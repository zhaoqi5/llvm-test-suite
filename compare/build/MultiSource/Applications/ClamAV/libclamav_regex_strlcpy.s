	.file	"libclamav_regex_strlcpy.c"
	.text
	.globl	cli_strlcpy                     # -- Begin function cli_strlcpy
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	cli_strlcpy,@function
cli_strlcpy:                            # @cli_strlcpy
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a1
	move	$s0, $a1
	beqz	$a2, .LBB0_5
# %bb.1:                                # %while.cond.preheader
	move	$s0, $fp
	addi.d	$a1, $a2, -1
	beqz	$a1, .LBB0_4
	.p2align	4, , 16
.LBB0_2:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a2, $s0, 0
	st.b	$a2, $a0, 0
	beqz	$a2, .LBB0_7
# %bb.3:                                # %while.cond
                                        #   in Loop: Header=BB0_2 Depth=1
	addi.d	$s0, $s0, 1
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 1
	bnez	$a1, .LBB0_2
.LBB0_4:                                # %if.then12
	st.b	$zero, $a0, 0
.LBB0_5:                                # %if.end13
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a0, $s0, $a0
	addi.d	$a0, $a0, 1
.LBB0_6:                                # %if.end18
	nor	$a1, $fp, $zero
	add.d	$a0, $a0, $a1
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB0_7:                                # %if.end18.loopexit
	addi.d	$a0, $s0, 1
	b	.LBB0_6
.Lfunc_end0:
	.size	cli_strlcpy, .Lfunc_end0-cli_strlcpy
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
