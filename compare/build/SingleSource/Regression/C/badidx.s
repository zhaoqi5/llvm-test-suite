	.file	"badidx.c"
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function main
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI0_0, 32
	.type	.LCPI0_1,@object
.LCPI0_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI0_1, 32
	.text
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	ori	$a2, $zero, 2
	bne	$a0, $a2, .LBB0_4
# %bb.1:                                # %cond.end
	ld.d	$a0, $a1, 8
	ori	$a2, $zero, 10
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtol)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	addi.w	$fp, $a0, 0
	ori	$a1, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	blez	$fp, .LBB0_18
# %bb.2:                                # %iter.check
	bstrpick.d	$a1, $s0, 31, 0
	ori	$a2, $zero, 4
	bgeu	$a1, $a2, .LBB0_5
.LBB0_3:
	move	$a2, $zero
	b	.LBB0_14
.LBB0_4:                                # %cond.end.thread
	ori	$a0, $zero, 1
	ori	$a1, $zero, 4
	ori	$fp, $zero, 1
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	ori	$s0, $zero, 1
	bstrpick.d	$a1, $s0, 31, 0
	ori	$a2, $zero, 4
	bltu	$a1, $a2, .LBB0_3
.LBB0_5:                                # %vector.main.loop.iter.check
	ori	$a2, $zero, 16
	pcalau12i	$a3, %pc_hi20(.LCPI0_1)
	bgeu	$a1, $a2, .LBB0_7
# %bb.6:
	move	$a2, $zero
	b	.LBB0_11
.LBB0_7:                                # %vector.ph
	andi	$a4, $s0, 12
	pcalau12i	$a2, %pc_hi20(.LCPI0_0)
	xvld	$xr0, $a2, %pc_lo12(.LCPI0_0)
	xvld	$xr1, $a3, %pc_lo12(.LCPI0_1)
	bstrpick.d	$a2, $s0, 31, 4
	slli.d	$a2, $a2, 4
	addi.d	$a5, $a0, 32
	move	$a6, $a2
	.p2align	4, , 16
.LBB0_8:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvpickev.w	$xr2, $xr0, $xr1
	xvpermi.d	$xr2, $xr2, 216
	xvmul.w	$xr3, $xr2, $xr2
	xvaddi.wu	$xr2, $xr2, 8
	xvmul.w	$xr2, $xr2, $xr2
	xvst	$xr3, $a5, -32
	xvst	$xr2, $a5, 0
	xvaddi.du	$xr1, $xr1, 16
	xvaddi.du	$xr0, $xr0, 16
	addi.d	$a6, $a6, -16
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB0_8
# %bb.9:                                # %middle.block
	beq	$a1, $a2, .LBB0_16
# %bb.10:                               # %vec.epilog.iter.check
	beqz	$a4, .LBB0_14
.LBB0_11:                               # %vec.epilog.ph
	move	$a4, $a2
	xvld	$xr0, $a3, %pc_lo12(.LCPI0_1)
	bstrpick.d	$a2, $s0, 31, 2
	slli.d	$a2, $a2, 2
	xvreplgr2vr.d	$xr1, $a4
	xvor.v	$xr0, $xr1, $xr0
	sub.d	$a3, $a4, $a2
	alsl.d	$a4, $a4, $a0, 2
	.p2align	4, , 16
.LBB0_12:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvpickev.w	$xr1, $xr0, $xr0
	xvpermi.d	$xr1, $xr1, 216
	vmul.w	$vr1, $vr1, $vr1
	vst	$vr1, $a4, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	bnez	$a3, .LBB0_12
# %bb.13:                               # %vec.epilog.middle.block
	beq	$a1, $a2, .LBB0_16
.LBB0_14:                               # %for.body.preheader
	alsl.d	$a3, $a2, $a0, 2
	.p2align	4, , 16
.LBB0_15:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	mul.d	$a4, $a2, $a2
	st.w	$a4, $a3, 0
	addi.d	$a2, $a2, 1
	addi.d	$a3, $a3, 4
	bne	$a1, $a2, .LBB0_15
.LBB0_16:                               # %for.end.loopexit
	alsl.d	$a0, $fp, $a0, 2
	ld.w	$a1, $a0, -4
.LBB0_17:                               # %for.end
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB0_18:
	move	$a1, $zero
	b	.LBB0_17
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"%d\n"
	.size	.L.str, 4

	.section	".note.GNU-stack","",@progbits
	.addrsig
