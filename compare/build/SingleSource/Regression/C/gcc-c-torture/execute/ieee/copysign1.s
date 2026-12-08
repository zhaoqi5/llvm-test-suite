	.file	"copysign1.c"
	.text
	.globl	cf                              # -- Begin function cf
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	cf,@function
cf:                                     # @cf
# %bb.0:                                # %entry
	fcopysign.s	$fa0, $fa0, $fa1
	ret
.Lfunc_end0:
	.size	cf, .Lfunc_end0-cf
                                        # -- End function
	.globl	testf                           # -- Begin function testf
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	testf,@function
testf:                                  # @testf
# %bb.0:                                # %for.cond.7
	ret
.Lfunc_end1:
	.size	testf, .Lfunc_end1-testf
                                        # -- End function
	.globl	c                               # -- Begin function c
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	c,@function
c:                                      # @c
# %bb.0:                                # %entry
	fcopysign.d	$fa0, $fa0, $fa1
	ret
.Lfunc_end2:
	.size	c, .Lfunc_end2-c
                                        # -- End function
	.globl	test                            # -- Begin function test
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	test,@function
test:                                   # @test
# %bb.0:                                # %for.cond.7
	ret
.Lfunc_end3:
	.size	test, .Lfunc_end3-test
                                        # -- End function
	.globl	cl                              # -- Begin function cl
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	cl,@function
cl:                                     # @cl
# %bb.0:                                # %entry
	bstrins.d	$a3, $a1, 62, 0
	move	$a1, $a3
	ret
.Lfunc_end4:
	.size	cl, .Lfunc_end4-cl
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function testl
	.type	.LCPI5_0,@object
.LCPI5_0:
	.dword	0                               # 0x0
	.dword	4611404543450677248             # 0x3fff000000000000
	.size	.LCPI5_0, 16
	.type	.LCPI5_1,@object
.LCPI5_1:
	.dword	0                               # 0x0
	.dword	-4611967493404098560            # 0xbfff000000000000
	.size	.LCPI5_1, 16
	.type	.LCPI5_2,@object
.LCPI5_2:
	.dword	0                               # 0x0
	.dword	-9223372036854775808            # 0x8000000000000000
	.size	.LCPI5_2, 16
	.type	.LCPI5_3,@object
.LCPI5_3:
	.dword	0                               # 0x0
	.dword	-281474976710656                # 0xffff000000000000
	.size	.LCPI5_3, 16
	.type	.LCPI5_4,@object
.LCPI5_4:
	.dword	0                               # 0x0
	.dword	9223231299366420480             # 0x7fff800000000000
	.size	.LCPI5_4, 16
	.text
	.globl	testl
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	testl,@function
testl:                                  # @testl
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$zero, $sp, 0
	lu12i.w	$a0, 16383
	slli.d	$a0, $a0, 36
	st.d	$a0, $sp, 8
	vld	$vr0, $sp, 0
	pcalau12i	$a0, %pc_hi20(.LCPI5_0)
	vld	$vr1, $a0, %pc_lo12(.LCPI5_0)
	vxor.v	$vr0, $vr0, $vr1
	vsetnez.v	$fcc0, $vr0
	bcnez	$fcc0, .LBB5_9
# %bb.1:                                # %for.cond
	st.d	$zero, $sp, 0
	lu12i.w	$a0, -16385
	slli.d	$a0, $a0, 36
	st.d	$a0, $sp, 8
	vld	$vr1, $sp, 0
	pcalau12i	$a0, %pc_hi20(.LCPI5_1)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_1)
	vxor.v	$vr1, $vr1, $vr0
	vsetnez.v	$fcc0, $vr1
	bcnez	$fcc0, .LBB5_9
# %bb.2:                                # %for.cond.1
	vld	$vr1, $sp, 0
	vxor.v	$vr0, $vr1, $vr0
	vsetnez.v	$fcc0, $vr0
	bcnez	$fcc0, .LBB5_9
# %bb.3:                                # %for.cond.2
	lu52i.d	$a0, $zero, -2048
	st.d	$a0, $sp, 8
	st.d	$zero, $sp, 0
	vld	$vr1, $sp, 0
	pcalau12i	$a0, %pc_hi20(.LCPI5_2)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_2)
	vxor.v	$vr1, $vr1, $vr0
	vsetnez.v	$fcc0, $vr1
	bcnez	$fcc0, .LBB5_9
# %bb.4:                                # %for.cond.3
	vld	$vr1, $sp, 0
	vxor.v	$vr0, $vr1, $vr0
	vsetnez.v	$fcc0, $vr0
	bcnez	$fcc0, .LBB5_9
# %bb.5:                                # %for.cond.4
	vrepli.b	$vr0, 0
	vsetnez.v	$fcc0, $vr0
	vst	$vr0, $sp, 0
	bcnez	$fcc0, .LBB5_9
# %bb.6:                                # %for.cond.5
	st.d	$zero, $sp, 0
	lu12i.w	$a0, -1
	slli.d	$a0, $a0, 36
	st.d	$a0, $sp, 8
	vld	$vr0, $sp, 0
	pcalau12i	$a0, %pc_hi20(.LCPI5_3)
	vld	$vr1, $a0, %pc_lo12(.LCPI5_3)
	vxor.v	$vr0, $vr0, $vr1
	vsetnez.v	$fcc0, $vr0
	bcnez	$fcc0, .LBB5_9
# %bb.7:                                # %for.cond.6
	st.d	$zero, $sp, 0
	lu12i.w	$a0, 65535
	slli.d	$a0, $a0, 35
	st.d	$a0, $sp, 8
	vld	$vr0, $sp, 0
	pcalau12i	$a0, %pc_hi20(.LCPI5_4)
	vld	$vr1, $a0, %pc_lo12(.LCPI5_4)
	vxor.v	$vr0, $vr0, $vr1
	vsetnez.v	$fcc0, $vr0
	bcnez	$fcc0, .LBB5_9
# %bb.8:                                # %for.cond.7
	addi.d	$sp, $sp, 16
	ret
.LBB5_9:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end5:
	.size	testl, .Lfunc_end5-testl
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(testl)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end6:
	.size	main, .Lfunc_end6-main
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
