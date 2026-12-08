	.file	"pr65418-2.c"
	.text
	.globl	foo                             # -- Begin function foo
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	foo,@function
foo:                                    # @foo
# %bb.0:                                # %entry
	addi.w	$a0, $a0, 223
	ori	$a1, $zero, 18
	bltu	$a1, $a0, .LBB0_2
# %bb.1:                                # %switch.lookup
	pcalau12i	$a1, %pc_hi20(.Lswitch.table.foo)
	addi.d	$a1, $a1, %pc_lo12(.Lswitch.table.foo)
	ldx.bu	$a0, $a1, $a0
	ret
.LBB0_2:
	move	$a0, $zero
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
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	addi.w	$a0, $zero, -230
	lu32i.d	$a0, 0
	st.w	$a0, $sp, 12
	ld.w	$a0, $sp, 12
	addi.w	$a1, $zero, -201
	blt	$a1, $a0, .LBB1_9
# %bb.1:                                # %for.body.preheader
	addi.w	$fp, $zero, -216
	addi.w	$s0, $zero, -200
	addi.w	$s1, $zero, -211
	addi.w	$s2, $zero, -218
	addi.w	$s3, $zero, -205
	.p2align	4, , 16
.LBB1_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $sp, 12
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	ld.w	$a2, $sp, 12
	ori	$a1, $zero, 1
	beq	$a2, $fp, .LBB1_7
# %bb.3:                                # %lor.lhs.false
                                        #   in Loop: Header=BB1_2 Depth=1
	ld.w	$a2, $sp, 12
	beq	$a2, $s1, .LBB1_7
# %bb.4:                                # %lor.lhs.false3
                                        #   in Loop: Header=BB1_2 Depth=1
	ld.w	$a2, $sp, 12
	beq	$a2, $s2, .LBB1_7
# %bb.5:                                # %lor.lhs.false5
                                        #   in Loop: Header=BB1_2 Depth=1
	ld.w	$a2, $sp, 12
	beq	$a2, $s3, .LBB1_7
# %bb.6:                                # %lor.rhs
                                        #   in Loop: Header=BB1_2 Depth=1
	ld.w	$a1, $sp, 12
	addi.d	$a1, $a1, 223
	sltui	$a1, $a1, 1
	.p2align	4, , 16
.LBB1_7:                                # %lor.end
                                        #   in Loop: Header=BB1_2 Depth=1
	bne	$a0, $a1, .LBB1_10
# %bb.8:                                # %for.inc
                                        #   in Loop: Header=BB1_2 Depth=1
	ld.w	$a0, $sp, 12
	addi.d	$a0, $a0, 1
	st.w	$a0, $sp, 12
	ld.w	$a0, $sp, 12
	blt	$a0, $s0, .LBB1_2
.LBB1_9:                                # %for.end
	move	$a0, $zero
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB1_10:                               # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.type	.Lswitch.table.foo,@object      # @switch.table.foo
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
.Lswitch.table.foo:
	.ascii	"\001\000\000\000\000\001\000\001\000\000\000\000\001\000\000\000\000\000\001"
	.size	.Lswitch.table.foo, 19

	.section	".note.GNU-stack","",@progbits
	.addrsig
