	.file	"sim_debug.c"
	.text
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	st.d	$s5, $sp, 32                    # 8-byte Folded Spill
	st.d	$s6, $sp, 24                    # 8-byte Folded Spill
	st.d	$s7, $sp, 16                    # 8-byte Folded Spill
	ori	$fp, $zero, 1
	st.w	$zero, $sp, 12
	bne	$a0, $fp, .LBB0_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.Lstr.1)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.1)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	b	.LBB0_17
.LBB0_2:                                # %if.else
	move	$s0, $a1
	move	$s1, $a0
	ori	$a0, $zero, 2
	ori	$s7, $zero, 1
	blt	$s1, $a0, .LBB0_11
# %bb.3:                                # %if.end
	ld.d	$a0, $s0, 8
	ld.bu	$a0, $a0, 0
	ori	$s3, $zero, 1
	ori	$s4, $zero, 45
	ori	$fp, $zero, 1
	bne	$a0, $s4, .LBB0_12
# %bb.4:                                # %while.body.preheader
	addi.d	$s5, $s0, 16
	ori	$s3, $zero, 1
	ori	$s6, $zero, 110
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$s2, $a0, %pc_lo12(.L.str.2)
	ori	$fp, $zero, 1
	.p2align	4, , 16
.LBB0_5:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s5, -8
	ld.bu	$a0, $a1, 0
	bne	$a0, $s4, .LBB0_8
# %bb.6:                                # %sub_1
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.bu	$a0, $a1, 1
	bne	$a0, $s6, .LBB0_8
# %bb.7:                                # %while.body.tail
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.bu	$a0, $a1, 2
	beqz	$a0, .LBB0_10
	.p2align	4, , 16
.LBB0_8:                                # %if.else13
                                        #   in Loop: Header=BB0_5 Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	addi.d	$s7, $s3, 1
	bgeu	$s7, $s1, .LBB0_11
.LBB0_9:                                # %if.end31
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.d	$a0, $s5, 0
	ld.bu	$a0, $a0, 0
	addi.d	$s5, $s5, 8
	addi.d	$s3, $s3, 1
	beq	$a0, $s4, .LBB0_5
	b	.LBB0_12
.LBB0_10:                               #   in Loop: Header=BB0_5 Depth=1
	move	$fp, $zero
	addi.d	$s7, $s3, 1
	bltu	$s7, $s1, .LBB0_9
.LBB0_11:                               # %if.then34
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	move	$s3, $s7
.LBB0_12:                               # %if.end36
	pcalau12i	$a0, %got_pc_hi20(SYM_TAB)
	ld.d	$a0, $a0, %got_pc_lo12(SYM_TAB)
	pcaddu18i	$ra, %call36(INIT_SYM_TAB)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(MEMORY)
	ld.d	$a0, $a0, %got_pc_lo12(MEMORY)
	pcaddu18i	$ra, %call36(CREATE_MEMORY)
	jirl	$ra, $ra, 0
	alsl.d	$s1, $s3, $s0, 3
	ld.d	$a0, $s1, 0
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(fopen)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_16
# %bb.13:                               # %if.else46
	move	$s0, $a0
	addi.d	$a1, $sp, 12
	move	$a0, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(LOAD)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 12
	bnez	$a0, .LBB0_15
# %bb.14:                               # %if.then48
	move	$a0, $fp
	pcaddu18i	$ra, %call36(DEBUGGER)
	jirl	$ra, $ra, 0
.LBB0_15:                               # %if.end49
	move	$a0, $s0
	pcaddu18i	$ra, %call36(fclose)
	jirl	$ra, $ra, 0
	b	.LBB0_17
.LBB0_16:                               # %if.then42
	ld.d	$a1, $s1, 0
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB0_17:                               # %if.end52
	move	$a0, $zero
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.type	.L.str.2,@object                # @.str.2
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.2:
	.asciz	"Illegal command directive, '%s'. Ignoring.\n"
	.size	.L.str.2, 44

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"r"
	.size	.L.str.4, 2

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"%s: No such file or directory\n"
	.size	.L.str.5, 31

	.type	TYPE_OUT_MODE,@object           # @TYPE_OUT_MODE
	.comm	TYPE_OUT_MODE,6,1
	.type	MAIN_ROUTINE,@object            # @MAIN_ROUTINE
	.comm	MAIN_ROUTINE,9,1
	.type	.Lstr,@object                   # @str
.Lstr:
	.asciz	"run: requires a file name."
	.size	.Lstr, 27

	.type	.Lstr.1,@object                 # @str.1
.Lstr.1:
	.asciz	"usage:  run [-n] file"
	.size	.Lstr.1, 22

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym SYM_TAB
	.addrsig_sym MEMORY
