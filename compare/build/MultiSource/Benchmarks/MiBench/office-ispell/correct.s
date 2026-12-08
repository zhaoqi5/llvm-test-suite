	.file	"correct.c"
	.text
	.globl	givehelp                        # -- Begin function givehelp
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	givehelp,@function
givehelp:                               # @givehelp
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$s0, $a0
	beqz	$a0, .LBB0_2
# %bb.1:                                # %if.then
	pcaddu18i	$ra, %call36(erase)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	b	.LBB0_3
.LBB0_2:
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
.LBB0_3:                                # %if.end
	ld.d	$fp, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 57
	ori	$a2, $zero, 1
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ori	$a1, $zero, 67
	ori	$a2, $zero, 1
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	ori	$a1, $zero, 59
	ori	$a2, $zero, 1
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 62
	ori	$a2, $zero, 1
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	ori	$a1, $zero, 53
	ori	$a2, $zero, 1
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	ori	$a1, $zero, 19
	ori	$a2, $zero, 1
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	ori	$a1, $zero, 49
	ori	$a2, $zero, 1
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	ori	$a1, $zero, 41
	ori	$a2, $zero, 1
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	ori	$a1, $zero, 55
	ori	$a2, $zero, 1
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	ori	$a1, $zero, 65
	ori	$a2, $zero, 1
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a0, $a0, %pc_lo12(.L.str.11)
	ori	$a1, $zero, 65
	ori	$a2, $zero, 1
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	ori	$a1, $zero, 50
	ori	$a2, $zero, 1
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a0, $a0, %pc_lo12(.L.str.13)
	ori	$a1, $zero, 45
	ori	$a2, $zero, 1
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a0, $a0, %pc_lo12(.L.str.14)
	ori	$a1, $zero, 91
	ori	$a2, $zero, 1
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a0, $a0, %pc_lo12(.L.str.15)
	ori	$a1, $zero, 83
	ori	$a2, $zero, 1
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a0, $a0, %pc_lo12(.L.str.16)
	ori	$a1, $zero, 23
	ori	$a2, $zero, 1
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a0, $a0, %pc_lo12(.L.str.17)
	ori	$a1, $zero, 24
	ori	$a2, $zero, 1
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a0, $a0, %pc_lo12(.L.str.18)
	ori	$a1, $zero, 26
	ori	$a2, $zero, 1
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a0, $a0, %pc_lo12(.L.str.19)
	ori	$a1, $zero, 32
	ori	$a2, $zero, 1
	ori	$s1, $zero, 32
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB0_6
# %bb.4:                                # %if.then24
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a0, $a0, %pc_lo12(.L.str.20)
	ori	$a1, $zero, 4
	ori	$a2, $zero, 1
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$a0, $a0, %pc_lo12(.L.str.21)
	ori	$a1, $zero, 28
	ori	$a2, $zero, 1
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(stdin)
	ld.d	$fp, $a0, %got_pc_lo12(stdin)
	.p2align	4, , 16
.LBB0_5:                                # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	bne	$a0, $s1, .LBB0_5
.LBB0_6:                                # %if.end29
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end0:
	.size	givehelp, .Lfunc_end0-givehelp
                                        # -- End function
	.globl	checkfile                       # -- Begin function checkfile
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	checkfile,@function
checkfile:                              # @checkfile
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	st.d	$s4, $sp, 72                    # 8-byte Folded Spill
	st.d	$s5, $sp, 64                    # 8-byte Folded Spill
	st.d	$s6, $sp, 56                    # 8-byte Folded Spill
	st.d	$s7, $sp, 48                    # 8-byte Folded Spill
	st.d	$s8, $sp, 40                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(contextsize)
	ld.d	$a0, $a0, %got_pc_lo12(contextsize)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ld.w	$a1, $a0, 0
	bstrpick.d	$a0, $a1, 31, 0
	lu12i.w	$s4, -2
	blez	$a1, .LBB1_8
# %bb.1:                                # %for.body.preheader
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB1_3
# %bb.2:
	move	$a1, $zero
	b	.LBB1_6
.LBB1_3:                                # %vector.ph
	pcalau12i	$a1, %got_pc_hi20(contextbufs)
	ld.d	$a1, $a1, %got_pc_lo12(contextbufs)
	lu12i.w	$a2, 2
	add.d	$a2, $a1, $a2
	bstrpick.d	$a1, $a0, 30, 1
	slli.d	$a1, $a1, 1
	lu12i.w	$a3, 4
	move	$a4, $a1
	.p2align	4, , 16
.LBB1_4:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	stx.b	$zero, $a2, $s4
	st.b	$zero, $a2, 0
	addi.d	$a4, $a4, -2
	add.d	$a2, $a2, $a3
	bnez	$a4, .LBB1_4
# %bb.5:                                # %middle.block
	beq	$a1, $a0, .LBB1_8
.LBB1_6:                                # %for.body.preheader36
	slli.d	$a2, $a1, 13
	pcalau12i	$a3, %got_pc_hi20(contextbufs)
	ld.d	$a3, $a3, %got_pc_lo12(contextbufs)
	add.d	$a2, $a3, $a2
	sub.d	$a1, $a0, $a1
	lu12i.w	$a3, 2
	.p2align	4, , 16
.LBB1_7:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	st.b	$zero, $a2, 0
	addi.d	$a1, $a1, -1
	add.d	$a2, $a2, $a3
	bnez	$a1, .LBB1_7
.LBB1_8:                                # %for.cond2.preheader
	ori	$s7, $zero, 2
	pcalau12i	$a1, %got_pc_hi20(contextbufs)
	ld.d	$fp, $a1, %got_pc_lo12(contextbufs)
	pcalau12i	$a1, %got_pc_hi20(quit)
	ld.d	$a1, $a1, %got_pc_lo12(quit)
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	pcalau12i	$a1, %got_pc_hi20(infile)
	ld.d	$s5, $a1, %got_pc_lo12(infile)
	lu12i.w	$a1, 1
	add.d	$a1, $fp, $a1
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a1, %got_pc_hi20(hashheader)
	ld.d	$s3, $a1, %got_pc_lo12(hashheader)
	addi.w	$s0, $zero, -1
	pcalau12i	$a1, %got_pc_hi20(outfile)
	ld.d	$s6, $a1, %got_pc_lo12(outfile)
	b	.LBB1_10
	.p2align	4, , 16
.LBB1_9:                                # %if.end60
                                        #   in Loop: Header=BB1_10 Depth=1
	ld.d	$a0, $s6, 0
	pcaddu18i	$ra, %call36(checkline)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.wu	$a0, $a0, 0
.LBB1_10:                               # %for.cond2
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_12 Depth 2
                                        #     Child Loop BB1_17 Depth 2
	addi.w	$a1, $a0, 0
	blt	$a1, $s7, .LBB1_13
# %bb.11:                               # %for.body5.preheader
                                        #   in Loop: Header=BB1_10 Depth=1
	addi.d	$s8, $a0, 1
	slli.d	$a0, $a0, 13
	add.d	$a0, $fp, $a0
	lu12i.w	$a1, -4
	add.d	$s1, $a0, $a1
	add.d	$s2, $a0, $s4
	.p2align	4, , 16
.LBB1_12:                               # %for.body5
                                        #   Parent Loop BB1_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$s8, $s8, -1
	add.d	$s1, $s1, $s4
	add.d	$s2, $s2, $s4
	bltu	$s7, $s8, .LBB1_12
.LBB1_13:                               # %for.end11
                                        #   in Loop: Header=BB1_10 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a2, $s5, 0
	bnez	$a0, .LBB1_22
# %bb.14:                               # %if.end
                                        #   in Loop: Header=BB1_10 Depth=1
	move	$a0, $fp
	lu12i.w	$a1, 1
	pcaddu18i	$ra, %call36(fgets)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_25
# %bb.15:                               # %if.end18
                                        #   in Loop: Header=BB1_10 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	bstrpick.d	$a0, $a0, 31, 0
	ori	$a1, $zero, 4095
	bne	$a0, $a1, .LBB1_9
# %bb.16:                               # %if.then23
                                        #   in Loop: Header=BB1_10 Depth=1
	ori	$a0, $zero, 4094
	ldx.bu	$a0, $fp, $a0
	lu12i.w	$s1, 1
	ld.d	$s2, $sp, 16                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB1_17:                               # %land.rhs
                                        #   Parent Loop BB1_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	andi	$a0, $a0, 255
	add.d	$a0, $s3, $a0
	ld.bu	$a1, $a0, 982
	bnez	$a1, .LBB1_20
# %bb.18:                               # %lor.lhs.false
                                        #   in Loop: Header=BB1_17 Depth=2
	ld.bu	$a1, $a0, 1666
	bnez	$a1, .LBB1_20
# %bb.19:                               # %lor.rhs
                                        #   in Loop: Header=BB1_17 Depth=2
	ld.bu	$a0, $a0, 1894
	beqz	$a0, .LBB1_9
	.p2align	4, , 16
.LBB1_20:                               # %while.body47
                                        #   in Loop: Header=BB1_17 Depth=2
	ld.d	$a0, $s5, 0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$a0, $s0, .LBB1_9
# %bb.21:                               # %if.end52
                                        #   in Loop: Header=BB1_17 Depth=2
	st.b	$a0, $s2, -1
	st.b	$zero, $s2, 0
	addi.d	$s1, $s1, -1
	addi.d	$s2, $s2, 1
	bnez	$s1, .LBB1_17
	b	.LBB1_9
.LBB1_22:                               # %while.cond.preheader
	pcalau12i	$a0, %got_pc_hi20(contextbufs)
	ld.d	$a0, $a0, %got_pc_lo12(contextbufs)
	lu12i.w	$a1, 2
	pcaddu18i	$ra, %call36(fgets)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_25
# %bb.23:                               # %while.body.preheader
	pcalau12i	$a0, %got_pc_hi20(contextbufs)
	ld.d	$fp, $a0, %got_pc_lo12(contextbufs)
	lu12i.w	$s0, 2
	.p2align	4, , 16
.LBB1_24:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s6, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(fputs)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s5, 0
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(fgets)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB1_24
.LBB1_25:                               # %for.end61
	ld.d	$s8, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end1:
	.size	checkfile, .Lfunc_end1-checkfile
                                        # -- End function
	.globl	correct                         # -- Begin function correct
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	correct,@function
correct:                                # @correct
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
	st.d	$ra, $sp, 2024                  # 8-byte Folded Spill
	st.d	$fp, $sp, 2016                  # 8-byte Folded Spill
	st.d	$s0, $sp, 2008                  # 8-byte Folded Spill
	st.d	$s1, $sp, 2000                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1992                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1984                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1976                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
	lu12i.w	$a5, 1
	ori	$a5, $a5, 2592
	sub.d	$sp, $sp, $a5
	move	$s3, $a4
	ld.d	$fp, $a4, 0
	st.d	$a3, $sp, 144                   # 8-byte Folded Spill
	move	$s0, $a2
	st.d	$a1, $sp, 136                   # 8-byte Folded Spill
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	st.d	$s0, $sp, 208                   # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(minword)
	ld.d	$a1, $a1, %got_pc_lo12(minword)
	st.d	$a1, $sp, 152                   # 8-byte Folded Spill
	ld.w	$a1, $a1, 0
	bgeu	$a1, $a0, .LBB2_2
# %bb.1:                                # %checkagain.preheader
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	move	$a1, $zero
	move	$a2, $zero
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(good)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_3
.LBB2_2:                                # %cleanup244
	lu12i.w	$a0, 1
	ori	$a0, $a0, 2592
	add.d	$sp, $sp, $a0
	ld.d	$s8, $sp, 1944                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1952                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1960                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1968                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB2_3:                                # %lor.lhs.false.lr.ph
	sub.d	$a1, $fp, $s1
	pcalau12i	$a0, %got_pc_hi20(contextbufs)
	ld.d	$a2, $a0, %got_pc_lo12(contextbufs)
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	sub.d	$a1, $a1, $a2
	addi.d	$a0, $sp, 336
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	add.d	$a0, $a0, $a1
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 32
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.22)
	addi.d	$a0, $a0, %pc_lo12(.L.str.22)
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(currentfile)
	ld.d	$a0, $a0, %got_pc_lo12(currentfile)
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(readonly)
	ld.d	$a0, $a0, %got_pc_lo12(readonly)
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(li)
	ld.d	$s6, $a0, %got_pc_lo12(li)
	pcalau12i	$a0, %got_pc_hi20(contextsize)
	ld.d	$a0, $a0, %got_pc_lo12(contextsize)
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(minimenusize)
	ld.d	$a0, $a0, %got_pc_lo12(minimenusize)
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(co)
	ld.d	$a0, $a0, %got_pc_lo12(co)
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(maxposslen)
	ld.d	$s7, $a0, %got_pc_lo12(maxposslen)
	pcalau12i	$a0, %got_pc_hi20(pcount)
	ld.d	$a0, $a0, %got_pc_lo12(pcount)
	st.d	$a0, $sp, 224                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(possibilities)
	ld.d	$a0, $a0, %got_pc_lo12(possibilities)
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(easypossibilities)
	ld.d	$s2, $a0, %got_pc_lo12(easypossibilities)
	ori	$s8, $zero, 10
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$a0, $a0, %pc_lo12(.L.str.27)
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.28)
	addi.d	$a0, $a0, %pc_lo12(.L.str.28)
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	lu12i.w	$a0, -2
	st.d	$a2, $sp, 128                   # 8-byte Folded Spill
	add.d	$a0, $a2, $a0
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	ori	$s0, $zero, 255
	ori	$s4, $zero, 127
	lu12i.w	$a0, 2
	ori	$a0, $a0, 2606
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	st.d	$s7, $sp, 216                   # 8-byte Folded Spill
	st.d	$s6, $sp, 96                    # 8-byte Folded Spill
	st.d	$s3, $sp, 176                   # 8-byte Folded Spill
.LBB2_4:                                # %lor.lhs.false
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_15 Depth 2
                                        #     Child Loop BB2_23 Depth 2
                                        #     Child Loop BB2_27 Depth 2
                                        #       Child Loop BB2_39 Depth 3
                                        #     Child Loop BB2_45 Depth 2
                                        #       Child Loop BB2_49 Depth 3
                                        #         Child Loop BB2_61 Depth 4
                                        #     Child Loop BB2_74 Depth 2
                                        #     Child Loop BB2_120 Depth 2
                                        #     Child Loop BB2_124 Depth 2
                                        #     Child Loop BB2_126 Depth 2
                                        #     Child Loop BB2_131 Depth 2
                                        #     Child Loop BB2_135 Depth 2
                                        #     Child Loop BB2_84 Depth 2
                                        #     Child Loop BB2_85 Depth 2
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	move	$a1, $zero
	pcaddu18i	$ra, %call36(compoundgood)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB2_2
# %bb.5:                                # %if.end7
                                        #   in Loop: Header=BB2_4 Depth=1
	pcaddu18i	$ra, %call36(erase)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	beqz	$a1, .LBB2_7
# %bb.6:                                # %if.then10
                                        #   in Loop: Header=BB2_4 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a0, $a0, %pc_lo12(.L.str.23)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_7:                                # %if.end12
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$fp, $sp, 208                   # 8-byte Folded Reload
	beqz	$a0, .LBB2_9
# %bb.8:                                # %if.then14
                                        #   in Loop: Header=BB2_4 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.24)
	addi.d	$a0, $a0, %pc_lo12(.L.str.24)
	pcalau12i	$a1, %pc_hi20(.L.str.25)
	addi.d	$a1, $a1, %pc_lo12(.L.str.25)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_9:                                # %if.end16
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(makepossibilities)
	jirl	$ra, $ra, 0
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.w	$a0, $fp, 0
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	ld.w	$a2, $s6, 0
	add.d	$a0, $a0, $a1
	sub.d	$a0, $a2, $a0
	ld.w	$a1, $s7, 0
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	ld.w	$a2, $a2, 0
	addi.w	$s3, $a0, -4
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	addi.w	$a1, $a1, 8
	div.w	$a1, $a2, $a1
	mul.w	$a1, $a1, $s3
	bge	$a1, $a0, .LBB2_11
# %bb.10:                               # %if.then22
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	st.w	$a1, $a0, 0
	move	$a0, $a1
.LBB2_11:                               # %if.end24
                                        #   in Loop: Header=BB2_4 Depth=1
	blez	$a0, .LBB2_21
# %bb.12:                               # %for.body.preheader
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$s1, $zero
	move	$s6, $zero
	ld.d	$s5, $sp, 56                    # 8-byte Folded Reload
	b	.LBB2_15
	.p2align	4, , 16
.LBB2_13:                               # %if.then34
                                        #   in Loop: Header=BB2_15 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$a0, $a0, %pc_lo12(.L.str.26)
	move	$a1, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_14:                               # %for.inc
                                        #   in Loop: Header=BB2_15 Depth=2
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	addi.d	$s6, $s6, 1
	addi.d	$s5, $s5, 120
	addi.w	$s1, $s1, 1
	bge	$s6, $a0, .LBB2_21
.LBB2_15:                               # %for.body
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a0, $fp, 0
	div.w	$a1, $s1, $s3
	mul.d	$a2, $a1, $s3
	ld.w	$a3, $s7, 0
	sub.d	$a2, $s1, $a2
	add.d	$a0, $a0, $a2
	addi.w	$a0, $a0, 3
	addi.d	$a2, $a3, 8
	mul.w	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 0
	bge	$s6, $a0, .LBB2_13
# %bb.16:                               # %if.else
                                        #   in Loop: Header=BB2_15 Depth=2
	blt	$a0, $s8, .LBB2_19
# %bb.17:                               # %if.else
                                        #   in Loop: Header=BB2_15 Depth=2
	ori	$a0, $zero, 9
	bltu	$a0, $s6, .LBB2_19
# %bb.18:                               # %if.then40
                                        #   in Loop: Header=BB2_15 Depth=2
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	b	.LBB2_20
	.p2align	4, , 16
.LBB2_19:                               # %if.else45
                                        #   in Loop: Header=BB2_15 Depth=2
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
.LBB2_20:                               # %for.inc
                                        #   in Loop: Header=BB2_15 Depth=2
	move	$a1, $s1
	move	$a2, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	b	.LBB2_14
	.p2align	4, , 16
.LBB2_21:                               # %for.end
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$a0, $zero, 2
	move	$a1, $zero
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 0
	ori	$s3, $zero, 2
	lu12i.w	$s5, -2
	blt	$a0, $s3, .LBB2_24
# %bb.22:                               # %for.body55.preheader
                                        #   in Loop: Header=BB2_4 Depth=1
	addi.d	$fp, $a0, 1
	slli.d	$a0, $a0, 13
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	add.d	$s1, $a1, $a0
	.p2align	4, , 16
.LBB2_23:                               # %for.body55
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s1
	move	$a1, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(show_line)
	jirl	$ra, $ra, 0
	addi.d	$fp, $fp, -1
	add.d	$s1, $s1, $s5
	bltu	$s3, $fp, .LBB2_23
.LBB2_24:                               # %for.end62
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s3, $a0, 0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 200                   # 8-byte Folded Reload
	bgeu	$a0, $s3, .LBB2_42
# %bb.25:                               # %land.rhs.lr.ph.i
                                        #   in Loop: Header=BB2_4 Depth=1
	pcalau12i	$a0, %got_pc_hi20(contextbufs)
	ld.d	$s1, $a0, %got_pc_lo12(contextbufs)
	move	$s6, $zero
	b	.LBB2_27
	.p2align	4, , 16
.LBB2_26:                               # %if.then22.i.i
                                        #   in Loop: Header=BB2_27 Depth=2
	addi.d	$s1, $s1, 1
	andi	$a0, $s6, 7
	ori	$a1, $zero, 8
	sub.d	$a0, $a1, $a0
	ld.d	$s7, $sp, 216                   # 8-byte Folded Reload
	add.w	$s6, $a0, $s6
	bgeu	$s1, $s3, .LBB2_43
.LBB2_27:                               # %land.rhs.i
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_39 Depth 3
	ld.bu	$s5, $s1, 0
	beqz	$s5, .LBB2_43
# %bb.28:                               # %for.body.i
                                        #   in Loop: Header=BB2_27 Depth=2
	pcalau12i	$a0, %got_pc_hi20(hashheader)
	ld.d	$fp, $a0, %got_pc_lo12(hashheader)
	add.d	$a0, $fp, $s5
	ld.bu	$a0, $a0, 1894
	ori	$s7, $zero, 1
	beqz	$a0, .LBB2_32
# %bb.29:                               # %land.rhs.i.i
                                        #   in Loop: Header=BB2_27 Depth=2
	move	$a0, $s1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(stringcharlen)
	jirl	$ra, $ra, 0
	move	$a1, $s5
	blez	$a0, .LBB2_31
# %bb.30:                               # %if.then.i.i
                                        #   in Loop: Header=BB2_27 Depth=2
	pcalau12i	$a1, %got_pc_hi20(laststringch)
	ld.d	$a1, $a1, %got_pc_lo12(laststringch)
	ld.bu	$a1, $a1, 0
	xori	$a1, $a1, 128
	move	$s7, $a0
.LBB2_31:                               # %if.end.i.i
                                        #   in Loop: Header=BB2_27 Depth=2
	pcalau12i	$a0, %got_pc_hi20(vflag)
	ld.d	$a0, $a0, %got_pc_lo12(vflag)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB2_36
	b	.LBB2_33
	.p2align	4, , 16
.LBB2_32:                               #   in Loop: Header=BB2_27 Depth=2
	move	$a1, $s5
	pcalau12i	$a0, %got_pc_hi20(vflag)
	ld.d	$a0, $a0, %got_pc_lo12(vflag)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB2_36
.LBB2_33:                               # %land.lhs.true.i.i
                                        #   in Loop: Header=BB2_27 Depth=2
	ori	$a0, $zero, 1
	bne	$s7, $a0, .LBB2_36
# %bb.34:                               # %land.lhs.true.i.i
                                        #   in Loop: Header=BB2_27 Depth=2
	add.d	$a0, $fp, $a1
	ld.bu	$a0, $a0, 982
	beqz	$a0, .LBB2_36
# %bb.35:                               # %if.then14.i.i
                                        #   in Loop: Header=BB2_27 Depth=2
	addi.d	$s1, $s1, 1
	ori	$a0, $zero, 1
	ld.d	$s7, $sp, 216                   # 8-byte Folded Reload
	add.w	$s6, $a0, $s6
	bltu	$s1, $s3, .LBB2_27
	b	.LBB2_43
	.p2align	4, , 16
.LBB2_36:                               # %if.end19.i.i
                                        #   in Loop: Header=BB2_27 Depth=2
	ori	$a0, $zero, 9
	beq	$s5, $a0, .LBB2_26
# %bb.37:                               # %if.end28.i.i
                                        #   in Loop: Header=BB2_27 Depth=2
	sub.w	$a0, $s3, $s1
	slt	$a1, $s7, $a0
	masknez	$a2, $a0, $a1
	maskeqz	$a1, $s7, $a1
	or	$a1, $a1, $a2
	maskeqz	$a1, $a1, $a0
	masknez	$a0, $s7, $a0
	or	$a1, $a0, $a1
	blez	$a1, .LBB2_41
# %bb.38:                               # %for.body.us.i.i.preheader
                                        #   in Loop: Header=BB2_27 Depth=2
	move	$a0, $zero
	move	$a2, $a1
	move	$a3, $s1
	ld.d	$s7, $sp, 216                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_39:                               # %for.body.us.i.i
                                        #   Parent Loop BB2_4 Depth=1
                                        #     Parent Loop BB2_27 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.b	$a4, $a3, 0
	addi.d	$a3, $a3, 1
	slti	$a5, $a4, 0
	masknez	$a6, $s0, $a5
	maskeqz	$a5, $s4, $a5
	or	$a5, $a5, $a6
	and	$a5, $a4, $a5
	srli.d	$a4, $a4, 62
	andi	$a4, $a4, 2
	add.d	$a0, $a0, $a4
	sltui	$a4, $a5, 32
	addi.d	$a5, $a5, -127
	sltui	$a5, $a5, 1
	or	$a4, $a4, $a5
	add.d	$a0, $a4, $a0
	addi.w	$a2, $a2, -1
	addi.d	$a0, $a0, 1
	bnez	$a2, .LBB2_39
# %bb.40:                               # %show_char.exit.loopexit.i
                                        #   in Loop: Header=BB2_27 Depth=2
	add.d	$s1, $s1, $a1
	add.w	$s6, $a0, $s6
	bltu	$s1, $s3, .LBB2_27
	b	.LBB2_43
.LBB2_41:                               #   in Loop: Header=BB2_27 Depth=2
	move	$a0, $zero
	ld.d	$s7, $sp, 216                   # 8-byte Folded Reload
	add.w	$s6, $a0, $s6
	bltu	$s1, $s3, .LBB2_27
	b	.LBB2_43
.LBB2_42:                               #   in Loop: Header=BB2_4 Depth=1
	move	$s6, $zero
.LBB2_43:                               # %line_size.exit
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(sg)
	ld.d	$a1, $a1, %got_pc_lo12(sg)
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	ld.w	$a1, $a1, 0
	slli.d	$a2, $a1, 1
	nor	$a2, $a2, $zero
	add.w	$a2, $a0, $a2
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 176                   # 8-byte Folded Reload
	bge	$a2, $s6, .LBB2_68
# %bb.44:                               # %if.then68
                                        #   in Loop: Header=BB2_4 Depth=1
	bstrpick.d	$a2, $a0, 31, 31
	add.w	$a2, $a0, $a2
	srai.d	$a2, $a2, 1
	ld.d	$a4, $sp, 160                   # 8-byte Folded Reload
	sub.d	$s6, $a4, $a2
	ori	$a2, $zero, 2
	blt	$a0, $a2, .LBB2_67
	.p2align	4, , 16
.LBB2_45:                               # %while.body
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_49 Depth 3
                                        #         Child Loop BB2_61 Depth 4
	ld.d	$s8, $s3, 0
	ori	$a2, $zero, 1
	bgeu	$s6, $s8, .LBB2_65
# %bb.46:                               # %land.rhs.lr.ph.i75
                                        #   in Loop: Header=BB2_45 Depth=2
	move	$s3, $zero
	move	$s1, $s6
	b	.LBB2_49
	.p2align	4, , 16
.LBB2_47:                               # %if.then22.i.i124
                                        #   in Loop: Header=BB2_49 Depth=3
	addi.d	$s1, $s1, 1
	andi	$a0, $s3, 7
	ori	$a1, $zero, 8
	sub.d	$a0, $a1, $a0
.LBB2_48:                               # %show_char.exit.i101
                                        #   in Loop: Header=BB2_49 Depth=3
	add.d	$s3, $a0, $s3
	bgeu	$s1, $s8, .LBB2_64
.LBB2_49:                               # %land.rhs.i77
                                        #   Parent Loop BB2_4 Depth=1
                                        #     Parent Loop BB2_45 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_61 Depth 4
	ld.bu	$s7, $s1, 0
	beqz	$s7, .LBB2_64
# %bb.50:                               # %for.body.i81
                                        #   in Loop: Header=BB2_49 Depth=3
	pcalau12i	$a0, %got_pc_hi20(hashheader)
	ld.d	$s5, $a0, %got_pc_lo12(hashheader)
	add.d	$a0, $s5, $s7
	ld.bu	$a0, $a0, 1894
	ori	$fp, $zero, 1
	beqz	$a0, .LBB2_54
# %bb.51:                               # %land.rhs.i.i88
                                        #   in Loop: Header=BB2_49 Depth=3
	move	$a0, $s1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(stringcharlen)
	jirl	$ra, $ra, 0
	move	$a1, $s7
	blez	$a0, .LBB2_53
# %bb.52:                               # %if.then.i.i136
                                        #   in Loop: Header=BB2_49 Depth=3
	pcalau12i	$a1, %got_pc_hi20(laststringch)
	ld.d	$a1, $a1, %got_pc_lo12(laststringch)
	ld.bu	$a1, $a1, 0
	xori	$a1, $a1, 128
	move	$fp, $a0
.LBB2_53:                               # %if.end.i.i91
                                        #   in Loop: Header=BB2_49 Depth=3
	pcalau12i	$a0, %got_pc_hi20(vflag)
	ld.d	$a0, $a0, %got_pc_lo12(vflag)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB2_58
	b	.LBB2_55
	.p2align	4, , 16
.LBB2_54:                               #   in Loop: Header=BB2_49 Depth=3
	move	$a1, $s7
	pcalau12i	$a0, %got_pc_hi20(vflag)
	ld.d	$a0, $a0, %got_pc_lo12(vflag)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB2_58
.LBB2_55:                               # %land.lhs.true.i.i128
                                        #   in Loop: Header=BB2_49 Depth=3
	ori	$a0, $zero, 1
	bne	$fp, $a0, .LBB2_58
# %bb.56:                               # %land.lhs.true.i.i128
                                        #   in Loop: Header=BB2_49 Depth=3
	add.d	$a0, $s5, $a1
	ld.bu	$a0, $a0, 982
	beqz	$a0, .LBB2_58
# %bb.57:                               # %if.then14.i.i134
                                        #   in Loop: Header=BB2_49 Depth=3
	addi.d	$s1, $s1, 1
	ori	$a0, $zero, 1
	b	.LBB2_48
	.p2align	4, , 16
.LBB2_58:                               # %if.end19.i.i95
                                        #   in Loop: Header=BB2_49 Depth=3
	ori	$a0, $zero, 9
	beq	$s7, $a0, .LBB2_47
# %bb.59:                               # %if.end28.i.i97
                                        #   in Loop: Header=BB2_49 Depth=3
	sub.w	$a0, $s8, $s1
	slt	$a1, $fp, $a0
	masknez	$a2, $a0, $a1
	maskeqz	$a1, $fp, $a1
	or	$a1, $a1, $a2
	maskeqz	$a1, $a1, $a0
	masknez	$a0, $fp, $a0
	or	$a1, $a0, $a1
	blez	$a1, .LBB2_63
# %bb.60:                               # %for.body.us.i.i106.preheader
                                        #   in Loop: Header=BB2_49 Depth=3
	move	$a0, $zero
	move	$a2, $a1
	move	$a3, $s1
	.p2align	4, , 16
.LBB2_61:                               # %for.body.us.i.i106
                                        #   Parent Loop BB2_4 Depth=1
                                        #     Parent Loop BB2_45 Depth=2
                                        #       Parent Loop BB2_49 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.b	$a4, $a3, 0
	addi.d	$a3, $a3, 1
	slti	$a5, $a4, 0
	masknez	$a6, $s0, $a5
	maskeqz	$a5, $s4, $a5
	or	$a5, $a5, $a6
	and	$a5, $a4, $a5
	srli.d	$a4, $a4, 62
	andi	$a4, $a4, 2
	add.d	$a0, $a0, $a4
	sltui	$a4, $a5, 32
	addi.d	$a5, $a5, -127
	sltui	$a5, $a5, 1
	or	$a4, $a4, $a5
	add.d	$a0, $a4, $a0
	addi.w	$a2, $a2, -1
	addi.d	$a0, $a0, 1
	bnez	$a2, .LBB2_61
# %bb.62:                               # %show_char.exit.loopexit.i123
                                        #   in Loop: Header=BB2_49 Depth=3
	add.d	$s1, $s1, $a1
	b	.LBB2_48
.LBB2_63:                               #   in Loop: Header=BB2_49 Depth=3
	move	$a0, $zero
	b	.LBB2_48
	.p2align	4, , 16
.LBB2_64:                               # %line_size.exit138.loopexit
                                        #   in Loop: Header=BB2_45 Depth=2
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.w	$a1, $a0, 0
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	addi.d	$a2, $s3, 1
	ld.d	$s3, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 216                   # 8-byte Folded Reload
.LBB2_65:                               # %line_size.exit138
                                        #   in Loop: Header=BB2_45 Depth=2
	alsl.w	$a3, $a1, $a2, 1
	bge	$a0, $a3, .LBB2_67
# %bb.66:                               # %if.end81
                                        #   in Loop: Header=BB2_45 Depth=2
	sub.w	$a2, $a2, $a0
	add.d	$s6, $s6, $a2
	bltu	$s6, $a4, .LBB2_45
.LBB2_67:                               # %while.end
                                        #   in Loop: Header=BB2_4 Depth=1
	sltu	$a0, $a4, $s6
	masknez	$a1, $s6, $a0
	maskeqz	$a0, $a4, $a0
	or	$a0, $a0, $a1
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	sltu	$a1, $a0, $a2
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a2, $a1
	or	$s1, $a1, $a0
	ld.d	$s8, $sp, 200                   # 8-byte Folded Reload
.LBB2_68:                               # %if.end93
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a2, $a0, 0
	move	$a0, $s1
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(show_line)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$s6, $sp, 96                    # 8-byte Folded Reload
	beqz	$a0, .LBB2_70
# %bb.69:                               # %if.then98
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.w	$a0, $s6, 0
	addi.w	$a0, $a0, -2
	move	$a1, $zero
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr.1)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.1)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
.LBB2_70:                               # %for.cond102.preheader
                                        #   in Loop: Header=BB2_4 Depth=1
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$s5, $a0, %got_pc_lo12(stdout)
	pcalau12i	$a0, %got_pc_hi20(stdin)
	ld.d	$s1, $a0, %got_pc_lo12(stdin)
	b	.LBB2_74
.LBB2_71:                               # %if.then193
                                        #   in Loop: Header=BB2_74 Depth=2
	slli.d	$a1, $fp, 3
	alsl.d	$a1, $fp, $a1, 1
	add.d	$a0, $a1, $a0
	addi.d	$fp, $a0, -48
.LBB2_72:                               # %if.end207
                                        #   in Loop: Header=BB2_74 Depth=2
	ld.w	$a0, $s2, 0
	blt	$fp, $a0, .LBB2_141
.LBB2_73:                               # %sw.epilog.sink.split
                                        #   in Loop: Header=BB2_74 Depth=2
	ld.d	$a1, $s5, 0
	ori	$a0, $zero, 7
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
.LBB2_74:                               # %for.cond102
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s5, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	andi	$a0, $a0, 127
	addi.d	$fp, $a0, -48
	ori	$a1, $zero, 10
	bgeu	$fp, $a1, .LBB2_79
# %bb.75:                               # %sw.bb181
                                        #   in Loop: Header=BB2_74 Depth=2
	ld.w	$a0, $s2, 0
	ori	$s8, $zero, 10
	blt	$a0, $a1, .LBB2_72
# %bb.76:                               # %if.then185
                                        #   in Loop: Header=BB2_74 Depth=2
	ld.d	$a0, $s1, 0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	andi	$a0, $a0, 127
	addi.d	$a1, $a0, -48
	ori	$a2, $zero, 9
	bgeu	$a2, $a1, .LBB2_71
# %bb.77:                               # %if.else197
                                        #   in Loop: Header=BB2_74 Depth=2
	ori	$a1, $zero, 13
	beq	$a0, $a1, .LBB2_72
# %bb.78:                               # %if.else197
                                        #   in Loop: Header=BB2_74 Depth=2
	beq	$a0, $s8, .LBB2_72
	b	.LBB2_73
	.p2align	4, , 16
.LBB2_79:                               # %for.cond102
                                        #   in Loop: Header=BB2_74 Depth=2
	ori	$s8, $zero, 10
	addi.d	$a0, $a0, -10
	ori	$a1, $zero, 110
	bltu	$a1, $a0, .LBB2_73
# %bb.80:                               # %for.cond102
                                        #   in Loop: Header=BB2_74 Depth=2
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI2_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI2_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB2_81:                               # %sw.bb226
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.w	$a0, $s6, 0
	addi.w	$a0, $a0, -1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.37)
	addi.d	$a0, $a0, %pc_lo12(.L.str.37)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 236
	pcaddu18i	$ra, %call36(getline_ispell)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_109
# %bb.82:                               # %if.end236
                                        #   in Loop: Header=BB2_4 Depth=1
	pcalau12i	$a0, %pc_hi20(.Lstr.4)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.4)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	addi.d	$a1, $sp, 236
	lu12i.w	$a2, 2
	ori	$a2, $a2, 340
	add.d	$a2, $sp, $a2
	ori	$a4, $zero, 42
	ld.d	$a5, $sp, 32                    # 8-byte Folded Reload
	ld.bu	$a3, $a1, 0
	bne	$a3, $a4, .LBB2_85
	b	.LBB2_84
	.p2align	4, , 16
.LBB2_83:                               # %if.else.i
                                        #   in Loop: Header=BB2_85 Depth=2
	st.b	$a3, $a2, 0
	addi.d	$a2, $a2, 1
	addi.d	$a1, $a1, 1
	ld.bu	$a3, $a1, 0
	bne	$a3, $a4, .LBB2_85
.LBB2_84:                               # %if.then.i201
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$a0, $a0, 1
	st.h	$a5, $a2, 0
	addi.d	$a2, $a2, 2
	addi.d	$a1, $a1, 1
	ld.bu	$a3, $a1, 0
	beq	$a3, $a4, .LBB2_84
.LBB2_85:                               # %for.cond.i
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bnez	$a3, .LBB2_83
# %bb.86:                               # %for.end.i203
                                        #   in Loop: Header=BB2_4 Depth=1
	st.b	$zero, $a2, 0
	lu12i.w	$a1, 2
	add.d	$a1, $sp, $a1
	ld.bu	$a1, $a1, 340
	beqz	$a1, .LBB2_115
# %bb.87:                               # %if.then8.i
                                        #   in Loop: Header=BB2_4 Depth=1
	bnez	$a0, .LBB2_111
# %bb.88:                               # %if.then8.i
                                        #   in Loop: Header=BB2_4 Depth=1
	pcalau12i	$fp, %pc_hi20(lookharder.look)
	ld.b	$a1, $fp, %pc_lo12(lookharder.look)
	andi	$a1, $a1, 1
	bnez	$a1, .LBB2_111
# %bb.89:                               # %if.then11.i
                                        #   in Loop: Header=BB2_4 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.80)
	addi.d	$a1, $a0, %pc_lo12(.L.str.80)
	pcalau12i	$a0, %pc_hi20(.L.str.81)
	addi.d	$a2, $a0, %pc_lo12(.L.str.81)
	pcalau12i	$a0, %pc_hi20(.L.str.82)
	addi.d	$a4, $a0, %pc_lo12(.L.str.82)
	addi.d	$a0, $sp, 336
	lu12i.w	$a3, 2
	ori	$a3, $a3, 340
	add.d	$a3, $sp, $a3
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(shellescape)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB2_115
# %bb.90:                               # %if.end20.thread.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$a0, $zero, 1
	st.b	$a0, $fp, %pc_lo12(lookharder.look)
	b	.LBB2_112
.LBB2_91:                               # %sw.bb153
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.w	$a0, $s6, 0
	addi.w	$a0, $a0, -1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB2_93
# %bb.92:                               # %if.then156
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a1, $s5, 0
	ori	$a0, $zero, 7
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.32)
	addi.d	$a0, $a0, %pc_lo12(.L.str.32)
	pcalau12i	$a1, %pc_hi20(.L.str.25)
	addi.d	$a1, $a1, %pc_lo12(.L.str.25)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_93:                               # %if.end159
                                        #   in Loop: Header=BB2_4 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a0, $a0, %pc_lo12(.L.str.33)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$fp, $sp, 200                   # 8-byte Folded Reload
	move	$a0, $fp
	pcaddu18i	$ra, %call36(getline_ispell)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_108
# %bb.94:                               # %if.else167
                                        #   in Loop: Header=BB2_4 Depth=1
	pcalau12i	$a0, %got_pc_hi20(contextbufs)
	ld.d	$s1, $a0, %got_pc_lo12(contextbufs)
	addi.d	$a0, $sp, 336
	addi.d	$s6, $sp, 336
	move	$a1, $s1
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	beq	$fp, $s1, .LBB2_96
# %bb.95:                               # %for.body.preheader.i
                                        #   in Loop: Header=BB2_4 Depth=1
	addi.d	$a1, $sp, 336
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$s1, $fp
	ld.d	$s6, $sp, 24                    # 8-byte Folded Reload
.LBB2_96:                               # %for.end.i
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$fp, $s6
	ld.d	$a0, $s3, 0
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	ld.d	$s6, $sp, 200                   # 8-byte Folded Reload
	move	$a0, $s6
	pcaddu18i	$ra, %call36(skipoverword)
	jirl	$ra, $ra, 0
	bgeu	$s6, $a0, .LBB2_110
# %bb.97:                               # %iter.check
                                        #   in Loop: Header=BB2_4 Depth=1
	sub.d	$a2, $a0, $s6
	ld.d	$t2, $sp, 208                   # 8-byte Folded Reload
	ori	$a1, $zero, 8
	bltu	$a2, $a1, .LBB2_118
# %bb.98:                               # %iter.check
                                        #   in Loop: Header=BB2_4 Depth=1
	sub.d	$a1, $s6, $s1
	addi.w	$a3, $zero, -64
	bltu	$a3, $a1, .LBB2_117
# %bb.99:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$a1, $zero, 64
	move	$t1, $fp
	bgeu	$a2, $a1, .LBB2_119
# %bb.100:                              #   in Loop: Header=BB2_4 Depth=1
	move	$a4, $zero
	b	.LBB2_123
.LBB2_101:                              # %sw.bb107
                                        #   in Loop: Header=BB2_4 Depth=1
	pcalau12i	$a0, %got_pc_hi20(changes)
	ld.d	$a0, $a0, %got_pc_lo12(changes)
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB2_103
# %bb.102:                              # %if.then109
                                        #   in Loop: Header=BB2_4 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$a0, $a0, %pc_lo12(.L.str.30)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	andi	$a0, $a0, 95
	ori	$a1, $zero, 89
	bne	$a0, $a1, .LBB2_140
.LBB2_103:                              # %if.then121
                                        #   in Loop: Header=BB2_4 Depth=1
	pcaddu18i	$ra, %call36(erase)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(done)
	jirl	$ra, $ra, 0
	b	.LBB2_140
.LBB2_104:                              # %sw.bb138
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.w	$a0, $s6, 0
	addi.w	$a0, $a0, -1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 0
	ori	$a0, $zero, 33
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(getline_ispell)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_116
# %bb.105:                              # %if.end148
                                        #   in Loop: Header=BB2_4 Depth=1
	pcalau12i	$a0, %pc_hi20(.Lstr.4)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.4)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	b	.LBB2_114
.LBB2_106:                              # %sw.bb
                                        #   in Loop: Header=BB2_4 Depth=1
	pcaddu18i	$ra, %call36(stop)
	jirl	$ra, $ra, 0
	b	.LBB2_115
.LBB2_107:                              # %sw.bb137
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(givehelp)
	jirl	$ra, $ra, 0
	b	.LBB2_140
.LBB2_108:                              # %if.then164
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a1, $s5, 0
	ori	$a0, $zero, 7
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$fp, $sp, 208                   # 8-byte Folded Reload
	move	$a1, $fp
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	move	$a3, $zero
	pcaddu18i	$ra, %call36(ichartostr)
	jirl	$ra, $ra, 0
	b	.LBB2_139
.LBB2_109:                              # %if.then234
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a1, $s5, 0
	ori	$a0, $zero, 7
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	b	.LBB2_115
.LBB2_110:                              #   in Loop: Header=BB2_4 Depth=1
	ld.d	$t2, $sp, 208                   # 8-byte Folded Reload
	move	$t1, $fp
	b	.LBB2_128
.LBB2_111:                              # %if.end20.i
                                        #   in Loop: Header=BB2_4 Depth=1
	bnez	$a0, .LBB2_113
.LBB2_112:                              # %if.then22.i
                                        #   in Loop: Header=BB2_4 Depth=1
	lu12i.w	$a0, 2
	ori	$a0, $a0, 340
	add.d	$a0, $sp, $a0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	lu12i.w	$a1, 2
	ori	$a1, $a1, 340
	add.d	$a4, $sp, $a1
	add.d	$a1, $a4, $a0
	pcalau12i	$a2, %pc_hi20(.L.str.83)
	addi.d	$a2, $a2, %pc_lo12(.L.str.83)
	ld.h	$a3, $a2, 0
	ld.b	$a2, $a2, 2
	stx.h	$a3, $a0, $a4
	st.b	$a2, $a1, 2
.LBB2_113:                              # %if.end25.i
                                        #   in Loop: Header=BB2_4 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.84)
	addi.d	$a1, $a0, %pc_lo12(.L.str.84)
	pcalau12i	$a0, %pc_hi20(.L.str.85)
	addi.d	$a2, $a0, %pc_lo12(.L.str.85)
	pcalau12i	$a0, %pc_hi20(.L.str.82)
	addi.d	$a4, $a0, %pc_lo12(.L.str.82)
	addi.d	$a0, $sp, 336
	lu12i.w	$a3, 2
	ori	$a3, $a3, 340
	add.d	$a3, $sp, $a3
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
.LBB2_114:                              # %checkagain.backedge
                                        #   in Loop: Header=BB2_4 Depth=1
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(shellescape)
	jirl	$ra, $ra, 0
.LBB2_115:                              # %checkagain.backedge
                                        #   in Loop: Header=BB2_4 Depth=1
	pcaddu18i	$ra, %call36(erase)
	jirl	$ra, $ra, 0
	b	.LBB2_140
.LBB2_116:                              # %if.then145
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a1, $s5, 0
	ori	$a0, $zero, 7
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(erase)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	b	.LBB2_140
.LBB2_117:                              #   in Loop: Header=BB2_4 Depth=1
	move	$a1, $s1
	ld.d	$s6, $sp, 200                   # 8-byte Folded Reload
	move	$t1, $fp
	b	.LBB2_126
.LBB2_118:                              #   in Loop: Header=BB2_4 Depth=1
	move	$a1, $s1
	move	$t1, $fp
	b	.LBB2_126
.LBB2_119:                              # %vector.ph
                                        #   in Loop: Header=BB2_4 Depth=1
	andi	$a5, $a2, 56
	move	$a4, $a2
	bstrins.d	$a4, $zero, 5, 0
	add.d	$a1, $s1, $a4
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	add.d	$s6, $a3, $a4
	addi.d	$a6, $s1, 32
	ld.d	$a7, $sp, 16                    # 8-byte Folded Reload
	move	$t0, $a4
.LBB2_120:                              # %vector.body
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a7, -32
	xvld	$xr1, $a7, 0
	xvst	$xr0, $a6, -32
	xvst	$xr1, $a6, 0
	addi.d	$t0, $t0, -64
	addi.d	$a7, $a7, 64
	addi.d	$a6, $a6, 64
	bnez	$t0, .LBB2_120
# %bb.121:                              # %middle.block
                                        #   in Loop: Header=BB2_4 Depth=1
	beq	$a2, $a4, .LBB2_127
# %bb.122:                              # %vec.epilog.iter.check
                                        #   in Loop: Header=BB2_4 Depth=1
	beqz	$a5, .LBB2_126
.LBB2_123:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a5, $a2
	bstrins.d	$a5, $zero, 2, 0
	add.d	$a1, $s1, $a5
	ld.d	$a7, $sp, 200                   # 8-byte Folded Reload
	add.d	$s6, $a7, $a5
	sub.d	$a6, $a4, $a5
	add.d	$a7, $a7, $a4
	add.d	$a4, $s1, $a4
.LBB2_124:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t0, $a7, 0
	st.d	$t0, $a4, 0
	addi.d	$a6, $a6, 8
	addi.d	$a7, $a7, 8
	addi.d	$a4, $a4, 8
	bnez	$a6, .LBB2_124
# %bb.125:                              # %vec.epilog.middle.block
                                        #   in Loop: Header=BB2_4 Depth=1
	beq	$a2, $a5, .LBB2_127
.LBB2_126:                              # %while.body.i
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a2, $s6, 0
	addi.d	$a4, $s6, 1
	st.b	$a2, $a1, 0
	addi.d	$a1, $a1, 1
	move	$s6, $a4
	bne	$a4, $a0, .LBB2_126
.LBB2_127:                              # %while.end.i.loopexit
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$s6, $a0
	move	$s1, $a1
.LBB2_128:                              # %while.end.i
                                        #   in Loop: Header=BB2_4 Depth=1
	st.d	$s1, $s3, 0
	ld.bu	$a1, $s6, 0
	beqz	$a1, .LBB2_132
# %bb.129:                              # %if.then.i
                                        #   in Loop: Header=BB2_4 Depth=1
	st.b	$a1, $s1, 0
	ld.bu	$a1, $s6, 1
	st.b	$zero, $s6, 0
	addi.d	$s1, $s1, 1
	move	$fp, $t2
	beqz	$a1, .LBB2_133
# %bb.130:                              # %while.body11.i.preheader
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	sltu	$a2, $a3, $a0
	masknez	$a3, $a3, $a2
	maskeqz	$a0, $a0, $a2
	or	$a0, $a0, $a3
	ori	$a2, $zero, 2
	add.d	$a0, $a2, $a0
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
.LBB2_131:                              # %while.body11.i
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.b	$a1, $s1, 0
	ld.bu	$a1, $a0, 0
	addi.d	$s1, $s1, 1
	addi.d	$a0, $a0, 1
	bnez	$a1, .LBB2_131
	b	.LBB2_134
.LBB2_132:                              #   in Loop: Header=BB2_4 Depth=1
	move	$fp, $t2
.LBB2_133:                              #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
.LBB2_134:                              # %while.cond15.i.preheader
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	sub.d	$a0, $t1, $a0
	add.d	$a0, $a0, $a2
	.p2align	4, , 16
.LBB2_135:                              # %while.cond15.i
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a1, $a0, 0
	addi.d	$a0, $a0, 1
	addi.d	$a2, $s1, 1
	st.b	$a1, $s1, 0
	move	$s1, $a2
	bnez	$a1, .LBB2_135
# %bb.136:                              # %inserttoken.exit
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a0, $fp
	ld.d	$s1, $sp, 200                   # 8-byte Folded Reload
	move	$a1, $s1
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	move	$a3, $zero
	pcaddu18i	$ra, %call36(strtoichar)
	jirl	$ra, $ra, 0
	ld.d	$s6, $sp, 96                    # 8-byte Folded Reload
	beqz	$a0, .LBB2_138
# %bb.137:                              # %if.then170
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a1, $s5, 0
	ori	$a0, $zero, 7
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.34)
	addi.d	$a0, $a0, %pc_lo12(.L.str.34)
	pcalau12i	$a1, %pc_hi20(.L.str.35)
	addi.d	$a3, $a1, %pc_lo12(.L.str.35)
	ori	$a2, $zero, 494
	move	$a1, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_138:                              # %if.end173
                                        #   in Loop: Header=BB2_4 Depth=1
	pcalau12i	$a0, %got_pc_hi20(changes)
	ld.d	$a0, $a0, %got_pc_lo12(changes)
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 0
.LBB2_139:                              # %if.end174
                                        #   in Loop: Header=BB2_4 Depth=1
	pcaddu18i	$ra, %call36(erase)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	bgeu	$a1, $a0, .LBB2_2
.LBB2_140:                              # %checkagain.backedge
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	move	$a1, $zero
	move	$a2, $zero
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(good)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_4
	b	.LBB2_2
.LBB2_141:                              # %if.then210
	pcalau12i	$a0, %got_pc_hi20(contextbufs)
	ld.d	$s3, $a0, %got_pc_lo12(contextbufs)
	ori	$a0, $zero, 120
	mul.d	$a0, $fp, $a0
	pcalau12i	$a1, %got_pc_hi20(possibilities)
	ld.d	$a1, $a1, %got_pc_lo12(possibilities)
	add.d	$a1, $a1, $a0
	ld.d	$s2, $sp, 200                   # 8-byte Folded Reload
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(changes)
	ld.d	$a0, $a0, %got_pc_lo12(changes)
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 0
	addi.d	$a0, $sp, 336
	addi.d	$s0, $sp, 336
	move	$a1, $s3
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	beq	$s1, $s3, .LBB2_143
# %bb.142:                              # %for.body.preheader.i155
	pcalau12i	$a0, %got_pc_hi20(contextbufs)
	ld.d	$a0, $a0, %got_pc_lo12(contextbufs)
	addi.d	$a1, $sp, 336
	addi.d	$fp, $sp, 336
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	add.d	$s0, $fp, $s0
	move	$s3, $s1
.LBB2_143:                              # %for.end.i158
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.d	$fp, $a0, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(skipoverword)
	jirl	$ra, $ra, 0
	bgeu	$s2, $a0, .LBB2_148
# %bb.144:                              # %iter.check269
	sub.d	$a2, $a0, $s2
	ori	$a1, $zero, 8
	bltu	$a2, $a1, .LBB2_149
# %bb.145:                              # %iter.check269
	sub.d	$a1, $s2, $s3
	addi.w	$a3, $zero, -64
	bltu	$a3, $a1, .LBB2_149
# %bb.146:                              # %vector.main.loop.iter.check256
	ori	$a1, $zero, 64
	bgeu	$a2, $a1, .LBB2_155
# %bb.147:
	move	$a4, $zero
	b	.LBB2_159
.LBB2_148:
	move	$a3, $s2
	b	.LBB2_164
.LBB2_149:
	move	$a1, $s3
	move	$a3, $s2
	b	.LBB2_162
.LBB2_150:                              # %sw.bb132
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtosichar)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(ichartosstr)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 184
	move	$a2, $zero
	pcaddu18i	$ra, %call36(treeinsert)
	jirl	$ra, $ra, 0
	b	.LBB2_152
.LBB2_151:                              # %sw.bb241
	pcalau12i	$a0, %got_pc_hi20(quit)
	ld.d	$a0, $a0, %got_pc_lo12(quit)
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 0
.LBB2_152:                              # %sw.bb105
	pcaddu18i	$ra, %call36(erase)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	b	.LBB2_2
.LBB2_153:                              # %sw.bb128
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtosichar)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	pcaddu18i	$ra, %call36(lowcase)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	ori	$s0, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(ichartosstr)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 184
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(treeinsert)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(erase)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(changes)
	ld.d	$a0, $a0, %got_pc_lo12(changes)
	st.w	$s0, $a0, 0
	b	.LBB2_2
.LBB2_154:                              # %sw.bb124
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtosichar)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	ori	$fp, $zero, 1
	pcaddu18i	$ra, %call36(ichartosstr)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 184
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(treeinsert)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(erase)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(changes)
	ld.d	$a0, $a0, %got_pc_lo12(changes)
	st.w	$fp, $a0, 0
	b	.LBB2_2
.LBB2_155:                              # %vector.ph258
	andi	$a5, $a2, 56
	move	$a4, $a2
	bstrins.d	$a4, $zero, 5, 0
	add.d	$a1, $s3, $a4
	add.d	$a3, $s2, $a4
	addi.d	$a6, $s2, 32
	addi.d	$a7, $s3, 32
	move	$t0, $a4
	.p2align	4, , 16
.LBB2_156:                              # %vector.body260
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a6, -32
	xvld	$xr1, $a6, 0
	xvst	$xr0, $a7, -32
	xvst	$xr1, $a7, 0
	addi.d	$t0, $t0, -64
	addi.d	$a6, $a6, 64
	addi.d	$a7, $a7, 64
	bnez	$t0, .LBB2_156
# %bb.157:                              # %middle.block267
	beq	$a2, $a4, .LBB2_163
# %bb.158:                              # %vec.epilog.iter.check270
	beqz	$a5, .LBB2_162
.LBB2_159:                              # %vec.epilog.ph273
	move	$a5, $a2
	bstrins.d	$a5, $zero, 2, 0
	add.d	$a1, $s3, $a5
	add.d	$a3, $s2, $a5
	sub.d	$a6, $a4, $a5
	add.d	$a7, $s2, $a4
	add.d	$a4, $s3, $a4
	.p2align	4, , 16
.LBB2_160:                              # %vec.epilog.vector.body276
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t0, $a7, 0
	st.d	$t0, $a4, 0
	addi.d	$a6, $a6, 8
	addi.d	$a7, $a7, 8
	addi.d	$a4, $a4, 8
	bnez	$a6, .LBB2_160
# %bb.161:                              # %vec.epilog.middle.block282
	beq	$a2, $a5, .LBB2_163
	.p2align	4, , 16
.LBB2_162:                              # %while.body.i191
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a2, $a3, 0
	addi.d	$a4, $a3, 1
	st.b	$a2, $a1, 0
	addi.d	$a1, $a1, 1
	move	$a3, $a4
	bne	$a4, $a0, .LBB2_162
.LBB2_163:                              # %while.end.i166.loopexit
	move	$a3, $a0
	move	$s3, $a1
.LBB2_164:                              # %while.end.i166
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	st.d	$s3, $a1, 0
	ld.bu	$a2, $a3, 0
	sub.d	$a1, $s0, $s1
	beqz	$a2, .LBB2_168
# %bb.165:                              # %if.then.i170
	st.b	$a2, $s3, 0
	ld.bu	$a2, $a3, 1
	st.b	$zero, $a3, 0
	addi.d	$s3, $s3, 1
	beqz	$a2, .LBB2_168
# %bb.166:                              # %while.body11.i174.preheader
	sltu	$a3, $s2, $a0
	masknez	$a4, $s2, $a3
	maskeqz	$a0, $a0, $a3
	or	$a0, $a0, $a4
	addi.d	$a0, $a0, 2
	.p2align	4, , 16
.LBB2_167:                              # %while.body11.i174
                                        # =>This Inner Loop Header: Depth=1
	st.b	$a2, $s3, 0
	ld.bu	$a2, $a0, 0
	addi.d	$s3, $s3, 1
	addi.d	$a0, $a0, 1
	bnez	$a2, .LBB2_167
.LBB2_168:                              # %while.cond15.i182.preheader
	add.d	$a0, $a1, $fp
	.p2align	4, , 16
.LBB2_169:                              # %while.cond15.i182
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a1, $a0, 0
	addi.d	$a0, $a0, 1
	addi.d	$a2, $s3, 1
	st.b	$a1, $s3, 0
	move	$s3, $a2
	bnez	$a1, .LBB2_169
# %bb.170:                              # %inserttoken.exit197
	pcaddu18i	$ra, %call36(erase)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB2_2
# %bb.171:                              # %if.then216
	ld.w	$a0, $s6, 0
	addi.w	$a0, $a0, -1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 0
	ori	$a0, $zero, 7
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.36)
	addi.d	$a0, $a0, %pc_lo12(.L.str.36)
	pcalau12i	$a1, %pc_hi20(.L.str.25)
	addi.d	$a1, $a1, %pc_lo12(.L.str.25)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2
	pcaddu18i	$ra, %call36(sleep)
	jirl	$ra, $ra, 0
	b	.LBB2_2
.Lfunc_end2:
	.size	correct, .Lfunc_end2-correct
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI2_0,@object
.LJTI2_0:
	.word	.LBB2_74-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_140-.LJTI2_0
	.word	.LBB2_74-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_106-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_152-.LJTI2_0
	.word	.LBB2_104-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_107-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_150-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_154-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_81-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_101-.LJTI2_0
	.word	.LBB2_91-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_153-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_151-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_150-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_154-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_81-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_101-.LJTI2_0
	.word	.LBB2_91-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_153-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_73-.LJTI2_0
	.word	.LBB2_151-.LJTI2_0
	.size	.LJTI2_0, 444
                                        # -- End function
	.text
	.globl	compoundgood                    # -- Begin function compoundgood
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	compoundgood,@function
compoundgood:                           # @compoundgood
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -192
	st.d	$ra, $sp, 184                   # 8-byte Folded Spill
	st.d	$fp, $sp, 176                   # 8-byte Folded Spill
	st.d	$s0, $sp, 168                   # 8-byte Folded Spill
	st.d	$s1, $sp, 160                   # 8-byte Folded Spill
	st.d	$s2, $sp, 152                   # 8-byte Folded Spill
	st.d	$s3, $sp, 144                   # 8-byte Folded Spill
	st.d	$s4, $sp, 136                   # 8-byte Folded Spill
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(compoundflag)
	ld.d	$a0, $a0, %got_pc_lo12(compoundflag)
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB3_12
# %bb.1:                                # %if.end
	move	$fp, $a1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(hashheader)
	ld.d	$s2, $a1, %got_pc_lo12(hashheader)
	ld.h	$s1, $s2, 8
	slli.d	$a1, $s1, 1
	bltu	$a0, $a1, .LBB3_12
# %bb.2:                                # %if.end5
	addi.d	$a0, $sp, 16
	addi.d	$s3, $sp, 16
	move	$a1, $s0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	add.d	$s0, $s3, $s1
	add.d	$a0, $s0, $s1
	ld.bu	$a0, $a0, -1
	beqz	$a0, .LBB3_12
# %bb.3:                                # %for.body.preheader
	ori	$s3, $zero, 2
	ori	$s4, $zero, 1
	b	.LBB3_5
	.p2align	4, , 16
.LBB3_4:                                # %for.inc
                                        #   in Loop: Header=BB3_5 Depth=1
	ld.h	$a0, $s2, 8
	ldx.bu	$a0, $s0, $a0
	addi.d	$s0, $s0, 1
	beqz	$a0, .LBB3_12
.LBB3_5:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$s1, $s0, 0
	st.b	$zero, $s0, 0
	addi.d	$a0, $sp, 16
	ori	$a4, $zero, 2
	move	$a1, $zero
	move	$a2, $zero
	move	$a3, $fp
	pcaddu18i	$ra, %call36(good)
	jirl	$ra, $ra, 0
	st.b	$s1, $s0, 0
	beqz	$a0, .LBB3_4
# %bb.6:                                # %if.then15
                                        #   in Loop: Header=BB3_5 Depth=1
	ori	$a2, $zero, 1
	ori	$a3, $zero, 2
	move	$a0, $s0
	move	$a1, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(good)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB3_8
# %bb.7:                                # %lor.lhs.false
                                        #   in Loop: Header=BB3_5 Depth=1
	ori	$a1, $zero, 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(compoundgood)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_4
.LBB3_8:                                # %if.then20
                                        #   in Loop: Header=BB3_5 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(whatcap)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(whatcap)
	jirl	$ra, $ra, 0
	rotri.d	$a0, $a0, 28
	addi.d	$a1, $a0, -2
	bltu	$a1, $s3, .LBB3_11
# %bb.9:                                # %if.then20
                                        #   in Loop: Header=BB3_5 Depth=1
	beq	$a0, $s4, .LBB3_14
# %bb.10:                               # %if.then20
                                        #   in Loop: Header=BB3_5 Depth=1
	bnez	$a0, .LBB3_4
.LBB3_11:                               # %sw.bb
	sltui	$a0, $s1, 1
	b	.LBB3_13
.LBB3_12:
	move	$a0, $zero
.LBB3_13:                               # %cleanup
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 176                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 184                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 192
	ret
.LBB3_14:                               # %sw.bb26
	lu12i.w	$a0, 65536
	xor	$a0, $s1, $a0
	sltui	$a0, $a0, 1
	b	.LBB3_13
.Lfunc_end3:
	.size	compoundgood, .Lfunc_end3-compoundgood
                                        # -- End function
	.globl	makepossibilities               # -- Begin function makepossibilities
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	makepossibilities,@function
makepossibilities:                      # @makepossibilities
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
	st.d	$ra, $sp, 2024                  # 8-byte Folded Spill
	st.d	$fp, $sp, 2016                  # 8-byte Folded Spill
	st.d	$s0, $sp, 2008                  # 8-byte Folded Spill
	st.d	$s1, $sp, 2000                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1992                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1984                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1976                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
	addi.d	$sp, $sp, -688
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(possibilities)
	ld.d	$s5, $a0, %got_pc_lo12(possibilities)
	st.b	$zero, $s5, 0
	st.b	$zero, $s5, 120
	st.b	$zero, $s5, 240
	st.b	$zero, $s5, 360
	st.b	$zero, $s5, 480
	st.b	$zero, $s5, 600
	st.b	$zero, $s5, 720
	st.b	$zero, $s5, 840
	st.b	$zero, $s5, 960
	st.b	$zero, $s5, 1080
	st.b	$zero, $s5, 1200
	st.b	$zero, $s5, 1320
	st.b	$zero, $s5, 1440
	st.b	$zero, $s5, 1560
	st.b	$zero, $s5, 1680
	st.b	$zero, $s5, 1800
	st.b	$zero, $s5, 1920
	st.b	$zero, $s5, 2040
	ori	$a0, $zero, 2160
	stx.b	$zero, $s5, $a0
	ori	$a0, $zero, 2280
	stx.b	$zero, $s5, $a0
	ori	$a0, $zero, 2400
	stx.b	$zero, $s5, $a0
	ori	$a0, $zero, 2520
	stx.b	$zero, $s5, $a0
	ori	$a0, $zero, 2640
	stx.b	$zero, $s5, $a0
	ori	$a0, $zero, 2760
	stx.b	$zero, $s5, $a0
	ori	$a0, $zero, 2880
	stx.b	$zero, $s5, $a0
	ori	$a0, $zero, 3000
	stx.b	$zero, $s5, $a0
	ori	$a0, $zero, 3120
	stx.b	$zero, $s5, $a0
	ori	$a0, $zero, 3240
	stx.b	$zero, $s5, $a0
	ori	$a0, $zero, 3360
	stx.b	$zero, $s5, $a0
	ori	$a0, $zero, 3480
	stx.b	$zero, $s5, $a0
	ori	$a0, $zero, 3600
	stx.b	$zero, $s5, $a0
	ori	$a0, $zero, 3720
	stx.b	$zero, $s5, $a0
	ori	$a0, $zero, 3840
	stx.b	$zero, $s5, $a0
	ori	$a0, $zero, 3960
	stx.b	$zero, $s5, $a0
	ori	$a0, $zero, 4080
	stx.b	$zero, $s5, $a0
	lu12i.w	$a0, 1
	ori	$a1, $a0, 104
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 224
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 344
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 464
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 584
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 704
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 824
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 944
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 1064
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 1184
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 1304
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 1424
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 1544
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 1664
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 1784
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 1904
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 2024
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 2144
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 2264
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 2384
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 2504
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 2624
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 2744
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 2864
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 2984
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 3104
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 3224
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 3344
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 3464
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 3584
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 3704
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 3824
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 3944
	stx.b	$zero, $s5, $a1
	ori	$a0, $a0, 4064
	stx.b	$zero, $s5, $a0
	lu12i.w	$a0, 2
	ori	$a1, $a0, 88
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 208
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 328
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 448
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 568
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 688
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 808
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 928
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 1048
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 1168
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 1288
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 1408
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 1528
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 1648
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 1768
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 1888
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 2008
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 2128
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 2248
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 2368
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 2488
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 2608
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 2728
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 2848
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 2968
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 3088
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 3208
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 3328
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 3448
	stx.b	$zero, $s5, $a1
	ori	$a1, $a0, 3568
	stx.b	$zero, $s5, $a1
	ori	$a0, $a0, 3688
	stx.b	$zero, $s5, $a0
	pcalau12i	$a0, %got_pc_hi20(pcount)
	ld.d	$s6, $a0, %got_pc_lo12(pcount)
	st.w	$zero, $s6, 0
	pcalau12i	$a0, %got_pc_hi20(maxposslen)
	ld.d	$a0, $a0, %got_pc_lo12(maxposslen)
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	st.w	$zero, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(easypossibilities)
	ld.d	$s3, $a0, %got_pc_lo12(easypossibilities)
	st.w	$zero, $s3, 0
	ori	$a2, $zero, 1
	move	$a0, $fp
	move	$a1, $zero
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(good)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_2
# %bb.1:                                # %if.then.i
	addi.d	$a0, $sp, 1428
	move	$a1, $fp
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1428
	pcaddu18i	$ra, %call36(upcase)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1428
	move	$a1, $fp
	pcaddu18i	$ra, %call36(ins_cap)
	jirl	$ra, $ra, 0
.LBB4_2:                                # %wrongcapital.exit
	ld.w	$s4, $s6, 0
	ori	$a0, $zero, 99
	blt	$a0, $s4, .LBB4_106
# %bb.3:                                # %if.then
	addi.d	$s0, $sp, 1429
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $fp, 0
	pcalau12i	$a0, %got_pc_hi20(Trynum)
	ld.d	$s1, $a0, %got_pc_lo12(Trynum)
	ld.w	$a0, $s1, 0
	st.d	$s3, $sp, 88                    # 8-byte Folded Spill
	beqz	$a1, .LBB4_16
# %bb.4:                                # %for.cond3.preheader.lr.ph.i
	blez	$a0, .LBB4_23
# %bb.5:                                # %for.cond3.preheader.i.preheader
	pcalau12i	$a1, %got_pc_hi20(Try)
	ld.d	$s3, $a1, %got_pc_lo12(Try)
	pcalau12i	$a1, %got_pc_hi20(hashheader)
	ld.d	$s4, $a1, %got_pc_lo12(hashheader)
	addi.d	$s7, $sp, 1428
	move	$s8, $fp
	b	.LBB4_7
	.p2align	4, , 16
.LBB4_6:                                # %for.end.i
                                        #   in Loop: Header=BB4_7 Depth=1
	ld.b	$a1, $s8, 0
	ld.bu	$a2, $s8, 1
	addi.d	$s8, $s8, 1
	addi.d	$s2, $s7, 1
	st.b	$a1, $s7, 0
	move	$s7, $s2
	beqz	$a2, .LBB4_17
.LBB4_7:                                # %for.cond3.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_10 Depth 2
                                        #     Child Loop BB4_13 Depth 2
	blez	$a0, .LBB4_6
# %bb.8:                                # %for.body6.lr.ph.i
                                        #   in Loop: Header=BB4_7 Depth=1
	move	$s2, $zero
	addi.d	$a0, $sp, 1428
	bne	$s7, $a0, .LBB4_10
	b	.LBB4_13
	.p2align	4, , 16
.LBB4_9:                                # %for.inc.us.i
                                        #   in Loop: Header=BB4_10 Depth=2
	ld.w	$a0, $s1, 0
	addi.d	$s2, $s2, 1
	bge	$s2, $a0, .LBB4_6
.LBB4_10:                               # %for.body6.us.i
                                        #   Parent Loop BB4_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.b	$a0, $s3, $s2
	st.b	$a0, $s7, 0
	addi.d	$a0, $sp, 1428
	ori	$a2, $zero, 1
	move	$a1, $zero
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(good)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_9
# %bb.11:                               # %if.then18.us.i
                                        #   in Loop: Header=BB4_10 Depth=2
	addi.d	$a0, $sp, 1428
	move	$a1, $fp
	pcaddu18i	$ra, %call36(ins_cap)
	jirl	$ra, $ra, 0
	bgez	$a0, .LBB4_9
	b	.LBB4_25
	.p2align	4, , 16
.LBB4_12:                               # %for.inc.i
                                        #   in Loop: Header=BB4_13 Depth=2
	ld.w	$a0, $s1, 0
	addi.d	$s2, $s2, 1
	bge	$s2, $a0, .LBB4_6
.LBB4_13:                               # %for.body6.i
                                        #   Parent Loop BB4_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.bu	$a0, $s3, $s2
	add.d	$a1, $s4, $a0
	ld.bu	$a1, $a1, 1666
	bnez	$a1, .LBB4_12
# %bb.14:                               # %if.end.i
                                        #   in Loop: Header=BB4_13 Depth=2
	st.b	$a0, $sp, 1428
	addi.d	$a0, $sp, 1428
	ori	$a2, $zero, 1
	move	$a1, $zero
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(good)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_12
# %bb.15:                               # %if.then18.i
                                        #   in Loop: Header=BB4_13 Depth=2
	addi.d	$a0, $sp, 1428
	move	$a1, $fp
	pcaddu18i	$ra, %call36(ins_cap)
	jirl	$ra, $ra, 0
	bgez	$a0, .LBB4_12
	b	.LBB4_25
.LBB4_16:
	addi.d	$s2, $sp, 1428
.LBB4_17:                               # %for.cond28.preheader.i
	blez	$a0, .LBB4_25
# %bb.18:                               # %for.body31.i.preheader
	pcalau12i	$a0, %got_pc_hi20(Try)
	ld.d	$s3, $a0, %got_pc_lo12(Try)
	pcalau12i	$a0, %got_pc_hi20(hashheader)
	ld.d	$s4, $a0, %got_pc_lo12(hashheader)
	move	$s7, $zero
	b	.LBB4_20
	.p2align	4, , 16
.LBB4_19:                               # %for.inc52.i
                                        #   in Loop: Header=BB4_20 Depth=1
	ld.w	$a0, $s1, 0
	addi.d	$s7, $s7, 1
	bge	$s7, $a0, .LBB4_25
.LBB4_20:                               # %for.body31.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a0, $s3, $s7
	add.d	$a1, $s4, $a0
	ld.bu	$a1, $a1, 1666
	bnez	$a1, .LBB4_19
# %bb.21:                               # %if.end38.i
                                        #   in Loop: Header=BB4_20 Depth=1
	st.b	$a0, $s2, 0
	addi.d	$a0, $sp, 1428
	ori	$a2, $zero, 1
	move	$a1, $zero
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(good)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_19
# %bb.22:                               # %if.then44.i
                                        #   in Loop: Header=BB4_20 Depth=1
	addi.d	$a0, $sp, 1428
	move	$a1, $fp
	pcaddu18i	$ra, %call36(ins_cap)
	jirl	$ra, $ra, 0
	bgez	$a0, .LBB4_19
	b	.LBB4_25
.LBB4_23:                               # %for.cond3.preheader.us.i.preheader
	addi.d	$a0, $fp, 1
	addi.d	$a2, $sp, 1428
	.p2align	4, , 16
.LBB4_24:                               # %for.cond3.preheader.us.i
                                        # =>This Inner Loop Header: Depth=1
	st.b	$a1, $a2, 0
	ld.bu	$a1, $a0, 0
	addi.d	$a2, $a2, 1
	addi.d	$a0, $a0, 1
	bnez	$a1, .LBB4_24
.LBB4_25:                               # %if.end
	ld.w	$s4, $s6, 0
	ori	$a0, $zero, 99
	ld.d	$s3, $sp, 88                    # 8-byte Folded Reload
	blt	$a0, $s4, .LBB4_106
# %bb.26:                               # %if.then4
	addi.d	$a0, $sp, 1428
	move	$a1, $fp
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $sp, 1429
	beqz	$a1, .LBB4_32
# %bb.27:                               # %for.body.preheader.i
	ld.bu	$a0, $sp, 1428
	b	.LBB4_29
	.p2align	4, , 16
.LBB4_28:                               # %if.end12.i
                                        #   in Loop: Header=BB4_29 Depth=1
	ld.b	$a2, $s0, 0
	ld.bu	$a0, $s0, -1
	ld.bu	$a1, $s0, 1
	st.b	$a2, $s0, -1
	addi.d	$a2, $s0, 1
	st.b	$a0, $s0, 0
	move	$s0, $a2
	beqz	$a1, .LBB4_31
.LBB4_29:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.b	$a1, $s0, -1
	st.b	$a0, $s0, 0
	addi.d	$a0, $sp, 1428
	ori	$a2, $zero, 1
	move	$a1, $zero
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(good)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_28
# %bb.30:                               # %if.then.i22
                                        #   in Loop: Header=BB4_29 Depth=1
	addi.d	$a0, $sp, 1428
	move	$a1, $fp
	pcaddu18i	$ra, %call36(ins_cap)
	jirl	$ra, $ra, 0
	bgez	$a0, .LBB4_28
.LBB4_31:                               # %if.end5
	ld.w	$s4, $s6, 0
	ori	$a0, $zero, 99
	blt	$a0, $s4, .LBB4_106
.LBB4_32:                               # %if.then7
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	bltu	$a0, $a1, .LBB4_39
# %bb.33:                               # %if.end.i27
	addi.d	$a1, $fp, 1
	addi.d	$a0, $sp, 1428
	addi.d	$s0, $sp, 1428
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $fp, 0
	beqz	$a0, .LBB4_39
# %bb.34:                               # %for.body.i30.preheader
	move	$s2, $zero
	b	.LBB4_36
	.p2align	4, , 16
.LBB4_35:                               # %if.end14.i
                                        #   in Loop: Header=BB4_36 Depth=1
	add.d	$a0, $fp, $s2
	ldx.b	$a1, $fp, $s2
	ld.bu	$a0, $a0, 1
	stx.b	$a1, $s2, $s0
	addi.d	$s2, $s2, 1
	beqz	$a0, .LBB4_38
.LBB4_36:                               # %for.body.i30
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a0, $sp, 1428
	ori	$a2, $zero, 1
	move	$a1, $zero
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(good)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_35
# %bb.37:                               # %if.then7.i
                                        #   in Loop: Header=BB4_36 Depth=1
	addi.d	$a0, $sp, 1428
	move	$a1, $fp
	pcaddu18i	$ra, %call36(ins_cap)
	jirl	$ra, $ra, 0
	bgez	$a0, .LBB4_35
.LBB4_38:                               # %if.end8
	ld.w	$s4, $s6, 0
	ori	$a0, $zero, 99
	blt	$a0, $s4, .LBB4_106
.LBB4_39:                               # %if.then10
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	addi.w	$s2, $a0, 0
	addi.d	$a0, $sp, 1428
	move	$a1, $fp
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1428
	pcaddu18i	$ra, %call36(upcase)
	jirl	$ra, $ra, 0
	blez	$s2, .LBB4_54
# %bb.40:                               # %for.body.lr.ph.i
	ld.w	$a0, $s1, 0
	blez	$a0, .LBB4_54
# %bb.41:                               # %for.body.preheader.i37
	addi.d	$a1, $s0, -1
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	bstrpick.d	$a1, $s0, 30, 0
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	addi.d	$s3, $sp, 1428
	pcalau12i	$a1, %got_pc_hi20(Try)
	ld.d	$s4, $a1, %got_pc_lo12(Try)
	pcalau12i	$a1, %got_pc_hi20(hashheader)
	ld.d	$s7, $a1, %got_pc_lo12(hashheader)
	move	$s8, $zero
	b	.LBB4_43
	.p2align	4, , 16
.LBB4_42:                               # %for.end.i40
                                        #   in Loop: Header=BB4_43 Depth=1
	stx.b	$s2, $s8, $s3
	addi.d	$s8, $s8, 1
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	beq	$s8, $a1, .LBB4_54
.LBB4_43:                               # %for.body.i38
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_51 Depth 2
                                        #     Child Loop BB4_46 Depth 2
	ldx.bu	$s2, $s8, $s3
	blez	$a0, .LBB4_42
# %bb.44:                               # %for.body7.lr.ph.i
                                        #   in Loop: Header=BB4_43 Depth=1
	sltui	$a0, $s8, 1
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	xor	$a1, $s8, $a1
	sltui	$a1, $a1, 1
	move	$s0, $zero
	or	$a0, $a0, $a1
	bnez	$a0, .LBB4_46
	b	.LBB4_51
	.p2align	4, , 16
.LBB4_45:                               # %for.inc.us.i45
                                        #   in Loop: Header=BB4_46 Depth=2
	ld.w	$a0, $s1, 0
	addi.d	$s0, $s0, 1
	bge	$s0, $a0, .LBB4_42
.LBB4_46:                               # %for.body7.us.i
                                        #   Parent Loop BB4_43 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.bu	$a0, $s4, $s0
	beq	$a0, $s2, .LBB4_45
# %bb.47:                               # %if.else.us.i
                                        #   in Loop: Header=BB4_46 Depth=2
	add.d	$a1, $s7, $a0
	ld.bu	$a1, $a1, 1666
	bnez	$a1, .LBB4_45
# %bb.48:                               # %if.end24.us.i
                                        #   in Loop: Header=BB4_46 Depth=2
	stx.b	$a0, $s8, $s3
	addi.d	$a0, $sp, 1428
	ori	$a2, $zero, 1
	move	$a1, $zero
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(good)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_45
# %bb.49:                               # %if.then32.us.i
                                        #   in Loop: Header=BB4_46 Depth=2
	addi.d	$a0, $sp, 1428
	move	$a1, $fp
	pcaddu18i	$ra, %call36(ins_cap)
	jirl	$ra, $ra, 0
	bgez	$a0, .LBB4_45
	b	.LBB4_54
	.p2align	4, , 16
.LBB4_50:                               # %for.inc.i43
                                        #   in Loop: Header=BB4_51 Depth=2
	ld.w	$a0, $s1, 0
	addi.d	$s0, $s0, 1
	bge	$s0, $a0, .LBB4_42
.LBB4_51:                               # %for.body7.i
                                        #   Parent Loop BB4_43 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.bu	$a0, $s4, $s0
	beq	$a0, $s2, .LBB4_50
# %bb.52:                               # %if.else.i
                                        #   in Loop: Header=BB4_51 Depth=2
	stx.b	$a0, $s8, $s3
	addi.d	$a0, $sp, 1428
	ori	$a2, $zero, 1
	move	$a1, $zero
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(good)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_50
# %bb.53:                               # %if.then32.i
                                        #   in Loop: Header=BB4_51 Depth=2
	addi.d	$a0, $sp, 1428
	move	$a1, $fp
	pcaddu18i	$ra, %call36(ins_cap)
	jirl	$ra, $ra, 0
	bgez	$a0, .LBB4_50
.LBB4_54:                               # %if.end11
	ld.w	$s4, $s6, 0
	pcalau12i	$a0, %got_pc_hi20(compoundflag)
	ld.d	$a0, $a0, %got_pc_lo12(compoundflag)
	ld.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB4_105
# %bb.55:                               # %if.end11
	ori	$a0, $zero, 99
	ld.d	$s3, $sp, 88                    # 8-byte Folded Reload
	blt	$a0, $s4, .LBB4_106
# %bb.56:                               # %if.then14
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, -119
	addi.w	$a1, $zero, -116
	bltu	$a0, $a1, .LBB4_106
# %bb.57:                               # %if.end.i50
	addi.d	$s7, $sp, 1308
	move	$a0, $s7
	move	$a1, $fp
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $sp, 1309
	beqz	$a0, .LBB4_106
# %bb.58:                               # %for.body.lr.ph.i53
	addi.d	$a0, $sp, 1309
	addi.d	$s4, $sp, 1428
	b	.LBB4_60
.LBB4_59:                               # %for.inc62.i
                                        #   in Loop: Header=BB4_60 Depth=1
	ld.bu	$a1, $s7, 1
	addi.d	$a0, $s7, 1
	beqz	$a1, .LBB4_104
.LBB4_60:                               # %for.body.i54
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_64 Depth 2
                                        #     Child Loop BB4_76 Depth 2
                                        #     Child Loop BB4_87 Depth 2
                                        #       Child Loop BB4_90 Depth 3
                                        #         Child Loop BB4_92 Depth 4
                                        #         Child Loop BB4_99 Depth 4
	move	$s1, $s7
	ld.b	$a1, $s7, 0
	move	$s7, $a0
	st.b	$a1, $s1, -1
	st.b	$zero, $s1, 0
	addi.d	$a0, $sp, 1307
	ori	$a2, $zero, 1
	move	$a1, $zero
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(good)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_59
# %bb.61:                               # %if.then13.i
                                        #   in Loop: Header=BB4_60 Depth=1
	ld.bu	$a0, $sp, 1307
	beqz	$a0, .LBB4_71
# %bb.62:                               # %if.end.i.i
                                        #   in Loop: Header=BB4_60 Depth=1
	pcalau12i	$a0, %got_pc_hi20(numhits)
	ld.d	$a0, $a0, %got_pc_lo12(numhits)
	ld.w	$s0, $a0, 0
	stptr.w	$zero, $sp, 2628
	blez	$s0, .LBB4_71
# %bb.63:                               # %for.body.preheader.i.i
                                        #   in Loop: Header=BB4_60 Depth=1
	slli.d	$a0, $s0, 4
	alsl.d	$a0, $s0, $a0, 3
	pcalau12i	$a1, %got_pc_hi20(hits)
	ld.d	$a1, $a1, %got_pc_lo12(hits)
	add.d	$a0, $a1, $a0
	addi.d	$s3, $a0, -8
	ori	$a0, $zero, 2628
	add.d	$s8, $sp, $a0
	.p2align	4, , 16
.LBB4_64:                               # %for.body.i.i
                                        #   Parent Loop BB4_60 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a7, $s3, -8
	beqz	$a7, .LBB4_67
# %bb.65:                               # %if.then6.i.i
                                        #   in Loop: Header=BB4_64 Depth=2
	ld.h	$a2, $a7, 18
	ld.h	$a3, $a7, 20
	ld.d	$a1, $s3, 0
	beqz	$a1, .LBB4_68
.LBB4_66:                               # %if.then19.i.i
                                        #   in Loop: Header=BB4_64 Depth=2
	ld.h	$a4, $a1, 18
	ld.h	$a5, $a1, 20
	b	.LBB4_69
	.p2align	4, , 16
.LBB4_67:                               #   in Loop: Header=BB4_64 Depth=2
	move	$a3, $zero
	move	$a2, $zero
	ld.d	$a1, $s3, 0
	bnez	$a1, .LBB4_66
.LBB4_68:                               #   in Loop: Header=BB4_64 Depth=2
	move	$a5, $zero
	move	$a4, $zero
.LBB4_69:                               # %if.end31.i.i
                                        #   in Loop: Header=BB4_64 Depth=2
	ld.d	$a6, $s3, -16
	st.d	$s8, $sp, 16
	st.d	$s4, $sp, 8
	addi.d	$a0, $sp, 1307
	st.d	$a1, $sp, 0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(save_root_cap)
	jirl	$ra, $ra, 0
	ldptr.w	$a0, $sp, 2628
	bstrpick.d	$s2, $a0, 31, 0
	ori	$a1, $zero, 2
	bltu	$s0, $a1, .LBB4_72
# %bb.70:                               # %if.end31.i.i
                                        #   in Loop: Header=BB4_64 Depth=2
	addi.d	$s3, $s3, -24
	addi.d	$s0, $s0, -1
	ori	$a1, $zero, 10
	blt	$a0, $a1, .LBB4_64
	b	.LBB4_72
.LBB4_71:                               #   in Loop: Header=BB4_60 Depth=1
	move	$s2, $zero
.LBB4_72:                               # %save_cap.exit.i
                                        #   in Loop: Header=BB4_60 Depth=1
	ori	$a2, $zero, 1
	move	$a0, $s7
	move	$a1, $zero
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(good)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_59
# %bb.73:                               # %if.then20.i
                                        #   in Loop: Header=BB4_60 Depth=1
	ld.bu	$a0, $s7, 0
	beqz	$a0, .LBB4_83
# %bb.74:                               # %if.end.i23.i
                                        #   in Loop: Header=BB4_60 Depth=1
	pcalau12i	$a0, %got_pc_hi20(numhits)
	ld.d	$a0, $a0, %got_pc_lo12(numhits)
	ld.w	$s0, $a0, 0
	stptr.w	$zero, $sp, 2628
	blez	$s0, .LBB4_83
# %bb.75:                               # %for.body.preheader.i26.i
                                        #   in Loop: Header=BB4_60 Depth=1
	slli.d	$a0, $s0, 4
	alsl.d	$a0, $s0, $a0, 3
	pcalau12i	$a1, %got_pc_hi20(hits)
	ld.d	$a1, $a1, %got_pc_lo12(hits)
	add.d	$a0, $a1, $a0
	addi.d	$s3, $a0, -8
	.p2align	4, , 16
.LBB4_76:                               # %for.body.i27.i
                                        #   Parent Loop BB4_60 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a7, $s3, -8
	beqz	$a7, .LBB4_79
# %bb.77:                               # %if.then6.i33.i
                                        #   in Loop: Header=BB4_76 Depth=2
	ld.h	$a2, $a7, 18
	ld.h	$a3, $a7, 20
	ori	$a0, $zero, 2628
	add.d	$a1, $sp, $a0
	ld.d	$a0, $s3, 0
	beqz	$a0, .LBB4_80
.LBB4_78:                               # %if.then19.i43.i
                                        #   in Loop: Header=BB4_76 Depth=2
	ld.h	$a4, $a0, 18
	ld.h	$a5, $a0, 20
	b	.LBB4_81
	.p2align	4, , 16
.LBB4_79:                               #   in Loop: Header=BB4_76 Depth=2
	move	$a3, $zero
	move	$a2, $zero
	ori	$a0, $zero, 2628
	add.d	$a1, $sp, $a0
	ld.d	$a0, $s3, 0
	bnez	$a0, .LBB4_78
.LBB4_80:                               #   in Loop: Header=BB4_76 Depth=2
	move	$a5, $zero
	move	$a4, $zero
.LBB4_81:                               # %if.end31.i48.i
                                        #   in Loop: Header=BB4_76 Depth=2
	ld.d	$a6, $s3, -16
	st.d	$a1, $sp, 16
	addi.d	$a1, $sp, 107
	st.d	$a1, $sp, 8
	st.d	$a0, $sp, 0
	move	$a0, $s7
	move	$a1, $s7
	pcaddu18i	$ra, %call36(save_root_cap)
	jirl	$ra, $ra, 0
	ldptr.w	$a0, $sp, 2628
	bstrpick.d	$s8, $a0, 31, 0
	ori	$a1, $zero, 2
	bltu	$s0, $a1, .LBB4_84
# %bb.82:                               # %if.end31.i48.i
                                        #   in Loop: Header=BB4_76 Depth=2
	addi.d	$s3, $s3, -24
	addi.d	$s0, $s0, -1
	ori	$a1, $zero, 10
	blt	$a0, $a1, .LBB4_76
	b	.LBB4_84
.LBB4_83:                               #   in Loop: Header=BB4_60 Depth=1
	move	$s8, $zero
.LBB4_84:                               # %save_cap.exit53.i
                                        #   in Loop: Header=BB4_60 Depth=1
	addi.w	$a0, $s2, 0
	blez	$a0, .LBB4_59
# %bb.85:                               # %for.body28.lr.ph.i
                                        #   in Loop: Header=BB4_60 Depth=1
	addi.w	$a0, $s8, 0
	blez	$a0, .LBB4_59
# %bb.86:                               # %for.body28.preheader.i
                                        #   in Loop: Header=BB4_60 Depth=1
	move	$a1, $zero
	addi.d	$a0, $sp, 1307
	sub.d	$a2, $s1, $a0
	st.d	$s7, $sp, 48                    # 8-byte Folded Spill
	st.d	$a2, $sp, 40                    # 8-byte Folded Spill
.LBB4_87:                               # %for.body28.i
                                        #   Parent Loop BB4_60 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_90 Depth 3
                                        #         Child Loop BB4_92 Depth 4
                                        #         Child Loop BB4_99 Depth 4
	move	$s7, $zero
	ori	$a0, $zero, 120
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	mul.d	$a0, $a1, $a0
	add.d	$a0, $s4, $a0
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	add.d	$a0, $a0, $a2
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	b	.LBB4_90
	.p2align	4, , 16
.LBB4_88:                               # %insert.exit86.i
                                        #   in Loop: Header=BB4_90 Depth=3
	ori	$a0, $zero, 98
	blt	$a0, $s0, .LBB4_105
.LBB4_89:                               # %for.inc.i59
                                        #   in Loop: Header=BB4_90 Depth=3
	addi.d	$s7, $s7, 1
	beq	$s7, $s8, .LBB4_103
.LBB4_90:                               # %for.body35.i
                                        #   Parent Loop BB4_60 Depth=1
                                        #     Parent Loop BB4_87 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB4_92 Depth 4
                                        #         Child Loop BB4_99 Depth 4
	ori	$a0, $zero, 32
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	st.b	$a0, $a1, 0
	ori	$a0, $zero, 120
	mul.d	$a0, $s7, $a0
	addi.d	$a1, $sp, 107
	add.d	$a1, $a1, $a0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	move	$a1, $zero
	pcaddu18i	$ra, %call36(ichartosstr)
	jirl	$ra, $ra, 0
	ld.w	$s1, $s6, 0
	move	$s3, $a0
	blez	$s1, .LBB4_94
# %bb.91:                               # %for.body.preheader.i55.i
                                        #   in Loop: Header=BB4_90 Depth=3
	move	$s4, $s5
	move	$s0, $s1
	.p2align	4, , 16
.LBB4_92:                               # %for.body.i56.i
                                        #   Parent Loop BB4_60 Depth=1
                                        #     Parent Loop BB4_87 Depth=2
                                        #       Parent Loop BB4_90 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	move	$a0, $s4
	move	$a1, $s3
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_97
# %bb.93:                               # %for.cond.i.i
                                        #   in Loop: Header=BB4_92 Depth=4
	addi.d	$s0, $s0, -1
	addi.d	$s4, $s4, 120
	bnez	$s0, .LBB4_92
.LBB4_94:                               # %for.end.i.i
                                        #   in Loop: Header=BB4_90 Depth=3
	addi.w	$s4, $s1, 1
	st.w	$s4, $s6, 0
	ori	$a0, $zero, 120
	mul.d	$a0, $s1, $a0
	add.d	$a0, $s5, $a0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	addi.w	$a2, $a0, 0
	bge	$a1, $a2, .LBB4_96
# %bb.95:                               # %if.then11.i.i
                                        #   in Loop: Header=BB4_90 Depth=3
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	st.w	$a0, $a1, 0
.LBB4_96:                               # %insert.exit.i
                                        #   in Loop: Header=BB4_90 Depth=3
	ori	$a0, $zero, 98
	blt	$a0, $s1, .LBB4_105
.LBB4_97:                               # %if.end48.i
                                        #   in Loop: Header=BB4_90 Depth=3
	ori	$a0, $zero, 45
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	st.b	$a0, $a1, 0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	move	$a1, $zero
	pcaddu18i	$ra, %call36(ichartosstr)
	jirl	$ra, $ra, 0
	ld.w	$s0, $s6, 0
	move	$s3, $a0
	blez	$s0, .LBB4_101
# %bb.98:                               # %for.body.preheader.i76.i
                                        #   in Loop: Header=BB4_90 Depth=3
	pcalau12i	$a0, %got_pc_hi20(possibilities)
	ld.d	$s4, $a0, %got_pc_lo12(possibilities)
	move	$s1, $s0
	.p2align	4, , 16
.LBB4_99:                               # %for.body.i78.i
                                        #   Parent Loop BB4_60 Depth=1
                                        #     Parent Loop BB4_87 Depth=2
                                        #       Parent Loop BB4_90 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	move	$a0, $s4
	move	$a1, $s3
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_89
# %bb.100:                              # %for.cond.i83.i
                                        #   in Loop: Header=BB4_99 Depth=4
	addi.d	$s1, $s1, -1
	addi.d	$s4, $s4, 120
	bnez	$s1, .LBB4_99
.LBB4_101:                              # %for.end.i63.i
                                        #   in Loop: Header=BB4_90 Depth=3
	addi.w	$s4, $s0, 1
	st.w	$s4, $s6, 0
	ori	$a0, $zero, 120
	mul.d	$a0, $s0, $a0
	add.d	$a0, $s5, $a0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	addi.w	$a2, $a0, 0
	bge	$a1, $a2, .LBB4_88
# %bb.102:                              # %if.then11.i75.i
                                        #   in Loop: Header=BB4_90 Depth=3
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	st.w	$a0, $a1, 0
	b	.LBB4_88
.LBB4_103:                              # %for.cond32.for.inc57_crit_edge.i
                                        #   in Loop: Header=BB4_87 Depth=2
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	ld.d	$s7, $sp, 48                    # 8-byte Folded Reload
	addi.d	$s4, $sp, 1428
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	bne	$a1, $s2, .LBB4_87
	b	.LBB4_59
.LBB4_104:                              # %missingspace.exit.loopexit89
	ld.w	$s4, $s6, 0
.LBB4_105:                              # %missingspace.exit
	ld.d	$s3, $sp, 88                    # 8-byte Folded Reload
.LBB4_106:                              # %if.end15
	st.w	$s4, $s3, 0
	beqz	$s4, .LBB4_108
# %bb.107:                              # %if.end15
	pcalau12i	$a0, %got_pc_hi20(tryhardflag)
	ld.d	$a0, $a0, %got_pc_lo12(tryhardflag)
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB4_109
.LBB4_108:                              # %if.then17
	ori	$a1, $zero, 1
	move	$a0, $fp
	move	$a2, $zero
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(good)
	jirl	$ra, $ra, 0
.LBB4_109:                              # %if.end18
	pcalau12i	$a0, %got_pc_hi20(sortit)
	ld.d	$a0, $a0, %got_pc_lo12(sortit)
	ld.w	$a0, $a0, 0
	ld.w	$a2, $s6, 0
	beqz	$a0, .LBB4_113
# %bb.110:                              # %land.lhs.true22
	beqz	$a2, .LBB4_117
# %bb.111:                              # %if.then24
	ld.w	$a1, $s3, 0
	blez	$a1, .LBB4_115
# %bb.112:                              # %if.then28
	pcalau12i	$a0, %got_pc_hi20(possibilities)
	ld.d	$a0, $a0, %got_pc_lo12(possibilities)
	pcalau12i	$a2, %pc_hi20(posscmp)
	addi.d	$a3, $a2, %pc_lo12(posscmp)
	ori	$a2, $zero, 120
	pcaddu18i	$ra, %call36(qsort)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s6, 0
	b	.LBB4_114
.LBB4_113:                              # %lor.lhs.false20
	beqz	$a2, .LBB4_117
.LBB4_114:                              # %lor.lhs.false20
	ld.w	$a1, $s3, 0
.LBB4_115:                              # %if.end29
	bge	$a1, $a2, .LBB4_117
# %bb.116:                              # %if.then32
	ori	$a0, $zero, 120
	mul.d	$a0, $a1, $a0
	add.d	$a0, $s5, $a0
	sub.w	$a1, $a2, $a1
	pcalau12i	$a2, %pc_hi20(posscmp)
	addi.d	$a3, $a2, %pc_lo12(posscmp)
	ori	$a2, $zero, 120
	pcaddu18i	$ra, %call36(qsort)
	jirl	$ra, $ra, 0
.LBB4_117:                              # %if.end38
	addi.d	$sp, $sp, 688
	ld.d	$s8, $sp, 1944                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1952                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1960                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1968                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.Lfunc_end4:
	.size	makepossibilities, .Lfunc_end4-makepossibilities
                                        # -- End function
	.p2align	2                               # -- Begin function show_line
	.prefalign	5, .Lfunc_end5, nop
	.type	show_line,@function
show_line:                              # @show_line
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	move	$s1, $a2
	move	$s2, $a1
	move	$s0, $a0
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %got_pc_hi20(sg)
	ld.d	$a0, $a0, %got_pc_lo12(sg)
	ld.w	$a0, $a0, 0
	slli.w	$a0, $a0, 1
	maskeqz	$fp, $a0, $a2
	pcalau12i	$a0, %got_pc_hi20(co)
	ld.d	$s3, $a0, %got_pc_lo12(co)
	ld.w	$a1, $s3, 0
	bgeu	$s0, $s2, .LBB5_3
	.p2align	4, , 16
.LBB5_1:                                # %entry
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$a0, $a1, -1
	bge	$fp, $a0, .LBB5_3
# %bb.2:                                # %while.body
                                        #   in Loop: Header=BB5_1 Depth=1
	sub.w	$a3, $s2, $s0
	addi.d	$a0, $sp, 8
	ori	$a2, $zero, 1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(show_char)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 8
	ld.w	$a1, $s3, 0
	add.w	$fp, $a0, $fp
	bltu	$s0, $s2, .LBB5_1
.LBB5_3:                                # %while.end
	beqz	$s1, .LBB5_8
# %bb.4:                                # %if.then
	pcaddu18i	$ra, %call36(inverse)
	jirl	$ra, $ra, 0
	add.d	$s1, $s2, $s1
	bgeu	$s0, $s1, .LBB5_7
	.p2align	4, , 16
.LBB5_5:                                # %if.then
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $s3, 0
	addi.w	$a0, $a0, -1
	bge	$fp, $a0, .LBB5_7
# %bb.6:                                # %while.body11
                                        #   in Loop: Header=BB5_5 Depth=1
	sub.w	$a3, $s1, $s0
	addi.d	$a0, $sp, 8
	ori	$a2, $zero, 1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(show_char)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 8
	add.w	$fp, $a0, $fp
	bltu	$s0, $s1, .LBB5_5
.LBB5_7:                                # %while.end18
	pcaddu18i	$ra, %call36(normal)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, 0
.LBB5_8:                                # %if.end
	ld.bu	$a0, $s0, 0
	beqz	$a0, .LBB5_12
	.p2align	4, , 16
# %bb.9:                                # %if.end
	addi.w	$a0, $a1, -1
	bge	$fp, $a0, .LBB5_12
.LBB5_10:                               # %while.body27
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a0, $sp, 8
	ori	$a2, $zero, 1
	move	$a1, $fp
	move	$a3, $zero
	pcaddu18i	$ra, %call36(show_char)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 8
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB5_12
# %bb.11:                               # %while.body27
                                        #   in Loop: Header=BB5_10 Depth=1
	ld.w	$a1, $s3, 0
	add.w	$fp, $a0, $fp
	addi.w	$a0, $a1, -1
	blt	$fp, $a0, .LBB5_10
.LBB5_12:                               # %while.end30
	pcalau12i	$a0, %pc_hi20(.Lstr.4)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.4)
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	pcaddu18i	$t8, %call36(puts)
	jr	$t8
.Lfunc_end5:
	.size	show_line, .Lfunc_end5-show_line
                                        # -- End function
	.p2align	2                               # -- Begin function getline_ispell
	.prefalign	5, .Lfunc_end6, nop
	.type	getline_ispell,@function
getline_ispell:                         # @getline_ispell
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
	st.d	$s8, $sp, 8                     # 8-byte Folded Spill
	move	$s4, $a0
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$s1, $a0, %got_pc_lo12(stdout)
	pcalau12i	$a0, %got_pc_hi20(stdin)
	ld.d	$s2, $a0, %got_pc_lo12(stdin)
	ori	$s3, $zero, 91
	pcalau12i	$a0, %got_pc_hi20(uerasechar)
	ld.d	$s7, $a0, %got_pc_lo12(uerasechar)
	pcalau12i	$a0, %got_pc_hi20(ukillchar)
	ld.d	$s8, $a0, %got_pc_lo12(ukillchar)
	ori	$s6, $zero, 92
.LBB6_1:                                # %for.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_3 Depth 2
                                        #     Child Loop BB6_14 Depth 2
	move	$fp, $s4
	b	.LBB6_3
	.p2align	4, , 16
.LBB6_2:                                # %if.then
                                        #   in Loop: Header=BB6_3 Depth=2
	ld.d	$a1, $s1, 0
	ori	$a0, $zero, 92
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	andi	$s0, $a0, 127
	pcaddu18i	$ra, %call36(backup)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	addi.d	$fp, $s5, 1
	st.b	$s0, $s5, 0
.LBB6_3:                                # %for.cond
                                        #   Parent Loop BB6_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s1, 0
	move	$s5, $fp
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	andi	$a0, $a0, 127
	bge	$s3, $a0, .LBB6_5
# %bb.4:                                # %for.cond
                                        #   in Loop: Header=BB6_3 Depth=2
	beq	$a0, $s6, .LBB6_2
	b	.LBB6_8
	.p2align	4, , 16
.LBB6_5:                                # %for.cond
                                        #   in Loop: Header=BB6_3 Depth=2
	ori	$a1, $zero, 7
	beq	$a0, $a1, .LBB6_16
# %bb.6:                                # %for.cond
                                        #   in Loop: Header=BB6_3 Depth=2
	ori	$a1, $zero, 10
	beq	$a0, $a1, .LBB6_15
# %bb.7:                                # %for.cond
                                        #   in Loop: Header=BB6_3 Depth=2
	ori	$a1, $zero, 13
	beq	$a0, $a1, .LBB6_15
.LBB6_8:                                # %if.else16
                                        #   in Loop: Header=BB6_3 Depth=2
	ld.w	$a1, $s7, 0
	bne	$a0, $a1, .LBB6_11
# %bb.9:                                # %if.then19
                                        #   in Loop: Header=BB6_3 Depth=2
	move	$fp, $s4
	beq	$s5, $s4, .LBB6_3
# %bb.10:                               # %if.then22
                                        #   in Loop: Header=BB6_3 Depth=2
	addi.d	$fp, $s5, -1
	pcaddu18i	$ra, %call36(backup)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(backup)
	jirl	$ra, $ra, 0
	b	.LBB6_3
	.p2align	4, , 16
.LBB6_11:                               # %if.else25
                                        #   in Loop: Header=BB6_3 Depth=2
	ld.w	$a1, $s8, 0
	bne	$a0, $a1, .LBB6_13
# %bb.12:                               # %while.cond.preheader
                                        #   in Loop: Header=BB6_3 Depth=2
	move	$fp, $s4
	bne	$s5, $s4, .LBB6_14
	b	.LBB6_3
.LBB6_13:                               # %if.else33
                                        #   in Loop: Header=BB6_3 Depth=2
	st.b	$a0, $s5, 0
	ld.d	$a1, $s1, 0
	addi.d	$fp, $s5, 1
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	b	.LBB6_3
	.p2align	4, , 16
.LBB6_14:                               # %while.body
                                        #   Parent Loop BB6_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$s5, $s5, -1
	pcaddu18i	$ra, %call36(backup)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(backup)
	jirl	$ra, $ra, 0
	bne	$s5, $s4, .LBB6_14
	b	.LBB6_1
.LBB6_15:                               # %if.then15
	st.b	$zero, $s5, 0
	b	.LBB6_17
.LBB6_16:                               # %cleanup.loopexit
	move	$s4, $zero
.LBB6_17:                               # %cleanup
	move	$a0, $s4
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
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
.Lfunc_end6:
	.size	getline_ispell, .Lfunc_end6-getline_ispell
                                        # -- End function
	.globl	casecmp                         # -- Begin function casecmp
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	casecmp,@function
casecmp:                                # @casecmp
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -416
	st.d	$ra, $sp, 408                   # 8-byte Folded Spill
	st.d	$fp, $sp, 400                   # 8-byte Folded Spill
	st.d	$s0, $sp, 392                   # 8-byte Folded Spill
	st.d	$s1, $sp, 384                   # 8-byte Folded Spill
	move	$fp, $a2
	move	$s0, $a1
	move	$a1, $a0
	addi.d	$a0, $sp, 200
	ori	$a2, $zero, 184
	move	$a3, $fp
	pcaddu18i	$ra, %call36(strtoichar)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 16
	ori	$a2, $zero, 184
	addi.d	$s1, $sp, 16
	move	$a1, $s0
	move	$a3, $fp
	pcaddu18i	$ra, %call36(strtoichar)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $sp, 200
	beqz	$a1, .LBB7_12
# %bb.1:                                # %for.body.preheader
	addi.d	$a2, $sp, 201
	pcalau12i	$a0, %got_pc_hi20(hashheader)
	ld.d	$a0, $a0, %got_pc_lo12(hashheader)
	move	$a3, $a1
	b	.LBB7_3
	.p2align	4, , 16
.LBB7_2:                                # %for.inc
                                        #   in Loop: Header=BB7_3 Depth=1
	ld.bu	$a3, $a2, 0
	addi.d	$s1, $s1, 1
	addi.d	$a2, $a2, 1
	beqz	$a3, .LBB7_13
.LBB7_3:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a4, $s1, 0
	beq	$a3, $a4, .LBB7_2
# %bb.4:                                # %if.then
                                        #   in Loop: Header=BB7_3 Depth=1
	beqz	$a4, .LBB7_15
# %bb.5:                                # %if.else
                                        #   in Loop: Header=BB7_3 Depth=1
	add.d	$a5, $a0, $a3
	ld.bu	$a7, $a5, 1438
	add.d	$a6, $a0, $a4
	beqz	$a7, .LBB7_8
# %bb.6:                                # %if.then17
                                        #   in Loop: Header=BB7_3 Depth=1
	ld.bu	$a6, $a6, 1438
	bnez	$a6, .LBB7_10
# %bb.7:                                # %lor.lhs.false
                                        #   in Loop: Header=BB7_3 Depth=1
	ld.bu	$a5, $a5, 754
	beq	$a5, $a4, .LBB7_2
	b	.LBB7_10
.LBB7_8:                                # %if.else35
                                        #   in Loop: Header=BB7_3 Depth=1
	ld.bu	$a6, $a6, 1210
	bnez	$a6, .LBB7_10
# %bb.9:                                # %lor.lhs.false40
                                        #   in Loop: Header=BB7_3 Depth=1
	ld.bu	$a5, $a5, 526
	beq	$a5, $a4, .LBB7_2
.LBB7_10:                               # %if.then28
	slli.d	$a1, $a3, 1
.LBB7_11:                               # %cleanup
	addi.d	$a0, $a0, 70
	ldx.hu	$a1, $a0, $a1
	slli.d	$a2, $a4, 1
	ldx.hu	$a0, $a0, $a2
	sub.d	$a0, $a1, $a0
	b	.LBB7_20
.LBB7_12:                               # %for.end.thread
	ld.bu	$a2, $sp, 16
	bnez	$a2, .LBB7_14
	b	.LBB7_19
.LBB7_13:                               # %for.end
	ld.bu	$a2, $s1, 0
	beqz	$a2, .LBB7_16
.LBB7_14:                               # %if.then63
	pcalau12i	$a0, %got_pc_hi20(hashheader)
	ld.d	$a0, $a0, %got_pc_lo12(hashheader)
	alsl.d	$a0, $a2, $a0, 1
	ld.hu	$a0, $a0, 70
	sub.d	$a0, $zero, $a0
	b	.LBB7_20
.LBB7_15:                               # %if.then13
	alsl.d	$a0, $a3, $a0, 1
	ld.hu	$a0, $a0, 70
	b	.LBB7_20
.LBB7_16:                               # %for.body73.preheader
	addi.d	$a2, $sp, 16
	addi.d	$a3, $sp, 201
	.p2align	4, , 16
.LBB7_17:                               # %for.body73
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a4, $a2, 0
	bne	$a1, $a4, .LBB7_21
# %bb.18:                               # %for.inc87
                                        #   in Loop: Header=BB7_17 Depth=1
	ld.bu	$a1, $a3, 0
	addi.d	$a2, $a2, 1
	addi.d	$a3, $a3, 1
	bnez	$a1, .LBB7_17
.LBB7_19:
	move	$a0, $zero
.LBB7_20:                               # %cleanup
	ld.d	$s1, $sp, 384                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 392                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 400                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 408                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 416
	ret
.LBB7_21:                               # %if.then78
	slli.d	$a1, $a1, 1
	b	.LBB7_11
.Lfunc_end7:
	.size	casecmp, .Lfunc_end7-casecmp
                                        # -- End function
	.p2align	2                               # -- Begin function posscmp
	.prefalign	5, .Lfunc_end8, nop
	.type	posscmp,@function
posscmp:                                # @posscmp
# %bb.0:                                # %entry
	move	$a2, $zero
	pcaddu18i	$t8, %call36(casecmp)
	jr	$t8
.Lfunc_end8:
	.size	posscmp, .Lfunc_end8-posscmp
                                        # -- End function
	.globl	ins_root_cap                    # -- Begin function ins_root_cap
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	ins_root_cap,@function
ins_root_cap:                           # @ins_root_cap
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1344
	st.d	$ra, $sp, 1336                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1328                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1320                  # 8-byte Folded Spill
	st.d	$s1, $sp, 1312                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1304                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1296                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1288                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1280                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1272                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1264                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1256                  # 8-byte Folded Spill
	ld.d	$t0, $sp, 1344
	st.w	$zero, $sp, 52
	addi.d	$t1, $sp, 52
	st.d	$t1, $sp, 16
	addi.d	$t1, $sp, 56
	st.d	$t1, $sp, 8
	st.d	$t0, $sp, 0
	pcaddu18i	$ra, %call36(save_root_cap)
	jirl	$ra, $ra, 0
	ld.w	$s3, $sp, 52
	blez	$s3, .LBB9_10
# %bb.1:                                # %for.body.preheader
	ori	$s4, $zero, 120
	pcalau12i	$a0, %got_pc_hi20(pcount)
	ld.d	$s5, $a0, %got_pc_lo12(pcount)
	pcalau12i	$a0, %got_pc_hi20(possibilities)
	ld.d	$s6, $a0, %got_pc_lo12(possibilities)
	pcalau12i	$a0, %got_pc_hi20(maxposslen)
	ld.d	$s7, $a0, %got_pc_lo12(maxposslen)
	move	$s8, $zero
	addi.w	$a0, $zero, -1
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	b	.LBB9_4
	.p2align	4, , 16
.LBB9_2:                                # %insert.exit
                                        #   in Loop: Header=BB9_4 Depth=1
	ori	$a0, $zero, 98
	blt	$a0, $s2, .LBB9_11
.LBB9_3:                                # %for.inc
                                        #   in Loop: Header=BB9_4 Depth=1
	addi.d	$s8, $s8, 1
	beq	$s8, $s3, .LBB9_10
.LBB9_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_6 Depth 2
	mul.d	$a0, $s8, $s4
	addi.d	$a1, $sp, 56
	add.d	$a0, $a1, $a0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(ichartosstr)
	jirl	$ra, $ra, 0
	ld.w	$s2, $s5, 0
	move	$s0, $a0
	blez	$s2, .LBB9_8
# %bb.5:                                # %for.body.preheader.i
                                        #   in Loop: Header=BB9_4 Depth=1
	move	$s1, $s6
	move	$fp, $s2
	.p2align	4, , 16
.LBB9_6:                                # %for.body.i
                                        #   Parent Loop BB9_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB9_3
# %bb.7:                                # %for.cond.i
                                        #   in Loop: Header=BB9_6 Depth=2
	addi.d	$fp, $fp, -1
	addi.d	$s1, $s1, 120
	bnez	$fp, .LBB9_6
.LBB9_8:                                # %for.end.i
                                        #   in Loop: Header=BB9_4 Depth=1
	addi.d	$a0, $s2, 1
	st.w	$a0, $s5, 0
	mul.d	$a0, $s2, $s4
	add.d	$a0, $s6, $a0
	move	$a1, $s0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s7, 0
	addi.w	$a2, $a0, 0
	bge	$a1, $a2, .LBB9_2
# %bb.9:                                # %if.then11.i
                                        #   in Loop: Header=BB9_4 Depth=1
	st.w	$a0, $s7, 0
	b	.LBB9_2
.LBB9_10:
	move	$a0, $zero
	b	.LBB9_12
.LBB9_11:
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
.LBB9_12:                               # %cleanup
	ld.d	$s8, $sp, 1256                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1264                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1272                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1280                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1288                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1296                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1304                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 1312                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1320                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1328                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1336                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1344
	ret
.Lfunc_end9:
	.size	ins_root_cap, .Lfunc_end9-ins_root_cap
                                        # -- End function
	.p2align	2                               # -- Begin function save_root_cap
	.prefalign	5, .Lfunc_end10, nop
	.type	save_root_cap,@function
save_root_cap:                          # @save_root_cap
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -480
	st.d	$ra, $sp, 472                   # 8-byte Folded Spill
	st.d	$fp, $sp, 464                   # 8-byte Folded Spill
	st.d	$s0, $sp, 456                   # 8-byte Folded Spill
	st.d	$s1, $sp, 448                   # 8-byte Folded Spill
	st.d	$s2, $sp, 440                   # 8-byte Folded Spill
	st.d	$s3, $sp, 432                   # 8-byte Folded Spill
	st.d	$s4, $sp, 424                   # 8-byte Folded Spill
	st.d	$s5, $sp, 416                   # 8-byte Folded Spill
	st.d	$s6, $sp, 408                   # 8-byte Folded Spill
	st.d	$s7, $sp, 400                   # 8-byte Folded Spill
	st.d	$s8, $sp, 392                   # 8-byte Folded Spill
	ld.d	$s6, $sp, 496
	ld.w	$t0, $s6, 0
	ori	$t1, $zero, 9
	blt	$t1, $t0, .LBB10_8
# %bb.1:                                # %if.end
	move	$fp, $a7
	move	$s0, $a6
	move	$s1, $a3
	move	$s2, $a2
	move	$s3, $a1
	move	$a1, $a0
	move	$s5, $a4
	move	$s7, $a5
	ld.d	$s4, $sp, 488
	addi.d	$a0, $sp, 208
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 16
	lu12i.w	$a0, 458752
	and	$a0, $a1, $a0
	lu12i.w	$a2, 65536
	beq	$a0, $a2, .LBB10_6
# %bb.2:                                # %for.cond.preheader
	ld.bu	$a0, $s3, 0
	beqz	$a0, .LBB10_6
# %bb.3:                                # %for.body.preheader
	ld.d	$a2, $sp, 480
	st.d	$a2, $sp, 136                   # 8-byte Folded Spill
	pcalau12i	$a2, %got_pc_hi20(hashheader)
	ld.d	$s8, $a2, %got_pc_lo12(hashheader)
	add.d	$a2, $s8, $a0
	ld.bu	$a2, $a2, 1210
	st.d	$a2, $sp, 200                   # 8-byte Folded Spill
	addi.d	$a2, $s3, 1
	.p2align	4, , 16
.LBB10_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a0, $s8, $a0
	ld.bu	$a0, $a0, 1438
	bnez	$a0, .LBB10_9
# %bb.5:                                # %for.cond
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.bu	$a0, $a2, 0
	addi.d	$a2, $a2, 1
	bnez	$a0, .LBB10_4
.LBB10_6:                               # %if.then5
	addi.d	$a0, $sp, 208
	pcaddu18i	$ra, %call36(upcase)
	jirl	$ra, $ra, 0
.LBB10_7:                               # %cleanup.sink.split
	ld.w	$a0, $s6, 0
	ori	$a1, $zero, 120
	mul.d	$a0, $a0, $a1
	add.d	$a0, $s4, $a0
	addi.d	$a1, $sp, 208
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s6, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s6, 0
.LBB10_8:                               # %cleanup
	ld.d	$s8, $sp, 392                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 400                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 408                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 416                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 424                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 432                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 440                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 456                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 464                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 472                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 480
	ret
.LBB10_9:                               # %for.cond30.preheader
	addi.d	$a0, $s3, 1
	.p2align	4, , 16
.LBB10_10:                              # %for.cond30
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a2, $a0, 0
	beqz	$a2, .LBB10_81
# %bb.11:                               # %for.body32
                                        #   in Loop: Header=BB10_10 Depth=1
	add.d	$a2, $s8, $a2
	ld.bu	$a2, $a2, 1210
	addi.d	$a0, $a0, 1
	beqz	$a2, .LBB10_10
.LBB10_12:                              # %if.end152
	ld.d	$a0, $s0, 8
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(strtosichar)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $s0, 19
	andi	$a1, $a1, 64
	beqz	$a1, .LBB10_14
# %bb.13:                               # %if.then161
	ld.d	$s0, $s0, 0
.LBB10_14:                              # %if.end163
	addi.d	$a4, $sp, 208
	add.d	$a1, $a4, $s1
	st.d	$a1, $sp, 184                   # 8-byte Folded Spill
	add.d	$a1, $s5, $s2
	sub.w	$a2, $a0, $a1
	st.d	$a2, $sp, 176                   # 8-byte Folded Spill
	add.d	$a2, $s1, $a0
	sub.d	$a3, $s7, $a1
	add.w	$a5, $a3, $a2
	st.d	$a5, $sp, 168                   # 8-byte Folded Spill
	sub.w	$a7, $a2, $a1
	nor	$a1, $s5, $zero
	add.w	$a0, $a0, $a1
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	add.d	$a1, $a4, $a7
	bstrpick.d	$a0, $s1, 31, 0
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	addi.w	$a0, $s7, -1
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a0, 31, 0
	addi.d	$a4, $a0, 1
	andi	$a0, $s1, 24
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	bstrpick.d	$a0, $s1, 30, 5
	slli.d	$a0, $a0, 5
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	bstrpick.d	$a0, $s1, 30, 3
	slli.d	$a5, $a0, 3
	andi	$a0, $a4, 28
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	bstrpick.d	$a0, $a4, 32, 5
	slli.d	$a0, $a0, 5
	add.d	$a6, $a7, $a0
	st.d	$a6, $sp, 24                    # 8-byte Folded Spill
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	add.d	$a0, $a1, $a0
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	st.d	$a4, $sp, 96                    # 8-byte Folded Spill
	bstrpick.d	$a0, $a4, 32, 2
	slli.d	$a4, $a0, 2
	st.d	$a7, $sp, 192                   # 8-byte Folded Spill
	alsl.w	$a6, $a0, $a7, 2
	st.d	$a6, $sp, 64                    # 8-byte Folded Spill
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	alsl.d	$a0, $a0, $a1, 2
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	st.d	$a5, $sp, 88                    # 8-byte Folded Spill
	sub.d	$a0, $zero, $a5
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	st.d	$a4, $sp, 72                    # 8-byte Folded Spill
	sub.d	$a0, $zero, $a4
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	add.d	$a0, $a2, $a3
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	lu12i.w	$s5, 196608
	ori	$s3, $zero, 120
	move	$s7, $s4
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
	beqz	$fp, .LBB10_16
	.p2align	4, , 16
.LBB10_15:                              # %lor.lhs.false167
	ld.d	$a0, $s0, 16
	ld.h	$a1, $fp, 16
	srl.d	$a0, $a0, $a1
	andi	$a0, $a0, 1
	beqz	$a0, .LBB10_79
.LBB10_16:                              # %land.lhs.true176
	ld.d	$a0, $s0, 16
	beqz	$s4, .LBB10_18
# %bb.17:                               # %lor.lhs.false179
	ld.h	$a1, $s4, 16
	srl.d	$a1, $a0, $a1
	andi	$a1, $a1, 1
	beqz	$a1, .LBB10_79
.LBB10_18:                              # %if.then188
	andn	$a0, $s5, $a0
	bnez	$a0, .LBB10_23
# %bb.19:                               # %if.else219
	move	$s3, $s5
	ld.d	$a0, $s0, 8
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(strtosichar)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	add.d	$a1, $a0, $s2
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	ldx.bu	$a0, $s5, $s2
	add.d	$a0, $s8, $a0
	ld.bu	$a0, $a0, 1210
	beqz	$a0, .LBB10_26
# %bb.20:                               # %for.cond234.preheader
	blez	$s1, .LBB10_51
# %bb.21:                               # %iter.check248
	ori	$a0, $zero, 8
	bgeu	$s1, $a0, .LBB10_29
# %bb.22:
	move	$a1, $zero
	b	.LBB10_40
	.p2align	4, , 16
.LBB10_23:                              # %if.then194
	addi.d	$a0, $sp, 208
	pcaddu18i	$ra, %call36(lowcase)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	bnez	$a0, .LBB10_25
# %bb.24:                               # %lor.lhs.false197
	ld.d	$a0, $s0, 16
	and	$a0, $a0, $s5
	lu12i.w	$a1, 131072
	bne	$a0, $a1, .LBB10_78
.LBB10_25:                              # %if.then203
	ld.bu	$a0, $sp, 208
	add.d	$a0, $s8, $a0
	ld.b	$a0, $a0, 754
	st.b	$a0, $sp, 208
	b	.LBB10_78
.LBB10_26:                              # %for.cond248.preheader
	blez	$s1, .LBB10_51
# %bb.27:                               # %iter.check223
	ori	$a0, $zero, 8
	bgeu	$s1, $a0, .LBB10_31
# %bb.28:
	move	$a1, $zero
	b	.LBB10_49
.LBB10_29:                              # %vector.main.loop.iter.check238
	ori	$a0, $zero, 32
	bgeu	$s1, $a0, .LBB10_33
# %bb.30:
	move	$a2, $zero
	b	.LBB10_37
.LBB10_31:                              # %vector.main.loop.iter.check213
	ori	$a0, $zero, 32
	bgeu	$s1, $a0, .LBB10_42
# %bb.32:
	move	$a2, $zero
	b	.LBB10_46
.LBB10_33:                              # %vector.body242.preheader
	addi.d	$a0, $sp, 208
	addi.d	$a1, $s8, 754
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB10_34:                              # %vector.body242
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr4, $a0, 0
	xvpermi.q	$xr0, $xr4, 1
	vext2xv.hu.bu	$xr2, $xr0
	xvpermi.q	$xr0, $xr2, 1
	vext2xv.wu.hu	$xr1, $xr0
	xvpermi.q	$xr0, $xr1, 1
	vext2xv.du.wu	$xr0, $xr0
	vext2xv.du.wu	$xr1, $xr1
	vext2xv.wu.hu	$xr3, $xr2
	xvpermi.q	$xr2, $xr3, 1
	vext2xv.du.wu	$xr2, $xr2
	vext2xv.du.wu	$xr3, $xr3
	vext2xv.hu.bu	$xr4, $xr4
	xvpermi.q	$xr5, $xr4, 1
	vext2xv.wu.hu	$xr6, $xr5
	xvpermi.q	$xr5, $xr6, 1
	vext2xv.du.wu	$xr5, $xr5
	vext2xv.du.wu	$xr6, $xr6
	vext2xv.wu.hu	$xr4, $xr4
	xvpermi.q	$xr7, $xr4, 1
	vext2xv.du.wu	$xr4, $xr4
	xvpickve2gr.d	$a3, $xr4, 0
	add.d	$a5, $a1, $a3
	xvpickve2gr.d	$a6, $xr4, 1
	xvpickve2gr.d	$a4, $xr4, 2
	xvpickve2gr.d	$a3, $xr4, 3
	ldx.b	$a6, $a1, $a6
	vldrepl.b	$vr4, $a5, 0
	vext2xv.du.wu	$xr7, $xr7
	xvpickve2gr.d	$a5, $xr7, 0
	ldx.b	$a4, $a1, $a4
	vinsgr2vr.b	$vr4, $a6, 1
	xvpickve2gr.d	$a6, $xr7, 1
	ldx.b	$a3, $a1, $a3
	vinsgr2vr.b	$vr4, $a4, 2
	xvpickve2gr.d	$a4, $xr7, 2
	ldx.b	$a5, $a1, $a5
	vinsgr2vr.b	$vr4, $a3, 3
	xvpickve2gr.d	$a3, $xr7, 3
	ldx.b	$a6, $a1, $a6
	vinsgr2vr.b	$vr4, $a5, 4
	xvpickve2gr.d	$a5, $xr6, 0
	ldx.b	$a4, $a1, $a4
	vinsgr2vr.b	$vr4, $a6, 5
	xvpickve2gr.d	$a6, $xr6, 1
	ldx.b	$a3, $a1, $a3
	vinsgr2vr.b	$vr4, $a4, 6
	xvpickve2gr.d	$a4, $xr6, 2
	ldx.b	$a5, $a1, $a5
	vinsgr2vr.b	$vr4, $a3, 7
	xvpickve2gr.d	$a3, $xr6, 3
	ldx.b	$a6, $a1, $a6
	vinsgr2vr.b	$vr4, $a5, 8
	xvpickve2gr.d	$a5, $xr5, 0
	ldx.b	$a4, $a1, $a4
	vinsgr2vr.b	$vr4, $a6, 9
	xvpickve2gr.d	$a6, $xr5, 1
	ldx.b	$a3, $a1, $a3
	vinsgr2vr.b	$vr4, $a4, 10
	xvpickve2gr.d	$a4, $xr5, 2
	ldx.b	$a5, $a1, $a5
	vinsgr2vr.b	$vr4, $a3, 11
	xvpickve2gr.d	$a3, $xr5, 3
	ldx.b	$a6, $a1, $a6
	vinsgr2vr.b	$vr4, $a5, 12
	xvpickve2gr.d	$a5, $xr3, 0
	ldx.b	$a4, $a1, $a4
	add.d	$a5, $a1, $a5
	vinsgr2vr.b	$vr4, $a6, 13
	xvpickve2gr.d	$a6, $xr3, 1
	vinsgr2vr.b	$vr4, $a4, 14
	xvpickve2gr.d	$a4, $xr3, 2
	ldx.b	$a3, $a1, $a3
	vldrepl.b	$vr5, $a5, 0
	xvpickve2gr.d	$a5, $xr3, 3
	ldx.b	$a6, $a1, $a6
	vinsgr2vr.b	$vr4, $a3, 15
	xvpickve2gr.d	$a3, $xr2, 0
	ldx.b	$a4, $a1, $a4
	vinsgr2vr.b	$vr5, $a6, 1
	xvpickve2gr.d	$a6, $xr2, 1
	ldx.b	$a5, $a1, $a5
	vinsgr2vr.b	$vr5, $a4, 2
	xvpickve2gr.d	$a4, $xr2, 2
	ldx.b	$a3, $a1, $a3
	vinsgr2vr.b	$vr5, $a5, 3
	xvpickve2gr.d	$a5, $xr2, 3
	ldx.b	$a6, $a1, $a6
	vinsgr2vr.b	$vr5, $a3, 4
	xvpickve2gr.d	$a3, $xr1, 0
	ldx.b	$a4, $a1, $a4
	vinsgr2vr.b	$vr5, $a6, 5
	xvpickve2gr.d	$a6, $xr1, 1
	ldx.b	$a5, $a1, $a5
	vinsgr2vr.b	$vr5, $a4, 6
	xvpickve2gr.d	$a4, $xr1, 2
	ldx.b	$a3, $a1, $a3
	vinsgr2vr.b	$vr5, $a5, 7
	xvpickve2gr.d	$a5, $xr1, 3
	ldx.b	$a6, $a1, $a6
	vinsgr2vr.b	$vr5, $a3, 8
	xvpickve2gr.d	$a3, $xr0, 0
	ldx.b	$a4, $a1, $a4
	ldx.b	$a5, $a1, $a5
	vinsgr2vr.b	$vr5, $a6, 9
	xvpickve2gr.d	$a6, $xr0, 1
	vinsgr2vr.b	$vr5, $a4, 10
	xvpickve2gr.d	$a4, $xr0, 2
	vinsgr2vr.b	$vr5, $a5, 11
	xvpickve2gr.d	$a5, $xr0, 3
	ldx.b	$a3, $a1, $a3
	ldx.b	$a6, $a1, $a6
	ldx.b	$a4, $a1, $a4
	ldx.b	$a5, $a1, $a5
	vinsgr2vr.b	$vr5, $a3, 12
	vinsgr2vr.b	$vr5, $a6, 13
	vinsgr2vr.b	$vr5, $a4, 14
	vinsgr2vr.b	$vr5, $a5, 15
	xvpermi.q	$xr4, $xr5, 2
	xvst	$xr4, $a0, 0
	addi.d	$a2, $a2, -32
	addi.d	$a0, $a0, 32
	bnez	$a2, .LBB10_34
# %bb.35:                               # %middle.block246
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	beq	$a1, $a0, .LBB10_51
# %bb.36:                               # %vec.epilog.iter.check249
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	move	$a2, $a1
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	beqz	$a0, .LBB10_40
.LBB10_37:                              # %vec.epilog.ph252
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a2
	addi.d	$a1, $sp, 208
	add.d	$a1, $a1, $a2
	addi.d	$a2, $s8, 754
	.p2align	4, , 16
.LBB10_38:                              # %vec.epilog.vector.body255
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a1, 0
	vsrli.d	$vr1, $vr0, 32
	vext2xv.du.bu	$xr1, $xr1
	vext2xv.du.bu	$xr0, $xr0
	xvpickve2gr.d	$a3, $xr0, 0
	add.d	$a3, $a2, $a3
	xvpickve2gr.d	$a4, $xr0, 1
	xvpickve2gr.d	$a5, $xr0, 2
	xvpickve2gr.d	$a6, $xr0, 3
	xvpickve2gr.d	$a7, $xr1, 0
	xvpickve2gr.d	$t0, $xr1, 1
	xvpickve2gr.d	$t1, $xr1, 2
	xvpickve2gr.d	$t2, $xr1, 3
	ldx.b	$a4, $a2, $a4
	ldx.b	$a5, $a2, $a5
	ldx.b	$a6, $a2, $a6
	ldx.b	$a7, $a2, $a7
	vldrepl.b	$vr0, $a3, 0
	ldx.b	$a3, $a2, $t0
	ldx.b	$t0, $a2, $t1
	ldx.b	$t1, $a2, $t2
	vinsgr2vr.b	$vr0, $a4, 1
	vinsgr2vr.b	$vr0, $a5, 2
	vinsgr2vr.b	$vr0, $a6, 3
	vinsgr2vr.b	$vr0, $a7, 4
	vinsgr2vr.b	$vr0, $a3, 5
	vinsgr2vr.b	$vr0, $t0, 6
	vinsgr2vr.b	$vr0, $t1, 7
	vstelm.d	$vr0, $a1, 0, 0
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 8
	bnez	$a0, .LBB10_38
# %bb.39:                               # %vec.epilog.middle.block259
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	move	$a1, $a2
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	beq	$a2, $a0, .LBB10_51
.LBB10_40:                              # %for.body237.preheader
	addi.d	$a0, $sp, 208
	add.d	$a0, $a0, $a1
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	sub.d	$a1, $a2, $a1
	.p2align	4, , 16
.LBB10_41:                              # %for.body237
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a2, $a0, 0
	add.d	$a2, $s8, $a2
	ld.b	$a2, $a2, 754
	st.b	$a2, $a0, 0
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 1
	bnez	$a1, .LBB10_41
	b	.LBB10_51
.LBB10_42:                              # %vector.body217.preheader
	addi.d	$a0, $sp, 208
	addi.d	$a1, $s8, 526
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB10_43:                              # %vector.body217
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr4, $a0, 0
	xvpermi.q	$xr0, $xr4, 1
	vext2xv.hu.bu	$xr2, $xr0
	xvpermi.q	$xr0, $xr2, 1
	vext2xv.wu.hu	$xr1, $xr0
	xvpermi.q	$xr0, $xr1, 1
	vext2xv.du.wu	$xr0, $xr0
	vext2xv.du.wu	$xr1, $xr1
	vext2xv.wu.hu	$xr3, $xr2
	xvpermi.q	$xr2, $xr3, 1
	vext2xv.du.wu	$xr2, $xr2
	vext2xv.du.wu	$xr3, $xr3
	vext2xv.hu.bu	$xr4, $xr4
	xvpermi.q	$xr5, $xr4, 1
	vext2xv.wu.hu	$xr6, $xr5
	xvpermi.q	$xr5, $xr6, 1
	vext2xv.du.wu	$xr5, $xr5
	vext2xv.du.wu	$xr6, $xr6
	vext2xv.wu.hu	$xr4, $xr4
	xvpermi.q	$xr7, $xr4, 1
	vext2xv.du.wu	$xr4, $xr4
	xvpickve2gr.d	$a3, $xr4, 0
	add.d	$a5, $a1, $a3
	xvpickve2gr.d	$a6, $xr4, 1
	xvpickve2gr.d	$a4, $xr4, 2
	xvpickve2gr.d	$a3, $xr4, 3
	ldx.b	$a6, $a1, $a6
	vldrepl.b	$vr4, $a5, 0
	vext2xv.du.wu	$xr7, $xr7
	xvpickve2gr.d	$a5, $xr7, 0
	ldx.b	$a4, $a1, $a4
	vinsgr2vr.b	$vr4, $a6, 1
	xvpickve2gr.d	$a6, $xr7, 1
	ldx.b	$a3, $a1, $a3
	vinsgr2vr.b	$vr4, $a4, 2
	xvpickve2gr.d	$a4, $xr7, 2
	ldx.b	$a5, $a1, $a5
	vinsgr2vr.b	$vr4, $a3, 3
	xvpickve2gr.d	$a3, $xr7, 3
	ldx.b	$a6, $a1, $a6
	vinsgr2vr.b	$vr4, $a5, 4
	xvpickve2gr.d	$a5, $xr6, 0
	ldx.b	$a4, $a1, $a4
	vinsgr2vr.b	$vr4, $a6, 5
	xvpickve2gr.d	$a6, $xr6, 1
	ldx.b	$a3, $a1, $a3
	vinsgr2vr.b	$vr4, $a4, 6
	xvpickve2gr.d	$a4, $xr6, 2
	ldx.b	$a5, $a1, $a5
	vinsgr2vr.b	$vr4, $a3, 7
	xvpickve2gr.d	$a3, $xr6, 3
	ldx.b	$a6, $a1, $a6
	vinsgr2vr.b	$vr4, $a5, 8
	xvpickve2gr.d	$a5, $xr5, 0
	ldx.b	$a4, $a1, $a4
	vinsgr2vr.b	$vr4, $a6, 9
	xvpickve2gr.d	$a6, $xr5, 1
	ldx.b	$a3, $a1, $a3
	vinsgr2vr.b	$vr4, $a4, 10
	xvpickve2gr.d	$a4, $xr5, 2
	ldx.b	$a5, $a1, $a5
	vinsgr2vr.b	$vr4, $a3, 11
	xvpickve2gr.d	$a3, $xr5, 3
	ldx.b	$a6, $a1, $a6
	vinsgr2vr.b	$vr4, $a5, 12
	xvpickve2gr.d	$a5, $xr3, 0
	ldx.b	$a4, $a1, $a4
	add.d	$a5, $a1, $a5
	vinsgr2vr.b	$vr4, $a6, 13
	xvpickve2gr.d	$a6, $xr3, 1
	vinsgr2vr.b	$vr4, $a4, 14
	xvpickve2gr.d	$a4, $xr3, 2
	ldx.b	$a3, $a1, $a3
	vldrepl.b	$vr5, $a5, 0
	xvpickve2gr.d	$a5, $xr3, 3
	ldx.b	$a6, $a1, $a6
	vinsgr2vr.b	$vr4, $a3, 15
	xvpickve2gr.d	$a3, $xr2, 0
	ldx.b	$a4, $a1, $a4
	vinsgr2vr.b	$vr5, $a6, 1
	xvpickve2gr.d	$a6, $xr2, 1
	ldx.b	$a5, $a1, $a5
	vinsgr2vr.b	$vr5, $a4, 2
	xvpickve2gr.d	$a4, $xr2, 2
	ldx.b	$a3, $a1, $a3
	vinsgr2vr.b	$vr5, $a5, 3
	xvpickve2gr.d	$a5, $xr2, 3
	ldx.b	$a6, $a1, $a6
	vinsgr2vr.b	$vr5, $a3, 4
	xvpickve2gr.d	$a3, $xr1, 0
	ldx.b	$a4, $a1, $a4
	vinsgr2vr.b	$vr5, $a6, 5
	xvpickve2gr.d	$a6, $xr1, 1
	ldx.b	$a5, $a1, $a5
	vinsgr2vr.b	$vr5, $a4, 6
	xvpickve2gr.d	$a4, $xr1, 2
	ldx.b	$a3, $a1, $a3
	vinsgr2vr.b	$vr5, $a5, 7
	xvpickve2gr.d	$a5, $xr1, 3
	ldx.b	$a6, $a1, $a6
	vinsgr2vr.b	$vr5, $a3, 8
	xvpickve2gr.d	$a3, $xr0, 0
	ldx.b	$a4, $a1, $a4
	ldx.b	$a5, $a1, $a5
	vinsgr2vr.b	$vr5, $a6, 9
	xvpickve2gr.d	$a6, $xr0, 1
	vinsgr2vr.b	$vr5, $a4, 10
	xvpickve2gr.d	$a4, $xr0, 2
	vinsgr2vr.b	$vr5, $a5, 11
	xvpickve2gr.d	$a5, $xr0, 3
	ldx.b	$a3, $a1, $a3
	ldx.b	$a6, $a1, $a6
	ldx.b	$a4, $a1, $a4
	ldx.b	$a5, $a1, $a5
	vinsgr2vr.b	$vr5, $a3, 12
	vinsgr2vr.b	$vr5, $a6, 13
	vinsgr2vr.b	$vr5, $a4, 14
	vinsgr2vr.b	$vr5, $a5, 15
	xvpermi.q	$xr4, $xr5, 2
	xvst	$xr4, $a0, 0
	addi.d	$a2, $a2, -32
	addi.d	$a0, $a0, 32
	bnez	$a2, .LBB10_43
# %bb.44:                               # %middle.block221
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	beq	$a1, $a0, .LBB10_51
# %bb.45:                               # %vec.epilog.iter.check224
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	move	$a2, $a1
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	beqz	$a0, .LBB10_49
.LBB10_46:                              # %vec.epilog.ph227
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a2
	addi.d	$a1, $sp, 208
	add.d	$a1, $a1, $a2
	addi.d	$a2, $s8, 526
	.p2align	4, , 16
.LBB10_47:                              # %vec.epilog.vector.body230
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a1, 0
	vsrli.d	$vr1, $vr0, 32
	vext2xv.du.bu	$xr1, $xr1
	vext2xv.du.bu	$xr0, $xr0
	xvpickve2gr.d	$a3, $xr0, 0
	add.d	$a3, $a2, $a3
	xvpickve2gr.d	$a4, $xr0, 1
	xvpickve2gr.d	$a5, $xr0, 2
	xvpickve2gr.d	$a6, $xr0, 3
	xvpickve2gr.d	$a7, $xr1, 0
	xvpickve2gr.d	$t0, $xr1, 1
	xvpickve2gr.d	$t1, $xr1, 2
	xvpickve2gr.d	$t2, $xr1, 3
	ldx.b	$a4, $a2, $a4
	ldx.b	$a5, $a2, $a5
	ldx.b	$a6, $a2, $a6
	ldx.b	$a7, $a2, $a7
	vldrepl.b	$vr0, $a3, 0
	ldx.b	$a3, $a2, $t0
	ldx.b	$t0, $a2, $t1
	ldx.b	$t1, $a2, $t2
	vinsgr2vr.b	$vr0, $a4, 1
	vinsgr2vr.b	$vr0, $a5, 2
	vinsgr2vr.b	$vr0, $a6, 3
	vinsgr2vr.b	$vr0, $a7, 4
	vinsgr2vr.b	$vr0, $a3, 5
	vinsgr2vr.b	$vr0, $t0, 6
	vinsgr2vr.b	$vr0, $t1, 7
	vstelm.d	$vr0, $a1, 0, 0
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 8
	bnez	$a0, .LBB10_47
# %bb.48:                               # %vec.epilog.middle.block234
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	move	$a1, $a2
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	beq	$a2, $a0, .LBB10_51
.LBB10_49:                              # %for.body251.preheader
	addi.d	$a0, $sp, 208
	add.d	$a0, $a0, $a1
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	sub.d	$a1, $a2, $a1
	.p2align	4, , 16
.LBB10_50:                              # %for.body251
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a2, $a0, 0
	add.d	$a2, $s8, $a2
	ld.b	$a2, $a2, 526
	st.b	$a2, $a0, 0
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 1
	bnez	$a1, .LBB10_50
	.p2align	4, , 16
.LBB10_51:                              # %if.end261
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ldx.bu	$a0, $s5, $a0
	add.d	$a0, $s8, $a0
	ld.bu	$a0, $a0, 1210
	beqz	$a0, .LBB10_56
# %bb.52:                               # %if.then275
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	move	$s5, $s3
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	ori	$s3, $zero, 120
	bge	$a1, $a0, .LBB10_78
# %bb.53:                               # %iter.check196
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	ori	$a3, $zero, 3
	bltu	$a2, $a3, .LBB10_67
# %bb.54:                               # %vector.main.loop.iter.check185
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ori	$a1, $zero, 31
	bgeu	$a0, $a1, .LBB10_60
# %bb.55:
	move	$a2, $zero
	b	.LBB10_64
.LBB10_56:                              # %if.else289
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	move	$s5, $s3
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	ori	$s3, $zero, 120
	bge	$a1, $a0, .LBB10_78
# %bb.57:                               # %iter.check
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	ori	$a3, $zero, 3
	bltu	$a2, $a3, .LBB10_76
# %bb.58:                               # %vector.main.loop.iter.check
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ori	$a1, $zero, 31
	bgeu	$a0, $a1, .LBB10_69
# %bb.59:
	move	$a2, $zero
	b	.LBB10_73
.LBB10_60:                              # %vector.body189.preheader
	addi.d	$a0, $s8, 754
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB10_61:                              # %vector.body189
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr4, $a1, 0
	xvpermi.q	$xr0, $xr4, 1
	vext2xv.hu.bu	$xr2, $xr0
	xvpermi.q	$xr0, $xr2, 1
	vext2xv.wu.hu	$xr1, $xr0
	xvpermi.q	$xr0, $xr1, 1
	vext2xv.du.wu	$xr0, $xr0
	vext2xv.du.wu	$xr1, $xr1
	vext2xv.wu.hu	$xr3, $xr2
	xvpermi.q	$xr2, $xr3, 1
	vext2xv.du.wu	$xr2, $xr2
	vext2xv.du.wu	$xr3, $xr3
	vext2xv.hu.bu	$xr4, $xr4
	xvpermi.q	$xr5, $xr4, 1
	vext2xv.wu.hu	$xr6, $xr5
	xvpermi.q	$xr5, $xr6, 1
	vext2xv.du.wu	$xr5, $xr5
	vext2xv.du.wu	$xr6, $xr6
	vext2xv.wu.hu	$xr4, $xr4
	xvpermi.q	$xr7, $xr4, 1
	vext2xv.du.wu	$xr4, $xr4
	xvpickve2gr.d	$a3, $xr4, 0
	add.d	$a5, $a0, $a3
	xvpickve2gr.d	$a6, $xr4, 1
	xvpickve2gr.d	$a4, $xr4, 2
	xvpickve2gr.d	$a3, $xr4, 3
	ldx.b	$a6, $a0, $a6
	vldrepl.b	$vr4, $a5, 0
	vext2xv.du.wu	$xr7, $xr7
	xvpickve2gr.d	$a5, $xr7, 0
	ldx.b	$a4, $a0, $a4
	vinsgr2vr.b	$vr4, $a6, 1
	xvpickve2gr.d	$a6, $xr7, 1
	ldx.b	$a3, $a0, $a3
	vinsgr2vr.b	$vr4, $a4, 2
	xvpickve2gr.d	$a4, $xr7, 2
	ldx.b	$a5, $a0, $a5
	vinsgr2vr.b	$vr4, $a3, 3
	xvpickve2gr.d	$a3, $xr7, 3
	ldx.b	$a6, $a0, $a6
	vinsgr2vr.b	$vr4, $a5, 4
	xvpickve2gr.d	$a5, $xr6, 0
	ldx.b	$a4, $a0, $a4
	vinsgr2vr.b	$vr4, $a6, 5
	xvpickve2gr.d	$a6, $xr6, 1
	ldx.b	$a3, $a0, $a3
	vinsgr2vr.b	$vr4, $a4, 6
	xvpickve2gr.d	$a4, $xr6, 2
	ldx.b	$a5, $a0, $a5
	vinsgr2vr.b	$vr4, $a3, 7
	xvpickve2gr.d	$a3, $xr6, 3
	ldx.b	$a6, $a0, $a6
	vinsgr2vr.b	$vr4, $a5, 8
	xvpickve2gr.d	$a5, $xr5, 0
	ldx.b	$a4, $a0, $a4
	vinsgr2vr.b	$vr4, $a6, 9
	xvpickve2gr.d	$a6, $xr5, 1
	ldx.b	$a3, $a0, $a3
	vinsgr2vr.b	$vr4, $a4, 10
	xvpickve2gr.d	$a4, $xr5, 2
	ldx.b	$a5, $a0, $a5
	vinsgr2vr.b	$vr4, $a3, 11
	xvpickve2gr.d	$a3, $xr5, 3
	ldx.b	$a6, $a0, $a6
	vinsgr2vr.b	$vr4, $a5, 12
	xvpickve2gr.d	$a5, $xr3, 0
	ldx.b	$a4, $a0, $a4
	add.d	$a5, $a0, $a5
	vinsgr2vr.b	$vr4, $a6, 13
	xvpickve2gr.d	$a6, $xr3, 1
	vinsgr2vr.b	$vr4, $a4, 14
	xvpickve2gr.d	$a4, $xr3, 2
	ldx.b	$a3, $a0, $a3
	vldrepl.b	$vr5, $a5, 0
	xvpickve2gr.d	$a5, $xr3, 3
	ldx.b	$a6, $a0, $a6
	vinsgr2vr.b	$vr4, $a3, 15
	xvpickve2gr.d	$a3, $xr2, 0
	ldx.b	$a4, $a0, $a4
	vinsgr2vr.b	$vr5, $a6, 1
	xvpickve2gr.d	$a6, $xr2, 1
	ldx.b	$a5, $a0, $a5
	vinsgr2vr.b	$vr5, $a4, 2
	xvpickve2gr.d	$a4, $xr2, 2
	ldx.b	$a3, $a0, $a3
	vinsgr2vr.b	$vr5, $a5, 3
	xvpickve2gr.d	$a5, $xr2, 3
	ldx.b	$a6, $a0, $a6
	vinsgr2vr.b	$vr5, $a3, 4
	xvpickve2gr.d	$a3, $xr1, 0
	ldx.b	$a4, $a0, $a4
	vinsgr2vr.b	$vr5, $a6, 5
	xvpickve2gr.d	$a6, $xr1, 1
	ldx.b	$a5, $a0, $a5
	vinsgr2vr.b	$vr5, $a4, 6
	xvpickve2gr.d	$a4, $xr1, 2
	ldx.b	$a3, $a0, $a3
	vinsgr2vr.b	$vr5, $a5, 7
	xvpickve2gr.d	$a5, $xr1, 3
	ldx.b	$a6, $a0, $a6
	vinsgr2vr.b	$vr5, $a3, 8
	xvpickve2gr.d	$a3, $xr0, 0
	ldx.b	$a4, $a0, $a4
	ldx.b	$a5, $a0, $a5
	vinsgr2vr.b	$vr5, $a6, 9
	xvpickve2gr.d	$a6, $xr0, 1
	vinsgr2vr.b	$vr5, $a4, 10
	xvpickve2gr.d	$a4, $xr0, 2
	vinsgr2vr.b	$vr5, $a5, 11
	xvpickve2gr.d	$a5, $xr0, 3
	ldx.b	$a3, $a0, $a3
	ldx.b	$a6, $a0, $a6
	ldx.b	$a4, $a0, $a4
	ldx.b	$a5, $a0, $a5
	vinsgr2vr.b	$vr5, $a3, 12
	vinsgr2vr.b	$vr5, $a6, 13
	vinsgr2vr.b	$vr5, $a4, 14
	vinsgr2vr.b	$vr5, $a5, 15
	xvpermi.q	$xr4, $xr5, 2
	xvst	$xr4, $a1, 0
	addi.d	$a2, $a2, -32
	addi.d	$a1, $a1, 32
	bnez	$a2, .LBB10_61
# %bb.62:                               # %middle.block194
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	beq	$a0, $a1, .LBB10_78
# %bb.63:                               # %vec.epilog.iter.check197
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 32                    # 8-byte Folded Reload
	beqz	$a3, .LBB10_67
.LBB10_64:                              # %vec.epilog.ph200
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a2
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a2
	addi.d	$a2, $s8, 754
	.p2align	4, , 16
.LBB10_65:                              # %vec.epilog.vector.body203
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a1, 0
	vext2xv.du.bu	$xr0, $xr0
	xvpickve2gr.d	$a3, $xr0, 0
	add.d	$a3, $a2, $a3
	xvpickve2gr.d	$a4, $xr0, 1
	xvpickve2gr.d	$a5, $xr0, 2
	xvpickve2gr.d	$a6, $xr0, 3
	ldx.b	$a4, $a2, $a4
	vldrepl.b	$vr0, $a3, 0
	ldx.b	$a3, $a2, $a5
	ldx.b	$a5, $a2, $a6
	vinsgr2vr.b	$vr0, $a4, 1
	vinsgr2vr.b	$vr0, $a3, 2
	vinsgr2vr.b	$vr0, $a5, 3
	vstelm.w	$vr0, $a1, 0, 0
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, 4
	bnez	$a0, .LBB10_65
# %bb.66:                               # %vec.epilog.middle.block208
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	beq	$a2, $a3, .LBB10_78
.LBB10_67:                              # %for.body282.preheader
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	sub.d	$a1, $a2, $a1
	.p2align	4, , 16
.LBB10_68:                              # %for.body282
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a2, $a0, 0
	add.d	$a2, $s8, $a2
	ld.b	$a2, $a2, 754
	st.b	$a2, $a0, 0
	addi.w	$a1, $a1, -1
	addi.d	$a0, $a0, 1
	bnez	$a1, .LBB10_68
	b	.LBB10_78
.LBB10_69:                              # %vector.body.preheader
	addi.d	$a0, $s8, 526
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB10_70:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr4, $a1, 0
	xvpermi.q	$xr0, $xr4, 1
	vext2xv.hu.bu	$xr2, $xr0
	xvpermi.q	$xr0, $xr2, 1
	vext2xv.wu.hu	$xr1, $xr0
	xvpermi.q	$xr0, $xr1, 1
	vext2xv.du.wu	$xr0, $xr0
	vext2xv.du.wu	$xr1, $xr1
	vext2xv.wu.hu	$xr3, $xr2
	xvpermi.q	$xr2, $xr3, 1
	vext2xv.du.wu	$xr2, $xr2
	vext2xv.du.wu	$xr3, $xr3
	vext2xv.hu.bu	$xr4, $xr4
	xvpermi.q	$xr5, $xr4, 1
	vext2xv.wu.hu	$xr6, $xr5
	xvpermi.q	$xr5, $xr6, 1
	vext2xv.du.wu	$xr5, $xr5
	vext2xv.du.wu	$xr6, $xr6
	vext2xv.wu.hu	$xr4, $xr4
	xvpermi.q	$xr7, $xr4, 1
	vext2xv.du.wu	$xr4, $xr4
	xvpickve2gr.d	$a3, $xr4, 0
	add.d	$a5, $a0, $a3
	xvpickve2gr.d	$a6, $xr4, 1
	xvpickve2gr.d	$a4, $xr4, 2
	xvpickve2gr.d	$a3, $xr4, 3
	ldx.b	$a6, $a0, $a6
	vldrepl.b	$vr4, $a5, 0
	vext2xv.du.wu	$xr7, $xr7
	xvpickve2gr.d	$a5, $xr7, 0
	ldx.b	$a4, $a0, $a4
	vinsgr2vr.b	$vr4, $a6, 1
	xvpickve2gr.d	$a6, $xr7, 1
	ldx.b	$a3, $a0, $a3
	vinsgr2vr.b	$vr4, $a4, 2
	xvpickve2gr.d	$a4, $xr7, 2
	ldx.b	$a5, $a0, $a5
	vinsgr2vr.b	$vr4, $a3, 3
	xvpickve2gr.d	$a3, $xr7, 3
	ldx.b	$a6, $a0, $a6
	vinsgr2vr.b	$vr4, $a5, 4
	xvpickve2gr.d	$a5, $xr6, 0
	ldx.b	$a4, $a0, $a4
	vinsgr2vr.b	$vr4, $a6, 5
	xvpickve2gr.d	$a6, $xr6, 1
	ldx.b	$a3, $a0, $a3
	vinsgr2vr.b	$vr4, $a4, 6
	xvpickve2gr.d	$a4, $xr6, 2
	ldx.b	$a5, $a0, $a5
	vinsgr2vr.b	$vr4, $a3, 7
	xvpickve2gr.d	$a3, $xr6, 3
	ldx.b	$a6, $a0, $a6
	vinsgr2vr.b	$vr4, $a5, 8
	xvpickve2gr.d	$a5, $xr5, 0
	ldx.b	$a4, $a0, $a4
	vinsgr2vr.b	$vr4, $a6, 9
	xvpickve2gr.d	$a6, $xr5, 1
	ldx.b	$a3, $a0, $a3
	vinsgr2vr.b	$vr4, $a4, 10
	xvpickve2gr.d	$a4, $xr5, 2
	ldx.b	$a5, $a0, $a5
	vinsgr2vr.b	$vr4, $a3, 11
	xvpickve2gr.d	$a3, $xr5, 3
	ldx.b	$a6, $a0, $a6
	vinsgr2vr.b	$vr4, $a5, 12
	xvpickve2gr.d	$a5, $xr3, 0
	ldx.b	$a4, $a0, $a4
	add.d	$a5, $a0, $a5
	vinsgr2vr.b	$vr4, $a6, 13
	xvpickve2gr.d	$a6, $xr3, 1
	vinsgr2vr.b	$vr4, $a4, 14
	xvpickve2gr.d	$a4, $xr3, 2
	ldx.b	$a3, $a0, $a3
	vldrepl.b	$vr5, $a5, 0
	xvpickve2gr.d	$a5, $xr3, 3
	ldx.b	$a6, $a0, $a6
	vinsgr2vr.b	$vr4, $a3, 15
	xvpickve2gr.d	$a3, $xr2, 0
	ldx.b	$a4, $a0, $a4
	vinsgr2vr.b	$vr5, $a6, 1
	xvpickve2gr.d	$a6, $xr2, 1
	ldx.b	$a5, $a0, $a5
	vinsgr2vr.b	$vr5, $a4, 2
	xvpickve2gr.d	$a4, $xr2, 2
	ldx.b	$a3, $a0, $a3
	vinsgr2vr.b	$vr5, $a5, 3
	xvpickve2gr.d	$a5, $xr2, 3
	ldx.b	$a6, $a0, $a6
	vinsgr2vr.b	$vr5, $a3, 4
	xvpickve2gr.d	$a3, $xr1, 0
	ldx.b	$a4, $a0, $a4
	vinsgr2vr.b	$vr5, $a6, 5
	xvpickve2gr.d	$a6, $xr1, 1
	ldx.b	$a5, $a0, $a5
	vinsgr2vr.b	$vr5, $a4, 6
	xvpickve2gr.d	$a4, $xr1, 2
	ldx.b	$a3, $a0, $a3
	vinsgr2vr.b	$vr5, $a5, 7
	xvpickve2gr.d	$a5, $xr1, 3
	ldx.b	$a6, $a0, $a6
	vinsgr2vr.b	$vr5, $a3, 8
	xvpickve2gr.d	$a3, $xr0, 0
	ldx.b	$a4, $a0, $a4
	ldx.b	$a5, $a0, $a5
	vinsgr2vr.b	$vr5, $a6, 9
	xvpickve2gr.d	$a6, $xr0, 1
	vinsgr2vr.b	$vr5, $a4, 10
	xvpickve2gr.d	$a4, $xr0, 2
	vinsgr2vr.b	$vr5, $a5, 11
	xvpickve2gr.d	$a5, $xr0, 3
	ldx.b	$a3, $a0, $a3
	ldx.b	$a6, $a0, $a6
	ldx.b	$a4, $a0, $a4
	ldx.b	$a5, $a0, $a5
	vinsgr2vr.b	$vr5, $a3, 12
	vinsgr2vr.b	$vr5, $a6, 13
	vinsgr2vr.b	$vr5, $a4, 14
	vinsgr2vr.b	$vr5, $a5, 15
	xvpermi.q	$xr4, $xr5, 2
	xvst	$xr4, $a1, 0
	addi.d	$a2, $a2, -32
	addi.d	$a1, $a1, 32
	bnez	$a2, .LBB10_70
# %bb.71:                               # %middle.block
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	beq	$a0, $a1, .LBB10_78
# %bb.72:                               # %vec.epilog.iter.check
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 32                    # 8-byte Folded Reload
	beqz	$a3, .LBB10_76
.LBB10_73:                              # %vec.epilog.ph
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a2
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a2
	addi.d	$a2, $s8, 526
	.p2align	4, , 16
.LBB10_74:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a1, 0
	vext2xv.du.bu	$xr0, $xr0
	xvpickve2gr.d	$a3, $xr0, 0
	add.d	$a3, $a2, $a3
	xvpickve2gr.d	$a4, $xr0, 1
	xvpickve2gr.d	$a5, $xr0, 2
	xvpickve2gr.d	$a6, $xr0, 3
	ldx.b	$a4, $a2, $a4
	vldrepl.b	$vr0, $a3, 0
	ldx.b	$a3, $a2, $a5
	ldx.b	$a5, $a2, $a6
	vinsgr2vr.b	$vr0, $a4, 1
	vinsgr2vr.b	$vr0, $a3, 2
	vinsgr2vr.b	$vr0, $a5, 3
	vstelm.w	$vr0, $a1, 0, 0
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, 4
	bnez	$a0, .LBB10_74
# %bb.75:                               # %vec.epilog.middle.block
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	beq	$a2, $a3, .LBB10_78
.LBB10_76:                              # %for.body296.preheader
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	sub.d	$a1, $a2, $a1
	.p2align	4, , 16
.LBB10_77:                              # %for.body296
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a2, $a0, 0
	add.d	$a2, $s8, $a2
	ld.b	$a2, $a2, 526
	st.b	$a2, $a0, 0
	addi.w	$a1, $a1, -1
	addi.d	$a0, $a0, 1
	bnez	$a1, .LBB10_77
	.p2align	4, , 16
.LBB10_78:                              # %if.end303
	ld.w	$a0, $s6, 0
	mul.d	$a0, $a0, $s3
	add.d	$a0, $s7, $a0
	addi.d	$a1, $sp, 208
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s6, 0
	addi.d	$a1, $a0, 1
	st.w	$a1, $s6, 0
	ori	$a1, $zero, 8
	blt	$a1, $a0, .LBB10_8
.LBB10_79:                              # %if.end315
	ld.bu	$a0, $s0, 19
	andi	$a0, $a0, 64
	beqz	$a0, .LBB10_8
# %bb.80:                               # %if.end322
	ld.d	$s0, $s0, 0
	bnez	$fp, .LBB10_15
	b	.LBB10_16
.LBB10_81:                              # %if.then44
	lu12i.w	$a0, 196608
	and	$a2, $a1, $a0
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	beqz	$a3, .LBB10_84
# %bb.82:                               # %if.then46
	slli.d	$a2, $a2, 35
	bnez	$a2, .LBB10_85
.LBB10_83:                              # %if.then57
	addi.d	$a0, $sp, 208
	pcaddu18i	$ra, %call36(lowcase)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $sp, 208
	add.d	$a0, $s8, $a0
	ld.b	$a0, $a0, 754
	st.b	$a0, $sp, 208
	b	.LBB10_7
.LBB10_84:                              # %if.else
	beqz	$a2, .LBB10_111
.LBB10_85:                              # %if.end84
	slli.d	$a1, $a1, 33
	bgez	$a1, .LBB10_12
# %bb.86:                               # %while.body.lr.ph
	beqz	$fp, .LBB10_96
# %bb.87:                               # %while.body.lr.ph.split
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	beqz	$a1, .LBB10_104
# %bb.88:
	lu12i.w	$a1, 131072
	move	$a2, $s0
	b	.LBB10_91
.LBB10_89:                              # %if.else136
                                        #   in Loop: Header=BB10_91 Depth=1
	beqz	$a4, .LBB10_111
.LBB10_90:                              # %while.cond.backedge
                                        #   in Loop: Header=BB10_91 Depth=1
	slli.d	$a3, $a3, 33
	bgez	$a3, .LBB10_12
.LBB10_91:                              # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a2, 0
	ld.d	$a3, $a2, 16
	and	$a4, $a3, $a0
	beq	$a4, $a0, .LBB10_90
# %bb.92:                               # %lor.lhs.false94
                                        #   in Loop: Header=BB10_91 Depth=1
	ld.h	$a5, $fp, 16
	srl.d	$a5, $a3, $a5
	andi	$a5, $a5, 1
	beqz	$a5, .LBB10_90
# %bb.93:                               # %land.lhs.true
                                        #   in Loop: Header=BB10_91 Depth=1
	ld.d	$a5, $sp, 136                   # 8-byte Folded Reload
	ld.h	$a5, $a5, 16
	srl.d	$a5, $a3, $a5
	andi	$a5, $a5, 1
	beqz	$a5, .LBB10_90
# %bb.94:                               # %if.end115
                                        #   in Loop: Header=BB10_91 Depth=1
	ld.d	$a5, $sp, 200                   # 8-byte Folded Reload
	beqz	$a5, .LBB10_89
# %bb.95:                               # %if.then117
                                        #   in Loop: Header=BB10_91 Depth=1
	bne	$a4, $a1, .LBB10_90
	b	.LBB10_83
.LBB10_96:                              # %while.body.us.preheader
	lu12i.w	$a1, 131072
	move	$a2, $s0
	b	.LBB10_99
.LBB10_97:                              # %if.else136.us
                                        #   in Loop: Header=BB10_99 Depth=1
	beqz	$a4, .LBB10_111
.LBB10_98:                              # %while.cond.backedge.us
                                        #   in Loop: Header=BB10_99 Depth=1
	slli.d	$a3, $a3, 33
	bgez	$a3, .LBB10_12
.LBB10_99:                              # %while.body.us
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a2, 0
	ld.d	$a3, $a2, 16
	and	$a4, $a3, $a0
	beq	$a4, $a0, .LBB10_98
# %bb.100:                              # %lor.lhs.false94.us
                                        #   in Loop: Header=BB10_99 Depth=1
	ld.d	$a5, $sp, 136                   # 8-byte Folded Reload
	beqz	$a5, .LBB10_102
# %bb.101:                              # %lor.lhs.false105.us
                                        #   in Loop: Header=BB10_99 Depth=1
	ld.d	$a5, $sp, 136                   # 8-byte Folded Reload
	ld.h	$a5, $a5, 16
	srl.d	$a5, $a3, $a5
	andi	$a5, $a5, 1
	beqz	$a5, .LBB10_98
.LBB10_102:                             # %if.end115.us
                                        #   in Loop: Header=BB10_99 Depth=1
	ld.d	$a5, $sp, 200                   # 8-byte Folded Reload
	beqz	$a5, .LBB10_97
# %bb.103:                              # %if.then117.us
                                        #   in Loop: Header=BB10_99 Depth=1
	bne	$a4, $a1, .LBB10_98
	b	.LBB10_83
.LBB10_104:                             # %while.body.us113.preheader
	lu12i.w	$a1, 131072
	move	$a2, $s0
	b	.LBB10_107
.LBB10_105:                             # %if.else136.us123
                                        #   in Loop: Header=BB10_107 Depth=1
	beqz	$a4, .LBB10_111
.LBB10_106:                             # %while.cond.backedge.us127
                                        #   in Loop: Header=BB10_107 Depth=1
	slli.d	$a3, $a3, 33
	bgez	$a3, .LBB10_12
.LBB10_107:                             # %while.body.us113
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a2, 0
	ld.d	$a3, $a2, 16
	and	$a4, $a3, $a0
	beq	$a4, $a0, .LBB10_106
# %bb.108:                              # %lor.lhs.false94.us118
                                        #   in Loop: Header=BB10_107 Depth=1
	ld.h	$a5, $fp, 16
	srl.d	$a5, $a3, $a5
	andi	$a5, $a5, 1
	beqz	$a5, .LBB10_106
# %bb.109:                              # %land.lhs.true.us119
                                        #   in Loop: Header=BB10_107 Depth=1
	ld.d	$a5, $sp, 200                   # 8-byte Folded Reload
	beqz	$a5, .LBB10_105
# %bb.110:                              # %if.then117.us121
                                        #   in Loop: Header=BB10_107 Depth=1
	bne	$a4, $a1, .LBB10_106
	b	.LBB10_83
.LBB10_111:                             # %if.then75
	addi.d	$a0, $sp, 208
	pcaddu18i	$ra, %call36(lowcase)
	jirl	$ra, $ra, 0
	b	.LBB10_7
.Lfunc_end10:
	.size	save_root_cap, .Lfunc_end10-save_root_cap
                                        # -- End function
	.globl	askmode                         # -- Begin function askmode
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	askmode,@function
askmode:                                # @askmode
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -176
	st.d	$ra, $sp, 168                   # 8-byte Folded Spill
	st.d	$fp, $sp, 160                   # 8-byte Folded Spill
	st.d	$s0, $sp, 152                   # 8-byte Folded Spill
	st.d	$s1, $sp, 144                   # 8-byte Folded Spill
	st.d	$s2, $sp, 136                   # 8-byte Folded Spill
	st.d	$s3, $sp, 128                   # 8-byte Folded Spill
	st.d	$s4, $sp, 120                   # 8-byte Folded Spill
	st.d	$s5, $sp, 112                   # 8-byte Folded Spill
	st.d	$s6, $sp, 104                   # 8-byte Folded Spill
	st.d	$s7, $sp, 96                    # 8-byte Folded Spill
	st.d	$s8, $sp, 88                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(fflag)
	ld.d	$a0, $a0, %got_pc_lo12(fflag)
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB11_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(askfilename)
	ld.d	$fp, $a0, %got_pc_lo12(askfilename)
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %got_pc_hi20(stdout)
	ld.d	$a1, $a1, %got_pc_lo12(stdout)
	ld.d	$a2, $a1, 0
	pcalau12i	$a1, %pc_hi20(.L.str.38)
	addi.d	$a1, $a1, %pc_lo12(.L.str.38)
	pcaddu18i	$ra, %call36(freopen)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB11_39
.LBB11_2:                               # %if.end3
	pcalau12i	$a0, %pc_hi20(.L.str.43)
	addi.d	$a0, $a0, %pc_lo12(.L.str.43)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(contextoffset)
	ld.d	$s4, $a0, %got_pc_lo12(contextoffset)
	st.w	$zero, $s4, 0
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$s5, $a0, %got_pc_lo12(stdout)
	pcalau12i	$a0, %got_pc_hi20(stdin)
	ld.d	$s6, $a0, %got_pc_lo12(stdin)
	pcalau12i	$a0, %got_pc_hi20(contextbufs)
	ld.d	$fp, $a0, %got_pc_lo12(contextbufs)
	lu12i.w	$s7, 1
	lu12i.w	$a0, -1
	slli.d	$s0, $a0, 20
	add.d	$a0, $fp, $s7
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(hashheader)
	ld.d	$s8, $a0, %got_pc_lo12(hashheader)
	addi.w	$s3, $zero, -1
	ori	$a0, $s7, 4095
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LJTI11_0)
	addi.d	$a0, $a0, %pc_lo12(.LJTI11_0)
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(terse)
	ld.d	$a0, $a0, %got_pc_lo12(terse)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(math_mode)
	ld.d	$a0, $a0, %got_pc_lo12(math_mode)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(LaTeX_Mode)
	ld.d	$a0, $a0, %got_pc_lo12(LaTeX_Mode)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	lu12i.w	$a0, 419575
	ori	$a0, $a0, 622
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s4, $sp, 64                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB11_3:                               # %while.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB11_11 Depth 2
                                        #     Child Loop BB11_34 Depth 2
	ld.d	$a0, $s5, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s4, 0
	ld.d	$a2, $s6, 0
	beqz	$a0, .LBB11_5
# %bb.4:                                # %if.else
                                        #   in Loop: Header=BB11_3 Depth=1
	move	$a0, $fp
	move	$a1, $s7
	pcaddu18i	$ra, %call36(fgets)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB11_6
	b	.LBB11_38
	.p2align	4, , 16
.LBB11_5:                               # %if.then7
                                        #   in Loop: Header=BB11_3 Depth=1
	move	$a0, $fp
	move	$a1, $s7
	pcaddu18i	$ra, %call36(xgets)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB11_38
.LBB11_6:                               # %if.end16
                                        #   in Loop: Header=BB11_3 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	slli.d	$a0, $a0, 32
	add.d	$a0, $a0, $s0
	srai.d	$a0, $a0, 32
	ldx.bu	$s2, $fp, $a0
	ori	$a0, $zero, 10
	beq	$s2, $a0, .LBB11_9
# %bb.7:                                # %if.end25
                                        #   in Loop: Header=BB11_3 Depth=1
	addi.w	$a0, $s1, 0
	ori	$a1, $zero, 4095
	beq	$a0, $a1, .LBB11_10
.LBB11_8:                               # %if.end64
                                        #   in Loop: Header=BB11_3 Depth=1
	ld.w	$a0, $s4, 0
	bnez	$a0, .LBB11_18
	b	.LBB11_22
	.p2align	4, , 16
.LBB11_9:                               # %if.then21
                                        #   in Loop: Header=BB11_3 Depth=1
	addi.w	$s1, $s1, -1
	stx.b	$zero, $fp, $s1
	addi.w	$a0, $s1, 0
	ori	$a1, $zero, 4095
	bne	$a0, $a1, .LBB11_8
.LBB11_10:                              # %if.then29
                                        #   in Loop: Header=BB11_3 Depth=1
	st.d	$s2, $sp, 80                    # 8-byte Folded Spill
	move	$s4, $s0
	move	$s0, $s5
	ori	$a0, $zero, 4094
	ldx.bu	$a0, $fp, $a0
	ori	$s1, $zero, 4095
	move	$s5, $s7
	move	$s2, $s7
	ld.d	$s7, $sp, 56                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB11_11:                              # %land.rhs
                                        #   Parent Loop BB11_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	andi	$a0, $a0, 255
	add.d	$a0, $s8, $a0
	ld.bu	$a1, $a0, 982
	bnez	$a1, .LBB11_14
# %bb.12:                               # %lor.lhs.false
                                        #   in Loop: Header=BB11_11 Depth=2
	ld.bu	$a1, $a0, 1666
	bnez	$a1, .LBB11_14
# %bb.13:                               # %lor.rhs
                                        #   in Loop: Header=BB11_11 Depth=2
	ld.bu	$a0, $a0, 1894
	beqz	$a0, .LBB11_17
	.p2align	4, , 16
.LBB11_14:                              # %while.body53
                                        #   in Loop: Header=BB11_11 Depth=2
	ld.d	$a0, $s6, 0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$a0, $s3, .LBB11_17
# %bb.15:                               # %if.end58
                                        #   in Loop: Header=BB11_11 Depth=2
	st.b	$a0, $s7, -1
	st.b	$zero, $s7, 0
	addi.d	$s1, $s1, 1
	addi.d	$s2, $s2, -1
	addi.d	$s7, $s7, 1
	bnez	$s2, .LBB11_11
# %bb.16:                               #   in Loop: Header=BB11_3 Depth=1
	ld.d	$s1, $sp, 40                    # 8-byte Folded Reload
.LBB11_17:                              # %if.end64
                                        #   in Loop: Header=BB11_3 Depth=1
	move	$s7, $s5
	move	$s5, $s0
	move	$s0, $s4
	ld.d	$s4, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 80                    # 8-byte Folded Reload
	ld.w	$a0, $s4, 0
	beqz	$a0, .LBB11_22
.LBB11_18:                              # %if.end143
                                        #   in Loop: Header=BB11_3 Depth=1
	ld.d	$a0, $s5, 0
	pcaddu18i	$ra, %call36(checkline)
	jirl	$ra, $ra, 0
.LBB11_19:                              # %if.end152
                                        #   in Loop: Header=BB11_3 Depth=1
	ld.w	$a0, $s4, 0
	addi.d	$a1, $s2, -10
	sltui	$a1, $a1, 1
	add.d	$a0, $a0, $s1
	masknez	$a0, $a0, $a1
	st.w	$a0, $s4, 0
	pcalau12i	$a0, %got_pc_hi20(sflag)
	ld.d	$a0, $a0, %got_pc_lo12(sflag)
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB11_3
# %bb.20:                               # %if.then158
                                        #   in Loop: Header=BB11_3 Depth=1
	pcaddu18i	$ra, %call36(stop)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB11_3
# %bb.21:                               # %if.then160
                                        #   in Loop: Header=BB11_3 Depth=1
	ld.d	$a0, $s5, 0
	pcaddu18i	$ra, %call36(rewind)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(askfilename)
	ld.d	$a0, $a0, %got_pc_lo12(askfilename)
	ld.d	$a0, $a0, 0
	ori	$a1, $zero, 438
	pcaddu18i	$ra, %call36(creat)
	jirl	$ra, $ra, 0
	b	.LBB11_3
	.p2align	4, , 16
.LBB11_22:                              # %if.else68
                                        #   in Loop: Header=BB11_3 Depth=1
	ld.bu	$a0, $fp, 0
	addi.d	$a0, $a0, -33
	ori	$a1, $zero, 93
	bltu	$a1, $a0, .LBB11_18
# %bb.23:                               # %if.else68
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a0, $a0, 2
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB11_24:                              # %if.then76
                                        #   in Loop: Header=BB11_3 Depth=1
	addi.d	$a0, $fp, 1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtosichar)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(ichartosstr)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $fp, 0
	addi.d	$a1, $a1, -42
	sltui	$a2, $a1, 1
	ori	$a1, $zero, 184
	pcaddu18i	$ra, %call36(treeinsert)
	jirl	$ra, $ra, 0
	b	.LBB11_19
.LBB11_25:                              # %if.then103
                                        #   in Loop: Header=BB11_3 Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	st.w	$zero, $a0, 0
	b	.LBB11_19
.LBB11_26:                              # %if.then98
                                        #   in Loop: Header=BB11_3 Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 0
	b	.LBB11_19
.LBB11_27:                              # %if.then93
                                        #   in Loop: Header=BB11_3 Depth=1
	pcaddu18i	$ra, %call36(treeoutput)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	st.w	$zero, $a0, 0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ori	$a1, $zero, 80
	st.b	$a1, $a0, 0
	b	.LBB11_19
.LBB11_28:                              # %if.then113
                                        #   in Loop: Header=BB11_3 Depth=1
	ld.w	$a0, $fp, 1
	ld.hu	$a1, $fp, 5
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	st.w	$zero, $a2, 0
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
	xor	$a0, $a0, $a2
	xori	$a1, $a1, 102
	or	$a0, $a0, $a1
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ori	$a2, $zero, 80
	st.b	$a2, $a1, 0
	beqz	$a0, .LBB11_36
# %bb.29:                               # %land.rhs117
                                        #   in Loop: Header=BB11_3 Depth=1
	ld.w	$a0, $fp, 1
	ld.hu	$a1, $fp, 5
	lu12i.w	$a2, 419575
	ori	$a2, $a2, 628
	xor	$a0, $a0, $a2
	xori	$a1, $a1, 102
	or	$a0, $a0, $a1
	sltu	$a0, $zero, $a0
	b	.LBB11_37
.LBB11_30:                              # %if.then108
                                        #   in Loop: Header=BB11_3 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	st.w	$zero, $a0, 0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ori	$a1, $zero, 80
	st.b	$a1, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(tflag)
	ld.d	$a0, $a0, %got_pc_lo12(tflag)
	st.w	$zero, $a0, 0
	b	.LBB11_19
.LBB11_31:                              # %if.then86
                                        #   in Loop: Header=BB11_3 Depth=1
	addi.d	$a0, $fp, 1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtosichar)
	jirl	$ra, $ra, 0
	st.d	$s2, $sp, 80                    # 8-byte Folded Spill
	move	$s2, $a0
	pcaddu18i	$ra, %call36(lowcase)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	move	$a0, $s2
	ld.d	$s2, $sp, 80                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(ichartosstr)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 184
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(treeinsert)
	jirl	$ra, $ra, 0
	b	.LBB11_19
.LBB11_32:                              # %if.then126
                                        #   in Loop: Header=BB11_3 Depth=1
	addi.d	$a0, $fp, 1
	ori	$a1, $zero, 1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(findfiletype)
	jirl	$ra, $ra, 0
	srai.d	$a1, $a0, 63
	andn	$a0, $a0, $a1
	pcalau12i	$a1, %got_pc_hi20(defdupchar)
	ld.d	$a1, $a1, %got_pc_lo12(defdupchar)
	st.w	$a0, $a1, 0
	b	.LBB11_19
.LBB11_33:                              # %for.cond.preheader
                                        #   in Loop: Header=BB11_3 Depth=1
	addi.d	$a0, $fp, 1
	.p2align	4, , 16
.LBB11_34:                              # %for.cond
                                        #   Parent Loop BB11_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a1, $a0, 0
	addi.d	$a2, $a0, 1
	st.b	$a1, $a0, -1
	move	$a0, $a2
	bnez	$a1, .LBB11_34
# %bb.35:                               # %for.end
                                        #   in Loop: Header=BB11_3 Depth=1
	ori	$a0, $zero, 1
	st.w	$a0, $s4, 0
	addi.d	$s1, $s1, -1
	b	.LBB11_18
.LBB11_36:                              #   in Loop: Header=BB11_3 Depth=1
	move	$a0, $zero
.LBB11_37:                              # %land.end121
                                        #   in Loop: Header=BB11_3 Depth=1
	pcalau12i	$a1, %got_pc_hi20(tflag)
	ld.d	$a1, $a1, %got_pc_lo12(tflag)
	st.w	$a0, $a1, 0
	b	.LBB11_19
.LBB11_38:                              # %while.end164
	ld.d	$s8, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 168                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 176
	ret
.LBB11_39:                              # %if.then1
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	ld.d	$a2, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.39)
	addi.d	$a1, $a1, %pc_lo12(.L.str.39)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end11:
	.size	askmode, .Lfunc_end11-askmode
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI11_0,@object
.LJTI11_0:
	.word	.LBB11_26-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_27-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_25-.LJTI11_0
	.word	.LBB11_31-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_24-.LJTI11_0
	.word	.LBB11_28-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_30-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_24-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_33-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_18-.LJTI11_0
	.word	.LBB11_32-.LJTI11_0
	.size	.LJTI11_0, 376
                                        # -- End function
	.text
	.globl	copyout                         # -- Begin function copyout
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	copyout,@function
copyout:                                # @copyout
# %bb.0:                                # %entry
	blez	$a1, .LBB12_7
# %bb.1:                                # %while.body.preheader
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a2, $a0, 0
	addi.d	$s0, $a1, 1
	pcalau12i	$a0, %got_pc_hi20(aflag)
	ld.d	$s1, $a0, %got_pc_lo12(aflag)
	pcalau12i	$a0, %got_pc_hi20(lflag)
	ld.d	$s2, $a0, %got_pc_lo12(lflag)
	ori	$s3, $zero, 1
	pcalau12i	$a0, %got_pc_hi20(outfile)
	ld.d	$s4, $a0, %got_pc_lo12(outfile)
	b	.LBB12_3
	.p2align	4, , 16
.LBB12_2:                               # %if.end6
                                        #   in Loop: Header=BB12_3 Depth=1
	addi.d	$a2, $a2, 1
	addi.w	$s0, $s0, -1
	st.d	$a2, $fp, 0
	bgeu	$s3, $s0, .LBB12_6
.LBB12_3:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a0, $a2, 0
	beqz	$a0, .LBB12_6
# %bb.4:                                # %if.end
                                        #   in Loop: Header=BB12_3 Depth=1
	ld.w	$a1, $s1, 0
	ld.w	$a3, $s2, 0
	or	$a1, $a1, $a3
	bnez	$a1, .LBB12_2
# %bb.5:                                # %if.then4
                                        #   in Loop: Header=BB12_3 Depth=1
	ld.d	$a1, $s4, 0
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	ld.d	$a2, $fp, 0
	b	.LBB12_2
.LBB12_6:
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
.LBB12_7:                               # %while.end
	ret
.Lfunc_end12:
	.size	copyout, .Lfunc_end12-copyout
                                        # -- End function
	.p2align	2                               # -- Begin function show_char
	.prefalign	5, .Lfunc_end13, nop
	.type	show_char,@function
show_char:                              # @show_char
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
	move	$fp, $a0
	ld.d	$a0, $a0, 0
	ld.bu	$s2, $a0, 0
	move	$s3, $a3
	move	$s1, $a2
	move	$s0, $a1
	pcalau12i	$a1, %got_pc_hi20(hashheader)
	ld.d	$s5, $a1, %got_pc_lo12(hashheader)
	add.d	$a1, $s5, $s2
	ld.bu	$a1, $a1, 1894
	ori	$s4, $zero, 1
	beqz	$a1, .LBB13_4
# %bb.1:                                # %land.rhs
	move	$a1, $zero
	pcaddu18i	$ra, %call36(stringcharlen)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	blez	$a0, .LBB13_3
# %bb.2:                                # %if.then
	pcalau12i	$a1, %got_pc_hi20(laststringch)
	ld.d	$a1, $a1, %got_pc_lo12(laststringch)
	ld.bu	$a1, $a1, 0
	xori	$a1, $a1, 128
	move	$s4, $a0
.LBB13_3:                               # %if.end
	pcalau12i	$a0, %got_pc_hi20(vflag)
	ld.d	$a0, $a0, %got_pc_lo12(vflag)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB13_10
	b	.LBB13_5
.LBB13_4:
	move	$a1, $s2
	pcalau12i	$a0, %got_pc_hi20(vflag)
	ld.d	$a0, $a0, %got_pc_lo12(vflag)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB13_10
.LBB13_5:                               # %land.lhs.true
	ori	$a0, $zero, 1
	bne	$s4, $a0, .LBB13_10
# %bb.6:                                # %land.lhs.true
	add.d	$a0, $s5, $a1
	ld.bu	$a0, $a0, 982
	beqz	$a0, .LBB13_10
# %bb.7:                                # %if.then14
	beqz	$s1, .LBB13_9
# %bb.8:                                # %if.then16
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a1, $a0, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
.LBB13_9:                               # %if.end18
	ld.d	$a0, $fp, 0
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 0
	ori	$s0, $zero, 1
	b	.LBB13_26
.LBB13_10:                              # %if.end19
	ori	$a0, $zero, 9
	bne	$s2, $a0, .LBB13_14
# %bb.11:                               # %if.then22
	beqz	$s1, .LBB13_13
# %bb.12:                               # %if.then24
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a1, $a0, 0
	ori	$a0, $zero, 9
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
.LBB13_13:                              # %if.end26
	ld.d	$a0, $fp, 0
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 0
	andi	$a0, $s0, 7
	ori	$a1, $zero, 8
	sub.d	$s0, $a1, $a0
	b	.LBB13_26
.LBB13_14:                              # %if.end28
	slt	$a0, $s4, $s3
	masknez	$a1, $s3, $a0
	maskeqz	$a0, $s4, $a0
	or	$a0, $a0, $a1
	maskeqz	$a0, $a0, $s3
	masknez	$a1, $s4, $s3
	or	$s2, $a1, $a0
	blez	$s2, .LBB13_23
# %bb.15:                               # %for.body.lr.ph
	beqz	$s1, .LBB13_24
# %bb.16:                               # %for.body.preheader
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$s3, $a0, %got_pc_lo12(stdout)
	move	$s0, $zero
	ori	$s4, $zero, 32
	ori	$s5, $zero, 63
	ori	$s6, $zero, 127
	b	.LBB13_18
	.p2align	4, , 16
.LBB13_17:                              # %if.then55
                                        #   in Loop: Header=BB13_18 Depth=1
	addi.d	$a0, $s1, -127
	sltui	$s7, $a0, 1
	ori	$a0, $zero, 94
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s1, 64
	ld.d	$a1, $s3, 0
	masknez	$a0, $a0, $s7
	maskeqz	$a2, $s5, $s7
	or	$a0, $a2, $a0
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2
	addi.w	$s2, $s2, -1
	add.w	$s0, $s0, $a0
	beqz	$s2, .LBB13_26
.LBB13_18:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	addi.d	$a1, $a0, 1
	st.d	$a1, $fp, 0
	ld.b	$a0, $a0, 0
	andi	$s1, $a0, 255
	bgez	$a0, .LBB13_20
# %bb.19:                               # %if.then42
                                        #   in Loop: Header=BB13_18 Depth=1
	ld.d	$a1, $s3, 0
	ori	$a0, $zero, 77
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s3, 0
	ori	$a0, $zero, 45
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, 2
	andi	$s1, $s1, 127
.LBB13_20:                              # %if.end50
                                        #   in Loop: Header=BB13_18 Depth=1
	ld.d	$a1, $s3, 0
	bltu	$s1, $s4, .LBB13_17
# %bb.21:                               # %if.end50
                                        #   in Loop: Header=BB13_18 Depth=1
	beq	$s1, $s6, .LBB13_17
# %bb.22:                               # %if.else70
                                        #   in Loop: Header=BB13_18 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	addi.w	$s2, $s2, -1
	add.w	$s0, $s0, $a0
	bnez	$s2, .LBB13_18
	b	.LBB13_26
.LBB13_23:
	move	$s0, $zero
	b	.LBB13_26
.LBB13_24:                              # %for.body.us.preheader
	ld.d	$a0, $fp, 0
	move	$s0, $zero
	addi.d	$a0, $a0, 1
	ori	$a1, $zero, 255
	ori	$a2, $zero, 127
	.p2align	4, , 16
.LBB13_25:                              # %for.body.us
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a0, $fp, 0
	ld.b	$a3, $a0, -1
	slti	$a4, $a3, 0
	masknez	$a5, $a1, $a4
	maskeqz	$a4, $a2, $a4
	or	$a4, $a4, $a5
	and	$a4, $a3, $a4
	srli.d	$a3, $a3, 62
	andi	$a3, $a3, 2
	add.d	$a3, $s0, $a3
	sltui	$a5, $a4, 32
	addi.d	$a4, $a4, -127
	sltui	$a4, $a4, 1
	or	$a4, $a5, $a4
	add.d	$a3, $a4, $a3
	addi.w	$s0, $a3, 1
	addi.w	$s2, $s2, -1
	addi.d	$a0, $a0, 1
	bnez	$s2, .LBB13_25
.LBB13_26:                              # %cleanup
	move	$a0, $s0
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
.Lfunc_end13:
	.size	show_char, .Lfunc_end13-show_char
                                        # -- End function
	.p2align	2                               # -- Begin function ins_cap
	.prefalign	5, .Lfunc_end14, nop
	.type	ins_cap,@function
ins_cap:                                # @ins_cap
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1344
	st.d	$ra, $sp, 1336                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1328                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1320                  # 8-byte Folded Spill
	st.d	$s1, $sp, 1312                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1304                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1296                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1288                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1280                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1272                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1264                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1256                  # 8-byte Folded Spill
	move	$fp, $a0
	ld.bu	$a0, $a0, 0
	beqz	$a0, .LBB14_20
# %bb.1:                                # %if.end.i
	pcalau12i	$a0, %got_pc_hi20(numhits)
	ld.d	$a0, $a0, %got_pc_lo12(numhits)
	ld.w	$s2, $a0, 0
	st.w	$zero, $sp, 1252
	blez	$s2, .LBB14_20
# %bb.2:                                # %for.body.preheader.i
	move	$s0, $a1
	slli.d	$a0, $s2, 4
	alsl.d	$a0, $s2, $a0, 3
	pcalau12i	$a1, %got_pc_hi20(hits)
	ld.d	$a1, $a1, %got_pc_lo12(hits)
	add.d	$a0, $a0, $a1
	addi.d	$s3, $a0, -8
	addi.d	$s4, $sp, 1252
	addi.d	$s5, $sp, 52
	ori	$s6, $zero, 2
	ori	$s7, $zero, 10
	.p2align	4, , 16
.LBB14_3:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a7, $s3, -8
	beqz	$a7, .LBB14_6
# %bb.4:                                # %if.then6.i
                                        #   in Loop: Header=BB14_3 Depth=1
	ld.h	$a2, $a7, 18
	ld.h	$a3, $a7, 20
	ld.d	$a0, $s3, 0
	beqz	$a0, .LBB14_7
.LBB14_5:                               # %if.then19.i
                                        #   in Loop: Header=BB14_3 Depth=1
	ld.h	$a4, $a0, 18
	ld.h	$a5, $a0, 20
	b	.LBB14_8
	.p2align	4, , 16
.LBB14_6:                               #   in Loop: Header=BB14_3 Depth=1
	move	$a3, $zero
	move	$a2, $zero
	ld.d	$a0, $s3, 0
	bnez	$a0, .LBB14_5
.LBB14_7:                               #   in Loop: Header=BB14_3 Depth=1
	move	$a5, $zero
	move	$a4, $zero
.LBB14_8:                               # %if.end31.i
                                        #   in Loop: Header=BB14_3 Depth=1
	ld.d	$a6, $s3, -16
	st.d	$s4, $sp, 16
	st.d	$s5, $sp, 8
	st.d	$a0, $sp, 0
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(save_root_cap)
	jirl	$ra, $ra, 0
	ld.w	$s1, $sp, 1252
	bltu	$s2, $s6, .LBB14_10
# %bb.9:                                # %if.end31.i
                                        #   in Loop: Header=BB14_3 Depth=1
	addi.d	$s3, $s3, -24
	addi.d	$s2, $s2, -1
	blt	$s1, $s7, .LBB14_3
.LBB14_10:                              # %save_cap.exit
	blez	$s1, .LBB14_20
# %bb.11:                               # %for.body.preheader
	ori	$s2, $zero, 120
	pcalau12i	$a0, %got_pc_hi20(pcount)
	ld.d	$s4, $a0, %got_pc_lo12(pcount)
	pcalau12i	$a0, %got_pc_hi20(possibilities)
	ld.d	$s5, $a0, %got_pc_lo12(possibilities)
	pcalau12i	$a0, %got_pc_hi20(maxposslen)
	ld.d	$s6, $a0, %got_pc_lo12(maxposslen)
	move	$s8, $zero
	addi.w	$a0, $zero, -1
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	b	.LBB14_14
	.p2align	4, , 16
.LBB14_12:                              # %insert.exit
                                        #   in Loop: Header=BB14_14 Depth=1
	ori	$a0, $zero, 98
	blt	$a0, $s3, .LBB14_22
.LBB14_13:                              # %for.inc
                                        #   in Loop: Header=BB14_14 Depth=1
	addi.d	$s8, $s8, 1
	beq	$s8, $s1, .LBB14_20
.LBB14_14:                              # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB14_16 Depth 2
	mul.d	$a0, $s8, $s2
	addi.d	$a1, $sp, 52
	add.d	$a0, $a1, $a0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(ichartosstr)
	jirl	$ra, $ra, 0
	ld.w	$s3, $s4, 0
	move	$fp, $a0
	blez	$s3, .LBB14_18
# %bb.15:                               # %for.body.preheader.i4
                                        #   in Loop: Header=BB14_14 Depth=1
	move	$s0, $s5
	move	$s7, $s3
	.p2align	4, , 16
.LBB14_16:                              # %for.body.i5
                                        #   Parent Loop BB14_14 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB14_13
# %bb.17:                               # %for.cond.i
                                        #   in Loop: Header=BB14_16 Depth=2
	addi.d	$s7, $s7, -1
	addi.d	$s0, $s0, 120
	bnez	$s7, .LBB14_16
.LBB14_18:                              # %for.end.i
                                        #   in Loop: Header=BB14_14 Depth=1
	addi.d	$a0, $s3, 1
	st.w	$a0, $s4, 0
	mul.d	$a0, $s3, $s2
	add.d	$a0, $s5, $a0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s6, 0
	addi.w	$a2, $a0, 0
	bge	$a1, $a2, .LBB14_12
# %bb.19:                               # %if.then11.i
                                        #   in Loop: Header=BB14_14 Depth=1
	st.w	$a0, $s6, 0
	b	.LBB14_12
.LBB14_20:
	move	$a0, $zero
.LBB14_21:                              # %cleanup
	ld.d	$s8, $sp, 1256                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1264                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1272                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1280                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1288                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1296                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1304                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 1312                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1320                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1328                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1336                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1344
	ret
.LBB14_22:
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	b	.LBB14_21
.Lfunc_end14:
	.size	ins_cap, .Lfunc_end14-ins_cap
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"Whenever a word is found that is not in the dictionary,\r\n"
	.size	.L.str, 58

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"it is printed on the first line of the screen.  If the dictionary\r\n"
	.size	.L.str.1, 68

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"contains any similar words, they are listed with a number\r\n"
	.size	.L.str.2, 60

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"next to each one.  You have the option of replacing the word\r\n"
	.size	.L.str.3, 63

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"completely, or choosing one of the suggested words.\r\n"
	.size	.L.str.4, 54

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"\r\nCommands are:\r\n\r\n"
	.size	.L.str.6, 20

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"R       Replace the misspelled word completely.\r\n"
	.size	.L.str.7, 50

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"Space   Accept the word this time only.\r\n"
	.size	.L.str.8, 42

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"A       Accept the word for the rest of this session.\r\n"
	.size	.L.str.9, 56

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"I       Accept the word, and put it in your private dictionary.\r\n"
	.size	.L.str.10, 66

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"U       Accept and add lowercase version to private dictionary.\r\n"
	.size	.L.str.11, 66

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"0-n     Replace with one of the suggested words.\r\n"
	.size	.L.str.12, 51

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"L       Look up words in system dictionary.\r\n"
	.size	.L.str.13, 46

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"X       Write the rest of this file, ignoring misspellings,\r\n        and start next file.\r\n"
	.size	.L.str.14, 92

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"Q       Quit immediately.  Asks for confirmation.\r\n        Leaves file unchanged.\r\n"
	.size	.L.str.15, 84

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"!       Shell escape.\r\n"
	.size	.L.str.16, 24

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"^L      Redraw screen.\r\n"
	.size	.L.str.17, 25

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"^Z      Suspend program.\r\n"
	.size	.L.str.18, 27

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"?       Show this help screen.\r\n"
	.size	.L.str.19, 33

	.type	.L.str.20,@object               # @.str.20
.L.str.20:
	.asciz	"\r\n\r\n"
	.size	.L.str.20, 5

	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	"-- Type space to continue --"
	.size	.L.str.21, 29

	.type	.L.str.22,@object               # @.str.22
.L.str.22:
	.asciz	"    %s"
	.size	.L.str.22, 7

	.type	.L.str.23,@object               # @.str.23
.L.str.23:
	.asciz	"              File: %s"
	.size	.L.str.23, 23

	.type	.L.str.24,@object               # @.str.24
.L.str.24:
	.asciz	" %s"
	.size	.L.str.24, 4

	.type	.L.str.25,@object               # @.str.25
.L.str.25:
	.asciz	"[READONLY]"
	.size	.L.str.25, 11

	.type	.L.str.26,@object               # @.str.26
.L.str.26:
	.asciz	"??: %s"
	.size	.L.str.26, 7

	.type	.L.str.27,@object               # @.str.27
.L.str.27:
	.asciz	"0%d: %s"
	.size	.L.str.27, 8

	.type	.L.str.28,@object               # @.str.28
.L.str.28:
	.asciz	"%2d: %s"
	.size	.L.str.28, 8

	.type	.L.str.30,@object               # @.str.30
.L.str.30:
	.asciz	"Are you sure you want to throw away your changes? "
	.size	.L.str.30, 51

	.type	.L.str.32,@object               # @.str.32
.L.str.32:
	.asciz	"%s "
	.size	.L.str.32, 4

	.type	.L.str.33,@object               # @.str.33
.L.str.33:
	.asciz	"Replace with: "
	.size	.L.str.33, 15

	.type	.L.str.34,@object               # @.str.34
.L.str.34:
	.asciz	"\r\nWord '%s' too long at line %d of %s, truncated\r\n"
	.size	.L.str.34, 51

	.type	.L.str.35,@object               # @.str.35
.L.str.35:
	.asciz	"/home/zhaoqi/work/llvm-test-suite/MultiSource/Benchmarks/MiBench/office-ispell/correct.c"
	.size	.L.str.35, 89

	.type	.L.str.36,@object               # @.str.36
.L.str.36:
	.asciz	"%s"
	.size	.L.str.36, 3

	.type	.L.str.37,@object               # @.str.37
.L.str.37:
	.asciz	"Lookup string ('*' is wildcard): "
	.size	.L.str.37, 34

	.type	.L.str.38,@object               # @.str.38
.L.str.38:
	.asciz	"w"
	.size	.L.str.38, 2

	.type	.L.str.39,@object               # @.str.39
.L.str.39:
	.asciz	"Can't create %s\r\n"
	.size	.L.str.39, 18

	.type	.L.str.43,@object               # @.str.43
.L.str.43:
	.asciz	"@(#) International Ispell Version 3.1.20 10/10/95"
	.size	.L.str.43, 50

	.type	lookharder.look,@object         # @lookharder.look
	.local	lookharder.look
	.comm	lookharder.look,1,4
	.type	.L.str.80,@object               # @.str.80
.L.str.80:
	.asciz	"%s %s %s"
	.size	.L.str.80, 9

	.type	.L.str.81,@object               # @.str.81
.L.str.81:
	.asciz	"look -df"
	.size	.L.str.81, 9

	.type	.L.str.82,@object               # @.str.82
.L.str.82:
	.asciz	"/usr/dict/words"
	.size	.L.str.82, 16

	.type	.L.str.83,@object               # @.str.83
.L.str.83:
	.asciz	".*"
	.size	.L.str.83, 3

	.type	.L.str.84,@object               # @.str.84
.L.str.84:
	.asciz	"%s ^%s$ %s"
	.size	.L.str.84, 11

	.type	.L.str.85,@object               # @.str.85
.L.str.85:
	.asciz	"/usr/bin/egrep -i"
	.size	.L.str.85, 18

	.type	.Lstr,@object                   # @str
.Lstr:
	.asciz	"\r\n\r"
	.size	.Lstr, 4

	.type	.Lstr.1,@object                 # @str.1
.Lstr.1:
	.asciz	"[SP] <number> R)epl A)ccept I)nsert L)ookup U)ncap Q)uit e(X)it or ? for help\r"
	.size	.Lstr.1, 79

	.type	.Lstr.4,@object                 # @str.4
.Lstr.4:
	.asciz	"\r"
	.size	.Lstr.4, 2

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym posscmp
	.addrsig_sym contextbufs
	.addrsig_sym possibilities
