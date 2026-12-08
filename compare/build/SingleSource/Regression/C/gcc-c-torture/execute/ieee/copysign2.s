	.file	"copysign2.c"
	.text
	.globl	testf                           # -- Begin function testf
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	testf,@function
testf:                                  # @testf
# %bb.0:                                # %for.cond.7
	ret
.Lfunc_end0:
	.size	testf, .Lfunc_end0-testf
                                        # -- End function
	.globl	test                            # -- Begin function test
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	test,@function
test:                                   # @test
# %bb.0:                                # %for.cond.7
	ret
.Lfunc_end1:
	.size	test, .Lfunc_end1-test
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function testl
	.type	.LCPI2_0,@object
.LCPI2_0:
	.dword	0                               # 0x0
	.dword	4611404543450677248             # 0x3fff000000000000
	.size	.LCPI2_0, 16
	.type	.LCPI2_1,@object
.LCPI2_1:
	.dword	0                               # 0x0
	.dword	-4611967493404098560            # 0xbfff000000000000
	.size	.LCPI2_1, 16
	.type	.LCPI2_2,@object
.LCPI2_2:
	.dword	0                               # 0x0
	.dword	-9223372036854775808            # 0x8000000000000000
	.size	.LCPI2_2, 16
	.type	.LCPI2_3,@object
.LCPI2_3:
	.dword	0                               # 0x0
	.dword	-281474976710656                # 0xffff000000000000
	.size	.LCPI2_3, 16
	.type	.LCPI2_4,@object
.LCPI2_4:
	.dword	0                               # 0x0
	.dword	9223231299366420480             # 0x7fff800000000000
	.size	.LCPI2_4, 16
	.text
	.globl	testl
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	testl,@function
testl:                                  # @testl
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -144
	st.d	$zero, $sp, 16
	lu12i.w	$a0, 16383
	slli.d	$a0, $a0, 36
	st.d	$a0, $sp, 24
	st.d	$zero, $sp, 32
	lu12i.w	$a0, -16385
	slli.d	$a0, $a0, 36
	st.d	$a0, $sp, 40
	st.d	$zero, $sp, 48
	st.d	$a0, $sp, 56
	lu52i.d	$a0, $zero, -2048
	st.d	$a0, $sp, 72
	st.d	$zero, $sp, 64
	st.d	$a0, $sp, 88
	st.d	$zero, $sp, 80
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 96
	st.d	$zero, $sp, 112
	lu12i.w	$a0, -1
	slli.d	$a0, $a0, 36
	st.d	$a0, $sp, 120
	vld	$vr0, $sp, 16
	pcalau12i	$a0, %pc_hi20(.LCPI2_0)
	vld	$vr1, $a0, %pc_lo12(.LCPI2_0)
	st.d	$zero, $sp, 128
	lu12i.w	$a0, 65535
	slli.d	$a0, $a0, 35
	vxor.v	$vr0, $vr0, $vr1
	vsetnez.v	$fcc0, $vr0
	st.d	$a0, $sp, 136
	bcnez	$fcc0, .LBB2_9
# %bb.1:                                # %for.cond
	vld	$vr1, $sp, 32
	pcalau12i	$a0, %pc_hi20(.LCPI2_1)
	vld	$vr0, $a0, %pc_lo12(.LCPI2_1)
	vxor.v	$vr1, $vr1, $vr0
	vsetnez.v	$fcc0, $vr1
	bcnez	$fcc0, .LBB2_9
# %bb.2:                                # %for.cond.1
	vld	$vr1, $sp, 48
	vxor.v	$vr0, $vr1, $vr0
	vsetnez.v	$fcc0, $vr0
	bcnez	$fcc0, .LBB2_9
# %bb.3:                                # %for.cond.2
	vld	$vr1, $sp, 64
	pcalau12i	$a0, %pc_hi20(.LCPI2_2)
	vld	$vr0, $a0, %pc_lo12(.LCPI2_2)
	vxor.v	$vr1, $vr1, $vr0
	vsetnez.v	$fcc0, $vr1
	bcnez	$fcc0, .LBB2_9
# %bb.4:                                # %for.cond.3
	vld	$vr1, $sp, 80
	vxor.v	$vr0, $vr1, $vr0
	vsetnez.v	$fcc0, $vr0
	bcnez	$fcc0, .LBB2_9
# %bb.5:                                # %for.cond.4
	vld	$vr0, $sp, 96
	vsetnez.v	$fcc0, $vr0
	bcnez	$fcc0, .LBB2_9
# %bb.6:                                # %for.cond.5
	vld	$vr0, $sp, 112
	pcalau12i	$a0, %pc_hi20(.LCPI2_3)
	vld	$vr1, $a0, %pc_lo12(.LCPI2_3)
	vxor.v	$vr0, $vr0, $vr1
	vsetnez.v	$fcc0, $vr0
	bcnez	$fcc0, .LBB2_9
# %bb.7:                                # %for.cond.6
	vld	$vr0, $sp, 128
	pcalau12i	$a0, %pc_hi20(.LCPI2_4)
	vld	$vr1, $a0, %pc_lo12(.LCPI2_4)
	vxor.v	$vr0, $vr0, $vr1
	vsetnez.v	$fcc0, $vr0
	bcnez	$fcc0, .LBB2_9
# %bb.8:                                # %for.cond.7
	addi.d	$sp, $sp, 144
	ret
.LBB2_9:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	testl, .Lfunc_end2-testl
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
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
.Lfunc_end3:
	.size	main, .Lfunc_end3-main
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
