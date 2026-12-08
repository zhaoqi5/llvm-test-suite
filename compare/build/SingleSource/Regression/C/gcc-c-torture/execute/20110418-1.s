	.file	"20110418-1.c"
	.text
	.globl	f                               # -- Begin function f
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	f,@function
f:                                      # @f
# %bb.0:                                # %entry
	ld.d	$a2, $a0, 0
	bstrpick.d	$a3, $a2, 31, 0
	bstrpick.d	$a4, $a1, 31, 0
	sltu	$a3, $a4, $a3
	slli.d	$a3, $a3, 32
	bstrins.d	$a3, $a1, 31, 0
	bstrins.d	$a2, $zero, 31, 0
	add.d	$a1, $a3, $a2
	st.d	$a1, $a0, 0
	ret
.Lfunc_end0:
	.size	f, .Lfunc_end0-f
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	ori	$a0, $zero, 1
	lu32i.d	$a0, 1
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 8
	ori	$a1, $zero, 2
	ori	$fp, $zero, 2
	pcaddu18i	$ra, %call36(f)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 8
	lu32i.d	$fp, 1
	bne	$a0, $fp, .LBB1_2
# %bb.1:                                # %if.end
	move	$a0, $zero
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB1_2:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
