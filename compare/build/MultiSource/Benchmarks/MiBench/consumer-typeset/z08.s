	.file	"z08.c"
	.text
	.globl	ReplaceWithTidy                 # -- Begin function ReplaceWithTidy
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	ReplaceWithTidy,@function
ReplaceWithTidy:                        # @ReplaceWithTidy
# %bb.0:                                # %entry
	move	$a5, $a0
	ld.bu	$a0, $a0, 32
	ori	$a2, $zero, 17
	bne	$a0, $a2, .LBB0_91
# %bb.1:                                # %sw.bb
	addi.d	$sp, $sp, -176
	st.d	$ra, $sp, 168                   # 8-byte Folded Spill
	st.d	$fp, $sp, 160                   # 8-byte Folded Spill
	st.d	$s0, $sp, 152                   # 8-byte Folded Spill
	st.d	$s1, $sp, 144                   # 8-byte Folded Spill
	st.d	$s2, $sp, 136                   # 8-byte Folded Spill
	st.d	$s3, $sp, 128                   # 8-byte Folded Spill
	st.d	$s4, $sp, 120                   # 8-byte Folded Spill
	st.d	$s5, $sp, 112                   # 8-byte Folded Spill
	st.d	$s6, $sp, 104                   # 8-byte Folded Spill
	st.d	$s7, $sp, 96                    # 8-byte Folded Spill
	st.d	$s8, $sp, 88                    # 8-byte Folded Spill
	ld.d	$fp, $a5, 8
	st.d	$a5, $sp, 80                    # 8-byte Folded Spill
	beq	$fp, $a5, .LBB0_20
# %bb.2:                                # %for.cond4.preheader.preheader
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	ori	$a4, $zero, 17
	pcalau12i	$a0, %got_pc_hi20(xx_link)
	ld.d	$s6, $a0, %got_pc_lo12(xx_link)
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$s3, $a0, %got_pc_lo12(xx_tmp)
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$s4, $a0, %got_pc_lo12(zz_hold)
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$a0, $a0, %got_pc_lo12(zz_lengths)
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(zz_size)
	ld.d	$s7, $a0, %got_pc_lo12(zz_size)
	pcalau12i	$a0, %got_pc_hi20(zz_free)
	ld.d	$s8, $a0, %got_pc_lo12(zz_free)
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$s1, $a0, %got_pc_lo12(zz_res)
	pcalau12i	$a0, %got_pc_hi20(zz_tmp)
	ld.d	$s5, $a0, %got_pc_lo12(zz_tmp)
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	b	.LBB0_5
	.p2align	4, , 16
.LBB0_3:                                # %if.end188
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.d	$fp, $s0, 0
.LBB0_4:                                # %for.inc193
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.d	$fp, $fp, 8
	beq	$fp, $a5, .LBB0_19
.LBB0_5:                                # %for.cond4.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_6 Depth 2
	move	$s2, $fp
	.p2align	4, , 16
.LBB0_6:                                # %for.cond4
                                        #   Parent Loop BB0_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s2, $s2, 16
	ld.bu	$a0, $s2, 32
	beqz	$a0, .LBB0_6
# %bb.7:                                # %for.cond4
                                        #   in Loop: Header=BB0_5 Depth=1
	bne	$a0, $a4, .LBB0_4
# %bb.8:                                # %if.then
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.d	$s0, $s2, 8
	beq	$s0, $s2, .LBB0_13
# %bb.9:                                # %if.then24
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.bu	$a0, $s0, 32
	beqz	$a0, .LBB0_11
# %bb.10:                               # %if.then30
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a5, $a0, %pc_lo12(.L.str.1)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ori	$a4, $zero, 17
	ld.d	$a5, $sp, 80                    # 8-byte Folded Reload
.LBB0_11:                               # %if.end
                                        #   in Loop: Header=BB0_5 Depth=1
	st.d	$s0, $s1, 0
	st.d	$s2, $s4, 0
	ld.d	$a0, $s2, 0
	st.d	$a0, $s5, 0
	ld.d	$a0, $s0, 0
	st.d	$a0, $s2, 0
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s4, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s5, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a0, $s1, 0
	st.d	$a0, $a3, 8
	st.d	$s0, $s1, 0
	st.d	$fp, $s4, 0
	beqz	$fp, .LBB0_13
# %bb.12:                               # %cond.false67
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.d	$a0, $fp, 0
	st.d	$a0, $s5, 0
	ld.d	$a0, $s0, 0
	st.d	$a0, $fp, 0
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s4, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s5, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a0, $s1, 0
	st.d	$a0, $a3, 8
.LBB0_13:                               # %if.end93
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.d	$a0, $fp, 24
	st.d	$fp, $s6, 0
	beq	$a0, $fp, .LBB0_18
# %bb.14:                               # %cond.false100
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.d	$a1, $fp, 16
	st.d	$a0, $s1, 0
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
	st.d	$fp, $fp, 24
	st.d	$fp, $fp, 16
	ld.d	$a1, $fp, 8
	st.d	$a0, $s3, 0
	st.d	$fp, $s4, 0
	beq	$a1, $fp, .LBB0_16
.LBB0_15:                               # %cond.false130
                                        #   in Loop: Header=BB0_5 Depth=1
	st.d	$a1, $s1, 0
	ld.d	$a0, $fp, 0
	st.d	$a0, $a1, 0
	ld.d	$a0, $s4, 0
	ld.d	$a1, $s1, 0
	ld.d	$a2, $a0, 0
	st.d	$a1, $a2, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$fp, $s6, 0
.LBB0_16:                               # %cond.end152
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.bu	$a0, $fp, 32
	addi.d	$a1, $a0, -11
	sltui	$a1, $a1, 2
	addi.d	$a2, $fp, 33
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	add.d	$a0, $a3, $a0
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	ld.bu	$a0, $a0, 0
	slli.d	$a1, $a0, 3
	ldx.d	$a1, $s8, $a1
	st.d	$fp, $s4, 0
	st.w	$a0, $s7, 0
	st.d	$a1, $fp, 0
	ld.w	$a1, $s7, 0
	ld.d	$a2, $s4, 0
	ld.d	$a0, $s3, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $s8, $a1
	ld.d	$a1, $a0, 24
	bne	$a1, $a0, .LBB0_3
# %bb.17:                               # %if.then186
                                        #   in Loop: Header=BB0_5 Depth=1
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	ori	$a4, $zero, 17
	ld.d	$a5, $sp, 80                    # 8-byte Folded Reload
	b	.LBB0_3
.LBB0_18:                               #   in Loop: Header=BB0_5 Depth=1
	move	$a0, $zero
	ld.d	$a1, $fp, 8
	st.d	$a0, $s3, 0
	st.d	$fp, $s4, 0
	bne	$a1, $fp, .LBB0_15
	b	.LBB0_16
.LBB0_19:                               # %for.end197.loopexit
	ld.d	$fp, $a5, 8
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
.LBB0_20:                               # %for.end197
	pcalau12i	$s7, %pc_hi20(ReplaceWithTidy.buff_len)
	st.w	$zero, $s7, %pc_lo12(ReplaceWithTidy.buff_len)
	ld.h	$a0, $a5, 34
	pcalau12i	$s8, %pc_hi20(ReplaceWithTidy.buff_typ)
	ori	$a2, $zero, 11
	st.w	$a2, $s8, %pc_lo12(ReplaceWithTidy.buff_typ)
	pcalau12i	$a2, %pc_hi20(ReplaceWithTidy.buff_pos)
	addi.d	$s0, $a2, %pc_lo12(ReplaceWithTidy.buff_pos)
	ld.w	$a2, $a5, 36
	st.h	$a0, $s0, 2
	st.w	$a2, $s0, 4
	beq	$fp, $a5, .LBB0_43
# %bb.21:                               # %for.cond218.preheader.lr.ph
	beqz	$a1, .LBB0_47
# %bb.22:
	ori	$s2, $zero, 2
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(ReplaceWithTidy.buff)
	addi.d	$a0, $a0, %pc_lo12(ReplaceWithTidy.buff)
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	ori	$s5, $zero, 32
	b	.LBB0_25
.LBB0_23:                               # %if.then288
                                        #   in Loop: Header=BB0_25 Depth=1
	ori	$a0, $zero, 12
	st.w	$a0, $s8, %pc_lo12(ReplaceWithTidy.buff_typ)
.LBB0_24:                               # %for.inc628
                                        #   in Loop: Header=BB0_25 Depth=1
	ld.d	$fp, $fp, 8
	beq	$fp, $a5, .LBB0_43
.LBB0_25:                               # %for.cond218.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_26 Depth 2
                                        #     Child Loop BB0_41 Depth 2
	move	$s6, $fp
	.p2align	4, , 16
.LBB0_26:                               # %for.cond218
                                        #   Parent Loop BB0_25 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s6, $s6, 16
	ld.bu	$a0, $s6, 32
	beqz	$a0, .LBB0_26
# %bb.27:                               # %for.cond218
                                        #   in Loop: Header=BB0_25 Depth=1
	addi.d	$a1, $a0, -11
	bgeu	$a1, $s2, .LBB0_31
# %bb.28:                               # %if.then241
                                        #   in Loop: Header=BB0_25 Depth=1
	ld.w	$s1, $s7, %pc_lo12(ReplaceWithTidy.buff_len)
	addi.d	$s4, $s6, 32
	addi.d	$s3, $s6, 64
	move	$a0, $s3
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a0, $a0, $s1
	ori	$a1, $zero, 512
	bltu	$a0, $a1, .LBB0_36
# %bb.29:                               # %if.then246
                                        #   in Loop: Header=BB0_25 Depth=1
	ori	$a0, $zero, 8
	ori	$a1, $zero, 1
	ori	$a3, $zero, 2
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	move	$a4, $s4
.LBB0_30:                               # %for.inc628
                                        #   in Loop: Header=BB0_25 Depth=1
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a5, $sp, 80                    # 8-byte Folded Reload
	b	.LBB0_24
	.p2align	4, , 16
.LBB0_31:                               # %for.cond218
                                        #   in Loop: Header=BB0_25 Depth=1
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB0_90
# %bb.32:                               # %if.then297
                                        #   in Loop: Header=BB0_25 Depth=1
	ld.d	$a0, $s6, 8
	ld.bu	$a1, $s6, 41
	ld.bu	$a2, $s6, 42
	bne	$a0, $s6, .LBB0_34
# %bb.33:                               # %if.then297
                                        #   in Loop: Header=BB0_25 Depth=1
	or	$a0, $a2, $a1
	beqz	$a0, .LBB0_24
.LBB0_34:                               # %if.then310
                                        #   in Loop: Header=BB0_25 Depth=1
	ld.w	$a0, $s7, %pc_lo12(ReplaceWithTidy.buff_len)
	add.d	$a3, $a0, $a1
	add.w	$a2, $a3, $a2
	ori	$a3, $zero, 511
	bge	$a3, $a2, .LBB0_39
# %bb.35:                               # %if.then322
                                        #   in Loop: Header=BB0_25 Depth=1
	addi.d	$a4, $s6, 32
	ori	$a0, $zero, 8
	ori	$a1, $zero, 2
	ori	$a3, $zero, 2
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	b	.LBB0_30
.LBB0_36:                               # %if.else
                                        #   in Loop: Header=BB0_25 Depth=1
	bnez	$s1, .LBB0_38
# %bb.37:                               # %if.then251
                                        #   in Loop: Header=BB0_25 Depth=1
	ld.h	$a0, $s6, 34
	ld.w	$a1, $s6, 36
	st.h	$a0, $s0, 2
	st.w	$a1, $s0, 4
.LBB0_38:                               # %if.end271
                                        #   in Loop: Header=BB0_25 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	add.d	$a0, $a0, $s1
	move	$a1, $s3
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $s4, 0
	add.d	$a0, $s1, $a0
	st.w	$a0, $s7, %pc_lo12(ReplaceWithTidy.buff_len)
	ld.d	$a5, $sp, 80                    # 8-byte Folded Reload
	ori	$a0, $zero, 12
	beq	$a1, $a0, .LBB0_23
	b	.LBB0_24
.LBB0_39:                               # %for.cond326.preheader
                                        #   in Loop: Header=BB0_25 Depth=1
	ld.bu	$a2, $s6, 42
	or	$a1, $a2, $a1
	beqz	$a1, .LBB0_23
# %bb.40:                               # %for.body336.preheader
                                        #   in Loop: Header=BB0_25 Depth=1
	move	$a1, $zero
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	add.d	$a2, $a2, $a0
	.p2align	4, , 16
.LBB0_41:                               # %for.body336
                                        #   Parent Loop BB0_25 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.h	$s5, $a2, 0
	ld.bu	$a3, $s6, 41
	ld.bu	$a4, $s6, 42
	addi.w	$a1, $a1, 1
	add.d	$a3, $a4, $a3
	addi.d	$a2, $a2, 1
	bltu	$a1, $a3, .LBB0_41
# %bb.42:                               # %for.cond326.for.end342_crit_edge
                                        #   in Loop: Header=BB0_25 Depth=1
	add.d	$a0, $a0, $a1
	st.w	$a0, $s7, %pc_lo12(ReplaceWithTidy.buff_len)
	b	.LBB0_23
.LBB0_43:                               # %for.end632.thread
	ld.w	$a0, $s8, %pc_lo12(ReplaceWithTidy.buff_typ)
	pcalau12i	$a1, %pc_hi20(ReplaceWithTidy.buff)
	addi.d	$a1, $a1, %pc_lo12(ReplaceWithTidy.buff)
	pcalau12i	$a2, %pc_hi20(ReplaceWithTidy.buff_pos)
	addi.d	$a2, $a2, %pc_lo12(ReplaceWithTidy.buff_pos)
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
.LBB0_44:                               # %if.end741
	ld.d	$a5, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a1, $a5, 24
	beq	$a1, $a5, .LBB0_87
.LBB0_45:                               # %cond.end770
	ld.d	$a2, $a5, 16
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
	st.d	$a5, $a5, 24
	st.d	$a5, $a5, 16
	pcalau12i	$a2, %got_pc_hi20(xx_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(xx_tmp)
	st.d	$a1, $a2, 0
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$a2, $a2, %got_pc_lo12(zz_res)
	st.d	$a0, $a2, 0
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a1, $a2, 0
	beqz	$a0, .LBB0_88
# %bb.46:                               # %cond.false779
	ld.d	$a2, $a1, 16
	pcalau12i	$a3, %got_pc_hi20(zz_tmp)
	ld.d	$a3, $a3, %got_pc_lo12(zz_tmp)
	ld.d	$a4, $a0, 16
	st.d	$a2, $a3, 0
	st.d	$a4, $a1, 16
	st.d	$a1, $a4, 24
	st.d	$a2, $a0, 16
	st.d	$a0, $a2, 24
	b	.LBB0_88
.LBB0_47:                               # %for.cond218.preheader.us.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(ReplaceWithTidy.buff)
	addi.d	$a0, $a0, %pc_lo12(ReplaceWithTidy.buff)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$a0, $a0, %got_pc_lo12(zz_lengths)
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(zz_size)
	ld.d	$a0, $a0, %got_pc_lo12(zz_size)
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(zz_free)
	ld.d	$a0, $a0, %got_pc_lo12(zz_free)
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$s6, $a0, %got_pc_lo12(zz_hold)
	pcalau12i	$a0, %got_pc_hi20(xx_link)
	ld.d	$s3, $a0, %got_pc_lo12(xx_link)
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(zz_tmp)
	ld.d	$s5, $a0, %got_pc_lo12(zz_tmp)
	move	$s1, $zero
	st.d	$s6, $sp, 40                    # 8-byte Folded Spill
.LBB0_48:                               # %for.cond218.preheader.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_49 Depth 2
	move	$s2, $fp
	.p2align	4, , 16
.LBB0_49:                               # %for.cond218.us
                                        #   Parent Loop BB0_48 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s2, $s2, 16
	ld.bu	$a0, $s2, 32
	beqz	$a0, .LBB0_49
# %bb.50:                               # %for.cond218.us
                                        #   in Loop: Header=BB0_48 Depth=1
	addi.d	$a1, $a0, -11
	ori	$a2, $zero, 2
	bgeu	$a1, $a2, .LBB0_53
# %bb.51:                               # %if.then241.us
                                        #   in Loop: Header=BB0_48 Depth=1
	st.d	$s1, $sp, 72                    # 8-byte Folded Spill
	move	$s1, $s3
	move	$s3, $s5
	ld.w	$s6, $s7, %pc_lo12(ReplaceWithTidy.buff_len)
	addi.d	$s4, $s2, 32
	addi.d	$s5, $s2, 64
	move	$a0, $s5
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a0, $a0, $s6
	ori	$a1, $zero, 511
	bgeu	$a1, $a0, .LBB0_59
# %bb.52:                               # %if.then246.us
                                        #   in Loop: Header=BB0_48 Depth=1
	ori	$a0, $zero, 8
	ori	$a1, $zero, 1
	ori	$a3, $zero, 2
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	move	$a4, $s4
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB0_63
	.p2align	4, , 16
.LBB0_53:                               # %for.cond218.us
                                        #   in Loop: Header=BB0_48 Depth=1
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB0_81
# %bb.54:                               # %if.then297.us
                                        #   in Loop: Header=BB0_48 Depth=1
	ld.d	$a0, $s2, 8
	bne	$a0, $s2, .LBB0_56
# %bb.55:                               # %lor.lhs.false303.us
                                        #   in Loop: Header=BB0_48 Depth=1
	ld.bu	$a0, $s2, 41
	ld.bu	$a1, $s2, 42
	or	$a0, $a1, $a0
	beqz	$a0, .LBB0_77
.LBB0_56:                               # %if.then310.us
                                        #   in Loop: Header=BB0_48 Depth=1
	ld.w	$a0, $s8, %pc_lo12(ReplaceWithTidy.buff_typ)
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	move	$a2, $s0
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	ld.d	$a5, $sp, 80                    # 8-byte Folded Reload
	move	$s4, $a0
	st.w	$zero, $s7, %pc_lo12(ReplaceWithTidy.buff_len)
	ori	$a0, $zero, 11
	st.w	$a0, $s8, %pc_lo12(ReplaceWithTidy.buff_typ)
	bnez	$s1, .LBB0_66
# %bb.57:                               # %if.then348.us
                                        #   in Loop: Header=BB0_48 Depth=1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.bu	$a0, $a0, 17
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	alsl.d	$a1, $a0, $a1, 3
	ld.d	$s1, $a1, 0
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	st.w	$a0, $a2, 0
	beqz	$s1, .LBB0_64
# %bb.58:                               # %if.else362.us
                                        #   in Loop: Header=BB0_48 Depth=1
	st.d	$s1, $s6, 0
	ld.d	$a0, $s1, 0
	st.d	$a0, $a1, 0
	b	.LBB0_65
.LBB0_59:                               # %if.else.us
                                        #   in Loop: Header=BB0_48 Depth=1
	bnez	$s6, .LBB0_61
# %bb.60:                               # %if.then251.us
                                        #   in Loop: Header=BB0_48 Depth=1
	ld.h	$a0, $s2, 34
	ld.w	$a1, $s2, 36
	st.h	$a0, $s0, 2
	st.w	$a1, $s0, 4
.LBB0_61:                               # %if.end271.us
                                        #   in Loop: Header=BB0_48 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	add.d	$a0, $a0, $s6
	move	$a1, $s5
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $s4, 0
	add.d	$a0, $s6, $a0
	st.w	$a0, $s7, %pc_lo12(ReplaceWithTidy.buff_len)
	ori	$a0, $zero, 12
	bne	$a1, $a0, .LBB0_63
# %bb.62:                               # %if.then288.us
                                        #   in Loop: Header=BB0_48 Depth=1
	st.w	$a0, $s8, %pc_lo12(ReplaceWithTidy.buff_typ)
.LBB0_63:                               # %for.inc628.us
                                        #   in Loop: Header=BB0_48 Depth=1
	ld.d	$a5, $sp, 80                    # 8-byte Folded Reload
	move	$s5, $s3
	move	$s3, $s1
	ld.d	$s1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
	b	.LBB0_77
.LBB0_64:                               # %if.then360.us
                                        #   in Loop: Header=BB0_48 Depth=1
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a5, $sp, 80                    # 8-byte Folded Reload
	move	$s1, $a0
	st.d	$a0, $s6, 0
.LBB0_65:                               # %if.end371.us
                                        #   in Loop: Header=BB0_48 Depth=1
	ori	$a0, $zero, 17
	st.b	$a0, $s1, 32
	st.d	$s1, $s1, 24
	st.d	$s1, $s1, 16
	st.d	$s1, $s1, 8
	st.d	$s1, $s1, 0
	ld.h	$a0, $a5, 34
	st.h	$a0, $s1, 34
	ld.wu	$a0, $a5, 36
	ld.wu	$a1, $s1, 36
	srli.d	$a1, $a1, 20
	move	$a2, $a0
	bstrins.d	$a2, $a1, 63, 20
	st.w	$a2, $s1, 36
	ld.wu	$a1, $a5, 36
	srli.d	$a1, $a1, 20
	bstrins.d	$a0, $a1, 63, 20
	st.w	$a0, $s1, 36
.LBB0_66:                               # %if.end411.us
                                        #   in Loop: Header=BB0_48 Depth=1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.bu	$a2, $a0, 0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	alsl.d	$a1, $a2, $a0, 3
	ld.d	$a0, $a1, 0
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	beqz	$a0, .LBB0_68
# %bb.67:                               # %if.else425.us
                                        #   in Loop: Header=BB0_48 Depth=1
	st.d	$a0, $s6, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB0_69
.LBB0_68:                               # %if.then423.us
                                        #   in Loop: Header=BB0_48 Depth=1
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a5, $sp, 80                    # 8-byte Folded Reload
.LBB0_69:                               # %cond.end480.us
                                        #   in Loop: Header=BB0_48 Depth=1
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	st.d	$a0, $s3, 0
	ld.d	$a4, $sp, 24                    # 8-byte Folded Reload
	st.d	$a0, $a4, 0
	st.d	$s1, $s6, 0
	ld.d	$a1, $s1, 0
	st.d	$a1, $s5, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s1, 0
	ld.d	$a0, $a4, 0
	ld.d	$a1, $s6, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s5, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $a4, 0
	ld.d	$a0, $s3, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $a4, 0
	st.d	$s4, $s6, 0
	beqz	$s4, .LBB0_72
# %bb.70:                               # %cond.end480.us
                                        #   in Loop: Header=BB0_48 Depth=1
	beqz	$a0, .LBB0_72
# %bb.71:                               # %cond.false489.us
                                        #   in Loop: Header=BB0_48 Depth=1
	ld.d	$a1, $s4, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $s5, 0
	st.d	$a2, $s4, 16
	st.d	$s4, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB0_72:                               # %cond.end513.us
                                        #   in Loop: Header=BB0_48 Depth=1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.bu	$a2, $a0, 0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	alsl.d	$a1, $a2, $a0, 3
	ld.d	$a0, $a1, 0
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	beqz	$a0, .LBB0_74
# %bb.73:                               # %if.else528.us
                                        #   in Loop: Header=BB0_48 Depth=1
	st.d	$a0, $s6, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB0_75
.LBB0_74:                               # %if.then526.us
                                        #   in Loop: Header=BB0_48 Depth=1
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a5, $sp, 80                    # 8-byte Folded Reload
.LBB0_75:                               # %cond.end583.us
                                        #   in Loop: Header=BB0_48 Depth=1
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	st.d	$a0, $s3, 0
	ld.d	$a4, $sp, 24                    # 8-byte Folded Reload
	st.d	$a0, $a4, 0
	st.d	$s1, $s6, 0
	ld.d	$a1, $s1, 0
	st.d	$a1, $s5, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s1, 0
	ld.d	$a0, $a4, 0
	ld.d	$a1, $s6, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s5, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $a4, 0
	ld.d	$a0, $s3, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $a4, 0
	st.d	$s2, $s6, 0
	beqz	$a0, .LBB0_77
# %bb.76:                               # %cond.false592.us
                                        #   in Loop: Header=BB0_48 Depth=1
	ld.d	$a1, $s2, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $s5, 0
	st.d	$a2, $s2, 16
	st.d	$s2, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
	.p2align	4, , 16
.LBB0_77:                               # %for.inc628.us
                                        #   in Loop: Header=BB0_48 Depth=1
	ld.d	$fp, $fp, 8
	bne	$fp, $a5, .LBB0_48
# %bb.78:                               # %for.end632
	ld.w	$a0, $s8, %pc_lo12(ReplaceWithTidy.buff_typ)
	pcalau12i	$a1, %pc_hi20(ReplaceWithTidy.buff)
	addi.d	$a1, $a1, %pc_lo12(ReplaceWithTidy.buff)
	pcalau12i	$a2, %pc_hi20(ReplaceWithTidy.buff_pos)
	addi.d	$a2, $a2, %pc_lo12(ReplaceWithTidy.buff_pos)
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	beqz	$s1, .LBB0_44
# %bb.79:                               # %if.else637
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	ld.bu	$a2, $a1, 0
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	alsl.d	$a3, $a2, $a1, 3
	ld.d	$a1, $a3, 0
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	st.w	$a2, $a4, 0
	beqz	$a1, .LBB0_82
# %bb.80:                               # %if.else651
	st.d	$a1, $s6, 0
	ld.d	$a2, $a1, 0
	st.d	$a2, $a3, 0
	b	.LBB0_83
.LBB0_81:                               # %if.else620
	bnez	$s1, .LBB0_89
	b	.LBB0_90
.LBB0_82:                               # %if.then649
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	move	$fp, $a0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $fp
.LBB0_83:                               # %cond.end706
	st.b	$zero, $a1, 32
	st.d	$a1, $a1, 24
	st.d	$a1, $a1, 16
	st.d	$a1, $a1, 8
	st.d	$a1, $a1, 0
	st.d	$a1, $s3, 0
	ld.d	$a5, $sp, 24                    # 8-byte Folded Reload
	st.d	$a1, $a5, 0
	st.d	$s1, $s6, 0
	ld.d	$a2, $s1, 0
	st.d	$a2, $s5, 0
	ld.d	$a1, $a1, 0
	st.d	$a1, $s1, 0
	ld.d	$a1, $a5, 0
	ld.d	$a2, $s6, 0
	ld.d	$a3, $a1, 0
	ld.d	$a4, $s5, 0
	st.d	$a2, $a3, 8
	st.d	$a4, $a1, 0
	ld.d	$a1, $a5, 0
	st.d	$a1, $a4, 8
	ld.d	$a5, $sp, 80                    # 8-byte Folded Reload
	beqz	$a0, .LBB0_86
# %bb.84:                               # %cond.end706
	ld.d	$a1, $s3, 0
	beqz	$a1, .LBB0_86
# %bb.85:                               # %cond.false715
	ld.d	$a2, $a0, 16
	ld.d	$a3, $a1, 16
	st.d	$a2, $s5, 0
	st.d	$a3, $a0, 16
	st.d	$a0, $a3, 24
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
.LBB0_86:                               # %if.end741
	move	$a0, $s1
	ld.d	$a1, $a5, 24
	bne	$a1, $a5, .LBB0_45
.LBB0_87:                               # %cond.end770.thread
	pcalau12i	$a1, %got_pc_hi20(xx_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a1, $a1, %got_pc_lo12(zz_res)
	st.d	$a0, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a1, $a1, %got_pc_lo12(zz_hold)
	st.d	$zero, $a1, 0
.LBB0_88:                               # %cleanup.sink.split
	move	$s1, $a5
	move	$a5, $a0
.LBB0_89:                               # %cleanup.sink.split
	move	$a0, $s1
	move	$fp, $a5
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	move	$a5, $fp
.LBB0_90:
	ld.d	$s8, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 168                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 176
.LBB0_91:                               # %cleanup
	move	$a0, $a5
	ret
.Lfunc_end0:
	.size	ReplaceWithTidy, .Lfunc_end0-ReplaceWithTidy
                                        # -- End function
	.globl	Manifest                        # -- Begin function Manifest
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	Manifest,@function
Manifest:                               # @Manifest
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -944
	st.d	$ra, $sp, 936                   # 8-byte Folded Spill
	st.d	$fp, $sp, 928                   # 8-byte Folded Spill
	st.d	$s0, $sp, 920                   # 8-byte Folded Spill
	st.d	$s1, $sp, 912                   # 8-byte Folded Spill
	st.d	$s2, $sp, 904                   # 8-byte Folded Spill
	st.d	$s3, $sp, 896                   # 8-byte Folded Spill
	st.d	$s4, $sp, 888                   # 8-byte Folded Spill
	st.d	$s5, $sp, 880                   # 8-byte Folded Spill
	st.d	$s6, $sp, 872                   # 8-byte Folded Spill
	st.d	$s7, $sp, 864                   # 8-byte Folded Spill
	st.d	$s8, $sp, 856                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 848                  # 8-byte Folded Spill
	pcalau12i	$s0, %pc_hi20(Manifest.depth)
	ld.w	$t0, $s0, %pc_lo12(Manifest.depth)
	move	$s3, $a7
	move	$s4, $a6
	move	$s2, $a5
	move	$s8, $a4
	move	$s7, $a3
	move	$s5, $a2
	st.d	$a1, $sp, 248                   # 8-byte Folded Spill
	move	$s6, $a0
	addi.w	$a0, $t0, 1
	st.w	$a0, $s0, %pc_lo12(Manifest.depth)
	ori	$a1, $zero, 1000
	addi.d	$s1, $s6, 32
	bne	$a0, $a1, .LBB1_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a2, $a0, %pc_lo12(.L.str.4)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 40
	ori	$a3, $zero, 1
	ori	$a5, $zero, 1000
	move	$a4, $s1
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_2:                                # %if.end
	ld.bu	$a0, $s6, 32
	addi.d	$a1, $a0, -2
	ori	$a2, $zero, 97
	bltu	$a2, $a1, .LBB1_249
# %bb.3:                                # %if.end
	ld.d	$a2, $sp, 960
	st.d	$a2, $sp, 256                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 952
	st.d	$a2, $sp, 240                   # 8-byte Folded Spill
	ld.d	$fp, $sp, 944
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %pc_hi20(.LJTI1_0)
	addi.d	$a2, $a2, %pc_lo12(.LJTI1_0)
	ldx.w	$a1, $a2, $a1
	add.d	$a1, $a2, $a1
	st.d	$s5, $sp, 232                   # 8-byte Folded Spill
	st.d	$s3, $sp, 216                   # 8-byte Folded Spill
	jr	$a1
.LBB1_4:                                # %sw.bb3926
	ld.d	$a0, $s6, 8
	.p2align	4, , 16
.LBB1_5:                                # %for.cond3933
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_5
.LBB1_6:                                # %for.end3857
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	st.d	$a1, $sp, 8
	st.d	$zero, $sp, 0
	pcalau12i	$a1, %pc_hi20(nbt)
	addi.d	$a3, $a1, %pc_lo12(nbt)
	pcalau12i	$a1, %pc_hi20(nft)
	addi.d	$a4, $a1, %pc_lo12(nft)
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a5, $s2
	move	$a6, $s4
	move	$a7, $s3
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	b	.LBB1_172
.LBB1_7:                                # %sw.bb5015
	ld.d	$a0, $s6, 8
	beq	$a0, $s6, .LBB1_9
# %bb.8:                                # %land.lhs.true5021
	ld.d	$a1, $a0, 8
	bne	$a1, $s6, .LBB1_10
.LBB1_9:                                # %if.then5030
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.31)
	addi.d	$a5, $a0, %pc_lo12(.L.str.31)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 8
.LBB1_10:                               # %if.end5032
	st.d	$s8, $sp, 112                   # 8-byte Folded Spill
	st.d	$s7, $sp, 264                   # 8-byte Folded Spill
	ld.hu	$a1, $s5, 0
	bstrpick.d	$a2, $a1, 15, 7
	ld.bu	$a3, $s5, 4
	slli.d	$a2, $a2, 7
	st.h	$a2, $sp, 296
	ld.h	$a2, $s5, 2
	andi	$a3, $a3, 127
	ld.hu	$a4, $s5, 4
	st.b	$a3, $sp, 300
	ld.hu	$a3, $sp, 300
	st.h	$a2, $sp, 298
	srli.d	$a2, $a4, 7
	ld.h	$a4, $s5, 6
	bstrins.d	$a3, $a2, 63, 7
	ld.d	$a2, $s5, 8
	st.h	$a3, $sp, 300
	st.h	$a4, $sp, 302
	st.b	$a1, $sp, 296
	st.d	$a2, $sp, 304
	.p2align	4, , 16
.LBB1_11:                               # %for.cond5318
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_11
# %bb.12:                               # %for.end5329
	move	$s8, $s2
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	pcalau12i	$a1, %pc_hi20(nenclose)
	addi.d	$a1, $a1, %pc_lo12(nenclose)
	st.d	$a1, $sp, 8
	st.d	$zero, $sp, 0
	pcalau12i	$a1, %pc_hi20(nbt)
	addi.d	$a3, $a1, %pc_lo12(nbt)
	pcalau12i	$a1, %pc_hi20(nft)
	addi.d	$a4, $a1, %pc_lo12(nft)
	pcalau12i	$a1, %pc_hi20(ntarget)
	addi.d	$a5, $a1, %pc_lo12(ntarget)
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$s7, $s4
	move	$a6, $s4
	move	$a7, $zero
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $s1, 0
	addi.d	$a1, $a1, -65
	sltui	$a1, $a1, 1
	pcaddu18i	$ra, %call36(ReplaceWithTidy)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $s1, 0
	addi.d	$a2, $a1, -59
	ori	$a3, $zero, 8
	bltu	$a3, $a2, .LBB1_256
# %bb.13:                               # %for.end5329
	move	$a1, $a0
	slli.d	$a0, $a2, 2
	pcalau12i	$a2, %pc_hi20(.LJTI1_1)
	addi.d	$a2, $a2, %pc_lo12(.LJTI1_1)
	ldx.w	$a0, $a2, $a0
	add.d	$a0, $a2, $a0
	jr	$a0
.LBB1_14:                               # %sw.bb5340
	addi.d	$a0, $sp, 296
	pcaddu18i	$ra, %call36(FontChange)
	jirl	$ra, $ra, 0
	b	.LBB1_256
.LBB1_15:                               # %sw.bb5717
	ld.hu	$a1, $s5, 0
	bstrpick.d	$a2, $a1, 15, 7
	ld.bu	$a3, $s5, 4
	slli.d	$a2, $a2, 7
	st.h	$a2, $sp, 296
	ld.h	$a2, $s5, 2
	andi	$a3, $a3, 127
	ld.hu	$a4, $s5, 4
	st.b	$a3, $sp, 300
	ld.hu	$a3, $sp, 300
	st.h	$a2, $sp, 298
	srli.d	$a2, $a4, 7
	ld.h	$a4, $s5, 6
	bstrins.d	$a3, $a2, 63, 7
	ld.w	$a2, $s5, 12
	st.h	$a3, $sp, 300
	st.h	$a4, $sp, 302
	ld.w	$a3, $s5, 8
	st.w	$a2, $sp, 308
	st.b	$a1, $sp, 296
	ori	$a4, $zero, 48
	st.w	$a3, $sp, 304
	beq	$a0, $a4, .LBB1_231
# %bb.16:                               # %sw.bb5717
	ori	$a3, $zero, 49
	beq	$a0, $a3, .LBB1_225
# %bb.17:                               # %sw.bb5717
	ori	$a3, $zero, 66
	bne	$a0, $a3, .LBB1_232
# %bb.18:                               # %if.then6002
	lu12i.w	$a0, -3073
	ori	$a0, $a0, 4095
	lu32i.d	$a0, 0
	and	$a0, $a2, $a0
	lu12i.w	$a1, 1024
	or	$a0, $a0, $a1
	st.w	$a0, $sp, 308
	b	.LBB1_234
.LBB1_19:                               # %sw.bb6682
	ld.d	$fp, $s6, 8
	beq	$fp, $s6, .LBB1_21
# %bb.20:                               # %land.lhs.true6688
	ld.d	$a0, $fp, 8
	bne	$a0, $s6, .LBB1_22
.LBB1_21:                               # %if.then6697
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a5, $a0, %pc_lo12(.L.str.33)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$fp, $s6, 8
	.p2align	4, , 16
.LBB1_22:                               # %for.cond6706
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$fp, $fp, 16
	ld.bu	$a0, $fp, 32
	beqz	$a0, .LBB1_22
# %bb.23:                               # %for.cond6706
	ori	$a1, $zero, 17
	st.d	$s0, $sp, 48                    # 8-byte Folded Spill
	st.d	$s8, $sp, 112                   # 8-byte Folded Spill
	st.d	$s4, $sp, 200                   # 8-byte Folded Spill
	st.d	$s7, $sp, 264                   # 8-byte Folded Spill
	st.d	$s1, $sp, 104                   # 8-byte Folded Spill
	bne	$a0, $a1, .LBB1_117
# %bb.24:                               # %if.end6947.loopexit
	move	$a0, $fp
	b	.LBB1_302
.LBB1_25:                               # %sw.bb3089
	ld.d	$a0, $s6, 8
	.p2align	4, , 16
.LBB1_26:                               # %for.cond3096
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_26
# %bb.27:                               # %for.end3107
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	pcalau12i	$a1, %pc_hi20(nenclose)
	addi.d	$a1, $a1, %pc_lo12(nenclose)
	st.d	$a1, $sp, 8
	st.d	$zero, $sp, 0
	pcalau12i	$a1, %pc_hi20(nbt)
	addi.d	$a3, $a1, %pc_lo12(nbt)
	pcalau12i	$a1, %pc_hi20(nft)
	addi.d	$a4, $a1, %pc_lo12(nft)
	pcalau12i	$a1, %pc_hi20(ntarget)
	addi.d	$a5, $a1, %pc_lo12(ntarget)
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a6, $s4
	move	$a7, $zero
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(ReplaceWithTidy)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	addi.d	$a2, $sp, 812
	addi.d	$a3, $sp, 828
	move	$a1, $s5
	pcaddu18i	$ra, %call36(GetGap)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 828
	ori	$a1, $zero, 158
	bne	$a0, $a1, .LBB1_95
# %bb.28:                               # %lor.lhs.false3112
	ld.hu	$a0, $sp, 812
	bstrpick.d	$a0, $a0, 15, 10
	slli.d	$a0, $a0, 10
	lu12i.w	$a1, 2
	ori	$a1, $a1, 1024
	bne	$a0, $a1, .LBB1_95
# %bb.29:                               # %lor.lhs.false3112.if.end3136_crit_edge
	ld.h	$a1, $sp, 814
	b	.LBB1_96
.LBB1_30:                               # %sw.bb4929
	addi.d	$a0, $a0, -71
	sltui	$a0, $a0, 1
	ori	$a1, $zero, 10
	masknez	$a1, $a1, $a0
	ori	$a2, $zero, 8
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	ldx.h	$a0, $s5, $a0
	lu12i.w	$a1, 6
	ori	$a1, $a1, 1639
	mul.d	$a0, $a0, $a1
	srli.d	$a1, $a0, 63
	srai.d	$a0, $a0, 19
	add.d	$a2, $a0, $a1
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$a1, $a0, %pc_lo12(.L.str.30)
	addi.d	$a0, $sp, 296
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 11
	addi.d	$a1, $sp, 296
	b	.LBB1_459
.LBB1_31:                               # %sw.bb3524
	ld.d	$a0, $s6, 8
	.p2align	4, , 16
.LBB1_32:                               # %for.cond3531
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_32
# %bb.33:                               # %for.end3542
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	pcalau12i	$a1, %pc_hi20(nenclose)
	addi.d	$a1, $a1, %pc_lo12(nenclose)
	st.d	$a1, $sp, 8
	st.d	$zero, $sp, 0
	pcalau12i	$a1, %pc_hi20(nbt)
	addi.d	$a3, $a1, %pc_lo12(nbt)
	pcalau12i	$a1, %pc_hi20(nft)
	addi.d	$a4, $a1, %pc_lo12(nft)
	pcalau12i	$a1, %pc_hi20(ntarget)
	addi.d	$a5, $a1, %pc_lo12(ntarget)
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a6, $s4
	move	$a7, $zero
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(ReplaceWithTidy)
	jirl	$ra, $ra, 0
	addi.d	$a2, $s6, 64
	addi.d	$a3, $sp, 828
	move	$a1, $s5
	pcaddu18i	$ra, %call36(GetGap)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 0
	.p2align	4, , 16
.LBB1_34:                               # %for.cond3553
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_34
	b	.LBB1_284
.LBB1_35:                               # %sw.bb10292
	ld.d	$a0, $s6, 0
	.p2align	4, , 16
.LBB1_36:                               # %for.cond10299
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_36
# %bb.37:                               # %for.end10310
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	st.d	$a1, $sp, 8
	st.d	$zero, $sp, 0
	pcalau12i	$a1, %pc_hi20(nbt)
	addi.d	$a3, $a1, %pc_lo12(nbt)
	pcalau12i	$a1, %pc_hi20(nft)
	addi.d	$a4, $a1, %pc_lo12(nft)
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a5, $s2
	move	$a6, $s4
	move	$a7, $s3
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	ld.hu	$a1, $s5, 0
	ld.h	$a0, $s6, 64
	bstrpick.d	$a1, $a1, 7, 7
	bstrins.d	$a0, $a1, 7, 7
	st.h	$a0, $s6, 64
	ld.hu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 8, 8
	move	$a2, $a0
	bstrins.d	$a2, $a1, 8, 8
	st.h	$a2, $s6, 64
	ld.hu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 9, 9
	bstrins.d	$a2, $a1, 9, 9
	st.h	$a2, $s6, 64
	ld.hu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 12, 10
	bstrins.d	$a2, $a1, 12, 10
	st.h	$a2, $s6, 64
	ld.hu	$a1, $s5, 0
	srli.d	$a1, $a1, 13
	bstrins.d	$a2, $a1, 63, 13
	st.h	$a2, $s6, 64
	ld.h	$a1, $s5, 2
	st.h	$a1, $s6, 66
	ld.bu	$a1, $s5, 4
	ld.b	$a2, $s6, 68
	bstrins.d	$a2, $a1, 1, 0
	st.b	$a2, $s6, 68
	ld.bu	$a1, $s5, 4
	bstrpick.d	$a1, $a1, 3, 2
	bstrins.d	$a2, $a1, 3, 2
	st.b	$a2, $s6, 68
	ld.bu	$a1, $s5, 4
	andi	$a2, $a2, 143
	srli.d	$a1, $a1, 4
	bstrins.d	$a2, $a1, 6, 4
	st.b	$a2, $s6, 68
	ld.bu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 3, 3
	bstrins.d	$a0, $a1, 3, 3
	st.b	$a0, $s6, 64
	ld.hu	$a1, $s5, 4
	ld.h	$a2, $s6, 68
	bstrpick.d	$a1, $a1, 7, 7
	bstrins.d	$a2, $a1, 7, 7
	st.h	$a2, $s6, 68
	ld.hu	$a1, $s5, 4
	bstrpick.d	$a1, $a1, 8, 8
	bstrins.d	$a2, $a1, 8, 8
	st.h	$a2, $s6, 68
	ld.hu	$a1, $s5, 4
	bstrpick.d	$a1, $a1, 9, 9
	bstrins.d	$a2, $a1, 9, 9
	st.h	$a2, $s6, 68
	ld.hu	$a1, $s5, 4
	bstrpick.d	$a1, $a1, 12, 10
	bstrins.d	$a2, $a1, 12, 10
	st.h	$a2, $s6, 68
	ld.hu	$a1, $s5, 4
	srli.d	$a1, $a1, 13
	bstrins.d	$a2, $a1, 63, 13
	st.h	$a2, $s6, 68
	ld.h	$a1, $s5, 6
	st.h	$a1, $s6, 70
	ld.wu	$a1, $s5, 12
	ld.w	$a2, $s6, 76
	bstrins.d	$a2, $a1, 11, 0
	st.w	$a2, $s6, 76
	ld.wu	$a1, $s5, 12
	bstrpick.d	$a1, $a1, 21, 12
	bstrins.d	$a2, $a1, 21, 12
	st.w	$a2, $s6, 76
	ld.wu	$a1, $s5, 12
	bstrpick.d	$a1, $a1, 23, 22
	bstrins.d	$a2, $a1, 23, 22
	st.w	$a2, $s6, 76
	ld.wu	$a1, $s5, 12
	bstrpick.d	$a1, $a1, 29, 24
	bstrins.d	$a2, $a1, 29, 24
	st.w	$a2, $s6, 76
	ld.w	$a1, $s5, 12
	bstrins.d	$a1, $a2, 30, 0
	st.w	$a1, $s6, 76
	ld.wu	$a2, $s5, 12
	lu12i.w	$a3, -262145
	ori	$a3, $a3, 4095
	lu32i.d	$a3, 0
	and	$a1, $a1, $a3
	srli.d	$a2, $a2, 30
	bstrins.d	$a1, $a2, 30, 30
	st.w	$a1, $s6, 76
	ld.bu	$a1, $s5, 0
	bstrins.d	$a0, $a1, 0, 0
	st.b	$a0, $s6, 64
	ld.bu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 1, 1
	bstrins.d	$a0, $a1, 1, 1
	st.b	$a0, $s6, 64
	ld.bu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 2, 2
	bstrins.d	$a0, $a1, 2, 2
	st.b	$a0, $s6, 64
	ld.bu	$a1, $s5, 0
	andi	$a0, $a0, 143
	srli.d	$a1, $a1, 4
	bstrins.d	$a0, $a1, 6, 4
	st.b	$a0, $s6, 64
	ld.h	$a0, $s5, 8
	st.h	$a0, $s6, 72
	ld.h	$a1, $s5, 10
	ld.d	$a0, $s6, 8
	st.h	$a1, $s6, 74
	.p2align	4, , 16
.LBB1_38:                               # %for.cond10625
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_38
# %bb.39:                               # %for.end10636
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	pcalau12i	$a1, %pc_hi20(nenclose)
	addi.d	$a1, $a1, %pc_lo12(nenclose)
	st.d	$a1, $sp, 8
	st.d	$zero, $sp, 0
	pcalau12i	$a1, %pc_hi20(nbt)
	addi.d	$a3, $a1, %pc_lo12(nbt)
	pcalau12i	$a1, %pc_hi20(nft)
	addi.d	$a4, $a1, %pc_lo12(nft)
	pcalau12i	$a1, %pc_hi20(ntarget)
	addi.d	$a5, $a1, %pc_lo12(ntarget)
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a6, $s4
	move	$a7, $zero
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	b	.LBB1_172
.LBB1_40:                               # %sw.bb10652
	ld.d	$a0, $s6, 0
	.p2align	4, , 16
.LBB1_41:                               # %for.cond10659
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_41
# %bb.42:                               # %for.end10670
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	st.d	$a1, $sp, 8
	st.d	$zero, $sp, 0
	pcalau12i	$a1, %pc_hi20(nbt)
	addi.d	$a3, $a1, %pc_lo12(nbt)
	pcalau12i	$a1, %pc_hi20(nft)
	addi.d	$a4, $a1, %pc_lo12(nft)
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a5, $s2
	move	$a6, $s4
	move	$a7, $s3
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	ld.hu	$a1, $s5, 0
	ld.h	$a0, $s6, 64
	bstrpick.d	$a1, $a1, 7, 7
	bstrins.d	$a0, $a1, 7, 7
	st.h	$a0, $s6, 64
	ld.hu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 8, 8
	move	$a2, $a0
	bstrins.d	$a2, $a1, 8, 8
	st.h	$a2, $s6, 64
	ld.hu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 9, 9
	bstrins.d	$a2, $a1, 9, 9
	st.h	$a2, $s6, 64
	ld.hu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 12, 10
	bstrins.d	$a2, $a1, 12, 10
	st.h	$a2, $s6, 64
	ld.hu	$a1, $s5, 0
	srli.d	$a1, $a1, 13
	bstrins.d	$a2, $a1, 63, 13
	st.h	$a2, $s6, 64
	ld.h	$a1, $s5, 2
	st.h	$a1, $s6, 66
	ld.bu	$a1, $s5, 4
	ld.b	$a2, $s6, 68
	bstrins.d	$a2, $a1, 1, 0
	st.b	$a2, $s6, 68
	ld.bu	$a1, $s5, 4
	bstrpick.d	$a1, $a1, 3, 2
	bstrins.d	$a2, $a1, 3, 2
	st.b	$a2, $s6, 68
	ld.bu	$a1, $s5, 4
	andi	$a2, $a2, 143
	srli.d	$a1, $a1, 4
	bstrins.d	$a2, $a1, 6, 4
	st.b	$a2, $s6, 68
	ld.bu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 3, 3
	bstrins.d	$a0, $a1, 3, 3
	st.b	$a0, $s6, 64
	ld.hu	$a1, $s5, 4
	ld.h	$a2, $s6, 68
	bstrpick.d	$a1, $a1, 7, 7
	bstrins.d	$a2, $a1, 7, 7
	st.h	$a2, $s6, 68
	ld.hu	$a1, $s5, 4
	bstrpick.d	$a1, $a1, 8, 8
	bstrins.d	$a2, $a1, 8, 8
	st.h	$a2, $s6, 68
	ld.hu	$a1, $s5, 4
	bstrpick.d	$a1, $a1, 9, 9
	bstrins.d	$a2, $a1, 9, 9
	st.h	$a2, $s6, 68
	ld.hu	$a1, $s5, 4
	bstrpick.d	$a1, $a1, 12, 10
	bstrins.d	$a2, $a1, 12, 10
	st.h	$a2, $s6, 68
	ld.hu	$a1, $s5, 4
	srli.d	$a1, $a1, 13
	bstrins.d	$a2, $a1, 63, 13
	st.h	$a2, $s6, 68
	ld.h	$a1, $s5, 6
	st.h	$a1, $s6, 70
	ld.wu	$a1, $s5, 12
	ld.w	$a2, $s6, 76
	bstrins.d	$a2, $a1, 11, 0
	st.w	$a2, $s6, 76
	ld.wu	$a1, $s5, 12
	bstrpick.d	$a1, $a1, 21, 12
	bstrins.d	$a2, $a1, 21, 12
	st.w	$a2, $s6, 76
	ld.wu	$a1, $s5, 12
	bstrpick.d	$a1, $a1, 23, 22
	bstrins.d	$a2, $a1, 23, 22
	st.w	$a2, $s6, 76
	ld.wu	$a1, $s5, 12
	bstrpick.d	$a1, $a1, 29, 24
	bstrins.d	$a2, $a1, 29, 24
	st.w	$a2, $s6, 76
	ld.w	$a1, $s5, 12
	bstrins.d	$a1, $a2, 30, 0
	st.w	$a1, $s6, 76
	ld.wu	$a2, $s5, 12
	lu12i.w	$a3, -262145
	ori	$a3, $a3, 4095
	lu32i.d	$a3, 0
	and	$a1, $a1, $a3
	srli.d	$a2, $a2, 30
	bstrins.d	$a1, $a2, 30, 30
	st.w	$a1, $s6, 76
	ld.bu	$a1, $s5, 0
	bstrins.d	$a0, $a1, 0, 0
	st.b	$a0, $s6, 64
	ld.bu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 1, 1
	bstrins.d	$a0, $a1, 1, 1
	st.b	$a0, $s6, 64
	ld.bu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 2, 2
	bstrins.d	$a0, $a1, 2, 2
	st.b	$a0, $s6, 64
	ld.bu	$a1, $s5, 0
	andi	$a0, $a0, 143
	srli.d	$a1, $a1, 4
	bstrins.d	$a0, $a1, 6, 4
	st.b	$a0, $s6, 64
	ld.h	$a0, $s5, 8
	st.h	$a0, $s6, 72
	ld.h	$a1, $s5, 10
	ld.d	$a0, $s6, 8
	st.h	$a1, $s6, 74
	.p2align	4, , 16
.LBB1_43:                               # %for.cond10985
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_43
	b	.LBB1_171
.LBB1_44:                               # %sw.bb3243
	ld.d	$a0, $s6, 8
	.p2align	4, , 16
.LBB1_45:                               # %for.cond3250
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_45
# %bb.46:                               # %for.end3261
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	pcalau12i	$a1, %pc_hi20(nenclose)
	addi.d	$a1, $a1, %pc_lo12(nenclose)
	st.d	$a1, $sp, 8
	st.d	$zero, $sp, 0
	pcalau12i	$a1, %pc_hi20(nbt)
	addi.d	$a3, $a1, %pc_lo12(nbt)
	pcalau12i	$a1, %pc_hi20(nft)
	addi.d	$a4, $a1, %pc_lo12(nft)
	pcalau12i	$a1, %pc_hi20(ntarget)
	addi.d	$a5, $a1, %pc_lo12(ntarget)
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a6, $s4
	move	$a7, $zero
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(ReplaceWithTidy)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	addi.d	$a2, $s6, 64
	addi.d	$a3, $sp, 828
	move	$a1, $s5
	pcaddu18i	$ra, %call36(GetGap)
	jirl	$ra, $ra, 0
	ld.hu	$a0, $s6, 64
	ld.h	$a1, $sp, 828
	lu12i.w	$a2, 14
	and	$a2, $a0, $a2
	lu12i.w	$a3, 2
	st.h	$a1, $s6, 70
	bne	$a2, $a3, .LBB1_48
# %bb.47:                               # %lor.lhs.false3277
	srli.d	$a0, $a0, 10
	ori	$a0, $a0, 4
	andi	$a0, $a0, 7
	ori	$a1, $zero, 5
	beq	$a0, $a1, .LBB1_49
.LBB1_48:                               # %if.then3295
	ld.bu	$a0, $s6, 32
	addi.d	$fp, $fp, 32
	pcaddu18i	$ra, %call36(Image)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a2, $a0, %pc_lo12(.L.str.19)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 27
	ori	$a3, $zero, 2
	move	$a4, $fp
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 159
	ld.hu	$a1, $s6, 64
	st.h	$a0, $s6, 70
	st.h	$zero, $s6, 66
	ori	$a0, $zero, 9
	bstrins.d	$a1, $a0, 63, 10
	st.h	$a1, $s6, 64
.LBB1_49:                               # %if.end3318
	ld.d	$a0, $s6, 8
	b	.LBB1_97
.LBB1_50:                               # %sw.bb843
	beqz	$s3, .LBB1_119
# %bb.51:                               # %lor.lhs.false845
	ld.d	$a0, $s4, 0
	beqz	$a0, .LBB1_119
# %bb.52:                               # %if.end927
	st.d	$s2, $sp, 160                   # 8-byte Folded Spill
	move	$s2, $s0
	st.d	$s7, $sp, 264                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$s0, $a0, %got_pc_lo12(zz_lengths)
	ld.bu	$a0, $s0, 17
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$fp, $a1, %got_pc_lo12(zz_size)
	st.w	$a0, $fp, 0
	pcalau12i	$a1, %got_pc_hi20(zz_free)
	ld.d	$s1, $a1, %got_pc_lo12(zz_free)
	alsl.d	$a1, $a0, $s1, 3
	ld.d	$s7, $a1, 0
	beqz	$s7, .LBB1_472
# %bb.53:                               # %if.else941
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s7, $a0, 0
	ld.d	$a0, $s7, 0
	st.d	$a0, $a1, 0
	b	.LBB1_473
.LBB1_54:                               # %sw.bb3566
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a1, $a0, %pc_lo12(.L.str.8)
	ori	$a0, $zero, 11
	move	$a2, $s1
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(zz_lengths)
	ld.d	$a1, $a1, %got_pc_lo12(zz_lengths)
	ld.bu	$a2, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$a1, $a1, %got_pc_lo12(zz_size)
	st.w	$a2, $a1, 0
	slli.d	$a3, $a2, 3
	pcalau12i	$a1, %got_pc_hi20(zz_free)
	ld.d	$a4, $a1, %got_pc_lo12(zz_free)
	ldx.d	$a1, $a4, $a3
	beqz	$a1, .LBB1_280
# %bb.55:                               # %if.else3582
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a1, $a2, 0
	ld.d	$a2, $a1, 0
	stx.d	$a2, $a4, $a3
	b	.LBB1_281
.LBB1_56:                               # %sw.bb439
	ld.d	$a0, $s6, 8
	beq	$a0, $s6, .LBB1_58
# %bb.57:                               # %land.lhs.true
	ld.d	$a1, $s6, 0
	bne	$a1, $a0, .LBB1_59
.LBB1_58:                               # %if.then453
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a5, $a0, %pc_lo12(.L.str.6)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_59:                               # %if.end455
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	bnez	$a0, .LBB1_285
# %bb.60:                               # %if.then457
	ld.d	$a0, $s6, 8
.LBB1_61:                               # %for.cond464
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_61
# %bb.62:                               # %for.cond464
	ori	$fp, $zero, 2
	bne	$a1, $fp, .LBB1_435
# %bb.63:                               # %if.then481
	st.d	$s2, $sp, 160                   # 8-byte Folded Spill
	st.d	$s0, $sp, 48                    # 8-byte Folded Spill
	addi.d	$a4, $sp, 296
	move	$a0, $s6
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a3, $s4
	pcaddu18i	$ra, %call36(CrossExpand)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ld.bu	$a0, $a0, 32
	beq	$a0, $fp, .LBB1_65
# %bb.64:                               # %if.then488
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a5, $a0, %pc_lo12(.L.str.7)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_65:                               # %if.end490
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$s2, $a0, %got_pc_lo12(zz_lengths)
	ld.bu	$a0, $s2, 17
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$s1, $a1, %got_pc_lo12(zz_size)
	st.w	$a0, $s1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_free)
	ld.d	$s3, $a1, %got_pc_lo12(zz_free)
	alsl.d	$a1, $a0, $s3, 3
	ld.d	$fp, $a1, 0
	beqz	$fp, .LBB1_740
# %bb.66:                               # %if.else502
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$fp, $a0, 0
	ld.d	$a0, $fp, 0
	st.d	$a0, $a1, 0
	b	.LBB1_741
.LBB1_67:                               # %sw.bb3087
	move	$s3, $s0
	ld.hu	$a1, $s5, 0
	bstrpick.d	$a2, $a1, 15, 7
	ld.bu	$a3, $s5, 4
	slli.d	$a2, $a2, 7
	st.h	$a2, $sp, 812
	ld.h	$a2, $s5, 2
	andi	$a3, $a3, 127
	ld.hu	$a4, $s5, 4
	st.b	$a3, $sp, 816
	ld.hu	$a3, $sp, 816
	st.h	$a2, $sp, 814
	srli.d	$a2, $a4, 7
	ld.h	$a4, $s5, 6
	bstrins.d	$a3, $a2, 63, 7
	ld.d	$a2, $s5, 8
	st.h	$a3, $sp, 816
	st.h	$a4, $sp, 818
	ori	$a3, $zero, 18
	st.d	$a2, $sp, 820
	st.d	$s1, $sp, 104                   # 8-byte Folded Spill
	bne	$a0, $a3, .LBB1_158
# %bb.68:                               # %if.then.i
	ld.hu	$a0, $s6, 42
	bstrins.d	$a0, $zero, 11, 11
	srli.d	$a2, $a1, 1
	bstrins.d	$a0, $a2, 11, 11
	st.h	$a0, $s6, 42
	ori	$s0, $zero, 1
	ori	$a0, $zero, 253
	b	.LBB1_159
.LBB1_69:                               # %sw.bb9279
	move	$s3, $s2
	move	$s2, $s0
	ld.d	$a0, $s6, 8
	.p2align	4, , 16
.LBB1_70:                               # %for.cond9286
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_70
# %bb.71:                               # %for.end9297
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	pcalau12i	$a1, %pc_hi20(nenclose)
	addi.d	$s0, $a1, %pc_lo12(nenclose)
	st.d	$s0, $sp, 8
	st.d	$zero, $sp, 0
	pcalau12i	$a1, %pc_hi20(nbt)
	addi.d	$a3, $a1, %pc_lo12(nbt)
	pcalau12i	$a1, %pc_hi20(nft)
	addi.d	$a4, $a1, %pc_lo12(nft)
	pcalau12i	$a1, %pc_hi20(ntarget)
	addi.d	$a5, $a1, %pc_lo12(ntarget)
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a6, $s4
	move	$a7, $zero
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(ReplaceWithTidy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s6, 8
	ld.d	$a1, $a1, 8
	move	$fp, $a0
	.p2align	4, , 16
.LBB1_72:                               # %for.cond9309
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $a1, 16
	ld.bu	$a0, $a1, 32
	beqz	$a0, .LBB1_72
# %bb.73:                               # %for.end9320
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	st.d	$a0, $sp, 16
	st.d	$s0, $sp, 8
	st.d	$zero, $sp, 0
	pcalau12i	$a0, %pc_hi20(nbt)
	addi.d	$a3, $a0, %pc_lo12(nbt)
	pcalau12i	$a0, %pc_hi20(nft)
	addi.d	$a4, $a0, %pc_lo12(nft)
	pcalau12i	$a0, %pc_hi20(ntarget)
	addi.d	$a5, $a0, %pc_lo12(ntarget)
	move	$a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a6, $s4
	move	$a7, $zero
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(ReplaceWithTidy)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $fp, 32
	addi.d	$a1, $a1, -11
	ori	$s0, $zero, 1
	bltu	$s0, $a1, .LBB1_91
# %bb.74:                               # %land.lhs.true9334
	move	$s1, $a0
	addi.d	$a0, $fp, 64
	pcalau12i	$a1, %pc_hi20(.L.str.39)
	addi.d	$a1, $a1, %pc_lo12(.L.str.39)
	addi.d	$a2, $sp, 832
	pcaddu18i	$ra, %call36(__isoc99_sscanf)
	jirl	$ra, $ra, 0
	bne	$a0, $s0, .LBB1_91
# %bb.75:                               # %land.lhs.true9340
	ld.bu	$a0, $s1, 32
	addi.d	$a0, $a0, -11
	ori	$fp, $zero, 1
	bltu	$fp, $a0, .LBB1_91
# %bb.76:                               # %land.lhs.true9352
	addi.d	$a0, $s1, 64
	pcalau12i	$a1, %pc_hi20(.L.str.39)
	addi.d	$a1, $a1, %pc_lo12(.L.str.39)
	addi.d	$a2, $sp, 812
	pcaddu18i	$ra, %call36(__isoc99_sscanf)
	jirl	$ra, $ra, 0
	bne	$a0, $fp, .LBB1_91
# %bb.77:                               # %if.then9358
	addi.d	$fp, $s6, 32
	ld.bu	$a0, $fp, 0
	ld.w	$a1, $sp, 812
	addi.d	$a0, $a0, -79
	sltui	$a0, $a0, 1
	ld.w	$a2, $sp, 832
	sub.d	$a3, $zero, $a1
	masknez	$a3, $a3, $a0
	maskeqz	$a0, $a1, $a0
	or	$a0, $a0, $a3
	add.w	$a2, $a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.39)
	addi.d	$a1, $a0, %pc_lo12(.L.str.39)
	addi.d	$a0, $sp, 296
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 11
	addi.d	$a1, $sp, 296
	move	$a2, $fp
	b	.LBB1_92
.LBB1_78:                               # %sw.bb4831
	ld.wu	$a1, $s5, 12
	andi	$a1, $a1, 4095
	beqz	$a1, .LBB1_287
# %bb.79:                               # %if.else4842
	ori	$a2, $zero, 69
	bne	$a0, $a2, .LBB1_291
# %bb.80:                               # %if.then4848
	move	$a0, $a1
	pcaddu18i	$ra, %call36(FontFamily)
	jirl	$ra, $ra, 0
	b	.LBB1_292
.LBB1_81:                               # %sw.bb4256
	ld.d	$a0, $s6, 8
	.p2align	4, , 16
.LBB1_82:                               # %for.cond4263
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_82
# %bb.83:                               # %for.end4274
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	st.d	$a1, $sp, 8
	st.d	$zero, $sp, 0
	b	.LBB1_381
.LBB1_84:                               # %sw.bb11013
	ld.hu	$a1, $s5, 0
	ld.h	$a0, $s6, 64
	bstrpick.d	$a1, $a1, 7, 7
	bstrins.d	$a0, $a1, 7, 7
	st.h	$a0, $s6, 64
	ld.hu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 8, 8
	move	$a2, $a0
	bstrins.d	$a2, $a1, 8, 8
	st.h	$a2, $s6, 64
	ld.hu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 9, 9
	bstrins.d	$a2, $a1, 9, 9
	st.h	$a2, $s6, 64
	ld.hu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 12, 10
	bstrins.d	$a2, $a1, 12, 10
	st.h	$a2, $s6, 64
	ld.hu	$a1, $s5, 0
	srli.d	$a1, $a1, 13
	bstrins.d	$a2, $a1, 63, 13
	st.h	$a2, $s6, 64
	ld.h	$a1, $s5, 2
	st.h	$a1, $s6, 66
	ld.bu	$a1, $s5, 4
	ld.b	$a2, $s6, 68
	bstrins.d	$a2, $a1, 1, 0
	st.b	$a2, $s6, 68
	ld.bu	$a1, $s5, 4
	bstrpick.d	$a1, $a1, 3, 2
	bstrins.d	$a2, $a1, 3, 2
	st.b	$a2, $s6, 68
	ld.bu	$a1, $s5, 4
	andi	$a2, $a2, 143
	srli.d	$a1, $a1, 4
	bstrins.d	$a2, $a1, 6, 4
	st.b	$a2, $s6, 68
	ld.bu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 3, 3
	bstrins.d	$a0, $a1, 3, 3
	st.b	$a0, $s6, 64
	ld.hu	$a1, $s5, 4
	ld.h	$a2, $s6, 68
	bstrpick.d	$a1, $a1, 7, 7
	bstrins.d	$a2, $a1, 7, 7
	st.h	$a2, $s6, 68
	ld.hu	$a1, $s5, 4
	bstrpick.d	$a1, $a1, 8, 8
	bstrins.d	$a2, $a1, 8, 8
	st.h	$a2, $s6, 68
	ld.hu	$a1, $s5, 4
	bstrpick.d	$a1, $a1, 9, 9
	bstrins.d	$a2, $a1, 9, 9
	st.h	$a2, $s6, 68
	ld.hu	$a1, $s5, 4
	bstrpick.d	$a1, $a1, 12, 10
	bstrins.d	$a2, $a1, 12, 10
	st.h	$a2, $s6, 68
	ld.hu	$a1, $s5, 4
	srli.d	$a1, $a1, 13
	bstrins.d	$a2, $a1, 63, 13
	st.h	$a2, $s6, 68
	ld.h	$a1, $s5, 6
	st.h	$a1, $s6, 70
	ld.wu	$a1, $s5, 12
	ld.w	$a2, $s6, 76
	bstrins.d	$a2, $a1, 11, 0
	st.w	$a2, $s6, 76
	ld.wu	$a1, $s5, 12
	bstrpick.d	$a1, $a1, 21, 12
	bstrins.d	$a2, $a1, 21, 12
	st.w	$a2, $s6, 76
	ld.wu	$a1, $s5, 12
	bstrpick.d	$a1, $a1, 23, 22
	bstrins.d	$a2, $a1, 23, 22
	st.w	$a2, $s6, 76
	ld.wu	$a1, $s5, 12
	bstrpick.d	$a1, $a1, 29, 24
	bstrins.d	$a2, $a1, 29, 24
	st.w	$a2, $s6, 76
	ld.w	$a1, $s5, 12
	bstrins.d	$a1, $a2, 30, 0
	st.w	$a1, $s6, 76
	ld.wu	$a2, $s5, 12
	lu12i.w	$a3, -262145
	ori	$a3, $a3, 4095
	lu32i.d	$a3, 0
	and	$a1, $a1, $a3
	srli.d	$a2, $a2, 30
	bstrins.d	$a1, $a2, 30, 30
	st.w	$a1, $s6, 76
	ld.bu	$a1, $s5, 0
	bstrins.d	$a0, $a1, 0, 0
	st.b	$a0, $s6, 64
	ld.bu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 1, 1
	bstrins.d	$a0, $a1, 1, 1
	st.b	$a0, $s6, 64
	ld.bu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 2, 2
	bstrins.d	$a0, $a1, 2, 2
	st.b	$a0, $s6, 64
	ld.bu	$a1, $s5, 0
	andi	$a0, $a0, 143
	srli.d	$a1, $a1, 4
	bstrins.d	$a0, $a1, 6, 4
	st.b	$a0, $s6, 64
	ld.h	$a0, $s5, 8
	st.h	$a0, $s6, 72
	ld.h	$a1, $s5, 10
	ld.d	$a0, $s6, 8
	st.h	$a1, $s6, 74
	.p2align	4, , 16
.LBB1_85:                               # %for.cond11327
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_85
# %bb.86:                               # %for.end11338
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	pcalau12i	$a1, %pc_hi20(nenclose)
	addi.d	$a1, $a1, %pc_lo12(nenclose)
	st.d	$a1, $sp, 8
	st.d	$zero, $sp, 0
	pcalau12i	$a1, %pc_hi20(nbt)
	addi.d	$a3, $a1, %pc_lo12(nbt)
	pcalau12i	$a1, %pc_hi20(nft)
	addi.d	$a4, $a1, %pc_lo12(nft)
	pcalau12i	$a1, %pc_hi20(ntarget)
	addi.d	$a5, $a1, %pc_lo12(ntarget)
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a6, $s4
	move	$a7, $zero
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(ReplaceWithTidy)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $a0, 32
	addi.d	$a1, $a1, -11
	ori	$a2, $zero, 2
	bltu	$a1, $a2, .LBB1_172
# %bb.87:                               # %if.then11352
	ld.bu	$a1, $s6, 32
	addi.d	$a4, $a0, 32
	addi.d	$a0, $a1, -94
	sltui	$a0, $a0, 1
	pcalau12i	$a1, %pc_hi20(.L.str.45)
	addi.d	$a1, $a1, %pc_lo12(.L.str.45)
	masknez	$a1, $a1, $a0
	pcalau12i	$a2, %pc_hi20(.L.str.44)
	addi.d	$a2, $a2, %pc_lo12(.L.str.44)
	maskeqz	$a0, $a2, $a0
	or	$a5, $a0, $a1
	pcalau12i	$a0, %pc_hi20(.L.str.43)
	addi.d	$a2, $a0, %pc_lo12(.L.str.43)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 37
	ori	$a3, $zero, 2
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a1, $a0, %pc_lo12(.L.str.8)
	ori	$a0, $zero, 11
	move	$a2, $s1
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s6, 24
	move	$fp, $a0
	beq	$a1, $s6, .LBB1_454
# %bb.88:                               # %cond.end11391
	ld.d	$a0, $s6, 16
	st.d	$a0, $a1, 16
	st.d	$a1, $a0, 24
	st.d	$s6, $s6, 24
	st.d	$s6, $s6, 16
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$a1, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$fp, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$a1, $a0, 0
	beqz	$a1, .LBB1_455
# %bb.89:                               # %cond.end11391
	beqz	$fp, .LBB1_455
# %bb.90:                               # %cond.false11400
	ld.d	$a0, $a1, 16
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(zz_tmp)
	ld.d	$a3, $fp, 16
	st.d	$a0, $a2, 0
	st.d	$a3, $a1, 16
	st.d	$a1, $a3, 24
	st.d	$a0, $fp, 16
	st.d	$fp, $a0, 24
	b	.LBB1_455
.LBB1_91:                               # %if.else9376
	pcalau12i	$a0, %pc_hi20(.L.str.40)
	addi.d	$a1, $a0, %pc_lo12(.L.str.40)
	ori	$a0, $zero, 11
	addi.d	$a2, $s6, 32
.LBB1_92:                               # %if.end9379
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	st.d	$a1, $sp, 8
	st.d	$zero, $sp, 0
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a3, $s7
	move	$a4, $s8
	move	$a5, $s3
	move	$a6, $s4
	move	$a7, $zero
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s6, 24
	move	$s7, $a0
	move	$s0, $s2
	beq	$a1, $s6, .LBB1_246
# %bb.93:                               # %cond.end9409
	ld.d	$a0, $s6, 16
	st.d	$a0, $a1, 16
	st.d	$a1, $a0, 24
	st.d	$s6, $s6, 24
	st.d	$s6, $s6, 16
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$a1, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$s7, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$a1, $a0, 0
	beqz	$a1, .LBB1_248
# %bb.94:                               # %cond.end9409
	bnez	$s7, .LBB1_245
	b	.LBB1_248
.LBB1_95:                               # %if.then3125
	ld.bu	$a0, $s1, 0
	addi.d	$fp, $fp, 32
	pcaddu18i	$ra, %call36(Image)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a2, $a0, %pc_lo12(.L.str.18)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 26
	ori	$a3, $zero, 2
	move	$a4, $fp
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.hu	$a0, $sp, 812
	bstrins.d	$a0, $zero, 12, 10
	addi.d	$a0, $a0, 1024
	st.h	$a0, $sp, 812
	ori	$a1, $zero, 2880
	st.h	$a1, $sp, 814
.LBB1_96:                               # %if.end3136
	lu12i.w	$a0, 2047
	ori	$a2, $a0, 4095
	ld.d	$a0, $s6, 8
	st.w	$a2, $s6, 64
	st.w	$a1, $s6, 68
	st.w	$a2, $s6, 72
.LBB1_97:                               # %if.end3318
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$a3, $a1, %got_pc_lo12(xx_link)
	ld.d	$a2, $a0, 24
	st.d	$a0, $a3, 0
	beq	$a2, $a0, .LBB1_99
# %bb.98:                               # %cond.false3328
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a1, $a1, %got_pc_lo12(zz_res)
	ld.d	$a4, $a0, 16
	st.d	$a2, $a1, 0
	st.d	$a4, $a2, 16
	st.d	$a2, $a4, 24
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	b	.LBB1_100
.LBB1_99:
	move	$a2, $zero
.LBB1_100:                              # %cond.end3350
	pcalau12i	$a1, %got_pc_hi20(xx_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(xx_tmp)
	st.d	$a2, $a1, 0
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	ld.d	$a4, $a0, 8
	st.d	$a0, $a2, 0
	beq	$a4, $a0, .LBB1_102
# %bb.101:                              # %cond.false3358
	pcalau12i	$a5, %got_pc_hi20(zz_res)
	ld.d	$a5, $a5, %got_pc_lo12(zz_res)
	st.d	$a4, $a5, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a4, 0
	ld.d	$a0, $a2, 0
	ld.d	$a4, $a5, 0
	ld.d	$a5, $a0, 0
	st.d	$a4, $a5, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a0, $a3, 0
.LBB1_102:                              # %cond.end3380
	ld.bu	$a3, $a0, 32
	st.d	$a0, $a2, 0
	addi.d	$a4, $a3, -11
	sltui	$a4, $a4, 2
	addi.d	$a5, $a0, 33
	pcalau12i	$a6, %got_pc_hi20(zz_lengths)
	ld.d	$a6, $a6, %got_pc_lo12(zz_lengths)
	add.d	$a3, $a6, $a3
	masknez	$a3, $a3, $a4
	maskeqz	$a4, $a5, $a4
	or	$a3, $a4, $a3
	ld.bu	$a3, $a3, 0
	pcalau12i	$a4, %got_pc_hi20(zz_size)
	ld.d	$a4, $a4, %got_pc_lo12(zz_size)
	st.w	$a3, $a4, 0
	slli.d	$a3, $a3, 3
	pcalau12i	$a5, %got_pc_hi20(zz_free)
	ld.d	$a5, $a5, %got_pc_lo12(zz_free)
	ldx.d	$a3, $a5, $a3
	st.d	$a3, $a0, 0
	ld.w	$a3, $a4, 0
	ld.d	$a2, $a2, 0
	ld.d	$a0, $a1, 0
	slli.d	$a1, $a3, 3
	stx.d	$a2, $a5, $a1
	ld.d	$a1, $a0, 24
	bne	$a1, $a0, .LBB1_104
# %bb.103:                              # %ETCthread-pre-split.sink.split
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
.LBB1_104:                              # %ETCthread-pre-split
	ld.bu	$a0, $s1, 0
.LBB1_105:                              # %ETC
	addi.d	$a1, $a0, -24
	andi	$a2, $a1, 255
	ori	$a3, $zero, 17
	bgeu	$a2, $a3, .LBB1_108
# %bb.106:                              # %switch.hole_check
	lu12i.w	$a2, 21
	ori	$a2, $a2, 5
	srl.w	$a1, $a2, $a1
	andi	$a1, $a1, 1
	beqz	$a1, .LBB1_108
# %bb.107:
	move	$a3, $s8
	move	$a1, $zero
	b	.LBB1_109
.LBB1_108:                              # %lor.rhs3450
	move	$a3, $s8
	addi.d	$a0, $a0, -28
	sltu	$a1, $zero, $a0
.LBB1_109:                              # %lor.end3456
	move	$a5, $s2
	move	$a6, $s4
	move	$s8, $s0
	ld.d	$a0, $s6, 8
	.p2align	4, , 16
.LBB1_110:                              # %for.cond3464
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a2, $a0, 32
	beqz	$a2, .LBB1_110
# %bb.111:                              # %for.end3475
	slli.d	$fp, $a1, 3
	addi.d	$s0, $sp, 832
	stx.d	$zero, $fp, $s0
	xori	$a1, $a1, 1
	slli.d	$s1, $a1, 3
	ldx.d	$a1, $s7, $s1
	move	$s4, $a3
	ldx.d	$a2, $a3, $s1
	addi.d	$s2, $sp, 296
	stx.d	$zero, $fp, $s2
	stx.d	$a1, $s1, $s2
	stx.d	$a2, $s1, $s0
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	st.d	$a1, $sp, 8
	addi.d	$a3, $sp, 296
	addi.d	$a4, $sp, 832
	st.d	$zero, $sp, 0
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a7, $s3
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	ldx.d	$a0, $s7, $fp
	stx.d	$a0, $fp, $s2
	ldx.d	$a0, $s4, $fp
	stx.d	$zero, $s1, $s2
	ld.d	$a1, $sp, 304
	stx.d	$a0, $fp, $s0
	stx.d	$zero, $s1, $s0
	bnez	$a1, .LBB1_116
# %bb.112:                              # %for.end3475
	ld.d	$a0, $sp, 296
	bnez	$a0, .LBB1_116
# %bb.113:                              # %for.end3475
	ld.d	$a0, $sp, 840
	bnez	$a0, .LBB1_116
# %bb.114:                              # %for.end3475
	ld.d	$a0, $sp, 832
	bnez	$a0, .LBB1_116
# %bb.115:
	move	$s7, $s6
	move	$s0, $s8
	b	.LBB1_780
.LBB1_116:                              # %if.then3519
	addi.d	$a1, $sp, 296
	addi.d	$a2, $sp, 832
	move	$a0, $s6
	pcaddu18i	$ra, %call36(insert_split)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	move	$s0, $s8
	b	.LBB1_780
.LBB1_117:                              # %if.then6723
	move	$s3, $s2
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$s2, $a0, %got_pc_lo12(zz_lengths)
	ld.bu	$a2, $s2, 17
	pcalau12i	$a0, %got_pc_hi20(zz_size)
	ld.d	$s1, $a0, %got_pc_lo12(zz_size)
	st.w	$a2, $s1, 0
	slli.d	$a1, $a2, 3
	pcalau12i	$a0, %got_pc_hi20(zz_free)
	ld.d	$s0, $a0, %got_pc_lo12(zz_free)
	ldx.d	$a0, $s0, $a1
	beqz	$a0, .LBB1_293
# %bb.118:                              # %if.else6737
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a0, $a2, 0
	ld.d	$a2, $a0, 0
	stx.d	$a2, $s0, $a1
	b	.LBB1_294
.LBB1_119:                              # %if.then848
	ld.wu	$a1, $s5, 12
	ld.w	$a0, $s6, 40
	bstrins.d	$a0, $a1, 11, 0
	st.w	$a0, $s6, 40
	ld.wu	$a1, $s5, 12
	bstrpick.d	$a1, $a1, 21, 12
	bstrins.d	$a0, $a1, 21, 12
	st.w	$a0, $s6, 40
	ld.wu	$a1, $s5, 12
	bstrpick.d	$a1, $a1, 22, 22
	bstrins.d	$a0, $a1, 22, 22
	st.w	$a0, $s6, 40
	ld.w	$a1, $s5, 12
	bstrpick.d	$a1, $a1, 29, 24
	bstrins.d	$a0, $a1, 28, 23
	st.w	$a0, $s6, 40
	ld.bu	$a1, $s5, 4
	andi	$a1, $a1, 3
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	bstrins.d	$a0, $a1, 63, 31
	st.w	$a0, $s6, 40
	beqz	$s3, .LBB1_122
# %bb.120:                              # %if.then848
	ld.bu	$a1, $s5, 0
	andi	$a1, $a1, 8
	beqz	$a1, .LBB1_122
# %bb.121:                              # %if.then906
	move	$a0, $s6
	move	$a1, $s5
	pcaddu18i	$ra, %call36(MapSmallCaps)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	ld.w	$a0, $a0, 40
.LBB1_122:                              # %if.end908
	lu12i.w	$a1, -393217
	ori	$a1, $a1, 4095
	lu32i.d	$a1, 0
	and	$a0, $a0, $a1
	lu12i.w	$a1, 131072
	or	$a0, $a0, $a1
	st.w	$a0, $s6, 40
	b	.LBB1_172
.LBB1_123:                              # %sw.bb8526
	ld.d	$fp, $s6, 8
	.p2align	4, , 16
.LBB1_124:                              # %for.cond8533
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$fp, $fp, 16
	ld.bu	$a0, $fp, 32
	beqz	$a0, .LBB1_124
# %bb.125:                              # %for.cond8533
	ori	$a1, $zero, 17
	bne	$a0, $a1, .LBB1_380
# %bb.126:                              # %for.cond8807.preheader
	st.d	$s4, $sp, 200                   # 8-byte Folded Spill
	move	$s1, $s8
	st.d	$s0, $sp, 48                    # 8-byte Folded Spill
	move	$s3, $s2
	move	$s4, $s7
	ld.d	$s0, $fp, 8
	ori	$a2, $zero, 1
	b	.LBB1_128
.LBB1_127:                              # %for.inc8838
                                        #   in Loop: Header=BB1_128 Depth=1
	ld.d	$s0, $s0, 8
	beq	$s0, $fp, .LBB1_132
.LBB1_128:                              # %for.cond8814.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_129 Depth 2
	move	$s7, $s0
	.p2align	4, , 16
.LBB1_129:                              # %for.cond8814
                                        #   Parent Loop BB1_128 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s7, $s7, 16
	ld.bu	$a0, $s7, 32
	beqz	$a0, .LBB1_129
# %bb.130:                              # %for.cond8814
                                        #   in Loop: Header=BB1_128 Depth=1
	beq	$a0, $a2, .LBB1_127
# %bb.131:                              # %if.end8832
                                        #   in Loop: Header=BB1_128 Depth=1
	ld.d	$s2, $s3, 0
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	st.d	$a0, $sp, 16
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	st.d	$a0, $sp, 8
	st.d	$zero, $sp, 0
	move	$a0, $s7
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a3, $s4
	move	$a4, $s1
	move	$a5, $s3
	ld.d	$a6, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 216                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 1
	ld.d	$a1, $s3, 0
	move	$s7, $a0
	beq	$a1, $s2, .LBB1_127
.LBB1_132:                              # %for.end8842
	ld.d	$a1, $s7, 24
	pcalau12i	$a0, %got_pc_hi20(xx_link)
	ld.d	$a2, $a0, %got_pc_lo12(xx_link)
	ld.d	$a0, $a1, 24
	st.d	$a1, $a2, 0
	beq	$a0, $a1, .LBB1_134
# %bb.133:                              # %cond.false8852
	pcalau12i	$a3, %got_pc_hi20(zz_res)
	ld.d	$a3, $a3, %got_pc_lo12(zz_res)
	ld.d	$a4, $a1, 16
	st.d	$a0, $a3, 0
	st.d	$a4, $a0, 16
	st.d	$a0, $a4, 24
	st.d	$a1, $a1, 24
	st.d	$a1, $a1, 16
.LBB1_134:                              # %cond.end8874
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	ld.d	$a3, $a1, 8
	st.d	$a1, $a0, 0
	ld.d	$s0, $sp, 48                    # 8-byte Folded Reload
	beq	$a3, $a1, .LBB1_136
# %bb.135:                              # %cond.false8882
	pcalau12i	$a4, %got_pc_hi20(zz_res)
	ld.d	$a4, $a4, %got_pc_lo12(zz_res)
	st.d	$a3, $a4, 0
	ld.d	$a1, $a1, 0
	st.d	$a1, $a3, 0
	ld.d	$a1, $a0, 0
	ld.d	$a3, $a4, 0
	ld.d	$a4, $a1, 0
	st.d	$a3, $a4, 8
	st.d	$a1, $a1, 8
	st.d	$a1, $a1, 0
	ld.d	$a1, $a2, 0
.LBB1_136:                              # %cond.end8904
	ld.bu	$a2, $a1, 32
	st.d	$a1, $a0, 0
	addi.d	$a3, $a2, -11
	sltui	$a3, $a3, 2
	addi.d	$a4, $a1, 33
	pcalau12i	$a5, %got_pc_hi20(zz_lengths)
	ld.d	$a5, $a5, %got_pc_lo12(zz_lengths)
	add.d	$a2, $a5, $a2
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $a4, $a3
	or	$a2, $a3, $a2
	ld.bu	$a2, $a2, 0
	pcalau12i	$a3, %got_pc_hi20(zz_size)
	ld.d	$a3, $a3, %got_pc_lo12(zz_size)
	st.w	$a2, $a3, 0
	slli.d	$a2, $a2, 3
	pcalau12i	$a4, %got_pc_hi20(zz_free)
	ld.d	$a4, $a4, %got_pc_lo12(zz_free)
	ldx.d	$a2, $a4, $a2
	st.d	$a2, $a1, 0
	ld.w	$a1, $a3, 0
	ld.d	$a2, $a0, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $a4, $a1
	ld.d	$a1, $s6, 24
	beq	$a1, $s6, .LBB1_722
# %bb.137:                              # %cond.end8964
	ld.d	$a2, $s6, 16
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
	st.d	$s6, $s6, 24
	st.d	$s6, $s6, 16
	pcalau12i	$a2, %got_pc_hi20(xx_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(xx_tmp)
	st.d	$a1, $a2, 0
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$a2, $a2, %got_pc_lo12(zz_res)
	st.d	$s7, $a2, 0
	st.d	$a1, $a0, 0
	bnez	$a1, .LBB1_245
	b	.LBB1_248
.LBB1_138:                              # %sw.bb10290
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	st.d	$a0, $sp, 8
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	st.d	$a0, $sp, 0
	move	$a0, $s6
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a3, $s7
	move	$a4, $s8
	move	$a5, $s2
	move	$a6, $s4
	move	$a7, $s3
	pcaddu18i	$ra, %call36(ManifestTg)
	jirl	$ra, $ra, 0
	b	.LBB1_779
.LBB1_139:                              # %sw.bb4525
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	st.d	$a0, $sp, 8
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	st.d	$a0, $sp, 0
	move	$a0, $s6
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a3, $s7
	move	$a4, $s8
	move	$a5, $s2
	move	$a6, $s4
	move	$a7, $s3
	pcaddu18i	$ra, %call36(ManifestCase)
	jirl	$ra, $ra, 0
	b	.LBB1_779
.LBB1_140:                              # %sw.bb3960
	ld.d	$a0, $s6, 8
	.p2align	4, , 16
.LBB1_141:                              # %for.cond3967
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_141
# %bb.142:                              # %for.end3978
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	pcalau12i	$a1, %pc_hi20(nenclose)
	addi.d	$a1, $a1, %pc_lo12(nenclose)
	st.d	$a1, $sp, 8
	st.d	$zero, $sp, 0
	pcalau12i	$a1, %pc_hi20(nbt)
	addi.d	$a3, $a1, %pc_lo12(nbt)
	pcalau12i	$a1, %pc_hi20(nft)
	addi.d	$a4, $a1, %pc_lo12(nft)
	pcalau12i	$a1, %pc_hi20(ntarget)
	addi.d	$a5, $a1, %pc_lo12(ntarget)
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a6, $s4
	move	$a7, $zero
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(ReplaceWithTidy)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $a0, 32
	addi.d	$a2, $a1, -11
	ori	$a3, $zero, 1
	bltu	$a3, $a2, .LBB1_398
# %bb.143:                              # %land.lhs.true3992
	ld.bu	$a1, $a0, 64
	bnez	$a1, .LBB1_404
# %bb.144:                              # %if.then3998
	st.w	$zero, $s6, 72
	st.w	$zero, $s6, 64
	b	.LBB1_405
.LBB1_145:                              # %sw.bb4200
	ld.d	$a0, $s6, 8
	.p2align	4, , 16
.LBB1_146:                              # %for.cond4207
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_146
# %bb.147:                              # %for.end4218
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	pcalau12i	$a1, %pc_hi20(nenclose)
	addi.d	$a1, $a1, %pc_lo12(nenclose)
	st.d	$a1, $sp, 8
	st.d	$zero, $sp, 0
	pcalau12i	$a1, %pc_hi20(nbt)
	addi.d	$a3, $a1, %pc_lo12(nbt)
	pcalau12i	$a1, %pc_hi20(nft)
	addi.d	$a4, $a1, %pc_lo12(nft)
	pcalau12i	$a1, %pc_hi20(ntarget)
	addi.d	$a5, $a1, %pc_lo12(ntarget)
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a6, $s4
	move	$a7, $zero
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 0
	.p2align	4, , 16
.LBB1_148:                              # %for.cond4226
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_148
	b	.LBB1_6
.LBB1_149:                              # %sw.bb6305
	ld.d	$a0, $s6, 8
	beq	$a0, $s6, .LBB1_151
# %bb.150:                              # %land.lhs.true6311
	ld.d	$a0, $a0, 8
	beq	$a0, $s6, .LBB1_152
.LBB1_151:                              # %if.then6320
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.32)
	addi.d	$a5, $a0, %pc_lo12(.L.str.32)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_152:                              # %if.end6322
	ori	$a0, $zero, 17
	st.b	$a0, $s6, 32
	ld.hu	$a0, $s6, 42
	ld.b	$a1, $s5, 0
	bstrins.d	$a0, $zero, 11, 11
	bstrpick.d	$a1, $a1, 54, 2
	bstrins.d	$a0, $a1, 11, 11
	st.h	$a0, $s6, 42
	ld.bu	$a0, $s5, 0
	andi	$a0, $a0, 251
	st.b	$a0, $s5, 0
	ld.hu	$a1, $s5, 0
	ld.h	$a0, $s6, 64
	bstrpick.d	$a1, $a1, 7, 7
	bstrins.d	$a0, $a1, 7, 7
	st.h	$a0, $s6, 64
	ld.hu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 8, 8
	move	$a2, $a0
	bstrins.d	$a2, $a1, 8, 8
	st.h	$a2, $s6, 64
	ld.hu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 9, 9
	bstrins.d	$a2, $a1, 9, 9
	st.h	$a2, $s6, 64
	ld.hu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 12, 10
	bstrins.d	$a2, $a1, 12, 10
	st.h	$a2, $s6, 64
	ld.hu	$a1, $s5, 0
	srli.d	$a1, $a1, 13
	bstrins.d	$a2, $a1, 63, 13
	st.h	$a2, $s6, 64
	ld.h	$a1, $s5, 2
	st.h	$a1, $s6, 66
	ld.bu	$a1, $s5, 4
	ld.b	$a2, $s6, 68
	bstrins.d	$a2, $a1, 1, 0
	st.b	$a2, $s6, 68
	ld.bu	$a1, $s5, 4
	bstrpick.d	$a1, $a1, 3, 2
	bstrins.d	$a2, $a1, 3, 2
	st.b	$a2, $s6, 68
	ld.bu	$a1, $s5, 4
	andi	$a2, $a2, 143
	srli.d	$a1, $a1, 4
	bstrins.d	$a2, $a1, 6, 4
	st.b	$a2, $s6, 68
	ld.bu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 3, 3
	bstrins.d	$a0, $a1, 3, 3
	st.b	$a0, $s6, 64
	ld.hu	$a1, $s5, 4
	ld.h	$a2, $s6, 68
	bstrpick.d	$a1, $a1, 7, 7
	bstrins.d	$a2, $a1, 7, 7
	st.h	$a2, $s6, 68
	ld.hu	$a1, $s5, 4
	bstrpick.d	$a1, $a1, 8, 8
	bstrins.d	$a2, $a1, 8, 8
	st.h	$a2, $s6, 68
	ld.hu	$a1, $s5, 4
	bstrpick.d	$a1, $a1, 9, 9
	bstrins.d	$a2, $a1, 9, 9
	st.h	$a2, $s6, 68
	ld.hu	$a1, $s5, 4
	bstrpick.d	$a1, $a1, 12, 10
	bstrins.d	$a2, $a1, 12, 10
	st.h	$a2, $s6, 68
	ld.hu	$a1, $s5, 4
	srli.d	$a1, $a1, 13
	bstrins.d	$a2, $a1, 63, 13
	st.h	$a2, $s6, 68
	ld.h	$a1, $s5, 6
	st.h	$a1, $s6, 70
	ld.wu	$a1, $s5, 12
	ld.w	$a2, $s6, 76
	bstrins.d	$a2, $a1, 11, 0
	st.w	$a2, $s6, 76
	ld.wu	$a1, $s5, 12
	bstrpick.d	$a1, $a1, 21, 12
	bstrins.d	$a2, $a1, 21, 12
	st.w	$a2, $s6, 76
	ld.wu	$a1, $s5, 12
	bstrpick.d	$a1, $a1, 23, 22
	bstrins.d	$a2, $a1, 23, 22
	st.w	$a2, $s6, 76
	ld.wu	$a1, $s5, 12
	bstrpick.d	$a1, $a1, 29, 24
	bstrins.d	$a2, $a1, 29, 24
	st.w	$a2, $s6, 76
	ld.w	$a1, $s5, 12
	bstrins.d	$a1, $a2, 30, 0
	st.w	$a1, $s6, 76
	ld.wu	$a2, $s5, 12
	lu12i.w	$a3, -262145
	ori	$a3, $a3, 4095
	lu32i.d	$a3, 0
	and	$a1, $a1, $a3
	srli.d	$a2, $a2, 30
	bstrins.d	$a1, $a2, 30, 30
	st.w	$a1, $s6, 76
	ld.bu	$a1, $s5, 0
	bstrins.d	$a0, $a1, 0, 0
	st.b	$a0, $s6, 64
	ld.bu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 1, 1
	bstrins.d	$a0, $a1, 1, 1
	st.b	$a0, $s6, 64
	ld.bu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 2, 2
	bstrins.d	$a0, $a1, 2, 2
	st.b	$a0, $s6, 64
	ld.bu	$a1, $s5, 0
	andi	$a0, $a0, 143
	srli.d	$a1, $a1, 4
	bstrins.d	$a0, $a1, 6, 4
	st.b	$a0, $s6, 64
	ld.h	$a0, $s5, 8
	st.h	$a0, $s6, 72
	ld.h	$a1, $s5, 10
	ld.d	$a0, $s6, 8
	st.h	$a1, $s6, 74
	.p2align	4, , 16
.LBB1_153:                              # %for.cond6655
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_153
# %bb.154:                              # %for.end6666
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	st.d	$a1, $sp, 8
	st.d	$zero, $sp, 0
	pcalau12i	$a1, %pc_hi20(nbt)
	addi.d	$a3, $a1, %pc_lo12(nbt)
	pcalau12i	$a1, %pc_hi20(nft)
	addi.d	$a4, $a1, %pc_lo12(nft)
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a5, $s2
	move	$a6, $s4
	move	$a7, $s3
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(SetUnderline)
	jirl	$ra, $ra, 0
	b	.LBB1_172
.LBB1_155:
	st.d	$s7, $sp, 264                   # 8-byte Folded Spill
	move	$s7, $s6
	b	.LBB1_481
.LBB1_156:                              # %sw.bb102
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	st.d	$a0, $sp, 16
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	st.d	$a0, $sp, 8
	st.d	$fp, $sp, 0
	move	$a0, $s6
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a3, $s7
	move	$a4, $s8
	move	$a5, $s2
	move	$a6, $s4
	move	$a7, $s3
	pcaddu18i	$ra, %call36(ManifestCl)
	jirl	$ra, $ra, 0
	b	.LBB1_779
.LBB1_157:                              # %sw.bb137
	ld.hu	$a1, $s5, 0
	ld.h	$a0, $s6, 64
	bstrpick.d	$a1, $a1, 7, 7
	bstrins.d	$a0, $a1, 7, 7
	st.h	$a0, $s6, 64
	ld.hu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 8, 8
	move	$a2, $a0
	bstrins.d	$a2, $a1, 8, 8
	st.h	$a2, $s6, 64
	ld.hu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 9, 9
	bstrins.d	$a2, $a1, 9, 9
	st.h	$a2, $s6, 64
	ld.hu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 12, 10
	bstrins.d	$a2, $a1, 12, 10
	st.h	$a2, $s6, 64
	ld.hu	$a1, $s5, 0
	srli.d	$a1, $a1, 13
	bstrins.d	$a2, $a1, 63, 13
	st.h	$a2, $s6, 64
	ld.h	$a1, $s5, 2
	st.h	$a1, $s6, 66
	ld.bu	$a1, $s5, 4
	ld.b	$a2, $s6, 68
	bstrins.d	$a2, $a1, 1, 0
	st.b	$a2, $s6, 68
	ld.bu	$a1, $s5, 4
	bstrpick.d	$a1, $a1, 3, 2
	bstrins.d	$a2, $a1, 3, 2
	st.b	$a2, $s6, 68
	ld.bu	$a1, $s5, 4
	andi	$a2, $a2, 143
	srli.d	$a1, $a1, 4
	bstrins.d	$a2, $a1, 6, 4
	st.b	$a2, $s6, 68
	ld.bu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 3, 3
	bstrins.d	$a0, $a1, 3, 3
	st.b	$a0, $s6, 64
	ld.hu	$a1, $s5, 4
	ld.h	$a2, $s6, 68
	bstrpick.d	$a1, $a1, 7, 7
	bstrins.d	$a2, $a1, 7, 7
	st.h	$a2, $s6, 68
	ld.hu	$a1, $s5, 4
	bstrpick.d	$a1, $a1, 8, 8
	bstrins.d	$a2, $a1, 8, 8
	st.h	$a2, $s6, 68
	ld.hu	$a1, $s5, 4
	bstrpick.d	$a1, $a1, 9, 9
	bstrins.d	$a2, $a1, 9, 9
	st.h	$a2, $s6, 68
	ld.hu	$a1, $s5, 4
	bstrpick.d	$a1, $a1, 12, 10
	bstrins.d	$a2, $a1, 12, 10
	st.h	$a2, $s6, 68
	ld.hu	$a1, $s5, 4
	srli.d	$a1, $a1, 13
	bstrins.d	$a2, $a1, 63, 13
	st.h	$a2, $s6, 68
	ld.h	$a1, $s5, 6
	st.h	$a1, $s6, 70
	ld.wu	$a1, $s5, 12
	ld.w	$a2, $s6, 76
	bstrins.d	$a2, $a1, 11, 0
	st.w	$a2, $s6, 76
	ld.wu	$a1, $s5, 12
	bstrpick.d	$a1, $a1, 21, 12
	bstrins.d	$a2, $a1, 21, 12
	st.w	$a2, $s6, 76
	ld.wu	$a1, $s5, 12
	bstrpick.d	$a1, $a1, 23, 22
	bstrins.d	$a2, $a1, 23, 22
	st.w	$a2, $s6, 76
	ld.wu	$a1, $s5, 12
	bstrpick.d	$a1, $a1, 29, 24
	bstrins.d	$a2, $a1, 29, 24
	st.w	$a2, $s6, 76
	ld.w	$a1, $s5, 12
	bstrins.d	$a1, $a2, 30, 0
	st.w	$a1, $s6, 76
	ld.wu	$a2, $s5, 12
	lu12i.w	$a3, -262145
	ori	$a3, $a3, 4095
	lu32i.d	$a3, 0
	and	$a1, $a1, $a3
	srli.d	$a2, $a2, 30
	bstrins.d	$a1, $a2, 30, 30
	st.w	$a1, $s6, 76
	ld.bu	$a1, $s5, 0
	bstrins.d	$a0, $a1, 0, 0
	st.b	$a0, $s6, 64
	ld.bu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 1, 1
	bstrins.d	$a0, $a1, 1, 1
	st.b	$a0, $s6, 64
	ld.bu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 2, 2
	bstrins.d	$a0, $a1, 2, 2
	st.b	$a0, $s6, 64
	ld.bu	$a1, $s5, 0
	andi	$a0, $a0, 143
	srli.d	$a1, $a1, 4
	bstrins.d	$a0, $a1, 6, 4
	st.b	$a0, $s6, 64
	ld.h	$a0, $s5, 8
	st.h	$a0, $s6, 72
	ld.h	$a0, $s5, 10
	st.h	$a0, $s6, 74
	b	.LBB1_172
.LBB1_158:                              # %if.else.i
	ld.hu	$a0, $s6, 42
	move	$s0, $zero
	bstrins.d	$a0, $zero, 11, 11
	bstrins.d	$a0, $a1, 11, 11
	st.h	$a0, $s6, 42
	ori	$a0, $zero, 254
.LBB1_159:                              # %if.end.i
	move	$s5, $s2
	ld.d	$s1, $s6, 8
	ld.d	$fp, $s1, 8
	and	$a0, $a1, $a0
	st.b	$a0, $sp, 812
	beq	$s1, $s6, .LBB1_161
# %bb.160:                              # %if.end.i
	bne	$fp, $s6, .LBB1_162
.LBB1_161:                              # %if.then300.i
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.56)
	addi.d	$a5, $a0, %pc_lo12(.L.str.56)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_162:                              # %for.cond.i.preheader
	st.d	$fp, $sp, 192                   # 8-byte Folded Spill
	st.d	$s8, $sp, 112                   # 8-byte Folded Spill
	xori	$s2, $s0, 1
	move	$fp, $s1
	.p2align	4, , 16
.LBB1_163:                              # %for.cond.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$fp, $fp, 16
	ld.bu	$a0, $fp, 32
	beqz	$a0, .LBB1_163
# %bb.164:                              # %for.cond315.i.preheader
	st.d	$s5, $sp, 160                   # 8-byte Folded Spill
	st.d	$s4, $sp, 200                   # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	ld.d	$s8, $sp, 192                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB1_165:                              # %for.cond315.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s8, $s8, 16
	ld.bu	$a0, $s8, 32
	beqz	$a0, .LBB1_165
# %bb.166:                              # %for.end326.i
	slli.d	$a0, $s2, 3
	ldx.d	$a1, $s7, $a0
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	ldx.d	$a2, $a2, $a0
	alsl.d	$a3, $s0, $s7, 3
	st.d	$a3, $sp, 40                    # 8-byte Folded Spill
	ld.d	$a3, $a3, 0
	addi.d	$s3, $sp, 296
	stx.d	$a1, $a0, $s3
	addi.d	$s4, $sp, 832
	stx.d	$a2, $a0, $s4
	beqz	$a3, .LBB1_286
# %bb.167:                              # %if.then336.i
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$a0, $a0, %got_pc_lo12(zz_lengths)
	ld.bu	$a0, $a0, 139
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$a1, $a1, %got_pc_lo12(zz_size)
	st.w	$a0, $a1, 0
	slli.d	$a1, $a0, 3
	pcalau12i	$a2, %got_pc_hi20(zz_free)
	ld.d	$a2, $a2, %got_pc_lo12(zz_free)
	ldx.d	$a3, $a2, $a1
	beqz	$a3, .LBB1_422
# %bb.168:                              # %if.else350.i
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$a3, $a0, 0
	ld.d	$a0, $a3, 0
	stx.d	$a0, $a2, $a1
	b	.LBB1_423
.LBB1_169:                              # %sw.bb104
	ld.d	$a0, $s6, 8
	.p2align	4, , 16
.LBB1_170:                              # %for.cond111
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_170
.LBB1_171:                              # %for.end122
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	pcalau12i	$a1, %pc_hi20(nenclose)
	addi.d	$a1, $a1, %pc_lo12(nenclose)
	st.d	$a1, $sp, 8
	st.d	$zero, $sp, 0
	pcalau12i	$a1, %pc_hi20(nbt)
	addi.d	$a3, $a1, %pc_lo12(nbt)
	pcalau12i	$a1, %pc_hi20(nft)
	addi.d	$a4, $a1, %pc_lo12(nft)
	pcalau12i	$a1, %pc_hi20(ntarget)
	addi.d	$a5, $a1, %pc_lo12(ntarget)
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a6, $s4
	move	$a7, $zero
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(ReplaceWithTidy)
	jirl	$ra, $ra, 0
.LBB1_172:                              # %for.end122
	ld.d	$a0, $s7, 8
	bnez	$a0, .LBB1_176
# %bb.173:                              # %lor.lhs.false
	ld.d	$a0, $s7, 0
	bnez	$a0, .LBB1_176
# %bb.174:                              # %lor.lhs.false128
	ld.d	$a0, $s8, 8
	bnez	$a0, .LBB1_176
# %bb.175:                              # %lor.lhs.false131
	ld.d	$a0, $s8, 0
	beqz	$a0, .LBB1_285
.LBB1_176:                              # %if.then134
	move	$a0, $s6
	move	$a1, $s7
	move	$a2, $s8
.LBB1_177:                              # %sw.epilog11449
	pcaddu18i	$ra, %call36(insert_split)
	jirl	$ra, $ra, 0
	b	.LBB1_779
.LBB1_178:                              # %sw.bb3688
	ld.d	$a0, $s6, 8
	.p2align	4, , 16
.LBB1_179:                              # %for.cond3695
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_179
# %bb.180:                              # %for.end3706
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	pcalau12i	$a1, %pc_hi20(nenclose)
	addi.d	$a1, $a1, %pc_lo12(nenclose)
	st.d	$a1, $sp, 8
	st.d	$zero, $sp, 0
	pcalau12i	$a1, %pc_hi20(nbt)
	addi.d	$a3, $a1, %pc_lo12(nbt)
	pcalau12i	$a1, %pc_hi20(nft)
	addi.d	$a4, $a1, %pc_lo12(nft)
	pcalau12i	$a1, %pc_hi20(ntarget)
	addi.d	$a5, $a1, %pc_lo12(ntarget)
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a6, $s4
	move	$a7, $zero
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(ReplaceWithTidy)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	addi.d	$a2, $sp, 812
	addi.d	$a3, $sp, 828
	move	$a1, $s5
	pcaddu18i	$ra, %call36(GetGap)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 828
	ori	$a1, $zero, 158
	bne	$a0, $a1, .LBB1_288
# %bb.181:                              # %lor.lhs.false3711
	ld.hu	$a0, $sp, 812
	bstrpick.d	$a0, $a0, 15, 10
	slli.d	$a0, $a0, 10
	lu12i.w	$a1, 3
	bne	$a0, $a1, .LBB1_288
# %bb.182:                              # %lor.lhs.false3711.if.end3735_crit_edge
	ld.h	$a1, $sp, 814
	b	.LBB1_289
.LBB1_183:                              # %sw.bb4595
	ld.d	$a0, $s6, 8
	.p2align	4, , 16
.LBB1_184:                              # %for.cond4602
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_184
# %bb.185:                              # %for.end4613
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	pcalau12i	$a1, %pc_hi20(nenclose)
	addi.d	$a1, $a1, %pc_lo12(nenclose)
	st.d	$a1, $sp, 8
	st.d	$zero, $sp, 0
	pcalau12i	$a1, %pc_hi20(nbt)
	addi.d	$a3, $a1, %pc_lo12(nbt)
	pcalau12i	$a1, %pc_hi20(nft)
	addi.d	$a4, $a1, %pc_lo12(nft)
	pcalau12i	$a1, %pc_hi20(ntarget)
	addi.d	$a5, $a1, %pc_lo12(ntarget)
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a6, $s4
	move	$a7, $zero
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(ReplaceWithTidy)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $a0, 32
	addi.d	$a1, $a1, -11
	ori	$a2, $zero, 2
	addi.d	$a4, $a0, 32
	bgeu	$a1, $a2, .LBB1_417
# %bb.186:                              # %if.else4632
	ld.wu	$a2, $s5, 12
	ld.wu	$a3, $a0, 40
	andi	$a1, $a2, 4095
	srli.d	$a3, $a3, 12
	bstrins.d	$a2, $a3, 63, 12
	st.w	$a2, $a0, 40
	beqz	$a1, .LBB1_723
# %bb.187:                              # %if.else4648
	st.d	$s2, $sp, 160                   # 8-byte Folded Spill
	move	$s2, $s0
	move	$s0, $a0
	addi.d	$s1, $a0, 64
	move	$a0, $a1
	move	$fp, $a4
	move	$a1, $a4
	pcaddu18i	$ra, %call36(FontMapping)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(MapCharEncoding)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_770
# %bb.188:                              # %if.else4672
	move	$s1, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	ori	$a0, $zero, 12
	addi.d	$a2, $s6, 32
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	st.b	$s1, $a0, 64
	b	.LBB1_771
.LBB1_189:                              # %sw.bb4253
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$a2, $a0, %pc_lo12(.L.str.21)
	pcalau12i	$a0, %pc_hi20(.L.str.22)
	addi.d	$a5, $a0, %pc_lo12(.L.str.22)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 29
	ori	$a3, $zero, 1
	move	$a4, $s1
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB1_285
.LBB1_190:                              # %sw.bb3873
	ld.d	$a0, $s6, 8
	.p2align	4, , 16
.LBB1_191:                              # %for.cond3880
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_191
# %bb.192:                              # %for.end3891
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	st.d	$a1, $sp, 8
	st.d	$zero, $sp, 0
	pcalau12i	$a1, %pc_hi20(nbt)
	addi.d	$a3, $a1, %pc_lo12(nbt)
	pcalau12i	$a1, %pc_hi20(nft)
	addi.d	$a4, $a1, %pc_lo12(nft)
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a5, $s2
	move	$a6, $s4
	move	$a7, $s3
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 0
	.p2align	4, , 16
.LBB1_193:                              # %for.cond3899
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_193
	b	.LBB1_6
.LBB1_194:                              # %sw.bb9445
	st.d	$s2, $sp, 160                   # 8-byte Folded Spill
	st.d	$s4, $sp, 200                   # 8-byte Folded Spill
	ld.d	$a0, $s6, 8
	move	$s4, $a0
	.p2align	4, , 16
.LBB1_195:                              # %for.cond9452
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s4, $s4, 16
	ld.bu	$a1, $s4, 32
	beqz	$a1, .LBB1_195
# %bb.196:                              # %for.end9463
	move	$a4, $s0
	st.d	$s7, $sp, 264                   # 8-byte Folded Spill
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$s2, $a1, %got_pc_lo12(xx_link)
	ld.d	$a1, $a0, 24
	st.d	$a0, $s2, 0
	beq	$a1, $a0, .LBB1_198
# %bb.197:                              # %cond.false9473
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$a2, $a2, %got_pc_lo12(zz_res)
	ld.d	$a3, $a0, 16
	st.d	$a1, $a2, 0
	st.d	$a3, $a1, 16
	st.d	$a1, $a3, 24
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
.LBB1_198:                              # %cond.end9495
	move	$s7, $s8
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$s0, $a1, %got_pc_lo12(zz_hold)
	ld.d	$a1, $a0, 8
	st.d	$a0, $s0, 0
	st.d	$a4, $sp, 48                    # 8-byte Folded Spill
	move	$s8, $s6
	beq	$a1, $a0, .LBB1_200
# %bb.199:                              # %cond.false9503
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$a2, $a2, %got_pc_lo12(zz_res)
	st.d	$a1, $a2, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a1, $a2, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a0, $s2, 0
.LBB1_200:                              # %cond.end9525
	ld.bu	$a1, $a0, 32
	addi.d	$a4, $s4, 32
	st.d	$a0, $s0, 0
	addi.d	$a2, $a1, -11
	sltui	$a2, $a2, 2
	addi.d	$a3, $a0, 33
	pcalau12i	$a5, %got_pc_hi20(zz_lengths)
	ld.d	$s6, $a5, %got_pc_lo12(zz_lengths)
	add.d	$a1, $s6, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	ld.bu	$a1, $a1, 0
	pcalau12i	$a2, %got_pc_hi20(zz_size)
	ld.d	$s5, $a2, %got_pc_lo12(zz_size)
	st.w	$a1, $s5, 0
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %got_pc_hi20(zz_free)
	ld.d	$s3, $a2, %got_pc_lo12(zz_free)
	ldx.d	$a1, $s3, $a1
	st.d	$a1, $a0, 0
	ld.w	$a0, $s5, 0
	ld.d	$a1, $s0, 0
	slli.d	$a0, $a0, 3
	stx.d	$a1, $s3, $a0
	ld.d	$fp, $s8, 0
	.p2align	4, , 16
.LBB1_201:                              # %for.cond9563
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$fp, $fp, 16
	ld.bu	$a0, $fp, 32
	beqz	$a0, .LBB1_201
# %bb.202:                              # %for.end9574
	ld.bu	$a0, $a4, 0
	addi.d	$a2, $a0, -6
	ori	$a1, $zero, 2
	bgeu	$a2, $a1, .LBB1_418
# %bb.203:                              # %if.then10042
	ld.d	$a0, $s4, 8
.LBB1_204:                              # %for.cond10049
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_204
# %bb.205:                              # %for.cond10049
	ori	$a2, $zero, 2
	bne	$a1, $a2, .LBB1_601
# %bb.206:                              # %if.then10066
	st.d	$a0, $sp, 832
	addi.d	$a4, $sp, 296
	move	$a0, $s4
	ld.d	$s4, $sp, 248                   # 8-byte Folded Reload
	move	$a1, $s4
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(CrossExpand)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 296
	move	$s1, $a0
	move	$a0, $a1
	move	$a1, $s1
	pcaddu18i	$ra, %call36(AttachEnv)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s4
	b	.LBB1_420
.LBB1_207:                              # %sw.bb4745
	ld.bu	$a0, $s5, 15
	andi	$a0, $a0, 63
	beqz	$a0, .LBB1_456
# %bb.208:                              # %if.else4757
	pcaddu18i	$ra, %call36(LanguageString)
	jirl	$ra, $ra, 0
	b	.LBB1_292
.LBB1_209:                              # %sw.bb8137
	move	$s5, $s4
	move	$s4, $s2
	st.d	$s0, $sp, 48                    # 8-byte Folded Spill
	ld.d	$a0, $s6, 8
	.p2align	4, , 16
.LBB1_210:                              # %for.cond8144
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_210
# %bb.211:                              # %for.end8155
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	pcalau12i	$a1, %pc_hi20(nenclose)
	addi.d	$a1, $a1, %pc_lo12(nenclose)
	st.d	$a1, $sp, 8
	st.d	$zero, $sp, 0
	pcalau12i	$a1, %pc_hi20(nbt)
	addi.d	$a3, $a1, %pc_lo12(nbt)
	pcalau12i	$a1, %pc_hi20(nft)
	addi.d	$a4, $a1, %pc_lo12(nft)
	pcalau12i	$a1, %pc_hi20(ntarget)
	addi.d	$a5, $a1, %pc_lo12(ntarget)
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	move	$a6, $s5
	move	$a7, $zero
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s6, 8
	st.d	$a0, $sp, 832
	pcalau12i	$a0, %got_pc_hi20(xx_link)
	ld.d	$s3, $a0, %got_pc_lo12(xx_link)
	ld.d	$a0, $a1, 24
	st.d	$a1, $s3, 0
	beq	$a0, $a1, .LBB1_213
# %bb.212:                              # %cond.false8166
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$a2, $a2, %got_pc_lo12(zz_res)
	ld.d	$a3, $a1, 16
	st.d	$a0, $a2, 0
	st.d	$a3, $a0, 16
	st.d	$a0, $a3, 24
	st.d	$a1, $a1, 24
	st.d	$a1, $a1, 16
.LBB1_213:                              # %cond.end8188
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$fp, $a0, %got_pc_lo12(zz_hold)
	ld.d	$a0, $a1, 8
	st.d	$a1, $fp, 0
	beq	$a0, $a1, .LBB1_215
# %bb.214:                              # %cond.false8196
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$a2, $a2, %got_pc_lo12(zz_res)
	st.d	$a0, $a2, 0
	ld.d	$a1, $a1, 0
	st.d	$a1, $a0, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a1, $a2, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a1, $s3, 0
.LBB1_215:                              # %cond.end8218
	ld.bu	$a0, $a1, 32
	st.d	$a1, $fp, 0
	addi.d	$a2, $a0, -11
	sltui	$a2, $a2, 2
	addi.d	$a3, $a1, 33
	pcalau12i	$a4, %got_pc_hi20(zz_lengths)
	ld.d	$s2, $a4, %got_pc_lo12(zz_lengths)
	add.d	$a0, $s2, $a0
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $a3, $a2
	or	$a0, $a2, $a0
	ld.bu	$a0, $a0, 0
	pcalau12i	$a2, %got_pc_hi20(zz_size)
	ld.d	$s0, $a2, %got_pc_lo12(zz_size)
	st.w	$a0, $s0, 0
	slli.d	$a0, $a0, 3
	pcalau12i	$a2, %got_pc_hi20(zz_free)
	ld.d	$s1, $a2, %got_pc_lo12(zz_free)
	ldx.d	$a0, $s1, $a0
	st.d	$a0, $a1, 0
	ld.w	$a0, $s0, 0
	ld.d	$a1, $fp, 0
	slli.d	$a0, $a0, 3
	stx.d	$a1, $s1, $a0
	ld.d	$a0, $s6, 0
	.p2align	4, , 16
.LBB1_216:                              # %for.cond8256
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_216
# %bb.217:                              # %for.end8267
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	st.d	$a1, $sp, 8
	st.d	$zero, $sp, 0
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	move	$a3, $s7
	move	$a4, $s8
	move	$a5, $s4
	move	$a6, $s5
	ld.d	$a7, $sp, 216                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s6, 0
	ld.d	$a2, $a1, 24
	st.d	$a1, $s3, 0
	beq	$a2, $a1, .LBB1_219
# %bb.218:                              # %cond.false8278
	ld.d	$a3, $a1, 16
	st.d	$a3, $a2, 16
	st.d	$a2, $a3, 24
	st.d	$a1, $a1, 24
	st.d	$a1, $a1, 16
.LBB1_219:                              # %cond.end8300
	ld.d	$a2, $a1, 8
	st.d	$a1, $fp, 0
	beq	$a2, $a1, .LBB1_221
# %bb.220:                              # %cond.false8308
	pcalau12i	$a3, %got_pc_hi20(zz_res)
	ld.d	$a3, $a3, %got_pc_lo12(zz_res)
	st.d	$a2, $a3, 0
	ld.d	$a1, $a1, 0
	st.d	$a1, $a2, 0
	ld.d	$a1, $fp, 0
	ld.d	$a2, $a3, 0
	ld.d	$a3, $a1, 0
	st.d	$a2, $a3, 8
	st.d	$a1, $a1, 8
	st.d	$a1, $a1, 0
	ld.d	$a1, $s3, 0
.LBB1_221:                              # %cond.end8330
	ld.d	$s4, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a7, $sp, 232                   # 8-byte Folded Reload
	ld.bu	$a2, $a1, 32
	addi.d	$a3, $a2, -11
	sltui	$a3, $a3, 2
	addi.d	$a4, $a1, 33
	add.d	$a2, $s2, $a2
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $a4, $a3
	or	$a2, $a3, $a2
	ld.bu	$a2, $a2, 0
	slli.d	$a3, $a2, 3
	ldx.d	$a3, $s1, $a3
	st.d	$a1, $fp, 0
	st.w	$a2, $s0, 0
	st.d	$a3, $a1, 0
	ld.w	$a1, $s0, 0
	ld.d	$a2, $fp, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $s1, $a1
	pcalau12i	$a1, %got_pc_hi20(xx_res)
	ld.d	$a2, $a1, %got_pc_lo12(xx_res)
	st.d	$a0, $a2, 0
	pcalau12i	$a1, %got_pc_hi20(xx_hold)
	ld.d	$a1, $a1, %got_pc_lo12(xx_hold)
	ld.d	$a3, $s6, 24
	st.d	$s6, $a1, 0
	beq	$a3, $s6, .LBB1_463
# %bb.222:                              # %cond.end8390
	pcalau12i	$a4, %got_pc_hi20(zz_res)
	ld.d	$a4, $a4, %got_pc_lo12(zz_res)
	ld.d	$a5, $s6, 16
	st.d	$a3, $a4, 0
	st.d	$a5, $a3, 16
	st.d	$a3, $a5, 24
	st.d	$s6, $s6, 24
	st.d	$s6, $s6, 16
	pcalau12i	$a4, %got_pc_hi20(xx_tmp)
	ld.d	$a4, $a4, %got_pc_lo12(xx_tmp)
	st.d	$a3, $a4, 0
	beqz	$a3, .LBB1_464
# %bb.223:                              # %cond.end8390
	beqz	$a0, .LBB1_464
# %bb.224:                              # %cond.false8399
	ld.d	$a4, $a3, 16
	pcalau12i	$a5, %got_pc_hi20(zz_tmp)
	ld.d	$a5, $a5, %got_pc_lo12(zz_tmp)
	ld.d	$a6, $a0, 16
	st.d	$a4, $a5, 0
	st.d	$a6, $a3, 16
	st.d	$a3, $a6, 24
	st.d	$a4, $a0, 16
	st.d	$a0, $a4, 24
	b	.LBB1_464
.LBB1_225:                              # %if.then6013
	ori	$a0, $a1, 1
	b	.LBB1_233
.LBB1_226:                              # %sw.bb9001
	ld.d	$a0, $s6, 8
	bne	$a0, $s6, .LBB1_228
# %bb.227:                              # %if.then9007
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.38)
	addi.d	$a5, $a0, %pc_lo12(.L.str.38)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 8
	.p2align	4, , 16
.LBB1_228:                              # %for.cond9016
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_228
# %bb.229:                              # %for.end9027
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	st.d	$a1, $sp, 8
	st.d	$zero, $sp, 0
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a3, $s7
	move	$a4, $s8
	move	$a5, $s2
	move	$a6, $s4
	move	$a7, $zero
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	st.w	$zero, $sp, 296
	ori	$a1, $zero, 1
	addi.d	$a2, $sp, 296
	pcaddu18i	$ra, %call36(Next)
	jirl	$ra, $ra, 0
	b	.LBB1_383
.LBB1_230:                              # %sw.bb4527
	pcalau12i	$a0, %got_pc_hi20(BackEnd)
	ld.d	$a0, $a0, %got_pc_lo12(BackEnd)
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a0, 8
	ori	$a0, $zero, 11
	b	.LBB1_459
.LBB1_231:                              # %if.then6024
	ori	$a0, $a1, 2
	b	.LBB1_233
.LBB1_232:                              # %if.else6029
	ori	$a0, $a1, 4
.LBB1_233:                              # %if.end6036
	st.b	$a0, $sp, 296
.LBB1_234:                              # %if.end6036
	ld.d	$a0, $s6, 8
	.p2align	4, , 16
.LBB1_235:                              # %for.cond6043
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_235
# %bb.236:                              # %for.end6054
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	st.d	$a1, $sp, 8
	addi.d	$a2, $sp, 296
	st.d	$zero, $sp, 0
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	b	.LBB1_382
.LBB1_237:                              # %sw.bb
	ld.d	$a0, $s6, 8
	move	$fp, $a0
	.p2align	4, , 16
.LBB1_238:                              # %for.cond
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$fp, $fp, 16
	ld.bu	$a1, $fp, 32
	beqz	$a1, .LBB1_238
# %bb.239:                              # %for.end
	ld.d	$s1, $a0, 8
	.p2align	4, , 16
.LBB1_240:                              # %for.cond21
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s1, $s1, 16
	ld.bu	$a0, $s1, 32
	beqz	$a0, .LBB1_240
# %bb.241:                              # %for.cond21
	ori	$a1, $zero, 82
	beq	$a0, $a1, .LBB1_243
# %bb.242:                              # %if.then38
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a5, $a0, %pc_lo12(.L.str.5)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_243:                              # %if.end40
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	st.d	$a0, $sp, 16
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	st.d	$a0, $sp, 8
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 0
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s5
	move	$a3, $s7
	move	$a4, $s8
	move	$a5, $s2
	move	$a6, $s4
	move	$a7, $s3
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s6, 24
	move	$s7, $a0
	beq	$a1, $s6, .LBB1_246
# %bb.244:                              # %cond.end
	ld.d	$a0, $s6, 16
	st.d	$a0, $a1, 16
	st.d	$a1, $a0, 24
	st.d	$s6, $s6, 24
	st.d	$s6, $s6, 16
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$a1, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$s7, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$a1, $a0, 0
	beqz	$s7, .LBB1_248
.LBB1_245:                              # %cond.false75
	ld.d	$a0, $a1, 16
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(zz_tmp)
	ld.d	$a3, $s7, 16
	st.d	$a0, $a2, 0
	st.d	$a3, $a1, 16
	st.d	$a1, $a3, 24
	st.d	$a0, $s7, 16
	st.d	$s7, $a0, 24
	b	.LBB1_248
.LBB1_246:                              # %cond.end.thread
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$s7, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
.LBB1_247:                              # %cond.end99
	st.d	$zero, $a0, 0
.LBB1_248:                              # %cond.end99
	move	$a0, $s6
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	b	.LBB1_780
.LBB1_249:                              # %sw.default11443
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$fp, $a1, 0
	pcaddu18i	$ra, %call36(Image)
	jirl	$ra, $ra, 0
	move	$a6, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.46)
	addi.d	$a2, $a0, %pc_lo12(.L.str.46)
	pcalau12i	$a0, %pc_hi20(.L.str.47)
	addi.d	$a5, $a0, %pc_lo12(.L.str.47)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 3
	move	$a3, $zero
	move	$a4, $fp
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB1_285
.LBB1_250:                              # %sw.bb5345
	addi.d	$a0, $sp, 296
	pcaddu18i	$ra, %call36(ColourChange)
	jirl	$ra, $ra, 0
	b	.LBB1_256
.LBB1_251:                              # %sw.bb5341
	addi.d	$a0, $sp, 296
	pcaddu18i	$ra, %call36(SpaceChange)
	jirl	$ra, $ra, 0
	b	.LBB1_256
.LBB1_252:                              # %sw.bb5346
	addi.d	$a0, $sp, 296
	pcaddu18i	$ra, %call36(LanguageChange)
	jirl	$ra, $ra, 0
	b	.LBB1_256
.LBB1_253:                              # %sw.bb5342
	addi.d	$a0, $sp, 296
	pcaddu18i	$ra, %call36(YUnitChange)
	jirl	$ra, $ra, 0
	b	.LBB1_256
.LBB1_254:                              # %sw.bb5343
	addi.d	$a0, $sp, 296
	pcaddu18i	$ra, %call36(ZUnitChange)
	jirl	$ra, $ra, 0
	b	.LBB1_256
.LBB1_255:                              # %sw.bb5344
	addi.d	$a0, $sp, 296
	pcaddu18i	$ra, %call36(BreakChange)
	jirl	$ra, $ra, 0
.LBB1_256:                              # %sw.epilog5347
	ld.d	$a0, $s6, 8
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$s4, $a1, %got_pc_lo12(xx_link)
	ld.d	$a1, $a0, 24
	st.d	$a0, $s4, 0
	beq	$a1, $a0, .LBB1_258
# %bb.257:                              # %cond.false5357
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$a2, $a2, %got_pc_lo12(zz_res)
	ld.d	$a3, $a0, 16
	st.d	$a1, $a2, 0
	st.d	$a3, $a1, 16
	st.d	$a1, $a3, 24
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	b	.LBB1_259
.LBB1_258:
	move	$a1, $zero
.LBB1_259:                              # %cond.end5379
	pcalau12i	$a2, %got_pc_hi20(xx_tmp)
	ld.d	$s2, $a2, %got_pc_lo12(xx_tmp)
	st.d	$a1, $s2, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$fp, $a1, %got_pc_lo12(zz_hold)
	ld.d	$a1, $a0, 8
	st.d	$a0, $fp, 0
	move	$s5, $s0
	beq	$a1, $a0, .LBB1_261
# %bb.260:                              # %cond.false5387
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$a2, $a2, %got_pc_lo12(zz_res)
	st.d	$a1, $a2, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a1, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a1, $a2, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a0, $s4, 0
.LBB1_261:                              # %cond.end5409
	ld.bu	$a1, $a0, 32
	st.d	$a0, $fp, 0
	addi.d	$a2, $a1, -11
	sltui	$a2, $a2, 2
	addi.d	$a3, $a0, 33
	pcalau12i	$a4, %got_pc_hi20(zz_lengths)
	ld.d	$s3, $a4, %got_pc_lo12(zz_lengths)
	add.d	$a1, $s3, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	ld.bu	$a1, $a1, 0
	pcalau12i	$a2, %got_pc_hi20(zz_size)
	ld.d	$s0, $a2, %got_pc_lo12(zz_size)
	st.w	$a1, $s0, 0
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %got_pc_hi20(zz_free)
	ld.d	$s1, $a2, %got_pc_lo12(zz_free)
	ldx.d	$a1, $s1, $a1
	st.d	$a1, $a0, 0
	ld.w	$a1, $s0, 0
	ld.d	$a2, $fp, 0
	ld.d	$a0, $s2, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $s1, $a1
	ld.d	$a1, $a0, 24
	bne	$a1, $a0, .LBB1_263
# %bb.262:                              # %if.then5446
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
.LBB1_263:                              # %if.end5448
	ld.d	$a0, $s6, 8
	.p2align	4, , 16
.LBB1_264:                              # %for.cond5455
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_264
# %bb.265:                              # %for.end5466
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	st.d	$a1, $sp, 8
	addi.d	$a2, $sp, 296
	st.d	$zero, $sp, 0
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	move	$a5, $s8
	move	$a6, $s7
	ld.d	$a7, $sp, 216                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s6, 8
	ld.d	$a2, $a1, 24
	move	$s7, $a0
	st.d	$a1, $s4, 0
	beq	$a2, $a1, .LBB1_267
# %bb.266:                              # %cond.false5477
	ld.d	$a0, $a1, 16
	st.d	$a0, $a2, 16
	st.d	$a2, $a0, 24
	st.d	$a1, $a1, 24
	st.d	$a1, $a1, 16
.LBB1_267:                              # %cond.end5499
	ld.d	$a0, $a1, 8
	st.d	$a1, $fp, 0
	beq	$a0, $a1, .LBB1_269
# %bb.268:                              # %cond.false5507
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$a2, $a2, %got_pc_lo12(zz_res)
	st.d	$a0, $a2, 0
	ld.d	$a1, $a1, 0
	st.d	$a1, $a0, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a1, $a2, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a1, $s4, 0
.LBB1_269:                              # %cond.end5529
	ld.bu	$a0, $a1, 32
	addi.d	$a2, $a0, -11
	sltui	$a2, $a2, 2
	addi.d	$a3, $a1, 33
	add.d	$a0, $s3, $a0
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $a3, $a2
	or	$a0, $a2, $a0
	ld.bu	$a0, $a0, 0
	slli.d	$a2, $a0, 3
	ldx.d	$a2, $s1, $a2
	st.d	$a1, $fp, 0
	st.w	$a0, $s0, 0
	st.d	$a2, $a1, 0
	ld.w	$a0, $s0, 0
	ld.d	$a1, $fp, 0
	slli.d	$a0, $a0, 3
	stx.d	$a1, $s1, $a0
	pcalau12i	$a0, %got_pc_hi20(xx_res)
	ld.d	$a1, $a0, %got_pc_lo12(xx_res)
	st.d	$s7, $a1, 0
	pcalau12i	$a0, %got_pc_hi20(xx_hold)
	ld.d	$a0, $a0, %got_pc_lo12(xx_hold)
	ld.d	$a2, $s6, 24
	st.d	$s6, $a0, 0
	beq	$a2, $s6, .LBB1_273
# %bb.270:                              # %cond.end5589
	pcalau12i	$a3, %got_pc_hi20(zz_res)
	ld.d	$a3, $a3, %got_pc_lo12(zz_res)
	ld.d	$a4, $s6, 16
	st.d	$a2, $a3, 0
	st.d	$a4, $a2, 16
	st.d	$a2, $a4, 24
	st.d	$s6, $s6, 24
	st.d	$s6, $s6, 16
	st.d	$a2, $s2, 0
	beqz	$a2, .LBB1_274
# %bb.271:                              # %cond.end5589
	beqz	$s7, .LBB1_274
# %bb.272:                              # %cond.false5598
	ld.d	$a3, $a2, 16
	pcalau12i	$a4, %got_pc_hi20(zz_tmp)
	ld.d	$a4, $a4, %got_pc_lo12(zz_tmp)
	ld.d	$a5, $s7, 16
	st.d	$a3, $a4, 0
	st.d	$a5, $a2, 16
	st.d	$a2, $a5, 24
	st.d	$a3, $s7, 16
	st.d	$s7, $a3, 24
	b	.LBB1_274
.LBB1_273:                              # %cond.end5589.thread
	st.d	$zero, $s2, 0
.LBB1_274:                              # %cond.end5622
	ld.d	$a3, $s6, 8
	st.d	$s6, $fp, 0
	beq	$a3, $s6, .LBB1_278
# %bb.275:                              # %cond.end5652
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$a2, $a2, %got_pc_lo12(zz_res)
	st.d	$a3, $a2, 0
	ld.d	$a4, $s6, 0
	st.d	$a4, $a3, 0
	ld.d	$a3, $fp, 0
	ld.d	$a4, $a2, 0
	ld.d	$a5, $a3, 0
	st.d	$a4, $a5, 8
	st.d	$a3, $a3, 8
	st.d	$a3, $a3, 0
	ld.d	$a3, $a2, 0
	ld.d	$a1, $a1, 0
	st.d	$a3, $s2, 0
	st.d	$a1, $a2, 0
	st.d	$a3, $fp, 0
	beqz	$a3, .LBB1_279
# %bb.276:                              # %cond.end5652
	beqz	$a1, .LBB1_279
# %bb.277:                              # %cond.false5661
	ld.d	$a4, $a3, 0
	pcalau12i	$a5, %got_pc_hi20(zz_tmp)
	ld.d	$a5, $a5, %got_pc_lo12(zz_tmp)
	st.d	$a4, $a5, 0
	ld.d	$a1, $a1, 0
	st.d	$a1, $a3, 0
	ld.d	$a1, $a2, 0
	ld.d	$a3, $fp, 0
	ld.d	$a4, $a1, 0
	ld.d	$a5, $a5, 0
	st.d	$a3, $a4, 8
	st.d	$a5, $a1, 0
	ld.d	$a1, $a2, 0
	st.d	$a1, $a5, 8
	b	.LBB1_279
.LBB1_278:                              # %cond.end5652.thread
	st.d	$zero, $s2, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a1, $a1, %got_pc_lo12(zz_res)
	st.d	$s7, $a1, 0
.LBB1_279:                              # %cond.end5685
	ld.d	$a0, $a0, 0
	ld.bu	$a1, $a0, 32
	addi.d	$a2, $a1, -11
	sltui	$a2, $a2, 2
	addi.d	$a3, $a0, 33
	add.d	$a1, $s3, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	ld.bu	$a1, $a1, 0
	slli.d	$a2, $a1, 3
	ldx.d	$a2, $s1, $a2
	st.d	$a0, $fp, 0
	st.w	$a1, $s0, 0
	st.d	$a2, $a0, 0
	ld.w	$a0, $s0, 0
	ld.d	$a1, $fp, 0
	slli.d	$a0, $a0, 3
	stx.d	$a1, $s1, $a0
	move	$s0, $s5
	b	.LBB1_780
.LBB1_280:                              # %if.then3580
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	move	$s1, $s0
	move	$s0, $a0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s0
	move	$s0, $s1
.LBB1_281:                              # %cond.end3637
	st.b	$zero, $a1, 32
	st.d	$a1, $a1, 24
	st.d	$a1, $a1, 16
	st.d	$a1, $a1, 8
	st.d	$a1, $a1, 0
	pcalau12i	$a2, %got_pc_hi20(xx_link)
	ld.d	$a3, $a2, %got_pc_lo12(xx_link)
	st.d	$a1, $a3, 0
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$a4, $a2, %got_pc_lo12(zz_res)
	st.d	$a1, $a4, 0
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a5, $a2, %got_pc_lo12(zz_hold)
	st.d	$s6, $a5, 0
	ld.d	$a6, $s6, 0
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(zz_tmp)
	st.d	$a6, $a2, 0
	ld.d	$a1, $a1, 0
	st.d	$a1, $s6, 0
	ld.d	$a1, $a4, 0
	ld.d	$a6, $a5, 0
	ld.d	$a7, $a1, 0
	ld.d	$t0, $a2, 0
	st.d	$a6, $a7, 8
	st.d	$t0, $a1, 0
	ld.d	$a6, $a4, 0
	ld.d	$a1, $a3, 0
	st.d	$a6, $t0, 8
	st.d	$a1, $a4, 0
	st.d	$a0, $a5, 0
	beqz	$a0, .LBB1_284
# %bb.282:                              # %cond.end3637
	beqz	$a1, .LBB1_284
# %bb.283:                              # %cond.false3646
	ld.d	$a3, $a0, 16
	ld.d	$a4, $a1, 16
	st.d	$a3, $a2, 0
	st.d	$a4, $a0, 16
	st.d	$a0, $a4, 24
	st.d	$a3, $a1, 16
	st.d	$a1, $a3, 24
.LBB1_284:                              # %for.end3564
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	st.d	$a1, $sp, 8
	st.d	$fp, $sp, 0
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a3, $s7
	move	$a4, $s8
	move	$a5, $s2
	move	$a6, $s4
	move	$a7, $s3
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
.LBB1_285:                              # %sw.epilog11449
	move	$s7, $s6
	b	.LBB1_780
.LBB1_286:
	move	$a3, $zero
	b	.LBB1_424
.LBB1_287:                              # %if.then4837
	pcalau12i	$a0, %pc_hi20(.L.str.29)
	addi.d	$a2, $a0, %pc_lo12(.L.str.29)
	pcalau12i	$a0, %pc_hi20(.L.str.28)
	addi.d	$fp, $a0, %pc_lo12(.L.str.28)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 38
	b	.LBB1_457
.LBB1_288:                              # %if.then3724
	ld.bu	$a0, $s1, 0
	addi.d	$fp, $fp, 32
	pcaddu18i	$ra, %call36(Image)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a2, $a0, %pc_lo12(.L.str.20)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 28
	ori	$a3, $zero, 2
	move	$a4, $fp
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.hu	$a0, $sp, 812
	move	$a1, $zero
	bstrins.d	$a0, $zero, 12, 10
	lu12i.w	$a2, 1
	or	$a0, $a0, $a2
	st.h	$a0, $sp, 812
	st.h	$zero, $sp, 814
.LBB1_289:                              # %if.end3735
	ld.d	$a0, $s6, 8
	st.w	$a1, $s6, 76
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$a3, $a1, %got_pc_lo12(xx_link)
	ld.d	$a2, $a0, 24
	st.d	$a0, $a3, 0
	beq	$a2, $a0, .LBB1_447
# %bb.290:                              # %cond.false3748
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a1, $a1, %got_pc_lo12(zz_res)
	ld.d	$a4, $a0, 16
	st.d	$a2, $a1, 0
	st.d	$a4, $a2, 16
	st.d	$a2, $a4, 24
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	b	.LBB1_448
.LBB1_291:                              # %if.else4855
	move	$a0, $a1
	pcaddu18i	$ra, %call36(FontFace)
	jirl	$ra, $ra, 0
.LBB1_292:                              # %if.end4863
	move	$fp, $a0
	b	.LBB1_458
.LBB1_293:                              # %if.then6735
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a1, $a1, %got_pc_lo12(zz_hold)
	st.d	$a0, $a1, 0
.LBB1_294:                              # %if.end6746
	move	$s8, $s3
	ori	$a1, $zero, 17
	st.b	$a1, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.hu	$a1, $a0, 42
	ld.b	$a2, $s5, 0
	bstrins.d	$a1, $zero, 11, 11
	bstrpick.d	$a2, $a2, 54, 2
	bstrins.d	$a1, $a2, 11, 11
	st.h	$a1, $a0, 42
	ld.bu	$a1, $s5, 0
	andi	$a1, $a1, 251
	st.b	$a1, $s5, 0
	move	$s7, $s6
	ld.d	$a1, $s6, 8
	pcalau12i	$a2, %got_pc_hi20(xx_link)
	ld.d	$s3, $a2, %got_pc_lo12(xx_link)
	ld.d	$a2, $a1, 24
	st.d	$a1, $s3, 0
	beq	$a2, $a1, .LBB1_296
# %bb.295:                              # %cond.false6787
	ld.d	$a3, $a1, 16
	st.d	$a3, $a2, 16
	st.d	$a2, $a3, 24
	st.d	$a1, $a1, 24
	st.d	$a1, $a1, 16
.LBB1_296:                              # %cond.end6842
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$s5, $a2, %got_pc_lo12(zz_res)
	st.d	$a1, $s5, 0
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$s6, $a2, %got_pc_lo12(zz_hold)
	ld.d	$a3, $a0, 16
	st.d	$a0, $s6, 0
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$s4, $a2, %got_pc_lo12(zz_tmp)
	ld.d	$a4, $a1, 16
	st.d	$a3, $s4, 0
	st.d	$a4, $a0, 16
	ld.bu	$a2, $s2, 0
	st.d	$a0, $a4, 24
	st.d	$a3, $a1, 16
	st.d	$a1, $a3, 24
	slli.d	$a3, $a2, 3
	ldx.d	$a1, $s0, $a3
	st.w	$a2, $s1, 0
	beqz	$a1, .LBB1_298
# %bb.297:                              # %if.else6857
	st.d	$a1, $s6, 0
	ld.d	$a2, $a1, 0
	stx.d	$a2, $s0, $a3
	b	.LBB1_299
.LBB1_298:                              # %if.then6855
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	move	$s0, $a0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s0
.LBB1_299:                              # %cond.end6912
	ld.d	$s1, $sp, 104                   # 8-byte Folded Reload
	st.b	$zero, $a1, 32
	st.d	$a1, $a1, 24
	st.d	$a1, $a1, 16
	st.d	$a1, $a1, 8
	st.d	$a1, $a1, 0
	st.d	$a1, $s3, 0
	st.d	$a1, $s5, 0
	st.d	$a0, $s6, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $s4, 0
	ld.d	$a1, $a1, 0
	st.d	$a1, $a0, 0
	ld.d	$a1, $s5, 0
	ld.d	$a2, $s6, 0
	ld.d	$a3, $a1, 0
	ld.d	$a4, $s4, 0
	st.d	$a2, $a3, 8
	st.d	$a4, $a1, 0
	ld.d	$a2, $s5, 0
	ld.d	$a1, $s3, 0
	st.d	$a2, $a4, 8
	st.d	$a1, $s5, 0
	st.d	$fp, $s6, 0
	beqz	$a1, .LBB1_301
# %bb.300:                              # %cond.false6921
	ld.d	$a2, $fp, 16
	ld.d	$a3, $a1, 16
	st.d	$a2, $s4, 0
	st.d	$a3, $fp, 16
	st.d	$fp, $a3, 24
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
.LBB1_301:
	move	$s6, $s7
	ld.d	$s4, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 232                   # 8-byte Folded Reload
	move	$s2, $s8
	ld.d	$s3, $sp, 216                   # 8-byte Folded Reload
.LBB1_302:                              # %if.end6947
	st.d	$s6, $sp, 96                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	st.d	$a1, $sp, 8
	st.d	$zero, $sp, 0
	pcalau12i	$a1, %pc_hi20(nbt)
	addi.d	$a3, $a1, %pc_lo12(nbt)
	pcalau12i	$a1, %pc_hi20(nft)
	addi.d	$a4, $a1, %pc_lo12(nft)
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
	st.d	$s2, $sp, 160                   # 8-byte Folded Spill
	move	$a5, $s2
	move	$a6, $s4
	move	$a7, $s3
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	ld.d	$fp, $a0, 8
	st.d	$a0, $sp, 288                   # 8-byte Folded Spill
	beq	$fp, $a0, .LBB1_321
# %bb.303:                              # %for.cond6962.preheader.preheader
	move	$a6, $a0
	ori	$a7, $zero, 17
	pcalau12i	$a0, %got_pc_hi20(xx_link)
	ld.d	$s2, $a0, %got_pc_lo12(xx_link)
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$s3, $a0, %got_pc_lo12(xx_tmp)
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$s4, $a0, %got_pc_lo12(zz_hold)
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$a0, $a0, %got_pc_lo12(zz_lengths)
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(zz_size)
	ld.d	$s6, $a0, %got_pc_lo12(zz_size)
	pcalau12i	$a0, %got_pc_hi20(zz_free)
	ld.d	$s7, $a0, %got_pc_lo12(zz_free)
	move	$s8, $a6
	b	.LBB1_306
	.p2align	4, , 16
.LBB1_304:                              # %if.end7172.loopexit
                                        #   in Loop: Header=BB1_306 Depth=1
	move	$s8, $fp
.LBB1_305:                              # %if.end7172
                                        #   in Loop: Header=BB1_306 Depth=1
	ld.d	$fp, $s8, 8
	beq	$fp, $a6, .LBB1_322
.LBB1_306:                              # %for.cond6962.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_307 Depth 2
	move	$s0, $fp
	.p2align	4, , 16
.LBB1_307:                              # %for.cond6962
                                        #   Parent Loop BB1_306 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s0, $s0, 16
	ld.bu	$a0, $s0, 32
	beqz	$a0, .LBB1_307
# %bb.308:                              # %for.cond6962
                                        #   in Loop: Header=BB1_306 Depth=1
	bne	$a0, $a7, .LBB1_304
# %bb.309:                              # %if.then6979
                                        #   in Loop: Header=BB1_306 Depth=1
	move	$s5, $s1
	ld.d	$s1, $s0, 8
	beq	$s1, $s0, .LBB1_314
# %bb.310:                              # %if.then6991
                                        #   in Loop: Header=BB1_306 Depth=1
	ld.bu	$a0, $s1, 32
	beqz	$a0, .LBB1_312
# %bb.311:                              # %if.then6997
                                        #   in Loop: Header=BB1_306 Depth=1
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a5, $a0, %pc_lo12(.L.str.1)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ori	$a7, $zero, 17
	ld.d	$a6, $sp, 288                   # 8-byte Folded Reload
.LBB1_312:                              # %cond.end7031
                                        #   in Loop: Header=BB1_306 Depth=1
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$s1, $a0, 0
	st.d	$s0, $s4, 0
	ld.d	$a2, $s0, 0
	pcalau12i	$a1, %got_pc_hi20(zz_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(zz_tmp)
	st.d	$a2, $a1, 0
	ld.d	$a2, $s1, 0
	st.d	$a2, $s0, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s4, 0
	ld.d	$a4, $a2, 0
	ld.d	$a5, $a1, 0
	st.d	$a3, $a4, 8
	st.d	$a5, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a5, 8
	st.d	$s1, $a0, 0
	st.d	$fp, $s4, 0
	beqz	$fp, .LBB1_314
# %bb.313:                              # %cond.false7040
                                        #   in Loop: Header=BB1_306 Depth=1
	ld.d	$a2, $fp, 0
	st.d	$a2, $a1, 0
	ld.d	$a2, $s1, 0
	st.d	$a2, $fp, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s4, 0
	ld.d	$a4, $a2, 0
	ld.d	$a1, $a1, 0
	st.d	$a3, $a4, 8
	st.d	$a1, $a2, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a1, 8
.LBB1_314:                              # %if.end7066
                                        #   in Loop: Header=BB1_306 Depth=1
	ld.d	$a0, $s0, 24
	ld.d	$a1, $a0, 24
	st.d	$a0, $s2, 0
	beq	$a1, $a0, .LBB1_316
# %bb.315:                              # %cond.false7076
                                        #   in Loop: Header=BB1_306 Depth=1
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$a2, $a2, %got_pc_lo12(zz_res)
	ld.d	$a3, $a0, 16
	st.d	$a1, $a2, 0
	st.d	$a3, $a1, 16
	st.d	$a1, $a3, 24
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	b	.LBB1_317
.LBB1_316:                              #   in Loop: Header=BB1_306 Depth=1
	move	$a1, $zero
.LBB1_317:                              # %cond.end7098
                                        #   in Loop: Header=BB1_306 Depth=1
	move	$s1, $s5
	ld.d	$a2, $a0, 8
	st.d	$a1, $s3, 0
	st.d	$a0, $s4, 0
	beq	$a2, $a0, .LBB1_319
# %bb.318:                              # %cond.false7106
                                        #   in Loop: Header=BB1_306 Depth=1
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a1, $a1, %got_pc_lo12(zz_res)
	st.d	$a2, $a1, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a2, 0
	ld.d	$a0, $s4, 0
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a0, 0
	st.d	$a1, $a2, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a0, $s2, 0
.LBB1_319:                              # %cond.end7128
                                        #   in Loop: Header=BB1_306 Depth=1
	ld.bu	$a1, $a0, 32
	addi.d	$a2, $a1, -11
	sltui	$a2, $a2, 2
	addi.d	$a3, $a0, 33
	ld.d	$a4, $sp, 280                   # 8-byte Folded Reload
	add.d	$a1, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	ld.bu	$a1, $a1, 0
	slli.d	$a2, $a1, 3
	ldx.d	$a2, $s7, $a2
	st.d	$a0, $s4, 0
	st.w	$a1, $s6, 0
	st.d	$a2, $a0, 0
	ld.w	$a1, $s6, 0
	ld.d	$a2, $s4, 0
	ld.d	$a0, $s3, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $s7, $a1
	ld.d	$a1, $a0, 24
	bne	$a1, $a0, .LBB1_305
# %bb.320:                              # %if.then7165
                                        #   in Loop: Header=BB1_306 Depth=1
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	ori	$a7, $zero, 17
	ld.d	$a6, $sp, 288                   # 8-byte Folded Reload
	b	.LBB1_305
.LBB1_321:
                                        # implicit-def: $r23
.LBB1_322:                              # %while.end7173
	ld.d	$s4, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a0, $s4, 8
	ld.d	$fp, $a0, 8
	st.d	$s0, $sp, 832
	.p2align	4, , 16
.LBB1_323:                              # %for.cond7183
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$fp, $fp, 16
	ld.bu	$a0, $fp, 32
	beqz	$a0, .LBB1_323
# %bb.324:                              # %for.cond7183
	ori	$a1, $zero, 17
	ld.d	$s5, $sp, 232                   # 8-byte Folded Reload
	bne	$a0, $a1, .LBB1_326
# %bb.325:                              # %if.end7427.loopexit
	move	$a0, $fp
	ld.d	$a6, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 216                   # 8-byte Folded Reload
	b	.LBB1_337
.LBB1_326:                              # %if.then7200
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$s3, $a0, %got_pc_lo12(zz_lengths)
	ld.bu	$a2, $s3, 17
	pcalau12i	$a0, %got_pc_hi20(zz_size)
	ld.d	$s2, $a0, %got_pc_lo12(zz_size)
	st.w	$a2, $s2, 0
	slli.d	$a1, $a2, 3
	pcalau12i	$a0, %got_pc_hi20(zz_free)
	ld.d	$s1, $a0, %got_pc_lo12(zz_free)
	ldx.d	$a0, $s1, $a1
	beqz	$a0, .LBB1_328
# %bb.327:                              # %if.else7214
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a0, $a2, 0
	ld.d	$a2, $a0, 0
	stx.d	$a2, $s1, $a1
	b	.LBB1_329
.LBB1_328:                              # %if.then7212
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a1, $a1, %got_pc_lo12(zz_hold)
	st.d	$a0, $a1, 0
.LBB1_329:                              # %if.end7223
	ori	$a1, $zero, 17
	st.b	$a1, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.hu	$a1, $a0, 42
	ld.b	$a2, $s5, 0
	bstrins.d	$a1, $zero, 11, 11
	bstrpick.d	$a2, $a2, 54, 2
	bstrins.d	$a1, $a2, 11, 11
	st.h	$a1, $a0, 42
	ld.bu	$a1, $s5, 0
	andi	$a1, $a1, 251
	st.b	$a1, $s5, 0
	ld.d	$a1, $s4, 8
	ld.d	$a1, $a1, 8
	pcalau12i	$a2, %got_pc_hi20(xx_link)
	ld.d	$s4, $a2, %got_pc_lo12(xx_link)
	ld.d	$a2, $a1, 24
	st.d	$a1, $s4, 0
	beq	$a2, $a1, .LBB1_331
# %bb.330:                              # %cond.false7267
	ld.d	$a3, $a1, 16
	st.d	$a3, $a2, 16
	st.d	$a2, $a3, 24
	st.d	$a1, $a1, 24
	st.d	$a1, $a1, 16
.LBB1_331:                              # %cond.end7322
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$s6, $a2, %got_pc_lo12(zz_res)
	st.d	$a1, $s6, 0
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$s7, $a2, %got_pc_lo12(zz_hold)
	ld.d	$a3, $a0, 16
	st.d	$a0, $s7, 0
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$s5, $a2, %got_pc_lo12(zz_tmp)
	ld.d	$a4, $a1, 16
	st.d	$a3, $s5, 0
	st.d	$a4, $a0, 16
	ld.bu	$a2, $s3, 0
	st.d	$a0, $a4, 24
	st.d	$a3, $a1, 16
	st.d	$a1, $a3, 24
	slli.d	$a3, $a2, 3
	ldx.d	$a1, $s1, $a3
	st.w	$a2, $s2, 0
	beqz	$a1, .LBB1_333
# %bb.332:                              # %if.else7337
	st.d	$a1, $s7, 0
	ld.d	$a2, $a1, 0
	stx.d	$a2, $s1, $a3
	b	.LBB1_334
.LBB1_333:                              # %if.then7335
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	move	$s1, $a0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s1
.LBB1_334:                              # %cond.end7392
	ld.d	$a7, $sp, 216                   # 8-byte Folded Reload
	st.b	$zero, $a1, 32
	st.d	$a1, $a1, 24
	st.d	$a1, $a1, 16
	st.d	$a1, $a1, 8
	st.d	$a1, $a1, 0
	st.d	$a1, $s4, 0
	st.d	$a1, $s6, 0
	st.d	$a0, $s7, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $s5, 0
	ld.d	$a1, $a1, 0
	st.d	$a1, $a0, 0
	ld.d	$a1, $s6, 0
	ld.d	$a2, $s7, 0
	ld.d	$a3, $a1, 0
	ld.d	$a4, $s5, 0
	st.d	$a2, $a3, 8
	st.d	$a4, $a1, 0
	ld.d	$a2, $s6, 0
	ld.d	$a1, $s4, 0
	st.d	$a2, $a4, 8
	st.d	$a1, $s6, 0
	st.d	$fp, $s7, 0
	beqz	$a1, .LBB1_336
# %bb.335:                              # %cond.false7401
	ld.d	$a2, $fp, 16
	ld.d	$a3, $a1, 16
	st.d	$a2, $s5, 0
	st.d	$a3, $fp, 16
	st.d	$fp, $a3, 24
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
.LBB1_336:
	ld.d	$a6, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 160                   # 8-byte Folded Reload
.LBB1_337:                              # %if.end7427
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	st.d	$a1, $sp, 8
	st.d	$zero, $sp, 0
	pcalau12i	$a1, %pc_hi20(nbt)
	addi.d	$a3, $a1, %pc_lo12(nbt)
	pcalau12i	$a1, %pc_hi20(nft)
	addi.d	$a4, $a1, %pc_lo12(nft)
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	ld.d	$fp, $a0, 8
	ld.d	$a7, $sp, 288                   # 8-byte Folded Reload
	beq	$fp, $a0, .LBB1_355
# %bb.338:                              # %for.cond7442.preheader.preheader
	ori	$a6, $zero, 17
	pcalau12i	$a0, %got_pc_hi20(xx_link)
	ld.d	$s2, $a0, %got_pc_lo12(xx_link)
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$s3, $a0, %got_pc_lo12(xx_tmp)
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$s4, $a0, %got_pc_lo12(zz_hold)
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$a0, $a0, %got_pc_lo12(zz_lengths)
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(zz_size)
	ld.d	$s6, $a0, %got_pc_lo12(zz_size)
	pcalau12i	$a0, %got_pc_hi20(zz_free)
	ld.d	$s8, $a0, %got_pc_lo12(zz_free)
	move	$s1, $s7
	b	.LBB1_341
	.p2align	4, , 16
.LBB1_339:                              # %if.end7652.loopexit
                                        #   in Loop: Header=BB1_341 Depth=1
	move	$s1, $fp
.LBB1_340:                              # %if.end7652
                                        #   in Loop: Header=BB1_341 Depth=1
	ld.d	$fp, $s1, 8
	beq	$fp, $s7, .LBB1_355
.LBB1_341:                              # %for.cond7442.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_342 Depth 2
	move	$s0, $fp
	.p2align	4, , 16
.LBB1_342:                              # %for.cond7442
                                        #   Parent Loop BB1_341 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s0, $s0, 16
	ld.bu	$a0, $s0, 32
	beqz	$a0, .LBB1_342
# %bb.343:                              # %for.cond7442
                                        #   in Loop: Header=BB1_341 Depth=1
	bne	$a0, $a6, .LBB1_339
# %bb.344:                              # %if.then7459
                                        #   in Loop: Header=BB1_341 Depth=1
	ld.d	$s5, $s0, 8
	beq	$s5, $s0, .LBB1_349
# %bb.345:                              # %if.then7471
                                        #   in Loop: Header=BB1_341 Depth=1
	ld.bu	$a0, $s5, 32
	beqz	$a0, .LBB1_347
# %bb.346:                              # %if.then7477
                                        #   in Loop: Header=BB1_341 Depth=1
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a5, $a0, %pc_lo12(.L.str.1)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ori	$a6, $zero, 17
	ld.d	$a7, $sp, 288                   # 8-byte Folded Reload
.LBB1_347:                              # %cond.end7511
                                        #   in Loop: Header=BB1_341 Depth=1
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$s5, $a0, 0
	st.d	$s0, $s4, 0
	ld.d	$a2, $s0, 0
	pcalau12i	$a1, %got_pc_hi20(zz_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(zz_tmp)
	st.d	$a2, $a1, 0
	ld.d	$a2, $s5, 0
	st.d	$a2, $s0, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s4, 0
	ld.d	$a4, $a2, 0
	ld.d	$a5, $a1, 0
	st.d	$a3, $a4, 8
	st.d	$a5, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a5, 8
	st.d	$s5, $a0, 0
	st.d	$fp, $s4, 0
	beqz	$fp, .LBB1_349
# %bb.348:                              # %cond.false7520
                                        #   in Loop: Header=BB1_341 Depth=1
	ld.d	$a2, $fp, 0
	st.d	$a2, $a1, 0
	ld.d	$a2, $s5, 0
	st.d	$a2, $fp, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s4, 0
	ld.d	$a4, $a2, 0
	ld.d	$a1, $a1, 0
	st.d	$a3, $a4, 8
	st.d	$a1, $a2, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a1, 8
.LBB1_349:                              # %if.end7546
                                        #   in Loop: Header=BB1_341 Depth=1
	ld.d	$a0, $s0, 24
	ld.d	$a1, $a0, 24
	st.d	$a0, $s2, 0
	beq	$a1, $a0, .LBB1_354
# %bb.350:                              # %cond.false7556
                                        #   in Loop: Header=BB1_341 Depth=1
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$a2, $a2, %got_pc_lo12(zz_res)
	ld.d	$a3, $a0, 16
	st.d	$a1, $a2, 0
	st.d	$a3, $a1, 16
	st.d	$a1, $a3, 24
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	ld.d	$a2, $a0, 8
	st.d	$a1, $s3, 0
	st.d	$a0, $s4, 0
	beq	$a2, $a0, .LBB1_352
.LBB1_351:                              # %cond.false7586
                                        #   in Loop: Header=BB1_341 Depth=1
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a1, $a1, %got_pc_lo12(zz_res)
	st.d	$a2, $a1, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a2, 0
	ld.d	$a0, $s4, 0
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a0, 0
	st.d	$a1, $a2, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a0, $s2, 0
.LBB1_352:                              # %cond.end7608
                                        #   in Loop: Header=BB1_341 Depth=1
	ld.bu	$a1, $a0, 32
	addi.d	$a2, $a1, -11
	sltui	$a2, $a2, 2
	addi.d	$a3, $a0, 33
	ld.d	$a4, $sp, 280                   # 8-byte Folded Reload
	add.d	$a1, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	ld.bu	$a1, $a1, 0
	slli.d	$a2, $a1, 3
	ldx.d	$a2, $s8, $a2
	st.d	$a0, $s4, 0
	st.w	$a1, $s6, 0
	st.d	$a2, $a0, 0
	ld.w	$a1, $s6, 0
	ld.d	$a2, $s4, 0
	ld.d	$a0, $s3, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $s8, $a1
	ld.d	$a1, $a0, 24
	bne	$a1, $a0, .LBB1_340
# %bb.353:                              # %if.then7645
                                        #   in Loop: Header=BB1_341 Depth=1
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	ori	$a6, $zero, 17
	ld.d	$a7, $sp, 288                   # 8-byte Folded Reload
	b	.LBB1_340
.LBB1_354:                              #   in Loop: Header=BB1_341 Depth=1
	move	$a1, $zero
	ld.d	$a2, $a0, 8
	st.d	$a1, $s3, 0
	st.d	$a0, $s4, 0
	bne	$a2, $a0, .LBB1_351
	b	.LBB1_352
.LBB1_355:                              # %while.end7653
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.bu	$s2, $a0, 0
	ori	$a0, $zero, 75
	st.d	$s0, $sp, 832
	bne	$s2, $a0, .LBB1_357
# %bb.356:                              # %if.then7659
	move	$a0, $a7
	move	$a1, $s7
	pcaddu18i	$ra, %call36(Meld)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 96                    # 8-byte Folded Reload
	b	.LBB1_760
.LBB1_357:                              # %if.else7661
	ld.d	$s1, $a7, 8
	ld.d	$s0, $s7, 8
	ld.d	$s4, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 96                    # 8-byte Folded Reload
	beq	$s1, $a7, .LBB1_369
# %bb.358:                              # %if.else7661
	beq	$s0, $s7, .LBB1_369
# %bb.359:                              # %for.cond7677.preheader.preheader
	ori	$s3, $zero, 1
	move	$fp, $s0
.LBB1_360:                              # %for.cond7677.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_361 Depth 2
                                        #     Child Loop BB1_363 Depth 2
	move	$a0, $s1
	.p2align	4, , 16
.LBB1_361:                              # %for.cond7677
                                        #   Parent Loop BB1_360 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_361
# %bb.362:                              # %for.cond7692.preheader
                                        #   in Loop: Header=BB1_360 Depth=1
	move	$a2, $fp
	.p2align	4, , 16
.LBB1_363:                              # %for.cond7692
                                        #   Parent Loop BB1_360 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a2, 16
	ld.bu	$a3, $a2, 32
	beqz	$a3, .LBB1_363
# %bb.364:                              # %for.end7703
                                        #   in Loop: Header=BB1_360 Depth=1
	addi.d	$a4, $a1, -11
	addi.d	$a5, $a3, -11
	or	$a4, $a5, $a4
	andi	$a4, $a4, 255
	bltu	$s3, $a4, .LBB1_366
# %bb.365:                              # %if.then7727
                                        #   in Loop: Header=BB1_360 Depth=1
	addi.d	$a0, $a0, 64
	addi.d	$a1, $a2, 64
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	ld.d	$a7, $sp, 288                   # 8-byte Folded Reload
	beqz	$a0, .LBB1_367
	b	.LBB1_370
.LBB1_366:                              # %if.else7737
                                        #   in Loop: Header=BB1_360 Depth=1
	bne	$a1, $a3, .LBB1_370
.LBB1_367:                              # %if.end7748
                                        #   in Loop: Header=BB1_360 Depth=1
	ld.d	$s1, $s1, 8
	ld.d	$fp, $fp, 8
	beq	$s1, $a7, .LBB1_370
# %bb.368:                              # %if.end7748
                                        #   in Loop: Header=BB1_360 Depth=1
	bne	$fp, $s7, .LBB1_360
	b	.LBB1_370
.LBB1_369:
	move	$fp, $s0
.LBB1_370:                              # %while.end7755
	ori	$a0, $zero, 74
	beq	$s2, $a0, .LBB1_407
# %bb.371:                              # %while.end7755
	ori	$a0, $zero, 73
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	bne	$s2, $a0, .LBB1_760
# %bb.372:                              # %if.then7761
	beq	$fp, $s7, .LBB1_760
# %bb.373:                              # %if.else7765
	beq	$s1, $a7, .LBB1_759
# %bb.374:                              # %if.else7769
	beq	$fp, $s0, .LBB1_600
# %bb.375:                              # %if.else7778
	ld.d	$fp, $fp, 0
	beq	$fp, $s7, .LBB1_760
# %bb.376:                              # %if.then7787
	ld.bu	$a0, $fp, 32
	beqz	$a0, .LBB1_378
# %bb.377:                              # %if.then7793
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a5, $a0, %pc_lo12(.L.str.1)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a7, $sp, 288                   # 8-byte Folded Reload
.LBB1_378:                              # %cond.end7827
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$fp, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a1, $a1, %got_pc_lo12(zz_hold)
	st.d	$s7, $a1, 0
	ld.d	$a3, $s7, 0
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(zz_tmp)
	st.d	$a3, $a2, 0
	ld.d	$a3, $fp, 0
	st.d	$a3, $s7, 0
	ld.d	$a3, $a0, 0
	ld.d	$a4, $a1, 0
	ld.d	$a5, $a3, 0
	ld.d	$a6, $a2, 0
	st.d	$a4, $a5, 8
	st.d	$a6, $a3, 0
	ld.d	$a3, $a0, 0
	st.d	$a3, $a6, 8
	st.d	$fp, $a0, 0
	st.d	$a7, $a1, 0
	beqz	$a7, .LBB1_760
# %bb.379:                              # %cond.false7836
	ld.d	$a3, $a7, 0
	st.d	$a3, $a2, 0
	ld.d	$a3, $fp, 0
	st.d	$a3, $a7, 0
	ld.d	$a3, $a0, 0
	ld.d	$a1, $a1, 0
	ld.d	$a4, $a3, 0
	ld.d	$a2, $a2, 0
	st.d	$a1, $a4, 8
	st.d	$a2, $a3, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a2, 8
	b	.LBB1_760
.LBB1_380:                              # %if.then8550
	pcalau12i	$a0, %pc_hi20(.L.str.36)
	addi.d	$a2, $a0, %pc_lo12(.L.str.36)
	pcalau12i	$a0, %pc_hi20(.L.str.37)
	addi.d	$a5, $a0, %pc_lo12(.L.str.37)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 39
	ori	$a3, $zero, 2
	move	$a4, $s1
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	st.d	$a0, $sp, 16
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	st.d	$a0, $sp, 8
	st.d	$zero, $sp, 0
	move	$a0, $fp
.LBB1_381:                              # %for.end4274
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
.LBB1_382:                              # %for.end4274
	move	$a3, $s7
	move	$a4, $s8
	move	$a5, $s2
	move	$a6, $s4
	move	$a7, $s3
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
.LBB1_383:                              # %for.end4274
	ld.d	$a4, $s6, 8
	move	$s7, $a0
	pcalau12i	$a0, %got_pc_hi20(xx_link)
	ld.d	$a1, $a0, %got_pc_lo12(xx_link)
	ld.d	$a0, $a4, 24
	st.d	$a4, $a1, 0
	beq	$a0, $a4, .LBB1_385
# %bb.384:                              # %cond.false4285
	ld.d	$a2, $a4, 16
	st.d	$a2, $a0, 16
	st.d	$a0, $a2, 24
	st.d	$a4, $a4, 24
	st.d	$a4, $a4, 16
.LBB1_385:                              # %cond.end4307
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	ld.d	$a2, $a4, 8
	st.d	$a4, $a0, 0
	beq	$a2, $a4, .LBB1_387
# %bb.386:                              # %cond.false4315
	pcalau12i	$a3, %got_pc_hi20(zz_res)
	ld.d	$a3, $a3, %got_pc_lo12(zz_res)
	st.d	$a2, $a3, 0
	ld.d	$a4, $a4, 0
	st.d	$a4, $a2, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $a3, 0
	ld.d	$a4, $a2, 0
	st.d	$a3, $a4, 8
	st.d	$a2, $a2, 8
	st.d	$a2, $a2, 0
	ld.d	$a4, $a1, 0
.LBB1_387:                              # %cond.end4337
	ld.bu	$a1, $a4, 32
	st.d	$a4, $a0, 0
	addi.d	$a2, $a1, -11
	sltui	$a2, $a2, 2
	addi.d	$a5, $a4, 33
	pcalau12i	$a3, %got_pc_hi20(zz_lengths)
	ld.d	$a3, $a3, %got_pc_lo12(zz_lengths)
	add.d	$a1, $a3, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a5, $a2
	or	$a1, $a2, $a1
	ld.bu	$a2, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$a1, $a1, %got_pc_lo12(zz_size)
	st.w	$a2, $a1, 0
	slli.d	$a5, $a2, 3
	pcalau12i	$a2, %got_pc_hi20(zz_free)
	ld.d	$a2, $a2, %got_pc_lo12(zz_free)
	ldx.d	$a5, $a2, $a5
	st.d	$a5, $a4, 0
	ld.w	$a4, $a1, 0
	ld.d	$a5, $a0, 0
	slli.d	$a4, $a4, 3
	stx.d	$a5, $a2, $a4
	pcalau12i	$a4, %got_pc_hi20(xx_res)
	ld.d	$a5, $a4, %got_pc_lo12(xx_res)
	st.d	$s7, $a5, 0
	pcalau12i	$a4, %got_pc_hi20(xx_hold)
	ld.d	$a4, $a4, %got_pc_lo12(xx_hold)
	ld.d	$a6, $s6, 24
	st.d	$s6, $a4, 0
	beq	$a6, $s6, .LBB1_395
# %bb.388:                              # %cond.end4397
	pcalau12i	$a7, %got_pc_hi20(zz_res)
	ld.d	$a7, $a7, %got_pc_lo12(zz_res)
	ld.d	$t0, $s6, 16
	st.d	$a6, $a7, 0
	st.d	$t0, $a6, 16
	st.d	$a6, $t0, 24
	st.d	$s6, $s6, 24
	st.d	$s6, $s6, 16
	pcalau12i	$a7, %got_pc_hi20(xx_tmp)
	ld.d	$a7, $a7, %got_pc_lo12(xx_tmp)
	st.d	$a6, $a7, 0
	beqz	$a6, .LBB1_391
# %bb.389:                              # %cond.end4397
	beqz	$s7, .LBB1_391
# %bb.390:                              # %cond.false4406
	ld.d	$a7, $a6, 16
	pcalau12i	$t0, %got_pc_hi20(zz_tmp)
	ld.d	$t0, $t0, %got_pc_lo12(zz_tmp)
	ld.d	$t1, $s7, 16
	st.d	$a7, $t0, 0
	st.d	$t1, $a6, 16
	st.d	$a6, $t1, 24
	st.d	$a7, $s7, 16
	st.d	$s7, $a7, 24
.LBB1_391:                              # %cond.end4430
	ld.d	$a7, $s6, 8
	st.d	$s6, $a0, 0
	beq	$a7, $s6, .LBB1_396
.LBB1_392:                              # %cond.end8738
	pcalau12i	$a6, %got_pc_hi20(zz_res)
	ld.d	$a6, $a6, %got_pc_lo12(zz_res)
	st.d	$a7, $a6, 0
	ld.d	$t0, $s6, 0
	st.d	$t0, $a7, 0
	ld.d	$a7, $a0, 0
	ld.d	$t0, $a6, 0
	ld.d	$t1, $a7, 0
	st.d	$t0, $t1, 8
	st.d	$a7, $a7, 8
	st.d	$a7, $a7, 0
	ld.d	$a7, $a6, 0
	ld.d	$a5, $a5, 0
	pcalau12i	$t0, %got_pc_hi20(xx_tmp)
	ld.d	$t0, $t0, %got_pc_lo12(xx_tmp)
	st.d	$a7, $t0, 0
	st.d	$a5, $a6, 0
	st.d	$a7, $a0, 0
	beqz	$a7, .LBB1_397
# %bb.393:                              # %cond.end8738
	beqz	$a5, .LBB1_397
# %bb.394:                              # %cond.false4469
	ld.d	$t0, $a7, 0
	pcalau12i	$t1, %got_pc_hi20(zz_tmp)
	ld.d	$t1, $t1, %got_pc_lo12(zz_tmp)
	st.d	$t0, $t1, 0
	ld.d	$a5, $a5, 0
	st.d	$a5, $a7, 0
	ld.d	$a5, $a6, 0
	ld.d	$a7, $a0, 0
	ld.d	$t0, $a5, 0
	ld.d	$t1, $t1, 0
	st.d	$a7, $t0, 8
	st.d	$t1, $a5, 0
	ld.d	$a5, $a6, 0
	st.d	$a5, $t1, 8
	b	.LBB1_397
.LBB1_395:                              # %cond.end4397.thread
	pcalau12i	$a6, %got_pc_hi20(xx_tmp)
	ld.d	$a6, $a6, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a6, 0
	ld.d	$a7, $s6, 8
	st.d	$s6, $a0, 0
	bne	$a7, $s6, .LBB1_392
.LBB1_396:                              # %cond.end4460.thread
	pcalau12i	$a5, %got_pc_hi20(xx_tmp)
	ld.d	$a5, $a5, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a5, 0
	pcalau12i	$a5, %got_pc_hi20(zz_res)
	ld.d	$a5, $a5, %got_pc_lo12(zz_res)
	st.d	$s7, $a5, 0
.LBB1_397:                              # %cond.end4493
	ld.d	$a4, $a4, 0
	ld.bu	$a5, $a4, 32
	addi.d	$a6, $a5, -11
	sltui	$a6, $a6, 2
	addi.d	$a7, $a4, 33
	add.d	$a3, $a3, $a5
	masknez	$a3, $a3, $a6
	maskeqz	$a5, $a7, $a6
	or	$a3, $a5, $a3
	ld.bu	$a3, $a3, 0
	slli.d	$a5, $a3, 3
	ldx.d	$a5, $a2, $a5
	st.d	$a4, $a0, 0
	st.w	$a3, $a1, 0
	st.d	$a5, $a4, 0
	ld.w	$a1, $a1, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $a1, 3
	stx.d	$a0, $a2, $a1
	b	.LBB1_780
.LBB1_398:                              # %if.else4003
	ori	$a2, $zero, 17
	bne	$a1, $a2, .LBB1_404
# %bb.399:                              # %if.else4017
	move	$fp, $a0
	ld.d	$a0, $a0, 8
.LBB1_400:                              # %for.cond4024
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_400
# %bb.401:                              # %for.end4035
	pcaddu18i	$ra, %call36(GetScaleFactor)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 274432
	movgr2fr.w	$fs0, $a0
	fmul.s	$fa0, $fa0, $fs0
	ftintrz.w.s	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	st.w	$a0, $s6, 64
	ld.d	$a0, $fp, 0
.LBB1_402:                              # %for.cond4047
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_402
# %bb.403:                              # %for.end4058
	pcaddu18i	$ra, %call36(GetScaleFactor)
	jirl	$ra, $ra, 0
	fmul.s	$fa0, $fa0, $fs0
	ftintrz.w.s	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	st.w	$a0, $s6, 72
	b	.LBB1_405
.LBB1_404:                              # %if.then4009
	pcaddu18i	$ra, %call36(GetScaleFactor)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 274432
	movgr2fr.w	$fa1, $a0
	fmul.s	$fa0, $fa0, $fa1
	ftintrz.w.s	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	st.w	$a0, $s6, 72
	st.w	$a0, $s6, 64
.LBB1_405:                              # %if.end4065
	ld.d	$a0, $s6, 8
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$a3, $a1, %got_pc_lo12(xx_link)
	ld.d	$a2, $a0, 24
	st.d	$a0, $a3, 0
	beq	$a2, $a0, .LBB1_428
# %bb.406:                              # %cond.false4075
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a1, $a1, %got_pc_lo12(zz_res)
	ld.d	$a4, $a0, 16
	st.d	$a2, $a1, 0
	st.d	$a4, $a2, 16
	st.d	$a2, $a4, 24
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	b	.LBB1_429
.LBB1_407:                              # %if.then7872
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	beq	$fp, $s7, .LBB1_600
# %bb.408:                              # %if.else7878
	bne	$s1, $a7, .LBB1_410
# %bb.409:                              # %if.then7881
	ld.d	$fp, $fp, 8
.LBB1_410:                              # %if.else7969
	beq	$s0, $fp, .LBB1_760
# %bb.411:                              # %if.then7978
	ld.bu	$a0, $s0, 32
	beqz	$a0, .LBB1_413
# %bb.412:                              # %if.then7984
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a5, $a0, %pc_lo12(.L.str.1)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a7, $sp, 288                   # 8-byte Folded Reload
.LBB1_413:                              # %if.end7986
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$s0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a1, $a1, %got_pc_lo12(zz_hold)
	st.d	$fp, $a1, 0
	beqz	$fp, .LBB1_415
# %bb.414:                              # %cond.false7994
	ld.d	$a2, $fp, 0
	pcalau12i	$a3, %got_pc_hi20(zz_tmp)
	ld.d	$a3, $a3, %got_pc_lo12(zz_tmp)
	st.d	$a2, $a3, 0
	ld.d	$a2, $s0, 0
	st.d	$a2, $fp, 0
	ld.d	$a2, $a0, 0
	ld.d	$a4, $a1, 0
	ld.d	$a5, $a2, 0
	ld.d	$a3, $a3, 0
	st.d	$a4, $a5, 8
	st.d	$a3, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a3, 8
.LBB1_415:                              # %cond.end8018
	st.d	$s0, $a0, 0
	st.d	$a7, $a1, 0
	beqz	$a7, .LBB1_760
# %bb.416:                              # %cond.false8027
	ld.d	$a2, $a7, 0
	pcalau12i	$a3, %got_pc_hi20(zz_tmp)
	ld.d	$a3, $a3, %got_pc_lo12(zz_tmp)
	st.d	$a2, $a3, 0
	ld.d	$a2, $s0, 0
	st.d	$a2, $a7, 0
	ld.d	$a2, $a0, 0
	ld.d	$a1, $a1, 0
	ld.d	$a4, $a2, 0
	ld.d	$a3, $a3, 0
	st.d	$a1, $a4, 8
	st.d	$a3, $a2, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a3, 8
	b	.LBB1_760
.LBB1_417:                              # %if.then4627
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a2, $a0, %pc_lo12(.L.str.23)
	pcalau12i	$a0, %pc_hi20(.L.str.24)
	addi.d	$a5, $a0, %pc_lo12(.L.str.24)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 30
	b	.LBB1_724
.LBB1_418:                              # %for.end9574
	bne	$a0, $a1, .LBB1_602
# %bb.419:                              # %if.then9580
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	move	$a1, $s4
	pcaddu18i	$ra, %call36(AttachEnv)
	jirl	$ra, $ra, 0
	ld.d	$a4, $sp, 232                   # 8-byte Folded Reload
	ld.hu	$a1, $a4, 0
	ld.h	$a0, $s4, 64
	bstrpick.d	$a1, $a1, 7, 7
	bstrins.d	$a0, $a1, 7, 7
	st.h	$a0, $s4, 64
	ld.hu	$a1, $a4, 0
	bstrpick.d	$a1, $a1, 8, 8
	move	$a2, $a0
	bstrins.d	$a2, $a1, 8, 8
	st.h	$a2, $s4, 64
	ld.hu	$a1, $a4, 0
	bstrpick.d	$a1, $a1, 9, 9
	bstrins.d	$a2, $a1, 9, 9
	st.h	$a2, $s4, 64
	ld.hu	$a1, $a4, 0
	bstrpick.d	$a1, $a1, 12, 10
	bstrins.d	$a2, $a1, 12, 10
	st.h	$a2, $s4, 64
	ld.hu	$a1, $a4, 0
	srli.d	$a1, $a1, 13
	bstrins.d	$a2, $a1, 63, 13
	st.h	$a2, $s4, 64
	ld.h	$a1, $a4, 2
	st.h	$a1, $s4, 66
	ld.bu	$a1, $a4, 4
	ld.b	$a2, $s4, 68
	bstrins.d	$a2, $a1, 1, 0
	st.b	$a2, $s4, 68
	ld.bu	$a1, $a4, 4
	bstrpick.d	$a1, $a1, 3, 2
	bstrins.d	$a2, $a1, 3, 2
	st.b	$a2, $s4, 68
	ld.bu	$a1, $a4, 4
	andi	$a2, $a2, 143
	srli.d	$a1, $a1, 4
	bstrins.d	$a2, $a1, 6, 4
	st.b	$a2, $s4, 68
	ld.bu	$a1, $a4, 0
	bstrpick.d	$a1, $a1, 3, 3
	bstrins.d	$a0, $a1, 3, 3
	st.b	$a0, $s4, 64
	ld.hu	$a1, $a4, 4
	ld.h	$a2, $s4, 68
	bstrpick.d	$a1, $a1, 7, 7
	bstrins.d	$a2, $a1, 7, 7
	st.h	$a2, $s4, 68
	ld.hu	$a1, $a4, 4
	bstrpick.d	$a1, $a1, 8, 8
	bstrins.d	$a2, $a1, 8, 8
	st.h	$a2, $s4, 68
	ld.hu	$a1, $a4, 4
	bstrpick.d	$a1, $a1, 9, 9
	bstrins.d	$a2, $a1, 9, 9
	st.h	$a2, $s4, 68
	ld.hu	$a1, $a4, 4
	bstrpick.d	$a1, $a1, 12, 10
	bstrins.d	$a2, $a1, 12, 10
	st.h	$a2, $s4, 68
	ld.hu	$a1, $a4, 4
	srli.d	$a1, $a1, 13
	bstrins.d	$a2, $a1, 63, 13
	st.h	$a2, $s4, 68
	ld.h	$a1, $a4, 6
	st.h	$a1, $s4, 70
	ld.wu	$a1, $a4, 12
	ld.w	$a2, $s4, 76
	bstrins.d	$a2, $a1, 11, 0
	st.w	$a2, $s4, 76
	ld.wu	$a1, $a4, 12
	bstrpick.d	$a1, $a1, 21, 12
	bstrins.d	$a2, $a1, 21, 12
	st.w	$a2, $s4, 76
	ld.wu	$a1, $a4, 12
	bstrpick.d	$a1, $a1, 23, 22
	bstrins.d	$a2, $a1, 23, 22
	st.w	$a2, $s4, 76
	ld.wu	$a1, $a4, 12
	bstrpick.d	$a1, $a1, 29, 24
	bstrins.d	$a2, $a1, 29, 24
	st.w	$a2, $s4, 76
	ld.w	$a1, $a4, 12
	bstrins.d	$a1, $a2, 30, 0
	st.w	$a1, $s4, 76
	ld.wu	$a2, $a4, 12
	lu12i.w	$a3, -262145
	ori	$a3, $a3, 4095
	lu32i.d	$a3, 0
	and	$a1, $a1, $a3
	srli.d	$a2, $a2, 30
	bstrins.d	$a1, $a2, 30, 30
	st.w	$a1, $s4, 76
	ld.bu	$a1, $a4, 0
	bstrins.d	$a0, $a1, 0, 0
	st.b	$a0, $s4, 64
	ld.bu	$a1, $a4, 0
	bstrpick.d	$a1, $a1, 1, 1
	bstrins.d	$a0, $a1, 1, 1
	st.b	$a0, $s4, 64
	ld.bu	$a1, $a4, 0
	bstrpick.d	$a1, $a1, 2, 2
	bstrins.d	$a0, $a1, 2, 2
	st.b	$a0, $s4, 64
	ld.bu	$a1, $a4, 0
	andi	$a0, $a0, 143
	srli.d	$a1, $a1, 4
	bstrins.d	$a0, $a1, 6, 4
	st.b	$a0, $s4, 64
	ld.h	$a0, $a4, 8
	st.h	$a0, $s4, 72
	ld.h	$a0, $a4, 10
	st.h	$a0, $s4, 74
	move	$a0, $s4
	move	$a1, $zero
.LBB1_420:                              # %if.then10066
	pcaddu18i	$ra, %call36(SetEnv)
	jirl	$ra, $ra, 0
	ld.bu	$a2, $s6, 17
	slli.d	$a1, $a2, 3
	ldx.d	$s4, $s3, $a1
	st.d	$a0, $sp, 296
	st.w	$a2, $s5, 0
	beqz	$s4, .LBB1_725
# %bb.421:                              # %if.else10082
	st.d	$s4, $s0, 0
	ld.d	$a0, $s4, 0
	stx.d	$a0, $s3, $a1
	b	.LBB1_726
.LBB1_422:                              # %if.then348.i
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$a3, $a0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$a3, $a0, 0
.LBB1_423:                              # %if.end359.i
	ori	$a0, $zero, 139
	st.b	$a0, $a3, 32
	st.d	$a3, $a3, 24
	st.d	$a3, $a3, 16
	st.d	$a3, $a3, 8
	st.d	$a3, $a3, 0
.LBB1_424:                              # %if.end375.i
	st.d	$a3, $sp, 80                    # 8-byte Folded Spill
	alsl.d	$a0, $s0, $s3, 3
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	st.d	$a3, $a0, 0
	ld.hu	$a0, $s8, 44
	andi	$a0, $a0, 512
	bnez	$a0, .LBB1_426
# %bb.425:
	move	$a0, $zero
	b	.LBB1_440
.LBB1_426:                              # %if.then383.i
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$a0, $a0, %got_pc_lo12(zz_lengths)
	ld.bu	$a2, $a0, 139
	pcalau12i	$a0, %got_pc_hi20(zz_size)
	ld.d	$a0, $a0, %got_pc_lo12(zz_size)
	st.w	$a2, $a0, 0
	slli.d	$a1, $a2, 3
	pcalau12i	$a0, %got_pc_hi20(zz_free)
	ld.d	$a3, $a0, %got_pc_lo12(zz_free)
	ldx.d	$a0, $a3, $a1
	beqz	$a0, .LBB1_438
# %bb.427:                              # %if.else397.i
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a0, $a2, 0
	ld.d	$a2, $a0, 0
	stx.d	$a2, $a3, $a1
	b	.LBB1_439
.LBB1_428:
	move	$a2, $zero
.LBB1_429:                              # %cond.end4097
	pcalau12i	$a1, %got_pc_hi20(xx_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(xx_tmp)
	st.d	$a2, $a1, 0
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	ld.d	$a4, $a0, 8
	st.d	$a0, $a2, 0
	beq	$a4, $a0, .LBB1_431
# %bb.430:                              # %cond.false4105
	pcalau12i	$a5, %got_pc_hi20(zz_res)
	ld.d	$a5, $a5, %got_pc_lo12(zz_res)
	st.d	$a4, $a5, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a4, 0
	ld.d	$a0, $a2, 0
	ld.d	$a4, $a5, 0
	ld.d	$a5, $a0, 0
	st.d	$a4, $a5, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a0, $a3, 0
.LBB1_431:                              # %cond.end4127
	ld.bu	$a3, $a0, 32
	st.d	$a0, $a2, 0
	addi.d	$a4, $a3, -11
	sltui	$a4, $a4, 2
	addi.d	$a5, $a0, 33
	pcalau12i	$a6, %got_pc_hi20(zz_lengths)
	ld.d	$a6, $a6, %got_pc_lo12(zz_lengths)
	add.d	$a3, $a6, $a3
	masknez	$a3, $a3, $a4
	maskeqz	$a4, $a5, $a4
	or	$a3, $a4, $a3
	ld.bu	$a3, $a3, 0
	pcalau12i	$a4, %got_pc_hi20(zz_size)
	ld.d	$a4, $a4, %got_pc_lo12(zz_size)
	st.w	$a3, $a4, 0
	slli.d	$a3, $a3, 3
	pcalau12i	$a5, %got_pc_hi20(zz_free)
	ld.d	$a5, $a5, %got_pc_lo12(zz_free)
	ldx.d	$a3, $a5, $a3
	st.d	$a3, $a0, 0
	ld.w	$a3, $a4, 0
	ld.d	$a2, $a2, 0
	ld.d	$a0, $a1, 0
	slli.d	$a1, $a3, 3
	stx.d	$a2, $a5, $a1
	ld.d	$a1, $a0, 24
	bne	$a1, $a0, .LBB1_433
# %bb.432:                              # %if.then4164
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
.LBB1_433:                              # %if.end4166
	ld.d	$a0, $s6, 0
	.p2align	4, , 16
.LBB1_434:                              # %for.cond4173
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_434
	b	.LBB1_6
.LBB1_435:                              # %if.else773
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a1, $a0, %pc_lo12(.L.str.8)
	ori	$a0, $zero, 11
	move	$a2, $s1
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s6, 24
	move	$fp, $a0
	beq	$a1, $s6, .LBB1_743
# %bb.436:                              # %cond.end804
	ld.d	$a0, $s6, 16
	st.d	$a0, $a1, 16
	st.d	$a1, $a0, 24
	st.d	$s6, $s6, 24
	st.d	$s6, $s6, 16
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$a1, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$fp, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$a1, $a0, 0
	beqz	$fp, .LBB1_744
# %bb.437:                              # %cond.false813
	ld.d	$a0, $a1, 16
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(zz_tmp)
	ld.d	$a3, $fp, 16
	st.d	$a0, $a2, 0
	st.d	$a3, $a1, 16
	st.d	$a1, $a3, 24
	st.d	$a0, $fp, 16
	st.d	$fp, $a0, 24
	b	.LBB1_744
.LBB1_438:                              # %if.then395.i
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a1, $a1, %got_pc_lo12(zz_hold)
	st.d	$a0, $a1, 0
.LBB1_439:                              # %if.end406.i
	ori	$a1, $zero, 139
	st.b	$a1, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
.LBB1_440:                              # %if.end426.i
	slli.d	$a1, $s0, 3
	addi.d	$s5, $sp, 832
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	stx.d	$a0, $a1, $s5
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	st.d	$a0, $sp, 16
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	st.d	$a0, $sp, 8
	addi.d	$a2, $sp, 812
	addi.d	$a3, $sp, 296
	addi.d	$a4, $sp, 832
	st.d	$zero, $sp, 0
	move	$a0, $fp
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 200                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 216                   # 8-byte Folded Reload
	move	$a7, $fp
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	beqz	$fp, .LBB1_606
# %bb.441:                              # %if.end426.i
	addi.d	$a0, $s6, 32
	ld.bu	$a0, $a0, 0
	ori	$a1, $zero, 19
	bne	$a0, $a1, .LBB1_606
# %bb.442:                              # %land.lhs.true438.i
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.d	$fp, $a0, 0
	beqz	$fp, .LBB1_606
# %bb.443:                              # %if.then441.i
	move	$s7, $s6
	ld.d	$s6, $fp, 8
	beq	$s6, $fp, .LBB1_604
# %bb.444:                              # %if.then447.i
	ld.bu	$a0, $s6, 32
	beqz	$a0, .LBB1_446
# %bb.445:                              # %if.then453.i
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a5, $a0, %pc_lo12(.L.str.1)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_446:                              # %cond.end483.i
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$s6, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a1, $a1, %got_pc_lo12(zz_hold)
	st.d	$fp, $a1, 0
	ld.d	$a2, $fp, 0
	pcalau12i	$a3, %got_pc_hi20(zz_tmp)
	ld.d	$a3, $a3, %got_pc_lo12(zz_tmp)
	st.d	$a2, $a3, 0
	ld.d	$a2, $s6, 0
	st.d	$a2, $fp, 0
	ld.d	$a2, $a0, 0
	ld.d	$a4, $a1, 0
	ld.d	$a5, $a2, 0
	ld.d	$a6, $a3, 0
	st.d	$a4, $a5, 8
	st.d	$a6, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a6, 8
	st.d	$s6, $a0, 0
	st.d	$s1, $a1, 0
	ld.d	$a2, $s1, 0
	st.d	$a2, $a3, 0
	ld.d	$a2, $s6, 0
	st.d	$a2, $s1, 0
	ld.d	$a2, $a0, 0
	ld.d	$a1, $a1, 0
	ld.d	$a4, $a2, 0
	ld.d	$a3, $a3, 0
	st.d	$a1, $a4, 8
	st.d	$a3, $a2, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a3, 8
	ld.d	$s1, $sp, 200                   # 8-byte Folded Reload
	ld.d	$fp, $s1, 0
	b	.LBB1_605
.LBB1_447:
	move	$a2, $zero
.LBB1_448:                              # %cond.end3770
	pcalau12i	$a1, %got_pc_hi20(xx_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(xx_tmp)
	st.d	$a2, $a1, 0
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	ld.d	$a4, $a0, 8
	st.d	$a0, $a2, 0
	beq	$a4, $a0, .LBB1_450
# %bb.449:                              # %cond.false3778
	pcalau12i	$a5, %got_pc_hi20(zz_res)
	ld.d	$a5, $a5, %got_pc_lo12(zz_res)
	st.d	$a4, $a5, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a4, 0
	ld.d	$a0, $a2, 0
	ld.d	$a4, $a5, 0
	ld.d	$a5, $a0, 0
	st.d	$a4, $a5, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a0, $a3, 0
.LBB1_450:                              # %cond.end3800
	ld.bu	$a3, $a0, 32
	st.d	$a0, $a2, 0
	addi.d	$a4, $a3, -11
	sltui	$a4, $a4, 2
	addi.d	$a5, $a0, 33
	pcalau12i	$a6, %got_pc_hi20(zz_lengths)
	ld.d	$a6, $a6, %got_pc_lo12(zz_lengths)
	add.d	$a3, $a6, $a3
	masknez	$a3, $a3, $a4
	maskeqz	$a4, $a5, $a4
	or	$a3, $a4, $a3
	ld.bu	$a3, $a3, 0
	pcalau12i	$a4, %got_pc_hi20(zz_size)
	ld.d	$a4, $a4, %got_pc_lo12(zz_size)
	st.w	$a3, $a4, 0
	slli.d	$a3, $a3, 3
	pcalau12i	$a5, %got_pc_hi20(zz_free)
	ld.d	$a5, $a5, %got_pc_lo12(zz_free)
	ldx.d	$a3, $a5, $a3
	st.d	$a3, $a0, 0
	ld.w	$a3, $a4, 0
	ld.d	$a2, $a2, 0
	ld.d	$a0, $a1, 0
	slli.d	$a1, $a3, 3
	stx.d	$a2, $a5, $a1
	ld.d	$a1, $a0, 24
	bne	$a1, $a0, .LBB1_452
# %bb.451:                              # %if.then3837
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
.LBB1_452:                              # %if.end3839
	ld.d	$a0, $s6, 8
	.p2align	4, , 16
.LBB1_453:                              # %for.cond3846
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_453
	b	.LBB1_6
.LBB1_454:                              # %cond.end11391.thread
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$fp, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$zero, $a0, 0
.LBB1_455:                              # %cond.end11424
	move	$a0, $s6
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	st.d	$a0, $sp, 16
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	st.d	$a0, $sp, 8
	st.d	$zero, $sp, 0
	move	$a0, $fp
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a3, $s7
	move	$a4, $s8
	move	$a5, $s2
	move	$a6, $s4
	move	$a7, $s3
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	b	.LBB1_781
.LBB1_456:                              # %if.then4752
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$a2, $a0, %pc_lo12(.L.str.27)
	pcalau12i	$a0, %pc_hi20(.L.str.28)
	addi.d	$fp, $a0, %pc_lo12(.L.str.28)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 33
.LBB1_457:                              # %if.end4863
	ori	$a3, $zero, 2
	move	$a4, $s1
	move	$a5, $fp
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_458:                              # %if.end4863
	ori	$a0, $zero, 11
	move	$a1, $fp
.LBB1_459:                              # %sw.bb4527
	move	$a2, $s1
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s6, 24
	move	$fp, $a0
	beq	$a1, $s6, .LBB1_776
# %bb.460:                              # %cond.end4794
	ld.d	$a0, $s6, 16
	st.d	$a0, $a1, 16
	st.d	$a1, $a0, 24
	st.d	$s6, $s6, 24
	st.d	$s6, $s6, 16
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$a1, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$fp, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$a1, $a0, 0
	beqz	$a1, .LBB1_777
# %bb.461:                              # %cond.end4794
	beqz	$fp, .LBB1_777
# %bb.462:                              # %cond.false4567
	ld.d	$a0, $a1, 16
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(zz_tmp)
	ld.d	$a3, $fp, 16
	st.d	$a0, $a2, 0
	st.d	$a3, $a1, 16
	st.d	$a1, $a3, 24
	st.d	$a0, $fp, 16
	st.d	$fp, $a0, 24
	b	.LBB1_777
.LBB1_463:                              # %cond.end8390.thread
	pcalau12i	$a3, %got_pc_hi20(xx_tmp)
	ld.d	$a3, $a3, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a3, 0
.LBB1_464:                              # %cond.end8423
	ld.d	$a4, $s6, 8
	st.d	$s6, $fp, 0
	beq	$a4, $s6, .LBB1_468
# %bb.465:                              # %cond.end8453
	pcalau12i	$a3, %got_pc_hi20(zz_res)
	ld.d	$a3, $a3, %got_pc_lo12(zz_res)
	st.d	$a4, $a3, 0
	ld.d	$a5, $s6, 0
	st.d	$a5, $a4, 0
	ld.d	$a4, $fp, 0
	ld.d	$a5, $a3, 0
	ld.d	$a6, $a4, 0
	st.d	$a5, $a6, 8
	st.d	$a4, $a4, 8
	st.d	$a4, $a4, 0
	ld.d	$a4, $a3, 0
	ld.d	$a2, $a2, 0
	pcalau12i	$a5, %got_pc_hi20(xx_tmp)
	ld.d	$a5, $a5, %got_pc_lo12(xx_tmp)
	st.d	$a4, $a5, 0
	st.d	$a2, $a3, 0
	st.d	$a4, $fp, 0
	beqz	$a4, .LBB1_469
# %bb.466:                              # %cond.end8453
	beqz	$a2, .LBB1_469
# %bb.467:                              # %cond.false8462
	ld.d	$a5, $a4, 0
	pcalau12i	$a6, %got_pc_hi20(zz_tmp)
	ld.d	$a6, $a6, %got_pc_lo12(zz_tmp)
	st.d	$a5, $a6, 0
	ld.d	$a2, $a2, 0
	st.d	$a2, $a4, 0
	ld.d	$a2, $a3, 0
	ld.d	$a4, $fp, 0
	ld.d	$a5, $a2, 0
	ld.d	$a6, $a6, 0
	st.d	$a4, $a5, 8
	st.d	$a6, $a2, 0
	ld.d	$a2, $a3, 0
	st.d	$a2, $a6, 8
	b	.LBB1_469
.LBB1_468:                              # %cond.end8453.thread
	pcalau12i	$a2, %got_pc_hi20(xx_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a2, 0
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$a2, $a2, %got_pc_lo12(zz_res)
	st.d	$a0, $a2, 0
.LBB1_469:                              # %cond.end8486
	ld.d	$a1, $a1, 0
	ld.bu	$a2, $a1, 32
	addi.d	$a3, $a2, -11
	sltui	$a3, $a3, 2
	addi.d	$a4, $a1, 33
	add.d	$a2, $s2, $a2
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $a4, $a3
	or	$a2, $a3, $a2
	ld.bu	$a2, $a2, 0
	slli.d	$a3, $a2, 3
	ldx.d	$a3, $s1, $a3
	st.d	$a1, $fp, 0
	st.w	$a2, $s0, 0
	st.d	$a3, $a1, 0
	ld.w	$a1, $s0, 0
	ld.d	$a2, $fp, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $s1, $a1
	addi.d	$a1, $sp, 832
	move	$a2, $a7
	pcaddu18i	$ra, %call36(InsertObject)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 832
	move	$s7, $a0
	beqz	$a1, .LBB1_471
# %bb.470:                              # %if.then8521
	addi.d	$a4, $s7, 32
	pcalau12i	$a0, %pc_hi20(.L.str.34)
	addi.d	$a2, $a0, %pc_lo12(.L.str.34)
	pcalau12i	$a0, %pc_hi20(.L.str.35)
	addi.d	$a5, $a0, %pc_lo12(.L.str.35)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 34
	ori	$a3, $zero, 2
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 832
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
.LBB1_471:
	move	$s0, $s4
	b	.LBB1_780
.LBB1_472:                              # %if.then939
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$s7, $a0
.LBB1_473:                              # %if.end950
	ori	$a0, $zero, 17
	st.b	$a0, $s7, 32
	st.d	$s7, $s7, 24
	st.d	$s7, $s7, 16
	st.d	$s7, $s7, 8
	st.d	$s7, $s7, 0
	ld.h	$a0, $s6, 34
	st.h	$a0, $s7, 34
	ld.wu	$a0, $s6, 36
	ld.wu	$a1, $s7, 36
	srli.d	$a1, $a1, 20
	move	$a2, $a0
	bstrins.d	$a2, $a1, 63, 20
	st.w	$a2, $s7, 36
	ld.wu	$a1, $s6, 36
	srli.d	$a1, $a1, 20
	bstrins.d	$a0, $a1, 63, 20
	st.w	$a0, $s7, 36
	ld.d	$a0, $s6, 24
	beq	$a0, $s6, .LBB1_475
# %bb.474:                              # %cond.false1024
	ld.d	$a1, $s6, 16
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
	st.d	$s6, $s6, 24
	st.d	$s6, $s6, 16
	pcalau12i	$a1, %got_pc_hi20(xx_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(xx_tmp)
	st.d	$a0, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a1, $a1, %got_pc_lo12(zz_res)
	st.d	$s7, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a1, $a1, %got_pc_lo12(zz_hold)
	ld.d	$a2, $a0, 16
	st.d	$a0, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(zz_tmp)
	ld.d	$a3, $s7, 16
	st.d	$a2, $a1, 0
	st.d	$a3, $a0, 16
	st.d	$a0, $a3, 24
	st.d	$a2, $s7, 16
	st.d	$s7, $a2, 24
	b	.LBB1_476
.LBB1_475:                              # %cond.end1015.thread
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$s7, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$zero, $a0, 0
.LBB1_476:                              # %cond.end1048
	ld.bu	$a2, $s0, 0
	alsl.d	$a1, $a2, $s1, 3
	ld.d	$a0, $a1, 0
	st.w	$a2, $fp, 0
	beqz	$a0, .LBB1_478
# %bb.477:                              # %if.else1063
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a0, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB1_479
.LBB1_478:                              # %if.then1061
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB1_479:                              # %cond.end1118
	move	$s0, $s2
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$a2, $a1, %got_pc_lo12(xx_link)
	st.d	$a0, $a2, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a3, $a1, %got_pc_lo12(zz_res)
	st.d	$a0, $a3, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a4, $a1, %got_pc_lo12(zz_hold)
	st.d	$s7, $a4, 0
	ld.d	$a5, $s7, 0
	pcalau12i	$a1, %got_pc_hi20(zz_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(zz_tmp)
	st.d	$a5, $a1, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s7, 0
	ld.d	$a0, $a3, 0
	ld.d	$a5, $a4, 0
	ld.d	$a6, $a0, 0
	ld.d	$a7, $a1, 0
	st.d	$a5, $a6, 8
	st.d	$a7, $a0, 0
	ld.d	$a5, $a3, 0
	ld.d	$a0, $a2, 0
	st.d	$a5, $a7, 8
	st.d	$a0, $a3, 0
	st.d	$s6, $a4, 0
	ld.d	$s2, $sp, 160                   # 8-byte Folded Reload
	beqz	$a0, .LBB1_481
# %bb.480:                              # %cond.false1127
	ld.d	$a2, $s6, 16
	ld.d	$a3, $a0, 16
	st.d	$a2, $a1, 0
	st.d	$a3, $s6, 16
	st.d	$s6, $a3, 24
	st.d	$a2, $a0, 16
	st.d	$a0, $a2, 24
.LBB1_481:                              # %sw.bb1153
	st.d	$s0, $sp, 48                    # 8-byte Folded Spill
	ld.hu	$a1, $s5, 0
	ld.h	$a0, $s7, 64
	bstrpick.d	$a1, $a1, 7, 7
	bstrins.d	$a0, $a1, 7, 7
	st.h	$a0, $s7, 64
	ld.hu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 8, 8
	move	$a2, $a0
	bstrins.d	$a2, $a1, 8, 8
	st.h	$a2, $s7, 64
	ld.hu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 9, 9
	bstrins.d	$a2, $a1, 9, 9
	st.h	$a2, $s7, 64
	ld.hu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 12, 10
	bstrins.d	$a2, $a1, 12, 10
	st.h	$a2, $s7, 64
	ld.hu	$a1, $s5, 0
	srli.d	$a1, $a1, 13
	bstrins.d	$a2, $a1, 63, 13
	st.h	$a2, $s7, 64
	ld.h	$a1, $s5, 2
	st.h	$a1, $s7, 66
	ld.bu	$a1, $s5, 4
	ld.b	$a2, $s7, 68
	bstrins.d	$a2, $a1, 1, 0
	st.b	$a2, $s7, 68
	ld.bu	$a1, $s5, 4
	bstrpick.d	$a1, $a1, 3, 2
	bstrins.d	$a2, $a1, 3, 2
	st.b	$a2, $s7, 68
	ld.bu	$a1, $s5, 4
	andi	$a2, $a2, 143
	srli.d	$a1, $a1, 4
	bstrins.d	$a2, $a1, 6, 4
	st.b	$a2, $s7, 68
	ld.bu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 3, 3
	bstrins.d	$a0, $a1, 3, 3
	st.b	$a0, $s7, 64
	ld.hu	$a1, $s5, 4
	ld.h	$a2, $s7, 68
	bstrpick.d	$a1, $a1, 7, 7
	bstrins.d	$a2, $a1, 7, 7
	st.h	$a2, $s7, 68
	ld.hu	$a1, $s5, 4
	bstrpick.d	$a1, $a1, 8, 8
	bstrins.d	$a2, $a1, 8, 8
	st.h	$a2, $s7, 68
	ld.hu	$a1, $s5, 4
	bstrpick.d	$a1, $a1, 9, 9
	bstrins.d	$a2, $a1, 9, 9
	st.h	$a2, $s7, 68
	ld.hu	$a1, $s5, 4
	bstrpick.d	$a1, $a1, 12, 10
	bstrins.d	$a2, $a1, 12, 10
	st.h	$a2, $s7, 68
	ld.hu	$a1, $s5, 4
	srli.d	$a1, $a1, 13
	bstrins.d	$a2, $a1, 63, 13
	st.h	$a2, $s7, 68
	ld.h	$a1, $s5, 6
	st.h	$a1, $s7, 70
	ld.wu	$a1, $s5, 12
	ld.w	$a2, $s7, 76
	bstrins.d	$a2, $a1, 11, 0
	st.w	$a2, $s7, 76
	ld.wu	$a1, $s5, 12
	bstrpick.d	$a1, $a1, 21, 12
	bstrins.d	$a2, $a1, 21, 12
	st.w	$a2, $s7, 76
	ld.wu	$a1, $s5, 12
	bstrpick.d	$a1, $a1, 23, 22
	bstrins.d	$a2, $a1, 23, 22
	st.w	$a2, $s7, 76
	ld.wu	$a1, $s5, 12
	bstrpick.d	$a1, $a1, 29, 24
	bstrins.d	$a2, $a1, 29, 24
	st.w	$a2, $s7, 76
	ld.w	$a1, $s5, 12
	bstrins.d	$a1, $a2, 30, 0
	st.w	$a1, $s7, 76
	ld.wu	$a2, $s5, 12
	lu12i.w	$a3, -262145
	ori	$a3, $a3, 4095
	lu32i.d	$a3, 0
	and	$a1, $a1, $a3
	srli.d	$a2, $a2, 30
	bstrins.d	$a1, $a2, 30, 30
	st.w	$a1, $s7, 76
	ld.bu	$a1, $s5, 0
	bstrins.d	$a0, $a1, 0, 0
	st.b	$a0, $s7, 64
	ld.bu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 1, 1
	bstrins.d	$a0, $a1, 1, 1
	st.b	$a0, $s7, 64
	ld.bu	$a1, $s5, 0
	bstrpick.d	$a1, $a1, 2, 2
	bstrins.d	$a0, $a1, 2, 2
	st.b	$a0, $s7, 64
	ld.bu	$a1, $s5, 0
	andi	$a0, $a0, 143
	srli.d	$a1, $a1, 4
	bstrins.d	$a0, $a1, 6, 4
	st.b	$a0, $s7, 64
	ld.h	$a0, $s5, 8
	st.h	$a0, $s7, 72
	ld.h	$a0, $s5, 10
	st.h	$a0, $s7, 74
	ld.hu	$a0, $s7, 42
	ld.b	$a1, $s5, 0
	bstrins.d	$a0, $zero, 11, 11
	bstrpick.d	$a1, $a1, 54, 2
	bstrins.d	$a0, $a1, 11, 11
	st.h	$a0, $s7, 42
	ld.hu	$a0, $s5, 0
	ld.hu	$a1, $sp, 296
	srli.d	$a2, $a0, 7
	bstrins.d	$a1, $a2, 63, 7
	ld.h	$a2, $s5, 2
	ld.bu	$a3, $sp, 300
	st.h	$a1, $sp, 296
	ld.bu	$a1, $s5, 4
	st.h	$a2, $sp, 298
	srli.d	$a2, $a3, 7
	ld.hu	$a3, $s5, 4
	bstrins.d	$a1, $a2, 63, 7
	st.b	$a1, $sp, 300
	ld.hu	$a1, $sp, 300
	srli.d	$a2, $a3, 7
	ld.w	$a3, $s5, 12
	ld.h	$a4, $s5, 8
	bstrins.d	$a1, $a2, 63, 7
	ld.h	$a2, $s5, 10
	st.w	$a3, $sp, 308
	st.h	$a4, $sp, 304
	ld.h	$a3, $s5, 6
	st.h	$a2, $sp, 306
	ld.d	$fp, $s7, 8
	st.h	$a1, $sp, 300
	st.h	$a3, $sp, 302
	andi	$a0, $a0, 251
	st.b	$a0, $sp, 296
	bne	$fp, $s7, .LBB1_483
# %bb.482:                              # %if.then1761
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a5, $a0, %pc_lo12(.L.str.9)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$fp, $s7, 8
.LBB1_483:                              # %if.end1763
	move	$s0, $fp
	.p2align	4, , 16
.LBB1_484:                              # %for.cond1770
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s0, $s0, 16
	ld.bu	$a0, $s0, 32
	beqz	$a0, .LBB1_484
# %bb.485:                              # %for.cond1770
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB1_487
# %bb.486:                              # %if.then1787
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a5, $a0, %pc_lo12(.L.str.10)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s0, 32
.LBB1_487:                              # %if.end1789
	addi.d	$a0, $a0, -11
	ori	$a1, $zero, 1
	st.d	$s4, $sp, 200                   # 8-byte Folded Spill
	st.d	$s2, $sp, 160                   # 8-byte Folded Spill
	bltu	$a1, $a0, .LBB1_491
# %bb.488:                              # %if.then1801
	ld.wu	$a1, $s5, 12
	ld.w	$a0, $s0, 40
	bstrins.d	$a0, $a1, 11, 0
	st.w	$a0, $s0, 40
	ld.wu	$a1, $s5, 12
	bstrpick.d	$a1, $a1, 21, 12
	bstrins.d	$a0, $a1, 21, 12
	st.w	$a0, $s0, 40
	ld.wu	$a1, $s5, 12
	bstrpick.d	$a1, $a1, 22, 22
	bstrins.d	$a0, $a1, 22, 22
	st.w	$a0, $s0, 40
	ld.w	$a1, $s5, 12
	bstrpick.d	$a1, $a1, 29, 24
	bstrins.d	$a0, $a1, 28, 23
	st.w	$a0, $s0, 40
	ld.bu	$a1, $s5, 4
	andi	$a1, $a1, 3
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	bstrins.d	$a0, $a1, 63, 31
	st.w	$a0, $s0, 40
	beqz	$s3, .LBB1_492
# %bb.489:                              # %if.then1801
	ld.bu	$a1, $s5, 0
	andi	$a1, $a1, 8
	beqz	$a1, .LBB1_492
# %bb.490:                              # %if.end1865.thread
	move	$a0, $s0
	move	$a1, $s5
	pcaddu18i	$ra, %call36(MapSmallCaps)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ld.wu	$a0, $a0, 40
	bstrins.d	$a0, $zero, 30, 29
	lu12i.w	$a1, 131072
	or	$a0, $a0, $a1
	st.w	$a0, $s0, 40
	b	.LBB1_493
.LBB1_491:                              # %if.else1863
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	st.d	$a0, $sp, 16
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	st.d	$a0, $sp, 8
	st.d	$zero, $sp, 0
	pcalau12i	$a0, %pc_hi20(nbt)
	addi.d	$a3, $a0, %pc_lo12(nbt)
	pcalau12i	$a0, %pc_hi20(nft)
	addi.d	$a4, $a0, %pc_lo12(nft)
	addi.d	$a2, $sp, 296
	move	$a0, $s0
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a5, $s2
	move	$a6, $s4
	move	$a7, $s3
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ld.w	$a0, $a0, 40
.LBB1_492:                              # %if.end1865
	lu12i.w	$a1, -393217
	ori	$a1, $a1, 4095
	lu32i.d	$a1, 0
	and	$a0, $a0, $a1
	lu12i.w	$a1, 131072
	or	$a0, $a0, $a1
	st.w	$a0, $s0, 40
	beqz	$s3, .LBB1_500
.LBB1_493:                              # %land.lhs.true1871
	ld.d	$s2, $s4, 0
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	beqz	$s2, .LBB1_501
# %bb.494:                              # %if.then1874
	ld.d	$s1, $s2, 8
	beq	$s1, $s2, .LBB1_499
# %bb.495:                              # %if.then1880
	ld.bu	$a0, $s1, 32
	beqz	$a0, .LBB1_497
# %bb.496:                              # %if.then1886
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a5, $a0, %pc_lo12(.L.str.1)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_497:                              # %cond.end1920
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$s1, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a1, $a1, %got_pc_lo12(zz_hold)
	st.d	$s2, $a1, 0
	ld.d	$a3, $s2, 0
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(zz_tmp)
	st.d	$a3, $a2, 0
	ld.d	$a3, $s1, 0
	st.d	$a3, $s2, 0
	ld.d	$a3, $a0, 0
	ld.d	$a4, $a1, 0
	ld.d	$a5, $a3, 0
	ld.d	$a6, $a2, 0
	st.d	$a4, $a5, 8
	st.d	$a6, $a3, 0
	ld.d	$a3, $a0, 0
	st.d	$a3, $a6, 8
	st.d	$s1, $a0, 0
	st.d	$fp, $a1, 0
	beqz	$fp, .LBB1_499
# %bb.498:                              # %cond.false1929
	ld.d	$a3, $fp, 0
	st.d	$a3, $a2, 0
	ld.d	$a3, $s1, 0
	st.d	$a3, $fp, 0
	ld.d	$a3, $a0, 0
	ld.d	$a1, $a1, 0
	ld.d	$a4, $a3, 0
	ld.d	$a2, $a2, 0
	st.d	$a1, $a4, 8
	st.d	$a2, $a3, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a2, 8
.LBB1_499:                              # %if.end1955
	ld.d	$a0, $s4, 0
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	st.d	$zero, $s4, 0
	b	.LBB1_501
.LBB1_500:
	st.d	$zero, $sp, 280                 # 8-byte Folded Spill
.LBB1_501:                              # %if.end1957
	ld.d	$s6, $fp, 8
	beq	$s6, $s7, .LBB1_595
# %bb.502:                              # %for.cond1968.preheader.preheader
	ori	$s5, $zero, 1
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	st.d	$a0, $sp, 288                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a0, $a0, %pc_lo12(.L.str.13)
	st.d	$a0, $sp, 224                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	xori	$a0, $a0, 1
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a0, $a0, %pc_lo12(.L.str.14)
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	lu12i.w	$s4, 12320
	lu32i.d	$s4, 48
	lu12i.w	$a0, -524288
	lu32i.d	$a0, 0
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	st.d	$s8, $sp, 112                   # 8-byte Folded Spill
	b	.LBB1_505
.LBB1_503:                              # %if.end3065
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.d	$fp, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a0, $fp, 0
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 0
.LBB1_504:                              # %for.inc3068
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.d	$s6, $s8, 8
	ld.d	$s8, $sp, 112                   # 8-byte Folded Reload
	beq	$s6, $s7, .LBB1_595
.LBB1_505:                              # %for.cond1968.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_506 Depth 2
                                        #     Child Loop BB1_512 Depth 2
                                        #     Child Loop BB1_521 Depth 2
                                        #     Child Loop BB1_529 Depth 2
                                        #       Child Loop BB1_532 Depth 3
                                        #     Child Loop BB1_537 Depth 2
                                        #       Child Loop BB1_540 Depth 3
	move	$s2, $s6
	.p2align	4, , 16
.LBB1_506:                              # %for.cond1968
                                        #   Parent Loop BB1_505 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s2, $s2, 16
	ld.bu	$a0, $s2, 32
	beqz	$a0, .LBB1_506
# %bb.507:                              # %for.cond1968
                                        #   in Loop: Header=BB1_505 Depth=1
	beq	$a0, $s5, .LBB1_509
# %bb.508:                              # %if.then1985
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a5, $a0, %pc_lo12(.L.str.11)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_509:                              # %if.end1987
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.wu	$a0, $s2, 40
	bstrins.d	$a0, $zero, 30, 29
	lu12i.w	$a1, 131072
	or	$a0, $a0, $a1
	st.w	$a0, $s2, 40
	ld.d	$s8, $s6, 8
	bne	$s8, $s7, .LBB1_511
# %bb.510:                              # %if.then1997
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	move	$a3, $zero
	ld.d	$a5, $sp, 192                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_511:                              # %for.cond2003.preheader
                                        #   in Loop: Header=BB1_505 Depth=1
	move	$fp, $s8
	.p2align	4, , 16
.LBB1_512:                              # %for.cond2003
                                        #   Parent Loop BB1_505 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$fp, $fp, 16
	ld.bu	$a0, $fp, 32
	beqz	$a0, .LBB1_512
# %bb.513:                              # %for.cond2003
                                        #   in Loop: Header=BB1_505 Depth=1
	bne	$a0, $s5, .LBB1_515
# %bb.514:                              # %if.then2020
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	move	$a3, $zero
	ld.d	$a5, $sp, 224                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $fp, 32
.LBB1_515:                              # %if.end2022
                                        #   in Loop: Header=BB1_505 Depth=1
	addi.d	$a0, $a0, -11
	bltu	$s5, $a0, .LBB1_518
# %bb.516:                              # %if.then2034
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	ld.wu	$a0, $a1, 12
	ld.w	$a2, $fp, 40
	bstrins.d	$a2, $a0, 11, 0
	st.w	$a2, $fp, 40
	ld.wu	$a0, $a1, 12
	bstrpick.d	$a0, $a0, 21, 12
	bstrins.d	$a2, $a0, 21, 12
	st.w	$a2, $fp, 40
	ld.wu	$a0, $a1, 12
	bstrpick.d	$a0, $a0, 22, 22
	bstrins.d	$a2, $a0, 22, 22
	st.w	$a2, $fp, 40
	ld.w	$a0, $a1, 12
	bstrpick.d	$a0, $a0, 29, 24
	bstrins.d	$a2, $a0, 28, 23
	st.w	$a2, $fp, 40
	ld.bu	$a0, $a1, 4
	andi	$a0, $a0, 3
	addi.d	$a0, $a0, -2
	sltui	$a0, $a0, 1
	bstrins.d	$a2, $a0, 63, 31
	st.w	$a2, $fp, 40
	ld.bu	$a0, $a1, 0
	andi	$a0, $a0, 8
	sltui	$a0, $a0, 1
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	or	$a0, $a2, $a0
	bnez	$a0, .LBB1_520
# %bb.517:                              # %if.then2093
                                        #   in Loop: Header=BB1_505 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(MapSmallCaps)
	jirl	$ra, $ra, 0
	b	.LBB1_519
	.p2align	4, , 16
.LBB1_518:                              # %if.else2096
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	st.d	$a0, $sp, 16
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	st.d	$a0, $sp, 8
	st.d	$zero, $sp, 0
	pcalau12i	$a0, %pc_hi20(nbt)
	addi.d	$a3, $a0, %pc_lo12(nbt)
	pcalau12i	$a0, %pc_hi20(nft)
	addi.d	$a4, $a0, %pc_lo12(nft)
	addi.d	$a2, $sp, 296
	move	$a0, $fp
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 200                   # 8-byte Folded Reload
	move	$a7, $s3
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
.LBB1_519:                              # %if.end2098
                                        #   in Loop: Header=BB1_505 Depth=1
	move	$fp, $a0
.LBB1_520:                              # %if.end2098
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.wu	$a0, $fp, 40
	bstrins.d	$a0, $zero, 30, 29
	lu12i.w	$a1, 131072
	or	$a0, $a0, $a1
	st.w	$a0, $fp, 40
	ld.d	$a0, $s2, 8
	beq	$a0, $s2, .LBB1_523
	.p2align	4, , 16
.LBB1_521:                              # %for.cond2115
                                        #   Parent Loop BB1_505 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_521
# %bb.522:                              # %for.end2126
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	pcalau12i	$a1, %pc_hi20(nenclose)
	addi.d	$a1, $a1, %pc_lo12(nenclose)
	st.d	$a1, $sp, 8
	st.d	$zero, $sp, 0
	pcalau12i	$a1, %pc_hi20(nbt)
	addi.d	$a3, $a1, %pc_lo12(nbt)
	pcalau12i	$a1, %pc_hi20(nft)
	addi.d	$a4, $a1, %pc_lo12(nft)
	pcalau12i	$a1, %pc_hi20(ntarget)
	addi.d	$a5, $a1, %pc_lo12(ntarget)
	addi.d	$a2, $sp, 296
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 200                   # 8-byte Folded Reload
	move	$a7, $zero
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(ReplaceWithTidy)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 832
	addi.d	$a2, $s2, 44
	addi.d	$a3, $sp, 828
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(GetGap)
	jirl	$ra, $ra, 0
	st.h	$zero, $s2, 41
	ld.bu	$a0, $fp, 32
	addi.d	$a0, $a0, -11
	bgeu	$s5, $a0, .LBB1_555
	b	.LBB1_557
.LBB1_523:                              # %if.else2131
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.hu	$a0, $a2, 4
	ld.h	$a1, $s2, 44
	bstrpick.d	$a0, $a0, 7, 7
	bstrins.d	$a1, $a0, 7, 7
	st.h	$a1, $s2, 44
	ld.hu	$a0, $a2, 4
	bstrpick.d	$a0, $a0, 8, 8
	bstrins.d	$a1, $a0, 8, 8
	st.h	$a1, $s2, 44
	ld.hu	$a0, $a2, 4
	bstrpick.d	$a0, $a0, 9, 9
	bstrins.d	$a1, $a0, 9, 9
	st.h	$a1, $s2, 44
	ld.hu	$a0, $a2, 4
	bstrpick.d	$a0, $a0, 12, 10
	bstrins.d	$a1, $a0, 12, 10
	st.h	$a1, $s2, 44
	ld.hu	$a0, $a2, 4
	srli.d	$a0, $a0, 13
	bstrins.d	$a1, $a0, 63, 13
	st.h	$a1, $s2, 44
	ld.hu	$s3, $a2, 6
	st.h	$s3, $s2, 46
	ld.b	$a0, $a2, 0
	bstrpick.d	$a0, $a0, 6, 4
	ori	$a1, $zero, 4
	bltu	$a1, $a0, .LBB1_541
# %bb.524:                              # %if.else2131
                                        #   in Loop: Header=BB1_505 Depth=1
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI1_2)
	addi.d	$a1, $a1, %pc_lo12(.LJTI1_2)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB1_525:                              # %sw.bb2200
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.bu	$a0, $s2, 42
	ld.bu	$a1, $s2, 41
	add.d	$a0, $a1, $a0
	mul.d	$s3, $a0, $s3
.LBB1_526:                              # %sw.epilog
                                        #   in Loop: Header=BB1_505 Depth=1
	st.h	$s3, $s2, 46
	b	.LBB1_553
.LBB1_527:                              # %sw.bb2337
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.bu	$a0, $s2, 42
	ld.bu	$a1, $s2, 41
	or	$a0, $a1, $a0
	beqz	$a0, .LBB1_534
# %bb.528:                              # %if.else2350
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.bu	$a0, $s0, 32
	st.d	$s0, $sp, 832
	move	$s1, $s0
	.p2align	4, , 16
.LBB1_529:                              # %while.cond2351
                                        #   Parent Loop BB1_505 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_532 Depth 3
	ori	$a1, $zero, 37
	bltu	$a1, $a0, .LBB1_552
# %bb.530:                              # %while.cond2351
                                        #   in Loop: Header=BB1_529 Depth=2
	sll.d	$a0, $s5, $a0
	and	$a1, $a0, $s4
	beqz	$a1, .LBB1_542
# %bb.531:                              # %while.body2382
                                        #   in Loop: Header=BB1_529 Depth=2
	ld.d	$s1, $s1, 0
	.p2align	4, , 16
.LBB1_532:                              # %for.cond2389
                                        #   Parent Loop BB1_505 Depth=1
                                        #     Parent Loop BB1_529 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s1, $s1, 16
	ld.bu	$a0, $s1, 32
	beqz	$a0, .LBB1_532
	b	.LBB1_529
.LBB1_533:                              # %sw.bb2213
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.bu	$a0, $s2, 42
	ld.bu	$a1, $s2, 41
	or	$a0, $a1, $a0
	bnez	$a0, .LBB1_553
.LBB1_534:                              # %sw.epilog.thread
                                        #   in Loop: Header=BB1_505 Depth=1
	st.h	$zero, $s2, 46
	ori	$a0, $zero, 128
	b	.LBB1_554
.LBB1_535:                              # %sw.bb2228
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.bu	$a0, $s2, 42
	ld.bu	$a1, $s2, 41
	add.d	$a1, $a1, $a0
	mul.d	$s3, $a1, $s3
	st.h	$s3, $s2, 46
	beqz	$a0, .LBB1_553
# %bb.536:                              # %if.then2248
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.bu	$a0, $s0, 32
	st.d	$s0, $sp, 832
	move	$s1, $s0
	.p2align	4, , 16
.LBB1_537:                              # %while.cond
                                        #   Parent Loop BB1_505 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_540 Depth 3
	ori	$a1, $zero, 37
	bltu	$a1, $a0, .LBB1_552
# %bb.538:                              # %while.cond
                                        #   in Loop: Header=BB1_537 Depth=2
	sll.d	$a0, $s5, $a0
	and	$a1, $a0, $s4
	beqz	$a1, .LBB1_546
# %bb.539:                              # %while.body
                                        #   in Loop: Header=BB1_537 Depth=2
	ld.d	$s1, $s1, 0
	.p2align	4, , 16
.LBB1_540:                              # %for.cond2283
                                        #   Parent Loop BB1_505 Depth=1
                                        #     Parent Loop BB1_537 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s1, $s1, 16
	ld.bu	$a0, $s1, 32
	beqz	$a0, .LBB1_540
	b	.LBB1_537
.LBB1_541:                              # %sw.default
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	move	$a3, $zero
	ld.d	$a5, $sp, 184                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.hu	$s3, $s2, 46
	b	.LBB1_553
.LBB1_542:                              # %while.cond2351
                                        #   in Loop: Header=BB1_505 Depth=1
	bstrpick.d	$a0, $a0, 12, 11
	slli.d	$a0, $a0, 11
	beqz	$a0, .LBB1_552
# %bb.543:                              # %if.then2413
                                        #   in Loop: Header=BB1_505 Depth=1
	st.d	$s1, $sp, 832
	addi.d	$a0, $s1, 64
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_553
# %bb.544:                              # %land.lhs.true2428
                                        #   in Loop: Header=BB1_505 Depth=1
	add.d	$a0, $s1, $a0
	ld.bu	$a0, $a0, 63
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %got_pc_hi20(LanguageSentenceEnds)
	ld.d	$a1, $a1, %got_pc_lo12(LanguageSentenceEnds)
	ldx.w	$a0, $a1, $a0
	beqz	$a0, .LBB1_553
# %bb.545:                              # %land.lhs.true2433
                                        #   in Loop: Header=BB1_505 Depth=1
	ori	$a1, $zero, 1
	move	$a0, $s1
	b	.LBB1_550
.LBB1_546:                              # %while.cond
                                        #   in Loop: Header=BB1_505 Depth=1
	bstrpick.d	$a0, $a0, 12, 11
	slli.d	$a0, $a0, 11
	beqz	$a0, .LBB1_552
# %bb.547:                              # %if.then2306
                                        #   in Loop: Header=BB1_505 Depth=1
	st.d	$s1, $sp, 832
	addi.d	$a0, $s1, 64
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_553
# %bb.548:                              # %land.lhs.true2318
                                        #   in Loop: Header=BB1_505 Depth=1
	add.d	$a0, $s1, $a0
	ld.bu	$a0, $a0, 63
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %got_pc_hi20(LanguageSentenceEnds)
	ld.d	$a1, $a1, %got_pc_lo12(LanguageSentenceEnds)
	ldx.w	$a0, $a1, $a0
	beqz	$a0, .LBB1_553
# %bb.549:                              # %land.lhs.true2322
                                        #   in Loop: Header=BB1_505 Depth=1
	move	$a0, $s1
	move	$a1, $zero
.LBB1_550:                              # %land.lhs.true2322
                                        #   in Loop: Header=BB1_505 Depth=1
	pcaddu18i	$ra, %call36(LanguageWordEndsSentence)
	jirl	$ra, $ra, 0
	ld.hu	$s3, $s2, 46
	beqz	$a0, .LBB1_553
# %bb.551:                              # %if.then2325
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	ld.h	$a0, $a0, 6
	add.d	$s3, $s3, $a0
	b	.LBB1_526
.LBB1_552:                              # %sw.epilog.loopexit2100
                                        #   in Loop: Header=BB1_505 Depth=1
	st.d	$s1, $sp, 832
.LBB1_553:                              # %sw.epilog
                                        #   in Loop: Header=BB1_505 Depth=1
	bstrpick.d	$a0, $s3, 15, 0
	sltui	$a0, $a0, 1
	slli.d	$a0, $a0, 7
.LBB1_554:                              #   in Loop: Header=BB1_505 Depth=1
	ld.d	$s3, $sp, 216                   # 8-byte Folded Reload
	ld.hu	$a1, $s2, 44
	bstrins.d	$a1, $zero, 7, 7
	or	$a0, $a1, $a0
	st.h	$a0, $s2, 44
	ld.bu	$a0, $fp, 32
	addi.d	$a0, $a0, -11
	bltu	$s5, $a0, .LBB1_557
.LBB1_555:                              # %land.lhs.true2506
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.hu	$a0, $s2, 46
	bnez	$a0, .LBB1_557
# %bb.556:                              # %land.lhs.true2512
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.hu	$a0, $s2, 44
	andi	$a1, $a0, 128
	bnez	$a1, .LBB1_564
	.p2align	4, , 16
.LBB1_557:                              # %if.end2976
                                        #   in Loop: Header=BB1_505 Depth=1
	move	$s0, $fp
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	beqz	$a0, .LBB1_504
# %bb.558:                              # %land.lhs.true2978
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s1, $a0, 0
	beqz	$s1, .LBB1_504
# %bb.559:                              # %if.then2981
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.d	$fp, $s1, 8
	beq	$fp, $s1, .LBB1_503
# %bb.560:                              # %if.then2990
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.bu	$a0, $fp, 32
	beqz	$a0, .LBB1_562
# %bb.561:                              # %if.then2996
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a5, $a0, %pc_lo12(.L.str.1)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_562:                              # %cond.end3030
                                        #   in Loop: Header=BB1_505 Depth=1
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$fp, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a1, $a1, %got_pc_lo12(zz_hold)
	st.d	$s1, $a1, 0
	ld.d	$a3, $s1, 0
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(zz_tmp)
	st.d	$a3, $a2, 0
	ld.d	$a3, $fp, 0
	st.d	$a3, $s1, 0
	ld.d	$a3, $a0, 0
	ld.d	$a4, $a1, 0
	ld.d	$a5, $a3, 0
	ld.d	$a6, $a2, 0
	st.d	$a4, $a5, 8
	st.d	$a6, $a3, 0
	ld.d	$a3, $a0, 0
	st.d	$a3, $a6, 8
	st.d	$fp, $a0, 0
	st.d	$s8, $a1, 0
	beqz	$s8, .LBB1_503
# %bb.563:                              # %cond.false3039
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.d	$a3, $s8, 0
	st.d	$a3, $a2, 0
	ld.d	$a3, $fp, 0
	st.d	$a3, $s8, 0
	ld.d	$a3, $a0, 0
	ld.d	$a1, $a1, 0
	ld.d	$a4, $a3, 0
	ld.d	$a2, $a2, 0
	st.d	$a1, $a4, 8
	st.d	$a2, $a3, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a2, 8
	b	.LBB1_503
.LBB1_564:                              # %land.lhs.true2519
                                        #   in Loop: Header=BB1_505 Depth=1
	bstrpick.d	$a1, $a0, 12, 10
	slli.d	$a1, $a1, 10
	ori	$a2, $zero, 1024
	bne	$a1, $a2, .LBB1_557
# %bb.565:                              # %land.lhs.true2519
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.bu	$a1, $s2, 42
	ld.bu	$a2, $s2, 41
	or	$a1, $a2, $a1
	bnez	$a1, .LBB1_557
# %bb.566:                              # %land.lhs.true2537
                                        #   in Loop: Header=BB1_505 Depth=1
	beqz	$s0, .LBB1_557
# %bb.567:                              # %land.lhs.true2537
                                        #   in Loop: Header=BB1_505 Depth=1
	lu12i.w	$a1, 14
	and	$a1, $a0, $a1
	lu12i.w	$a2, 2
	bne	$a1, $a2, .LBB1_557
# %bb.568:                              # %land.lhs.true2547
                                        #   in Loop: Header=BB1_505 Depth=1
	andi	$a0, $a0, 256
	bnez	$a0, .LBB1_557
# %bb.569:                              # %land.lhs.true2547
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.bu	$a0, $s0, 32
	addi.d	$a0, $a0, -11
	bltu	$s5, $a0, .LBB1_557
# %bb.570:                              # %land.lhs.true2566
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.w	$a1, $s0, 40
	ld.w	$a0, $fp, 40
	xor	$a2, $a0, $a1
	slli.d	$a2, $a2, 35
	bnez	$a2, .LBB1_557
# %bb.571:                              # %if.then2608
                                        #   in Loop: Header=BB1_505 Depth=1
	lu12i.w	$s1, 393216
	and	$a1, $a1, $s1
	lu12i.w	$a2, 131072
	beq	$a1, $a2, .LBB1_573
# %bb.572:                              # %if.then2615
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a5, $a0, %pc_lo12(.L.str.15)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 40
.LBB1_573:                              # %if.end2617
                                        #   in Loop: Header=BB1_505 Depth=1
	and	$a0, $a0, $s1
	lu12i.w	$a1, 131072
	beq	$a0, $a1, .LBB1_575
# %bb.574:                              # %if.then2624
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a5, $a0, %pc_lo12(.L.str.16)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_575:                              # %if.end2626
                                        #   in Loop: Header=BB1_505 Depth=1
	addi.d	$s3, $s0, 64
	move	$a0, $s3
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	addi.d	$s2, $fp, 64
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a0, $a0, $s1
	move	$s1, $s2
	addi.d	$s2, $s0, 32
	ori	$a1, $zero, 512
	bltu	$a0, $a1, .LBB1_577
# %bb.576:                              # %if.then2636
                                        #   in Loop: Header=BB1_505 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a2, $a0, %pc_lo12(.L.str.17)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 24
	ori	$a3, $zero, 1
	move	$a4, $s2
	move	$a5, $s3
	move	$a6, $s1
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_577:                              # %if.end2643
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.bu	$a1, $s2, 0
	ori	$a0, $zero, 12
	st.d	$fp, $sp, 832
	beq	$a1, $a0, .LBB1_579
# %bb.578:                              # %lor.rhs2649
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.bu	$a0, $fp, 32
	addi.d	$a0, $a0, -12
	sltui	$a0, $a0, 1
	addi.d	$a0, $a0, 11
.LBB1_579:                              # %lor.end2655
                                        #   in Loop: Header=BB1_505 Depth=1
	move	$a1, $s3
	move	$a2, $s1
	move	$a3, $s2
	pcaddu18i	$ra, %call36(MakeWordTwo)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	ld.wu	$a0, $s0, 40
	ld.w	$a1, $fp, 40
	bstrins.d	$a1, $a0, 11, 0
	st.w	$a1, $fp, 40
	ld.wu	$a0, $s0, 40
	bstrpick.d	$a0, $a0, 21, 12
	bstrins.d	$a1, $a0, 21, 12
	st.w	$a1, $fp, 40
	ld.wu	$a0, $s0, 40
	bstrpick.d	$a0, $a0, 22, 22
	bstrins.d	$a1, $a0, 22, 22
	st.w	$a1, $fp, 40
	ld.wu	$a0, $s0, 40
	bstrpick.d	$a0, $a0, 28, 23
	bstrins.d	$a1, $a0, 28, 23
	st.w	$a1, $fp, 40
	ld.wu	$a0, $s0, 40
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	and	$a0, $a0, $a2
	srli.d	$a0, $a0, 29
	bstrins.d	$a1, $a0, 63, 29
	lu12i.w	$a0, 131072
	or	$a0, $a1, $a0
	st.w	$a0, $fp, 40
	pcalau12i	$a0, %got_pc_hi20(xx_link)
	ld.d	$s2, $a0, %got_pc_lo12(xx_link)
	ld.d	$a1, $s8, 24
	ld.d	$a0, $s8, 16
	st.d	$s8, $s2, 0
	beq	$a1, $s8, .LBB1_581
# %bb.580:                              # %cond.false2720
                                        #   in Loop: Header=BB1_505 Depth=1
	st.d	$a0, $a1, 16
	st.d	$a1, $a0, 24
	st.d	$s8, $s8, 24
	st.d	$s8, $s8, 16
	move	$a0, $s8
.LBB1_581:                              # %cond.end2742
                                        #   in Loop: Header=BB1_505 Depth=1
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$s3, $a1, %got_pc_lo12(zz_res)
	st.d	$s8, $s3, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$s1, $a1, %got_pc_lo12(zz_hold)
	ld.d	$a1, $fp, 16
	st.d	$fp, $s1, 0
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(zz_tmp)
	st.d	$a1, $a2, 0
	st.d	$a0, $fp, 16
	ld.d	$a2, $s8, 16
	ld.d	$a0, $sp, 832
	st.d	$fp, $a2, 24
	st.d	$a1, $s8, 16
	st.d	$s8, $a1, 24
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 24
	ld.d	$a1, $a0, 24
	move	$a5, $s2
	st.d	$a0, $s2, 0
	beq	$a1, $a0, .LBB1_583
# %bb.582:                              # %cond.false2787
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.d	$a2, $a0, 16
	st.d	$a1, $s3, 0
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	b	.LBB1_584
.LBB1_583:                              #   in Loop: Header=BB1_505 Depth=1
	move	$a1, $zero
.LBB1_584:                              # %cond.end2809
                                        #   in Loop: Header=BB1_505 Depth=1
	pcalau12i	$a2, %got_pc_hi20(xx_tmp)
	ld.d	$a6, $a2, %got_pc_lo12(xx_tmp)
	ld.d	$a2, $a0, 8
	st.d	$a1, $a6, 0
	st.d	$a0, $s1, 0
	beq	$a2, $a0, .LBB1_586
# %bb.585:                              # %cond.false2817
                                        #   in Loop: Header=BB1_505 Depth=1
	st.d	$a2, $s3, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a2, 0
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s3, 0
	ld.d	$a2, $a0, 0
	st.d	$a1, $a2, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a0, $a5, 0
.LBB1_586:                              # %cond.end2839
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.bu	$a1, $a0, 32
	st.d	$a0, $s1, 0
	addi.d	$a2, $a1, -11
	sltui	$a2, $a2, 2
	addi.d	$a3, $a0, 33
	pcalau12i	$a4, %got_pc_hi20(zz_lengths)
	ld.d	$a4, $a4, %got_pc_lo12(zz_lengths)
	add.d	$a1, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	ld.bu	$a1, $a1, 0
	pcalau12i	$a2, %got_pc_hi20(zz_size)
	ld.d	$s0, $a2, %got_pc_lo12(zz_size)
	st.w	$a1, $s0, 0
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %got_pc_hi20(zz_free)
	ld.d	$s2, $a2, %got_pc_lo12(zz_free)
	ldx.d	$a1, $s2, $a1
	st.d	$a1, $a0, 0
	ld.w	$a1, $s0, 0
	ld.d	$a2, $s1, 0
	ld.d	$a0, $a6, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $s2, $a1
	ld.d	$a1, $a0, 24
	bne	$a1, $a0, .LBB1_588
# %bb.587:                              # %if.then2875
                                        #   in Loop: Header=BB1_505 Depth=1
	st.d	$a5, $sp, 168                   # 8-byte Folded Spill
	st.d	$a6, $sp, 152                   # 8-byte Folded Spill
	st.d	$a4, $sp, 144                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	ld.d	$a4, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 168                   # 8-byte Folded Reload
.LBB1_588:                              # %if.end2877
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.d	$a0, $s6, 24
	st.d	$s6, $a5, 0
	beq	$a0, $s6, .LBB1_590
# %bb.589:                              # %cond.false2884
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.d	$a1, $s6, 16
	st.d	$a0, $s3, 0
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
	st.d	$s6, $s6, 24
	st.d	$s6, $s6, 16
	b	.LBB1_591
.LBB1_590:                              #   in Loop: Header=BB1_505 Depth=1
	move	$a0, $zero
.LBB1_591:                              # %cond.end2906
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.d	$a1, $s6, 8
	st.d	$a0, $a6, 0
	st.d	$s6, $s1, 0
	beq	$a1, $s6, .LBB1_593
# %bb.592:                              # %cond.false2914
                                        #   in Loop: Header=BB1_505 Depth=1
	st.d	$a1, $s3, 0
	ld.d	$a0, $s6, 0
	st.d	$a0, $a1, 0
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s3, 0
	ld.d	$a2, $a0, 0
	st.d	$a1, $a2, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$s6, $a5, 0
.LBB1_593:                              # %cond.end2936
                                        #   in Loop: Header=BB1_505 Depth=1
	ld.d	$s3, $sp, 216                   # 8-byte Folded Reload
	ld.bu	$a0, $s6, 32
	addi.d	$a1, $a0, -11
	sltui	$a1, $a1, 2
	addi.d	$a2, $s6, 33
	add.d	$a0, $a4, $a0
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	ld.bu	$a0, $a0, 0
	slli.d	$a1, $a0, 3
	ldx.d	$a1, $s2, $a1
	st.d	$s6, $s1, 0
	st.w	$a0, $s0, 0
	st.d	$a1, $s6, 0
	ld.w	$a1, $s0, 0
	ld.d	$a2, $s1, 0
	ld.d	$a0, $a6, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $s2, $a1
	ld.d	$a1, $a0, 24
	bne	$a1, $a0, .LBB1_557
# %bb.594:                              # %if.then2973
                                        #   in Loop: Header=BB1_505 Depth=1
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	b	.LBB1_557
.LBB1_595:                              # %for.end3072
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a0, $a1, 8
	bnez	$a0, .LBB1_599
# %bb.596:                              # %lor.lhs.false3075
	ld.d	$a0, $a1, 0
	bnez	$a0, .LBB1_599
# %bb.597:                              # %lor.lhs.false3078
	ld.d	$a0, $s8, 8
	bnez	$a0, .LBB1_599
# %bb.598:                              # %lor.lhs.false3081
	ld.d	$a0, $s8, 0
	beqz	$a0, .LBB1_782
.LBB1_599:                              # %if.then3084
	move	$a0, $s7
	move	$a2, $s8
	pcaddu18i	$ra, %call36(insert_split)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	ld.d	$s0, $sp, 48                    # 8-byte Folded Reload
	b	.LBB1_780
.LBB1_600:                              # %if.then7775
	addi.d	$a2, $s7, 32
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a1, $a0, %pc_lo12(.L.str.8)
	ori	$a0, $zero, 11
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	b	.LBB1_760
.LBB1_601:                              # %if.else10210
	st.d	$a0, $sp, 832
	pcalau12i	$a0, %pc_hi20(.L.str.41)
	addi.d	$a2, $a0, %pc_lo12(.L.str.41)
	pcalau12i	$a0, %pc_hi20(.L.str.42)
	addi.d	$a5, $a0, %pc_lo12(.L.str.42)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 35
	b	.LBB1_603
.LBB1_602:                              # %if.else10215
	pcalau12i	$a0, %pc_hi20(.L.str.41)
	addi.d	$a2, $a0, %pc_lo12(.L.str.41)
	pcalau12i	$a0, %pc_hi20(.L.str.42)
	addi.d	$a5, $a0, %pc_lo12(.L.str.42)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 36
.LBB1_603:                              # %if.end10220
	ori	$a3, $zero, 2
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	st.d	$a0, $sp, 16
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	st.d	$a0, $sp, 8
	st.d	$zero, $sp, 0
	move	$a0, $fp
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 264                   # 8-byte Folded Reload
	move	$a4, $s7
	ld.d	$a5, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 216                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	move	$s4, $zero
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	b	.LBB1_733
.LBB1_604:
	ld.d	$s1, $sp, 200                   # 8-byte Folded Reload
.LBB1_605:                              # %if.end518.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	st.d	$zero, $s1, 0
	move	$s6, $s7
.LBB1_606:                              # %while.body.i.lr.ph
	alsl.d	$a0, $s2, $s3, 3
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	alsl.d	$a0, $s2, $s4, 3
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	sltu	$a0, $zero, $a0
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	alsl.d	$a0, $s0, $s5, 3
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	alsl.d	$a0, $s0, $a0, 3
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.58)
	addi.d	$a0, $a0, %pc_lo12(.L.str.58)
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(nbt)
	addi.d	$a0, $a0, %pc_lo12(nbt)
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(nft)
	addi.d	$a0, $a0, %pc_lo12(nft)
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(ntarget)
	addi.d	$a0, $a0, %pc_lo12(ntarget)
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.59)
	addi.d	$a0, $a0, %pc_lo12(.L.str.59)
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$a0, $a0, %got_pc_lo12(zz_lengths)
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(zz_size)
	ld.d	$a0, $a0, %got_pc_lo12(zz_size)
	st.d	$a0, $sp, 288                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(zz_free)
	ld.d	$a0, $a0, %got_pc_lo12(zz_free)
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$s3, $a0, %got_pc_lo12(zz_hold)
	ld.d	$s0, $sp, 200                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 160                   # 8-byte Folded Reload
	st.d	$s6, $sp, 96                    # 8-byte Folded Spill
	b	.LBB1_608
	.p2align	4, , 16
.LBB1_607:                              # %if.end1558.i
                                        #   in Loop: Header=BB1_608 Depth=1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	maskeqz	$a0, $a0, $fp
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	ld.d	$t1, $sp, 272                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 232                   # 8-byte Folded Reload
	beqz	$s8, .LBB1_701
.LBB1_608:                              # %while.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_612 Depth 2
                                        #     Child Loop BB1_628 Depth 2
                                        #     Child Loop BB1_631 Depth 2
                                        #     Child Loop BB1_664 Depth 2
                                        #     Child Loop BB1_666 Depth 2
                                        #     Child Loop BB1_673 Depth 2
                                        #       Child Loop BB1_674 Depth 3
                                        #       Child Loop BB1_676 Depth 3
	ld.bu	$a0, $s8, 32
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB1_610
# %bb.609:                              # %if.then528.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.57)
	addi.d	$a5, $a0, %pc_lo12(.L.str.57)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_610:                              # %if.end530.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a0, $s8, 8
	bne	$a0, $s8, .LBB1_612
# %bb.611:                              # %if.then536.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	move	$a3, $zero
	ld.d	$a5, $sp, 64                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 8
	.p2align	4, , 16
.LBB1_612:                              # %for.cond545.i
                                        #   Parent Loop BB1_608 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_612
# %bb.613:                              # %for.end556.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	st.d	$a1, $sp, 8
	addi.d	$a2, $sp, 812
	st.d	$zero, $sp, 0
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 120                   # 8-byte Folded Reload
	move	$a6, $s0
	move	$a7, $zero
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(ReplaceWithTidy)
	jirl	$ra, $ra, 0
	addi.d	$a2, $s8, 44
	addi.d	$a3, $sp, 828
	move	$a1, $fp
	pcaddu18i	$ra, %call36(GetGap)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $a0, 0
	ld.d	$a7, $sp, 272                   # 8-byte Folded Reload
	beqz	$fp, .LBB1_619
# %bb.614:                              # %if.then563.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.bu	$a2, $a0, 0
	slli.d	$a1, $a2, 3
	ldx.d	$a0, $a7, $a1
	ld.d	$a3, $sp, 288                   # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	beqz	$a0, .LBB1_616
# %bb.615:                              # %if.else577.i
                                        #   in Loop: Header=BB1_608 Depth=1
	st.d	$a0, $s3, 0
	ld.d	$a2, $a0, 0
	stx.d	$a2, $a7, $a1
	b	.LBB1_617
.LBB1_616:                              # %if.then575.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a7, $sp, 272                   # 8-byte Folded Reload
.LBB1_617:                              # %cond.end634.i
                                        #   in Loop: Header=BB1_608 Depth=1
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$a2, $a1, %got_pc_lo12(xx_link)
	st.d	$a0, $a2, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a3, $a1, %got_pc_lo12(zz_res)
	st.d	$a0, $a3, 0
	st.d	$fp, $s3, 0
	ld.d	$a4, $fp, 0
	pcalau12i	$a1, %got_pc_hi20(zz_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(zz_tmp)
	st.d	$a4, $a1, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $fp, 0
	ld.d	$a0, $a3, 0
	ld.d	$a4, $s3, 0
	ld.d	$a5, $a0, 0
	ld.d	$a6, $a1, 0
	st.d	$a4, $a5, 8
	st.d	$a6, $a0, 0
	ld.d	$a4, $a3, 0
	ld.d	$a0, $a2, 0
	st.d	$a4, $a6, 8
	st.d	$a0, $a3, 0
	st.d	$s8, $s3, 0
	beqz	$a0, .LBB1_619
# %bb.618:                              # %cond.false643.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a2, $s8, 16
	ld.d	$a3, $a0, 16
	st.d	$a2, $a1, 0
	st.d	$a3, $s8, 16
	st.d	$s8, $a3, 24
	st.d	$a2, $a0, 16
	st.d	$a0, $a2, 24
.LBB1_619:                              # %if.end669.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$fp, $a0, 0
	beqz	$fp, .LBB1_625
# %bb.620:                              # %if.then673.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.bu	$a2, $a0, 0
	alsl.d	$a1, $a2, $a7, 3
	ld.d	$a0, $a1, 0
	ld.d	$a3, $sp, 288                   # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	beqz	$a0, .LBB1_622
# %bb.621:                              # %if.else687.i
                                        #   in Loop: Header=BB1_608 Depth=1
	st.d	$a0, $s3, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB1_623
.LBB1_622:                              # %if.then685.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a7, $sp, 272                   # 8-byte Folded Reload
.LBB1_623:                              # %cond.end744.i
                                        #   in Loop: Header=BB1_608 Depth=1
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$a2, $a1, %got_pc_lo12(xx_link)
	st.d	$a0, $a2, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a3, $a1, %got_pc_lo12(zz_res)
	st.d	$a0, $a3, 0
	st.d	$fp, $s3, 0
	ld.d	$a4, $fp, 0
	pcalau12i	$a1, %got_pc_hi20(zz_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(zz_tmp)
	st.d	$a4, $a1, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $fp, 0
	ld.d	$a0, $a3, 0
	ld.d	$a4, $s3, 0
	ld.d	$a5, $a0, 0
	ld.d	$a6, $a1, 0
	st.d	$a4, $a5, 8
	st.d	$a6, $a0, 0
	ld.d	$a4, $a3, 0
	ld.d	$a0, $a2, 0
	st.d	$a4, $a6, 8
	st.d	$a0, $a3, 0
	st.d	$s8, $s3, 0
	beqz	$a0, .LBB1_625
# %bb.624:                              # %cond.false753.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a2, $s8, 16
	ld.d	$a3, $a0, 16
	st.d	$a2, $a1, 0
	st.d	$a3, $s8, 16
	st.d	$s8, $a3, 24
	st.d	$a2, $a0, 16
	st.d	$a0, $a2, 24
.LBB1_625:                              # %if.end779.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s2, $a0, 8
	bne	$s2, $s6, .LBB1_627
# %bb.626:                              # %if.then785.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	move	$a3, $zero
	ld.d	$a5, $sp, 56                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a7, $sp, 272                   # 8-byte Folded Reload
.LBB1_627:                              # %for.cond791.i.preheader
                                        #   in Loop: Header=BB1_608 Depth=1
	move	$s1, $s2
	.p2align	4, , 16
.LBB1_628:                              # %for.cond791.i
                                        #   Parent Loop BB1_608 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s1, $s1, 16
	ld.bu	$a0, $s1, 32
	beqz	$a0, .LBB1_628
# %bb.629:                              # %for.end802.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$fp, $s2, 8
	beq	$fp, $s6, .LBB1_635
# %bb.630:                              # %for.cond813.i.preheader
                                        #   in Loop: Header=BB1_608 Depth=1
	move	$s8, $fp
	.p2align	4, , 16
.LBB1_631:                              # %for.cond813.i
                                        #   Parent Loop BB1_608 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s8, $s8, 16
	ld.bu	$a0, $s8, 32
	beqz	$a0, .LBB1_631
# %bb.632:                              # %if.end825.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s5, $a0, 0
	beqz	$s5, .LBB1_636
.LBB1_633:                              # %if.then831.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.bu	$a0, $a0, 139
	alsl.d	$a1, $a0, $a7, 3
	ld.d	$s7, $a1, 0
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	st.w	$a0, $a2, 0
	beqz	$s7, .LBB1_640
# %bb.634:                              # %if.else845.i
                                        #   in Loop: Header=BB1_608 Depth=1
	st.d	$s7, $s3, 0
	ld.d	$a0, $s7, 0
	st.d	$a0, $a1, 0
	b	.LBB1_641
	.p2align	4, , 16
.LBB1_635:                              #   in Loop: Header=BB1_608 Depth=1
	move	$s8, $zero
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s5, $a0, 0
	bnez	$s5, .LBB1_633
.LBB1_636:                              #   in Loop: Header=BB1_608 Depth=1
	move	$s7, $zero
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	st.d	$s7, $a0, 0
	st.d	$fp, $sp, 192                   # 8-byte Folded Spill
	bnez	$s8, .LBB1_642
.LBB1_637:                              # %if.else928.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	beqz	$a0, .LBB1_643
.LBB1_638:                              # %if.then884.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.bu	$a0, $a0, 139
	alsl.d	$a1, $a0, $a7, 3
	ld.d	$a3, $a1, 0
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	st.w	$a0, $a2, 0
	beqz	$a3, .LBB1_644
# %bb.639:                              # %if.else946.i
                                        #   in Loop: Header=BB1_608 Depth=1
	move	$a2, $a3
	st.d	$a3, $s3, 0
	ld.d	$a0, $a3, 0
	st.d	$a0, $a1, 0
	b	.LBB1_645
.LBB1_640:                              # %if.then843.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a7, $sp, 272                   # 8-byte Folded Reload
	move	$s7, $a0
	st.d	$a0, $s3, 0
.LBB1_641:                              # %if.end854.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ori	$a0, $zero, 139
	st.b	$a0, $s7, 32
	st.d	$s7, $s7, 24
	st.d	$s7, $s7, 16
	st.d	$s7, $s7, 8
	st.d	$s7, $s7, 0
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	st.d	$s7, $a0, 0
	st.d	$fp, $sp, 192                   # 8-byte Folded Spill
	beqz	$s8, .LBB1_637
.LBB1_642:                              # %if.then877.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.hu	$a0, $s8, 44
	andi	$a0, $a0, 512
	bnez	$a0, .LBB1_638
.LBB1_643:                              #   in Loop: Header=BB1_608 Depth=1
	move	$a2, $zero
	b	.LBB1_646
.LBB1_644:                              # %if.then896.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	st.d	$a0, $s3, 0
.LBB1_645:                              # %if.end955.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ori	$a0, $zero, 139
	st.b	$a0, $a2, 32
	st.d	$a2, $a2, 24
	st.d	$a2, $a2, 16
	st.d	$a2, $a2, 8
	st.d	$a2, $a2, 0
.LBB1_646:                              # %if.end976.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	st.d	$a2, $sp, 224                   # 8-byte Folded Spill
	st.d	$a2, $a0, 0
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	st.d	$a0, $sp, 16
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	st.d	$a0, $sp, 8
	addi.d	$a2, $sp, 812
	addi.d	$a3, $sp, 296
	addi.d	$a4, $sp, 832
	st.d	$zero, $sp, 0
	move	$a0, $s1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a5, $s4
	move	$a6, $s0
	ld.d	$fp, $sp, 216                   # 8-byte Folded Reload
	move	$a7, $fp
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	beqz	$fp, .LBB1_654
# %bb.647:                              # %if.end976.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.bu	$a0, $a0, 0
	ori	$a1, $zero, 19
	bne	$a0, $a1, .LBB1_654
# %bb.648:                              # %land.lhs.true987.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$s1, $s0, 0
	beqz	$s1, .LBB1_654
# %bb.649:                              # %if.then990.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$fp, $s1, 8
	beq	$fp, $s1, .LBB1_653
# %bb.650:                              # %if.then999.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.bu	$a0, $fp, 32
	beqz	$a0, .LBB1_652
# %bb.651:                              # %if.then1005.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a5, $a0, %pc_lo12(.L.str.1)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_652:                              # %cond.end1039.i
                                        #   in Loop: Header=BB1_608 Depth=1
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$fp, $a0, 0
	st.d	$s1, $s3, 0
	ld.d	$a1, $s1, 0
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(zz_tmp)
	st.d	$a1, $a2, 0
	ld.d	$a1, $fp, 0
	st.d	$a1, $s1, 0
	ld.d	$a1, $a0, 0
	ld.d	$a3, $s3, 0
	ld.d	$a4, $a1, 0
	ld.d	$a5, $a2, 0
	st.d	$a3, $a4, 8
	st.d	$a5, $a1, 0
	ld.d	$a1, $a0, 0
	st.d	$a1, $a5, 8
	st.d	$fp, $a0, 0
	st.d	$s2, $s3, 0
	ld.d	$a1, $s2, 0
	st.d	$a1, $a2, 0
	ld.d	$a1, $fp, 0
	st.d	$a1, $s2, 0
	ld.d	$a1, $a0, 0
	ld.d	$a3, $s3, 0
	ld.d	$a4, $a1, 0
	ld.d	$a2, $a2, 0
	st.d	$a3, $a4, 8
	st.d	$a2, $a1, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a2, 8
	ld.d	$s1, $s0, 0
.LBB1_653:                              # %if.end1074.i
                                        #   in Loop: Header=BB1_608 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	st.d	$zero, $s0, 0
.LBB1_654:                              # %if.end1076.i
                                        #   in Loop: Header=BB1_608 Depth=1
	beqz	$s7, .LBB1_657
# %bb.655:                              # %if.then1080.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a0, $s7, 8
	beq	$a0, $s7, .LBB1_658
# %bb.656:                              # %if.end1092.i
                                        #   in Loop: Header=BB1_608 Depth=1
	bnez	$s5, .LBB1_659
	b	.LBB1_668
	.p2align	4, , 16
.LBB1_657:                              #   in Loop: Header=BB1_608 Depth=1
	st.d	$zero, $sp, 208                 # 8-byte Folded Spill
	ld.d	$t1, $sp, 272                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 232                   # 8-byte Folded Reload
	bnez	$s8, .LBB1_608
	b	.LBB1_701
.LBB1_658:                              # %if.then1090.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.60)
	addi.d	$a5, $a0, %pc_lo12(.L.str.60)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	beqz	$s5, .LBB1_668
.LBB1_659:                              # %land.lhs.true1095.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a0, $s5, 8
	beq	$a0, $s5, .LBB1_668
# %bb.660:                              # %if.end1103.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	beqz	$a2, .LBB1_669
.LBB1_661:                              # %if.then1107.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a0, $a2, 8
	bne	$a0, $a2, .LBB1_663
# %bb.662:                              # %if.then1117.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.62)
	addi.d	$a5, $a0, %pc_lo12(.L.str.62)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
.LBB1_663:                              # %if.end1119.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a0, $s7, 0
	.p2align	4, , 16
.LBB1_664:                              # %for.cond1128.i
                                        #   Parent Loop BB1_608 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_664
# %bb.665:                              # %for.end1139.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a1, $a2, 0
	.p2align	4, , 16
.LBB1_666:                              # %for.cond1148.i
                                        #   Parent Loop BB1_608 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $a1, 16
	ld.bu	$a2, $a1, 32
	beqz	$a2, .LBB1_666
# %bb.667:                              # %for.end1159.i
                                        #   in Loop: Header=BB1_608 Depth=1
	xor	$a0, $a0, $a1
	sltui	$a0, $a0, 1
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	b	.LBB1_670
	.p2align	4, , 16
.LBB1_668:                              # %if.then1101.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.61)
	addi.d	$a5, $a0, %pc_lo12(.L.str.61)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	bnez	$a2, .LBB1_661
.LBB1_669:                              #   in Loop: Header=BB1_608 Depth=1
	st.d	$zero, $sp, 168                 # 8-byte Folded Spill
.LBB1_670:                              # %if.end1162.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$s1, $s5, 8
	ld.d	$fp, $s7, 8
	xor	$a0, $s1, $s5
	sltu	$s4, $zero, $a0
	beq	$s1, $s5, .LBB1_688
# %bb.671:                              # %if.end1162.i
                                        #   in Loop: Header=BB1_608 Depth=1
	beq	$fp, $s7, .LBB1_688
# %bb.672:                              # %for.cond1182.i.preheader.preheader
                                        #   in Loop: Header=BB1_608 Depth=1
	pcalau12i	$a0, %got_pc_hi20(xx_res)
	ld.d	$s0, $a0, %got_pc_lo12(xx_res)
	pcalau12i	$a0, %got_pc_hi20(xx_hold)
	ld.d	$s6, $a0, %got_pc_lo12(xx_hold)
	.p2align	4, , 16
.LBB1_673:                              # %for.cond1182.i.preheader
                                        #   Parent Loop BB1_608 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_674 Depth 3
                                        #       Child Loop BB1_676 Depth 3
	move	$s4, $s1
	.p2align	4, , 16
.LBB1_674:                              # %for.cond1182.i
                                        #   Parent Loop BB1_608 Depth=1
                                        #     Parent Loop BB1_673 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s4, $s4, 16
	ld.bu	$a0, $s4, 32
	beqz	$a0, .LBB1_674
# %bb.675:                              # %for.cond1197.i.preheader
                                        #   in Loop: Header=BB1_673 Depth=2
	move	$s2, $fp
	.p2align	4, , 16
.LBB1_676:                              # %for.cond1197.i
                                        #   Parent Loop BB1_608 Depth=1
                                        #     Parent Loop BB1_673 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s2, $s2, 16
	ld.bu	$a0, $s2, 32
	beqz	$a0, .LBB1_676
# %bb.677:                              # %for.end1208.i
                                        #   in Loop: Header=BB1_673 Depth=2
	beq	$s4, $s2, .LBB1_683
# %bb.678:                              # %if.end1213.i
                                        #   in Loop: Header=BB1_673 Depth=2
	ld.d	$a0, $s2, 24
	st.d	$s4, $s0, 0
	st.d	$s2, $s6, 0
	beq	$a0, $s2, .LBB1_684
.LBB1_679:                              # %cond.false1251.i
                                        #   in Loop: Header=BB1_673 Depth=2
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a1, $a1, %got_pc_lo12(zz_res)
	ld.d	$a2, $s2, 16
	st.d	$a0, $a1, 0
	st.d	$a2, $a0, 16
	st.d	$a0, $a2, 24
	st.d	$s2, $s2, 24
	st.d	$s2, $s2, 16
	pcalau12i	$a1, %got_pc_hi20(xx_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(xx_tmp)
	ld.d	$a2, $a0, 16
	st.d	$a0, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(zz_tmp)
	ld.d	$a3, $s4, 16
	st.d	$a2, $a1, 0
	st.d	$a3, $a0, 16
	st.d	$a0, $a3, 24
	st.d	$a2, $s4, 16
	st.d	$s4, $a2, 24
	ld.d	$a1, $s2, 8
	st.d	$s2, $s3, 0
	beq	$a1, $s2, .LBB1_685
.LBB1_680:                              # %cond.end1305.i
                                        #   in Loop: Header=BB1_673 Depth=2
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$a1, $a0, 0
	ld.d	$a2, $s2, 0
	st.d	$a2, $a1, 0
	ld.d	$a1, $s3, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $a1, 0
	st.d	$a2, $a3, 8
	st.d	$a1, $a1, 8
	st.d	$a1, $a1, 0
	ld.d	$a1, $a0, 0
	ld.d	$a2, $s0, 0
	pcalau12i	$a3, %got_pc_hi20(xx_tmp)
	ld.d	$a3, $a3, %got_pc_lo12(xx_tmp)
	st.d	$a1, $a3, 0
	st.d	$a2, $a0, 0
	st.d	$a1, $s3, 0
	beqz	$a1, .LBB1_686
# %bb.681:                              # %cond.end1305.i
                                        #   in Loop: Header=BB1_673 Depth=2
	beqz	$a2, .LBB1_686
# %bb.682:                              # %cond.false1314.i
                                        #   in Loop: Header=BB1_673 Depth=2
	ld.d	$a3, $a1, 0
	pcalau12i	$a4, %got_pc_hi20(zz_tmp)
	ld.d	$a4, $a4, %got_pc_lo12(zz_tmp)
	st.d	$a3, $a4, 0
	ld.d	$a2, $a2, 0
	st.d	$a2, $a1, 0
	ld.d	$a1, $a0, 0
	ld.d	$a2, $s3, 0
	ld.d	$a3, $a1, 0
	ld.d	$a4, $a4, 0
	st.d	$a2, $a3, 8
	st.d	$a4, $a1, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a4, 8
	b	.LBB1_686
	.p2align	4, , 16
.LBB1_683:                              # %if.then1211.i
                                        #   in Loop: Header=BB1_673 Depth=2
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.63)
	addi.d	$a5, $a0, %pc_lo12(.L.str.63)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a0, $s2, 24
	st.d	$s4, $s0, 0
	st.d	$s2, $s6, 0
	bne	$a0, $s2, .LBB1_679
.LBB1_684:                              # %cond.end1242.i.thread
                                        #   in Loop: Header=BB1_673 Depth=2
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a0, 0
	ld.d	$a1, $s2, 8
	st.d	$s2, $s3, 0
	bne	$a1, $s2, .LBB1_680
.LBB1_685:                              # %cond.end1305.i.thread
                                        #   in Loop: Header=BB1_673 Depth=2
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$s4, $a0, 0
.LBB1_686:                              # %cond.end1338.i
                                        #   in Loop: Header=BB1_673 Depth=2
	ld.d	$a0, $s6, 0
	ld.bu	$a1, $a0, 32
	addi.d	$a2, $a1, -11
	sltui	$a2, $a2, 2
	addi.d	$a3, $a0, 33
	ld.d	$a4, $sp, 280                   # 8-byte Folded Reload
	add.d	$a1, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	ld.bu	$a1, $a1, 0
	slli.d	$a2, $a1, 3
	ldx.d	$a2, $a5, $a2
	st.d	$a0, $s3, 0
	ld.d	$a3, $sp, 288                   # 8-byte Folded Reload
	st.w	$a1, $a3, 0
	st.d	$a2, $a0, 0
	ld.w	$a0, $a3, 0
	ld.d	$a1, $s3, 0
	slli.d	$a0, $a0, 3
	stx.d	$a1, $a5, $a0
	ld.d	$s1, $s1, 8
	ld.d	$fp, $fp, 8
	xor	$a0, $s1, $s5
	sltu	$s4, $zero, $a0
	beq	$s1, $s5, .LBB1_688
# %bb.687:                              # %cond.end1338.i
                                        #   in Loop: Header=BB1_673 Depth=2
	bne	$fp, $s7, .LBB1_673
.LBB1_688:                              # %while.end.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$s6, $sp, 96                    # 8-byte Folded Reload
	beq	$fp, $s7, .LBB1_694
# %bb.689:                              # %while.end.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	beqz	$a0, .LBB1_694
# %bb.690:                              # %if.then1388.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.bu	$a0, $fp, 32
	beqz	$a0, .LBB1_692
# %bb.691:                              # %if.then1394.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a5, $a0, %pc_lo12(.L.str.1)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_692:                              # %cond.end1428.i
                                        #   in Loop: Header=BB1_608 Depth=1
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$fp, $a0, 0
	st.d	$s7, $s3, 0
	ld.d	$a2, $s7, 0
	pcalau12i	$a1, %got_pc_hi20(zz_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(zz_tmp)
	st.d	$a2, $a1, 0
	ld.d	$a2, $fp, 0
	st.d	$a2, $s7, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s3, 0
	ld.d	$a4, $a2, 0
	ld.d	$a5, $a1, 0
	st.d	$a3, $a4, 8
	st.d	$a5, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a5, 8
	st.d	$fp, $a0, 0
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	st.d	$a2, $s3, 0
	beqz	$a2, .LBB1_694
# %bb.693:                              # %cond.false1437.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a2, $a3, 0
	st.d	$a2, $a1, 0
	ld.d	$a2, $fp, 0
	st.d	$a2, $a3, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s3, 0
	ld.d	$a4, $a2, 0
	ld.d	$a1, $a1, 0
	st.d	$a3, $a4, 8
	st.d	$a1, $a2, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a1, 8
.LBB1_694:                              # %if.end1465.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	ld.d	$fp, $sp, 168                   # 8-byte Folded Reload
	and	$a0, $fp, $s4
	ld.d	$s0, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	beqz	$a0, .LBB1_607
# %bb.695:                              # %if.then1473.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.bu	$a0, $s1, 32
	beqz	$a0, .LBB1_697
# %bb.696:                              # %if.then1487.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a5, $a0, %pc_lo12(.L.str.1)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
.LBB1_697:                              # %if.end1489.i
                                        #   in Loop: Header=BB1_608 Depth=1
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$s1, $a0, 0
	st.d	$s5, $s3, 0
	beqz	$s5, .LBB1_699
# %bb.698:                              # %cond.false1497.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a1, $s5, 0
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(zz_tmp)
	st.d	$a1, $a2, 0
	ld.d	$a1, $s1, 0
	st.d	$a1, $s5, 0
	ld.d	$a1, $a0, 0
	ld.d	$a3, $s3, 0
	ld.d	$a4, $a1, 0
	ld.d	$a2, $a2, 0
	st.d	$a3, $a4, 8
	st.d	$a2, $a1, 0
	ld.d	$a1, $a0, 0
	st.d	$a1, $a2, 8
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
.LBB1_699:                              # %cond.end1521.i
                                        #   in Loop: Header=BB1_608 Depth=1
	st.d	$s1, $a0, 0
	st.d	$a2, $s3, 0
	beqz	$a2, .LBB1_607
# %bb.700:                              # %cond.false1530.i
                                        #   in Loop: Header=BB1_608 Depth=1
	ld.d	$a1, $a2, 0
	move	$a3, $a2
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(zz_tmp)
	st.d	$a1, $a2, 0
	ld.d	$a1, $s1, 0
	st.d	$a1, $a3, 0
	ld.d	$a1, $a0, 0
	ld.d	$a3, $s3, 0
	ld.d	$a4, $a1, 0
	ld.d	$a2, $a2, 0
	st.d	$a3, $a4, 8
	st.d	$a2, $a1, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a2, 8
	b	.LBB1_607
.LBB1_701:                              # %while.end1565.i
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 32                    # 8-byte Folded Reload
	ldx.d	$a2, $a0, $a3
	ld.d	$t0, $sp, 80                    # 8-byte Folded Reload
	beqz	$a2, .LBB1_711
# %bb.702:                              # %if.then1569.i
	pcalau12i	$a0, %got_pc_hi20(xx_res)
	ld.d	$a1, $a0, %got_pc_lo12(xx_res)
	addi.d	$a0, $sp, 832
	ldx.d	$a3, $a3, $a0
	st.d	$a2, $a1, 0
	pcalau12i	$a0, %got_pc_hi20(xx_hold)
	ld.d	$a0, $a0, %got_pc_lo12(xx_hold)
	ld.d	$a4, $a3, 24
	st.d	$a3, $a0, 0
	beq	$a4, $a3, .LBB1_704
# %bb.703:                              # %cond.false1611.i
	pcalau12i	$a5, %got_pc_hi20(zz_res)
	ld.d	$a5, $a5, %got_pc_lo12(zz_res)
	ld.d	$a6, $a3, 16
	st.d	$a4, $a5, 0
	st.d	$a6, $a4, 16
	st.d	$a4, $a6, 24
	st.d	$a3, $a3, 24
	st.d	$a3, $a3, 16
	pcalau12i	$a5, %got_pc_hi20(xx_tmp)
	ld.d	$a5, $a5, %got_pc_lo12(xx_tmp)
	ld.d	$a6, $a4, 16
	st.d	$a4, $a5, 0
	pcalau12i	$a5, %got_pc_hi20(zz_tmp)
	ld.d	$a5, $a5, %got_pc_lo12(zz_tmp)
	ld.d	$a7, $a2, 16
	st.d	$a6, $a5, 0
	st.d	$a7, $a4, 16
	st.d	$a4, $a7, 24
	st.d	$a6, $a2, 16
	st.d	$a2, $a6, 24
	b	.LBB1_705
.LBB1_704:                              # %cond.end1602.i.thread
	pcalau12i	$a4, %got_pc_hi20(xx_tmp)
	ld.d	$a4, $a4, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a4, 0
.LBB1_705:                              # %cond.end1635.i
	ld.d	$a4, $a3, 8
	st.d	$a3, $s3, 0
	beq	$a4, $a3, .LBB1_709
# %bb.706:                              # %cond.end1665.i
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$a2, $a2, %got_pc_lo12(zz_res)
	st.d	$a4, $a2, 0
	ld.d	$a3, $a3, 0
	st.d	$a3, $a4, 0
	ld.d	$a3, $s3, 0
	ld.d	$a4, $a2, 0
	ld.d	$a5, $a3, 0
	st.d	$a4, $a5, 8
	st.d	$a3, $a3, 8
	st.d	$a3, $a3, 0
	ld.d	$a3, $a2, 0
	ld.d	$a1, $a1, 0
	pcalau12i	$a4, %got_pc_hi20(xx_tmp)
	ld.d	$a4, $a4, %got_pc_lo12(xx_tmp)
	st.d	$a3, $a4, 0
	st.d	$a1, $a2, 0
	st.d	$a3, $s3, 0
	beqz	$a3, .LBB1_710
# %bb.707:                              # %cond.end1665.i
	beqz	$a1, .LBB1_710
# %bb.708:                              # %cond.false1674.i
	ld.d	$a4, $a3, 0
	pcalau12i	$a5, %got_pc_hi20(zz_tmp)
	ld.d	$a5, $a5, %got_pc_lo12(zz_tmp)
	st.d	$a4, $a5, 0
	ld.d	$a1, $a1, 0
	st.d	$a1, $a3, 0
	ld.d	$a1, $a2, 0
	ld.d	$a3, $s3, 0
	ld.d	$a4, $a1, 0
	ld.d	$a5, $a5, 0
	st.d	$a3, $a4, 8
	st.d	$a5, $a1, 0
	ld.d	$a1, $a2, 0
	st.d	$a1, $a5, 8
	b	.LBB1_710
.LBB1_709:                              # %cond.end1665.i.thread
	pcalau12i	$a1, %got_pc_hi20(xx_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a1, $a1, %got_pc_lo12(zz_res)
	st.d	$a2, $a1, 0
.LBB1_710:                              # %cond.end1698.i
	ld.d	$a0, $a0, 0
	ld.bu	$a1, $a0, 32
	addi.d	$a2, $a1, -11
	sltui	$a2, $a2, 2
	addi.d	$a3, $a0, 33
	ld.d	$a4, $sp, 280                   # 8-byte Folded Reload
	add.d	$a1, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	ld.bu	$a1, $a1, 0
	slli.d	$a2, $a1, 3
	ldx.d	$a2, $t1, $a2
	st.d	$a0, $s3, 0
	ld.d	$a3, $sp, 288                   # 8-byte Folded Reload
	st.w	$a1, $a3, 0
	st.d	$a2, $a0, 0
	ld.w	$a0, $a3, 0
	ld.d	$a1, $s3, 0
	slli.d	$a0, $a0, 3
	stx.d	$a1, $t1, $a0
.LBB1_711:                              # %if.end1730.i
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	beqz	$a2, .LBB1_721
# %bb.712:                              # %if.then1734.i
	pcalau12i	$a0, %got_pc_hi20(xx_res)
	ld.d	$a1, $a0, %got_pc_lo12(xx_res)
	st.d	$a2, $a1, 0
	pcalau12i	$a0, %got_pc_hi20(xx_hold)
	ld.d	$a0, $a0, %got_pc_lo12(xx_hold)
	ld.d	$a3, $t0, 24
	st.d	$t0, $a0, 0
	beq	$a3, $t0, .LBB1_714
# %bb.713:                              # %cond.false1774.i
	pcalau12i	$a4, %got_pc_hi20(zz_res)
	ld.d	$a4, $a4, %got_pc_lo12(zz_res)
	ld.d	$a5, $t0, 16
	st.d	$a3, $a4, 0
	st.d	$a5, $a3, 16
	st.d	$a3, $a5, 24
	st.d	$t0, $t0, 24
	st.d	$t0, $t0, 16
	pcalau12i	$a4, %got_pc_hi20(xx_tmp)
	ld.d	$a4, $a4, %got_pc_lo12(xx_tmp)
	ld.d	$a5, $a3, 16
	st.d	$a3, $a4, 0
	pcalau12i	$a4, %got_pc_hi20(zz_tmp)
	ld.d	$a4, $a4, %got_pc_lo12(zz_tmp)
	ld.d	$a6, $a2, 16
	st.d	$a5, $a4, 0
	st.d	$a6, $a3, 16
	st.d	$a3, $a6, 24
	st.d	$a5, $a2, 16
	st.d	$a2, $a5, 24
	b	.LBB1_715
.LBB1_714:                              # %cond.end1765.i.thread
	pcalau12i	$a3, %got_pc_hi20(xx_tmp)
	ld.d	$a3, $a3, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a3, 0
.LBB1_715:                              # %cond.end1798.i
	ld.d	$a3, $t0, 8
	st.d	$t0, $s3, 0
	beq	$a3, $t0, .LBB1_719
# %bb.716:                              # %cond.end1828.i
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$a2, $a2, %got_pc_lo12(zz_res)
	st.d	$a3, $a2, 0
	ld.d	$a4, $t0, 0
	st.d	$a4, $a3, 0
	ld.d	$a3, $s3, 0
	ld.d	$a4, $a2, 0
	ld.d	$a5, $a3, 0
	st.d	$a4, $a5, 8
	st.d	$a3, $a3, 8
	st.d	$a3, $a3, 0
	ld.d	$a3, $a2, 0
	ld.d	$a1, $a1, 0
	pcalau12i	$a4, %got_pc_hi20(xx_tmp)
	ld.d	$a4, $a4, %got_pc_lo12(xx_tmp)
	st.d	$a3, $a4, 0
	st.d	$a1, $a2, 0
	st.d	$a3, $s3, 0
	beqz	$a3, .LBB1_720
# %bb.717:                              # %cond.end1828.i
	beqz	$a1, .LBB1_720
# %bb.718:                              # %cond.false1837.i
	ld.d	$a4, $a3, 0
	pcalau12i	$a5, %got_pc_hi20(zz_tmp)
	ld.d	$a5, $a5, %got_pc_lo12(zz_tmp)
	st.d	$a4, $a5, 0
	ld.d	$a1, $a1, 0
	st.d	$a1, $a3, 0
	ld.d	$a1, $a2, 0
	ld.d	$a3, $s3, 0
	ld.d	$a4, $a1, 0
	ld.d	$a5, $a5, 0
	st.d	$a3, $a4, 8
	st.d	$a5, $a1, 0
	ld.d	$a1, $a2, 0
	st.d	$a1, $a5, 8
	b	.LBB1_720
.LBB1_719:                              # %cond.end1828.i.thread
	pcalau12i	$a1, %got_pc_hi20(xx_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a1, $a1, %got_pc_lo12(zz_res)
	st.d	$a2, $a1, 0
.LBB1_720:                              # %cond.end1861.i
	ld.d	$a0, $a0, 0
	ld.bu	$a1, $a0, 32
	addi.d	$a2, $a1, -11
	sltui	$a2, $a2, 2
	addi.d	$a3, $a0, 33
	ld.d	$a4, $sp, 280                   # 8-byte Folded Reload
	add.d	$a1, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	ld.bu	$a1, $a1, 0
	slli.d	$a2, $a1, 3
	ldx.d	$a2, $t1, $a2
	st.d	$a0, $s3, 0
	ld.d	$a3, $sp, 288                   # 8-byte Folded Reload
	st.w	$a1, $a3, 0
	st.d	$a2, $a0, 0
	ld.w	$a0, $a3, 0
	ld.d	$a1, $s3, 0
	slli.d	$a0, $a0, 3
	stx.d	$a1, $t1, $a0
.LBB1_721:                              # %ManifestCat.exit
	move	$s7, $s6
	ld.d	$s0, $sp, 48                    # 8-byte Folded Reload
	b	.LBB1_780
.LBB1_722:                              # %cond.end8964.thread
	pcalau12i	$a1, %got_pc_hi20(xx_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a1, $a1, %got_pc_lo12(zz_res)
	st.d	$s7, $a1, 0
	b	.LBB1_247
.LBB1_723:                              # %if.then4643
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a2, $a0, %pc_lo12(.L.str.25)
	pcalau12i	$a0, %pc_hi20(.L.str.24)
	addi.d	$a5, $a0, %pc_lo12(.L.str.24)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 31
.LBB1_724:                              # %if.end4679
	ori	$a3, $zero, 2
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a1, $a0, %pc_lo12(.L.str.8)
	ori	$a0, $zero, 11
	move	$a2, $s1
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	b	.LBB1_772
.LBB1_725:                              # %if.then10080
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	st.d	$a0, $s0, 0
.LBB1_726:                              # %if.end10091
	ori	$a0, $zero, 17
	st.b	$a0, $s4, 32
	st.d	$s4, $s4, 24
	st.d	$s4, $s4, 16
	st.d	$s4, $s4, 8
	st.d	$s4, $s4, 0
	ld.bu	$a2, $s6, 0
	slli.d	$a1, $a2, 3
	ldx.d	$a0, $s3, $a1
	st.w	$a2, $s5, 0
	beqz	$a0, .LBB1_728
# %bb.727:                              # %if.else10119
	st.d	$a0, $s0, 0
	ld.d	$a2, $a0, 0
	stx.d	$a2, $s3, $a1
	b	.LBB1_729
.LBB1_728:                              # %if.then9937
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB1_729:                              # %cond.end9994
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 216                   # 8-byte Folded Reload
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	st.d	$a0, $s2, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a3, $a1, %got_pc_lo12(zz_res)
	st.d	$a0, $a3, 0
	st.d	$s4, $s0, 0
	ld.d	$a1, $s4, 0
	pcalau12i	$a4, %got_pc_hi20(zz_tmp)
	ld.d	$a6, $a4, %got_pc_lo12(zz_tmp)
	st.d	$a1, $a6, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s4, 0
	ld.d	$a0, $a3, 0
	ld.d	$a1, $s0, 0
	ld.d	$a4, $a0, 0
	ld.d	$a5, $a6, 0
	st.d	$a1, $a4, 8
	st.d	$a5, $a0, 0
	ld.d	$a4, $a3, 0
	ld.d	$a0, $s2, 0
	ld.d	$a1, $sp, 296
	st.d	$a4, $a5, 8
	st.d	$a0, $a3, 0
	st.d	$a1, $s0, 0
	beqz	$a1, .LBB1_732
# %bb.730:                              # %cond.end9994
	beqz	$a0, .LBB1_732
# %bb.731:                              # %cond.false10003
	ld.d	$a3, $a1, 16
	ld.d	$a4, $a0, 16
	st.d	$a3, $a6, 0
	st.d	$a4, $a1, 16
	st.d	$a1, $a4, 24
	st.d	$a3, $a0, 16
	st.d	$a0, $a3, 24
.LBB1_732:                              # %cond.end10027
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	st.d	$a0, $sp, 16
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	st.d	$a0, $sp, 8
	st.d	$zero, $sp, 0
	move	$a0, $fp
	ld.d	$a3, $sp, 264                   # 8-byte Folded Reload
	move	$a4, $s7
	ld.d	$a5, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 200                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	move	$s7, $a0
.LBB1_733:                              # %if.end10220
	ld.d	$a0, $s8, 24
	beq	$a0, $s8, .LBB1_737
# %bb.734:                              # %cond.end10249
	ld.d	$a1, $s8, 16
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
	st.d	$s8, $s8, 24
	st.d	$s8, $s8, 16
	pcalau12i	$a1, %got_pc_hi20(xx_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(xx_tmp)
	st.d	$a0, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a1, $a1, %got_pc_lo12(zz_res)
	st.d	$s7, $a1, 0
	st.d	$a0, $s0, 0
	beqz	$a0, .LBB1_738
# %bb.735:                              # %cond.end10249
	beqz	$s7, .LBB1_738
# %bb.736:                              # %cond.false10258
	ld.d	$a1, $a0, 16
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(zz_tmp)
	ld.d	$a3, $s7, 16
	st.d	$a1, $a2, 0
	st.d	$a3, $a0, 16
	st.d	$a0, $a3, 24
	st.d	$a1, $s7, 16
	st.d	$s7, $a1, 24
	b	.LBB1_738
.LBB1_737:                              # %cond.end10249.thread
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$s7, $a0, 0
	st.d	$zero, $s0, 0
.LBB1_738:                              # %cond.end10282
	move	$a0, $s8
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	move	$s0, $s3
	beqz	$s4, .LBB1_780
# %bb.739:                              # %if.then10287
	move	$a0, $s4
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	b	.LBB1_780
.LBB1_740:                              # %if.then500
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$fp, $a0, 0
.LBB1_741:                              # %if.end511
	ori	$a0, $zero, 17
	st.b	$a0, $fp, 32
	st.d	$fp, $fp, 24
	st.d	$fp, $fp, 16
	st.d	$fp, $fp, 8
	st.d	$fp, $fp, 0
	ld.bu	$a2, $s2, 0
	alsl.d	$a1, $a2, $s3, 3
	ld.d	$a0, $a1, 0
	st.w	$a2, $s1, 0
	st.d	$s4, $sp, 200                   # 8-byte Folded Spill
	st.d	$s7, $sp, 264                   # 8-byte Folded Spill
	beqz	$a0, .LBB1_745
# %bb.742:                              # %if.else539
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a0, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB1_746
.LBB1_743:                              # %cond.end804.thread
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$fp, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$zero, $a0, 0
.LBB1_744:                              # %cond.end837
	move	$a0, $s6
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	st.d	$zero, $sp, 16
	b	.LBB1_778
.LBB1_745:                              # %if.then537
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB1_746:                              # %cond.end594
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$s6, $a1, %got_pc_lo12(xx_link)
	st.d	$a0, $s6, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$s5, $a1, %got_pc_lo12(zz_res)
	st.d	$a0, $s5, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$s7, $a1, %got_pc_lo12(zz_hold)
	st.d	$fp, $s7, 0
	ld.d	$a1, $fp, 0
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$s4, $a2, %got_pc_lo12(zz_tmp)
	st.d	$a1, $s4, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $fp, 0
	ld.d	$a0, $s5, 0
	ld.d	$a1, $s7, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s4, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a2, $s5, 0
	ld.d	$a0, $s6, 0
	ld.d	$a1, $sp, 296
	st.d	$a2, $a3, 8
	st.d	$a0, $s5, 0
	st.d	$a1, $s7, 0
	beqz	$a1, .LBB1_749
# %bb.747:                              # %cond.end594
	beqz	$a0, .LBB1_749
# %bb.748:                              # %cond.false603
	ld.d	$a2, $a1, 16
	ld.d	$a3, $a0, 16
	st.d	$a2, $s4, 0
	st.d	$a3, $a1, 16
	st.d	$a1, $a3, 24
	st.d	$a2, $a0, 16
	st.d	$a0, $a2, 24
.LBB1_749:                              # %cond.end627
	addi.d	$a4, $sp, 832
	move	$a0, $s0
	move	$a2, $zero
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(ClosureExpand)
	jirl	$ra, $ra, 0
	ld.bu	$a2, $s2, 17
	alsl.d	$a1, $a2, $s3, 3
	ld.d	$s0, $a1, 0
	st.w	$a2, $s1, 0
	beqz	$s0, .LBB1_751
# %bb.750:                              # %if.else643
	st.d	$s0, $s7, 0
	ld.d	$a2, $s0, 0
	st.d	$a2, $a1, 0
	b	.LBB1_752
.LBB1_751:                              # %if.then641
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	st.d	$s8, $sp, 112                   # 8-byte Folded Spill
	move	$s8, $a0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	move	$a0, $s8
	ld.d	$s8, $sp, 112                   # 8-byte Folded Reload
	st.d	$s0, $s7, 0
.LBB1_752:                              # %if.end652
	ori	$a1, $zero, 17
	st.b	$a1, $s0, 32
	st.d	$s0, $s0, 24
	st.d	$s0, $s0, 16
	st.d	$s0, $s0, 8
	st.d	$s0, $s0, 0
	ld.bu	$a2, $s2, 0
	alsl.d	$a3, $a2, $s3, 3
	ld.d	$a1, $a3, 0
	st.w	$a2, $s1, 0
	beqz	$a1, .LBB1_754
# %bb.753:                              # %if.else680
	st.d	$a1, $s7, 0
	ld.d	$a2, $a1, 0
	st.d	$a2, $a3, 0
	b	.LBB1_755
.LBB1_754:                              # %if.then678
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	move	$s1, $a0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s1
.LBB1_755:                              # %cond.end735
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a7, $sp, 216                   # 8-byte Folded Reload
	st.b	$zero, $a1, 32
	st.d	$a1, $a1, 24
	st.d	$a1, $a1, 16
	st.d	$a1, $a1, 8
	st.d	$a1, $a1, 0
	st.d	$a1, $s6, 0
	st.d	$a1, $s5, 0
	st.d	$s0, $s7, 0
	ld.d	$a2, $s0, 0
	st.d	$a2, $s4, 0
	ld.d	$a1, $a1, 0
	st.d	$a1, $s0, 0
	ld.d	$a1, $s5, 0
	ld.d	$a2, $s7, 0
	ld.d	$a3, $a1, 0
	ld.d	$a4, $s4, 0
	st.d	$a2, $a3, 8
	st.d	$a4, $a1, 0
	ld.d	$a3, $s5, 0
	ld.d	$a2, $s6, 0
	ld.d	$a1, $sp, 832
	st.d	$a3, $a4, 8
	st.d	$a2, $s5, 0
	st.d	$a1, $s7, 0
	beqz	$a1, .LBB1_758
# %bb.756:                              # %cond.end735
	beqz	$a2, .LBB1_758
# %bb.757:                              # %cond.false744
	ld.d	$a3, $a1, 16
	ld.d	$a4, $a2, 16
	st.d	$a3, $s4, 0
	st.d	$a4, $a1, 16
	st.d	$a1, $a4, 24
	st.d	$a3, $a2, 16
	st.d	$a2, $a3, 24
.LBB1_758:                              # %cond.end768
	st.d	$zero, $sp, 16
	ld.d	$a2, $sp, 240                   # 8-byte Folded Reload
	st.d	$a2, $sp, 8
	ori	$a2, $zero, 1
	st.d	$a2, $sp, 0
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 264                   # 8-byte Folded Reload
	move	$a4, $s8
	ld.d	$a5, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 200                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	move	$s0, $s1
	b	.LBB1_780
.LBB1_759:
	move	$s7, $a7
.LBB1_760:                              # %if.end8058
	ld.d	$a0, $s5, 24
	beq	$a0, $s5, .LBB1_764
# %bb.761:                              # %cond.end8087
	ld.d	$a1, $s5, 16
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
	st.d	$s5, $s5, 24
	st.d	$s5, $s5, 16
	pcalau12i	$a1, %got_pc_hi20(xx_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(xx_tmp)
	st.d	$a0, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a1, $a1, %got_pc_lo12(zz_res)
	st.d	$s7, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a1, $a1, %got_pc_lo12(zz_hold)
	st.d	$a0, $a1, 0
	move	$s0, $s3
	beqz	$a0, .LBB1_765
# %bb.762:                              # %cond.end8087
	beqz	$s7, .LBB1_765
# %bb.763:                              # %cond.false8096
	ld.d	$a1, $a0, 16
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(zz_tmp)
	ld.d	$a3, $s7, 16
	st.d	$a1, $a2, 0
	st.d	$a3, $a0, 16
	st.d	$a0, $a3, 24
	st.d	$a1, $s7, 16
	st.d	$s7, $a1, 24
	b	.LBB1_765
.LBB1_764:                              # %cond.end8087.thread
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$s7, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$zero, $a0, 0
	move	$s0, $s3
.LBB1_765:                              # %cond.end8120
	move	$a0, $s5
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a0, $a1, 8
	bnez	$a0, .LBB1_769
# %bb.766:                              # %lor.lhs.false8125
	ld.d	$a0, $a1, 0
	bnez	$a0, .LBB1_769
# %bb.767:                              # %lor.lhs.false8128
	ld.d	$a0, $s4, 8
	bnez	$a0, .LBB1_769
# %bb.768:                              # %lor.lhs.false8131
	ld.d	$a0, $s4, 0
	beqz	$a0, .LBB1_780
.LBB1_769:                              # %if.then8134
	move	$a0, $s7
	move	$a2, $s4
	b	.LBB1_177
.LBB1_770:                              # %if.then4660
	ori	$a0, $zero, 12
	st.b	$a0, $s0, 32
	move	$a0, $s0
	pcaddu18i	$ra, %call36(StringQuotedWord)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $s0, 40
	move	$s1, $a0
	andi	$a0, $a1, 4095
	pcaddu18i	$ra, %call36(FontFamilyAndFace)
	jirl	$ra, $ra, 0
	move	$a7, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$a2, $a0, %pc_lo12(.L.str.26)
	pcalau12i	$a0, %pc_hi20(.L.str.24)
	addi.d	$a5, $a0, %pc_lo12(.L.str.24)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 32
	ori	$a3, $zero, 2
	move	$a4, $fp
	move	$a6, $s1
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a1, $a0, %pc_lo12(.L.str.8)
	ori	$a0, $zero, 11
	addi.d	$a2, $s6, 32
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	move	$fp, $a0
.LBB1_771:                              # %if.end4679
	move	$s0, $s2
	ld.d	$s2, $sp, 160                   # 8-byte Folded Reload
.LBB1_772:                              # %if.end4679
	ld.d	$a0, $s6, 24
	beq	$a0, $s6, .LBB1_776
# %bb.773:                              # %cond.end4708
	ld.d	$a1, $s6, 16
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
	st.d	$s6, $s6, 24
	st.d	$s6, $s6, 16
	pcalau12i	$a1, %got_pc_hi20(xx_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(xx_tmp)
	st.d	$a0, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a1, $a1, %got_pc_lo12(zz_res)
	st.d	$fp, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a1, $a1, %got_pc_lo12(zz_hold)
	st.d	$a0, $a1, 0
	beqz	$a0, .LBB1_777
# %bb.774:                              # %cond.end4708
	beqz	$fp, .LBB1_777
# %bb.775:                              # %cond.false4717
	ld.d	$a1, $a0, 16
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(zz_tmp)
	ld.d	$a3, $fp, 16
	st.d	$a1, $a2, 0
	st.d	$a3, $a0, 16
	st.d	$a0, $a3, 24
	st.d	$a1, $fp, 16
	st.d	$fp, $a1, 24
	b	.LBB1_777
.LBB1_776:                              # %cond.end4558.thread
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$fp, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$zero, $a0, 0
.LBB1_777:                              # %cond.end4591
	move	$a0, $s6
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	st.d	$a0, $sp, 16
.LBB1_778:                              # %sw.epilog11449
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	st.d	$a0, $sp, 8
	st.d	$zero, $sp, 0
	move	$a0, $fp
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a3, $s7
	move	$a4, $s8
	move	$a5, $s2
	move	$a6, $s4
	move	$a7, $s3
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
.LBB1_779:                              # %sw.epilog11449
	move	$s7, $a0
.LBB1_780:                              # %sw.epilog11449
	ld.w	$a0, $s0, %pc_lo12(Manifest.depth)
	addi.d	$a0, $a0, -1
	st.w	$a0, $s0, %pc_lo12(Manifest.depth)
	move	$a0, $s7
.LBB1_781:                              # %sw.epilog11449
	fld.d	$fs0, $sp, 848                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 856                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 864                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 872                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 880                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 888                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 896                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 904                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 912                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 920                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 928                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 936                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 944
	ret
.LBB1_782:
	ld.d	$s0, $sp, 48                    # 8-byte Folded Reload
	b	.LBB1_780
.Lfunc_end1:
	.size	Manifest, .Lfunc_end1-Manifest
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI1_0,@object
.LJTI1_0:
	.word	.LBB1_156-.LJTI1_0
	.word	.LBB1_249-.LJTI1_0
	.word	.LBB1_169-.LJTI1_0
	.word	.LBB1_157-.LJTI1_0
	.word	.LBB1_56-.LJTI1_0
	.word	.LBB1_56-.LJTI1_0
	.word	.LBB1_249-.LJTI1_0
	.word	.LBB1_249-.LJTI1_0
	.word	.LBB1_249-.LJTI1_0
	.word	.LBB1_50-.LJTI1_0
	.word	.LBB1_50-.LJTI1_0
	.word	.LBB1_249-.LJTI1_0
	.word	.LBB1_249-.LJTI1_0
	.word	.LBB1_249-.LJTI1_0
	.word	.LBB1_249-.LJTI1_0
	.word	.LBB1_155-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_31-.LJTI1_0
	.word	.LBB1_54-.LJTI1_0
	.word	.LBB1_31-.LJTI1_0
	.word	.LBB1_54-.LJTI1_0
	.word	.LBB1_105-.LJTI1_0
	.word	.LBB1_105-.LJTI1_0
	.word	.LBB1_25-.LJTI1_0
	.word	.LBB1_25-.LJTI1_0
	.word	.LBB1_44-.LJTI1_0
	.word	.LBB1_44-.LJTI1_0
	.word	.LBB1_4-.LJTI1_0
	.word	.LBB1_4-.LJTI1_0
	.word	.LBB1_4-.LJTI1_0
	.word	.LBB1_4-.LJTI1_0
	.word	.LBB1_140-.LJTI1_0
	.word	.LBB1_145-.LJTI1_0
	.word	.LBB1_105-.LJTI1_0
	.word	.LBB1_105-.LJTI1_0
	.word	.LBB1_105-.LJTI1_0
	.word	.LBB1_105-.LJTI1_0
	.word	.LBB1_105-.LJTI1_0
	.word	.LBB1_105-.LJTI1_0
	.word	.LBB1_4-.LJTI1_0
	.word	.LBB1_4-.LJTI1_0
	.word	.LBB1_4-.LJTI1_0
	.word	.LBB1_172-.LJTI1_0
	.word	.LBB1_172-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_178-.LJTI1_0
	.word	.LBB1_190-.LJTI1_0
	.word	.LBB1_139-.LJTI1_0
	.word	.LBB1_81-.LJTI1_0
	.word	.LBB1_81-.LJTI1_0
	.word	.LBB1_189-.LJTI1_0
	.word	.LBB1_230-.LJTI1_0
	.word	.LBB1_249-.LJTI1_0
	.word	.LBB1_183-.LJTI1_0
	.word	.LBB1_7-.LJTI1_0
	.word	.LBB1_7-.LJTI1_0
	.word	.LBB1_7-.LJTI1_0
	.word	.LBB1_7-.LJTI1_0
	.word	.LBB1_7-.LJTI1_0
	.word	.LBB1_149-.LJTI1_0
	.word	.LBB1_7-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_7-.LJTI1_0
	.word	.LBB1_207-.LJTI1_0
	.word	.LBB1_78-.LJTI1_0
	.word	.LBB1_78-.LJTI1_0
	.word	.LBB1_30-.LJTI1_0
	.word	.LBB1_30-.LJTI1_0
	.word	.LBB1_19-.LJTI1_0
	.word	.LBB1_19-.LJTI1_0
	.word	.LBB1_19-.LJTI1_0
	.word	.LBB1_209-.LJTI1_0
	.word	.LBB1_123-.LJTI1_0
	.word	.LBB1_226-.LJTI1_0
	.word	.LBB1_69-.LJTI1_0
	.word	.LBB1_69-.LJTI1_0
	.word	.LBB1_237-.LJTI1_0
	.word	.LBB1_249-.LJTI1_0
	.word	.LBB1_249-.LJTI1_0
	.word	.LBB1_249-.LJTI1_0
	.word	.LBB1_249-.LJTI1_0
	.word	.LBB1_249-.LJTI1_0
	.word	.LBB1_249-.LJTI1_0
	.word	.LBB1_249-.LJTI1_0
	.word	.LBB1_249-.LJTI1_0
	.word	.LBB1_249-.LJTI1_0
	.word	.LBB1_249-.LJTI1_0
	.word	.LBB1_194-.LJTI1_0
	.word	.LBB1_138-.LJTI1_0
	.word	.LBB1_84-.LJTI1_0
	.word	.LBB1_84-.LJTI1_0
	.word	.LBB1_35-.LJTI1_0
	.word	.LBB1_35-.LJTI1_0
	.word	.LBB1_40-.LJTI1_0
	.word	.LBB1_40-.LJTI1_0
	.size	.LJTI1_0, 392
	.type	.LJTI1_1,@object
.LJTI1_1:
	.word	.LBB1_14-.LJTI1_1
	.word	.LBB1_251-.LJTI1_1
	.word	.LBB1_253-.LJTI1_1
	.word	.LBB1_254-.LJTI1_1
	.word	.LBB1_255-.LJTI1_1
	.word	.LBB1_256-.LJTI1_1
	.word	.LBB1_250-.LJTI1_1
	.word	.LBB1_256-.LJTI1_1
	.word	.LBB1_252-.LJTI1_1
	.size	.LJTI1_1, 36
	.type	.LJTI1_2,@object
.LJTI1_2:
	.word	.LBB1_525-.LJTI1_2
	.word	.LBB1_533-.LJTI1_2
	.word	.LBB1_553-.LJTI1_2
	.word	.LBB1_535-.LJTI1_2
	.word	.LBB1_527-.LJTI1_2
	.size	.LJTI1_2, 20
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function ManifestCl
	.prefalign	5, .Lfunc_end2, nop
	.type	ManifestCl,@function
ManifestCl:                             # @ManifestCl
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -304
	st.d	$ra, $sp, 296                   # 8-byte Folded Spill
	st.d	$fp, $sp, 288                   # 8-byte Folded Spill
	st.d	$s0, $sp, 280                   # 8-byte Folded Spill
	st.d	$s1, $sp, 272                   # 8-byte Folded Spill
	st.d	$s2, $sp, 264                   # 8-byte Folded Spill
	st.d	$s3, $sp, 256                   # 8-byte Folded Spill
	st.d	$s4, $sp, 248                   # 8-byte Folded Spill
	st.d	$s5, $sp, 240                   # 8-byte Folded Spill
	st.d	$s6, $sp, 232                   # 8-byte Folded Spill
	st.d	$s7, $sp, 224                   # 8-byte Folded Spill
	st.d	$s8, $sp, 216                   # 8-byte Folded Spill
	move	$t2, $a2
	move	$s7, $a0
	ld.hu	$a2, $a2, 0
	ld.h	$a0, $a0, 64
	ld.d	$fp, $s7, 80
	bstrpick.d	$a2, $a2, 7, 7
	bstrins.d	$a0, $a2, 7, 7
	st.h	$a0, $s7, 64
	ld.hu	$a2, $t2, 0
	bstrpick.d	$a2, $a2, 8, 8
	move	$t0, $a0
	bstrins.d	$t0, $a2, 8, 8
	st.h	$t0, $s7, 64
	ld.hu	$a2, $t2, 0
	bstrpick.d	$a2, $a2, 9, 9
	bstrins.d	$t0, $a2, 9, 9
	st.h	$t0, $s7, 64
	ld.hu	$a2, $t2, 0
	bstrpick.d	$a2, $a2, 12, 10
	bstrins.d	$t0, $a2, 12, 10
	st.h	$t0, $s7, 64
	ld.hu	$a2, $t2, 0
	srli.d	$a2, $a2, 13
	bstrins.d	$t0, $a2, 63, 13
	st.h	$t0, $s7, 64
	ld.h	$a2, $t2, 2
	st.h	$a2, $s7, 66
	ld.bu	$a2, $t2, 4
	ld.b	$t0, $s7, 68
	bstrins.d	$t0, $a2, 1, 0
	st.b	$t0, $s7, 68
	ld.bu	$a2, $t2, 4
	bstrpick.d	$a2, $a2, 3, 2
	bstrins.d	$t0, $a2, 3, 2
	st.b	$t0, $s7, 68
	ld.bu	$a2, $t2, 4
	andi	$t0, $t0, 143
	srli.d	$a2, $a2, 4
	bstrins.d	$t0, $a2, 6, 4
	st.b	$t0, $s7, 68
	ld.bu	$a2, $t2, 0
	bstrpick.d	$a2, $a2, 3, 3
	bstrins.d	$a0, $a2, 3, 3
	st.b	$a0, $s7, 64
	ld.hu	$a2, $t2, 4
	ld.h	$t0, $s7, 68
	bstrpick.d	$a2, $a2, 7, 7
	bstrins.d	$t0, $a2, 7, 7
	st.h	$t0, $s7, 68
	ld.hu	$a2, $t2, 4
	bstrpick.d	$a2, $a2, 8, 8
	bstrins.d	$t0, $a2, 8, 8
	st.h	$t0, $s7, 68
	ld.hu	$a2, $t2, 4
	bstrpick.d	$a2, $a2, 9, 9
	bstrins.d	$t0, $a2, 9, 9
	st.h	$t0, $s7, 68
	ld.hu	$a2, $t2, 4
	bstrpick.d	$a2, $a2, 12, 10
	bstrins.d	$t0, $a2, 12, 10
	st.h	$t0, $s7, 68
	ld.hu	$a2, $t2, 4
	srli.d	$a2, $a2, 13
	bstrins.d	$t0, $a2, 63, 13
	st.h	$t0, $s7, 68
	ld.h	$a2, $t2, 6
	st.h	$a2, $s7, 70
	ld.wu	$a2, $t2, 12
	ld.w	$t0, $s7, 76
	bstrins.d	$t0, $a2, 11, 0
	st.w	$t0, $s7, 76
	ld.wu	$a2, $t2, 12
	bstrpick.d	$a2, $a2, 21, 12
	bstrins.d	$t0, $a2, 21, 12
	st.w	$t0, $s7, 76
	ld.wu	$a2, $t2, 12
	bstrpick.d	$a2, $a2, 23, 22
	bstrins.d	$t0, $a2, 23, 22
	st.w	$t0, $s7, 76
	ld.wu	$a2, $t2, 12
	bstrpick.d	$a2, $a2, 29, 24
	bstrins.d	$t0, $a2, 29, 24
	st.w	$t0, $s7, 76
	ld.w	$a2, $t2, 12
	bstrins.d	$a2, $t0, 30, 0
	st.w	$a2, $s7, 76
	ld.wu	$t0, $t2, 12
	lu12i.w	$t1, -262145
	ori	$t1, $t1, 4095
	lu32i.d	$t1, 0
	and	$a2, $a2, $t1
	srli.d	$t0, $t0, 30
	bstrins.d	$a2, $t0, 30, 30
	st.w	$a2, $s7, 76
	ld.bu	$a2, $t2, 0
	bstrins.d	$a0, $a2, 0, 0
	st.b	$a0, $s7, 64
	ld.bu	$a2, $t2, 0
	bstrpick.d	$a2, $a2, 1, 1
	bstrins.d	$a0, $a2, 1, 1
	st.b	$a0, $s7, 64
	ld.bu	$a2, $t2, 0
	bstrpick.d	$a2, $a2, 2, 2
	bstrins.d	$a0, $a2, 2, 2
	st.b	$a0, $s7, 64
	ld.bu	$a2, $t2, 0
	andi	$a0, $a0, 143
	srli.d	$a2, $a2, 4
	bstrins.d	$a0, $a2, 6, 4
	st.b	$a0, $s7, 64
	ld.h	$a0, $t2, 8
	st.h	$a0, $s7, 72
	st.d	$t2, $sp, 176                   # 8-byte Folded Spill
	ld.h	$a0, $t2, 10
	ld.d	$s6, $sp, 312
	st.h	$a0, $s7, 74
	ld.d	$a0, $s6, 0
	ld.d	$a2, $sp, 320
	st.d	$a2, $sp, 168                   # 8-byte Folded Spill
	st.d	$a6, $sp, 184                   # 8-byte Folded Spill
	move	$s2, $a5
	st.d	$a4, $sp, 104                   # 8-byte Folded Spill
	move	$s4, $a3
	st.d	$a1, $sp, 192                   # 8-byte Folded Spill
	st.d	$a5, $sp, 112                   # 8-byte Folded Spill
	beqz	$a0, .LBB2_3
# %bb.1:                                # %land.lhs.true
	pcalau12i	$a0, %got_pc_hi20(GalleySym)
	ld.d	$a0, $a0, %got_pc_lo12(GalleySym)
	ld.d	$a0, $a0, 0
	beq	$fp, $a0, .LBB2_30
# %bb.2:                                # %land.lhs.true
	pcalau12i	$a0, %got_pc_hi20(ForceGalleySym)
	ld.d	$a0, $a0, %got_pc_lo12(ForceGalleySym)
	ld.d	$a0, $a0, 0
	beq	$fp, $a0, .LBB2_30
.LBB2_3:                                # %if.end574
	st.d	$s6, $sp, 72                    # 8-byte Folded Spill
	st.d	$a7, $sp, 80                    # 8-byte Folded Spill
	ld.d	$s1, $s7, 8
	ld.d	$a0, $sp, 304
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 152                   # 8-byte Folded Spill
	beq	$s1, $s7, .LBB2_28
# %bb.4:                                # %for.cond585.preheader.preheader
	st.d	$s4, $sp, 96                    # 8-byte Folded Spill
	ori	$s3, $zero, 1
	ori	$s8, $zero, 10
	ori	$fp, $zero, 2
	lu12i.w	$a0, 2
	ori	$a0, $a0, 1
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(zz_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(zz_tmp)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(nenclose)
	addi.d	$a0, $a0, %pc_lo12(nenclose)
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(nbt)
	addi.d	$a0, $a0, %pc_lo12(nbt)
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(nft)
	addi.d	$a0, $a0, %pc_lo12(nft)
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(ntarget)
	addi.d	$a0, $a0, %pc_lo12(ntarget)
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$s2, $a0, %got_pc_lo12(no_fpos)
	b	.LBB2_7
	.p2align	4, , 16
.LBB2_5:                                # %if.end777.loopexit
                                        #   in Loop: Header=BB2_7 Depth=1
	move	$s0, $s5
.LBB2_6:                                # %if.end777
                                        #   in Loop: Header=BB2_7 Depth=1
	ld.bu	$a0, $s0, 32
	ld.d	$s1, $s1, 8
	addi.d	$a0, $a0, -11
	sltui	$a0, $a0, 2
	maskeqz	$s3, $s3, $a0
	beq	$s1, $s7, .LBB2_27
.LBB2_7:                                # %for.cond585.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_8 Depth 2
                                        #     Child Loop BB2_12 Depth 2
	move	$s6, $s1
	.p2align	4, , 16
.LBB2_8:                                # %for.cond585
                                        #   Parent Loop BB2_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s6, $s6, 16
	ld.bu	$a0, $s6, 32
	beqz	$a0, .LBB2_8
# %bb.9:                                # %for.cond585
                                        #   in Loop: Header=BB2_7 Depth=1
	beq	$a0, $s8, .LBB2_11
# %bb.10:                               # %if.then602
                                        #   in Loop: Header=BB2_7 Depth=1
	ld.d	$a4, $s2, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.48)
	addi.d	$a5, $a0, %pc_lo12(.L.str.48)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB2_11:                               # %if.end604
                                        #   in Loop: Header=BB2_7 Depth=1
	ld.d	$s5, $s6, 8
	addi.d	$s4, $s6, 32
	.p2align	4, , 16
.LBB2_12:                               # %for.cond611
                                        #   Parent Loop BB2_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s5, $s5, 16
	ld.bu	$a0, $s5, 32
	beqz	$a0, .LBB2_12
# %bb.13:                               # %for.cond611
                                        #   in Loop: Header=BB2_7 Depth=1
	addi.d	$a1, $a0, -11
	bltu	$a1, $fp, .LBB2_5
# %bb.14:                               # %land.lhs.true634
                                        #   in Loop: Header=BB2_7 Depth=1
	ld.d	$a1, $s6, 80
	ld.bu	$a2, $a1, 43
	andi	$a2, $a2, 8
	bnez	$a2, .LBB2_5
# %bb.15:                               # %if.then640
                                        #   in Loop: Header=BB2_7 Depth=1
	ld.hu	$a1, $a1, 41
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	and	$a1, $a1, $a2
	beqz	$a1, .LBB2_18
# %bb.16:                               # %if.then655
                                        #   in Loop: Header=BB2_7 Depth=1
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	st.d	$a0, $sp, 16
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	st.d	$a0, $sp, 8
	st.d	$zero, $sp, 0
	move	$a0, $s5
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 184                   # 8-byte Folded Reload
	move	$a7, $zero
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(ReplaceWithTidy)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ld.bu	$a0, $a0, 32
	addi.d	$a0, $a0, -11
	bltu	$a0, $fp, .LBB2_6
# %bb.17:                               # %if.then669
                                        #   in Loop: Header=BB2_7 Depth=1
	ld.d	$a0, $s6, 80
	pcaddu18i	$ra, %call36(SymName)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.49)
	addi.d	$a2, $a0, %pc_lo12(.L.str.49)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 41
	ori	$a3, $zero, 1
	move	$a4, $s4
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB2_6
.LBB2_18:                               # %if.else675
                                        #   in Loop: Header=BB2_7 Depth=1
	beq	$a0, $fp, .LBB2_21
# %bb.19:                               # %if.else675
                                        #   in Loop: Header=BB2_7 Depth=1
	ori	$a1, $zero, 78
	bne	$a0, $a1, .LBB2_5
# %bb.20:                               # %if.then681
                                        #   in Loop: Header=BB2_7 Depth=1
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	st.d	$a0, $sp, 16
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	st.d	$a0, $sp, 8
	st.d	$zero, $sp, 0
	move	$a0, $s5
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 184                   # 8-byte Folded Reload
	move	$a7, $zero
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(ReplaceWithTidy)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	b	.LBB2_6
.LBB2_21:                               # %land.lhs.true690
                                        #   in Loop: Header=BB2_7 Depth=1
	ld.d	$a0, $s5, 80
	ld.bu	$a0, $a0, 32
	addi.d	$a0, $a0, -144
	bltu	$fp, $a0, .LBB2_5
# %bb.22:                               # %if.then704
                                        #   in Loop: Header=BB2_7 Depth=1
	move	$a0, $s5
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(ParameterCheck)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_5
# %bb.23:                               # %if.then708
                                        #   in Loop: Header=BB2_7 Depth=1
	move	$s0, $a0
	ld.d	$a0, $s5, 24
	beq	$a0, $s5, .LBB2_25
# %bb.24:                               # %cond.false746
                                        #   in Loop: Header=BB2_7 Depth=1
	ld.d	$a1, $s5, 16
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
	st.d	$s5, $s5, 24
	st.d	$s5, $s5, 16
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	st.d	$a0, $a1, 0
	ld.d	$a1, $a0, 16
	ld.d	$a2, $s0, 16
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	st.d	$s0, $a3, 0
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	st.d	$a0, $a3, 0
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	st.d	$a1, $a3, 0
	st.d	$a2, $a0, 16
	st.d	$a0, $a2, 24
	st.d	$a1, $s0, 16
	st.d	$s0, $a1, 24
	b	.LBB2_26
.LBB2_25:                               # %cond.end737.thread
                                        #   in Loop: Header=BB2_7 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	st.d	$zero, $a0, 0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	st.d	$s0, $a0, 0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	st.d	$zero, $a0, 0
.LBB2_26:                               # %cond.end770
                                        #   in Loop: Header=BB2_7 Depth=1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	b	.LBB2_6
.LBB2_27:                               # %for.end795
	ld.d	$s4, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 112                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 152                   # 8-byte Folded Reload
	beqz	$s3, .LBB2_29
.LBB2_28:                               # %land.lhs.true797
	ld.d	$a0, $fp, 96
	beqz	$a0, .LBB2_32
.LBB2_29:
	move	$s8, $zero
	ld.d	$s3, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	b	.LBB2_43
.LBB2_30:                               # %if.then
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$fp, $a0, %got_pc_lo12(zz_hold)
	ld.d	$a1, $s7, 24
	st.d	$s7, $fp, 0
	beq	$a1, $s7, .LBB2_99
# %bb.31:                               # %cond.false
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	ld.d	$a2, $s7, 16
	st.d	$a1, $a0, 0
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
	st.d	$s7, $s7, 24
	st.d	$s7, $s7, 16
	b	.LBB2_100
.LBB2_32:                               # %land.lhs.true800
	ld.d	$a1, $fp, 48
	pcalau12i	$a0, %got_pc_hi20(StartSym)
	ld.d	$a0, $a0, %got_pc_lo12(StartSym)
	ld.d	$a0, $a0, 0
	ld.d	$s3, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	beq	$a1, $a0, .LBB2_42
# %bb.33:                               # %if.then803
	move	$a0, $s3
	pcaddu18i	$ra, %call36(SearchEnv)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_42
# %bb.34:                               # %land.lhs.true808
	ld.bu	$a1, $a0, 32
	ori	$a2, $zero, 2
	bne	$a1, $a2, .LBB2_42
# %bb.35:                               # %if.then814
	ld.d	$s3, $a0, 24
	.p2align	4, , 16
.LBB2_36:                               # %for.cond821
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s3, $s3, 0
	ld.bu	$a1, $s3, 32
	beqz	$a1, .LBB2_36
# %bb.37:                               # %for.cond821
	ori	$s1, $zero, 82
	bne	$a1, $s1, .LBB2_140
.LBB2_38:                               # %if.end852
	ld.d	$a1, $s3, 8
	ld.d	$a2, $s3, 0
	beq	$a1, $a2, .LBB2_40
# %bb.39:                               # %if.else862
	move	$a1, $zero
	pcaddu18i	$ra, %call36(SetEnv)
	jirl	$ra, $ra, 0
	move	$s3, $a0
.LBB2_40:                               # %if.end864
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$s0, $a0, %got_pc_lo12(zz_lengths)
	ld.bu	$a0, $s0, 17
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$fp, $a1, %got_pc_lo12(zz_size)
	st.w	$a0, $fp, 0
	pcalau12i	$a1, %got_pc_hi20(zz_free)
	ld.d	$s1, $a1, %got_pc_lo12(zz_free)
	alsl.d	$a1, $a0, $s1, 3
	ld.d	$s8, $a1, 0
	beqz	$s8, .LBB2_133
# %bb.41:                               # %if.else878
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s8, $a0, 0
	ld.d	$a0, $s8, 0
	st.d	$a0, $a1, 0
	b	.LBB2_134
.LBB2_42:
	move	$s8, $zero
.LBB2_43:                               # %if.end1008
	ld.hu	$a0, $fp, 41
	bnez	$s0, .LBB2_47
# %bb.44:                               # %if.end1008
	andi	$a1, $a0, 64
	beqz	$a1, .LBB2_47
# %bb.45:                               # %if.then1017
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$s0, $a0, %got_pc_lo12(zz_lengths)
	ld.bu	$a0, $s0, 8
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$fp, $a1, %got_pc_lo12(zz_size)
	st.w	$a0, $fp, 0
	pcalau12i	$a1, %got_pc_hi20(zz_free)
	ld.d	$s2, $a1, %got_pc_lo12(zz_free)
	alsl.d	$a1, $a0, $s2, 3
	ld.d	$s1, $a1, 0
	beqz	$s1, .LBB2_64
# %bb.46:                               # %if.else1031
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s1, $a0, 0
	ld.d	$a0, $s1, 0
	st.d	$a0, $a1, 0
	b	.LBB2_65
.LBB2_47:                               # %if.else1301
	ld.d	$a1, $s2, 0
	beq	$a1, $fp, .LBB2_61
# %bb.48:                               # %cond.false1305
	bnez	$s0, .LBB2_62
# %bb.49:                               # %cond.false1308
	andi	$a2, $a0, 1536
	beqz	$a2, .LBB2_62
# %bb.50:                               # %cond.false1308
	ld.bu	$a2, $fp, 43
	srli.d	$a2, $a2, 4
	andi	$a3, $a0, 1024
	sltui	$a3, $a3, 1
	and	$a2, $a3, $a2
	bnez	$a2, .LBB2_62
# %bb.51:                               # %cond.false1339
	andi	$a0, $a0, 512
	beqz	$a0, .LBB2_54
# %bb.52:                               # %cond.false1339
	beqz	$a1, .LBB2_54
# %bb.53:                               # %cond.true1350
	move	$a0, $fp
	pcaddu18i	$ra, %call36(SearchUses)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB2_62
.LBB2_54:                               # %if.else1669
	move	$a0, $s3
	move	$a1, $s7
	pcaddu18i	$ra, %call36(AttachEnv)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s4, 0
	ori	$a0, $zero, 4
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	bnez	$a1, .LBB2_56
# %bb.55:                               # %lor.rhs1673
	ld.d	$a0, $a2, 0
	sltu	$a0, $zero, $a0
	slli.d	$a0, $a0, 2
.LBB2_56:                               # %lor.end1677
	ld.hu	$a1, $s7, 42
	bstrins.d	$a1, $zero, 2, 2
	or	$a0, $a1, $a0
	st.h	$a0, $s7, 42
	ld.d	$a0, $s4, 8
	bnez	$a0, .LBB2_60
# %bb.57:                               # %lor.lhs.false1689
	ld.d	$a0, $s4, 0
	bnez	$a0, .LBB2_60
# %bb.58:                               # %lor.lhs.false1692
	ld.d	$a0, $a2, 8
	bnez	$a0, .LBB2_60
# %bb.59:                               # %lor.lhs.false1695
	ld.d	$a0, $a2, 0
	beqz	$a0, .LBB2_142
.LBB2_60:                               # %if.then1698
	move	$a0, $s7
	b	.LBB2_83
.LBB2_61:                               # %cond.true1304
	st.d	$zero, $s2, 0
.LBB2_62:                               # %if.then1354
	move	$s1, $s4
	ori	$a2, $zero, 1
	addi.d	$a4, $sp, 208
	move	$a0, $s7
	st.d	$s3, $sp, 192                   # 8-byte Folded Spill
	move	$a1, $s3
	ld.d	$a3, $sp, 184                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(ClosureExpand)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$s0, $a0, %got_pc_lo12(zz_lengths)
	ld.bu	$a0, $s0, 17
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$fp, $a1, %got_pc_lo12(zz_size)
	st.w	$a0, $fp, 0
	pcalau12i	$a1, %got_pc_hi20(zz_free)
	ld.d	$s6, $a1, %got_pc_lo12(zz_free)
	alsl.d	$a1, $a0, $s6, 3
	ld.d	$s7, $a1, 0
	beqz	$s7, .LBB2_84
# %bb.63:                               # %if.else1369
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s7, $a0, 0
	ld.d	$a0, $s7, 0
	st.d	$a0, $a1, 0
	b	.LBB2_85
.LBB2_64:                               # %if.then1029
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$s1, $a0
.LBB2_65:                               # %if.end1040
	ori	$a0, $zero, 8
	st.b	$a0, $s1, 32
	st.d	$s1, $s1, 24
	st.d	$s1, $s1, 16
	st.d	$s1, $s1, 8
	st.d	$s1, $s1, 0
	ld.h	$a0, $s7, 34
	st.h	$a0, $s1, 34
	ld.wu	$a0, $s7, 36
	ld.wu	$a1, $s1, 36
	srli.d	$a1, $a1, 20
	move	$a2, $a0
	bstrins.d	$a2, $a1, 63, 20
	st.w	$a2, $s1, 36
	ld.wu	$a1, $s7, 36
	srli.d	$a1, $a1, 20
	bstrins.d	$a0, $a1, 63, 20
	st.w	$a0, $s1, 36
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	st.d	$a1, $s1, 80
	st.d	$zero, $s1, 128
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 192                  # 16-byte Folded Spill
	vst	$vr0, $s1, 104
	ld.hu	$a0, $s1, 42
	ld.b	$a1, $a1, 43
	addi.w	$a2, $zero, -387
	and	$a0, $a0, $a2
	bstrpick.d	$a1, $a1, 60, 5
	bstrins.d	$a0, $a1, 8, 8
	st.d	$zero, $s1, 96
	addi.d	$a0, $a0, 128
	st.h	$a0, $s1, 42
	ld.d	$a0, $s7, 24
	beq	$a0, $s7, .LBB2_67
# %bb.66:                               # %cond.false1135
	ld.d	$a1, $s7, 16
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
	st.d	$s7, $s7, 24
	st.d	$s7, $s7, 16
	pcalau12i	$a1, %got_pc_hi20(xx_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(xx_tmp)
	st.d	$a0, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a1, $a1, %got_pc_lo12(zz_res)
	st.d	$s1, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a1, $a1, %got_pc_lo12(zz_hold)
	ld.d	$a2, $a0, 16
	st.d	$a0, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(zz_tmp)
	ld.d	$a3, $s1, 16
	st.d	$a2, $a1, 0
	st.d	$a3, $a0, 16
	st.d	$a0, $a3, 24
	st.d	$a2, $s1, 16
	st.d	$s1, $a2, 24
	b	.LBB2_68
.LBB2_67:                               # %cond.end1126.thread
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$s1, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$zero, $a0, 0
.LBB2_68:                               # %cond.end1159
	ld.bu	$a2, $s0, 0
	alsl.d	$a1, $a2, $s2, 3
	ld.d	$a0, $a1, 0
	st.w	$a2, $fp, 0
	beqz	$a0, .LBB2_70
# %bb.69:                               # %if.else1174
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a0, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB2_71
.LBB2_70:                               # %if.then1172
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB2_71:                               # %cond.end1229
	ld.d	$fp, $sp, 152                   # 8-byte Folded Reload
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$a2, $a1, %got_pc_lo12(xx_link)
	st.d	$a0, $a2, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a3, $a1, %got_pc_lo12(zz_res)
	st.d	$a0, $a3, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a4, $a1, %got_pc_lo12(zz_hold)
	st.d	$s1, $a4, 0
	ld.d	$a5, $s1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(zz_tmp)
	st.d	$a5, $a1, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s1, 0
	ld.d	$a0, $a3, 0
	ld.d	$a5, $a4, 0
	ld.d	$a6, $a0, 0
	ld.d	$a7, $a1, 0
	st.d	$a5, $a6, 8
	st.d	$a7, $a0, 0
	ld.d	$a5, $a3, 0
	ld.d	$a0, $a2, 0
	st.d	$a5, $a7, 8
	st.d	$a0, $a3, 0
	st.d	$s7, $a4, 0
	beqz	$a0, .LBB2_73
# %bb.72:                               # %cond.false1238
	ld.d	$a2, $s7, 16
	ld.d	$a3, $a0, 16
	st.d	$a2, $a1, 0
	st.d	$a3, $s7, 16
	st.d	$s7, $a3, 24
	st.d	$a2, $a0, 16
	st.d	$a0, $a2, 24
.LBB2_73:                               # %cond.end1262
	move	$a0, $s3
	move	$a1, $s7
	pcaddu18i	$ra, %call36(AttachEnv)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(SetTarget)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $fp, 126
	andi	$a0, $a0, 32
	bnez	$a0, .LBB2_75
# %bb.74:
	move	$a0, $zero
	b	.LBB2_76
.LBB2_75:                               # %cond.true1269
	move	$a0, $s1
	pcaddu18i	$ra, %call36(BuildEnclose)
	jirl	$ra, $ra, 0
.LBB2_76:                               # %cond.end1272
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	st.d	$a0, $s1, 136
	vld	$vr0, $sp, 192                  # 16-byte Folded Reload
	vst	$vr0, $s1, 144
	ld.d	$a1, $s4, 0
	ori	$a0, $zero, 4
	bnez	$a1, .LBB2_78
# %bb.77:                               # %lor.rhs
	ld.d	$a0, $a2, 0
	sltu	$a0, $zero, $a0
	slli.d	$a0, $a0, 2
.LBB2_78:                               # %lor.end
	ld.hu	$a1, $s1, 42
	bstrins.d	$a1, $zero, 2, 2
	or	$a0, $a1, $a0
	st.h	$a0, $s1, 42
	ld.d	$a0, $s4, 8
	bnez	$a0, .LBB2_82
# %bb.79:                               # %lor.lhs.false1289
	ld.d	$a0, $s4, 0
	bnez	$a0, .LBB2_82
# %bb.80:                               # %lor.lhs.false1292
	ld.d	$a0, $a2, 8
	bnez	$a0, .LBB2_82
# %bb.81:                               # %lor.lhs.false1295
	ld.d	$a0, $a2, 0
	beqz	$a0, .LBB2_129
.LBB2_82:                               # %if.then1298
	move	$a0, $s1
.LBB2_83:                               # %if.end1702
	move	$a1, $s4
	pcaddu18i	$ra, %call36(insert_split)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	bnez	$s8, .LBB2_130
	b	.LBB2_131
.LBB2_84:                               # %if.then1367
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s7, $a0, 0
.LBB2_85:                               # %if.end1378
	ori	$a0, $zero, 17
	st.b	$a0, $s7, 32
	st.d	$s7, $s7, 24
	st.d	$s7, $s7, 16
	st.d	$s7, $s7, 8
	st.d	$s7, $s7, 0
	ld.bu	$a2, $s0, 0
	alsl.d	$a1, $a2, $s6, 3
	ld.d	$a0, $a1, 0
	st.w	$a2, $fp, 0
	beqz	$a0, .LBB2_87
# %bb.86:                               # %if.else1406
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a0, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB2_88
.LBB2_87:                               # %if.then1404
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB2_88:                               # %cond.end1461
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$a1, $a1, %got_pc_lo12(xx_link)
	st.d	$a0, $a1, 0
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$s4, $a2, %got_pc_lo12(zz_res)
	st.d	$a0, $s4, 0
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$s5, $a2, %got_pc_lo12(zz_hold)
	st.d	$s7, $s5, 0
	ld.d	$a2, $s7, 0
	pcalau12i	$a3, %got_pc_hi20(zz_tmp)
	ld.d	$s2, $a3, %got_pc_lo12(zz_tmp)
	st.d	$a2, $s2, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s7, 0
	ld.d	$a0, $s4, 0
	ld.d	$a2, $s5, 0
	ld.d	$a3, $a0, 0
	ld.d	$a4, $s2, 0
	st.d	$a2, $a3, 8
	st.d	$a4, $a0, 0
	ld.d	$a2, $s4, 0
	ld.d	$a0, $a1, 0
	ld.d	$a1, $sp, 208
	st.d	$a2, $a4, 8
	st.d	$a0, $s4, 0
	st.d	$a1, $s5, 0
	beqz	$a1, .LBB2_91
# %bb.89:                               # %cond.end1461
	beqz	$a0, .LBB2_91
# %bb.90:                               # %cond.false1470
	ld.d	$a2, $a1, 16
	ld.d	$a3, $a0, 16
	st.d	$a2, $s2, 0
	st.d	$a3, $a1, 16
	st.d	$a1, $a3, 24
	st.d	$a2, $a0, 16
	st.d	$a0, $a2, 24
.LBB2_91:                               # %cond.end1494
	ld.bu	$a0, $s3, 32
	ori	$a2, $zero, 57
	bne	$a0, $a2, .LBB2_98
# %bb.92:                               # %if.then1501
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.bu	$a0, $a0, 32
	ori	$a1, $zero, 146
	beq	$a0, $a1, .LBB2_94
# %bb.93:                               # %if.then1507
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$a5, $a0, %pc_lo12(.L.str.52)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB2_94:                               # %if.end1509
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 48
	ld.d	$a0, $a0, 104
	bnez	$a0, .LBB2_96
# %bb.95:                               # %if.then1513
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.53)
	addi.d	$a5, $a0, %pc_lo12(.L.str.53)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB2_96:                               # %if.end1515
	st.d	$s8, $sp, 160                   # 8-byte Folded Spill
	ld.bu	$a2, $s0, 2
	alsl.d	$a1, $a2, $s6, 3
	ld.d	$a0, $a1, 0
	st.w	$a2, $fp, 0
	beqz	$a0, .LBB2_120
# %bb.97:                               # %if.else1529
	st.d	$a0, $s5, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB2_121
.LBB2_98:
	move	$fp, $s3
	move	$s6, $s1
	ld.d	$s0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 72                    # 8-byte Folded Reload
	b	.LBB2_128
.LBB2_99:
	move	$a1, $zero
.LBB2_100:                              # %cond.end
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$a1, $a0, 0
	ld.d	$a2, $s6, 0
	pcalau12i	$a3, %got_pc_hi20(zz_res)
	ld.d	$s0, $a3, %got_pc_lo12(zz_res)
	st.d	$a2, $s0, 0
	st.d	$a1, $fp, 0
	beqz	$a1, .LBB2_103
# %bb.101:                              # %cond.end
	beqz	$a2, .LBB2_103
# %bb.102:                              # %cond.false319
	ld.d	$a3, $a1, 16
	pcalau12i	$a4, %got_pc_hi20(zz_tmp)
	ld.d	$a4, $a4, %got_pc_lo12(zz_tmp)
	ld.d	$a5, $a2, 16
	st.d	$a3, $a4, 0
	st.d	$a5, $a1, 16
	st.d	$a1, $a5, 24
	st.d	$a3, $a2, 16
	st.d	$a2, $a3, 24
.LBB2_103:                              # %cond.end343
	ld.d	$a1, $s6, 0
	ld.d	$a1, $a1, 8
	.p2align	4, , 16
.LBB2_104:                              # %for.cond
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $a1, 16
	ld.bu	$a2, $a1, 32
	beqz	$a2, .LBB2_104
# %bb.105:                              # %for.end
	ld.d	$s2, $a1, 8
	.p2align	4, , 16
.LBB2_106:                              # %for.cond362
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s2, $s2, 16
	ld.bu	$a1, $s2, 32
	beqz	$a1, .LBB2_106
# %bb.107:                              # %for.end373
	ld.d	$a1, $s2, 8
	pcalau12i	$a2, %got_pc_hi20(xx_link)
	ld.d	$s3, $a2, %got_pc_lo12(xx_link)
	ld.d	$a2, $a1, 24
	st.d	$a1, $s3, 0
	beq	$a2, $a1, .LBB2_109
# %bb.108:                              # %cond.false383
	ld.d	$a3, $a1, 16
	st.d	$a2, $s0, 0
	st.d	$a3, $a2, 16
	st.d	$a2, $a3, 24
	st.d	$a1, $a1, 24
	st.d	$a1, $a1, 16
	b	.LBB2_110
.LBB2_109:
	move	$a2, $zero
.LBB2_110:                              # %cond.end405
	ld.d	$a3, $a1, 8
	st.d	$a2, $a0, 0
	st.d	$a1, $fp, 0
	st.d	$s4, $sp, 96                    # 8-byte Folded Spill
	move	$s8, $a7
	beq	$a3, $a1, .LBB2_112
# %bb.111:                              # %cond.false413
	st.d	$a3, $s0, 0
	ld.d	$a1, $a1, 0
	st.d	$a1, $a3, 0
	ld.d	$a1, $fp, 0
	ld.d	$a2, $s0, 0
	ld.d	$a3, $a1, 0
	st.d	$a2, $a3, 8
	st.d	$a1, $a1, 8
	st.d	$a1, $a1, 0
	ld.d	$a1, $s3, 0
.LBB2_112:                              # %cond.end435
	ld.bu	$a2, $a1, 32
	st.d	$a1, $fp, 0
	addi.d	$a3, $a2, -11
	sltui	$a3, $a3, 2
	addi.d	$a4, $a1, 33
	pcalau12i	$a5, %got_pc_hi20(zz_lengths)
	ld.d	$s1, $a5, %got_pc_lo12(zz_lengths)
	add.d	$a2, $s1, $a2
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $a4, $a3
	or	$a2, $a3, $a2
	ld.bu	$a2, $a2, 0
	pcalau12i	$a3, %got_pc_hi20(zz_size)
	ld.d	$s4, $a3, %got_pc_lo12(zz_size)
	st.w	$a2, $s4, 0
	slli.d	$a2, $a2, 3
	pcalau12i	$a3, %got_pc_hi20(zz_free)
	ld.d	$s5, $a3, %got_pc_lo12(zz_free)
	ldx.d	$a2, $s5, $a2
	st.d	$a2, $a1, 0
	ld.w	$a1, $s4, 0
	ld.d	$a2, $fp, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $s5, $a1
	ld.d	$a1, $a0, 24
	bne	$a1, $a0, .LBB2_114
# %bb.113:                              # %if.then470
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
.LBB2_114:                              # %if.end
	ld.bu	$a2, $s1, 0
	alsl.d	$a1, $a2, $s5, 3
	ld.d	$a0, $a1, 0
	st.w	$a2, $s4, 0
	beqz	$a0, .LBB2_116
# %bb.115:                              # %if.else483
	st.d	$a0, $fp, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB2_117
.LBB2_116:                              # %if.then481
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB2_117:                              # %cond.end538
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	st.d	$a0, $s3, 0
	st.d	$a0, $s0, 0
	st.d	$s2, $fp, 0
	ld.d	$a2, $s2, 0
	pcalau12i	$a1, %got_pc_hi20(zz_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(zz_tmp)
	st.d	$a2, $a1, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s2, 0
	ld.d	$a0, $s0, 0
	ld.d	$a2, $fp, 0
	ld.d	$a5, $a0, 0
	ld.d	$a4, $a1, 0
	st.d	$a2, $a5, 8
	st.d	$a4, $a0, 0
	ld.d	$a2, $s0, 0
	ld.d	$a0, $s3, 0
	st.d	$a2, $a4, 8
	st.d	$a0, $s0, 0
	st.d	$s7, $fp, 0
	beqz	$a0, .LBB2_119
# %bb.118:                              # %cond.false547
	ld.d	$a2, $s7, 16
	ld.d	$a4, $a0, 16
	st.d	$a2, $a1, 0
	st.d	$a4, $s7, 16
	st.d	$s7, $a4, 24
	st.d	$a2, $a0, 16
	st.d	$a0, $a2, 24
.LBB2_119:                              # %cond.end571
	ld.d	$a0, $s6, 0
	st.d	$zero, $s6, 0
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16
	st.d	$s6, $sp, 8
	st.d	$zero, $sp, 0
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 184                   # 8-byte Folded Reload
	move	$a7, $s8
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	b	.LBB2_132
.LBB2_120:                              # %if.then1527
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	st.d	$a0, $s5, 0
.LBB2_121:                              # %if.end1538
	move	$s6, $s1
	ld.d	$s8, $sp, 152                   # 8-byte Folded Reload
	ori	$s1, $zero, 2
	st.b	$s1, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.h	$a1, $s3, 34
	st.h	$a1, $a0, 34
	ld.wu	$a1, $s3, 36
	ld.wu	$a2, $a0, 36
	srli.d	$a2, $a2, 20
	move	$a3, $a1
	bstrins.d	$a3, $a2, 63, 20
	st.w	$a3, $a0, 36
	ld.wu	$a2, $s3, 36
	srli.d	$a2, $a2, 20
	bstrins.d	$a1, $a2, 63, 20
	st.w	$a1, $a0, 36
	ld.d	$a1, $s8, 48
	ld.d	$a1, $a1, 104
	st.d	$a1, $a0, 80
	move	$fp, $a0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(FilterSetFileNames)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	st.d	$a0, $sp, 16
	pcalau12i	$a0, %pc_hi20(nenclose)
	addi.d	$a0, $a0, %pc_lo12(nenclose)
	st.d	$a0, $sp, 8
	st.d	$zero, $sp, 0
	pcalau12i	$a0, %pc_hi20(nbt)
	addi.d	$a3, $a0, %pc_lo12(nbt)
	pcalau12i	$a0, %pc_hi20(nft)
	addi.d	$a4, $a0, %pc_lo12(nft)
	pcalau12i	$a0, %pc_hi20(ntarget)
	addi.d	$a5, $a0, %pc_lo12(ntarget)
	move	$a0, $fp
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 184                   # 8-byte Folded Reload
	move	$a7, $zero
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(ReplaceWithTidy)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ld.bu	$a0, $a0, 32
	addi.d	$a0, $a0, -11
	bltu	$a0, $s1, .LBB2_123
# %bb.122:                              # %if.then1594
	ld.d	$a0, $s8, 48
	addi.d	$fp, $s0, 32
	pcaddu18i	$ra, %call36(SymName)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.54)
	addi.d	$a2, $a0, %pc_lo12(.L.str.54)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 19
	ori	$a3, $zero, 1
	move	$a4, $fp
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB2_123:                              # %if.end1599
	ld.d	$a2, $sp, 208
	addi.d	$a1, $s0, 64
	move	$a0, $s3
	pcaddu18i	$ra, %call36(FilterExecute)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 24
	beq	$a0, $s3, .LBB2_126
# %bb.124:                              # %cond.end1630
	ld.d	$a1, $s3, 16
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
	st.d	$s3, $s3, 24
	st.d	$s3, $s3, 16
	pcalau12i	$a1, %got_pc_hi20(xx_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(xx_tmp)
	st.d	$a0, $a1, 0
	st.d	$fp, $s4, 0
	st.d	$a0, $s5, 0
	ld.d	$s0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 160                   # 8-byte Folded Reload
	beqz	$fp, .LBB2_127
# %bb.125:                              # %cond.false1639
	ld.d	$a1, $a0, 16
	ld.d	$a2, $fp, 16
	st.d	$a1, $s2, 0
	st.d	$a2, $a0, 16
	st.d	$a0, $a2, 24
	st.d	$a1, $fp, 16
	st.d	$fp, $a1, 24
	b	.LBB2_127
.LBB2_126:                              # %cond.end1630.thread
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a0, 0
	st.d	$fp, $s4, 0
	st.d	$zero, $s5, 0
	ld.d	$s0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 160                   # 8-byte Folded Reload
.LBB2_127:                              # %cond.end1663
	move	$a0, $s3
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 208
.LBB2_128:                              # %if.end1666
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	st.d	$a0, $sp, 16
	st.d	$s1, $sp, 8
	st.d	$zero, $sp, 0
	move	$a0, $fp
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	move	$a3, $s6
	ld.d	$a4, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 184                   # 8-byte Folded Reload
	move	$a7, $s0
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
.LBB2_129:                              # %if.end1702
	beqz	$s8, .LBB2_131
.LBB2_130:                              # %if.then1705
	move	$a0, $s8
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
.LBB2_131:                              # %cleanup
	move	$a0, $s1
.LBB2_132:                              # %cleanup
	ld.d	$s8, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 288                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 296                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 304
	ret
.LBB2_133:                              # %if.then876
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s8, $a0, 0
.LBB2_134:                              # %if.end887
	ori	$a0, $zero, 17
	st.b	$a0, $s8, 32
	st.d	$s8, $s8, 24
	st.d	$s8, $s8, 16
	st.d	$s8, $s8, 8
	st.d	$s8, $s8, 0
	ld.bu	$a2, $s0, 0
	alsl.d	$a1, $a2, $s1, 3
	ld.d	$a0, $a1, 0
	st.w	$a2, $fp, 0
	beqz	$a0, .LBB2_136
# %bb.135:                              # %if.else915
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a0, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB2_137
.LBB2_136:                              # %if.then913
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB2_137:                              # %cond.end970
	ld.d	$fp, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$a2, $a1, %got_pc_lo12(xx_link)
	st.d	$a0, $a2, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a3, $a1, %got_pc_lo12(zz_res)
	st.d	$a0, $a3, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a4, $a1, %got_pc_lo12(zz_hold)
	st.d	$s8, $a4, 0
	ld.d	$a5, $s8, 0
	pcalau12i	$a1, %got_pc_hi20(zz_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(zz_tmp)
	st.d	$a5, $a1, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s8, 0
	ld.d	$a0, $a3, 0
	ld.d	$a5, $a4, 0
	ld.d	$a6, $a0, 0
	ld.d	$a7, $a1, 0
	st.d	$a5, $a6, 8
	st.d	$a7, $a0, 0
	ld.d	$a5, $a3, 0
	ld.d	$a0, $a2, 0
	st.d	$a5, $a7, 8
	st.d	$a0, $a3, 0
	st.d	$s3, $a4, 0
	beqz	$s3, .LBB2_43
# %bb.138:                              # %cond.end970
	beqz	$a0, .LBB2_43
# %bb.139:                              # %cond.false979
	ld.d	$a2, $s3, 16
	ld.d	$a3, $a0, 16
	st.d	$a2, $a1, 0
	st.d	$a3, $s3, 16
	st.d	$s3, $a3, 24
	st.d	$a2, $a0, 16
	st.d	$a0, $a2, 24
	b	.LBB2_43
.LBB2_140:                              # %if.end844
	pcalau12i	$a2, %got_pc_hi20(stderr)
	ld.d	$a2, $a2, %got_pc_lo12(stderr)
	ld.d	$fp, $a2, 0
	move	$s0, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(Image)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.50)
	addi.d	$a1, $a0, %pc_lo12(.L.str.50)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	ld.bu	$a1, $s3, 32
	beq	$a1, $s1, .LBB2_38
# %bb.141:                              # %if.then850
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$a5, $a0, %pc_lo12(.L.str.51)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	b	.LBB2_38
.LBB2_142:
	move	$s1, $s7
	bnez	$s8, .LBB2_130
	b	.LBB2_131
.Lfunc_end2:
	.size	ManifestCl, .Lfunc_end2-ManifestCl
                                        # -- End function
	.p2align	2                               # -- Begin function insert_split
	.prefalign	5, .Lfunc_end3, nop
	.type	insert_split,@function
insert_split:                           # @insert_split
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -160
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
	move	$fp, $a0
	ld.bu	$a0, $a0, 32
	ori	$a3, $zero, 9
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	bne	$a0, $a3, .LBB3_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.55)
	addi.d	$a5, $a0, %pc_lo12(.L.str.55)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB3_2:                                # %if.end
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$a4, $a0, %got_pc_lo12(zz_lengths)
	ld.bu	$a0, $a4, 9
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$a5, $a1, %got_pc_lo12(zz_size)
	st.w	$a0, $a5, 0
	pcalau12i	$a1, %got_pc_hi20(zz_free)
	ld.d	$a6, $a1, %got_pc_lo12(zz_free)
	alsl.d	$a1, $a0, $a6, 3
	ld.d	$a7, $a1, 0
	st.d	$a4, $sp, 64                    # 8-byte Folded Spill
	st.d	$a5, $sp, 56                    # 8-byte Folded Spill
	st.d	$a6, $sp, 48                    # 8-byte Folded Spill
	beqz	$a7, .LBB3_4
# %bb.3:                                # %if.else12
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$a7, $a0, 0
	ld.d	$a0, $a7, 0
	st.d	$a0, $a1, 0
	b	.LBB3_5
.LBB3_4:                                # %if.then10
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	move	$a7, $a0
.LBB3_5:                                # %if.end19
	ori	$a0, $zero, 9
	st.b	$a0, $a7, 32
	st.d	$a7, $a7, 24
	st.d	$a7, $a7, 16
	st.d	$a7, $a7, 8
	st.d	$a7, $a7, 0
	ld.h	$a0, $fp, 34
	st.h	$a0, $a7, 34
	ld.wu	$a0, $fp, 36
	ld.wu	$a1, $a7, 36
	srli.d	$a1, $a1, 20
	move	$a2, $a0
	bstrins.d	$a2, $a1, 63, 20
	st.w	$a2, $a7, 36
	ld.wu	$a1, $fp, 36
	srli.d	$a1, $a1, 20
	bstrins.d	$a0, $a1, 63, 20
	st.w	$a0, $a7, 36
	ld.d	$a0, $fp, 24
	st.d	$a7, $sp, 24                    # 8-byte Folded Spill
	beq	$a0, $fp, .LBB3_7
# %bb.6:                                # %cond.false82
	ld.d	$a1, $fp, 16
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
	st.d	$fp, $fp, 24
	st.d	$fp, $fp, 16
	pcalau12i	$a1, %got_pc_hi20(xx_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(xx_tmp)
	st.d	$a0, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a1, $a1, %got_pc_lo12(zz_res)
	st.d	$a7, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a1, $a1, %got_pc_lo12(zz_hold)
	ld.d	$a2, $a0, 16
	st.d	$a0, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(zz_tmp)
	ld.d	$a3, $a7, 16
	st.d	$a2, $a1, 0
	st.d	$a3, $a0, 16
	st.d	$a0, $a3, 24
	st.d	$a2, $a7, 16
	st.d	$a7, $a2, 24
	b	.LBB3_8
.LBB3_7:                                # %cond.end.thread
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$a7, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$zero, $a0, 0
.LBB3_8:                                # %for.body.preheader
	ori	$s8, $zero, 1
	ori	$s6, $zero, 16
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(xx_link)
	ld.d	$s1, $a0, %got_pc_lo12(xx_link)
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$s0, $a0, %got_pc_lo12(zz_res)
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$s7, $a0, %got_pc_lo12(zz_hold)
	pcalau12i	$a0, %got_pc_hi20(zz_tmp)
	ld.d	$s2, $a0, %got_pc_lo12(zz_tmp)
	move	$s4, $zero
	b	.LBB3_13
	.p2align	4, , 16
.LBB3_9:                                # %cond.end583.thread
                                        #   in Loop: Header=BB3_13 Depth=1
	st.d	$a0, $s0, 0
	st.d	$s3, $s7, 0
	move	$a1, $a0
.LBB3_10:                               # %cond.false592
                                        #   in Loop: Header=BB3_13 Depth=1
	ld.d	$a2, $s3, 16
	st.d	$a2, $s2, 0
	st.d	$a0, $s3, 16
	ld.d	$a0, $a1, 16
	st.d	$s3, $a0, 24
.LBB3_11:                               # %for.inc.sink.split
                                        #   in Loop: Header=BB3_13 Depth=1
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
.LBB3_12:                               # %for.inc
                                        #   in Loop: Header=BB3_13 Depth=1
	ori	$s4, $zero, 1
	andi	$a0, $s8, 1
	ori	$s6, $zero, 15
	move	$s8, $zero
	beqz	$a0, .LBB3_49
.LBB3_13:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	alsl.d	$s5, $s4, $a0, 3
	ld.d	$a0, $s5, 0
	bnez	$a0, .LBB3_15
# %bb.14:                               # %lor.lhs.false
                                        #   in Loop: Header=BB3_13 Depth=1
	slli.d	$a0, $s4, 3
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ldx.d	$a0, $a1, $a0
	beqz	$a0, .LBB3_44
.LBB3_15:                               # %if.then115
                                        #   in Loop: Header=BB3_13 Depth=1
	ldx.bu	$a0, $a4, $s6
	alsl.d	$a1, $a0, $a6, 3
	ld.d	$s3, $a1, 0
	st.w	$a0, $a5, 0
	beqz	$s3, .LBB3_17
# %bb.16:                               # %if.else134
                                        #   in Loop: Header=BB3_13 Depth=1
	st.d	$s3, $s7, 0
	ld.d	$a0, $s3, 0
	st.d	$a0, $a1, 0
	b	.LBB3_18
	.p2align	4, , 16
.LBB3_17:                               # %if.then132
                                        #   in Loop: Header=BB3_13 Depth=1
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	move	$s3, $a0
	st.d	$a0, $s7, 0
.LBB3_18:                               # %if.end143
                                        #   in Loop: Header=BB3_13 Depth=1
	st.b	$s6, $s3, 32
	st.d	$s3, $s3, 24
	st.d	$s3, $s3, 16
	st.d	$s3, $s3, 8
	st.d	$s3, $s3, 0
	st.b	$zero, $s3, 41
	xori	$a0, $s4, 1
	alsl.d	$a0, $a0, $s3, 2
	st.w	$zero, $a0, 56
	st.w	$zero, $a0, 48
	ld.h	$a0, $fp, 34
	st.h	$a0, $s3, 34
	ld.wu	$a0, $fp, 36
	ld.wu	$a1, $s3, 36
	srli.d	$a1, $a1, 20
	move	$a2, $a0
	bstrins.d	$a2, $a1, 63, 20
	st.w	$a2, $s3, 36
	ld.wu	$a1, $fp, 36
	ld.bu	$a2, $a4, 0
	srli.d	$a1, $a1, 20
	bstrins.d	$a0, $a1, 63, 20
	st.w	$a0, $s3, 36
	alsl.d	$a1, $a2, $a6, 3
	ld.d	$a0, $a1, 0
	st.w	$a2, $a5, 0
	beqz	$a0, .LBB3_20
# %bb.19:                               # %if.else206
                                        #   in Loop: Header=BB3_13 Depth=1
	st.d	$a0, $s7, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB3_21
	.p2align	4, , 16
.LBB3_20:                               # %if.then204
                                        #   in Loop: Header=BB3_13 Depth=1
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
.LBB3_21:                               # %cond.end261
                                        #   in Loop: Header=BB3_13 Depth=1
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	st.d	$a0, $s1, 0
	st.d	$a0, $s0, 0
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	st.d	$a2, $s7, 0
	ld.d	$a1, $a2, 0
	st.d	$a1, $s2, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a2, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s7, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s2, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $s0, 0
	ld.d	$a0, $s1, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $s0, 0
	st.d	$s3, $s7, 0
	beqz	$a0, .LBB3_23
# %bb.22:                               # %cond.false270
                                        #   in Loop: Header=BB3_13 Depth=1
	ld.d	$a1, $s3, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $s2, 0
	st.d	$a2, $s3, 16
	st.d	$s3, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB3_23:                               # %cond.end294
                                        #   in Loop: Header=BB3_13 Depth=1
	ld.bu	$a2, $a4, 0
	alsl.d	$a1, $a2, $a6, 3
	ld.d	$a0, $a1, 0
	st.w	$a2, $a5, 0
	beqz	$a0, .LBB3_25
# %bb.24:                               # %if.else309
                                        #   in Loop: Header=BB3_13 Depth=1
	st.d	$a0, $s7, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB3_26
	.p2align	4, , 16
.LBB3_25:                               # %if.then307
                                        #   in Loop: Header=BB3_13 Depth=1
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
.LBB3_26:                               # %cond.end364
                                        #   in Loop: Header=BB3_13 Depth=1
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	st.d	$a0, $s1, 0
	st.d	$a0, $s0, 0
	st.d	$s3, $s7, 0
	ld.d	$a1, $s3, 0
	st.d	$a1, $s2, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s3, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s7, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s2, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $s0, 0
	ld.d	$a0, $s1, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $s0, 0
	st.d	$fp, $s7, 0
	beqz	$a0, .LBB3_28
# %bb.27:                               # %cond.false373
                                        #   in Loop: Header=BB3_13 Depth=1
	ld.d	$a1, $fp, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $s2, 0
	st.d	$a2, $fp, 16
	st.d	$fp, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB3_28:                               # %cond.end397
                                        #   in Loop: Header=BB3_13 Depth=1
	ld.d	$a0, $s5, 0
	beqz	$a0, .LBB3_37
# %bb.29:                               # %if.then402
                                        #   in Loop: Header=BB3_13 Depth=1
	ld.bu	$a2, $a4, 0
	alsl.d	$a1, $a2, $a6, 3
	ld.d	$a0, $a1, 0
	st.w	$a2, $a5, 0
	beqz	$a0, .LBB3_31
# %bb.30:                               # %if.else416
                                        #   in Loop: Header=BB3_13 Depth=1
	st.d	$a0, $s7, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB3_32
	.p2align	4, , 16
.LBB3_31:                               # %if.then414
                                        #   in Loop: Header=BB3_13 Depth=1
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	st.d	$a0, $s7, 0
.LBB3_32:                               # %if.end425
                                        #   in Loop: Header=BB3_13 Depth=1
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	st.d	$a0, $s1, 0
	st.d	$a0, $s0, 0
	ld.d	$a1, $s5, 0
	st.d	$a1, $s7, 0
	beqz	$a1, .LBB3_35
# %bb.33:                               # %cond.end473
                                        #   in Loop: Header=BB3_13 Depth=1
	ld.d	$a2, $a1, 0
	st.d	$a2, $s2, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s7, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s2, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s1, 0
	st.d	$a0, $a3, 8
	st.d	$a1, $s0, 0
	st.d	$s3, $s7, 0
	beqz	$a1, .LBB3_37
# %bb.34:                               # %cond.end473.cond.false482_crit_edge
                                        #   in Loop: Header=BB3_13 Depth=1
	ld.d	$a0, $a1, 16
	b	.LBB3_36
	.p2align	4, , 16
.LBB3_35:                               # %cond.end473.thread
                                        #   in Loop: Header=BB3_13 Depth=1
	st.d	$a0, $s0, 0
	st.d	$s3, $s7, 0
	move	$a1, $a0
.LBB3_36:                               # %cond.false482
                                        #   in Loop: Header=BB3_13 Depth=1
	ld.d	$a2, $s3, 16
	st.d	$a2, $s2, 0
	st.d	$a0, $s3, 16
	ld.d	$a0, $a1, 16
	st.d	$s3, $a0, 24
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
.LBB3_37:                               # %if.end508
                                        #   in Loop: Header=BB3_13 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	alsl.d	$s4, $s4, $a0, 3
	ld.d	$a0, $s4, 0
	beqz	$a0, .LBB3_12
# %bb.38:                               # %if.then512
                                        #   in Loop: Header=BB3_13 Depth=1
	ld.bu	$a2, $a4, 0
	alsl.d	$a1, $a2, $a6, 3
	ld.d	$a0, $a1, 0
	st.w	$a2, $a5, 0
	beqz	$a0, .LBB3_40
# %bb.39:                               # %if.else526
                                        #   in Loop: Header=BB3_13 Depth=1
	st.d	$a0, $s7, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB3_41
	.p2align	4, , 16
.LBB3_40:                               # %if.then524
                                        #   in Loop: Header=BB3_13 Depth=1
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	st.d	$a0, $s7, 0
.LBB3_41:                               # %if.end535
                                        #   in Loop: Header=BB3_13 Depth=1
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	st.d	$a0, $s1, 0
	st.d	$a0, $s0, 0
	ld.d	$a1, $s4, 0
	st.d	$a1, $s7, 0
	beqz	$a1, .LBB3_9
# %bb.42:                               # %cond.end583
                                        #   in Loop: Header=BB3_13 Depth=1
	ld.d	$a2, $a1, 0
	st.d	$a2, $s2, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s7, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s2, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s1, 0
	st.d	$a0, $a3, 8
	st.d	$a1, $s0, 0
	st.d	$s3, $s7, 0
	beqz	$a1, .LBB3_12
# %bb.43:                               # %cond.end583.cond.false592_crit_edge
                                        #   in Loop: Header=BB3_13 Depth=1
	ld.d	$a0, $a1, 16
	b	.LBB3_10
.LBB3_44:                               # %if.else619
                                        #   in Loop: Header=BB3_13 Depth=1
	ld.bu	$a2, $a4, 0
	alsl.d	$a1, $a2, $a6, 3
	ld.d	$a0, $a1, 0
	st.w	$a2, $a5, 0
	beqz	$a0, .LBB3_46
# %bb.45:                               # %if.else633
                                        #   in Loop: Header=BB3_13 Depth=1
	st.d	$a0, $s7, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB3_47
.LBB3_46:                               # %if.then631
                                        #   in Loop: Header=BB3_13 Depth=1
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
.LBB3_47:                               # %cond.end688
                                        #   in Loop: Header=BB3_13 Depth=1
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	st.d	$a0, $s1, 0
	st.d	$a0, $s0, 0
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	st.d	$a2, $s7, 0
	ld.d	$a1, $a2, 0
	st.d	$a1, $s2, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a2, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s7, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s2, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s1, 0
	st.d	$a0, $a3, 8
	st.d	$a1, $s0, 0
	st.d	$fp, $s7, 0
	beqz	$a1, .LBB3_12
# %bb.48:                               # %cond.false697
                                        #   in Loop: Header=BB3_13 Depth=1
	ld.d	$a2, $fp, 16
	ld.d	$a0, $a1, 16
	st.d	$a2, $s2, 0
	st.d	$a0, $fp, 16
	st.d	$fp, $a0, 24
	b	.LBB3_11
.LBB3_49:                               # %for.end
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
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
.Lfunc_end3:
	.size	insert_split, .Lfunc_end3-insert_split
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function GetScaleFactor
	.type	.LCPI4_0,@object
.LCPI4_0:
	.dword	0x3f847ae147ae147b              # double 0.01
	.size	.LCPI4_0, 8
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	GetScaleFactor,@function
GetScaleFactor:                         # @GetScaleFactor
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	ld.bu	$a1, $a0, 32
	addi.d	$a1, $a1, -11
	ori	$a2, $zero, 2
	addi.d	$fp, $a0, 32
	bgeu	$a1, $a2, .LBB4_4
# %bb.1:                                # %if.else
	addi.d	$s0, $a0, 64
	pcalau12i	$a0, %pc_hi20(.L.str.65)
	addi.d	$a1, $a0, %pc_lo12(.L.str.65)
	addi.d	$a2, $sp, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(__isoc99_sscanf)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB4_5
# %bb.2:                                # %if.else16
	fld.s	$fa0, $sp, 4
	pcalau12i	$a0, %pc_hi20(.LCPI4_0)
	fld.d	$fa1, $a0, %pc_lo12(.LCPI4_0)
	fcvt.d.s	$fa2, $fa0
	fcmp.cule.d	$fcc0, $fa1, $fa2
	bcnez	$fcc0, .LBB4_9
# %bb.3:                                # %if.then20
	pcalau12i	$a0, %pc_hi20(.L.str.67)
	addi.d	$a2, $a0, %pc_lo12(.L.str.67)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 5
	b	.LBB4_6
.LBB4_4:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.64)
	addi.d	$a2, $a0, %pc_lo12(.L.str.64)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 3
	ori	$a3, $zero, 2
	move	$a4, $fp
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB4_7
.LBB4_5:                                # %if.then11
	pcalau12i	$a0, %pc_hi20(.L.str.66)
	addi.d	$a2, $a0, %pc_lo12(.L.str.66)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 4
.LBB4_6:                                # %if.end35
	ori	$a3, $zero, 2
	move	$a4, $fp
	move	$a5, $s0
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB4_7:                                # %if.end35
	vldi	$vr0, -1168
.LBB4_8:                                # %if.end35
                                        # kill: def $f0 killed $f0 killed $vr0
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB4_9:                                # %if.else25
	lu12i.w	$a0, 273536
	movgr2fr.w	$fa1, $a0
	fcmp.cule.s	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB4_8
# %bb.10:                               # %if.then28
	pcalau12i	$a0, %pc_hi20(.L.str.68)
	addi.d	$a2, $a0, %pc_lo12(.L.str.68)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 6
	b	.LBB4_6
.Lfunc_end4:
	.size	GetScaleFactor, .Lfunc_end4-GetScaleFactor
                                        # -- End function
	.p2align	2                               # -- Begin function ManifestCase
	.prefalign	5, .Lfunc_end5, nop
	.type	ManifestCase,@function
ManifestCase:                           # @ManifestCase
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -256
	st.d	$ra, $sp, 248                   # 8-byte Folded Spill
	st.d	$fp, $sp, 240                   # 8-byte Folded Spill
	st.d	$s0, $sp, 232                   # 8-byte Folded Spill
	st.d	$s1, $sp, 224                   # 8-byte Folded Spill
	st.d	$s2, $sp, 216                   # 8-byte Folded Spill
	st.d	$s3, $sp, 208                   # 8-byte Folded Spill
	st.d	$s4, $sp, 200                   # 8-byte Folded Spill
	st.d	$s5, $sp, 192                   # 8-byte Folded Spill
	st.d	$s6, $sp, 184                   # 8-byte Folded Spill
	st.d	$s7, $sp, 176                   # 8-byte Folded Spill
	st.d	$s8, $sp, 168                   # 8-byte Folded Spill
	move	$s5, $a0
	ld.d	$s4, $sp, 264
	ld.d	$a0, $sp, 256
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	ld.d	$a0, $s5, 8
	move	$s3, $a7
	move	$s2, $a6
	move	$fp, $a5
	st.d	$a4, $sp, 136                   # 8-byte Folded Spill
	move	$s6, $a3
	move	$s8, $a2
	.p2align	4, , 16
.LBB5_1:                                # %for.cond
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a2, $a0, 32
	beqz	$a2, .LBB5_1
# %bb.2:                                # %for.end
	st.d	$s4, $sp, 16
	pcalau12i	$a2, %pc_hi20(nenclose)
	addi.d	$a2, $a2, %pc_lo12(nenclose)
	st.d	$a2, $sp, 112                   # 8-byte Folded Spill
	st.d	$a2, $sp, 8
	st.d	$zero, $sp, 0
	pcalau12i	$a2, %pc_hi20(nbt)
	addi.d	$a3, $a2, %pc_lo12(nbt)
	pcalau12i	$a2, %pc_hi20(nft)
	addi.d	$a4, $a2, %pc_lo12(nft)
	pcalau12i	$a2, %pc_hi20(ntarget)
	addi.d	$a5, $a2, %pc_lo12(ntarget)
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	move	$a2, $s8
	move	$a6, $s2
	move	$a7, $zero
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(ReplaceWithTidy)
	jirl	$ra, $ra, 0
	ld.d	$s0, $s5, 0
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB5_3:                                # %for.cond14
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s0, $s0, 16
	ld.bu	$a0, $s0, 32
	beqz	$a0, .LBB5_3
# %bb.4:                                # %for.cond14
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	ori	$a1, $zero, 55
	bne	$a0, $a1, .LBB5_7
# %bb.5:                                # %if.then
	st.d	$s8, $sp, 120                   # 8-byte Folded Spill
	move	$s8, $s6
	move	$s1, $s4
	move	$s7, $s3
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$s4, $a0, %got_pc_lo12(zz_lengths)
	ld.bu	$a0, $s4, 17
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$s3, $a1, %got_pc_lo12(zz_size)
	st.w	$a0, $s3, 0
	pcalau12i	$a1, %got_pc_hi20(zz_free)
	ld.d	$s6, $a1, %got_pc_lo12(zz_free)
	alsl.d	$a1, $a0, $s6, 3
	ld.d	$fp, $a1, 0
	st.d	$s2, $sp, 96                    # 8-byte Folded Spill
	beqz	$fp, .LBB5_8
# %bb.6:                                # %if.else42
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$fp, $a0, 0
	ld.d	$a0, $fp, 0
	st.d	$a0, $a1, 0
	b	.LBB5_9
.LBB5_7:                                # %if.end230.loopexit
	move	$fp, $s0
	ld.bu	$a0, $fp, 32
	ori	$a1, $zero, 17
	beq	$a0, $a1, .LBB5_18
	b	.LBB5_65
.LBB5_8:                                # %if.then40
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$fp, $a0
.LBB5_9:                                # %if.end50
	ori	$a0, $zero, 17
	st.b	$a0, $fp, 32
	st.d	$fp, $fp, 24
	st.d	$fp, $fp, 16
	st.d	$fp, $fp, 8
	st.d	$fp, $fp, 0
	ld.d	$a0, $s0, 24
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$s0, $a1, %got_pc_lo12(xx_link)
	st.d	$a0, $s0, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$s2, $a1, %got_pc_lo12(zz_hold)
	ld.d	$a1, $a0, 8
	st.d	$a0, $s2, 0
	beq	$a1, $a0, .LBB5_11
# %bb.10:                               # %cond.end
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$a2, $a2, %got_pc_lo12(zz_res)
	st.d	$a1, $a2, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a1, 0
	ld.d	$a0, $s2, 0
	ld.d	$a1, $a2, 0
	ld.d	$a3, $a0, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a0, $s0, 0
	st.d	$a0, $a2, 0
	st.d	$fp, $s2, 0
	bnez	$a0, .LBB5_12
	b	.LBB5_13
.LBB5_11:                               # %cond.end.thread
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a1, $a1, %got_pc_lo12(zz_res)
	st.d	$a0, $a1, 0
	st.d	$fp, $s2, 0
.LBB5_12:                               # %cond.false101
	ld.d	$a1, $fp, 0
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(zz_tmp)
	st.d	$a1, $a2, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $fp, 0
	ld.d	$a0, $s2, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a1, $a1, %got_pc_lo12(zz_res)
	ld.d	$a3, $a1, 0
	ld.d	$a4, $a3, 0
	ld.d	$a2, $a2, 0
	st.d	$a0, $a4, 8
	st.d	$a2, $a3, 0
	ld.d	$a0, $a1, 0
	st.d	$a0, $a2, 8
.LBB5_13:                               # %cond.end125
	ld.bu	$a2, $s4, 0
	alsl.d	$a1, $a2, $s6, 3
	ld.d	$a0, $a1, 0
	st.w	$a2, $s3, 0
	beqz	$a0, .LBB5_15
# %bb.14:                               # %if.else140
	st.d	$a0, $s2, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB5_16
.LBB5_15:                               # %if.then138
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB5_16:                               # %cond.end195
	move	$s3, $s7
	move	$s4, $s1
	move	$s6, $s8
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	st.d	$a0, $s0, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a2, $a1, %got_pc_lo12(zz_res)
	st.d	$a0, $a2, 0
	st.d	$s5, $s2, 0
	ld.d	$a3, $s5, 0
	pcalau12i	$a1, %got_pc_hi20(zz_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(zz_tmp)
	st.d	$a3, $a1, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s5, 0
	ld.d	$a0, $a2, 0
	ld.d	$a3, $s2, 0
	ld.d	$a4, $a0, 0
	ld.d	$a5, $a1, 0
	st.d	$a3, $a4, 8
	st.d	$a5, $a0, 0
	ld.d	$a3, $a2, 0
	ld.d	$a0, $s0, 0
	st.d	$a3, $a5, 8
	st.d	$a0, $a2, 0
	st.d	$fp, $s2, 0
	ld.d	$s8, $sp, 120                   # 8-byte Folded Reload
	beqz	$a0, .LBB5_64
# %bb.17:                               # %cond.false204
	ld.d	$a2, $fp, 16
	ld.d	$a3, $a0, 16
	st.d	$a2, $a1, 0
	st.d	$a3, $fp, 16
	st.d	$fp, $a3, 24
	st.d	$a2, $a0, 16
	st.d	$a0, $a2, 24
	ld.d	$s2, $sp, 96                    # 8-byte Folded Reload
	ld.bu	$a0, $fp, 32
	ori	$a1, $zero, 17
	bne	$a0, $a1, .LBB5_65
.LBB5_18:                               # %for.cond310.preheader
	st.d	$s6, $sp, 88                    # 8-byte Folded Spill
	ld.d	$s6, $fp, 8
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	addi.d	$a6, $a0, 64
	beq	$s6, $fp, .LBB5_62
# %bb.19:                               # %for.cond319.preheader.lr.ph
	st.d	$a6, $sp, 80                    # 8-byte Folded Spill
	ori	$a3, $zero, 1
	pcalau12i	$a0, %pc_hi20(nbt)
	addi.d	$a0, $a0, %pc_lo12(nbt)
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(nft)
	addi.d	$a0, $a0, %pc_lo12(nft)
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(ntarget)
	addi.d	$a0, $a0, %pc_lo12(ntarget)
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.72)
	addi.d	$a0, $a0, %pc_lo12(.L.str.72)
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	st.d	$zero, $sp, 104                 # 8-byte Folded Spill
                                        # implicit-def: $r30
	st.d	$s8, $sp, 120                   # 8-byte Folded Spill
.LBB5_20:                               # %for.cond319.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_21 Depth 2
                                        #     Child Loop BB5_25 Depth 2
                                        #     Child Loop BB5_37 Depth 2
                                        #       Child Loop BB5_38 Depth 3
                                        #       Child Loop BB5_42 Depth 3
                                        #     Child Loop BB5_29 Depth 2
	move	$s0, $s6
	.p2align	4, , 16
.LBB5_21:                               # %for.cond319
                                        #   Parent Loop BB5_20 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s0, $s0, 16
	ld.bu	$a0, $s0, 32
	beqz	$a0, .LBB5_21
# %bb.22:                               # %for.cond319
                                        #   in Loop: Header=BB5_20 Depth=1
	beq	$a0, $a3, .LBB5_34
# %bb.23:                               # %for.cond319
                                        #   in Loop: Header=BB5_20 Depth=1
	ori	$a1, $zero, 55
	bne	$a0, $a1, .LBB5_53
# %bb.24:                               # %if.end346
                                        #   in Loop: Header=BB5_20 Depth=1
	ld.d	$a0, $s0, 8
	.p2align	4, , 16
.LBB5_25:                               # %for.cond353
                                        #   Parent Loop BB5_20 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB5_25
# %bb.26:                               # %for.end364
                                        #   in Loop: Header=BB5_20 Depth=1
	st.d	$s4, $sp, 16
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	st.d	$a1, $sp, 8
	st.d	$zero, $sp, 0
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	move	$a2, $s8
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 56                    # 8-byte Folded Reload
	move	$s8, $s2
	move	$a6, $s2
	move	$a7, $zero
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(ReplaceWithTidy)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ld.bu	$a0, $a0, 32
	addi.d	$a1, $a0, -11
	ori	$a2, $zero, 2
	bgeu	$a1, $a2, .LBB5_35
# %bb.27:                               # %if.then377
                                        #   in Loop: Header=BB5_20 Depth=1
	ori	$a1, $zero, 1
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	bnez	$a0, .LBB5_31
# %bb.28:                               # %if.then380
                                        #   in Loop: Header=BB5_20 Depth=1
	ld.d	$s7, $s0, 0
	.p2align	4, , 16
.LBB5_29:                               # %for.cond387
                                        #   Parent Loop BB5_20 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s7, $s7, 16
	ld.bu	$a0, $s7, 32
	beqz	$a0, .LBB5_29
# %bb.30:                               #   in Loop: Header=BB5_20 Depth=1
	move	$a0, $s2
.LBB5_31:                               # %if.end399
                                        #   in Loop: Header=BB5_20 Depth=1
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	move	$s1, $s4
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.bu	$a0, $a0, 32
	addi.d	$a0, $a0, -11
	addi.d	$s2, $s2, 64
	bltu	$a1, $a0, .LBB5_33
# %bb.32:                               # %land.lhs.true
                                        #   in Loop: Header=BB5_20 Depth=1
	move	$a0, $s2
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_73
.LBB5_33:                               # %lor.lhs.false416
                                        #   in Loop: Header=BB5_20 Depth=1
	move	$a0, $s2
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	ori	$a3, $zero, 1
	bnez	$a0, .LBB5_52
	b	.LBB5_73
	.p2align	4, , 16
.LBB5_34:                               # %for.inc570.loopexit54
                                        #   in Loop: Header=BB5_20 Depth=1
	move	$s1, $s4
	move	$s8, $s2
	b	.LBB5_52
.LBB5_35:                               # %for.end364
                                        #   in Loop: Header=BB5_20 Depth=1
	move	$s1, $s4
	ori	$a1, $zero, 17
	bne	$a0, $a1, .LBB5_49
# %bb.36:                               # %for.cond452.preheader
                                        #   in Loop: Header=BB5_20 Depth=1
	ld.d	$s4, $s2, 8
	ori	$a3, $zero, 1
	st.d	$s3, $sp, 40                    # 8-byte Folded Spill
	beq	$s4, $s2, .LBB5_52
.LBB5_37:                               # %for.cond459.preheader
                                        #   Parent Loop BB5_20 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_38 Depth 3
                                        #       Child Loop BB5_42 Depth 3
	move	$a0, $s4
	.p2align	4, , 16
.LBB5_38:                               # %for.cond459
                                        #   Parent Loop BB5_20 Depth=1
                                        #     Parent Loop BB5_37 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB5_38
# %bb.39:                               # %for.cond459
                                        #   in Loop: Header=BB5_37 Depth=2
	addi.d	$a2, $a1, -11
	ori	$a4, $zero, 2
	bgeu	$a2, $a4, .LBB5_47
# %bb.40:                               # %if.end492
                                        #   in Loop: Header=BB5_37 Depth=2
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	bnez	$a1, .LBB5_44
# %bb.41:                               # %if.then495
                                        #   in Loop: Header=BB5_37 Depth=2
	ld.d	$s7, $s0, 0
	.p2align	4, , 16
.LBB5_42:                               # %for.cond502
                                        #   Parent Loop BB5_20 Depth=1
                                        #     Parent Loop BB5_37 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s7, $s7, 16
	ld.bu	$a1, $s7, 32
	beqz	$a1, .LBB5_42
# %bb.43:                               #   in Loop: Header=BB5_37 Depth=2
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
.LBB5_44:                               # %if.end514
                                        #   in Loop: Header=BB5_37 Depth=2
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ld.bu	$a1, $a1, 32
	addi.d	$a1, $a1, -11
	addi.d	$s3, $a0, 64
	bltu	$a3, $a1, .LBB5_46
# %bb.45:                               # %land.lhs.true526
                                        #   in Loop: Header=BB5_37 Depth=2
	move	$a0, $s3
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_75
.LBB5_46:                               # %lor.lhs.false534
                                        #   in Loop: Header=BB5_37 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.72)
	addi.d	$a1, $a0, %pc_lo12(.L.str.72)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB5_48
	b	.LBB5_75
.LBB5_47:                               # %for.cond459
                                        #   in Loop: Header=BB5_37 Depth=2
	bne	$a1, $a3, .LBB5_50
.LBB5_48:                               # %for.inc560
                                        #   in Loop: Header=BB5_37 Depth=2
	ld.d	$s4, $s4, 8
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	ori	$a3, $zero, 1
	bne	$s4, $s2, .LBB5_37
	b	.LBB5_52
.LBB5_49:                               # %if.else565
                                        #   in Loop: Header=BB5_20 Depth=1
	addi.d	$a4, $s2, 32
	pcalau12i	$a0, %pc_hi20(.L.str.73)
	addi.d	$a2, $a0, %pc_lo12(.L.str.73)
	pcalau12i	$a0, %pc_hi20(.L.str.22)
	addi.d	$a5, $a0, %pc_lo12(.L.str.22)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 10
	b	.LBB5_51
.LBB5_50:                               # %if.then489
                                        #   in Loop: Header=BB5_20 Depth=1
	addi.d	$a4, $a0, 32
	pcalau12i	$a0, %pc_hi20(.L.str.73)
	addi.d	$a2, $a0, %pc_lo12(.L.str.73)
	pcalau12i	$a0, %pc_hi20(.L.str.22)
	addi.d	$a5, $a0, %pc_lo12(.L.str.22)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 9
.LBB5_51:                               # %for.inc570
                                        #   in Loop: Header=BB5_20 Depth=1
	ori	$a3, $zero, 2
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ori	$a3, $zero, 1
	.p2align	4, , 16
.LBB5_52:                               # %for.inc570
                                        #   in Loop: Header=BB5_20 Depth=1
	ld.d	$s6, $s6, 8
	move	$s2, $s8
	move	$s4, $s1
	ld.d	$s8, $sp, 120                   # 8-byte Folded Reload
	bne	$s6, $fp, .LBB5_20
	b	.LBB5_54
.LBB5_53:                               # %for.end574.thread
	addi.d	$a4, $s0, 32
	pcalau12i	$a0, %pc_hi20(.L.str.71)
	addi.d	$a2, $a0, %pc_lo12(.L.str.71)
	pcalau12i	$a0, %pc_hi20(.L.str.22)
	addi.d	$a5, $a0, %pc_lo12(.L.str.22)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 8
	ori	$a3, $zero, 2
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB5_54:                               # %if.then577
	ld.d	$a6, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	beqz	$a1, .LBB5_62
# %bb.55:                               # %if.then580
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	addi.d	$a4, $a0, 32
	addi.d	$a7, $a1, 64
	pcalau12i	$a0, %pc_hi20(.L.str.74)
	addi.d	$a2, $a0, %pc_lo12(.L.str.74)
	pcalau12i	$a0, %pc_hi20(.L.str.70)
	addi.d	$a5, $a0, %pc_lo12(.L.str.70)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 11
	ori	$a3, $zero, 2
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB5_56:                               # %if.end660
	ld.d	$a1, $s7, 24
	pcalau12i	$a0, %got_pc_hi20(xx_link)
	ld.d	$a2, $a0, %got_pc_lo12(xx_link)
	ld.d	$a0, $a1, 24
	st.d	$a1, $a2, 0
	beq	$a0, $a1, .LBB5_58
# %bb.57:                               # %cond.false670
	ld.d	$a3, $a1, 16
	st.d	$a3, $a0, 16
	st.d	$a0, $a3, 24
	st.d	$a1, $a1, 24
	st.d	$a1, $a1, 16
.LBB5_58:                               # %cond.end692
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	ld.d	$a3, $a1, 8
	st.d	$a1, $a0, 0
	beq	$a3, $a1, .LBB5_60
# %bb.59:                               # %cond.false700
	pcalau12i	$a4, %got_pc_hi20(zz_res)
	ld.d	$a4, $a4, %got_pc_lo12(zz_res)
	st.d	$a3, $a4, 0
	ld.d	$a1, $a1, 0
	st.d	$a1, $a3, 0
	ld.d	$a1, $a0, 0
	ld.d	$a3, $a4, 0
	ld.d	$a4, $a1, 0
	st.d	$a3, $a4, 8
	st.d	$a1, $a1, 8
	st.d	$a1, $a1, 0
	ld.d	$a1, $a2, 0
.LBB5_60:                               # %cond.end722
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 88                    # 8-byte Folded Reload
	ld.bu	$a2, $a1, 32
	st.d	$a1, $a0, 0
	addi.d	$a3, $a2, -11
	sltui	$a3, $a3, 2
	addi.d	$a4, $a1, 33
	pcalau12i	$a5, %got_pc_hi20(zz_lengths)
	ld.d	$a5, $a5, %got_pc_lo12(zz_lengths)
	add.d	$a2, $a5, $a2
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $a4, $a3
	or	$a2, $a3, $a2
	ld.bu	$a2, $a2, 0
	pcalau12i	$a3, %got_pc_hi20(zz_size)
	ld.d	$a3, $a3, %got_pc_lo12(zz_size)
	st.w	$a2, $a3, 0
	slli.d	$a2, $a2, 3
	pcalau12i	$a4, %got_pc_hi20(zz_free)
	ld.d	$a4, $a4, %got_pc_lo12(zz_free)
	ldx.d	$a2, $a4, $a2
	st.d	$a2, $a1, 0
	ld.w	$a1, $a3, 0
	ld.d	$a2, $a0, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $a4, $a1
	ld.d	$a1, $s5, 24
	beq	$a1, $s5, .LBB5_70
# %bb.61:                               # %cond.end781
	ld.d	$a2, $s5, 16
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
	st.d	$s5, $s5, 24
	st.d	$s5, $s5, 16
	ld.d	$a2, $a1, 16
	pcalau12i	$a3, %got_pc_hi20(zz_tmp)
	ld.d	$a3, $a3, %got_pc_lo12(zz_tmp)
	ld.d	$a4, $s7, 16
	st.d	$a2, $a3, 0
	st.d	$a4, $a1, 16
	st.d	$a1, $a4, 24
	st.d	$a2, $s7, 16
	st.d	$s7, $a2, 24
	b	.LBB5_71
.LBB5_62:                               # %if.else587
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	addi.d	$a4, $a0, 32
	pcalau12i	$a0, %pc_hi20(.L.str.75)
	addi.d	$a2, $a0, %pc_lo12(.L.str.75)
	pcalau12i	$a0, %pc_hi20(.L.str.70)
	addi.d	$a5, $a0, %pc_lo12(.L.str.70)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 12
	ori	$a3, $zero, 2
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	addi.d	$a2, $s5, 32
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a1, $a0, %pc_lo12(.L.str.8)
	ori	$a0, $zero, 11
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 24
	move	$s7, $a0
	beq	$a1, $s5, .LBB5_69
# %bb.63:                               # %cond.end622
	ld.d	$a0, $s5, 16
	st.d	$a0, $a1, 16
	st.d	$a1, $a0, 24
	st.d	$s5, $s5, 24
	st.d	$s5, $s5, 16
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$a1, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$s7, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$a1, $a0, 0
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 88                    # 8-byte Folded Reload
	bnez	$s7, .LBB5_67
	b	.LBB5_72
.LBB5_64:
	ld.d	$s2, $sp, 96                    # 8-byte Folded Reload
	ld.bu	$a0, $fp, 32
	ori	$a1, $zero, 17
	beq	$a0, $a1, .LBB5_18
.LBB5_65:                               # %if.then236
	addi.d	$a4, $fp, 32
	pcalau12i	$a0, %pc_hi20(.L.str.69)
	addi.d	$a2, $a0, %pc_lo12(.L.str.69)
	pcalau12i	$a0, %pc_hi20(.L.str.70)
	addi.d	$a5, $a0, %pc_lo12(.L.str.70)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 7
	ori	$a3, $zero, 2
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	addi.d	$a2, $s5, 32
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a1, $a0, %pc_lo12(.L.str.8)
	ori	$a0, $zero, 11
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 24
	move	$s7, $a0
	beq	$a1, $s5, .LBB5_68
# %bb.66:                               # %cond.end269
	ld.d	$a0, $s5, 16
	st.d	$a0, $a1, 16
	st.d	$a1, $a0, 24
	st.d	$s5, $s5, 24
	st.d	$s5, $s5, 16
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$a1, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$s7, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$a1, $a0, 0
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	beqz	$s7, .LBB5_72
.LBB5_67:                               # %cond.false278
	ld.d	$a0, $a1, 16
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(zz_tmp)
	ld.d	$a3, $s7, 16
	st.d	$a0, $a2, 0
	st.d	$a3, $a1, 16
	st.d	$a1, $a3, 24
	st.d	$a0, $s7, 16
	st.d	$s7, $a0, 24
	b	.LBB5_72
.LBB5_68:                               # %cond.end269.thread
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$s7, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$zero, $a0, 0
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	b	.LBB5_72
.LBB5_69:                               # %cond.end622.thread
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$s7, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$zero, $a0, 0
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 88                    # 8-byte Folded Reload
	b	.LBB5_72
.LBB5_70:
	move	$a1, $zero
.LBB5_71:                               # %cond.end814
	pcalau12i	$a2, %got_pc_hi20(xx_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(xx_tmp)
	st.d	$a1, $a2, 0
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$a2, $a2, %got_pc_lo12(zz_res)
	st.d	$s7, $a2, 0
	st.d	$a1, $a0, 0
.LBB5_72:                               # %cleanup
	move	$a0, $s5
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	st.d	$s4, $sp, 16
	st.d	$s1, $sp, 8
	st.d	$zero, $sp, 0
	move	$a0, $s7
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	move	$a2, $s8
	move	$a3, $s6
	move	$a4, $s0
	move	$a5, $fp
	move	$a6, $s2
	move	$a7, $s3
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	ld.d	$s8, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 232                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 240                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 248                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 256
	ret
.LBB5_73:                               # %if.then422
	ld.d	$s7, $s0, 0
	move	$s2, $s8
	move	$s4, $s1
	ld.d	$s8, $sp, 120                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB5_74:                               # %for.cond429
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s7, $s7, 16
	ld.bu	$a0, $s7, 32
	beqz	$a0, .LBB5_74
	b	.LBB5_56
.LBB5_75:                               # %if.then540
	ld.d	$s7, $s0, 0
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	move	$s2, $s8
	move	$s4, $s1
	ld.d	$s8, $sp, 120                   # 8-byte Folded Reload
.LBB5_76:                               # %for.cond547
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s7, $s7, 16
	ld.bu	$a0, $s7, 32
	beqz	$a0, .LBB5_76
	b	.LBB5_56
.Lfunc_end5:
	.size	ManifestCase, .Lfunc_end5-ManifestCase
                                        # -- End function
	.p2align	2                               # -- Begin function SetUnderline
	.prefalign	5, .Lfunc_end6, nop
	.type	SetUnderline,@function
SetUnderline:                           # @SetUnderline
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.bu	$a0, $a0, 32
	ori	$a1, $zero, 17
	bne	$a0, $a1, .LBB6_5
# %bb.1:                                # %for.cond.preheader
	ld.d	$s0, $fp, 8
	beq	$s0, $fp, .LBB6_5
	.p2align	4, , 16
.LBB6_2:                                # %for.cond6.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_3 Depth 2
	move	$a0, $s0
	.p2align	4, , 16
.LBB6_3:                                # %for.cond6
                                        #   Parent Loop BB6_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB6_3
# %bb.4:                                # %for.end
                                        #   in Loop: Header=BB6_2 Depth=1
	pcaddu18i	$ra, %call36(SetUnderline)
	jirl	$ra, $ra, 0
	ld.d	$s0, $s0, 8
	bne	$s0, $fp, .LBB6_2
.LBB6_5:                                # %if.end
	ld.wu	$a0, $fp, 40
	bstrins.d	$a0, $zero, 30, 29
	lu12i.w	$a1, 262144
	or	$a0, $a0, $a1
	st.w	$a0, $fp, 40
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end6:
	.size	SetUnderline, .Lfunc_end6-SetUnderline
                                        # -- End function
	.p2align	2                               # -- Begin function ManifestTg
	.prefalign	5, .Lfunc_end7, nop
	.type	ManifestTg,@function
ManifestTg:                             # @ManifestTg
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -160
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
	move	$s2, $a0
	ld.d	$s0, $sp, 168
	ld.d	$a0, $a0, 8
	ld.d	$fp, $sp, 160
	st.d	$a7, $sp, 64                    # 8-byte Folded Spill
	move	$s3, $a6
	move	$s4, $a5
	move	$s1, $a4
	move	$s8, $a3
	move	$s5, $a2
	move	$s6, $a1
	beq	$a0, $s2, .LBB7_3
# %bb.1:                                # %land.lhs.true
	ld.d	$a1, $a0, 8
	beq	$a1, $s2, .LBB7_3
# %bb.2:                                # %land.lhs.true8
	ld.d	$a1, $a1, 8
	beq	$a1, $s2, .LBB7_4
.LBB7_3:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.76)
	addi.d	$a5, $a0, %pc_lo12(.L.str.76)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 8
	.p2align	4, , 16
.LBB7_4:                                # %for.cond
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB7_4
# %bb.5:                                # %for.cond
	addi.d	$a1, $a1, -6
	ori	$a2, $zero, 2
	bgeu	$a1, $a2, .LBB7_12
.LBB7_6:                                # %if.end119
	ld.d	$a2, $a0, 8
	move	$a3, $a2
	.p2align	4, , 16
.LBB7_7:                                # %for.cond126
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a3, 16
	ld.bu	$a1, $a3, 32
	beqz	$a1, .LBB7_7
# %bb.8:                                # %for.cond126
	ori	$a4, $zero, 2
	bne	$a1, $a4, .LBB7_11
# %bb.9:                                # %if.end213
	ld.d	$a1, $a3, 80
	ld.hu	$a4, $a1, 41
	andi	$a4, $a4, 2
	bnez	$a4, .LBB7_21
# %bb.10:                               # %if.then214
	addi.d	$s7, $a3, 32
	move	$a0, $a1
	pcaddu18i	$ra, %call36(SymName)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.80)
	addi.d	$a2, $a0, %pc_lo12(.L.str.80)
	pcalau12i	$a0, %pc_hi20(.L.str.81)
	addi.d	$a6, $a0, %pc_lo12(.L.str.81)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 15
	ori	$a3, $zero, 2
	move	$a4, $s7
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB7_15
.LBB7_11:                               # %if.then143
	addi.d	$a4, $a0, 32
	pcalau12i	$a0, %pc_hi20(.L.str.79)
	addi.d	$a2, $a0, %pc_lo12(.L.str.79)
	pcalau12i	$a0, %pc_hi20(.L.str.78)
	addi.d	$a5, $a0, %pc_lo12(.L.str.78)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 14
	b	.LBB7_14
.LBB7_12:                               # %if.then39
	ori	$a1, $zero, 1
	st.d	$a1, $sp, 16
	pcalau12i	$a1, %pc_hi20(nenclose)
	addi.d	$a1, $a1, %pc_lo12(nenclose)
	st.d	$a1, $sp, 8
	st.d	$zero, $sp, 0
	pcalau12i	$a1, %pc_hi20(nbt)
	addi.d	$a3, $a1, %pc_lo12(nbt)
	pcalau12i	$a1, %pc_hi20(nft)
	addi.d	$a4, $a1, %pc_lo12(nft)
	pcalau12i	$a1, %pc_hi20(ntarget)
	addi.d	$a5, $a1, %pc_lo12(ntarget)
	move	$a1, $s6
	move	$a2, $s5
	move	$a6, $s3
	move	$a7, $zero
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $a0, 32
	andi	$a1, $a1, 254
	ori	$a2, $zero, 6
	beq	$a1, $a2, .LBB7_6
# %bb.13:                               # %if.then52
	addi.d	$a4, $a0, 32
	pcalau12i	$a0, %pc_hi20(.L.str.77)
	addi.d	$a2, $a0, %pc_lo12(.L.str.77)
	pcalau12i	$a0, %pc_hi20(.L.str.78)
	addi.d	$a5, $a0, %pc_lo12(.L.str.78)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 13
.LBB7_14:                               # %if.then52
	ori	$a3, $zero, 2
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB7_15:                               # %if.then52
	addi.d	$a2, $s2, 32
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a1, $a0, %pc_lo12(.L.str.8)
	ori	$a0, $zero, 11
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 24
	move	$s7, $a0
	beq	$a1, $s2, .LBB7_18
# %bb.16:                               # %cond.end
	ld.d	$a0, $s2, 16
	st.d	$a0, $a1, 16
	st.d	$a1, $a0, 24
	st.d	$s2, $s2, 24
	st.d	$s2, $s2, 16
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$a1, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$s7, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$a1, $a0, 0
	beqz	$s7, .LBB7_19
.LBB7_17:                               # %cond.false90
	ld.d	$a0, $a1, 16
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(zz_tmp)
	ld.d	$a3, $s7, 16
	st.d	$a0, $a2, 0
	st.d	$a3, $a1, 16
	st.d	$a1, $a3, 24
	st.d	$a0, $s7, 16
	st.d	$s7, $a0, 24
	b	.LBB7_19
.LBB7_18:                               # %cond.end.thread
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$s7, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$zero, $a0, 0
.LBB7_19:                               # %cond.end114
	move	$a0, $s2
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	st.d	$s0, $sp, 16
	st.d	$fp, $sp, 8
	st.d	$zero, $sp, 0
	move	$a0, $s7
	move	$a1, $s6
	move	$a2, $s5
	move	$a3, $s8
	move	$a4, $s1
	move	$a5, $s4
	move	$a6, $s3
	ld.d	$a7, $sp, 64                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
.LBB7_20:                               # %cleanup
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
.LBB7_21:                               # %if.end286
	st.d	$s8, $sp, 48                    # 8-byte Folded Spill
	st.d	$s1, $sp, 56                    # 8-byte Folded Spill
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ld.d	$a0, $a2, 8
	.p2align	4, , 16
.LBB7_22:                               # %for.cond296
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB7_22
# %bb.23:                               # %for.end307
	st.d	$s0, $sp, 16
	pcalau12i	$a1, %pc_hi20(nenclose)
	addi.d	$s1, $a1, %pc_lo12(nenclose)
	st.d	$s1, $sp, 8
	st.d	$zero, $sp, 0
	pcalau12i	$a1, %pc_hi20(nbt)
	addi.d	$a3, $a1, %pc_lo12(nbt)
	pcalau12i	$a1, %pc_hi20(nft)
	addi.d	$a4, $a1, %pc_lo12(nft)
	pcalau12i	$a1, %pc_hi20(ntarget)
	addi.d	$a5, $a1, %pc_lo12(ntarget)
	move	$a1, $s6
	move	$a2, $s5
	move	$a6, $s3
	move	$a7, $zero
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(ReplaceWithTidy)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	ld.bu	$a0, $a0, 32
	addi.d	$a0, $a0, -11
	ori	$a1, $zero, 1
	bltu	$a1, $a0, .LBB7_27
# %bb.24:                               # %land.lhs.true321
	addi.d	$s7, $s8, 64
	pcalau12i	$a0, %pc_hi20(.L.str.82)
	addi.d	$a1, $a0, %pc_lo12(.L.str.82)
	move	$a0, $s7
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB7_30
# %bb.25:                               # %land.lhs.true338
	pcalau12i	$a0, %pc_hi20(.L.str.83)
	addi.d	$a1, $a0, %pc_lo12(.L.str.83)
	move	$a0, $s7
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB7_31
# %bb.26:                               # %land.lhs.true359
	pcalau12i	$a0, %pc_hi20(.L.str.84)
	addi.d	$a1, $a0, %pc_lo12(.L.str.84)
	move	$a0, $s7
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB7_32
.LBB7_27:                               # %if.else368
	addi.d	$a4, $s8, 32
	pcalau12i	$a0, %pc_hi20(.L.str.78)
	addi.d	$a0, $a0, %pc_lo12(.L.str.78)
	st.d	$a0, $sp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.85)
	addi.d	$a2, $a0, %pc_lo12(.L.str.85)
	pcalau12i	$a0, %pc_hi20(.L.str.82)
	addi.d	$a5, $a0, %pc_lo12(.L.str.82)
	pcalau12i	$a0, %pc_hi20(.L.str.83)
	addi.d	$a6, $a0, %pc_lo12(.L.str.83)
	pcalau12i	$a0, %pc_hi20(.L.str.84)
	addi.d	$a7, $a0, %pc_lo12(.L.str.84)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 16
	ori	$a3, $zero, 2
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	addi.d	$a2, $s2, 32
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a1, $a0, %pc_lo12(.L.str.8)
	ori	$a0, $zero, 11
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 24
	move	$s7, $a0
	beq	$a1, $s2, .LBB7_29
# %bb.28:                               # %cond.end401
	ld.d	$a0, $s2, 16
	st.d	$a0, $a1, 16
	st.d	$a1, $a0, 24
	st.d	$s2, $s2, 24
	st.d	$s2, $s2, 16
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$a1, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$s7, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$a1, $a0, 0
	ld.d	$s1, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 48                    # 8-byte Folded Reload
	bnez	$s7, .LBB7_17
	b	.LBB7_19
.LBB7_29:                               # %cond.end401.thread
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$s7, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$zero, $a0, 0
	ld.d	$s1, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 48                    # 8-byte Folded Reload
	b	.LBB7_19
.LBB7_30:
	ori	$a0, $zero, 134
	b	.LBB7_33
.LBB7_31:
	ori	$a0, $zero, 127
	b	.LBB7_33
.LBB7_32:
	ori	$a0, $zero, 128
.LBB7_33:                               # %if.end440
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	st.b	$a0, $a1, 41
	ld.d	$a0, $s2, 0
	.p2align	4, , 16
.LBB7_34:                               # %for.cond447
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB7_34
# %bb.35:                               # %for.end458
	st.d	$s0, $sp, 16
	st.d	$s1, $sp, 8
	st.d	$zero, $sp, 0
	pcalau12i	$a1, %pc_hi20(nbt)
	addi.d	$a3, $a1, %pc_lo12(nbt)
	pcalau12i	$a1, %pc_hi20(nft)
	addi.d	$a4, $a1, %pc_lo12(nft)
	pcalau12i	$a1, %pc_hi20(ntarget)
	addi.d	$a5, $a1, %pc_lo12(ntarget)
	move	$a1, $s6
	move	$a2, $s5
	move	$a6, $s3
	move	$a7, $zero
	pcaddu18i	$ra, %call36(Manifest)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(ReplaceWithTidy)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $a0, 32
	addi.d	$a1, $a1, -11
	ori	$a2, $zero, 2
	bgeu	$a1, $a2, .LBB7_38
# %bb.36:                               # %if.end542
	ld.d	$a1, $s8, 24
	beq	$a1, $s8, .LBB7_40
# %bb.37:                               # %cond.end571
	ld.d	$a2, $s8, 16
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
	st.d	$s8, $s8, 24
	st.d	$s8, $s8, 16
	ld.d	$a2, $a1, 16
	pcalau12i	$a3, %got_pc_hi20(zz_tmp)
	ld.d	$a3, $a3, %got_pc_lo12(zz_tmp)
	ld.d	$a4, $a0, 16
	st.d	$a2, $a3, 0
	st.d	$a4, $a1, 16
	st.d	$a1, $a4, 24
	st.d	$a2, $a0, 16
	st.d	$a0, $a2, 24
	b	.LBB7_41
.LBB7_38:                               # %if.then472
	addi.d	$a4, $a0, 32
	pcalau12i	$a0, %pc_hi20(.L.str.86)
	addi.d	$a2, $a0, %pc_lo12(.L.str.86)
	pcalau12i	$a0, %pc_hi20(.L.str.78)
	addi.d	$a5, $a0, %pc_lo12(.L.str.78)
	ori	$a0, $zero, 8
	ori	$a1, $zero, 17
	ori	$a3, $zero, 2
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	addi.d	$a2, $s2, 32
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a1, $a0, %pc_lo12(.L.str.8)
	ori	$a0, $zero, 11
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 24
	move	$s7, $a0
	ld.d	$s1, $sp, 56                    # 8-byte Folded Reload
	beq	$a1, $s2, .LBB7_43
# %bb.39:                               # %cond.end505
	ld.d	$a0, $s2, 16
	st.d	$a0, $a1, 16
	st.d	$a1, $a0, 24
	st.d	$s2, $s2, 24
	st.d	$s2, $s2, 16
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$a1, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$s7, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$a1, $a0, 0
	ld.d	$s8, $sp, 48                    # 8-byte Folded Reload
	bnez	$s7, .LBB7_17
	b	.LBB7_19
.LBB7_40:
	move	$a1, $zero
.LBB7_41:                               # %cond.end604
	pcalau12i	$a2, %got_pc_hi20(xx_tmp)
	ld.d	$fp, $a2, %got_pc_lo12(xx_tmp)
	st.d	$a1, $fp, 0
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$s0, $a2, %got_pc_lo12(zz_res)
	st.d	$a0, $s0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$s1, $a0, %got_pc_lo12(zz_hold)
	st.d	$a1, $s1, 0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 24
	beq	$a0, $s2, .LBB7_44
# %bb.42:                               # %cond.end635
	ld.d	$a1, $s2, 16
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
	st.d	$s2, $s2, 24
	st.d	$s2, $s2, 16
	ld.d	$a2, $a0, 16
	pcalau12i	$a1, %got_pc_hi20(zz_tmp)
	ld.d	$a3, $a1, %got_pc_lo12(zz_tmp)
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a4, $a1, 16
	st.d	$a2, $a3, 0
	st.d	$a4, $a0, 16
	st.d	$a0, $a4, 24
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
	b	.LBB7_45
.LBB7_43:                               # %cond.end505.thread
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$s7, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$zero, $a0, 0
	ld.d	$s8, $sp, 48                    # 8-byte Folded Reload
	b	.LBB7_19
.LBB7_44:
	move	$a0, $zero
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
.LBB7_45:                               # %cond.end668
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	st.d	$a0, $fp, 0
	st.d	$a1, $s0, 0
	st.d	$a0, $s1, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 8
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	bnez	$a0, .LBB7_49
# %bb.46:                               # %lor.lhs.false673
	ld.d	$a0, $s3, 0
	bnez	$a0, .LBB7_49
# %bb.47:                               # %lor.lhs.false676
	ld.d	$a0, $a2, 8
	bnez	$a0, .LBB7_49
# %bb.48:                               # %lor.lhs.false679
	ld.d	$a0, $a2, 0
	beqz	$a0, .LBB7_50
.LBB7_49:                               # %if.then682
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	move	$a1, $s3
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
	pcaddu18i	$t8, %call36(insert_split)
	jr	$t8
.LBB7_50:                               # %cleanup
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	b	.LBB7_20
.Lfunc_end7:
	.size	ManifestTg, .Lfunc_end7-ManifestTg
                                        # -- End function
	.type	ReplaceWithTidy.buff,@object    # @ReplaceWithTidy.buff
	.local	ReplaceWithTidy.buff
	.comm	ReplaceWithTidy.buff,512,1
	.type	ReplaceWithTidy.buff_len,@object # @ReplaceWithTidy.buff_len
	.local	ReplaceWithTidy.buff_len
	.comm	ReplaceWithTidy.buff_len,4,4
	.type	ReplaceWithTidy.buff_pos,@object # @ReplaceWithTidy.buff_pos
	.local	ReplaceWithTidy.buff_pos
	.comm	ReplaceWithTidy.buff_pos,8,4
	.type	ReplaceWithTidy.buff_typ,@object # @ReplaceWithTidy.buff_typ
	.local	ReplaceWithTidy.buff_typ
	.comm	ReplaceWithTidy.buff_typ,4,4
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"assert failed in %s"
	.size	.L.str, 20

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"TransferLinks: start_link!"
	.size	.L.str.1, 27

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"word is too long"
	.size	.L.str.2, 17

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	" "
	.size	.L.str.3, 2

	.type	Manifest.depth,@object          # @Manifest.depth
	.local	Manifest.depth
	.comm	Manifest.depth,4,4
	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"maximum depth of symbol expansion (%d) reached"
	.size	.L.str.4, 47

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"Manifest/ENV_OBJ: res_env!"
	.size	.L.str.5, 27

	.type	nbt,@object                     # @nbt
	.local	nbt
	.comm	nbt,16,8
	.type	nft,@object                     # @nft
	.local	nft
	.comm	nft,16,8
	.type	ntarget,@object                 # @ntarget
	.local	ntarget
	.comm	ntarget,8,8
	.type	nenclose,@object                # @nenclose
	.local	nenclose
	.comm	nenclose,8,8
	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"Manifest: CROSS child!"
	.size	.L.str.6, 23

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"Manifest/CROSS: type(x)!"
	.size	.L.str.7, 25

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.space	1
	.size	.L.str.8, 1

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"Manifest: ACAT!"
	.size	.L.str.9, 16

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"Manifest ACAT: GAP_OBJ is first!"
	.size	.L.str.10, 33

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"Manifest ACAT: no GAP_OBJ!"
	.size	.L.str.11, 27

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"Manifest ACAT: GAP_OBJ is last!"
	.size	.L.str.12, 32

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"Manifest ACAT: double GAP_OBJ!"
	.size	.L.str.13, 31

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"Manifest: unexpected space_style!"
	.size	.L.str.14, 34

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"Manifest/ACAT: underline(prev)!"
	.size	.L.str.15, 32

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"Manifest/ACAT: underline(y)!"
	.size	.L.str.16, 29

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"word %s%s is too long"
	.size	.L.str.17, 22

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"replacing invalid left parameter of %s by 2i"
	.size	.L.str.18, 45

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"replacing invalid left parameter of %s by +0i"
	.size	.L.str.19, 46

	.type	.L.str.20,@object               # @.str.20
.L.str.20:
	.asciz	"replacing invalid left parameter of %s by 0d"
	.size	.L.str.20, 45

	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	"%s not expected here"
	.size	.L.str.21, 21

	.type	.L.str.22,@object               # @.str.22
.L.str.22:
	.asciz	"@Yield"
	.size	.L.str.22, 7

	.type	.L.str.23,@object               # @.str.23
.L.str.23:
	.asciz	"%s dropped (parameter is not a simple word)"
	.size	.L.str.23, 44

	.type	.L.str.24,@object               # @.str.24
.L.str.24:
	.asciz	"@Char"
	.size	.L.str.24, 6

	.type	.L.str.25,@object               # @.str.25
.L.str.25:
	.asciz	"%s dropped (no current font at this point)"
	.size	.L.str.25, 43

	.type	.L.str.26,@object               # @.str.26
.L.str.26:
	.asciz	"%s dropped (character %s unknown in font %s)"
	.size	.L.str.26, 45

	.type	.L.str.27,@object               # @.str.27
.L.str.27:
	.asciz	"no current language at this point, using %s"
	.size	.L.str.27, 44

	.type	.L.str.28,@object               # @.str.28
.L.str.28:
	.asciz	"none"
	.size	.L.str.28, 5

	.type	.L.str.29,@object               # @.str.29
.L.str.29:
	.asciz	"no current font at this point, using %s"
	.size	.L.str.29, 40

	.type	.L.str.30,@object               # @.str.30
.L.str.30:
	.asciz	"%dp"
	.size	.L.str.30, 4

	.type	.L.str.31,@object               # @.str.31
.L.str.31:
	.asciz	"Manifest: FONT!"
	.size	.L.str.31, 16

	.type	.L.str.32,@object               # @.str.32
.L.str.32:
	.asciz	"Manifest: UNDERLINE!"
	.size	.L.str.32, 21

	.type	.L.str.33,@object               # @.str.33
.L.str.33:
	.asciz	"Manifest: COMMON!"
	.size	.L.str.33, 18

	.type	.L.str.34,@object               # @.str.34
.L.str.34:
	.asciz	"object dropped by %s: no suitable insert point"
	.size	.L.str.34, 47

	.type	.L.str.35,@object               # @.str.35
.L.str.35:
	.asciz	"@Insert"
	.size	.L.str.35, 8

	.type	.L.str.36,@object               # @.str.36
.L.str.36:
	.asciz	"%s ignored: no choices in right parameter"
	.size	.L.str.36, 42

	.type	.L.str.37,@object               # @.str.37
.L.str.37:
	.asciz	"@OneOf"
	.size	.L.str.37, 7

	.type	.L.str.38,@object               # @.str.38
.L.str.38:
	.asciz	"Manifest/NEXT: Down(x) == x!"
	.size	.L.str.38, 29

	.type	.L.str.39,@object               # @.str.39
.L.str.39:
	.asciz	"%d"
	.size	.L.str.39, 3

	.type	.L.str.40,@object               # @.str.40
.L.str.40:
	.asciz	"??"
	.size	.L.str.40, 3

	.type	.L.str.41,@object               # @.str.41
.L.str.41:
	.asciz	"invalid left parameter of %s"
	.size	.L.str.41, 29

	.type	.L.str.42,@object               # @.str.42
.L.str.42:
	.asciz	"@Open"
	.size	.L.str.42, 6

	.type	.L.str.43,@object               # @.str.43
.L.str.43:
	.asciz	"%s deleted (invalid right parameter)"
	.size	.L.str.43, 37

	.type	.L.str.44,@object               # @.str.44
.L.str.44:
	.asciz	"@IncludeGraphic"
	.size	.L.str.44, 16

	.type	.L.str.45,@object               # @.str.45
.L.str.45:
	.asciz	"@SysIncludeGraphic"
	.size	.L.str.45, 19

	.type	.L.str.46,@object               # @.str.46
.L.str.46:
	.asciz	"assert failed in %s %s"
	.size	.L.str.46, 23

	.type	.L.str.47,@object               # @.str.47
.L.str.47:
	.asciz	"Manifest:"
	.size	.L.str.47, 10

	.type	.L.str.48,@object               # @.str.48
.L.str.48:
	.asciz	"Manifest/CLOSURE: type(y) != PAR!"
	.size	.L.str.48, 34

	.type	.L.str.49,@object               # @.str.49
.L.str.49:
	.asciz	"this %s is not a sequence of one or more words"
	.size	.L.str.49, 47

	.type	.L.str.50,@object               # @.str.50
.L.str.50:
	.asciz	"%s\n"
	.size	.L.str.50, 4

	.type	.L.str.51,@object               # @.str.51
.L.str.51:
	.asciz	"Manifest: prntenv!"
	.size	.L.str.51, 19

	.type	.L.str.52,@object               # @.str.52
.L.str.52:
	.asciz	"ManifestCl/filtered: type(sym)!"
	.size	.L.str.52, 32

	.type	.L.str.53,@object               # @.str.53
.L.str.53:
	.asciz	"ManifestCl filter-encl!"
	.size	.L.str.53, 24

	.type	.L.str.54,@object               # @.str.54
.L.str.54:
	.asciz	"filter parameter of %s symbol is not simple"
	.size	.L.str.54, 44

	.type	.L.str.55,@object               # @.str.55
.L.str.55:
	.asciz	"ReplaceWithSplit: type(x) already SPLIT!"
	.size	.L.str.55, 41

	.type	.L.str.56,@object               # @.str.56
.L.str.56:
	.asciz	"Manifest/VCAT: less than two children!"
	.size	.L.str.56, 39

	.type	.L.str.57,@object               # @.str.57
.L.str.57:
	.asciz	"Manifest/VCAT: type(g) != GAP_OBJECT!"
	.size	.L.str.57, 38

	.type	.L.str.58,@object               # @.str.58
.L.str.58:
	.asciz	"Manifest/VCAT: GAP_OBJ has no child!"
	.size	.L.str.58, 37

	.type	.L.str.59,@object               # @.str.59
.L.str.59:
	.asciz	"Manifest/VCAT: GAP_OBJ is last child!"
	.size	.L.str.59, 38

	.type	.L.str.60,@object               # @.str.60
.L.str.60:
	.asciz	"Manifest: bt[par] no children!"
	.size	.L.str.60, 31

	.type	.L.str.61,@object               # @.str.61
.L.str.61:
	.asciz	"Manifest:last_ft!"
	.size	.L.str.61, 18

	.type	.L.str.62,@object               # @.str.62
.L.str.62:
	.asciz	"Manifest: ft[par] child!"
	.size	.L.str.62, 25

	.type	.L.str.63,@object               # @.str.63
.L.str.63:
	.asciz	"Manifest: lthread == rthread!"
	.size	.L.str.63, 30

	.type	.L.str.64,@object               # @.str.64
.L.str.64:
	.asciz	"replacing invalid scale factor by 1.0"
	.size	.L.str.64, 38

	.type	.L.str.65,@object               # @.str.65
.L.str.65:
	.asciz	"%f"
	.size	.L.str.65, 3

	.type	.L.str.66,@object               # @.str.66
.L.str.66:
	.asciz	"replacing invalid scale factor %s by 1.0"
	.size	.L.str.66, 41

	.type	.L.str.67,@object               # @.str.67
.L.str.67:
	.asciz	"replacing undersized scale factor %s by 1.0"
	.size	.L.str.67, 44

	.type	.L.str.68,@object               # @.str.68
.L.str.68:
	.asciz	"replacing oversized scale factor %s by 1.0"
	.size	.L.str.68, 43

	.type	.L.str.69,@object               # @.str.69
.L.str.69:
	.asciz	"%s deleted (right parameter is malformed)"
	.size	.L.str.69, 42

	.type	.L.str.70,@object               # @.str.70
.L.str.70:
	.asciz	"@Case"
	.size	.L.str.70, 6

	.type	.L.str.71,@object               # @.str.71
.L.str.71:
	.asciz	"%s expected here"
	.size	.L.str.71, 17

	.type	.L.str.72,@object               # @.str.72
.L.str.72:
	.asciz	"else"
	.size	.L.str.72, 5

	.type	.L.str.73,@object               # @.str.73
.L.str.73:
	.asciz	"error in left parameter of %s"
	.size	.L.str.73, 30

	.type	.L.str.74,@object               # @.str.74
.L.str.74:
	.asciz	"replacing unknown %s option %s by %s"
	.size	.L.str.74, 37

	.type	.L.str.75,@object               # @.str.75
.L.str.75:
	.asciz	"%s deleted (choice %s unknown)"
	.size	.L.str.75, 31

	.type	.L.str.76,@object               # @.str.76
.L.str.76:
	.asciz	"Manifest TAGGED: children!"
	.size	.L.str.76, 27

	.type	.L.str.77,@object               # @.str.77
.L.str.77:
	.asciz	"left parameter of %s is not a cross reference"
	.size	.L.str.77, 46

	.type	.L.str.78,@object               # @.str.78
.L.str.78:
	.asciz	"@Tagged"
	.size	.L.str.78, 8

	.type	.L.str.79,@object               # @.str.79
.L.str.79:
	.asciz	"left parameter of %s must be a symbol"
	.size	.L.str.79, 38

	.type	.L.str.80,@object               # @.str.80
.L.str.80:
	.asciz	"symbol %s not allowed here (it has no %s)"
	.size	.L.str.80, 42

	.type	.L.str.81,@object               # @.str.81
.L.str.81:
	.asciz	"@Tag"
	.size	.L.str.81, 5

	.type	.L.str.82,@object               # @.str.82
.L.str.82:
	.asciz	"preceding"
	.size	.L.str.82, 10

	.type	.L.str.83,@object               # @.str.83
.L.str.83:
	.asciz	"following"
	.size	.L.str.83, 10

	.type	.L.str.84,@object               # @.str.84
.L.str.84:
	.asciz	"foll_or_prec"
	.size	.L.str.84, 13

	.type	.L.str.85,@object               # @.str.85
.L.str.85:
	.asciz	"%s, %s or %s expected in left parameter of %s"
	.size	.L.str.85, 46

	.type	.L.str.86,@object               # @.str.86
.L.str.86:
	.asciz	"right parameter of %s must be a simple word"
	.size	.L.str.86, 44

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym ReplaceWithTidy.buff
	.addrsig_sym ReplaceWithTidy.buff_pos
	.addrsig_sym nbt
	.addrsig_sym nft
	.addrsig_sym ntarget
	.addrsig_sym nenclose
