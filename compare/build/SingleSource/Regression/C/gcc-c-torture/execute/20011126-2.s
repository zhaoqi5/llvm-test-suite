	.file	"20011126-2.c"
	.text
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$fp, $sp, 8                     # 8-byte Folded Spill
	addi.d	$t1, $sp, 4
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$t2, $a0, %pc_lo12(.L.str)
	ori	$a0, $zero, 97
	ori	$a1, $zero, 120
	ori	$a2, $zero, 98
	ori	$a3, $zero, 8
	addi.w	$a4, $zero, -64
	ori	$a5, $zero, 64
	addi.w	$a6, $zero, -8
.LBB0_1:                                # %while.body.i.outer
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_2 Depth 2
                                        #     Child Loop BB0_4 Depth 2
                                        #     Child Loop BB0_12 Depth 2
                                        #     Child Loop BB0_16 Depth 2
                                        #     Child Loop BB0_19 Depth 2
	move	$a7, $t2
	ld.bu	$t0, $t2, 0
	move	$t3, $t1
	.p2align	4, , 16
.LBB0_2:                                # %while.body.i
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bne	$t0, $a0, .LBB0_2
# %bb.3:                                # %while.cond2.i.preheader
                                        #   in Loop: Header=BB0_1 Depth=1
	move	$t0, $zero
	ori	$t1, $zero, 1
	.p2align	4, , 16
.LBB0_4:                                # %while.cond2.i
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t2, $a7, $t0
	ld.bu	$t2, $t2, 1
	move	$t4, $t1
	addi.d	$t0, $t0, 1
	addi.d	$t1, $t1, 1
	beq	$t2, $a1, .LBB0_4
# %bb.5:                                # %while.cond2.i
                                        #   in Loop: Header=BB0_1 Depth=1
	beq	$t2, $a2, .LBB0_20
# %bb.6:                                # %iter.check
                                        #   in Loop: Header=BB0_1 Depth=1
	bltu	$t0, $a3, .LBB0_10
# %bb.7:                                # %iter.check
                                        #   in Loop: Header=BB0_1 Depth=1
	sub.d	$t1, $a7, $t3
	bltu	$a4, $t1, .LBB0_10
# %bb.8:                                # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB0_1 Depth=1
	bgeu	$t0, $a5, .LBB0_11
# %bb.9:                                #   in Loop: Header=BB0_1 Depth=1
	move	$t5, $zero
	b	.LBB0_15
	.p2align	4, , 16
.LBB0_10:                               #   in Loop: Header=BB0_1 Depth=1
	move	$t1, $t3
	move	$t2, $a7
	b	.LBB0_18
.LBB0_11:                               # %vector.ph
                                        #   in Loop: Header=BB0_1 Depth=1
	andi	$t6, $t0, 56
	and	$t5, $t0, $a4
	add.d	$t1, $t3, $t5
	add.d	$t2, $a7, $t5
	and	$t7, $t4, $a4
	addi.d	$t8, $a7, 32
	addi.d	$fp, $t3, 32
	.p2align	4, , 16
.LBB0_12:                               # %vector.body
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $t8, -32
	xvld	$xr1, $t8, 0
	xvst	$xr0, $fp, -32
	xvst	$xr1, $fp, 0
	addi.d	$t7, $t7, -64
	addi.d	$t8, $t8, 64
	addi.d	$fp, $fp, 64
	bnez	$t7, .LBB0_12
# %bb.13:                               # %middle.block
                                        #   in Loop: Header=BB0_1 Depth=1
	beq	$t0, $t5, .LBB0_1
# %bb.14:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB0_1 Depth=1
	beqz	$t6, .LBB0_18
.LBB0_15:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB0_1 Depth=1
	and	$t6, $t0, $a6
	add.d	$t1, $t3, $t6
	add.d	$t2, $a7, $t6
	and	$t4, $t4, $a6
	sub.d	$t4, $t5, $t4
	add.d	$t7, $a7, $t5
	add.d	$t3, $t3, $t5
	.p2align	4, , 16
.LBB0_16:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t5, $t7, 0
	st.d	$t5, $t3, 0
	addi.d	$t4, $t4, 8
	addi.d	$t7, $t7, 8
	addi.d	$t3, $t3, 8
	bnez	$t4, .LBB0_16
# %bb.17:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB0_1 Depth=1
	beq	$t0, $t6, .LBB0_1
.LBB0_18:                               # %while.body14.i.preheader
                                        #   in Loop: Header=BB0_1 Depth=1
	add.d	$a7, $a7, $t0
	addi.d	$a7, $a7, -1
	.p2align	4, , 16
.LBB0_19:                               # %while.body14.i
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$t0, $t2
	ld.b	$t3, $t2, 0
	addi.d	$t2, $t2, 1
	st.b	$t3, $t1, 0
	addi.d	$t1, $t1, 1
	bne	$t0, $a7, .LBB0_19
	b	.LBB0_1
.LBB0_20:                               # %test.exit
	move	$a0, $zero
	ld.d	$fp, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"aab"
	.size	.L.str, 4

	.section	".note.GNU-stack","",@progbits
	.addrsig
