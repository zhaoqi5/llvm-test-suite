	.file	"strcpy-2.c"
	.text
	.globl	f                               # -- Begin function f
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	f,@function
f:                                      # @f
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	ld.w	$a2, $a1, 3
	ld.w	$a1, $a1, 0
	st.w	$a2, $a0, 3
	st.w	$a1, $a0, 0
	ret
.Lfunc_end0:
	.size	f, .Lfunc_end0-f
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	addi.d	$a0, $sp, 0
	pcaddu18i	$ra, %call36(f)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 0
	lu12i.w	$a1, 344598
	ori	$a1, $a1, 2376
	bne	$a0, $a1, .LBB1_5
# %bb.1:                                # %entry
	ld.bu	$a0, $sp, 4
	ori	$a1, $zero, 72
	bne	$a0, $a1, .LBB1_5
# %bb.2:                                # %entry
	ld.bu	$a0, $sp, 5
	ori	$a1, $zero, 69
	bne	$a0, $a1, .LBB1_5
# %bb.3:                                # %entry
	ld.bu	$a0, $sp, 6
	bnez	$a0, .LBB1_5
# %bb.4:                                # %for.cond.6
	move	$a0, $zero
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB1_5:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.type	a,@object                       # @a
	.section	.rodata,"a",@progbits
	.globl	a
a:
	.asciz	"Hi!THE"
	.size	a, 7

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"Hi!THE"
	.size	.L.str, 7

	.section	".note.GNU-stack","",@progbits
	.addrsig
