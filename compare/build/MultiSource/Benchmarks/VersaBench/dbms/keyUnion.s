	.file	"keyUnion.c"
	.text
	.globl	keyUnion                        # -- Begin function keyUnion
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	keyUnion,@function
keyUnion:                               # @keyUnion
# %bb.0:                                # %entry
	xvld	$xr0, $a1, 0
	xvld	$xr1, $a0, 0
	xvori.b	$xr2, $xr0, 0
	xvpermi.q	$xr2, $xr1, 48
	xvori.b	$xr3, $xr1, 0
	xvpermi.q	$xr3, $xr0, 48
	xvfcmp.clt.s	$xr2, $xr2, $xr3
	xvbitsel.v	$xr0, $xr0, $xr1, $xr2
	xvst	$xr0, $a2, 0
	ret
.Lfunc_end0:
	.size	keyUnion, .Lfunc_end0-keyUnion
                                        # -- End function
	.globl	keysUnion                       # -- Begin function keysUnion
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	keysUnion,@function
keysUnion:                              # @keysUnion
# %bb.0:                                # %entry
	xvld	$xr0, $a0, 8
	xvst	$xr0, $a1, 0
	ld.d	$a0, $a0, 40
	beqz	$a0, .LBB1_3
# %bb.1:                                # %for.body.lr.ph
	xvld	$xr0, $a1, 0
	.p2align	4, , 16
.LBB1_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $a0, 8
	xvfcmp.clt.s	$xr2, $xr1, $xr0
	ld.d	$a0, $a0, 40
	xvfcmp.clt.s	$xr3, $xr0, $xr1
	xvpermi.q	$xr3, $xr2, 48
	xvbitsel.v	$xr0, $xr0, $xr1, $xr3
	xvst	$xr0, $a1, 0
	bnez	$a0, .LBB1_2
.LBB1_3:                                # %for.end
	ret
.Lfunc_end1:
	.size	keysUnion, .Lfunc_end1-keysUnion
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
