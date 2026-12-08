	.file	"drop3.c"
	.text
	.globl	drop_0xx                        # -- Begin function drop_0xx
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	drop_0xx,@function
drop_0xx:                               # @drop_0xx
# %bb.0:                                # %entry
	addi.w	$a3, $a2, 0
	ori	$a4, $zero, 3
	bge	$a3, $a4, .LBB0_2
# %bb.1:
	srai.d	$a0, $zero, 3
	ret
.LBB0_2:                                # %if.end.preheader
	addi.d	$sp, $sp, -48
	st.d	$fp, $sp, 40                    # 8-byte Folded Spill
	st.d	$s0, $sp, 32                    # 8-byte Folded Spill
	st.d	$s1, $sp, 24                    # 8-byte Folded Spill
	st.d	$s2, $sp, 16                    # 8-byte Folded Spill
	st.d	$s3, $sp, 8                     # 8-byte Folded Spill
	move	$a3, $zero
	move	$t8, $zero
	move	$s0, $zero
	ori	$a4, $zero, 2
	ori	$a5, $zero, 6
	ori	$a6, $zero, 9
	ori	$a7, $zero, 512
	ori	$t0, $zero, 12
	ori	$t1, $zero, 15
	lu12i.w	$t2, 15
	ori	$t3, $zero, 18
	ori	$t4, $zero, 21
	ori	$t5, $zero, 24
	ori	$t6, $zero, 4
	ori	$t7, $zero, 26
	b	.LBB0_4
	.p2align	4, , 16
.LBB0_3:                                # %if.end261
                                        #   in Loop: Header=BB0_4 Depth=1
	slli.d	$s0, $s0, 6
	addi.d	$a2, $a2, -24
	addi.d	$a0, $a0, 3
	bge	$t7, $fp, .LBB0_41
.LBB0_4:                                # %if.end
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$fp, $a0, 0
	slli.d	$fp, $fp, 8
	bstrpick.d	$s0, $s0, 15, 6
	slli.d	$s0, $s0, 6
	or	$s1, $fp, $s0
	srli.d	$fp, $s1, 15
	beqz	$fp, .LBB0_8
# %bb.5:                                # %if.then10
                                        #   in Loop: Header=BB0_4 Depth=1
	srli.d	$fp, $s1, 13
	addi.w	$a3, $a3, 3
	andi	$s0, $a3, 7
	bstrins.d	$fp, $t8, 18, 3
	bltu	$a4, $s0, .LBB0_7
# %bb.6:                                # %if.then18
                                        #   in Loop: Header=BB0_4 Depth=1
	srl.w	$t8, $fp, $s0
	addi.d	$s0, $a1, 1
	st.b	$t8, $a1, 0
	move	$a1, $s0
.LBB0_7:                                # %if.end25
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$t8, $fp
.LBB0_8:                                # %if.end25
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.w	$fp, $a2, 0
	bltu	$fp, $a5, .LBB0_41
# %bb.9:                                # %if.end33
                                        #   in Loop: Header=BB0_4 Depth=1
	bstrpick.d	$s0, $s1, 12, 12
	beqz	$s0, .LBB0_13
# %bb.10:                               # %if.then40
                                        #   in Loop: Header=BB0_4 Depth=1
	slli.d	$s0, $s1, 3
	bstrpick.d	$s0, $s0, 15, 9
	slli.d	$s0, $s0, 9
	srli.d	$s0, $s0, 13
	addi.w	$a3, $a3, 3
	andi	$s2, $a3, 7
	bstrins.d	$s0, $t8, 18, 3
	bltu	$a4, $s2, .LBB0_12
# %bb.11:                               # %if.then50
                                        #   in Loop: Header=BB0_4 Depth=1
	srl.w	$t8, $s0, $s2
	addi.d	$s2, $a1, 1
	st.b	$t8, $a1, 0
	move	$a1, $s2
.LBB0_12:                               # %if.end57
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$t8, $s0
.LBB0_13:                               # %if.end57
                                        #   in Loop: Header=BB0_4 Depth=1
	bltu	$fp, $a6, .LBB0_41
# %bb.14:                               # %if.end65
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.bu	$s0, $a0, 1
	andi	$s2, $s1, 960
	or	$s1, $s2, $s0
	bltu	$s2, $a7, .LBB0_18
# %bb.15:                               # %if.then78
                                        #   in Loop: Header=BB0_4 Depth=1
	srli.d	$s2, $s1, 7
	addi.w	$a3, $a3, 3
	andi	$s3, $a3, 7
	bstrins.d	$s2, $t8, 18, 3
	bltu	$a4, $s3, .LBB0_17
# %bb.16:                               # %if.then88
                                        #   in Loop: Header=BB0_4 Depth=1
	srl.w	$t8, $s2, $s3
	addi.d	$s3, $a1, 1
	st.b	$t8, $a1, 0
	move	$a1, $s3
.LBB0_17:                               # %if.end95
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$t8, $s2
.LBB0_18:                               # %if.end95
                                        #   in Loop: Header=BB0_4 Depth=1
	bltu	$fp, $t0, .LBB0_41
# %bb.19:                               # %if.end103
                                        #   in Loop: Header=BB0_4 Depth=1
	bstrpick.d	$s2, $s1, 6, 6
	beqz	$s2, .LBB0_23
# %bb.20:                               # %if.then110
                                        #   in Loop: Header=BB0_4 Depth=1
	slli.d	$s1, $s1, 9
	bstrpick.d	$s1, $s1, 15, 9
	slli.d	$s1, $s1, 9
	srli.d	$s1, $s1, 13
	addi.w	$a3, $a3, 3
	andi	$s2, $a3, 7
	bstrins.d	$s1, $t8, 18, 3
	bltu	$a4, $s2, .LBB0_22
# %bb.21:                               # %if.then120
                                        #   in Loop: Header=BB0_4 Depth=1
	srl.w	$t8, $s1, $s2
	addi.d	$s2, $a1, 1
	st.b	$t8, $a1, 0
	move	$a1, $s2
.LBB0_22:                               # %if.end127
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$t8, $s1
.LBB0_23:                               # %if.end127
                                        #   in Loop: Header=BB0_4 Depth=1
	bltu	$fp, $t1, .LBB0_41
# %bb.24:                               # %if.end135
                                        #   in Loop: Header=BB0_4 Depth=1
	bstrpick.d	$s1, $s0, 3, 3
	beqz	$s1, .LBB0_28
# %bb.25:                               # %if.then142
                                        #   in Loop: Header=BB0_4 Depth=1
	slli.d	$s1, $s0, 12
	and	$s1, $s1, $t2
	srli.d	$s1, $s1, 13
	addi.w	$a3, $a3, 3
	andi	$s2, $a3, 7
	bstrins.d	$s1, $t8, 18, 3
	bltu	$a4, $s2, .LBB0_27
# %bb.26:                               # %if.then152
                                        #   in Loop: Header=BB0_4 Depth=1
	srl.w	$t8, $s1, $s2
	addi.d	$s2, $a1, 1
	st.b	$t8, $a1, 0
	move	$a1, $s2
.LBB0_27:                               # %if.end159
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$t8, $s1
.LBB0_28:                               # %if.end159
                                        #   in Loop: Header=BB0_4 Depth=1
	bltu	$fp, $t3, .LBB0_41
# %bb.29:                               # %if.end167
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.bu	$s1, $a0, 2
	andi	$s0, $s0, 1
	beqz	$s0, .LBB0_32
# %bb.30:                               # %if.then180
                                        #   in Loop: Header=BB0_4 Depth=1
	srli.d	$s2, $s1, 6
	bstrins.d	$s2, $t8, 18, 3
	addi.w	$a3, $a3, 3
	andi	$s0, $a3, 7
	addi.d	$t8, $s2, 4
	bltu	$a4, $s0, .LBB0_32
# %bb.31:                               # %if.then190
                                        #   in Loop: Header=BB0_4 Depth=1
	srl.w	$s0, $t8, $s0
	addi.d	$s2, $a1, 1
	st.b	$s0, $a1, 0
	move	$a1, $s2
.LBB0_32:                               # %if.end197
                                        #   in Loop: Header=BB0_4 Depth=1
	bltu	$fp, $t4, .LBB0_41
# %bb.33:                               # %if.end205
                                        #   in Loop: Header=BB0_4 Depth=1
	slli.d	$s0, $s1, 10
	bstrpick.d	$s0, $s0, 15, 10
	bstrpick.d	$s2, $s1, 5, 5
	slli.d	$s0, $s0, 10
	beqz	$s2, .LBB0_37
# %bb.34:                               # %if.then212
                                        #   in Loop: Header=BB0_4 Depth=1
	srli.d	$s2, $s0, 13
	addi.w	$a3, $a3, 3
	andi	$s3, $a3, 7
	bstrins.d	$s2, $t8, 18, 3
	bltu	$a4, $s3, .LBB0_36
# %bb.35:                               # %if.then222
                                        #   in Loop: Header=BB0_4 Depth=1
	srl.w	$t8, $s2, $s3
	addi.d	$s3, $a1, 1
	st.b	$t8, $a1, 0
	move	$a1, $s3
.LBB0_36:                               # %if.end229
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$t8, $s2
.LBB0_37:                               # %if.end229
                                        #   in Loop: Header=BB0_4 Depth=1
	bltu	$fp, $t5, .LBB0_41
# %bb.38:                               # %if.end237
                                        #   in Loop: Header=BB0_4 Depth=1
	andi	$s1, $s1, 7
	bltu	$s1, $t6, .LBB0_3
# %bb.39:                               # %if.then244
                                        #   in Loop: Header=BB0_4 Depth=1
	slli.d	$t8, $t8, 3
	addi.w	$a3, $a3, 3
	andi	$s2, $a3, 7
	or	$t8, $t8, $s1
	bltu	$a4, $s2, .LBB0_3
# %bb.40:                               # %if.then254
                                        #   in Loop: Header=BB0_4 Depth=1
	bstrpick.d	$s1, $t8, 15, 0
	srl.w	$s1, $s1, $s2
	addi.d	$s2, $a1, 1
	st.b	$s1, $a1, 0
	move	$a1, $s2
	b	.LBB0_3
.LBB0_41:                               # %for.end
	andi	$a0, $a3, 7
	beqz	$a0, .LBB0_43
# %bb.42:                               # %if.then268
	ori	$a2, $zero, 8
	sub.d	$a0, $a2, $a0
	sll.w	$a0, $t8, $a0
	st.b	$a0, $a1, 0
.LBB0_43:
	ld.d	$s3, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	srai.d	$a0, $a3, 3
	ret
.Lfunc_end0:
	.size	drop_0xx, .Lfunc_end0-drop_0xx
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	move	$s3, $a1
	move	$s2, $a0
	lu12i.w	$a0, 976
	ori	$s1, $a0, 2304
	move	$a0, $s1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	move	$s0, $a0
	blt	$s2, $a1, .LBB1_3
# %bb.1:                                # %if.then
	ld.d	$a0, $s3, 8
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(fopen)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB1_5
# %bb.2:                                # %if.then4
	ld.d	$a0, $s3, 8
	pcaddu18i	$ra, %call36(perror)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB1_3:                                # %if.else
	pcalau12i	$a0, %got_pc_hi20(stdin)
	ld.d	$a0, $a0, %got_pc_lo12(stdin)
	ld.d	$a3, $a0, 0
	ori	$a0, $zero, 1
	bne	$s2, $a0, .LBB1_6
.LBB1_4:                                # %if.end19
	ori	$a1, $zero, 1
	move	$a0, $fp
	move	$a2, $s1
	pcaddu18i	$ra, %call36(fread)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	addi.d	$a0, $sp, 32
	move	$a1, $zero
	pcaddu18i	$ra, %call36(gettimeofday)
	jirl	$ra, $ra, 0
	slli.d	$s1, $s1, 3
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(drop_0xx)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(drop_0xx)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(drop_0xx)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(drop_0xx)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(drop_0xx)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(drop_0xx)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(drop_0xx)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(drop_0xx)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(drop_0xx)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(drop_0xx)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(drop_0xx)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(drop_0xx)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(drop_0xx)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(drop_0xx)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(drop_0xx)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(drop_0xx)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(drop_0xx)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(drop_0xx)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(drop_0xx)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(drop_0xx)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	addi.d	$a0, $sp, 16
	move	$a1, $zero
	pcaddu18i	$ra, %call36(gettimeofday)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a1, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB1_5:                                # %if.end
	move	$a3, $a0
	addi.w	$s2, $s2, -1
	ori	$a0, $zero, 1
	beq	$s2, $a0, .LBB1_4
.LBB1_6:                                # %if.then17
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"r"
	.size	.L.str, 2

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"%d\n"
	.size	.L.str.2, 4

	.type	.Lstr,@object                   # @str
.Lstr:
	.asciz	"Usage: drop_0XX [infile]"
	.size	.Lstr, 25

	.section	".note.GNU-stack","",@progbits
	.addrsig
