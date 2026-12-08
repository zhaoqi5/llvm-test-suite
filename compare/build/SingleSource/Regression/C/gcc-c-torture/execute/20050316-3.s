	.file	"20050316-3.c"
	.text
	.globl	test1                           # -- Begin function test1
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	test1,@function
test1:                                  # @test1
# %bb.0:                                # %entry
	ret
.Lfunc_end0:
	.size	test1, .Lfunc_end0-test1
                                        # -- End function
	.globl	test2                           # -- Begin function test2
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	test2,@function
test2:                                  # @test2
# %bb.0:                                # %entry
	ret
.Lfunc_end1:
	.size	test2, .Lfunc_end1-test2
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %if.end12
	move	$a0, $zero
	ret
.Lfunc_end2:
	.size	main, .Lfunc_end2-main
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
