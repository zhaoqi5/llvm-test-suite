	.file	"920909-1.c"
	.text
	.globl	f                               # -- Begin function f
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	f,@function
f:                                      # @f
# %bb.0:                                # %entry
	addi.w	$a0, $a0, -1026
	ori	$a1, $zero, 5
	bltu	$a1, $a0, .LBB0_2
# %bb.1:                                # %switch.lookup
	slli.d	$a0, $a0, 1
	pcalau12i	$a1, %pc_hi20(.Lswitch.table.f)
	addi.d	$a1, $a1, %pc_lo12(.Lswitch.table.f)
	ldx.hu	$a0, $a1, $a0
	ret
.LBB0_2:
	move	$a0, $zero
	ret
.Lfunc_end0:
	.size	f, .Lfunc_end0-f
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %if.end
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.type	.Lswitch.table.f,@object        # @switch.table.f
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
.Lswitch.table.f:
	.half	1027                            # 0x403
	.half	1029                            # 0x405
	.half	1031                            # 0x407
	.half	1033                            # 0x409
	.half	1                               # 0x1
	.half	4                               # 0x4
	.size	.Lswitch.table.f, 12

	.section	".note.GNU-stack","",@progbits
	.addrsig
