	.file	"memset-4.c"
	.text
	.globl	f                               # -- Begin function f
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	f,@function
f:                                      # @f
# %bb.0:                                # %entry
	st.d	$zero, $a0, 7
	st.d	$zero, $a0, 0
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
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(f)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $sp, 8
	fld.d	$fa1, $sp, 16
	vseqi.b	$vr0, $vr0, 0
	vext2xv.h.b	$xr0, $xr0
	vseqi.b	$vr1, $vr1, 0
	vext2xv.w.b	$xr1, $xr1
	vpickve2gr.h	$a0, $vr0, 0
	vinsgr2vr.w	$vr2, $a0, 0
	vpickve2gr.h	$a0, $vr0, 1
	vinsgr2vr.w	$vr2, $a0, 1
	vpickve2gr.h	$a0, $vr0, 2
	vinsgr2vr.w	$vr2, $a0, 2
	vpickve2gr.h	$a0, $vr0, 3
	vinsgr2vr.w	$vr2, $a0, 3
	vand.v	$vr1, $vr2, $vr1
	vpickve2gr.w	$a0, $vr1, 0
	vinsgr2vr.h	$vr2, $a0, 0
	vpickve2gr.w	$a0, $vr1, 1
	vinsgr2vr.h	$vr2, $a0, 1
	vpickve2gr.w	$a0, $vr1, 2
	vinsgr2vr.h	$vr2, $a0, 2
	vpickve2gr.w	$a0, $vr1, 3
	vinsgr2vr.h	$vr2, $a0, 3
	vpermi.w	$vr0, $vr2, 228
	vslli.h	$vr0, $vr0, 15
	vmskltz.h	$vr0, $vr0
	vpickve2gr.hu	$a0, $vr0, 0
	ori	$a1, $zero, 255
	bne	$a0, $a1, .LBB1_5
# %bb.1:                                # %entry
	ld.bu	$a0, $sp, 20
	bnez	$a0, .LBB1_5
# %bb.2:                                # %entry
	ld.bu	$a0, $sp, 21
	bnez	$a0, .LBB1_5
# %bb.3:                                # %entry
	ld.bu	$a0, $sp, 22
	bnez	$a0, .LBB1_5
# %bb.4:                                # %for.cond3.14
	move	$a0, $zero
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB1_5:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
