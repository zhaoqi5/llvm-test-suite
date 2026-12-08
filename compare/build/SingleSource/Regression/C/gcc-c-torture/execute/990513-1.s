	.file	"990513-1.c"
	.text
	.globl	foo                             # -- Begin function foo
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	foo,@function
foo:                                    # @foo
# %bb.0:                                # %entry
	xvreplgr2vr.w	$xr0, $a1
	xvst	$xr0, $a0, 992
	xvst	$xr0, $a0, 960
	xvst	$xr0, $a0, 928
	xvst	$xr0, $a0, 896
	xvst	$xr0, $a0, 864
	xvst	$xr0, $a0, 832
	xvst	$xr0, $a0, 800
	xvst	$xr0, $a0, 768
	xvst	$xr0, $a0, 736
	xvst	$xr0, $a0, 704
	xvst	$xr0, $a0, 672
	xvst	$xr0, $a0, 640
	xvst	$xr0, $a0, 608
	xvst	$xr0, $a0, 576
	xvst	$xr0, $a0, 544
	xvst	$xr0, $a0, 512
	xvst	$xr0, $a0, 480
	xvst	$xr0, $a0, 448
	xvst	$xr0, $a0, 416
	xvst	$xr0, $a0, 384
	xvst	$xr0, $a0, 352
	xvst	$xr0, $a0, 320
	xvst	$xr0, $a0, 288
	xvst	$xr0, $a0, 256
	xvst	$xr0, $a0, 224
	xvst	$xr0, $a0, 192
	xvst	$xr0, $a0, 160
	xvst	$xr0, $a0, 128
	xvst	$xr0, $a0, 96
	xvst	$xr0, $a0, 64
	xvst	$xr0, $a0, 32
	xvst	$xr0, $a0, 0
	ret
.Lfunc_end0:
	.size	foo, .Lfunc_end0-foo
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %if.end
	move	$a0, $zero
	ret
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
