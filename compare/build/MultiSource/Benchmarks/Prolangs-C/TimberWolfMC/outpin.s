	.file	"outpin.c"
	.text
	.globl	outpin                          # -- Begin function outpin
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	outpin,@function
outpin:                                 # @outpin
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1168
	st.d	$ra, $sp, 1160                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1152                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1144                  # 8-byte Folded Spill
	st.d	$s1, $sp, 1136                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1128                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1120                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1112                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1104                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1096                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1088                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1080                  # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(cktName)
	ld.d	$a0, $a0, %got_pc_lo12(cktName)
	ld.d	$a2, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a1, $a0, %pc_lo12(.L.str.1)
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(fopen)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_39
# %bb.1:                                # %if.end
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(numcells)
	ld.d	$s1, $a0, %got_pc_lo12(numcells)
	ld.w	$a0, $s1, 0
	pcalau12i	$a1, %got_pc_hi20(numpads)
	ld.d	$a1, $a1, %got_pc_lo12(numpads)
	ld.w	$a5, $a1, 0
	add.w	$a1, $a5, $a0
	pcalau12i	$a2, %got_pc_hi20(cellarray)
	ld.d	$s2, $a2, %got_pc_lo12(cellarray)
	ld.d	$a2, $s2, 0
	slt	$a3, $a1, $a0
	masknez	$a3, $a5, $a3
	add.w	$a3, $a0, $a3
	alsl.d	$a6, $a0, $a2, 3
	move	$a2, $a0
	blez	$a5, .LBB0_5
# %bb.2:                                # %for.body.preheader
	addi.d	$a4, $a6, 8
	ori	$a7, $zero, 1
	move	$a2, $a0
	.p2align	4, , 16
.LBB0_3:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t0, $a4, 0
	ld.w	$t0, $t0, 80
	beq	$t0, $a7, .LBB0_5
# %bb.4:                                # %for.cond
                                        #   in Loop: Header=BB0_3 Depth=1
	addi.d	$a2, $a2, 1
	addi.d	$a4, $a4, 8
	bne	$a3, $a2, .LBB0_3
.LBB0_5:                                # %for.end
	move	$a4, $a0
	blez	$a5, .LBB0_9
# %bb.6:                                # %for.body19.preheader
	addi.d	$a7, $a6, 8
	ori	$t0, $zero, 2
	move	$a4, $a0
	.p2align	4, , 16
.LBB0_7:                                # %for.body19
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t1, $a7, 0
	ld.w	$t1, $t1, 80
	beq	$t1, $t0, .LBB0_9
# %bb.8:                                # %for.cond16
                                        #   in Loop: Header=BB0_7 Depth=1
	addi.d	$a4, $a4, 1
	addi.d	$a7, $a7, 8
	bne	$a3, $a4, .LBB0_7
.LBB0_9:                                # %for.end29
	move	$a7, $a0
	blez	$a5, .LBB0_13
# %bb.10:                               # %for.body34.preheader
	addi.d	$t0, $a6, 8
	ori	$t1, $zero, 3
	move	$a7, $a0
	.p2align	4, , 16
.LBB0_11:                               # %for.body34
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t2, $t0, 0
	ld.w	$t2, $t2, 80
	beq	$t2, $t1, .LBB0_13
# %bb.12:                               # %for.cond31
                                        #   in Loop: Header=BB0_11 Depth=1
	addi.d	$a7, $a7, 1
	addi.d	$t0, $t0, 8
	bne	$a3, $a7, .LBB0_11
.LBB0_13:                               # %for.end44
	addi.w	$s4, $a3, 1
	addi.w	$t0, $a0, 1
	blez	$a5, .LBB0_17
# %bb.14:                               # %for.body49.preheader
	addi.d	$a6, $a6, 8
	ori	$t2, $zero, 4
	move	$t1, $t0
	move	$a5, $a0
	.p2align	4, , 16
.LBB0_15:                               # %for.body49
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t3, $a6, 0
	ld.w	$t3, $t3, 80
	beq	$t3, $t2, .LBB0_18
# %bb.16:                               # %for.cond46
                                        #   in Loop: Header=BB0_15 Depth=1
	addi.d	$a5, $a5, 1
	addi.w	$t1, $t1, 1
	addi.d	$a6, $a6, 8
	bne	$a3, $a5, .LBB0_15
	b	.LBB0_19
.LBB0_17:
	move	$a5, $a0
	b	.LBB0_19
.LBB0_18:
	move	$s4, $t1
.LBB0_19:                               # %for.end59
	pcalau12i	$a3, %got_pc_hi20(numnets)
	ld.d	$a3, $a3, %got_pc_lo12(numnets)
	st.d	$a3, $sp, 24                    # 8-byte Folded Spill
	ld.w	$a3, $a3, 0
	blez	$a3, .LBB0_38
# %bb.20:                               # %for.body92.preheader
	slt	$a6, $a7, $a1
	slt	$a4, $a4, $a1
	slt	$a2, $a2, $a1
	slt	$a1, $a5, $a1
	addi.w	$a0, $a0, 2
	maskeqz	$s5, $t0, $a2
	masknez	$a5, $t0, $a2
	maskeqz	$a0, $a0, $a2
	or	$a0, $a0, $a5
	maskeqz	$a2, $a0, $a4
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	add.w	$a0, $a0, $a4
	maskeqz	$a2, $a0, $a6
	st.d	$a2, $sp, 40                    # 8-byte Folded Spill
	add.w	$a0, $a0, $a6
	maskeqz	$a0, $a0, $a1
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(netarray)
	ld.d	$a0, $a0, %got_pc_lo12(netarray)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ld.d	$a0, $a0, 0
	ori	$a1, $zero, 1
	ori	$a5, $zero, 2
	ori	$s3, $zero, 3
	b	.LBB0_24
.LBB0_21:                               #   in Loop: Header=BB0_24 Depth=1
	move	$s0, $s4
.LBB0_22:                               # %for.end161
                                        #   in Loop: Header=BB0_24 Depth=1
	ori	$a0, $zero, 10
	move	$a1, $fp
	pcaddu18i	$ra, %call36(fputc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.w	$a3, $a1, 0
	move	$s4, $s0
	ori	$a5, $zero, 2
.LBB0_23:                               # %for.inc163
                                        #   in Loop: Header=BB0_24 Depth=1
	addi.d	$a1, $s6, 1
	bge	$s6, $a3, .LBB0_38
.LBB0_24:                               # %for.body92
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_26 Depth 2
                                        #     Child Loop BB0_32 Depth 2
	move	$s6, $a1
	slli.d	$a1, $a1, 3
	ldx.d	$s0, $a0, $a1
	ld.d	$a1, $s0, 0
	beqz	$a1, .LBB0_23
# %bb.25:                               # %for.body98.preheader
                                        #   in Loop: Header=BB0_24 Depth=1
	move	$a2, $zero
	.p2align	4, , 16
.LBB0_26:                               # %for.body98
                                        #   Parent Loop BB0_24 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a4, $a1, 36
	ld.d	$a1, $a1, 0
	slt	$a4, $zero, $a4
	add.w	$a2, $a2, $a4
	bnez	$a1, .LBB0_26
# %bb.27:                               # %for.end104
                                        #   in Loop: Header=BB0_24 Depth=1
	bltu	$a2, $a5, .LBB0_23
# %bb.28:                               # %if.end107
                                        #   in Loop: Header=BB0_24 Depth=1
	ld.d	$a2, $s0, 64
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$s7, $s0, 0
	beqz	$s7, .LBB0_21
# %bb.29:                               # %for.body114.preheader
                                        #   in Loop: Header=BB0_24 Depth=1
	pcalau12i	$a0, %got_pc_hi20(pinnames)
	ld.d	$s8, $a0, %got_pc_lo12(pinnames)
	b	.LBB0_32
.LBB0_30:                               # %if.then140
                                        #   in Loop: Header=BB0_32 Depth=2
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_31:                               # %if.end154
                                        #   in Loop: Header=BB0_32 Depth=2
	ld.w	$a0, $s7, 24
	ld.d	$a1, $s8, 0
	slli.d	$a0, $a0, 3
	ldx.d	$a2, $a1, $a0
	ld.w	$a3, $s7, 8
	ld.w	$a4, $s7, 12
	ld.w	$a6, $s7, 36
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	move	$a0, $fp
	move	$a5, $s0
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$s7, $s7, 0
	move	$s4, $s0
	beqz	$s7, .LBB0_22
.LBB0_32:                               # %for.body114
                                        #   Parent Loop BB0_24 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$s0, $s7, 32
	ld.w	$a0, $s1, 0
	bge	$a0, $s0, .LBB0_31
# %bb.33:                               # %if.else
                                        #   in Loop: Header=BB0_32 Depth=2
	ld.d	$a0, $s2, 0
	slli.d	$a1, $s0, 3
	ldx.d	$a0, $a0, $a1
	ld.w	$a0, $a0, 80
	addi.d	$a0, $a0, -1
	bltu	$s3, $a0, .LBB0_37
# %bb.34:                               # %if.else
                                        #   in Loop: Header=BB0_32 Depth=2
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI0_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI0_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	move	$s0, $s5
	jr	$a0
.LBB0_35:                               # %if.then132
                                        #   in Loop: Header=BB0_32 Depth=2
	ld.d	$s0, $sp, 48                    # 8-byte Folded Reload
	b	.LBB0_31
.LBB0_36:                               # %if.then148
                                        #   in Loop: Header=BB0_32 Depth=2
	ld.d	$s0, $sp, 32                    # 8-byte Folded Reload
	b	.LBB0_31
.LBB0_37:                               # %if.end154.fold.split
                                        #   in Loop: Header=BB0_32 Depth=2
	move	$s0, $s4
	b	.LBB0_31
.LBB0_38:                               # %for.end165
	move	$a0, $fp
	ld.d	$s8, $sp, 1080                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1088                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1096                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1104                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1112                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1120                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1128                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 1136                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1144                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1152                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1160                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1168
	pcaddu18i	$t8, %call36(fclose)
	jr	$t8
.LBB0_39:                               # %if.then
	pcalau12i	$a0, %got_pc_hi20(fpo)
	ld.d	$a0, $a0, %got_pc_lo12(fpo)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	addi.d	$a2, $sp, 56
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	outpin, .Lfunc_end0-outpin
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI0_0,@object
.LJTI0_0:
	.word	.LBB0_31-.LJTI0_0
	.word	.LBB0_35-.LJTI0_0
	.word	.LBB0_30-.LJTI0_0
	.word	.LBB0_36-.LJTI0_0
	.size	.LJTI0_0, 16
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"%s.pin"
	.size	.L.str, 7

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"w"
	.size	.L.str.1, 2

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"can't open %s\n"
	.size	.L.str.2, 15

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"net %s\n"
	.size	.L.str.3, 8

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"pin %s  x %d  y %d  cell %d  PinOrEquiv %d\n"
	.size	.L.str.4, 44

	.section	".note.GNU-stack","",@progbits
	.addrsig
