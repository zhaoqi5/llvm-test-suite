	.file	"990127-2.c"
	.text
	.globl	fpEq                            # -- Begin function fpEq
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	fpEq,@function
fpEq:                                   # @fpEq
# %bb.0:                                # %entry
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	bceqz	$fcc0, .LBB0_2
# %bb.1:                                # %if.end
	ret
.LBB0_2:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	fpEq, .Lfunc_end0-fpEq
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function fpTest
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	0x4053d55555555556              # double 79.333333333333343
	.size	.LCPI1_0, 8
	.text
	.globl	fpTest
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	fpTest,@function
fpTest:                                 # @fpTest
# %bb.0:                                # %entry
	lu12i.w	$a0, 16473
	slli.d	$a0, $a0, 36
	pcalau12i	$a1, %pc_hi20(.LCPI1_0)
	fld.d	$fa2, $a1, %pc_lo12(.LCPI1_0)
	movgr2fr.d	$fa3, $a0
	fmul.d	$fa0, $fa0, $fa3
	fdiv.d	$fa0, $fa0, $fa1
	fcmp.ceq.d	$fcc0, $fa0, $fa2
	bceqz	$fcc0, .LBB1_2
# %bb.1:                                # %fpEq.exit
	ret
.LBB1_2:                                # %if.then.i
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	fpTest, .Lfunc_end1-fpTest
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	main, .Lfunc_end2-main
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
