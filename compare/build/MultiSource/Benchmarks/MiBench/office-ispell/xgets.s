	.file	"xgets.c"
	.text
	.globl	xgets                           # -- Begin function xgets
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	xgets,@function
xgets:                                  # @xgets
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	st.d	$s3, $sp, 64                    # 8-byte Folded Spill
	st.d	$s4, $sp, 56                    # 8-byte Folded Spill
	st.d	$s5, $sp, 48                    # 8-byte Folded Spill
	st.d	$s6, $sp, 40                    # 8-byte Folded Spill
	st.d	$s7, $sp, 32                    # 8-byte Folded Spill
	st.d	$s8, $sp, 24                    # 8-byte Folded Spill
	pcalau12i	$s3, %pc_hi20(xgets.Include_Len)
	ld.w	$a3, $s3, %pc_lo12(xgets.Include_Len)
	move	$s0, $a1
	move	$s4, $a0
	pcalau12i	$a0, %pc_hi20(xgets.Include_File)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$s5, %pc_hi20(xgets.current_F)
	bnez	$a3, .LBB0_5
# %bb.1:                                # %if.then
	move	$fp, $a2
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(getenv)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_3
# %bb.2:                                # %if.then2
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(xgets.Include_File)
	b	.LBB0_4
.LBB0_3:                                # %if.then.if.end_crit_edge
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(xgets.Include_File)
.LBB0_4:                                # %if.end
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, %pc_lo12(xgets.current_F)
	st.w	$a0, $s3, %pc_lo12(xgets.Include_Len)
	st.d	$fp, $a1, 0
.LBB0_5:                                # %if.end4
	ori	$a0, $zero, 1
	sub.d	$s6, $a0, $s4
	addi.w	$s7, $zero, -1
	pcalau12i	$a0, %pc_hi20(xgets.F)
	addi.d	$s8, $a0, %pc_lo12(xgets.F)
	pcalau12i	$a0, %got_pc_hi20(incfileflag)
	ld.d	$s1, $a0, %got_pc_lo12(incfileflag)
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
.LBB0_6:                                # %for.cond.outer
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_7 Depth 2
                                        #       Child Loop BB0_13 Depth 3
	move	$fp, $s4
.LBB0_7:                                # %for.cond.outer
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_13 Depth 3
	add.d	$a0, $fp, $s6
	bge	$a0, $s0, .LBB0_16
# %bb.8:                                # %for.cond.outer.split
                                        #   in Loop: Header=BB0_7 Depth=2
	ld.d	$a0, $s5, %pc_lo12(xgets.current_F)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$fp, $s4, .LBB0_12
# %bb.9:                                # %for.cond.outer.split.split
                                        #   in Loop: Header=BB0_7 Depth=2
	bne	$a0, $s7, .LBB0_15
# %bb.10:                               # %if.then20
                                        #   in Loop: Header=BB0_7 Depth=2
	st.b	$zero, $fp, 0
	ld.d	$a1, $s5, %pc_lo12(xgets.current_F)
	beq	$a1, $s8, .LBB0_17
# %bb.11:                               # %if.else
                                        #   in Loop: Header=BB0_7 Depth=2
	ld.d	$a0, $a1, 0
	addi.d	$a1, $a1, -8
	st.d	$a1, $s5, %pc_lo12(xgets.current_F)
	pcaddu18i	$ra, %call36(fclose)
	jirl	$ra, $ra, 0
	b	.LBB0_17
.LBB0_12:                               # %for.cond.outer.split.split.us
                                        #   in Loop: Header=BB0_7 Depth=2
	bne	$a0, $s7, .LBB0_15
	.p2align	4, , 16
.LBB0_13:                               # %if.then20.us
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_7 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	st.b	$zero, $s4, 0
	ld.d	$a1, $s5, %pc_lo12(xgets.current_F)
	beq	$a1, $s8, .LBB0_23
# %bb.14:                               # %if.else.us
                                        #   in Loop: Header=BB0_13 Depth=3
	ld.d	$a0, $a1, 0
	addi.d	$a1, $a1, -8
	st.d	$a1, $s5, %pc_lo12(xgets.current_F)
	pcaddu18i	$ra, %call36(fclose)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, %pc_lo12(xgets.current_F)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$a0, $s7, .LBB0_13
	.p2align	4, , 16
.LBB0_15:                               # %if.then11
                                        #   in Loop: Header=BB0_7 Depth=2
	addi.d	$a1, $fp, 1
	st.b	$a0, $fp, 0
	move	$fp, $a1
	ori	$a1, $zero, 10
	bne	$a0, $a1, .LBB0_7
.LBB0_16:                               # %if.end17.thread
                                        #   in Loop: Header=BB0_7 Depth=2
	st.b	$zero, $fp, 0
.LBB0_17:                               # %if.end35
                                        #   in Loop: Header=BB0_7 Depth=2
	ld.w	$a0, $s1, 0
	beqz	$a0, .LBB0_24
# %bb.18:                               # %land.lhs.true38
                                        #   in Loop: Header=BB0_7 Depth=2
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(xgets.Include_File)
	ld.wu	$s2, $s3, %pc_lo12(xgets.Include_Len)
	move	$a0, $s4
	move	$a2, $s2
	pcaddu18i	$ra, %call36(strncmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_24
# %bb.19:                               # %if.then43
                                        #   in Loop: Header=BB0_7 Depth=2
	ld.d	$a0, $s5, %pc_lo12(xgets.current_F)
	sub.d	$a0, $a0, $s8
	move	$fp, $s4
	ori	$a1, $zero, 32
	blt	$a1, $a0, .LBB0_7
# %bb.20:                               # %land.lhs.true48
                                        #   in Loop: Header=BB0_7 Depth=2
	addi.w	$a0, $s2, 0
	add.d	$a0, $s4, $a0
	ld.bu	$a1, $a0, 0
	move	$fp, $s4
	beqz	$a1, .LBB0_7
# %bb.21:                               # %if.then52
                                        #   in Loop: Header=BB0_7 Depth=2
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fopen)
	jirl	$ra, $ra, 0
	move	$fp, $s4
	beqz	$a0, .LBB0_7
# %bb.22:                               # %if.then54
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a1, $s5, %pc_lo12(xgets.current_F)
	addi.d	$a2, $a1, 8
	st.d	$a2, $s5, %pc_lo12(xgets.current_F)
	st.d	$a0, $a1, 8
	b	.LBB0_6
.LBB0_23:
	move	$s4, $zero
.LBB0_24:                               # %cleanup
	move	$a0, $s4
	ld.d	$s8, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.Lfunc_end0:
	.size	xgets, .Lfunc_end0-xgets
                                        # -- End function
	.type	xgets.Include_File,@object      # @xgets.Include_File
	.data
	.p2align	3, 0x0
xgets.Include_File:
	.dword	.L.str
	.size	xgets.Include_File, 8

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"&Include_File&"
	.size	.L.str, 15

	.type	xgets.Include_Len,@object       # @xgets.Include_Len
	.local	xgets.Include_Len
	.comm	xgets.Include_Len,4,4
	.type	xgets.F,@object                 # @xgets.F
	.local	xgets.F
	.comm	xgets.F,48,8
	.type	xgets.current_F,@object         # @xgets.current_F
	.data
	.p2align	3, 0x0
xgets.current_F:
	.dword	xgets.F
	.size	xgets.current_F, 8

	.type	.L.str.1,@object                # @.str.1
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.1:
	.asciz	"INCLUDE_STRING"
	.size	.L.str.1, 15

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"r"
	.size	.L.str.2, 2

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym xgets.F
