	.file	"pr57130.c"
	.text
	.globl	foo                             # -- Begin function foo
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	foo,@function
foo:                                    # @foo
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	pcalau12i	$a2, %pc_hi20(foo.cnt)
	ld.w	$a3, $a2, %pc_lo12(foo.cnt)
	st.d	$a0, $sp, 0
	st.d	$a1, $sp, 8
	addi.d	$a0, $a3, 1
	st.w	$a0, $a2, %pc_lo12(foo.cnt)
	slli.d	$a0, $a3, 4
	pcalau12i	$a1, %pc_hi20(s)
	addi.d	$a1, $a1, %pc_lo12(s)
	vld	$vr0, $sp, 0
	vldx	$vr1, $a1, $a0
	vxor.v	$vr0, $vr0, $vr1
	vseteqz.v	$fcc0, $vr0
	bceqz	$fcc0, .LBB0_2
# %bb.1:                                # %if.end
	addi.d	$sp, $sp, 16
	ret
.LBB0_2:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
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
	ori	$a0, $zero, 6
	lu32i.d	$a0, 8
	addi.w	$a1, $zero, -8
	lu32i.d	$a1, -5
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 21
	addi.w	$a1, $zero, -1
	lu32i.d	$a1, 2
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.type	s,@object                       # @s
	.data
	.globl	s
	.p2align	2, 0x0
s:
	.word	6                               # 0x6
	.word	8                               # 0x8
	.word	4294967288                      # 0xfffffff8
	.word	4294967291                      # 0xfffffffb
	.word	0                               # 0x0
	.word	2                               # 0x2
	.word	4294967295                      # 0xffffffff
	.word	2                               # 0x2
	.size	s, 32

	.type	foo.cnt,@object                 # @foo.cnt
	.local	foo.cnt
	.comm	foo.cnt,4,4
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym s
