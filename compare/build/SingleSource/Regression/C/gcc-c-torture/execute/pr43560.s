	.file	"pr43560.c"
	.text
	.globl	test                            # -- Begin function test
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	test,@function
test:                                   # @test
# %bb.0:                                # %entry
	ld.w	$a4, $a0, 4
	ori	$a1, $zero, 2
	blt	$a4, $a1, .LBB0_4
# %bb.1:                                # %land.rhs.preheader
	addi.d	$a2, $a0, 8
	addi.d	$a3, $a4, -1
	bstrpick.d	$a3, $a3, 31, 0
	add.d	$a3, $a3, $a0
	addi.d	$a3, $a3, 8
	ori	$a5, $zero, 47
	.p2align	4, , 16
.LBB0_2:                                # %land.rhs
                                        # =>This Inner Loop Header: Depth=1
	move	$a6, $a4
	add.d	$a4, $a2, $a4
	ld.bu	$a4, $a4, -1
	bne	$a4, $a5, .LBB0_4
# %bb.3:                                # %while.body
                                        #   in Loop: Header=BB0_2 Depth=1
	addi.w	$a4, $a6, -1
	st.w	$a4, $a0, 4
	st.b	$zero, $a3, 0
	addi.d	$a3, $a3, -1
	blt	$a1, $a6, .LBB0_2
.LBB0_4:                                # %while.end
	ret
.Lfunc_end0:
	.size	test, .Lfunc_end0-test
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(s)
	addi.d	$a0, $a0, %pc_lo12(s)
	#APP
	#NO_APP
	pcaddu18i	$ra, %call36(test)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.type	s,@object                       # @s
	.section	.rodata,"a",@progbits
	.globl	s
	.p2align	2, 0x0
s:
	.space	20
	.size	s, 20

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym s
