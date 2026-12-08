	.file	"20071029-1.c"
	.text
	.globl	test                            # -- Begin function test
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	test,@function
test:                                   # @test
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a2, %pc_hi20(test.i)
	ld.w	$a3, $a2, %pc_lo12(test.i)
	ld.w	$a4, $a0, 0
	addi.w	$a1, $a3, 1
	st.w	$a1, $a2, %pc_lo12(test.i)
	bne	$a4, $a3, .LBB0_13
# %bb.1:                                # %if.end
	ld.w	$a2, $a0, 4
	bnez	$a2, .LBB0_13
# %bb.2:                                # %lor.lhs.false
	ld.w	$a2, $a0, 8
	bnez	$a2, .LBB0_13
# %bb.3:                                # %lor.lhs.false2
	ld.w	$a2, $a0, 12
	bnez	$a2, .LBB0_13
# %bb.4:                                # %lor.lhs.false4
	ld.w	$a2, $a0, 16
	bnez	$a2, .LBB0_13
# %bb.5:                                # %lor.lhs.false6
	ld.w	$a2, $a0, 20
	bnez	$a2, .LBB0_13
# %bb.6:                                # %lor.lhs.false8
	ld.w	$a2, $a0, 24
	bnez	$a2, .LBB0_13
# %bb.7:                                # %lor.lhs.false10
	ld.w	$a2, $a0, 28
	bnez	$a2, .LBB0_13
# %bb.8:                                # %lor.lhs.false12
	ld.d	$a2, $a0, 32
	bnez	$a2, .LBB0_13
# %bb.9:                                # %lor.lhs.false14
	ld.d	$a2, $a0, 40
	bnez	$a2, .LBB0_13
# %bb.10:                               # %lor.lhs.false16
	ld.w	$a0, $a0, 48
	bnez	$a0, .LBB0_13
# %bb.11:                               # %if.end19
	ori	$a0, $zero, 20
	beq	$a1, $a0, .LBB0_14
# %bb.12:                               # %if.end22
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB0_13:                               # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB0_14:                               # %if.then21
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	test, .Lfunc_end0-test
                                        # -- End function
	.globl	foo                             # -- Begin function foo
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	foo,@function
foo:                                    # @foo
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.w	$zero, $sp, 60
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 44
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 12
	addi.d	$fp, $a0, 1
	.p2align	4, , 16
.LBB1_1:                                # %again
                                        # =>This Inner Loop Header: Depth=1
	st.w	$fp, $sp, 8
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(test)
	jirl	$ra, $ra, 0
	addi.d	$fp, $fp, 1
	b	.LBB1_1
.Lfunc_end1:
	.size	foo, .Lfunc_end1-foo
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %if.end8
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	main, .Lfunc_end2-main
                                        # -- End function
	.type	test.i,@object                  # @test.i
	.data
	.p2align	2, 0x0
test.i:
	.word	11                              # 0xb
	.size	test.i, 4

	.section	".note.GNU-stack","",@progbits
	.addrsig
