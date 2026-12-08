	.file	"z37.c"
	.text
	.globl	FontInit                        # -- Begin function FontInit
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	FontInit,@function
FontInit:                               # @FontInit
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(font_curr_page)
	ori	$a1, $zero, 1
	st.w	$a1, $a0, %pc_lo12(font_curr_page)
	pcalau12i	$a0, %pc_hi20(font_count)
	st.w	$zero, $a0, %pc_lo12(font_count)
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$s0, $a0, %got_pc_lo12(zz_lengths)
	ld.bu	$a2, $s0, 17
	pcalau12i	$a0, %got_pc_hi20(zz_size)
	ld.d	$fp, $a0, %got_pc_lo12(zz_size)
	st.w	$a2, $fp, 0
	pcalau12i	$a0, %got_pc_hi20(zz_free)
	ld.d	$s1, $a0, %got_pc_lo12(zz_free)
	alsl.d	$a1, $a2, $s1, 3
	ld.d	$a0, $a1, 0
	beqz	$a0, .LBB0_2
# %bb.1:                                # %if.else7
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a0, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB0_3
.LBB0_2:                                # %if.then5
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a1, $a1, %got_pc_lo12(zz_hold)
	st.d	$a0, $a1, 0
.LBB0_3:                                # %if.end13
	ori	$a1, $zero, 17
	st.b	$a1, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.bu	$a2, $s0, 17
	alsl.d	$a3, $a2, $s1, 3
	ld.d	$a1, $a3, 0
	pcalau12i	$a4, %pc_hi20(font_root)
	st.d	$a0, $a4, %pc_lo12(font_root)
	st.w	$a2, $fp, 0
	beqz	$a1, .LBB0_5
# %bb.4:                                # %if.else38
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$a1, $a0, 0
	ld.d	$a0, $a1, 0
	st.d	$a0, $a3, 0
	b	.LBB0_6
.LBB0_5:                                # %if.then36
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$a1, $a0, 0
.LBB0_6:                                # %if.end47
	ori	$a0, $zero, 17
	st.b	$a0, $a1, 32
	st.d	$a1, $a1, 24
	st.d	$a1, $a1, 16
	st.d	$a1, $a1, 8
	st.d	$a1, $a1, 0
	pcalau12i	$a0, %pc_hi20(font_used)
	st.d	$a1, $a0, %pc_lo12(font_used)
	pcalau12i	$a0, %pc_hi20(font_seqnum)
	st.w	$zero, $a0, %pc_lo12(font_seqnum)
	lu12i.w	$a0, 2
	ori	$a0, $a0, 1408
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(finfo)
	st.d	$a0, $a1, %pc_lo12(finfo)
	pcalau12i	$a0, %pc_hi20(finfo_size)
	ori	$a1, $zero, 100
	st.w	$a1, $a0, %pc_lo12(finfo_size)
	pcalau12i	$a0, %got_pc_hi20(StartSym)
	ld.d	$a0, $a0, %got_pc_lo12(StartSym)
	ld.d	$s0, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$s2, $a0, %got_pc_lo12(no_fpos)
	ld.d	$s1, $s2, 0
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$fp, $a0, %pc_lo12(.L.str.14)
	ori	$a0, $zero, 11
	move	$a1, $fp
	move	$a2, $s1
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ori	$a1, $zero, 143
	ori	$a3, $zero, 100
	move	$a2, $s1
	move	$a4, $zero
	move	$a5, $zero
	move	$a6, $zero
	move	$a7, $s0
	pcaddu18i	$ra, %call36(InsertSym)
	jirl	$ra, $ra, 0
	ld.d	$s0, $s2, 0
	move	$s1, $a0
	pcalau12i	$s3, %pc_hi20(FontDefSym)
	st.d	$a0, $s3, %pc_lo12(FontDefSym)
	ori	$a0, $zero, 11
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	ori	$a1, $zero, 145
	ori	$a3, $zero, 100
	move	$a2, $s0
	move	$a4, $zero
	move	$a5, $zero
	move	$a6, $zero
	move	$a7, $s1
	pcaddu18i	$ra, %call36(InsertSym)
	jirl	$ra, $ra, 0
	ld.b	$a1, $a0, 43
	ori	$a1, $a1, 1
	st.b	$a1, $a0, 43
	ld.h	$a1, $s1, 122
	addi.d	$a1, $a1, 1
	st.h	$a1, $s1, 122
	ld.b	$a1, $a0, 126
	ori	$a1, $a1, 64
	ld.d	$s0, $s3, %pc_lo12(FontDefSym)
	ld.d	$s1, $s2, 0
	st.b	$a1, $a0, 126
	pcalau12i	$a1, %pc_hi20(fd_tag)
	st.d	$a0, $a1, %pc_lo12(fd_tag)
	ori	$a0, $zero, 11
	move	$a1, $fp
	move	$a2, $s1
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 145
	ori	$a3, $zero, 100
	move	$a2, $s1
	move	$a4, $zero
	move	$a5, $zero
	move	$a6, $zero
	move	$a7, $s0
	pcaddu18i	$ra, %call36(InsertSym)
	jirl	$ra, $ra, 0
	ld.b	$a1, $a0, 43
	ori	$a1, $a1, 1
	st.b	$a1, $a0, 43
	ld.h	$a1, $s0, 122
	addi.d	$a1, $a1, 1
	st.h	$a1, $s0, 122
	ld.b	$a1, $a0, 126
	ori	$a1, $a1, 64
	ld.d	$s0, $s3, %pc_lo12(FontDefSym)
	ld.d	$s1, $s2, 0
	st.b	$a1, $a0, 126
	pcalau12i	$a1, %pc_hi20(fd_family)
	st.d	$a0, $a1, %pc_lo12(fd_family)
	ori	$a0, $zero, 11
	move	$a1, $fp
	move	$a2, $s1
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	ori	$a1, $zero, 145
	ori	$a3, $zero, 100
	move	$a2, $s1
	move	$a4, $zero
	move	$a5, $zero
	move	$a6, $zero
	move	$a7, $s0
	pcaddu18i	$ra, %call36(InsertSym)
	jirl	$ra, $ra, 0
	ld.b	$a1, $a0, 43
	ori	$a1, $a1, 1
	st.b	$a1, $a0, 43
	ld.h	$a1, $s0, 122
	addi.d	$a1, $a1, 1
	st.h	$a1, $s0, 122
	ld.b	$a1, $a0, 126
	ori	$a1, $a1, 64
	ld.d	$s0, $s3, %pc_lo12(FontDefSym)
	ld.d	$s1, $s2, 0
	st.b	$a1, $a0, 126
	pcalau12i	$a1, %pc_hi20(fd_face)
	st.d	$a0, $a1, %pc_lo12(fd_face)
	ori	$a0, $zero, 11
	move	$a1, $fp
	move	$a2, $s1
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	ori	$a1, $zero, 145
	ori	$a3, $zero, 100
	move	$a2, $s1
	move	$a4, $zero
	move	$a5, $zero
	move	$a6, $zero
	move	$a7, $s0
	pcaddu18i	$ra, %call36(InsertSym)
	jirl	$ra, $ra, 0
	ld.b	$a1, $a0, 43
	ori	$a1, $a1, 1
	st.b	$a1, $a0, 43
	ld.h	$a1, $s0, 122
	addi.d	$a1, $a1, 1
	st.h	$a1, $s0, 122
	ld.b	$a1, $a0, 126
	ori	$a1, $a1, 64
	ld.d	$s0, $s3, %pc_lo12(FontDefSym)
	ld.d	$s1, $s2, 0
	st.b	$a1, $a0, 126
	pcalau12i	$a1, %pc_hi20(fd_name)
	st.d	$a0, $a1, %pc_lo12(fd_name)
	ori	$a0, $zero, 11
	move	$a1, $fp
	move	$a2, $s1
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	ori	$a1, $zero, 145
	ori	$a3, $zero, 100
	move	$a2, $s1
	move	$a4, $zero
	move	$a5, $zero
	move	$a6, $zero
	move	$a7, $s0
	pcaddu18i	$ra, %call36(InsertSym)
	jirl	$ra, $ra, 0
	ld.b	$a1, $a0, 43
	ori	$a1, $a1, 1
	st.b	$a1, $a0, 43
	ld.h	$a1, $s0, 122
	addi.d	$a1, $a1, 1
	st.h	$a1, $s0, 122
	ld.b	$a1, $a0, 126
	ori	$a1, $a1, 64
	ld.d	$s0, $s3, %pc_lo12(FontDefSym)
	ld.d	$s1, $s2, 0
	st.b	$a1, $a0, 126
	pcalau12i	$a1, %pc_hi20(fd_metrics)
	st.d	$a0, $a1, %pc_lo12(fd_metrics)
	ori	$a0, $zero, 11
	move	$a1, $fp
	move	$a2, $s1
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	ori	$a1, $zero, 145
	ori	$a3, $zero, 100
	move	$a2, $s1
	move	$a4, $zero
	move	$a5, $zero
	move	$a6, $zero
	move	$a7, $s0
	pcaddu18i	$ra, %call36(InsertSym)
	jirl	$ra, $ra, 0
	ld.b	$a1, $a0, 43
	ori	$a1, $a1, 1
	ld.d	$s0, $s3, %pc_lo12(FontDefSym)
	ld.d	$s1, $s2, 0
	st.b	$a1, $a0, 43
	pcalau12i	$a1, %pc_hi20(fd_extra_metrics)
	st.d	$a0, $a1, %pc_lo12(fd_extra_metrics)
	ori	$a0, $zero, 11
	move	$a1, $fp
	move	$a2, $s1
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	ori	$a1, $zero, 145
	ori	$a3, $zero, 100
	move	$a2, $s1
	move	$a4, $zero
	move	$a5, $zero
	move	$a6, $zero
	move	$a7, $s0
	pcaddu18i	$ra, %call36(InsertSym)
	jirl	$ra, $ra, 0
	ld.b	$a1, $a0, 43
	ori	$a1, $a1, 1
	st.b	$a1, $a0, 43
	ld.h	$a1, $s0, 122
	addi.d	$a1, $a1, 1
	st.h	$a1, $s0, 122
	ld.b	$a1, $a0, 126
	ori	$a1, $a1, 64
	ld.d	$s0, $s3, %pc_lo12(FontDefSym)
	ld.d	$s1, $s2, 0
	st.b	$a1, $a0, 126
	pcalau12i	$a1, %pc_hi20(fd_mapping)
	st.d	$a0, $a1, %pc_lo12(fd_mapping)
	ori	$a0, $zero, 11
	move	$a1, $fp
	move	$a2, $s1
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	ori	$a1, $zero, 145
	ori	$a3, $zero, 100
	move	$a2, $s1
	move	$a4, $zero
	move	$a5, $zero
	move	$a6, $zero
	move	$a7, $s0
	pcaddu18i	$ra, %call36(InsertSym)
	jirl	$ra, $ra, 0
	ld.b	$a1, $a0, 43
	ori	$a1, $a1, 1
	st.b	$a1, $a0, 43
	pcalau12i	$a1, %pc_hi20(fd_recode)
	st.d	$a0, $a1, %pc_lo12(fd_recode)
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end0:
	.size	FontInit, .Lfunc_end0-FontInit
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function FontChange
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	5581207262420299333             # 0x4d746e6f46646e45
	.dword	2941620575171685                # 0xa736369727465
	.size	.LCPI1_0, 16
	.type	.LCPI1_1,@object
.LCPI1_1:
	.dword	110                             # 0x6e
	.dword	0                               # 0x0
	.size	.LCPI1_1, 16
	.type	.LCPI1_2,@object
.LCPI1_2:
	.dword	7956009455309844053             # 0x6e696c7265646e55
	.dword	8028075807021682789             # 0x6f697469736f5065
	.size	.LCPI1_2, 16
	.type	.LCPI1_3,@object
.LCPI1_3:
	.dword	7517745202877723237             # 0x6854656e696c7265
	.dword	32496501803148137               # 0x7373656e6b6369
	.size	.LCPI1_3, 16
	.type	.LCPI1_4,@object
.LCPI1_4:
	.dword	7956009455309844053             # 0x6e696c7265646e55
	.dword	7308897319983273061             # 0x656e6b6369685465
	.size	.LCPI1_4, 16
	.type	.LCPI1_5,@object
.LCPI1_5:
	.dword	8241983431671706744             # 0x7261684361727478
	.dword	32478926864672077               # 0x7363697274654d
	.size	.LCPI1_5, 16
	.type	.LCPI1_6,@object
.LCPI1_6:
	.dword	8392534272042431571             # 0x7478457472617453
	.dword	7299616333724082546             # 0x654d726168436172
	.size	.LCPI1_6, 16
	.type	.LCPI1_7,@object
.LCPI1_7:
	.dword	7885595571143669058             # 0x6d6f43646c697542
	.dword	32481172981510000               # 0x73657469736f70
	.size	.LCPI1_7, 16
	.type	.LCPI1_8,@object
.LCPI1_8:
	.dword	7599053014160208979             # 0x6975427472617453
	.dword	8317990652097029228             # 0x736f706d6f43646c
	.size	.LCPI1_8, 16
	.text
	.globl	FontChange
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	FontChange,@function
FontChange:                             # @FontChange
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
	addi.d	$sp, $sp, -480
	move	$s7, $a0
	ld.wu	$a0, $a0, 12
	pcalau12i	$s8, %pc_hi20(font_count)
	ld.w	$a2, $s8, %pc_lo12(font_count)
	andi	$a0, $a0, 4095
	move	$s1, $a1
	bgeu	$a2, $a0, .LBB1_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a5, $a0, %pc_lo12(.L.str.11)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_2:                                # %if.end
	ld.bu	$a0, $s1, 32
	addi.d	$a1, $a0, -11
	ori	$a2, $zero, 2
	addi.d	$s3, $s1, 32
	bltu	$a1, $a2, .LBB1_7
# %bb.3:                                # %if.end
	ori	$a1, $zero, 5
	beq	$a0, $a1, .LBB1_435
# %bb.4:                                # %if.end
	ori	$a1, $zero, 17
	bne	$a0, $a1, .LBB1_25
# %bb.5:                                # %for.cond.preheader
	ld.d	$s6, $s1, 8
	beq	$s6, $s1, .LBB1_435
# %bb.6:                                # %for.cond55.preheader.preheader
	st.d	$s3, $sp, 392                   # 8-byte Folded Spill
	st.d	$s8, $sp, 384                   # 8-byte Folded Spill
	ori	$s5, $zero, 2
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$s2, $a0, %pc_lo12(.L.str.12)
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$s3, $a0, %pc_lo12(.L.str.13)
	move	$fp, $zero
	ori	$s8, $zero, 1
	b	.LBB1_32
.LBB1_7:                                # %if.then14
	addi.d	$s2, $s1, 64
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a1, $a0, %pc_lo12(.L.str.12)
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_27
# %bb.8:                                # %if.else21
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a1, $a0, %pc_lo12(.L.str.13)
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_28
# %bb.9:                                # %if.else32
	ld.bu	$a0, $s2, 0
	beqz	$a0, .LBB1_435
# %bb.10:                               # %if.end148.thread
	st.d	$s1, $sp, 408
	ori	$fp, $zero, 1
.LBB1_11:                               # %for.body159.preheader
	move	$a5, $zero
	move	$a4, $zero
	addi.d	$a0, $sp, 408
	ori	$a1, $zero, 43
	ori	$a2, $zero, 45
	ori	$a3, $zero, 9
	b	.LBB1_13
	.p2align	4, , 16
.LBB1_12:                               # %for.end189
                                        #   in Loop: Header=BB1_13 Depth=1
	addi.w	$fp, $fp, -1
	move	$a4, $a5
	move	$a5, $s0
	addi.w	$a4, $a4, 1
	bge	$a4, $fp, .LBB1_21
.LBB1_13:                               # %for.body159
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_18 Depth 2
	slli.d	$a6, $a4, 3
	ldx.d	$s0, $a6, $a0
	ld.bu	$a6, $s0, 64
	beq	$a6, $a1, .LBB1_16
# %bb.14:                               # %for.body159
                                        #   in Loop: Header=BB1_13 Depth=1
	beq	$a6, $a2, .LBB1_16
# %bb.15:                               # %lor.lhs.false170
                                        #   in Loop: Header=BB1_13 Depth=1
	addi.d	$a6, $a6, -48
	bltu	$a3, $a6, .LBB1_20
	.p2align	4, , 16
.LBB1_16:                               # %if.then176
                                        #   in Loop: Header=BB1_13 Depth=1
	addi.w	$a5, $a4, 1
	bge	$a5, $fp, .LBB1_12
# %bb.17:                               # %for.body182.preheader
                                        #   in Loop: Header=BB1_13 Depth=1
	alsl.d	$a6, $a5, $a0, 3
	nor	$a7, $a4, $zero
	add.d	$a7, $a7, $fp
	.p2align	4, , 16
.LBB1_18:                               # %for.body182
                                        #   Parent Loop BB1_13 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t0, $a6, 0
	slli.d	$t1, $a4, 3
	move	$a4, $a5
	stx.d	$t0, $t1, $a0
	addi.d	$a5, $a5, 1
	addi.w	$a7, $a7, -1
	addi.d	$a6, $a6, 8
	bnez	$a7, .LBB1_18
# %bb.19:                               #   in Loop: Header=BB1_13 Depth=1
	move	$a5, $fp
	b	.LBB1_12
.LBB1_20:                               #   in Loop: Header=BB1_13 Depth=1
	move	$s0, $a5
	addi.w	$a4, $a4, 1
	blt	$a4, $fp, .LBB1_13
.LBB1_21:                               # %for.end193
	beqz	$fp, .LBB1_52
.LBB1_22:                               # %for.end193
	ori	$a0, $zero, 2
	beq	$fp, $a0, .LBB1_46
# %bb.23:                               # %for.end193
	ori	$a0, $zero, 1
	bne	$fp, $a0, .LBB1_47
# %bb.24:                               # %sw.bb194
	ld.d	$s6, $sp, 408
	move	$fp, $zero
	b	.LBB1_53
.LBB1_25:                               # %if.else139
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a2, $a0, %pc_lo12(.L.str.15)
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a5, $a0, %pc_lo12(.L.str.16)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 42
.LBB1_26:                               # %if.else139
	ori	$a3, $zero, 2
	move	$a4, $s3
	b	.LBB1_45
.LBB1_27:                               # %if.then18
	ld.b	$a0, $s7, 0
	ori	$a0, $a0, 8
	st.b	$a0, $s7, 0
	b	.LBB1_435
.LBB1_28:                               # %if.then27
	ld.bu	$a0, $s7, 0
	andi	$a0, $a0, 247
	st.b	$a0, $s7, 0
	b	.LBB1_435
.LBB1_29:                               # %if.then95
                                        #   in Loop: Header=BB1_32 Depth=1
	ld.b	$a0, $s7, 0
	ori	$a0, $a0, 8
.LBB1_30:                               # %for.inc134
                                        #   in Loop: Header=BB1_32 Depth=1
	st.b	$a0, $s7, 0
.LBB1_31:                               # %for.inc134
                                        #   in Loop: Header=BB1_32 Depth=1
	ld.d	$s6, $s6, 8
	beq	$s6, $s1, .LBB1_48
.LBB1_32:                               # %for.cond55.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_33 Depth 2
	move	$s0, $s6
	.p2align	4, , 16
.LBB1_33:                               # %for.cond55
                                        #   Parent Loop BB1_32 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s0, $s0, 16
	ld.bu	$a0, $s0, 32
	beqz	$a0, .LBB1_33
# %bb.34:                               # %for.cond55
                                        #   in Loop: Header=BB1_32 Depth=1
	addi.d	$a1, $a0, -11
	bltu	$a1, $s5, .LBB1_37
# %bb.35:                               # %for.cond55
                                        #   in Loop: Header=BB1_32 Depth=1
	beq	$a0, $s8, .LBB1_31
# %bb.36:                               # %for.cond55
                                        #   in Loop: Header=BB1_32 Depth=1
	ori	$a1, $zero, 5
	beq	$a0, $a1, .LBB1_31
	b	.LBB1_43
	.p2align	4, , 16
.LBB1_37:                               # %if.then89
                                        #   in Loop: Header=BB1_32 Depth=1
	addi.d	$s4, $s0, 64
	move	$a0, $s4
	move	$a1, $s2
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_29
# %bb.38:                               # %if.else100
                                        #   in Loop: Header=BB1_32 Depth=1
	move	$a0, $s4
	move	$a1, $s3
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_42
# %bb.39:                               # %if.else111
                                        #   in Loop: Header=BB1_32 Depth=1
	ld.bu	$a0, $s4, 0
	beqz	$a0, .LBB1_31
# %bb.40:                               # %if.then117
                                        #   in Loop: Header=BB1_32 Depth=1
	ori	$a0, $zero, 3
	bge	$fp, $a0, .LBB1_198
# %bb.41:                               # %if.end123
                                        #   in Loop: Header=BB1_32 Depth=1
	slli.d	$a0, $fp, 3
	addi.w	$fp, $fp, 1
	addi.d	$a1, $sp, 408
	stx.d	$s0, $a0, $a1
	b	.LBB1_31
.LBB1_42:                               # %if.then106
                                        #   in Loop: Header=BB1_32 Depth=1
	ld.bu	$a0, $s7, 0
	andi	$a0, $a0, 247
	b	.LBB1_30
.LBB1_43:                               # %if.else130
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a2, $a0, %pc_lo12(.L.str.15)
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a5, $a0, %pc_lo12(.L.str.16)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 41
.LBB1_44:                               # %if.then120
	ori	$a3, $zero, 2
	ld.d	$a4, $sp, 392                   # 8-byte Folded Reload
.LBB1_45:                               # %if.else139
	addi.d	$sp, $sp, 480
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
	pcaddu18i	$t8, %call36(Error)
	jr	$t8
.LBB1_46:                               # %sw.bb196
	ld.d	$fp, $sp, 408
	ld.d	$s6, $sp, 416
	b	.LBB1_53
.LBB1_47:                               # %sw.default
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a2, $a0, %pc_lo12(.L.str.15)
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a5, $a0, %pc_lo12(.L.str.16)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 43
	b	.LBB1_26
.LBB1_48:                               # %if.end144
	ld.d	$s8, $sp, 384                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 392                   # 8-byte Folded Reload
	beqz	$fp, .LBB1_435
# %bb.49:                               # %if.end148
	ori	$a0, $zero, 4
	bltu	$fp, $a0, .LBB1_11
# %bb.50:                               # %if.end155
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a5, $a0, %pc_lo12(.L.str.17)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	bgtz	$fp, .LBB1_11
# %bb.51:
	move	$s0, $zero
	bnez	$fp, .LBB1_22
.LBB1_52:
	move	$fp, $zero
	move	$s6, $zero
.LBB1_53:                               # %sw.epilog
	ld.hu	$a0, $s7, 12
	slli.d	$a0, $a0, 52
	pcalau12i	$s5, %pc_hi20(font_root)
	st.d	$s3, $sp, 392                   # 8-byte Folded Spill
	st.d	$s0, $sp, 376                   # 8-byte Folded Spill
	bnez	$a0, .LBB1_58
# %bb.54:                               # %land.lhs.true206
	beqz	$s0, .LBB1_57
# %bb.55:                               # %land.lhs.true206
	beqz	$fp, .LBB1_57
# %bb.56:                               # %land.lhs.true206
	bnez	$s6, .LBB1_59
.LBB1_57:                               # %if.then215
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a2, $a0, %pc_lo12(.L.str.18)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 44
	ori	$a3, $zero, 1
	move	$a4, $s3
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_58:                               # %if.end218
	beqz	$fp, .LBB1_66
.LBB1_59:                               # %if.then221
	ld.d	$s1, $s5, %pc_lo12(font_root)
	addi.d	$s2, $fp, 64
	move	$s3, $s1
	.p2align	4, , 16
.LBB1_60:                               # %for.cond225
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_62 Depth 2
	ld.d	$s3, $s3, 8
	beq	$s3, $s1, .LBB1_64
# %bb.61:                               # %for.cond232.preheader
                                        #   in Loop: Header=BB1_60 Depth=1
	move	$s0, $s3
	.p2align	4, , 16
.LBB1_62:                               # %for.cond232
                                        #   Parent Loop BB1_60 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s0, $s0, 16
	ld.bu	$a0, $s0, 32
	beqz	$a0, .LBB1_62
# %bb.63:                               # %for.end243
                                        #   in Loop: Header=BB1_60 Depth=1
	addi.d	$a1, $s0, 64
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB1_60
	b	.LBB1_77
.LBB1_64:                               # %if.end466
	st.d	$s8, $sp, 384                   # 8-byte Folded Spill
	bnez	$s6, .LBB1_90
# %bb.65:                               # %if.then469
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$a5, $a0, %pc_lo12(.L.str.26)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB1_90
.LBB1_66:                               # %if.else262
	ld.wu	$a1, $s7, 12
	pcalau12i	$fp, %pc_hi20(finfo)
	ld.d	$a0, $fp, %pc_lo12(finfo)
	andi	$a1, $a1, 4095
	alsl.d	$a2, $a1, $a1, 1
	slli.d	$a2, $a2, 5
	add.d	$a2, $a0, $a2
	ld.d	$a2, $a2, 40
	ld.d	$a3, $a2, 24
	bne	$a3, $a2, .LBB1_68
# %bb.67:                               # %if.then279
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a5, $a0, %pc_lo12(.L.str.19)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $s7, 12
	ld.d	$a0, $fp, %pc_lo12(finfo)
	andi	$a1, $a1, 4095
.LBB1_68:                               # %if.end281
	alsl.d	$a1, $a1, $a1, 1
	slli.d	$a1, $a1, 5
	add.d	$a0, $a0, $a1
	ld.d	$a0, $a0, 40
	ld.d	$fp, $a0, 24
	.p2align	4, , 16
.LBB1_69:                               # %for.cond294
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$fp, $fp, 0
	ld.bu	$a0, $fp, 32
	beqz	$a0, .LBB1_69
# %bb.70:                               # %for.cond294
	addi.d	$a0, $a0, -11
	ori	$a1, $zero, 2
	bltu	$a0, $a1, .LBB1_72
# %bb.71:                               # %if.then317
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a5, $a0, %pc_lo12(.L.str.20)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_72:                               # %if.end319
	ld.d	$s0, $fp, 24
	bne	$s0, $fp, .LBB1_74
# %bb.73:                               # %if.then325
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$a5, $a0, %pc_lo12(.L.str.21)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$s0, $fp, 24
	.p2align	4, , 16
.LBB1_74:                               # %for.cond334
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s0, $s0, 0
	ld.bu	$a0, $s0, 32
	beqz	$a0, .LBB1_74
# %bb.75:                               # %for.cond334
	addi.d	$a0, $a0, -11
	ori	$a1, $zero, 2
	bltu	$a0, $a1, .LBB1_77
# %bb.76:                               # %if.then357
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.22)
	addi.d	$a5, $a0, %pc_lo12(.L.str.22)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_77:                               # %if.then363
	beqz	$s6, .LBB1_83
# %bb.78:                               # %for.cond370.preheader
	addi.d	$s3, $s6, 64
	move	$fp, $s0
	.p2align	4, , 16
.LBB1_79:                               # %for.cond370
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_81 Depth 2
	ld.d	$fp, $fp, 8
	beq	$fp, $s0, .LBB1_89
# %bb.80:                               # %for.cond377.preheader
                                        #   in Loop: Header=BB1_79 Depth=1
	move	$s2, $fp
	.p2align	4, , 16
.LBB1_81:                               # %for.cond377
                                        #   Parent Loop BB1_79 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s2, $s2, 16
	ld.bu	$a0, $s2, 32
	beqz	$a0, .LBB1_81
# %bb.82:                               # %for.end388
                                        #   in Loop: Header=BB1_79 Depth=1
	addi.d	$a1, $s2, 64
	move	$a0, $s3
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB1_79
	b	.LBB1_358
.LBB1_83:                               # %if.else407
	ld.wu	$a0, $s7, 12
	pcalau12i	$a1, %pc_hi20(finfo)
	ld.d	$a1, $a1, %pc_lo12(finfo)
	andi	$a0, $a0, 4095
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 5
	add.d	$a0, $a1, $a0
	ld.d	$a0, $a0, 40
	ld.d	$s2, $a0, 24
	.p2align	4, , 16
.LBB1_84:                               # %for.cond420
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s2, $s2, 0
	ld.bu	$a0, $s2, 32
	beqz	$a0, .LBB1_84
# %bb.85:                               # %for.cond420
	addi.d	$a0, $a0, -11
	ori	$a1, $zero, 2
	bltu	$a0, $a1, .LBB1_87
# %bb.86:                               # %if.then443
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a5, $a0, %pc_lo12(.L.str.23)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_87:                               # %if.end445
	ld.d	$a0, $s2, 24
	bne	$a0, $s2, .LBB1_358
# %bb.88:                               # %if.then451
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.24)
	addi.d	$a5, $a0, %pc_lo12(.L.str.24)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB1_358
.LBB1_89:
	st.d	$s8, $sp, 384                   # 8-byte Folded Spill
	move	$fp, $s0
.LBB1_90:                               # %if.end471
	st.d	$s7, $sp, 312                   # 8-byte Folded Spill
	pcalau12i	$s0, %pc_hi20(FontDefSym)
	ld.d	$a0, $s0, %pc_lo12(FontDefSym)
	ld.d	$s1, $a0, 88
	addi.d	$s3, $fp, 64
	addi.d	$s8, $s6, 64
	bnez	$s1, .LBB1_92
# %bb.91:                               # %if.then.i
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.73)
	addi.d	$a2, $a0, %pc_lo12(.L.str.73)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 10
	ori	$a3, $zero, 1
	move	$a5, $s3
	move	$a6, $s8
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_92:                               # %if.end.i
	pcalau12i	$a0, %pc_hi20(.L.str.74)
	addi.d	$a1, $a0, %pc_lo12(.L.str.74)
	addi.d	$a0, $sp, 1600
	move	$a2, $s3
	move	$a3, $s8
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	ld.d	$fp, $s1, 24
	addi.d	$s2, $sp, 1480
	.p2align	4, , 16
.LBB1_93:                               # %for.cond.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_95 Depth 2
	ld.d	$fp, $fp, 24
	beq	$fp, $s1, .LBB1_161
# %bb.94:                               # %for.cond9.i.preheader
                                        #   in Loop: Header=BB1_93 Depth=1
	move	$a0, $fp
	.p2align	4, , 16
.LBB1_95:                               # %for.cond9.i
                                        #   Parent Loop BB1_93 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a0, 0
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_95
# %bb.96:                               # %for.end.i
                                        #   in Loop: Header=BB1_93 Depth=1
	ld.d	$a2, $s0, %pc_lo12(FontDefSym)
	addi.d	$a3, $sp, 1600
	addi.d	$a4, $sp, 1500
	addi.d	$a5, $sp, 1498
	addi.d	$a6, $sp, 1488
	addi.d	$a7, $sp, 1476
	st.d	$s2, $sp, 0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(DbRetrieve)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_93
# %bb.97:                               # %if.end29.i
	st.d	$s3, $sp, 400                   # 8-byte Folded Spill
	move	$a0, $zero
	pcaddu18i	$ra, %call36(SwitchScope)
	jirl	$ra, $ra, 0
	ld.hu	$a0, $sp, 1498
	ld.d	$a1, $sp, 1488
	ld.w	$a2, $sp, 1476
	pcaddu18i	$ra, %call36(ReadFromFile)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(UnSwitchScope)
	jirl	$ra, $ra, 0
	bnez	$s7, .LBB1_99
# %bb.98:                               # %if.then33.i
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.75)
	addi.d	$a2, $a0, %pc_lo12(.L.str.75)
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a5, $a0, %pc_lo12(.L.str.1)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 11
	addi.d	$a6, $sp, 1600
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_99:                               # %if.end36.i
	st.d	$s6, $sp, 320                   # 8-byte Folded Spill
	st.d	$s5, $sp, 328                   # 8-byte Folded Spill
	ld.d	$s3, $s7, 8
	beq	$s3, $s7, .LBB1_150
# %bb.100:                              # %for.cond47.preheader.lr.ph.i
	st.d	$zero, $sp, 304                 # 8-byte Folded Spill
	st.d	$zero, $sp, 336                 # 8-byte Folded Spill
	move	$s1, $zero
	st.d	$zero, $sp, 360                 # 8-byte Folded Spill
	st.d	$zero, $sp, 368                 # 8-byte Folded Spill
	move	$s2, $zero
	move	$s4, $zero
	ori	$s5, $zero, 10
	pcalau12i	$s6, %pc_hi20(fd_tag)
	pcalau12i	$s0, %pc_hi20(fd_family)
	b	.LBB1_105
.LBB1_101:                              # %if.then107.i
                                        #   in Loop: Header=BB1_105 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.77)
	addi.d	$a2, $a0, %pc_lo12(.L.str.77)
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a6, $a0, %pc_lo12(.L.str.2)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 12
.LBB1_102:                              # %for.inc367.i
                                        #   in Loop: Header=BB1_105 Depth=1
	ori	$a3, $zero, 1
	addi.d	$a7, $sp, 1600
	addi.d	$a4, $s7, 32
	move	$a5, $s5
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_103:                              # %for.inc367.i
                                        #   in Loop: Header=BB1_105 Depth=1
	ori	$s5, $zero, 10
.LBB1_104:                              # %for.inc367.i
                                        #   in Loop: Header=BB1_105 Depth=1
	ld.d	$s3, $s3, 8
	beq	$s3, $s7, .LBB1_151
.LBB1_105:                              # %for.cond47.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_106 Depth 2
                                        #     Child Loop BB1_145 Depth 2
                                        #     Child Loop BB1_140 Depth 2
                                        #     Child Loop BB1_136 Depth 2
                                        #     Child Loop BB1_132 Depth 2
                                        #     Child Loop BB1_128 Depth 2
                                        #     Child Loop BB1_123 Depth 2
                                        #     Child Loop BB1_119 Depth 2
	move	$fp, $s3
	.p2align	4, , 16
.LBB1_106:                              # %for.cond47.i
                                        #   Parent Loop BB1_105 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$fp, $fp, 16
	ld.bu	$a0, $fp, 32
	beqz	$a0, .LBB1_106
# %bb.107:                              # %for.cond47.i
                                        #   in Loop: Header=BB1_105 Depth=1
	beq	$a0, $s5, .LBB1_109
# %bb.108:                              # %if.then64.i
                                        #   in Loop: Header=BB1_105 Depth=1
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.76)
	addi.d	$a5, $a0, %pc_lo12(.L.str.76)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_109:                              # %if.end66.i
                                        #   in Loop: Header=BB1_105 Depth=1
	ld.d	$a0, $fp, 80
	ld.d	$a1, $s6, %pc_lo12(fd_tag)
	beq	$a0, $a1, .LBB1_104
# %bb.110:                              # %if.else.i
                                        #   in Loop: Header=BB1_105 Depth=1
	ld.d	$a1, $s0, %pc_lo12(fd_family)
	beq	$a0, $a1, .LBB1_118
# %bb.111:                              # %if.else114.i
                                        #   in Loop: Header=BB1_105 Depth=1
	pcalau12i	$a1, %pc_hi20(fd_face)
	ld.d	$a1, $a1, %pc_lo12(fd_face)
	beq	$a0, $a1, .LBB1_122
# %bb.112:                              # %if.else161.i
                                        #   in Loop: Header=BB1_105 Depth=1
	pcalau12i	$a1, %pc_hi20(fd_name)
	ld.d	$a1, $a1, %pc_lo12(fd_name)
	beq	$a0, $a1, .LBB1_127
# %bb.113:                              # %if.else200.i
                                        #   in Loop: Header=BB1_105 Depth=1
	pcalau12i	$a1, %pc_hi20(fd_metrics)
	ld.d	$a1, $a1, %pc_lo12(fd_metrics)
	beq	$a0, $a1, .LBB1_131
# %bb.114:                              # %if.else239.i
                                        #   in Loop: Header=BB1_105 Depth=1
	pcalau12i	$a1, %pc_hi20(fd_extra_metrics)
	ld.d	$a1, $a1, %pc_lo12(fd_extra_metrics)
	beq	$a0, $a1, .LBB1_135
# %bb.115:                              # %if.else278.i
                                        #   in Loop: Header=BB1_105 Depth=1
	pcalau12i	$a1, %pc_hi20(fd_mapping)
	ld.d	$a1, $a1, %pc_lo12(fd_mapping)
	beq	$a0, $a1, .LBB1_139
# %bb.116:                              # %if.else317.i
                                        #   in Loop: Header=BB1_105 Depth=1
	move	$s5, $s1
	pcalau12i	$s1, %pc_hi20(fd_recode)
	ld.d	$a1, $s1, %pc_lo12(fd_recode)
	beq	$a0, $a1, .LBB1_144
# %bb.117:                              # %if.else357.i
                                        #   in Loop: Header=BB1_105 Depth=1
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.84)
	addi.d	$a5, $a0, %pc_lo12(.L.str.84)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	b	.LBB1_148
.LBB1_118:                              # %if.then73.i
                                        #   in Loop: Header=BB1_105 Depth=1
	ld.d	$s4, $fp, 8
	.p2align	4, , 16
.LBB1_119:                              # %for.cond80.i
                                        #   Parent Loop BB1_105 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s4, $s4, 16
	ld.bu	$a0, $s4, 32
	beqz	$a0, .LBB1_119
# %bb.120:                              # %for.cond80.i
                                        #   in Loop: Header=BB1_105 Depth=1
	addi.d	$a0, $a0, -11
	addi.d	$s5, $s4, 64
	ori	$a1, $zero, 1
	bltu	$a1, $a0, .LBB1_101
# %bb.121:                              # %lor.lhs.false102.i
                                        #   in Loop: Header=BB1_105 Depth=1
	move	$a0, $s5
	ld.d	$a1, $sp, 400                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB1_101
	b	.LBB1_103
.LBB1_122:                              # %if.then118.i
                                        #   in Loop: Header=BB1_105 Depth=1
	ld.d	$s2, $fp, 8
	.p2align	4, , 16
.LBB1_123:                              # %for.cond125.i
                                        #   Parent Loop BB1_105 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s2, $s2, 16
	ld.bu	$a0, $s2, 32
	beqz	$a0, .LBB1_123
# %bb.124:                              # %for.cond125.i
                                        #   in Loop: Header=BB1_105 Depth=1
	addi.d	$a0, $a0, -11
	addi.d	$s5, $s2, 64
	ori	$a1, $zero, 1
	bltu	$a1, $a0, .LBB1_126
# %bb.125:                              # %lor.lhs.false148.i
                                        #   in Loop: Header=BB1_105 Depth=1
	move	$a0, $s5
	move	$a1, $s8
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_103
.LBB1_126:                              # %if.then154.i
                                        #   in Loop: Header=BB1_105 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.78)
	addi.d	$a2, $a0, %pc_lo12(.L.str.78)
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a6, $a0, %pc_lo12(.L.str.2)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 13
	b	.LBB1_102
.LBB1_127:                              # %if.then165.i
                                        #   in Loop: Header=BB1_105 Depth=1
	ld.d	$a0, $fp, 8
	.p2align	4, , 16
.LBB1_128:                              # %for.cond172.i
                                        #   Parent Loop BB1_105 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_128
# %bb.129:                              # %for.end183.i
                                        #   in Loop: Header=BB1_105 Depth=1
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(ReplaceWithTidy)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $a0, 32
	addi.d	$a1, $a1, -11
	ori	$a2, $zero, 2
	st.d	$a0, $sp, 368                   # 8-byte Folded Spill
	bltu	$a1, $a2, .LBB1_104
# %bb.130:                              # %if.then196.i
                                        #   in Loop: Header=BB1_105 Depth=1
	addi.d	$a4, $a0, 32
	pcalau12i	$a0, %pc_hi20(.L.str.79)
	addi.d	$a2, $a0, %pc_lo12(.L.str.79)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 14
	b	.LBB1_143
.LBB1_131:                              # %if.then204.i
                                        #   in Loop: Header=BB1_105 Depth=1
	ld.d	$a0, $fp, 8
	.p2align	4, , 16
.LBB1_132:                              # %for.cond211.i
                                        #   Parent Loop BB1_105 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_132
# %bb.133:                              # %for.end222.i
                                        #   in Loop: Header=BB1_105 Depth=1
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(ReplaceWithTidy)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $a0, 32
	addi.d	$a1, $a1, -11
	ori	$a2, $zero, 2
	st.d	$a0, $sp, 360                   # 8-byte Folded Spill
	bltu	$a1, $a2, .LBB1_104
# %bb.134:                              # %if.then235.i
                                        #   in Loop: Header=BB1_105 Depth=1
	addi.d	$a4, $a0, 32
	pcalau12i	$a0, %pc_hi20(.L.str.80)
	addi.d	$a2, $a0, %pc_lo12(.L.str.80)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 15
	b	.LBB1_143
.LBB1_135:                              # %if.then243.i
                                        #   in Loop: Header=BB1_105 Depth=1
	ld.d	$a0, $fp, 8
	.p2align	4, , 16
.LBB1_136:                              # %for.cond250.i
                                        #   Parent Loop BB1_105 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_136
# %bb.137:                              # %for.end261.i
                                        #   in Loop: Header=BB1_105 Depth=1
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(ReplaceWithTidy)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	ld.bu	$a0, $a0, 32
	addi.d	$a0, $a0, -11
	ori	$a1, $zero, 2
	bltu	$a0, $a1, .LBB1_104
# %bb.138:                              # %if.then274.i
                                        #   in Loop: Header=BB1_105 Depth=1
	addi.d	$a4, $s1, 32
	pcalau12i	$a0, %pc_hi20(.L.str.81)
	addi.d	$a2, $a0, %pc_lo12(.L.str.81)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 16
	b	.LBB1_143
.LBB1_139:                              # %if.then282.i
                                        #   in Loop: Header=BB1_105 Depth=1
	ld.d	$a0, $fp, 8
	.p2align	4, , 16
.LBB1_140:                              # %for.cond289.i
                                        #   Parent Loop BB1_105 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_140
# %bb.141:                              # %for.end300.i
                                        #   in Loop: Header=BB1_105 Depth=1
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(ReplaceWithTidy)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $a0, 32
	addi.d	$a1, $a1, -11
	ori	$a2, $zero, 2
	st.d	$a0, $sp, 336                   # 8-byte Folded Spill
	bltu	$a1, $a2, .LBB1_104
# %bb.142:                              # %if.then313.i
                                        #   in Loop: Header=BB1_105 Depth=1
	addi.d	$a4, $a0, 32
	pcalau12i	$a0, %pc_hi20(.L.str.82)
	addi.d	$a2, $a0, %pc_lo12(.L.str.82)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 17
.LBB1_143:                              # %for.inc367.i
                                        #   in Loop: Header=BB1_105 Depth=1
	ori	$a3, $zero, 1
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB1_104
.LBB1_144:                              # %if.then321.i
                                        #   in Loop: Header=BB1_105 Depth=1
	ld.d	$a0, $fp, 8
.LBB1_145:                              # %for.cond328.i
                                        #   Parent Loop BB1_105 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_145
# %bb.146:                              # %for.end339.i
                                        #   in Loop: Header=BB1_105 Depth=1
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(ReplaceWithTidy)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	ld.bu	$a0, $a0, 32
	addi.d	$a0, $a0, -11
	ori	$a2, $zero, 2
	st.d	$a1, $sp, 304                   # 8-byte Folded Spill
	bltu	$a0, $a2, .LBB1_149
# %bb.147:                              # %if.then352.i
                                        #   in Loop: Header=BB1_105 Depth=1
	ld.d	$a0, $s1, %pc_lo12(fd_recode)
	addi.d	$fp, $a1, 32
	pcaddu18i	$ra, %call36(SymName)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.83)
	addi.d	$a2, $a0, %pc_lo12(.L.str.83)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 18
	ori	$a3, $zero, 1
	move	$a4, $fp
.LBB1_148:                              # %for.inc367.i
                                        #   in Loop: Header=BB1_105 Depth=1
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_149:                              # %for.inc367.i
                                        #   in Loop: Header=BB1_105 Depth=1
	move	$s1, $s5
	b	.LBB1_103
.LBB1_150:
	move	$s4, $zero
	move	$s2, $zero
	st.d	$zero, $sp, 368                 # 8-byte Folded Spill
	st.d	$zero, $sp, 360                 # 8-byte Folded Spill
	move	$s1, $zero
	st.d	$zero, $sp, 336                 # 8-byte Folded Spill
	st.d	$zero, $sp, 304                 # 8-byte Folded Spill
.LBB1_151:                              # %for.end371.i
	ld.d	$s5, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 400                   # 8-byte Folded Reload
	beqz	$s4, .LBB1_161
# %bb.152:                              # %for.end371.i
	beqz	$s2, .LBB1_161
# %bb.153:                              # %for.end371.i
	beqz	$a0, .LBB1_161
# %bb.154:                              # %for.end371.i
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	beqz	$a0, .LBB1_161
# %bb.155:                              # %for.end371.i
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	beqz	$a0, .LBB1_161
# %bb.156:                              # %if.end387.i
	st.d	$s1, $sp, 320                   # 8-byte Folded Spill
	ld.d	$fp, $s5, %pc_lo12(font_root)
	addi.d	$s3, $s4, 64
	move	$s0, $fp
	ld.d	$s8, $sp, 384                   # 8-byte Folded Reload
.LBB1_157:                              # %for.cond391.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_159 Depth 2
	ld.d	$s0, $s0, 8
	beq	$s0, $fp, .LBB1_168
# %bb.158:                              # %for.cond398.i.preheader
                                        #   in Loop: Header=BB1_157 Depth=1
	move	$s1, $s0
	.p2align	4, , 16
.LBB1_159:                              # %for.cond398.i
                                        #   Parent Loop BB1_157 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s1, $s1, 16
	ld.bu	$a0, $s1, 32
	beqz	$a0, .LBB1_159
# %bb.160:                              # %for.end409.i
                                        #   in Loop: Header=BB1_157 Depth=1
	addi.d	$a0, $s1, 64
	move	$a1, $s3
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB1_157
	b	.LBB1_174
.LBB1_161:                              # %FontRead.exit.thread
	ld.d	$fp, $s5, %pc_lo12(font_root)
	move	$s0, $fp
	.p2align	4, , 16
.LBB1_162:                              # %for.cond487
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_164 Depth 2
	ld.d	$s0, $s0, 8
	beq	$s0, $fp, .LBB1_167
# %bb.163:                              # %for.cond494.preheader
                                        #   in Loop: Header=BB1_162 Depth=1
	move	$a0, $s0
	.p2align	4, , 16
.LBB1_164:                              # %for.cond494
                                        #   Parent Loop BB1_162 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_164
# %bb.165:                              # %for.end505
                                        #   in Loop: Header=BB1_162 Depth=1
	addi.d	$a0, $a0, 64
	move	$a1, $s8
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB1_162
# %bb.166:                              # %if.then522
	addi.d	$a4, $s6, 32
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$a2, $a0, %pc_lo12(.L.str.27)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 45
	ori	$a3, $zero, 2
	move	$a5, $s8
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB1_435
.LBB1_167:                              # %if.else527
	addi.d	$a4, $s6, 32
	pcalau12i	$a0, %pc_hi20(.L.str.28)
	addi.d	$a2, $a0, %pc_lo12(.L.str.28)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 46
	ori	$a3, $zero, 2
	move	$a5, $s3
	move	$a6, $s8
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB1_435
.LBB1_168:                              # %if.then426.i
	ld.d	$a1, $s4, 24
	pcalau12i	$a0, %got_pc_hi20(xx_link)
	ld.d	$a2, $a0, %got_pc_lo12(xx_link)
	st.d	$a1, $a2, 0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	ld.d	$a3, $a1, 8
	st.d	$a1, $a0, 0
	beq	$a3, $a1, .LBB1_170
# %bb.169:                              # %cond.false.i
	pcalau12i	$a4, %got_pc_hi20(zz_res)
	ld.d	$a4, $a4, %got_pc_lo12(zz_res)
	st.d	$a3, $a4, 0
	ld.d	$a1, $a1, 0
	st.d	$a1, $a3, 0
	ld.d	$a1, $a0, 0
	ld.d	$a3, $a4, 0
	ld.d	$a4, $a1, 0
	st.d	$a3, $a4, 8
	st.d	$a1, $a1, 8
	st.d	$a1, $a1, 0
	ld.d	$a1, $a2, 0
	ld.d	$fp, $s5, %pc_lo12(font_root)
.LBB1_170:                              # %cond.end.i
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$a2, $a2, %got_pc_lo12(zz_res)
	st.d	$a1, $a2, 0
	st.d	$fp, $a0, 0
	beqz	$fp, .LBB1_173
# %bb.171:                              # %cond.end.i
	beqz	$a1, .LBB1_173
# %bb.172:                              # %cond.false463.i
	ld.d	$a3, $fp, 0
	pcalau12i	$a4, %got_pc_hi20(zz_tmp)
	ld.d	$a4, $a4, %got_pc_lo12(zz_tmp)
	st.d	$a3, $a4, 0
	ld.d	$a1, $a1, 0
	st.d	$a1, $fp, 0
	ld.d	$a1, $a2, 0
	ld.d	$a0, $a0, 0
	ld.d	$a3, $a1, 0
	ld.d	$a4, $a4, 0
	st.d	$a0, $a3, 8
	st.d	$a4, $a1, 0
	ld.d	$a0, $a2, 0
	st.d	$a0, $a4, 8
.LBB1_173:                              # %if.end489.i
	move	$s1, $s4
.LBB1_174:                              # %if.end489.i
	addi.d	$s3, $s2, 64
	move	$s0, $s1
.LBB1_175:                              # %for.cond493.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_177 Depth 2
	ld.d	$s0, $s0, 8
	beq	$s0, $s1, .LBB1_180
# %bb.176:                              # %for.cond500.i.preheader
                                        #   in Loop: Header=BB1_175 Depth=1
	move	$fp, $s0
	.p2align	4, , 16
.LBB1_177:                              # %for.cond500.i
                                        #   Parent Loop BB1_175 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$fp, $fp, 16
	ld.bu	$a0, $fp, 32
	beqz	$a0, .LBB1_177
# %bb.178:                              # %for.end511.i
                                        #   in Loop: Header=BB1_175 Depth=1
	addi.d	$a0, $fp, 64
	move	$a1, $s3
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB1_175
# %bb.179:                              # %FontRead.exit.thread339
	addi.d	$a0, $fp, 32
	addi.d	$s2, $s2, 32
	addi.d	$s4, $s1, 64
	pcaddu18i	$ra, %call36(EchoFilePos)
	jirl	$ra, $ra, 0
	move	$a7, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.85)
	addi.d	$a2, $a0, %pc_lo12(.L.str.85)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 19
	ori	$a3, $zero, 2
	move	$a4, $s2
	move	$a5, $s4
	move	$a6, $s3
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	move	$s2, $fp
	ld.d	$s7, $sp, 312                   # 8-byte Folded Reload
	b	.LBB1_358
.LBB1_180:                              # %for.end534.i
	ld.d	$a0, $s2, 24
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$s0, $a1, %got_pc_lo12(xx_link)
	st.d	$a0, $s0, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$s3, $a1, %got_pc_lo12(zz_hold)
	ld.d	$a1, $a0, 8
	st.d	$a0, $s3, 0
	beq	$a1, $a0, .LBB1_182
# %bb.181:                              # %cond.false544.i
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$a2, $a2, %got_pc_lo12(zz_res)
	st.d	$a1, $a2, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a1, 0
	ld.d	$a0, $s3, 0
	ld.d	$a1, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a1, $a2, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a0, $s0, 0
.LBB1_182:                              # %cond.end566.i
	ld.d	$s4, $sp, 360                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 304                   # 8-byte Folded Reload
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$fp, $a1, %got_pc_lo12(zz_res)
	st.d	$a0, $fp, 0
	st.d	$s1, $s3, 0
	beqz	$s1, .LBB1_185
# %bb.183:                              # %cond.end566.i
	beqz	$a0, .LBB1_185
# %bb.184:                              # %cond.false575.i
	ld.d	$a1, $s1, 0
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(zz_tmp)
	st.d	$a1, $a2, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s1, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s3, 0
	ld.d	$a3, $a0, 0
	ld.d	$a2, $a2, 0
	st.d	$a1, $a3, 8
	st.d	$a2, $a0, 0
	ld.d	$a0, $fp, 0
	st.d	$a0, $a2, 8
.LBB1_185:                              # %cond.end599.i
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$s5, $a0, %got_pc_lo12(zz_lengths)
	ld.bu	$a2, $s5, 0
	pcalau12i	$a0, %got_pc_hi20(zz_size)
	ld.d	$a0, $a0, %got_pc_lo12(zz_size)
	st.d	$a0, $sp, 400                   # 8-byte Folded Spill
	st.w	$a2, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_free)
	ld.d	$s6, $a0, %got_pc_lo12(zz_free)
	alsl.d	$a1, $a2, $s6, 3
	ld.d	$a0, $a1, 0
	beqz	$a0, .LBB1_187
# %bb.186:                              # %if.else613.i
	st.d	$a0, $s3, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB1_188
.LBB1_187:                              # %if.then611.i
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB1_188:                              # %cond.end668.i
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	st.d	$a0, $s0, 0
	st.d	$a0, $fp, 0
	st.d	$s2, $s3, 0
	ld.d	$a1, $s2, 0
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$s1, $a2, %got_pc_lo12(zz_tmp)
	st.d	$a1, $s1, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s2, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s3, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s1, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $fp, 0
	ld.d	$a0, $s0, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $fp, 0
	ld.d	$a3, $sp, 368                   # 8-byte Folded Reload
	st.d	$a3, $s3, 0
	beqz	$a0, .LBB1_190
# %bb.189:                              # %cond.false677.i
	ld.d	$a1, $a3, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $s1, 0
	st.d	$a2, $a3, 16
	st.d	$a3, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB1_190:                              # %cond.end701.i
	ld.bu	$a2, $s5, 0
	alsl.d	$a1, $a2, $s6, 3
	ld.d	$a0, $a1, 0
	ld.d	$a3, $sp, 400                   # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	beqz	$a0, .LBB1_192
# %bb.191:                              # %if.else716.i
	st.d	$a0, $s3, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB1_193
.LBB1_192:                              # %if.then714.i
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB1_193:                              # %cond.end771.i
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	st.d	$a0, $s0, 0
	st.d	$a0, $fp, 0
	st.d	$s2, $s3, 0
	ld.d	$a1, $s2, 0
	st.d	$a1, $s1, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s2, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s3, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s1, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $fp, 0
	ld.d	$a0, $s0, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $fp, 0
	st.d	$s4, $s3, 0
	beqz	$a0, .LBB1_195
# %bb.194:                              # %cond.false780.i
	ld.d	$a1, $s4, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $s1, 0
	st.d	$a2, $s4, 16
	st.d	$s4, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB1_195:                              # %cond.end804.i
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	beqz	$a0, .LBB1_202
# %bb.196:                              # %if.then808.i
	ld.bu	$a2, $s5, 0
	alsl.d	$a1, $a2, $s6, 3
	ld.d	$a0, $a1, 0
	ld.d	$a3, $sp, 400                   # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	beqz	$a0, .LBB1_199
# %bb.197:                              # %if.else822.i
	st.d	$a0, $s3, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB1_200
.LBB1_198:                              # %if.then120
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a2, $a0, %pc_lo12(.L.str.15)
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a5, $a0, %pc_lo12(.L.str.16)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 40
	b	.LBB1_44
.LBB1_199:                              # %if.then820.i
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB1_200:                              # %cond.end877.i
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	st.d	$a0, $s0, 0
	st.d	$a0, $fp, 0
	st.d	$s4, $s3, 0
	ld.d	$a1, $s4, 0
	st.d	$a1, $s1, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s4, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s3, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s1, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $fp, 0
	ld.d	$a0, $s0, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $fp, 0
	ld.d	$a1, $sp, 320                   # 8-byte Folded Reload
	st.d	$a1, $s3, 0
	beqz	$a0, .LBB1_202
# %bb.201:                              # %cond.false886.i
	ld.d	$a3, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a1, $a3, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $s1, 0
	st.d	$a2, $a3, 16
	st.d	$a3, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB1_202:                              # %if.end912.i
	ld.d	$s4, $sp, 336                   # 8-byte Folded Reload
	beqz	$s7, .LBB1_208
# %bb.203:                              # %land.lhs.true.i
	ld.bu	$a0, $s7, 64
	ori	$a1, $zero, 78
	bne	$a0, $a1, .LBB1_206
# %bb.204:                              # %sub_1.i
	ld.bu	$a0, $s7, 65
	ori	$a1, $zero, 111
	bne	$a0, $a1, .LBB1_206
# %bb.205:                              # %land.lhs.true.tail.i
	ld.bu	$a0, $s7, 66
	beqz	$a0, .LBB1_436
.LBB1_206:                              # %lor.lhs.false929.i
	addi.d	$a0, $s7, 64
	pcalau12i	$a1, %pc_hi20(.L.str.87)
	addi.d	$a1, $a1, %pc_lo12(.L.str.87)
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_208
# %bb.207:                              # %if.else949.i
	addi.d	$a4, $s7, 32
	pcalau12i	$a0, %pc_hi20(.L.str.88)
	addi.d	$a2, $a0, %pc_lo12(.L.str.88)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 20
	ori	$a3, $zero, 1
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB1_210
.LBB1_208:                              # %if.then935.i
	ld.b	$a0, $s2, 60
	ori	$a0, $a0, 128
	st.b	$a0, $s2, 60
	ori	$a1, $zero, 1
	move	$a0, $s4
.LBB1_209:                              # %if.end953.i
	pcaddu18i	$ra, %call36(MapLoad)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $s2, 60
	srli.d	$a1, $a1, 7
	bstrins.d	$a0, $a1, 63, 7
	st.b	$a0, $s2, 60
.LBB1_210:                              # %if.end953.i
	ld.w	$a1, $s8, %pc_lo12(font_count)
	pcalau12i	$s7, %pc_hi20(finfo_size)
	ld.w	$a0, $s7, %pc_lo12(finfo_size)
	st.h	$zero, $s2, 42
	addi.w	$a1, $a1, 1
	st.w	$a1, $s8, %pc_lo12(font_count)
	pcalau12i	$a2, %pc_hi20(finfo)
	st.d	$a2, $sp, 112                   # 8-byte Folded Spill
	bltu	$a1, $a0, .LBB1_215
# %bb.211:                              # %if.then956.i
	lu12i.w	$a2, 1
	ori	$a2, $a2, 1
	bltu	$a1, $a2, .LBB1_213
# %bb.212:                              # %if.then959.i
	pcalau12i	$a0, %pc_hi20(.L.str.89)
	addi.d	$a2, $a0, %pc_lo12(.L.str.89)
	lu12i.w	$a5, 1
	ori	$a0, $zero, 37
	ori	$a1, $zero, 21
	ori	$a3, $zero, 1
	ld.d	$a4, $sp, 392                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s7, %pc_lo12(finfo_size)
.LBB1_213:                              # %if.end962.i
	slli.w	$a1, $a0, 1
	ld.d	$s4, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a0, $s4, %pc_lo12(finfo)
	st.w	$a1, $s7, %pc_lo12(finfo_size)
	alsl.d	$a1, $a1, $a1, 1
	slli.d	$a1, $a1, 5
	pcaddu18i	$ra, %call36(realloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s4, %pc_lo12(finfo)
	bnez	$a0, .LBB1_215
# %bb.214:                              # %if.then968.i
	pcalau12i	$a0, %pc_hi20(.L.str.37)
	addi.d	$a2, $a0, %pc_lo12(.L.str.37)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 22
	ori	$a3, $zero, 1
	ld.d	$a4, $sp, 392                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_215:                              # %if.end972.i
	pcalau12i	$a1, %pc_hi20(font_seqnum)
	ld.w	$a0, $a1, %pc_lo12(font_seqnum)
	addi.w	$a0, $a0, 1
	st.w	$a0, $a1, %pc_lo12(font_seqnum)
	pcaddu18i	$ra, %call36(StringInt)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$s7, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a3, $s7, 0
	pcalau12i	$a0, %pc_hi20(.L.str.90)
	addi.d	$a1, $a0, %pc_lo12(.L.str.90)
	ori	$a0, $zero, 11
	pcaddu18i	$ra, %call36(MakeWordTwo)
	jirl	$ra, $ra, 0
	ld.bu	$a2, $s5, 0
	alsl.d	$a3, $a2, $s6, 3
	ld.d	$a1, $a3, 0
	move	$s4, $a0
	ld.d	$a0, $sp, 400                   # 8-byte Folded Reload
	st.w	$a2, $a0, 0
	beqz	$a1, .LBB1_217
# %bb.216:                              # %if.else989.i
	st.d	$a1, $s3, 0
	ld.d	$a0, $a1, 0
	st.d	$a0, $a3, 0
	b	.LBB1_218
.LBB1_217:                              # %if.then987.i
	ld.d	$a1, $s7, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$a1, $a0
.LBB1_218:                              # %cond.end1044.i
	ld.d	$s7, $sp, 312                   # 8-byte Folded Reload
	st.b	$zero, $a1, 32
	st.d	$a1, $a1, 24
	st.d	$a1, $a1, 16
	st.d	$a1, $a1, 8
	st.d	$a1, $a1, 0
	st.d	$a1, $s0, 0
	st.d	$a1, $fp, 0
	st.d	$s2, $s3, 0
	ld.d	$a0, $s2, 0
	st.d	$a0, $s1, 0
	ld.d	$a0, $a1, 0
	st.d	$a0, $s2, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s3, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s1, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $fp, 0
	ld.d	$a0, $s0, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $fp, 0
	st.d	$s4, $s3, 0
	beqz	$s4, .LBB1_221
# %bb.219:                              # %cond.end1044.i
	beqz	$a0, .LBB1_221
# %bb.220:                              # %cond.false1053.i
	ld.d	$a1, $s4, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $s1, 0
	st.d	$a2, $s4, 16
	st.d	$s4, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB1_221:                              # %cond.end1077.i
	ld.hu	$a0, $s8, %pc_lo12(font_count)
	ld.hu	$a1, $s4, 40
	srli.d	$a1, $a1, 12
	move	$a2, $a0
	bstrins.d	$a2, $a1, 63, 12
	st.h	$a2, $s4, 40
	pcalau12i	$a1, %got_pc_hi20(BackEnd)
	ld.d	$a1, $a1, %got_pc_lo12(BackEnd)
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	ld.d	$a1, $a1, 0
	ld.w	$a1, $a1, 40
	pcalau12i	$a2, %got_pc_hi20(PlainCharHeight)
	ld.d	$a2, $a2, %got_pc_lo12(PlainCharHeight)
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	ld.w	$a2, $a2, 0
	ori	$a3, $zero, 1000
	maskeqz	$a3, $a3, $a1
	masknez	$a1, $a2, $a1
	or	$a1, $a1, $a3
	st.w	$a1, $s4, 48
	ld.bu	$a1, $s2, 60
	ld.bu	$a2, $s4, 60
	srli.d	$a3, $a1, 7
	bstrins.d	$a2, $a3, 63, 7
	st.b	$a2, $s4, 60
	ld.bu	$a2, $s2, 60
	bstrins.d	$a1, $a2, 6, 0
	st.d	$s4, $sp, 144                   # 8-byte Folded Spill
	st.b	$a1, $s4, 60
	ld.hu	$a1, $s2, 40
	srli.d	$a1, $a1, 12
	bstrins.d	$a0, $a1, 63, 12
	st.h	$a0, $s2, 40
	ld.d	$a1, $sp, 360                   # 8-byte Folded Reload
	addi.d	$a0, $a1, 64
	addi.d	$a2, $a1, 32
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	ori	$a3, $zero, 5
	ori	$a4, $zero, 5
	st.d	$a2, $sp, 360                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(DefineFile)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(OpenFile)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	ld.d	$s0, $sp, 392                   # 8-byte Folded Reload
	bnez	$a0, .LBB1_223
# %bb.222:                              # %if.then1130.i
	move	$a0, $s5
	pcaddu18i	$ra, %call36(FileName)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.91)
	addi.d	$a2, $a0, %pc_lo12(.L.str.91)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 23
	ori	$a3, $zero, 1
	ld.d	$a4, $sp, 360                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_223:                              # %if.end1134.i
	addi.d	$a0, $sp, 964
	ori	$a1, $zero, 512
	move	$a2, $s6
	pcaddu18i	$ra, %call36(fgets)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 320                   # 8-byte Folded Reload
	beqz	$a0, .LBB1_226
# %bb.224:                              # %lor.lhs.false1139.i
	pcalau12i	$a0, %pc_hi20(.L.str.92)
	addi.d	$a1, $a0, %pc_lo12(.L.str.92)
	addi.d	$a0, $sp, 964
	addi.d	$a2, $sp, 452
	pcaddu18i	$ra, %call36(__isoc99_sscanf)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB1_226
# %bb.225:                              # %lor.lhs.false1145.i
	ld.d	$a0, $sp, 452
	ld.d	$a1, $sp, 460
	lu12i.w	$a2, 476756
	ori	$a2, $a2, 3444
	lu32i.d	$a2, 223602
	lu52i.d	$a2, $a2, 1846
	xor	$a1, $a1, $a2
	lu12i.w	$a2, 468503
	ori	$a2, $a2, 1107
	ld.bu	$a3, $sp, 468
	lu32i.d	$a2, -47500
	lu52i.d	$a2, $a2, 1766
	xor	$a0, $a0, $a2
	or	$a0, $a0, $a3
	or	$a0, $a0, $a1
	beqz	$a0, .LBB1_227
.LBB1_226:                              # %if.then1150.i
	move	$a0, $s5
	pcaddu18i	$ra, %call36(FileName)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.94)
	addi.d	$a2, $a0, %pc_lo12(.L.str.94)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 24
	ori	$a3, $zero, 1
	ld.d	$a4, $sp, 360                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_227:                              # %if.end1154.i
	ori	$a0, $zero, 2560
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 240                   # 8-byte Folded Spill
	bnez	$a0, .LBB1_229
# %bb.228:                              # %if.then1158.i
	move	$a0, $s5
	pcaddu18i	$ra, %call36(FileName)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.95)
	addi.d	$a2, $a0, %pc_lo12(.L.str.95)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 25
	ori	$a3, $zero, 1
	move	$a4, $s0
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_229:                              # %if.end1162.i
	ori	$a0, $zero, 512
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB1_231
# %bb.230:                              # %if.then1166.i
	move	$fp, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(FileName)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.95)
	addi.d	$a2, $a0, %pc_lo12(.L.str.95)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 25
	ori	$a3, $zero, 1
	move	$a4, $s0
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	move	$a0, $fp
.LBB1_231:                              # %if.end1170.i
	ori	$a1, $zero, 1
	ori	$a2, $zero, 256
	st.d	$a0, $sp, 224                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 258
	st.w	$a0, $sp, 444
	ori	$a0, $zero, 512
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 368                   # 8-byte Folded Spill
	bnez	$a0, .LBB1_233
# %bb.232:                              # %if.then1183.i
	move	$a0, $s5
	pcaddu18i	$ra, %call36(FileName)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.95)
	addi.d	$a2, $a0, %pc_lo12(.L.str.95)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 25
	ori	$a3, $zero, 1
	move	$a4, $s0
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_233:                              # %if.end1187.i
	ori	$a0, $zero, 1536
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 400                   # 8-byte Folded Spill
	bnez	$a0, .LBB1_235
# %bb.234:                              # %if.then1191.i
	move	$a0, $s5
	pcaddu18i	$ra, %call36(FileName)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.95)
	addi.d	$a2, $a0, %pc_lo12(.L.str.95)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 25
	ori	$a3, $zero, 1
	move	$a4, $s0
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_235:                              # %if.end1195.i
	ori	$a2, $zero, 512
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 512
	ori	$fp, $zero, 1
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	bnez	$a0, .LBB1_237
# %bb.236:                              # %if.then1208.i
	move	$a0, $s5
	pcaddu18i	$ra, %call36(FileName)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.95)
	addi.d	$a2, $a0, %pc_lo12(.L.str.95)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 25
	ori	$a3, $zero, 1
	move	$a4, $s0
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_237:                              # %if.end1212.i
	st.w	$fp, $sp, 448
	addi.d	$a0, $sp, 964
	ori	$a1, $zero, 512
	move	$a2, $s6
	pcaddu18i	$ra, %call36(fgets)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_308
# %bb.238:                              # %land.rhs.lr.ph.i
	pcalau12i	$a0, %pc_hi20(.LCPI1_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI1_0)
	vst	$vr0, $sp, 336                  # 16-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.92)
	addi.d	$s3, $a0, %pc_lo12(.L.str.92)
	st.d	$zero, $sp, 184                 # 8-byte Folded Spill
	st.d	$zero, $sp, 136                 # 8-byte Folded Spill
	st.d	$zero, $sp, 96                  # 8-byte Folded Spill
	st.d	$zero, $sp, 248                 # 8-byte Folded Spill
	st.d	$zero, $sp, 328                 # 8-byte Folded Spill
	st.d	$zero, $sp, 72                  # 8-byte Folded Spill
	st.d	$zero, $sp, 88                  # 8-byte Folded Spill
	st.d	$zero, $sp, 128                 # 8-byte Folded Spill
	move	$fp, $zero
	st.d	$zero, $sp, 296                 # 8-byte Folded Spill
	st.d	$zero, $sp, 304                 # 8-byte Folded Spill
	lu12i.w	$a0, 476902
	ori	$a0, $a0, 3910
	lu32i.d	$a0, -171698
	lu52i.d	$a0, $a0, 1622
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
	lu12i.w	$a0, 431207
	ori	$a0, $a0, 841
	lu32i.d	$a0, 288120
	lu52i.d	$a0, $a0, 1286
	st.d	$a0, $sp, 256                   # 8-byte Folded Spill
	lu12i.w	$a0, 431366
	ori	$a0, $a0, 1125
	lu32i.d	$a0, -498828
	lu52i.d	$a0, $a0, 6
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	lu12i.w	$a0, 415575
	ori	$a0, $a0, 628
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	lu12i.w	$a0, 476756
	ori	$a0, $a0, 3442
	lu32i.d	$a0, 223602
	lu12i.w	$a1, 468503
	ori	$a1, $a1, 1107
	lu52i.d	$a0, $a0, 1846
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	move	$a0, $a1
	lu32i.d	$a0, -507020
	lu52i.d	$a0, $a0, 1558
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	lu12i.w	$a0, 398598
	ori	$a0, $a0, 3698
	lu32i.d	$a0, 225897
	lu52i.d	$a0, $a0, 7
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 160                  # 16-byte Folded Spill
	lu12i.w	$a0, 431700
	ori	$a0, $a0, 2136
	lu32i.d	$a0, 288871
	lu52i.d	$a0, $a0, 7
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	ld.d	$s0, $sp, 80                    # 8-byte Folded Reload
	b	.LBB1_242
.LBB1_239:                              # %if.then1363.i
                                        #   in Loop: Header=BB1_242 Depth=1
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	beqz	$a0, .LBB1_277
.LBB1_240:                              # %if.end1369.i
                                        #   in Loop: Header=BB1_242 Depth=1
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	maskeqz	$a0, $a0, $a1
	ori	$a2, $zero, 250
	masknez	$a1, $a2, $a1
	or	$a2, $a1, $a0
	addi.d	$a4, $sp, 444
	addi.d	$a7, $sp, 448
	st.d	$s6, $sp, 0
	move	$a0, $s2
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	st.d	$a2, $sp, 296                   # 8-byte Folded Spill
	ld.d	$a3, $sp, 224                   # 8-byte Folded Reload
	move	$a5, $s5
	ld.d	$a6, $sp, 240                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(ReadCharMetrics)
	jirl	$ra, $ra, 0
.LBB1_241:                              # %sw.epilog.i
                                        #   in Loop: Header=BB1_242 Depth=1
	addi.d	$a0, $sp, 964
	ori	$a1, $zero, 512
	move	$a2, $s6
	pcaddu18i	$ra, %call36(fgets)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_309
.LBB1_242:                              # %land.rhs.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_282 Depth 2
                                        #       Child Loop BB1_296 Depth 3
                                        #       Child Loop BB1_304 Depth 3
                                        #     Child Loop BB1_252 Depth 2
	ld.bu	$a0, $sp, 964
	ori	$a1, $zero, 69
	bne	$a0, $a1, .LBB1_244
# %bb.243:                              # %land.rhs1230.i
                                        #   in Loop: Header=BB1_242 Depth=1
	vld	$vr0, $sp, 964
	vld	$vr1, $sp, 336                  # 16-byte Folded Reload
	vxor.v	$vr0, $vr0, $vr1
	vseteqz.v	$fcc0, $vr0
	bcnez	$fcc0, .LBB1_310
.LBB1_244:                              # %while.body.i
                                        #   in Loop: Header=BB1_242 Depth=1
	ld.w	$a0, $sp, 448
	addi.w	$s4, $a0, 1
	st.w	$s4, $sp, 448
	addi.d	$a0, $sp, 964
	addi.d	$a2, $sp, 452
	move	$a1, $s3
	pcaddu18i	$ra, %call36(__isoc99_sscanf)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $sp, 452
	addi.d	$a0, $a0, -70
	ori	$a1, $zero, 18
	bltu	$a1, $a0, .LBB1_241
# %bb.245:                              # %while.body.i
                                        #   in Loop: Header=BB1_242 Depth=1
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI1_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI1_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB1_246:                              # %sw.bb1286.i
                                        #   in Loop: Header=BB1_242 Depth=1
	ld.d	$a0, $sp, 452
	ld.bu	$a1, $sp, 460
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	xor	$a0, $a0, $a2
	or	$a0, $a0, $a1
	bnez	$a0, .LBB1_241
# %bb.247:                              # %if.then1291.i
                                        #   in Loop: Header=BB1_242 Depth=1
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	beqz	$a0, .LBB1_249
# %bb.248:                              # %if.then1293.i
                                        #   in Loop: Header=BB1_242 Depth=1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(FileName)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.107)
	addi.d	$a2, $a0, %pc_lo12(.L.str.107)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 29
	ori	$a3, $zero, 1
	ld.d	$a4, $sp, 360                   # 8-byte Folded Reload
	move	$a6, $s4
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_249:                              # %if.end1297.i
                                        #   in Loop: Header=BB1_242 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.108)
	addi.d	$a1, $a0, %pc_lo12(.L.str.108)
	addi.d	$a0, $sp, 964
	addi.d	$a2, $sp, 452
	pcaddu18i	$ra, %call36(__isoc99_sscanf)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $sp, 452
	bnez	$a0, .LBB1_251
# %bb.250:                              # %if.then1305.i
                                        #   in Loop: Header=BB1_242 Depth=1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(FileName)
	jirl	$ra, $ra, 0
	ld.w	$a6, $sp, 448
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.109)
	addi.d	$a2, $a0, %pc_lo12(.L.str.109)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 30
	ori	$a3, $zero, 1
	ld.d	$a4, $sp, 360                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_251:                              # %if.end1309.i
                                        #   in Loop: Header=BB1_242 Depth=1
	ld.d	$a0, $s2, 8
.LBB1_252:                              # %for.cond1316.i
                                        #   Parent Loop BB1_242 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_252
# %bb.253:                              # %for.end1327.i
                                        #   in Loop: Header=BB1_242 Depth=1
	addi.d	$s4, $a0, 64
	addi.d	$a0, $sp, 452
	move	$a1, $s4
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	st.d	$a1, $sp, 304                   # 8-byte Folded Spill
	beqz	$a0, .LBB1_241
# %bb.254:                              # %if.then1334.i
                                        #   in Loop: Header=BB1_242 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.110)
	addi.d	$a2, $a0, %pc_lo12(.L.str.110)
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a6, $a0, %pc_lo12(.L.str.1)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 31
	ori	$a3, $zero, 2
	addi.d	$a5, $sp, 452
	ld.d	$a4, $sp, 360                   # 8-byte Folded Reload
	move	$a7, $s4
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB1_241
.LBB1_255:                              # %sw.bb1358.i
                                        #   in Loop: Header=BB1_242 Depth=1
	ld.d	$a0, $sp, 460
	ld.d	$a1, $sp, 452
	ld.bu	$a2, $sp, 468
	ld.d	$a3, $sp, 208                   # 8-byte Folded Reload
	xor	$a0, $a0, $a3
	ld.d	$a3, $sp, 192                   # 8-byte Folded Reload
	xor	$a1, $a1, $a3
	or	$a1, $a1, $a2
	or	$a0, $a1, $a0
	beqz	$a0, .LBB1_239
# %bb.256:                              # %if.else1373.i
                                        #   in Loop: Header=BB1_242 Depth=1
	ld.d	$a0, $s0, 0
	ld.w	$a0, $a0, 40
	beqz	$a0, .LBB1_241
# %bb.257:                              # %if.else1373.i
                                        #   in Loop: Header=BB1_242 Depth=1
	pcalau12i	$a0, %got_pc_hi20(Kern)
	ld.d	$a0, $a0, %got_pc_lo12(Kern)
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB1_241
# %bb.258:                              # %land.lhs.true1378.i
                                        #   in Loop: Header=BB1_242 Depth=1
	ld.d	$a0, $sp, 452
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 459
	lu32i.d	$a1, 346996
	lu52i.d	$a1, $a1, 1830
	xor	$a0, $a0, $a1
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	xor	$a1, $a2, $a1
	or	$a0, $a0, $a1
	bnez	$a0, .LBB1_241
# %bb.259:                              # %if.then1383.i
                                        #   in Loop: Header=BB1_242 Depth=1
	st.d	$fp, $sp, 120                   # 8-byte Folded Spill
	st.d	$s8, $sp, 384                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.117)
	addi.d	$a1, $a0, %pc_lo12(.L.str.117)
	addi.d	$a0, $sp, 964
	addi.d	$a2, $sp, 1712
	pcaddu18i	$ra, %call36(__isoc99_sscanf)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB1_261
# %bb.260:                              # %if.then1388.i
                                        #   in Loop: Header=BB1_242 Depth=1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(FileName)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.118)
	addi.d	$a2, $a0, %pc_lo12(.L.str.118)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 33
	ori	$a3, $zero, 1
	ld.d	$a4, $sp, 360                   # 8-byte Folded Reload
	move	$a6, $s4
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_261:                              # %if.end1392.i
                                        #   in Loop: Header=BB1_242 Depth=1
	ld.w	$a0, $sp, 1712
	slli.d	$s4, $a0, 1
	addi.w	$s7, $s4, 0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	move	$a0, $s7
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	move	$a0, $s4
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	addi.d	$a0, $sp, 964
	ori	$a1, $zero, 512
	move	$a2, $s6
	pcaddu18i	$ra, %call36(fgets)
	jirl	$ra, $ra, 0
	ori	$fp, $zero, 1
	addi.d	$a1, $sp, 964
	beq	$a0, $a1, .LBB1_278
.LBB1_262:                              # %while.end.i
                                        #   in Loop: Header=BB1_242 Depth=1
	st.d	$s7, $sp, 184                   # 8-byte Folded Spill
	st.h	$fp, $s7, 0
	ld.d	$s7, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 384                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 80                    # 8-byte Folded Reload
	b	.LBB1_241
.LBB1_263:                              # %sw.bb1342.i
                                        #   in Loop: Header=BB1_242 Depth=1
	ld.d	$a0, $sp, 452
	ld.d	$a1, $sp, 457
	ld.d	$a2, $sp, 256                   # 8-byte Folded Reload
	xor	$a0, $a0, $a2
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	xor	$a1, $a1, $a2
	or	$a0, $a0, $a1
	bnez	$a0, .LBB1_241
# %bb.264:                              # %if.then1347.i
                                        #   in Loop: Header=BB1_242 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.112)
	addi.d	$a1, $a0, %pc_lo12(.L.str.112)
	addi.d	$a0, $sp, 964
	addi.d	$a2, $sp, 452
	pcaddu18i	$ra, %call36(__isoc99_sscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 452
	ld.bu	$a1, $sp, 456
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	xor	$a0, $a0, $a2
	or	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	maskeqz	$a1, $a1, $a0
	ori	$a2, $zero, 1
	masknez	$a0, $a2, $a0
	or	$a0, $a0, $a1
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	b	.LBB1_241
.LBB1_265:                              # %sw.bb.i
                                        #   in Loop: Header=BB1_242 Depth=1
	vld	$vr0, $sp, 452
	ld.hu	$a0, $sp, 468
	pcalau12i	$a1, %pc_hi20(.LCPI1_1)
	vld	$vr1, $a1, %pc_lo12(.LCPI1_1)
	pcalau12i	$a1, %pc_hi20(.LCPI1_2)
	vld	$vr2, $a1, %pc_lo12(.LCPI1_2)
	vld	$vr3, $sp, 160                  # 16-byte Folded Reload
	vinsgr2vr.d	$vr3, $a0, 0
	vxor.v	$vr1, $vr3, $vr1
	vxor.v	$vr0, $vr0, $vr2
	vor.v	$vr0, $vr0, $vr1
	vsetnez.v	$fcc0, $vr0
	bceqz	$fcc0, .LBB1_274
# %bb.266:                              # %if.else1255.i
                                        #   in Loop: Header=BB1_242 Depth=1
	vld	$vr0, $sp, 452
	vld	$vr1, $sp, 455
	pcalau12i	$a0, %pc_hi20(.LCPI1_3)
	vld	$vr2, $a0, %pc_lo12(.LCPI1_3)
	pcalau12i	$a0, %pc_hi20(.LCPI1_4)
	vld	$vr3, $a0, %pc_lo12(.LCPI1_4)
	vxor.v	$vr1, $vr1, $vr2
	vxor.v	$vr0, $vr0, $vr3
	vor.v	$vr0, $vr0, $vr1
	vsetnez.v	$fcc0, $vr0
	bcnez	$fcc0, .LBB1_241
# %bb.267:                              # %if.then1260.i
                                        #   in Loop: Header=BB1_242 Depth=1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	beqz	$a0, .LBB1_269
# %bb.268:                              # %if.then1262.i
                                        #   in Loop: Header=BB1_242 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.101)
	addi.d	$a2, $a0, %pc_lo12(.L.str.101)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 27
	ori	$a3, $zero, 1
	ld.d	$a4, $sp, 360                   # 8-byte Folded Reload
	move	$a5, $s4
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_269:                              # %if.end1265.i
                                        #   in Loop: Header=BB1_242 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.102)
	addi.d	$a1, $a0, %pc_lo12(.L.str.102)
	addi.d	$a0, $sp, 964
	addi.d	$a2, $sp, 432
	pcaddu18i	$ra, %call36(__isoc99_sscanf)
	jirl	$ra, $ra, 0
	fld.s	$fa0, $sp, 432
	ftintrz.w.s	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	b	.LBB1_241
.LBB1_270:                              # %sw.bb1271.i
                                        #   in Loop: Header=BB1_242 Depth=1
	ld.d	$a0, $sp, 452
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	bne	$a0, $a1, .LBB1_241
# %bb.271:                              # %if.then1276.i
                                        #   in Loop: Header=BB1_242 Depth=1
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	beqz	$a0, .LBB1_273
# %bb.272:                              # %if.then1278.i
                                        #   in Loop: Header=BB1_242 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.104)
	addi.d	$a2, $a0, %pc_lo12(.L.str.104)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 28
	ori	$a3, $zero, 1
	ld.d	$a4, $sp, 360                   # 8-byte Folded Reload
	move	$a5, $s4
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_273:                              # %if.end1281.i
                                        #   in Loop: Header=BB1_242 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.105)
	addi.d	$a1, $a0, %pc_lo12(.L.str.105)
	addi.d	$a0, $sp, 964
	addi.d	$a2, $sp, 440
	pcaddu18i	$ra, %call36(__isoc99_sscanf)
	jirl	$ra, $ra, 0
	fld.s	$fa0, $sp, 440
	vldi	$vr1, -1184
	fmul.s	$fa0, $fa0, $fa1
	ftintrz.w.s	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	st.d	$a0, $sp, 296                   # 8-byte Folded Spill
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 328                   # 8-byte Folded Spill
	b	.LBB1_241
.LBB1_274:                              # %if.then1246.i
                                        #   in Loop: Header=BB1_242 Depth=1
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	beqz	$a0, .LBB1_276
# %bb.275:                              # %if.then1248.i
                                        #   in Loop: Header=BB1_242 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.98)
	addi.d	$a2, $a0, %pc_lo12(.L.str.98)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 26
	ori	$a3, $zero, 1
	ld.d	$a4, $sp, 360                   # 8-byte Folded Reload
	move	$a5, $s4
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_276:                              # %if.end1251.i
                                        #   in Loop: Header=BB1_242 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.99)
	addi.d	$a1, $a0, %pc_lo12(.L.str.99)
	addi.d	$a0, $sp, 964
	addi.d	$a2, $sp, 436
	pcaddu18i	$ra, %call36(__isoc99_sscanf)
	jirl	$ra, $ra, 0
	fld.s	$fa0, $sp, 436
	ftintrz.w.s	$fa0, $fa0
	movfr2gr.s	$fp, $fa0
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	b	.LBB1_241
.LBB1_277:                              # %if.then1365.i
                                        #   in Loop: Header=BB1_242 Depth=1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(FileName)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.115)
	addi.d	$a2, $a0, %pc_lo12(.L.str.115)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 32
	ori	$a3, $zero, 1
	ld.d	$a4, $sp, 360                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB1_240
.LBB1_278:                              # %land.rhs1410.lr.ph.i.preheader
                                        #   in Loop: Header=BB1_242 Depth=1
	move	$s8, $zero
	addi.d	$a0, $s7, 2
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	addi.d	$a0, $a0, -1
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ori	$fp, $zero, 1
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	b	.LBB1_282
.LBB1_279:                              # %if.end1568.i
                                        #   in Loop: Header=BB1_282 Depth=2
	move	$a0, $s1
	ld.d	$s1, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	ld.d	$t0, $sp, 184                   # 8-byte Folded Reload
.LBB1_280:                              # %if.end1568.i
                                        #   in Loop: Header=BB1_282 Depth=2
	stx.b	$a0, $a3, $s0
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	stx.b	$s4, $a0, $s0
	addi.w	$t0, $t0, 1
	st.d	$t0, $sp, 184                   # 8-byte Folded Spill
.LBB1_281:                              # %while.cond1404.backedge.i
                                        #   in Loop: Header=BB1_282 Depth=2
	addi.d	$a0, $sp, 964
	ori	$a1, $zero, 512
	move	$a2, $s6
	pcaddu18i	$ra, %call36(fgets)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 964
	bne	$a0, $a1, .LBB1_262
.LBB1_282:                              # %land.rhs1410.i
                                        #   Parent Loop BB1_242 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_296 Depth 3
                                        #       Child Loop BB1_304 Depth 3
	pcalau12i	$a0, %pc_hi20(.L.str.119)
	addi.d	$a1, $a0, %pc_lo12(.L.str.119)
	addi.d	$a0, $sp, 964
	pcaddu18i	$ra, %call36(StringBeginsWith)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB1_262
# %bb.283:                              # %while.body1416.i
                                        #   in Loop: Header=BB1_282 Depth=2
	ld.w	$a0, $sp, 448
	addi.w	$s4, $a0, 1
	st.w	$s4, $sp, 448
	pcalau12i	$a0, %pc_hi20(.L.str.120)
	addi.d	$a1, $a0, %pc_lo12(.L.str.120)
	addi.d	$a0, $sp, 964
	pcaddu18i	$ra, %call36(StringBeginsWith)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_281
# %bb.284:                              # %if.then1421.i
                                        #   in Loop: Header=BB1_282 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.121)
	addi.d	$a1, $a0, %pc_lo12(.L.str.121)
	addi.d	$a0, $sp, 964
	addi.d	$a2, $sp, 1912
	addi.d	$a3, $sp, 1812
	addi.d	$a4, $sp, 1708
	pcaddu18i	$ra, %call36(__isoc99_sscanf)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 3
	beq	$a0, $a1, .LBB1_286
# %bb.285:                              # %if.then1428.i
                                        #   in Loop: Header=BB1_282 Depth=2
	move	$a0, $s5
	pcaddu18i	$ra, %call36(FileName)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.122)
	addi.d	$a2, $a0, %pc_lo12(.L.str.122)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 34
	ori	$a3, $zero, 1
	addi.d	$a7, $sp, 964
	ld.d	$a4, $sp, 360                   # 8-byte Folded Reload
	move	$a6, $s4
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_286:                              # %if.end1433.i
                                        #   in Loop: Header=BB1_282 Depth=2
	fld.s	$fa0, $sp, 1708
	ftintrz.w.s	$fa0, $fa0
	movfr2gr.s	$s0, $fa0
	beqz	$s0, .LBB1_281
# %bb.287:                              # %if.end1438.i
                                        #   in Loop: Header=BB1_282 Depth=2
	ld.bu	$a0, $s2, 60
	andi	$a1, $a0, 127
	addi.d	$a0, $sp, 1912
	pcaddu18i	$ra, %call36(MapCharEncoding)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_281
# %bb.288:                              # %if.end1450.i
                                        #   in Loop: Header=BB1_282 Depth=2
	move	$s4, $a0
	ld.bu	$a0, $s2, 60
	andi	$a1, $a0, 127
	addi.d	$a0, $sp, 1812
	pcaddu18i	$ra, %call36(MapCharEncoding)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_281
# %bb.289:                              # %if.end1462.i
                                        #   in Loop: Header=BB1_282 Depth=2
	beq	$s4, $s8, .LBB1_292
# %bb.290:                              # %land.lhs.true1467.i
                                        #   in Loop: Header=BB1_282 Depth=2
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	alsl.d	$s1, $s4, $a1, 1
	ld.hu	$a1, $s1, 0
	beqz	$a1, .LBB1_293
# %bb.291:                              # %if.then1473.i
                                        #   in Loop: Header=BB1_282 Depth=2
	move	$a0, $s5
	pcaddu18i	$ra, %call36(FileName)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 448
	move	$a7, $a0
	st.d	$a1, $sp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.123)
	addi.d	$a2, $a0, %pc_lo12(.L.str.123)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 35
	ori	$a3, $zero, 2
	addi.d	$a5, $sp, 1912
	addi.d	$a6, $sp, 1812
	ld.d	$a4, $sp, 360                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 320                   # 8-byte Folded Reload
	b	.LBB1_281
.LBB1_292:                              # %if.end1479.i
                                        #   in Loop: Header=BB1_282 Depth=2
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	alsl.d	$s1, $s8, $a1, 1
	ld.hu	$a1, $s1, 0
	move	$s4, $s8
	bnez	$a1, .LBB1_294
.LBB1_293:                              # %if.then1485.i
                                        #   in Loop: Header=BB1_282 Depth=2
	ld.d	$a3, $sp, 184                   # 8-byte Folded Reload
	st.h	$a3, $s1, 0
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	stx.b	$zero, $a1, $a3
	addi.w	$a2, $a3, 1
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	stx.b	$zero, $a1, $a3
	move	$a1, $a3
	move	$s8, $s4
	st.d	$a2, $sp, 184                   # 8-byte Folded Spill
.LBB1_294:                              # %if.end1494.i
                                        #   in Loop: Header=BB1_282 Depth=2
	addi.w	$a2, $fp, 0
	ori	$s4, $zero, 1
	ori	$a3, $zero, 2
	blt	$a2, $a3, .LBB1_298
# %bb.295:                              # %for.body1498.preheader.i
                                        #   in Loop: Header=BB1_282 Depth=2
	addi.d	$a2, $fp, -1
	ori	$s4, $zero, 1
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
.LBB1_296:                              # %for.body1498.i
                                        #   Parent Loop BB1_242 Depth=1
                                        #     Parent Loop BB1_282 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.h	$a4, $a3, 0
	beq	$a4, $s0, .LBB1_298
# %bb.297:                              # %for.inc1506.i
                                        #   in Loop: Header=BB1_296 Depth=3
	addi.d	$s4, $s4, 1
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 2
	bnez	$a2, .LBB1_296
	b	.LBB1_299
.LBB1_298:                              # %for.end1508.i
                                        #   in Loop: Header=BB1_282 Depth=2
	bne	$s4, $fp, .LBB1_302
.LBB1_299:                              # %if.then1511.i
                                        #   in Loop: Header=BB1_282 Depth=2
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ld.wu	$a0, $sp, 1712
	bne	$fp, $a0, .LBB1_301
# %bb.300:                              # %if.then1514.i
                                        #   in Loop: Header=BB1_282 Depth=2
	move	$a0, $s5
	pcaddu18i	$ra, %call36(FileName)
	jirl	$ra, $ra, 0
	ld.w	$a6, $sp, 448
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.124)
	addi.d	$a2, $a0, %pc_lo12(.L.str.124)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 36
	ori	$a3, $zero, 1
	ld.d	$a4, $sp, 360                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.hu	$a1, $s1, 0
.LBB1_301:                              # %if.end1518.i
                                        #   in Loop: Header=BB1_282 Depth=2
	slli.d	$a0, $fp, 1
	move	$s4, $fp
	addi.d	$fp, $fp, 1
	stx.h	$s0, $s7, $a0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
.LBB1_302:                              # %if.end1523.i
                                        #   in Loop: Header=BB1_282 Depth=2
	ld.d	$s1, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a7, $sp, 32                    # 8-byte Folded Reload
	ld.d	$t0, $sp, 184                   # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 15, 0
	move	$s0, $t0
	bge	$a1, $t0, .LBB1_280
# %bb.303:                              # %land.rhs1530.preheader.i
                                        #   in Loop: Header=BB1_282 Depth=2
	move	$s0, $t0
	move	$a2, $t0
.LBB1_304:                              # %land.rhs1530.i
                                        #   Parent Loop BB1_242 Depth=1
                                        #     Parent Loop BB1_282 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$a6, $a3
	add.d	$a3, $a3, $a2
	ld.bu	$a3, $a3, -1
	bgeu	$a3, $a0, .LBB1_306
# %bb.305:                              # %for.body1538.i
                                        #   in Loop: Header=BB1_304 Depth=3
	ldx.b	$a4, $a7, $a2
	addi.d	$a5, $a2, -1
	stx.b	$a3, $a6, $a2
	ld.d	$a3, $sp, 136                   # 8-byte Folded Reload
	stx.b	$a4, $a3, $a2
	addi.w	$s0, $s0, -1
	move	$a2, $a5
	move	$a3, $a6
	blt	$a1, $a5, .LBB1_304
	b	.LBB1_280
.LBB1_306:                              # %land.lhs.true1555.i
                                        #   in Loop: Header=BB1_282 Depth=2
	addi.d	$a1, $a2, -1
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $a6, $a1
	move	$s1, $a0
	bne	$a1, $a0, .LBB1_279
# %bb.307:                              # %if.then1562.i
                                        #   in Loop: Header=BB1_282 Depth=2
	move	$a0, $s5
	pcaddu18i	$ra, %call36(FileName)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 448
	move	$a7, $a0
	st.d	$a1, $sp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.125)
	addi.d	$a2, $a0, %pc_lo12(.L.str.125)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 37
	ori	$a3, $zero, 1
	addi.d	$a5, $sp, 1912
	addi.d	$a6, $sp, 1812
	ld.d	$a4, $sp, 360                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB1_279
.LBB1_308:
	st.d	$zero, $sp, 296                 # 8-byte Folded Spill
	move	$fp, $zero
	st.d	$zero, $sp, 128                 # 8-byte Folded Spill
	st.d	$zero, $sp, 248                 # 8-byte Folded Spill
	st.d	$zero, $sp, 96                  # 8-byte Folded Spill
	st.d	$zero, $sp, 136                 # 8-byte Folded Spill
	st.d	$zero, $sp, 184                 # 8-byte Folded Spill
	ld.d	$s0, $sp, 80                    # 8-byte Folded Reload
.LBB1_309:                              # %if.then1585.i
	st.d	$fp, $sp, 120                   # 8-byte Folded Spill
	move	$a0, $s5
	pcaddu18i	$ra, %call36(FileName)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.126)
	addi.d	$a2, $a0, %pc_lo12(.L.str.126)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 38
	ori	$a3, $zero, 1
	ld.d	$a4, $sp, 360                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB1_311
.LBB1_310:
	st.d	$fp, $sp, 120                   # 8-byte Folded Spill
.LBB1_311:                              # %if.end1589.i
	move	$a0, $s6
	pcaddu18i	$ra, %call36(fclose)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	ld.w	$a1, $a0, 40
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 184                   # 8-byte Folded Reload
	bnez	$a1, .LBB1_313
# %bb.312:                              # %cond.false1594.i
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	srli.d	$a1, $a0, 62
	add.w	$a0, $a0, $a1
	srai.d	$a0, $a0, 2
.LBB1_313:                              # %cond.end1596.i
	ld.bu	$a1, $fp, 60
	st.w	$a0, $fp, 52
	andi	$a1, $a1, 127
	pcalau12i	$a0, %pc_hi20(.L.str.127)
	addi.d	$a0, $a0, %pc_lo12(.L.str.127)
	pcaddu18i	$ra, %call36(MapCharEncoding)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_315
# %bb.314:                              # %cond.false1609.i
	slli.d	$a1, $a0, 3
	alsl.d	$a0, $a0, $a1, 1
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	ld.h	$a0, $a0, 6
	b	.LBB1_316
.LBB1_315:
	move	$a0, $zero
.LBB1_316:                              # %cond.end1613.i
	st.w	$a0, $fp, 56
	beqz	$s1, .LBB1_356
# %bb.317:                              # %if.then1618.i
	addi.d	$a0, $s1, 64
	addi.d	$s3, $s1, 32
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	ori	$a3, $zero, 5
	ori	$a4, $zero, 5
	move	$a2, $s3
	pcaddu18i	$ra, %call36(DefineFile)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(OpenFile)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	bnez	$a0, .LBB1_319
# %bb.318:                              # %if.then1626.i
	move	$a0, $s5
	pcaddu18i	$ra, %call36(FileName)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.128)
	addi.d	$a2, $a0, %pc_lo12(.L.str.128)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 39
	ori	$a3, $zero, 1
	move	$a4, $s3
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_319:                              # %if.end1630.i
	st.d	$s8, $sp, 384                   # 8-byte Folded Spill
	st.w	$zero, $sp, 448
	addi.d	$a0, $sp, 964
	ori	$a1, $zero, 512
	move	$a2, $s6
	pcaddu18i	$ra, %call36(fgets)
	jirl	$ra, $ra, 0
	ori	$s0, $zero, 1
	beqz	$a0, .LBB1_355
# %bb.320:                              # %while.body1636.i.preheader
	addi.d	$s7, $sp, 1913
	pcalau12i	$a0, %pc_hi20(.L.str.92)
	addi.d	$a0, $a0, %pc_lo12(.L.str.92)
	st.d	$a0, $sp, 320                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI1_5)
	vld	$vr0, $a0, %pc_lo12(.LCPI1_5)
	vst	$vr0, $sp, 272                  # 16-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI1_6)
	vld	$vr0, $a0, %pc_lo12(.LCPI1_6)
	vst	$vr0, $sp, 256                  # 16-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI1_7)
	vld	$vr0, $a0, %pc_lo12(.LCPI1_7)
	vst	$vr0, $sp, 208                  # 16-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI1_8)
	vld	$vr0, $a0, %pc_lo12(.LCPI1_8)
	vst	$vr0, $sp, 192                  # 16-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.151)
	addi.d	$a0, $a0, %pc_lo12(.L.str.151)
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.144)
	addi.d	$a0, $a0, %pc_lo12(.L.str.144)
	st.d	$a0, $sp, 360                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.150)
	addi.d	$a0, $a0, %pc_lo12(.L.str.150)
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.145)
	addi.d	$a0, $a0, %pc_lo12(.L.str.145)
	st.d	$a0, $sp, 328                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.146)
	addi.d	$a0, $a0, %pc_lo12(.L.str.146)
	st.d	$a0, $sp, 304                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.147)
	addi.d	$a0, $a0, %pc_lo12(.L.str.147)
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	lu12i.w	$a0, 1
	slli.d	$fp, $a0, 20
	ori	$s8, $zero, 59
	ori	$s1, $zero, 10
	st.d	$s6, $sp, 336                   # 8-byte Folded Spill
	b	.LBB1_323
.LBB1_321:                              # %if.then1650.i
                                        #   in Loop: Header=BB1_323 Depth=1
	addi.d	$a4, $sp, 444
	addi.d	$a7, $sp, 448
	st.d	$s6, $sp, 0
	move	$a0, $s2
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 224                   # 8-byte Folded Reload
	move	$a5, $s5
	ld.d	$a6, $sp, 240                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(ReadCharMetrics)
	jirl	$ra, $ra, 0
.LBB1_322:                              # %if.end1659.i
                                        #   in Loop: Header=BB1_323 Depth=1
	addi.d	$a0, $sp, 964
	ori	$a1, $zero, 512
	move	$a2, $s6
	pcaddu18i	$ra, %call36(fgets)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_355
.LBB1_323:                              # %while.body1636.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_327 Depth 2
                                        #       Child Loop BB1_332 Depth 3
                                        #       Child Loop BB1_341 Depth 3
                                        #         Child Loop BB1_344 Depth 4
	ld.w	$a0, $sp, 448
	addi.d	$a0, $a0, 1
	st.w	$a0, $sp, 448
	addi.d	$a0, $sp, 964
	addi.d	$a2, $sp, 452
	ld.d	$a1, $sp, 320                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(__isoc99_sscanf)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $sp, 452
	ori	$a1, $zero, 83
	bne	$a0, $a1, .LBB1_322
# %bb.324:                              # %if.then1645.i
                                        #   in Loop: Header=BB1_323 Depth=1
	vld	$vr0, $sp, 458
	vld	$vr1, $sp, 452
	vld	$vr2, $sp, 272                  # 16-byte Folded Reload
	vxor.v	$vr0, $vr0, $vr2
	vld	$vr2, $sp, 256                  # 16-byte Folded Reload
	vxor.v	$vr1, $vr1, $vr2
	vor.v	$vr0, $vr1, $vr0
	vsetnez.v	$fcc0, $vr0
	bceqz	$fcc0, .LBB1_321
# %bb.325:                              # %if.else1651.i
                                        #   in Loop: Header=BB1_323 Depth=1
	vld	$vr0, $sp, 457
	vld	$vr1, $sp, 452
	vld	$vr2, $sp, 208                  # 16-byte Folded Reload
	vxor.v	$vr0, $vr0, $vr2
	vld	$vr2, $sp, 192                  # 16-byte Folded Reload
	vxor.v	$vr1, $vr1, $vr2
	vor.v	$vr0, $vr1, $vr0
	vsetnez.v	$fcc0, $vr0
	bcnez	$fcc0, .LBB1_322
	b	.LBB1_327
.LBB1_326:                              # %if.end132.i.i
                                        #   in Loop: Header=BB1_327 Depth=2
	slli.d	$a0, $s4, 2
	alsl.d	$a0, $s4, $a0, 1
	ld.d	$a1, $sp, 400                   # 8-byte Folded Reload
	stx.b	$zero, $a1, $a0
	addi.w	$s0, $s0, 1
.LBB1_327:                              # %if.then1656.i
                                        #   Parent Loop BB1_323 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_332 Depth 3
                                        #       Child Loop BB1_341 Depth 3
                                        #         Child Loop BB1_344 Depth 4
	addi.d	$a0, $sp, 1912
	ori	$a1, $zero, 512
	move	$a2, $s6
	pcaddu18i	$ra, %call36(fgets)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_354
# %bb.328:                              # %land.rhs.i.i
                                        #   in Loop: Header=BB1_327 Depth=2
	addi.d	$a0, $sp, 1912
	ld.d	$a1, $sp, 360                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(StringBeginsWith)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_353
# %bb.329:                              # %while.body.i.i
                                        #   in Loop: Header=BB1_327 Depth=2
	ld.w	$a0, $sp, 448
	addi.w	$s4, $a0, 1
	st.w	$s4, $sp, 448
	addi.d	$a0, $sp, 1912
	addi.d	$a2, $sp, 1812
	addi.d	$a3, $sp, 1708
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(__isoc99_sscanf)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	beq	$a0, $a1, .LBB1_331
# %bb.330:                              # %if.then.i.i
                                        #   in Loop: Header=BB1_327 Depth=2
	move	$a0, $s5
	pcaddu18i	$ra, %call36(FileName)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.146)
	addi.d	$a2, $a0, %pc_lo12(.L.str.146)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 5
	ori	$a3, $zero, 1
	move	$a4, $s3
	move	$a6, $s4
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_331:                              # %for.cond.i.i.preheader
                                        #   in Loop: Header=BB1_327 Depth=2
	move	$s4, $zero
	addi.d	$a0, $sp, 1912
	ldx.bu	$a0, $s4, $a0
	beqz	$a0, .LBB1_335
	.p2align	4, , 16
.LBB1_332:                              # %for.cond.i.i
                                        #   Parent Loop BB1_323 Depth=1
                                        #     Parent Loop BB1_327 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	beq	$a0, $s1, .LBB1_335
# %bb.333:                              # %for.cond.i.i
                                        #   in Loop: Header=BB1_332 Depth=3
	beq	$a0, $s8, .LBB1_336
# %bb.334:                              # %for.inc.i.i
                                        #   in Loop: Header=BB1_332 Depth=3
	addi.d	$s4, $s4, 1
	addi.d	$a0, $sp, 1912
	ldx.bu	$a0, $s4, $a0
	bnez	$a0, .LBB1_332
.LBB1_335:                              # %if.then30.i.i
                                        #   in Loop: Header=BB1_327 Depth=2
	move	$a0, $s5
	pcaddu18i	$ra, %call36(FileName)
	jirl	$ra, $ra, 0
	ld.w	$a6, $sp, 448
	move	$a5, $a0
	ori	$a0, $zero, 37
	ori	$a1, $zero, 5
	ori	$a3, $zero, 1
	ld.d	$a2, $sp, 304                   # 8-byte Folded Reload
	move	$a4, $s3
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_336:                              # %if.end34.i.i
                                        #   in Loop: Header=BB1_327 Depth=2
	ld.bu	$a0, $s2, 60
	andi	$a1, $a0, 127
	addi.d	$a0, $sp, 1812
	pcaddu18i	$ra, %call36(MapCharEncoding)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB1_338
# %bb.337:                              # %if.then41.i.i
                                        #   in Loop: Header=BB1_327 Depth=2
	move	$s6, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(FileName)
	jirl	$ra, $ra, 0
	ld.w	$a6, $sp, 448
	move	$a5, $a0
	ori	$a0, $zero, 37
	ori	$a1, $zero, 6
	ori	$a3, $zero, 1
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	move	$a4, $s3
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	ld.d	$s6, $sp, 336                   # 8-byte Folded Reload
.LBB1_338:                              # %if.end45.i.i
                                        #   in Loop: Header=BB1_327 Depth=2
	ld.w	$a1, $sp, 1708
	slli.d	$a0, $a0, 1
	ld.d	$a2, $sp, 368                   # 8-byte Folded Reload
	stx.h	$s0, $a2, $a0
	blez	$a1, .LBB1_351
# %bb.339:                              # %for.body52.i.preheader.i
                                        #   in Loop: Header=BB1_327 Depth=2
	move	$s6, $zero
	b	.LBB1_341
	.p2align	4, , 16
.LBB1_340:                              # %if.end104.i.i
                                        #   in Loop: Header=BB1_341 Depth=3
	ld.bu	$a0, $s2, 60
	andi	$a1, $a0, 127
	addi.d	$a0, $sp, 1712
	pcaddu18i	$ra, %call36(MapCharEncoding)
	jirl	$ra, $ra, 0
	slli.d	$a1, $s0, 2
	alsl.d	$a1, $s0, $a1, 1
	ld.d	$a5, $sp, 400                   # 8-byte Folded Reload
	add.d	$a2, $a5, $a1
	ld.h	$a3, $sp, 1704
	ld.h	$a4, $sp, 1700
	stx.b	$a0, $a5, $a1
	ld.w	$a0, $sp, 1708
	st.h	$a3, $a2, 2
	st.h	$a4, $a2, 4
	addi.w	$s6, $s6, 1
	addi.d	$s0, $s0, 1
	bge	$s6, $a0, .LBB1_350
.LBB1_341:                              # %for.body52.i.i
                                        #   Parent Loop BB1_323 Depth=1
                                        #     Parent Loop BB1_327 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB1_344 Depth 4
	slli.d	$s4, $s4, 32
	add.d	$a0, $s4, $fp
	srai.d	$a0, $a0, 32
	addi.d	$a1, $sp, 1912
	add.d	$a0, $a1, $a0
	pcalau12i	$a1, %pc_hi20(.L.str.148)
	addi.d	$a1, $a1, %pc_lo12(.L.str.148)
	addi.d	$a2, $sp, 1712
	addi.d	$a3, $sp, 1704
	addi.d	$a4, $sp, 1700
	pcaddu18i	$ra, %call36(__isoc99_sscanf)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 3
	beq	$a0, $a1, .LBB1_343
# %bb.342:                              # %if.then59.i.i
                                        #   in Loop: Header=BB1_341 Depth=3
	move	$a0, $s5
	pcaddu18i	$ra, %call36(FileName)
	jirl	$ra, $ra, 0
	ld.w	$a6, $sp, 448
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.146)
	addi.d	$a2, $a0, %pc_lo12(.L.str.146)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 5
	ori	$a3, $zero, 1
	move	$a4, $s3
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_343:                              # %if.end63.i.i
                                        #   in Loop: Header=BB1_341 Depth=3
	srai.d	$s4, $s4, 32
	.p2align	4, , 16
.LBB1_344:                              # %for.cond64.i.i
                                        #   Parent Loop BB1_323 Depth=1
                                        #     Parent Loop BB1_327 Depth=2
                                        #       Parent Loop BB1_341 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ldx.bu	$a0, $s7, $s4
	addi.d	$s4, $s4, 1
	beqz	$a0, .LBB1_347
# %bb.345:                              # %for.cond64.i.i
                                        #   in Loop: Header=BB1_344 Depth=4
	beq	$a0, $s8, .LBB1_348
# %bb.346:                              # %for.cond64.i.i
                                        #   in Loop: Header=BB1_344 Depth=4
	bne	$a0, $s1, .LBB1_344
.LBB1_347:                              # %if.then92.i.i
                                        #   in Loop: Header=BB1_341 Depth=3
	move	$a0, $s5
	pcaddu18i	$ra, %call36(FileName)
	jirl	$ra, $ra, 0
	ld.w	$a6, $sp, 448
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.146)
	addi.d	$a2, $a0, %pc_lo12(.L.str.146)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 5
	ori	$a3, $zero, 1
	move	$a4, $s3
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_348:                              # %if.end96.i.i
                                        #   in Loop: Header=BB1_341 Depth=3
	ori	$a0, $zero, 256
	blt	$s0, $a0, .LBB1_340
# %bb.349:                              # %if.then100.i.i
                                        #   in Loop: Header=BB1_341 Depth=3
	move	$a0, $s5
	pcaddu18i	$ra, %call36(FileName)
	jirl	$ra, $ra, 0
	ld.w	$a6, $sp, 448
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.149)
	addi.d	$a2, $a0, %pc_lo12(.L.str.149)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 7
	ori	$a3, $zero, 1
	move	$a4, $s3
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB1_340
.LBB1_350:                              # %for.end125.i.loopexit.i
                                        #   in Loop: Header=BB1_327 Depth=2
	ld.d	$s6, $sp, 336                   # 8-byte Folded Reload
.LBB1_351:                              # %for.end125.i.i
                                        #   in Loop: Header=BB1_327 Depth=2
	addi.w	$s4, $s0, 0
	ori	$a0, $zero, 256
	blt	$s4, $a0, .LBB1_326
# %bb.352:                              # %if.then128.i.i
                                        #   in Loop: Header=BB1_327 Depth=2
	move	$a0, $s5
	pcaddu18i	$ra, %call36(FileName)
	jirl	$ra, $ra, 0
	ld.w	$a6, $sp, 448
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.149)
	addi.d	$a2, $a0, %pc_lo12(.L.str.149)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 8
	ori	$a3, $zero, 1
	move	$a4, $s3
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB1_326
.LBB1_353:                              # %lor.lhs.false.i.i
                                        #   in Loop: Header=BB1_323 Depth=1
	addi.d	$a0, $sp, 1912
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(StringBeginsWith)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB1_322
.LBB1_354:                              # %if.then142.i.i
                                        #   in Loop: Header=BB1_323 Depth=1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(FileName)
	jirl	$ra, $ra, 0
	ld.w	$a6, $sp, 448
	move	$a5, $a0
	ori	$a0, $zero, 37
	ori	$a1, $zero, 9
	ori	$a3, $zero, 1
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	move	$a4, $s3
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB1_322
.LBB1_355:                              # %while.end1660.i
	move	$a0, $s6
	pcaddu18i	$ra, %call36(fclose)
	jirl	$ra, $ra, 0
	ld.d	$s7, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 384                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 184                   # 8-byte Folded Reload
	b	.LBB1_357
.LBB1_356:
	ori	$s0, $zero, 1
.LBB1_357:                              # %FontRead.exit
	ld.wu	$a0, $s8, %pc_lo12(font_count)
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(finfo)
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 5
	add.d	$a2, $a1, $a0
	st.d	$fp, $a2, 40
	st.d	$s2, $a2, 48
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 296                   # 8-byte Folded Reload
	sub.d	$a3, $a4, $a3
	st.h	$a3, $a2, 56
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	st.h	$a3, $a2, 58
	ld.d	$a3, $sp, 240                   # 8-byte Folded Reload
	stx.d	$a3, $a1, $a0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	st.d	$a0, $a2, 8
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	st.d	$a0, $a2, 16
	ld.d	$a0, $sp, 400                   # 8-byte Folded Reload
	st.d	$a0, $a2, 24
	st.w	$s0, $a2, 32
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	st.d	$a0, $a2, 64
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	st.d	$a0, $a2, 72
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	st.d	$a0, $a2, 80
	st.d	$s3, $a2, 88
.LBB1_358:                              # %if.end536
	ld.d	$a0, $s2, 8
	beq	$a0, $s2, .LBB1_362
# %bb.359:                              # %if.end544
	ld.d	$a0, $a0, 8
	ld.d	$fp, $sp, 392                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 376                   # 8-byte Folded Reload
	beq	$a0, $s2, .LBB1_363
.LBB1_360:                              # %if.end555
	ld.d	$a0, $a0, 8
	beq	$a0, $s2, .LBB1_364
.LBB1_361:                              # %if.end569
	bnez	$s0, .LBB1_365
	b	.LBB1_369
.LBB1_362:                              # %if.then542
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.29)
	addi.d	$a5, $a0, %pc_lo12(.L.str.29)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 8
	ld.d	$a0, $a0, 8
	ld.d	$fp, $sp, 392                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 376                   # 8-byte Folded Reload
	bne	$a0, $s2, .LBB1_360
.LBB1_363:                              # %if.then553
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$a5, $a0, %pc_lo12(.L.str.30)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 8
	ld.d	$a0, $a0, 8
	ld.d	$a0, $a0, 8
	bne	$a0, $s2, .LBB1_361
.LBB1_364:                              # %if.then567
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.31)
	addi.d	$a5, $a0, %pc_lo12(.L.str.31)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB1_369
.LBB1_365:                              # %if.else580
	addi.d	$a2, $sp, 1912
	addi.d	$a3, $sp, 964
	move	$a0, $s0
	move	$a1, $s7
	pcaddu18i	$ra, %call36(GetGap)
	jirl	$ra, $ra, 0
	ld.hu	$a0, $sp, 1912
	bstrpick.d	$a0, $a0, 15, 10
	slli.d	$a0, $a0, 10
	lu12i.w	$a1, 2
	ori	$a1, $a1, 1024
	bne	$a0, $a1, .LBB1_368
# %bb.366:                              # %if.else605
	ld.w	$a5, $sp, 964
	ori	$a0, $zero, 158
	bne	$a5, $a0, .LBB1_389
# %bb.367:                              # %if.then608
	ld.hu	$a0, $sp, 1914
	b	.LBB1_370
.LBB1_368:                              # %if.then591
	addi.d	$a4, $s0, 32
	addi.d	$a5, $s0, 64
	pcalau12i	$a0, %pc_hi20(.L.str.32)
	addi.d	$a2, $a0, %pc_lo12(.L.str.32)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 47
	ori	$a3, $zero, 2
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_369:                              # %if.then572
	ld.wu	$a0, $s7, 12
	pcalau12i	$a1, %pc_hi20(finfo)
	ld.d	$a1, $a1, %pc_lo12(finfo)
	andi	$a0, $a0, 4095
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 5
	add.d	$a0, $a1, $a0
	ld.d	$a0, $a0, 40
	ld.h	$a0, $a0, 48
.LBB1_370:                              # %if.end660
	ext.w.h	$a1, $a0
	blez	$a1, .LBB1_377
.LBB1_371:                              # %if.end669
	pcalau12i	$a1, %got_pc_hi20(BackEnd)
	ld.d	$s3, $a1, %got_pc_lo12(BackEnd)
	ld.d	$a1, $s3, 0
	ld.w	$a1, $a1, 40
	pcalau12i	$a2, %got_pc_hi20(PlainCharHeight)
	ld.d	$a2, $a2, %got_pc_lo12(PlainCharHeight)
	ld.d	$a3, $s2, 8
	ld.h	$a2, $a2, 0
	maskeqz	$a4, $a0, $a1
	ld.d	$a0, $a3, 8
	masknez	$a1, $a2, $a1
	or	$a1, $a1, $a4
	ext.w.h	$fp, $a1
	.p2align	4, , 16
.LBB1_372:                              # %for.cond682
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_374 Depth 2
	ld.d	$a0, $a0, 8
	beq	$a0, $s2, .LBB1_378
# %bb.373:                              # %for.cond689.preheader
                                        #   in Loop: Header=BB1_372 Depth=1
	move	$a1, $a0
	.p2align	4, , 16
.LBB1_374:                              # %for.cond689
                                        #   Parent Loop BB1_372 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $a1, 16
	ld.bu	$a2, $a1, 32
	beqz	$a2, .LBB1_374
# %bb.375:                              # %for.end700
                                        #   in Loop: Header=BB1_372 Depth=1
	ld.w	$a2, $a1, 48
	bne	$a2, $fp, .LBB1_372
# %bb.376:                              # %if.then706
	ld.wu	$a0, $s7, 12
	ld.hu	$a2, $a1, 40
	srli.d	$a0, $a0, 12
	bstrins.d	$a2, $a0, 63, 12
	st.w	$a2, $s7, 12
	ori	$a0, $zero, 38
	st.b	$a0, $s7, 5
	ld.h	$a0, $a1, 56
	b	.LBB1_434
.LBB1_377:                              # %if.then664
	addi.d	$a4, $s0, 32
	addi.d	$a5, $s0, 64
	pcalau12i	$a0, %pc_hi20(.L.str.35)
	addi.d	$a2, $a0, %pc_lo12(.L.str.35)
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a6, $a0, %pc_lo12(.L.str.16)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 50
	ori	$a3, $zero, 2
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB1_435
.LBB1_378:                              # %for.end748
	ld.w	$a1, $s8, %pc_lo12(font_count)
	pcalau12i	$s0, %pc_hi20(finfo_size)
	ld.w	$a0, $s0, %pc_lo12(finfo_size)
	addi.w	$a1, $a1, 1
	st.w	$a1, $s8, %pc_lo12(font_count)
	bltu	$a1, $a0, .LBB1_383
# %bb.379:                              # %if.then752
	lu12i.w	$a2, 1
	ori	$a2, $a2, 1
	bltu	$a1, $a2, .LBB1_381
# %bb.380:                              # %if.then755
	pcalau12i	$a0, %pc_hi20(.L.str.36)
	addi.d	$a2, $a0, %pc_lo12(.L.str.36)
	lu12i.w	$a5, 1
	ori	$a0, $zero, 37
	ori	$a1, $zero, 51
	ori	$a3, $zero, 1
	ld.d	$a4, $sp, 392                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, %pc_lo12(finfo_size)
.LBB1_381:                              # %if.end758
	slli.w	$a1, $a0, 1
	pcalau12i	$s1, %pc_hi20(finfo)
	ld.d	$a0, $s1, %pc_lo12(finfo)
	st.w	$a1, $s0, %pc_lo12(finfo_size)
	alsl.d	$a1, $a1, $a1, 1
	slli.d	$a1, $a1, 5
	pcaddu18i	$ra, %call36(realloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s1, %pc_lo12(finfo)
	bnez	$a0, .LBB1_383
# %bb.382:                              # %if.then764
	pcalau12i	$a0, %pc_hi20(.L.str.37)
	addi.d	$a2, $a0, %pc_lo12(.L.str.37)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 52
	ori	$a3, $zero, 1
	ld.d	$a4, $sp, 392                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_383:                              # %if.end768
	ld.d	$a0, $s2, 8
	ld.d	$a0, $a0, 8
	ld.d	$s0, $a0, 8
.LBB1_384:                              # %for.cond781
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s0, $s0, 16
	ld.bu	$a0, $s0, 32
	beqz	$a0, .LBB1_384
# %bb.385:                              # %for.cond781
	addi.d	$a0, $a0, -11
	ori	$a1, $zero, 2
	bltu	$a0, $a1, .LBB1_387
# %bb.386:                              # %if.then804
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.38)
	addi.d	$a5, $a0, %pc_lo12(.L.str.38)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_387:                              # %if.end806
	addi.d	$a1, $s0, 64
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$s4, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a2, $s4, 0
	ori	$a0, $zero, 11
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$a0, $a0, %got_pc_lo12(zz_lengths)
	ld.bu	$a2, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_size)
	ld.d	$a0, $a0, %got_pc_lo12(zz_size)
	st.w	$a2, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_free)
	ld.d	$a0, $a0, %got_pc_lo12(zz_free)
	alsl.d	$a1, $a2, $a0, 3
	ld.d	$a0, $a1, 0
	beqz	$a0, .LBB1_393
# %bb.388:                              # %if.else823
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a0, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB1_394
.LBB1_389:                              # %if.else609
	ld.wu	$a0, $s7, 12
	andi	$a0, $a0, 4095
	beqz	$a0, .LBB1_420
# %bb.390:                              # %if.else620
	ori	$a1, $zero, 160
	beq	$a5, $a1, .LBB1_421
# %bb.391:                              # %if.else620
	ori	$a1, $zero, 159
	bne	$a5, $a1, .LBB1_422
# %bb.392:                              # %if.then623
	pcalau12i	$a1, %pc_hi20(finfo)
	ld.d	$a1, $a1, %pc_lo12(finfo)
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 5
	add.d	$a0, $a1, $a0
	ld.d	$a0, $a0, 40
	ld.h	$a0, $a0, 48
	ld.h	$a1, $sp, 1914
	add.d	$a0, $a1, $a0
	b	.LBB1_370
.LBB1_393:                              # %if.then821
	ld.d	$a1, $s4, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB1_394:                              # %cond.end874
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$a2, $a1, %got_pc_lo12(xx_link)
	st.d	$a0, $a2, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a3, $a1, %got_pc_lo12(zz_res)
	st.d	$a0, $a3, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a4, $a1, %got_pc_lo12(zz_hold)
	st.d	$s2, $a4, 0
	ld.d	$a5, $s2, 0
	pcalau12i	$a1, %got_pc_hi20(zz_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(zz_tmp)
	st.d	$a5, $a1, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s2, 0
	ld.d	$a0, $a3, 0
	ld.d	$a5, $a4, 0
	ld.d	$a6, $a0, 0
	ld.d	$a7, $a1, 0
	st.d	$a5, $a6, 8
	st.d	$a7, $a0, 0
	ld.d	$a5, $a3, 0
	ld.d	$a0, $a2, 0
	st.d	$a5, $a7, 8
	st.d	$a0, $a3, 0
	st.d	$s1, $a4, 0
	beqz	$s1, .LBB1_397
# %bb.395:                              # %cond.end874
	beqz	$a0, .LBB1_397
# %bb.396:                              # %cond.false883
	ld.d	$a2, $s1, 16
	ld.d	$a3, $a0, 16
	st.d	$a2, $a1, 0
	st.d	$a3, $s1, 16
	st.d	$s1, $a3, 24
	st.d	$a2, $a0, 16
	st.d	$a0, $a2, 24
.LBB1_397:                              # %cond.end907
	ld.wu	$s4, $s8, %pc_lo12(font_count)
	ld.hu	$a0, $s1, 40
	ld.d	$a1, $s3, 0
	srli.d	$a0, $a0, 12
	move	$a2, $s4
	bstrins.d	$a2, $a0, 63, 12
	st.h	$a2, $s1, 40
	ld.w	$a0, $a1, 40
	bnez	$a0, .LBB1_399
# %bb.398:                              # %cond.false919
	ld.w	$fp, $s0, 48
.LBB1_399:                              # %cond.end922
	st.w	$fp, $s1, 48
	ld.w	$a0, $s0, 52
	ld.w	$a1, $s0, 48
	mul.w	$a0, $a0, $fp
	div.w	$a0, $a0, $a1
	st.w	$a0, $s1, 52
	ld.bu	$a0, $s0, 60
	ld.bu	$a1, $s1, 60
	srli.d	$a2, $a0, 7
	bstrins.d	$a1, $a2, 63, 7
	st.b	$a1, $s1, 60
	ld.bu	$a1, $s0, 60
	bstrins.d	$a0, $a1, 6, 0
	st.b	$a0, $s1, 60
	ld.w	$a0, $s0, 56
	ld.w	$a1, $s0, 48
	mul.w	$a0, $a0, $fp
	div.w	$a0, $a0, $a1
	pcalau12i	$fp, %pc_hi20(finfo)
	ld.d	$s3, $fp, %pc_lo12(finfo)
	st.w	$a0, $s1, 56
	ori	$s5, $zero, 96
	mul.d	$s6, $s4, $s5
	add.d	$a0, $s3, $s6
	st.d	$s1, $a0, 40
	st.d	$s2, $a0, 48
	ld.hu	$a1, $s0, 40
	andi	$a1, $a1, 4095
	mul.d	$a1, $a1, $s5
	add.d	$a1, $s3, $a1
	ld.h	$a1, $a1, 56
	ld.w	$a2, $s1, 48
	ld.w	$a3, $s0, 48
	mul.w	$a1, $a2, $a1
	div.w	$a1, $a1, $a3
	st.h	$a1, $a0, 56
	ld.hu	$a1, $s0, 40
	andi	$a1, $a1, 4095
	mul.d	$a1, $a1, $s5
	add.d	$a1, $s3, $a1
	ld.h	$a1, $a1, 58
	ld.w	$a2, $s1, 48
	ld.w	$a3, $s0, 48
	mul.w	$a1, $a2, $a1
	div.w	$a1, $a1, $a3
	st.h	$a1, $a0, 58
	ori	$a0, $zero, 2560
	ori	$s2, $zero, 2560
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	stx.d	$a0, $s3, $s6
	bnez	$a0, .LBB1_401
# %bb.400:                              # %if.then1014
	pcalau12i	$a0, %pc_hi20(.L.str.39)
	addi.d	$a2, $a0, %pc_lo12(.L.str.39)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 53
	ori	$a3, $zero, 1
	ld.d	$a4, $sp, 392                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$s3, $fp, %pc_lo12(finfo)
	ld.wu	$s4, $s8, %pc_lo12(font_count)
.LBB1_401:                              # %if.end1017
	ld.hu	$a0, $s0, 40
	andi	$a0, $a0, 4095
	mul.d	$a0, $a0, $s5
	add.d	$a0, $s3, $a0
	ld.d	$a1, $a0, 8
	mul.d	$a0, $s4, $s5
	add.d	$a0, $s3, $a0
	st.d	$a1, $a0, 8
	ld.hu	$a2, $s1, 40
	ld.hu	$a3, $s0, 40
	andi	$a2, $a2, 4095
	mul.d	$a2, $a2, $s5
	ldx.d	$a2, $s3, $a2
	andi	$a3, $a3, 4095
	mul.d	$a3, $a3, $s5
	ldx.d	$a3, $s3, $a3
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, 4
	lu12i.w	$a4, -1
	ori	$a4, $a4, 1536
	ori	$a5, $zero, 1
	ori	$a6, $zero, 2556
	ori	$a7, $zero, 2562
	ori	$t0, $zero, 2558
	ori	$t1, $zero, 2554
	ori	$t2, $zero, 2552
	ori	$t3, $zero, 2564
	b	.LBB1_403
	.p2align	4, , 16
.LBB1_402:                              # %for.inc1117
                                        #   in Loop: Header=BB1_403 Depth=1
	addi.d	$a4, $a4, 10
	addi.d	$a1, $a1, 1
	beqz	$a4, .LBB1_405
.LBB1_403:                              # %for.body1044
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$t4, $a1, 0
	beq	$t4, $a5, .LBB1_402
# %bb.404:                              # %if.then1050
                                        #   in Loop: Header=BB1_403 Depth=1
	add.d	$t4, $a3, $a4
	ldx.h	$t5, $t4, $s2
	ld.w	$t6, $s1, 48
	ld.w	$t7, $s0, 48
	mul.w	$t5, $t6, $t5
	div.w	$t5, $t5, $t7
	add.d	$t6, $a2, $a4
	stx.h	$t5, $t6, $a6
	ldx.h	$t5, $t4, $a7
	ld.w	$t7, $s1, 48
	ld.w	$t8, $s0, 48
	mul.w	$t5, $t7, $t5
	div.w	$t5, $t5, $t8
	stx.h	$t5, $t6, $t0
	ldx.h	$t5, $t4, $t0
	ld.w	$t7, $s1, 48
	ld.w	$t8, $s0, 48
	mul.w	$t5, $t7, $t5
	div.w	$t5, $t5, $t8
	stx.h	$t5, $t6, $t1
	ldx.h	$t5, $t4, $a6
	ld.w	$t7, $s1, 48
	ld.w	$t8, $s0, 48
	mul.w	$t5, $t7, $t5
	div.w	$t5, $t5, $t8
	stx.h	$t5, $t6, $t2
	ldx.h	$t4, $t4, $t3
	ld.w	$t5, $s1, 48
	ld.w	$t7, $s0, 48
	mul.w	$t4, $t5, $t4
	div.w	$t4, $t4, $t7
	stx.h	$t4, $t6, $s2
	b	.LBB1_402
.LBB1_405:                              # %for.end1119
	ld.hu	$a1, $s0, 40
	andi	$a1, $a1, 4095
	ori	$a2, $zero, 96
	mul.d	$a1, $a1, $a2
	add.d	$a1, $s3, $a1
	ld.d	$a1, $a1, 16
	st.d	$a1, $a0, 16
	ld.hu	$a1, $s0, 40
	andi	$a1, $a1, 4095
	mul.d	$a1, $a1, $a2
	add.d	$a1, $s3, $a1
	ld.w	$s4, $a1, 32
	st.w	$s4, $a0, 32
	ld.hu	$a0, $s0, 40
	andi	$a0, $a0, 4095
	mul.d	$a0, $a0, $a2
	add.d	$a0, $s3, $a0
	ld.d	$s3, $a0, 24
	slli.d	$a0, $s4, 2
	alsl.d	$a0, $s4, $a0, 1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	bnez	$a0, .LBB1_407
# %bb.406:                              # %if.then1149
	pcalau12i	$a0, %pc_hi20(.L.str.39)
	addi.d	$a2, $a0, %pc_lo12(.L.str.39)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 54
	ori	$a3, $zero, 1
	ld.d	$a4, $sp, 392                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_407:                              # %if.end1152
	ori	$a0, $zero, 2
	blt	$s4, $a0, .LBB1_412
# %bb.408:                              # %for.body1156.preheader
	addi.d	$a0, $s3, 10
	addi.d	$a1, $s4, -1
	addi.d	$a2, $s2, 10
	b	.LBB1_410
	.p2align	4, , 16
.LBB1_409:                              # %for.inc1196
                                        #   in Loop: Header=BB1_410 Depth=1
	addi.d	$a0, $a0, 6
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 6
	beqz	$a1, .LBB1_412
.LBB1_410:                              # %for.body1156
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a3, $a0, -4
	st.b	$a3, $a2, -4
	beqz	$a3, .LBB1_409
# %bb.411:                              # %if.then1168
                                        #   in Loop: Header=BB1_410 Depth=1
	ld.w	$a3, $s1, 48
	ld.h	$a4, $a0, -2
	ld.h	$a5, $a0, 0
	ld.w	$a6, $s0, 48
	mul.w	$a4, $a3, $a4
	mul.w	$a3, $a3, $a5
	div.w	$a3, $a3, $a6
	div.w	$a4, $a4, $a6
	vreplgr2vr.w	$vr0, $a4
	vstelm.h	$vr0, $a2, -2, 0
	vinsgr2vr.w	$vr0, $a3, 1
	vstelm.h	$vr0, $a2, 0, 2
	b	.LBB1_409
.LBB1_412:                              # %for.end1198
	ld.wu	$a0, $s8, %pc_lo12(font_count)
	ld.d	$a1, $fp, %pc_lo12(finfo)
	ori	$a2, $zero, 96
	mul.d	$a0, $a0, $a2
	add.d	$s4, $a1, $a0
	st.d	$s2, $s4, 24
	ld.hu	$a0, $s0, 40
	andi	$a0, $a0, 4095
	mul.d	$a0, $a0, $a2
	add.d	$a0, $a1, $a0
	ld.d	$a0, $a0, 64
	st.d	$a0, $s4, 64
	ld.hu	$a0, $s0, 40
	andi	$a0, $a0, 4095
	mul.d	$a0, $a0, $a2
	add.d	$a0, $a1, $a0
	ld.d	$a0, $a0, 72
	st.d	$a0, $s4, 72
	ld.hu	$a0, $s0, 40
	andi	$a0, $a0, 4095
	mul.d	$a0, $a0, $a2
	add.d	$a0, $a1, $a0
	ld.d	$a0, $a0, 80
	st.d	$a0, $s4, 80
	ld.hu	$a0, $s0, 40
	andi	$a0, $a0, 4095
	mul.d	$a0, $a0, $a2
	add.d	$a0, $a1, $a0
	ld.d	$fp, $a0, 88
	beqz	$fp, .LBB1_419
# %bb.413:                              # %if.then1237
	ld.h	$a0, $fp, 0
	bstrpick.d	$s3, $a0, 15, 0
	slli.d	$a0, $a0, 1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$a0, $s4, 88
	bnez	$a0, .LBB1_415
# %bb.414:                              # %if.then1248
	pcalau12i	$a0, %pc_hi20(.L.str.39)
	addi.d	$a2, $a0, %pc_lo12(.L.str.39)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 55
	ori	$a3, $zero, 1
	ld.d	$a4, $sp, 392                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_415:                              # %if.end1251
	ext.w.h	$a0, $s3
	ori	$a1, $zero, 2
	st.h	$s3, $s2, 0
	blt	$a0, $a1, .LBB1_433
# %bb.416:                              # %iter.check
	ld.w	$a0, $s1, 48
	ld.w	$a1, $s0, 48
	ori	$a2, $zero, 5
	ori	$a3, $zero, 1
	bltu	$s3, $a2, .LBB1_431
# %bb.417:                              # %vector.main.loop.iter.check
	ori	$a3, $zero, 17
	addi.d	$a2, $s3, -1
	bgeu	$s3, $a3, .LBB1_424
# %bb.418:
	move	$a4, $zero
	b	.LBB1_428
.LBB1_419:                              # %if.else1273
	st.d	$zero, $s4, 88
	b	.LBB1_433
.LBB1_420:                              # %if.then615
	addi.d	$a4, $s0, 32
	addi.d	$a5, $s0, 64
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a2, $a0, %pc_lo12(.L.str.33)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 48
	ori	$a3, $zero, 1
	b	.LBB1_423
.LBB1_421:                              # %if.then639
	pcalau12i	$a1, %pc_hi20(finfo)
	ld.d	$a1, $a1, %pc_lo12(finfo)
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 5
	add.d	$a0, $a1, $a0
	ld.d	$a0, $a0, 40
	ld.h	$a0, $a0, 48
	ld.h	$a1, $sp, 1914
	sub.d	$a0, $a0, $a1
	b	.LBB1_370
.LBB1_422:                              # %if.else652
	pcalau12i	$a0, %pc_hi20(.L.str.34)
	addi.d	$a2, $a0, %pc_lo12(.L.str.34)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 49
	move	$a3, $zero
	move	$a4, $fp
.LBB1_423:                              # %if.end669
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
                                        # implicit-def: $r4
	b	.LBB1_371
.LBB1_424:                              # %vector.ph
	andi	$a5, $a2, 12
	move	$a4, $a2
	bstrins.d	$a4, $zero, 3, 0
	ori	$a6, $zero, 1
	move	$a3, $a2
	bstrins.d	$a3, $a6, 3, 0
	xvreplgr2vr.w	$xr0, $a0
	xvreplgr2vr.w	$xr1, $a1
	addi.d	$a6, $fp, 2
	addi.d	$a7, $s2, 2
	move	$t0, $a4
.LBB1_425:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a6, 0
	vext2xv.w.h	$xr3, $xr2
	xvpermi.q	$xr2, $xr2, 1
	vext2xv.w.h	$xr2, $xr2
	xvmul.w	$xr2, $xr0, $xr2
	xvmul.w	$xr3, $xr0, $xr3
	xvdiv.w	$xr3, $xr3, $xr1
	xvdiv.w	$xr2, $xr2, $xr1
	xvpickev.h	$xr2, $xr2, $xr3
	xvpermi.d	$xr2, $xr2, 216
	xvst	$xr2, $a7, 0
	addi.d	$a6, $a6, 32
	addi.d	$t0, $t0, -16
	addi.d	$a7, $a7, 32
	bnez	$t0, .LBB1_425
# %bb.426:                              # %middle.block
	beq	$a2, $a4, .LBB1_433
# %bb.427:                              # %vec.epilog.iter.check
	beqz	$a5, .LBB1_431
.LBB1_428:                              # %vec.epilog.ph
	move	$a5, $a2
	bstrins.d	$a5, $zero, 1, 0
	ori	$a6, $zero, 1
	move	$a3, $a2
	bstrins.d	$a3, $a6, 1, 0
	vreplgr2vr.w	$vr0, $a0
	vreplgr2vr.w	$vr1, $a1
	slli.d	$a6, $a4, 1
	addi.d	$a7, $a6, 2
	add.d	$a6, $fp, $a7
	add.d	$a7, $s2, $a7
	sub.d	$a4, $a4, $a5
.LBB1_429:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa2, $a6, 0
	vext2xv.w.h	$xr2, $xr2
	vmul.w	$vr2, $vr0, $vr2
	vdiv.w	$vr2, $vr2, $vr1
	vpickev.h	$vr2, $vr2, $vr2
	vstelm.d	$vr2, $a7, 0, 0
	addi.d	$a6, $a6, 8
	addi.d	$a4, $a4, 4
	addi.d	$a7, $a7, 8
	bnez	$a4, .LBB1_429
# %bb.430:                              # %vec.epilog.middle.block
	beq	$a2, $a5, .LBB1_433
.LBB1_431:                              # %for.body1257.preheader
	alsl.d	$a2, $a3, $fp, 1
	alsl.d	$a4, $a3, $s2, 1
	sub.d	$a3, $s3, $a3
.LBB1_432:                              # %for.body1257
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a5, $a2, 0
	mul.w	$a5, $a0, $a5
	div.w	$a5, $a5, $a1
	st.h	$a5, $a4, 0
	addi.d	$a2, $a2, 2
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 2
	bnez	$a3, .LBB1_432
.LBB1_433:                              # %if.end1277
	ld.wu	$a0, $s7, 12
	ld.wu	$a1, $s8, %pc_lo12(font_count)
	srli.d	$a0, $a0, 12
	bstrins.d	$a1, $a0, 63, 12
	st.w	$a1, $s7, 12
	ori	$a0, $zero, 38
	st.b	$a0, $s7, 5
	ld.h	$a0, $s1, 56
.LBB1_434:                              # %cleanup
	st.h	$a0, $s7, 6
.LBB1_435:                              # %cleanup
	addi.d	$sp, $sp, 480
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
.LBB1_436:                              # %if.then920.i
	ld.bu	$a0, $s2, 60
	andi	$a0, $a0, 127
	st.b	$a0, $s2, 60
	move	$a0, $s4
	move	$a1, $zero
	b	.LBB1_209
.Lfunc_end1:
	.size	FontChange, .Lfunc_end1-FontChange
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI1_0,@object
.LJTI1_0:
	.word	.LBB1_246-.LJTI1_0
	.word	.LBB1_241-.LJTI1_0
	.word	.LBB1_241-.LJTI1_0
	.word	.LBB1_263-.LJTI1_0
	.word	.LBB1_241-.LJTI1_0
	.word	.LBB1_241-.LJTI1_0
	.word	.LBB1_241-.LJTI1_0
	.word	.LBB1_241-.LJTI1_0
	.word	.LBB1_241-.LJTI1_0
	.word	.LBB1_241-.LJTI1_0
	.word	.LBB1_241-.LJTI1_0
	.word	.LBB1_241-.LJTI1_0
	.word	.LBB1_241-.LJTI1_0
	.word	.LBB1_255-.LJTI1_0
	.word	.LBB1_241-.LJTI1_0
	.word	.LBB1_265-.LJTI1_0
	.word	.LBB1_241-.LJTI1_0
	.word	.LBB1_241-.LJTI1_0
	.word	.LBB1_270-.LJTI1_0
	.size	.LJTI1_0, 76
                                        # -- End function
	.text
	.globl	FontWordSize                    # -- Begin function FontWordSize
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	FontWordSize,@function
FontWordSize:                           # @FontWordSize
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -656
	st.d	$ra, $sp, 648                   # 8-byte Folded Spill
	st.d	$fp, $sp, 640                   # 8-byte Folded Spill
	st.d	$s0, $sp, 632                   # 8-byte Folded Spill
	st.d	$s1, $sp, 624                   # 8-byte Folded Spill
	st.d	$s2, $sp, 616                   # 8-byte Folded Spill
	st.d	$s3, $sp, 608                   # 8-byte Folded Spill
	st.d	$s4, $sp, 600                   # 8-byte Folded Spill
	st.d	$s5, $sp, 592                   # 8-byte Folded Spill
	st.d	$s6, $sp, 584                   # 8-byte Folded Spill
	st.d	$s7, $sp, 576                   # 8-byte Folded Spill
	st.d	$s8, $sp, 568                   # 8-byte Folded Spill
	move	$s7, $a0
	ld.bu	$a0, $a0, 32
	addi.d	$a0, $a0, -11
	ori	$a1, $zero, 2
	bltu	$a0, $a1, .LBB2_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.40)
	addi.d	$a5, $a0, %pc_lo12(.L.str.40)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB2_2:                                # %if.end
	ld.bu	$a0, $s7, 64
	beqz	$a0, .LBB2_44
# %bb.3:                                # %if.then8
	ld.wu	$a0, $s7, 40
	pcalau12i	$a1, %pc_hi20(font_count)
	ld.w	$a1, $a1, %pc_lo12(font_count)
	addi.d	$s3, $s7, 32
	andi	$a2, $a0, 4095
	addi.d	$a2, $a2, -1
	addi.d	$s1, $s7, 64
	bltu	$a2, $a1, .LBB2_5
# %bb.4:                                # %if.then17
	pcalau12i	$a0, %pc_hi20(.L.str.41)
	addi.d	$a2, $a0, %pc_lo12(.L.str.41)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 56
	ori	$a3, $zero, 1
	move	$a4, $s3
	move	$a5, $s1
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s7, 40
.LBB2_5:                                # %if.end22
	lu12i.w	$a1, 1023
	and	$a1, $a0, $a1
	bnez	$a1, .LBB2_8
# %bb.6:                                # %land.lhs.true
	pcalau12i	$a1, %got_pc_hi20(BackEnd)
	ld.d	$a1, $a1, %got_pc_lo12(BackEnd)
	ld.d	$a1, $a1, 0
	ld.w	$a1, $a1, 44
	beqz	$a1, .LBB2_8
# %bb.7:                                # %if.then29
	pcalau12i	$a0, %pc_hi20(.L.str.42)
	addi.d	$a2, $a0, %pc_lo12(.L.str.42)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 57
	ori	$a3, $zero, 1
	move	$a4, $s3
	move	$a5, $s1
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s7, 40
.LBB2_8:                                # %if.end34
	lu12i.w	$a1, 129024
	and	$a1, $a0, $a1
	bnez	$a1, .LBB2_10
# %bb.9:                                # %if.then41
	pcalau12i	$a0, %pc_hi20(.L.str.43)
	addi.d	$a2, $a0, %pc_lo12(.L.str.43)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 58
	ori	$a3, $zero, 1
	move	$a4, $s3
	move	$a5, $s1
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s7, 40
.LBB2_10:                               # %if.end46
	pcalau12i	$a1, %pc_hi20(finfo)
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	ld.d	$a1, $a1, %pc_lo12(finfo)
	andi	$a0, $a0, 4095
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 5
	add.d	$a2, $a1, $a0
	ld.d	$a3, $a2, 40
	ld.bu	$a3, $a3, 60
	ldx.d	$s8, $a1, $a0
	ld.d	$a4, $a2, 8
	andi	$a0, $a3, 127
	slli.d	$a0, $a0, 3
	pcalau12i	$a1, %got_pc_hi20(MapTable)
	ld.d	$a1, $a1, %got_pc_lo12(MapTable)
	ldx.d	$a0, $a1, $a0
	move	$s0, $zero
	move	$s4, $zero
	move	$s5, $zero
	addi.d	$a0, $a0, 2047
	addi.d	$a0, $a0, 898
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ld.bu	$s2, $s1, 0
	addi.d	$fp, $sp, 56
	st.d	$s3, $sp, 40                    # 8-byte Folded Spill
	st.d	$a4, $sp, 48                    # 8-byte Folded Spill
	st.d	$s7, $sp, 24                    # 8-byte Folded Spill
	b	.LBB2_13
	.p2align	4, , 16
.LBB2_11:                               #   in Loop: Header=BB2_13 Depth=1
	move	$a1, $s2
.LBB2_12:                               # %if.end204
                                        #   in Loop: Header=BB2_13 Depth=1
	slli.d	$a0, $a1, 3
	alsl.d	$a0, $a1, $a0, 1
	ldx.h	$a1, $s8, $a0
	add.d	$a0, $s8, $a0
	slt	$a2, $a1, $s4
	ld.h	$a3, $a0, 2
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $s4, $a2
	or	$s4, $a2, $a1
	slt	$a1, $s5, $a3
	masknez	$a2, $a3, $a1
	ld.h	$a3, $a0, 6
	ld.bu	$s2, $s6, 0
	maskeqz	$a1, $s5, $a1
	or	$s5, $a1, $a2
	addi.d	$fp, $fp, 1
	add.d	$s0, $s0, $a3
	move	$s1, $s6
	beqz	$s2, .LBB2_34
.LBB2_13:                               # %do.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_19 Depth 2
                                        #       Child Loop BB2_21 Depth 3
	ldx.bu	$a0, $a4, $s2
	addi.d	$s6, $s1, 1
	st.b	$s2, $fp, 0
	beqz	$a0, .LBB2_11
# %bb.14:                               # %do.body
                                        #   in Loop: Header=BB2_13 Depth=1
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB2_17
# %bb.15:                               # %if.then80
                                        #   in Loop: Header=BB2_13 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.44)
	addi.d	$a1, $a0, %pc_lo12(.L.str.44)
	ori	$a0, $zero, 12
	move	$a2, $s3
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $fp, 0
	move	$s2, $a0
	st.b	$a1, $a0, 64
	ld.d	$a3, $sp, 32                    # 8-byte Folded Reload
	ldx.bu	$a0, $a3, $a1
	bne	$a0, $a1, .LBB2_29
# %bb.16:                               # %if.else
                                        #   in Loop: Header=BB2_13 Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(StringQuotedWord)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $s7, 40
	move	$s3, $a0
	andi	$a0, $a1, 4095
	pcaddu18i	$ra, %call36(FontFamilyAndFace)
	jirl	$ra, $ra, 0
	move	$a6, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.45)
	addi.d	$a2, $a0, %pc_lo12(.L.str.45)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 60
	ori	$a3, $zero, 2
	ld.d	$a4, $sp, 40                    # 8-byte Folded Reload
	move	$a5, $s3
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 32
	st.b	$a0, $fp, 0
	st.b	$a0, $s1, 0
	ld.bu	$a1, $fp, 0
	b	.LBB2_30
	.p2align	4, , 16
.LBB2_17:                               # %if.else160
                                        #   in Loop: Header=BB2_13 Depth=1
	ld.bu	$s1, $s1, 0
	ldx.bu	$a0, $a4, $s1
	add.d	$a0, $a4, $a0
	ld.bu	$a1, $a0, 256
	bne	$a1, $s1, .LBB2_11
# %bb.18:                               # %while.body.lr.ph
                                        #   in Loop: Header=BB2_13 Depth=1
	ld.bu	$s3, $s6, 0
	addi.d	$a0, $a0, 256
	.p2align	4, , 16
.LBB2_19:                               # %while.body
                                        #   Parent Loop BB2_13 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_21 Depth 3
	ld.bu	$a1, $a0, 1
	addi.d	$s7, $a0, 1
	bne	$a1, $s3, .LBB2_24
# %bb.20:                               # %land.lhs.true178.preheader
                                        #   in Loop: Header=BB2_19 Depth=2
	move	$a2, $s3
	move	$a0, $s6
	.p2align	4, , 16
.LBB2_21:                               # %land.lhs.true178
                                        #   Parent Loop BB2_13 Depth=1
                                        #     Parent Loop BB2_19 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	beqz	$a2, .LBB2_26
# %bb.22:                               # %land.lhs.true178
                                        #   in Loop: Header=BB2_21 Depth=3
	ld.bu	$a1, $s7, 1
	beqz	$a1, .LBB2_26
# %bb.23:                               # %while.body186
                                        #   in Loop: Header=BB2_21 Depth=3
	ld.bu	$a4, $a0, 1
	addi.d	$a3, $a0, 1
	addi.d	$s7, $s7, 1
	move	$a2, $a1
	move	$a0, $a3
	beq	$a1, $a4, .LBB2_21
	b	.LBB2_25
	.p2align	4, , 16
.LBB2_24:                               #   in Loop: Header=BB2_19 Depth=2
	move	$a3, $s6
.LBB2_25:                               # %while.end
                                        #   in Loop: Header=BB2_19 Depth=2
	ld.bu	$a0, $s7, 1
	bnez	$a0, .LBB2_27
	b	.LBB2_31
	.p2align	4, , 16
.LBB2_26:                               #   in Loop: Header=BB2_19 Depth=2
	move	$a3, $a0
	move	$a1, $a2
	ld.bu	$a0, $s7, 1
	beqz	$a0, .LBB2_31
.LBB2_27:                               # %while.cond195.preheader
                                        #   in Loop: Header=BB2_19 Depth=2
	addi.d	$a0, $s7, 1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a0, $s7, $a0
	ld.bu	$a1, $a0, 2
	addi.d	$a0, $a0, 2
	beq	$a1, $s1, .LBB2_19
# %bb.28:                               #   in Loop: Header=BB2_13 Depth=1
	move	$a1, $s2
	b	.LBB2_32
.LBB2_29:                               # %if.then91
                                        #   in Loop: Header=BB2_13 Depth=1
	ori	$a4, $zero, 10
	mul.d	$a0, $a0, $a4
	ldx.h	$a0, $s8, $a0
	mul.d	$a2, $a1, $a4
	stx.h	$a0, $s8, $a2
	ldx.bu	$a0, $a3, $a1
	mul.d	$a0, $a0, $a4
	add.d	$a0, $s8, $a0
	ld.h	$a0, $a0, 2
	add.d	$a2, $s8, $a2
	st.h	$a0, $a2, 2
	ldx.bu	$a0, $a3, $a1
	mul.d	$a0, $a0, $a4
	add.d	$a0, $s8, $a0
	ld.h	$a0, $a0, 4
	st.h	$a0, $a2, 4
	ldx.bu	$a0, $a3, $a1
	mul.d	$a0, $a0, $a4
	add.d	$a0, $s8, $a0
	ld.h	$a0, $a0, 6
	st.h	$a0, $a2, 6
	ldx.bu	$a0, $a3, $a1
	mul.d	$a0, $a0, $a4
	add.d	$a0, $s8, $a0
	ld.h	$a0, $a0, 8
	st.h	$a0, $a2, 8
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	stx.b	$zero, $a0, $a1
.LBB2_30:                               # %if.end136
                                        #   in Loop: Header=BB2_13 Depth=1
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	ld.bu	$a2, $s2, 32
	st.d	$s2, $a0, 0
	addi.d	$a3, $a2, -11
	sltui	$a3, $a3, 2
	addi.d	$a4, $s2, 33
	pcalau12i	$a5, %got_pc_hi20(zz_lengths)
	ld.d	$a5, $a5, %got_pc_lo12(zz_lengths)
	add.d	$a2, $a5, $a2
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $a4, $a3
	or	$a2, $a3, $a2
	ld.bu	$a2, $a2, 0
	pcalau12i	$a3, %got_pc_hi20(zz_size)
	ld.d	$a3, $a3, %got_pc_lo12(zz_size)
	st.w	$a2, $a3, 0
	slli.d	$a2, $a2, 3
	pcalau12i	$a4, %got_pc_hi20(zz_free)
	ld.d	$a4, $a4, %got_pc_lo12(zz_free)
	ldx.d	$a2, $a4, $a2
	st.d	$a2, $s2, 0
	ld.w	$a2, $a3, 0
	ld.d	$a0, $a0, 0
	slli.d	$a2, $a2, 3
	stx.d	$a0, $a4, $a2
	b	.LBB2_33
.LBB2_31:                               # %if.then193
                                        #   in Loop: Header=BB2_13 Depth=1
	st.b	$a1, $fp, 0
	move	$s6, $a3
.LBB2_32:                               # %if.end204
                                        #   in Loop: Header=BB2_13 Depth=1
	ld.d	$s7, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
.LBB2_33:                               # %if.end204
                                        #   in Loop: Header=BB2_13 Depth=1
	ld.d	$a4, $sp, 48                    # 8-byte Folded Reload
	b	.LBB2_12
.LBB2_34:                               # %do.end
	st.b	$zero, $fp, 0
	ld.h	$a0, $a0, 8
	ld.bu	$a5, $sp, 57
	add.d	$a0, $s0, $a0
	beqz	$a5, .LBB2_43
# %bb.35:                               # %for.body.lr.ph
	ld.wu	$a1, $s7, 40
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(finfo)
	andi	$a1, $a1, 4095
	alsl.d	$a1, $a1, $a1, 1
	slli.d	$a1, $a1, 5
	add.d	$a1, $a2, $a1
	ld.d	$a2, $a1, 64
	addi.d	$a4, $sp, 57
	addi.d	$a3, $sp, 56
	ld.d	$t1, $sp, 32                    # 8-byte Folded Reload
	b	.LBB2_38
	.p2align	4, , 16
.LBB2_36:                               #   in Loop: Header=BB2_38 Depth=1
	move	$a6, $zero
.LBB2_37:                               # %if.end299
                                        #   in Loop: Header=BB2_38 Depth=1
	ld.bu	$a5, $a4, 1
	add.d	$a0, $a6, $a0
	addi.d	$a4, $a4, 1
	addi.d	$a3, $a3, 1
	beqz	$a5, .LBB2_43
.LBB2_38:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_40 Depth 2
	ld.bu	$a6, $a3, 0
	ldx.bu	$a6, $t1, $a6
	slli.d	$a6, $a6, 1
	ldx.hu	$a6, $a2, $a6
	beqz	$a6, .LBB2_36
# %bb.39:                               # %if.else262
                                        #   in Loop: Header=BB2_38 Depth=1
	ldx.bu	$a5, $t1, $a5
	ld.d	$a7, $a1, 72
	.p2align	4, , 16
.LBB2_40:                               # %for.cond268
                                        #   Parent Loop BB2_38 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.bu	$t0, $a7, $a6
	addi.d	$a6, $a6, 1
	bltu	$a5, $t0, .LBB2_40
# %bb.41:                               # %for.end
                                        #   in Loop: Header=BB2_38 Depth=1
	bne	$t0, $a5, .LBB2_36
# %bb.42:                               # %cond.true280
                                        #   in Loop: Header=BB2_38 Depth=1
	ld.d	$a5, $a1, 80
	add.d	$a5, $a5, $a6
	ld.bu	$a5, $a5, -1
	ld.d	$a6, $a1, 88
	slli.d	$a5, $a5, 1
	ldx.h	$a6, $a6, $a5
	b	.LBB2_37
.LBB2_43:                               # %for.end304
	st.w	$zero, $s7, 48
	st.w	$a0, $s7, 56
	st.w	$s4, $s7, 52
	sub.d	$a0, $zero, $s5
	st.w	$a0, $s7, 60
	b	.LBB2_45
.LBB2_44:                               # %if.else315
	vrepli.b	$vr0, 0
	vst	$vr0, $s7, 48
.LBB2_45:                               # %if.else315
	ld.d	$s8, $sp, 568                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 576                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 584                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 592                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 600                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 608                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 616                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 624                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 632                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 640                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 648                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 656
	ret
.Lfunc_end2:
	.size	FontWordSize, .Lfunc_end2-FontWordSize
                                        # -- End function
	.globl	FontFamilyAndFace               # -- Begin function FontFamilyAndFace
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	FontFamilyAndFace,@function
FontFamilyAndFace:                      # @FontFamilyAndFace
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(font_count)
	ld.w	$a1, $a1, %pc_lo12(font_count)
	move	$fp, $a0
	bgeu	$a1, $a0, .LBB3_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.50)
	addi.d	$a5, $a0, %pc_lo12(.L.str.50)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB3_2:                                # %if.end
	pcalau12i	$a0, %pc_hi20(finfo)
	ld.d	$a0, $a0, %pc_lo12(finfo)
	bstrpick.d	$a1, $fp, 31, 0
	alsl.d	$a1, $a1, $a1, 1
	slli.d	$a1, $a1, 5
	add.d	$a0, $a0, $a1
	ld.d	$a0, $a0, 40
	ld.d	$fp, $a0, 24
	.p2align	4, , 16
.LBB3_3:                                # %for.cond
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$fp, $fp, 0
	ld.bu	$a0, $fp, 32
	beqz	$a0, .LBB3_3
# %bb.4:                                # %for.end
	ld.d	$a0, $fp, 24
	.p2align	4, , 16
.LBB3_5:                                # %for.cond15
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 0
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB3_5
# %bb.6:                                # %for.end26
	addi.d	$s0, $a0, 64
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	addi.d	$fp, $fp, 64
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a0, $s1, $a0
	addi.d	$a0, $a0, -80
	addi.w	$a1, $zero, -82
	bltu	$a1, $a0, .LBB3_8
# %bb.7:                                # %if.then34
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$a2, $a0, %pc_lo12(.L.str.52)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 63
	ori	$a3, $zero, 1
	move	$a5, $s0
	move	$a6, $fp
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB3_8:                                # %if.end40
	pcalau12i	$a0, %pc_hi20(FontFamilyAndFace.buff)
	addi.d	$s1, $a0, %pc_lo12(FontFamilyAndFace.buff)
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 32
	stx.h	$a1, $s1, $a0
	move	$a0, $s1
	move	$a1, $fp
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(strcat)
	jr	$t8
.Lfunc_end3:
	.size	FontFamilyAndFace, .Lfunc_end3-FontFamilyAndFace
                                        # -- End function
	.globl	FontSize                        # -- Begin function FontSize
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	FontSize,@function
FontSize:                               # @FontSize
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$a2, %pc_hi20(font_count)
	ld.w	$a2, $a2, %pc_lo12(font_count)
	move	$fp, $a0
	bgeu	$a2, $a0, .LBB4_2
# %bb.1:                                # %if.end.thread
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.46)
	addi.d	$a5, $a0, %pc_lo12(.L.str.46)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB4_4
.LBB4_2:                                # %if.end
	bnez	$fp, .LBB4_4
# %bb.3:                                # %if.then2
	addi.d	$a4, $a1, 32
	pcalau12i	$a0, %pc_hi20(.L.str.47)
	addi.d	$a2, $a0, %pc_lo12(.L.str.47)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 61
	ori	$a3, $zero, 1
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB4_4:                                # %if.end4
	pcalau12i	$a0, %pc_hi20(finfo)
	ld.d	$a0, $a0, %pc_lo12(finfo)
	bstrpick.d	$a1, $fp, 31, 0
	alsl.d	$a1, $a1, $a1, 1
	slli.d	$a1, $a1, 5
	add.d	$a0, $a0, $a1
	ld.d	$a0, $a0, 40
	ld.w	$a0, $a0, 48
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end4:
	.size	FontSize, .Lfunc_end4-FontSize
                                        # -- End function
	.globl	FontHalfXHeight                 # -- Begin function FontHalfXHeight
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	FontHalfXHeight,@function
FontHalfXHeight:                        # @FontHalfXHeight
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(font_count)
	ld.w	$a1, $a1, %pc_lo12(font_count)
	move	$fp, $a0
	bgeu	$a1, $a0, .LBB5_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.48)
	addi.d	$a5, $a0, %pc_lo12(.L.str.48)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB5_2:                                # %if.end
	pcalau12i	$a0, %pc_hi20(finfo)
	ld.d	$a0, $a0, %pc_lo12(finfo)
	bstrpick.d	$a1, $fp, 31, 0
	alsl.d	$a1, $a1, $a1, 1
	slli.d	$a1, $a1, 5
	add.d	$a0, $a0, $a1
	ld.d	$a0, $a0, 40
	ld.w	$a0, $a0, 52
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end5:
	.size	FontHalfXHeight, .Lfunc_end5-FontHalfXHeight
                                        # -- End function
	.globl	FontMapping                     # -- Begin function FontMapping
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	FontMapping,@function
FontMapping:                            # @FontMapping
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$a2, %pc_hi20(font_count)
	ld.w	$a2, $a2, %pc_lo12(font_count)
	move	$fp, $a0
	bgeu	$a2, $a0, .LBB6_2
# %bb.1:                                # %if.end.thread
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.49)
	addi.d	$a5, $a0, %pc_lo12(.L.str.49)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB6_4
.LBB6_2:                                # %if.end
	bnez	$fp, .LBB6_4
# %bb.3:                                # %if.then2
	move	$a4, $a1
	pcalau12i	$a0, %pc_hi20(.L.str.47)
	addi.d	$a2, $a0, %pc_lo12(.L.str.47)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 62
	ori	$a3, $zero, 1
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB6_4:                                # %if.end4
	pcalau12i	$a0, %pc_hi20(finfo)
	ld.d	$a0, $a0, %pc_lo12(finfo)
	bstrpick.d	$a1, $fp, 31, 0
	alsl.d	$a1, $a1, $a1, 1
	slli.d	$a1, $a1, 5
	add.d	$a0, $a0, $a1
	ld.d	$a0, $a0, 40
	ld.bu	$a0, $a0, 60
	andi	$a0, $a0, 127
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end6:
	.size	FontMapping, .Lfunc_end6-FontMapping
                                        # -- End function
	.globl	FontName                        # -- Begin function FontName
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	FontName,@function
FontName:                               # @FontName
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(font_count)
	ld.w	$a1, $a1, %pc_lo12(font_count)
	move	$fp, $a0
	bgeu	$a1, $a0, .LBB7_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.50)
	addi.d	$a5, $a0, %pc_lo12(.L.str.50)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB7_2:                                # %if.end
	pcalau12i	$a0, %pc_hi20(finfo)
	ld.d	$a0, $a0, %pc_lo12(finfo)
	bstrpick.d	$a1, $fp, 31, 0
	alsl.d	$a1, $a1, $a1, 1
	slli.d	$a1, $a1, 5
	add.d	$a0, $a0, $a1
	ld.d	$a0, $a0, 40
	addi.d	$a0, $a0, 64
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end7:
	.size	FontName, .Lfunc_end7-FontName
                                        # -- End function
	.globl	FontFamily                      # -- Begin function FontFamily
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	FontFamily,@function
FontFamily:                             # @FontFamily
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(font_count)
	ld.w	$a1, $a1, %pc_lo12(font_count)
	move	$fp, $a0
	bgeu	$a1, $a0, .LBB8_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$a5, $a0, %pc_lo12(.L.str.51)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB8_2:                                # %if.end
	pcalau12i	$a0, %pc_hi20(finfo)
	ld.d	$a0, $a0, %pc_lo12(finfo)
	bstrpick.d	$a1, $fp, 31, 0
	alsl.d	$a1, $a1, $a1, 1
	slli.d	$a1, $a1, 5
	add.d	$a0, $a0, $a1
	ld.d	$a0, $a0, 40
	ld.d	$a0, $a0, 24
	.p2align	4, , 16
.LBB8_3:                                # %for.cond
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 0
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB8_3
# %bb.4:                                # %for.end
	ld.d	$a0, $a0, 24
	.p2align	4, , 16
.LBB8_5:                                # %for.cond15
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 0
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB8_5
# %bb.6:                                # %for.end26
	addi.d	$a0, $a0, 64
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end8:
	.size	FontFamily, .Lfunc_end8-FontFamily
                                        # -- End function
	.globl	FontFace                        # -- Begin function FontFace
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	FontFace,@function
FontFace:                               # @FontFace
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(font_count)
	ld.w	$a1, $a1, %pc_lo12(font_count)
	move	$fp, $a0
	bgeu	$a1, $a0, .LBB9_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$a5, $a0, %pc_lo12(.L.str.51)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB9_2:                                # %if.end
	pcalau12i	$a0, %pc_hi20(finfo)
	ld.d	$a0, $a0, %pc_lo12(finfo)
	bstrpick.d	$a1, $fp, 31, 0
	alsl.d	$a1, $a1, $a1, 1
	slli.d	$a1, $a1, 5
	add.d	$a0, $a0, $a1
	ld.d	$a0, $a0, 40
	ld.d	$a0, $a0, 24
	.p2align	4, , 16
.LBB9_3:                                # %for.cond
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 0
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB9_3
# %bb.4:                                # %for.end
	ld.d	$a1, $a0, 24
	.p2align	4, , 16
.LBB9_5:                                # %for.cond15
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $a1, 0
	ld.bu	$a2, $a1, 32
	beqz	$a2, .LBB9_5
# %bb.6:                                # %for.end26
	addi.d	$a0, $a0, 64
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end9:
	.size	FontFace, .Lfunc_end9-FontFace
                                        # -- End function
	.globl	FontPrintAll                    # -- Begin function FontPrintAll
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	FontPrintAll,@function
FontPrintAll:                           # @FontPrintAll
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
	pcalau12i	$a1, %pc_hi20(font_root)
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a1, $a1, %pc_lo12(font_root)
	move	$fp, $a0
	beqz	$a1, .LBB10_2
# %bb.1:                                # %land.lhs.true
	ld.bu	$a0, $a1, 32
	ori	$a2, $zero, 17
	beq	$a0, $a2, .LBB10_3
.LBB10_2:                               # %if.then
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.53)
	addi.d	$a5, $a0, %pc_lo12(.L.str.53)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(font_root)
.LBB10_3:                               # %if.end
	ld.d	$s6, $a1, 8
	beq	$s6, $a1, .LBB10_30
# %bb.4:
	ori	$s7, $zero, 2
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$s3, $a0, %got_pc_lo12(no_fpos)
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$s0, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.56)
	addi.d	$s1, $a0, %pc_lo12(.L.str.56)
	pcalau12i	$a0, %pc_hi20(.L.str.61)
	addi.d	$a0, $a0, %pc_lo12(.L.str.61)
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.59)
	addi.d	$a0, $a0, %pc_lo12(.L.str.59)
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.60)
	addi.d	$a0, $a0, %pc_lo12(.L.str.60)
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.58)
	addi.d	$a0, $a0, %pc_lo12(.L.str.58)
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.57)
	addi.d	$a0, $a0, %pc_lo12(.L.str.57)
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.55)
	addi.d	$a0, $a0, %pc_lo12(.L.str.55)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.54)
	addi.d	$a0, $a0, %pc_lo12(.L.str.54)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	b	.LBB10_6
	.p2align	4, , 16
.LBB10_5:                               # %for.cond.loopexit
                                        #   in Loop: Header=BB10_6 Depth=1
	ld.d	$s6, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s6, $s6, 8
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(font_root)
	beq	$s6, $a0, .LBB10_30
.LBB10_6:                               # %for.cond7.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_7 Depth 2
                                        #     Child Loop BB10_12 Depth 2
                                        #       Child Loop BB10_13 Depth 3
                                        #       Child Loop BB10_21 Depth 3
                                        #       Child Loop BB10_25 Depth 3
	st.d	$s6, $sp, 32                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB10_7:                               # %for.cond7
                                        #   Parent Loop BB10_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s6, $s6, 16
	ld.bu	$a0, $s6, 32
	beqz	$a0, .LBB10_7
# %bb.8:                                # %for.cond7
                                        #   in Loop: Header=BB10_6 Depth=1
	addi.d	$a0, $a0, -11
	bgeu	$a0, $s7, .LBB10_10
# %bb.9:                                # %if.end29
                                        #   in Loop: Header=BB10_6 Depth=1
	ld.d	$s4, $s6, 8
	bne	$s4, $s6, .LBB10_12
	b	.LBB10_5
	.p2align	4, , 16
.LBB10_10:                              # %if.then27
                                        #   in Loop: Header=BB10_6 Depth=1
	ld.d	$a4, $s3, 0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a2, $s0
	move	$a3, $zero
	ld.d	$a5, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$s4, $s6, 8
	bne	$s4, $s6, .LBB10_12
	b	.LBB10_5
	.p2align	4, , 16
.LBB10_11:                              # %if.else
                                        #   in Loop: Header=BB10_12 Depth=2
	move	$a0, $fp
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	move	$a2, $s8
	move	$a3, $s5
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$s4, $s4, 8
	beq	$s4, $s6, .LBB10_5
.LBB10_12:                              # %for.cond40.preheader
                                        #   Parent Loop BB10_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB10_13 Depth 3
                                        #       Child Loop BB10_21 Depth 3
                                        #       Child Loop BB10_25 Depth 3
	move	$s5, $s4
	.p2align	4, , 16
.LBB10_13:                              # %for.cond40
                                        #   Parent Loop BB10_6 Depth=1
                                        #     Parent Loop BB10_12 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s5, $s5, 16
	ld.bu	$a0, $s5, 32
	beqz	$a0, .LBB10_13
# %bb.14:                               # %for.cond40
                                        #   in Loop: Header=BB10_12 Depth=2
	addi.d	$a0, $a0, -11
	bgeu	$a0, $s7, .LBB10_16
# %bb.15:                               # %if.end65
                                        #   in Loop: Header=BB10_12 Depth=2
	ld.d	$a0, $s5, 8
	bne	$a0, $s5, .LBB10_17
	b	.LBB10_19
	.p2align	4, , 16
.LBB10_16:                              # %if.then63
                                        #   in Loop: Header=BB10_12 Depth=2
	ld.d	$a4, $s3, 0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a2, $s0
	move	$a3, $zero
	ld.d	$a5, $sp, 40                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 8
	beq	$a0, $s5, .LBB10_19
.LBB10_17:                              # %land.lhs.true71
                                        #   in Loop: Header=BB10_12 Depth=2
	ld.d	$a1, $a0, 8
	beq	$a1, $s5, .LBB10_19
# %bb.18:                               # %land.lhs.true80
                                        #   in Loop: Header=BB10_12 Depth=2
	ld.d	$a1, $a1, 8
	bne	$a1, $s5, .LBB10_20
	.p2align	4, , 16
.LBB10_19:                              # %if.then92
                                        #   in Loop: Header=BB10_12 Depth=2
	ld.d	$a4, $s3, 0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a2, $s0
	move	$a3, $zero
	move	$a5, $s1
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 8
.LBB10_20:                              # %if.end94
                                        #   in Loop: Header=BB10_12 Depth=2
	move	$s2, $a0
	.p2align	4, , 16
.LBB10_21:                              # %for.cond101
                                        #   Parent Loop BB10_6 Depth=1
                                        #     Parent Loop BB10_12 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s2, $s2, 16
	ld.bu	$a1, $s2, 32
	beqz	$a1, .LBB10_21
# %bb.22:                               # %for.cond101
                                        #   in Loop: Header=BB10_12 Depth=2
	addi.d	$a1, $a1, -11
	bltu	$a1, $s7, .LBB10_24
# %bb.23:                               # %if.then124
                                        #   in Loop: Header=BB10_12 Depth=2
	ld.d	$a4, $s3, 0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a2, $s0
	move	$a3, $zero
	ld.d	$a5, $sp, 48                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 8
.LBB10_24:                              # %if.end126
                                        #   in Loop: Header=BB10_12 Depth=2
	ld.d	$a0, $a0, 8
	ld.d	$s8, $a0, 8
	.p2align	4, , 16
.LBB10_25:                              # %for.cond139
                                        #   Parent Loop BB10_6 Depth=1
                                        #     Parent Loop BB10_12 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s8, $s8, 16
	ld.bu	$a0, $s8, 32
	beqz	$a0, .LBB10_25
# %bb.26:                               # %for.cond139
                                        #   in Loop: Header=BB10_12 Depth=2
	addi.d	$a0, $a0, -11
	bgeu	$a0, $s7, .LBB10_28
# %bb.27:                               # %if.end164
                                        #   in Loop: Header=BB10_12 Depth=2
	ld.b	$a0, $s5, 60
	addi.d	$s8, $s8, 64
	addi.d	$s5, $s2, 64
	bgez	$a0, .LBB10_11
	b	.LBB10_29
	.p2align	4, , 16
.LBB10_28:                              # %if.then162
                                        #   in Loop: Header=BB10_12 Depth=2
	ld.d	$a4, $s3, 0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a2, $s0
	move	$a3, $zero
	ld.d	$a5, $sp, 56                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.b	$a0, $s5, 60
	addi.d	$s8, $s8, 64
	addi.d	$s5, $s2, 64
	bgez	$a0, .LBB10_11
.LBB10_29:                              # %if.then165
                                        #   in Loop: Header=BB10_12 Depth=2
	andi	$a0, $a0, 127
	pcaddu18i	$ra, %call36(MapEncodingName)
	jirl	$ra, $ra, 0
	move	$a4, $a0
	move	$a0, $fp
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	move	$a2, $s5
	move	$a3, $s8
	move	$a5, $s5
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	move	$a2, $s8
	move	$a3, $s5
	move	$a4, $s8
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$s4, $s4, 8
	bne	$s4, $s6, .LBB10_12
	b	.LBB10_5
.LBB10_30:                              # %for.end197
	ori	$a0, $zero, 10
	move	$a1, $fp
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
	pcaddu18i	$t8, %call36(fputc)
	jr	$t8
.Lfunc_end10:
	.size	FontPrintAll, .Lfunc_end10-FontPrintAll
                                        # -- End function
	.globl	FontPrintPageSetup              # -- Begin function FontPrintPageSetup
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	FontPrintPageSetup,@function
FontPrintPageSetup:                     # @FontPrintPageSetup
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
	pcalau12i	$a0, %pc_hi20(font_root)
	ld.d	$a0, $a0, %pc_lo12(font_root)
	beqz	$a0, .LBB11_2
# %bb.1:                                # %land.lhs.true
	ld.bu	$a0, $a0, 32
	ori	$a1, $zero, 17
	beq	$a0, $a1, .LBB11_3
.LBB11_2:                               # %if.then
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.53)
	addi.d	$a5, $a0, %pc_lo12(.L.str.53)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB11_3:                               # %if.end
	pcalau12i	$s5, %pc_hi20(font_used)
	ld.d	$a0, $s5, %pc_lo12(font_used)
	beqz	$a0, .LBB11_5
# %bb.4:                                # %land.lhs.true5
	ld.bu	$a1, $a0, 32
	ori	$a2, $zero, 17
	beq	$a1, $a2, .LBB11_6
.LBB11_5:                               # %if.then11
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.63)
	addi.d	$a5, $a0, %pc_lo12(.L.str.63)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, %pc_lo12(font_used)
.LBB11_6:                               # %if.end13
	ld.d	$s6, $a0, 8
	beq	$s6, $a0, .LBB11_22
# %bb.7:                                # %for.cond18.preheader.preheader
	ori	$s7, $zero, 2
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$s8, $a0, %got_pc_lo12(no_fpos)
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$fp, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.56)
	addi.d	$a0, $a0, %pc_lo12(.L.str.56)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(BackEnd)
	ld.d	$s1, $a0, %got_pc_lo12(BackEnd)
	pcalau12i	$s2, %pc_hi20(font_curr_page)
	pcalau12i	$a0, %pc_hi20(.L.str.66)
	addi.d	$a0, $a0, %pc_lo12(.L.str.66)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.65)
	addi.d	$a0, $a0, %pc_lo12(.L.str.65)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.64)
	addi.d	$a0, $a0, %pc_lo12(.L.str.64)
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	b	.LBB11_9
	.p2align	4, , 16
.LBB11_8:                               # %if.end118
                                        #   in Loop: Header=BB11_9 Depth=1
	ld.d	$a0, $s1, 0
	ld.d	$a4, $a0, 64
	ld.w	$a1, $s2, %pc_lo12(font_curr_page)
	addi.d	$a2, $s0, 64
	addi.d	$a3, $s3, 64
	move	$a0, $s4
	jirl	$ra, $a4, 0
	ld.d	$s6, $s6, 8
	ld.d	$a0, $s5, %pc_lo12(font_used)
	beq	$s6, $a0, .LBB11_22
.LBB11_9:                               # %for.cond18.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB11_10 Depth 2
                                        #     Child Loop BB11_15 Depth 2
                                        #     Child Loop BB11_18 Depth 2
	move	$s4, $s6
	.p2align	4, , 16
.LBB11_10:                              # %for.cond18
                                        #   Parent Loop BB11_9 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s4, $s4, 16
	ld.bu	$a0, $s4, 32
	beqz	$a0, .LBB11_10
# %bb.11:                               # %for.cond18
                                        #   in Loop: Header=BB11_9 Depth=1
	addi.d	$a0, $a0, -11
	bgeu	$a0, $s7, .LBB11_21
# %bb.12:                               # %if.end40
                                        #   in Loop: Header=BB11_9 Depth=1
	ld.d	$s0, $s4, 8
	bne	$s0, $s4, .LBB11_14
.LBB11_13:                              # %if.then46
                                        #   in Loop: Header=BB11_9 Depth=1
	ld.d	$a4, $s8, 0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a2, $fp
	move	$a3, $zero
	ld.d	$a5, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$s0, $s4, 8
.LBB11_14:                              # %if.end48
                                        #   in Loop: Header=BB11_9 Depth=1
	ld.d	$a0, $s0, 8
	ld.d	$s3, $a0, 8
	.p2align	4, , 16
.LBB11_15:                              # %for.cond61
                                        #   Parent Loop BB11_9 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s3, $s3, 16
	ld.bu	$a0, $s3, 32
	beqz	$a0, .LBB11_15
# %bb.16:                               # %for.cond61
                                        #   in Loop: Header=BB11_9 Depth=1
	addi.d	$a0, $a0, -11
	bltu	$a0, $s7, .LBB11_18
# %bb.17:                               # %if.then84
                                        #   in Loop: Header=BB11_9 Depth=1
	ld.d	$a4, $s8, 0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a2, $fp
	move	$a3, $zero
	ld.d	$a5, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$s0, $s4, 8
	.p2align	4, , 16
.LBB11_18:                              # %for.cond93
                                        #   Parent Loop BB11_9 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s0, $s0, 16
	ld.bu	$a0, $s0, 32
	beqz	$a0, .LBB11_18
# %bb.19:                               # %for.cond93
                                        #   in Loop: Header=BB11_9 Depth=1
	addi.d	$a0, $a0, -11
	bltu	$a0, $s7, .LBB11_8
# %bb.20:                               # %if.then116
                                        #   in Loop: Header=BB11_9 Depth=1
	ld.d	$a4, $s8, 0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a2, $fp
	move	$a3, $zero
	ld.d	$a5, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB11_8
	.p2align	4, , 16
.LBB11_21:                              # %if.then38
                                        #   in Loop: Header=BB11_9 Depth=1
	ld.d	$a4, $s8, 0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a2, $fp
	move	$a3, $zero
	ld.d	$a5, $sp, 8                     # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$s0, $s4, 8
	bne	$s0, $s4, .LBB11_14
	b	.LBB11_13
.LBB11_22:                              # %for.end125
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
.Lfunc_end11:
	.size	FontPrintPageSetup, .Lfunc_end11-FontPrintPageSetup
                                        # -- End function
	.globl	FontPrintPageResources          # -- Begin function FontPrintPageResources
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	FontPrintPageResources,@function
FontPrintPageResources:                 # @FontPrintPageResources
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
	pcalau12i	$a0, %pc_hi20(font_root)
	ld.d	$a0, $a0, %pc_lo12(font_root)
	beqz	$a0, .LBB12_2
# %bb.1:                                # %land.lhs.true
	ld.bu	$a0, $a0, 32
	ori	$a1, $zero, 17
	beq	$a0, $a1, .LBB12_3
.LBB12_2:                               # %if.then
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.53)
	addi.d	$a5, $a0, %pc_lo12(.L.str.53)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB12_3:                               # %if.end
	pcalau12i	$s5, %pc_hi20(font_used)
	ld.d	$a0, $s5, %pc_lo12(font_used)
	beqz	$a0, .LBB12_5
# %bb.4:                                # %land.lhs.true5
	ld.bu	$a1, $a0, 32
	ori	$a2, $zero, 17
	beq	$a1, $a2, .LBB12_6
.LBB12_5:                               # %if.then11
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.63)
	addi.d	$a5, $a0, %pc_lo12(.L.str.63)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, %pc_lo12(font_used)
.LBB12_6:                               # %if.end13
	ld.d	$s6, $a0, 8
	beq	$s6, $a0, .LBB12_26
# %bb.7:                                # %for.cond18.preheader.preheader
	ori	$s1, $zero, 1
	ori	$s7, $zero, 2
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$s8, $a0, %got_pc_lo12(no_fpos)
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$fp, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.56)
	addi.d	$a0, $a0, %pc_lo12(.L.str.56)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(BackEnd)
	ld.d	$s2, $a0, %got_pc_lo12(BackEnd)
	pcalau12i	$a0, %pc_hi20(.L.str.68)
	addi.d	$a0, $a0, %pc_lo12(.L.str.68)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.67)
	addi.d	$a0, $a0, %pc_lo12(.L.str.67)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	b	.LBB12_10
	.p2align	4, , 16
.LBB12_8:                               # %if.then135
                                        #   in Loop: Header=BB12_10 Depth=1
	ld.d	$a0, $s2, 0
	ld.d	$a2, $a0, 72
	move	$a0, $s4
	move	$a1, $s1
	jirl	$ra, $a2, 0
	ld.d	$s0, $s5, %pc_lo12(font_used)
	move	$s1, $zero
.LBB12_9:                               # %for.inc139
                                        #   in Loop: Header=BB12_10 Depth=1
	ld.d	$s6, $s6, 8
	beq	$s6, $s0, .LBB12_26
.LBB12_10:                              # %for.cond18.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB12_11 Depth 2
                                        #     Child Loop BB12_16 Depth 2
                                        #     Child Loop BB12_20 Depth 2
                                        #       Child Loop BB12_22 Depth 3
                                        #       Child Loop BB12_24 Depth 3
	move	$s3, $s6
	.p2align	4, , 16
.LBB12_11:                              # %for.cond18
                                        #   Parent Loop BB12_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s3, $s3, 16
	ld.bu	$a0, $s3, 32
	beqz	$a0, .LBB12_11
# %bb.12:                               # %for.cond18
                                        #   in Loop: Header=BB12_10 Depth=1
	addi.d	$a0, $a0, -11
	bgeu	$a0, $s7, .LBB12_14
# %bb.13:                               # %if.end40
                                        #   in Loop: Header=BB12_10 Depth=1
	ld.d	$s4, $s3, 8
	bne	$s4, $s3, .LBB12_16
	b	.LBB12_15
	.p2align	4, , 16
.LBB12_14:                              # %if.then38
                                        #   in Loop: Header=BB12_10 Depth=1
	ld.d	$a4, $s8, 0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a2, $fp
	move	$a3, $zero
	ld.d	$a5, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$s4, $s3, 8
	bne	$s4, $s3, .LBB12_16
.LBB12_15:                              # %if.then46
                                        #   in Loop: Header=BB12_10 Depth=1
	ld.d	$a4, $s8, 0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a2, $fp
	move	$a3, $zero
	ld.d	$a5, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$s4, $s3, 8
	.p2align	4, , 16
.LBB12_16:                              # %for.cond55
                                        #   Parent Loop BB12_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s4, $s4, 16
	ld.bu	$a0, $s4, 32
	beqz	$a0, .LBB12_16
# %bb.17:                               # %for.cond55
                                        #   in Loop: Header=BB12_10 Depth=1
	addi.d	$a0, $a0, -11
	bltu	$a0, $s7, .LBB12_19
# %bb.18:                               # %if.then78
                                        #   in Loop: Header=BB12_10 Depth=1
	ld.d	$a4, $s8, 0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a2, $fp
	move	$a3, $zero
	ld.d	$a5, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB12_19:                              # %if.end80
                                        #   in Loop: Header=BB12_10 Depth=1
	ld.d	$s0, $s5, %pc_lo12(font_used)
	addi.d	$s4, $s4, 64
	move	$s3, $s0
	.p2align	4, , 16
.LBB12_20:                              # %for.cond84
                                        #   Parent Loop BB12_10 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB12_22 Depth 3
                                        #       Child Loop BB12_24 Depth 3
	ld.d	$s3, $s3, 8
	beq	$s3, $s6, .LBB12_8
# %bb.21:                               # %for.cond91.preheader
                                        #   in Loop: Header=BB12_20 Depth=2
	move	$a0, $s3
	.p2align	4, , 16
.LBB12_22:                              # %for.cond91
                                        #   Parent Loop BB12_10 Depth=1
                                        #     Parent Loop BB12_20 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB12_22
# %bb.23:                               # %for.end102
                                        #   in Loop: Header=BB12_20 Depth=2
	ld.d	$a0, $a0, 8
	.p2align	4, , 16
.LBB12_24:                              # %for.cond109
                                        #   Parent Loop BB12_10 Depth=1
                                        #     Parent Loop BB12_20 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB12_24
# %bb.25:                               # %for.end120
                                        #   in Loop: Header=BB12_20 Depth=2
	addi.d	$a0, $a0, 64
	move	$a1, $s4
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB12_20
	b	.LBB12_9
.LBB12_26:                              # %for.end143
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
.Lfunc_end12:
	.size	FontPrintPageResources, .Lfunc_end12-FontPrintPageResources
                                        # -- End function
	.globl	FontAdvanceCurrentPage          # -- Begin function FontAdvanceCurrentPage
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	FontAdvanceCurrentPage,@function
FontAdvanceCurrentPage:                 # @FontAdvanceCurrentPage
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(font_used)
	ld.d	$a0, $a0, %pc_lo12(font_used)
	ld.d	$a7, $a0, 8
	beq	$a7, $a0, .LBB13_7
# %bb.1:                                # %while.body.preheader
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$a1, $a1, %got_pc_lo12(xx_link)
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	pcalau12i	$a3, %got_pc_hi20(zz_lengths)
	ld.d	$a3, $a3, %got_pc_lo12(zz_lengths)
	pcalau12i	$a4, %got_pc_hi20(zz_size)
	ld.d	$a4, $a4, %got_pc_lo12(zz_size)
	pcalau12i	$a5, %got_pc_hi20(zz_free)
	ld.d	$a5, $a5, %got_pc_lo12(zz_free)
	pcalau12i	$a6, %got_pc_hi20(zz_res)
	ld.d	$a6, $a6, %got_pc_lo12(zz_res)
	b	.LBB13_3
	.p2align	4, , 16
.LBB13_2:                               # %cond.end55
                                        #   in Loop: Header=BB13_3 Depth=1
	ld.bu	$t0, $a7, 32
	addi.d	$t1, $t0, -11
	sltui	$t1, $t1, 2
	addi.d	$t2, $a7, 33
	add.d	$t0, $a3, $t0
	masknez	$t0, $t0, $t1
	maskeqz	$t1, $t2, $t1
	or	$t0, $t1, $t0
	ld.bu	$t0, $t0, 0
	slli.d	$t1, $t0, 3
	ldx.d	$t1, $a5, $t1
	st.d	$a7, $a2, 0
	st.w	$t0, $a4, 0
	st.d	$t1, $a7, 0
	ld.w	$a7, $a4, 0
	ld.d	$t0, $a2, 0
	slli.d	$a7, $a7, 3
	stx.d	$t0, $a5, $a7
	ld.d	$a7, $a0, 8
	beq	$a7, $a0, .LBB13_7
.LBB13_3:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t0, $a7, 24
	st.d	$a7, $a1, 0
	beq	$t0, $a7, .LBB13_5
# %bb.4:                                # %cond.false
                                        #   in Loop: Header=BB13_3 Depth=1
	ld.d	$t1, $a7, 16
	st.d	$t0, $a6, 0
	st.d	$t1, $t0, 16
	st.d	$t0, $t1, 24
	st.d	$a7, $a7, 24
	st.d	$a7, $a7, 16
.LBB13_5:                               # %cond.end
                                        #   in Loop: Header=BB13_3 Depth=1
	ld.d	$t0, $a7, 8
	st.d	$a7, $a2, 0
	beq	$t0, $a7, .LBB13_2
# %bb.6:                                # %cond.false33
                                        #   in Loop: Header=BB13_3 Depth=1
	st.d	$t0, $a6, 0
	ld.d	$a7, $a7, 0
	st.d	$a7, $t0, 0
	ld.d	$a7, $a2, 0
	ld.d	$t0, $a6, 0
	ld.d	$t1, $a7, 0
	st.d	$t0, $t1, 8
	st.d	$a7, $a7, 8
	st.d	$a7, $a7, 0
	ld.d	$a7, $a1, 0
	b	.LBB13_2
.LBB13_7:                               # %while.end
	pcalau12i	$a0, %pc_hi20(font_curr_page)
	ld.w	$a1, $a0, %pc_lo12(font_curr_page)
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, %pc_lo12(font_curr_page)
	ret
.Lfunc_end13:
	.size	FontAdvanceCurrentPage, .Lfunc_end13-FontAdvanceCurrentPage
                                        # -- End function
	.globl	FontPageUsed                    # -- Begin function FontPageUsed
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	FontPageUsed,@function
FontPageUsed:                           # @FontPageUsed
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.hu	$a0, $a0, 42
	pcalau12i	$s0, %pc_hi20(font_curr_page)
	ld.w	$a1, $s0, %pc_lo12(font_curr_page)
	blt	$a0, $a1, .LBB14_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.69)
	addi.d	$a5, $a0, %pc_lo12(.L.str.69)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB14_2:                               # %if.end
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$a0, $a0, %got_pc_lo12(zz_lengths)
	ld.bu	$a2, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_size)
	ld.d	$a0, $a0, %got_pc_lo12(zz_size)
	st.w	$a2, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_free)
	ld.d	$a0, $a0, %got_pc_lo12(zz_free)
	alsl.d	$a1, $a2, $a0, 3
	ld.d	$a0, $a1, 0
	beqz	$a0, .LBB14_4
# %bb.3:                                # %if.else12
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a0, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB14_5
.LBB14_4:                               # %if.then10
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB14_5:                               # %if.end19
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$a1, $a1, %got_pc_lo12(xx_link)
	st.d	$a0, $a1, 0
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$a2, $a2, %got_pc_lo12(zz_res)
	pcalau12i	$a3, %pc_hi20(font_used)
	ld.d	$a4, $a3, %pc_lo12(font_used)
	st.d	$a0, $a2, 0
	pcalau12i	$a3, %got_pc_hi20(zz_hold)
	ld.d	$a3, $a3, %got_pc_lo12(zz_hold)
	st.d	$a4, $a3, 0
	beqz	$a4, .LBB14_7
# %bb.6:                                # %cond.end58
	ld.d	$a5, $a4, 0
	pcalau12i	$a6, %got_pc_hi20(zz_tmp)
	ld.d	$a6, $a6, %got_pc_lo12(zz_tmp)
	st.d	$a5, $a6, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a4, 0
	ld.d	$a0, $a2, 0
	ld.d	$a4, $a3, 0
	ld.d	$a5, $a0, 0
	ld.d	$a6, $a6, 0
	st.d	$a4, $a5, 8
	st.d	$a6, $a0, 0
	ld.d	$a4, $a2, 0
	ld.d	$a0, $a1, 0
	st.d	$a4, $a6, 8
	st.d	$a0, $a2, 0
	st.d	$fp, $a3, 0
	bnez	$a0, .LBB14_8
	b	.LBB14_9
.LBB14_7:                               # %cond.end58.thread
	st.d	$fp, $a3, 0
.LBB14_8:                               # %cond.false67
	ld.d	$a1, $fp, 16
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(zz_tmp)
	ld.d	$a3, $a0, 16
	st.d	$a1, $a2, 0
	st.d	$a3, $fp, 16
	st.d	$fp, $a3, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB14_9:                               # %cond.end91
	ld.h	$a0, $s0, %pc_lo12(font_curr_page)
	st.h	$a0, $fp, 42
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end14:
	.size	FontPageUsed, .Lfunc_end14-FontPageUsed
                                        # -- End function
	.globl	FontNeeded                      # -- Begin function FontNeeded
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	FontNeeded,@function
FontNeeded:                             # @FontNeeded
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
	pcalau12i	$a1, %pc_hi20(font_root)
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	ld.d	$a1, $a1, %pc_lo12(font_root)
	ld.d	$s5, $a1, 8
	beq	$s5, $a1, .LBB15_15
# %bb.1:                                # %for.cond3.preheader.preheader
	move	$fp, $a0
	ori	$a0, $zero, 1
	pcalau12i	$a2, %pc_hi20(.L.str.71)
	addi.d	$a2, $a2, %pc_lo12(.L.str.71)
	st.d	$a2, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a2, %pc_hi20(.L.str.72)
	addi.d	$s6, $a2, %pc_lo12(.L.str.72)
	ori	$s7, $zero, 2
	pcalau12i	$a2, %pc_hi20(.L.str.70)
	addi.d	$s0, $a2, %pc_lo12(.L.str.70)
	pcalau12i	$a2, %got_pc_hi20(no_fpos)
	ld.d	$a2, $a2, %got_pc_lo12(no_fpos)
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	pcalau12i	$a2, %pc_hi20(.L.str.10)
	addi.d	$a2, $a2, %pc_lo12(.L.str.10)
	st.d	$a2, $sp, 24                    # 8-byte Folded Spill
	pcalau12i	$a2, %pc_hi20(.L.str.68)
	addi.d	$s2, $a2, %pc_lo12(.L.str.68)
	b	.LBB15_4
	.p2align	4, , 16
.LBB15_2:                               # %for.cond.loopexit.loopexit
                                        #   in Loop: Header=BB15_4 Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(font_root)
	move	$a0, $zero
.LBB15_3:                               # %for.cond.loopexit
                                        #   in Loop: Header=BB15_4 Depth=1
	ld.d	$s5, $s5, 8
	beq	$s5, $a1, .LBB15_16
.LBB15_4:                               # %for.cond3.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB15_5 Depth 2
                                        #     Child Loop BB15_9 Depth 2
                                        #       Child Loop BB15_10 Depth 3
                                        #       Child Loop BB15_12 Depth 3
	move	$s4, $s5
	.p2align	4, , 16
.LBB15_5:                               # %for.cond3
                                        #   Parent Loop BB15_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s4, $s4, 16
	ld.bu	$a2, $s4, 32
	beqz	$a2, .LBB15_5
# %bb.6:                                # %for.cond13.preheader
                                        #   in Loop: Header=BB15_4 Depth=1
	ld.d	$s3, $s4, 8
	beq	$s3, $s4, .LBB15_3
# %bb.7:                                # %for.cond20.preheader.preheader
                                        #   in Loop: Header=BB15_4 Depth=1
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	maskeqz	$a1, $a1, $a0
	masknez	$a0, $s6, $a0
	or	$a2, $a0, $a1
	b	.LBB15_9
	.p2align	4, , 16
.LBB15_8:                               # %if.end
                                        #   in Loop: Header=BB15_9 Depth=2
	addi.d	$a3, $s8, 64
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$s3, $s3, 8
	move	$a2, $s6
	beq	$s3, $s4, .LBB15_2
.LBB15_9:                               # %for.cond20.preheader
                                        #   Parent Loop BB15_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB15_10 Depth 3
                                        #       Child Loop BB15_12 Depth 3
	move	$a0, $s3
	.p2align	4, , 16
.LBB15_10:                              # %for.cond20
                                        #   Parent Loop BB15_4 Depth=1
                                        #     Parent Loop BB15_9 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB15_10
# %bb.11:                               # %for.end31
                                        #   in Loop: Header=BB15_9 Depth=2
	ld.d	$s8, $a0, 8
	.p2align	4, , 16
.LBB15_12:                              # %for.cond38
                                        #   Parent Loop BB15_4 Depth=1
                                        #     Parent Loop BB15_9 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s8, $s8, 16
	ld.bu	$a0, $s8, 32
	beqz	$a0, .LBB15_12
# %bb.13:                               # %for.cond38
                                        #   in Loop: Header=BB15_9 Depth=2
	addi.d	$a0, $a0, -11
	bltu	$a0, $s7, .LBB15_8
# %bb.14:                               # %if.then
                                        #   in Loop: Header=BB15_9 Depth=2
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$s1, $a2
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	move	$a3, $zero
	move	$a5, $s2
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	move	$a2, $s1
	b	.LBB15_8
.LBB15_15:
	ori	$a0, $zero, 1
.LBB15_16:                              # %for.end70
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
.Lfunc_end15:
	.size	FontNeeded, .Lfunc_end15-FontNeeded
                                        # -- End function
	.p2align	2                               # -- Begin function ReadCharMetrics
	.prefalign	5, .Lfunc_end16, nop
	.type	ReadCharMetrics,@function
ReadCharMetrics:                        # @ReadCharMetrics
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1312
	st.d	$ra, $sp, 1304                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1296                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1288                  # 8-byte Folded Spill
	st.d	$s1, $sp, 1280                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1272                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1264                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1256                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1248                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1240                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1232                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1224                  # 8-byte Folded Spill
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	ld.d	$a0, $a0, 8
	ld.d	$s2, $sp, 1312
	ld.d	$fp, $a0, 8
	move	$s1, $a7
	move	$s3, $a6
	st.d	$a5, $sp, 112                   # 8-byte Folded Spill
	move	$s4, $a4
	st.d	$a3, $sp, 168                   # 8-byte Folded Spill
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB16_1:                               # %for.cond
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$fp, $fp, 16
	ld.bu	$a0, $fp, 32
	beqz	$a0, .LBB16_1
# %bb.2:                                # %while.cond.preheader
	addi.d	$a0, $sp, 712
	ori	$a1, $zero, 512
	addi.d	$s8, $sp, 712
	move	$a2, $s2
	pcaddu18i	$ra, %call36(fgets)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB16_55
# %bb.3:                                # %land.lhs.true.lr.ph
	addi.d	$a0, $fp, 32
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	addi.d	$s6, $sp, 713
	pcalau12i	$a0, %pc_hi20(.L.str.131)
	addi.d	$a0, $a0, %pc_lo12(.L.str.131)
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.132)
	addi.d	$a0, $a0, %pc_lo12(.L.str.132)
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	ori	$s7, $zero, 32
	ori	$s0, $zero, 10
	pcalau12i	$a0, %pc_hi20(.L.str.92)
	addi.d	$a0, $a0, %pc_lo12(.L.str.92)
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	ori	$fp, $zero, 59
	lu12i.w	$a0, 1
	slli.d	$s5, $a0, 20
	lu12i.w	$a0, 5
	ori	$a0, $a0, 2135
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
	st.d	$s2, $sp, 80                    # 8-byte Folded Spill
	st.d	$s3, $sp, 72                    # 8-byte Folded Spill
	st.d	$s4, $sp, 160                   # 8-byte Folded Spill
	b	.LBB16_8
.LBB16_4:                               # %if.then253
                                        #   in Loop: Header=BB16_8 Depth=1
	alsl.d	$a1, $s2, $a0, 1
	add.d	$a2, $s3, $a1
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	st.h	$a3, $a2, 4
	ld.d	$a4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 32                    # 8-byte Folded Reload
	sub.d	$a3, $a3, $a4
	st.h	$a3, $a2, 2
	ld.d	$a5, $sp, 64                    # 8-byte Folded Reload
	addi.w	$a3, $a5, 0
	st.h	$a5, $a2, 6
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	sub.d	$a2, $a2, $a4
	stx.h	$a2, $s3, $a1
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	addi.w	$a1, $a2, 0
	sub.d	$a2, $a2, $a5
	maskeqz	$a2, $a2, $a3
	maskeqz	$a1, $a2, $a1
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	masknez	$a1, $a1, $a2
.LBB16_5:                               # %if.end300.sink.split
                                        #   in Loop: Header=BB16_8 Depth=1
	alsl.d	$a0, $s2, $a0, 1
	add.d	$a0, $s3, $a0
	st.h	$a1, $a0, 8
.LBB16_6:                               # %if.end300
                                        #   in Loop: Header=BB16_8 Depth=1
	ld.d	$s2, $sp, 80                    # 8-byte Folded Reload
.LBB16_7:                               # %if.end300
                                        #   in Loop: Header=BB16_8 Depth=1
	addi.d	$a0, $sp, 712
	ori	$a1, $zero, 512
	move	$a2, $s2
	pcaddu18i	$ra, %call36(fgets)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB16_55
.LBB16_8:                               # %land.lhs.true
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB16_11 Depth 2
                                        #     Child Loop BB16_14 Depth 2
                                        #       Child Loop BB16_23 Depth 3
                                        #       Child Loop BB16_33 Depth 3
                                        #         Child Loop BB16_29 Depth 4
                                        #         Child Loop BB16_31 Depth 4
                                        #       Child Loop BB16_40 Depth 3
                                        #       Child Loop BB16_42 Depth 3
	addi.d	$a0, $sp, 712
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(StringBeginsWith)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB16_55
# %bb.9:                                # %land.rhs
                                        #   in Loop: Header=BB16_8 Depth=1
	addi.d	$a0, $sp, 712
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(StringBeginsWith)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB16_55
# %bb.10:                               # %while.body
                                        #   in Loop: Header=BB16_8 Depth=1
	ld.w	$a1, $s1, 0
	move	$a0, $zero
	addi.d	$a1, $a1, 1
	st.w	$a1, $s1, 0
	.p2align	4, , 16
.LBB16_11:                              # %while.cond17
                                        #   Parent Loop BB16_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.bu	$a1, $a0, $s8
	addi.d	$a0, $a0, 1
	beq	$a1, $s7, .LBB16_11
# %bb.12:                               # %while.cond17
                                        #   in Loop: Header=BB16_8 Depth=1
	beq	$a1, $s0, .LBB16_7
# %bb.13:                               # %while.body30.preheader
                                        #   in Loop: Header=BB16_8 Depth=1
	addi.d	$s4, $a0, -1
	st.d	$zero, $sp, 104                 # 8-byte Folded Spill
	st.d	$zero, $sp, 120                 # 8-byte Folded Spill
	move	$s2, $zero
	move	$a0, $s4
.LBB16_14:                              # %while.body30
                                        #   Parent Loop BB16_8 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB16_23 Depth 3
                                        #       Child Loop BB16_33 Depth 3
                                        #         Child Loop BB16_29 Depth 4
                                        #         Child Loop BB16_31 Depth 4
                                        #       Child Loop BB16_40 Depth 3
                                        #       Child Loop BB16_42 Depth 3
	add.d	$s3, $s8, $a0
	addi.d	$a2, $sp, 200
	move	$a0, $s3
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(__isoc99_sscanf)
	jirl	$ra, $ra, 0
	ld.hu	$a0, $sp, 200
	ori	$a1, $zero, 78
	beq	$a0, $a1, .LBB16_36
# %bb.15:                               # %if.else
                                        #   in Loop: Header=BB16_14 Depth=2
	ld.hu	$a0, $sp, 200
	ld.bu	$a1, $sp, 202
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	xor	$a0, $a0, $a2
	or	$a0, $a0, $a1
	beqz	$a0, .LBB16_37
# %bb.16:                               # %if.else54
                                        #   in Loop: Header=BB16_14 Depth=2
	ld.hu	$a0, $sp, 200
	ori	$a1, $zero, 66
	beq	$a0, $a1, .LBB16_38
# %bb.17:                               # %if.else67
                                        #   in Loop: Header=BB16_14 Depth=2
	ld.hu	$a0, $sp, 200
	ori	$a1, $zero, 76
	bne	$a0, $a1, .LBB16_39
# %bb.18:                               # %land.lhs.true72
                                        #   in Loop: Header=BB16_14 Depth=2
	pcalau12i	$a0, %got_pc_hi20(BackEnd)
	ld.d	$a0, $a0, %got_pc_lo12(BackEnd)
	ld.d	$a0, $a0, 0
	ld.w	$a0, $a0, 40
	beqz	$a0, .LBB16_39
# %bb.19:                               # %land.lhs.true72
                                        #   in Loop: Header=BB16_14 Depth=2
	beqz	$s2, .LBB16_39
# %bb.20:                               # %if.then78
                                        #   in Loop: Header=BB16_14 Depth=2
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	ldx.bu	$a0, $a3, $s2
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB16_22
# %bb.21:                               # %if.then84
                                        #   in Loop: Header=BB16_14 Depth=2
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.b	$a0, $a0, 0
	stx.b	$a0, $a3, $s2
.LBB16_22:                              # %if.end
                                        #   in Loop: Header=BB16_14 Depth=2
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	ld.w	$a0, $a2, 0
	addi.d	$a1, $a0, 1
	st.w	$a1, $a2, 0
	stx.b	$s2, $a3, $a0
	addi.w	$s4, $s4, 0
	.p2align	4, , 16
.LBB16_23:                              # %while.cond92
                                        #   Parent Loop BB16_8 Depth=1
                                        #     Parent Loop BB16_14 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.bu	$a0, $s6, $s4
	addi.d	$s4, $s4, 1
	beq	$a0, $s7, .LBB16_23
	b	.LBB16_33
	.p2align	4, , 16
.LBB16_24:                              # %while.body114
                                        #   in Loop: Header=BB16_33 Depth=3
	addi.w	$s3, $s4, 0
	add.d	$a0, $s8, $s3
	pcalau12i	$a1, %pc_hi20(.L.str.92)
	addi.d	$a1, $a1, %pc_lo12(.L.str.92)
	addi.d	$a2, $sp, 200
	pcaddu18i	$ra, %call36(__isoc99_sscanf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.bu	$a0, $a0, 60
	andi	$a1, $a0, 127
	addi.d	$a0, $sp, 200
	pcaddu18i	$ra, %call36(MapCharEncoding)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB16_26
# %bb.25:                               # %if.then129
                                        #   in Loop: Header=BB16_33 Depth=3
	ld.d	$a3, $sp, 160                   # 8-byte Folded Reload
	ld.w	$a1, $a3, 0
	addi.d	$a2, $a1, 1
	st.w	$a2, $a3, 0
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	stx.b	$a0, $a2, $a1
	ld.w	$a0, $a3, 0
	ori	$a1, $zero, 508
	blt	$a0, $a1, .LBB16_29
	b	.LBB16_27
	.p2align	4, , 16
.LBB16_26:                              # %if.else133
                                        #   in Loop: Header=BB16_33 Depth=3
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FileName)
	jirl	$ra, $ra, 0
	ld.w	$a7, $s1, 0
	move	$a6, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.140)
	addi.d	$a2, $a0, %pc_lo12(.L.str.140)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 1
	ori	$a3, $zero, 2
	addi.d	$a5, $sp, 200
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ori	$a1, $zero, 1
	stx.b	$a1, $a0, $s2
	ld.d	$a3, $sp, 160                   # 8-byte Folded Reload
	ld.w	$a0, $a3, 0
	ori	$a1, $zero, 508
	blt	$a0, $a1, .LBB16_29
.LBB16_27:                              # %if.then143
                                        #   in Loop: Header=BB16_33 Depth=3
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FileName)
	jirl	$ra, $ra, 0
	ld.w	$a6, $s1, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.141)
	addi.d	$a2, $a0, %pc_lo12(.L.str.141)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 2
	ori	$a3, $zero, 1
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB16_29
	.p2align	4, , 16
.LBB16_28:                              # %while.body161
                                        #   in Loop: Header=BB16_29 Depth=4
	addi.d	$s3, $s3, 1
.LBB16_29:                              # %while.cond148
                                        #   Parent Loop BB16_8 Depth=1
                                        #     Parent Loop BB16_14 Depth=2
                                        #       Parent Loop BB16_33 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ldx.bu	$a0, $s3, $s8
	beq	$a0, $fp, .LBB16_31
# %bb.30:                               # %while.cond148
                                        #   in Loop: Header=BB16_29 Depth=4
	bne	$a0, $s7, .LBB16_28
	.p2align	4, , 16
.LBB16_31:                              # %while.cond164
                                        #   Parent Loop BB16_8 Depth=1
                                        #     Parent Loop BB16_14 Depth=2
                                        #       Parent Loop BB16_33 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ldx.bu	$a0, $s3, $s8
	addi.d	$s3, $s3, 1
	beq	$a0, $s7, .LBB16_31
# %bb.32:                               # %while.cond101.loopexit
                                        #   in Loop: Header=BB16_33 Depth=3
	addi.d	$s4, $s3, -1
.LBB16_33:                              # %while.cond101
                                        #   Parent Loop BB16_8 Depth=1
                                        #     Parent Loop BB16_14 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB16_29 Depth 4
                                        #         Child Loop BB16_31 Depth 4
	beq	$a0, $s0, .LBB16_35
# %bb.34:                               # %while.cond101
                                        #   in Loop: Header=BB16_33 Depth=3
	bne	$a0, $fp, .LBB16_24
.LBB16_35:                              # %while.end173
                                        #   in Loop: Header=BB16_14 Depth=2
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	ld.w	$a0, $a2, 0
	addi.d	$a1, $a0, 1
	st.w	$a1, $a2, 0
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	stx.b	$zero, $a1, $a0
	b	.LBB16_39
	.p2align	4, , 16
.LBB16_36:                              # %if.then
                                        #   in Loop: Header=BB16_14 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.134)
	addi.d	$a1, $a0, %pc_lo12(.L.str.134)
	addi.d	$a2, $sp, 200
	move	$a0, $s3
	pcaddu18i	$ra, %call36(__isoc99_sscanf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.bu	$a0, $a0, 60
	andi	$a1, $a0, 127
	addi.d	$a0, $sp, 200
	pcaddu18i	$ra, %call36(MapCharEncoding)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	b	.LBB16_39
	.p2align	4, , 16
.LBB16_37:                              # %if.then49
                                        #   in Loop: Header=BB16_14 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.136)
	addi.d	$a1, $a0, %pc_lo12(.L.str.136)
	addi.d	$a2, $sp, 196
	move	$a0, $s3
	pcaddu18i	$ra, %call36(__isoc99_sscanf)
	jirl	$ra, $ra, 0
	fld.s	$fa0, $sp, 196
	ftintrz.w.s	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	b	.LBB16_39
.LBB16_38:                              # %if.then59
                                        #   in Loop: Header=BB16_14 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.138)
	addi.d	$a1, $a0, %pc_lo12(.L.str.138)
	addi.d	$a2, $sp, 192
	addi.d	$a3, $sp, 188
	addi.d	$a4, $sp, 184
	addi.d	$a5, $sp, 180
	move	$a0, $s3
	pcaddu18i	$ra, %call36(__isoc99_sscanf)
	jirl	$ra, $ra, 0
	fld.s	$fa0, $sp, 192
	fld.s	$fa1, $sp, 188
	ftintrz.w.s	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	fld.s	$fa0, $sp, 184
	ftintrz.w.s	$fa1, $fa1
	fld.s	$fa2, $sp, 180
	movfr2gr.s	$a0, $fa1
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ftintrz.w.s	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ftintrz.w.s	$fa0, $fa2
	movfr2gr.s	$a0, $fa0
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB16_39:                              # %if.end180
                                        #   in Loop: Header=BB16_14 Depth=2
	slli.d	$a0, $s4, 32
	addi.w	$s4, $s4, 0
	ldx.bu	$a1, $s4, $s8
	beq	$a1, $s0, .LBB16_44
	.p2align	4, , 16
.LBB16_40:                              # %while.cond181
                                        #   Parent Loop BB16_8 Depth=1
                                        #     Parent Loop BB16_14 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	beq	$a1, $fp, .LBB16_42
# %bb.41:                               # %while.body194
                                        #   in Loop: Header=BB16_40 Depth=3
	addi.d	$s4, $s4, 1
	add.d	$a0, $a0, $s5
	ldx.bu	$a1, $s4, $s8
	bne	$a1, $s0, .LBB16_40
	b	.LBB16_44
	.p2align	4, , 16
.LBB16_42:                              # %while.cond204
                                        #   Parent Loop BB16_8 Depth=1
                                        #     Parent Loop BB16_14 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.bu	$a1, $s6, $s4
	addi.d	$s4, $s4, 1
	add.d	$a0, $a0, $s5
	beq	$a1, $s7, .LBB16_42
# %bb.43:                               # %if.end213
                                        #   in Loop: Header=BB16_14 Depth=2
	srai.d	$a0, $a0, 32
	bne	$a1, $s0, .LBB16_14
	.p2align	4, , 16
.LBB16_44:                              # %while.end214
                                        #   in Loop: Header=BB16_8 Depth=1
	ld.d	$s3, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 160                   # 8-byte Folded Reload
	beqz	$s2, .LBB16_6
# %bb.45:                               # %if.then218
                                        #   in Loop: Header=BB16_8 Depth=1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	beqz	$a0, .LBB16_48
# %bb.46:                               # %if.end224
                                        #   in Loop: Header=BB16_8 Depth=1
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	beqz	$a0, .LBB16_49
.LBB16_47:                              # %if.end230
                                        #   in Loop: Header=BB16_8 Depth=1
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ldx.bu	$a0, $a0, $s2
	bnez	$a0, .LBB16_50
	b	.LBB16_53
.LBB16_48:                              # %if.then220
                                        #   in Loop: Header=BB16_8 Depth=1
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FileName)
	jirl	$ra, $ra, 0
	ld.w	$a6, $s1, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.142)
	addi.d	$a2, $a0, %pc_lo12(.L.str.142)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 3
	ori	$a3, $zero, 1
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	bnez	$a0, .LBB16_47
.LBB16_49:                              # %if.then226
                                        #   in Loop: Header=BB16_8 Depth=1
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FileName)
	jirl	$ra, $ra, 0
	ld.w	$a6, $s1, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.143)
	addi.d	$a2, $a0, %pc_lo12(.L.str.143)
	ori	$a0, $zero, 37
	ori	$a1, $zero, 4
	ori	$a3, $zero, 1
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ldx.bu	$a0, $a0, $s2
	beqz	$a0, .LBB16_53
.LBB16_50:                              # %if.end230
                                        #   in Loop: Header=BB16_8 Depth=1
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB16_52
# %bb.51:                               # %if.then236
                                        #   in Loop: Header=BB16_8 Depth=1
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	stx.b	$zero, $a0, $s2
	b	.LBB16_53
.LBB16_52:                              # %if.then245
                                        #   in Loop: Header=BB16_8 Depth=1
	ld.w	$a0, $s4, 0
	addi.d	$a1, $a0, 1
	st.w	$a1, $s4, 0
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	stx.b	$zero, $a1, $a0
.LBB16_53:                              # %if.end250
                                        #   in Loop: Header=BB16_8 Depth=1
	pcalau12i	$a0, %got_pc_hi20(BackEnd)
	ld.d	$a0, $a0, %got_pc_lo12(BackEnd)
	ld.d	$a0, $a0, 0
	ld.w	$a1, $a0, 40
	slli.d	$a0, $s2, 3
	bnez	$a1, .LBB16_4
# %bb.54:                               # %if.else278
                                        #   in Loop: Header=BB16_8 Depth=1
	alsl.d	$a1, $s2, $a0, 1
	add.d	$a2, $s3, $a1
	st.h	$zero, $a2, 4
	pcalau12i	$a1, %got_pc_hi20(PlainCharHeight)
	ld.d	$a1, $a1, %got_pc_lo12(PlainCharHeight)
	ld.w	$a3, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(PlainCharWidth)
	ld.d	$a1, $a1, %got_pc_lo12(PlainCharWidth)
	ld.h	$a4, $a1, 0
	move	$a1, $zero
	st.h	$a4, $a2, 6
	vreplgr2vr.w	$vr0, $a3
	vsrli.w	$vr1, $vr0, 31
	vadd.w	$vr0, $vr0, $vr1
	vsrai.w	$vr0, $vr0, 1
	vneg.w	$vr1, $vr0
	vldi	$vr2, -1777
	vbitsel.v	$vr0, $vr0, $vr1, $vr2
	vstelm.h	$vr0, $a2, 2, 0
	vstelm.h	$vr0, $a2, 0, 2
	b	.LBB16_5
.LBB16_55:                              # %while.end301
	ld.d	$s8, $sp, 1224                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1232                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1240                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1248                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1256                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1264                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1272                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 1280                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1288                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1296                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1304                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1312
	ret
.Lfunc_end16:
	.size	ReadCharMetrics, .Lfunc_end16-ReadCharMetrics
                                        # -- End function
	.type	font_curr_page,@object          # @font_curr_page
	.bss
	.globl	font_curr_page
	.p2align	2, 0x0
font_curr_page:
	.word	0                               # 0x0
	.size	font_curr_page, 4

	.type	font_count,@object              # @font_count
	.local	font_count
	.comm	font_count,4,4
	.type	font_root,@object               # @font_root
	.local	font_root
	.comm	font_root,8,8
	.type	font_used,@object               # @font_used
	.local	font_used
	.comm	font_used,8,8
	.type	font_seqnum,@object             # @font_seqnum
	.local	font_seqnum
	.comm	font_seqnum,4,4
	.type	finfo,@object                   # @finfo
	.globl	finfo
	.p2align	3, 0x0
finfo:
	.dword	0
	.size	finfo, 8

	.type	finfo_size,@object              # @finfo_size
	.local	finfo_size
	.comm	finfo_size,4,4
	.type	.L.str.1,@object                # @.str.1
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.1:
	.asciz	"@FontDef"
	.size	.L.str.1, 9

	.type	FontDefSym,@object              # @FontDefSym
	.local	FontDefSym
	.comm	FontDefSym,8,8
	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"@Tag"
	.size	.L.str.2, 5

	.type	fd_tag,@object                  # @fd_tag
	.local	fd_tag
	.comm	fd_tag,8,8
	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"@Family"
	.size	.L.str.3, 8

	.type	fd_family,@object               # @fd_family
	.local	fd_family
	.comm	fd_family,8,8
	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"@Face"
	.size	.L.str.4, 6

	.type	fd_face,@object                 # @fd_face
	.local	fd_face
	.comm	fd_face,8,8
	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"@Name"
	.size	.L.str.5, 6

	.type	fd_name,@object                 # @fd_name
	.local	fd_name
	.comm	fd_name,8,8
	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"@Metrics"
	.size	.L.str.6, 9

	.type	fd_metrics,@object              # @fd_metrics
	.local	fd_metrics
	.comm	fd_metrics,8,8
	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"@ExtraMetrics"
	.size	.L.str.7, 14

	.type	fd_extra_metrics,@object        # @fd_extra_metrics
	.local	fd_extra_metrics
	.comm	fd_extra_metrics,8,8
	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"@Mapping"
	.size	.L.str.8, 9

	.type	fd_mapping,@object              # @fd_mapping
	.local	fd_mapping
	.comm	fd_mapping,8,8
	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"@Recode"
	.size	.L.str.9, 8

	.type	fd_recode,@object               # @fd_recode
	.local	fd_recode
	.comm	fd_recode,8,8
	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"assert failed in %s"
	.size	.L.str.10, 20

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"FontChange: font_count!"
	.size	.L.str.11, 24

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"smallcaps"
	.size	.L.str.12, 10

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"nosmallcaps"
	.size	.L.str.13, 12

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.space	1
	.size	.L.str.14, 1

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"error in left parameter of %s"
	.size	.L.str.15, 30

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"@Font"
	.size	.L.str.16, 6

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"FontChange: num!"
	.size	.L.str.17, 17

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"initial font must have family, face and size"
	.size	.L.str.18, 45

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"FontChange: Up(finfo[font(*style)].font_table) !"
	.size	.L.str.19, 49

	.type	.L.str.20,@object               # @.str.20
.L.str.20:
	.asciz	"FontChange: type(tmpf)!"
	.size	.L.str.20, 24

	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	"FontChange: Up(tmpf)!"
	.size	.L.str.21, 22

	.type	.L.str.22,@object               # @.str.22
.L.str.22:
	.asciz	"FontChange: type(family)!"
	.size	.L.str.22, 26

	.type	.L.str.23,@object               # @.str.23
.L.str.23:
	.asciz	"FontChange: type(face)!"
	.size	.L.str.23, 24

	.type	.L.str.24,@object               # @.str.24
.L.str.24:
	.asciz	"FontChange: Up(face)!"
	.size	.L.str.24, 22

	.type	.L.str.26,@object               # @.str.26
.L.str.26:
	.asciz	"FontChange requested_face!"
	.size	.L.str.26, 27

	.type	.L.str.27,@object               # @.str.27
.L.str.27:
	.asciz	"font family name %s must be followed by a face name"
	.size	.L.str.27, 52

	.type	.L.str.28,@object               # @.str.28
.L.str.28:
	.asciz	"there is no font with family name %s and face name %s"
	.size	.L.str.28, 54

	.type	.L.str.29,@object               # @.str.29
.L.str.29:
	.asciz	"FontChange: no children!"
	.size	.L.str.29, 25

	.type	.L.str.30,@object               # @.str.30
.L.str.30:
	.asciz	"FontChange: 1 child!"
	.size	.L.str.30, 21

	.type	.L.str.31,@object               # @.str.31
.L.str.31:
	.asciz	"FontChange: 2 children!"
	.size	.L.str.31, 24

	.type	.L.str.32,@object               # @.str.32
.L.str.32:
	.asciz	"syntax error in font size %s; ignoring it"
	.size	.L.str.32, 42

	.type	.L.str.33,@object               # @.str.33
.L.str.33:
	.asciz	"no current font on which to base size change %s"
	.size	.L.str.33, 48

	.type	.L.str.34,@object               # @.str.34
.L.str.34:
	.asciz	"FontChange: %d"
	.size	.L.str.34, 15

	.type	.L.str.35,@object               # @.str.35
.L.str.35:
	.asciz	"%s %s ignored (result is not positive)"
	.size	.L.str.35, 39

	.type	.L.str.36,@object               # @.str.36
.L.str.36:
	.asciz	"too many different fonts and sizes (max is %d)"
	.size	.L.str.36, 47

	.type	.L.str.37,@object               # @.str.37
.L.str.37:
	.asciz	"run out of memory when increasing font table size"
	.size	.L.str.37, 50

	.type	.L.str.38,@object               # @.str.38
.L.str.38:
	.asciz	"FontChange: old!"
	.size	.L.str.38, 17

	.type	.L.str.39,@object               # @.str.39
.L.str.39:
	.asciz	"run out of memory when changing font or font size"
	.size	.L.str.39, 50

	.type	.L.str.40,@object               # @.str.40
.L.str.40:
	.asciz	"FontWordSize: !is_word(type(x))!"
	.size	.L.str.40, 33

	.type	.L.str.41,@object               # @.str.41
.L.str.41:
	.asciz	"no current font at word %s"
	.size	.L.str.41, 27

	.type	.L.str.42,@object               # @.str.42
.L.str.42:
	.asciz	"no current colour at word %s"
	.size	.L.str.42, 29

	.type	.L.str.43,@object               # @.str.43
.L.str.43:
	.asciz	"no current language at word %s"
	.size	.L.str.43, 31

	.type	.L.str.44,@object               # @.str.44
.L.str.44:
	.asciz	" "
	.size	.L.str.44, 2

	.type	.L.str.45,@object               # @.str.45
.L.str.45:
	.asciz	"character %s replaced by space (it has no glyph in font %s)"
	.size	.L.str.45, 60

	.type	.L.str.46,@object               # @.str.46
.L.str.46:
	.asciz	"FontSize!"
	.size	.L.str.46, 10

	.type	.L.str.47,@object               # @.str.47
.L.str.47:
	.asciz	"no current font at this point"
	.size	.L.str.47, 30

	.type	.L.str.48,@object               # @.str.48
.L.str.48:
	.asciz	"FontHalfXHeight!"
	.size	.L.str.48, 17

	.type	.L.str.49,@object               # @.str.49
.L.str.49:
	.asciz	"FontMapping!"
	.size	.L.str.49, 13

	.type	.L.str.50,@object               # @.str.50
.L.str.50:
	.asciz	"FontName!"
	.size	.L.str.50, 10

	.type	.L.str.51,@object               # @.str.51
.L.str.51:
	.asciz	"FontFamiliy!"
	.size	.L.str.51, 13

	.type	FontFamilyAndFace.buff,@object  # @FontFamilyAndFace.buff
	.local	FontFamilyAndFace.buff
	.comm	FontFamilyAndFace.buff,80,1
	.type	.L.str.52,@object               # @.str.52
.L.str.52:
	.asciz	"family and face names %s %s are too long"
	.size	.L.str.52, 41

	.type	.L.str.53,@object               # @.str.53
.L.str.53:
	.asciz	"FontDebug: font_root!"
	.size	.L.str.53, 22

	.type	.L.str.54,@object               # @.str.54
.L.str.54:
	.asciz	"FontPrintAll: family!"
	.size	.L.str.54, 22

	.type	.L.str.55,@object               # @.str.55
.L.str.55:
	.asciz	"FontPrintAll: face!"
	.size	.L.str.55, 20

	.type	.L.str.56,@object               # @.str.56
.L.str.56:
	.asciz	"FontDebug: Down(face)!"
	.size	.L.str.56, 23

	.type	.L.str.57,@object               # @.str.57
.L.str.57:
	.asciz	"FontPrintAll: ps_name!"
	.size	.L.str.57, 23

	.type	.L.str.58,@object               # @.str.58
.L.str.58:
	.asciz	"FontPrintAll: first_size!"
	.size	.L.str.58, 26

	.type	.L.str.59,@object               # @.str.59
.L.str.59:
	.asciz	"/%s%s %s /%s LoutRecode\n"
	.size	.L.str.59, 25

	.type	.L.str.60,@object               # @.str.60
.L.str.60:
	.asciz	"/%s { /%s%s LoutFont } def\n"
	.size	.L.str.60, 28

	.type	.L.str.61,@object               # @.str.61
.L.str.61:
	.asciz	"/%s { /%s LoutFont } def\n"
	.size	.L.str.61, 26

	.type	.L.str.63,@object               # @.str.63
.L.str.63:
	.asciz	"FontDebug: font_used!"
	.size	.L.str.63, 22

	.type	.L.str.64,@object               # @.str.64
.L.str.64:
	.asciz	"FontPrintPageSetup: face!"
	.size	.L.str.64, 26

	.type	.L.str.65,@object               # @.str.65
.L.str.65:
	.asciz	"FontPrintPageSetup: first_size!"
	.size	.L.str.65, 32

	.type	.L.str.66,@object               # @.str.66
.L.str.66:
	.asciz	"FontPrintPageSetup: ps_name!"
	.size	.L.str.66, 29

	.type	.L.str.67,@object               # @.str.67
.L.str.67:
	.asciz	"FontPrintPageResources: face!"
	.size	.L.str.67, 30

	.type	.L.str.68,@object               # @.str.68
.L.str.68:
	.asciz	"FontPrintPageResources: ps_name!"
	.size	.L.str.68, 33

	.type	.L.str.69,@object               # @.str.69
.L.str.69:
	.asciz	"FontPageUsed!"
	.size	.L.str.69, 14

	.type	.L.str.70,@object               # @.str.70
.L.str.70:
	.asciz	"%s font %s\n"
	.size	.L.str.70, 12

	.type	.L.str.71,@object               # @.str.71
.L.str.71:
	.asciz	"%%DocumentNeededResources:"
	.size	.L.str.71, 27

	.type	.L.str.72,@object               # @.str.72
.L.str.72:
	.asciz	"%%+"
	.size	.L.str.72, 4

	.type	.L.str.73,@object               # @.str.73
.L.str.73:
	.asciz	"unable to set font %s %s (no font databases loaded)"
	.size	.L.str.73, 52

	.type	.L.str.74,@object               # @.str.74
.L.str.74:
	.asciz	"%s-%s"
	.size	.L.str.74, 6

	.type	.L.str.75,@object               # @.str.75
.L.str.75:
	.asciz	"cannot read %s for %s"
	.size	.L.str.75, 22

	.type	.L.str.76,@object               # @.str.76
.L.str.76:
	.asciz	"FontRead: type(y) != PAR!"
	.size	.L.str.76, 26

	.type	.L.str.77,@object               # @.str.77
.L.str.77:
	.asciz	"font family name %s incompatible with %s value %s"
	.size	.L.str.77, 50

	.type	.L.str.78,@object               # @.str.78
.L.str.78:
	.asciz	"font face name %s incompatible with %s value %s"
	.size	.L.str.78, 48

	.type	.L.str.79,@object               # @.str.79
.L.str.79:
	.asciz	"illegal font name (quotes needed?)"
	.size	.L.str.79, 35

	.type	.L.str.80,@object               # @.str.80
.L.str.80:
	.asciz	"illegal font metrics file name (quotes needed?)"
	.size	.L.str.80, 48

	.type	.L.str.81,@object               # @.str.81
.L.str.81:
	.asciz	"illegal font extra metrics file name (quotes needed?)"
	.size	.L.str.81, 54

	.type	.L.str.82,@object               # @.str.82
.L.str.82:
	.asciz	"illegal mapping file name (quotes needed?)"
	.size	.L.str.82, 43

	.type	.L.str.83,@object               # @.str.83
.L.str.83:
	.asciz	"illegal value of %s"
	.size	.L.str.83, 20

	.type	.L.str.84,@object               # @.str.84
.L.str.84:
	.asciz	"FontRead: cannot identify component of FontDef"
	.size	.L.str.84, 47

	.type	.L.str.85,@object               # @.str.85
.L.str.85:
	.asciz	"font %s %s already defined, at%s"
	.size	.L.str.85, 33

	.type	.L.str.87,@object               # @.str.87
.L.str.87:
	.asciz	"Yes"
	.size	.L.str.87, 4

	.type	.L.str.88,@object               # @.str.88
.L.str.88:
	.asciz	"expecting either Yes or No here"
	.size	.L.str.88, 32

	.type	.L.str.89,@object               # @.str.89
.L.str.89:
	.asciz	"too many different fonts and sizes (maximum is %d)"
	.size	.L.str.89, 51

	.type	.L.str.90,@object               # @.str.90
.L.str.90:
	.asciz	"fnt"
	.size	.L.str.90, 4

	.type	.L.str.91,@object               # @.str.91
.L.str.91:
	.asciz	"cannot open font file %s"
	.size	.L.str.91, 25

	.type	.L.str.92,@object               # @.str.92
.L.str.92:
	.asciz	"%s"
	.size	.L.str.92, 3

	.type	.L.str.94,@object               # @.str.94
.L.str.94:
	.asciz	"font file %s does not begin with StartFontMetrics"
	.size	.L.str.94, 50

	.type	.L.str.95,@object               # @.str.95
.L.str.95:
	.asciz	"run out of memory while reading font file %s"
	.size	.L.str.95, 45

	.type	.L.str.98,@object               # @.str.98
.L.str.98:
	.asciz	"UnderlinePosition found twice in font file (line %d)"
	.size	.L.str.98, 53

	.type	.L.str.99,@object               # @.str.99
.L.str.99:
	.asciz	"UnderlinePosition %f"
	.size	.L.str.99, 21

	.type	.L.str.101,@object              # @.str.101
.L.str.101:
	.asciz	"UnderlineThickness found twice in font file (line %d)"
	.size	.L.str.101, 54

	.type	.L.str.102,@object              # @.str.102
.L.str.102:
	.asciz	"UnderlineThickness %f"
	.size	.L.str.102, 22

	.type	.L.str.104,@object              # @.str.104
.L.str.104:
	.asciz	"XHeight found twice in font file (line %d)"
	.size	.L.str.104, 43

	.type	.L.str.105,@object              # @.str.105
.L.str.105:
	.asciz	"XHeight %f"
	.size	.L.str.105, 11

	.type	.L.str.107,@object              # @.str.107
.L.str.107:
	.asciz	"FontName found twice in font file %s (line %d)"
	.size	.L.str.107, 47

	.type	.L.str.108,@object              # @.str.108
.L.str.108:
	.asciz	"FontName %s"
	.size	.L.str.108, 12

	.type	.L.str.109,@object              # @.str.109
.L.str.109:
	.asciz	"FontName empty in font file %s (line %d)"
	.size	.L.str.109, 41

	.type	.L.str.110,@object              # @.str.110
.L.str.110:
	.asciz	"FontName in font file (%s) and %s (%s) disagree"
	.size	.L.str.110, 48

	.type	.L.str.112,@object              # @.str.112
.L.str.112:
	.asciz	"IsFixedPitch %s"
	.size	.L.str.112, 16

	.type	.L.str.115,@object              # @.str.115
.L.str.115:
	.asciz	"FontName missing in file %s"
	.size	.L.str.115, 28

	.type	.L.str.117,@object              # @.str.117
.L.str.117:
	.asciz	"StartKernPairs %d"
	.size	.L.str.117, 18

	.type	.L.str.118,@object              # @.str.118
.L.str.118:
	.asciz	"syntax error on StartKernPairs line in font file %s (line %d)"
	.size	.L.str.118, 62

	.type	.L.str.119,@object              # @.str.119
.L.str.119:
	.asciz	"EndKernPairs"
	.size	.L.str.119, 13

	.type	.L.str.120,@object              # @.str.120
.L.str.120:
	.asciz	"KPX"
	.size	.L.str.120, 4

	.type	.L.str.121,@object              # @.str.121
.L.str.121:
	.asciz	"KPX %s %s %f"
	.size	.L.str.121, 13

	.type	.L.str.122,@object              # @.str.122
.L.str.122:
	.asciz	"syntax error in font file %s (line %d): %s"
	.size	.L.str.122, 43

	.type	.L.str.123,@object              # @.str.123
.L.str.123:
	.asciz	"non-contiguous kerning pair %s %s in font file %s (line %d)"
	.size	.L.str.123, 60

	.type	.L.str.124,@object              # @.str.124
.L.str.124:
	.asciz	"too many kerning pairs in font file %s (line %d)"
	.size	.L.str.124, 49

	.type	.L.str.125,@object              # @.str.125
.L.str.125:
	.asciz	"kerning pair %s %s appears twice in font file %s (line %d)"
	.size	.L.str.125, 59

	.type	.L.str.126,@object              # @.str.126
.L.str.126:
	.asciz	"EndFontMetrics missing from font file %s"
	.size	.L.str.126, 41

	.type	.L.str.127,@object              # @.str.127
.L.str.127:
	.asciz	"space"
	.size	.L.str.127, 6

	.type	.L.str.128,@object              # @.str.128
.L.str.128:
	.asciz	"cannot open extra font file %s"
	.size	.L.str.128, 31

	.type	.L.str.131,@object              # @.str.131
.L.str.131:
	.asciz	"EndCharMetrics"
	.size	.L.str.131, 15

	.type	.L.str.132,@object              # @.str.132
.L.str.132:
	.asciz	"EndExtraCharMetrics"
	.size	.L.str.132, 20

	.type	.L.str.134,@object              # @.str.134
.L.str.134:
	.asciz	"N %s"
	.size	.L.str.134, 5

	.type	.L.str.136,@object              # @.str.136
.L.str.136:
	.asciz	"WX %f"
	.size	.L.str.136, 6

	.type	.L.str.138,@object              # @.str.138
.L.str.138:
	.asciz	"B %f %f %f %f"
	.size	.L.str.138, 14

	.type	.L.str.140,@object              # @.str.140
.L.str.140:
	.asciz	"ignoring unencoded ligature character %s in font file %s (line %d)"
	.size	.L.str.140, 67

	.type	.L.str.141,@object              # @.str.141
.L.str.141:
	.asciz	"too many ligature characters in font file %s (line %d)"
	.size	.L.str.141, 55

	.type	.L.str.142,@object              # @.str.142
.L.str.142:
	.asciz	"WX missing in font file %s (line %d)"
	.size	.L.str.142, 37

	.type	.L.str.143,@object              # @.str.143
.L.str.143:
	.asciz	"B missing in font file %s (line %d)"
	.size	.L.str.143, 36

	.type	.L.str.144,@object              # @.str.144
.L.str.144:
	.asciz	"CC"
	.size	.L.str.144, 3

	.type	.L.str.145,@object              # @.str.145
.L.str.145:
	.asciz	"CC %s %d "
	.size	.L.str.145, 10

	.type	.L.str.146,@object              # @.str.146
.L.str.146:
	.asciz	"syntax error in extra font file %s (line %d)"
	.size	.L.str.146, 45

	.type	.L.str.147,@object              # @.str.147
.L.str.147:
	.asciz	"unknown character name %s in font file %s (line %d)"
	.size	.L.str.147, 52

	.type	.L.str.148,@object              # @.str.148
.L.str.148:
	.asciz	" PCC %s %d %d"
	.size	.L.str.148, 14

	.type	.L.str.149,@object              # @.str.149
.L.str.149:
	.asciz	"too many composites in file %s (at line %d)"
	.size	.L.str.149, 44

	.type	.L.str.150,@object              # @.str.150
.L.str.150:
	.asciz	"EndBuildComposites"
	.size	.L.str.150, 19

	.type	.L.str.151,@object              # @.str.151
.L.str.151:
	.asciz	"missing EndBuildComposites in extra font file %s (line %d)"
	.size	.L.str.151, 59

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym FontFamilyAndFace.buff
