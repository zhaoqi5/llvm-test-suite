	.file	"930111-1.c"
	.text
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %if.end
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.globl	wwrite                          # -- Begin function wwrite
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	wwrite,@function
wwrite:                                 # @wwrite
# %bb.0:                                # %entry
	addi.d	$a1, $a0, -3
	ori	$a2, $zero, 44
	ori	$a0, $zero, 123
	bltu	$a2, $a1, .LBB1_2
# %bb.1:                                # %switch.lookup
	pcalau12i	$a0, %pc_hi20(.Lswitch.table.wwrite)
	addi.d	$a0, $a0, %pc_lo12(.Lswitch.table.wwrite)
	ldx.bu	$a0, $a0, $a1
.LBB1_2:                                # %return
	ret
.Lfunc_end1:
	.size	wwrite, .Lfunc_end1-wwrite
                                        # -- End function
	.type	.Lswitch.table.wwrite,@object   # @switch.table.wwrite
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
.Lswitch.table.wwrite:
	.asciz	"\000{{{{{{\000{{{{{{{{{{{{\000{{{{\000{{{{{{{{{{{{{{{{{{"
	.size	.Lswitch.table.wwrite, 45

	.section	".note.GNU-stack","",@progbits
	.addrsig
