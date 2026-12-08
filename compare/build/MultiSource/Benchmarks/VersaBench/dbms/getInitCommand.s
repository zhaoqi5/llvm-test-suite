	.file	"getInitCommand.c"
	.text
	.globl	getInitCommand                  # -- Begin function getInitCommand
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	getInitCommand,@function
getInitCommand:                         # @getInitCommand
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a1
	pcaddu18i	$ra, %call36(getInt)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 3
	bltu	$a1, $a0, .LBB0_7
# %bb.1:                                # %entry
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI0_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI0_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB0_2:                                # %if.then
	ld.d	$a0, $fp, 0
	ori	$a1, $zero, 2
	bge	$a0, $a1, .LBB0_8
.LBB0_3:                                # %if.then8
	ori	$fp, $zero, 3
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	b	.LBB0_6
.LBB0_4:
	ori	$fp, $zero, 2
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	b	.LBB0_6
.LBB0_5:                                # %if.then11
	ori	$fp, $zero, 1
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
.LBB0_6:                                # %if.end15.sink.split
	move	$a1, $zero
	pcaddu18i	$ra, %call36(errorMessage)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(getInitCommand.name)
	addi.d	$a0, $a0, %pc_lo12(getInitCommand.name)
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(errorMessage)
	jirl	$ra, $ra, 0
	move	$a0, $fp
.LBB0_7:                                # %if.end15
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB0_8:
	move	$a0, $zero
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end0:
	.size	getInitCommand, .Lfunc_end0-getInitCommand
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI0_0,@object
.LJTI0_0:
	.word	.LBB0_2-.LJTI0_0
	.word	.LBB0_4-.LJTI0_0
	.word	.LBB0_3-.LJTI0_0
	.word	.LBB0_5-.LJTI0_0
	.size	.LJTI0_0, 16
                                        # -- End function
	.type	getInitCommand.name,@object     # @getInitCommand.name
	.data
getInitCommand.name:
	.asciz	"getInitCommand"
	.size	getInitCommand.name, 15

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"invalid fan specified"
	.size	.L.str, 22

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"improper format - early EOI"
	.size	.L.str.1, 28

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"improper format - fan must be an integer"
	.size	.L.str.2, 41

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym getInitCommand.name
