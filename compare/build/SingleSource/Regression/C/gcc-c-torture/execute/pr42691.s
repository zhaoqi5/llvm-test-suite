	.file	"pr42691.c"
	.text
	.globl	add                             # -- Begin function add
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	add,@function
add:                                    # @add
# %bb.0:                                # %entry
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a1, 0
	fcmp.ceq.d	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB0_4
# %bb.1:                                # %if.end.preheader
	ori	$a0, $zero, 1
	lu52i.d	$a2, $zero, 2047
	movgr2fr.d	$fa2, $a2
	.p2align	4, , 16
.LBB0_2:                                # %if.end
                                        # =>This Inner Loop Header: Depth=1
	fcmp.ceq.d	$fcc0, $fa1, $fa2
	bceqz	$fcc0, .LBB0_5
# %bb.3:                                # %while.cond
                                        #   in Loop: Header=BB0_2 Depth=1
	bstrpick.d	$a2, $a0, 31, 0
	slli.d	$a2, $a2, 3
	fldx.d	$fa1, $a1, $a2
	fcmp.ceq.d	$fcc0, $fa1, $fa0
	addi.w	$a0, $a0, 1
	bceqz	$fcc0, .LBB0_2
.LBB0_4:                                # %if.end9
	move	$a0, $zero
	ret
.LBB0_5:                                # %if.then3
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	add, .Lfunc_end0-add
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function main
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	0x7ff0000000000000              # double +Inf
	.dword	0x4037000000000000              # double 23
	.size	.LCPI1_0, 16
	.text
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	pcalau12i	$a0, %pc_hi20(.LCPI1_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI1_0)
	vst	$vr0, $sp, 0
	ori	$a0, $zero, 1
	lu52i.d	$a1, $zero, 2047
	movgr2fr.d	$fa0, $a1
	addi.d	$a1, $sp, 0
	vldi	$vr1, -969
	fmov.d	$fa2, $fa0
	.p2align	4, , 16
.LBB1_1:                                # %if.end.i
                                        # =>This Inner Loop Header: Depth=1
	fcmp.ceq.d	$fcc0, $fa2, $fa0
	bceqz	$fcc0, .LBB1_4
# %bb.2:                                # %while.cond.i
                                        #   in Loop: Header=BB1_1 Depth=1
	bstrpick.d	$a2, $a0, 31, 0
	slli.d	$a2, $a2, 3
	fldx.d	$fa2, $a2, $a1
	fcmp.ceq.d	$fcc0, $fa2, $fa1
	addi.w	$a0, $a0, 1
	bceqz	$fcc0, .LBB1_1
# %bb.3:                                # %add.exit
	move	$a0, $zero
	addi.d	$sp, $sp, 16
	ret
.LBB1_4:                                # %if.then3.i
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
