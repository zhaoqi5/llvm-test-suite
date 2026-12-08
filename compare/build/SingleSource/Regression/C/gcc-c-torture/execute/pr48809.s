	.file	"pr48809.c"
	.text
	.globl	foo                             # -- Begin function foo
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	foo,@function
foo:                                    # @foo
# %bb.0:                                # %entry
	addi.d	$a0, $a0, 62
	andi	$a0, $a0, 255
	ori	$a1, $zero, 160
	bltu	$a1, $a0, .LBB0_2
# %bb.1:                                # %switch.lookup
	pcalau12i	$a1, %pc_hi20(.Lswitch.table.foo)
	addi.d	$a1, $a1, %pc_lo12(.Lswitch.table.foo)
	ldx.bu	$a0, $a1, $a0
	ret
.LBB0_2:
	move	$a0, $zero
	ret
.Lfunc_end0:
	.size	foo, .Lfunc_end0-foo
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %if.end25
	move	$a0, $zero
	ret
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.type	.Lswitch.table.foo,@object      # @switch.table.foo
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
.Lswitch.table.foo:
	.ascii	"\023\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\001\007\002\023\005\021\037\b\034\020\037\f\017o\021\n\037\007\002\023\005k\037\b\034j\037fio\021\n\037\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\022"
	.size	.Lswitch.table.foo, 161

	.section	".note.GNU-stack","",@progbits
	.addrsig
