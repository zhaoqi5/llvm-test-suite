	.file	"pr56837.c"
	.text
	.globl	foo                             # -- Begin function foo
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	foo,@function
foo:                                    # @foo
# %bb.0:                                # %entry
	lu12i.w	$a0, -2
	pcalau12i	$a1, %pc_hi20(a)
	addi.d	$a1, $a1, %pc_lo12(a)
	vldi	$vr0, -1777
	lu12i.w	$a2, 2
	.p2align	4, , 16
.LBB0_1:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a3, $a1, $a0
	addi.d	$a0, $a0, 16
	vstx	$vr0, $a3, $a2
	bnez	$a0, .LBB0_1
# %bb.2:                                # %for.end
	ret
.Lfunc_end0:
	.size	foo, .Lfunc_end0-foo
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, -2
	pcalau12i	$a1, %pc_hi20(a)
	addi.d	$a1, $a1, %pc_lo12(a)
	lu12i.w	$a2, 2
	ori	$a3, $a2, 32
	ori	$a4, $a2, 36
	ori	$a5, $a2, 4
	.p2align	4, , 16
.LBB1_1:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a6, $a1, $a0
	ldptr.w	$a7, $a6, 8200
	ldptr.w	$t0, $a6, 8208
	ldptr.w	$t1, $a6, 8216
	ldptr.w	$t2, $a6, 8232
	fldx.s	$fa0, $a6, $a3
	ldptr.w	$t3, $a6, 8240
	ldptr.w	$t4, $a6, 8248
	fldx.s	$fa1, $a6, $a2
	vinsgr2vr.w	$vr0, $t2, 1
	vinsgr2vr.w	$vr0, $t3, 2
	vinsgr2vr.w	$vr0, $t4, 3
	vinsgr2vr.w	$vr1, $a7, 1
	vinsgr2vr.w	$vr1, $t0, 2
	vinsgr2vr.w	$vr1, $t1, 3
	xvpermi.q	$xr1, $xr0, 2
	ldptr.w	$a7, $a6, 8204
	ldptr.w	$t0, $a6, 8212
	ldptr.w	$t1, $a6, 8220
	ldptr.w	$t2, $a6, 8236
	fldx.s	$fa0, $a6, $a4
	ldptr.w	$t3, $a6, 8244
	ldptr.w	$t4, $a6, 8252
	fldx.s	$fa2, $a6, $a5
	vinsgr2vr.w	$vr0, $t2, 1
	vinsgr2vr.w	$vr0, $t3, 2
	vinsgr2vr.w	$vr0, $t4, 3
	vinsgr2vr.w	$vr2, $a7, 1
	vinsgr2vr.w	$vr2, $t0, 2
	vinsgr2vr.w	$vr2, $t1, 3
	xvpermi.q	$xr2, $xr0, 2
	xvseqi.w	$xr0, $xr1, -1
	xvxori.b	$xr0, $xr0, 255
	xvseqi.w	$xr1, $xr2, 0
	xvorn.v	$xr0, $xr0, $xr1
	xvslli.w	$xr0, $xr0, 31
	xvmskltz.w	$xr0, $xr0
	xvpickve2gr.wu	$a6, $xr0, 0
	xvpickve2gr.wu	$a7, $xr0, 4
	bstrins.d	$a6, $a7, 7, 4
	bnez	$a6, .LBB1_4
# %bb.2:                                # %vector.body.interim
                                        #   in Loop: Header=BB1_1 Depth=1
	addi.d	$a0, $a0, 64
	bnez	$a0, .LBB1_1
# %bb.3:                                # %for.end
	move	$a0, $zero
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB1_4:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.type	a,@object                       # @a
	.bss
	.globl	a
	.p2align	2, 0x0
a:
	.space	8192
	.size	a, 8192

	.section	".note.GNU-stack","",@progbits
	.addrsig
