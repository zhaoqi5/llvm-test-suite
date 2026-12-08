	.file	"pr82954.c"
	.text
	.globl	foo                             # -- Begin function foo
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	foo,@function
foo:                                    # @foo
# %bb.0:                                # %entry
	vld	$vr0, $a0, 0
	fld.d	$fa1, $a1, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 2
	vreplgr2vr.d	$vr2, $a1
	vpermi.w	$vr1, $vr2, 68
	vxor.v	$vr0, $vr0, $vr1
	vst	$vr0, $a0, 0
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
	addi.d	$sp, $sp, -48
	pcalau12i	$a0, %pc_hi20(.L__const.main.p)
	vld	$vr0, $a0, %pc_lo12(.L__const.main.p)
	pcalau12i	$a0, %pc_hi20(.L__const.main.q)
	vld	$vr1, $a0, %pc_lo12(.L__const.main.q)
	vst	$vr0, $sp, 32
	vst	$vr1, $sp, 16
	addi.d	$a0, $sp, 32
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 16
	st.d	$a0, $sp, 0
	addi.d	$a0, $sp, 0
	addi.d	$a1, $sp, 8
	#APP
	#NO_APP
	vld	$vr1, $sp, 32
	fld.d	$fa0, $sp, 24
	ori	$a0, $zero, 1
	lu32i.d	$a0, 2
	vreplgr2vr.d	$vr2, $a0
	vpermi.w	$vr0, $vr2, 68
	vxor.v	$vr0, $vr1, $vr0
	ori	$a0, $zero, 16
	lu32i.d	$a0, 32
	vreplgr2vr.d	$vr2, $a0
	vseq.w	$vr1, $vr1, $vr2
	vxori.b	$vr1, $vr1, 255
	vpickve2gr.d	$a0, $vr1, 0
	andi	$a0, $a0, 1
	vst	$vr0, $sp, 32
	bnez	$a0, .LBB1_5
# %bb.1:                                # %entry
	vext2xv.d.w	$xr1, $xr1
	vpickve2gr.d	$a0, $vr1, 1
	andi	$a0, $a0, 1
	bnez	$a0, .LBB1_5
# %bb.2:                                # %entry
	vpickve2gr.w	$a0, $vr0, 2
	ori	$a1, $zero, 66
	bne	$a0, $a1, .LBB1_5
# %bb.3:                                # %entry
	vpickve2gr.w	$a0, $vr0, 3
	ori	$a1, $zero, 129
	bne	$a0, $a1, .LBB1_5
# %bb.4:                                # %if.end
	move	$a0, $zero
	addi.d	$sp, $sp, 48
	ret
.LBB1_5:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.type	.L__const.main.p,@object        # @__const.main.p
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	3, 0x0
.L__const.main.p:
	.word	16                              # 0x10
	.word	32                              # 0x20
	.word	64                              # 0x40
	.word	128                             # 0x80
	.size	.L__const.main.p, 16

	.type	.L__const.main.q,@object        # @__const.main.q
	.p2align	3, 0x0
.L__const.main.q:
	.word	8                               # 0x8
	.word	4                               # 0x4
	.word	2                               # 0x2
	.word	1                               # 0x1
	.size	.L__const.main.q, 16

	.section	".note.GNU-stack","",@progbits
	.addrsig
