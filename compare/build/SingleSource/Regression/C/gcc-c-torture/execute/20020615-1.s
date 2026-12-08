	.file	"20020615-1.c"
	.text
	.globl	line_hints                      # -- Begin function line_hints
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	line_hints,@function
line_hints:                             # @line_hints
# %bb.0:                                # %entry
	vld	$vr0, $a2, 0
	vld	$vr1, $a1, 0
	fld.d	$fa2, $a0, 4
	vsub.d	$vr0, $vr0, $vr1
	ld.w	$a1, $a0, 8
	vseqi.w	$vr1, $vr2, 0
	vext2xv.d.w	$xr1, $xr1
	vneg.d	$vr2, $vr0
	vbitsel.v	$vr0, $vr2, $vr0, $vr1
	ld.w	$a2, $a0, 0
	ld.w	$a3, $a0, 4
	vori.b	$vr1, $vr0, 0
	vshuf4i.d	$vr1, $vr0, 1
	addi.w	$a0, $zero, -1
	masknez	$a0, $a0, $a2
	vreplgr2vr.d	$vr2, $a0
	vbitsel.v	$vr0, $vr0, $vr1, $vr2
	vpickve2gr.d	$a4, $vr0, 1
	srai.d	$a0, $a4, 63
	xor	$a5, $a4, $a0
	sub.d	$a5, $a5, $a0
	vpickve2gr.d	$a0, $vr0, 0
	srai.d	$a6, $a0, 63
	xor	$a7, $a0, $a6
	sub.d	$a6, $a7, $a6
	beqz	$a0, .LBB0_3
# %bb.1:                                # %entry
	srli.d	$a7, $a6, 4
	bltu	$a7, $a5, .LBB0_3
# %bb.2:                                # %if.then21
	maskeqz	$a1, $a1, $a2
	masknez	$a2, $a3, $a2
	or	$a1, $a2, $a1
	slt	$a0, $zero, $a0
	addi.d	$a0, $a0, 1
	ori	$a2, $zero, 3
	maskeqz	$a1, $a2, $a1
	xor	$a0, $a0, $a1
	ret
.LBB0_3:                                # %if.else
	move	$a0, $zero
	beqz	$a4, .LBB0_6
# %bb.4:                                # %if.else
	srli.d	$a5, $a5, 4
	bltu	$a5, $a6, .LBB0_6
# %bb.5:                                # %if.then31
	maskeqz	$a0, $a3, $a2
	masknez	$a1, $a1, $a2
	or	$a0, $a1, $a0
	slti	$a1, $a4, 0
	ori	$a2, $zero, 4
	masknez	$a2, $a2, $a1
	ori	$a3, $zero, 8
	maskeqz	$a1, $a3, $a1
	or	$a1, $a1, $a2
	ori	$a2, $zero, 12
	maskeqz	$a0, $a2, $a0
	xor	$a0, $a1, $a0
.LBB0_6:                                # %if.end40
	ret
.Lfunc_end0:
	.size	line_hints, .Lfunc_end0-line_hints
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
