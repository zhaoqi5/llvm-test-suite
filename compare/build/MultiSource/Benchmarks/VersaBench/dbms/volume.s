	.file	"volume.c"
	.text
	.globl	volume                          # -- Begin function volume
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	volume,@function
volume:                                 # @volume
# %bb.0:                                # %entry
	vld	$vr0, $a0, 16
	vld	$vr1, $a0, 0
	vfsub.s	$vr0, $vr0, $vr1
	vreplvei.w	$vr1, $vr0, 1
	vfmul.s	$vr1, $vr0, $vr1
	vreplvei.w	$vr2, $vr0, 2
	vfmul.s	$vr1, $vr1, $vr2
	vreplvei.w	$vr0, $vr0, 3
	vfmul.s	$vr0, $vr1, $vr0
                                        # kill: def $f0 killed $f0 killed $vr0
	ret
.Lfunc_end0:
	.size	volume, .Lfunc_end0-volume
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
