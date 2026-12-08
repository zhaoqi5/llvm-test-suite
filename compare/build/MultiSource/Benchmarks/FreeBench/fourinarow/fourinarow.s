	.file	"fourinarow.c"
	.text
	.globl	init_patterns                   # -- Begin function init_patterns
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	init_patterns,@function
init_patterns:                          # @init_patterns
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(C4VERT)
	ld.d	$a1, $a0, %pc_lo12(C4VERT)
	slli.d	$a1, $a1, 21
	lu12i.w	$a2, 516
	ori	$a2, $a2, 129
	or	$a2, $a1, $a2
	st.d	$a2, $a0, %pc_lo12(C4VERT)
	srli.d	$a0, $a1, 7
	lu12i.w	$a2, 4
	ori	$a2, $a2, 129
	or	$a0, $a0, $a2
	pcalau12i	$a2, %pc_hi20(C3VERT)
	st.d	$a0, $a2, %pc_lo12(C3VERT)
	srli.d	$a0, $a1, 14
	ori	$a0, $a0, 129
	pcalau12i	$a1, %pc_hi20(C2VERT)
	st.d	$a0, $a1, %pc_lo12(C2VERT)
	pcalau12i	$a0, %pc_hi20(C4HORIZ)
	ori	$a1, $zero, 15
	st.d	$a1, $a0, %pc_lo12(C4HORIZ)
	pcalau12i	$a0, %pc_hi20(C3HORIZ)
	ori	$a1, $zero, 7
	st.d	$a1, $a0, %pc_lo12(C3HORIZ)
	pcalau12i	$a0, %pc_hi20(C4UP_R)
	ld.d	$a1, $a0, %pc_lo12(C4UP_R)
	pcalau12i	$a2, %pc_hi20(C2HORIZ)
	ori	$a3, $zero, 3
	st.d	$a3, $a2, %pc_lo12(C2HORIZ)
	slli.d	$a1, $a1, 24
	lu12i.w	$a2, 4112
	ori	$a2, $a2, 257
	or	$a2, $a1, $a2
	st.d	$a2, $a0, %pc_lo12(C4UP_R)
	srli.d	$a0, $a1, 8
	lu12i.w	$a2, 16
	ori	$a2, $a2, 257
	or	$a0, $a0, $a2
	pcalau12i	$a2, %pc_hi20(C3UP_R)
	st.d	$a0, $a2, %pc_lo12(C3UP_R)
	srli.d	$a0, $a1, 16
	pcalau12i	$a1, %pc_hi20(C4UP_L)
	ld.d	$a2, $a1, %pc_lo12(C4UP_L)
	ori	$a0, $a0, 257
	pcalau12i	$a3, %pc_hi20(C2UP_R)
	st.d	$a0, $a3, %pc_lo12(C2UP_R)
	slli.d	$a0, $a2, 18
	lu12i.w	$a2, 520
	ori	$a2, $a2, 520
	or	$a2, $a0, $a2
	st.d	$a2, $a1, %pc_lo12(C4UP_L)
	srli.d	$a1, $a0, 6
	lu12i.w	$a2, 8
	ori	$a2, $a2, 520
	or	$a1, $a1, $a2
	pcalau12i	$a2, %pc_hi20(C3UP_L)
	st.d	$a1, $a2, %pc_lo12(C3UP_L)
	srli.d	$a0, $a0, 12
	ori	$a0, $a0, 520
	pcalau12i	$a1, %pc_hi20(C2UP_L)
	st.d	$a0, $a1, %pc_lo12(C2UP_L)
	ret
.Lfunc_end0:
	.size	init_patterns, .Lfunc_end0-init_patterns
                                        # -- End function
	.globl	init_board                      # -- Begin function init_board
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	init_board,@function
init_board:                             # @init_board
# %bb.0:                                # %entry
	lu12i.w	$a1, 2
	ori	$a1, $a1, 3630
	st.h	$a1, $a0, 4
	lu12i.w	$a2, 189154
	ori	$a2, $a2, 3630
	st.w	$a2, $a0, 0
	st.w	$a2, $a0, 7
	st.h	$a1, $a0, 11
	st.w	$a2, $a0, 14
	st.h	$a1, $a0, 18
	st.w	$a2, $a0, 21
	st.h	$a1, $a0, 25
	st.w	$a2, $a0, 28
	st.h	$a1, $a0, 32
	st.w	$a2, $a0, 35
	st.h	$a1, $a0, 39
	st.w	$a2, $a0, 42
	st.h	$a1, $a0, 46
	st.b	$zero, $a0, 6
	st.b	$zero, $a0, 13
	st.b	$zero, $a0, 20
	st.b	$zero, $a0, 27
	st.b	$zero, $a0, 34
	st.b	$zero, $a0, 41
	st.b	$zero, $a0, 48
	ret
.Lfunc_end1:
	.size	init_board, .Lfunc_end1-init_board
                                        # -- End function
	.globl	print_board                     # -- Begin function print_board
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	print_board,@function
print_board:                            # @print_board
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$s3, $a0, %got_pc_lo12(stdout)
	ld.d	$a1, $s3, 0
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 6
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$fp, $a0, %pc_lo12(.L.str)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 13
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 20
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 27
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 34
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 41
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 48
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s3, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$s2, $a0, %pc_lo12(.L.str.1)
	ori	$a1, $zero, 5
	move	$a0, $s2
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 5
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$s1, $a0, %pc_lo12(.L.str.2)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 12
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 19
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 26
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 33
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 40
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 47
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s3, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 4
	move	$a0, $s2
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 4
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 11
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 18
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 25
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 32
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 39
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 46
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s3, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 3
	move	$a0, $s2
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 3
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 10
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 17
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 24
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 31
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 38
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 45
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s3, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	move	$a0, $s2
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 9
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 16
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 23
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 30
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 37
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 44
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s3, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 8
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 15
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 22
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 29
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 36
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 43
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s3, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $zero
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 7
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 14
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 21
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 28
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 35
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s0, 42
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s3, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s3, 0
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 5
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 6
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s3, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(puts)
	jr	$t8
.Lfunc_end2:
	.size	print_board, .Lfunc_end2-print_board
                                        # -- End function
	.globl	place_piece                     # -- Begin function place_piece
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	place_piece,@function
place_piece:                            # @place_piece
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	ori	$a4, $zero, 7
	move	$a3, $a0
	bltu	$a0, $a4, .LBB3_3
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	move	$a1, $a3
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
.LBB3_2:                                # %return
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB3_3:                                # %if.end
	slli.d	$a0, $a3, 3
	sub.d	$a2, $a2, $a3
	add.d	$a2, $a2, $a0
	ld.b	$a3, $a2, 6
	ori	$a4, $zero, 5
	ori	$a0, $zero, 1
	blt	$a4, $a3, .LBB3_2
# %bb.4:                                # %if.end6
	ori	$a0, $zero, 1
	beq	$a1, $a0, .LBB3_7
# %bb.5:                                # %if.end6
	ori	$a0, $zero, 2
	bne	$a1, $a0, .LBB3_9
# %bb.6:                                # %if.then20
	ori	$a0, $zero, 120
	b	.LBB3_8
.LBB3_7:
	ori	$a0, $zero, 111
.LBB3_8:                                # %if.end32
	stx.b	$a0, $a2, $a3
	ld.b	$a1, $a2, 6
	move	$a0, $zero
	addi.d	$a1, $a1, 1
	st.b	$a1, $a2, 6
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB3_9:                                # %if.else29
	pcalau12i	$a0, %pc_hi20(.Lstr.1)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.1)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end3:
	.size	place_piece, .Lfunc_end3-place_piece
                                        # -- End function
	.globl	board_full                      # -- Begin function board_full
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	board_full,@function
board_full:                             # @board_full
# %bb.0:                                # %entry
	ld.b	$a1, $a0, 6
	ld.b	$a2, $a0, 13
	add.d	$a1, $a1, $a2
	ld.b	$a2, $a0, 20
	ld.b	$a3, $a0, 27
	ld.b	$a4, $a0, 34
	ld.b	$a5, $a0, 41
	ld.b	$a0, $a0, 48
	add.d	$a2, $a2, $a3
	add.d	$a1, $a1, $a2
	add.d	$a2, $a4, $a5
	add.d	$a0, $a2, $a0
	add.w	$a0, $a1, $a0
	addi.d	$a0, $a0, -42
	sltui	$a0, $a0, 1
	ret
.Lfunc_end4:
	.size	board_full, .Lfunc_end4-board_full
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function find_winner_p
	.type	.LCPI5_0,@object
.LCPI5_0:
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	20                              # 0x14
	.byte	21                              # 0x15
	.byte	22                              # 0x16
	.byte	7                               # 0x7
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	27                              # 0x1b
	.byte	28                              # 0x1c
	.byte	29                              # 0x1d
	.byte	14                              # 0xe
	.byte	15                              # 0xf
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	18                              # 0x12
	.byte	19                              # 0x13
	.byte	20                              # 0x14
	.byte	5                               # 0x5
	.byte	6                               # 0x6
	.byte	7                               # 0x7
	.byte	8                               # 0x8
	.byte	25                              # 0x19
	.byte	26                              # 0x1a
	.byte	27                              # 0x1b
	.byte	28                              # 0x1c
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.size	.LCPI5_0, 32
	.type	.LCPI5_1,@object
.LCPI5_1:
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	4                               # 0x4
	.byte	5                               # 0x5
	.byte	6                               # 0x6
	.byte	7                               # 0x7
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	12                              # 0xc
	.byte	13                              # 0xd
	.byte	14                              # 0xe
	.byte	15                              # 0xf
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	4                               # 0x4
	.byte	5                               # 0x5
	.byte	6                               # 0x6
	.byte	7                               # 0x7
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	12                              # 0xc
	.byte	29                              # 0x1d
	.byte	30                              # 0x1e
	.byte	31                              # 0x1f
	.size	.LCPI5_1, 32
	.text
	.globl	find_winner_p
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	find_winner_p,@function
find_winner_p:                          # @find_winner_p
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	move	$a1, $a0
	ld.b	$a0, $a0, 6
	ld.b	$a2, $a1, 13
	add.d	$a0, $a2, $a0
	ld.b	$a2, $a1, 20
	ld.b	$a3, $a1, 27
	ld.b	$a4, $a1, 34
	ld.b	$a5, $a1, 41
	ld.b	$a6, $a1, 48
	add.d	$a2, $a2, $a3
	add.d	$a0, $a0, $a2
	add.d	$a2, $a4, $a5
	add.d	$a2, $a2, $a6
	add.w	$a2, $a0, $a2
	ori	$a3, $zero, 42
	ori	$a0, $zero, 2
	beq	$a2, $a3, .LBB5_71
# %bb.1:                                # %for.cond1.preheader.preheader
	addi.d	$a3, $a1, 11
	addi.d	$a4, $a1, 25
	ld.b	$a2, $a1, 39
	ld.b	$a0, $a1, 46
	fld.s	$fa0, $a1, 0
	fld.s	$fa6, $a1, 7
	fld.s	$fa7, $a1, 14
	fld.s	$ft0, $a1, 21
	fld.s	$ft2, $a1, 28
	fld.s	$ft3, $a1, 35
	fld.s	$ft4, $a1, 42
	vldrepl.h	$vr5, $a1, 4
	vldrepl.h	$vr4, $a3, 0
	vldrepl.h	$vr3, $a1, 18
	vldrepl.h	$vr2, $a4, 0
	vldrepl.h	$vr1, $a1, 32
	vextrins.b	$vr9, $vr10, 64
	vextrins.b	$vr9, $vr11, 80
	vextrins.b	$vr9, $vr12, 96
	vextrins.b	$vr9, $vr10, 177
	vextrins.b	$vr9, $vr11, 193
	vextrins.b	$vr9, $vr12, 209
	vextrins.b	$vr13, $vr10, 34
	vextrins.b	$vr13, $vr11, 50
	vextrins.b	$vr13, $vr12, 66
	vextrins.b	$vr13, $vr10, 147
	vextrins.b	$vr13, $vr11, 163
	vextrins.b	$vr13, $vr12, 179
	vextrins.b	$vr13, $vr5, 192
	xvpermi.q	$xr9, $xr13, 2
	vextrins.b	$vr10, $vr7, 2
	vextrins.b	$vr10, $vr8, 18
	vextrins.b	$vr10, $vr0, 83
	vextrins.b	$vr10, $vr6, 99
	vextrins.b	$vr10, $vr7, 115
	vextrins.b	$vr10, $vr8, 131
	vori.b	$vr11, $vr0, 0
	vextrins.b	$vr11, $vr6, 16
	vextrins.b	$vr11, $vr7, 32
	vextrins.b	$vr11, $vr8, 48
	vextrins.b	$vr11, $vr0, 113
	vextrins.b	$vr11, $vr6, 129
	vextrins.b	$vr11, $vr7, 145
	vextrins.b	$vr11, $vr8, 161
	pcalau12i	$a3, %pc_hi20(.LCPI5_0)
	xvld	$xr7, $a3, %pc_lo12(.LCPI5_0)
	vextrins.b	$vr11, $vr0, 226
	vextrins.b	$vr11, $vr6, 242
	xvpermi.q	$xr11, $xr10, 2
	xvshuf.b	$xr0, $xr9, $xr11, $xr7
	vextrins.b	$vr6, $vr4, 208
	pcalau12i	$a3, %pc_hi20(.LCPI5_1)
	xvld	$xr7, $a3, %pc_lo12(.LCPI5_1)
	vextrins.b	$vr6, $vr3, 224
	vextrins.b	$vr6, $vr2, 240
	xvpermi.q	$xr6, $xr6, 2
	xvshuf.b	$xr6, $xr6, $xr0, $xr7
	vori.b	$vr0, $vr1, 0
	vinsgr2vr.b	$vr0, $a2, 1
	vinsgr2vr.b	$vr0, $a0, 2
	vextrins.b	$vr0, $vr5, 49
	vextrins.b	$vr0, $vr4, 65
	vextrins.b	$vr0, $vr3, 81
	vextrins.b	$vr0, $vr2, 97
	vextrins.b	$vr0, $vr1, 113
	xvrepli.b	$xr1, 111
	xvseq.b	$xr2, $xr6, $xr1
	vpickve2gr.b	$a0, $vr2, 0
	vpickve2gr.b	$a2, $vr2, 1
	andi	$a2, $a2, 1
	bstrins.d	$a0, $a2, 63, 1
	vpickve2gr.b	$a2, $vr2, 2
	bstrins.d	$a0, $a2, 2, 2
	vpickve2gr.b	$a2, $vr2, 3
	bstrins.d	$a0, $a2, 3, 3
	vpickve2gr.b	$a2, $vr2, 4
	bstrins.d	$a0, $a2, 4, 4
	vpickve2gr.b	$a2, $vr2, 5
	bstrins.d	$a0, $a2, 5, 5
	vpickve2gr.b	$a2, $vr2, 6
	bstrins.d	$a0, $a2, 6, 6
	vpickve2gr.b	$a2, $vr2, 7
	andi	$a2, $a2, 1
	slli.d	$a2, $a2, 7
	vpickve2gr.b	$a3, $vr2, 8
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 8
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 9
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 9
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 10
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 10
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 11
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 11
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 12
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 12
	or	$a2, $a2, $a3
	or	$a0, $a0, $a2
	vpickve2gr.b	$a2, $vr2, 13
	andi	$a2, $a2, 1
	slli.d	$a2, $a2, 13
	vpickve2gr.b	$a3, $vr2, 14
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 14
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 15
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 15
	or	$a2, $a2, $a3
	xvpermi.d	$xr2, $xr2, 14
	vpickve2gr.b	$a3, $vr2, 0
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 16
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 1
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 17
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 2
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 18
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 3
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 19
	or	$a2, $a2, $a3
	or	$a0, $a0, $a2
	vpickve2gr.b	$a2, $vr2, 4
	andi	$a2, $a2, 1
	slli.d	$a2, $a2, 20
	vpickve2gr.b	$a3, $vr2, 5
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 21
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 6
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 22
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 7
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 23
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 8
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 24
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 9
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 25
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 10
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 26
	or	$a2, $a2, $a3
	or	$a0, $a0, $a2
	vpickve2gr.b	$a2, $vr2, 11
	andi	$a2, $a2, 1
	slli.d	$a2, $a2, 27
	vpickve2gr.b	$a3, $vr2, 12
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 28
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 13
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 29
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 14
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 30
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 15
	slli.d	$a3, $a3, 31
	or	$a2, $a2, $a3
	or	$a0, $a0, $a2
	bstrpick.d	$a0, $a0, 31, 0
	xvseq.b	$xr0, $xr0, $xr1
	vpickve2gr.b	$a2, $vr0, 0
	vpickve2gr.b	$a3, $vr0, 1
	andi	$a3, $a3, 1
	bstrins.d	$a2, $a3, 63, 1
	vpickve2gr.b	$a3, $vr0, 2
	bstrins.d	$a2, $a3, 2, 2
	vpickve2gr.b	$a3, $vr0, 3
	bstrins.d	$a2, $a3, 3, 3
	vpickve2gr.b	$a3, $vr0, 4
	bstrins.d	$a2, $a3, 4, 4
	vpickve2gr.b	$a3, $vr0, 5
	bstrins.d	$a2, $a3, 5, 5
	vpickve2gr.b	$a3, $vr0, 6
	bstrins.d	$a2, $a3, 6, 6
	vpickve2gr.b	$a3, $vr0, 7
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 7
	vpickve2gr.b	$a4, $vr0, 8
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 8
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 9
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 9
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 10
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 10
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 11
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 11
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 12
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 12
	or	$a3, $a3, $a4
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr0, 13
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 13
	vpickve2gr.b	$a4, $vr0, 14
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 14
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 15
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 15
	or	$a3, $a3, $a4
	xvpermi.d	$xr0, $xr0, 14
	vpickve2gr.b	$a4, $vr0, 0
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 16
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 1
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 17
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 2
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 18
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 3
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 19
	or	$a3, $a3, $a4
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr0, 4
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 20
	vpickve2gr.b	$a4, $vr0, 5
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 21
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 6
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 22
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 7
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 23
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 8
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 24
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 9
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 25
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 10
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 26
	or	$a3, $a3, $a4
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr0, 11
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 27
	vpickve2gr.b	$a4, $vr0, 12
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 28
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 13
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 29
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 14
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 30
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 15
	slli.d	$a4, $a4, 31
	or	$a3, $a3, $a4
	or	$a2, $a2, $a3
	bstrpick.d	$a2, $a2, 31, 0
	ld.bu	$a3, $a1, 40
	slli.d	$a2, $a2, 32
	ld.bu	$a1, $a1, 47
	or	$a0, $a0, $a2
	addi.d	$a2, $a3, -111
	sltui	$a3, $a2, 1
	addi.d	$a1, $a1, -111
	sltui	$a1, $a1, 1
	pcalau12i	$a2, %pc_hi20(C4VERT)
	ld.d	$a2, $a2, %pc_lo12(C4VERT)
	slli.d	$a1, $a1, 41
	bstrins.d	$a0, $a3, 63, 40
	or	$a1, $a0, $a1
	andn	$a3, $a2, $a1
	ori	$a0, $zero, 1
	beqz	$a3, .LBB5_71
# %bb.2:                                # %for.cond14
	slli.d	$a3, $a2, 1
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.3:                                # %for.cond14.1
	slli.d	$a3, $a2, 2
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.4:                                # %for.cond14.2
	slli.d	$a3, $a2, 3
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.5:                                # %for.cond14.3
	slli.d	$a3, $a2, 4
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.6:                                # %for.cond14.4
	slli.d	$a3, $a2, 5
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.7:                                # %for.cond14.5
	slli.d	$a3, $a2, 6
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.8:                                # %for.cond14.6
	slli.d	$a3, $a2, 7
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.9:                                # %for.cond14.7
	slli.d	$a3, $a2, 8
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.10:                               # %for.cond14.8
	slli.d	$a3, $a2, 9
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.11:                               # %for.cond14.9
	slli.d	$a3, $a2, 10
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.12:                               # %for.cond14.10
	slli.d	$a3, $a2, 11
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.13:                               # %for.cond14.11
	slli.d	$a3, $a2, 12
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.14:                               # %for.cond14.12
	slli.d	$a3, $a2, 13
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.15:                               # %for.cond14.13
	slli.d	$a3, $a2, 14
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.16:                               # %for.cond14.14
	slli.d	$a3, $a2, 15
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.17:                               # %for.cond14.15
	slli.d	$a3, $a2, 16
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.18:                               # %for.cond14.16
	slli.d	$a3, $a2, 17
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.19:                               # %for.cond14.17
	slli.d	$a3, $a2, 18
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.20:                               # %for.cond14.18
	slli.d	$a3, $a2, 19
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.21:                               # %for.cond14.19
	slli.d	$a2, $a2, 20
	andn	$a2, $a2, $a1
	beqz	$a2, .LBB5_71
# %bb.22:                               # %for.cond14.20
	pcalau12i	$a2, %pc_hi20(C4HORIZ)
	ld.d	$a2, $a2, %pc_lo12(C4HORIZ)
	andn	$a3, $a2, $a1
	beqz	$a3, .LBB5_71
# %bb.23:                               # %for.cond33
	slli.d	$a3, $a2, 1
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.24:                               # %for.cond33.1
	slli.d	$a3, $a2, 2
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.25:                               # %for.cond33.2
	slli.d	$a3, $a2, 3
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.26:                               # %for.cond33.3
	slli.d	$a3, $a2, 7
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.27:                               # %for.cond33.186
	slli.d	$a3, $a2, 8
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.28:                               # %for.cond33.1.1
	slli.d	$a3, $a2, 9
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.29:                               # %for.cond33.2.1
	slli.d	$a3, $a2, 10
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.30:                               # %for.cond33.3.1
	slli.d	$a3, $a2, 14
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.31:                               # %for.cond33.290
	slli.d	$a3, $a2, 15
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.32:                               # %for.cond33.1.2
	slli.d	$a3, $a2, 16
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.33:                               # %for.cond33.2.2
	slli.d	$a3, $a2, 17
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.34:                               # %for.cond33.3.2
	slli.d	$a3, $a2, 21
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.35:                               # %for.cond33.394
	slli.d	$a3, $a2, 22
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.36:                               # %for.cond33.1.3
	slli.d	$a3, $a2, 23
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.37:                               # %for.cond33.2.3
	slli.d	$a3, $a2, 24
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.38:                               # %for.cond33.3.3
	slli.d	$a3, $a2, 28
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.39:                               # %for.cond33.4
	slli.d	$a3, $a2, 29
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.40:                               # %for.cond33.1.4
	slli.d	$a3, $a2, 30
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.41:                               # %for.cond33.2.4
	slli.d	$a3, $a2, 31
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.42:                               # %for.cond33.3.4
	slli.d	$a3, $a2, 35
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.43:                               # %for.cond33.5
	slli.d	$a3, $a2, 36
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.44:                               # %for.cond33.1.5
	slli.d	$a3, $a2, 37
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.45:                               # %for.cond33.2.5
	slli.d	$a2, $a2, 38
	andn	$a2, $a2, $a1
	beqz	$a2, .LBB5_71
# %bb.46:                               # %for.cond33.3.5
	pcalau12i	$a2, %pc_hi20(C4UP_R)
	ld.d	$a2, $a2, %pc_lo12(C4UP_R)
	andn	$a3, $a2, $a1
	beqz	$a3, .LBB5_71
# %bb.47:                               # %for.cond60
	slli.d	$a3, $a2, 1
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.48:                               # %for.cond60.1
	slli.d	$a3, $a2, 2
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.49:                               # %for.cond60.2
	slli.d	$a3, $a2, 3
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.50:                               # %for.cond60.3
	slli.d	$a3, $a2, 7
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.51:                               # %for.cond60.1100
	slli.d	$a3, $a2, 8
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.52:                               # %for.cond60.1.1
	slli.d	$a3, $a2, 9
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.53:                               # %for.cond60.2.1
	slli.d	$a3, $a2, 10
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.54:                               # %for.cond60.3.1
	slli.d	$a3, $a2, 14
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.55:                               # %for.cond60.2104
	slli.d	$a3, $a2, 15
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.56:                               # %for.cond60.1.2
	slli.d	$a3, $a2, 16
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.57:                               # %for.cond60.2.2
	slli.d	$a2, $a2, 17
	andn	$a2, $a2, $a1
	beqz	$a2, .LBB5_71
# %bb.58:                               # %for.cond60.3.2
	pcalau12i	$a2, %pc_hi20(C4UP_L)
	ld.d	$a2, $a2, %pc_lo12(C4UP_L)
	andn	$a3, $a2, $a1
	beqz	$a3, .LBB5_71
# %bb.59:                               # %for.cond87
	slli.d	$a3, $a2, 1
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.60:                               # %for.cond87.1
	slli.d	$a3, $a2, 2
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.61:                               # %for.cond87.2
	slli.d	$a3, $a2, 3
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.62:                               # %for.cond87.3
	slli.d	$a3, $a2, 7
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.63:                               # %for.cond87.1110
	slli.d	$a3, $a2, 8
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.64:                               # %for.cond87.1.1
	slli.d	$a3, $a2, 9
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.65:                               # %for.cond87.2.1
	slli.d	$a3, $a2, 10
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.66:                               # %for.cond87.3.1
	slli.d	$a3, $a2, 14
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.67:                               # %for.cond87.2114
	slli.d	$a3, $a2, 15
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.68:                               # %for.cond87.1.2
	slli.d	$a3, $a2, 16
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB5_71
# %bb.69:                               # %for.cond87.2.2
	slli.d	$a2, $a2, 17
	andn	$a1, $a2, $a1
	beqz	$a1, .LBB5_71
# %bb.70:
	move	$a0, $zero
.LBB5_71:                               # %cleanup
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end5:
	.size	find_winner_p, .Lfunc_end5-find_winner_p
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function find_winner_c
	.type	.LCPI6_0,@object
.LCPI6_0:
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	20                              # 0x14
	.byte	21                              # 0x15
	.byte	22                              # 0x16
	.byte	7                               # 0x7
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	27                              # 0x1b
	.byte	28                              # 0x1c
	.byte	29                              # 0x1d
	.byte	14                              # 0xe
	.byte	15                              # 0xf
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	18                              # 0x12
	.byte	19                              # 0x13
	.byte	20                              # 0x14
	.byte	5                               # 0x5
	.byte	6                               # 0x6
	.byte	7                               # 0x7
	.byte	8                               # 0x8
	.byte	25                              # 0x19
	.byte	26                              # 0x1a
	.byte	27                              # 0x1b
	.byte	28                              # 0x1c
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.size	.LCPI6_0, 32
	.type	.LCPI6_1,@object
.LCPI6_1:
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	4                               # 0x4
	.byte	5                               # 0x5
	.byte	6                               # 0x6
	.byte	7                               # 0x7
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	12                              # 0xc
	.byte	13                              # 0xd
	.byte	14                              # 0xe
	.byte	15                              # 0xf
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	4                               # 0x4
	.byte	5                               # 0x5
	.byte	6                               # 0x6
	.byte	7                               # 0x7
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	12                              # 0xc
	.byte	29                              # 0x1d
	.byte	30                              # 0x1e
	.byte	31                              # 0x1f
	.size	.LCPI6_1, 32
	.text
	.globl	find_winner_c
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	find_winner_c,@function
find_winner_c:                          # @find_winner_c
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	move	$a1, $a0
	ld.b	$a0, $a0, 6
	ld.b	$a2, $a1, 13
	add.d	$a0, $a2, $a0
	ld.b	$a2, $a1, 20
	ld.b	$a3, $a1, 27
	ld.b	$a4, $a1, 34
	ld.b	$a5, $a1, 41
	ld.b	$a6, $a1, 48
	add.d	$a2, $a2, $a3
	add.d	$a0, $a0, $a2
	add.d	$a2, $a4, $a5
	add.d	$a2, $a2, $a6
	add.w	$a2, $a0, $a2
	ori	$a3, $zero, 42
	ori	$a0, $zero, 2
	beq	$a2, $a3, .LBB6_71
# %bb.1:                                # %for.cond1.preheader.preheader
	addi.d	$a3, $a1, 11
	addi.d	$a4, $a1, 25
	ld.b	$a2, $a1, 39
	ld.b	$a0, $a1, 46
	fld.s	$fa0, $a1, 0
	fld.s	$fa6, $a1, 7
	fld.s	$fa7, $a1, 14
	fld.s	$ft0, $a1, 21
	fld.s	$ft2, $a1, 28
	fld.s	$ft3, $a1, 35
	fld.s	$ft4, $a1, 42
	vldrepl.h	$vr5, $a1, 4
	vldrepl.h	$vr4, $a3, 0
	vldrepl.h	$vr3, $a1, 18
	vldrepl.h	$vr2, $a4, 0
	vldrepl.h	$vr1, $a1, 32
	vextrins.b	$vr9, $vr10, 64
	vextrins.b	$vr9, $vr11, 80
	vextrins.b	$vr9, $vr12, 96
	vextrins.b	$vr9, $vr10, 177
	vextrins.b	$vr9, $vr11, 193
	vextrins.b	$vr9, $vr12, 209
	vextrins.b	$vr13, $vr10, 34
	vextrins.b	$vr13, $vr11, 50
	vextrins.b	$vr13, $vr12, 66
	vextrins.b	$vr13, $vr10, 147
	vextrins.b	$vr13, $vr11, 163
	vextrins.b	$vr13, $vr12, 179
	vextrins.b	$vr13, $vr5, 192
	xvpermi.q	$xr9, $xr13, 2
	vextrins.b	$vr10, $vr7, 2
	vextrins.b	$vr10, $vr8, 18
	vextrins.b	$vr10, $vr0, 83
	vextrins.b	$vr10, $vr6, 99
	vextrins.b	$vr10, $vr7, 115
	vextrins.b	$vr10, $vr8, 131
	vori.b	$vr11, $vr0, 0
	vextrins.b	$vr11, $vr6, 16
	vextrins.b	$vr11, $vr7, 32
	vextrins.b	$vr11, $vr8, 48
	vextrins.b	$vr11, $vr0, 113
	vextrins.b	$vr11, $vr6, 129
	vextrins.b	$vr11, $vr7, 145
	vextrins.b	$vr11, $vr8, 161
	pcalau12i	$a3, %pc_hi20(.LCPI6_0)
	xvld	$xr7, $a3, %pc_lo12(.LCPI6_0)
	vextrins.b	$vr11, $vr0, 226
	vextrins.b	$vr11, $vr6, 242
	xvpermi.q	$xr11, $xr10, 2
	xvshuf.b	$xr0, $xr9, $xr11, $xr7
	vextrins.b	$vr6, $vr4, 208
	pcalau12i	$a3, %pc_hi20(.LCPI6_1)
	xvld	$xr7, $a3, %pc_lo12(.LCPI6_1)
	vextrins.b	$vr6, $vr3, 224
	vextrins.b	$vr6, $vr2, 240
	xvpermi.q	$xr6, $xr6, 2
	xvshuf.b	$xr6, $xr6, $xr0, $xr7
	vori.b	$vr0, $vr1, 0
	vinsgr2vr.b	$vr0, $a2, 1
	vinsgr2vr.b	$vr0, $a0, 2
	vextrins.b	$vr0, $vr5, 49
	vextrins.b	$vr0, $vr4, 65
	vextrins.b	$vr0, $vr3, 81
	vextrins.b	$vr0, $vr2, 97
	vextrins.b	$vr0, $vr1, 113
	xvrepli.b	$xr1, 120
	xvseq.b	$xr2, $xr6, $xr1
	vpickve2gr.b	$a0, $vr2, 0
	vpickve2gr.b	$a2, $vr2, 1
	andi	$a2, $a2, 1
	bstrins.d	$a0, $a2, 63, 1
	vpickve2gr.b	$a2, $vr2, 2
	bstrins.d	$a0, $a2, 2, 2
	vpickve2gr.b	$a2, $vr2, 3
	bstrins.d	$a0, $a2, 3, 3
	vpickve2gr.b	$a2, $vr2, 4
	bstrins.d	$a0, $a2, 4, 4
	vpickve2gr.b	$a2, $vr2, 5
	bstrins.d	$a0, $a2, 5, 5
	vpickve2gr.b	$a2, $vr2, 6
	bstrins.d	$a0, $a2, 6, 6
	vpickve2gr.b	$a2, $vr2, 7
	andi	$a2, $a2, 1
	slli.d	$a2, $a2, 7
	vpickve2gr.b	$a3, $vr2, 8
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 8
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 9
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 9
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 10
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 10
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 11
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 11
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 12
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 12
	or	$a2, $a2, $a3
	or	$a0, $a0, $a2
	vpickve2gr.b	$a2, $vr2, 13
	andi	$a2, $a2, 1
	slli.d	$a2, $a2, 13
	vpickve2gr.b	$a3, $vr2, 14
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 14
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 15
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 15
	or	$a2, $a2, $a3
	xvpermi.d	$xr2, $xr2, 14
	vpickve2gr.b	$a3, $vr2, 0
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 16
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 1
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 17
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 2
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 18
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 3
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 19
	or	$a2, $a2, $a3
	or	$a0, $a0, $a2
	vpickve2gr.b	$a2, $vr2, 4
	andi	$a2, $a2, 1
	slli.d	$a2, $a2, 20
	vpickve2gr.b	$a3, $vr2, 5
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 21
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 6
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 22
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 7
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 23
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 8
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 24
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 9
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 25
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 10
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 26
	or	$a2, $a2, $a3
	or	$a0, $a0, $a2
	vpickve2gr.b	$a2, $vr2, 11
	andi	$a2, $a2, 1
	slli.d	$a2, $a2, 27
	vpickve2gr.b	$a3, $vr2, 12
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 28
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 13
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 29
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 14
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 30
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr2, 15
	slli.d	$a3, $a3, 31
	or	$a2, $a2, $a3
	or	$a0, $a0, $a2
	bstrpick.d	$a0, $a0, 31, 0
	xvseq.b	$xr0, $xr0, $xr1
	vpickve2gr.b	$a2, $vr0, 0
	vpickve2gr.b	$a3, $vr0, 1
	andi	$a3, $a3, 1
	bstrins.d	$a2, $a3, 63, 1
	vpickve2gr.b	$a3, $vr0, 2
	bstrins.d	$a2, $a3, 2, 2
	vpickve2gr.b	$a3, $vr0, 3
	bstrins.d	$a2, $a3, 3, 3
	vpickve2gr.b	$a3, $vr0, 4
	bstrins.d	$a2, $a3, 4, 4
	vpickve2gr.b	$a3, $vr0, 5
	bstrins.d	$a2, $a3, 5, 5
	vpickve2gr.b	$a3, $vr0, 6
	bstrins.d	$a2, $a3, 6, 6
	vpickve2gr.b	$a3, $vr0, 7
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 7
	vpickve2gr.b	$a4, $vr0, 8
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 8
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 9
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 9
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 10
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 10
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 11
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 11
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 12
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 12
	or	$a3, $a3, $a4
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr0, 13
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 13
	vpickve2gr.b	$a4, $vr0, 14
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 14
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 15
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 15
	or	$a3, $a3, $a4
	xvpermi.d	$xr0, $xr0, 14
	vpickve2gr.b	$a4, $vr0, 0
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 16
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 1
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 17
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 2
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 18
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 3
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 19
	or	$a3, $a3, $a4
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr0, 4
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 20
	vpickve2gr.b	$a4, $vr0, 5
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 21
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 6
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 22
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 7
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 23
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 8
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 24
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 9
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 25
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 10
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 26
	or	$a3, $a3, $a4
	or	$a2, $a2, $a3
	vpickve2gr.b	$a3, $vr0, 11
	andi	$a3, $a3, 1
	slli.d	$a3, $a3, 27
	vpickve2gr.b	$a4, $vr0, 12
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 28
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 13
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 29
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 14
	andi	$a4, $a4, 1
	slli.d	$a4, $a4, 30
	or	$a3, $a3, $a4
	vpickve2gr.b	$a4, $vr0, 15
	slli.d	$a4, $a4, 31
	or	$a3, $a3, $a4
	or	$a2, $a2, $a3
	bstrpick.d	$a2, $a2, 31, 0
	ld.bu	$a3, $a1, 40
	slli.d	$a2, $a2, 32
	ld.bu	$a1, $a1, 47
	or	$a0, $a0, $a2
	addi.d	$a2, $a3, -120
	sltui	$a3, $a2, 1
	addi.d	$a1, $a1, -120
	sltui	$a1, $a1, 1
	pcalau12i	$a2, %pc_hi20(C4VERT)
	ld.d	$a2, $a2, %pc_lo12(C4VERT)
	slli.d	$a1, $a1, 41
	bstrins.d	$a0, $a3, 63, 40
	or	$a1, $a0, $a1
	andn	$a3, $a2, $a1
	ori	$a0, $zero, 1
	beqz	$a3, .LBB6_71
# %bb.2:                                # %for.cond14
	slli.d	$a3, $a2, 1
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.3:                                # %for.cond14.1
	slli.d	$a3, $a2, 2
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.4:                                # %for.cond14.2
	slli.d	$a3, $a2, 3
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.5:                                # %for.cond14.3
	slli.d	$a3, $a2, 4
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.6:                                # %for.cond14.4
	slli.d	$a3, $a2, 5
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.7:                                # %for.cond14.5
	slli.d	$a3, $a2, 6
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.8:                                # %for.cond14.6
	slli.d	$a3, $a2, 7
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.9:                                # %for.cond14.7
	slli.d	$a3, $a2, 8
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.10:                               # %for.cond14.8
	slli.d	$a3, $a2, 9
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.11:                               # %for.cond14.9
	slli.d	$a3, $a2, 10
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.12:                               # %for.cond14.10
	slli.d	$a3, $a2, 11
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.13:                               # %for.cond14.11
	slli.d	$a3, $a2, 12
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.14:                               # %for.cond14.12
	slli.d	$a3, $a2, 13
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.15:                               # %for.cond14.13
	slli.d	$a3, $a2, 14
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.16:                               # %for.cond14.14
	slli.d	$a3, $a2, 15
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.17:                               # %for.cond14.15
	slli.d	$a3, $a2, 16
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.18:                               # %for.cond14.16
	slli.d	$a3, $a2, 17
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.19:                               # %for.cond14.17
	slli.d	$a3, $a2, 18
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.20:                               # %for.cond14.18
	slli.d	$a3, $a2, 19
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.21:                               # %for.cond14.19
	slli.d	$a2, $a2, 20
	andn	$a2, $a2, $a1
	beqz	$a2, .LBB6_71
# %bb.22:                               # %for.cond14.20
	pcalau12i	$a2, %pc_hi20(C4HORIZ)
	ld.d	$a2, $a2, %pc_lo12(C4HORIZ)
	andn	$a3, $a2, $a1
	beqz	$a3, .LBB6_71
# %bb.23:                               # %for.cond33
	slli.d	$a3, $a2, 1
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.24:                               # %for.cond33.1
	slli.d	$a3, $a2, 2
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.25:                               # %for.cond33.2
	slli.d	$a3, $a2, 3
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.26:                               # %for.cond33.3
	slli.d	$a3, $a2, 7
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.27:                               # %for.cond33.186
	slli.d	$a3, $a2, 8
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.28:                               # %for.cond33.1.1
	slli.d	$a3, $a2, 9
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.29:                               # %for.cond33.2.1
	slli.d	$a3, $a2, 10
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.30:                               # %for.cond33.3.1
	slli.d	$a3, $a2, 14
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.31:                               # %for.cond33.290
	slli.d	$a3, $a2, 15
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.32:                               # %for.cond33.1.2
	slli.d	$a3, $a2, 16
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.33:                               # %for.cond33.2.2
	slli.d	$a3, $a2, 17
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.34:                               # %for.cond33.3.2
	slli.d	$a3, $a2, 21
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.35:                               # %for.cond33.394
	slli.d	$a3, $a2, 22
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.36:                               # %for.cond33.1.3
	slli.d	$a3, $a2, 23
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.37:                               # %for.cond33.2.3
	slli.d	$a3, $a2, 24
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.38:                               # %for.cond33.3.3
	slli.d	$a3, $a2, 28
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.39:                               # %for.cond33.4
	slli.d	$a3, $a2, 29
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.40:                               # %for.cond33.1.4
	slli.d	$a3, $a2, 30
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.41:                               # %for.cond33.2.4
	slli.d	$a3, $a2, 31
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.42:                               # %for.cond33.3.4
	slli.d	$a3, $a2, 35
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.43:                               # %for.cond33.5
	slli.d	$a3, $a2, 36
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.44:                               # %for.cond33.1.5
	slli.d	$a3, $a2, 37
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.45:                               # %for.cond33.2.5
	slli.d	$a2, $a2, 38
	andn	$a2, $a2, $a1
	beqz	$a2, .LBB6_71
# %bb.46:                               # %for.cond33.3.5
	pcalau12i	$a2, %pc_hi20(C4UP_R)
	ld.d	$a2, $a2, %pc_lo12(C4UP_R)
	andn	$a3, $a2, $a1
	beqz	$a3, .LBB6_71
# %bb.47:                               # %for.cond60
	slli.d	$a3, $a2, 1
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.48:                               # %for.cond60.1
	slli.d	$a3, $a2, 2
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.49:                               # %for.cond60.2
	slli.d	$a3, $a2, 3
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.50:                               # %for.cond60.3
	slli.d	$a3, $a2, 7
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.51:                               # %for.cond60.1100
	slli.d	$a3, $a2, 8
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.52:                               # %for.cond60.1.1
	slli.d	$a3, $a2, 9
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.53:                               # %for.cond60.2.1
	slli.d	$a3, $a2, 10
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.54:                               # %for.cond60.3.1
	slli.d	$a3, $a2, 14
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.55:                               # %for.cond60.2104
	slli.d	$a3, $a2, 15
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.56:                               # %for.cond60.1.2
	slli.d	$a3, $a2, 16
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.57:                               # %for.cond60.2.2
	slli.d	$a2, $a2, 17
	andn	$a2, $a2, $a1
	beqz	$a2, .LBB6_71
# %bb.58:                               # %for.cond60.3.2
	pcalau12i	$a2, %pc_hi20(C4UP_L)
	ld.d	$a2, $a2, %pc_lo12(C4UP_L)
	andn	$a3, $a2, $a1
	beqz	$a3, .LBB6_71
# %bb.59:                               # %for.cond87
	slli.d	$a3, $a2, 1
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.60:                               # %for.cond87.1
	slli.d	$a3, $a2, 2
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.61:                               # %for.cond87.2
	slli.d	$a3, $a2, 3
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.62:                               # %for.cond87.3
	slli.d	$a3, $a2, 7
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.63:                               # %for.cond87.1110
	slli.d	$a3, $a2, 8
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.64:                               # %for.cond87.1.1
	slli.d	$a3, $a2, 9
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.65:                               # %for.cond87.2.1
	slli.d	$a3, $a2, 10
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.66:                               # %for.cond87.3.1
	slli.d	$a3, $a2, 14
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.67:                               # %for.cond87.2114
	slli.d	$a3, $a2, 15
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.68:                               # %for.cond87.1.2
	slli.d	$a3, $a2, 16
	andn	$a3, $a3, $a1
	beqz	$a3, .LBB6_71
# %bb.69:                               # %for.cond87.2.2
	slli.d	$a2, $a2, 17
	andn	$a1, $a2, $a1
	beqz	$a1, .LBB6_71
# %bb.70:
	move	$a0, $zero
.LBB6_71:                               # %cleanup
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end6:
	.size	find_winner_c, .Lfunc_end6-find_winner_c
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function value
	.type	.LCPI7_0,@object
.LCPI7_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI7_0, 32
	.type	.LCPI7_1,@object
.LCPI7_1:
	.dword	8                               # 0x8
	.dword	9                               # 0x9
	.dword	10                              # 0xa
	.dword	11                              # 0xb
	.size	.LCPI7_1, 32
	.type	.LCPI7_2,@object
.LCPI7_2:
	.dword	12                              # 0xc
	.dword	13                              # 0xd
	.dword	14                              # 0xe
	.dword	15                              # 0xf
	.size	.LCPI7_2, 32
	.type	.LCPI7_3,@object
.LCPI7_3:
	.dword	16                              # 0x10
	.dword	17                              # 0x11
	.dword	18                              # 0x12
	.dword	19                              # 0x13
	.size	.LCPI7_3, 32
	.type	.LCPI7_6,@object
.LCPI7_6:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	3                               # 0x3
	.size	.LCPI7_6, 32
	.type	.LCPI7_7,@object
.LCPI7_7:
	.dword	7                               # 0x7
	.dword	8                               # 0x8
	.dword	9                               # 0x9
	.dword	10                              # 0xa
	.size	.LCPI7_7, 32
	.type	.LCPI7_8,@object
.LCPI7_8:
	.dword	11                              # 0xb
	.dword	12                              # 0xc
	.dword	13                              # 0xd
	.dword	14                              # 0xe
	.size	.LCPI7_8, 32
	.type	.LCPI7_9,@object
.LCPI7_9:
	.dword	15                              # 0xf
	.dword	16                              # 0x10
	.dword	17                              # 0x11
	.dword	18                              # 0x12
	.size	.LCPI7_9, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI7_4,@object
.LCPI7_4:
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI7_4, 16
	.type	.LCPI7_5,@object
.LCPI7_5:
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.size	.LCPI7_5, 16
	.text
	.globl	value
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	value,@function
value:                                  # @value
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1456
	st.d	$ra, $sp, 1448                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1440                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1432                  # 8-byte Folded Spill
	st.d	$s1, $sp, 1424                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1416                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1408                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1400                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1392                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1384                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1376                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1368                  # 8-byte Folded Spill
	fst.d	$fs0, $sp, 1360                 # 8-byte Folded Spill
	fst.d	$fs1, $sp, 1352                 # 8-byte Folded Spill
	fst.d	$fs2, $sp, 1344                 # 8-byte Folded Spill
	fst.d	$fs3, $sp, 1336                 # 8-byte Folded Spill
	move	$a2, $zero
	pcalau12i	$a3, %pc_hi20(C4VERT)
	ld.d	$t0, $a3, %pc_lo12(C4VERT)
	pcalau12i	$a3, %pc_hi20(C4HORIZ)
	ld.d	$a4, $a3, %pc_lo12(C4HORIZ)
	pcalau12i	$a3, %pc_hi20(C4UP_R)
	ld.d	$t5, $a3, %pc_lo12(C4UP_R)
	pcalau12i	$a3, %pc_hi20(C4UP_L)
	ld.d	$t6, $a3, %pc_lo12(C4UP_L)
	pcalau12i	$a3, %pc_hi20(C3VERT)
	ld.d	$a5, $a3, %pc_lo12(C3VERT)
	pcalau12i	$a3, %pc_hi20(C3HORIZ)
	ld.d	$a7, $a3, %pc_lo12(C3HORIZ)
	pcalau12i	$a3, %pc_hi20(C3UP_R)
	ld.d	$t7, $a3, %pc_lo12(C3UP_R)
	pcalau12i	$a3, %pc_hi20(C3UP_L)
	ld.d	$t1, $a3, %pc_lo12(C3UP_L)
	pcalau12i	$a3, %pc_hi20(C2VERT)
	ld.d	$a3, $a3, %pc_lo12(C2VERT)
	pcalau12i	$a6, %pc_hi20(C2HORIZ)
	ld.d	$t2, $a6, %pc_lo12(C2HORIZ)
	pcalau12i	$a6, %pc_hi20(C2UP_R)
	pcalau12i	$t3, %pc_hi20(off)
	fld.s	$fa0, $t3, %pc_lo12(off)
	ld.d	$t3, $a6, %pc_lo12(C2UP_R)
	pcalau12i	$a6, %pc_hi20(C2UP_L)
	ld.d	$t4, $a6, %pc_lo12(C2UP_L)
	ffint.s.w	$fa0, $fa0
	vldi	$vr1, -1244
	fdiv.s	$fa0, $fa0, $fa1
	slli.d	$a6, $t4, 12
	st.d	$a6, $sp, 1296                  # 8-byte Folded Spill
	slli.d	$a6, $t4, 15
	st.d	$a6, $sp, 1288                  # 8-byte Folded Spill
	slli.d	$t8, $t0, 1
	slli.d	$fp, $t0, 2
	slli.d	$s1, $t0, 3
	xvreplgr2vr.d	$xr1, $t0
	pcalau12i	$a6, %pc_hi20(.LCPI7_0)
	xvld	$xr7, $a6, %pc_lo12(.LCPI7_0)
	pcalau12i	$a6, %pc_hi20(.LCPI7_1)
	xvld	$xr8, $a6, %pc_lo12(.LCPI7_1)
	pcalau12i	$a6, %pc_hi20(.LCPI7_2)
	xvld	$xr9, $a6, %pc_lo12(.LCPI7_2)
	pcalau12i	$a6, %pc_hi20(.LCPI7_3)
	xvld	$xr10, $a6, %pc_lo12(.LCPI7_3)
	xvsll.d	$xr2, $xr1, $xr7
	xvsll.d	$xr3, $xr1, $xr8
	xvsll.d	$xr4, $xr1, $xr9
	xvsll.d	$xr5, $xr1, $xr10
	slli.d	$s0, $t0, 20
	slli.d	$a6, $a4, 1
	st.d	$a6, $sp, 1256                  # 8-byte Folded Spill
	slli.d	$a6, $a4, 2
	st.d	$a6, $sp, 1248                  # 8-byte Folded Spill
	slli.d	$a6, $a4, 3
	st.d	$a6, $sp, 1240                  # 8-byte Folded Spill
	slli.d	$a6, $a4, 6
	st.d	$a6, $sp, 1232                  # 8-byte Folded Spill
	slli.d	$a6, $a4, 7
	st.d	$a6, $sp, 1224                  # 8-byte Folded Spill
	slli.d	$a6, $a4, 8
	st.d	$a6, $sp, 1216                  # 8-byte Folded Spill
	pcalau12i	$a6, %pc_hi20(.LCPI7_4)
	vld	$vr11, $a6, %pc_lo12(.LCPI7_4)
	pcalau12i	$a6, %pc_hi20(.LCPI7_5)
	vld	$vr12, $a6, %pc_lo12(.LCPI7_5)
	pcalau12i	$a6, %pc_hi20(.LCPI7_6)
	xvld	$xr13, $a6, %pc_lo12(.LCPI7_6)
	pcalau12i	$a6, %pc_hi20(.LCPI7_7)
	xvld	$xr14, $a6, %pc_lo12(.LCPI7_7)
	pcalau12i	$a6, %pc_hi20(.LCPI7_8)
	xvld	$xr15, $a6, %pc_lo12(.LCPI7_8)
	pcalau12i	$a6, %pc_hi20(.LCPI7_9)
	xvld	$xr16, $a6, %pc_lo12(.LCPI7_9)
	slli.d	$a6, $a5, 1
	xvreplgr2vr.d	$xr6, $a5
	xvsll.d	$xr7, $xr6, $xr7
	xvsll.d	$xr8, $xr6, $xr8
	xvsll.d	$xr9, $xr6, $xr9
	xvsll.d	$xr10, $xr6, $xr10
	xvinsgr2vr.d	$xr6, $a6, 1
	slli.d	$a6, $a4, 9
	st.d	$a6, $sp, 1208                  # 8-byte Folded Spill
	vreplgr2vr.d	$vr17, $a5
	vsll.d	$vr17, $vr17, $vr11
	slli.d	$a5, $a5, 20
	vreplgr2vr.d	$vr11, $a3
	vsll.d	$vr18, $vr11, $vr12
	xvreplgr2vr.d	$xr19, $a3
	xvsll.d	$xr11, $xr19, $xr13
	xvsll.d	$xr12, $xr19, $xr14
	xvsll.d	$xr13, $xr19, $xr15
	xvsll.d	$xr14, $xr19, $xr16
	vinsgr2vr.d	$vr15, $a5, 0
	lu12i.w	$a5, 280480
	movgr2fr.w	$ft8, $a5
	slli.d	$a5, $a3, 19
	st.d	$a5, $sp, 1200                  # 8-byte Folded Spill
	vinsgr2vr.d	$vr15, $a3, 1
	slli.d	$a3, $a3, 20
	st.d	$a3, $sp, 1192                  # 8-byte Folded Spill
	xvpermi.q	$xr6, $xr17, 2
	xvinsgr2vr.d	$xr1, $t8, 1
	xvinsgr2vr.d	$xr1, $fp, 2
	xvinsgr2vr.d	$xr1, $s1, 3
	xvpermi.q	$xr15, $xr18, 2
	st.d	$t8, $sp, 1280                  # 8-byte Folded Spill
	vinsgr2vr.d	$vr18, $t8, 0
	st.d	$fp, $sp, 1272                  # 8-byte Folded Spill
	vinsgr2vr.d	$vr18, $fp, 1
	vinsgr2vr.d	$vr17, $s0, 0
	st.d	$t0, $sp, 1328                  # 8-byte Folded Spill
	vinsgr2vr.d	$vr17, $t0, 1
	xvpermi.q	$xr17, $xr18, 2
	xvori.b	$xr18, $xr2, 0
	st.d	$s1, $sp, 1264                  # 8-byte Folded Spill
	xvinsgr2vr.d	$xr18, $s1, 3
	vldi	$vr19, -1040
	vldi	$vr20, -1168
	vldi	$vr21, -1228
	vldi	$vr22, -1260
	slli.d	$a3, $a4, 12
	st.d	$a3, $sp, 1184                  # 8-byte Folded Spill
	slli.d	$a3, $a4, 13
	st.d	$a3, $sp, 1176                  # 8-byte Folded Spill
	slli.d	$a3, $a4, 14
	st.d	$a3, $sp, 1168                  # 8-byte Folded Spill
	slli.d	$a3, $a4, 15
	st.d	$a3, $sp, 1160                  # 8-byte Folded Spill
	slli.d	$a3, $a4, 18
	st.d	$a3, $sp, 1152                  # 8-byte Folded Spill
	slli.d	$a3, $a4, 19
	st.d	$a3, $sp, 1144                  # 8-byte Folded Spill
	slli.d	$a3, $a4, 20
	st.d	$a3, $sp, 1136                  # 8-byte Folded Spill
	slli.d	$a3, $a4, 21
	st.d	$a3, $sp, 1128                  # 8-byte Folded Spill
	slli.d	$a3, $a4, 24
	st.d	$a3, $sp, 1120                  # 8-byte Folded Spill
	slli.d	$a3, $a4, 25
	st.d	$a3, $sp, 1112                  # 8-byte Folded Spill
	slli.d	$a3, $a4, 26
	st.d	$a3, $sp, 1104                  # 8-byte Folded Spill
	slli.d	$a3, $a4, 27
	st.d	$a3, $sp, 1096                  # 8-byte Folded Spill
	slli.d	$a3, $a4, 30
	st.d	$a3, $sp, 1088                  # 8-byte Folded Spill
	slli.d	$a3, $a4, 31
	st.d	$a3, $sp, 1080                  # 8-byte Folded Spill
	slli.d	$a3, $a4, 32
	st.d	$a3, $sp, 1072                  # 8-byte Folded Spill
	slli.d	$a3, $a4, 33
	st.d	$a3, $sp, 1064                  # 8-byte Folded Spill
	slli.d	$a3, $t5, 1
	st.d	$a3, $sp, 1056                  # 8-byte Folded Spill
	slli.d	$a3, $t5, 2
	st.d	$a3, $sp, 1048                  # 8-byte Folded Spill
	slli.d	$a3, $t5, 3
	st.d	$a3, $sp, 1040                  # 8-byte Folded Spill
	slli.d	$a3, $t5, 6
	st.d	$a3, $sp, 1032                  # 8-byte Folded Spill
	slli.d	$a3, $t5, 7
	st.d	$a3, $sp, 1024                  # 8-byte Folded Spill
	slli.d	$a3, $t5, 8
	st.d	$a3, $sp, 1016                  # 8-byte Folded Spill
	slli.d	$a3, $t5, 9
	st.d	$a3, $sp, 1008                  # 8-byte Folded Spill
	slli.d	$a3, $t5, 12
	st.d	$a3, $sp, 1000                  # 8-byte Folded Spill
	slli.d	$a3, $t5, 13
	st.d	$a3, $sp, 992                   # 8-byte Folded Spill
	slli.d	$a3, $t5, 14
	st.d	$a3, $sp, 984                   # 8-byte Folded Spill
	st.d	$t5, $sp, 1320                  # 8-byte Folded Spill
	slli.d	$a3, $t5, 15
	st.d	$a3, $sp, 976                   # 8-byte Folded Spill
	slli.d	$a3, $t6, 1
	st.d	$a3, $sp, 968                   # 8-byte Folded Spill
	slli.d	$a3, $t6, 2
	st.d	$a3, $sp, 960                   # 8-byte Folded Spill
	slli.d	$a3, $t6, 3
	st.d	$a3, $sp, 952                   # 8-byte Folded Spill
	slli.d	$a3, $t6, 6
	st.d	$a3, $sp, 944                   # 8-byte Folded Spill
	slli.d	$a3, $t6, 7
	st.d	$a3, $sp, 936                   # 8-byte Folded Spill
	slli.d	$a3, $t6, 8
	st.d	$a3, $sp, 928                   # 8-byte Folded Spill
	slli.d	$a3, $t6, 9
	st.d	$a3, $sp, 920                   # 8-byte Folded Spill
	slli.d	$a3, $t6, 12
	st.d	$a3, $sp, 912                   # 8-byte Folded Spill
	slli.d	$a3, $t6, 13
	st.d	$a3, $sp, 904                   # 8-byte Folded Spill
	slli.d	$a3, $t6, 14
	st.d	$a3, $sp, 896                   # 8-byte Folded Spill
	st.d	$t6, $sp, 1312                  # 8-byte Folded Spill
	slli.d	$a3, $t6, 15
	st.d	$a3, $sp, 888                   # 8-byte Folded Spill
	slli.d	$a3, $a7, 1
	st.d	$a3, $sp, 880                   # 8-byte Folded Spill
	slli.d	$a3, $a7, 2
	st.d	$a3, $sp, 872                   # 8-byte Folded Spill
	slli.d	$a3, $a7, 3
	st.d	$a3, $sp, 864                   # 8-byte Folded Spill
	slli.d	$a3, $a7, 4
	st.d	$a3, $sp, 856                   # 8-byte Folded Spill
	slli.d	$a3, $a7, 6
	st.d	$a3, $sp, 848                   # 8-byte Folded Spill
	slli.d	$a3, $a7, 7
	st.d	$a3, $sp, 840                   # 8-byte Folded Spill
	slli.d	$a3, $a7, 8
	st.d	$a3, $sp, 832                   # 8-byte Folded Spill
	slli.d	$a3, $a7, 9
	st.d	$a3, $sp, 824                   # 8-byte Folded Spill
	slli.d	$a3, $a7, 10
	st.d	$a3, $sp, 816                   # 8-byte Folded Spill
	slli.d	$a3, $a7, 12
	st.d	$a3, $sp, 808                   # 8-byte Folded Spill
	slli.d	$a3, $a7, 13
	st.d	$a3, $sp, 800                   # 8-byte Folded Spill
	slli.d	$a3, $a7, 14
	st.d	$a3, $sp, 792                   # 8-byte Folded Spill
	slli.d	$a3, $a7, 15
	st.d	$a3, $sp, 784                   # 8-byte Folded Spill
	slli.d	$a3, $a7, 16
	st.d	$a3, $sp, 776                   # 8-byte Folded Spill
	slli.d	$a3, $a7, 18
	st.d	$a3, $sp, 768                   # 8-byte Folded Spill
	slli.d	$a3, $a7, 19
	st.d	$a3, $sp, 760                   # 8-byte Folded Spill
	slli.d	$a3, $a7, 20
	st.d	$a3, $sp, 752                   # 8-byte Folded Spill
	slli.d	$a3, $a7, 21
	st.d	$a3, $sp, 744                   # 8-byte Folded Spill
	slli.d	$a3, $a7, 22
	st.d	$a3, $sp, 736                   # 8-byte Folded Spill
	slli.d	$a3, $a7, 24
	st.d	$a3, $sp, 728                   # 8-byte Folded Spill
	slli.d	$a3, $a7, 25
	st.d	$a3, $sp, 720                   # 8-byte Folded Spill
	slli.d	$a3, $a7, 26
	st.d	$a3, $sp, 712                   # 8-byte Folded Spill
	slli.d	$a3, $a7, 27
	st.d	$a3, $sp, 704                   # 8-byte Folded Spill
	slli.d	$a3, $a7, 28
	st.d	$a3, $sp, 696                   # 8-byte Folded Spill
	slli.d	$a3, $a7, 30
	st.d	$a3, $sp, 688                   # 8-byte Folded Spill
	slli.d	$a3, $a7, 31
	st.d	$a3, $sp, 680                   # 8-byte Folded Spill
	slli.d	$a3, $a7, 32
	st.d	$a3, $sp, 672                   # 8-byte Folded Spill
	slli.d	$a3, $a7, 33
	st.d	$a3, $sp, 664                   # 8-byte Folded Spill
	slli.d	$a3, $a7, 34
	st.d	$a3, $sp, 656                   # 8-byte Folded Spill
	slli.d	$a3, $t7, 1
	st.d	$a3, $sp, 648                   # 8-byte Folded Spill
	slli.d	$a3, $t7, 2
	st.d	$a3, $sp, 640                   # 8-byte Folded Spill
	slli.d	$a3, $t7, 3
	st.d	$a3, $sp, 632                   # 8-byte Folded Spill
	slli.d	$a3, $t7, 6
	st.d	$a3, $sp, 624                   # 8-byte Folded Spill
	slli.d	$a3, $t7, 7
	st.d	$a3, $sp, 616                   # 8-byte Folded Spill
	slli.d	$a3, $t7, 8
	st.d	$a3, $sp, 608                   # 8-byte Folded Spill
	slli.d	$a3, $t7, 9
	st.d	$a3, $sp, 600                   # 8-byte Folded Spill
	slli.d	$a3, $t7, 12
	st.d	$a3, $sp, 592                   # 8-byte Folded Spill
	slli.d	$a3, $t7, 13
	st.d	$a3, $sp, 584                   # 8-byte Folded Spill
	slli.d	$a3, $t7, 14
	st.d	$a3, $sp, 576                   # 8-byte Folded Spill
	st.d	$t7, $sp, 1304                  # 8-byte Folded Spill
	slli.d	$a3, $t7, 15
	st.d	$a3, $sp, 568                   # 8-byte Folded Spill
	slli.d	$a3, $t1, 1
	st.d	$a3, $sp, 560                   # 8-byte Folded Spill
	slli.d	$a3, $t1, 2
	st.d	$a3, $sp, 552                   # 8-byte Folded Spill
	slli.d	$a3, $t1, 3
	st.d	$a3, $sp, 544                   # 8-byte Folded Spill
	slli.d	$a3, $t1, 6
	st.d	$a3, $sp, 536                   # 8-byte Folded Spill
	slli.d	$a3, $t1, 7
	st.d	$a3, $sp, 528                   # 8-byte Folded Spill
	slli.d	$a3, $t1, 8
	st.d	$a3, $sp, 520                   # 8-byte Folded Spill
	slli.d	$a3, $t1, 9
	st.d	$a3, $sp, 512                   # 8-byte Folded Spill
	slli.d	$a3, $t1, 12
	st.d	$a3, $sp, 504                   # 8-byte Folded Spill
	slli.d	$a3, $t1, 13
	st.d	$a3, $sp, 496                   # 8-byte Folded Spill
	slli.d	$a3, $t1, 14
	st.d	$a3, $sp, 488                   # 8-byte Folded Spill
	slli.d	$a3, $t1, 15
	st.d	$a3, $sp, 480                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 1
	st.d	$a3, $sp, 472                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 2
	st.d	$a3, $sp, 464                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 3
	st.d	$a3, $sp, 456                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 4
	st.d	$a3, $sp, 448                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 5
	st.d	$a3, $sp, 440                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 6
	st.d	$a3, $sp, 432                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 7
	st.d	$a3, $sp, 424                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 8
	st.d	$a3, $sp, 416                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 9
	st.d	$a3, $sp, 408                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 10
	st.d	$a3, $sp, 400                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 11
	st.d	$a3, $sp, 392                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 12
	st.d	$a3, $sp, 384                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 13
	st.d	$a3, $sp, 376                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 14
	st.d	$a3, $sp, 368                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 15
	st.d	$a3, $sp, 360                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 16
	st.d	$a3, $sp, 352                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 17
	st.d	$a3, $sp, 344                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 18
	st.d	$a3, $sp, 336                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 19
	st.d	$a3, $sp, 328                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 20
	st.d	$a3, $sp, 320                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 21
	st.d	$a3, $sp, 312                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 22
	st.d	$a3, $sp, 304                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 23
	st.d	$a3, $sp, 296                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 24
	st.d	$a3, $sp, 288                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 25
	st.d	$a3, $sp, 280                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 26
	st.d	$a3, $sp, 272                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 27
	st.d	$a3, $sp, 264                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 28
	st.d	$a3, $sp, 256                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 29
	st.d	$a3, $sp, 248                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 30
	st.d	$a3, $sp, 240                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 31
	st.d	$a3, $sp, 232                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 32
	st.d	$a3, $sp, 224                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 33
	st.d	$a3, $sp, 216                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 34
	st.d	$a3, $sp, 208                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 35
	st.d	$a3, $sp, 200                   # 8-byte Folded Spill
	slli.d	$a3, $t3, 1
	st.d	$a3, $sp, 192                   # 8-byte Folded Spill
	slli.d	$a3, $t3, 2
	st.d	$a3, $sp, 184                   # 8-byte Folded Spill
	slli.d	$a3, $t3, 3
	st.d	$a3, $sp, 176                   # 8-byte Folded Spill
	slli.d	$a3, $t3, 6
	st.d	$a3, $sp, 168                   # 8-byte Folded Spill
	slli.d	$a3, $t3, 7
	st.d	$a3, $sp, 160                   # 8-byte Folded Spill
	slli.d	$a3, $t3, 8
	st.d	$a3, $sp, 152                   # 8-byte Folded Spill
	slli.d	$a3, $t3, 9
	st.d	$a3, $sp, 144                   # 8-byte Folded Spill
	slli.d	$a3, $t3, 12
	st.d	$a3, $sp, 136                   # 8-byte Folded Spill
	slli.d	$a3, $t3, 13
	st.d	$a3, $sp, 128                   # 8-byte Folded Spill
	slli.d	$a3, $t3, 14
	st.d	$a3, $sp, 120                   # 8-byte Folded Spill
	slli.d	$a3, $t3, 15
	st.d	$a3, $sp, 112                   # 8-byte Folded Spill
	slli.d	$a3, $t4, 1
	st.d	$a3, $sp, 104                   # 8-byte Folded Spill
	slli.d	$a3, $t4, 2
	st.d	$a3, $sp, 96                    # 8-byte Folded Spill
	slli.d	$a3, $t4, 3
	st.d	$a3, $sp, 88                    # 8-byte Folded Spill
	slli.d	$a3, $t4, 6
	st.d	$a3, $sp, 80                    # 8-byte Folded Spill
	slli.d	$a3, $t4, 7
	st.d	$a3, $sp, 72                    # 8-byte Folded Spill
	slli.d	$a3, $t4, 8
	st.d	$a3, $sp, 64                    # 8-byte Folded Spill
	slli.d	$a3, $t4, 9
	st.d	$a3, $sp, 56                    # 8-byte Folded Spill
	slli.d	$a3, $t4, 13
	st.d	$a3, $sp, 48                    # 8-byte Folded Spill
	slli.d	$a3, $t4, 14
	st.d	$a3, $sp, 40                    # 8-byte Folded Spill
	xvpickve2gr.d	$a3, $xr2, 0
	st.d	$a3, $sp, 32                    # 8-byte Folded Spill
	xvpickve2gr.d	$a3, $xr2, 1
	st.d	$a3, $sp, 24                    # 8-byte Folded Spill
	xvpickve2gr.d	$a3, $xr2, 2
	st.d	$a3, $sp, 16                    # 8-byte Folded Spill
	xvpickve2gr.d	$t5, $xr2, 3
	xvpickve2gr.d	$t6, $xr3, 0
	xvpickve2gr.d	$s1, $xr3, 1
	xvpickve2gr.d	$s2, $xr3, 2
	xvpickve2gr.d	$s3, $xr3, 3
	xvpickve2gr.d	$t7, $xr4, 0
	xvpickve2gr.d	$s4, $xr4, 1
	xvpickve2gr.d	$t8, $xr4, 2
	xvpickve2gr.d	$s5, $xr4, 3
	xvpickve2gr.d	$fp, $xr5, 0
	xvpickve2gr.d	$s6, $xr5, 1
	xvpickve2gr.d	$s7, $xr5, 2
	xvpickve2gr.d	$s8, $xr5, 3
	ori	$a3, $zero, 1
	.p2align	4, , 16
.LBB7_1:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	andi	$ra, $a3, 1
	masknez	$a3, $a1, $ra
	maskeqz	$a5, $a0, $ra
	or	$a3, $a5, $a3
	movgr2cf	$fcc0, $ra
	fsel	$ft15, $ft12, $ft11, $fcc0
	fadd.s	$ft15, $fa0, $ft15
	ld.d	$a5, $sp, 1328                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	masknez	$a6, $a6, $a5
	maskeqz	$a2, $a2, $a5
	or	$a2, $a6, $a2
	ld.d	$a5, $sp, 1280                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1272                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1264                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 32                    # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 24                    # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 16                    # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	andn	$a5, $t5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	andn	$a5, $t6, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	andn	$a5, $s1, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	andn	$a5, $s2, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	andn	$a5, $s3, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	andn	$a5, $t7, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	andn	$a5, $s4, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	andn	$a5, $t8, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	andn	$a5, $s5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	andn	$a5, $fp, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	andn	$a5, $s6, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	andn	$a5, $s7, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	andn	$a5, $s8, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	andn	$a5, $s0, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	andn	$a5, $a4, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1256                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1248                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1240                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1232                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1224                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1216                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1208                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1184                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1176                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1168                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1160                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1152                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1144                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1136                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1128                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1120                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1112                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1104                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1096                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1088                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1080                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1072                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1064                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1320                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1056                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1048                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1040                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1032                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1024                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1016                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1008                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1000                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 992                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 984                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 976                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1312                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 968                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 960                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 952                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 944                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 936                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 928                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 920                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 912                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 904                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 896                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 888                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft8, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a5, $a5, $a2
	masknez	$a2, $a0, $ra
	maskeqz	$a6, $a1, $ra
	or	$a2, $a6, $a2
	movgr2fr.w	$fs0, $a5
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft13, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	xvreplgr2vr.d	$xr24, $a3
	xvand.v	$xr25, $xr6, $xr24
	xvseq.d	$xr26, $xr25, $xr6
	xvreplgr2vr.d	$xr25, $a2
	xvand.v	$xr27, $xr1, $xr25
	xvseqi.d	$xr27, $xr27, 0
	xvand.v	$xr26, $xr26, $xr27
	xvpickev.w	$xr26, $xr26, $xr26
	xvpermi.d	$xr26, $xr26, 216
	vpickve2gr.w	$t0, $vr26, 0
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	vpickve2gr.w	$t0, $vr26, 1
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	vpickve2gr.w	$t0, $vr26, 2
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	vpickve2gr.w	$t0, $vr26, 3
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs2, $a5
	ffint.s.w	$fs2, $fs2
	fmadd.s	$fs2, $ft15, $ft13, $fs2
	ftintrz.w.s	$fs2, $fs2
	movfr2gr.s	$a6, $fs2
	xvand.v	$xr26, $xr7, $xr24
	xvseq.d	$xr26, $xr26, $xr7
	xvand.v	$xr27, $xr2, $xr25
	xvseqi.d	$xr27, $xr27, 0
	xvand.v	$xr26, $xr26, $xr27
	xvpickev.w	$xr26, $xr26, $xr26
	xvpermi.d	$xr26, $xr26, 216
	vpickve2gr.w	$t0, $vr26, 0
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	vpickve2gr.w	$t0, $vr26, 1
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	vpickve2gr.w	$t0, $vr26, 2
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	vpickve2gr.w	$t0, $vr26, 3
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs2, $a5
	ffint.s.w	$fs2, $fs2
	fmadd.s	$fs2, $ft15, $ft13, $fs2
	ftintrz.w.s	$fs2, $fs2
	movfr2gr.s	$a6, $fs2
	xvand.v	$xr26, $xr8, $xr24
	xvseq.d	$xr26, $xr26, $xr8
	xvand.v	$xr27, $xr3, $xr25
	xvseqi.d	$xr27, $xr27, 0
	xvand.v	$xr26, $xr26, $xr27
	xvpickev.w	$xr26, $xr26, $xr26
	xvpermi.d	$xr26, $xr26, 216
	vpickve2gr.w	$t0, $vr26, 0
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	vpickve2gr.w	$t0, $vr26, 1
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	vpickve2gr.w	$t0, $vr26, 2
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	vpickve2gr.w	$t0, $vr26, 3
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs2, $a5
	ffint.s.w	$fs2, $fs2
	fmadd.s	$fs2, $ft15, $ft13, $fs2
	ftintrz.w.s	$fs2, $fs2
	movfr2gr.s	$a6, $fs2
	xvand.v	$xr26, $xr9, $xr24
	xvseq.d	$xr26, $xr26, $xr9
	xvand.v	$xr27, $xr4, $xr25
	xvseqi.d	$xr27, $xr27, 0
	xvand.v	$xr26, $xr26, $xr27
	xvpickev.w	$xr26, $xr26, $xr26
	xvpermi.d	$xr26, $xr26, 216
	vpickve2gr.w	$t0, $vr26, 0
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	vpickve2gr.w	$t0, $vr26, 1
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	vpickve2gr.w	$t0, $vr26, 2
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	vpickve2gr.w	$t0, $vr26, 3
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs2, $a5
	ffint.s.w	$fs2, $fs2
	fmadd.s	$fs2, $ft15, $ft13, $fs2
	ftintrz.w.s	$fs2, $fs2
	movfr2gr.s	$a6, $fs2
	xvand.v	$xr26, $xr10, $xr24
	xvseq.d	$xr26, $xr26, $xr10
	xvand.v	$xr27, $xr5, $xr25
	xvseqi.d	$xr27, $xr27, 0
	xvand.v	$xr26, $xr26, $xr27
	xvpickev.w	$xr26, $xr26, $xr26
	xvpermi.d	$xr26, $xr26, 216
	vpickve2gr.w	$t0, $vr26, 0
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	vpickve2gr.w	$t0, $vr26, 1
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	vpickve2gr.w	$t0, $vr26, 2
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	vpickve2gr.w	$t0, $vr26, 3
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs2, $a5
	ffint.s.w	$fs2, $fs2
	fmadd.s	$fs2, $ft15, $ft13, $fs2
	ftintrz.w.s	$fs2, $fs2
	movfr2gr.s	$a6, $fs2
	xvand.v	$xr26, $xr15, $xr24
	xvseq.d	$xr26, $xr26, $xr15
	xvand.v	$xr27, $xr17, $xr25
	xvseqi.d	$xr27, $xr27, 0
	xvand.v	$xr26, $xr26, $xr27
	xvpickev.w	$xr26, $xr26, $xr26
	xvpermi.d	$xr26, $xr26, 216
	vpickve2gr.w	$t0, $vr26, 0
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	andn	$t0, $a7, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 880                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 872                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 864                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 856                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 848                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 840                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 832                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 824                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 816                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 808                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 800                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 792                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 784                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 776                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 768                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 760                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 752                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 744                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 736                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 728                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 720                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 712                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 704                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 696                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 688                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 680                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 672                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 664                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 656                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 1304                  # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 648                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 640                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 632                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 624                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 616                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 608                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 600                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 592                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 584                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 576                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 568                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	andn	$t0, $t1, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 560                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 552                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 544                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 536                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 528                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 520                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 512                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 504                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 496                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 488                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	ld.d	$t0, $sp, 480                   # 8-byte Folded Reload
	andn	$t0, $t0, $a3
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft13, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	maskeqz	$a5, $a5, $t0
	masknez	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft14, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	vpickve2gr.w	$t0, $vr26, 1
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft14, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	vpickve2gr.w	$t0, $vr26, 2
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs3, $a5
	ffint.s.w	$fs3, $fs3
	fmadd.s	$fs3, $ft15, $ft14, $fs3
	ftintrz.w.s	$fs3, $fs3
	movfr2gr.s	$a6, $fs3
	vpickve2gr.w	$t0, $vr26, 3
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs2, $a5
	ffint.s.w	$fs2, $fs2
	fmadd.s	$fs2, $ft15, $ft14, $fs2
	ftintrz.w.s	$fs2, $fs2
	movfr2gr.s	$a6, $fs2
	xvand.v	$xr26, $xr11, $xr24
	xvseq.d	$xr26, $xr26, $xr11
	xvand.v	$xr25, $xr18, $xr25
	xvseqi.d	$xr25, $xr25, 0
	xvand.v	$xr25, $xr26, $xr25
	xvpickev.w	$xr25, $xr25, $xr25
	xvpermi.d	$xr25, $xr25, 216
	vpickve2gr.w	$t0, $vr25, 3
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs2, $a5
	ffint.s.w	$fs2, $fs2
	fmadd.s	$fs2, $ft15, $ft14, $fs2
	ftintrz.w.s	$fs2, $fs2
	movfr2gr.s	$a6, $fs2
	vpickve2gr.w	$t0, $vr25, 0
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs2, $a5
	ffint.s.w	$fs2, $fs2
	fmadd.s	$fs2, $ft15, $ft14, $fs2
	ftintrz.w.s	$fs2, $fs2
	movfr2gr.s	$a6, $fs2
	vpickve2gr.w	$t0, $vr25, 1
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs2, $a5
	ffint.s.w	$fs2, $fs2
	fmadd.s	$fs2, $ft15, $ft14, $fs2
	ftintrz.w.s	$fs2, $fs2
	movfr2gr.s	$a6, $fs2
	vpickve2gr.w	$t0, $vr25, 2
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs1, $a5
	ffint.s.w	$fs1, $fs1
	fmadd.s	$fs1, $ft15, $ft14, $fs1
	ftintrz.w.s	$fs1, $fs1
	movfr2gr.s	$a6, $fs1
	and	$t0, $s1, $a2
	vinsgr2vr.d	$vr25, $t0, 0
	and	$t0, $s2, $a2
	vinsgr2vr.d	$vr25, $t0, 1
	and	$t0, $t5, $a2
	vinsgr2vr.d	$vr26, $t0, 0
	and	$t0, $t6, $a2
	xvand.v	$xr27, $xr12, $xr24
	xvseq.d	$xr27, $xr27, $xr12
	vinsgr2vr.d	$vr26, $t0, 1
	xvpermi.q	$xr26, $xr25, 2
	xvseqi.d	$xr25, $xr26, 0
	xvand.v	$xr25, $xr27, $xr25
	xvpickev.w	$xr25, $xr25, $xr25
	xvpermi.d	$xr25, $xr25, 216
	vpickve2gr.w	$t0, $vr25, 0
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs2, $a5
	ffint.s.w	$fs2, $fs2
	fmadd.s	$fs2, $ft15, $ft14, $fs2
	ftintrz.w.s	$fs2, $fs2
	movfr2gr.s	$a6, $fs2
	vpickve2gr.w	$t0, $vr25, 1
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs2, $a5
	ffint.s.w	$fs2, $fs2
	fmadd.s	$fs2, $ft15, $ft14, $fs2
	ftintrz.w.s	$fs2, $fs2
	movfr2gr.s	$a6, $fs2
	vpickve2gr.w	$t0, $vr25, 2
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs2, $a5
	ffint.s.w	$fs2, $fs2
	fmadd.s	$fs2, $ft15, $ft14, $fs2
	ftintrz.w.s	$fs2, $fs2
	movfr2gr.s	$a6, $fs2
	vpickve2gr.w	$t0, $vr25, 3
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs1, $a5
	ffint.s.w	$fs1, $fs1
	fmadd.s	$fs1, $ft15, $ft14, $fs1
	ftintrz.w.s	$fs1, $fs1
	movfr2gr.s	$a6, $fs1
	and	$t0, $s4, $a2
	vinsgr2vr.d	$vr25, $t0, 0
	and	$t0, $t8, $a2
	vinsgr2vr.d	$vr25, $t0, 1
	and	$t0, $s3, $a2
	vinsgr2vr.d	$vr26, $t0, 0
	and	$t0, $t7, $a2
	xvand.v	$xr27, $xr13, $xr24
	xvseq.d	$xr27, $xr27, $xr13
	vinsgr2vr.d	$vr26, $t0, 1
	xvpermi.q	$xr26, $xr25, 2
	xvseqi.d	$xr25, $xr26, 0
	xvand.v	$xr25, $xr27, $xr25
	xvpickev.w	$xr25, $xr25, $xr25
	xvpermi.d	$xr25, $xr25, 216
	vpickve2gr.w	$t0, $vr25, 0
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs2, $a5
	ffint.s.w	$fs2, $fs2
	fmadd.s	$fs2, $ft15, $ft14, $fs2
	ftintrz.w.s	$fs2, $fs2
	movfr2gr.s	$a6, $fs2
	vpickve2gr.w	$t0, $vr25, 1
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs2, $a5
	ffint.s.w	$fs2, $fs2
	fmadd.s	$fs2, $ft15, $ft14, $fs2
	ftintrz.w.s	$fs2, $fs2
	movfr2gr.s	$a6, $fs2
	vpickve2gr.w	$t0, $vr25, 2
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs2, $a5
	ffint.s.w	$fs2, $fs2
	fmadd.s	$fs2, $ft15, $ft14, $fs2
	ftintrz.w.s	$fs2, $fs2
	movfr2gr.s	$a6, $fs2
	vpickve2gr.w	$t0, $vr25, 3
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs1, $a5
	ffint.s.w	$fs1, $fs1
	fmadd.s	$fs1, $ft15, $ft14, $fs1
	ftintrz.w.s	$fs1, $fs1
	movfr2gr.s	$a6, $fs1
	and	$t0, $s6, $a2
	vinsgr2vr.d	$vr25, $t0, 0
	and	$t0, $s7, $a2
	vinsgr2vr.d	$vr25, $t0, 1
	and	$t0, $s5, $a2
	vinsgr2vr.d	$vr26, $t0, 0
	and	$t0, $fp, $a2
	xvand.v	$xr24, $xr14, $xr24
	xvseq.d	$xr24, $xr24, $xr14
	vinsgr2vr.d	$vr26, $t0, 1
	xvpermi.q	$xr26, $xr25, 2
	xvseqi.d	$xr25, $xr26, 0
	xvand.v	$xr24, $xr24, $xr25
	xvpickev.w	$xr24, $xr24, $xr24
	xvpermi.d	$xr24, $xr24, 216
	vpickve2gr.w	$t0, $vr24, 0
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs1, $a5
	ffint.s.w	$fs1, $fs1
	fmadd.s	$fs1, $ft15, $ft14, $fs1
	ftintrz.w.s	$fs1, $fs1
	movfr2gr.s	$a6, $fs1
	vpickve2gr.w	$t0, $vr24, 1
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs1, $a5
	ffint.s.w	$fs1, $fs1
	fmadd.s	$fs1, $ft15, $ft14, $fs1
	ftintrz.w.s	$fs1, $fs1
	movfr2gr.s	$a6, $fs1
	vpickve2gr.w	$t0, $vr24, 2
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	movgr2fr.w	$fs1, $a5
	ffint.s.w	$fs1, $fs1
	fmadd.s	$fs1, $ft15, $ft14, $fs1
	ftintrz.w.s	$fs1, $fs1
	movfr2gr.s	$a6, $fs1
	vpickve2gr.w	$t0, $vr24, 3
	andi	$t0, $t0, 1
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	ld.d	$a6, $sp, 1200                  # 8-byte Folded Reload
	andn	$a6, $a6, $a3
	and	$t0, $s8, $a2
	or	$a6, $a6, $t0
	movgr2fr.w	$fs0, $a5
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$t0, $fs0
	maskeqz	$a5, $a5, $a6
	masknez	$a6, $t0, $a6
	or	$a5, $a6, $a5
	ld.d	$a6, $sp, 1192                  # 8-byte Folded Reload
	andn	$a6, $a6, $a3
	and	$a2, $s0, $a2
	or	$a2, $a6, $a2
	movgr2fr.w	$fs0, $a5
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a5, $a5, $a2
	masknez	$a2, $a6, $a2
	or	$a2, $a2, $a5
	andn	$a5, $t2, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 472                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 464                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 456                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 448                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 440                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 432                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 424                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 416                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 408                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 400                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 392                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 384                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 376                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 368                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 360                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 352                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 344                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 336                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 328                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 320                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 312                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 304                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 296                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 288                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 280                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 264                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 256                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 248                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 240                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 232                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 224                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 216                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 208                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 200                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	andn	$a5, $t3, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 192                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 184                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 176                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 168                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 160                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 152                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 144                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 136                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 128                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 120                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 112                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	andn	$a5, $t4, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 104                   # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 96                    # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 88                    # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 80                    # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 72                    # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 64                    # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 56                    # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1296                  # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 48                    # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 40                    # 8-byte Folded Reload
	andn	$a5, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$fs0, $ft15, $ft14, $fs0
	ftintrz.w.s	$fs0, $fs0
	movfr2gr.s	$a6, $fs0
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $a6, $a5
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 1288                  # 8-byte Folded Reload
	andn	$a3, $a5, $a3
	movgr2fr.w	$fs0, $a2
	ffint.s.w	$fs0, $fs0
	fmadd.s	$ft15, $ft15, $ft14, $fs0
	ftintrz.w.s	$ft15, $ft15
	movfr2gr.s	$a5, $ft15
	maskeqz	$a2, $a2, $a3
	masknez	$a3, $a5, $a3
	or	$a2, $a3, $a2
	move	$a3, $zero
	bnez	$ra, .LBB7_1
# %bb.2:                                # %for.end334
	move	$a0, $a2
	fld.d	$fs3, $sp, 1336                 # 8-byte Folded Reload
	fld.d	$fs2, $sp, 1344                 # 8-byte Folded Reload
	fld.d	$fs1, $sp, 1352                 # 8-byte Folded Reload
	fld.d	$fs0, $sp, 1360                 # 8-byte Folded Reload
	ld.d	$s8, $sp, 1368                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1376                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1384                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1392                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1400                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1408                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1416                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 1424                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1432                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1440                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1448                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1456
	ret
.Lfunc_end7:
	.size	value, .Lfunc_end7-value
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function think
	.type	.LCPI8_0,@object
.LCPI8_0:
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	3                               # 0x3
	.byte	19                              # 0x13
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.size	.LCPI8_0, 16
	.type	.LCPI8_1,@object
.LCPI8_1:
	.byte	0                               # 0x0
	.byte	16                              # 0x10
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	1                               # 0x1
	.byte	17                              # 0x11
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	2                               # 0x2
	.byte	18                              # 0x12
	.size	.LCPI8_1, 16
	.type	.LCPI8_15,@object
.LCPI8_15:
	.byte	2                               # 0x2
	.byte	18                              # 0x12
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	3                               # 0x3
	.byte	19                              # 0x13
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.size	.LCPI8_15, 16
	.type	.LCPI8_16,@object
.LCPI8_16:
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	0                               # 0x0
	.byte	16                              # 0x10
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	1                               # 0x1
	.byte	17                              # 0x11
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.size	.LCPI8_16, 16
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI8_2,@object
.LCPI8_2:
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	16                              # 0x10
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	7                               # 0x7
	.byte	8                               # 0x8
	.byte	17                              # 0x11
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	14                              # 0xe
	.byte	15                              # 0xf
	.byte	18                              # 0x12
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	5                               # 0x5
	.byte	6                               # 0x6
	.byte	19                              # 0x13
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.size	.LCPI8_2, 32
	.type	.LCPI8_3,@object
.LCPI8_3:
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	16                              # 0x10
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	7                               # 0x7
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	17                              # 0x11
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	14                              # 0xe
	.byte	15                              # 0xf
	.byte	0                               # 0x0
	.byte	18                              # 0x12
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	5                               # 0x5
	.byte	6                               # 0x6
	.byte	7                               # 0x7
	.byte	19                              # 0x13
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.size	.LCPI8_3, 32
	.type	.LCPI8_4,@object
.LCPI8_4:
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	16                              # 0x10
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	7                               # 0x7
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	17                              # 0x11
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	14                              # 0xe
	.byte	15                              # 0xf
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	18                              # 0x12
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	5                               # 0x5
	.byte	6                               # 0x6
	.byte	7                               # 0x7
	.byte	8                               # 0x8
	.byte	19                              # 0x13
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.size	.LCPI8_4, 32
	.type	.LCPI8_5,@object
.LCPI8_5:
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	4                               # 0x4
	.byte	16                              # 0x10
	.byte	0                               # 0x0
	.byte	7                               # 0x7
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	17                              # 0x11
	.byte	0                               # 0x0
	.byte	14                              # 0xe
	.byte	15                              # 0xf
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	18                              # 0x12
	.byte	0                               # 0x0
	.byte	5                               # 0x5
	.byte	6                               # 0x6
	.byte	7                               # 0x7
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	19                              # 0x13
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.size	.LCPI8_5, 32
	.type	.LCPI8_6,@object
.LCPI8_6:
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	4                               # 0x4
	.byte	5                               # 0x5
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	12                              # 0xc
	.byte	17                              # 0x11
	.byte	14                              # 0xe
	.byte	15                              # 0xf
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	18                              # 0x12
	.byte	5                               # 0x5
	.byte	6                               # 0x6
	.byte	7                               # 0x7
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	19                              # 0x13
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.size	.LCPI8_6, 32
	.type	.LCPI8_7,@object
.LCPI8_7:
	.dword	536870912                       # 0x20000000
	.dword	1073741824                      # 0x40000000
	.dword	2147483648                      # 0x80000000
	.dword	4294967296                      # 0x100000000
	.size	.LCPI8_7, 32
	.type	.LCPI8_8,@object
.LCPI8_8:
	.dword	33554432                        # 0x2000000
	.dword	67108864                        # 0x4000000
	.dword	134217728                       # 0x8000000
	.dword	268435456                       # 0x10000000
	.size	.LCPI8_8, 32
	.type	.LCPI8_9,@object
.LCPI8_9:
	.dword	2097152                         # 0x200000
	.dword	4194304                         # 0x400000
	.dword	8388608                         # 0x800000
	.dword	16777216                        # 0x1000000
	.size	.LCPI8_9, 32
	.type	.LCPI8_10,@object
.LCPI8_10:
	.dword	131072                          # 0x20000
	.dword	262144                          # 0x40000
	.dword	524288                          # 0x80000
	.dword	1048576                         # 0x100000
	.size	.LCPI8_10, 32
	.type	.LCPI8_11,@object
.LCPI8_11:
	.dword	8192                            # 0x2000
	.dword	16384                           # 0x4000
	.dword	32768                           # 0x8000
	.dword	65536                           # 0x10000
	.size	.LCPI8_11, 32
	.type	.LCPI8_12,@object
.LCPI8_12:
	.dword	512                             # 0x200
	.dword	1024                            # 0x400
	.dword	2048                            # 0x800
	.dword	4096                            # 0x1000
	.size	.LCPI8_12, 32
	.type	.LCPI8_13,@object
.LCPI8_13:
	.dword	32                              # 0x20
	.dword	64                              # 0x40
	.dword	128                             # 0x80
	.dword	256                             # 0x100
	.size	.LCPI8_13, 32
	.type	.LCPI8_14,@object
.LCPI8_14:
	.dword	2                               # 0x2
	.dword	4                               # 0x4
	.dword	8                               # 0x8
	.dword	16                              # 0x10
	.size	.LCPI8_14, 32
	.type	.LCPI8_17,@object
.LCPI8_17:
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	16                              # 0x10
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	17                              # 0x11
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	18                              # 0x12
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	7                               # 0x7
	.byte	8                               # 0x8
	.byte	19                              # 0x13
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.size	.LCPI8_17, 32
	.type	.LCPI8_18,@object
.LCPI8_18:
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	4                               # 0x4
	.byte	16                              # 0x10
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	17                              # 0x11
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	18                              # 0x12
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	7                               # 0x7
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	19                              # 0x13
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.size	.LCPI8_18, 32
	.type	.LCPI8_19,@object
.LCPI8_19:
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	4                               # 0x4
	.byte	5                               # 0x5
	.byte	16                              # 0x10
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	12                              # 0xc
	.byte	17                              # 0x11
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	18                              # 0x12
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	7                               # 0x7
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	19                              # 0x13
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.size	.LCPI8_19, 32
	.type	.LCPI8_20,@object
.LCPI8_20:
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	4                               # 0x4
	.byte	5                               # 0x5
	.byte	6                               # 0x6
	.byte	16                              # 0x10
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	12                              # 0xc
	.byte	13                              # 0xd
	.byte	17                              # 0x11
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	4                               # 0x4
	.byte	18                              # 0x12
	.byte	0                               # 0x0
	.byte	7                               # 0x7
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	19                              # 0x13
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.size	.LCPI8_20, 32
	.type	.LCPI8_21,@object
.LCPI8_21:
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	4                               # 0x4
	.byte	5                               # 0x5
	.byte	6                               # 0x6
	.byte	7                               # 0x7
	.byte	16                              # 0x10
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	12                              # 0xc
	.byte	13                              # 0xd
	.byte	14                              # 0xe
	.byte	17                              # 0x11
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	4                               # 0x4
	.byte	5                               # 0x5
	.byte	18                              # 0x12
	.byte	7                               # 0x7
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	12                              # 0xc
	.byte	19                              # 0x13
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.size	.LCPI8_21, 32
	.type	.LCPI8_22,@object
.LCPI8_22:
	.byte	111                             # 0x6f
	.byte	111                             # 0x6f
	.byte	120                             # 0x78
	.byte	120                             # 0x78
	.byte	120                             # 0x78
	.byte	120                             # 0x78
	.byte	120                             # 0x78
	.byte	120                             # 0x78
	.byte	120                             # 0x78
	.byte	120                             # 0x78
	.byte	120                             # 0x78
	.byte	120                             # 0x78
	.byte	120                             # 0x78
	.byte	120                             # 0x78
	.byte	120                             # 0x78
	.byte	120                             # 0x78
	.byte	120                             # 0x78
	.byte	120                             # 0x78
	.byte	120                             # 0x78
	.byte	120                             # 0x78
	.byte	120                             # 0x78
	.byte	120                             # 0x78
	.byte	120                             # 0x78
	.byte	120                             # 0x78
	.byte	120                             # 0x78
	.byte	120                             # 0x78
	.byte	120                             # 0x78
	.byte	120                             # 0x78
	.byte	120                             # 0x78
	.byte	120                             # 0x78
	.byte	120                             # 0x78
	.byte	120                             # 0x78
	.size	.LCPI8_22, 32
	.type	.LCPI8_23,@object
.LCPI8_23:
	.dword	134217728                       # 0x8000000
	.dword	268435456                       # 0x10000000
	.dword	536870912                       # 0x20000000
	.dword	1073741824                      # 0x40000000
	.size	.LCPI8_23, 32
	.type	.LCPI8_24,@object
.LCPI8_24:
	.dword	8388608                         # 0x800000
	.dword	16777216                        # 0x1000000
	.dword	33554432                        # 0x2000000
	.dword	67108864                        # 0x4000000
	.size	.LCPI8_24, 32
	.type	.LCPI8_25,@object
.LCPI8_25:
	.dword	524288                          # 0x80000
	.dword	1048576                         # 0x100000
	.dword	2097152                         # 0x200000
	.dword	4194304                         # 0x400000
	.size	.LCPI8_25, 32
	.type	.LCPI8_26,@object
.LCPI8_26:
	.dword	32768                           # 0x8000
	.dword	65536                           # 0x10000
	.dword	131072                          # 0x20000
	.dword	262144                          # 0x40000
	.size	.LCPI8_26, 32
	.type	.LCPI8_27,@object
.LCPI8_27:
	.dword	2048                            # 0x800
	.dword	4096                            # 0x1000
	.dword	8192                            # 0x2000
	.dword	16384                           # 0x4000
	.size	.LCPI8_27, 32
	.type	.LCPI8_28,@object
.LCPI8_28:
	.dword	128                             # 0x80
	.dword	256                             # 0x100
	.dword	512                             # 0x200
	.dword	1024                            # 0x400
	.size	.LCPI8_28, 32
	.type	.LCPI8_29,@object
.LCPI8_29:
	.dword	8                               # 0x8
	.dword	16                              # 0x10
	.dword	32                              # 0x20
	.dword	64                              # 0x40
	.size	.LCPI8_29, 32
	.type	.LCPI8_30,@object
.LCPI8_30:
	.dword	8589934592                      # 0x200000000
	.dword	17179869184                     # 0x400000000
	.dword	2                               # 0x2
	.dword	4                               # 0x4
	.size	.LCPI8_30, 32
	.text
	.globl	think
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	think,@function
think:                                  # @think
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
	ld.bu	$t3, $a0, 0
	ld.b	$a6, $a0, 11
	ld.b	$a5, $a0, 18
	ld.bu	$a4, $a0, 25
	ld.bu	$a3, $a0, 32
	fld.s	$fa0, $a0, 7
	fld.s	$fa1, $a0, 14
	fld.s	$fa2, $a0, 21
	fld.s	$fa3, $a0, 28
	fld.s	$fa4, $a0, 35
	fld.s	$fa5, $a0, 42
	pcalau12i	$a7, %pc_hi20(.LCPI8_0)
	vld	$vr6, $a7, %pc_lo12(.LCPI8_0)
	fld.s	$ft0, $a0, 1
	pcalau12i	$a7, %pc_hi20(.LCPI8_1)
	vld	$vr7, $a7, %pc_lo12(.LCPI8_1)
	vshuf.b	$vr6, $vr1, $vr0, $vr6
	pcalau12i	$a7, %pc_hi20(.LCPI8_2)
	xvld	$xr9, $a7, %pc_lo12(.LCPI8_2)
	vshuf.b	$vr7, $vr1, $vr0, $vr7
	xvpermi.q	$xr7, $xr6, 2
	xvpermi.d	$xr6, $xr2, 68
	xvshuf.b	$xr2, $xr6, $xr7, $xr9
	pcalau12i	$a7, %pc_hi20(.LCPI8_3)
	xvld	$xr7, $a7, %pc_lo12(.LCPI8_3)
	pcalau12i	$a7, %pc_hi20(.LCPI8_4)
	xvld	$xr9, $a7, %pc_lo12(.LCPI8_4)
	xvpermi.d	$xr3, $xr3, 68
	xvshuf.b	$xr2, $xr3, $xr2, $xr7
	xvpermi.d	$xr4, $xr4, 68
	xvshuf.b	$xr2, $xr4, $xr2, $xr9
	pcalau12i	$a7, %pc_hi20(.LCPI8_5)
	xvld	$xr9, $a7, %pc_lo12(.LCPI8_5)
	xvpermi.d	$xr7, $xr5, 68
	pcalau12i	$a7, %pc_hi20(.LCPI8_6)
	xvld	$xr10, $a7, %pc_lo12(.LCPI8_6)
	xvshuf.b	$xr2, $xr7, $xr2, $xr9
	xvpermi.d	$xr9, $xr8, 68
	xvreplgr2vr.b	$xr5, $a6
	xvshuf.b	$xr2, $xr9, $xr2, $xr10
	xvori.b	$xr10, $xr5, 0
	xvpermi.q	$xr10, $xr2, 48
	xvreplgr2vr.b	$xr8, $a5
	xvextrins.b	$xr2, $xr10, 204
	xvori.b	$xr10, $xr8, 0
	xvpermi.q	$xr10, $xr2, 48
	xvextrins.b	$xr2, $xr10, 221
	xvreplgr2vr.b	$xr10, $a4
	xvpermi.q	$xr10, $xr2, 48
	xvextrins.b	$xr2, $xr10, 238
	xvreplgr2vr.b	$xr10, $a3
	xvpermi.q	$xr10, $xr2, 48
	xvextrins.b	$xr2, $xr10, 255
	xvrepli.b	$xr10, 111
	xvseq.b	$xr2, $xr2, $xr10
	vext2xv.h.b	$xr10, $xr2
	vext2xv.w.h	$xr13, $xr10
	xvpermi.q	$xr10, $xr10, 1
	vext2xv.w.h	$xr10, $xr10
	vext2xv.d.w	$xr14, $xr10
	xvpermi.q	$xr10, $xr10, 1
	vext2xv.d.w	$xr15, $xr10
	xvpermi.q	$xr2, $xr2, 1
	vext2xv.h.b	$xr2, $xr2
	vext2xv.w.h	$xr10, $xr2
	vext2xv.d.w	$xr16, $xr10
	xvpermi.q	$xr10, $xr10, 1
	vext2xv.d.w	$xr12, $xr10
	xvpermi.q	$xr2, $xr2, 1
	vext2xv.w.h	$xr2, $xr2
	vext2xv.d.w	$xr11, $xr2
	xvpermi.q	$xr2, $xr2, 1
	vext2xv.d.w	$xr10, $xr2
	pcalau12i	$a5, %pc_hi20(.LCPI8_7)
	xvld	$xr17, $a5, %pc_lo12(.LCPI8_7)
	xvrepli.b	$xr2, 0
	pcalau12i	$a5, %pc_hi20(.LCPI8_8)
	xvld	$xr18, $a5, %pc_lo12(.LCPI8_8)
	xvbitsel.v	$xr10, $xr2, $xr17, $xr10
	pcalau12i	$a5, %pc_hi20(.LCPI8_9)
	xvld	$xr17, $a5, %pc_lo12(.LCPI8_9)
	xvbitsel.v	$xr11, $xr2, $xr18, $xr11
	pcalau12i	$a5, %pc_hi20(.LCPI8_10)
	xvld	$xr18, $a5, %pc_lo12(.LCPI8_10)
	xvbitsel.v	$xr12, $xr2, $xr17, $xr12
	pcalau12i	$a5, %pc_hi20(.LCPI8_11)
	xvld	$xr17, $a5, %pc_lo12(.LCPI8_11)
	xvbitsel.v	$xr16, $xr2, $xr18, $xr16
	pcalau12i	$a5, %pc_hi20(.LCPI8_12)
	xvld	$xr18, $a5, %pc_lo12(.LCPI8_12)
	xvbitsel.v	$xr15, $xr2, $xr17, $xr15
	pcalau12i	$a5, %pc_hi20(.LCPI8_13)
	xvld	$xr17, $a5, %pc_lo12(.LCPI8_13)
	xvbitsel.v	$xr14, $xr2, $xr18, $xr14
	xvpermi.q	$xr18, $xr13, 1
	vext2xv.d.w	$xr18, $xr18
	xvbitsel.v	$xr17, $xr2, $xr17, $xr18
	pcalau12i	$a5, %pc_hi20(.LCPI8_14)
	xvld	$xr18, $a5, %pc_lo12(.LCPI8_14)
	addi.d	$a5, $t3, -111
	sltui	$a5, $a5, 1
	vext2xv.d.w	$xr13, $xr13
	xvbitsel.v	$xr13, $xr2, $xr18, $xr13
	xvpickve2gr.d	$a6, $xr13, 0
	or	$a5, $a6, $a5
	xvpickve2gr.d	$a6, $xr13, 1
	xvpickve2gr.d	$a7, $xr13, 2
	or	$a6, $a6, $a7
	or	$a5, $a5, $a6
	xvpickve2gr.d	$a6, $xr13, 3
	xvpickve2gr.d	$a7, $xr17, 0
	or	$a6, $a6, $a7
	or	$a5, $a5, $a6
	xvpickve2gr.d	$a6, $xr17, 1
	xvpickve2gr.d	$a7, $xr17, 2
	or	$a6, $a6, $a7
	xvpickve2gr.d	$a7, $xr17, 3
	or	$a6, $a6, $a7
	or	$a5, $a5, $a6
	xvpickve2gr.d	$a6, $xr14, 0
	xvpickve2gr.d	$a7, $xr14, 1
	or	$a6, $a6, $a7
	xvpickve2gr.d	$a7, $xr14, 2
	or	$a6, $a6, $a7
	xvpickve2gr.d	$a7, $xr14, 3
	or	$a6, $a6, $a7
	or	$a5, $a5, $a6
	xvpickve2gr.d	$a6, $xr15, 0
	xvpickve2gr.d	$a7, $xr15, 1
	or	$a6, $a6, $a7
	xvpickve2gr.d	$a7, $xr15, 2
	or	$a6, $a6, $a7
	xvpickve2gr.d	$a7, $xr15, 3
	or	$a6, $a6, $a7
	or	$a5, $a5, $a6
	xvpickve2gr.d	$a6, $xr16, 0
	xvpickve2gr.d	$a7, $xr16, 1
	or	$a6, $a6, $a7
	xvpickve2gr.d	$a7, $xr16, 2
	or	$a6, $a6, $a7
	xvpickve2gr.d	$a7, $xr16, 3
	or	$a6, $a6, $a7
	xvpickve2gr.d	$a7, $xr12, 0
	or	$a6, $a6, $a7
	xvpickve2gr.d	$a7, $xr12, 1
	or	$a6, $a6, $a7
	or	$a5, $a5, $a6
	xvpickve2gr.d	$a6, $xr12, 2
	xvpickve2gr.d	$a7, $xr12, 3
	or	$a6, $a6, $a7
	xvpickve2gr.d	$a7, $xr11, 0
	or	$a6, $a6, $a7
	xvpickve2gr.d	$a7, $xr11, 1
	or	$a6, $a6, $a7
	xvpickve2gr.d	$a7, $xr11, 2
	or	$a6, $a6, $a7
	xvpickve2gr.d	$a7, $xr11, 3
	or	$a6, $a6, $a7
	or	$t6, $a5, $a6
	xvpickve2gr.d	$a5, $xr10, 0
	xvpickve2gr.d	$a6, $xr10, 1
	or	$a5, $a5, $a6
	xvpickve2gr.d	$a6, $xr10, 2
	or	$a5, $a5, $a6
	xvpickve2gr.d	$a6, $xr10, 3
	or	$t7, $a5, $a6
	ld.bu	$t5, $a0, 39
	ld.bu	$t4, $a0, 46
	ld.bu	$t2, $a0, 5
	ld.bu	$t1, $a0, 12
	ld.bu	$t0, $a0, 19
	ld.bu	$a7, $a0, 26
	ld.bu	$a6, $a0, 33
	ld.bu	$a5, $a0, 40
	ld.bu	$a0, $a0, 47
	pcalau12i	$t8, %pc_hi20(.LCPI8_15)
	vld	$vr10, $t8, %pc_lo12(.LCPI8_15)
	pcalau12i	$t8, %pc_hi20(.LCPI8_16)
	vld	$vr11, $t8, %pc_lo12(.LCPI8_16)
	addi.d	$t3, $t3, -120
	sltui	$t8, $t3, 1
	vshuf.b	$vr10, $vr1, $vr0, $vr10
	vshuf.b	$vr0, $vr1, $vr0, $vr11
	xvpermi.q	$xr0, $xr10, 2
	xvreplgr2vr.b	$xr1, $t5
	xvpermi.q	$xr1, $xr0, 18
	xvextrins.b	$xr0, $xr1, 0
	pcalau12i	$t3, %pc_hi20(.LCPI8_17)
	xvld	$xr1, $t3, %pc_lo12(.LCPI8_17)
	xvreplgr2vr.b	$xr10, $t4
	xvpermi.q	$xr10, $xr0, 18
	xvextrins.b	$xr0, $xr10, 17
	xvshuf.b	$xr0, $xr6, $xr0, $xr1
	pcalau12i	$t3, %pc_hi20(.LCPI8_18)
	xvld	$xr1, $t3, %pc_lo12(.LCPI8_18)
	pcalau12i	$t3, %pc_hi20(.LCPI8_19)
	xvld	$xr6, $t3, %pc_lo12(.LCPI8_19)
	pcalau12i	$t3, %pc_hi20(.LCPI8_20)
	xvld	$xr10, $t3, %pc_lo12(.LCPI8_20)
	pcalau12i	$t3, %pc_hi20(.LCPI8_21)
	xvld	$xr11, $t3, %pc_lo12(.LCPI8_21)
	xvshuf.b	$xr0, $xr3, $xr0, $xr1
	xvshuf.b	$xr0, $xr4, $xr0, $xr6
	xvshuf.b	$xr0, $xr7, $xr0, $xr10
	xvshuf.b	$xr0, $xr9, $xr0, $xr11
	xvpermi.q	$xr5, $xr0, 48
	pcalau12i	$t3, %pc_hi20(.LCPI8_22)
	xvld	$xr1, $t3, %pc_lo12(.LCPI8_22)
	xvextrins.b	$xr0, $xr5, 238
	xvpermi.q	$xr8, $xr0, 48
	xvextrins.b	$xr0, $xr8, 255
	xvseq.b	$xr0, $xr0, $xr1
	vext2xv.h.b	$xr1, $xr0
	vext2xv.w.h	$xr3, $xr1
	vext2xv.d.w	$xr4, $xr3
	xvpermi.q	$xr3, $xr3, 1
	vext2xv.d.w	$xr3, $xr3
	xvpermi.q	$xr1, $xr1, 1
	vext2xv.w.h	$xr1, $xr1
	vext2xv.d.w	$xr5, $xr1
	xvpermi.q	$xr1, $xr1, 1
	vext2xv.d.w	$xr6, $xr1
	xvpermi.q	$xr0, $xr0, 1
	vext2xv.h.b	$xr0, $xr0
	vext2xv.w.h	$xr1, $xr0
	vext2xv.d.w	$xr7, $xr1
	xvpermi.q	$xr1, $xr1, 1
	vext2xv.d.w	$xr8, $xr1
	xvpermi.q	$xr0, $xr0, 1
	vext2xv.w.h	$xr0, $xr0
	vext2xv.d.w	$xr1, $xr0
	xvpermi.q	$xr0, $xr0, 1
	vext2xv.d.w	$xr0, $xr0
	pcalau12i	$t3, %pc_hi20(.LCPI8_23)
	xvld	$xr9, $t3, %pc_lo12(.LCPI8_23)
	pcalau12i	$t3, %pc_hi20(.LCPI8_24)
	xvld	$xr10, $t3, %pc_lo12(.LCPI8_24)
	pcalau12i	$t3, %pc_hi20(.LCPI8_25)
	xvld	$xr11, $t3, %pc_lo12(.LCPI8_25)
	pcalau12i	$t3, %pc_hi20(.LCPI8_26)
	xvld	$xr12, $t3, %pc_lo12(.LCPI8_26)
	xvbitsel.v	$xr0, $xr2, $xr9, $xr0
	xvbitsel.v	$xr1, $xr2, $xr10, $xr1
	xvbitsel.v	$xr8, $xr2, $xr11, $xr8
	xvbitsel.v	$xr7, $xr2, $xr12, $xr7
	pcalau12i	$t3, %pc_hi20(.LCPI8_27)
	xvld	$xr9, $t3, %pc_lo12(.LCPI8_27)
	pcalau12i	$t3, %pc_hi20(.LCPI8_28)
	xvld	$xr10, $t3, %pc_lo12(.LCPI8_28)
	pcalau12i	$t3, %pc_hi20(.LCPI8_29)
	xvld	$xr11, $t3, %pc_lo12(.LCPI8_29)
	pcalau12i	$t3, %pc_hi20(.LCPI8_30)
	xvld	$xr12, $t3, %pc_lo12(.LCPI8_30)
	xvbitsel.v	$xr6, $xr2, $xr9, $xr6
	xvbitsel.v	$xr5, $xr2, $xr10, $xr5
	xvbitsel.v	$xr3, $xr2, $xr11, $xr3
	xvbitsel.v	$xr2, $xr2, $xr12, $xr4
	xvpickve2gr.d	$t3, $xr2, 0
	or	$t3, $t7, $t3
	xvpickve2gr.d	$t7, $xr2, 1
	or	$t3, $t3, $t7
	or	$t3, $t6, $t3
	xvpickve2gr.d	$t6, $xr2, 2
	or	$t6, $t6, $t8
	xvpickve2gr.d	$t7, $xr2, 3
	or	$t6, $t6, $t7
	xvpickve2gr.d	$t7, $xr3, 0
	xvpickve2gr.d	$t8, $xr3, 1
	or	$t7, $t7, $t8
	or	$t6, $t6, $t7
	xvpickve2gr.d	$t7, $xr3, 2
	xvpickve2gr.d	$t8, $xr3, 3
	or	$t7, $t7, $t8
	xvpickve2gr.d	$t8, $xr5, 0
	or	$t7, $t7, $t8
	or	$t6, $t6, $t7
	xvpickve2gr.d	$t7, $xr5, 1
	xvpickve2gr.d	$t8, $xr5, 2
	or	$t7, $t7, $t8
	xvpickve2gr.d	$t8, $xr5, 3
	or	$t7, $t7, $t8
	xvpickve2gr.d	$t8, $xr6, 0
	or	$t7, $t7, $t8
	or	$t6, $t6, $t7
	xvpickve2gr.d	$t7, $xr6, 1
	xvpickve2gr.d	$t8, $xr6, 2
	or	$t7, $t7, $t8
	xvpickve2gr.d	$t8, $xr6, 3
	or	$t7, $t7, $t8
	xvpickve2gr.d	$t8, $xr7, 0
	or	$t7, $t7, $t8
	or	$t6, $t6, $t7
	xvpickve2gr.d	$t7, $xr7, 1
	xvpickve2gr.d	$t8, $xr7, 2
	or	$t7, $t7, $t8
	xvpickve2gr.d	$t8, $xr7, 3
	or	$t7, $t7, $t8
	xvpickve2gr.d	$t8, $xr8, 0
	or	$t7, $t7, $t8
	xvpickve2gr.d	$t8, $xr8, 1
	or	$t7, $t7, $t8
	xvpickve2gr.d	$t8, $xr8, 2
	or	$t7, $t7, $t8
	or	$t6, $t6, $t7
	xvpickve2gr.d	$t7, $xr8, 3
	xvpickve2gr.d	$t8, $xr1, 0
	or	$t7, $t7, $t8
	xvpickve2gr.d	$t8, $xr1, 1
	or	$t7, $t7, $t8
	xvpickve2gr.d	$t8, $xr1, 2
	or	$t7, $t7, $t8
	xvpickve2gr.d	$t8, $xr1, 3
	or	$t7, $t7, $t8
	xvpickve2gr.d	$t8, $xr0, 0
	or	$t7, $t7, $t8
	or	$t6, $t6, $t7
	xvpickve2gr.d	$t7, $xr0, 1
	xvpickve2gr.d	$t8, $xr0, 2
	or	$t7, $t7, $t8
	xvpickve2gr.d	$t8, $xr0, 3
	or	$t7, $t7, $t8
	addi.d	$a4, $a4, -120
	sltui	$a4, $a4, 1
	slli.d	$a4, $a4, 31
	or	$a4, $t7, $a4
	addi.d	$a3, $a3, -120
	sltui	$a3, $a3, 1
	slli.d	$a3, $a3, 32
	or	$a3, $a4, $a3
	addi.d	$a4, $t5, -120
	sltui	$a4, $a4, 1
	slli.d	$a4, $a4, 33
	or	$a3, $a3, $a4
	or	$a3, $t6, $a3
	addi.d	$a4, $t4, -120
	sltui	$a4, $a4, 1
	slli.d	$a4, $a4, 34
	addi.d	$t4, $t2, -120
	sltui	$t4, $t4, 1
	slli.d	$t4, $t4, 35
	or	$a4, $a4, $t4
	addi.d	$t4, $t1, -120
	sltui	$t4, $t4, 1
	slli.d	$t4, $t4, 36
	or	$a4, $a4, $t4
	addi.d	$t4, $t0, -120
	sltui	$t4, $t4, 1
	slli.d	$t4, $t4, 37
	or	$a4, $a4, $t4
	addi.d	$t4, $a7, -120
	sltui	$t4, $t4, 1
	slli.d	$t4, $t4, 38
	or	$a4, $a4, $t4
	addi.d	$t4, $a6, -120
	sltui	$t4, $t4, 1
	slli.d	$t4, $t4, 39
	or	$a4, $a4, $t4
	addi.d	$t4, $a5, -120
	sltui	$t4, $t4, 1
	slli.d	$t4, $t4, 40
	or	$a4, $a4, $t4
	addi.d	$t4, $a0, -120
	sltui	$t4, $t4, 1
	slli.d	$t4, $t4, 41
	or	$a4, $a4, $t4
	or	$fp, $a3, $a4
	addi.d	$a3, $t2, -111
	sltui	$a3, $a3, 1
	slli.d	$a3, $a3, 35
	addi.d	$a4, $t1, -111
	sltui	$a4, $a4, 1
	slli.d	$a4, $a4, 36
	or	$a3, $a3, $a4
	addi.d	$a4, $t0, -111
	sltui	$a4, $a4, 1
	slli.d	$a4, $a4, 37
	or	$a3, $a3, $a4
	addi.d	$a4, $a7, -111
	sltui	$a4, $a4, 1
	slli.d	$a4, $a4, 38
	or	$a3, $a3, $a4
	addi.d	$a4, $a6, -111
	sltui	$a4, $a4, 1
	slli.d	$a4, $a4, 39
	or	$a3, $a3, $a4
	addi.d	$a4, $a5, -111
	sltui	$a4, $a4, 1
	slli.d	$a4, $a4, 40
	or	$a3, $a3, $a4
	addi.d	$a0, $a0, -111
	sltui	$a0, $a0, 1
	slli.d	$a0, $a0, 41
	or	$a0, $a3, $a0
	ori	$a3, $zero, 2
	or	$s0, $t3, $a0
	ori	$a0, $zero, 1
	beq	$a2, $a3, .LBB8_5
# %bb.1:                                # %entry
	bne	$a2, $a0, .LBB8_8
# %bb.2:                                # %if.then43
	beq	$a1, $a0, .LBB8_11
# %bb.3:                                # %if.then43
	ori	$a0, $zero, 2
	bne	$a1, $a0, .LBB8_26
# %bb.4:                                # %if.then46
	lu12i.w	$a0, -25
	ori	$a4, $a0, 2400
	lu12i.w	$a0, 24
	ori	$a5, $a0, 1696
	ori	$a0, $zero, 1
	addi.d	$a3, $sp, 20
	move	$a1, $s0
	move	$a2, $fp
	pcaddu18i	$ra, %call36(minimax_comp_ab)
	jirl	$ra, $ra, 0
	b	.LBB8_26
.LBB8_5:                                # %if.then55
	beq	$a1, $a0, .LBB8_23
# %bb.6:                                # %if.then55
	ori	$a0, $zero, 2
	bne	$a1, $a0, .LBB8_26
# %bb.7:                                # %if.then58
	lu12i.w	$a0, 24
	ori	$a4, $a0, 1696
	ori	$a0, $zero, 1
	addi.d	$a3, $sp, 20
	move	$a1, $s0
	move	$a2, $fp
	pcaddu18i	$ra, %call36(minimax_comp_ab2)
	jirl	$ra, $ra, 0
	b	.LBB8_26
.LBB8_8:                                # %if.else66
	beq	$a1, $a0, .LBB8_24
# %bb.9:                                # %if.else66
	ori	$a0, $zero, 2
	bne	$a1, $a0, .LBB8_26
# %bb.10:                               # %if.then69
	ori	$a0, $zero, 1
	addi.d	$a3, $sp, 20
	move	$a1, $s0
	move	$a2, $fp
	pcaddu18i	$ra, %call36(minimax_comp)
	jirl	$ra, $ra, 0
	b	.LBB8_26
.LBB8_11:                               # %if.then50
	pcalau12i	$a0, %pc_hi20(DEPTH)
	ld.w	$a0, $a0, %pc_lo12(DEPTH)
	ori	$a1, $zero, 2
	blt	$a0, $a1, .LBB8_25
# %bb.12:                               # %for.cond.preheader.i
	move	$s3, $zero
	move	$s4, $zero
	move	$s5, $zero
	or	$s6, $fp, $s0
	lu12i.w	$a0, 24
	ori	$s1, $a0, 1696
	ori	$s7, $zero, 1
	lu12i.w	$a0, -25
	ori	$s2, $a0, 2400
	ori	$s8, $zero, 5
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 23
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	.p2align	4, , 16
.LBB8_13:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	sll.d	$a0, $s7, $s4
	and	$a1, $a0, $s6
	beqz	$a1, .LBB8_19
# %bb.14:                               # %for.cond.i.i
                                        #   in Loop: Header=BB8_13 Depth=1
	ori	$a0, $zero, 128
	sll.d	$a0, $a0, $s4
	and	$a1, $a0, $s6
	beqz	$a1, .LBB8_19
# %bb.15:                               # %for.cond.1.i.i
                                        #   in Loop: Header=BB8_13 Depth=1
	lu12i.w	$a0, 4
	sll.d	$a0, $a0, $s4
	and	$a1, $a0, $s6
	beqz	$a1, .LBB8_19
# %bb.16:                               # %for.cond.2.i.i
                                        #   in Loop: Header=BB8_13 Depth=1
	lu12i.w	$a0, 512
	sll.d	$a0, $a0, $s4
	and	$a1, $a0, $s6
	beqz	$a1, .LBB8_19
# %bb.17:                               # %for.cond.3.i.i
                                        #   in Loop: Header=BB8_13 Depth=1
	lu12i.w	$a0, 65536
	sll.d	$a0, $a0, $s4
	and	$a1, $a0, $s6
	beqz	$a1, .LBB8_19
# %bb.18:                               # %for.cond.4.i.i
                                        #   in Loop: Header=BB8_13 Depth=1
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	sll.d	$a0, $a0, $s4
	and	$a1, $a0, $s6
	bnez	$a1, .LBB8_20
	.p2align	4, , 16
.LBB8_19:                               # %if.end5.i
                                        #   in Loop: Header=BB8_13 Depth=1
	or	$a1, $a0, $s0
	ori	$a0, $zero, 2
	addi.d	$a3, $sp, 20
	move	$a2, $fp
	move	$a4, $s2
	move	$a5, $s1
	pcaddu18i	$ra, %call36(minimax_comp_ab)
	jirl	$ra, $ra, 0
	slt	$a1, $s1, $a0
	slt	$a2, $a0, $s1
	maskeqz	$a0, $a0, $a2
	masknez	$a2, $s1, $a2
	or	$s1, $a0, $a2
	masknez	$a0, $s3, $a1
	maskeqz	$a1, $s5, $a1
	or	$s5, $a1, $a0
.LBB8_20:                               # %for.inc.i
                                        #   in Loop: Header=BB8_13 Depth=1
	bltu	$s8, $s4, .LBB8_22
# %bb.21:                               # %for.inc.i
                                        #   in Loop: Header=BB8_13 Depth=1
	addi.d	$s4, $s4, 1
	addi.d	$s3, $s3, 1
	blt	$s2, $s1, .LBB8_13
.LBB8_22:                               # %for.end.i
	st.w	$s5, $sp, 20
	b	.LBB8_26
.LBB8_23:                               # %if.then63
	lu12i.w	$a0, -25
	ori	$a4, $a0, 2400
	ori	$a0, $zero, 1
	addi.d	$a3, $sp, 20
	move	$a1, $s0
	move	$a2, $fp
	pcaddu18i	$ra, %call36(minimax_player_ab2)
	jirl	$ra, $ra, 0
	b	.LBB8_26
.LBB8_24:                               # %if.then74
	ori	$a0, $zero, 1
	addi.d	$a3, $sp, 20
	move	$a1, $s0
	move	$a2, $fp
	pcaddu18i	$ra, %call36(minimax_player)
	jirl	$ra, $ra, 0
	b	.LBB8_26
.LBB8_25:                               # %if.then.i
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(value)
	jirl	$ra, $ra, 0
.LBB8_26:                               # %if.end78
	ld.w	$a0, $sp, 20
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
.Lfunc_end8:
	.size	think, .Lfunc_end8-think
                                        # -- End function
	.globl	minimax_comp_ab                 # -- Begin function minimax_comp_ab
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	minimax_comp_ab,@function
minimax_comp_ab:                        # @minimax_comp_ab
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -160
	st.d	$ra, $sp, 152                   # 8-byte Folded Spill
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	st.d	$s0, $sp, 136                   # 8-byte Folded Spill
	st.d	$s1, $sp, 128                   # 8-byte Folded Spill
	st.d	$s2, $sp, 120                   # 8-byte Folded Spill
	st.d	$s3, $sp, 112                   # 8-byte Folded Spill
	st.d	$s4, $sp, 104                   # 8-byte Folded Spill
	st.d	$s5, $sp, 96                    # 8-byte Folded Spill
	st.d	$s6, $sp, 88                    # 8-byte Folded Spill
	st.d	$s7, $sp, 80                    # 8-byte Folded Spill
	st.d	$s8, $sp, 72                    # 8-byte Folded Spill
	pcalau12i	$fp, %pc_hi20(DEPTH)
	ld.w	$a6, $fp, %pc_lo12(DEPTH)
	st.d	$a3, $sp, 64                    # 8-byte Folded Spill
	move	$s7, $a2
	move	$s3, $a1
	bge	$a0, $a6, .LBB9_27
# %bb.1:                                # %for.cond.preheader
	move	$s1, $a5
	move	$s0, $a4
	bge	$a4, $a5, .LBB9_28
# %bb.2:                                # %for.body.lr.ph
	move	$s2, $zero
	move	$s8, $zero
	or	$a2, $s7, $s3
	addi.w	$a1, $a0, 1
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	addi.w	$s4, $a0, 2
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 23
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 24                    # 8-byte Folded Spill
	st.d	$s7, $sp, 8                     # 8-byte Folded Spill
	.p2align	4, , 16
.LBB9_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_12 Depth 2
	ori	$a0, $zero, 1
	sll.d	$a0, $a0, $s2
	and	$a1, $a0, $a2
	beqz	$a1, .LBB9_9
# %bb.4:                                # %for.cond.i
                                        #   in Loop: Header=BB9_3 Depth=1
	ori	$a0, $zero, 128
	sll.d	$a0, $a0, $s2
	and	$a1, $a0, $a2
	beqz	$a1, .LBB9_9
# %bb.5:                                # %for.cond.1.i
                                        #   in Loop: Header=BB9_3 Depth=1
	lu12i.w	$a0, 4
	sll.d	$a0, $a0, $s2
	and	$a1, $a0, $a2
	beqz	$a1, .LBB9_9
# %bb.6:                                # %for.cond.2.i
                                        #   in Loop: Header=BB9_3 Depth=1
	lu12i.w	$a0, 512
	sll.d	$a0, $a0, $s2
	and	$a1, $a0, $a2
	beqz	$a1, .LBB9_9
# %bb.7:                                # %for.cond.3.i
                                        #   in Loop: Header=BB9_3 Depth=1
	lu12i.w	$a0, 65536
	sll.d	$a0, $a0, $s2
	and	$a1, $a0, $a2
	beqz	$a1, .LBB9_9
# %bb.8:                                # %for.cond.4.i
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	sll.d	$a0, $a0, $s2
	and	$a1, $a0, $a2
	bnez	$a1, .LBB9_25
	.p2align	4, , 16
.LBB9_9:                                # %if.end5
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.w	$a1, $fp, %pc_lo12(DEPTH)
	or	$s6, $a0, $s7
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	bge	$a0, $a1, .LBB9_21
# %bb.10:                               # %for.cond.i15.preheader
                                        #   in Loop: Header=BB9_3 Depth=1
	st.d	$s8, $sp, 40                    # 8-byte Folded Spill
	bge	$s0, $s1, .LBB9_22
# %bb.11:                               # %for.body.i.lr.ph
                                        #   in Loop: Header=BB9_3 Depth=1
	move	$s5, $s1
	move	$s1, $zero
	move	$s8, $zero
	move	$s7, $zero
	or	$fp, $s6, $s3
	.p2align	4, , 16
.LBB9_12:                               # %for.body.i
                                        #   Parent Loop BB9_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ori	$a0, $zero, 1
	sll.d	$a0, $a0, $s8
	and	$a1, $a0, $fp
	beqz	$a1, .LBB9_18
# %bb.13:                               # %for.cond.i21
                                        #   in Loop: Header=BB9_12 Depth=2
	ori	$a0, $zero, 128
	sll.d	$a0, $a0, $s8
	and	$a1, $a0, $fp
	beqz	$a1, .LBB9_18
# %bb.14:                               # %for.cond.1.i25
                                        #   in Loop: Header=BB9_12 Depth=2
	lu12i.w	$a0, 4
	sll.d	$a0, $a0, $s8
	and	$a1, $a0, $fp
	beqz	$a1, .LBB9_18
# %bb.15:                               # %for.cond.2.i29
                                        #   in Loop: Header=BB9_12 Depth=2
	lu12i.w	$a0, 512
	sll.d	$a0, $a0, $s8
	and	$a1, $a0, $fp
	beqz	$a1, .LBB9_18
# %bb.16:                               # %for.cond.3.i33
                                        #   in Loop: Header=BB9_12 Depth=2
	lu12i.w	$a0, 65536
	sll.d	$a0, $a0, $s8
	and	$a1, $a0, $fp
	beqz	$a1, .LBB9_18
# %bb.17:                               # %for.cond.4.i37
                                        #   in Loop: Header=BB9_12 Depth=2
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	sll.d	$a0, $a0, $s8
	and	$a1, $a0, $fp
	bnez	$a1, .LBB9_19
	.p2align	4, , 16
.LBB9_18:                               # %if.end5.i
                                        #   in Loop: Header=BB9_12 Depth=2
	or	$a1, $a0, $s3
	move	$a0, $s4
	move	$a2, $s6
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	move	$a4, $s0
	move	$a5, $s5
	pcaddu18i	$ra, %call36(minimax_comp_ab)
	jirl	$ra, $ra, 0
	slt	$a1, $s5, $a0
	slt	$a2, $a0, $s5
	maskeqz	$a0, $a0, $a2
	masknez	$a2, $s5, $a2
	or	$s5, $a0, $a2
	masknez	$a0, $s1, $a1
	maskeqz	$a1, $s7, $a1
	or	$s7, $a1, $a0
.LBB9_19:                               # %for.inc.i
                                        #   in Loop: Header=BB9_12 Depth=2
	ori	$a0, $zero, 5
	bltu	$a0, $s8, .LBB9_23
# %bb.20:                               # %for.inc.i
                                        #   in Loop: Header=BB9_12 Depth=2
	addi.d	$s8, $s8, 1
	addi.d	$s1, $s1, 1
	blt	$s0, $s5, .LBB9_12
	b	.LBB9_23
	.p2align	4, , 16
.LBB9_21:                               # %if.then.i13
                                        #   in Loop: Header=BB9_3 Depth=1
	move	$a0, $s3
	move	$a1, $s6
	pcaddu18i	$ra, %call36(value)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	b	.LBB9_24
	.p2align	4, , 16
.LBB9_22:                               #   in Loop: Header=BB9_3 Depth=1
	move	$s7, $zero
	move	$s5, $s1
.LBB9_23:                               # %for.end.i
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	st.w	$s7, $a0, 0
	ld.d	$fp, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s8, $sp, 40                    # 8-byte Folded Reload
.LBB9_24:                               # %minimax_player_ab.exit
                                        #   in Loop: Header=BB9_3 Depth=1
	slt	$a0, $s0, $s5
	masknez	$a1, $s0, $a0
	maskeqz	$a2, $s5, $a0
	or	$s0, $a2, $a1
	masknez	$a1, $s8, $a0
	maskeqz	$a0, $s2, $a0
	or	$s8, $a0, $a1
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
.LBB9_25:                               # %for.inc
                                        #   in Loop: Header=BB9_3 Depth=1
	ori	$a0, $zero, 5
	bltu	$a0, $s2, .LBB9_29
# %bb.26:                               # %for.inc
                                        #   in Loop: Header=BB9_3 Depth=1
	addi.d	$s2, $s2, 1
	blt	$s0, $s1, .LBB9_3
	b	.LBB9_29
.LBB9_27:                               # %if.then
	move	$a0, $s3
	move	$a1, $s7
	ld.d	$s8, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 152                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 160
	pcaddu18i	$t8, %call36(value)
	jr	$t8
.LBB9_28:
	move	$s8, $zero
.LBB9_29:                               # %for.end
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	st.w	$s8, $a0, 0
	move	$a0, $s0
	ld.d	$s8, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 152                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 160
	ret
.Lfunc_end9:
	.size	minimax_comp_ab, .Lfunc_end9-minimax_comp_ab
                                        # -- End function
	.globl	minimax_player_ab               # -- Begin function minimax_player_ab
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	minimax_player_ab,@function
minimax_player_ab:                      # @minimax_player_ab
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
	pcalau12i	$a6, %pc_hi20(DEPTH)
	ld.w	$a6, $a6, %pc_lo12(DEPTH)
	move	$s1, $a2
	move	$s3, $a1
	bge	$a0, $a6, .LBB10_12
# %bb.1:                                # %for.cond.preheader
	move	$fp, $a5
	move	$s2, $a4
	move	$s0, $a3
	bge	$a4, $a5, .LBB10_13
# %bb.2:                                # %for.body.lr.ph
	move	$s6, $zero
	move	$s7, $zero
	move	$s5, $zero
	or	$s8, $s1, $s3
	addi.w	$s4, $a0, 1
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 23
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB10_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ori	$a0, $zero, 1
	sll.d	$a0, $a0, $s7
	and	$a1, $a0, $s8
	beqz	$a1, .LBB10_9
# %bb.4:                                # %for.cond.i
                                        #   in Loop: Header=BB10_3 Depth=1
	ori	$a0, $zero, 128
	sll.d	$a0, $a0, $s7
	and	$a1, $a0, $s8
	beqz	$a1, .LBB10_9
# %bb.5:                                # %for.cond.1.i
                                        #   in Loop: Header=BB10_3 Depth=1
	lu12i.w	$a0, 4
	sll.d	$a0, $a0, $s7
	and	$a1, $a0, $s8
	beqz	$a1, .LBB10_9
# %bb.6:                                # %for.cond.2.i
                                        #   in Loop: Header=BB10_3 Depth=1
	lu12i.w	$a0, 512
	sll.d	$a0, $a0, $s7
	and	$a1, $a0, $s8
	beqz	$a1, .LBB10_9
# %bb.7:                                # %for.cond.3.i
                                        #   in Loop: Header=BB10_3 Depth=1
	lu12i.w	$a0, 65536
	sll.d	$a0, $a0, $s7
	and	$a1, $a0, $s8
	beqz	$a1, .LBB10_9
# %bb.8:                                # %for.cond.4.i
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	sll.d	$a0, $a0, $s7
	and	$a1, $a0, $s8
	bnez	$a1, .LBB10_10
	.p2align	4, , 16
.LBB10_9:                               # %if.end5
                                        #   in Loop: Header=BB10_3 Depth=1
	or	$a1, $a0, $s3
	move	$a0, $s4
	move	$a2, $s1
	move	$a3, $s0
	move	$a4, $s2
	move	$a5, $fp
	pcaddu18i	$ra, %call36(minimax_comp_ab)
	jirl	$ra, $ra, 0
	slt	$a1, $fp, $a0
	slt	$a2, $a0, $fp
	maskeqz	$a0, $a0, $a2
	masknez	$a2, $fp, $a2
	or	$fp, $a0, $a2
	masknez	$a0, $s6, $a1
	maskeqz	$a1, $s5, $a1
	or	$s5, $a1, $a0
.LBB10_10:                              # %for.inc
                                        #   in Loop: Header=BB10_3 Depth=1
	ori	$a0, $zero, 5
	bltu	$a0, $s7, .LBB10_14
# %bb.11:                               # %for.inc
                                        #   in Loop: Header=BB10_3 Depth=1
	addi.d	$s7, $s7, 1
	addi.d	$s6, $s6, 1
	blt	$s2, $fp, .LBB10_3
	b	.LBB10_14
.LBB10_12:                              # %if.then
	move	$a0, $s3
	move	$a1, $s1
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
	pcaddu18i	$t8, %call36(value)
	jr	$t8
.LBB10_13:
	move	$s5, $zero
.LBB10_14:                              # %for.end
	st.w	$s5, $s0, 0
	move	$a0, $fp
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
.Lfunc_end10:
	.size	minimax_player_ab, .Lfunc_end10-minimax_player_ab
                                        # -- End function
	.globl	minimax_comp_ab2                # -- Begin function minimax_comp_ab2
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	minimax_comp_ab2,@function
minimax_comp_ab2:                       # @minimax_comp_ab2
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
	pcalau12i	$a5, %pc_hi20(DEPTH)
	st.d	$a5, $sp, 72                    # 8-byte Folded Spill
	ld.w	$a5, $a5, %pc_lo12(DEPTH)
	st.d	$a4, $sp, 64                    # 8-byte Folded Spill
	st.d	$a3, $sp, 80                    # 8-byte Folded Spill
	move	$s2, $a1
	bge	$a0, $a5, .LBB11_81
# %bb.1:                                # %for.cond.preheader
	move	$s1, $zero
	move	$s4, $zero
	move	$s0, $zero
	or	$s8, $a2, $s2
	addi.w	$a1, $a0, 1
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	addi.w	$a0, $a0, 2
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	lu12i.w	$a0, -25
	ori	$s3, $a0, 2400
	lu12i.w	$a0, 24
	ori	$a0, $a0, 1696
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 22
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	lu12i.w	$a0, -524288
	lu32i.d	$a0, 0
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	b	.LBB11_3
	.p2align	4, , 16
.LBB11_2:                               # %for.inc
                                        #   in Loop: Header=BB11_3 Depth=1
	addi.d	$s4, $s4, 1
	addi.d	$s1, $s1, 1
	ori	$a0, $zero, 7
	beq	$s4, $a0, .LBB11_82
.LBB11_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ori	$a0, $zero, 1
	sll.d	$a0, $a0, $s4
	and	$a1, $a0, $s8
	beqz	$a1, .LBB11_9
# %bb.4:                                # %for.cond.i
                                        #   in Loop: Header=BB11_3 Depth=1
	ori	$a0, $zero, 128
	sll.d	$a0, $a0, $s4
	and	$a1, $a0, $s8
	beqz	$a1, .LBB11_9
# %bb.5:                                # %for.cond.1.i
                                        #   in Loop: Header=BB11_3 Depth=1
	lu12i.w	$a0, 4
	sll.d	$a0, $a0, $s4
	and	$a1, $a0, $s8
	beqz	$a1, .LBB11_9
# %bb.6:                                # %for.cond.2.i
                                        #   in Loop: Header=BB11_3 Depth=1
	lu12i.w	$a0, 512
	sll.d	$a0, $a0, $s4
	and	$a1, $a0, $s8
	beqz	$a1, .LBB11_9
# %bb.7:                                # %for.cond.3.i
                                        #   in Loop: Header=BB11_3 Depth=1
	lu12i.w	$a0, 65536
	sll.d	$a0, $a0, $s4
	and	$a1, $a0, $s8
	beqz	$a1, .LBB11_9
# %bb.8:                                # %for.cond.4.i
                                        #   in Loop: Header=BB11_3 Depth=1
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 23
	sll.d	$a0, $a0, $s4
	and	$a1, $a0, $s8
	bnez	$a1, .LBB11_2
	.p2align	4, , 16
.LBB11_9:                               # %if.end4
                                        #   in Loop: Header=BB11_3 Depth=1
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(DEPTH)
	move	$s5, $a2
	or	$s6, $a0, $a2
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	bge	$a0, $a1, .LBB11_33
# %bb.10:                               # %for.cond.i15.preheader
                                        #   in Loop: Header=BB11_3 Depth=1
	or	$fp, $s6, $s2
	andi	$a1, $fp, 1
	ori	$a0, $zero, 1
	beqz	$a1, .LBB11_17
# %bb.11:                               # %for.cond.i21
                                        #   in Loop: Header=BB11_3 Depth=1
	andi	$a1, $fp, 128
	ori	$a0, $zero, 128
	beqz	$a1, .LBB11_17
# %bb.12:                               # %for.cond.1.i25
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a1, $fp, 49
	lu12i.w	$a0, 4
	bgez	$a1, .LBB11_17
# %bb.13:                               # %for.cond.2.i29
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a1, $fp, 42
	lu12i.w	$a0, 512
	bgez	$a1, .LBB11_17
# %bb.14:                               # %for.cond.3.i33
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a1, $fp, 35
	lu12i.w	$a0, 65536
	bgez	$a1, .LBB11_17
# %bb.15:                               # %for.cond.4.i37
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a0, $fp, 28
	ld.d	$s7, $sp, 40                    # 8-byte Folded Reload
	bltz	$a0, .LBB11_18
# %bb.16:                               #   in Loop: Header=BB11_3 Depth=1
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 23
	.p2align	4, , 16
.LBB11_17:                              # %if.end4.i
                                        #   in Loop: Header=BB11_3 Depth=1
	or	$a1, $a0, $s2
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	move	$a2, $s6
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 40                    # 8-byte Folded Reload
	move	$a4, $s7
	pcaddu18i	$ra, %call36(minimax_comp_ab2)
	jirl	$ra, $ra, 0
	slt	$a1, $a0, $s7
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s7, $a1
	or	$s7, $a0, $a1
	move	$a0, $s7
	blt	$s7, $s3, .LBB11_34
.LBB11_18:                              # %for.inc.i
                                        #   in Loop: Header=BB11_3 Depth=1
	andi	$a1, $fp, 2
	ori	$a0, $zero, 2
	beqz	$a1, .LBB11_25
# %bb.19:                               # %for.cond.i21.1
                                        #   in Loop: Header=BB11_3 Depth=1
	andi	$a1, $fp, 256
	ori	$a0, $zero, 256
	beqz	$a1, .LBB11_25
# %bb.20:                               # %for.cond.1.i25.1
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a1, $fp, 48
	lu12i.w	$a0, 8
	bgez	$a1, .LBB11_25
# %bb.21:                               # %for.cond.2.i29.1
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a1, $fp, 41
	lu12i.w	$a0, 1024
	bgez	$a1, .LBB11_25
# %bb.22:                               # %for.cond.3.i33.1
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a1, $fp, 34
	lu12i.w	$a0, 131072
	bgez	$a1, .LBB11_25
# %bb.23:                               # %for.cond.4.i37.1
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a0, $fp, 27
	bltz	$a0, .LBB11_36
# %bb.24:                               #   in Loop: Header=BB11_3 Depth=1
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 24
	.p2align	4, , 16
.LBB11_25:                              # %if.end4.i.1
                                        #   in Loop: Header=BB11_3 Depth=1
	or	$a1, $a0, $s2
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	move	$a2, $s6
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	move	$a4, $s7
	pcaddu18i	$ra, %call36(minimax_comp_ab2)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	slt	$a0, $a0, $s7
	maskeqz	$a2, $a1, $a0
	masknez	$a0, $s7, $a0
	or	$a0, $a2, $a0
	blt	$a0, $s3, .LBB11_34
# %bb.26:                               #   in Loop: Header=BB11_3 Depth=1
	slt	$a1, $s7, $a1
	xori	$a3, $a1, 1
	move	$s7, $a0
	andi	$a1, $fp, 4
	ori	$a0, $zero, 4
	st.d	$s0, $sp, 32                    # 8-byte Folded Spill
	beqz	$a1, .LBB11_37
.LBB11_27:                              # %for.cond.i21.2
                                        #   in Loop: Header=BB11_3 Depth=1
	andi	$a1, $fp, 512
	ori	$a0, $zero, 512
	beqz	$a1, .LBB11_37
# %bb.28:                               # %for.cond.1.i25.2
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a1, $fp, 47
	lu12i.w	$a0, 16
	bgez	$a1, .LBB11_37
# %bb.29:                               # %for.cond.2.i29.2
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a1, $fp, 40
	lu12i.w	$a0, 2048
	bgez	$a1, .LBB11_37
# %bb.30:                               # %for.cond.3.i33.2
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a1, $fp, 33
	lu12i.w	$a0, 262144
	bgez	$a1, .LBB11_37
# %bb.31:                               # %for.cond.4.i37.2
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a0, $fp, 26
	bltz	$a0, .LBB11_45
# %bb.32:                               #   in Loop: Header=BB11_3 Depth=1
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 25
	b	.LBB11_37
	.p2align	4, , 16
.LBB11_33:                              # %if.then.i13
                                        #   in Loop: Header=BB11_3 Depth=1
	move	$a0, $s2
	move	$a1, $s6
	pcaddu18i	$ra, %call36(value)
	jirl	$ra, $ra, 0
.LBB11_34:                              # %minimax_player_ab2.exit
                                        #   in Loop: Header=BB11_3 Depth=1
	slt	$a1, $s3, $a0
	masknez	$a2, $s3, $a1
	maskeqz	$a0, $a0, $a1
	or	$s3, $a0, $a2
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	blt	$a0, $s3, .LBB11_83
# %bb.35:                               #   in Loop: Header=BB11_3 Depth=1
	masknez	$a0, $s0, $a1
	maskeqz	$a1, $s1, $a1
	or	$s0, $a1, $a0
	move	$a2, $s5
	addi.d	$s4, $s4, 1
	addi.d	$s1, $s1, 1
	ori	$a0, $zero, 7
	bne	$s4, $a0, .LBB11_3
	b	.LBB11_82
.LBB11_36:                              #   in Loop: Header=BB11_3 Depth=1
	move	$a3, $zero
	andi	$a1, $fp, 4
	ori	$a0, $zero, 4
	st.d	$s0, $sp, 32                    # 8-byte Folded Spill
	bnez	$a1, .LBB11_27
.LBB11_37:                              # %if.end4.i.2
                                        #   in Loop: Header=BB11_3 Depth=1
	move	$s0, $a3
	or	$a1, $a0, $s2
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	move	$a2, $s6
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	move	$a4, $s7
	pcaddu18i	$ra, %call36(minimax_comp_ab2)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	slt	$a0, $a0, $s7
	maskeqz	$a2, $a1, $a0
	masknez	$a0, $s7, $a0
	or	$a0, $a2, $a0
	blt	$a0, $s3, .LBB11_57
# %bb.38:                               #   in Loop: Header=BB11_3 Depth=1
	slt	$a1, $s7, $a1
	ori	$a2, $zero, 2
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $s0, $a1
	or	$a3, $a1, $a2
	andi	$a2, $fp, 8
	ori	$a1, $zero, 8
	beqz	$a2, .LBB11_46
.LBB11_39:                              # %for.cond.i21.3
                                        #   in Loop: Header=BB11_3 Depth=1
	andi	$a2, $fp, 1024
	ori	$a1, $zero, 1024
	beqz	$a2, .LBB11_46
# %bb.40:                               # %for.cond.1.i25.3
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a2, $fp, 46
	lu12i.w	$a1, 32
	bgez	$a2, .LBB11_46
# %bb.41:                               # %for.cond.2.i29.3
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a2, $fp, 39
	lu12i.w	$a1, 4096
	bgez	$a2, .LBB11_46
# %bb.42:                               # %for.cond.3.i33.3
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a2, $fp, 32
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	bgez	$a2, .LBB11_46
# %bb.43:                               # %for.cond.4.i37.3
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a1, $fp, 25
	bltz	$a1, .LBB11_55
# %bb.44:                               #   in Loop: Header=BB11_3 Depth=1
	lu12i.w	$a1, 1
	slli.d	$a1, $a1, 26
	b	.LBB11_46
.LBB11_45:                              #   in Loop: Header=BB11_3 Depth=1
	move	$a0, $s7
	andi	$a2, $fp, 8
	ori	$a1, $zero, 8
	bnez	$a2, .LBB11_39
.LBB11_46:                              # %if.end4.i.3
                                        #   in Loop: Header=BB11_3 Depth=1
	move	$s0, $a3
	or	$a1, $a1, $s2
	move	$s7, $a0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	move	$a2, $s6
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	move	$a4, $s7
	pcaddu18i	$ra, %call36(minimax_comp_ab2)
	jirl	$ra, $ra, 0
	move	$a1, $s7
	slt	$a2, $a0, $s7
	maskeqz	$a3, $a0, $a2
	masknez	$a2, $s7, $a2
	or	$s7, $a3, $a2
	blt	$s7, $s3, .LBB11_68
# %bb.47:                               #   in Loop: Header=BB11_3 Depth=1
	slt	$a0, $a1, $a0
	ori	$a1, $zero, 3
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s0, $a0
	or	$a3, $a0, $a1
	andi	$a1, $fp, 16
	ori	$a0, $zero, 16
	beqz	$a1, .LBB11_56
.LBB11_48:                              # %for.cond.i21.4
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a1, $fp, 52
	ori	$a0, $zero, 2048
	bgez	$a1, .LBB11_56
# %bb.49:                               # %for.cond.1.i25.4
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a1, $fp, 45
	lu12i.w	$a0, 64
	bgez	$a1, .LBB11_56
# %bb.50:                               # %for.cond.2.i29.4
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a1, $fp, 38
	lu12i.w	$a0, 8192
	bgez	$a1, .LBB11_56
# %bb.51:                               # %for.cond.3.i33.4
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a0, $fp, 31
	bltz	$a0, .LBB11_53
# %bb.52:                               #   in Loop: Header=BB11_3 Depth=1
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 20
	b	.LBB11_56
.LBB11_53:                              # %for.cond.4.i37.4
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a0, $fp, 24
	bltz	$a0, .LBB11_66
# %bb.54:                               #   in Loop: Header=BB11_3 Depth=1
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 27
	b	.LBB11_56
.LBB11_55:                              #   in Loop: Header=BB11_3 Depth=1
	move	$s7, $a0
	andi	$a1, $fp, 16
	ori	$a0, $zero, 16
	bnez	$a1, .LBB11_48
.LBB11_56:                              # %if.end4.i.4
                                        #   in Loop: Header=BB11_3 Depth=1
	move	$s0, $a3
	or	$a1, $a0, $s2
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	move	$a2, $s6
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	move	$a4, $s7
	pcaddu18i	$ra, %call36(minimax_comp_ab2)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	slt	$a0, $a0, $s7
	maskeqz	$a2, $a1, $a0
	masknez	$a0, $s7, $a0
	or	$a0, $a2, $a0
	bge	$a0, $s3, .LBB11_58
.LBB11_57:                              #   in Loop: Header=BB11_3 Depth=1
	ld.d	$s0, $sp, 32                    # 8-byte Folded Reload
	b	.LBB11_34
.LBB11_58:                              #   in Loop: Header=BB11_3 Depth=1
	slt	$a1, $s7, $a1
	ori	$a2, $zero, 4
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $s0, $a1
	or	$a3, $a1, $a2
	andi	$a2, $fp, 32
	ori	$a1, $zero, 32
	beqz	$a2, .LBB11_67
.LBB11_59:                              # %for.cond.i21.5
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a2, $fp, 51
	lu12i.w	$a1, 1
	bgez	$a2, .LBB11_67
# %bb.60:                               # %for.cond.1.i25.5
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a2, $fp, 44
	lu12i.w	$a1, 128
	bgez	$a2, .LBB11_67
# %bb.61:                               # %for.cond.2.i29.5
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a2, $fp, 37
	lu12i.w	$a1, 16384
	bgez	$a2, .LBB11_67
# %bb.62:                               # %for.cond.3.i33.5
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a1, $fp, 30
	bltz	$a1, .LBB11_64
# %bb.63:                               #   in Loop: Header=BB11_3 Depth=1
	lu12i.w	$a1, 1
	slli.d	$a1, $a1, 21
	b	.LBB11_67
.LBB11_64:                              # %for.cond.4.i37.5
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a1, $fp, 23
	bltz	$a1, .LBB11_76
# %bb.65:                               #   in Loop: Header=BB11_3 Depth=1
	lu12i.w	$a1, 1
	slli.d	$a1, $a1, 28
	b	.LBB11_67
.LBB11_66:                              #   in Loop: Header=BB11_3 Depth=1
	move	$a0, $s7
	andi	$a2, $fp, 32
	ori	$a1, $zero, 32
	bnez	$a2, .LBB11_59
.LBB11_67:                              # %if.end4.i.5
                                        #   in Loop: Header=BB11_3 Depth=1
	move	$s0, $a3
	or	$a1, $a1, $s2
	move	$s7, $a0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	move	$a2, $s6
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	move	$a4, $s7
	pcaddu18i	$ra, %call36(minimax_comp_ab2)
	jirl	$ra, $ra, 0
	move	$a1, $s7
	slt	$a2, $a0, $s7
	maskeqz	$a3, $a0, $a2
	masknez	$a2, $s7, $a2
	or	$s7, $a3, $a2
	bge	$s7, $s3, .LBB11_69
.LBB11_68:                              #   in Loop: Header=BB11_3 Depth=1
	move	$a0, $s7
	ld.d	$s0, $sp, 32                    # 8-byte Folded Reload
	b	.LBB11_34
.LBB11_69:                              #   in Loop: Header=BB11_3 Depth=1
	slt	$a0, $a1, $a0
	ori	$a1, $zero, 5
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s0, $a0
	or	$a3, $a0, $a1
	ld.d	$s0, $sp, 32                    # 8-byte Folded Reload
	andi	$a1, $fp, 64
	ori	$a0, $zero, 64
	beqz	$a1, .LBB11_77
.LBB11_70:                              # %for.cond.i21.6
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a1, $fp, 50
	lu12i.w	$a0, 2
	bgez	$a1, .LBB11_77
# %bb.71:                               # %for.cond.1.i25.6
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a1, $fp, 43
	lu12i.w	$a0, 256
	bgez	$a1, .LBB11_77
# %bb.72:                               # %for.cond.2.i29.6
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a1, $fp, 36
	lu12i.w	$a0, 32768
	bgez	$a1, .LBB11_77
# %bb.73:                               # %for.cond.3.i33.6
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a1, $fp, 29
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	bgez	$a1, .LBB11_77
# %bb.74:                               # %for.cond.4.i37.6
                                        #   in Loop: Header=BB11_3 Depth=1
	slli.d	$a0, $fp, 22
	bltz	$a0, .LBB11_80
# %bb.75:                               #   in Loop: Header=BB11_3 Depth=1
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 29
	b	.LBB11_77
.LBB11_76:                              #   in Loop: Header=BB11_3 Depth=1
	move	$s7, $a0
	ld.d	$s0, $sp, 32                    # 8-byte Folded Reload
	andi	$a1, $fp, 64
	ori	$a0, $zero, 64
	bnez	$a1, .LBB11_70
.LBB11_77:                              # %if.end4.i.6
                                        #   in Loop: Header=BB11_3 Depth=1
	move	$fp, $a3
	or	$a1, $a0, $s2
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	move	$a2, $s6
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	move	$a4, $s7
	pcaddu18i	$ra, %call36(minimax_comp_ab2)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	slt	$a0, $a0, $s7
	maskeqz	$a2, $a1, $a0
	masknez	$a0, $s7, $a0
	or	$a0, $a2, $a0
	blt	$a0, $s3, .LBB11_34
# %bb.78:                               #   in Loop: Header=BB11_3 Depth=1
	slt	$a1, $s7, $a1
	ori	$a2, $zero, 6
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $fp, $a1
	or	$a3, $a1, $a2
.LBB11_79:                              # %for.inc.i.6
                                        #   in Loop: Header=BB11_3 Depth=1
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	st.w	$a3, $a1, 0
	b	.LBB11_34
.LBB11_80:                              #   in Loop: Header=BB11_3 Depth=1
	move	$a0, $s7
	b	.LBB11_79
.LBB11_81:                              # %if.then
	move	$a0, $s2
	move	$a1, $a2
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
	pcaddu18i	$t8, %call36(value)
	jr	$t8
.LBB11_82:                              # %for.end
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	st.w	$s0, $a0, 0
.LBB11_83:                              # %cleanup
	move	$a0, $s3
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
.Lfunc_end11:
	.size	minimax_comp_ab2, .Lfunc_end11-minimax_comp_ab2
                                        # -- End function
	.globl	minimax_player_ab2              # -- Begin function minimax_player_ab2
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	minimax_player_ab2,@function
minimax_player_ab2:                     # @minimax_player_ab2
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	st.d	$s6, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a5, %pc_hi20(DEPTH)
	ld.w	$a5, $a5, %pc_lo12(DEPTH)
	move	$s1, $a2
	move	$s2, $a1
	bge	$a0, $a5, .LBB12_5
# %bb.1:                                # %for.cond.preheader
	move	$s0, $a4
	move	$fp, $a3
	or	$s5, $s1, $s2
	addi.w	$s3, $a0, 1
	andi	$a2, $s5, 1
	ori	$a1, $zero, 1
	lu12i.w	$a0, 24
	beqz	$a2, .LBB12_12
# %bb.2:                                # %for.cond.i
	andi	$a2, $s5, 128
	ori	$a1, $zero, 128
	beqz	$a2, .LBB12_12
# %bb.3:                                # %for.cond.1.i
	slli.d	$a1, $s5, 49
	bltz	$a1, .LBB12_6
# %bb.4:
	lu12i.w	$a1, 4
	b	.LBB12_12
.LBB12_5:                               # %if.then
	move	$a0, $s2
	move	$a1, $s1
	ld.d	$s6, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	pcaddu18i	$t8, %call36(value)
	jr	$t8
.LBB12_6:                               # %for.cond.2.i
	slli.d	$a1, $s5, 42
	bltz	$a1, .LBB12_8
# %bb.7:
	lu12i.w	$a1, 512
	b	.LBB12_12
.LBB12_8:                               # %for.cond.3.i
	slli.d	$a1, $s5, 35
	bltz	$a1, .LBB12_10
# %bb.9:
	lu12i.w	$a1, 65536
	b	.LBB12_12
.LBB12_10:                              # %for.cond.4.i
	slli.d	$a1, $s5, 28
	bltz	$a1, .LBB12_23
# %bb.11:
	lu12i.w	$a1, 1
	slli.d	$a1, $a1, 23
.LBB12_12:                              # %if.end4
	or	$a1, $a1, $s2
	ori	$s4, $a0, 1696
	move	$a0, $s3
	move	$a2, $s1
	move	$a3, $fp
	move	$a4, $s4
	pcaddu18i	$ra, %call36(minimax_comp_ab2)
	jirl	$ra, $ra, 0
	slt	$a1, $a0, $s4
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s4, $a1
	or	$s4, $a0, $a1
	move	$a0, $s4
	blt	$s4, $s0, .LBB12_75
# %bb.13:                               # %for.inc
	andi	$a1, $s5, 2
	ori	$a0, $zero, 2
	beqz	$a1, .LBB12_24
.LBB12_14:                              # %for.cond.i.1
	andi	$a1, $s5, 256
	ori	$a0, $zero, 256
	beqz	$a1, .LBB12_24
# %bb.15:                               # %for.cond.1.i.1
	slli.d	$a0, $s5, 48
	bltz	$a0, .LBB12_17
# %bb.16:
	lu12i.w	$a0, 8
	b	.LBB12_24
.LBB12_17:                              # %for.cond.2.i.1
	slli.d	$a0, $s5, 41
	bltz	$a0, .LBB12_19
# %bb.18:
	lu12i.w	$a0, 1024
	b	.LBB12_24
.LBB12_19:                              # %for.cond.3.i.1
	slli.d	$a0, $s5, 34
	bltz	$a0, .LBB12_21
# %bb.20:
	lu12i.w	$a0, 131072
	b	.LBB12_24
.LBB12_21:                              # %for.cond.4.i.1
	slli.d	$a0, $s5, 27
	bltz	$a0, .LBB12_35
# %bb.22:
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 24
	b	.LBB12_24
.LBB12_23:
	ori	$s4, $a0, 1696
	andi	$a1, $s5, 2
	ori	$a0, $zero, 2
	bnez	$a1, .LBB12_14
.LBB12_24:                              # %if.end4.1
	or	$a1, $a0, $s2
	move	$a0, $s3
	move	$a2, $s1
	move	$a3, $fp
	move	$a4, $s4
	pcaddu18i	$ra, %call36(minimax_comp_ab2)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	slt	$a0, $a0, $s4
	maskeqz	$a2, $a1, $a0
	masknez	$a0, $s4, $a0
	or	$a0, $a2, $a0
	blt	$a0, $s0, .LBB12_75
# %bb.25:
	slt	$a1, $s4, $a1
	xori	$s6, $a1, 1
	move	$s4, $a0
	andi	$a1, $s5, 4
	ori	$a0, $zero, 4
	beqz	$a1, .LBB12_36
.LBB12_26:                              # %for.cond.i.2
	andi	$a1, $s5, 512
	ori	$a0, $zero, 512
	beqz	$a1, .LBB12_36
# %bb.27:                               # %for.cond.1.i.2
	slli.d	$a0, $s5, 47
	bltz	$a0, .LBB12_29
# %bb.28:
	lu12i.w	$a0, 16
	b	.LBB12_36
.LBB12_29:                              # %for.cond.2.i.2
	slli.d	$a0, $s5, 40
	bltz	$a0, .LBB12_31
# %bb.30:
	lu12i.w	$a0, 2048
	b	.LBB12_36
.LBB12_31:                              # %for.cond.3.i.2
	slli.d	$a0, $s5, 33
	bltz	$a0, .LBB12_33
# %bb.32:
	lu12i.w	$a0, 262144
	b	.LBB12_36
.LBB12_33:                              # %for.cond.4.i.2
	slli.d	$a0, $s5, 26
	bltz	$a0, .LBB12_47
# %bb.34:
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 25
	b	.LBB12_36
.LBB12_35:
	move	$s6, $zero
	andi	$a1, $s5, 4
	ori	$a0, $zero, 4
	bnez	$a1, .LBB12_26
.LBB12_36:                              # %if.end4.2
	or	$a1, $a0, $s2
	move	$a0, $s3
	move	$a2, $s1
	move	$a3, $fp
	move	$a4, $s4
	pcaddu18i	$ra, %call36(minimax_comp_ab2)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	slt	$a0, $a0, $s4
	maskeqz	$a2, $a1, $a0
	masknez	$a0, $s4, $a0
	or	$a0, $a2, $a0
	blt	$a0, $s0, .LBB12_75
# %bb.37:
	slt	$a1, $s4, $a1
	ori	$a2, $zero, 2
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $s6, $a1
	or	$s6, $a1, $a2
	andi	$a2, $s5, 8
	ori	$a1, $zero, 8
	beqz	$a2, .LBB12_48
.LBB12_38:                              # %for.cond.i.3
	andi	$a2, $s5, 1024
	ori	$a1, $zero, 1024
	beqz	$a2, .LBB12_48
# %bb.39:                               # %for.cond.1.i.3
	slli.d	$a1, $s5, 46
	bltz	$a1, .LBB12_41
# %bb.40:
	lu12i.w	$a1, 32
	b	.LBB12_48
.LBB12_41:                              # %for.cond.2.i.3
	slli.d	$a1, $s5, 39
	bltz	$a1, .LBB12_43
# %bb.42:
	lu12i.w	$a1, 4096
	b	.LBB12_48
.LBB12_43:                              # %for.cond.3.i.3
	slli.d	$a1, $s5, 32
	bltz	$a1, .LBB12_45
# %bb.44:
	lu12i.w	$a1, -524288
	lu32i.d	$a1, 0
	b	.LBB12_48
.LBB12_45:                              # %for.cond.4.i.3
	slli.d	$a1, $s5, 25
	bltz	$a1, .LBB12_59
# %bb.46:
	lu12i.w	$a1, 1
	slli.d	$a1, $a1, 26
	b	.LBB12_48
.LBB12_47:
	move	$a0, $s4
	andi	$a2, $s5, 8
	ori	$a1, $zero, 8
	bnez	$a2, .LBB12_38
.LBB12_48:                              # %if.end4.3
	or	$a1, $a1, $s2
	move	$s4, $a0
	move	$a0, $s3
	move	$a2, $s1
	move	$a3, $fp
	move	$a4, $s4
	pcaddu18i	$ra, %call36(minimax_comp_ab2)
	jirl	$ra, $ra, 0
	move	$a1, $s4
	slt	$a2, $a0, $s4
	maskeqz	$a3, $a0, $a2
	masknez	$a2, $s4, $a2
	or	$s4, $a3, $a2
	blt	$s4, $s0, .LBB12_74
# %bb.49:
	slt	$a0, $a1, $a0
	ori	$a1, $zero, 3
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s6, $a0
	or	$s6, $a0, $a1
	andi	$a1, $s5, 16
	ori	$a0, $zero, 16
	beqz	$a1, .LBB12_60
.LBB12_50:                              # %for.cond.i.4
	slli.d	$a1, $s5, 52
	ori	$a0, $zero, 2048
	bgez	$a1, .LBB12_60
# %bb.51:                               # %for.cond.1.i.4
	slli.d	$a0, $s5, 45
	bltz	$a0, .LBB12_53
# %bb.52:
	lu12i.w	$a0, 64
	b	.LBB12_60
.LBB12_53:                              # %for.cond.2.i.4
	slli.d	$a0, $s5, 38
	bltz	$a0, .LBB12_55
# %bb.54:
	lu12i.w	$a0, 8192
	b	.LBB12_60
.LBB12_55:                              # %for.cond.3.i.4
	slli.d	$a1, $s5, 31
	lu12i.w	$a0, 1
	bltz	$a1, .LBB12_57
# %bb.56:
	slli.d	$a0, $a0, 20
	b	.LBB12_60
.LBB12_57:                              # %for.cond.4.i.4
	slli.d	$a1, $s5, 24
	bltz	$a1, .LBB12_72
# %bb.58:
	slli.d	$a0, $a0, 27
	b	.LBB12_60
.LBB12_59:
	move	$s4, $a0
	andi	$a1, $s5, 16
	ori	$a0, $zero, 16
	bnez	$a1, .LBB12_50
.LBB12_60:                              # %if.end4.4
	or	$a1, $a0, $s2
	move	$a0, $s3
	move	$a2, $s1
	move	$a3, $fp
	move	$a4, $s4
	pcaddu18i	$ra, %call36(minimax_comp_ab2)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	slt	$a0, $a0, $s4
	maskeqz	$a2, $a1, $a0
	masknez	$a0, $s4, $a0
	or	$a0, $a2, $a0
	blt	$a0, $s0, .LBB12_75
# %bb.61:
	slt	$a1, $s4, $a1
	ori	$a2, $zero, 4
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $s6, $a1
	or	$s6, $a1, $a2
	andi	$a2, $s5, 32
	ori	$a1, $zero, 32
	beqz	$a2, .LBB12_73
.LBB12_62:                              # %for.cond.i.5
	slli.d	$a1, $s5, 51
	bltz	$a1, .LBB12_64
# %bb.63:
	lu12i.w	$a1, 1
	b	.LBB12_73
.LBB12_64:                              # %for.cond.1.i.5
	slli.d	$a1, $s5, 44
	bltz	$a1, .LBB12_66
# %bb.65:
	lu12i.w	$a1, 128
	b	.LBB12_73
.LBB12_66:                              # %for.cond.2.i.5
	slli.d	$a1, $s5, 37
	bltz	$a1, .LBB12_68
# %bb.67:
	lu12i.w	$a1, 16384
	b	.LBB12_73
.LBB12_68:                              # %for.cond.3.i.5
	slli.d	$a2, $s5, 30
	lu12i.w	$a1, 1
	bltz	$a2, .LBB12_70
# %bb.69:
	slli.d	$a1, $a1, 21
	b	.LBB12_73
.LBB12_70:                              # %for.cond.4.i.5
	slli.d	$a2, $s5, 23
	bltz	$a2, .LBB12_87
# %bb.71:
	slli.d	$a1, $a1, 28
	b	.LBB12_73
.LBB12_72:
	move	$a0, $s4
	andi	$a2, $s5, 32
	ori	$a1, $zero, 32
	bnez	$a2, .LBB12_62
.LBB12_73:                              # %if.end4.5
	or	$a1, $a1, $s2
	move	$s4, $a0
	move	$a0, $s3
	move	$a2, $s1
	move	$a3, $fp
	move	$a4, $s4
	pcaddu18i	$ra, %call36(minimax_comp_ab2)
	jirl	$ra, $ra, 0
	move	$a1, $s4
	slt	$a2, $a0, $s4
	maskeqz	$a3, $a0, $a2
	masknez	$a2, $s4, $a2
	or	$s4, $a3, $a2
	bge	$s4, $s0, .LBB12_76
.LBB12_74:
	move	$a0, $s4
.LBB12_75:                              # %cleanup
	ld.d	$s6, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.LBB12_76:
	slt	$a0, $a1, $a0
	ori	$a1, $zero, 5
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s6, $a0
	or	$s6, $a0, $a1
	andi	$a1, $s5, 64
	ori	$a0, $zero, 64
	beqz	$a1, .LBB12_88
.LBB12_77:                              # %for.cond.i.6
	slli.d	$a0, $s5, 50
	bltz	$a0, .LBB12_79
# %bb.78:
	lu12i.w	$a0, 2
	b	.LBB12_88
.LBB12_79:                              # %for.cond.1.i.6
	slli.d	$a0, $s5, 43
	bltz	$a0, .LBB12_81
# %bb.80:
	lu12i.w	$a0, 256
	b	.LBB12_88
.LBB12_81:                              # %for.cond.2.i.6
	slli.d	$a0, $s5, 36
	bltz	$a0, .LBB12_83
# %bb.82:
	lu12i.w	$a0, 32768
	b	.LBB12_88
.LBB12_83:                              # %for.cond.3.i.6
	slli.d	$a1, $s5, 29
	lu12i.w	$a0, 1
	bltz	$a1, .LBB12_85
# %bb.84:
	slli.d	$a0, $a0, 22
	b	.LBB12_88
.LBB12_85:                              # %for.cond.4.i.6
	slli.d	$a1, $s5, 22
	bltz	$a1, .LBB12_91
# %bb.86:
	slli.d	$a0, $a0, 29
	b	.LBB12_88
.LBB12_87:
	move	$s4, $a0
	andi	$a1, $s5, 64
	ori	$a0, $zero, 64
	bnez	$a1, .LBB12_77
.LBB12_88:                              # %if.end4.6
	or	$a1, $a0, $s2
	move	$a0, $s3
	move	$a2, $s1
	move	$a3, $fp
	move	$a4, $s4
	pcaddu18i	$ra, %call36(minimax_comp_ab2)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	slt	$a0, $a0, $s4
	maskeqz	$a2, $a1, $a0
	masknez	$a0, $s4, $a0
	or	$a0, $a2, $a0
	blt	$a0, $s0, .LBB12_75
# %bb.89:
	slt	$a1, $s4, $a1
	ori	$a2, $zero, 6
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $s6, $a1
	or	$s6, $a1, $a2
.LBB12_90:                              # %for.inc.6
	st.w	$s6, $fp, 0
	b	.LBB12_75
.LBB12_91:
	move	$a0, $s4
	b	.LBB12_90
.Lfunc_end12:
	.size	minimax_player_ab2, .Lfunc_end12-minimax_player_ab2
                                        # -- End function
	.globl	minimax_comp                    # -- Begin function minimax_comp
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	minimax_comp,@function
minimax_comp:                           # @minimax_comp
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -160
	st.d	$ra, $sp, 152                   # 8-byte Folded Spill
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	st.d	$s0, $sp, 136                   # 8-byte Folded Spill
	st.d	$s1, $sp, 128                   # 8-byte Folded Spill
	st.d	$s2, $sp, 120                   # 8-byte Folded Spill
	st.d	$s3, $sp, 112                   # 8-byte Folded Spill
	st.d	$s4, $sp, 104                   # 8-byte Folded Spill
	st.d	$s5, $sp, 96                    # 8-byte Folded Spill
	st.d	$s6, $sp, 88                    # 8-byte Folded Spill
	st.d	$s7, $sp, 80                    # 8-byte Folded Spill
	st.d	$s8, $sp, 72                    # 8-byte Folded Spill
	pcalau12i	$fp, %pc_hi20(DEPTH)
	ld.w	$a4, $fp, %pc_lo12(DEPTH)
	move	$s6, $a2
	move	$s1, $a1
	bge	$a0, $a4, .LBB13_72
# %bb.1:                                # %for.cond.preheader
	move	$s0, $a3
	move	$s7, $zero
	move	$s8, $zero
	move	$a2, $zero
	or	$a3, $s6, $s1
	addi.w	$a1, $a0, 1
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	addi.w	$s2, $a0, 2
	lu12i.w	$a0, -25
	ori	$s3, $a0, 2400
	lu12i.w	$a0, 24
	ori	$a0, $a0, 1696
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 22
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	lu12i.w	$a0, -524288
	lu32i.d	$a0, 0
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s6, $sp, 24                    # 8-byte Folded Spill
	st.d	$a3, $sp, 56                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB13_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ori	$a0, $zero, 1
	sll.d	$a0, $a0, $s8
	and	$a1, $a0, $a3
	beqz	$a1, .LBB13_9
# %bb.3:                                # %for.cond.i
                                        #   in Loop: Header=BB13_2 Depth=1
	ori	$a0, $zero, 128
	sll.d	$a0, $a0, $s8
	and	$a1, $a0, $a3
	beqz	$a1, .LBB13_9
# %bb.4:                                # %for.cond.1.i
                                        #   in Loop: Header=BB13_2 Depth=1
	lu12i.w	$a0, 4
	sll.d	$a0, $a0, $s8
	and	$a1, $a0, $a3
	beqz	$a1, .LBB13_9
# %bb.5:                                # %for.cond.2.i
                                        #   in Loop: Header=BB13_2 Depth=1
	lu12i.w	$a0, 512
	sll.d	$a0, $a0, $s8
	and	$a1, $a0, $a3
	beqz	$a1, .LBB13_9
# %bb.6:                                # %for.cond.3.i
                                        #   in Loop: Header=BB13_2 Depth=1
	lu12i.w	$a0, 65536
	sll.d	$a0, $a0, $s8
	and	$a1, $a0, $a3
	beqz	$a1, .LBB13_9
# %bb.7:                                # %for.cond.4.i
                                        #   in Loop: Header=BB13_2 Depth=1
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 23
	sll.d	$a0, $a0, $s8
	and	$a1, $a0, $a3
	beqz	$a1, .LBB13_9
	.p2align	4, , 16
# %bb.8:                                # %for.inc
                                        #   in Loop: Header=BB13_2 Depth=1
	addi.d	$s8, $s8, 1
	addi.d	$s7, $s7, 1
	ori	$a0, $zero, 7
	bne	$s8, $a0, .LBB13_2
	b	.LBB13_71
	.p2align	4, , 16
.LBB13_9:                               # %if.end4
                                        #   in Loop: Header=BB13_2 Depth=1
	st.d	$a2, $sp, 64                    # 8-byte Folded Spill
	ld.w	$a1, $fp, %pc_lo12(DEPTH)
	or	$s4, $a0, $s6
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	bge	$a0, $a1, .LBB13_32
# %bb.10:                               # %for.cond.i12.preheader
                                        #   in Loop: Header=BB13_2 Depth=1
	or	$s6, $s4, $s1
	andi	$a1, $s6, 1
	ori	$a0, $zero, 1
	beqz	$a1, .LBB13_17
# %bb.11:                               # %for.cond.i18
                                        #   in Loop: Header=BB13_2 Depth=1
	andi	$a1, $s6, 128
	ori	$a0, $zero, 128
	beqz	$a1, .LBB13_17
# %bb.12:                               # %for.cond.1.i22
                                        #   in Loop: Header=BB13_2 Depth=1
	slli.d	$a1, $s6, 49
	lu12i.w	$a0, 4
	bgez	$a1, .LBB13_17
# %bb.13:                               # %for.cond.2.i26
                                        #   in Loop: Header=BB13_2 Depth=1
	slli.d	$a1, $s6, 42
	lu12i.w	$a0, 512
	bgez	$a1, .LBB13_17
# %bb.14:                               # %for.cond.3.i30
                                        #   in Loop: Header=BB13_2 Depth=1
	slli.d	$a1, $s6, 35
	lu12i.w	$a0, 65536
	bgez	$a1, .LBB13_17
# %bb.15:                               # %for.cond.4.i34
                                        #   in Loop: Header=BB13_2 Depth=1
	slli.d	$a0, $s6, 28
	ld.d	$s5, $sp, 40                    # 8-byte Folded Reload
	bltz	$a0, .LBB13_18
# %bb.16:                               #   in Loop: Header=BB13_2 Depth=1
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 23
	.p2align	4, , 16
.LBB13_17:                              # %if.end4.i
                                        #   in Loop: Header=BB13_2 Depth=1
	or	$a1, $a0, $s1
	move	$a0, $s2
	move	$a2, $s4
	move	$a3, $s0
	pcaddu18i	$ra, %call36(minimax_comp)
	jirl	$ra, $ra, 0
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	slt	$a1, $a0, $a2
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a2, $a1
	or	$s5, $a0, $a1
.LBB13_18:                              # %for.inc.i
                                        #   in Loop: Header=BB13_2 Depth=1
	andi	$a1, $s6, 2
	ori	$a0, $zero, 2
	beqz	$a1, .LBB13_25
# %bb.19:                               # %for.cond.i18.1
                                        #   in Loop: Header=BB13_2 Depth=1
	andi	$a1, $s6, 256
	ori	$a0, $zero, 256
	beqz	$a1, .LBB13_25
# %bb.20:                               # %for.cond.1.i22.1
                                        #   in Loop: Header=BB13_2 Depth=1
	slli.d	$a1, $s6, 48
	lu12i.w	$a0, 8
	bgez	$a1, .LBB13_25
# %bb.21:                               # %for.cond.2.i26.1
                                        #   in Loop: Header=BB13_2 Depth=1
	slli.d	$a1, $s6, 41
	lu12i.w	$a0, 1024
	bgez	$a1, .LBB13_25
# %bb.22:                               # %for.cond.3.i30.1
                                        #   in Loop: Header=BB13_2 Depth=1
	slli.d	$a1, $s6, 34
	lu12i.w	$a0, 131072
	bgez	$a1, .LBB13_25
# %bb.23:                               # %for.cond.4.i34.1
                                        #   in Loop: Header=BB13_2 Depth=1
	slli.d	$a0, $s6, 27
	bltz	$a0, .LBB13_33
# %bb.24:                               #   in Loop: Header=BB13_2 Depth=1
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 24
	.p2align	4, , 16
.LBB13_25:                              # %if.end4.i.1
                                        #   in Loop: Header=BB13_2 Depth=1
	or	$a1, $a0, $s1
	move	$a0, $s2
	move	$a2, $s4
	move	$a3, $s0
	pcaddu18i	$ra, %call36(minimax_comp)
	jirl	$ra, $ra, 0
	slt	$a1, $s5, $a0
	xori	$fp, $a1, 1
	slt	$a1, $a0, $s5
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s5, $a1
	or	$s5, $a0, $a1
	andi	$a1, $s6, 4
	ori	$a0, $zero, 4
	beqz	$a1, .LBB13_34
.LBB13_26:                              # %for.cond.i18.2
                                        #   in Loop: Header=BB13_2 Depth=1
	andi	$a1, $s6, 512
	ori	$a0, $zero, 512
	beqz	$a1, .LBB13_34
# %bb.27:                               # %for.cond.1.i22.2
                                        #   in Loop: Header=BB13_2 Depth=1
	slli.d	$a1, $s6, 47
	lu12i.w	$a0, 16
	bgez	$a1, .LBB13_34
# %bb.28:                               # %for.cond.2.i26.2
                                        #   in Loop: Header=BB13_2 Depth=1
	slli.d	$a1, $s6, 40
	lu12i.w	$a0, 2048
	bgez	$a1, .LBB13_34
# %bb.29:                               # %for.cond.3.i30.2
                                        #   in Loop: Header=BB13_2 Depth=1
	slli.d	$a1, $s6, 33
	lu12i.w	$a0, 262144
	bgez	$a1, .LBB13_34
# %bb.30:                               # %for.cond.4.i34.2
                                        #   in Loop: Header=BB13_2 Depth=1
	slli.d	$a0, $s6, 26
	bltz	$a0, .LBB13_35
# %bb.31:                               #   in Loop: Header=BB13_2 Depth=1
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 25
	b	.LBB13_34
	.p2align	4, , 16
.LBB13_32:                              # %if.then.i10
                                        #   in Loop: Header=BB13_2 Depth=1
	move	$a0, $s1
	move	$a1, $s4
	pcaddu18i	$ra, %call36(value)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	b	.LBB13_70
.LBB13_33:                              #   in Loop: Header=BB13_2 Depth=1
	move	$fp, $zero
	andi	$a1, $s6, 4
	ori	$a0, $zero, 4
	bnez	$a1, .LBB13_26
	.p2align	4, , 16
.LBB13_34:                              # %if.end4.i.2
                                        #   in Loop: Header=BB13_2 Depth=1
	or	$a1, $a0, $s1
	move	$a0, $s2
	move	$a2, $s4
	move	$a3, $s0
	pcaddu18i	$ra, %call36(minimax_comp)
	jirl	$ra, $ra, 0
	slt	$a1, $s5, $a0
	slt	$a2, $a0, $s5
	maskeqz	$a0, $a0, $a2
	masknez	$a2, $s5, $a2
	or	$s5, $a0, $a2
	ori	$a0, $zero, 2
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $fp, $a1
	or	$fp, $a1, $a0
.LBB13_35:                              # %for.inc.i.2
                                        #   in Loop: Header=BB13_2 Depth=1
	andi	$a1, $s6, 8
	ori	$a0, $zero, 8
	beqz	$a1, .LBB13_42
# %bb.36:                               # %for.cond.i18.3
                                        #   in Loop: Header=BB13_2 Depth=1
	andi	$a1, $s6, 1024
	ori	$a0, $zero, 1024
	beqz	$a1, .LBB13_42
# %bb.37:                               # %for.cond.1.i22.3
                                        #   in Loop: Header=BB13_2 Depth=1
	slli.d	$a1, $s6, 46
	lu12i.w	$a0, 32
	bgez	$a1, .LBB13_42
# %bb.38:                               # %for.cond.2.i26.3
                                        #   in Loop: Header=BB13_2 Depth=1
	slli.d	$a1, $s6, 39
	lu12i.w	$a0, 4096
	bgez	$a1, .LBB13_42
# %bb.39:                               # %for.cond.3.i30.3
                                        #   in Loop: Header=BB13_2 Depth=1
	slli.d	$a1, $s6, 32
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	bgez	$a1, .LBB13_42
# %bb.40:                               # %for.cond.4.i34.3
                                        #   in Loop: Header=BB13_2 Depth=1
	slli.d	$a0, $s6, 25
	bltz	$a0, .LBB13_43
# %bb.41:                               #   in Loop: Header=BB13_2 Depth=1
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 26
	.p2align	4, , 16
.LBB13_42:                              # %if.end4.i.3
                                        #   in Loop: Header=BB13_2 Depth=1
	or	$a1, $a0, $s1
	move	$a0, $s2
	move	$a2, $s4
	move	$a3, $s0
	pcaddu18i	$ra, %call36(minimax_comp)
	jirl	$ra, $ra, 0
	slt	$a1, $s5, $a0
	slt	$a2, $a0, $s5
	maskeqz	$a0, $a0, $a2
	masknez	$a2, $s5, $a2
	or	$s5, $a0, $a2
	ori	$a0, $zero, 3
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $fp, $a1
	or	$fp, $a1, $a0
.LBB13_43:                              # %for.inc.i.3
                                        #   in Loop: Header=BB13_2 Depth=1
	andi	$a1, $s6, 16
	ori	$a0, $zero, 16
	beqz	$a1, .LBB13_51
# %bb.44:                               # %for.cond.i18.4
                                        #   in Loop: Header=BB13_2 Depth=1
	slli.d	$a1, $s6, 52
	ori	$a0, $zero, 2048
	bgez	$a1, .LBB13_51
# %bb.45:                               # %for.cond.1.i22.4
                                        #   in Loop: Header=BB13_2 Depth=1
	slli.d	$a1, $s6, 45
	lu12i.w	$a0, 64
	bgez	$a1, .LBB13_51
# %bb.46:                               # %for.cond.2.i26.4
                                        #   in Loop: Header=BB13_2 Depth=1
	slli.d	$a1, $s6, 38
	lu12i.w	$a0, 8192
	bgez	$a1, .LBB13_51
# %bb.47:                               # %for.cond.3.i30.4
                                        #   in Loop: Header=BB13_2 Depth=1
	slli.d	$a0, $s6, 31
	bltz	$a0, .LBB13_49
# %bb.48:                               #   in Loop: Header=BB13_2 Depth=1
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 20
	b	.LBB13_51
.LBB13_49:                              # %for.cond.4.i34.4
                                        #   in Loop: Header=BB13_2 Depth=1
	slli.d	$a0, $s6, 24
	bltz	$a0, .LBB13_52
# %bb.50:                               #   in Loop: Header=BB13_2 Depth=1
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 27
	.p2align	4, , 16
.LBB13_51:                              # %if.end4.i.4
                                        #   in Loop: Header=BB13_2 Depth=1
	or	$a1, $a0, $s1
	move	$a0, $s2
	move	$a2, $s4
	move	$a3, $s0
	pcaddu18i	$ra, %call36(minimax_comp)
	jirl	$ra, $ra, 0
	slt	$a1, $s5, $a0
	slt	$a2, $a0, $s5
	maskeqz	$a0, $a0, $a2
	masknez	$a2, $s5, $a2
	or	$s5, $a0, $a2
	ori	$a0, $zero, 4
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $fp, $a1
	or	$fp, $a1, $a0
.LBB13_52:                              # %for.inc.i.4
                                        #   in Loop: Header=BB13_2 Depth=1
	andi	$a1, $s6, 32
	ori	$a0, $zero, 32
	beqz	$a1, .LBB13_60
# %bb.53:                               # %for.cond.i18.5
                                        #   in Loop: Header=BB13_2 Depth=1
	slli.d	$a1, $s6, 51
	lu12i.w	$a0, 1
	bgez	$a1, .LBB13_60
# %bb.54:                               # %for.cond.1.i22.5
                                        #   in Loop: Header=BB13_2 Depth=1
	slli.d	$a1, $s6, 44
	lu12i.w	$a0, 128
	bgez	$a1, .LBB13_60
# %bb.55:                               # %for.cond.2.i26.5
                                        #   in Loop: Header=BB13_2 Depth=1
	slli.d	$a1, $s6, 37
	lu12i.w	$a0, 16384
	bgez	$a1, .LBB13_60
# %bb.56:                               # %for.cond.3.i30.5
                                        #   in Loop: Header=BB13_2 Depth=1
	slli.d	$a0, $s6, 30
	bltz	$a0, .LBB13_58
# %bb.57:                               #   in Loop: Header=BB13_2 Depth=1
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 21
	b	.LBB13_60
.LBB13_58:                              # %for.cond.4.i34.5
                                        #   in Loop: Header=BB13_2 Depth=1
	slli.d	$a0, $s6, 23
	bltz	$a0, .LBB13_61
# %bb.59:                               #   in Loop: Header=BB13_2 Depth=1
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 28
	.p2align	4, , 16
.LBB13_60:                              # %if.end4.i.5
                                        #   in Loop: Header=BB13_2 Depth=1
	or	$a1, $a0, $s1
	move	$a0, $s2
	move	$a2, $s4
	move	$a3, $s0
	pcaddu18i	$ra, %call36(minimax_comp)
	jirl	$ra, $ra, 0
	slt	$a1, $s5, $a0
	slt	$a2, $a0, $s5
	maskeqz	$a0, $a0, $a2
	masknez	$a2, $s5, $a2
	or	$s5, $a0, $a2
	ori	$a0, $zero, 5
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $fp, $a1
	or	$fp, $a1, $a0
.LBB13_61:                              # %for.inc.i.5
                                        #   in Loop: Header=BB13_2 Depth=1
	andi	$a1, $s6, 64
	ori	$a0, $zero, 64
	beqz	$a1, .LBB13_68
# %bb.62:                               # %for.cond.i18.6
                                        #   in Loop: Header=BB13_2 Depth=1
	slli.d	$a1, $s6, 50
	lu12i.w	$a0, 2
	bgez	$a1, .LBB13_68
# %bb.63:                               # %for.cond.1.i22.6
                                        #   in Loop: Header=BB13_2 Depth=1
	slli.d	$a1, $s6, 43
	lu12i.w	$a0, 256
	bgez	$a1, .LBB13_68
# %bb.64:                               # %for.cond.2.i26.6
                                        #   in Loop: Header=BB13_2 Depth=1
	slli.d	$a1, $s6, 36
	lu12i.w	$a0, 32768
	bgez	$a1, .LBB13_68
# %bb.65:                               # %for.cond.3.i30.6
                                        #   in Loop: Header=BB13_2 Depth=1
	slli.d	$a1, $s6, 29
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	bgez	$a1, .LBB13_68
# %bb.66:                               # %for.cond.4.i34.6
                                        #   in Loop: Header=BB13_2 Depth=1
	slli.d	$a0, $s6, 22
	bltz	$a0, .LBB13_69
# %bb.67:                               #   in Loop: Header=BB13_2 Depth=1
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 29
	.p2align	4, , 16
.LBB13_68:                              # %if.end4.i.6
                                        #   in Loop: Header=BB13_2 Depth=1
	or	$a1, $a0, $s1
	move	$a0, $s2
	move	$a2, $s4
	move	$a3, $s0
	pcaddu18i	$ra, %call36(minimax_comp)
	jirl	$ra, $ra, 0
	slt	$a1, $s5, $a0
	slt	$a2, $a0, $s5
	maskeqz	$a0, $a0, $a2
	masknez	$a2, $s5, $a2
	or	$s5, $a0, $a2
	ori	$a0, $zero, 6
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $fp, $a1
	or	$fp, $a1, $a0
.LBB13_69:                              # %for.inc.i.6
                                        #   in Loop: Header=BB13_2 Depth=1
	st.w	$fp, $s0, 0
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 24                    # 8-byte Folded Reload
.LBB13_70:                              # %minimax_player.exit
                                        #   in Loop: Header=BB13_2 Depth=1
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	slt	$a0, $s3, $s5
	masknez	$a1, $s3, $a0
	maskeqz	$a2, $s5, $a0
	or	$s3, $a2, $a1
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s7, $a0
	or	$a2, $a0, $a1
	addi.d	$s8, $s8, 1
	addi.d	$s7, $s7, 1
	ori	$a0, $zero, 7
	bne	$s8, $a0, .LBB13_2
.LBB13_71:                              # %for.end
	st.w	$a2, $s0, 0
	move	$a0, $s3
	ld.d	$s8, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 152                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 160
	ret
.LBB13_72:                              # %if.then
	move	$a0, $s1
	move	$a1, $s6
	ld.d	$s8, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 152                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 160
	pcaddu18i	$t8, %call36(value)
	jr	$t8
.Lfunc_end13:
	.size	minimax_comp, .Lfunc_end13-minimax_comp
                                        # -- End function
	.globl	minimax_player                  # -- Begin function minimax_player
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	minimax_player,@function
minimax_player:                         # @minimax_player
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a4, %pc_hi20(DEPTH)
	ld.w	$a4, $a4, %pc_lo12(DEPTH)
	move	$s0, $a2
	move	$s1, $a1
	bge	$a0, $a4, .LBB14_5
# %bb.1:                                # %for.cond.preheader
	move	$fp, $a3
	or	$s4, $s0, $s1
	addi.w	$s2, $a0, 1
	andi	$a1, $s4, 1
	ori	$a0, $zero, 1
	lu12i.w	$s3, 24
	beqz	$a1, .LBB14_12
# %bb.2:                                # %for.cond.i
	andi	$a1, $s4, 128
	ori	$a0, $zero, 128
	beqz	$a1, .LBB14_12
# %bb.3:                                # %for.cond.1.i
	slli.d	$a0, $s4, 49
	bltz	$a0, .LBB14_6
# %bb.4:
	lu12i.w	$a0, 4
	b	.LBB14_12
.LBB14_5:                               # %if.then
	move	$a0, $s1
	move	$a1, $s0
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	pcaddu18i	$t8, %call36(value)
	jr	$t8
.LBB14_6:                               # %for.cond.2.i
	slli.d	$a0, $s4, 42
	bltz	$a0, .LBB14_8
# %bb.7:
	lu12i.w	$a0, 512
	b	.LBB14_12
.LBB14_8:                               # %for.cond.3.i
	slli.d	$a0, $s4, 35
	bltz	$a0, .LBB14_10
# %bb.9:
	lu12i.w	$a0, 65536
	b	.LBB14_12
.LBB14_10:                              # %for.cond.4.i
	slli.d	$a0, $s4, 28
	bltz	$a0, .LBB14_22
# %bb.11:
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 23
.LBB14_12:                              # %if.end4
	or	$a1, $a0, $s1
	move	$a0, $s2
	move	$a2, $s0
	move	$a3, $fp
	pcaddu18i	$ra, %call36(minimax_comp)
	jirl	$ra, $ra, 0
	ori	$a1, $s3, 1696
	slt	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s3, $a0, $a1
	andi	$a1, $s4, 2
	ori	$a0, $zero, 2
	beqz	$a1, .LBB14_23
.LBB14_13:                              # %for.cond.i.1
	andi	$a1, $s4, 256
	ori	$a0, $zero, 256
	beqz	$a1, .LBB14_23
# %bb.14:                               # %for.cond.1.i.1
	slli.d	$a0, $s4, 48
	bltz	$a0, .LBB14_16
# %bb.15:
	lu12i.w	$a0, 8
	b	.LBB14_23
.LBB14_16:                              # %for.cond.2.i.1
	slli.d	$a0, $s4, 41
	bltz	$a0, .LBB14_18
# %bb.17:
	lu12i.w	$a0, 1024
	b	.LBB14_23
.LBB14_18:                              # %for.cond.3.i.1
	slli.d	$a0, $s4, 34
	bltz	$a0, .LBB14_20
# %bb.19:
	lu12i.w	$a0, 131072
	b	.LBB14_23
.LBB14_20:                              # %for.cond.4.i.1
	slli.d	$a0, $s4, 27
	bltz	$a0, .LBB14_33
# %bb.21:
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 24
	b	.LBB14_23
.LBB14_22:
	ori	$s3, $s3, 1696
	andi	$a1, $s4, 2
	ori	$a0, $zero, 2
	bnez	$a1, .LBB14_13
.LBB14_23:                              # %if.end4.1
	or	$a1, $a0, $s1
	move	$a0, $s2
	move	$a2, $s0
	move	$a3, $fp
	pcaddu18i	$ra, %call36(minimax_comp)
	jirl	$ra, $ra, 0
	slt	$a1, $s3, $a0
	xori	$s5, $a1, 1
	slt	$a1, $a0, $s3
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s3, $a1
	or	$s3, $a0, $a1
	andi	$a1, $s4, 4
	ori	$a0, $zero, 4
	beqz	$a1, .LBB14_34
.LBB14_24:                              # %for.cond.i.2
	andi	$a1, $s4, 512
	ori	$a0, $zero, 512
	beqz	$a1, .LBB14_34
# %bb.25:                               # %for.cond.1.i.2
	slli.d	$a0, $s4, 47
	bltz	$a0, .LBB14_27
# %bb.26:
	lu12i.w	$a0, 16
	b	.LBB14_34
.LBB14_27:                              # %for.cond.2.i.2
	slli.d	$a0, $s4, 40
	bltz	$a0, .LBB14_29
# %bb.28:
	lu12i.w	$a0, 2048
	b	.LBB14_34
.LBB14_29:                              # %for.cond.3.i.2
	slli.d	$a0, $s4, 33
	bltz	$a0, .LBB14_31
# %bb.30:
	lu12i.w	$a0, 262144
	b	.LBB14_34
.LBB14_31:                              # %for.cond.4.i.2
	slli.d	$a0, $s4, 26
	bltz	$a0, .LBB14_35
# %bb.32:
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 25
	b	.LBB14_34
.LBB14_33:
	move	$s5, $zero
	andi	$a1, $s4, 4
	ori	$a0, $zero, 4
	bnez	$a1, .LBB14_24
.LBB14_34:                              # %if.end4.2
	or	$a1, $a0, $s1
	move	$a0, $s2
	move	$a2, $s0
	move	$a3, $fp
	pcaddu18i	$ra, %call36(minimax_comp)
	jirl	$ra, $ra, 0
	slt	$a1, $s3, $a0
	slt	$a2, $a0, $s3
	maskeqz	$a0, $a0, $a2
	masknez	$a2, $s3, $a2
	or	$s3, $a0, $a2
	ori	$a0, $zero, 2
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s5, $a1
	or	$s5, $a1, $a0
.LBB14_35:                              # %for.inc.2
	andi	$a1, $s4, 8
	ori	$a0, $zero, 8
	beqz	$a1, .LBB14_45
# %bb.36:                               # %for.cond.i.3
	andi	$a1, $s4, 1024
	ori	$a0, $zero, 1024
	beqz	$a1, .LBB14_45
# %bb.37:                               # %for.cond.1.i.3
	slli.d	$a0, $s4, 46
	bltz	$a0, .LBB14_39
# %bb.38:
	lu12i.w	$a0, 32
	b	.LBB14_45
.LBB14_39:                              # %for.cond.2.i.3
	slli.d	$a0, $s4, 39
	bltz	$a0, .LBB14_41
# %bb.40:
	lu12i.w	$a0, 4096
	b	.LBB14_45
.LBB14_41:                              # %for.cond.3.i.3
	slli.d	$a0, $s4, 32
	bltz	$a0, .LBB14_43
# %bb.42:
	lu12i.w	$a0, -524288
	lu32i.d	$a0, 0
	b	.LBB14_45
.LBB14_43:                              # %for.cond.4.i.3
	slli.d	$a0, $s4, 25
	bltz	$a0, .LBB14_46
# %bb.44:
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 26
.LBB14_45:                              # %if.end4.3
	or	$a1, $a0, $s1
	move	$a0, $s2
	move	$a2, $s0
	move	$a3, $fp
	pcaddu18i	$ra, %call36(minimax_comp)
	jirl	$ra, $ra, 0
	slt	$a1, $s3, $a0
	slt	$a2, $a0, $s3
	maskeqz	$a0, $a0, $a2
	masknez	$a2, $s3, $a2
	or	$s3, $a0, $a2
	ori	$a0, $zero, 3
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s5, $a1
	or	$s5, $a1, $a0
.LBB14_46:                              # %for.inc.3
	andi	$a1, $s4, 16
	ori	$a0, $zero, 16
	beqz	$a1, .LBB14_56
# %bb.47:                               # %for.cond.i.4
	slli.d	$a1, $s4, 52
	ori	$a0, $zero, 2048
	bgez	$a1, .LBB14_56
# %bb.48:                               # %for.cond.1.i.4
	slli.d	$a0, $s4, 45
	bltz	$a0, .LBB14_50
# %bb.49:
	lu12i.w	$a0, 64
	b	.LBB14_56
.LBB14_50:                              # %for.cond.2.i.4
	slli.d	$a0, $s4, 38
	bltz	$a0, .LBB14_52
# %bb.51:
	lu12i.w	$a0, 8192
	b	.LBB14_56
.LBB14_52:                              # %for.cond.3.i.4
	slli.d	$a1, $s4, 31
	lu12i.w	$a0, 1
	bltz	$a1, .LBB14_54
# %bb.53:
	slli.d	$a0, $a0, 20
	b	.LBB14_56
.LBB14_54:                              # %for.cond.4.i.4
	slli.d	$a1, $s4, 24
	bltz	$a1, .LBB14_57
# %bb.55:
	slli.d	$a0, $a0, 27
.LBB14_56:                              # %if.end4.4
	or	$a1, $a0, $s1
	move	$a0, $s2
	move	$a2, $s0
	move	$a3, $fp
	pcaddu18i	$ra, %call36(minimax_comp)
	jirl	$ra, $ra, 0
	slt	$a1, $s3, $a0
	slt	$a2, $a0, $s3
	maskeqz	$a0, $a0, $a2
	masknez	$a2, $s3, $a2
	or	$s3, $a0, $a2
	ori	$a0, $zero, 4
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s5, $a1
	or	$s5, $a1, $a0
.LBB14_57:                              # %for.inc.4
	andi	$a1, $s4, 32
	ori	$a0, $zero, 32
	beqz	$a1, .LBB14_68
# %bb.58:                               # %for.cond.i.5
	slli.d	$a0, $s4, 51
	bltz	$a0, .LBB14_60
# %bb.59:
	lu12i.w	$a0, 1
	b	.LBB14_68
.LBB14_60:                              # %for.cond.1.i.5
	slli.d	$a0, $s4, 44
	bltz	$a0, .LBB14_62
# %bb.61:
	lu12i.w	$a0, 128
	b	.LBB14_68
.LBB14_62:                              # %for.cond.2.i.5
	slli.d	$a0, $s4, 37
	bltz	$a0, .LBB14_64
# %bb.63:
	lu12i.w	$a0, 16384
	b	.LBB14_68
.LBB14_64:                              # %for.cond.3.i.5
	slli.d	$a1, $s4, 30
	lu12i.w	$a0, 1
	bltz	$a1, .LBB14_66
# %bb.65:
	slli.d	$a0, $a0, 21
	b	.LBB14_68
.LBB14_66:                              # %for.cond.4.i.5
	slli.d	$a1, $s4, 23
	bltz	$a1, .LBB14_69
# %bb.67:
	slli.d	$a0, $a0, 28
.LBB14_68:                              # %if.end4.5
	or	$a1, $a0, $s1
	move	$a0, $s2
	move	$a2, $s0
	move	$a3, $fp
	pcaddu18i	$ra, %call36(minimax_comp)
	jirl	$ra, $ra, 0
	slt	$a1, $s3, $a0
	slt	$a2, $a0, $s3
	maskeqz	$a0, $a0, $a2
	masknez	$a2, $s3, $a2
	or	$s3, $a0, $a2
	ori	$a0, $zero, 5
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s5, $a1
	or	$s5, $a1, $a0
.LBB14_69:                              # %for.inc.5
	andi	$a1, $s4, 64
	ori	$a0, $zero, 64
	beqz	$a1, .LBB14_80
# %bb.70:                               # %for.cond.i.6
	slli.d	$a0, $s4, 50
	bltz	$a0, .LBB14_72
# %bb.71:
	lu12i.w	$a0, 2
	b	.LBB14_80
.LBB14_72:                              # %for.cond.1.i.6
	slli.d	$a0, $s4, 43
	bltz	$a0, .LBB14_74
# %bb.73:
	lu12i.w	$a0, 256
	b	.LBB14_80
.LBB14_74:                              # %for.cond.2.i.6
	slli.d	$a0, $s4, 36
	bltz	$a0, .LBB14_76
# %bb.75:
	lu12i.w	$a0, 32768
	b	.LBB14_80
.LBB14_76:                              # %for.cond.3.i.6
	slli.d	$a1, $s4, 29
	lu12i.w	$a0, 1
	bltz	$a1, .LBB14_78
# %bb.77:
	slli.d	$a0, $a0, 22
	b	.LBB14_80
.LBB14_78:                              # %for.cond.4.i.6
	slli.d	$a1, $s4, 22
	bltz	$a1, .LBB14_81
# %bb.79:
	slli.d	$a0, $a0, 29
.LBB14_80:                              # %if.end4.6
	or	$a1, $a0, $s1
	move	$a0, $s2
	move	$a2, $s0
	move	$a3, $fp
	pcaddu18i	$ra, %call36(minimax_comp)
	jirl	$ra, $ra, 0
	slt	$a1, $s3, $a0
	slt	$a2, $a0, $s3
	maskeqz	$a0, $a0, $a2
	masknez	$a2, $s3, $a2
	or	$s3, $a0, $a2
	ori	$a0, $zero, 6
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s5, $a1
	or	$s5, $a1, $a0
.LBB14_81:                              # %for.inc.6
	st.w	$s5, $fp, 0
	move	$a0, $s3
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end14:
	.size	minimax_player, .Lfunc_end14-minimax_player
                                        # -- End function
	.globl	bit_place_piece                 # -- Begin function bit_place_piece
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	bit_place_piece,@function
bit_place_piece:                        # @bit_place_piece
# %bb.0:                                # %entry
	ld.d	$a5, $a2, 0
	ld.d	$a6, $a3, 0
	or	$t0, $a6, $a5
	ori	$a4, $zero, 1
	sll.d	$a7, $a4, $a0
	and	$t1, $a7, $t0
	beqz	$t1, .LBB15_7
# %bb.1:                                # %for.cond
	addi.d	$a7, $a0, 7
	sll.d	$a7, $a4, $a7
	and	$a4, $a7, $t0
	beqz	$a4, .LBB15_7
# %bb.2:                                # %for.cond.1
	addi.d	$a7, $a0, 14
	ori	$a4, $zero, 1
	sll.d	$a7, $a4, $a7
	and	$t1, $a7, $t0
	beqz	$t1, .LBB15_7
# %bb.3:                                # %for.cond.2
	addi.d	$a7, $a0, 21
	sll.d	$a7, $a4, $a7
	and	$a4, $a7, $t0
	beqz	$a4, .LBB15_7
# %bb.4:                                # %for.cond.3
	addi.d	$a7, $a0, 28
	ori	$a4, $zero, 1
	sll.d	$a7, $a4, $a7
	and	$t1, $a7, $t0
	beqz	$t1, .LBB15_7
# %bb.5:                                # %for.cond.4
	addi.d	$a0, $a0, 35
	sll.d	$a7, $a4, $a0
	and	$a0, $a7, $t0
	beqz	$a0, .LBB15_7
# %bb.6:                                # %cleanup
	move	$a0, $a4
	ret
.LBB15_7:                               # %if.then
	move	$a4, $zero
	addi.d	$a0, $a1, -1
	sltui	$a0, $a0, 1
	masknez	$a1, $a6, $a0
	maskeqz	$a5, $a5, $a0
	or	$a1, $a5, $a1
	masknez	$a3, $a3, $a0
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a3
	or	$a1, $a7, $a1
	st.d	$a1, $a0, 0
	move	$a0, $a4
	ret
.Lfunc_end15:
	.size	bit_place_piece, .Lfunc_end15-bit_place_piece
                                        # -- End function
	.section	.text.unlikely.,"ax",@progbits
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -144
	st.d	$ra, $sp, 136                   # 8-byte Folded Spill
	st.d	$fp, $sp, 128                   # 8-byte Folded Spill
	st.d	$s0, $sp, 120                   # 8-byte Folded Spill
	st.d	$s1, $sp, 112                   # 8-byte Folded Spill
	st.d	$s2, $sp, 104                   # 8-byte Folded Spill
	st.d	$s3, $sp, 96                    # 8-byte Folded Spill
	st.d	$s4, $sp, 88                    # 8-byte Folded Spill
	st.d	$s5, $sp, 80                    # 8-byte Folded Spill
	move	$fp, $a1
	st.w	$zero, $sp, 20
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $s0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.6)
	addi.d	$a1, $a1, %pc_lo12(.L.str.6)
	pcalau12i	$a2, %pc_hi20(.L.str.7)
	addi.d	$a2, $a2, %pc_lo12(.L.str.7)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.8)
	addi.d	$a1, $a1, %pc_lo12(.L.str.8)
	pcalau12i	$a2, %pc_hi20(.L.str.9)
	addi.d	$a2, $a2, %pc_lo12(.L.str.9)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 8
	pcalau12i	$a1, %pc_hi20(.L.str.10)
	addi.d	$a1, $a1, %pc_lo12(.L.str.10)
	pcaddu18i	$ra, %call36(fopen)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB16_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a0, $a0, %pc_lo12(.L.str.11)
	pcalau12i	$a1, %pc_hi20(.L.str.10)
	addi.d	$a1, $a1, %pc_lo12(.L.str.10)
	pcaddu18i	$ra, %call36(fopen)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB16_28
.LBB16_2:                               # %if.end7
	pcalau12i	$a1, %pc_hi20(.L.str.13)
	addi.d	$fp, $a1, %pc_lo12(.L.str.13)
	pcalau12i	$a1, %pc_hi20(DEPTH)
	addi.d	$s0, $a1, %pc_lo12(DEPTH)
	move	$s1, $a0
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 20
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(fclose)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a0, $a0, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 20
	pcalau12i	$a1, %pc_hi20(.L.str.16)
	addi.d	$a1, $a1, %pc_lo12(.L.str.16)
	maskeqz	$a1, $a1, $a0
	pcalau12i	$a2, %pc_hi20(.L.str.17)
	addi.d	$a2, $a2, %pc_lo12(.L.str.17)
	masknez	$a0, $a2, $a0
	or	$a1, $a0, $a1
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a0, $a0, %pc_lo12(.L.str.15)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 20
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB16_4
# %bb.3:                                # %if.then14
	pcalau12i	$a0, %pc_hi20(.Lstr.3)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.3)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 20
.LBB16_4:                               # %if.end16
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB16_6
# %bb.5:                                # %if.then18
	pcalau12i	$a0, %pc_hi20(.Lstr.4)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.4)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
.LBB16_6:                               # %if.end20
	pcalau12i	$a0, %pc_hi20(C4VERT)
	ld.d	$a1, $a0, %pc_lo12(C4VERT)
	slli.d	$a1, $a1, 21
	lu12i.w	$a2, 516
	ori	$a2, $a2, 129
	or	$a2, $a1, $a2
	st.d	$a2, $a0, %pc_lo12(C4VERT)
	srli.d	$a0, $a1, 7
	lu12i.w	$a2, 4
	ori	$a2, $a2, 129
	or	$a0, $a0, $a2
	pcalau12i	$a2, %pc_hi20(C3VERT)
	st.d	$a0, $a2, %pc_lo12(C3VERT)
	srli.d	$a0, $a1, 14
	ori	$a0, $a0, 129
	pcalau12i	$a1, %pc_hi20(C2VERT)
	st.d	$a0, $a1, %pc_lo12(C2VERT)
	pcalau12i	$a0, %pc_hi20(C4HORIZ)
	ori	$a1, $zero, 15
	st.d	$a1, $a0, %pc_lo12(C4HORIZ)
	pcalau12i	$a0, %pc_hi20(C4UP_R)
	ld.d	$a1, $a0, %pc_lo12(C4UP_R)
	pcalau12i	$a2, %pc_hi20(C2HORIZ)
	ori	$a3, $zero, 3
	st.d	$a3, $a2, %pc_lo12(C2HORIZ)
	slli.d	$a1, $a1, 24
	lu12i.w	$a2, 4112
	ori	$a2, $a2, 257
	or	$a2, $a1, $a2
	st.d	$a2, $a0, %pc_lo12(C4UP_R)
	srli.d	$a0, $a1, 8
	lu12i.w	$a2, 16
	ori	$a2, $a2, 257
	or	$a0, $a0, $a2
	pcalau12i	$a2, %pc_hi20(C3UP_R)
	st.d	$a0, $a2, %pc_lo12(C3UP_R)
	srli.d	$a0, $a1, 16
	ori	$a0, $a0, 257
	pcalau12i	$a1, %pc_hi20(C2UP_R)
	st.d	$a0, $a1, %pc_lo12(C2UP_R)
	pcalau12i	$a0, %pc_hi20(C4UP_L)
	ld.d	$a1, $a0, %pc_lo12(C4UP_L)
	pcalau12i	$a2, %pc_hi20(C3HORIZ)
	ori	$s1, $zero, 7
	st.d	$s1, $a2, %pc_lo12(C3HORIZ)
	slli.d	$a1, $a1, 18
	lu12i.w	$a2, 520
	ori	$a2, $a2, 520
	or	$a2, $a1, $a2
	st.d	$a2, $a0, %pc_lo12(C4UP_L)
	srli.d	$a0, $a1, 6
	lu12i.w	$a2, 8
	ori	$a2, $a2, 520
	or	$a0, $a0, $a2
	pcalau12i	$a2, %pc_hi20(C3UP_L)
	st.d	$a0, $a2, %pc_lo12(C3UP_L)
	srli.d	$a0, $a1, 12
	ori	$a0, $a0, 520
	pcalau12i	$a1, %pc_hi20(C2UP_L)
	st.d	$a0, $a1, %pc_lo12(C2UP_L)
	lu12i.w	$a0, 189154
	ori	$a0, $a0, 3630
	st.w	$a0, $sp, 24
	lu12i.w	$a1, 2
	ori	$a1, $a1, 3630
	st.h	$a1, $sp, 28
	st.w	$a0, $sp, 31
	st.h	$a1, $sp, 35
	st.h	$a1, $sp, 42
	st.w	$a0, $sp, 38
	st.h	$a1, $sp, 49
	st.w	$a0, $sp, 45
	st.h	$a1, $sp, 56
	st.w	$a0, $sp, 52
	st.h	$a1, $sp, 63
	st.w	$a0, $sp, 59
	st.h	$a1, $sp, 70
	st.w	$a0, $sp, 66
	st.b	$zero, $sp, 30
	st.b	$zero, $sp, 37
	st.b	$zero, $sp, 44
	st.b	$zero, $sp, 51
	st.b	$zero, $sp, 58
	st.b	$zero, $sp, 65
	st.b	$zero, $sp, 72
	addi.d	$s2, $sp, 24
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$fp, $a0, %pc_lo12(.L.str.4)
	ori	$s3, $zero, 5
	ori	$s4, $zero, 120
	ori	$s5, $zero, 111
	b	.LBB16_8
	.p2align	4, , 16
.LBB16_7:                               # %if.then.i21
                                        #   in Loop: Header=BB16_8 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB16_8:                               # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(print_board)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(find_winner_p)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB16_17
# %bb.9:                                # %lor.rhs
                                        #   in Loop: Header=BB16_8 Depth=1
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(find_winner_c)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB16_19
# %bb.10:                               # %if.then29
                                        #   in Loop: Header=BB16_8 Depth=1
	ld.w	$s0, $sp, 20
	addi.d	$a0, $sp, 24
	ori	$a1, $zero, 1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(think)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	bltu	$a0, $s1, .LBB16_12
# %bb.11:                               # %if.then.i
                                        #   in Loop: Header=BB16_8 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$s0, $sp, 20
	b	.LBB16_14
	.p2align	4, , 16
.LBB16_12:                              # %if.end.i
                                        #   in Loop: Header=BB16_8 Depth=1
	slli.d	$a0, $a1, 3
	sub.d	$a1, $s2, $a1
	add.d	$a0, $a1, $a0
	ld.b	$a1, $a0, 6
	blt	$s3, $a1, .LBB16_14
# %bb.13:                               # %if.end6.i
                                        #   in Loop: Header=BB16_8 Depth=1
	stx.b	$s5, $a0, $a1
	ld.b	$a1, $a0, 6
	addi.d	$a1, $a1, 1
	st.b	$a1, $a0, 6
.LBB16_14:                              # %place_piece.exit
                                        #   in Loop: Header=BB16_8 Depth=1
	addi.d	$a0, $sp, 24
	ori	$a1, $zero, 2
	move	$a2, $s0
	pcaddu18i	$ra, %call36(think)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	bgeu	$a0, $s1, .LBB16_7
# %bb.15:                               # %if.end.i11
                                        #   in Loop: Header=BB16_8 Depth=1
	slli.d	$a0, $a1, 3
	sub.d	$a1, $s2, $a1
	add.d	$a0, $a1, $a0
	ld.b	$a1, $a0, 6
	blt	$s3, $a1, .LBB16_8
# %bb.16:                               # %if.end6.i16
                                        #   in Loop: Header=BB16_8 Depth=1
	stx.b	$s4, $a0, $a1
	ld.b	$a1, $a0, 6
	addi.d	$a1, $a1, 1
	st.b	$a1, $a0, 6
	b	.LBB16_8
.LBB16_17:                              # %while.cond
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB16_19
# %bb.18:                               # %land.lhs.true
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(find_winner_c)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB16_22
.LBB16_19:                              # %if.end54
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(find_winner_c)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB16_23
.LBB16_20:                              # %land.lhs.true58
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(find_winner_p)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB16_23
# %bb.21:                               # %if.then62
	pcalau12i	$a0, %pc_hi20(.Lstr.6)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.6)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	b	.LBB16_23
.LBB16_22:                              # %if.then52
	pcalau12i	$a0, %pc_hi20(.Lstr.5)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.5)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(find_winner_c)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB16_20
.LBB16_23:                              # %if.end64
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(find_winner_p)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	beq	$a0, $a1, .LBB16_26
# %bb.24:                               # %lor.lhs.false
	move	$fp, $a0
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(find_winner_c)
	jirl	$ra, $ra, 0
	beqz	$fp, .LBB16_27
# %bb.25:                               # %lor.lhs.false
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB16_27
.LBB16_26:                              # %if.then75
	pcalau12i	$a0, %pc_hi20(.Lstr.7)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.7)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
.LBB16_27:                              # %if.end77
	move	$a0, $zero
	ld.d	$s5, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 128                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 136                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 144
	ret
.LBB16_28:                              # %if.then5
	pcalau12i	$a0, %pc_hi20(.Lstr.2)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.2)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end16:
	.size	main, .Lfunc_end16-main
                                        # -- End function
	.type	DEPTH,@object                   # @DEPTH
	.data
	.globl	DEPTH
	.p2align	2, 0x0
DEPTH:
	.word	3                               # 0x3
	.size	DEPTH, 4

	.type	off,@object                     # @off
	.bss
	.globl	off
	.p2align	2, 0x0
off:
	.word	0                               # 0x0
	.size	off, 4

	.type	C4VERT,@object                  # @C4VERT
	.globl	C4VERT
	.p2align	3, 0x0
C4VERT:
	.dword	0                               # 0x0
	.size	C4VERT, 8

	.type	C3VERT,@object                  # @C3VERT
	.globl	C3VERT
	.p2align	3, 0x0
C3VERT:
	.dword	0                               # 0x0
	.size	C3VERT, 8

	.type	C2VERT,@object                  # @C2VERT
	.globl	C2VERT
	.p2align	3, 0x0
C2VERT:
	.dword	0                               # 0x0
	.size	C2VERT, 8

	.type	C4HORIZ,@object                 # @C4HORIZ
	.globl	C4HORIZ
	.p2align	3, 0x0
C4HORIZ:
	.dword	0                               # 0x0
	.size	C4HORIZ, 8

	.type	C3HORIZ,@object                 # @C3HORIZ
	.globl	C3HORIZ
	.p2align	3, 0x0
C3HORIZ:
	.dword	0                               # 0x0
	.size	C3HORIZ, 8

	.type	C2HORIZ,@object                 # @C2HORIZ
	.globl	C2HORIZ
	.p2align	3, 0x0
C2HORIZ:
	.dword	0                               # 0x0
	.size	C2HORIZ, 8

	.type	C4UP_R,@object                  # @C4UP_R
	.globl	C4UP_R
	.p2align	3, 0x0
C4UP_R:
	.dword	0                               # 0x0
	.size	C4UP_R, 8

	.type	C3UP_R,@object                  # @C3UP_R
	.globl	C3UP_R
	.p2align	3, 0x0
C3UP_R:
	.dword	0                               # 0x0
	.size	C3UP_R, 8

	.type	C2UP_R,@object                  # @C2UP_R
	.globl	C2UP_R
	.p2align	3, 0x0
C2UP_R:
	.dword	0                               # 0x0
	.size	C2UP_R, 8

	.type	C4UP_L,@object                  # @C4UP_L
	.globl	C4UP_L
	.p2align	3, 0x0
C4UP_L:
	.dword	0                               # 0x0
	.size	C4UP_L, 8

	.type	C3UP_L,@object                  # @C3UP_L
	.globl	C3UP_L
	.p2align	3, 0x0
C3UP_L:
	.dword	0                               # 0x0
	.size	C3UP_L, 8

	.type	C2UP_L,@object                  # @C2UP_L
	.globl	C2UP_L
	.p2align	3, 0x0
C2UP_L:
	.dword	0                               # 0x0
	.size	C2UP_L, 8

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	" %d"
	.size	.L.str, 4

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"%d "
	.size	.L.str.1, 4

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"%c "
	.size	.L.str.2, 4

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"ERROR: Faulty column: %d.\n"
	.size	.L.str.4, 27

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"Compile date: %s\n"
	.size	.L.str.6, 18

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"today"
	.size	.L.str.7, 6

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"Compiler switches: %s\n"
	.size	.L.str.8, 23

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.space	1
	.size	.L.str.9, 1

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"r"
	.size	.L.str.10, 2

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"test.in"
	.size	.L.str.11, 8

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"%d"
	.size	.L.str.13, 3

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"Recursion depth: %d\n"
	.size	.L.str.14, 21

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"Alpha-Beta pruning: %s\n"
	.size	.L.str.15, 24

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"on"
	.size	.L.str.16, 3

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"off"
	.size	.L.str.17, 4

	.type	.Lstr,@object                   # @str
.Lstr:
	.asciz	"----------------"
	.size	.Lstr, 17

	.type	.Lstr.1,@object                 # @str.1
.Lstr.1:
	.asciz	"ERROR: Unknown player."
	.size	.Lstr.1, 23

	.type	.Lstr.2,@object                 # @str.2
.Lstr.2:
	.asciz	"ERROR: Could not open indata file"
	.size	.Lstr.2, 34

	.type	.Lstr.3,@object                 # @str.3
.Lstr.3:
	.asciz	"Using pruning method 1"
	.size	.Lstr.3, 23

	.type	.Lstr.4,@object                 # @str.4
.Lstr.4:
	.asciz	"Using pruning method 2"
	.size	.Lstr.4, 23

	.type	.Lstr.5,@object                 # @str.5
.Lstr.5:
	.asciz	"The player is the winner."
	.size	.Lstr.5, 26

	.type	.Lstr.6,@object                 # @str.6
.Lstr.6:
	.asciz	"The computer is the winner."
	.size	.Lstr.6, 28

	.type	.Lstr.7,@object                 # @str.7
.Lstr.7:
	.asciz	"It's a tie."
	.size	.Lstr.7, 12

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym DEPTH
