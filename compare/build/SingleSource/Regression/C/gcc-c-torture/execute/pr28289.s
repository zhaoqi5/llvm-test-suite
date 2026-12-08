	.file	"pr28289.c"
	.text
	.globl	ix86_split_ashr                 # -- Begin function ix86_split_ashr
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	ix86_split_ashr,@function
ix86_split_ashr:                        # @ix86_split_ashr
# %bb.0:                                # %entry
	bnez	$a0, .LBB0_2
# %bb.1:                                # %call.1
	ret
.LBB0_2:                                # %call.0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(ok)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	ix86_split_ashr, .Lfunc_end0-ix86_split_ashr
                                        # -- End function
	.globl	ok                              # -- Begin function ok
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	ok,@function
ok:                                     # @ok
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	ok, .Lfunc_end1-ok
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(one)
	ld.w	$a0, $a0, %pc_lo12(one)
	bnez	$a0, .LBB2_2
# %bb.1:                                # %ix86_split_ashr.exit
	ori	$a0, $zero, 1
	ret
.LBB2_2:                                # %call.0.i
	move	$a0, $zero
	pcaddu18i	$ra, %call36(ok)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	main, .Lfunc_end2-main
                                        # -- End function
	.type	one,@object                     # @one
	.data
	.globl	one
	.p2align	2, 0x0
one:
	.word	1                               # 0x1
	.size	one, 4

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym one
