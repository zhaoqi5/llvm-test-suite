	.file	"20020402-3.c"
	.text
	.globl	blockvector_for_pc_sect         # -- Begin function blockvector_for_pc_sect
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	blockvector_for_pc_sect,@function
blockvector_for_pc_sect:                # @blockvector_for_pc_sect
# %bb.0:                                # %entry
	ld.d	$a1, $a1, 0
	ld.w	$a5, $a1, 0
	ori	$a3, $zero, 2
	addi.d	$a2, $a1, 8
	blt	$a5, $a3, .LBB0_3
# %bb.1:                                # %while.body.preheader
	move	$a3, $zero
	ori	$a4, $zero, 1
	move	$a6, $a5
	.p2align	4, , 16
.LBB0_2:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a5, $a5, 1
	bstrpick.d	$a5, $a5, 31, 1
	add.w	$a7, $a5, $a3
	slli.d	$t0, $a7, 3
	ldx.d	$t0, $a2, $t0
	ld.d	$t0, $t0, 0
	sltu	$t0, $a0, $t0
	masknez	$a5, $a5, $t0
	add.w	$a3, $a3, $a5
	maskeqz	$a5, $a7, $t0
	masknez	$a6, $a6, $t0
	or	$a6, $a5, $a6
	sub.w	$a5, $a6, $a3
	blt	$a4, $a5, .LBB0_2
	b	.LBB0_4
.LBB0_3:
	move	$a3, $zero
	.p2align	4, , 16
.LBB0_4:                                # %while.body10
                                        # =>This Inner Loop Header: Depth=1
	move	$a4, $a3
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $a2, $a3
	ld.d	$a3, $a3, 8
	bltu	$a0, $a3, .LBB0_7
# %bb.5:                                # %while.cond8
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.w	$a3, $a4, -1
	bgtz	$a4, .LBB0_4
# %bb.6:
	move	$a1, $zero
.LBB0_7:                                # %cleanup
	move	$a0, $a1
	ret
.Lfunc_end0:
	.size	blockvector_for_pc_sect, .Lfunc_end0-blockvector_for_pc_sect
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	move	$a0, $zero
	ret
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
