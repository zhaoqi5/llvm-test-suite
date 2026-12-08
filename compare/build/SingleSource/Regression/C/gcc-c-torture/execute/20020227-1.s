	.file	"20020227-1.c"
	.text
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.globl	f1                              # -- Begin function f1
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	f1,@function
f1:                                     # @f1
# %bb.0:                                # %f2.exit
	ret
.Lfunc_end1:
	.size	f1, .Lfunc_end1-f1
                                        # -- End function
	.globl	f2                              # -- Begin function f2
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	f2,@function
f2:                                     # @f2
# %bb.0:                                # %entry
	fld.d	$fa0, $a0, 1
	vldi	$vr1, -1168
	vfcmp.cune.s	$vr0, $vr0, $vr1
	vext2xv.d.w	$xr0, $xr0
	vsetnez.v	$fcc0, $vr0
	bcnez	$fcc0, .LBB2_3
# %bb.1:                                # %lor.lhs.false
	ld.bu	$a0, $a0, 0
	ori	$a1, $zero, 42
	bne	$a0, $a1, .LBB2_3
# %bb.2:                                # %if.end
	ret
.LBB2_3:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	f2, .Lfunc_end2-f2
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
