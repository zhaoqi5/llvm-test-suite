	.file	"981001-1.c"
	.text
	.globl	sub                             # -- Begin function sub
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	sub,@function
sub:                                    # @sub
# %bb.0:                                # %entry
	ori	$a1, $zero, 2
	blt	$a0, $a1, .LBB0_5
# %bb.1:                                # %if.then
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	andi	$a1, $a0, 1
	bstrpick.d	$fp, $a0, 31, 1
	bnez	$a1, .LBB0_3
# %bb.2:                                # %if.then2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(sub)
	jirl	$ra, $ra, 0
	addi.w	$s0, $a0, 0
	addi.d	$a0, $fp, -1
	pcaddu18i	$ra, %call36(sub)
	jirl	$ra, $ra, 0
	alsl.d	$a0, $a0, $s0, 1
	mul.d	$a0, $a0, $s0
	b	.LBB0_4
.LBB0_3:                                # %if.else
	addi.w	$a0, $fp, 1
	pcaddu18i	$ra, %call36(sub)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(sub)
	jirl	$ra, $ra, 0
	mul.d	$a1, $s0, $s0
	mul.d	$a0, $a0, $a0
	add.d	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 31, 0
.LBB0_4:
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
.LBB0_5:                                # %common.ret13
	ret
.Lfunc_end0:
	.size	sub, .Lfunc_end0-sub
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	ori	$a0, $zero, 30
	pcaddu18i	$ra, %call36(sub)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(flg)
	ld.d	$a2, $a1, %pc_lo12(flg)
	lu12i.w	$a3, 203
	ori	$a3, $a3, 552
	bne	$a0, $a3, .LBB1_3
# %bb.1:                                # %if.end
	bnez	$a2, .LBB1_4
# %bb.2:                                # %if.end2
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB1_3:                                # %if.end.thread
	ori	$a0, $a2, 256
	st.d	$a0, $a1, %pc_lo12(flg)
.LBB1_4:                                # %if.then1
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.type	flg,@object                     # @flg
	.bss
	.globl	flg
	.p2align	3, 0x0
flg:
	.dword	0                               # 0x0
	.size	flg, 8

	.section	".note.GNU-stack","",@progbits
	.addrsig
