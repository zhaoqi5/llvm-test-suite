	.file	"pr34415.c"
	.text
	.globl	foo                             # -- Begin function foo
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	foo,@function
foo:                                    # @foo
# %bb.0:                                # %entry
	ori	$a1, $zero, 1
	addi.w	$a2, $zero, -32
	ori	$a3, $zero, 66
	ori	$a4, $zero, 65
	ori	$a5, $zero, 43
                                        # implicit-def: $r11
	b	.LBB0_2
	.p2align	4, , 16
.LBB0_1:                                # %cleanup
                                        #   in Loop: Header=BB0_2 Depth=1
	addi.d	$a0, $t0, 1
	addi.w	$a1, $a1, 1
	move	$a7, $a6
.LBB0_2:                                # %for.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_5 Depth 2
	move	$a6, $a0
	ld.b	$a0, $a0, 0
	addi.d	$t0, $a0, -97
	andi	$t0, $t0, 255
	sltui	$t0, $t0, 26
	maskeqz	$t0, $a2, $t0
	add.d	$t1, $a0, $t0
	move	$t0, $a6
	beq	$t1, $a3, .LBB0_1
# %bb.3:                                # %for.cond
                                        #   in Loop: Header=BB0_2 Depth=1
	bne	$t1, $a4, .LBB0_6
# %bb.4:                                # %do.body.preheader
                                        #   in Loop: Header=BB0_2 Depth=1
	move	$t0, $a6
	.p2align	4, , 16
.LBB0_5:                                # %do.body
                                        #   Parent Loop BB0_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a0, $t0, 1
	addi.d	$t0, $t0, 1
	beq	$a0, $a5, .LBB0_5
	b	.LBB0_1
.LBB0_6:                                # %for.end
	andi	$a0, $a0, 255
	ori	$a2, $zero, 2
	sltu	$a1, $a2, $a1
	addi.d	$a0, $a0, -58
	sltui	$a0, $a0, 1
	masknez	$a2, $a6, $a0
	maskeqz	$a0, $a7, $a0
	or	$a0, $a0, $a2
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a6, $a1
	or	$a0, $a0, $a1
	ret
.Lfunc_end0:
	.size	foo, .Lfunc_end0-foo
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$fp, $a0, %pc_lo12(.L.str)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	addi.d	$a1, $fp, 2
	xor	$a0, $a0, $a1
	sltu	$a0, $zero, $a0
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"Bbb:"
	.size	.L.str, 5

	.section	".note.GNU-stack","",@progbits
	.addrsig
