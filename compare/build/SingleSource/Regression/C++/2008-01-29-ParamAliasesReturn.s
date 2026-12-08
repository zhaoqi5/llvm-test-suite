	.file	"2008-01-29-ParamAliasesReturn.cpp"
	.text
	.globl	_ZNK3fooplERKS_                 # -- Begin function _ZNK3fooplERKS_
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZNK3fooplERKS_,@function
_ZNK3fooplERKS_:                        # @_ZNK3fooplERKS_
# %bb.0:                                # %entry
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a1, 0
	vadd.w	$vr0, $vr1, $vr0
	vpickve2gr.d	$a0, $vr0, 0
	ret
.Lfunc_end0:
	.size	_ZNK3fooplERKS_, .Lfunc_end0-_ZNK3fooplERKS_
                                        # -- End function
	.globl	_ZN3foopLERKS_                  # -- Begin function _ZN3foopLERKS_
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN3foopLERKS_,@function
_ZN3foopLERKS_:                         # @_ZN3foopLERKS_
# %bb.0:                                # %entry
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a1, 0
	vadd.w	$vr0, $vr1, $vr0
	vpickve2gr.d	$a1, $vr0, 0
	vstelm.d	$vr0, $a0, 0, 0
	move	$a0, $a1
	ret
.Lfunc_end1:
	.size	_ZN3foopLERKS_, .Lfunc_end1-_ZN3foopLERKS_
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 4
	ori	$a2, $zero, 6
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end2:
	.size	main, .Lfunc_end2-main
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"%d %d\n"
	.size	.L.str, 7

	.section	".note.GNU-stack","",@progbits
	.addrsig
