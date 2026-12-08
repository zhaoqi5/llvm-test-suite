	.file	"20000706-1.c"
	.text
	.globl	bar                             # -- Begin function bar
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	bar,@function
bar:                                    # @bar
# %bb.0:                                # %entry
	ld.w	$a6, $a0, 0
	ori	$a7, $zero, 1
	bne	$a6, $a7, .LBB0_11
# %bb.1:                                # %lor.lhs.false
	ld.w	$a6, $a0, 4
	ori	$a7, $zero, 2
	bne	$a6, $a7, .LBB0_11
# %bb.2:                                # %lor.lhs.false2
	ld.w	$a6, $a0, 8
	ori	$a7, $zero, 3
	bne	$a6, $a7, .LBB0_11
# %bb.3:                                # %lor.lhs.false4
	ld.w	$a6, $a0, 12
	ori	$a7, $zero, 4
	bne	$a6, $a7, .LBB0_11
# %bb.4:                                # %lor.lhs.false6
	ori	$a6, $zero, 10
	bne	$a5, $a6, .LBB0_11
# %bb.5:                                # %lor.lhs.false6
	ori	$a5, $zero, 9
	bne	$a4, $a5, .LBB0_11
# %bb.6:                                # %lor.lhs.false6
	ori	$a4, $zero, 8
	bne	$a3, $a4, .LBB0_11
# %bb.7:                                # %lor.lhs.false6
	ori	$a3, $zero, 7
	bne	$a2, $a3, .LBB0_11
# %bb.8:                                # %lor.lhs.false6
	ori	$a2, $zero, 6
	bne	$a1, $a2, .LBB0_11
# %bb.9:                                # %lor.lhs.false6
	ld.w	$a0, $a0, 16
	ori	$a1, $zero, 5
	bne	$a0, $a1, .LBB0_11
# %bb.10:                               # %if.end
	ret
.LBB0_11:                               # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	bar, .Lfunc_end0-bar
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function foo
	.type	.LCPI1_0,@object
.LCPI1_0:
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.size	.LCPI1_0, 16
	.text
	.globl	foo
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	foo,@function
foo:                                    # @foo
# %bb.0:                                # %entry
	vld	$vr0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.LCPI1_0)
	vld	$vr1, $a1, %pc_lo12(.LCPI1_0)
	vseq.w	$vr0, $vr0, $vr1
	vxori.b	$vr0, $vr0, 255
	vsetnez.v	$fcc0, $vr0
	bcnez	$fcc0, .LBB1_3
# %bb.1:                                # %entry
	ld.w	$a0, $a0, 16
	ori	$a1, $zero, 5
	bne	$a0, $a1, .LBB1_3
# %bb.2:                                # %bar.exit
	ret
.LBB1_3:                                # %if.then.i
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	foo, .Lfunc_end1-foo
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	ori	$a0, $zero, 1
	lu32i.d	$a0, 2
	st.d	$a0, $sp, 4
	ori	$a0, $zero, 3
	lu32i.d	$a0, 4
	st.d	$a0, $sp, 12
	ori	$a0, $zero, 5
	st.w	$a0, $sp, 20
	addi.d	$a0, $sp, 4
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	main, .Lfunc_end2-main
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
