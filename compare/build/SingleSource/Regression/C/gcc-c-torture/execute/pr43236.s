	.file	"pr43236.c"
	.text
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	lu12i.w	$a0, 4112
	ori	$a0, $a0, 257
	bstrins.d	$a0, $a0, 56, 32
	st.d	$a0, $sp, 88
	st.d	$a0, $sp, 96
	st.d	$a0, $sp, 102
	st.d	$a0, $sp, 80
	st.d	$a0, $sp, 64
	st.d	$a0, $sp, 56
	st.d	$a0, $sp, 48
	st.d	$zero, $sp, 90
	st.h	$zero, $sp, 98
	st.d	$a0, $sp, 32
	st.d	$a0, $sp, 24
	st.d	$a0, $sp, 16
	st.d	$a0, $sp, 38
	st.d	$zero, $sp, 26
	st.h	$zero, $sp, 34
	vld	$vr0, $sp, 80
	vld	$vr1, $sp, 94
	vld	$vr2, $sp, 30
	vld	$vr3, $sp, 16
	st.d	$a0, $sp, 70
	st.h	$zero, $sp, 66
	vxor.v	$vr1, $vr1, $vr2
	vxor.v	$vr0, $vr0, $vr3
	vor.v	$vr0, $vr0, $vr1
	vsetnez.v	$fcc0, $vr0
	st.d	$zero, $sp, 58
	bcnez	$fcc0, .LBB0_3
# %bb.1:                                # %lor.lhs.false
	vld	$vr0, $sp, 48
	vld	$vr1, $sp, 62
	vld	$vr2, $sp, 30
	vld	$vr3, $sp, 16
	vxor.v	$vr1, $vr1, $vr2
	vxor.v	$vr0, $vr0, $vr3
	vor.v	$vr0, $vr0, $vr1
	vseteqz.v	$fcc0, $vr0
	bceqz	$fcc0, .LBB0_3
# %bb.2:                                # %if.end
	move	$a0, $zero
	addi.d	$sp, $sp, 112
	ret
.LBB0_3:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
