	.file	"main.c"
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function main
	.type	.LCPI0_0,@object
.LCPI0_0:
	.word	128                             # 0x80
	.word	64                              # 0x40
	.word	32                              # 0x20
	.word	16                              # 0x10
	.word	8                               # 0x8
	.word	4                               # 0x4
	.word	2                               # 0x2
	.word	1                               # 0x1
	.size	.LCPI0_0, 32
	.type	.LCPI0_1,@object
.LCPI0_1:
	.word	32768                           # 0x8000
	.word	16384                           # 0x4000
	.word	8192                            # 0x2000
	.word	4096                            # 0x1000
	.word	2048                            # 0x800
	.word	1024                            # 0x400
	.word	512                             # 0x200
	.word	256                             # 0x100
	.size	.LCPI0_1, 32
	.type	.LCPI0_2,@object
.LCPI0_2:
	.word	8388608                         # 0x800000
	.word	4194304                         # 0x400000
	.word	2097152                         # 0x200000
	.word	1048576                         # 0x100000
	.word	524288                          # 0x80000
	.word	262144                          # 0x40000
	.word	131072                          # 0x20000
	.word	65536                           # 0x10000
	.size	.LCPI0_2, 32
	.type	.LCPI0_3,@object
.LCPI0_3:
	.word	2147483648                      # 0x80000000
	.word	1073741824                      # 0x40000000
	.word	536870912                       # 0x20000000
	.word	268435456                       # 0x10000000
	.word	134217728                       # 0x8000000
	.word	67108864                        # 0x4000000
	.word	33554432                        # 0x2000000
	.word	16777216                        # 0x1000000
	.size	.LCPI0_3, 32
	.text
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -592
	st.d	$ra, $sp, 584                   # 8-byte Folded Spill
	st.d	$fp, $sp, 576                   # 8-byte Folded Spill
	st.d	$s0, $sp, 568                   # 8-byte Folded Spill
	st.d	$s1, $sp, 560                   # 8-byte Folded Spill
	st.d	$s2, $sp, 552                   # 8-byte Folded Spill
	st.d	$s3, $sp, 544                   # 8-byte Folded Spill
	st.d	$s4, $sp, 536                   # 8-byte Folded Spill
	st.d	$s5, $sp, 528                   # 8-byte Folded Spill
	st.d	$s6, $sp, 520                   # 8-byte Folded Spill
	st.d	$s7, $sp, 512                   # 8-byte Folded Spill
	st.d	$s8, $sp, 504                   # 8-byte Folded Spill
	move	$s0, $a1
	move	$s8, $a0
	pcalau12i	$a0, %pc_hi20(NOUPPER)
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	st.w	$zero, $a0, %pc_lo12(NOUPPER)
	pcalau12i	$a0, %pc_hi20(NOPROMPT)
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	st.w	$zero, $a0, %pc_lo12(NOPROMPT)
	pcalau12i	$a0, %pc_hi20(BESTMATCH)
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	st.w	$zero, $a0, %pc_lo12(BESTMATCH)
	pcalau12i	$a0, %pc_hi20(FNAME)
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	st.w	$zero, $a0, %pc_lo12(FNAME)
	pcalau12i	$a0, %pc_hi20(REGEX)
	st.w	$zero, $a0, %pc_lo12(REGEX)
	pcalau12i	$a0, %pc_hi20(JUMP)
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	st.w	$zero, $a0, %pc_lo12(JUMP)
	pcalau12i	$a0, %pc_hi20(SGREP)
	st.d	$a0, $sp, 216                   # 8-byte Folded Spill
	st.w	$zero, $a0, %pc_lo12(SGREP)
	pcalau12i	$a0, %pc_hi20(WHOLELINE)
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	st.w	$zero, $a0, %pc_lo12(WHOLELINE)
	pcalau12i	$a0, %pc_hi20(LINENUM)
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	st.w	$zero, $a0, %pc_lo12(LINENUM)
	pcalau12i	$a0, %pc_hi20(COUNT)
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	st.w	$zero, $a0, %pc_lo12(COUNT)
	pcalau12i	$a0, %pc_hi20(OUTTAIL)
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	st.w	$zero, $a0, %pc_lo12(OUTTAIL)
	pcalau12i	$a0, %pc_hi20(TRUNCATE)
	st.w	$zero, $a0, %pc_lo12(TRUNCATE)
	pcalau12i	$a0, %pc_hi20(AND)
	st.w	$zero, $a0, %pc_lo12(AND)
	pcalau12i	$a0, %pc_hi20(INVERSE)
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	st.w	$zero, $a0, %pc_lo12(INVERSE)
	pcalau12i	$s1, %pc_hi20(EATFIRST)
	st.w	$zero, $s1, %pc_lo12(EATFIRST)
	pcalau12i	$a0, %pc_hi20(FIRSTOUTPUT)
	ori	$fp, $zero, 1
	st.w	$fp, $a0, %pc_lo12(FIRSTOUTPUT)
	pcalau12i	$a0, %pc_hi20(NOMATCH)
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	st.w	$fp, $a0, %pc_lo12(NOMATCH)
	pcalau12i	$a0, %pc_hi20(FIRST_IN_RE)
	st.w	$fp, $a0, %pc_lo12(FIRST_IN_RE)
	pcalau12i	$a0, %pc_hi20(S)
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	st.w	$fp, $a0, %pc_lo12(S)
	pcalau12i	$a0, %pc_hi20(DD)
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	st.w	$fp, $a0, %pc_lo12(DD)
	pcalau12i	$a0, %pc_hi20(I)
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	st.w	$fp, $a0, %pc_lo12(I)
	pcalau12i	$a0, %pc_hi20(TAIL)
	st.w	$fp, $a0, %pc_lo12(TAIL)
	pcalau12i	$a0, %pc_hi20(HEAD)
	st.w	$fp, $a0, %pc_lo12(HEAD)
	pcalau12i	$a1, %pc_hi20(D_length)
	ori	$a0, $zero, 2
	st.d	$a1, $sp, 136                   # 8-byte Folded Spill
	st.w	$a0, $a1, %pc_lo12(D_length)
	pcalau12i	$a0, %pc_hi20(num_of_matched)
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	st.w	$zero, $a0, %pc_lo12(num_of_matched)
	pcalau12i	$a0, %pc_hi20(SIMPLEPATTERN)
	st.w	$zero, $a0, %pc_lo12(SIMPLEPATTERN)
	pcalau12i	$a0, %pc_hi20(PSIZE)
	st.w	$zero, $a0, %pc_lo12(PSIZE)
	pcalau12i	$a0, %pc_hi20(Num_Pat)
	st.w	$zero, $a0, %pc_lo12(Num_Pat)
	pcalau12i	$a0, %pc_hi20(SILENT)
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	st.w	$zero, $a0, %pc_lo12(SILENT)
	pcalau12i	$a0, %pc_hi20(RE_ERR)
	st.w	$zero, $a0, %pc_lo12(RE_ERR)
	pcalau12i	$a1, %pc_hi20(DELIMITER)
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI0_0)
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	st.w	$zero, $a1, %pc_lo12(DELIMITER)
	pcalau12i	$a0, %pc_hi20(WORDBOUND)
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	st.w	$zero, $a0, %pc_lo12(WORDBOUND)
	pcalau12i	$a0, %pc_hi20(Bit)
	addi.d	$a0, $a0, %pc_lo12(Bit)
	pcalau12i	$a1, %pc_hi20(.LCPI0_1)
	xvld	$xr1, $a1, %pc_lo12(.LCPI0_1)
	pcalau12i	$a1, %pc_hi20(.LCPI0_2)
	xvld	$xr2, $a1, %pc_lo12(.LCPI0_2)
	pcalau12i	$a1, %pc_hi20(.LCPI0_3)
	xvld	$xr3, $a1, %pc_lo12(.LCPI0_3)
	xvst	$xr0, $a0, 100
	xvst	$xr1, $a0, 68
	xvst	$xr2, $a0, 36
	xvst	$xr3, $a0, 4
	pcalau12i	$a0, %pc_hi20(Mask)
	addi.d	$a0, $a0, %pc_lo12(Mask)
	ori	$a2, $zero, 1024
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ld.w	$a1, $a0, 0
	pcalau12i	$a2, %pc_hi20(Progname)
	addi.d	$a2, $a2, %pc_lo12(Progname)
	ld.h	$a0, $a0, 4
	st.w	$a1, $a2, 0
	st.h	$a0, $a2, 4
	blt	$fp, $s8, .LBB0_2
.LBB0_1:                                # %if.then
	pcaddu18i	$ra, %call36(usage)
	jirl	$ra, $ra, 0
.LBB0_2:                                # %if.end
	st.d	$s1, $sp, 8                     # 8-byte Folded Spill
	ld.d	$s4, $s0, 8
	st.b	$zero, $sp, 375
	addi.w	$s1, $s8, -1
	addi.d	$s3, $s0, 8
	ld.bu	$a0, $s4, 0
	ori	$a2, $zero, 45
	pcalau12i	$a1, %pc_hi20(FILENAMEONLY)
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(NOFILENAME)
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	pcalau12i	$fp, %pc_hi20(PAT_FILE)
	pcalau12i	$a1, %pc_hi20(FILEOUT)
	st.d	$a1, $sp, 224                   # 8-byte Folded Spill
	bne	$a0, $a2, .LBB0_47
# %bb.3:                                # %while.body.preheader
	pcalau12i	$a0, %pc_hi20(D_pattern)
	addi.d	$a0, $a0, %pc_lo12(D_pattern)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ori	$a3, $zero, 55
	pcalau12i	$a0, %pc_hi20(APPROX)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ori	$s6, $zero, 1
	pcalau12i	$a0, %pc_hi20(.LJTI0_0)
	addi.d	$s2, $a0, %pc_lo12(.LJTI0_0)
	st.d	$zero, $sp, 176                 # 8-byte Folded Spill
	lu12i.w	$a0, 515
	ori	$a0, $a0, 2878
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
                                        # implicit-def: $r4
                                        # kill: killed $r4
	.p2align	4, , 16
.LBB0_4:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$s5, $s4, 1
	andi	$s7, $s5, 255
	addi.d	$a0, $s7, -66
	bltu	$a3, $a0, .LBB0_26
# %bb.5:                                # %while.body
                                        #   in Loop: Header=BB0_4 Depth=1
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $s2, $a0
	add.d	$a0, $s2, $a0
	jr	$a0
.LBB0_6:                                # %sw.bb110
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	st.w	$s6, $a0, %pc_lo12(BESTMATCH)
	b	.LBB0_38
.LBB0_7:                                # %sw.bb108
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	st.w	$s6, $a0, %pc_lo12(INVERSE)
	b	.LBB0_38
.LBB0_8:                                # %sw.bb116
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	st.w	$s6, $a0, %pc_lo12(NOPROMPT)
	b	.LBB0_38
.LBB0_9:                                # %sw.bb106
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	st.w	$s6, $a0, %pc_lo12(FILENAMEONLY)
	b	.LBB0_38
.LBB0_10:                               # %sw.bb83
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	st.w	$s6, $a0, %pc_lo12(NOFILENAME)
	b	.LBB0_38
.LBB0_11:                               # %sw.bb85
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.w	$s1, $s8, -2
	beqz	$s1, .LBB0_167
# %bb.12:                               # %if.end91
                                        #   in Loop: Header=BB0_4 Depth=1
	pcalau12i	$a0, %pc_hi20(CONSTANT)
	ld.d	$a1, $s0, 16
	ori	$a2, $zero, 1
	st.w	$a2, $a0, %pc_lo12(CONSTANT)
	addi.d	$s3, $s0, 16
	addi.d	$a0, $sp, 375
	pcaddu18i	$ra, %call36(strcat)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 4
	bltu	$s8, $a0, .LBB0_174
# %bb.13:                               # %land.lhs.true
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $s0, 24
	ld.bu	$a0, $a0, 0
	move	$s8, $s1
	move	$s0, $s3
	ori	$a2, $zero, 45
	ori	$a3, $zero, 55
	bne	$a0, $a2, .LBB0_39
	b	.LBB0_175
.LBB0_14:                               # %sw.bb111
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(WHOLELINE)
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	st.w	$s6, $a1, %pc_lo12(WORDBOUND)
	b	.LBB0_42
.LBB0_15:                               # %sw.bb125
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$a0, $s4, 2
	ori	$a2, $zero, 10
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtol)
	jirl	$ra, $ra, 0
	ori	$a3, $zero, 55
	ori	$a2, $zero, 45
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	st.w	$a0, $a1, %pc_lo12(DD)
	b	.LBB0_19
.LBB0_16:                               # %sw.bb117
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$a0, $s4, 2
	ori	$a2, $zero, 10
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtol)
	jirl	$ra, $ra, 0
	ori	$a3, $zero, 55
	ori	$a2, $zero, 45
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	st.w	$a0, $a1, %pc_lo12(I)
	b	.LBB0_19
.LBB0_17:                               # %sw.bb84
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	st.w	$s6, $a0, %pc_lo12(NOUPPER)
	b	.LBB0_38
.LBB0_18:                               # %sw.bb121
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$a0, $s4, 2
	ori	$a2, $zero, 10
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtol)
	jirl	$ra, $ra, 0
	ori	$a3, $zero, 55
	ori	$a2, $zero, 45
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	st.w	$a0, $a1, %pc_lo12(S)
.LBB0_19:                               # %sw.epilog
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	st.w	$s6, $a0, %pc_lo12(JUMP)
	b	.LBB0_38
.LBB0_20:                               # %sw.bb13
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	st.w	$s6, $a0, %pc_lo12(DELIMITER)
	ori	$a0, $zero, 2
	beq	$s8, $a0, .LBB0_165
# %bb.21:                               # %if.end17
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.bu	$a0, $s4, 2
	beqz	$a0, .LBB0_43
# %bb.22:                               # %if.else
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$s0, $s4, 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	addi.w	$a0, $a0, 0
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	st.w	$s4, $a1, %pc_lo12(D_length)
	ori	$a1, $zero, 17
	bge	$a0, $a1, .LBB0_173
# %bb.23:                               # %if.end44
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$s5, $sp, 32                    # 8-byte Folded Reload
	ori	$a0, $zero, 60
	st.b	$a0, $s5, 0
	addi.d	$a0, $s5, 1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	b	.LBB0_45
.LBB0_24:                               # %sw.bb107
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	st.w	$s6, $a0, %pc_lo12(LINENUM)
	b	.LBB0_38
.LBB0_25:                               # %sw.bb8
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	st.w	$zero, $a0, %pc_lo12(I)
	b	.LBB0_38
.LBB0_26:                               # %sw.default
                                        #   in Loop: Header=BB0_4 Depth=1
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s5, 1
	ldx.hu	$a0, $a0, $a1
	slli.d	$a0, $a0, 52
	bgez	$a0, .LBB0_166
# %bb.27:                               # %if.then135
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$a0, $s4, 1
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	st.w	$s6, $a1, %pc_lo12(APPROX)
	ori	$a2, $zero, 10
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtol)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	move	$s8, $s1
	move	$s0, $s3
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	ori	$a2, $zero, 45
	ori	$a3, $zero, 55
	ori	$a1, $zero, 9
	blt	$a0, $a1, .LBB0_39
	b	.LBB0_172
.LBB0_28:                               # %sw.bb129
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	st.w	$s6, $a0, %pc_lo12(FILEOUT)
.LBB0_29:                               # %sw.bb
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	st.w	$s6, $a0, %pc_lo12(COUNT)
	b	.LBB0_38
.LBB0_30:                               # %sw.bb72
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $s0, 16
	st.w	$s6, $fp, %pc_lo12(PAT_FILE)
	addi.d	$s0, $s0, 16
	move	$a1, $zero
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB0_164
# %bb.31:                               #   in Loop: Header=BB0_4 Depth=1
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	addi.w	$s8, $s8, -2
	b	.LBB0_46
.LBB0_32:                               # %sw.bb50
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.w	$s8, $s8, -2
	beqz	$s8, .LBB0_168
# %bb.33:                               # %if.end56
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a1, $s0, 16
	ld.bu	$a0, $a1, 0
	addi.d	$s0, $s0, 16
	bne	$a0, $a2, .LBB0_35
# %bb.34:                               # %if.then63
                                        #   in Loop: Header=BB0_4 Depth=1
	ori	$a0, $zero, 92
	st.b	$a0, $sp, 375
.LBB0_35:                               # %if.else67
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$a0, $sp, 375
	pcaddu18i	$ra, %call36(strcat)
	jirl	$ra, $ra, 0
	b	.LBB0_46
.LBB0_36:                               # %sw.bb109
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	st.w	$s6, $a0, %pc_lo12(OUTTAIL)
	b	.LBB0_38
.LBB0_37:                               # %sw.bb7
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	st.w	$s6, $a0, %pc_lo12(SILENT)
	.p2align	4, , 16
.LBB0_38:                               #   in Loop: Header=BB0_4 Depth=1
	move	$s8, $s1
	move	$s0, $s3
.LBB0_39:                               # %sw.epilog
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.w	$s1, $s8, -1
	bge	$s6, $s8, .LBB0_48
# %bb.40:                               # %land.rhs
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$s4, $s0, 8
	ld.bu	$a0, $s4, 0
	addi.d	$s3, $s0, 8
	beq	$a0, $a2, .LBB0_4
	b	.LBB0_49
.LBB0_41:                               # %sw.bb9
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(WORDBOUND)
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	st.w	$s6, $a1, %pc_lo12(WHOLELINE)
.LBB0_42:                               # %sw.bb9
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$s8, $s1
	move	$s0, $s3
	beqz	$a0, .LBB0_39
	b	.LBB0_141
.LBB0_43:                               # %if.then23
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$s5, $s0, 16
	move	$a0, $s5
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	addi.w	$a0, $a0, 0
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	st.w	$s4, $a1, %pc_lo12(D_length)
	ori	$a1, $zero, 17
	bge	$a0, $a1, .LBB0_173
# %bb.44:                               # %if.end32
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$s3, $s0, 16
	ld.d	$s0, $sp, 32                    # 8-byte Folded Reload
	ori	$a0, $zero, 60
	st.b	$a0, $s0, 0
	addi.d	$a0, $s0, 1
	move	$a1, $s5
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.w	$s1, $s8, -2
	move	$s5, $s0
.LBB0_45:                               # %if.end48
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	stx.w	$a1, $s5, $a0
	addi.d	$a0, $s4, 1
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	st.w	$a0, $a1, %pc_lo12(D_length)
	move	$s8, $s1
	move	$s0, $s3
.LBB0_46:                               # %sw.epilog
                                        #   in Loop: Header=BB0_4 Depth=1
	ori	$a2, $zero, 45
	ori	$a3, $zero, 55
	b	.LBB0_39
.LBB0_47:
	st.d	$zero, $sp, 176                 # 8-byte Folded Spill
                                        # implicit-def: $r30
                                        # implicit-def: $r4
                                        # kill: killed $r4
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(FILENAMEONLY)
	st.b	$s7, $sp, 503
	bnez	$a0, .LBB0_50
	b	.LBB0_52
.LBB0_48:
	move	$s3, $s0
.LBB0_49:                               # %while.end
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(FILENAMEONLY)
	st.b	$s7, $sp, 503
	beqz	$a0, .LBB0_52
.LBB0_50:                               # %while.end
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(NOFILENAME)
	beqz	$a0, .LBB0_52
# %bb.51:                               # %if.then151
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.10)
	addi.d	$a1, $a1, %pc_lo12(.L.str.10)
	pcalau12i	$a2, %pc_hi20(Progname)
	addi.d	$a2, $a2, %pc_lo12(Progname)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
.LBB0_52:                               # %if.end153
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(COUNT)
	beqz	$a0, .LBB0_56
# %bb.53:                               # %land.lhs.true155
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(FILENAMEONLY)
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(NOFILENAME)
	or	$a0, $a0, $a1
	beqz	$a0, .LBB0_56
# %bb.54:                               # %if.then158
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(FILEOUT)
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	st.w	$zero, $a1, %pc_lo12(FILENAMEONLY)
	bnez	$a0, .LBB0_56
# %bb.55:                               # %if.then160
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	st.w	$zero, $a0, %pc_lo12(NOFILENAME)
.LBB0_56:                               # %if.end162
	ld.w	$a0, $fp, %pc_lo12(PAT_FILE)
	bnez	$a0, .LBB0_60
# %bb.57:                               # %if.end162
	ld.bu	$a0, $sp, 375
	bnez	$a0, .LBB0_60
# %bb.58:                               # %if.then169
	beqz	$s1, .LBB0_1
# %bb.59:                               # %if.end173
	ld.d	$a1, $s3, 0
	addi.d	$a0, $sp, 375
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.w	$s1, $s8, -2
	addi.d	$s3, $s3, 8
.LBB0_60:                               # %if.end178
	pcalau12i	$s5, %pc_hi20(Numfiles)
	st.w	$zero, $s5, %pc_lo12(Numfiles)
	bnez	$s1, .LBB0_63
.LBB0_61:                               # %if.end219
	addi.d	$a0, $sp, 375
	ld.d	$s0, $sp, 176                   # 8-byte Folded Reload
	move	$a1, $s0
	pcaddu18i	$ra, %call36(checksg)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 247
	addi.d	$a1, $sp, 375
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(SGREP)
	bnez	$a0, .LBB0_65
# %bb.62:                               # %if.then226
	pcalau12i	$a0, %pc_hi20(D_pattern)
	addi.d	$s3, $a0, %pc_lo12(D_pattern)
	addi.d	$a1, $sp, 375
	move	$a0, $s3
	pcaddu18i	$ra, %call36(preprocess)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(old_D_pat)
	addi.d	$a0, $a0, %pc_lo12(old_D_pat)
	move	$a1, $s3
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 375
	move	$a1, $s0
	pcaddu18i	$ra, %call36(maskgen)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ld.w	$a0, $fp, %pc_lo12(PAT_FILE)
	bnez	$a0, .LBB0_66
	b	.LBB0_67
.LBB0_63:                               # %if.else182
	slli.d	$a0, $s1, 3
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$s2, %pc_hi20(Textfiles)
	st.d	$a0, $s2, %pc_lo12(Textfiles)
	bnez	$a0, .LBB0_125
# %bb.64:                               # %if.then186
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	b	.LBB0_132
.LBB0_65:                               # %if.else231
	addi.d	$a0, $sp, 247
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ld.w	$a0, $fp, %pc_lo12(PAT_FILE)
	beqz	$a0, .LBB0_67
.LBB0_66:                               # %if.then237
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	pcaddu18i	$ra, %call36(prepf)
	jirl	$ra, $ra, 0
.LBB0_67:                               # %if.end238
	ld.w	$a0, $s5, %pc_lo12(Numfiles)
	ori	$a1, $zero, 2
	bge	$a0, $a1, .LBB0_74
# %bb.68:                               # %if.end242
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(NOFILENAME)
	bnez	$a0, .LBB0_75
.LBB0_69:                               # %if.end245
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	st.w	$zero, $a0, %pc_lo12(num_of_matched)
	pcaddu18i	$ra, %call36(compat)
	jirl	$ra, $ra, 0
	bnez	$s1, .LBB0_76
.LBB0_70:                               # %if.then248
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(FILENAMEONLY)
	bnez	$a0, .LBB0_130
# %bb.71:                               # %if.end252
	ld.w	$a0, $fp, %pc_lo12(PAT_FILE)
	bnez	$a0, .LBB0_134
# %bb.72:                               # %if.else255
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(SGREP)
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	bnez	$a0, .LBB0_135
# %bb.73:                               # %if.else262
	addi.w	$a3, $s3, 0
	pcalau12i	$a0, %pc_hi20(old_D_pat)
	addi.d	$a0, $a0, %pc_lo12(old_D_pat)
	addi.d	$a1, $sp, 375
	move	$a2, $zero
	move	$a4, $s0
	pcaddu18i	$ra, %call36(bitap)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(COUNT)
	bnez	$a0, .LBB0_136
	b	.LBB0_157
.LBB0_74:                               # %if.then241
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	st.w	$a0, $a1, %pc_lo12(FNAME)
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(NOFILENAME)
	beqz	$a0, .LBB0_69
.LBB0_75:                               # %if.then244
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	st.w	$zero, $a0, %pc_lo12(FNAME)
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	st.w	$zero, $a0, %pc_lo12(num_of_matched)
	pcaddu18i	$ra, %call36(compat)
	jirl	$ra, $ra, 0
	beqz	$s1, .LBB0_70
.LBB0_76:                               # %for.cond.preheader
	st.d	$s3, $sp, 88                    # 8-byte Folded Spill
	ld.w	$a0, $s5, %pc_lo12(Numfiles)
	blez	$a0, .LBB0_98
# %bb.77:                               # %for.body.preheader
	pcalau12i	$s2, %pc_hi20(Textfiles)
	pcalau12i	$a0, %pc_hi20(CurrentFileName)
	addi.d	$s0, $a0, %pc_lo12(CurrentFileName)
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a0, $a0, %pc_lo12(.L.str.15)
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Progname)
	addi.d	$a0, $a0, %pc_lo12(Progname)
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(old_D_pat)
	addi.d	$a0, $a0, %pc_lo12(old_D_pat)
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	pcalau12i	$s6, %pc_hi20(total_line)
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$s1, $a0, %pc_lo12(.L.str.14)
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$s7, $a0, %pc_lo12(.L.str.16)
	move	$s4, $zero
	move	$s3, $zero
	b	.LBB0_80
.LBB0_78:                               # %if.then288
                                        #   in Loop: Header=BB0_80 Depth=1
	ld.d	$a1, $s2, %pc_lo12(Textfiles)
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ldx.d	$a3, $a1, $s4
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB0_79:                               # %for.inc
                                        #   in Loop: Header=BB0_80 Depth=1
	addi.d	$s3, $s3, 1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s5, %pc_lo12(Numfiles)
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	st.w	$zero, $a1, %pc_lo12(num_of_matched)
	addi.d	$s4, $s4, 8
	bge	$s3, $a0, .LBB0_98
.LBB0_80:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s8, $s2, %pc_lo12(Textfiles)
	ldx.d	$a1, $s8, $s4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ldx.d	$a0, $s8, $s4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	blez	$a0, .LBB0_78
# %bb.81:                               # %if.else292
                                        #   in Loop: Header=BB0_80 Depth=1
	ld.w	$a0, $fp, %pc_lo12(PAT_FILE)
	beqz	$a0, .LBB0_83
# %bb.82:                               # %if.then294
                                        #   in Loop: Header=BB0_80 Depth=1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(mgrep)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a0, %pc_lo12(num_of_matched)
	bnez	$a2, .LBB0_85
	b	.LBB0_86
	.p2align	4, , 16
.LBB0_83:                               # %if.else295
                                        #   in Loop: Header=BB0_80 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(SGREP)
	beqz	$a0, .LBB0_97
# %bb.84:                               # %if.then297
                                        #   in Loop: Header=BB0_80 Depth=1
	addi.d	$a0, $sp, 247
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a1, $a0, 0
	addi.d	$a0, $sp, 247
	move	$a2, $s8
	ld.d	$a3, $sp, 176                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(sgrep)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a0, %pc_lo12(num_of_matched)
	beqz	$a2, .LBB0_86
.LBB0_85:                               # %if.then307
                                        #   in Loop: Header=BB0_80 Depth=1
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	st.w	$zero, $a0, %pc_lo12(NOMATCH)
.LBB0_86:                               # %if.end308
                                        #   in Loop: Header=BB0_80 Depth=1
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(COUNT)
	beqz	$a0, .LBB0_94
# %bb.87:                               # %if.end308
                                        #   in Loop: Header=BB0_80 Depth=1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(FILEOUT)
	bnez	$a0, .LBB0_94
# %bb.88:                               # %if.then312
                                        #   in Loop: Header=BB0_80 Depth=1
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(INVERSE)
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(FNAME)
	beqz	$a1, .LBB0_92
# %bb.89:                               # %if.then312
                                        #   in Loop: Header=BB0_80 Depth=1
	ld.w	$a1, $fp, %pc_lo12(PAT_FILE)
	beqz	$a1, .LBB0_92
# %bb.90:                               # %if.then316
                                        #   in Loop: Header=BB0_80 Depth=1
	ld.w	$a1, $s6, %pc_lo12(total_line)
	sub.w	$a2, $a1, $a2
	bnez	$a0, .LBB0_93
.LBB0_91:                               # %if.else329
                                        #   in Loop: Header=BB0_80 Depth=1
	move	$a0, $s1
	move	$a1, $a2
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	b	.LBB0_94
	.p2align	4, , 16
.LBB0_92:                               # %if.else325
                                        #   in Loop: Header=BB0_80 Depth=1
	beqz	$a0, .LBB0_91
.LBB0_93:                               # %if.then318
                                        #   in Loop: Header=BB0_80 Depth=1
	move	$a0, $s7
	move	$a1, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB0_94:                               # %if.end333
                                        #   in Loop: Header=BB0_80 Depth=1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(FILEOUT)
	beqz	$a0, .LBB0_79
# %bb.95:                               # %if.end333
                                        #   in Loop: Header=BB0_80 Depth=1
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(num_of_matched)
	beqz	$a0, .LBB0_79
# %bb.96:                               # %if.then337
                                        #   in Loop: Header=BB0_80 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(file_out)
	jirl	$ra, $ra, 0
	b	.LBB0_79
.LBB0_97:                               # %if.else302
                                        #   in Loop: Header=BB0_80 Depth=1
	addi.d	$a1, $sp, 375
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	move	$a2, $s8
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(bitap)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a0, %pc_lo12(num_of_matched)
	bnez	$a2, .LBB0_85
	b	.LBB0_86
.LBB0_98:                               # %for.end
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(NOMATCH)
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	beqz	$a0, .LBB0_157
# %bb.99:                               # %for.end
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(BESTMATCH)
	beqz	$a0, .LBB0_157
# %bb.100:                              # %if.then345
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(WORDBOUND)
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	bnez	$a0, .LBB0_104
# %bb.101:                              # %if.then345
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(WHOLELINE)
	bnez	$a0, .LBB0_104
# %bb.102:                              # %if.then345
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(LINENUM)
	bnez	$a0, .LBB0_104
# %bb.103:                              # %if.then345
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(INVERSE)
	beqz	$a0, .LBB0_105
.LBB0_104:                              # %if.then353
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	st.w	$zero, $a0, %pc_lo12(SGREP)
	pcalau12i	$a0, %pc_hi20(D_pattern)
	addi.d	$s0, $a0, %pc_lo12(D_pattern)
	addi.d	$a1, $sp, 375
	move	$a0, $s0
	pcaddu18i	$ra, %call36(preprocess)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(old_D_pat)
	addi.d	$a0, $a0, %pc_lo12(old_D_pat)
	move	$a1, $s0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 375
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(maskgen)
	jirl	$ra, $ra, 0
	move	$a2, $a0
.LBB0_105:                              # %if.end358
	move	$s0, $zero
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(num_of_matched)
	addi.w	$a4, $a2, 0
	ori	$a2, $zero, 2
	ld.d	$a3, $sp, 208                   # 8-byte Folded Reload
	st.w	$a0, $a3, %pc_lo12(COUNT)
	st.d	$a4, $sp, 224                   # 8-byte Folded Spill
	blt	$a4, $a2, .LBB0_121
# %bb.106:                              # %if.end358
	bnez	$a1, .LBB0_121
# %bb.107:                              # %for.cond370.preheader.lr.ph
	ld.w	$a0, $s5, %pc_lo12(Numfiles)
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	blez	$a0, .LBB0_157
# %bb.108:                              # %for.cond370.preheader.preheader
	ld.d	$a3, $sp, 224                   # 8-byte Folded Reload
	slti	$a1, $a3, 9
	ori	$a2, $zero, 9
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a3, $a1
	or	$s6, $a1, $a2
	ori	$a2, $zero, 1
	pcalau12i	$s7, %pc_hi20(Textfiles)
	pcalau12i	$a1, %pc_hi20(CurrentFileName)
	addi.d	$s1, $a1, %pc_lo12(CurrentFileName)
	pcalau12i	$a1, %pc_hi20(old_D_pat)
	addi.d	$s2, $a1, %pc_lo12(old_D_pat)
	.p2align	4, , 16
.LBB0_109:                              # %for.cond370.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_113 Depth 2
	move	$s0, $a2
	blez	$a0, .LBB0_119
# %bb.110:                              # %for.body373.preheader
                                        #   in Loop: Header=BB0_109 Depth=1
	move	$s8, $zero
	move	$s4, $zero
	b	.LBB0_113
	.p2align	4, , 16
.LBB0_111:                              # %if.then384
                                        #   in Loop: Header=BB0_113 Depth=2
	move	$a0, $s3
	pcaddu18i	$ra, %call36(mgrep)
	jirl	$ra, $ra, 0
.LBB0_112:                              # %for.inc397
                                        #   in Loop: Header=BB0_113 Depth=2
	addi.d	$s4, $s4, 1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s5, %pc_lo12(Numfiles)
	addi.d	$s8, $s8, 8
	bge	$s4, $a0, .LBB0_118
.LBB0_113:                              # %for.body373
                                        #   Parent Loop BB0_109 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s3, $s7, %pc_lo12(Textfiles)
	ldx.d	$a1, $s3, $s8
	move	$a0, $s1
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ldx.d	$a0, $s3, $s8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	blez	$a0, .LBB0_112
# %bb.114:                              # %if.then382
                                        #   in Loop: Header=BB0_113 Depth=2
	ld.w	$a0, $fp, %pc_lo12(PAT_FILE)
	bnez	$a0, .LBB0_111
# %bb.115:                              # %if.else385
                                        #   in Loop: Header=BB0_113 Depth=2
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(SGREP)
	beqz	$a0, .LBB0_117
# %bb.116:                              # %if.then387
                                        #   in Loop: Header=BB0_113 Depth=2
	addi.d	$a0, $sp, 247
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a1, $a0, 0
	addi.d	$a0, $sp, 247
	move	$a2, $s3
	move	$a3, $s0
	pcaddu18i	$ra, %call36(sgrep)
	jirl	$ra, $ra, 0
	b	.LBB0_112
.LBB0_117:                              # %if.else392
                                        #   in Loop: Header=BB0_113 Depth=2
	addi.d	$a1, $sp, 375
	move	$a0, $s2
	move	$a2, $s3
	ld.d	$a3, $sp, 224                   # 8-byte Folded Reload
	move	$a4, $s0
	pcaddu18i	$ra, %call36(bitap)
	jirl	$ra, $ra, 0
	b	.LBB0_112
	.p2align	4, , 16
.LBB0_118:                              # %for.end400.loopexit
                                        #   in Loop: Header=BB0_109 Depth=1
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(num_of_matched)
	addi.w	$a2, $s0, 1
	blt	$a2, $s6, .LBB0_120
	b	.LBB0_121
	.p2align	4, , 16
.LBB0_119:                              #   in Loop: Header=BB0_109 Depth=1
	move	$a1, $zero
	addi.w	$a2, $s0, 1
	bge	$a2, $s6, .LBB0_121
.LBB0_120:                              # %for.end400
                                        #   in Loop: Header=BB0_109 Depth=1
	beqz	$a1, .LBB0_109
.LBB0_121:                              # %while.end402
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	blez	$a1, .LBB0_157
# %bb.122:                              # %if.then405
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(NOPROMPT)
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	st.w	$zero, $a1, %pc_lo12(COUNT)
	bnez	$a0, .LBB0_147
# %bb.123:                              # %if.end409
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s1, $a0, %got_pc_lo12(stderr)
	ld.d	$a3, $s1, 0
	ori	$a0, $zero, 1
	bne	$s0, $a0, .LBB0_142
# %bb.124:                              # %if.then412
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a0, $a0, %pc_lo12(.L.str.17)
	ori	$a1, $zero, 24
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	b	.LBB0_143
.LBB0_125:
	addi.w	$s6, $zero, -3
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s7, $a0, %got_pc_lo12(stderr)
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$s4, $a0, %pc_lo12(.L.str.12)
	pcalau12i	$a0, %pc_hi20(Progname)
	addi.d	$s0, $a0, %pc_lo12(Progname)
	move	$s8, $s1
	b	.LBB0_127
.LBB0_126:                              # %if.then199
                                        #   in Loop: Header=BB0_127 Depth=1
	ld.d	$a0, $s7, 0
	ld.d	$a3, $s3, 0
	move	$a1, $s4
	move	$a2, $s0
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	addi.w	$s8, $s8, -1
	addi.d	$s3, $s3, 8
	beqz	$s8, .LBB0_61
	.p2align	4, , 16
.LBB0_127:                              # %while.body192
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s3, 0
	pcaddu18i	$ra, %call36(check_file)
	jirl	$ra, $ra, 0
	beq	$a0, $s6, .LBB0_126
# %bb.128:                              # %if.else203
                                        #   in Loop: Header=BB0_127 Depth=1
	ld.d	$a0, $s3, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.d	$a0, $a0, 1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s5, %pc_lo12(Numfiles)
	ld.d	$a1, $s2, %pc_lo12(Textfiles)
	slli.d	$a3, $a2, 3
	stx.d	$a0, $a1, $a3
	beqz	$a0, .LBB0_131
# %bb.129:                              # %if.end211
                                        #   in Loop: Header=BB0_127 Depth=1
	ld.d	$a1, $s3, 0
	addi.d	$a2, $a2, 1
	st.w	$a2, $s5, %pc_lo12(Numfiles)
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.w	$s8, $s8, -1
	addi.d	$s3, $s3, 8
	bnez	$s8, .LBB0_127
	b	.LBB0_61
.LBB0_130:                              # %if.then250
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.13)
	addi.d	$a1, $a1, %pc_lo12(.L.str.13)
	b	.LBB0_133
.LBB0_131:                              # %if.then209
	ld.d	$a0, $s7, 0
.LBB0_132:                              # %if.then209
	pcalau12i	$a1, %pc_hi20(.L.str.11)
	addi.d	$a1, $a1, %pc_lo12(.L.str.11)
.LBB0_133:                              # %if.then209
	pcalau12i	$a2, %pc_hi20(Progname)
	addi.d	$a2, $a2, %pc_lo12(Progname)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_134:                              # %if.then254
	move	$a0, $zero
	pcaddu18i	$ra, %call36(mgrep)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(COUNT)
	bnez	$a0, .LBB0_136
	b	.LBB0_157
.LBB0_135:                              # %if.then257
	addi.d	$a0, $sp, 247
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a1, $a0, 0
	addi.d	$a0, $sp, 247
	move	$a2, $zero
	move	$a3, $s0
	pcaddu18i	$ra, %call36(sgrep)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(COUNT)
	beqz	$a0, .LBB0_157
.LBB0_136:                              # %if.then267
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(INVERSE)
	beqz	$a0, .LBB0_139
# %bb.137:                              # %if.then267
	ld.w	$a0, $fp, %pc_lo12(PAT_FILE)
	beqz	$a0, .LBB0_139
# %bb.138:                              # %if.then271
	pcalau12i	$a0, %pc_hi20(total_line)
	ld.w	$a0, $a0, %pc_lo12(total_line)
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(num_of_matched)
	sub.w	$a1, $a0, $a1
	b	.LBB0_140
.LBB0_139:                              # %if.else273
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(num_of_matched)
.LBB0_140:                              # %CONT
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a0, $a0, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	b	.LBB0_157
.LBB0_141:                              # %if.then10
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	b	.LBB0_133
.LBB0_142:                              # %if.else414
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a1, $a0, %pc_lo12(.L.str.18)
	move	$a0, $a3
	move	$a2, $s0
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
.LBB0_143:                              # %if.end416
	ld.d	$a0, $s1, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a0, %pc_lo12(num_of_matched)
	ld.d	$a3, $s1, 0
	ori	$a0, $zero, 1
	bne	$a2, $a0, .LBB0_145
# %bb.144:                              # %if.then420
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a0, $a0, %pc_lo12(.L.str.19)
	ori	$a1, $zero, 34
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	b	.LBB0_146
.LBB0_145:                              # %if.else422
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a1, $a0, %pc_lo12(.L.str.20)
	move	$a0, $a3
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
.LBB0_146:                              # %if.end424
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$a0, $a0, %pc_lo12(.L.str.21)
	addi.d	$a1, $sp, 503
	pcaddu18i	$ra, %call36(__isoc99_scanf)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $sp, 503
	ori	$a1, $zero, 121
	bne	$a0, $a1, .LBB0_157
.LBB0_147:                              # %GO_AHEAD
	ld.w	$a0, $s5, %pc_lo12(Numfiles)
	blez	$a0, .LBB0_156
# %bb.148:                              # %for.body434.preheader
	pcalau12i	$s6, %pc_hi20(Textfiles)
	pcalau12i	$a0, %pc_hi20(CurrentFileName)
	addi.d	$s1, $a0, %pc_lo12(CurrentFileName)
	pcalau12i	$a0, %pc_hi20(old_D_pat)
	addi.d	$s2, $a0, %pc_lo12(old_D_pat)
	move	$s7, $zero
	move	$s4, $zero
	b	.LBB0_151
	.p2align	4, , 16
.LBB0_149:                              # %if.then445
                                        #   in Loop: Header=BB0_151 Depth=1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(mgrep)
	jirl	$ra, $ra, 0
.LBB0_150:                              # %for.inc458
                                        #   in Loop: Header=BB0_151 Depth=1
	addi.d	$s4, $s4, 1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s5, %pc_lo12(Numfiles)
	addi.d	$s7, $s7, 8
	bge	$s4, $a0, .LBB0_156
.LBB0_151:                              # %for.body434
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s3, $s6, %pc_lo12(Textfiles)
	ldx.d	$a1, $s3, $s7
	move	$a0, $s1
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ldx.d	$a0, $s3, $s7
	move	$a1, $zero
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	blez	$a0, .LBB0_150
# %bb.152:                              # %if.then443
                                        #   in Loop: Header=BB0_151 Depth=1
	ld.w	$a0, $fp, %pc_lo12(PAT_FILE)
	bnez	$a0, .LBB0_149
# %bb.153:                              # %if.else446
                                        #   in Loop: Header=BB0_151 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(SGREP)
	beqz	$a0, .LBB0_155
# %bb.154:                              # %if.then448
                                        #   in Loop: Header=BB0_151 Depth=1
	addi.d	$a0, $sp, 247
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a1, $a0, 0
	addi.d	$a0, $sp, 247
	move	$a2, $s3
	move	$a3, $s0
	pcaddu18i	$ra, %call36(sgrep)
	jirl	$ra, $ra, 0
	b	.LBB0_150
.LBB0_155:                              # %if.else453
                                        #   in Loop: Header=BB0_151 Depth=1
	addi.d	$a1, $sp, 375
	move	$a0, $s2
	move	$a2, $s3
	ld.d	$a3, $sp, 224                   # 8-byte Folded Reload
	move	$a4, $s0
	pcaddu18i	$ra, %call36(bitap)
	jirl	$ra, $ra, 0
	b	.LBB0_150
.LBB0_156:                              # %for.end461
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	st.w	$zero, $a0, %pc_lo12(NOMATCH)
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
.LBB0_157:                              # %CONT
	ld.w	$a0, $s2, %pc_lo12(EATFIRST)
	beqz	$a0, .LBB0_159
# %bb.158:                              # %if.then466
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a1, $a0, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	st.w	$zero, $s2, %pc_lo12(EATFIRST)
.LBB0_159:                              # %if.end468
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(num_of_matched)
	bnez	$a0, .LBB0_162
# %bb.160:                              # %if.end471
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(NOMATCH)
	bnez	$a0, .LBB0_163
# %bb.161:                              # %if.end474
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_162:                              # %if.end471.thread
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	st.w	$zero, $a0, %pc_lo12(NOMATCH)
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_163:                              # %if.then473
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_164:                              # %if.then79
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.5)
	addi.d	$a1, $a1, %pc_lo12(.L.str.5)
	pcalau12i	$a2, %pc_hi20(Progname)
	addi.d	$a2, $a2, %pc_lo12(Progname)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_165:                              # %if.then16
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$fp, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.27)
	addi.d	$a1, $a1, %pc_lo12(.L.str.27)
	pcalau12i	$a2, %pc_hi20(Progname)
	addi.d	$a2, $a2, %pc_lo12(Progname)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.28)
	addi.d	$a0, $a0, %pc_lo12(.L.str.28)
	ori	$a1, $zero, 36
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.29)
	addi.d	$a0, $a0, %pc_lo12(.L.str.29)
	ori	$a1, $zero, 39
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$a0, $a0, %pc_lo12(.L.str.30)
	ori	$a1, $zero, 41
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.31)
	addi.d	$a0, $a0, %pc_lo12(.L.str.31)
	ori	$a1, $zero, 28
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.32)
	addi.d	$a0, $a0, %pc_lo12(.L.str.32)
	ori	$a1, $zero, 29
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a0, $a0, %pc_lo12(.L.str.33)
	ori	$a1, $zero, 45
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.34)
	addi.d	$a0, $a0, %pc_lo12(.L.str.34)
	ori	$a1, $zero, 51
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.35)
	addi.d	$a0, $a0, %pc_lo12(.L.str.35)
	ori	$a1, $zero, 44
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.36)
	addi.d	$a0, $a0, %pc_lo12(.L.str.36)
	ori	$a1, $zero, 47
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.37)
	addi.d	$a0, $a0, %pc_lo12(.L.str.37)
	ori	$a1, $zero, 70
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.38)
	addi.d	$a0, $a0, %pc_lo12(.L.str.38)
	ori	$a1, $zero, 61
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	b	.LBB0_171
.LBB0_166:                              # %if.else144
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $s0, 0
	ext.w.b	$a3, $s7
	pcalau12i	$a1, %pc_hi20(.L.str.9)
	addi.d	$a1, $a1, %pc_lo12(.L.str.9)
	pcalau12i	$a2, %pc_hi20(Progname)
	addi.d	$fp, $a2, %pc_lo12(Progname)
	move	$a2, $fp
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	b	.LBB0_170
.LBB0_167:                              # %if.then89
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $s0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.6)
	addi.d	$a1, $a1, %pc_lo12(.L.str.6)
	b	.LBB0_169
.LBB0_168:                              # %if.then54
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $s0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
.LBB0_169:                              # %if.then54
	pcalau12i	$a2, %pc_hi20(Progname)
	addi.d	$fp, $a2, %pc_lo12(Progname)
	move	$a2, $fp
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
.LBB0_170:                              # %if.then54
	ld.d	$a0, $s0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.27)
	addi.d	$a1, $a1, %pc_lo12(.L.str.27)
	move	$a2, $fp
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.28)
	addi.d	$a0, $a0, %pc_lo12(.L.str.28)
	ori	$a1, $zero, 36
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.29)
	addi.d	$a0, $a0, %pc_lo12(.L.str.29)
	ori	$a1, $zero, 39
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$a0, $a0, %pc_lo12(.L.str.30)
	ori	$a1, $zero, 41
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.31)
	addi.d	$a0, $a0, %pc_lo12(.L.str.31)
	ori	$a1, $zero, 28
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.32)
	addi.d	$a0, $a0, %pc_lo12(.L.str.32)
	ori	$a1, $zero, 29
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a0, $a0, %pc_lo12(.L.str.33)
	ori	$a1, $zero, 45
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.34)
	addi.d	$a0, $a0, %pc_lo12(.L.str.34)
	ori	$a1, $zero, 51
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.35)
	addi.d	$a0, $a0, %pc_lo12(.L.str.35)
	ori	$a1, $zero, 44
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.36)
	addi.d	$a0, $a0, %pc_lo12(.L.str.36)
	ori	$a1, $zero, 47
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.37)
	addi.d	$a0, $a0, %pc_lo12(.L.str.37)
	ori	$a1, $zero, 70
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.38)
	addi.d	$a0, $a0, %pc_lo12(.L.str.38)
	ori	$a1, $zero, 61
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
.LBB0_171:                              # %if.then54
	pcalau12i	$a0, %pc_hi20(.L.str.39)
	addi.d	$a0, $a0, %pc_lo12(.L.str.39)
	ori	$a1, $zero, 42
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_172:                              # %if.then141
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.8)
	addi.d	$a1, $a1, %pc_lo12(.L.str.8)
	pcalau12i	$a2, %pc_hi20(Progname)
	addi.d	$a2, $a2, %pc_lo12(Progname)
	ori	$a3, $zero, 8
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_173:                              # %if.then30
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	b	.LBB0_133
.LBB0_174:
	move	$s1, $zero
	ori	$s7, $zero, 107
	ori	$s8, $zero, 1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(FILENAMEONLY)
	st.b	$s7, $sp, 503
	bnez	$a0, .LBB0_50
	b	.LBB0_52
.LBB0_175:                              # %if.then103
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.7)
	addi.d	$a1, $a1, %pc_lo12(.L.str.7)
	b	.LBB0_133
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI0_0,@object
.LJTI0_0:
	.word	.LBB0_6-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_15-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_28-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_16-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_38-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_18-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_29-.LJTI0_0
	.word	.LBB0_20-.LJTI0_0
	.word	.LBB0_32-.LJTI0_0
	.word	.LBB0_30-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_10-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_11-.LJTI0_0
	.word	.LBB0_9-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_24-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_25-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_37-.LJTI0_0
	.word	.LBB0_36-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_7-.LJTI0_0
	.word	.LBB0_14-.LJTI0_0
	.word	.LBB0_41-.LJTI0_0
	.word	.LBB0_8-.LJTI0_0
	.size	.LJTI0_0, 224
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function initial_value
	.type	.LCPI1_0,@object
.LCPI1_0:
	.word	128                             # 0x80
	.word	64                              # 0x40
	.word	32                              # 0x20
	.word	16                              # 0x10
	.word	8                               # 0x8
	.word	4                               # 0x4
	.word	2                               # 0x2
	.word	1                               # 0x1
	.size	.LCPI1_0, 32
	.type	.LCPI1_1,@object
.LCPI1_1:
	.word	32768                           # 0x8000
	.word	16384                           # 0x4000
	.word	8192                            # 0x2000
	.word	4096                            # 0x1000
	.word	2048                            # 0x800
	.word	1024                            # 0x400
	.word	512                             # 0x200
	.word	256                             # 0x100
	.size	.LCPI1_1, 32
	.type	.LCPI1_2,@object
.LCPI1_2:
	.word	8388608                         # 0x800000
	.word	4194304                         # 0x400000
	.word	2097152                         # 0x200000
	.word	1048576                         # 0x100000
	.word	524288                          # 0x80000
	.word	262144                          # 0x40000
	.word	131072                          # 0x20000
	.word	65536                           # 0x10000
	.size	.LCPI1_2, 32
	.type	.LCPI1_3,@object
.LCPI1_3:
	.word	2147483648                      # 0x80000000
	.word	1073741824                      # 0x40000000
	.word	536870912                       # 0x20000000
	.word	268435456                       # 0x10000000
	.word	134217728                       # 0x8000000
	.word	67108864                        # 0x4000000
	.word	33554432                        # 0x2000000
	.word	16777216                        # 0x1000000
	.size	.LCPI1_3, 32
	.text
	.globl	initial_value
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	initial_value,@function
initial_value:                          # @initial_value
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(NOUPPER)
	st.w	$zero, $a0, %pc_lo12(NOUPPER)
	pcalau12i	$a0, %pc_hi20(NOPROMPT)
	st.w	$zero, $a0, %pc_lo12(NOPROMPT)
	pcalau12i	$a0, %pc_hi20(BESTMATCH)
	st.w	$zero, $a0, %pc_lo12(BESTMATCH)
	pcalau12i	$a0, %pc_hi20(FNAME)
	st.w	$zero, $a0, %pc_lo12(FNAME)
	pcalau12i	$a0, %pc_hi20(REGEX)
	st.w	$zero, $a0, %pc_lo12(REGEX)
	pcalau12i	$a0, %pc_hi20(JUMP)
	st.w	$zero, $a0, %pc_lo12(JUMP)
	pcalau12i	$a0, %pc_hi20(SGREP)
	st.w	$zero, $a0, %pc_lo12(SGREP)
	pcalau12i	$a0, %pc_hi20(WHOLELINE)
	st.w	$zero, $a0, %pc_lo12(WHOLELINE)
	pcalau12i	$a0, %pc_hi20(LINENUM)
	st.w	$zero, $a0, %pc_lo12(LINENUM)
	pcalau12i	$a0, %pc_hi20(COUNT)
	st.w	$zero, $a0, %pc_lo12(COUNT)
	pcalau12i	$a0, %pc_hi20(OUTTAIL)
	st.w	$zero, $a0, %pc_lo12(OUTTAIL)
	pcalau12i	$a0, %pc_hi20(TRUNCATE)
	st.w	$zero, $a0, %pc_lo12(TRUNCATE)
	pcalau12i	$a0, %pc_hi20(AND)
	st.w	$zero, $a0, %pc_lo12(AND)
	pcalau12i	$a0, %pc_hi20(INVERSE)
	st.w	$zero, $a0, %pc_lo12(INVERSE)
	pcalau12i	$a0, %pc_hi20(EATFIRST)
	st.w	$zero, $a0, %pc_lo12(EATFIRST)
	pcalau12i	$a0, %pc_hi20(FIRSTOUTPUT)
	ori	$a1, $zero, 1
	st.w	$a1, $a0, %pc_lo12(FIRSTOUTPUT)
	pcalau12i	$a0, %pc_hi20(NOMATCH)
	st.w	$a1, $a0, %pc_lo12(NOMATCH)
	pcalau12i	$a0, %pc_hi20(FIRST_IN_RE)
	st.w	$a1, $a0, %pc_lo12(FIRST_IN_RE)
	pcalau12i	$a0, %pc_hi20(S)
	st.w	$a1, $a0, %pc_lo12(S)
	pcalau12i	$a0, %pc_hi20(DD)
	st.w	$a1, $a0, %pc_lo12(DD)
	pcalau12i	$a0, %pc_hi20(I)
	st.w	$a1, $a0, %pc_lo12(I)
	pcalau12i	$a0, %pc_hi20(TAIL)
	st.w	$a1, $a0, %pc_lo12(TAIL)
	pcalau12i	$a0, %pc_hi20(HEAD)
	st.w	$a1, $a0, %pc_lo12(HEAD)
	pcalau12i	$a0, %pc_hi20(D_length)
	ori	$a1, $zero, 2
	st.w	$a1, $a0, %pc_lo12(D_length)
	pcalau12i	$a0, %pc_hi20(num_of_matched)
	st.w	$zero, $a0, %pc_lo12(num_of_matched)
	pcalau12i	$a0, %pc_hi20(SIMPLEPATTERN)
	st.w	$zero, $a0, %pc_lo12(SIMPLEPATTERN)
	pcalau12i	$a0, %pc_hi20(PSIZE)
	st.w	$zero, $a0, %pc_lo12(PSIZE)
	pcalau12i	$a0, %pc_hi20(Num_Pat)
	st.w	$zero, $a0, %pc_lo12(Num_Pat)
	pcalau12i	$a0, %pc_hi20(SILENT)
	st.w	$zero, $a0, %pc_lo12(SILENT)
	pcalau12i	$a0, %pc_hi20(RE_ERR)
	st.w	$zero, $a0, %pc_lo12(RE_ERR)
	pcalau12i	$a0, %pc_hi20(DELIMITER)
	pcalau12i	$a1, %pc_hi20(.LCPI1_0)
	xvld	$xr0, $a1, %pc_lo12(.LCPI1_0)
	st.w	$zero, $a0, %pc_lo12(DELIMITER)
	pcalau12i	$a0, %pc_hi20(WORDBOUND)
	st.w	$zero, $a0, %pc_lo12(WORDBOUND)
	pcalau12i	$a0, %pc_hi20(Bit)
	addi.d	$a0, $a0, %pc_lo12(Bit)
	pcalau12i	$a1, %pc_hi20(.LCPI1_1)
	xvld	$xr1, $a1, %pc_lo12(.LCPI1_1)
	pcalau12i	$a1, %pc_hi20(.LCPI1_2)
	xvld	$xr2, $a1, %pc_lo12(.LCPI1_2)
	pcalau12i	$a1, %pc_hi20(.LCPI1_3)
	xvld	$xr3, $a1, %pc_lo12(.LCPI1_3)
	xvst	$xr0, $a0, 100
	xvst	$xr1, $a0, 68
	xvst	$xr2, $a0, 36
	xvst	$xr3, $a0, 4
	pcalau12i	$a0, %pc_hi20(Mask)
	addi.d	$a0, $a0, %pc_lo12(Mask)
	ori	$a2, $zero, 1024
	move	$a1, $zero
	pcaddu18i	$t8, %call36(memset)
	jr	$t8
.Lfunc_end1:
	.size	initial_value, .Lfunc_end1-initial_value
                                        # -- End function
	.section	.text.unlikely.,"ax",@progbits
	.globl	usage                           # -- Begin function usage
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	usage,@function
usage:                                  # @usage
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$fp, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.27)
	addi.d	$a1, $a1, %pc_lo12(.L.str.27)
	pcalau12i	$a2, %pc_hi20(Progname)
	addi.d	$a2, $a2, %pc_lo12(Progname)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.28)
	addi.d	$a0, $a0, %pc_lo12(.L.str.28)
	ori	$a1, $zero, 36
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.29)
	addi.d	$a0, $a0, %pc_lo12(.L.str.29)
	ori	$a1, $zero, 39
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$a0, $a0, %pc_lo12(.L.str.30)
	ori	$a1, $zero, 41
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.31)
	addi.d	$a0, $a0, %pc_lo12(.L.str.31)
	ori	$a1, $zero, 28
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.32)
	addi.d	$a0, $a0, %pc_lo12(.L.str.32)
	ori	$a1, $zero, 29
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a0, $a0, %pc_lo12(.L.str.33)
	ori	$a1, $zero, 45
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.34)
	addi.d	$a0, $a0, %pc_lo12(.L.str.34)
	ori	$a1, $zero, 51
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.35)
	addi.d	$a0, $a0, %pc_lo12(.L.str.35)
	ori	$a1, $zero, 44
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.36)
	addi.d	$a0, $a0, %pc_lo12(.L.str.36)
	ori	$a1, $zero, 47
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.37)
	addi.d	$a0, $a0, %pc_lo12(.L.str.37)
	ori	$a1, $zero, 70
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.38)
	addi.d	$a0, $a0, %pc_lo12(.L.str.38)
	ori	$a1, $zero, 61
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.39)
	addi.d	$a0, $a0, %pc_lo12(.L.str.39)
	ori	$a1, $zero, 42
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	usage, .Lfunc_end2-usage
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function checksg
	.type	.LCPI3_0,@object
.LCPI3_0:
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	6                               # 0x6
	.half	7                               # 0x7
	.size	.LCPI3_0, 16
	.text
	.globl	checksg
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	checksg,@function
checksg:                                # @checksg
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 8                    # 8-byte Folded Spill
	move	$s0, $a1
	move	$fp, $a0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(PAT_FILE)
	ld.w	$a2, $a1, %pc_lo12(PAT_FILE)
	addi.w	$a1, $a0, 0
	bnez	$a2, .LBB3_2
# %bb.1:                                # %entry
	bge	$s0, $a1, .LBB3_64
.LBB3_2:                                # %if.end
	pcalau12i	$a2, %pc_hi20(SIMPLEPATTERN)
	addi.d	$a2, $a2, %pc_lo12(SIMPLEPATTERN)
	ori	$a3, $zero, 1
	st.w	$a3, $a2, 0
	blez	$a1, .LBB3_13
# %bb.3:                                # %for.body.lr.ph
	bstrpick.d	$a3, $a0, 30, 0
	ori	$a5, $zero, 16
	ori	$a4, $zero, 1
	blez	$s0, .LBB3_14
# %bb.4:                                # %for.body.us.preheader
	bltu	$a3, $a5, .LBB3_7
# %bb.5:                                # %vector.memcheck105
	add.d	$a5, $fp, $a3
	bgeu	$a2, $a5, .LBB3_39
# %bb.6:                                # %vector.memcheck105
	addi.d	$a5, $a2, 4
	bgeu	$fp, $a5, .LBB3_39
.LBB3_7:
	move	$a5, $zero
.LBB3_8:                                # %for.body.us.preheader182
	add.d	$a6, $fp, $a5
	sub.d	$a3, $a3, $a5
	ori	$a5, $zero, 89
	pcalau12i	$a7, %pc_hi20(.LJTI3_1)
	addi.d	$a7, $a7, %pc_lo12(.LJTI3_1)
	.p2align	4, , 16
.LBB3_9:                                # %for.body.us
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$t0, $a6, 0
	addi.d	$t0, $t0, -35
	bltu	$a5, $t0, .LBB3_12
# %bb.10:                               # %for.body.us
                                        #   in Loop: Header=BB3_9 Depth=1
	slli.d	$t0, $t0, 2
	ldx.w	$t0, $a7, $t0
	add.d	$t0, $a7, $t0
	jr	$t0
.LBB3_11:                               # %for.inc.us.sink.split
                                        #   in Loop: Header=BB3_9 Depth=1
	move	$a4, $zero
	st.w	$zero, $a2, 0
.LBB3_12:                               # %for.inc.us
                                        #   in Loop: Header=BB3_9 Depth=1
	addi.d	$a3, $a3, -1
	addi.d	$a6, $a6, 1
	bnez	$a3, .LBB3_9
	b	.LBB3_23
.LBB3_13:                               # %for.end.thread
	pcalau12i	$a3, %pc_hi20(CONSTANT)
	ld.w	$a3, $a3, %pc_lo12(CONSTANT)
	bnez	$a3, .LBB3_24
	b	.LBB3_25
.LBB3_14:                               # %for.body.preheader
	bltu	$a3, $a5, .LBB3_17
# %bb.15:                               # %vector.memcheck
	add.d	$a5, $fp, $a3
	bgeu	$a2, $a5, .LBB3_44
# %bb.16:                               # %vector.memcheck
	addi.d	$a5, $a2, 4
	bgeu	$fp, $a5, .LBB3_44
.LBB3_17:
	move	$a5, $zero
.LBB3_18:                               # %for.body.preheader184
	add.d	$a6, $fp, $a5
	sub.d	$a3, $a3, $a5
	ori	$a5, $zero, 89
	pcalau12i	$a7, %pc_hi20(.LJTI3_0)
	addi.d	$a7, $a7, %pc_lo12(.LJTI3_0)
	.p2align	4, , 16
.LBB3_19:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$t0, $a6, 0
	addi.d	$t0, $t0, -35
	bltu	$a5, $t0, .LBB3_22
# %bb.20:                               # %for.body
                                        #   in Loop: Header=BB3_19 Depth=1
	slli.d	$t0, $t0, 2
	ldx.w	$t0, $a7, $t0
	add.d	$t0, $a7, $t0
	jr	$t0
.LBB3_21:                               # %for.inc.sink.split
                                        #   in Loop: Header=BB3_19 Depth=1
	move	$a4, $zero
	st.w	$zero, $a2, 0
.LBB3_22:                               # %for.inc
                                        #   in Loop: Header=BB3_19 Depth=1
	addi.d	$a3, $a3, -1
	addi.d	$a6, $a6, 1
	bnez	$a3, .LBB3_19
.LBB3_23:                               # %for.end
	pcalau12i	$a3, %pc_hi20(CONSTANT)
	ld.w	$a3, $a3, %pc_lo12(CONSTANT)
	beqz	$a3, .LBB3_37
.LBB3_24:                               # %if.end31.thread
	ori	$a3, $zero, 1
	st.w	$a3, $a2, 0
.LBB3_25:                               # %if.end35
	pcalau12i	$a2, %pc_hi20(NOUPPER)
	ld.w	$a2, $a2, %pc_lo12(NOUPPER)
	sltu	$a2, $zero, $a2
	sltu	$a3, $zero, $s0
	and	$a2, $a3, $a2
	bnez	$a2, .LBB3_38
# %bb.26:                               # %if.end35
	pcalau12i	$a2, %pc_hi20(JUMP)
	ld.w	$a2, $a2, %pc_lo12(JUMP)
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB3_38
# %bb.27:                               # %if.end35
	pcalau12i	$a2, %pc_hi20(I)
	ld.w	$a2, $a2, %pc_lo12(I)
	beqz	$a2, .LBB3_38
# %bb.28:                               # %if.end35
	pcalau12i	$a2, %pc_hi20(LINENUM)
	ld.w	$a2, $a2, %pc_lo12(LINENUM)
	bnez	$a2, .LBB3_38
# %bb.29:                               # %if.end35
	pcalau12i	$a2, %pc_hi20(DELIMITER)
	ld.w	$a2, $a2, %pc_lo12(DELIMITER)
	bnez	$a2, .LBB3_38
# %bb.30:                               # %if.end35
	pcalau12i	$a2, %pc_hi20(INVERSE)
	ld.w	$a2, $a2, %pc_lo12(INVERSE)
	bnez	$a2, .LBB3_38
# %bb.31:                               # %if.end57
	blez	$s0, .LBB3_33
# %bb.32:                               # %if.end57
	pcalau12i	$a2, %pc_hi20(WORDBOUND)
	ld.w	$a2, $a2, %pc_lo12(WORDBOUND)
	bnez	$a2, .LBB3_38
.LBB3_33:                               # %if.end63
	pcalau12i	$a2, %pc_hi20(WHOLELINE)
	ld.w	$a2, $a2, %pc_lo12(WHOLELINE)
	slt	$a3, $zero, $s0
	sltu	$a2, $zero, $a2
	and	$a2, $a3, $a2
	bnez	$a2, .LBB3_38
# %bb.34:                               # %if.end63
	pcalau12i	$a2, %pc_hi20(SILENT)
	ld.w	$a2, $a2, %pc_lo12(SILENT)
	bnez	$a2, .LBB3_38
# %bb.35:                               # %if.end72
	pcalau12i	$a2, %pc_hi20(SGREP)
	ori	$a3, $zero, 1
	st.w	$a3, $a2, %pc_lo12(SGREP)
	ori	$a4, $zero, 16
	pcalau12i	$a2, %pc_hi20(DNA)
	addi.d	$a2, $a2, %pc_lo12(DNA)
	blt	$a1, $a4, .LBB3_49
# %bb.36:                               # %if.end76.thread
	st.w	$a3, $a2, 0
	b	.LBB3_50
.LBB3_37:                               # %if.end31
	bnez	$a4, .LBB3_25
.LBB3_38:                               # %cleanup
	fld.d	$fs3, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs2, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB3_39:                               # %vector.ph109
	bstrpick.d	$a4, $a0, 30, 3
	slli.d	$a5, $a4, 3
	vrepli.b	$vr0, 0
	xvrepli.w	$xr1, 1
	vrepli.b	$vr2, 59
	vrepli.b	$vr3, 42
	vrepli.b	$vr4, 45
	vrepli.b	$vr5, 91
	vrepli.b	$vr6, 93
	vrepli.b	$vr7, 94
	vrepli.b	$vr8, 36
	vrepli.b	$vr9, 124
	vrepli.b	$vr10, 35
	vrepli.b	$vr11, 92
	vrepli.b	$vr12, 44
	vrepli.b	$vr13, 40
	vrepli.b	$vr14, 60
	addi.d	$a4, $zero, -1
	move	$a6, $fp
	move	$a7, $a5
	b	.LBB3_41
	.p2align	4, , 16
.LBB3_40:                               #   in Loop: Header=BB3_41 Depth=1
	masknez	$t0, $a4, $t0
	vreplgr2vr.h	$vr16, $t0
	vbitsel.v	$vr0, $vr15, $vr0, $vr16
	xvreplgr2vr.w	$xr15, $t0
	xvand.v	$xr1, $xr1, $xr15
	addi.d	$a7, $a7, -8
	addi.d	$a6, $a6, 8
	beqz	$a7, .LBB3_43
.LBB3_41:                               # %vector.body111
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$ft7, $a6, 0
	vseq.b	$vr16, $vr15, $vr2
	vseq.b	$vr17, $vr15, $vr3
	vseq.b	$vr18, $vr15, $vr4
	vseq.b	$vr19, $vr15, $vr5
	vseq.b	$vr20, $vr15, $vr6
	vseq.b	$vr21, $vr15, $vr7
	vseq.b	$vr22, $vr15, $vr8
	vseq.b	$vr23, $vr15, $vr9
	vseq.b	$vr24, $vr15, $vr10
	vseq.b	$vr25, $vr15, $vr11
	vbitclri.b	$vr26, $vr15, 1
	vseq.b	$vr27, $vr26, $vr12
	vor.v	$vr16, $vr16, $vr17
	vor.v	$vr16, $vr16, $vr27
	vor.v	$vr17, $vr18, $vr19
	vor.v	$vr17, $vr17, $vr20
	vor.v	$vr16, $vr16, $vr17
	vbitclri.b	$vr15, $vr15, 0
	vseq.b	$vr15, $vr15, $vr13
	vseq.b	$vr17, $vr26, $vr14
	vor.v	$vr15, $vr15, $vr17
	vor.v	$vr15, $vr15, $vr21
	vor.v	$vr15, $vr16, $vr15
	vor.v	$vr16, $vr22, $vr23
	vor.v	$vr16, $vr16, $vr24
	vor.v	$vr16, $vr16, $vr25
	vor.v	$vr15, $vr15, $vr16
	vext2xv.h.b	$xr15, $xr15
	vslli.h	$vr16, $vr15, 15
	vmskltz.h	$vr16, $vr16
	vpickve2gr.hu	$t0, $vr16, 0
	beqz	$t0, .LBB3_40
# %bb.42:                               #   in Loop: Header=BB3_41 Depth=1
	st.w	$zero, $a2, 0
	b	.LBB3_40
.LBB3_43:                               # %middle.block132
	pcalau12i	$a4, %pc_hi20(.LCPI3_0)
	vld	$vr2, $a4, %pc_lo12(.LCPI3_0)
	vslli.h	$vr3, $vr0, 15
	vsrai.h	$vr3, $vr3, 15
	vand.v	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 8
	vmax.hu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vmax.hu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 2
	vmax.hu	$vr2, $vr3, $vr2
	vpickve2gr.hu	$a4, $vr2, 0
	xvreplgr2vr.w	$xr2, $a4
	xvperm.w	$xr1, $xr1, $xr2
	xvpickve2gr.w	$a4, $xr1, 0
	vbsrl.v	$vr1, $vr0, 8
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.h	$a6, $vr0, 0
	andi	$a6, $a6, 1
	maskeqz	$a4, $a4, $a6
	ori	$a7, $zero, 1
	masknez	$a6, $a7, $a6
	or	$a4, $a4, $a6
	beq	$a3, $a5, .LBB3_23
	b	.LBB3_8
.LBB3_44:                               # %vector.ph
	bstrpick.d	$a4, $a0, 30, 3
	slli.d	$a5, $a4, 3
	vrepli.b	$vr0, 0
	xvrepli.w	$xr1, 1
	vrepli.b	$vr2, 59
	vrepli.b	$vr3, 42
	vrepli.b	$vr4, 45
	vrepli.b	$vr5, 91
	vrepli.b	$vr6, 93
	vrepli.b	$vr7, 92
	vrepli.b	$vr8, 35
	vrepli.b	$vr9, 124
	vrepli.b	$vr10, 44
	vrepli.b	$vr11, 40
	vrepli.b	$vr12, 60
	addi.d	$a4, $zero, -1
	move	$a6, $fp
	move	$a7, $a5
	b	.LBB3_46
	.p2align	4, , 16
.LBB3_45:                               #   in Loop: Header=BB3_46 Depth=1
	masknez	$t0, $a4, $t0
	vreplgr2vr.h	$vr14, $t0
	vbitsel.v	$vr0, $vr13, $vr0, $vr14
	xvreplgr2vr.w	$xr13, $t0
	xvand.v	$xr1, $xr1, $xr13
	addi.d	$a7, $a7, -8
	addi.d	$a6, $a6, 8
	beqz	$a7, .LBB3_48
.LBB3_46:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$ft5, $a6, 0
	vseq.b	$vr14, $vr13, $vr2
	vseq.b	$vr15, $vr13, $vr3
	vseq.b	$vr16, $vr13, $vr4
	vseq.b	$vr17, $vr13, $vr5
	vseq.b	$vr18, $vr13, $vr6
	vseq.b	$vr19, $vr13, $vr7
	vseq.b	$vr20, $vr13, $vr8
	vseq.b	$vr21, $vr13, $vr9
	vbitclri.b	$vr22, $vr13, 1
	vseq.b	$vr23, $vr22, $vr10
	vor.v	$vr14, $vr14, $vr15
	vor.v	$vr14, $vr14, $vr23
	vor.v	$vr15, $vr16, $vr17
	vor.v	$vr15, $vr15, $vr18
	vor.v	$vr14, $vr14, $vr15
	vbitclri.b	$vr13, $vr13, 0
	vseq.b	$vr13, $vr13, $vr11
	vseq.b	$vr15, $vr22, $vr12
	vor.v	$vr13, $vr13, $vr15
	vor.v	$vr13, $vr13, $vr19
	vor.v	$vr13, $vr14, $vr13
	vor.v	$vr14, $vr20, $vr21
	vor.v	$vr13, $vr13, $vr14
	vext2xv.h.b	$xr13, $xr13
	vslli.h	$vr14, $vr13, 15
	vmskltz.h	$vr14, $vr14
	vpickve2gr.hu	$t0, $vr14, 0
	beqz	$t0, .LBB3_45
# %bb.47:                               #   in Loop: Header=BB3_46 Depth=1
	st.w	$zero, $a2, 0
	b	.LBB3_45
.LBB3_48:                               # %middle.block
	pcalau12i	$a4, %pc_hi20(.LCPI3_0)
	vld	$vr2, $a4, %pc_lo12(.LCPI3_0)
	vslli.h	$vr3, $vr0, 15
	vsrai.h	$vr3, $vr3, 15
	vand.v	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 8
	vmax.hu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vmax.hu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 2
	vmax.hu	$vr2, $vr3, $vr2
	vpickve2gr.hu	$a4, $vr2, 0
	xvreplgr2vr.w	$xr2, $a4
	xvperm.w	$xr1, $xr1, $xr2
	xvpickve2gr.w	$a4, $xr1, 0
	vbsrl.v	$vr1, $vr0, 8
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.h	$a6, $vr0, 0
	andi	$a6, $a6, 1
	maskeqz	$a4, $a4, $a6
	ori	$a7, $zero, 1
	masknez	$a6, $a7, $a6
	or	$a4, $a4, $a6
	beq	$a3, $a5, .LBB3_23
	b	.LBB3_18
.LBB3_49:                               # %if.end76
	blez	$a1, .LBB3_38
.LBB3_50:                               # %for.body80.preheader
	bstrpick.d	$a1, $a0, 30, 0
	ori	$a3, $zero, 8
	bltu	$a1, $a3, .LBB3_53
# %bb.51:                               # %vector.memcheck142
	add.d	$a3, $fp, $a1
	bgeu	$a2, $a3, .LBB3_59
# %bb.52:                               # %vector.memcheck142
	addi.d	$a3, $a2, 4
	bgeu	$fp, $a3, .LBB3_59
.LBB3_53:
	move	$a0, $zero
.LBB3_54:                               # %for.body80.preheader181
	add.d	$a3, $fp, $a0
	sub.d	$a0, $a1, $a0
	ori	$a1, $zero, 19
	ori	$a4, $zero, 1
	lu12i.w	$a5, 128
	ori	$a5, $a5, 69
	b	.LBB3_57
.LBB3_55:                               # %if.else
                                        #   in Loop: Header=BB3_57 Depth=1
	st.w	$zero, $a2, 0
	.p2align	4, , 16
.LBB3_56:                               # %for.inc99
                                        #   in Loop: Header=BB3_57 Depth=1
	addi.d	$a0, $a0, -1
	addi.d	$a3, $a3, 1
	beqz	$a0, .LBB3_38
.LBB3_57:                               # %for.body80
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a6, $a3, 0
	addi.d	$a6, $a6, -97
	bltu	$a1, $a6, .LBB3_55
# %bb.58:                               # %for.body80
                                        #   in Loop: Header=BB3_57 Depth=1
	sll.d	$a6, $a4, $a6
	and	$a6, $a6, $a5
	bnez	$a6, .LBB3_56
	b	.LBB3_55
.LBB3_59:                               # %vector.ph146
	bstrpick.d	$a0, $a0, 30, 3
	slli.d	$a0, $a0, 3
	vrepli.b	$vr0, 116
	vrepli.b	$vr1, 97
	vrepli.b	$vr2, 99
	move	$a3, $fp
	move	$a4, $a0
	b	.LBB3_61
	.p2align	4, , 16
.LBB3_60:                               #   in Loop: Header=BB3_61 Depth=1
	addi.d	$a4, $a4, -8
	addi.d	$a3, $a3, 8
	beqz	$a4, .LBB3_63
.LBB3_61:                               # %vector.body148
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa3, $a3, 0
	vseq.b	$vr4, $vr3, $vr0
	vseq.b	$vr5, $vr3, $vr1
	vxori.b	$vr5, $vr5, 255
	vext2xv.h.b	$xr5, $xr5
	vbitclri.b	$vr3, $vr3, 2
	vseq.b	$vr3, $vr3, $vr2
	vnor.v	$vr3, $vr4, $vr3
	vilvl.b	$vr3, $vr3, $vr3
	vand.v	$vr3, $vr3, $vr5
	vslli.h	$vr3, $vr3, 15
	vmskltz.h	$vr3, $vr3
	vpickve2gr.hu	$a5, $vr3, 0
	beqz	$a5, .LBB3_60
# %bb.62:                               #   in Loop: Header=BB3_61 Depth=1
	st.w	$zero, $a2, 0
	b	.LBB3_60
.LBB3_63:                               # %middle.block168
	beq	$a1, $a0, .LBB3_38
	b	.LBB3_54
.LBB3_64:                               # %if.then
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.40)
	addi.d	$a1, $a1, %pc_lo12(.L.str.40)
	pcalau12i	$a2, %pc_hi20(Progname)
	addi.d	$a2, $a2, %pc_lo12(Progname)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	checksg, .Lfunc_end3-checksg
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI3_0,@object
.LJTI3_0:
	.word	.LBB3_21-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_21-.LJTI3_0
	.word	.LBB3_21-.LJTI3_0
	.word	.LBB3_21-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_21-.LJTI3_0
	.word	.LBB3_21-.LJTI3_0
	.word	.LBB3_21-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_21-.LJTI3_0
	.word	.LBB3_21-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_21-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_21-.LJTI3_0
	.word	.LBB3_21-.LJTI3_0
	.word	.LBB3_21-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_22-.LJTI3_0
	.word	.LBB3_21-.LJTI3_0
	.size	.LJTI3_0, 360
	.type	.LJTI3_1,@object
.LJTI3_1:
	.word	.LBB3_11-.LJTI3_1
	.word	.LBB3_11-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_11-.LJTI3_1
	.word	.LBB3_11-.LJTI3_1
	.word	.LBB3_11-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_11-.LJTI3_1
	.word	.LBB3_11-.LJTI3_1
	.word	.LBB3_11-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_11-.LJTI3_1
	.word	.LBB3_11-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_11-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_11-.LJTI3_1
	.word	.LBB3_11-.LJTI3_1
	.word	.LBB3_11-.LJTI3_1
	.word	.LBB3_11-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_12-.LJTI3_1
	.word	.LBB3_11-.LJTI3_1
	.size	.LJTI3_1, 360
                                        # -- End function
	.text
	.globl	file_out                        # -- Begin function file_out
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	file_out,@function
file_out:                               # @file_out
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
	st.d	$ra, $sp, 2024                  # 8-byte Folded Spill
	st.d	$fp, $sp, 2016                  # 8-byte Folded Spill
	st.d	$s0, $sp, 2008                  # 8-byte Folded Spill
	st.d	$s1, $sp, 2000                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1992                  # 8-byte Folded Spill
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -80
	pcalau12i	$a1, %pc_hi20(FNAME)
	ld.w	$a1, $a1, %pc_lo12(FNAME)
	move	$fp, $a0
	beqz	$a1, .LBB4_6
# %bb.1:                                # %if.then
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	addi.w	$s2, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$s1, $a0, %got_pc_lo12(stdout)
	ld.d	$a1, $s1, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	blez	$s2, .LBB4_3
	.p2align	4, , 16
.LBB4_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s1, 0
	ori	$a0, $zero, 58
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	addi.w	$s0, $s0, -1
	bnez	$s0, .LBB4_2
.LBB4_3:                                # %for.end
	ld.d	$a1, $s1, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(CurrentFileName)
	addi.d	$a0, $a0, %pc_lo12(CurrentFileName)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	addi.w	$a0, $a0, 0
	blez	$a0, .LBB4_5
	.p2align	4, , 16
.LBB4_4:                                # %for.body11
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s1, 0
	ori	$a0, $zero, 58
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	addi.w	$s0, $s0, -1
	bnez	$s0, .LBB4_4
.LBB4_5:                                # %for.end15
	ld.d	$a1, $s1, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
.LBB4_6:                                # %if.end
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	lu12i.w	$a2, 1
	addi.d	$a1, $sp, 23
	pcaddu18i	$ra, %call36(read)
	jirl	$ra, $ra, 0
	addi.w	$a1, $a0, 0
	blez	$a1, .LBB4_9
# %bb.7:                                # %while.body.preheader
	lu12i.w	$s0, 1
	.p2align	4, , 16
.LBB4_8:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a2, $a0, 30, 0
	ori	$a0, $zero, 1
	addi.d	$a1, $sp, 23
	pcaddu18i	$ra, %call36(write)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 23
	move	$a0, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(read)
	jirl	$ra, $ra, 0
	addi.w	$a1, $a0, 0
	bgtz	$a1, .LBB4_8
.LBB4_9:                                # %while.end
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 96
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.Lfunc_end4:
	.size	file_out, .Lfunc_end4-file_out
                                        # -- End function
	.globl	compute_next                    # -- Begin function compute_next
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	compute_next,@function
compute_next:                           # @compute_next
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -208
	st.d	$ra, $sp, 200                   # 8-byte Folded Spill
	st.d	$fp, $sp, 192                   # 8-byte Folded Spill
	st.d	$s0, $sp, 184                   # 8-byte Folded Spill
	st.d	$s1, $sp, 176                   # 8-byte Folded Spill
	st.d	$s2, $sp, 168                   # 8-byte Folded Spill
	st.d	$s3, $sp, 160                   # 8-byte Folded Spill
	st.d	$s4, $sp, 152                   # 8-byte Folded Spill
	st.d	$s5, $sp, 144                   # 8-byte Folded Spill
	st.d	$s6, $sp, 136                   # 8-byte Folded Spill
	move	$s1, $a2
	move	$fp, $a1
	move	$s0, $a0
	ori	$a0, $zero, 32
	sub.w	$s5, $a0, $s0
	pcalau12i	$a0, %pc_hi20(Bit)
	addi.d	$s2, $a0, %pc_lo12(Bit)
	alsl.d	$s3, $s5, $s2, 2
	ld.w	$s4, $s3, 0
	st.w	$zero, $s3, 0
	addi.d	$a0, $sp, 8
	ori	$a2, $zero, 128
	addi.d	$s6, $sp, 8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	bge	$a0, $s0, .LBB5_8
# %bb.1:                                # %while.cond.preheader.preheader
	pcalau12i	$a1, %pc_hi20(table)
	addi.d	$a1, $a1, %pc_lo12(table)
	addi.d	$a2, $a1, 132
	ori	$a3, $zero, 9
	b	.LBB5_4
	.p2align	4, , 16
.LBB5_2:                                # %while.cond.for.inc25_crit_edge
                                        #   in Loop: Header=BB5_4 Depth=1
	st.w	$a5, $a4, 0
.LBB5_3:                                # %for.inc25
                                        #   in Loop: Header=BB5_4 Depth=1
	addi.d	$a0, $a0, 1
	addi.d	$a2, $a2, 128
	beq	$a0, $s0, .LBB5_9
.LBB5_4:                                # %while.cond.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_6 Depth 2
	slli.d	$a4, $a0, 7
	ldx.w	$a6, $a1, $a4
	blez	$a6, .LBB5_3
# %bb.5:                                # %while.body.lr.ph
                                        #   in Loop: Header=BB5_4 Depth=1
	alsl.d	$a4, $a0, $s6, 2
	ld.w	$a5, $a4, 0
	move	$t0, $zero
	move	$a7, $a2
	.p2align	4, , 16
.LBB5_6:                                # %while.body
                                        #   Parent Loop BB5_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.w	$a6, $a6, $s5
	slli.d	$a6, $a6, 2
	ldx.w	$t2, $s2, $a6
	ld.w	$a6, $a7, 0
	or	$a5, $t2, $a5
	blez	$a6, .LBB5_2
# %bb.7:                                # %while.body
                                        #   in Loop: Header=BB5_6 Depth=2
	move	$t1, $t0
	addi.d	$t0, $t0, 1
	addi.d	$a7, $a7, 4
	bltu	$t1, $a3, .LBB5_6
	b	.LBB5_2
.LBB5_8:                                # %for.end27.thread
	st.w	$s4, $s3, 0
	b	.LBB5_10
.LBB5_9:                                # %for.end27
	ori	$a0, $zero, 15
	st.w	$s4, $s3, 0
	blt	$a0, $s0, .LBB5_20
.LBB5_10:                               # %if.then
	blez	$s0, .LBB5_19
# %bb.11:                               # %for.body.i.preheader
	ori	$a1, $zero, 1
	move	$a2, $s0
	.p2align	4, , 16
.LBB5_12:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $a1
	addi.w	$a2, $a2, -1
	slli.w	$a1, $a1, 1
	bnez	$a2, .LBB5_12
# %bb.13:                               # %for.body33.us.preheader
	slli.w	$a2, $a0, 2
	bstrpick.d	$a4, $s0, 31, 0
	addi.d	$a3, $a4, 1
	addi.d	$a5, $sp, 8
	alsl.d	$a4, $a4, $a5, 2
	ori	$a5, $zero, 1
	b	.LBB5_15
	.p2align	4, , 16
.LBB5_14:                               # %for.cond36.for.inc50_crit_edge.us
                                        #   in Loop: Header=BB5_15 Depth=1
	addi.d	$a1, $a1, 1
	beq	$a1, $a2, .LBB5_34
.LBB5_15:                               # %for.body33.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_17 Depth 2
	alsl.d	$a6, $a1, $fp, 2
	st.w	$a0, $a6, 0
	ld.w	$t2, $s2, 128
	move	$a7, $a4
	move	$t0, $a3
	move	$t1, $a0
	move	$t3, $a1
	b	.LBB5_17
	.p2align	4, , 16
.LBB5_16:                               # %if.end.us
                                        #   in Loop: Header=BB5_17 Depth=2
	addi.w	$t3, $t3, 0
	srai.d	$t3, $t3, 1
	addi.d	$t0, $t0, -1
	addi.d	$a7, $a7, -4
	bge	$a5, $t0, .LBB5_14
.LBB5_17:                               # %for.body38.us
                                        #   Parent Loop BB5_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	and	$t4, $t2, $t3
	addi.w	$t4, $t4, 0
	beqz	$t4, .LBB5_16
# %bb.18:                               # %if.then39.us
                                        #   in Loop: Header=BB5_17 Depth=2
	ld.w	$t2, $a7, 0
	or	$t1, $t2, $t1
	st.w	$t1, $a6, 0
	ld.w	$t2, $s2, 128
	b	.LBB5_16
.LBB5_19:                               # %for.body33
	st.w	$zero, $fp, 4
	b	.LBB5_34
.LBB5_20:                               # %if.end53
	ori	$a0, $zero, 31
	bgeu	$s0, $a0, .LBB5_35
.LBB5_21:                               # %if.end57
	andi	$a0, $s0, 1
	add.d	$a0, $a0, $s0
	bstrpick.d	$a1, $a0, 31, 1
	ori	$a0, $zero, 1
	.p2align	4, , 16
.LBB5_22:                               # %for.body.i78
                                        # =>This Inner Loop Header: Depth=1
	move	$a2, $a0
	addi.w	$a1, $a1, -1
	slli.w	$a0, $a0, 1
	bnez	$a1, .LBB5_22
# %bb.23:                               # %exponen.exit84
	slli.w	$a1, $a2, 2
	bge	$a0, $a1, .LBB5_34
# %bb.24:                               # %for.body68.lr.ph
	bstrpick.d	$a2, $s0, 31, 1
	sub.d	$a3, $zero, $a2
	addi.d	$a4, $sp, 8
	alsl.d	$a5, $s0, $a4, 2
	move	$a6, $a0
	b	.LBB5_26
	.p2align	4, , 16
.LBB5_25:                               # %for.inc118
                                        #   in Loop: Header=BB5_26 Depth=1
	addi.d	$a6, $a6, 1
	beq	$a6, $a1, .LBB5_34
.LBB5_26:                               # %for.body76.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_28 Depth 2
                                        #     Child Loop BB5_32 Depth 2
	ld.wu	$a7, $s3, 0
	srli.d	$a7, $a7, 1
	alsl.d	$t0, $a6, $fp, 2
	st.w	$a7, $t0, 0
	ld.w	$t3, $s2, 128
	move	$t2, $a6
	move	$t1, $s0
	b	.LBB5_28
	.p2align	4, , 16
.LBB5_27:                               # %if.end88
                                        #   in Loop: Header=BB5_28 Depth=2
	addi.w	$t2, $t2, 0
	addi.w	$t1, $t1, -1
	srai.d	$t2, $t2, 1
	bge	$a2, $t1, .LBB5_30
.LBB5_28:                               # %for.body76
                                        #   Parent Loop BB5_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	and	$t4, $t3, $t2
	addi.w	$t4, $t4, 0
	beqz	$t4, .LBB5_27
# %bb.29:                               # %if.then79
                                        #   in Loop: Header=BB5_28 Depth=2
	add.w	$t3, $a3, $t1
	slli.d	$t3, $t3, 2
	ldx.w	$t3, $t3, $a4
	or	$a7, $t3, $a7
	st.w	$a7, $t0, 0
	ld.w	$t3, $s2, 128
	b	.LBB5_27
	.p2align	4, , 16
.LBB5_30:                               # %for.body99.preheader
                                        #   in Loop: Header=BB5_26 Depth=1
	sub.d	$t0, $a6, $a0
	alsl.d	$a7, $t0, $s1, 2
	st.w	$zero, $a7, 0
	ld.w	$t2, $s2, 128
	move	$t1, $zero
	move	$t3, $a2
	move	$t4, $a5
	b	.LBB5_32
	.p2align	4, , 16
.LBB5_31:                               # %if.end113
                                        #   in Loop: Header=BB5_32 Depth=2
	addi.w	$t0, $t0, 0
	srai.d	$t0, $t0, 1
	addi.d	$t3, $t3, -1
	addi.d	$t4, $t4, -4
	beqz	$t3, .LBB5_25
.LBB5_32:                               # %for.body99
                                        #   Parent Loop BB5_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	and	$t5, $t2, $t0
	addi.w	$t5, $t5, 0
	beqz	$t5, .LBB5_31
# %bb.33:                               # %if.then102
                                        #   in Loop: Header=BB5_32 Depth=2
	ld.w	$t2, $t4, 0
	or	$t1, $t2, $t1
	st.w	$t1, $a7, 0
	ld.w	$t2, $s2, 128
	b	.LBB5_31
.LBB5_34:                               # %cleanup
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 192                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 200                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 208
	ret
.LBB5_35:                               # %if.then55
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.23)
	addi.d	$a1, $a1, %pc_lo12(.L.str.23)
	pcalau12i	$a2, %pc_hi20(Progname)
	addi.d	$a2, $a2, %pc_lo12(Progname)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	b	.LBB5_21
.Lfunc_end5:
	.size	compute_next, .Lfunc_end5-compute_next
                                        # -- End function
	.globl	exponen                         # -- Begin function exponen
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	exponen,@function
exponen:                                # @exponen
# %bb.0:                                # %entry
	blez	$a0, .LBB6_4
# %bb.1:                                # %for.body.preheader
	move	$a1, $a0
	ori	$a0, $zero, 1
	.p2align	4, , 16
.LBB6_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$a1, $a1, -1
	slli.w	$a0, $a0, 1
	bnez	$a1, .LBB6_2
# %bb.3:                                # %for.end
	ret
.LBB6_4:
	ori	$a0, $zero, 1
	ret
.Lfunc_end6:
	.size	exponen, .Lfunc_end6-exponen
                                        # -- End function
	.globl	re1                             # -- Begin function re1
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	re1,@function
re1:                                    # @re1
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
	lu12i.w	$a3, 140
	ori	$a3, $a3, 3120
	sub.d	$sp, $sp, $a3
	ori	$a3, $zero, 31
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	bge	$a1, $a3, .LBB7_165
# %bb.1:                                # %if.end
	move	$s1, $a1
	pcalau12i	$a0, %pc_hi20(NO_ERR_MASK)
	ori	$a1, $zero, 32
	sub.w	$s0, $a1, $s1
	bstrpick.d	$a3, $s1, 31, 31
	add.w	$a3, $s1, $a3
	srai.d	$s6, $a3, 1
	addi.w	$a5, $s1, 1
	ori	$a3, $zero, 3
	pcalau12i	$a4, %pc_hi20(Bit)
	addi.d	$fp, $a4, %pc_lo12(Bit)
	st.d	$a2, $sp, 168                   # 8-byte Folded Spill
	bgeu	$a5, $a3, .LBB7_3
# %bb.2:
	move	$s7, $zero
	st.d	$zero, $sp, 264                 # 8-byte Folded Spill
	b	.LBB7_10
.LBB7_3:                                # %for.body.preheader
	ori	$a2, $zero, 1
	sltu	$a3, $a2, $s6
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $s6, $a3
	addi.d	$a4, $s6, -34
	addi.w	$a5, $zero, -26
	or	$a2, $a3, $a2
	st.d	$a2, $sp, 264                   # 8-byte Folded Spill
	bgeu	$a4, $a5, .LBB7_5
# %bb.4:
	move	$a2, $zero
	move	$s7, $zero
	b	.LBB7_8
.LBB7_5:                                # %vector.ph
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	andi	$a2, $a1, 56
	ori	$a1, $zero, 32
	sub.d	$a1, $a1, $a2
	vrepli.b	$vr0, 0
	addi.d	$a3, $fp, 116
	move	$a4, $a2
	vori.b	$vr1, $vr0, 0
	.p2align	4, , 16
.LBB7_6:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr2, $a3, 0
	vld	$vr3, $a3, -16
	vshuf4i.w	$vr2, $vr2, 27
	vshuf4i.w	$vr3, $vr3, 27
	vor.v	$vr0, $vr2, $vr0
	vor.v	$vr1, $vr3, $vr1
	addi.w	$a4, $a4, -8
	addi.d	$a3, $a3, -32
	bnez	$a4, .LBB7_6
# %bb.7:                                # %middle.block
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 8
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.w	$s7, $vr0, 0
	beq	$s6, $a2, .LBB7_10
.LBB7_8:                                # %for.body.preheader681
	ld.d	$a3, $sp, 264                   # 8-byte Folded Reload
	sub.d	$a2, $a3, $a2
	.p2align	4, , 16
.LBB7_9:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a3, $a1, 31, 0
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $fp, $a3
	or	$s7, $a3, $s7
	addi.w	$a2, $a2, -1
	addi.w	$a1, $a1, -1
	bnez	$a2, .LBB7_9
.LBB7_10:                               # %for.end
	pcalau12i	$s4, %pc_hi20(FIRST_IN_RE)
	ld.w	$a1, $s4, %pc_lo12(FIRST_IN_RE)
	ld.w	$s2, $a0, %pc_lo12(NO_ERR_MASK)
	beqz	$a1, .LBB7_12
# %bb.11:                               # %if.then2
	lu12i.w	$a0, 76
	ori	$a0, $a0, 3160
	add.d	$a1, $sp, $a0
	lu12i.w	$a0, 12
	ori	$a0, $a0, 1304
	add.d	$a2, $sp, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(compute_next)
	jirl	$ra, $ra, 0
.LBB7_12:                               # %if.end4
	slli.d	$a0, $s0, 2
	ldx.w	$a7, $fp, $a0
	st.w	$zero, $s4, %pc_lo12(FIRST_IN_RE)
	pcalau12i	$a0, %pc_hi20(Init)
	addi.d	$a0, $a0, %pc_lo12(Init)
	pcalau12i	$a1, %pc_hi20(HEAD)
	ld.w	$a1, $a1, %pc_lo12(HEAD)
	st.w	$a7, $a0, 0
	beqz	$a1, .LBB7_14
# %bb.13:                               # %if.then8
	ori	$a1, $zero, 33
	sub.w	$a1, $a1, $s1
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $fp, $a1
	or	$a7, $a1, $a7
	st.w	$a7, $a0, 0
.LBB7_14:                               # %if.end12
	ld.d	$s4, $sp, 168                   # 8-byte Folded Reload
	beqz	$s4, .LBB7_17
# %bb.15:                               # %for.body15.preheader
	addi.d	$a0, $a0, 4
	lu12i.w	$a1, 76
	ori	$a1, $a1, 3160
	add.d	$a1, $sp, $a1
	lu12i.w	$a2, 12
	ori	$a2, $a2, 1304
	add.d	$a2, $sp, $a2
	move	$a3, $s4
	move	$a4, $a7
	.p2align	4, , 16
.LBB7_16:                               # %for.body15
                                        # =>This Inner Loop Header: Depth=1
	srl.w	$a5, $a4, $s6
	bstrpick.d	$a5, $a5, 31, 0
	slli.d	$a5, $a5, 2
	ldx.w	$a5, $a5, $a1
	and	$a6, $a4, $s7
	bstrpick.d	$a6, $a6, 31, 0
	slli.d	$a6, $a6, 2
	ldx.w	$a6, $a6, $a2
	or	$a5, $a5, $a6
	or	$a4, $a5, $a4
	st.w	$a4, $a0, 0
	addi.w	$a3, $a3, -1
	addi.d	$a0, $a0, 4
	bnez	$a3, .LBB7_16
.LBB7_17:                               # %for.end35
	st.d	$a7, $sp, 200                   # 8-byte Folded Spill
	ori	$a0, $a7, 1
	pcalau12i	$a1, %pc_hi20(Init1)
	st.d	$a1, $sp, 248                   # 8-byte Folded Spill
	st.w	$a0, $a1, %pc_lo12(Init1)
	bstrpick.d	$fp, $s4, 31, 0
	slli.d	$a0, $fp, 2
	addi.d	$s1, $a0, 4
	pcalau12i	$a0, %pc_hi20(Init)
	addi.d	$s0, $a0, %pc_lo12(Init)
	lu12i.w	$a0, 141
	ori	$a0, $a0, 920
	add.d	$a0, $sp, $a0
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 141
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	st.d	$s0, $sp, 120                   # 8-byte Folded Spill
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 1303
	lu12i.w	$a2, 12
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(read)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	pcalau12i	$a0, %pc_hi20(num_of_matched)
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	addi.w	$a0, $a1, 0
	pcalau12i	$a1, %pc_hi20(Mask)
	addi.d	$a1, $a1, %pc_lo12(Mask)
	st.d	$a1, $sp, 256                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(TAIL)
	st.d	$a1, $sp, 224                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(INVERSE)
	st.d	$a1, $sp, 216                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(FILENAMEONLY)
	st.d	$a1, $sp, 176                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(COUNT)
	st.d	$a1, $sp, 136                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(FNAME)
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(LINENUM)
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	beqz	$s4, .LBB7_113
# %bb.18:                               # %while.cond223.preheader
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	blez	$a0, .LBB7_164
# %bb.19:                               # %while.body230.lr.ph
	move	$a0, $zero
	lu12i.w	$a1, 141
	ori	$a1, $a1, 920
	add.d	$a1, $sp, $a1
	alsl.d	$s1, $s4, $a1, 2
	lu12i.w	$a1, 141
	ori	$a1, $a1, 944
	add.d	$a1, $sp, $a1
	alsl.d	$s8, $s4, $a1, 2
	addi.d	$a3, $fp, 1
	andi	$a1, $a3, 12
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	bstrpick.d	$a1, $a3, 32, 4
	slli.d	$a1, $a1, 4
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	st.d	$a3, $sp, 128                   # 8-byte Folded Spill
	bstrpick.d	$a1, $a3, 32, 2
	slli.d	$a1, $a1, 2
	xvreplgr2vr.w	$xr0, $a2
	xvst	$xr0, $sp, 64                   # 32-byte Folded Spill
	vreplgr2vr.w	$vr0, $a2
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	sub.d	$a1, $zero, $a1
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	addi.d	$a1, $s4, 1
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	ori	$t2, $zero, 2
	addi.d	$t3, $sp, 279
	ori	$t4, $zero, 10
	lu12i.w	$a1, 76
	ori	$a1, $a1, 3160
	add.d	$s5, $sp, $a1
	lu12i.w	$a1, 12
	ori	$a1, $a1, 1304
	add.d	$fp, $sp, $a1
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	st.d	$s1, $sp, 192                   # 8-byte Folded Spill
	st.d	$s8, $sp, 184                   # 8-byte Folded Spill
	b	.LBB7_21
	.p2align	4, , 16
.LBB7_20:                               # %while.end924
                                        #   in Loop: Header=BB7_21 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	bstrpick.d	$a0, $a0, 30, 0
	add.d	$a1, $t3, $a0
	addi.d	$a0, $sp, 279
	ori	$a2, $zero, 1024
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	addi.d	$a1, $sp, 1303
	lu12i.w	$a2, 12
	pcaddu18i	$ra, %call36(read)
	jirl	$ra, $ra, 0
	ori	$t4, $zero, 10
	addi.d	$t3, $sp, 279
	ori	$t2, $zero, 2
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	addi.w	$a1, $a0, 0
	ori	$a0, $zero, 1
	blez	$a1, .LBB7_164
.LBB7_21:                               # %while.body230
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_29 Depth 2
                                        #       Child Loop BB7_38 Depth 3
                                        #       Child Loop BB7_44 Depth 3
                                        #       Child Loop BB7_60 Depth 3
                                        #       Child Loop BB7_64 Depth 3
                                        #       Child Loop BB7_67 Depth 3
                                        #       Child Loop BB7_69 Depth 3
                                        #       Child Loop BB7_81 Depth 3
                                        #       Child Loop BB7_87 Depth 3
                                        #       Child Loop BB7_102 Depth 3
                                        #       Child Loop BB7_106 Depth 3
                                        #       Child Loop BB7_109 Depth 3
                                        #       Child Loop BB7_111 Depth 3
	bstrpick.d	$a2, $a1, 31, 14
	addi.w	$a1, $a1, 1024
	st.d	$a1, $sp, 208                   # 8-byte Folded Spill
	bltu	$t2, $a2, .LBB7_24
# %bb.22:                               # %land.lhs.true234
                                        #   in Loop: Header=BB7_21 Depth=1
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	addi.d	$a1, $a1, 1023
	bstrpick.d	$a1, $a1, 16, 0
	ldx.bu	$a1, $a1, $t3
	beq	$a1, $t4, .LBB7_24
# %bb.23:                               # %if.then241
                                        #   in Loop: Header=BB7_21 Depth=1
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	stx.b	$t4, $a1, $t3
.LBB7_24:                               # %if.end244
                                        #   in Loop: Header=BB7_21 Depth=1
	andi	$a0, $a0, 1
	ori	$a3, $zero, 1024
	bnez	$a0, .LBB7_26
# %bb.25:                               # %if.then246
                                        #   in Loop: Header=BB7_21 Depth=1
	st.b	$t4, $sp, 1302
	ori	$a3, $zero, 1023
.LBB7_26:                               # %if.end251
                                        #   in Loop: Header=BB7_21 Depth=1
	addi.d	$a0, $a3, 2
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	b	.LBB7_29
.LBB7_27:                               # %Nextchar1.sink.split
                                        #   in Loop: Header=BB7_29 Depth=2
	lu12i.w	$a1, 141
	add.d	$a1, $sp, $a1
	st.w	$a0, $a1, 936
	.p2align	4, , 16
.LBB7_28:                               # %Nextchar1
                                        #   in Loop: Header=BB7_29 Depth=2
	ld.d	$a3, $sp, 240                   # 8-byte Folded Reload
	addi.d	$a3, $a3, 2
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 2
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	bgeu	$a3, $a0, .LBB7_20
.LBB7_29:                               # %while.body255
                                        #   Parent Loop BB7_21 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_38 Depth 3
                                        #       Child Loop BB7_44 Depth 3
                                        #       Child Loop BB7_60 Depth 3
                                        #       Child Loop BB7_64 Depth 3
                                        #       Child Loop BB7_67 Depth 3
                                        #       Child Loop BB7_69 Depth 3
                                        #       Child Loop BB7_81 Depth 3
                                        #       Child Loop BB7_87 Depth 3
                                        #       Child Loop BB7_102 Depth 3
                                        #       Child Loop BB7_106 Depth 3
                                        #       Child Loop BB7_109 Depth 3
                                        #       Child Loop BB7_111 Depth 3
	ldx.bu	$a0, $a3, $t3
	slli.d	$a1, $a0, 2
	ld.d	$a2, $sp, 256                   # 8-byte Folded Reload
	ldx.w	$s0, $a2, $a1
	st.d	$a3, $sp, 240                   # 8-byte Folded Spill
	addi.d	$t5, $a3, 1
	bne	$a0, $t4, .LBB7_47
# %bb.30:                               # %if.else472
                                        #   in Loop: Header=BB7_29 Depth=2
	ld.w	$a0, $s1, 0
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(Init1)
	srl.w	$a2, $a0, $s6
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $a2, $s5
	and	$a3, $a0, $s7
	bstrpick.d	$a3, $a3, 31, 0
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $a3, $fp
	and	$a0, $a0, $a1
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(TAIL)
	or	$a2, $a3, $a2
	and	$a2, $a2, $s0
	or	$a0, $a2, $a0
	st.w	$a0, $s8, 0
	beqz	$a1, .LBB7_32
# %bb.31:                               # %if.then493
                                        #   in Loop: Header=BB7_29 Depth=2
	srl.w	$a1, $a0, $s6
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a1, $s5
	and	$a2, $a0, $s7
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $a2, $fp
	or	$a1, $a1, $a2
	or	$a0, $a1, $a0
	st.w	$a0, $s8, 0
.LBB7_32:                               # %if.end510
                                        #   in Loop: Header=BB7_29 Depth=2
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(INVERSE)
	andi	$a0, $a0, 1
	ld.d	$a2, $sp, 264                   # 8-byte Folded Reload
	addi.w	$a2, $a2, 1
	st.d	$a2, $sp, 264                   # 8-byte Folded Spill
	beq	$a0, $a1, .LBB7_45
# %bb.33:                               # %if.then516
                                        #   in Loop: Header=BB7_29 Depth=2
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a2, %pc_lo12(num_of_matched)
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(FILENAMEONLY)
	addi.d	$a0, $a0, 1
	st.w	$a0, $a2, %pc_lo12(num_of_matched)
	bnez	$a1, .LBB7_163
# %bb.34:                               # %if.end521
                                        #   in Loop: Header=BB7_29 Depth=2
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(COUNT)
	bnez	$a0, .LBB7_45
# %bb.35:                               # %if.end2.i467
                                        #   in Loop: Header=BB7_29 Depth=2
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(FNAME)
	move	$s3, $t5
	beqz	$a0, .LBB7_37
# %bb.36:                               # %if.then4.i469
                                        #   in Loop: Header=BB7_29 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a0, $a0, %pc_lo12(.L.str.25)
	pcalau12i	$a1, %pc_hi20(CurrentFileName)
	addi.d	$a1, $a1, %pc_lo12(CurrentFileName)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$t5, $s3
	addi.d	$t3, $sp, 279
.LBB7_37:                               # %while.cond.i472.preheader
                                        #   in Loop: Header=BB7_29 Depth=2
	ld.d	$s1, $sp, 240                   # 8-byte Folded Reload
	addi.d	$a2, $sp, 278
	ori	$a3, $zero, 2
	ori	$a4, $zero, 10
	.p2align	4, , 16
.LBB7_38:                               # %while.cond.i472
                                        #   Parent Loop BB7_21 Depth=1
                                        #     Parent Loop BB7_29 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$a1, $s1
	ldx.bu	$a0, $a2, $s1
	addi.d	$s1, $s1, -1
	blt	$a1, $a3, .LBB7_40
# %bb.39:                               # %while.cond.i472
                                        #   in Loop: Header=BB7_38 Depth=3
	bne	$a0, $a4, .LBB7_38
.LBB7_40:                               # %while.end.i478
                                        #   in Loop: Header=BB7_29 Depth=2
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(LINENUM)
	beqz	$a1, .LBB7_42
# %bb.41:                               # %if.then11.i480
                                        #   in Loop: Header=BB7_29 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$a0, $a0, %pc_lo12(.L.str.26)
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$t5, $s3
	addi.d	$t3, $sp, 279
	ldx.bu	$a0, $s1, $t3
.LBB7_42:                               # %if.end13.i484
                                        #   in Loop: Header=BB7_29 Depth=2
	addi.d	$a1, $s1, 1
	addi.d	$a0, $a0, -10
	sltui	$a0, $a0, 1
	ori	$a2, $zero, 1024
	masknez	$a2, $a2, $a0
	maskeqz	$a0, $a1, $a0
	or	$a2, $a0, $a2
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	blt	$a0, $a2, .LBB7_45
# %bb.43:                               # %while.body25.preheader.i488
                                        #   in Loop: Header=BB7_29 Depth=2
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$s1, $a0, %got_pc_lo12(stdout)
	.p2align	4, , 16
.LBB7_44:                               # %while.body25.i489
                                        #   Parent Loop BB7_21 Depth=1
                                        #     Parent Loop BB7_29 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.bu	$a0, $a2, $t3
	ld.d	$a1, $s1, 0
	addi.d	$s8, $a2, 1
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	move	$t5, $s3
	addi.d	$t3, $sp, 279
	bstrpick.d	$a0, $s8, 31, 0
	move	$a2, $s8
	bne	$s3, $a0, .LBB7_44
	.p2align	4, , 16
.LBB7_45:                               # %iter.check660
                                        #   in Loop: Header=BB7_29 Depth=2
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ori	$a1, $zero, 3
	bgeu	$s4, $a1, .LBB7_52
# %bb.46:                               #   in Loop: Header=BB7_29 Depth=2
	move	$a2, $zero
	ld.d	$s1, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 184                   # 8-byte Folded Reload
	ori	$t4, $zero, 10
	b	.LBB7_66
	.p2align	4, , 16
.LBB7_47:                               # %if.then263
                                        #   in Loop: Header=BB7_29 Depth=2
	lu12i.w	$a0, 141
	add.d	$a0, $sp, $a0
	ld.w	$a3, $a0, 920
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(Init1)
	and	$a1, $a0, $a3
	beqz	$s0, .LBB7_54
# %bb.48:                               # %if.then266
                                        #   in Loop: Header=BB7_29 Depth=2
	srl.w	$a2, $a3, $s6
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $a2, $s5
	and	$a4, $a3, $s7
	bstrpick.d	$a4, $a4, 31, 0
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a4, $fp
	or	$a2, $a4, $a2
	and	$a4, $a2, $s0
	lu12i.w	$a2, 141
	add.d	$a2, $sp, $a2
	ld.w	$a2, $a2, 924
	or	$a1, $a4, $a1
	lu12i.w	$a5, 141
	add.d	$a5, $sp, $a5
	st.w	$a1, $a5, 944
	or	$a4, $a4, $a3
	srl.w	$a5, $a2, $s6
	bstrpick.d	$a5, $a5, 31, 0
	slli.d	$a5, $a5, 2
	ldx.w	$a5, $a5, $s5
	and	$a6, $a2, $s7
	bstrpick.d	$a6, $a6, 31, 0
	slli.d	$a6, $a6, 2
	ldx.w	$a6, $a6, $fp
	srl.w	$a7, $a4, $s6
	bstrpick.d	$a7, $a7, 31, 0
	slli.d	$a7, $a7, 2
	ldx.w	$a7, $a7, $s5
	and	$a4, $a4, $s7
	bstrpick.d	$a4, $a4, 31, 0
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a4, $fp
	or	$a5, $a6, $a5
	and	$a6, $a2, $a0
	and	$a5, $a5, $s0
	or	$a4, $a7, $a4
	or	$a3, $a4, $a3
	and	$a3, $a3, $s2
	or	$a4, $a3, $a5
	or	$a3, $a4, $a6
	lu12i.w	$a5, 141
	add.d	$a5, $sp, $a5
	st.w	$a3, $a5, 948
	ori	$a3, $zero, 1
	beq	$s4, $a3, .LBB7_71
# %bb.49:                               # %if.end306
                                        #   in Loop: Header=BB7_29 Depth=2
	lu12i.w	$a3, 141
	add.d	$a3, $sp, $a3
	ld.w	$a3, $a3, 928
	or	$a4, $a4, $a2
	srl.w	$a5, $a3, $s6
	bstrpick.d	$a5, $a5, 31, 0
	slli.d	$a5, $a5, 2
	ldx.w	$a5, $a5, $s5
	and	$a6, $a3, $s7
	bstrpick.d	$a6, $a6, 31, 0
	slli.d	$a6, $a6, 2
	ldx.w	$a6, $a6, $fp
	srl.w	$a7, $a4, $s6
	bstrpick.d	$a7, $a7, 31, 0
	slli.d	$a7, $a7, 2
	ldx.w	$a7, $a7, $s5
	and	$a4, $a4, $s7
	bstrpick.d	$a4, $a4, 31, 0
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a4, $fp
	or	$a5, $a6, $a5
	and	$a6, $a3, $a0
	and	$a5, $a5, $s0
	or	$a4, $a7, $a4
	or	$a2, $a4, $a2
	and	$a2, $a2, $s2
	or	$a4, $a2, $a5
	or	$a2, $a4, $a6
	lu12i.w	$a5, 141
	add.d	$a5, $sp, $a5
	st.w	$a2, $a5, 952
	beq	$s4, $t2, .LBB7_71
# %bb.50:                               # %if.end334
                                        #   in Loop: Header=BB7_29 Depth=2
	lu12i.w	$a2, 141
	add.d	$a2, $sp, $a2
	ld.w	$a2, $a2, 932
	or	$a4, $a4, $a3
	srl.w	$a5, $a2, $s6
	bstrpick.d	$a5, $a5, 31, 0
	slli.d	$a5, $a5, 2
	ldx.w	$a5, $a5, $s5
	and	$a6, $a2, $s7
	bstrpick.d	$a6, $a6, 31, 0
	slli.d	$a6, $a6, 2
	ldx.w	$a6, $a6, $fp
	srl.w	$a7, $a4, $s6
	bstrpick.d	$a7, $a7, 31, 0
	slli.d	$a7, $a7, 2
	ldx.w	$a7, $a7, $s5
	and	$a4, $a4, $s7
	bstrpick.d	$a4, $a4, 31, 0
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a4, $fp
	or	$a5, $a6, $a5
	and	$a6, $a2, $a0
	and	$a5, $a5, $s0
	or	$a4, $a7, $a4
	or	$a3, $a4, $a3
	and	$a3, $a3, $s2
	or	$a3, $a3, $a5
	or	$a4, $a3, $a6
	lu12i.w	$a5, 141
	add.d	$a5, $sp, $a5
	st.w	$a4, $a5, 956
	ori	$a4, $zero, 3
	beq	$s4, $a4, .LBB7_71
# %bb.51:                               # %if.end362
                                        #   in Loop: Header=BB7_29 Depth=2
	lu12i.w	$a4, 141
	add.d	$a4, $sp, $a4
	ld.w	$a4, $a4, 936
	or	$a3, $a3, $a2
	srl.w	$a5, $a4, $s6
	bstrpick.d	$a5, $a5, 31, 0
	slli.d	$a5, $a5, 2
	ldx.w	$a5, $a5, $s5
	and	$a6, $a4, $s7
	bstrpick.d	$a6, $a6, 31, 0
	slli.d	$a6, $a6, 2
	ldx.w	$a6, $a6, $fp
	srl.w	$a7, $a3, $s6
	bstrpick.d	$a7, $a7, 31, 0
	slli.d	$a7, $a7, 2
	ldx.w	$a7, $a7, $s5
	and	$a3, $a3, $s7
	bstrpick.d	$a3, $a3, 31, 0
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $a3, $fp
	or	$a5, $a6, $a5
	and	$a4, $a4, $a0
	and	$a5, $a5, $s0
	or	$a3, $a7, $a3
	or	$a2, $a3, $a2
	and	$a2, $a2, $s2
	or	$a3, $a5, $a4
	or	$a2, $a3, $a2
	b	.LBB7_58
	.p2align	4, , 16
.LBB7_52:                               # %vector.main.loop.iter.check649
                                        #   in Loop: Header=BB7_29 Depth=2
	ori	$t4, $zero, 10
	ori	$a1, $zero, 15
	bgeu	$s4, $a1, .LBB7_59
# %bb.53:                               #   in Loop: Header=BB7_29 Depth=2
	move	$a3, $zero
	ld.d	$s1, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 184                   # 8-byte Folded Reload
	b	.LBB7_63
.LBB7_54:                               # %if.else391
                                        #   in Loop: Header=BB7_29 Depth=2
	lu12i.w	$a2, 141
	add.d	$a2, $sp, $a2
	ld.w	$a2, $a2, 924
	srl.w	$a4, $a3, $s6
	bstrpick.d	$a4, $a4, 31, 0
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a4, $s5
	and	$a5, $a3, $s7
	bstrpick.d	$a5, $a5, 31, 0
	slli.d	$a5, $a5, 2
	ldx.w	$a5, $a5, $fp
	lu12i.w	$a6, 141
	add.d	$a6, $sp, $a6
	st.w	$a1, $a6, 944
	and	$a6, $a2, $a0
	or	$a4, $a4, $a5
	or	$a3, $a4, $a3
	and	$a4, $a3, $s2
	or	$a3, $a4, $a6
	lu12i.w	$a5, 141
	add.d	$a5, $sp, $a5
	st.w	$a3, $a5, 948
	ori	$a3, $zero, 1
	beq	$s4, $a3, .LBB7_71
# %bb.55:                               # %if.end413
                                        #   in Loop: Header=BB7_29 Depth=2
	lu12i.w	$a3, 141
	add.d	$a3, $sp, $a3
	ld.w	$a3, $a3, 928
	or	$a4, $a4, $a2
	srl.w	$a5, $a4, $s6
	bstrpick.d	$a5, $a5, 31, 0
	slli.d	$a5, $a5, 2
	ldx.w	$a5, $a5, $s5
	and	$a4, $a4, $s7
	bstrpick.d	$a4, $a4, 31, 0
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a4, $fp
	and	$a6, $a3, $a0
	or	$a4, $a5, $a4
	or	$a2, $a4, $a2
	and	$a4, $a2, $s2
	or	$a2, $a4, $a6
	lu12i.w	$a5, 141
	add.d	$a5, $sp, $a5
	st.w	$a2, $a5, 952
	beq	$s4, $t2, .LBB7_71
# %bb.56:                               # %if.end432
                                        #   in Loop: Header=BB7_29 Depth=2
	lu12i.w	$a2, 141
	add.d	$a2, $sp, $a2
	ld.w	$a2, $a2, 932
	or	$a4, $a4, $a3
	srl.w	$a5, $a4, $s6
	bstrpick.d	$a5, $a5, 31, 0
	slli.d	$a5, $a5, 2
	ldx.w	$a5, $a5, $s5
	and	$a4, $a4, $s7
	bstrpick.d	$a4, $a4, 31, 0
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a4, $fp
	and	$a6, $a2, $a0
	or	$a4, $a5, $a4
	or	$a3, $a4, $a3
	and	$a3, $a3, $s2
	or	$a4, $a3, $a6
	lu12i.w	$a5, 141
	add.d	$a5, $sp, $a5
	st.w	$a4, $a5, 956
	ori	$a4, $zero, 3
	beq	$s4, $a4, .LBB7_71
# %bb.57:                               # %if.end451
                                        #   in Loop: Header=BB7_29 Depth=2
	lu12i.w	$a4, 141
	add.d	$a4, $sp, $a4
	ld.w	$a4, $a4, 936
	or	$a3, $a3, $a2
	srl.w	$a5, $a3, $s6
	bstrpick.d	$a5, $a5, 31, 0
	slli.d	$a5, $a5, 2
	ldx.w	$a5, $a5, $s5
	and	$a3, $a3, $s7
	bstrpick.d	$a3, $a3, 31, 0
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $a3, $fp
	and	$a4, $a4, $a0
	or	$a3, $a5, $a3
	or	$a2, $a3, $a2
	and	$a2, $a2, $s2
	or	$a2, $a2, $a4
.LBB7_58:                               # %Nextchar.sink.split
                                        #   in Loop: Header=BB7_29 Depth=2
	lu12i.w	$a3, 141
	add.d	$a3, $sp, $a3
	st.w	$a2, $a3, 960
	b	.LBB7_71
.LBB7_59:                               # %vector.ph651
                                        #   in Loop: Header=BB7_29 Depth=2
	xvreplgr2vr.w	$xr0, $a0
	lu12i.w	$a1, 141
	ori	$a1, $a1, 952
	add.d	$a1, $sp, $a1
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB7_60:                               # %vector.body655
                                        #   Parent Loop BB7_21 Depth=1
                                        #     Parent Loop BB7_29 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -16
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB7_60
# %bb.61:                               # %middle.block658
                                        #   in Loop: Header=BB7_29 Depth=2
	ld.d	$s1, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	beq	$a1, $a2, .LBB7_68
# %bb.62:                               # %vec.epilog.iter.check661
                                        #   in Loop: Header=BB7_29 Depth=2
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	move	$a3, $a2
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	beqz	$a1, .LBB7_66
.LBB7_63:                               # %vec.epilog.ph664
                                        #   in Loop: Header=BB7_29 Depth=2
	vreplgr2vr.w	$vr0, $a0
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a3
	lu12i.w	$a2, 141
	ori	$a2, $a2, 920
	add.d	$a2, $sp, $a2
	alsl.d	$a2, $a3, $a2, 2
	.p2align	4, , 16
.LBB7_64:                               # %vec.epilog.vector.body669
                                        #   Parent Loop BB7_21 Depth=1
                                        #     Parent Loop BB7_29 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vst	$vr0, $a2, 0
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 16
	bnez	$a1, .LBB7_64
# %bb.65:                               # %vec.epilog.middle.block672
                                        #   in Loop: Header=BB7_29 Depth=2
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	move	$a2, $a3
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	beq	$a1, $a3, .LBB7_68
.LBB7_66:                               # %for.body527.preheader
                                        #   in Loop: Header=BB7_29 Depth=2
	lu12i.w	$a1, 141
	ori	$a1, $a1, 920
	add.d	$a1, $sp, $a1
	alsl.d	$a1, $a2, $a1, 2
	ld.d	$a3, $sp, 160                   # 8-byte Folded Reload
	sub.d	$a2, $a3, $a2
	.p2align	4, , 16
.LBB7_67:                               # %for.body527
                                        #   Parent Loop BB7_21 Depth=1
                                        #     Parent Loop BB7_29 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	st.w	$a0, $a1, 0
	addi.w	$a2, $a2, -1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB7_67
.LBB7_68:                               # %for.end532
                                        #   in Loop: Header=BB7_29 Depth=2
	lu12i.w	$a0, 141
	add.d	$a0, $sp, $a0
	ld.w	$a2, $a0, 920
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(Init1)
	srl.w	$a1, $a2, $s6
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a1, $s5
	and	$a3, $a2, $s7
	bstrpick.d	$a3, $a3, 31, 0
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $a3, $fp
	and	$a4, $a2, $a0
	or	$a1, $a3, $a1
	and	$a1, $a1, $s0
	or	$a1, $a1, $a4
	lu12i.w	$a3, 141
	add.d	$a3, $sp, $a3
	st.w	$a1, $a3, 944
	move	$a3, $s4
	lu12i.w	$a4, 141
	ori	$a4, $a4, 948
	add.d	$a4, $sp, $a4
	lu12i.w	$a5, 141
	ori	$a5, $a5, 924
	add.d	$a5, $sp, $a5
	move	$a6, $a1
	.p2align	4, , 16
.LBB7_69:                               # %for.body550
                                        #   Parent Loop BB7_21 Depth=1
                                        #     Parent Loop BB7_29 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a7, $a5, 0
	or	$a6, $a2, $a6
	srl.w	$t0, $a7, $s6
	bstrpick.d	$t0, $t0, 31, 0
	slli.d	$t0, $t0, 2
	ldx.w	$t0, $t0, $s5
	and	$t1, $a7, $s7
	srl.w	$t2, $a6, $s6
	bstrpick.d	$t2, $t2, 31, 0
	slli.d	$t2, $t2, 2
	ldx.w	$t2, $t2, $s5
	and	$a6, $a6, $s7
	bstrpick.d	$a6, $a6, 31, 0
	slli.d	$a6, $a6, 2
	ldx.w	$a6, $a6, $fp
	bstrpick.d	$t1, $t1, 31, 0
	slli.d	$t1, $t1, 2
	ldx.w	$t1, $t1, $fp
	or	$a6, $t2, $a6
	or	$a2, $a6, $a2
	and	$a6, $a7, $a0
	or	$t0, $t1, $t0
	and	$t0, $t0, $s0
	and	$a2, $a2, $s2
	or	$a2, $a6, $a2
	or	$a6, $t0, $a2
	st.w	$a6, $a4, 0
	addi.d	$a5, $a5, 4
	addi.w	$a3, $a3, -1
	addi.d	$a4, $a4, 4
	move	$a2, $a7
	bnez	$a3, .LBB7_69
# %bb.70:                               #   in Loop: Header=BB7_29 Depth=2
	ori	$t2, $zero, 2
.LBB7_71:                               # %Nextchar
                                        #   in Loop: Header=BB7_29 Depth=2
	ldx.bu	$a2, $t5, $t3
	slli.d	$a3, $a2, 2
	ld.d	$a4, $sp, 256                   # 8-byte Folded Reload
	ldx.w	$s0, $a4, $a3
	bne	$a2, $t4, .LBB7_90
# %bb.72:                               # %if.else806
                                        #   in Loop: Header=BB7_29 Depth=2
	ld.w	$a1, $s8, 0
	srl.w	$a2, $a1, $s6
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $a2, $s5
	and	$a3, $a1, $s7
	bstrpick.d	$a3, $a3, 31, 0
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $a3, $fp
	and	$a0, $a1, $a0
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(TAIL)
	or	$a2, $a3, $a2
	and	$a2, $a2, $s0
	or	$a0, $a2, $a0
	st.w	$a0, $s1, 0
	beqz	$a1, .LBB7_74
# %bb.73:                               # %if.then827
                                        #   in Loop: Header=BB7_29 Depth=2
	srl.w	$a1, $a0, $s6
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a1, $s5
	and	$a2, $a0, $s7
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $a2, $fp
	or	$a1, $a1, $a2
	or	$a0, $a1, $a0
	st.w	$a0, $s1, 0
.LBB7_74:                               # %if.end844
                                        #   in Loop: Header=BB7_29 Depth=2
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(INVERSE)
	andi	$a0, $a0, 1
	ld.d	$a2, $sp, 264                   # 8-byte Folded Reload
	addi.w	$a2, $a2, 1
	st.d	$a2, $sp, 264                   # 8-byte Folded Spill
	beq	$a0, $a1, .LBB7_88
# %bb.75:                               # %if.then850
                                        #   in Loop: Header=BB7_29 Depth=2
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(FILENAMEONLY)
	bnez	$a0, .LBB7_162
# %bb.76:                               # %if.end855
                                        #   in Loop: Header=BB7_29 Depth=2
	addi.w	$s8, $t5, 0
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	bge	$s8, $a0, .LBB7_88
# %bb.77:                               # %if.end.i499
                                        #   in Loop: Header=BB7_29 Depth=2
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a2, %pc_lo12(num_of_matched)
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(COUNT)
	addi.d	$a0, $a0, 1
	st.w	$a0, $a2, %pc_lo12(num_of_matched)
	bnez	$a1, .LBB7_88
# %bb.78:                               # %if.end2.i502
                                        #   in Loop: Header=BB7_29 Depth=2
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(FNAME)
	beqz	$a0, .LBB7_80
# %bb.79:                               # %if.then4.i504
                                        #   in Loop: Header=BB7_29 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a0, $a0, %pc_lo12(.L.str.25)
	pcalau12i	$a1, %pc_hi20(CurrentFileName)
	addi.d	$a1, $a1, %pc_lo12(CurrentFileName)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ori	$t4, $zero, 10
	addi.d	$t3, $sp, 279
	ori	$t2, $zero, 2
.LBB7_80:                               # %while.cond.i507.preheader
                                        #   in Loop: Header=BB7_29 Depth=2
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 232                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB7_81:                               # %while.cond.i507
                                        #   Parent Loop BB7_21 Depth=1
                                        #     Parent Loop BB7_29 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.bu	$a1, $a0, $t3
	addi.d	$a2, $a0, 1
	addi.w	$s1, $s1, -1
	addi.d	$a0, $a0, -1
	blt	$a2, $t2, .LBB7_83
# %bb.82:                               # %while.cond.i507
                                        #   in Loop: Header=BB7_81 Depth=3
	bne	$a1, $t4, .LBB7_81
.LBB7_83:                               # %while.end.i513
                                        #   in Loop: Header=BB7_29 Depth=2
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(LINENUM)
	beqz	$a2, .LBB7_85
# %bb.84:                               # %if.then11.i515
                                        #   in Loop: Header=BB7_29 Depth=2
	add.d	$s3, $t3, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$a0, $a0, %pc_lo12(.L.str.26)
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ori	$t4, $zero, 10
	addi.d	$t3, $sp, 279
	ori	$t2, $zero, 2
	ld.bu	$a1, $s3, 1
.LBB7_85:                               # %if.end13.i519
                                        #   in Loop: Header=BB7_29 Depth=2
	addi.d	$a0, $a1, -10
	sltui	$a0, $a0, 1
	ori	$a1, $zero, 1024
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s1, $a0
	or	$s3, $a0, $a1
	blt	$s8, $s3, .LBB7_88
# %bb.86:                               # %while.body25.preheader.i523
                                        #   in Loop: Header=BB7_29 Depth=2
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	addi.d	$s1, $a0, 2
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$s8, $a0, %got_pc_lo12(stdout)
	.p2align	4, , 16
.LBB7_87:                               # %while.body25.i524
                                        #   Parent Loop BB7_21 Depth=1
                                        #     Parent Loop BB7_29 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.bu	$a0, $s3, $t3
	ld.d	$a1, $s8, 0
	addi.d	$s3, $s3, 1
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	ori	$t4, $zero, 10
	addi.d	$t3, $sp, 279
	ori	$t2, $zero, 2
	bstrpick.d	$a0, $s3, 31, 0
	ld.d	$s4, $sp, 168                   # 8-byte Folded Reload
	bne	$s1, $a0, .LBB7_87
	.p2align	4, , 16
.LBB7_88:                               # %iter.check
                                        #   in Loop: Header=BB7_29 Depth=2
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	ori	$a0, $zero, 3
	bgeu	$s4, $a0, .LBB7_95
# %bb.89:                               #   in Loop: Header=BB7_29 Depth=2
	move	$a1, $zero
	ld.d	$s8, $sp, 184                   # 8-byte Folded Reload
	b	.LBB7_108
	.p2align	4, , 16
.LBB7_90:                               # %if.then597
                                        #   in Loop: Header=BB7_29 Depth=2
	and	$a3, $a0, $a1
	beqz	$s0, .LBB7_97
# %bb.91:                               # %if.then600
                                        #   in Loop: Header=BB7_29 Depth=2
	srl.w	$a2, $a1, $s6
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $a2, $s5
	and	$a4, $a1, $s7
	bstrpick.d	$a4, $a4, 31, 0
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a4, $fp
	or	$a2, $a4, $a2
	and	$a4, $a2, $s0
	lu12i.w	$a2, 141
	add.d	$a2, $sp, $a2
	ld.w	$a2, $a2, 948
	or	$a3, $a4, $a3
	lu12i.w	$a5, 141
	add.d	$a5, $sp, $a5
	st.w	$a3, $a5, 920
	or	$a3, $a4, $a1
	srl.w	$a4, $a2, $s6
	bstrpick.d	$a4, $a4, 31, 0
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a4, $s5
	and	$a5, $a2, $s7
	bstrpick.d	$a5, $a5, 31, 0
	slli.d	$a5, $a5, 2
	ldx.w	$a5, $a5, $fp
	srl.w	$a6, $a3, $s6
	bstrpick.d	$a6, $a6, 31, 0
	slli.d	$a6, $a6, 2
	ldx.w	$a6, $a6, $s5
	and	$a3, $a3, $s7
	bstrpick.d	$a3, $a3, 31, 0
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $a3, $fp
	or	$a4, $a5, $a4
	and	$a5, $a2, $a0
	and	$a4, $a4, $s0
	or	$a3, $a6, $a3
	or	$a1, $a3, $a1
	and	$a1, $a1, $s2
	or	$a3, $a1, $a4
	or	$a1, $a3, $a5
	lu12i.w	$a4, 141
	add.d	$a4, $sp, $a4
	st.w	$a1, $a4, 924
	ori	$a1, $zero, 1
	beq	$s4, $a1, .LBB7_28
# %bb.92:                               # %if.end640
                                        #   in Loop: Header=BB7_29 Depth=2
	lu12i.w	$a1, 141
	add.d	$a1, $sp, $a1
	ld.w	$a1, $a1, 952
	or	$a3, $a3, $a2
	srl.w	$a4, $a1, $s6
	bstrpick.d	$a4, $a4, 31, 0
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a4, $s5
	and	$a5, $a1, $s7
	bstrpick.d	$a5, $a5, 31, 0
	slli.d	$a5, $a5, 2
	ldx.w	$a5, $a5, $fp
	srl.w	$a6, $a3, $s6
	bstrpick.d	$a6, $a6, 31, 0
	slli.d	$a6, $a6, 2
	ldx.w	$a6, $a6, $s5
	and	$a3, $a3, $s7
	bstrpick.d	$a3, $a3, 31, 0
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $a3, $fp
	or	$a4, $a5, $a4
	and	$a5, $a1, $a0
	and	$a4, $a4, $s0
	or	$a3, $a6, $a3
	or	$a2, $a3, $a2
	and	$a2, $a2, $s2
	or	$a3, $a2, $a4
	or	$a2, $a3, $a5
	lu12i.w	$a4, 141
	add.d	$a4, $sp, $a4
	st.w	$a2, $a4, 928
	beq	$s4, $t2, .LBB7_28
# %bb.93:                               # %if.end668
                                        #   in Loop: Header=BB7_29 Depth=2
	lu12i.w	$a2, 141
	add.d	$a2, $sp, $a2
	ld.w	$a2, $a2, 956
	or	$a3, $a3, $a1
	srl.w	$a4, $a2, $s6
	bstrpick.d	$a4, $a4, 31, 0
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a4, $s5
	and	$a5, $a2, $s7
	bstrpick.d	$a5, $a5, 31, 0
	slli.d	$a5, $a5, 2
	ldx.w	$a5, $a5, $fp
	srl.w	$a6, $a3, $s6
	bstrpick.d	$a6, $a6, 31, 0
	slli.d	$a6, $a6, 2
	ldx.w	$a6, $a6, $s5
	and	$a3, $a3, $s7
	bstrpick.d	$a3, $a3, 31, 0
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $a3, $fp
	or	$a4, $a5, $a4
	and	$a5, $a2, $a0
	and	$a4, $a4, $s0
	or	$a3, $a6, $a3
	or	$a1, $a3, $a1
	and	$a1, $a1, $s2
	or	$a1, $a1, $a4
	or	$a3, $a1, $a5
	lu12i.w	$a4, 141
	add.d	$a4, $sp, $a4
	st.w	$a3, $a4, 932
	ori	$a3, $zero, 3
	beq	$s4, $a3, .LBB7_28
# %bb.94:                               # %if.end696
                                        #   in Loop: Header=BB7_29 Depth=2
	lu12i.w	$a3, 141
	add.d	$a3, $sp, $a3
	ld.w	$a3, $a3, 960
	or	$a1, $a1, $a2
	srl.w	$a4, $a3, $s6
	bstrpick.d	$a4, $a4, 31, 0
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a4, $s5
	and	$a5, $a3, $s7
	bstrpick.d	$a5, $a5, 31, 0
	slli.d	$a5, $a5, 2
	ldx.w	$a5, $a5, $fp
	srl.w	$a6, $a1, $s6
	bstrpick.d	$a6, $a6, 31, 0
	slli.d	$a6, $a6, 2
	ldx.w	$a6, $a6, $s5
	and	$a1, $a1, $s7
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a1, $fp
	and	$a0, $a3, $a0
	or	$a3, $a5, $a4
	and	$a3, $a3, $s0
	or	$a1, $a6, $a1
	or	$a1, $a1, $a2
	and	$a1, $a1, $s2
	or	$a0, $a3, $a0
	or	$a0, $a0, $a1
	b	.LBB7_27
	.p2align	4, , 16
.LBB7_95:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB7_29 Depth=2
	xvld	$xr0, $sp, 64                   # 32-byte Folded Reload
	ori	$a0, $zero, 15
	bgeu	$s4, $a0, .LBB7_101
# %bb.96:                               #   in Loop: Header=BB7_29 Depth=2
	move	$a2, $zero
	ld.d	$s8, $sp, 184                   # 8-byte Folded Reload
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	b	.LBB7_105
.LBB7_97:                               # %if.else725
                                        #   in Loop: Header=BB7_29 Depth=2
	lu12i.w	$a2, 141
	add.d	$a2, $sp, $a2
	ld.w	$a2, $a2, 948
	srl.w	$a4, $a1, $s6
	bstrpick.d	$a4, $a4, 31, 0
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a4, $s5
	and	$a5, $a1, $s7
	bstrpick.d	$a5, $a5, 31, 0
	slli.d	$a5, $a5, 2
	ldx.w	$a5, $a5, $fp
	lu12i.w	$a6, 141
	add.d	$a6, $sp, $a6
	st.w	$a3, $a6, 920
	and	$a6, $a2, $a0
	or	$a3, $a4, $a5
	or	$a1, $a3, $a1
	and	$a3, $a1, $s2
	or	$a1, $a3, $a6
	lu12i.w	$a4, 141
	add.d	$a4, $sp, $a4
	st.w	$a1, $a4, 924
	ori	$a1, $zero, 1
	beq	$s4, $a1, .LBB7_28
# %bb.98:                               # %if.end747
                                        #   in Loop: Header=BB7_29 Depth=2
	lu12i.w	$a1, 141
	add.d	$a1, $sp, $a1
	ld.w	$a1, $a1, 952
	or	$a3, $a3, $a2
	srl.w	$a4, $a3, $s6
	bstrpick.d	$a4, $a4, 31, 0
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a4, $s5
	and	$a3, $a3, $s7
	bstrpick.d	$a3, $a3, 31, 0
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $a3, $fp
	and	$a5, $a1, $a0
	or	$a3, $a4, $a3
	or	$a2, $a3, $a2
	and	$a3, $a2, $s2
	or	$a2, $a3, $a5
	lu12i.w	$a4, 141
	add.d	$a4, $sp, $a4
	st.w	$a2, $a4, 928
	beq	$s4, $t2, .LBB7_28
# %bb.99:                               # %if.end766
                                        #   in Loop: Header=BB7_29 Depth=2
	lu12i.w	$a2, 141
	add.d	$a2, $sp, $a2
	ld.w	$a2, $a2, 956
	or	$a3, $a3, $a1
	srl.w	$a4, $a3, $s6
	bstrpick.d	$a4, $a4, 31, 0
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a4, $s5
	and	$a3, $a3, $s7
	bstrpick.d	$a3, $a3, 31, 0
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $a3, $fp
	and	$a5, $a2, $a0
	or	$a3, $a4, $a3
	or	$a1, $a3, $a1
	and	$a1, $a1, $s2
	or	$a3, $a1, $a5
	lu12i.w	$a4, 141
	add.d	$a4, $sp, $a4
	st.w	$a3, $a4, 932
	ori	$a3, $zero, 3
	beq	$s4, $a3, .LBB7_28
# %bb.100:                              # %if.end785
                                        #   in Loop: Header=BB7_29 Depth=2
	lu12i.w	$a3, 141
	add.d	$a3, $sp, $a3
	ld.w	$a3, $a3, 960
	or	$a1, $a1, $a2
	srl.w	$a4, $a1, $s6
	bstrpick.d	$a4, $a4, 31, 0
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a4, $s5
	and	$a1, $a1, $s7
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a1, $fp
	and	$a0, $a3, $a0
	or	$a1, $a4, $a1
	or	$a1, $a1, $a2
	and	$a1, $a1, $s2
	or	$a0, $a1, $a0
	b	.LBB7_27
.LBB7_101:                              # %vector.body635.preheader
                                        #   in Loop: Header=BB7_29 Depth=2
	lu12i.w	$a0, 141
	ori	$a0, $a0, 976
	add.d	$a0, $sp, $a0
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB7_102:                              # %vector.body635
                                        #   Parent Loop BB7_21 Depth=1
                                        #     Parent Loop BB7_29 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	addi.d	$a1, $a1, -16
	addi.d	$a0, $a0, 64
	bnez	$a1, .LBB7_102
# %bb.103:                              # %middle.block638
                                        #   in Loop: Header=BB7_29 Depth=2
	ld.d	$s8, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	beq	$a0, $a1, .LBB7_110
# %bb.104:                              # %vec.epilog.iter.check
                                        #   in Loop: Header=BB7_29 Depth=2
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	move	$a2, $a1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	beqz	$a0, .LBB7_108
.LBB7_105:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB7_29 Depth=2
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a2
	lu12i.w	$a1, 141
	ori	$a1, $a1, 944
	add.d	$a1, $sp, $a1
	alsl.d	$a1, $a2, $a1, 2
	.p2align	4, , 16
.LBB7_106:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB7_21 Depth=1
                                        #     Parent Loop BB7_29 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vst	$vr0, $a1, 0
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, 16
	bnez	$a0, .LBB7_106
# %bb.107:                              # %vec.epilog.middle.block
                                        #   in Loop: Header=BB7_29 Depth=2
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	move	$a1, $a2
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	beq	$a0, $a2, .LBB7_110
.LBB7_108:                              # %for.body861.preheader
                                        #   in Loop: Header=BB7_29 Depth=2
	lu12i.w	$a0, 141
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	alsl.d	$a0, $a1, $a0, 2
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	sub.d	$a1, $a2, $a1
	.p2align	4, , 16
.LBB7_109:                              # %for.body861
                                        #   Parent Loop BB7_21 Depth=1
                                        #     Parent Loop BB7_29 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	st.w	$a3, $a0, 0
	addi.w	$a1, $a1, -1
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB7_109
.LBB7_110:                              # %for.end866
                                        #   in Loop: Header=BB7_29 Depth=2
	lu12i.w	$a0, 141
	add.d	$a0, $sp, $a0
	ld.w	$a2, $a0, 944
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(Init1)
	srl.w	$a1, $a2, $s6
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a1, $s5
	and	$a3, $a2, $s7
	bstrpick.d	$a3, $a3, 31, 0
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $a3, $fp
	and	$a4, $a2, $a0
	or	$a1, $a3, $a1
	and	$a1, $a1, $s0
	or	$a5, $a1, $a4
	lu12i.w	$a1, 141
	add.d	$a1, $sp, $a1
	st.w	$a5, $a1, 920
	move	$a1, $s4
	lu12i.w	$a3, 141
	ori	$a3, $a3, 924
	add.d	$a3, $sp, $a3
	lu12i.w	$a4, 141
	ori	$a4, $a4, 948
	add.d	$a4, $sp, $a4
	.p2align	4, , 16
.LBB7_111:                              # %for.body884
                                        #   Parent Loop BB7_21 Depth=1
                                        #     Parent Loop BB7_29 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a6, $a4, 0
	or	$a5, $a5, $a2
	srl.w	$a7, $a6, $s6
	bstrpick.d	$a7, $a7, 31, 0
	slli.d	$a7, $a7, 2
	ldx.w	$a7, $a7, $s5
	and	$t0, $a6, $s7
	srl.w	$t1, $a5, $s6
	bstrpick.d	$t1, $t1, 31, 0
	slli.d	$t1, $t1, 2
	ldx.w	$t1, $t1, $s5
	and	$a5, $a5, $s7
	bstrpick.d	$a5, $a5, 31, 0
	slli.d	$a5, $a5, 2
	ldx.w	$a5, $a5, $fp
	bstrpick.d	$t0, $t0, 31, 0
	slli.d	$t0, $t0, 2
	ldx.w	$t0, $t0, $fp
	or	$a5, $t1, $a5
	or	$a2, $a5, $a2
	and	$a5, $a6, $a0
	or	$a7, $t0, $a7
	and	$a7, $a7, $s0
	and	$a2, $a2, $s2
	or	$a2, $a5, $a2
	or	$a5, $a7, $a2
	st.w	$a5, $a3, 0
	addi.d	$a4, $a4, 4
	addi.w	$a1, $a1, -1
	addi.d	$a3, $a3, 4
	move	$a2, $a6
	bnez	$a1, .LBB7_111
# %bb.112:                              #   in Loop: Header=BB7_29 Depth=2
	ld.d	$s1, $sp, 192                   # 8-byte Folded Reload
	b	.LBB7_28
.LBB7_113:                              # %while.cond.preheader
	ld.d	$s8, $sp, 200                   # 8-byte Folded Reload
	blez	$a0, .LBB7_164
# %bb.114:                              # %while.body.lr.ph
	move	$a0, $zero
	srl.w	$a1, $s8, $s6
	bstrpick.d	$a1, $a1, 31, 0
	lu12i.w	$a2, 76
	ori	$a2, $a2, 3160
	add.d	$s3, $sp, $a2
	alsl.d	$a1, $a1, $s3, 2
	st.d	$a1, $sp, 232                   # 8-byte Folded Spill
	and	$a1, $s8, $s7
	bstrpick.d	$a1, $a1, 31, 0
	lu12i.w	$a2, 12
	ori	$a2, $a2, 1304
	add.d	$a5, $sp, $a2
	alsl.d	$a1, $a1, $a5, 2
	st.d	$a1, $sp, 208                   # 8-byte Folded Spill
	ori	$a3, $zero, 2
	addi.d	$a6, $sp, 279
	ori	$s0, $zero, 10
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	b	.LBB7_116
	.p2align	4, , 16
.LBB7_115:                              # %while.end
                                        #   in Loop: Header=BB7_116 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	bstrpick.d	$a0, $a0, 30, 0
	add.d	$a1, $a6, $a0
	addi.d	$a0, $sp, 279
	ori	$a2, $zero, 1024
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	addi.d	$a1, $sp, 1303
	lu12i.w	$a2, 12
	pcaddu18i	$ra, %call36(read)
	jirl	$ra, $ra, 0
	addi.d	$a6, $sp, 279
	lu12i.w	$a1, 12
	ori	$a1, $a1, 1304
	add.d	$a5, $sp, $a1
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	addi.w	$a1, $a0, 0
	ori	$a0, $zero, 1
	ori	$a3, $zero, 2
	blez	$a1, .LBB7_164
.LBB7_116:                              # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_124 Depth 2
                                        #       Child Loop BB7_133 Depth 3
                                        #       Child Loop BB7_139 Depth 3
                                        #       Child Loop BB7_153 Depth 3
                                        #       Child Loop BB7_159 Depth 3
	bstrpick.d	$a2, $a1, 31, 14
	addi.w	$a1, $a1, 1024
	st.d	$a1, $sp, 240                   # 8-byte Folded Spill
	bltu	$a3, $a2, .LBB7_119
# %bb.117:                              # %land.lhs.true
                                        #   in Loop: Header=BB7_116 Depth=1
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	addi.d	$a1, $a1, 1023
	bstrpick.d	$a1, $a1, 16, 0
	ldx.bu	$a1, $a1, $a6
	beq	$a1, $s0, .LBB7_119
# %bb.118:                              # %if.then64
                                        #   in Loop: Header=BB7_116 Depth=1
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	stx.b	$s0, $a1, $a6
.LBB7_119:                              # %if.end67
                                        #   in Loop: Header=BB7_116 Depth=1
	andi	$a0, $a0, 1
	ori	$s4, $zero, 1024
	bnez	$a0, .LBB7_121
# %bb.120:                              # %if.then69
                                        #   in Loop: Header=BB7_116 Depth=1
	st.b	$s0, $sp, 1302
	ori	$s4, $zero, 1023
.LBB7_121:                              # %if.end74
                                        #   in Loop: Header=BB7_116 Depth=1
	addi.d	$fp, $s4, 2
	b	.LBB7_124
	.p2align	4, , 16
.LBB7_122:                              # %if.end206
                                        #   in Loop: Header=BB7_124 Depth=2
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	or	$a0, $a1, $a0
	and	$a0, $a0, $s5
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	or	$s8, $a0, $a1
.LBB7_123:                              # %if.end216
                                        #   in Loop: Header=BB7_124 Depth=2
	addi.d	$fp, $fp, 2
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	bgeu	$s4, $a0, .LBB7_115
.LBB7_124:                              # %while.body78
                                        #   Parent Loop BB7_116 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_133 Depth 3
                                        #       Child Loop BB7_139 Depth 3
                                        #       Child Loop BB7_153 Depth 3
                                        #       Child Loop BB7_159 Depth 3
	move	$s1, $s4
	ldx.bu	$a1, $s4, $a6
	slli.d	$a0, $a1, 2
	ld.d	$a2, $sp, 248                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(Init1)
	ld.d	$a3, $sp, 256                   # 8-byte Folded Reload
	ldx.w	$s4, $a3, $a0
	addi.d	$s2, $s1, 1
	and	$a0, $a2, $s8
	bne	$a1, $s0, .LBB7_141
# %bb.125:                              # %if.else103
                                        #   in Loop: Header=BB7_124 Depth=2
	srl.w	$a1, $s8, $s6
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a1, $s3
	and	$a2, $s8, $s7
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $a2, $a5
	ld.d	$a3, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a3, $a3, %pc_lo12(TAIL)
	or	$a1, $a2, $a1
	and	$a1, $a1, $s4
	or	$a0, $a1, $a0
	beqz	$a3, .LBB7_127
# %bb.126:                              # %if.then116
                                        #   in Loop: Header=BB7_124 Depth=2
	srl.w	$a1, $a0, $s6
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a1, $s3
	and	$a2, $a0, $s7
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $a2, $a5
	or	$a1, $a1, $a2
	or	$a0, $a1, $a0
.LBB7_127:                              # %if.end125
                                        #   in Loop: Header=BB7_124 Depth=2
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(INVERSE)
	andi	$a0, $a0, 1
	ld.d	$a2, $sp, 264                   # 8-byte Folded Reload
	addi.w	$a2, $a2, 1
	st.d	$a2, $sp, 264                   # 8-byte Folded Spill
	beq	$a0, $a1, .LBB7_140
# %bb.128:                              # %if.then128
                                        #   in Loop: Header=BB7_124 Depth=2
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a2, %pc_lo12(num_of_matched)
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(FILENAMEONLY)
	addi.d	$a0, $a0, 1
	st.w	$a0, $a2, %pc_lo12(num_of_matched)
	bnez	$a1, .LBB7_163
# %bb.129:                              # %if.end133
                                        #   in Loop: Header=BB7_124 Depth=2
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(COUNT)
	bnez	$a0, .LBB7_140
# %bb.130:                              # %if.end2.i
                                        #   in Loop: Header=BB7_124 Depth=2
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(FNAME)
	beqz	$a0, .LBB7_132
# %bb.131:                              # %if.then4.i
                                        #   in Loop: Header=BB7_124 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a0, $a0, %pc_lo12(.L.str.25)
	pcalau12i	$a1, %pc_hi20(CurrentFileName)
	addi.d	$a1, $a1, %pc_lo12(CurrentFileName)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	addi.d	$a6, $sp, 279
.LBB7_132:                              # %while.cond.i.preheader
                                        #   in Loop: Header=BB7_124 Depth=2
	move	$s5, $s1
	addi.d	$a2, $sp, 278
	ori	$a3, $zero, 2
	.p2align	4, , 16
.LBB7_133:                              # %while.cond.i
                                        #   Parent Loop BB7_116 Depth=1
                                        #     Parent Loop BB7_124 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$a1, $s5
	ldx.bu	$a0, $a2, $s5
	addi.d	$s5, $s5, -1
	blt	$a1, $a3, .LBB7_135
# %bb.134:                              # %while.cond.i
                                        #   in Loop: Header=BB7_133 Depth=3
	bne	$a0, $s0, .LBB7_133
.LBB7_135:                              # %while.end.i
                                        #   in Loop: Header=BB7_124 Depth=2
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(LINENUM)
	beqz	$a1, .LBB7_137
# %bb.136:                              # %if.then11.i
                                        #   in Loop: Header=BB7_124 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$a0, $a0, %pc_lo12(.L.str.26)
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	addi.d	$a6, $sp, 279
	ldx.bu	$a0, $s5, $a6
.LBB7_137:                              # %if.end13.i
                                        #   in Loop: Header=BB7_124 Depth=2
	addi.d	$a1, $s5, 1
	addi.d	$a0, $a0, -10
	sltui	$a0, $a0, 1
	ori	$a2, $zero, 1024
	masknez	$a2, $a2, $a0
	maskeqz	$a0, $a1, $a0
	or	$a2, $a0, $a2
	blt	$s1, $a2, .LBB7_140
# %bb.138:                              # %while.body25.i.preheader
                                        #   in Loop: Header=BB7_124 Depth=2
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$s5, $a0, %got_pc_lo12(stdout)
	.p2align	4, , 16
.LBB7_139:                              # %while.body25.i
                                        #   Parent Loop BB7_116 Depth=1
                                        #     Parent Loop BB7_124 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.bu	$a0, $a2, $a6
	ld.d	$a1, $s5, 0
	addi.d	$s8, $a2, 1
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	addi.d	$a6, $sp, 279
	bstrpick.d	$a0, $s8, 31, 0
	move	$a2, $s8
	bne	$s2, $a0, .LBB7_139
	.p2align	4, , 16
.LBB7_140:                              # %if.end136
                                        #   in Loop: Header=BB7_124 Depth=2
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	or	$a0, $a1, $a0
	and	$a0, $a0, $s4
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	or	$a0, $a0, $a1
	lu12i.w	$a1, 12
	ori	$a1, $a1, 1304
	add.d	$a5, $sp, $a1
	b	.LBB7_143
	.p2align	4, , 16
.LBB7_141:                              # %if.then87
                                        #   in Loop: Header=BB7_124 Depth=2
	beqz	$s4, .LBB7_143
# %bb.142:                              # %if.then90
                                        #   in Loop: Header=BB7_124 Depth=2
	srl.w	$a1, $s8, $s6
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a1, $s3
	and	$a2, $s8, $s7
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $a2, $a5
	or	$a1, $a2, $a1
	and	$a1, $a1, $s4
	or	$a0, $a1, $a0
.LBB7_143:                              # %if.end146
                                        #   in Loop: Header=BB7_124 Depth=2
	ldx.bu	$a1, $s2, $a6
	slli.d	$a2, $a1, 2
	ld.d	$a3, $sp, 248                   # 8-byte Folded Reload
	ld.w	$a3, $a3, %pc_lo12(Init1)
	ld.d	$a4, $sp, 256                   # 8-byte Folded Reload
	ldx.w	$s5, $a4, $a2
	addi.d	$s4, $s1, 2
	and	$s8, $a3, $a0
	bne	$a1, $s0, .LBB7_160
# %bb.144:                              # %if.else172
                                        #   in Loop: Header=BB7_124 Depth=2
	srl.w	$a1, $a0, $s6
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a1, $s3
	and	$a0, $a0, $s7
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $a0, $a5
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(TAIL)
	or	$a0, $a0, $a1
	and	$a0, $a0, $s5
	or	$a0, $a0, $s8
	beqz	$a2, .LBB7_146
# %bb.145:                              # %if.then185
                                        #   in Loop: Header=BB7_124 Depth=2
	srl.w	$a1, $a0, $s6
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a1, $s3
	and	$a2, $a0, $s7
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $a2, $a5
	or	$a1, $a1, $a2
	or	$a0, $a1, $a0
.LBB7_146:                              # %if.end194
                                        #   in Loop: Header=BB7_124 Depth=2
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(INVERSE)
	andi	$a0, $a0, 1
	ld.d	$a2, $sp, 264                   # 8-byte Folded Reload
	addi.w	$a2, $a2, 1
	st.d	$a2, $sp, 264                   # 8-byte Folded Spill
	beq	$a0, $a1, .LBB7_122
# %bb.147:                              # %if.then198
                                        #   in Loop: Header=BB7_124 Depth=2
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(FILENAMEONLY)
	bnez	$a0, .LBB7_162
# %bb.148:                              # %if.end203
                                        #   in Loop: Header=BB7_124 Depth=2
	addi.w	$s2, $s2, 0
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	bge	$s2, $a0, .LBB7_122
# %bb.149:                              # %if.end.i429
                                        #   in Loop: Header=BB7_124 Depth=2
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a2, %pc_lo12(num_of_matched)
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(COUNT)
	addi.d	$a0, $a0, 1
	st.w	$a0, $a2, %pc_lo12(num_of_matched)
	bnez	$a1, .LBB7_122
# %bb.150:                              # %if.end2.i432
                                        #   in Loop: Header=BB7_124 Depth=2
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(FNAME)
	beqz	$a0, .LBB7_152
# %bb.151:                              # %if.then4.i434
                                        #   in Loop: Header=BB7_124 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a0, $a0, %pc_lo12(.L.str.25)
	pcalau12i	$a1, %pc_hi20(CurrentFileName)
	addi.d	$a1, $a1, %pc_lo12(CurrentFileName)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	addi.d	$a6, $sp, 279
	lu12i.w	$a0, 12
	ori	$a0, $a0, 1304
	add.d	$a5, $sp, $a0
.LBB7_152:                              # %while.cond.i437.preheader
                                        #   in Loop: Header=BB7_124 Depth=2
	move	$s8, $fp
	ori	$a2, $zero, 2
	.p2align	4, , 16
.LBB7_153:                              # %while.cond.i437
                                        #   Parent Loop BB7_116 Depth=1
                                        #     Parent Loop BB7_124 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.bu	$a0, $s1, $a6
	addi.d	$a1, $s1, 1
	addi.w	$s8, $s8, -1
	addi.d	$s1, $s1, -1
	blt	$a1, $a2, .LBB7_155
# %bb.154:                              # %while.cond.i437
                                        #   in Loop: Header=BB7_153 Depth=3
	bne	$a0, $s0, .LBB7_153
.LBB7_155:                              # %while.end.i443
                                        #   in Loop: Header=BB7_124 Depth=2
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(LINENUM)
	beqz	$a1, .LBB7_157
# %bb.156:                              # %if.then11.i445
                                        #   in Loop: Header=BB7_124 Depth=2
	add.d	$s1, $a6, $s1
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$a0, $a0, %pc_lo12(.L.str.26)
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	addi.d	$a6, $sp, 279
	lu12i.w	$a0, 12
	ori	$a0, $a0, 1304
	add.d	$a5, $sp, $a0
	ld.bu	$a0, $s1, 1
.LBB7_157:                              # %if.end13.i449
                                        #   in Loop: Header=BB7_124 Depth=2
	addi.d	$a0, $a0, -10
	sltui	$a0, $a0, 1
	ori	$a1, $zero, 1024
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s8, $a0
	or	$a2, $a0, $a1
	blt	$s2, $a2, .LBB7_122
# %bb.158:                              # %while.body25.preheader.i453
                                        #   in Loop: Header=BB7_124 Depth=2
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$s1, $a0, %got_pc_lo12(stdout)
	.p2align	4, , 16
.LBB7_159:                              # %while.body25.i454
                                        #   Parent Loop BB7_116 Depth=1
                                        #     Parent Loop BB7_124 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.bu	$a0, $a2, $a6
	ld.d	$a1, $s1, 0
	addi.d	$s2, $a2, 1
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	addi.d	$a6, $sp, 279
	lu12i.w	$a0, 12
	ori	$a0, $a0, 1304
	add.d	$a5, $sp, $a0
	bstrpick.d	$a0, $s2, 31, 0
	move	$a2, $s2
	bne	$s4, $a0, .LBB7_159
	b	.LBB7_122
	.p2align	4, , 16
.LBB7_160:                              # %if.then155
                                        #   in Loop: Header=BB7_124 Depth=2
	beqz	$s5, .LBB7_123
# %bb.161:                              # %if.then158
                                        #   in Loop: Header=BB7_124 Depth=2
	srl.w	$a1, $a0, $s6
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a1, $s3
	and	$a0, $a0, $s7
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $a0, $a5
	or	$a0, $a0, $a1
	and	$a0, $a0, $s5
	or	$s8, $a0, $s8
	b	.LBB7_123
.LBB7_162:                              # %cleanup.sink.split.sink.split
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a1, %pc_lo12(num_of_matched)
	addi.d	$a0, $a0, 1
	st.w	$a0, $a1, %pc_lo12(num_of_matched)
.LBB7_163:                              # %cleanup.sink.split
	pcalau12i	$a0, %pc_hi20(CurrentFileName)
	addi.d	$a0, $a0, %pc_lo12(CurrentFileName)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
.LBB7_164:                              # %cleanup
	lu12i.w	$a0, 140
	ori	$a0, $a0, 3120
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
.LBB7_165:                              # %if.then
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.23)
	addi.d	$a1, $a1, %pc_lo12(.L.str.23)
	pcalau12i	$a2, %pc_hi20(Progname)
	addi.d	$a2, $a2, %pc_lo12(Progname)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end7:
	.size	re1, .Lfunc_end7-re1
                                        # -- End function
	.globl	r_output                        # -- Begin function r_output
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	r_output,@function
r_output:                               # @r_output
# %bb.0:                                # %entry
	bge	$a1, $a2, .LBB8_2
# %bb.1:                                # %if.end
	pcalau12i	$a2, %pc_hi20(num_of_matched)
	ld.w	$a4, $a2, %pc_lo12(num_of_matched)
	pcalau12i	$a5, %pc_hi20(COUNT)
	ld.w	$a5, $a5, %pc_lo12(COUNT)
	addi.d	$a4, $a4, 1
	st.w	$a4, $a2, %pc_lo12(num_of_matched)
	beqz	$a5, .LBB8_3
.LBB8_2:                                # %cleanup
	ret
.LBB8_3:                                # %if.end2
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a2, %pc_hi20(FNAME)
	ld.w	$a2, $a2, %pc_lo12(FNAME)
	beqz	$a2, .LBB8_5
# %bb.4:                                # %if.then4
	pcalau12i	$a2, %pc_hi20(.L.str.25)
	addi.d	$a2, $a2, %pc_lo12(.L.str.25)
	pcalau12i	$a4, %pc_hi20(CurrentFileName)
	addi.d	$a4, $a4, %pc_lo12(CurrentFileName)
	move	$fp, $a0
	move	$a0, $a2
	move	$s0, $a1
	move	$a1, $a4
	move	$s1, $a3
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a3, $s1
	move	$a0, $fp
	move	$a1, $s0
.LBB8_5:                                # %if.end5
	addi.d	$fp, $a1, 1
	ori	$a2, $zero, 2
	ori	$a5, $zero, 10
	move	$s0, $a1
	.p2align	4, , 16
.LBB8_6:                                # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	move	$a6, $s0
	add.d	$a4, $a0, $s0
	ld.bu	$a4, $a4, -1
	addi.d	$s0, $s0, -1
	addi.w	$fp, $fp, -1
	blt	$a6, $a2, .LBB8_8
# %bb.7:                                # %while.cond
                                        #   in Loop: Header=BB8_6 Depth=1
	bne	$a4, $a5, .LBB8_6
.LBB8_8:                                # %while.end
	pcalau12i	$a2, %pc_hi20(LINENUM)
	ld.w	$a2, $a2, %pc_lo12(LINENUM)
	beqz	$a2, .LBB8_10
# %bb.9:                                # %if.then11
	pcalau12i	$a2, %pc_hi20(.L.str.26)
	addi.d	$a2, $a2, %pc_lo12(.L.str.26)
	move	$s1, $a0
	move	$a0, $a2
	move	$s2, $a1
	move	$a1, $a3
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s2
	ldx.bu	$a4, $s1, $s0
.LBB8_10:                               # %if.end13
	addi.d	$a2, $a4, -10
	sltui	$a2, $a2, 1
	ori	$a3, $zero, 1024
	masknez	$a3, $a3, $a2
	maskeqz	$a2, $fp, $a2
	or	$a2, $a2, $a3
	blt	$a1, $a2, .LBB8_13
# %bb.11:                               # %while.body25.preheader
	add.d	$fp, $a0, $a2
	sub.d	$a0, $a1, $a2
	addi.d	$s0, $a0, 1
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$s1, $a0, %got_pc_lo12(stdout)
	.p2align	4, , 16
.LBB8_12:                               # %while.body25
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a0, $fp, 0
	ld.d	$a1, $s1, 0
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	addi.w	$s0, $s0, -1
	addi.d	$fp, $fp, 1
	bnez	$s0, .LBB8_12
.LBB8_13:
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end8:
	.size	r_output, .Lfunc_end8-r_output
                                        # -- End function
	.globl	re                              # -- Begin function re
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	re,@function
re:                                     # @re
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1296
	st.d	$ra, $sp, 1288                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1280                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1272                  # 8-byte Folded Spill
	st.d	$s1, $sp, 1264                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1256                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1248                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1240                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1232                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1224                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1216                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1208                  # 8-byte Folded Spill
	pcalau12i	$s1, %pc_hi20(FIRST_IN_RE)
	ld.w	$a3, $s1, %pc_lo12(FIRST_IN_RE)
	move	$s7, $a2
	move	$s0, $a1
	move	$s2, $a0
	ori	$a0, $zero, 32
	sub.w	$fp, $a0, $a1
	beqz	$a3, .LBB9_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(Next)
	addi.d	$a1, $a0, %pc_lo12(Next)
	pcalau12i	$a0, %pc_hi20(Next1)
	addi.d	$a2, $a0, %pc_lo12(Next1)
	move	$a0, $s0
	pcaddu18i	$ra, %call36(compute_next)
	jirl	$ra, $ra, 0
	st.w	$zero, $s1, %pc_lo12(FIRST_IN_RE)
.LBB9_2:                                # %if.end
	pcalau12i	$a0, %pc_hi20(Mask)
	addi.d	$a1, $a0, %pc_lo12(Mask)
	addi.d	$a0, $sp, 184
	ori	$a2, $zero, 1024
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(NO_ERR_MASK)
	ld.w	$s3, $a0, %pc_lo12(NO_ERR_MASK)
	slli.d	$a0, $fp, 2
	pcalau12i	$a1, %pc_hi20(Bit)
	addi.d	$a1, $a1, %pc_lo12(Bit)
	ldx.w	$s1, $a1, $a0
	pcalau12i	$a0, %pc_hi20(Init)
	addi.d	$a0, $a0, %pc_lo12(Init)
	pcalau12i	$a2, %pc_hi20(HEAD)
	ld.w	$a2, $a2, %pc_lo12(HEAD)
	st.w	$s1, $a0, 0
	beqz	$a2, .LBB9_4
# %bb.3:                                # %if.then6
	ori	$a2, $zero, 33
	sub.w	$a2, $a2, $s0
	slli.d	$a2, $a2, 2
	ldx.w	$a1, $a1, $a2
	or	$s1, $a1, $s1
	st.w	$s1, $a0, 0
.LBB9_4:                                # %if.end9
	pcalau12i	$a1, %pc_hi20(Next)
	addi.d	$s8, $a1, %pc_lo12(Next)
	beqz	$s7, .LBB9_7
# %bb.5:                                # %for.body12.preheader
	addi.d	$a0, $a0, 4
	move	$a1, $s7
	move	$a2, $s1
	.p2align	4, , 16
.LBB9_6:                                # %for.body12
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a3, $a2, 31, 0
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $s8, $a3
	or	$a2, $a3, $a2
	st.w	$a2, $a0, 0
	addi.w	$a1, $a1, -1
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB9_6
.LBB9_7:                                # %iter.check
	ori	$a0, $zero, 3
	bstrpick.d	$fp, $s7, 31, 0
	bgeu	$s7, $a0, .LBB9_9
# %bb.8:
	move	$a1, $zero
	b	.LBB9_18
.LBB9_9:                                # %vector.main.loop.iter.check
	ori	$a1, $zero, 15
	addi.d	$a0, $fp, 1
	bgeu	$s7, $a1, .LBB9_11
# %bb.10:
	move	$a1, $zero
	b	.LBB9_15
.LBB9_11:                               # %vector.ph
	andi	$a2, $a0, 12
	bstrpick.d	$a1, $a0, 32, 4
	slli.d	$a1, $a1, 4
	xvreplgr2vr.w	$xr0, $s1
	addi.d	$a3, $sp, 192
	addi.d	$a4, $sp, 168
	move	$a5, $a1
	.p2align	4, , 16
.LBB9_12:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a4, -32
	xvst	$xr0, $a4, 0
	xvst	$xr0, $a3, -32
	xvst	$xr0, $a3, 0
	addi.d	$a5, $a5, -16
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB9_12
# %bb.13:                               # %middle.block
	beq	$a0, $a1, .LBB9_20
# %bb.14:                               # %vec.epilog.iter.check
	beqz	$a2, .LBB9_18
.LBB9_15:                               # %vec.epilog.ph
	move	$a4, $a1
	bstrpick.d	$a1, $a0, 32, 2
	slli.d	$a1, $a1, 2
	vreplgr2vr.w	$vr0, $s1
	sub.d	$a2, $a4, $a1
	addi.d	$a3, $sp, 160
	alsl.d	$a3, $a4, $a3, 2
	addi.d	$a5, $sp, 136
	alsl.d	$a4, $a4, $a5, 2
	.p2align	4, , 16
.LBB9_16:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vst	$vr0, $a4, 0
	vst	$vr0, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 16
	addi.d	$a4, $a4, 16
	bnez	$a2, .LBB9_16
# %bb.17:                               # %vec.epilog.middle.block
	beq	$a0, $a1, .LBB9_20
.LBB9_18:                               # %for.body30.preheader
	addi.d	$a0, $sp, 136
	alsl.d	$a0, $a1, $a0, 2
	addi.d	$a2, $sp, 160
	alsl.d	$a2, $a1, $a2, 2
	sub.d	$a1, $s7, $a1
	addi.d	$a1, $a1, 1
	.p2align	4, , 16
.LBB9_19:                               # %for.body30
                                        # =>This Inner Loop Header: Depth=1
	st.w	$s1, $a0, 0
	st.w	$s1, $a2, 0
	addi.d	$a0, $a0, 4
	addi.w	$a1, $a1, -1
	addi.d	$a2, $a2, 4
	bnez	$a1, .LBB9_19
.LBB9_20:                               # %for.end37
	ori	$s6, $s1, 1
	pcalau12i	$a0, %pc_hi20(buffer)
	addi.d	$s0, $a0, %pc_lo12(buffer)
	addi.d	$a1, $s0, 1024
	lu12i.w	$a2, 12
	move	$a0, $s2
	pcaddu18i	$ra, %call36(read)
	jirl	$ra, $ra, 0
	move	$a3, $a0
	pcalau12i	$a0, %pc_hi20(num_of_matched)
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	addi.w	$a0, $a3, 0
	pcalau12i	$a1, %pc_hi20(TAIL)
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(INVERSE)
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(FILENAMEONLY)
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(COUNT)
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(FNAME)
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(LINENUM)
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	beqz	$s7, .LBB9_78
# %bb.21:                               # %while.cond164.preheader
	blez	$a0, .LBB9_127
# %bb.22:                               # %while.body169.lr.ph
	move	$a0, $zero
	st.d	$zero, $sp, 128                 # 8-byte Folded Spill
	addi.d	$a1, $sp, 136
	alsl.d	$a1, $s7, $a1, 2
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	addi.d	$a1, $sp, 160
	alsl.d	$s1, $s7, $a1, 2
	slli.d	$a1, $fp, 2
	addi.d	$a1, $a1, 4
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	ori	$a4, $zero, 2
	ori	$a6, $zero, 10
	move	$a1, $a3
	st.d	$s7, $sp, 88                    # 8-byte Folded Spill
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	st.d	$s2, $sp, 16                    # 8-byte Folded Spill
	b	.LBB9_24
	.p2align	4, , 16
.LBB9_23:                               # %while.end561
                                        #   in Loop: Header=BB9_24 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	bstrpick.d	$a0, $a0, 30, 0
	add.d	$a1, $s0, $a0
	ori	$a2, $zero, 1024
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	addi.d	$a1, $s0, 1024
	lu12i.w	$a2, 12
	pcaddu18i	$ra, %call36(read)
	jirl	$ra, $ra, 0
	ori	$a6, $zero, 10
	move	$a3, $a0
	addi.w	$a1, $a0, 0
	ori	$a0, $zero, 1
	ori	$a4, $zero, 2
	blez	$a1, .LBB9_127
.LBB9_24:                               # %while.body169
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_31 Depth 2
                                        #       Child Loop BB9_40 Depth 3
                                        #       Child Loop BB9_46 Depth 3
                                        #       Child Loop BB9_48 Depth 3
                                        #       Child Loop BB9_64 Depth 3
                                        #       Child Loop BB9_70 Depth 3
                                        #       Child Loop BB9_72 Depth 3
	bstrpick.d	$a2, $a1, 31, 14
	addi.w	$a1, $a1, 1024
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	bltu	$a4, $a2, .LBB9_27
# %bb.25:                               # %land.lhs.true173
                                        #   in Loop: Header=BB9_24 Depth=1
	addi.d	$a1, $a3, 1023
	bstrpick.d	$a1, $a1, 16, 0
	ldx.bu	$a1, $s0, $a1
	beq	$a1, $a6, .LBB9_27
# %bb.26:                               # %if.then180
                                        #   in Loop: Header=BB9_24 Depth=1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	stx.b	$a6, $s0, $a1
.LBB9_27:                               # %if.end183
                                        #   in Loop: Header=BB9_24 Depth=1
	st.d	$a3, $sp, 24                    # 8-byte Folded Spill
	andi	$a0, $a0, 1
	ori	$s5, $zero, 1024
	bnez	$a0, .LBB9_29
# %bb.28:                               # %if.then185
                                        #   in Loop: Header=BB9_24 Depth=1
	st.b	$a6, $s0, 1023
	ori	$s5, $zero, 1023
.LBB9_29:                               # %if.end190
                                        #   in Loop: Header=BB9_24 Depth=1
	addi.d	$s4, $s5, 2
	b	.LBB9_31
	.p2align	4, , 16
.LBB9_30:                               # %Nextchar1
                                        #   in Loop: Header=BB9_31 Depth=2
	addi.d	$s5, $s5, 2
	addi.d	$s4, $s4, 2
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	bgeu	$s5, $a0, .LBB9_23
.LBB9_31:                               # %while.body194
                                        #   Parent Loop BB9_24 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB9_40 Depth 3
                                        #       Child Loop BB9_46 Depth 3
                                        #       Child Loop BB9_48 Depth 3
                                        #       Child Loop BB9_64 Depth 3
                                        #       Child Loop BB9_70 Depth 3
                                        #       Child Loop BB9_72 Depth 3
	ldx.bu	$a0, $s0, $s5
	slli.d	$a1, $a0, 2
	addi.d	$a2, $sp, 184
	ldx.w	$fp, $a1, $a2
	addi.d	$s2, $s5, 1
	bne	$a0, $a6, .LBB9_50
# %bb.32:                               # %if.else279
                                        #   in Loop: Header=BB9_31 Depth=2
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.wu	$a0, $a0, 0
	slli.d	$a1, $a0, 2
	ldx.w	$a1, $s8, $a1
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(TAIL)
	and	$a0, $a0, $s6
	and	$a1, $a1, $fp
	or	$a0, $a1, $a0
	st.w	$a0, $s1, 0
	beqz	$a2, .LBB9_34
# %bb.33:                               # %if.then293
                                        #   in Loop: Header=BB9_31 Depth=2
	bstrpick.d	$a1, $a0, 31, 0
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $s8, $a1
	or	$a0, $a1, $a0
	st.w	$a0, $s1, 0
.LBB9_34:                               # %if.end303
                                        #   in Loop: Header=BB9_31 Depth=2
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(INVERSE)
	andi	$a0, $a0, 1
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	addi.w	$a2, $a2, 1
	st.d	$a2, $sp, 128                   # 8-byte Folded Spill
	beq	$a0, $a1, .LBB9_47
# %bb.35:                               # %if.then309
                                        #   in Loop: Header=BB9_31 Depth=2
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	ld.w	$a0, $a2, %pc_lo12(num_of_matched)
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(FILENAMEONLY)
	addi.d	$a0, $a0, 1
	st.w	$a0, $a2, %pc_lo12(num_of_matched)
	bnez	$a1, .LBB9_129
# %bb.36:                               # %if.end314
                                        #   in Loop: Header=BB9_31 Depth=2
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(COUNT)
	bnez	$a0, .LBB9_47
# %bb.37:                               # %if.end2.i275
                                        #   in Loop: Header=BB9_31 Depth=2
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(FNAME)
	beqz	$a0, .LBB9_39
# %bb.38:                               # %if.then4.i277
                                        #   in Loop: Header=BB9_31 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a0, $a0, %pc_lo12(.L.str.25)
	pcalau12i	$a1, %pc_hi20(CurrentFileName)
	addi.d	$a1, $a1, %pc_lo12(CurrentFileName)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB9_39:                               # %while.cond.i280.preheader
                                        #   in Loop: Header=BB9_31 Depth=2
	move	$s7, $s5
	ori	$a2, $zero, 2
	ori	$a3, $zero, 10
	.p2align	4, , 16
.LBB9_40:                               # %while.cond.i280
                                        #   Parent Loop BB9_24 Depth=1
                                        #     Parent Loop BB9_31 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$a1, $s7
	add.d	$a0, $s0, $s7
	ld.bu	$a0, $a0, -1
	addi.d	$s7, $s7, -1
	blt	$a1, $a2, .LBB9_42
# %bb.41:                               # %while.cond.i280
                                        #   in Loop: Header=BB9_40 Depth=3
	bne	$a0, $a3, .LBB9_40
.LBB9_42:                               # %while.end.i286
                                        #   in Loop: Header=BB9_31 Depth=2
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(LINENUM)
	beqz	$a1, .LBB9_44
# %bb.43:                               # %if.then11.i288
                                        #   in Loop: Header=BB9_31 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$a0, $a0, %pc_lo12(.L.str.26)
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ldx.bu	$a0, $s0, $s7
.LBB9_44:                               # %if.end13.i292
                                        #   in Loop: Header=BB9_31 Depth=2
	addi.d	$a1, $s7, 1
	addi.d	$a0, $a0, -10
	sltui	$a0, $a0, 1
	ori	$a2, $zero, 1024
	masknez	$a2, $a2, $a0
	maskeqz	$a0, $a1, $a0
	or	$s1, $a0, $a2
	blt	$s5, $s1, .LBB9_47
# %bb.45:                               # %while.body25.i297.preheader
                                        #   in Loop: Header=BB9_31 Depth=2
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$s7, $a0, %got_pc_lo12(stdout)
	.p2align	4, , 16
.LBB9_46:                               # %while.body25.i297
                                        #   Parent Loop BB9_24 Depth=1
                                        #     Parent Loop BB9_31 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.bu	$a0, $s0, $s1
	ld.d	$a1, $s7, 0
	addi.d	$s1, $s1, 1
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	bstrpick.d	$a0, $s1, 31, 0
	bne	$s2, $a0, .LBB9_46
	.p2align	4, , 16
.LBB9_47:                               # %if.end316
                                        #   in Loop: Header=BB9_31 Depth=2
	pcalau12i	$a0, %pc_hi20(Init)
	addi.d	$s7, $a0, %pc_lo12(Init)
	addi.d	$a0, $sp, 136
	move	$a1, $s7
	ld.d	$s1, $sp, 72                    # 8-byte Folded Reload
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 160
	move	$a1, $s7
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.wu	$a4, $sp, 136
	slli.d	$a0, $a4, 2
	ldx.w	$a0, $s8, $a0
	and	$a1, $a4, $s6
	and	$a0, $a0, $fp
	or	$a0, $a0, $a1
	st.w	$a0, $sp, 160
	ld.d	$s7, $sp, 88                    # 8-byte Folded Reload
	move	$a1, $s7
	addi.d	$a2, $sp, 164
	addi.d	$a3, $sp, 140
	move	$a5, $a0
	.p2align	4, , 16
.LBB9_48:                               # %for.body341
                                        #   Parent Loop BB9_24 Depth=1
                                        #     Parent Loop BB9_31 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	or	$a5, $a5, $a4
	ld.wu	$a6, $a3, 0
	bstrpick.d	$a5, $a5, 31, 0
	slli.d	$a5, $a5, 2
	ldx.w	$a5, $s8, $a5
	slli.d	$a7, $a6, 2
	ldx.w	$a7, $s8, $a7
	or	$a4, $a5, $a4
	and	$a5, $a6, $s6
	and	$a4, $a4, $s3
	and	$a7, $a7, $fp
	or	$a4, $a5, $a4
	or	$a5, $a7, $a4
	st.w	$a5, $a2, 0
	addi.d	$a3, $a3, 4
	addi.w	$a1, $a1, -1
	addi.d	$a2, $a2, 4
	move	$a4, $a6
	bnez	$a1, .LBB9_48
# %bb.49:                               #   in Loop: Header=BB9_31 Depth=2
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ori	$a6, $zero, 10
	b	.LBB9_54
	.p2align	4, , 16
.LBB9_50:                               # %if.then203
                                        #   in Loop: Header=BB9_31 Depth=2
	ld.wu	$a2, $sp, 136
	slli.d	$a0, $a2, 2
	ldx.w	$a0, $s8, $a0
	and	$a1, $a2, $s6
	and	$a3, $a0, $fp
	or	$a0, $a3, $a1
	ld.wu	$a1, $sp, 140
	or	$a3, $a3, $a2
	bstrpick.d	$a3, $a3, 31, 0
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $s8, $a3
	st.w	$a0, $sp, 160
	slli.d	$a4, $a1, 2
	ldx.w	$a4, $s8, $a4
	or	$a2, $a3, $a2
	and	$a5, $a1, $s6
	and	$a2, $a2, $s3
	and	$a3, $a4, $fp
	or	$a3, $a3, $a2
	or	$a2, $a3, $a5
	st.w	$a2, $sp, 164
	ori	$a2, $zero, 1
	beq	$s7, $a2, .LBB9_54
# %bb.51:                               # %if.end228
                                        #   in Loop: Header=BB9_31 Depth=2
	ld.wu	$a2, $sp, 144
	or	$a3, $a3, $a1
	bstrpick.d	$a3, $a3, 31, 0
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $s8, $a3
	slli.d	$a4, $a2, 2
	ldx.w	$a4, $s8, $a4
	and	$a5, $a2, $s6
	or	$a1, $a3, $a1
	and	$a1, $a1, $s3
	and	$a3, $a4, $fp
	or	$a3, $a3, $a1
	or	$a1, $a3, $a5
	st.w	$a1, $sp, 168
	ori	$a1, $zero, 2
	beq	$s7, $a1, .LBB9_54
# %bb.52:                               # %if.end246
                                        #   in Loop: Header=BB9_31 Depth=2
	ld.wu	$a1, $sp, 148
	or	$a3, $a3, $a2
	bstrpick.d	$a3, $a3, 31, 0
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $s8, $a3
	slli.d	$a4, $a1, 2
	ldx.w	$a4, $s8, $a4
	and	$a5, $a1, $s6
	or	$a2, $a3, $a2
	and	$a2, $a2, $s3
	and	$a3, $a4, $fp
	or	$a2, $a3, $a2
	or	$a3, $a2, $a5
	st.w	$a3, $sp, 172
	ori	$a3, $zero, 3
	beq	$s7, $a3, .LBB9_54
# %bb.53:                               # %if.end264
                                        #   in Loop: Header=BB9_31 Depth=2
	ld.wu	$a3, $sp, 152
	or	$a2, $a2, $a1
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $s8, $a2
	slli.d	$a4, $a3, 2
	ldx.w	$a4, $s8, $a4
	and	$a3, $a3, $s6
	or	$a1, $a2, $a1
	and	$a1, $a1, $s3
	and	$a2, $a4, $fp
	or	$a2, $a3, $a2
	or	$a1, $a1, $a2
	st.w	$a1, $sp, 176
	.p2align	4, , 16
.LBB9_54:                               # %Nextchar
                                        #   in Loop: Header=BB9_31 Depth=2
	ldx.bu	$a1, $s0, $s2
	slli.d	$a2, $a1, 2
	addi.d	$a3, $sp, 184
	ldx.w	$fp, $a2, $a3
	bne	$a1, $a6, .LBB9_74
# %bb.55:                               # %if.else468
                                        #   in Loop: Header=BB9_31 Depth=2
	ld.wu	$a0, $s1, 0
	slli.d	$a1, $a0, 2
	ldx.w	$a1, $s8, $a1
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(TAIL)
	and	$a0, $a0, $s6
	and	$a1, $a1, $fp
	or	$a0, $a1, $a0
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	st.w	$a0, $a3, 0
	beqz	$a2, .LBB9_57
# %bb.56:                               # %if.then482
                                        #   in Loop: Header=BB9_31 Depth=2
	bstrpick.d	$a1, $a0, 31, 0
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $s8, $a1
	or	$a0, $a1, $a0
	st.w	$a0, $a3, 0
.LBB9_57:                               # %if.end492
                                        #   in Loop: Header=BB9_31 Depth=2
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(INVERSE)
	andi	$a0, $a0, 1
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	addi.w	$a2, $a2, 1
	st.d	$a2, $sp, 128                   # 8-byte Folded Spill
	beq	$a0, $a1, .LBB9_71
# %bb.58:                               # %if.then498
                                        #   in Loop: Header=BB9_31 Depth=2
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(FILENAMEONLY)
	bnez	$a0, .LBB9_128
# %bb.59:                               # %if.end503
                                        #   in Loop: Header=BB9_31 Depth=2
	addi.w	$s2, $s2, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	bge	$s2, $a0, .LBB9_71
# %bb.60:                               # %if.end.i307
                                        #   in Loop: Header=BB9_31 Depth=2
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	ld.w	$a0, $a2, %pc_lo12(num_of_matched)
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(COUNT)
	addi.d	$a0, $a0, 1
	st.w	$a0, $a2, %pc_lo12(num_of_matched)
	bnez	$a1, .LBB9_71
# %bb.61:                               # %if.end2.i310
                                        #   in Loop: Header=BB9_31 Depth=2
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(FNAME)
	beqz	$a0, .LBB9_63
# %bb.62:                               # %if.then4.i312
                                        #   in Loop: Header=BB9_31 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a0, $a0, %pc_lo12(.L.str.25)
	pcalau12i	$a1, %pc_hi20(CurrentFileName)
	addi.d	$a1, $a1, %pc_lo12(CurrentFileName)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB9_63:                               # %while.cond.i315.preheader
                                        #   in Loop: Header=BB9_31 Depth=2
	move	$a0, $s5
	move	$s7, $s4
	ori	$a3, $zero, 2
	ori	$a4, $zero, 10
	.p2align	4, , 16
.LBB9_64:                               # %while.cond.i315
                                        #   Parent Loop BB9_24 Depth=1
                                        #     Parent Loop BB9_31 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.bu	$a1, $s0, $a0
	addi.d	$a2, $a0, 1
	addi.w	$s7, $s7, -1
	addi.d	$a0, $a0, -1
	blt	$a2, $a3, .LBB9_66
# %bb.65:                               # %while.cond.i315
                                        #   in Loop: Header=BB9_64 Depth=3
	bne	$a1, $a4, .LBB9_64
.LBB9_66:                               # %while.end.i321
                                        #   in Loop: Header=BB9_31 Depth=2
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(LINENUM)
	beqz	$a2, .LBB9_68
# %bb.67:                               # %if.then11.i323
                                        #   in Loop: Header=BB9_31 Depth=2
	add.d	$s1, $s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$a0, $a0, %pc_lo12(.L.str.26)
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $s1, 1
.LBB9_68:                               # %if.end13.i327
                                        #   in Loop: Header=BB9_31 Depth=2
	addi.d	$a0, $a1, -10
	sltui	$a0, $a0, 1
	ori	$a1, $zero, 1024
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s7, $a0
	or	$a2, $a0, $a1
	blt	$s2, $a2, .LBB9_71
# %bb.69:                               # %while.body25.preheader.i331
                                        #   in Loop: Header=BB9_31 Depth=2
	addi.d	$s2, $s5, 2
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$s7, $a0, %got_pc_lo12(stdout)
	.p2align	4, , 16
.LBB9_70:                               # %while.body25.i332
                                        #   Parent Loop BB9_24 Depth=1
                                        #     Parent Loop BB9_31 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.bu	$a0, $s0, $a2
	ld.d	$a1, $s7, 0
	addi.d	$s1, $a2, 1
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	bstrpick.d	$a0, $s1, 31, 0
	move	$a2, $s1
	bne	$s2, $a0, .LBB9_70
	.p2align	4, , 16
.LBB9_71:                               # %if.end504
                                        #   in Loop: Header=BB9_31 Depth=2
	pcalau12i	$a0, %pc_hi20(Init)
	addi.d	$s7, $a0, %pc_lo12(Init)
	addi.d	$a0, $sp, 136
	move	$a1, $s7
	ld.d	$s1, $sp, 72                    # 8-byte Folded Reload
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 160
	move	$a1, $s7
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.wu	$a3, $sp, 160
	slli.d	$a0, $a3, 2
	ldx.w	$a0, $s8, $a0
	and	$a1, $a3, $s6
	and	$a0, $a0, $fp
	or	$a4, $a0, $a1
	st.w	$a4, $sp, 136
	ld.d	$s7, $sp, 88                    # 8-byte Folded Reload
	move	$a0, $s7
	addi.d	$a1, $sp, 140
	addi.d	$a2, $sp, 164
	.p2align	4, , 16
.LBB9_72:                               # %for.body529
                                        #   Parent Loop BB9_24 Depth=1
                                        #     Parent Loop BB9_31 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	or	$a4, $a4, $a3
	ld.wu	$a5, $a2, 0
	bstrpick.d	$a4, $a4, 31, 0
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $s8, $a4
	slli.d	$a6, $a5, 2
	ldx.w	$a6, $s8, $a6
	or	$a3, $a4, $a3
	and	$a4, $a5, $s6
	and	$a3, $a3, $s3
	and	$a6, $a6, $fp
	or	$a3, $a4, $a3
	or	$a4, $a6, $a3
	st.w	$a4, $a1, 0
	addi.d	$a2, $a2, 4
	addi.w	$a0, $a0, -1
	addi.d	$a1, $a1, 4
	move	$a3, $a5
	bnez	$a0, .LBB9_72
# %bb.73:                               #   in Loop: Header=BB9_31 Depth=2
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ori	$a6, $zero, 10
	b	.LBB9_30
	.p2align	4, , 16
.LBB9_74:                               # %if.then379
                                        #   in Loop: Header=BB9_31 Depth=2
	bstrpick.d	$a1, $a0, 31, 0
	slli.d	$a1, $a1, 2
	ldx.w	$a2, $s8, $a1
	ld.wu	$a1, $sp, 164
	and	$a3, $a0, $s6
	and	$a2, $a2, $fp
	or	$a3, $a2, $a3
	slli.d	$a4, $a1, 2
	ldx.w	$a4, $s8, $a4
	or	$a2, $a2, $a0
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $s8, $a2
	st.w	$a3, $sp, 136
	and	$a3, $a1, $s6
	and	$a4, $a4, $fp
	or	$a0, $a2, $a0
	and	$a0, $a0, $s3
	or	$a2, $a0, $a4
	or	$a0, $a2, $a3
	st.w	$a0, $sp, 140
	ori	$a0, $zero, 1
	beq	$s7, $a0, .LBB9_30
# %bb.75:                               # %if.end408
                                        #   in Loop: Header=BB9_31 Depth=2
	ld.wu	$a0, $sp, 168
	slli.d	$a3, $a0, 2
	ldx.w	$a3, $s8, $a3
	or	$a2, $a2, $a1
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $s8, $a2
	and	$a4, $a0, $s6
	and	$a3, $a3, $fp
	or	$a1, $a2, $a1
	and	$a1, $a1, $s3
	or	$a2, $a1, $a3
	or	$a1, $a2, $a4
	st.w	$a1, $sp, 144
	ori	$a1, $zero, 2
	beq	$s7, $a1, .LBB9_30
# %bb.76:                               # %if.end429
                                        #   in Loop: Header=BB9_31 Depth=2
	ld.wu	$a1, $sp, 172
	slli.d	$a3, $a1, 2
	ldx.w	$a3, $s8, $a3
	or	$a2, $a2, $a0
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $s8, $a2
	and	$a4, $a1, $s6
	and	$a3, $a3, $fp
	or	$a0, $a2, $a0
	and	$a0, $a0, $s3
	or	$a0, $a0, $a3
	or	$a2, $a0, $a4
	st.w	$a2, $sp, 148
	ori	$a2, $zero, 3
	beq	$s7, $a2, .LBB9_30
# %bb.77:                               # %if.end450
                                        #   in Loop: Header=BB9_31 Depth=2
	ld.wu	$a2, $sp, 176
	slli.d	$a3, $a2, 2
	ldx.w	$a3, $s8, $a3
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $s8, $a0
	and	$a2, $a2, $s6
	and	$a3, $a3, $fp
	or	$a0, $a0, $a1
	and	$a0, $a0, $s3
	or	$a1, $a3, $a2
	or	$a0, $a1, $a0
	st.w	$a0, $sp, 152
	b	.LBB9_30
.LBB9_78:                               # %while.cond.preheader
	blez	$a0, .LBB9_127
# %bb.79:                               # %while.body.lr.ph
	move	$a0, $zero
	move	$a4, $zero
	bstrpick.d	$a1, $s1, 31, 0
	alsl.d	$a1, $a1, $s8, 2
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	ori	$a5, $zero, 2
	ori	$a6, $zero, 10
	addi.d	$a7, $sp, 184
	move	$a1, $a3
	ori	$fp, $zero, 1024
	move	$s7, $s1
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 16                    # 8-byte Folded Spill
	b	.LBB9_81
	.p2align	4, , 16
.LBB9_80:                               # %while.end
                                        #   in Loop: Header=BB9_81 Depth=1
	sub.w	$a0, $t0, $fp
	slti	$a1, $a0, 1024
	maskeqz	$a0, $a0, $a1
	ori	$s2, $zero, 1024
	masknez	$a1, $s2, $a1
	or	$s3, $a0, $a1
	addi.d	$s1, $s0, 1024
	sub.d	$a0, $s1, $s3
	addi.w	$a1, $fp, 0
	add.d	$a1, $s0, $a1
	move	$a2, $s3
	move	$s4, $a4
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	sub.d	$fp, $s2, $s3
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	move	$a1, $s1
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	lu12i.w	$a2, 12
	pcaddu18i	$ra, %call36(read)
	jirl	$ra, $ra, 0
	addi.d	$a7, $sp, 184
	ori	$a6, $zero, 10
	move	$a4, $s4
	move	$a3, $a0
	addi.w	$a1, $a0, 0
	ori	$a0, $zero, 1
	ori	$a5, $zero, 2
	blez	$a1, .LBB9_127
.LBB9_81:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_89 Depth 2
                                        #       Child Loop BB9_98 Depth 3
                                        #       Child Loop BB9_104 Depth 3
                                        #       Child Loop BB9_118 Depth 3
                                        #       Child Loop BB9_125 Depth 3
	bstrpick.d	$a2, $a1, 31, 14
	addi.w	$t0, $a1, 1024
	bltu	$a5, $a2, .LBB9_84
# %bb.82:                               # %land.lhs.true
                                        #   in Loop: Header=BB9_81 Depth=1
	addi.d	$a1, $a3, 1023
	bstrpick.d	$a1, $a1, 16, 0
	ldx.bu	$a1, $s0, $a1
	beq	$a1, $a6, .LBB9_84
# %bb.83:                               # %if.then52
                                        #   in Loop: Header=BB9_81 Depth=1
	stx.b	$a6, $s0, $t0
.LBB9_84:                               # %if.end55
                                        #   in Loop: Header=BB9_81 Depth=1
	andi	$a0, $a0, 1
	ori	$s2, $zero, 1024
	bnez	$a0, .LBB9_86
# %bb.85:                               # %if.then57
                                        #   in Loop: Header=BB9_81 Depth=1
	st.b	$a6, $s0, 1023
	ori	$s2, $zero, 1023
.LBB9_86:                               # %if.end61
                                        #   in Loop: Header=BB9_81 Depth=1
	addi.d	$s4, $s2, 2
	st.d	$t0, $sp, 104                   # 8-byte Folded Spill
	b	.LBB9_89
	.p2align	4, , 16
.LBB9_87:                               # %if.then115
                                        #   in Loop: Header=BB9_89 Depth=2
	and	$a1, $a0, $s6
	bstrpick.d	$a0, $a0, 31, 0
	alsl.d	$a0, $a0, $s8, 2
.LBB9_88:                               # %if.end150
                                        #   in Loop: Header=BB9_89 Depth=2
	ld.w	$a0, $a0, 0
	and	$a0, $a0, $s7
	or	$s7, $a0, $a1
	addi.d	$s4, $s4, 2
	bgeu	$s2, $t0, .LBB9_80
.LBB9_89:                               # %while.body65
                                        #   Parent Loop BB9_81 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB9_98 Depth 3
                                        #       Child Loop BB9_104 Depth 3
                                        #       Child Loop BB9_118 Depth 3
                                        #       Child Loop BB9_125 Depth 3
	move	$s3, $s2
	ldx.bu	$a1, $s0, $s2
	slli.d	$a0, $a1, 2
	ldx.w	$s2, $a0, $a7
	bstrpick.d	$a0, $s7, 31, 0
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $s8, $a0
	addi.d	$s5, $s3, 1
	and	$a2, $s7, $s6
	and	$a0, $a0, $s2
	or	$a0, $a0, $a2
	bne	$a1, $a6, .LBB9_106
# %bb.90:                               # %if.else
                                        #   in Loop: Header=BB9_89 Depth=2
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(TAIL)
	beqz	$a1, .LBB9_92
# %bb.91:                               # %if.then86
                                        #   in Loop: Header=BB9_89 Depth=2
	bstrpick.d	$a1, $a0, 31, 0
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $s8, $a1
	or	$a0, $a1, $a0
.LBB9_92:                               # %if.end90
                                        #   in Loop: Header=BB9_89 Depth=2
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(INVERSE)
	andi	$a0, $a0, 1
	addi.w	$s7, $a4, 1
	beq	$a0, $a1, .LBB9_105
# %bb.93:                               # %if.then93
                                        #   in Loop: Header=BB9_89 Depth=2
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	ld.w	$a0, $a2, %pc_lo12(num_of_matched)
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(FILENAMEONLY)
	addi.d	$a0, $a0, 1
	st.w	$a0, $a2, %pc_lo12(num_of_matched)
	bnez	$a1, .LBB9_129
# %bb.94:                               # %if.end98
                                        #   in Loop: Header=BB9_89 Depth=2
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(COUNT)
	bnez	$a0, .LBB9_105
# %bb.95:                               # %if.end2.i
                                        #   in Loop: Header=BB9_89 Depth=2
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(FNAME)
	beqz	$a0, .LBB9_97
# %bb.96:                               # %if.then4.i
                                        #   in Loop: Header=BB9_89 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a0, $a0, %pc_lo12(.L.str.25)
	pcalau12i	$a1, %pc_hi20(CurrentFileName)
	addi.d	$a1, $a1, %pc_lo12(CurrentFileName)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB9_97:                               # %while.cond.i.preheader
                                        #   in Loop: Header=BB9_89 Depth=2
	move	$fp, $s3
	ori	$a2, $zero, 2
	ori	$a3, $zero, 10
	.p2align	4, , 16
.LBB9_98:                               # %while.cond.i
                                        #   Parent Loop BB9_81 Depth=1
                                        #     Parent Loop BB9_89 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$a1, $fp
	add.d	$a0, $s0, $fp
	ld.bu	$a0, $a0, -1
	addi.d	$fp, $fp, -1
	blt	$a1, $a2, .LBB9_100
# %bb.99:                               # %while.cond.i
                                        #   in Loop: Header=BB9_98 Depth=3
	bne	$a0, $a3, .LBB9_98
.LBB9_100:                              # %while.end.i
                                        #   in Loop: Header=BB9_89 Depth=2
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(LINENUM)
	beqz	$a1, .LBB9_102
# %bb.101:                              # %if.then11.i
                                        #   in Loop: Header=BB9_89 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$a0, $a0, %pc_lo12(.L.str.26)
	move	$a1, $s7
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ldx.bu	$a0, $s0, $fp
.LBB9_102:                              # %if.end13.i
                                        #   in Loop: Header=BB9_89 Depth=2
	addi.d	$a1, $fp, 1
	addi.d	$a0, $a0, -10
	sltui	$a0, $a0, 1
	ori	$a2, $zero, 1024
	masknez	$a2, $a2, $a0
	maskeqz	$a0, $a1, $a0
	or	$a2, $a0, $a2
	blt	$s3, $a2, .LBB9_105
# %bb.103:                              # %while.body25.i.preheader
                                        #   in Loop: Header=BB9_89 Depth=2
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$fp, $a0, %got_pc_lo12(stdout)
	.p2align	4, , 16
.LBB9_104:                              # %while.body25.i
                                        #   Parent Loop BB9_81 Depth=1
                                        #     Parent Loop BB9_89 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.bu	$a0, $s0, $a2
	ld.d	$a1, $fp, 0
	addi.d	$s1, $a2, 1
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	bstrpick.d	$a0, $s1, 31, 0
	move	$a2, $s1
	bne	$s5, $a0, .LBB9_104
	.p2align	4, , 16
.LBB9_105:                              # %if.end100
                                        #   in Loop: Header=BB9_89 Depth=2
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	and	$a0, $a0, $s2
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	or	$a0, $a0, $s1
	move	$fp, $s3
	move	$a4, $s7
	ori	$a6, $zero, 10
	addi.d	$a7, $sp, 184
	ld.d	$t0, $sp, 104                   # 8-byte Folded Reload
.LBB9_106:                              # %if.end106
                                        #   in Loop: Header=BB9_89 Depth=2
	ldx.bu	$a1, $s0, $s5
	slli.d	$a2, $a1, 2
	ldx.w	$s7, $a2, $a7
	addi.d	$s2, $s3, 2
	bne	$a1, $a6, .LBB9_87
# %bb.107:                              # %if.else121
                                        #   in Loop: Header=BB9_89 Depth=2
	bstrpick.d	$a1, $a0, 31, 0
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $s8, $a1
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(TAIL)
	and	$a0, $a0, $s6
	and	$a1, $a1, $s7
	or	$a0, $a1, $a0
	beqz	$a2, .LBB9_109
# %bb.108:                              # %if.then129
                                        #   in Loop: Header=BB9_89 Depth=2
	bstrpick.d	$a1, $a0, 31, 0
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $s8, $a1
	or	$a0, $a1, $a0
.LBB9_109:                              # %if.end133
                                        #   in Loop: Header=BB9_89 Depth=2
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(INVERSE)
	andi	$a0, $a0, 1
	addi.w	$a4, $a4, 1
	beq	$a0, $a1, .LBB9_113
# %bb.110:                              # %if.then137
                                        #   in Loop: Header=BB9_89 Depth=2
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(FILENAMEONLY)
	bnez	$a0, .LBB9_128
# %bb.111:                              # %if.end142
                                        #   in Loop: Header=BB9_89 Depth=2
	addi.w	$fp, $s5, 0
	bge	$fp, $t0, .LBB9_114
# %bb.112:                              # %if.end.i237
                                        #   in Loop: Header=BB9_89 Depth=2
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	ld.w	$a0, $a2, %pc_lo12(num_of_matched)
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(COUNT)
	addi.d	$a0, $a0, 1
	st.w	$a0, $a2, %pc_lo12(num_of_matched)
	beqz	$a1, .LBB9_115
.LBB9_113:                              # %if.end133.if.end144_crit_edge
                                        #   in Loop: Header=BB9_89 Depth=2
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	move	$a1, $s1
	move	$fp, $s5
	b	.LBB9_88
.LBB9_114:                              #   in Loop: Header=BB9_89 Depth=2
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	move	$a1, $s1
	b	.LBB9_88
.LBB9_115:                              # %if.end2.i240
                                        #   in Loop: Header=BB9_89 Depth=2
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(FNAME)
	st.d	$a4, $sp, 88                    # 8-byte Folded Spill
	beqz	$a0, .LBB9_117
# %bb.116:                              # %if.then4.i242
                                        #   in Loop: Header=BB9_89 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a0, $a0, %pc_lo12(.L.str.25)
	pcalau12i	$a1, %pc_hi20(CurrentFileName)
	addi.d	$a1, $a1, %pc_lo12(CurrentFileName)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$t0, $sp, 104                   # 8-byte Folded Reload
	addi.d	$a7, $sp, 184
	ori	$a6, $zero, 10
	ld.d	$a4, $sp, 88                    # 8-byte Folded Reload
.LBB9_117:                              # %while.cond.i245.preheader
                                        #   in Loop: Header=BB9_89 Depth=2
	move	$s1, $s4
	ori	$a2, $zero, 2
	.p2align	4, , 16
.LBB9_118:                              # %while.cond.i245
                                        #   Parent Loop BB9_81 Depth=1
                                        #     Parent Loop BB9_89 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.bu	$a0, $s0, $s3
	addi.d	$a1, $s3, 1
	addi.w	$s1, $s1, -1
	addi.d	$s3, $s3, -1
	blt	$a1, $a2, .LBB9_120
# %bb.119:                              # %while.cond.i245
                                        #   in Loop: Header=BB9_118 Depth=3
	bne	$a0, $a6, .LBB9_118
.LBB9_120:                              # %while.end.i251
                                        #   in Loop: Header=BB9_89 Depth=2
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(LINENUM)
	beqz	$a1, .LBB9_122
# %bb.121:                              # %if.then11.i253
                                        #   in Loop: Header=BB9_89 Depth=2
	add.d	$fp, $s0, $s3
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$a0, $a0, %pc_lo12(.L.str.26)
	move	$a1, $a4
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$t0, $sp, 104                   # 8-byte Folded Reload
	addi.d	$a7, $sp, 184
	ori	$a6, $zero, 10
	ld.d	$a4, $sp, 88                    # 8-byte Folded Reload
	ld.bu	$a0, $fp, 1
.LBB9_122:                              # %if.end13.i257
                                        #   in Loop: Header=BB9_89 Depth=2
	addi.w	$fp, $s5, 0
	addi.d	$a0, $a0, -10
	sltui	$a0, $a0, 1
	ori	$a1, $zero, 1024
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s1, $a0
	or	$a2, $a0, $a1
	bge	$fp, $a2, .LBB9_124
# %bb.123:                              #   in Loop: Header=BB9_89 Depth=2
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	move	$a1, $s1
	b	.LBB9_88
.LBB9_124:                              # %while.body25.preheader.i261
                                        #   in Loop: Header=BB9_89 Depth=2
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$fp, $a0, %got_pc_lo12(stdout)
	.p2align	4, , 16
.LBB9_125:                              # %while.body25.i262
                                        #   Parent Loop BB9_81 Depth=1
                                        #     Parent Loop BB9_89 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.bu	$a0, $s0, $a2
	ld.d	$a1, $fp, 0
	addi.d	$s1, $a2, 1
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	bstrpick.d	$a0, $s1, 31, 0
	move	$a2, $s1
	bne	$s2, $a0, .LBB9_125
# %bb.126:                              #   in Loop: Header=BB9_89 Depth=2
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	move	$a1, $s1
	move	$fp, $s5
	ld.d	$a4, $sp, 88                    # 8-byte Folded Reload
	ori	$a6, $zero, 10
	addi.d	$a7, $sp, 184
	ld.d	$t0, $sp, 104                   # 8-byte Folded Reload
	b	.LBB9_88
.LBB9_127:                              # %cleanup
	ld.d	$s8, $sp, 1208                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1216                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1224                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1232                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1240                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1248                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1256                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 1264                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1272                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1280                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1288                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1296
	ret
.LBB9_128:                              # %cleanup.sink.split.sink.split
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	ld.w	$a0, $a1, %pc_lo12(num_of_matched)
	addi.d	$a0, $a0, 1
	st.w	$a0, $a1, %pc_lo12(num_of_matched)
.LBB9_129:                              # %cleanup.sink.split
	pcalau12i	$a0, %pc_hi20(CurrentFileName)
	addi.d	$a0, $a0, %pc_lo12(CurrentFileName)
	ld.d	$s8, $sp, 1208                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1216                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1224                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1232                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1240                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1248                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1256                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 1264                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1272                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1280                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1288                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1296
	pcaddu18i	$t8, %call36(puts)
	jr	$t8
.Lfunc_end9:
	.size	re, .Lfunc_end9-re
                                        # -- End function
	.globl	output                          # -- Begin function output
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	output,@function
output:                                 # @output
# %bb.0:                                # %entry
	blt	$a2, $a1, .LBB10_21
# %bb.1:                                # %if.end
	move	$a4, $a2
	pcalau12i	$a5, %pc_hi20(num_of_matched)
	ld.w	$a2, $a5, %pc_lo12(num_of_matched)
	pcalau12i	$a6, %pc_hi20(COUNT)
	ld.w	$a6, $a6, %pc_lo12(COUNT)
	pcalau12i	$a7, %pc_hi20(SILENT)
	ld.w	$a7, $a7, %pc_lo12(SILENT)
	addi.d	$t0, $a2, 1
	or	$a6, $a6, $a7
	st.w	$t0, $a5, %pc_lo12(num_of_matched)
	bnez	$a6, .LBB10_21
# %bb.2:                                # %if.end5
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
	pcalau12i	$a5, %pc_hi20(OUTTAIL)
	ld.w	$a5, $a5, %pc_lo12(OUTTAIL)
	pcalau12i	$a6, %pc_hi20(D_length)
	ld.w	$a7, $a6, %pc_lo12(D_length)
	pcalau12i	$a6, %pc_hi20(FIRSTOUTPUT)
	ld.w	$t0, $a6, %pc_lo12(FIRSTOUTPUT)
	maskeqz	$a5, $a7, $a5
	add.w	$fp, $a5, $a1
	pcalau12i	$a1, %pc_hi20(DELIMITER)
	beqz	$t0, .LBB10_6
# %bb.3:                                # %if.then15
	ldx.bu	$a7, $a0, $fp
	ori	$t0, $zero, 10
	bne	$a7, $t0, .LBB10_5
# %bb.4:                                # %if.then18
	addi.w	$fp, $fp, 1
	pcalau12i	$a7, %pc_hi20(EATFIRST)
	ori	$t0, $zero, 1
	st.w	$t0, $a7, %pc_lo12(EATFIRST)
.LBB10_5:                               # %if.end20
	st.w	$zero, $a6, %pc_lo12(FIRSTOUTPUT)
.LBB10_6:                               # %if.end21
	pcalau12i	$a6, %pc_hi20(TRUNCATE)
	ld.w	$a6, $a6, %pc_lo12(TRUNCATE)
	ld.w	$s1, $a1, %pc_lo12(DELIMITER)
	add.w	$s0, $a5, $a4
	bnez	$a6, .LBB10_22
# %bb.7:                                # %if.end24
	move	$s2, $a3
	ldx.bu	$a1, $a0, $fp
	ori	$a2, $zero, 10
	bne	$a1, $a2, .LBB10_23
.LBB10_8:                               # %if.end24
	blt	$s0, $fp, .LBB10_12
# %bb.9:                                # %while.body.preheader
	move	$s3, $a0
	addi.d	$s4, $a0, 1
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$s5, $a0, %got_pc_lo12(stdout)
	ori	$s6, $zero, 10
	.p2align	4, , 16
.LBB10_10:                              # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s5, 0
	move	$s7, $fp
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	ldx.bu	$a0, $s4, $fp
	addi.d	$fp, $fp, 1
	bne	$a0, $s6, .LBB10_13
# %bb.11:                               # %while.body
                                        #   in Loop: Header=BB10_10 Depth=1
	blt	$s7, $s0, .LBB10_10
	b	.LBB10_13
.LBB10_12:
	move	$s3, $a0
.LBB10_13:                              # %while.end
	pcalau12i	$a0, %pc_hi20(FNAME)
	ld.w	$a0, $a0, %pc_lo12(FNAME)
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB10_15
.LBB10_14:                              # %if.then36
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a0, $a0, %pc_lo12(.L.str.25)
	pcalau12i	$a1, %pc_hi20(CurrentFileName)
	addi.d	$a1, $a1, %pc_lo12(CurrentFileName)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB10_15:                              # %if.end38
	pcalau12i	$a0, %pc_hi20(LINENUM)
	ld.w	$a0, $a0, %pc_lo12(LINENUM)
	beqz	$a0, .LBB10_17
# %bb.16:                               # %if.then40
	sltu	$a0, $zero, $s1
	add.d	$a0, $s2, $a0
	addi.w	$a1, $a0, -1
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$a0, $a0, %pc_lo12(.L.str.26)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB10_17:                              # %if.end43
	blt	$s0, $fp, .LBB10_20
# %bb.18:                               # %while.body49.preheader
	add.d	$a2, $s3, $fp
	add.d	$fp, $s3, $s0
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$s0, $a0, %got_pc_lo12(stdout)
	.p2align	4, , 16
.LBB10_19:                              # %while.body49
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a0, $a2, 0
	ld.d	$a1, $s0, 0
	addi.d	$s1, $a2, 1
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	move	$a2, $s1
	bgeu	$fp, $s1, .LBB10_19
.LBB10_20:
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
.LBB10_21:                              # %cleanup
	ret
.LBB10_22:                              # %if.then23
	pcalau12i	$a1, %got_pc_hi20(stderr)
	ld.d	$a1, $a1, %got_pc_lo12(stderr)
	ld.d	$a4, $a1, 0
	pcalau12i	$a1, %pc_hi20(.L.str.41)
	addi.d	$a1, $a1, %pc_lo12(.L.str.41)
	move	$s2, $a0
	move	$a0, $a4
	move	$s3, $a3
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	move	$a3, $s3
	move	$a0, $s2
	move	$s2, $a3
	ldx.bu	$a1, $a0, $fp
	ori	$a2, $zero, 10
	beq	$a1, $a2, .LBB10_8
.LBB10_23:
	move	$s3, $a0
	pcalau12i	$a0, %pc_hi20(FNAME)
	ld.w	$a0, $a0, %pc_lo12(FNAME)
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB10_14
	b	.LBB10_15
.Lfunc_end10:
	.size	output, .Lfunc_end10-output
                                        # -- End function
	.type	DNA,@object                     # @DNA
	.bss
	.globl	DNA
	.p2align	2, 0x0
DNA:
	.word	0                               # 0x0
	.size	DNA, 4

	.type	APPROX,@object                  # @APPROX
	.globl	APPROX
	.p2align	2, 0x0
APPROX:
	.word	0                               # 0x0
	.size	APPROX, 4

	.type	PAT_FILE,@object                # @PAT_FILE
	.globl	PAT_FILE
	.p2align	2, 0x0
PAT_FILE:
	.word	0                               # 0x0
	.size	PAT_FILE, 4

	.type	CONSTANT,@object                # @CONSTANT
	.globl	CONSTANT
	.p2align	2, 0x0
CONSTANT:
	.word	0                               # 0x0
	.size	CONSTANT, 4

	.type	total_line,@object              # @total_line
	.globl	total_line
	.p2align	2, 0x0
total_line:
	.word	0                               # 0x0
	.size	total_line, 4

	.type	old_D_pat,@object               # @old_D_pat
	.data
	.globl	old_D_pat
old_D_pat:
	.asciz	"\n\000\000\000\000\000\000\000\000\000\000\000\000\000\000"
	.size	old_D_pat, 16

	.type	D_pattern,@object               # @D_pattern
	.globl	D_pattern
D_pattern:
	.asciz	"\n; \000\000\000\000\000\000\000\000\000\000\000\000"
	.size	D_pattern, 16

	.type	NOFILENAME,@object              # @NOFILENAME
	.bss
	.globl	NOFILENAME
	.p2align	2, 0x0
NOFILENAME:
	.word	0                               # 0x0
	.size	NOFILENAME, 4

	.type	FILENAMEONLY,@object            # @FILENAMEONLY
	.globl	FILENAMEONLY
	.p2align	2, 0x0
FILENAMEONLY:
	.word	0                               # 0x0
	.size	FILENAMEONLY, 4

	.type	Numfiles,@object                # @Numfiles
	.globl	Numfiles
	.p2align	2, 0x0
Numfiles:
	.word	0                               # 0x0
	.size	Numfiles, 4

	.type	Progname,@object                # @Progname
	.globl	Progname
	.p2align	3, 0x0
Progname:
	.space	256
	.size	Progname, 256

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"agrep"
	.size	.L.str, 6

	.type	COUNT,@object                   # @COUNT
	.bss
	.globl	COUNT
	.p2align	2, 0x0
COUNT:
	.word	0                               # 0x0
	.size	COUNT, 4

	.type	SILENT,@object                  # @SILENT
	.globl	SILENT
	.p2align	2, 0x0
SILENT:
	.word	0                               # 0x0
	.size	SILENT, 4

	.type	I,@object                       # @I
	.globl	I
	.p2align	2, 0x0
I:
	.word	0                               # 0x0
	.size	I, 4

	.type	WHOLELINE,@object               # @WHOLELINE
	.globl	WHOLELINE
	.p2align	2, 0x0
WHOLELINE:
	.word	0                               # 0x0
	.size	WHOLELINE, 4

	.type	WORDBOUND,@object               # @WORDBOUND
	.globl	WORDBOUND
	.p2align	2, 0x0
WORDBOUND:
	.word	0                               # 0x0
	.size	WORDBOUND, 4

	.type	.L.str.1,@object                # @.str.1
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.1:
	.asciz	"%s: illegal option combination\n"
	.size	.L.str.1, 32

	.type	DELIMITER,@object               # @DELIMITER
	.bss
	.globl	DELIMITER
	.p2align	2, 0x0
DELIMITER:
	.word	0                               # 0x0
	.size	DELIMITER, 4

	.type	D_length,@object                # @D_length
	.globl	D_length
	.p2align	2, 0x0
D_length:
	.word	0                               # 0x0
	.size	D_length, 4

	.type	.L.str.2,@object                # @.str.2
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.2:
	.asciz	"%s: delimiter pattern too long\n"
	.size	.L.str.2, 32

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"%s: the pattern should immediately follow the -e option\n"
	.size	.L.str.4, 57

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"%s: Can't open pattern file %s\n"
	.size	.L.str.5, 32

	.type	NOUPPER,@object                 # @NOUPPER
	.bss
	.globl	NOUPPER
	.p2align	2, 0x0
NOUPPER:
	.word	0                               # 0x0
	.size	NOUPPER, 4

	.type	.L.str.6,@object                # @.str.6
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.6:
	.asciz	"%s: the pattern should immediately follow the -k option\n"
	.size	.L.str.6, 57

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"%s: -k should be the last option in the command\n"
	.size	.L.str.7, 49

	.type	LINENUM,@object                 # @LINENUM
	.bss
	.globl	LINENUM
	.p2align	2, 0x0
LINENUM:
	.word	0                               # 0x0
	.size	LINENUM, 4

	.type	INVERSE,@object                 # @INVERSE
	.globl	INVERSE
	.p2align	2, 0x0
INVERSE:
	.word	0                               # 0x0
	.size	INVERSE, 4

	.type	OUTTAIL,@object                 # @OUTTAIL
	.globl	OUTTAIL
	.p2align	2, 0x0
OUTTAIL:
	.word	0                               # 0x0
	.size	OUTTAIL, 4

	.type	BESTMATCH,@object               # @BESTMATCH
	.globl	BESTMATCH
	.p2align	2, 0x0
BESTMATCH:
	.word	0                               # 0x0
	.size	BESTMATCH, 4

	.type	NOPROMPT,@object                # @NOPROMPT
	.globl	NOPROMPT
	.p2align	2, 0x0
NOPROMPT:
	.word	0                               # 0x0
	.size	NOPROMPT, 4

	.type	JUMP,@object                    # @JUMP
	.globl	JUMP
	.p2align	2, 0x0
JUMP:
	.word	0                               # 0x0
	.size	JUMP, 4

	.type	S,@object                       # @S
	.globl	S
	.p2align	2, 0x0
S:
	.word	0                               # 0x0
	.size	S, 4

	.type	DD,@object                      # @DD
	.globl	DD
	.p2align	2, 0x0
DD:
	.word	0                               # 0x0
	.size	DD, 4

	.type	FILEOUT,@object                 # @FILEOUT
	.globl	FILEOUT
	.p2align	2, 0x0
FILEOUT:
	.word	0                               # 0x0
	.size	FILEOUT, 4

	.type	.L.str.8,@object                # @.str.8
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.8:
	.asciz	"%s: the maximum number of errors is %d \n"
	.size	.L.str.8, 41

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"%s: illegal option  -%c\n"
	.size	.L.str.9, 25

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"%s: -h and -l options are mutually exclusive\n"
	.size	.L.str.10, 46

	.type	Textfiles,@object               # @Textfiles
	.bss
	.globl	Textfiles
	.p2align	3, 0x0
Textfiles:
	.dword	0
	.size	Textfiles, 8

	.type	.L.str.11,@object               # @.str.11
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.11:
	.asciz	"%s: malloc failure (you probably don't have enough memory)\n"
	.size	.L.str.11, 60

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"%s: %s: no such file or directory\n"
	.size	.L.str.12, 35

	.type	SGREP,@object                   # @SGREP
	.bss
	.globl	SGREP
	.p2align	2, 0x0
SGREP:
	.word	0                               # 0x0
	.size	SGREP, 4

	.type	FNAME,@object                   # @FNAME
	.globl	FNAME
	.p2align	2, 0x0
FNAME:
	.word	0                               # 0x0
	.size	FNAME, 4

	.type	num_of_matched,@object          # @num_of_matched
	.globl	num_of_matched
	.p2align	2, 0x0
num_of_matched:
	.word	0                               # 0x0
	.size	num_of_matched, 4

	.type	.L.str.13,@object               # @.str.13
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.13:
	.asciz	"%s: -l option is not compatible with standard input\n"
	.size	.L.str.13, 53

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"%d\n"
	.size	.L.str.14, 4

	.type	CurrentFileName,@object         # @CurrentFileName
	.bss
	.globl	CurrentFileName
CurrentFileName:
	.space	256
	.size	CurrentFileName, 256

	.type	.L.str.15,@object               # @.str.15
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.15:
	.asciz	"%s: can't open file %s\n"
	.size	.L.str.15, 24

	.type	NOMATCH,@object                 # @NOMATCH
	.bss
	.globl	NOMATCH
	.p2align	2, 0x0
NOMATCH:
	.word	0                               # 0x0
	.size	NOMATCH, 4

	.type	.L.str.16,@object               # @.str.16
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.16:
	.asciz	"%s: %d\n"
	.size	.L.str.16, 8

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"best match has 1 error, "
	.size	.L.str.17, 25

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"best match has %d errors, "
	.size	.L.str.18, 27

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"there is 1 match, output it? (y/n)"
	.size	.L.str.19, 35

	.type	.L.str.20,@object               # @.str.20
.L.str.20:
	.asciz	"there are %d matches, output them? (y/n)"
	.size	.L.str.20, 41

	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	"%c"
	.size	.L.str.21, 3

	.type	EATFIRST,@object                # @EATFIRST
	.bss
	.globl	EATFIRST
	.p2align	2, 0x0
EATFIRST:
	.word	0                               # 0x0
	.size	EATFIRST, 4

	.type	REGEX,@object                   # @REGEX
	.globl	REGEX
	.p2align	2, 0x0
REGEX:
	.word	0                               # 0x0
	.size	REGEX, 4

	.type	TRUNCATE,@object                # @TRUNCATE
	.globl	TRUNCATE
	.p2align	2, 0x0
TRUNCATE:
	.word	0                               # 0x0
	.size	TRUNCATE, 4

	.type	AND,@object                     # @AND
	.globl	AND
	.p2align	2, 0x0
AND:
	.word	0                               # 0x0
	.size	AND, 4

	.type	FIRSTOUTPUT,@object             # @FIRSTOUTPUT
	.globl	FIRSTOUTPUT
	.p2align	2, 0x0
FIRSTOUTPUT:
	.word	0                               # 0x0
	.size	FIRSTOUTPUT, 4

	.type	FIRST_IN_RE,@object             # @FIRST_IN_RE
	.globl	FIRST_IN_RE
	.p2align	2, 0x0
FIRST_IN_RE:
	.word	0                               # 0x0
	.size	FIRST_IN_RE, 4

	.type	TAIL,@object                    # @TAIL
	.globl	TAIL
	.p2align	2, 0x0
TAIL:
	.word	0                               # 0x0
	.size	TAIL, 4

	.type	HEAD,@object                    # @HEAD
	.globl	HEAD
	.p2align	2, 0x0
HEAD:
	.word	0                               # 0x0
	.size	HEAD, 4

	.type	SIMPLEPATTERN,@object           # @SIMPLEPATTERN
	.globl	SIMPLEPATTERN
	.p2align	2, 0x0
SIMPLEPATTERN:
	.word	0                               # 0x0
	.size	SIMPLEPATTERN, 4

	.type	PSIZE,@object                   # @PSIZE
	.globl	PSIZE
	.p2align	2, 0x0
PSIZE:
	.word	0                               # 0x0
	.size	PSIZE, 4

	.type	Num_Pat,@object                 # @Num_Pat
	.globl	Num_Pat
	.p2align	2, 0x0
Num_Pat:
	.word	0                               # 0x0
	.size	Num_Pat, 4

	.type	RE_ERR,@object                  # @RE_ERR
	.globl	RE_ERR
	.p2align	2, 0x0
RE_ERR:
	.word	0                               # 0x0
	.size	RE_ERR, 4

	.type	Bit,@object                     # @Bit
	.globl	Bit
	.p2align	2, 0x0
Bit:
	.space	132
	.size	Bit, 132

	.type	Mask,@object                    # @Mask
	.globl	Mask
	.p2align	3, 0x0
Mask:
	.space	1024
	.size	Mask, 1024

	.type	table,@object                   # @table
	.globl	table
	.p2align	2, 0x0
table:
	.space	4096
	.size	table, 4096

	.type	.L.str.23,@object               # @.str.23
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.23:
	.asciz	"%s: regular expression too long\n"
	.size	.L.str.23, 33

	.type	NO_ERR_MASK,@object             # @NO_ERR_MASK
	.bss
	.globl	NO_ERR_MASK
	.p2align	2, 0x0
NO_ERR_MASK:
	.word	0                               # 0x0
	.size	NO_ERR_MASK, 4

	.type	Init,@object                    # @Init
	.globl	Init
	.p2align	3, 0x0
Init:
	.space	32
	.size	Init, 32

	.type	Init1,@object                   # @Init1
	.globl	Init1
	.p2align	2, 0x0
Init1:
	.word	0                               # 0x0
	.size	Init1, 4

	.type	Next,@object                    # @Next
	.globl	Next
	.p2align	2, 0x0
Next:
	.space	264000
	.size	Next, 264000

	.type	Next1,@object                   # @Next1
	.globl	Next1
	.p2align	2, 0x0
Next1:
	.space	264000
	.size	Next1, 264000

	.type	buffer,@object                  # @buffer
	.globl	buffer
buffer:
	.space	50177
	.size	buffer, 50177

	.type	.L.str.25,@object               # @.str.25
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.25:
	.asciz	"%s: "
	.size	.L.str.25, 5

	.type	.L.str.26,@object               # @.str.26
.L.str.26:
	.asciz	"%d: "
	.size	.L.str.26, 5

	.type	.L.str.27,@object               # @.str.27
.L.str.27:
	.asciz	"usage: %s [-#cdehiklnpstvwxBDGIS] [-f patternfile] pattern [files]\n"
	.size	.L.str.27, 68

	.type	.L.str.28,@object               # @.str.28
.L.str.28:
	.asciz	"summary of frequently used options:\n"
	.size	.L.str.28, 37

	.type	.L.str.29,@object               # @.str.29
.L.str.29:
	.asciz	"-#: find matches with at most # errors\n"
	.size	.L.str.29, 40

	.type	.L.str.30,@object               # @.str.30
.L.str.30:
	.asciz	"-c: output the number of matched records\n"
	.size	.L.str.30, 42

	.type	.L.str.31,@object               # @.str.31
.L.str.31:
	.asciz	"-d: define record delimiter\n"
	.size	.L.str.31, 29

	.type	.L.str.32,@object               # @.str.32
.L.str.32:
	.asciz	"-h: do not output file names\n"
	.size	.L.str.32, 30

	.type	.L.str.33,@object               # @.str.33
.L.str.33:
	.asciz	"-i: case-insensitive search, e.g., 'a' = 'A'\n"
	.size	.L.str.33, 46

	.type	.L.str.34,@object               # @.str.34
.L.str.34:
	.asciz	"-l: output the names of files that contain a match\n"
	.size	.L.str.34, 52

	.type	.L.str.35,@object               # @.str.35
.L.str.35:
	.asciz	"-n: output record prefixed by record number\n"
	.size	.L.str.35, 45

	.type	.L.str.36,@object               # @.str.36
.L.str.36:
	.asciz	"-v: output those records containing no matches\n"
	.size	.L.str.36, 48

	.type	.L.str.37,@object               # @.str.37
.L.str.37:
	.asciz	"-w: pattern has to match as a word, e.g., 'win' will not match 'wind'\n"
	.size	.L.str.37, 71

	.type	.L.str.38,@object               # @.str.38
.L.str.38:
	.asciz	"-B: best match mode. find the closest matches to the pattern\n"
	.size	.L.str.38, 62

	.type	.L.str.39,@object               # @.str.39
.L.str.39:
	.asciz	"-G: output the files that contain a match\n"
	.size	.L.str.39, 43

	.type	.L.str.40,@object               # @.str.40
.L.str.40:
	.asciz	"%s: size of pattern must be greater than number of errors\n"
	.size	.L.str.40, 59

	.type	.L.str.41,@object               # @.str.41
.L.str.41:
	.asciz	"WARNING!!!  some lines have been truncated in output record #%d\n"
	.size	.L.str.41, 65

	.type	wildmask,@object                # @wildmask
	.bss
	.globl	wildmask
	.p2align	2, 0x0
wildmask:
	.word	0                               # 0x0
	.size	wildmask, 4

	.type	endposition,@object             # @endposition
	.globl	endposition
	.p2align	2, 0x0
endposition:
	.word	0                               # 0x0
	.size	endposition, 4

	.type	D_endpos,@object                # @D_endpos
	.globl	D_endpos
	.p2align	2, 0x0
D_endpos:
	.word	0                               # 0x0
	.size	D_endpos, 4

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym old_D_pat
	.addrsig_sym D_pattern
	.addrsig_sym Progname
	.addrsig_sym CurrentFileName
	.addrsig_sym Next
	.addrsig_sym Next1
	.addrsig_sym buffer
