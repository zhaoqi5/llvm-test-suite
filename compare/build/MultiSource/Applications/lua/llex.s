	.file	"llex.c"
	.text
	.hidden	luaX_init                       # -- Begin function luaX_init
	.globl	luaX_init
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	luaX_init,@function
luaX_init:                              # @luaX_init
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	ori	$a2, $zero, 3
	ori	$s1, $zero, 3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaS_newlstr)
	jirl	$ra, $ra, 0
	ld.b	$a1, $a0, 9
	ori	$a1, $a1, 32
	st.b	$a1, $a0, 9
	ori	$a1, $zero, 1
	st.b	$a1, $a0, 10
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a1, $a0, %pc_lo12(.L.str.1)
	ori	$a2, $zero, 5
	ori	$s0, $zero, 5
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaS_newlstr)
	jirl	$ra, $ra, 0
	ld.b	$a1, $a0, 9
	ori	$a1, $a1, 32
	st.b	$a1, $a0, 9
	ori	$a1, $zero, 2
	st.b	$a1, $a0, 10
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a1, $a0, %pc_lo12(.L.str.2)
	ori	$a2, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaS_newlstr)
	jirl	$ra, $ra, 0
	ld.b	$a1, $a0, 9
	ori	$a1, $a1, 32
	st.b	$a1, $a0, 9
	st.b	$s1, $a0, 10
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 4
	ori	$s1, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaS_newlstr)
	jirl	$ra, $ra, 0
	ld.b	$a1, $a0, 9
	ori	$a1, $a1, 32
	st.b	$a1, $a0, 9
	st.b	$s1, $a0, 10
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	ori	$a2, $zero, 6
	ori	$s1, $zero, 6
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaS_newlstr)
	jirl	$ra, $ra, 0
	ld.b	$a1, $a0, 9
	ori	$a1, $a1, 32
	st.b	$a1, $a0, 9
	st.b	$s0, $a0, 10
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	ori	$a2, $zero, 3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaS_newlstr)
	jirl	$ra, $ra, 0
	ld.b	$a1, $a0, 9
	ori	$a1, $a1, 32
	st.b	$a1, $a0, 9
	st.b	$s1, $a0, 10
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a1, $a0, %pc_lo12(.L.str.6)
	ori	$a2, $zero, 5
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaS_newlstr)
	jirl	$ra, $ra, 0
	ld.b	$a1, $a0, 9
	ori	$a1, $a1, 32
	st.b	$a1, $a0, 9
	ori	$a1, $zero, 7
	st.b	$a1, $a0, 10
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a1, $a0, %pc_lo12(.L.str.7)
	ori	$a2, $zero, 3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaS_newlstr)
	jirl	$ra, $ra, 0
	ld.b	$a1, $a0, 9
	ori	$a1, $a1, 32
	st.b	$a1, $a0, 9
	ori	$a1, $zero, 8
	st.b	$a1, $a0, 10
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a1, $a0, %pc_lo12(.L.str.8)
	ori	$a2, $zero, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaS_newlstr)
	jirl	$ra, $ra, 0
	ld.b	$a1, $a0, 9
	ori	$a1, $a1, 32
	st.b	$a1, $a0, 9
	ori	$a1, $zero, 9
	st.b	$a1, $a0, 10
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a1, $a0, %pc_lo12(.L.str.9)
	ori	$a2, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaS_newlstr)
	jirl	$ra, $ra, 0
	ld.b	$a1, $a0, 9
	ori	$a1, $a1, 32
	st.b	$a1, $a0, 9
	ori	$a1, $zero, 10
	st.b	$a1, $a0, 10
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a1, $a0, %pc_lo12(.L.str.10)
	ori	$a2, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaS_newlstr)
	jirl	$ra, $ra, 0
	ld.b	$a1, $a0, 9
	ori	$a1, $a1, 32
	st.b	$a1, $a0, 9
	ori	$a1, $zero, 11
	st.b	$a1, $a0, 10
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a1, $a0, %pc_lo12(.L.str.11)
	ori	$a2, $zero, 5
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaS_newlstr)
	jirl	$ra, $ra, 0
	ld.b	$a1, $a0, 9
	ori	$a1, $a1, 32
	st.b	$a1, $a0, 9
	ori	$a1, $zero, 12
	st.b	$a1, $a0, 10
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a1, $a0, %pc_lo12(.L.str.12)
	ori	$a2, $zero, 3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaS_newlstr)
	jirl	$ra, $ra, 0
	ld.b	$a1, $a0, 9
	ori	$a1, $a1, 32
	st.b	$a1, $a0, 9
	ori	$a1, $zero, 13
	st.b	$a1, $a0, 10
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a1, $a0, %pc_lo12(.L.str.13)
	ori	$a2, $zero, 3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaS_newlstr)
	jirl	$ra, $ra, 0
	ld.b	$a1, $a0, 9
	ori	$a1, $a1, 32
	st.b	$a1, $a0, 9
	ori	$a1, $zero, 14
	st.b	$a1, $a0, 10
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a1, $a0, %pc_lo12(.L.str.14)
	ori	$a2, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaS_newlstr)
	jirl	$ra, $ra, 0
	ld.b	$a1, $a0, 9
	ori	$a1, $a1, 32
	st.b	$a1, $a0, 9
	ori	$a1, $zero, 15
	st.b	$a1, $a0, 10
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a1, $a0, %pc_lo12(.L.str.15)
	ori	$a2, $zero, 6
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaS_newlstr)
	jirl	$ra, $ra, 0
	ld.b	$a1, $a0, 9
	ori	$a1, $a1, 32
	st.b	$a1, $a0, 9
	ori	$a1, $zero, 16
	st.b	$a1, $a0, 10
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a1, $a0, %pc_lo12(.L.str.16)
	ori	$a2, $zero, 6
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaS_newlstr)
	jirl	$ra, $ra, 0
	ld.b	$a1, $a0, 9
	ori	$a1, $a1, 32
	st.b	$a1, $a0, 9
	ori	$a1, $zero, 17
	st.b	$a1, $a0, 10
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a1, $a0, %pc_lo12(.L.str.17)
	ori	$a2, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaS_newlstr)
	jirl	$ra, $ra, 0
	ld.b	$a1, $a0, 9
	ori	$a1, $a1, 32
	st.b	$a1, $a0, 9
	ori	$a1, $zero, 18
	st.b	$a1, $a0, 10
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a1, $a0, %pc_lo12(.L.str.18)
	ori	$a2, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaS_newlstr)
	jirl	$ra, $ra, 0
	ld.b	$a1, $a0, 9
	ori	$a1, $a1, 32
	st.b	$a1, $a0, 9
	ori	$a1, $zero, 19
	st.b	$a1, $a0, 10
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a1, $a0, %pc_lo12(.L.str.19)
	ori	$a2, $zero, 5
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaS_newlstr)
	jirl	$ra, $ra, 0
	ld.b	$a1, $a0, 9
	ori	$a1, $a1, 32
	st.b	$a1, $a0, 9
	ori	$a1, $zero, 20
	st.b	$a1, $a0, 10
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a1, $a0, %pc_lo12(.L.str.20)
	ori	$a2, $zero, 5
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaS_newlstr)
	jirl	$ra, $ra, 0
	ld.b	$a1, $a0, 9
	ori	$a1, $a1, 32
	st.b	$a1, $a0, 9
	ori	$a1, $zero, 21
	st.b	$a1, $a0, 10
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end0:
	.size	luaX_init, .Lfunc_end0-luaX_init
                                        # -- End function
	.hidden	luaX_token2str                  # -- Begin function luaX_token2str
	.globl	luaX_token2str
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	luaX_token2str,@function
luaX_token2str:                         # @luaX_token2str
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	ori	$a2, $zero, 256
	move	$fp, $a1
	blt	$a2, $a1, .LBB1_3
# %bb.1:                                # %if.then
	move	$s0, $a0
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $fp, 1
	ldx.hu	$a1, $a0, $a1
	ld.d	$a0, $s0, 56
	andi	$a1, $a1, 2
	bnez	$a1, .LBB1_4
# %bb.2:                                # %cond.false
	pcalau12i	$a1, %pc_hi20(.L.str.32)
	addi.d	$a1, $a1, %pc_lo12(.L.str.32)
	b	.LBB1_5
.LBB1_3:                                # %if.else
	pcalau12i	$a0, %pc_hi20(luaX_tokens)
	addi.d	$a0, $a0, %pc_lo12(luaX_tokens)
	alsl.d	$a0, $fp, $a0, 3
	ldptr.d	$a0, $a0, -2056
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB1_4:                                # %cond.true
	pcalau12i	$a1, %pc_hi20(.L.str.31)
	addi.d	$a1, $a1, %pc_lo12(.L.str.31)
.LBB1_5:                                # %cond.true
	move	$a2, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(luaO_pushfstring)
	jr	$t8
.Lfunc_end1:
	.size	luaX_token2str, .Lfunc_end1-luaX_token2str
                                        # -- End function
	.hidden	luaX_lexerror                   # -- Begin function luaX_lexerror
	.globl	luaX_lexerror
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	luaX_lexerror,@function
luaX_lexerror:                          # @luaX_lexerror
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 80
	move	$s2, $a2
	move	$s0, $a1
	addi.d	$a1, $a0, 24
	addi.d	$a0, $sp, 8
	ori	$a2, $zero, 80
	pcaddu18i	$ra, %call36(luaO_chunkid)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 56
	ld.w	$a3, $fp, 4
	pcalau12i	$a1, %pc_hi20(.L.str.33)
	addi.d	$a1, $a1, %pc_lo12(.L.str.33)
	addi.d	$a2, $sp, 8
	move	$a4, $s0
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	beqz	$s2, .LBB2_10
# %bb.1:                                # %if.then
	move	$s0, $a0
	ld.d	$s1, $fp, 56
	addi.w	$a0, $s2, -284
	ori	$a1, $zero, 2
	bltu	$a1, $a0, .LBB2_3
# %bb.2:                                # %sw.bb.i
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(save)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 72
	ld.d	$a3, $a0, 0
	b	.LBB2_9
.LBB2_3:                                # %sw.default.i
	ori	$a0, $zero, 256
	blt	$a0, $s2, .LBB2_6
# %bb.4:                                # %if.then.i
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s2, 1
	ldx.hu	$a0, $a0, $a1
	andi	$a0, $a0, 2
	bnez	$a0, .LBB2_7
# %bb.5:                                # %cond.false.i
	pcalau12i	$a0, %pc_hi20(.L.str.32)
	addi.d	$a1, $a0, %pc_lo12(.L.str.32)
	b	.LBB2_8
.LBB2_6:                                # %if.else.i
	pcalau12i	$a0, %pc_hi20(luaX_tokens)
	addi.d	$a0, $a0, %pc_lo12(luaX_tokens)
	alsl.d	$a0, $s2, $a0, 3
	ldptr.d	$a3, $a0, -2056
	b	.LBB2_9
.LBB2_7:                                # %cond.true.i
	pcalau12i	$a0, %pc_hi20(.L.str.31)
	addi.d	$a1, $a0, %pc_lo12(.L.str.31)
.LBB2_8:                                # %txtToken.exit
	move	$a0, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	move	$a3, $a0
.LBB2_9:                                # %txtToken.exit
	pcalau12i	$a0, %pc_hi20(.L.str.34)
	addi.d	$a1, $a0, %pc_lo12(.L.str.34)
	move	$a0, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
.LBB2_10:                               # %if.end
	ld.d	$a0, $fp, 56
	ori	$a1, $zero, 3
	pcaddu18i	$ra, %call36(luaD_throw)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end2:
	.size	luaX_lexerror, .Lfunc_end2-luaX_lexerror
                                        # -- End function
	.hidden	luaX_syntaxerror                # -- Begin function luaX_syntaxerror
	.globl	luaX_syntaxerror
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	luaX_syntaxerror,@function
luaX_syntaxerror:                       # @luaX_syntaxerror
# %bb.0:                                # %entry
	ld.w	$a2, $a0, 16
	pcaddu18i	$t8, %call36(luaX_lexerror)
	jr	$t8
.Lfunc_end3:
	.size	luaX_syntaxerror, .Lfunc_end3-luaX_syntaxerror
                                        # -- End function
	.hidden	luaX_newstring                  # -- Begin function luaX_newstring
	.globl	luaX_newstring
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	luaX_newstring,@function
luaX_newstring:                         # @luaX_newstring
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$s0, $a0, 56
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaS_newlstr)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 48
	ld.d	$a1, $a1, 8
	move	$fp, $a0
	move	$a0, $s0
	move	$a2, $fp
	pcaddu18i	$ra, %call36(luaH_setstr)
	jirl	$ra, $ra, 0
	ld.w	$a1, $a0, 8
	bnez	$a1, .LBB4_2
# %bb.1:                                # %if.then
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 0
	st.w	$a1, $a0, 8
.LBB4_2:                                # %if.end
	move	$a0, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end4:
	.size	luaX_newstring, .Lfunc_end4-luaX_newstring
                                        # -- End function
	.hidden	luaX_setinput                   # -- Begin function luaX_setinput
	.globl	luaX_setinput
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	luaX_setinput,@function
luaX_setinput:                          # @luaX_setinput
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a1
	ori	$a1, $zero, 46
	st.b	$a1, $fp, 88
	ori	$a1, $zero, 287
	st.w	$a1, $fp, 32
	st.d	$a2, $fp, 64
	ld.d	$a2, $fp, 72
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	st.d	$a1, $fp, 4
	ld.d	$a1, $a2, 0
	ld.d	$a2, $a2, 16
	st.d	$a0, $fp, 56
	st.d	$zero, $fp, 48
	st.d	$a3, $fp, 80
	ori	$a3, $zero, 32
	ori	$s0, $zero, 32
	pcaddu18i	$ra, %call36(luaM_realloc_)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 64
	ld.d	$a2, $fp, 72
	ld.d	$a3, $a1, 0
	st.d	$a0, $a2, 0
	st.d	$s0, $a2, 16
	addi.d	$a0, $a3, -1
	st.d	$a0, $a1, 0
	beqz	$a3, .LBB5_2
# %bb.1:                                # %cond.true
	ld.d	$a0, $a1, 8
	addi.d	$a2, $a0, 1
	st.d	$a2, $a1, 8
	ld.bu	$a0, $a0, 0
	b	.LBB5_3
.LBB5_2:                                # %cond.false
	move	$a0, $a1
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
.LBB5_3:                                # %cond.end
	st.w	$a0, $fp, 0
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end5:
	.size	luaX_setinput, .Lfunc_end5-luaX_setinput
                                        # -- End function
	.hidden	luaX_next                       # -- Begin function luaX_next
	.globl	luaX_next
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	luaX_next,@function
luaX_next:                              # @luaX_next
# %bb.0:                                # %entry
	ld.w	$a2, $a0, 4
	ld.w	$a3, $a0, 32
	ori	$a1, $zero, 287
	st.w	$a2, $a0, 8
	bne	$a3, $a1, .LBB6_2
# %bb.1:                                # %if.else
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	addi.d	$a1, $a0, 24
	move	$fp, $a0
	pcaddu18i	$ra, %call36(llex)
	jirl	$ra, $ra, 0
	st.w	$a0, $fp, 16
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB6_2:                                # %if.then
	vld	$vr0, $a0, 32
	vst	$vr0, $a0, 16
	st.w	$a1, $a0, 32
	ret
.Lfunc_end6:
	.size	luaX_next, .Lfunc_end6-luaX_next
                                        # -- End function
	.p2align	2                               # -- Begin function llex
	.prefalign	5, .Lfunc_end7, nop
	.type	llex,@function
llex:                                   # @llex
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
	st.d	$s7, $sp, 128                   # 8-byte Folded Spill
	st.d	$s8, $sp, 120                   # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 72
	move	$s8, $a1
	st.d	$zero, $a0, 8
	ori	$s0, $zero, 92
	ori	$s2, $zero, 126
	pcalau12i	$a0, %pc_hi20(.LJTI7_0)
	addi.d	$s3, $a0, %pc_lo12(.LJTI7_0)
	ori	$s4, $zero, 91
	ori	$s5, $zero, 14
	ori	$s6, $zero, 1
	lu12i.w	$a0, 4
	ori	$s7, $a0, 2049
.LBB7_1:                                # %for.condthread-pre-split
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_2 Depth 2
                                        #     Child Loop BB7_19 Depth 2
	ld.w	$s1, $fp, 0
.LBB7_2:                                # %for.cond
                                        #   Parent Loop BB7_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a0, $s1, 1
	bltu	$s0, $a0, .LBB7_4
# %bb.3:                                # %for.cond
                                        #   in Loop: Header=BB7_2 Depth=2
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $s3, $a0
	add.d	$a0, $s3, $a0
	jr	$a0
	.p2align	4, , 16
.LBB7_4:                                # %for.cond
                                        #   in Loop: Header=BB7_2 Depth=2
	beq	$s1, $s2, .LBB7_100
.LBB7_5:                                # %sw.default
                                        #   in Loop: Header=BB7_2 Depth=2
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $a0, 0
	slli.d	$a2, $s1, 1
	ldx.hu	$a1, $a1, $a2
	slli.d	$a2, $a1, 50
	bgez	$a2, .LBB7_35
# %bb.6:                                # %if.then272
                                        #   in Loop: Header=BB7_2 Depth=2
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB7_8
# %bb.7:                                # %cond.true278
                                        #   in Loop: Header=BB7_2 Depth=2
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$s1, $a1, 0
	st.w	$s1, $fp, 0
	b	.LBB7_2
	.p2align	4, , 16
.LBB7_8:                                # %cond.false283
                                        #   in Loop: Header=BB7_2 Depth=2
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	st.w	$a0, $fp, 0
	b	.LBB7_2
.LBB7_9:                                # %sw.bb
                                        #   in Loop: Header=BB7_1 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(inclinenumber)
	jirl	$ra, $ra, 0
	b	.LBB7_1
.LBB7_10:                               # %sw.bb1
                                        #   in Loop: Header=BB7_1 Depth=1
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB7_12
# %bb.11:                               # %cond.true
                                        #   in Loop: Header=BB7_1 Depth=1
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$a0, $a1, 0
	ori	$s1, $zero, 45
	st.w	$a0, $fp, 0
	beq	$a0, $s1, .LBB7_13
	b	.LBB7_146
.LBB7_12:                               # %cond.false
                                        #   in Loop: Header=BB7_1 Depth=1
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
	ori	$s1, $zero, 45
	st.w	$a0, $fp, 0
	bne	$a0, $s1, .LBB7_146
.LBB7_13:                               # %if.end
                                        #   in Loop: Header=BB7_1 Depth=1
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB7_15
# %bb.14:                               # %cond.true14
                                        #   in Loop: Header=BB7_1 Depth=1
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$a0, $a1, 0
	st.w	$a0, $fp, 0
	bne	$a0, $s4, .LBB7_21
	b	.LBB7_16
.LBB7_15:                               # %cond.false19
                                        #   in Loop: Header=BB7_1 Depth=1
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
	st.w	$a0, $fp, 0
	bne	$a0, $s4, .LBB7_21
.LBB7_16:                               # %if.then28
                                        #   in Loop: Header=BB7_1 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(skip_sep)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 72
	st.d	$zero, $a1, 8
	bltz	$a0, .LBB7_18
# %bb.17:                               # %cleanup
                                        #   in Loop: Header=BB7_1 Depth=1
	move	$a2, $a0
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(read_long_string)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 72
	st.d	$zero, $a0, 8
	b	.LBB7_1
.LBB7_18:                               # %if.then28.if.end38_crit_edge
                                        #   in Loop: Header=BB7_1 Depth=1
	ld.w	$a0, $fp, 0
	addi.d	$a0, $a0, 1
	bgeu	$s5, $a0, .LBB7_23
	.p2align	4, , 16
.LBB7_19:                               # %while.body
                                        #   Parent Loop BB7_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB7_22
# %bb.20:                               # %cond.true53
                                        #   in Loop: Header=BB7_1 Depth=1
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$a0, $a1, 0
	st.w	$a0, $fp, 0
.LBB7_21:                               # %while.cond
                                        #   in Loop: Header=BB7_1 Depth=1
	addi.d	$a0, $a0, 1
	bgeu	$s5, $a0, .LBB7_23
	b	.LBB7_19
	.p2align	4, , 16
.LBB7_22:                               # %cond.false58
                                        #   in Loop: Header=BB7_19 Depth=2
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
	st.w	$a0, $fp, 0
	addi.d	$a0, $a0, 1
	bltu	$s5, $a0, .LBB7_19
.LBB7_23:                               # %while.cond
                                        #   in Loop: Header=BB7_1 Depth=1
	sll.d	$a0, $s6, $a0
	and	$a0, $a0, $s7
	beqz	$a0, .LBB7_19
	b	.LBB7_1
.LBB7_24:                               # %sw.bb231
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(save)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	st.d	$s8, $sp, 24                    # 8-byte Folded Spill
	beqz	$a1, .LBB7_44
# %bb.25:                               # %cond.true.i
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$a1, $a1, 0
	st.w	$a1, $fp, 0
	beq	$a1, $s1, .LBB7_45
	b	.LBB7_47
.LBB7_26:                               # %sw.bb64
	move	$a0, $fp
	pcaddu18i	$ra, %call36(skip_sep)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	bltz	$a0, .LBB7_102
# %bb.27:                               # %if.then69
	move	$a0, $fp
	move	$a1, $s8
	pcaddu18i	$ra, %call36(read_long_string)
	jirl	$ra, $ra, 0
	ori	$s1, $zero, 286
	b	.LBB7_146
.LBB7_28:                               # %sw.bb117
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB7_109
# %bb.29:                               # %cond.true123
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$a0, $a1, 0
	st.w	$a0, $fp, 0
	ori	$a1, $zero, 61
	ori	$s1, $zero, 60
	beq	$a0, $a1, .LBB7_110
	b	.LBB7_146
.LBB7_30:                               # %return.loopexit
	ori	$s1, $zero, 287
	b	.LBB7_146
.LBB7_31:                               # %sw.bb233
	ori	$a1, $zero, 46
	move	$a0, $fp
	pcaddu18i	$ra, %call36(save)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB7_112
# %bb.32:                               # %cond.true240
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$s1, $a1, 0
	andi	$a0, $s1, 255
	ori	$a1, $zero, 46
	st.w	$s1, $fp, 0
	bne	$a0, $a1, .LBB7_113
	b	.LBB7_114
.LBB7_33:                               # %sw.bb155
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB7_116
# %bb.34:                               # %cond.true161
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$a0, $a1, 0
	st.w	$a0, $fp, 0
	ori	$a1, $zero, 61
	ori	$s1, $zero, 62
	beq	$a0, $a1, .LBB7_117
	b	.LBB7_146
.LBB7_35:                               # %if.else289
	slli.d	$a2, $a1, 52
	bltz	$a2, .LBB7_120
# %bb.36:                               # %if.else298
	ori	$s0, $zero, 95
	beq	$s1, $s0, .LBB7_42
# %bb.37:                               # %if.else298
	andi	$a1, $a1, 1024
	bnez	$a1, .LBB7_42
# %bb.38:                               # %if.else350
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB7_144
# %bb.39:                               # %cond.true357
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$a0, $a1, 0
	b	.LBB7_145
	.p2align	4, , 16
.LBB7_40:                               # %cond.false322
                                        #   in Loop: Header=BB7_42 Depth=1
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	st.w	$s1, $fp, 0
	move	$a0, $s2
	beq	$s1, $s0, .LBB7_42
.LBB7_41:                               # %cond.end325
                                        #   in Loop: Header=BB7_42 Depth=1
	ld.d	$a1, $a0, 0
	slli.d	$a2, $s1, 1
	ldx.hu	$a1, $a1, $a2
	andi	$a1, $a1, 8
	beqz	$a1, .LBB7_125
.LBB7_42:                               # %do.body
                                        # =>This Inner Loop Header: Depth=1
	move	$s2, $a0
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(save)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB7_40
# %bb.43:                               # %cond.true317
                                        #   in Loop: Header=BB7_42 Depth=1
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$s1, $a1, 0
	st.w	$s1, $fp, 0
	move	$a0, $s2
	bne	$s1, $s0, .LBB7_41
	b	.LBB7_42
.LBB7_44:                               # %cond.false.i
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	st.w	$a1, $fp, 0
	bne	$a1, $s1, .LBB7_47
.LBB7_45:                               # %while.end.i
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(save)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB7_96
# %bb.46:                               # %cond.true127.i
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$a0, $a1, 0
	b	.LBB7_97
.LBB7_47:
	ori	$s8, $zero, 12
	addi.w	$s0, $zero, -1
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$s2, $a0, %pc_lo12(.L.str.33)
	pcalau12i	$a0, %pc_hi20(.L.str.42)
	addi.d	$s3, $a0, %pc_lo12(.L.str.42)
	pcalau12i	$a0, %pc_hi20(.L.str.34)
	addi.d	$s4, $a0, %pc_lo12(.L.str.34)
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$a0, $a0, %pc_lo12(.L.str.30)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ori	$s5, $zero, 13
	b	.LBB7_51
	.p2align	4, , 16
.LBB7_48:                               # %sw.bb8.i
                                        #   in Loop: Header=BB7_51 Depth=1
	ld.d	$a0, $fp, 80
	addi.d	$a1, $a0, 24
	addi.d	$a0, $sp, 40
	ori	$a2, $zero, 80
	pcaddu18i	$ra, %call36(luaO_chunkid)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 56
	ld.w	$a3, $fp, 4
	addi.d	$a2, $sp, 40
	move	$a1, $s2
	move	$a4, $s3
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	ld.d	$s6, $fp, 56
	move	$s7, $a0
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(save)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 72
	ld.d	$a3, $a0, 0
	move	$a0, $s6
	move	$a1, $s4
	move	$a2, $s7
.LBB7_49:                               # %while.condthread-pre-split.i
                                        #   in Loop: Header=BB7_51 Depth=1
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 56
	ori	$a1, $zero, 3
	pcaddu18i	$ra, %call36(luaD_throw)
	jirl	$ra, $ra, 0
.LBB7_50:                               # %while.cond.backedge.i
                                        #   in Loop: Header=BB7_51 Depth=1
	ld.w	$a1, $fp, 0
	beq	$a1, $s1, .LBB7_45
.LBB7_51:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	blt	$s8, $a1, .LBB7_54
# %bb.52:                               # %while.body.i
                                        #   in Loop: Header=BB7_51 Depth=1
	beq	$a1, $s0, .LBB7_63
# %bb.53:                               # %while.body.i
                                        #   in Loop: Header=BB7_51 Depth=1
	ori	$a0, $zero, 10
	beq	$a1, $a0, .LBB7_48
	b	.LBB7_61
	.p2align	4, , 16
.LBB7_54:                               # %while.body.i
                                        #   in Loop: Header=BB7_51 Depth=1
	beq	$a1, $s5, .LBB7_48
# %bb.55:                               # %while.body.i
                                        #   in Loop: Header=BB7_51 Depth=1
	ori	$a0, $zero, 92
	bne	$a1, $a0, .LBB7_61
# %bb.56:                               # %sw.bb9.i
                                        #   in Loop: Header=BB7_51 Depth=1
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB7_65
# %bb.57:                               # %cond.true15.i
                                        #   in Loop: Header=BB7_51 Depth=1
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$s6, $a1, 0
	st.w	$s6, $fp, 0
	ori	$a0, $zero, 96
	bge	$a0, $s6, .LBB7_66
.LBB7_58:                               # %cond.end23.i
                                        #   in Loop: Header=BB7_51 Depth=1
	addi.d	$a0, $s6, -97
	ori	$a1, $zero, 21
	bltu	$a1, $a0, .LBB7_76
# %bb.59:                               # %cond.end23.i
                                        #   in Loop: Header=BB7_51 Depth=1
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI7_1)
	addi.d	$a1, $a1, %pc_lo12(.LJTI7_1)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB7_60:                               #   in Loop: Header=BB7_51 Depth=1
	ori	$a1, $zero, 7
	move	$a0, $fp
	b	.LBB7_78
.LBB7_61:                               # %sw.default102.i
                                        #   in Loop: Header=BB7_51 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(save)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB7_64
# %bb.62:                               # %cond.true109.i
                                        #   in Loop: Header=BB7_51 Depth=1
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$a1, $a1, 0
	st.w	$a1, $fp, 0
	bne	$a1, $s1, .LBB7_51
	b	.LBB7_45
.LBB7_63:                               # %sw.bb.i
                                        #   in Loop: Header=BB7_51 Depth=1
	ld.d	$a0, $fp, 80
	addi.d	$a1, $a0, 24
	addi.d	$a0, $sp, 40
	ori	$a2, $zero, 80
	pcaddu18i	$ra, %call36(luaO_chunkid)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 56
	ld.w	$a3, $fp, 4
	addi.d	$a2, $sp, 40
	move	$a1, $s2
	move	$a4, $s3
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 56
	move	$a2, $a0
	move	$a0, $a1
	move	$a1, $s4
	ld.d	$a3, $sp, 32                    # 8-byte Folded Reload
	b	.LBB7_49
.LBB7_64:                               # %cond.false114.i
                                        #   in Loop: Header=BB7_51 Depth=1
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	st.w	$a1, $fp, 0
	bne	$a1, $s1, .LBB7_51
	b	.LBB7_45
.LBB7_65:                               # %cond.false20.i
                                        #   in Loop: Header=BB7_51 Depth=1
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	st.w	$s6, $fp, 0
	ori	$a0, $zero, 96
	blt	$a0, $s6, .LBB7_58
.LBB7_66:                               # %cond.end23.i
                                        #   in Loop: Header=BB7_51 Depth=1
	beq	$s6, $s0, .LBB7_50
# %bb.67:                               # %cond.end23.i
                                        #   in Loop: Header=BB7_51 Depth=1
	ori	$a0, $zero, 10
	beq	$s6, $a0, .LBB7_69
# %bb.68:                               # %cond.end23.i
                                        #   in Loop: Header=BB7_51 Depth=1
	bne	$s6, $s5, .LBB7_76
.LBB7_69:                               # %sw.bb34.i
                                        #   in Loop: Header=BB7_51 Depth=1
	ori	$a1, $zero, 10
	move	$a0, $fp
	pcaddu18i	$ra, %call36(save)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(inclinenumber)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	bne	$a1, $s1, .LBB7_51
	b	.LBB7_45
.LBB7_70:                               # %sw.bb33.i
                                        #   in Loop: Header=BB7_51 Depth=1
	ori	$a1, $zero, 11
	move	$a0, $fp
	b	.LBB7_78
.LBB7_71:                               # %sw.bb30.i
                                        #   in Loop: Header=BB7_51 Depth=1
	ori	$a1, $zero, 10
	move	$a0, $fp
	b	.LBB7_78
.LBB7_72:                               # %sw.bb32.i
                                        #   in Loop: Header=BB7_51 Depth=1
	ori	$a1, $zero, 9
	move	$a0, $fp
	b	.LBB7_78
.LBB7_73:                               # %sw.bb29.i
                                        #   in Loop: Header=BB7_51 Depth=1
	ori	$a1, $zero, 12
	move	$a0, $fp
	b	.LBB7_78
.LBB7_74:                               # %sw.bb28.i
                                        #   in Loop: Header=BB7_51 Depth=1
	ori	$a1, $zero, 8
	move	$a0, $fp
	b	.LBB7_78
.LBB7_75:                               # %sw.bb31.i
                                        #   in Loop: Header=BB7_51 Depth=1
	ori	$a1, $zero, 13
	move	$a0, $fp
	b	.LBB7_78
.LBB7_76:                               # %sw.default.i
                                        #   in Loop: Header=BB7_51 Depth=1
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	ld.d	$a1, $a0, 0
	slli.d	$a0, $s6, 1
	ldx.hu	$a0, $a1, $a0
	slli.d	$a0, $a0, 52
	bltz	$a0, .LBB7_81
# %bb.77:                               # %if.then.i
                                        #   in Loop: Header=BB7_51 Depth=1
	move	$a0, $fp
	move	$a1, $s6
.LBB7_78:                               # %if.then.i
                                        #   in Loop: Header=BB7_51 Depth=1
	pcaddu18i	$ra, %call36(save)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB7_80
# %bb.79:                               # %cond.true45.i
                                        #   in Loop: Header=BB7_51 Depth=1
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$a0, $a1, 0
	st.w	$a0, $fp, 0
	ld.w	$a1, $fp, 0
	bne	$a1, $s1, .LBB7_51
	b	.LBB7_45
.LBB7_80:                               # %cond.false50.i
                                        #   in Loop: Header=BB7_51 Depth=1
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
	st.w	$a0, $fp, 0
	ld.w	$a1, $fp, 0
	bne	$a1, $s1, .LBB7_51
	b	.LBB7_45
.LBB7_81:                               # %do.body.preheader.i
                                        #   in Loop: Header=BB7_51 Depth=1
	ld.d	$a0, $fp, 64
	ld.d	$a2, $a0, 0
	addi.d	$a3, $a2, -1
	st.d	$a3, $a0, 0
	beqz	$a2, .LBB7_83
# %bb.82:                               # %cond.true62.i
                                        #   in Loop: Header=BB7_51 Depth=1
	ld.d	$a2, $a0, 8
	addi.d	$a3, $a2, 1
	st.d	$a3, $a0, 8
	ld.bu	$a4, $a2, 0
	b	.LBB7_84
.LBB7_83:                               # %cond.false67.i
                                        #   in Loop: Header=BB7_51 Depth=1
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s7, 0
	move	$a4, $a0
.LBB7_84:                               # %cond.end70.i
                                        #   in Loop: Header=BB7_51 Depth=1
	st.w	$a4, $fp, 0
	slli.d	$a0, $a4, 1
	ldx.hu	$a0, $a1, $a0
	slli.d	$a0, $a0, 52
	addi.w	$s6, $s6, -48
	bgez	$a0, .LBB7_93
# %bb.85:                               # %do.body.1.i
                                        #   in Loop: Header=BB7_51 Depth=1
	ld.d	$a0, $fp, 64
	ld.d	$a2, $a0, 0
	addi.d	$a3, $a2, -1
	st.d	$a3, $a0, 0
	beqz	$a2, .LBB7_87
# %bb.86:                               # %cond.true62.1.i
                                        #   in Loop: Header=BB7_51 Depth=1
	ld.d	$a2, $a0, 8
	addi.d	$a3, $a2, 1
	st.d	$a3, $a0, 8
	ld.bu	$s7, $a2, 0
	b	.LBB7_88
.LBB7_87:                               # %cond.false67.1.i
                                        #   in Loop: Header=BB7_51 Depth=1
	st.d	$a4, $sp, 16                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a1, $s7, 0
	move	$s7, $a0
.LBB7_88:                               # %cond.end70.1.i
                                        #   in Loop: Header=BB7_51 Depth=1
	st.w	$s7, $fp, 0
	slli.d	$a0, $s7, 1
	ldx.hu	$a0, $a1, $a0
	slli.d	$a1, $s6, 3
	alsl.d	$a1, $s6, $a1, 1
	add.d	$a1, $a1, $a4
	slli.d	$a0, $a0, 52
	addi.w	$s6, $a1, -48
	bgez	$a0, .LBB7_93
# %bb.89:                               # %do.body.2.i
                                        #   in Loop: Header=BB7_51 Depth=1
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB7_91
# %bb.90:                               # %cond.true62.2.i
                                        #   in Loop: Header=BB7_51 Depth=1
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$a0, $a1, 0
	b	.LBB7_92
.LBB7_91:                               # %cond.false67.2.i
                                        #   in Loop: Header=BB7_51 Depth=1
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
.LBB7_92:                               # %cond.end70.2.i
                                        #   in Loop: Header=BB7_51 Depth=1
	slli.d	$a1, $s6, 3
	alsl.d	$a1, $s6, $a1, 1
	add.d	$a1, $a1, $s7
	addi.w	$s6, $a1, -48
	st.w	$a0, $fp, 0
.LBB7_93:                               # %do.end.i
                                        #   in Loop: Header=BB7_51 Depth=1
	ori	$a0, $zero, 256
	blt	$s6, $a0, .LBB7_95
# %bb.94:                               # %if.then84.i
                                        #   in Loop: Header=BB7_51 Depth=1
	ld.d	$a0, $fp, 80
	addi.d	$a1, $a0, 24
	addi.d	$a0, $sp, 40
	ori	$a2, $zero, 80
	pcaddu18i	$ra, %call36(luaO_chunkid)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 56
	ld.w	$a3, $fp, 4
	pcalau12i	$a1, %pc_hi20(.L.str.33)
	addi.d	$a1, $a1, %pc_lo12(.L.str.33)
	pcalau12i	$a2, %pc_hi20(.L.str.43)
	addi.d	$a4, $a2, %pc_lo12(.L.str.43)
	addi.d	$a2, $sp, 40
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	ld.d	$s7, $fp, 56
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(save)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 72
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.34)
	addi.d	$a1, $a0, %pc_lo12(.L.str.34)
	move	$a0, $s7
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 56
	ori	$a1, $zero, 3
	pcaddu18i	$ra, %call36(luaD_throw)
	jirl	$ra, $ra, 0
.LBB7_95:                               # %if.end.i
                                        #   in Loop: Header=BB7_51 Depth=1
	move	$a0, $fp
	move	$a1, $s6
	pcaddu18i	$ra, %call36(save)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	bne	$a1, $s1, .LBB7_51
	b	.LBB7_45
.LBB7_96:                               # %cond.false132.i
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
.LBB7_97:                               # %cond.end135.i
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a1, $fp, 72
	st.w	$a0, $fp, 0
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a1, 8
	ld.d	$s1, $fp, 56
	addi.d	$a1, $a0, 1
	addi.d	$a2, $a2, -2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(luaS_newlstr)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 48
	ld.d	$a1, $a1, 8
	move	$fp, $a0
	move	$a0, $s1
	move	$a2, $fp
	pcaddu18i	$ra, %call36(luaH_setstr)
	jirl	$ra, $ra, 0
	ld.w	$a1, $a0, 8
	bnez	$a1, .LBB7_99
# %bb.98:                               # %if.then.i.i
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 0
	st.w	$a1, $a0, 8
.LBB7_99:                               # %read_string.exit
	st.d	$fp, $s0, 0
	ori	$s1, $zero, 286
	b	.LBB7_146
.LBB7_100:                              # %sw.bb193
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB7_131
# %bb.101:                              # %cond.true199
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$a0, $a1, 0
	st.w	$a0, $fp, 0
	ori	$a1, $zero, 61
	ori	$s1, $zero, 126
	beq	$a0, $a1, .LBB7_132
	b	.LBB7_146
.LBB7_102:                              # %if.else
	addi.w	$a0, $zero, -1
	beq	$a2, $a0, .LBB7_140
# %bb.103:                              # %cleanup76
	ld.d	$a0, $fp, 80
	addi.d	$a1, $a0, 24
	addi.d	$a0, $sp, 40
	ori	$a2, $zero, 80
	pcaddu18i	$ra, %call36(luaO_chunkid)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 56
	ld.w	$a3, $fp, 4
	pcalau12i	$a1, %pc_hi20(.L.str.33)
	addi.d	$a1, $a1, %pc_lo12(.L.str.33)
	pcalau12i	$a2, %pc_hi20(.L.str.36)
	addi.d	$a4, $a2, %pc_lo12(.L.str.36)
	addi.d	$a2, $sp, 40
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	ld.d	$s0, $fp, 56
	move	$s1, $a0
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(save)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 72
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.34)
	addi.d	$a1, $a0, %pc_lo12(.L.str.34)
	move	$a0, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 56
	ori	$a1, $zero, 3
	pcaddu18i	$ra, %call36(luaD_throw)
	jirl	$ra, $ra, 0
.LBB7_104:                              # %sw.bb79
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB7_106
# %bb.105:                              # %cond.true85
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$a0, $a1, 0
	ori	$s1, $zero, 61
	st.w	$a0, $fp, 0
	beq	$a0, $s1, .LBB7_107
	b	.LBB7_146
.LBB7_106:                              # %cond.false90
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
	ori	$s1, $zero, 61
	st.w	$a0, $fp, 0
	bne	$a0, $s1, .LBB7_146
.LBB7_107:                              # %if.else100
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB7_129
# %bb.108:                              # %cond.true106
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$a0, $a1, 0
	b	.LBB7_130
.LBB7_109:                              # %cond.false128
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
	st.w	$a0, $fp, 0
	ori	$a1, $zero, 61
	ori	$s1, $zero, 60
	bne	$a0, $a1, .LBB7_146
.LBB7_110:                              # %if.else138
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB7_134
# %bb.111:                              # %cond.true144
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$a0, $a1, 0
	b	.LBB7_135
.LBB7_112:                              # %cond.false245
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	andi	$a0, $s1, 255
	ori	$a1, $zero, 46
	st.w	$s1, $fp, 0
	beq	$a0, $a1, .LBB7_114
.LBB7_113:                              # %cond.end248
	bnez	$a0, .LBB7_119
.LBB7_114:                              # %if.end.i118
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(save)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB7_121
# %bb.115:                              # %cond.true.i122
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$a1, $a1, 0
	andi	$a0, $a1, 255
	ori	$a2, $zero, 46
	st.w	$a1, $fp, 0
	bne	$a0, $a2, .LBB7_122
	b	.LBB7_123
.LBB7_116:                              # %cond.false166
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
	st.w	$a0, $fp, 0
	ori	$a1, $zero, 61
	ori	$s1, $zero, 62
	bne	$a0, $a1, .LBB7_146
.LBB7_117:                              # %if.else176
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB7_136
# %bb.118:                              # %cond.true182
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$a0, $a1, 0
	b	.LBB7_137
.LBB7_119:                              # %if.else257
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s1, 1
	ldx.hu	$a0, $a0, $a1
	slli.d	$a0, $a0, 52
	ori	$s1, $zero, 46
	bgez	$a0, .LBB7_146
.LBB7_120:                              # %if.else263
	move	$a0, $fp
	move	$a1, $s8
	pcaddu18i	$ra, %call36(read_numeral)
	jirl	$ra, $ra, 0
	ori	$s1, $zero, 284
	b	.LBB7_146
.LBB7_121:                              # %cond.false.i128
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	andi	$a0, $a1, 255
	ori	$a2, $zero, 46
	st.w	$a1, $fp, 0
	beq	$a0, $a2, .LBB7_123
.LBB7_122:                              # %if.then252
	ori	$s1, $zero, 278
	bnez	$a0, .LBB7_146
.LBB7_123:                              # %if.end.i132
	move	$a0, $fp
	pcaddu18i	$ra, %call36(save)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB7_138
# %bb.124:                              # %cond.true.i136
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$a0, $a1, 0
	b	.LBB7_139
.LBB7_125:                              # %do.end
	ld.d	$a0, $fp, 72
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a0, 8
	ld.d	$s1, $fp, 56
	move	$a0, $s1
	pcaddu18i	$ra, %call36(luaS_newlstr)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 48
	ld.d	$a1, $a1, 8
	move	$fp, $a0
	move	$a0, $s1
	move	$a2, $fp
	pcaddu18i	$ra, %call36(luaH_setstr)
	jirl	$ra, $ra, 0
	ld.w	$a1, $a0, 8
	bnez	$a1, .LBB7_127
# %bb.126:                              # %if.then.i148
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 0
	st.w	$a1, $a0, 8
.LBB7_127:                              # %luaX_newstring.exit
	ld.bu	$a0, $fp, 10
	beqz	$a0, .LBB7_143
# %bb.128:                              # %if.then345
	addi.w	$s1, $a0, 256
	b	.LBB7_146
.LBB7_129:                              # %cond.false111
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
.LBB7_130:                              # %cond.end114
	st.w	$a0, $fp, 0
	ori	$s1, $zero, 280
	b	.LBB7_146
.LBB7_131:                              # %cond.false204
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
	st.w	$a0, $fp, 0
	ori	$a1, $zero, 61
	ori	$s1, $zero, 126
	bne	$a0, $a1, .LBB7_146
.LBB7_132:                              # %if.else214
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB7_141
# %bb.133:                              # %cond.true220
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$a0, $a1, 0
	b	.LBB7_142
.LBB7_134:                              # %cond.false149
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
.LBB7_135:                              # %cond.end152
	st.w	$a0, $fp, 0
	ori	$s1, $zero, 282
	b	.LBB7_146
.LBB7_136:                              # %cond.false187
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
.LBB7_137:                              # %cond.end190
	st.w	$a0, $fp, 0
	ori	$s1, $zero, 281
	b	.LBB7_146
.LBB7_138:                              # %cond.false.i143
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
.LBB7_139:                              # %check_next.exit145
	st.w	$a0, $fp, 0
	ori	$s1, $zero, 279
	b	.LBB7_146
.LBB7_140:
	ori	$s1, $zero, 91
	b	.LBB7_146
.LBB7_141:                              # %cond.false225
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
.LBB7_142:                              # %cond.end228
	st.w	$a0, $fp, 0
	ori	$s1, $zero, 283
	b	.LBB7_146
.LBB7_143:                              # %if.else348
	st.d	$fp, $s8, 0
	ori	$s1, $zero, 285
	b	.LBB7_146
.LBB7_144:                              # %cond.false362
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
.LBB7_145:                              # %return
	st.w	$a0, $fp, 0
.LBB7_146:                              # %return
	move	$a0, $s1
	ld.d	$s8, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 128                   # 8-byte Folded Reload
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
.Lfunc_end7:
	.size	llex, .Lfunc_end7-llex
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI7_0,@object
.LJTI7_0:
	.word	.LBB7_30-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_9-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_9-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_24-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_24-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_10-.LJTI7_0
	.word	.LBB7_31-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_28-.LJTI7_0
	.word	.LBB7_104-.LJTI7_0
	.word	.LBB7_33-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_5-.LJTI7_0
	.word	.LBB7_26-.LJTI7_0
	.size	.LJTI7_0, 372
	.type	.LJTI7_1,@object
.LJTI7_1:
	.word	.LBB7_60-.LJTI7_1
	.word	.LBB7_74-.LJTI7_1
	.word	.LBB7_76-.LJTI7_1
	.word	.LBB7_76-.LJTI7_1
	.word	.LBB7_76-.LJTI7_1
	.word	.LBB7_73-.LJTI7_1
	.word	.LBB7_76-.LJTI7_1
	.word	.LBB7_76-.LJTI7_1
	.word	.LBB7_76-.LJTI7_1
	.word	.LBB7_76-.LJTI7_1
	.word	.LBB7_76-.LJTI7_1
	.word	.LBB7_76-.LJTI7_1
	.word	.LBB7_76-.LJTI7_1
	.word	.LBB7_71-.LJTI7_1
	.word	.LBB7_76-.LJTI7_1
	.word	.LBB7_76-.LJTI7_1
	.word	.LBB7_76-.LJTI7_1
	.word	.LBB7_75-.LJTI7_1
	.word	.LBB7_76-.LJTI7_1
	.word	.LBB7_72-.LJTI7_1
	.word	.LBB7_76-.LJTI7_1
	.word	.LBB7_70-.LJTI7_1
	.size	.LJTI7_1, 88
                                        # -- End function
	.text
	.hidden	luaX_lookahead                  # -- Begin function luaX_lookahead
	.globl	luaX_lookahead
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	luaX_lookahead,@function
luaX_lookahead:                         # @luaX_lookahead
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	addi.d	$a1, $a0, 40
	pcaddu18i	$ra, %call36(llex)
	jirl	$ra, $ra, 0
	st.w	$a0, $fp, 32
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end8:
	.size	luaX_lookahead, .Lfunc_end8-luaX_lookahead
                                        # -- End function
	.p2align	2                               # -- Begin function save
	.prefalign	5, .Lfunc_end9, nop
	.type	save,@function
save:                                   # @save
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	ld.d	$s1, $a0, 72
	ld.d	$a3, $s1, 8
	ld.d	$a2, $s1, 16
	addi.d	$a4, $a3, 1
	move	$fp, $a1
	bgeu	$a2, $a4, .LBB9_5
# %bb.1:                                # %if.then
	move	$s0, $a0
	addi.w	$s2, $zero, -2
	lu52i.d	$a0, $s2, 2047
	bltu	$a2, $a0, .LBB9_3
# %bb.2:                                # %if.then3
	ld.d	$a0, $s0, 80
	addi.d	$a1, $a0, 24
	addi.d	$a0, $sp, 8
	ori	$a2, $zero, 80
	pcaddu18i	$ra, %call36(luaO_chunkid)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 56
	ld.w	$a3, $s0, 4
	pcalau12i	$a1, %pc_hi20(.L.str.33)
	addi.d	$a1, $a1, %pc_lo12(.L.str.33)
	pcalau12i	$a2, %pc_hi20(.L.str.35)
	addi.d	$a4, $a2, %pc_lo12(.L.str.35)
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 56
	ori	$a1, $zero, 3
	pcaddu18i	$ra, %call36(luaD_throw)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s1, 16
.LBB9_3:                                # %if.end
	ld.d	$a0, $s0, 56
	slli.d	$s0, $a2, 1
	bne	$s0, $s2, .LBB9_6
# %bb.4:                                # %cond.false
	pcaddu18i	$ra, %call36(luaM_toobig)
	jirl	$ra, $ra, 0
	b	.LBB9_7
.LBB9_5:                                # %entry.if.end14_crit_edge
	ld.d	$a0, $s1, 0
	b	.LBB9_8
.LBB9_6:                                # %cond.true
	ld.d	$a1, $s1, 0
	move	$a3, $s0
	pcaddu18i	$ra, %call36(luaM_realloc_)
	jirl	$ra, $ra, 0
.LBB9_7:                                # %cond.end
	ld.d	$a3, $s1, 8
	st.d	$a0, $s1, 0
	st.d	$s0, $s1, 16
	addi.d	$a4, $a3, 1
.LBB9_8:                                # %if.end14
	st.d	$a4, $s1, 8
	stx.b	$fp, $a0, $a3
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end9:
	.size	save, .Lfunc_end9-save
                                        # -- End function
	.p2align	2                               # -- Begin function inclinenumber
	.prefalign	5, .Lfunc_end10, nop
	.type	inclinenumber,@function
inclinenumber:                          # @inclinenumber
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	ld.d	$a1, $a0, 64
	ld.d	$a2, $a1, 0
	ld.w	$fp, $a0, 0
	addi.d	$a3, $a2, -1
	st.d	$a3, $a1, 0
	beqz	$a2, .LBB10_2
# %bb.1:                                # %cond.true
	ld.d	$a2, $a1, 8
	addi.d	$a3, $a2, 1
	st.d	$a3, $a1, 8
	ld.bu	$a1, $a2, 0
	ori	$a2, $zero, 13
	st.w	$a1, $a0, 0
	bne	$a1, $a2, .LBB10_3
	b	.LBB10_4
.LBB10_2:                               # %cond.false
	move	$s0, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s0
	ori	$a2, $zero, 13
	st.w	$a1, $a0, 0
	beq	$a1, $a2, .LBB10_4
.LBB10_3:                               # %cond.end
	ori	$a2, $zero, 10
	bne	$a1, $a2, .LBB10_9
.LBB10_4:                               # %land.lhs.true
	beq	$a1, $fp, .LBB10_9
# %bb.5:                                # %if.then
	ld.d	$a1, $a0, 64
	ld.d	$a2, $a1, 0
	addi.d	$a3, $a2, -1
	st.d	$a3, $a1, 0
	beqz	$a2, .LBB10_7
# %bb.6:                                # %cond.true18
	ld.d	$a2, $a1, 8
	addi.d	$a3, $a2, 1
	st.d	$a3, $a1, 8
	ld.bu	$a1, $a2, 0
	b	.LBB10_8
.LBB10_7:                               # %cond.false23
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $fp
.LBB10_8:                               # %cond.end26
	st.w	$a1, $a0, 0
.LBB10_9:                               # %if.end
	ld.w	$a1, $a0, 4
	addi.d	$a2, $a1, 1
	lu12i.w	$a3, 524287
	ori	$a3, $a3, 4092
	st.w	$a2, $a0, 4
	blt	$a1, $a3, .LBB10_11
# %bb.10:                               # %if.then31
	ld.w	$a2, $a0, 16
	pcalau12i	$a1, %pc_hi20(.L.str.38)
	addi.d	$a1, $a1, %pc_lo12(.L.str.38)
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(luaX_lexerror)
	jr	$t8
.LBB10_11:                              # %if.end32
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end10:
	.size	inclinenumber, .Lfunc_end10-inclinenumber
                                        # -- End function
	.p2align	2                               # -- Begin function skip_sep
	.prefalign	5, .Lfunc_end11, nop
	.type	skip_sep,@function
skip_sep:                               # @skip_sep
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$s0, $a0
	ld.w	$fp, $a0, 0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(save)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB11_2
# %bb.1:                                # %cond.true
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$a0, $a1, 0
	ori	$s2, $zero, 61
	st.w	$a0, $s0, 0
	move	$s1, $zero
	beq	$a0, $s2, .LBB11_4
	b	.LBB11_6
.LBB11_2:                               # %cond.false
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
	ori	$s2, $zero, 61
	st.w	$a0, $s0, 0
	move	$s1, $zero
	beq	$a0, $s2, .LBB11_4
	b	.LBB11_6
	.p2align	4, , 16
.LBB11_3:                               # %cond.false19
                                        #   in Loop: Header=BB11_4 Depth=1
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
	st.w	$a0, $s0, 0
	addi.w	$s1, $s1, 1
	bne	$a0, $s2, .LBB11_6
.LBB11_4:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 61
	move	$a0, $s0
	pcaddu18i	$ra, %call36(save)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB11_3
# %bb.5:                                # %cond.true14
                                        #   in Loop: Header=BB11_4 Depth=1
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$a0, $a1, 0
	st.w	$a0, $s0, 0
	addi.w	$s1, $s1, 1
	beq	$a0, $s2, .LBB11_4
.LBB11_6:                               # %while.end
	xor	$a0, $a0, $fp
	sltui	$a0, $a0, 1
	addi.d	$a0, $a0, -1
	xor	$a0, $s1, $a0
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end11:
	.size	skip_sep, .Lfunc_end11-skip_sep
                                        # -- End function
	.p2align	2                               # -- Begin function read_long_string
	.prefalign	5, .Lfunc_end12, nop
	.type	read_long_string,@function
read_long_string:                       # @read_long_string
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -240
	st.d	$ra, $sp, 232                   # 8-byte Folded Spill
	st.d	$fp, $sp, 224                   # 8-byte Folded Spill
	st.d	$s0, $sp, 216                   # 8-byte Folded Spill
	st.d	$s1, $sp, 208                   # 8-byte Folded Spill
	st.d	$s2, $sp, 200                   # 8-byte Folded Spill
	st.d	$s3, $sp, 192                   # 8-byte Folded Spill
	st.d	$s4, $sp, 184                   # 8-byte Folded Spill
	st.d	$s5, $sp, 176                   # 8-byte Folded Spill
	st.d	$s6, $sp, 168                   # 8-byte Folded Spill
	st.d	$s7, $sp, 160                   # 8-byte Folded Spill
	st.d	$s8, $sp, 152                   # 8-byte Folded Spill
	move	$s0, $a0
	ld.w	$a3, $a0, 0
	move	$s1, $a2
	move	$fp, $a1
	move	$a1, $a3
	pcaddu18i	$ra, %call36(save)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB12_2
# %bb.1:                                # %cond.true
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$a0, $a1, 0
	ori	$a1, $zero, 13
	st.w	$a0, $s0, 0
	bne	$a0, $a1, .LBB12_3
	b	.LBB12_4
.LBB12_2:                               # %cond.false
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 13
	st.w	$a0, $s0, 0
	beq	$a0, $a1, .LBB12_4
.LBB12_3:                               # %cond.end
	ori	$a1, $zero, 10
	bne	$a0, $a1, .LBB12_5
.LBB12_4:                               # %if.then
	move	$a0, $s0
	pcaddu18i	$ra, %call36(inclinenumber)
	jirl	$ra, $ra, 0
.LBB12_5:                               # %if.end
	pcalau12i	$a0, %pc_hi20(.L.str.39)
	addi.d	$a0, $a0, %pc_lo12(.L.str.39)
	maskeqz	$a0, $a0, $fp
	pcalau12i	$a1, %pc_hi20(.L.str.40)
	addi.d	$a1, $a1, %pc_lo12(.L.str.40)
	masknez	$a1, $a1, $fp
	or	$a0, $a1, $a0
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	ori	$s8, $zero, 12
	addi.w	$s6, $zero, -1
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a0, $a0, %pc_lo12(.L.str.33)
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.34)
	addi.d	$a0, $a0, %pc_lo12(.L.str.34)
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$a0, $a0, %pc_lo12(.L.str.30)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ori	$s2, $zero, 10
	addi.w	$a0, $zero, -2
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	lu52i.d	$a0, $a0, 2047
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.35)
	addi.d	$a0, $a0, %pc_lo12(.L.str.35)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ori	$s5, $zero, 13
	lu12i.w	$a0, 524287
	ori	$s4, $a0, 4092
	ori	$s7, $zero, 91
	b	.LBB12_7
.LBB12_6:                               # %sw.bb
                                        #   in Loop: Header=BB12_7 Depth=1
	ld.d	$a0, $s0, 80
	addi.d	$a1, $a0, 24
	addi.d	$a0, $sp, 72
	ori	$a2, $zero, 80
	pcaddu18i	$ra, %call36(luaO_chunkid)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 56
	ld.w	$a3, $s0, 4
	addi.d	$a2, $sp, 72
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 56                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 56
	move	$a2, $a0
	move	$a0, $a1
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 56
	ori	$a1, $zero, 3
	pcaddu18i	$ra, %call36(luaD_throw)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB12_7:                               # %for.cond
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $s0, 0
	bge	$s8, $a1, .LBB12_12
# %bb.8:                                # %for.cond
                                        #   in Loop: Header=BB12_7 Depth=1
	beq	$a1, $s5, .LBB12_14
# %bb.9:                                # %for.cond
                                        #   in Loop: Header=BB12_7 Depth=1
	beq	$a1, $s7, .LBB12_19
# %bb.10:                               # %for.cond
                                        #   in Loop: Header=BB12_7 Depth=1
	ori	$a0, $zero, 93
	bne	$a1, $a0, .LBB12_23
# %bb.11:                               # %sw.bb39
                                        #   in Loop: Header=BB12_7 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(skip_sep)
	jirl	$ra, $ra, 0
	bne	$a0, $s1, .LBB12_7
	b	.LBB12_45
	.p2align	4, , 16
.LBB12_12:                              # %for.cond
                                        #   in Loop: Header=BB12_7 Depth=1
	beq	$a1, $s6, .LBB12_6
# %bb.13:                               # %for.cond
                                        #   in Loop: Header=BB12_7 Depth=1
	bne	$a1, $s2, .LBB12_23
.LBB12_14:                              # %sw.bb62
                                        #   in Loop: Header=BB12_7 Depth=1
	ld.d	$s3, $s0, 72
	ld.d	$a1, $s3, 8
	ld.d	$a2, $s3, 16
	addi.d	$a3, $a1, 1
	bgeu	$a2, $a3, .LBB12_22
# %bb.15:                               # %if.then.i
                                        #   in Loop: Header=BB12_7 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	bltu	$a2, $a0, .LBB12_17
# %bb.16:                               # %if.then3.i
                                        #   in Loop: Header=BB12_7 Depth=1
	ld.d	$a0, $s0, 80
	addi.d	$a1, $a0, 24
	addi.d	$a0, $sp, 72
	ori	$a2, $zero, 80
	pcaddu18i	$ra, %call36(luaO_chunkid)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 56
	ld.w	$a3, $s0, 4
	addi.d	$a2, $sp, 72
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 56
	ori	$a1, $zero, 3
	pcaddu18i	$ra, %call36(luaD_throw)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s3, 16
.LBB12_17:                              # %if.end.i
                                        #   in Loop: Header=BB12_7 Depth=1
	ld.d	$a0, $s0, 56
	slli.d	$s7, $a2, 1
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	bne	$s7, $a1, .LBB12_27
# %bb.18:                               # %cond.false.i
                                        #   in Loop: Header=BB12_7 Depth=1
	pcaddu18i	$ra, %call36(luaM_toobig)
	jirl	$ra, $ra, 0
	b	.LBB12_28
.LBB12_19:                              # %sw.bb12
                                        #   in Loop: Header=BB12_7 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(skip_sep)
	jirl	$ra, $ra, 0
	bne	$a0, $s1, .LBB12_7
# %bb.20:                               # %if.then16
                                        #   in Loop: Header=BB12_7 Depth=1
	ld.w	$a1, $s0, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(save)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB12_43
# %bb.21:                               # %cond.true23
                                        #   in Loop: Header=BB12_7 Depth=1
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$a0, $a1, 0
	st.w	$a0, $s0, 0
	bnez	$s1, .LBB12_7
	b	.LBB12_44
.LBB12_22:                              # %entry.if.end14_crit_edge.i
                                        #   in Loop: Header=BB12_7 Depth=1
	ld.d	$a0, $s3, 0
	b	.LBB12_29
.LBB12_23:                              # %sw.default
                                        #   in Loop: Header=BB12_7 Depth=1
	beqz	$fp, .LBB12_25
# %bb.24:                               # %if.then68
                                        #   in Loop: Header=BB12_7 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(save)
	jirl	$ra, $ra, 0
.LBB12_25:                              # %if.then68
                                        #   in Loop: Header=BB12_7 Depth=1
	ld.d	$a0, $s0, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB12_36
# %bb.26:                               # %cond.true75
                                        #   in Loop: Header=BB12_7 Depth=1
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$a0, $a1, 0
	st.w	$a0, $s0, 0
	b	.LBB12_7
.LBB12_27:                              # %cond.true.i
                                        #   in Loop: Header=BB12_7 Depth=1
	ld.d	$a1, $s3, 0
	move	$a3, $s7
	pcaddu18i	$ra, %call36(luaM_realloc_)
	jirl	$ra, $ra, 0
.LBB12_28:                              # %cond.end.i
                                        #   in Loop: Header=BB12_7 Depth=1
	ld.d	$a1, $s3, 8
	st.d	$a0, $s3, 0
	st.d	$s7, $s3, 16
	addi.d	$a3, $a1, 1
	ori	$s7, $zero, 91
.LBB12_29:                              # %save.exit
                                        #   in Loop: Header=BB12_7 Depth=1
	st.d	$a3, $s3, 8
	stx.b	$s2, $a0, $a1
	ld.d	$a0, $s0, 64
	ld.d	$a1, $a0, 0
	ld.w	$s3, $s0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB12_31
# %bb.30:                               # %cond.true.i53
                                        #   in Loop: Header=BB12_7 Depth=1
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$a0, $a1, 0
	st.w	$a0, $s0, 0
	bne	$a0, $s5, .LBB12_32
	b	.LBB12_33
.LBB12_31:                              # %cond.false.i59
                                        #   in Loop: Header=BB12_7 Depth=1
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
	st.w	$a0, $s0, 0
	beq	$a0, $s5, .LBB12_33
.LBB12_32:                              # %cond.end.i54
                                        #   in Loop: Header=BB12_7 Depth=1
	bne	$a0, $s2, .LBB12_39
.LBB12_33:                              # %land.lhs.true.i
                                        #   in Loop: Header=BB12_7 Depth=1
	beq	$a0, $s3, .LBB12_39
# %bb.34:                               # %if.then.i56
                                        #   in Loop: Header=BB12_7 Depth=1
	ld.d	$a0, $s0, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB12_37
# %bb.35:                               # %cond.true18.i
                                        #   in Loop: Header=BB12_7 Depth=1
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$a0, $a1, 0
	b	.LBB12_38
.LBB12_36:                              # %cond.false80
                                        #   in Loop: Header=BB12_7 Depth=1
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
	st.w	$a0, $s0, 0
	b	.LBB12_7
.LBB12_37:                              # %cond.false23.i
                                        #   in Loop: Header=BB12_7 Depth=1
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
.LBB12_38:                              # %cond.end26.i
                                        #   in Loop: Header=BB12_7 Depth=1
	st.w	$a0, $s0, 0
.LBB12_39:                              # %if.end.i57
                                        #   in Loop: Header=BB12_7 Depth=1
	ld.w	$a0, $s0, 4
	addi.d	$a1, $a0, 1
	st.w	$a1, $s0, 4
	blt	$a0, $s4, .LBB12_41
# %bb.40:                               # %if.then31.i
                                        #   in Loop: Header=BB12_7 Depth=1
	ld.w	$a2, $s0, 16
	pcalau12i	$a0, %pc_hi20(.L.str.38)
	addi.d	$a1, $a0, %pc_lo12(.L.str.38)
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaX_lexerror)
	jirl	$ra, $ra, 0
.LBB12_41:                              # %inclinenumber.exit
                                        #   in Loop: Header=BB12_7 Depth=1
	bnez	$fp, .LBB12_7
# %bb.42:                               # %if.then64
                                        #   in Loop: Header=BB12_7 Depth=1
	ld.d	$a0, $s0, 72
	st.d	$zero, $a0, 8
	b	.LBB12_7
.LBB12_43:                              # %cond.false28
                                        #   in Loop: Header=BB12_7 Depth=1
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
	st.w	$a0, $s0, 0
	bnez	$s1, .LBB12_7
.LBB12_44:                              # %if.then36
                                        #   in Loop: Header=BB12_7 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.41)
	addi.d	$a1, $a0, %pc_lo12(.L.str.41)
	ori	$a2, $zero, 91
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaX_lexerror)
	jirl	$ra, $ra, 0
	b	.LBB12_7
.LBB12_45:                              # %if.then43
	ld.w	$a1, $s0, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(save)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB12_47
# %bb.46:                               # %cond.true50
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$a0, $a1, 0
	st.w	$a0, $s0, 0
	bnez	$fp, .LBB12_48
	b	.LBB12_51
.LBB12_47:                              # %cond.false55
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
	st.w	$a0, $s0, 0
	beqz	$fp, .LBB12_51
.LBB12_48:                              # %if.then104
	ld.d	$a0, $s0, 72
	ld.d	$a1, $a0, 0
	addi.w	$a2, $s1, 2
	ld.d	$a0, $a0, 8
	ld.d	$s1, $s0, 56
	add.d	$a1, $a1, $a2
	slli.w	$a2, $a2, 1
	sub.d	$a2, $a0, $a2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(luaS_newlstr)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 48
	ld.d	$a1, $a1, 8
	move	$s0, $a0
	move	$a0, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(luaH_setstr)
	jirl	$ra, $ra, 0
	ld.w	$a1, $a0, 8
	bnez	$a1, .LBB12_50
# %bb.49:                               # %if.then.i64
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 0
	st.w	$a1, $a0, 8
.LBB12_50:                              # %luaX_newstring.exit
	st.d	$s0, $fp, 0
.LBB12_51:                              # %if.end111
	ld.d	$s8, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 224                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 232                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 240
	ret
.Lfunc_end12:
	.size	read_long_string, .Lfunc_end12-read_long_string
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function read_numeral
	.type	.LCPI13_0,@object
.LCPI13_0:
	.byte	7                               # 0x7
	.byte	6                               # 0x6
	.byte	5                               # 0x5
	.byte	4                               # 0x4
	.byte	3                               # 0x3
	.byte	2                               # 0x2
	.byte	1                               # 0x1
	.byte	0                               # 0x0
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.size	.LCPI13_0, 16
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	read_numeral,@function
read_numeral:                           # @read_numeral
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -144
	st.d	$ra, $sp, 136                   # 8-byte Folded Spill
	st.d	$fp, $sp, 128                   # 8-byte Folded Spill
	st.d	$s0, $sp, 120                   # 8-byte Folded Spill
	st.d	$s1, $sp, 112                   # 8-byte Folded Spill
	st.d	$s2, $sp, 104                   # 8-byte Folded Spill
	st.d	$s3, $sp, 96                    # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$s2, $a0, 0
	move	$s0, $a1
	ori	$s3, $zero, 46
	.p2align	4, , 16
.LBB13_1:                               # %do.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $fp
	move	$a1, $s2
	pcaddu18i	$ra, %call36(save)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB13_3
# %bb.2:                                # %cond.true
                                        #   in Loop: Header=BB13_1 Depth=1
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$s2, $a1, 0
	st.w	$s2, $fp, 0
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	bne	$s2, $s3, .LBB13_4
	b	.LBB13_1
	.p2align	4, , 16
.LBB13_3:                               # %cond.false
                                        #   in Loop: Header=BB13_1 Depth=1
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.w	$s2, $fp, 0
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	beq	$s2, $s3, .LBB13_1
.LBB13_4:                               # %cond.end
                                        #   in Loop: Header=BB13_1 Depth=1
	move	$s1, $a0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s2, 1
	ldx.hu	$a0, $a0, $a1
	andi	$a0, $a0, 2048
	bnez	$a0, .LBB13_1
# %bb.5:                                # %do.end
	andi	$a0, $s2, 255
	beqz	$a0, .LBB13_8
# %bb.6:                                # %do.end
	ori	$a1, $zero, 101
	beq	$a0, $a1, .LBB13_8
# %bb.7:                                # %do.end
	ori	$a1, $zero, 69
	bne	$a0, $a1, .LBB13_16
.LBB13_8:                               # %if.end.i
	move	$a0, $fp
	move	$a1, $s2
	pcaddu18i	$ra, %call36(save)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB13_10
# %bb.9:                                # %cond.true.i
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$s2, $a1, 0
	andi	$a0, $s2, 255
	ori	$a1, $zero, 63
	st.w	$s2, $fp, 0
	bgeu	$a1, $a0, .LBB13_11
	b	.LBB13_16
.LBB13_10:                              # %cond.false.i
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	andi	$a0, $s2, 255
	ori	$a1, $zero, 63
	st.w	$s2, $fp, 0
	bltu	$a1, $a0, .LBB13_16
.LBB13_11:                              # %if.then
	ori	$a0, $zero, 1
	sll.d	$a1, $a0, $s2
	lu32i.d	$a0, 10240
	and	$a0, $a1, $a0
	beqz	$a0, .LBB13_16
# %bb.12:                               # %if.end.i28
	move	$a0, $fp
	move	$a1, $s2
	pcaddu18i	$ra, %call36(save)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB13_14
# %bb.13:                               # %cond.true.i32
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$s2, $a1, 0
	b	.LBB13_15
.LBB13_14:                              # %cond.false.i39
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
	move	$s2, $a0
.LBB13_15:                              # %cond.end.i36
	st.w	$s2, $fp, 0
.LBB13_16:                              # %if.end
	ori	$s3, $zero, 95
	beq	$s2, $s3, .LBB13_18
.LBB13_17:                              # %if.end
	ld.d	$a0, $s1, 0
	slli.d	$a1, $s2, 1
	ldx.hu	$a0, $a0, $a1
	andi	$a0, $a0, 8
	beqz	$a0, .LBB13_21
.LBB13_18:                              # %while.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $fp
	move	$a1, $s2
	pcaddu18i	$ra, %call36(save)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	addi.d	$a2, $a1, -1
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB13_20
# %bb.19:                               # %cond.true31
                                        #   in Loop: Header=BB13_18 Depth=1
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a1, 1
	st.d	$a2, $a0, 8
	ld.bu	$s2, $a1, 0
	st.w	$s2, $fp, 0
	bne	$s2, $s3, .LBB13_17
	b	.LBB13_18
	.p2align	4, , 16
.LBB13_20:                              # %cond.false36
                                        #   in Loop: Header=BB13_18 Depth=1
	pcaddu18i	$ra, %call36(luaZ_fill)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.w	$s2, $fp, 0
	bne	$s2, $s3, .LBB13_17
	b	.LBB13_18
.LBB13_21:                              # %while.end
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(save)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 72
	ld.d	$a2, $a0, 8
	ld.d	$a0, $a0, 0
	beqz	$a2, .LBB13_114
# %bb.22:                               # %iter.check
	ld.bu	$a1, $fp, 88
	ori	$a3, $zero, 8
	bgeu	$a2, $a3, .LBB13_24
# %bb.23:
	move	$a3, $a2
	b	.LBB13_117
.LBB13_24:                              # %vector.main.loop.iter.check
	ori	$a3, $zero, 32
	bgeu	$a2, $a3, .LBB13_26
# %bb.25:
	move	$a4, $zero
	b	.LBB13_94
.LBB13_26:                              # %vector.ph
	andi	$a5, $a2, 24
	move	$a4, $a2
	bstrins.d	$a4, $zero, 4, 0
	andi	$a3, $a2, 31
	add.d	$a6, $a2, $a0
	addi.d	$a6, $a6, -16
	xvrepli.b	$xr0, 46
	move	$a7, $a4
	b	.LBB13_28
	.p2align	4, , 16
.LBB13_27:                              # %pred.store.continue129
                                        #   in Loop: Header=BB13_28 Depth=1
	addi.d	$a7, $a7, -32
	addi.d	$a6, $a6, -32
	beqz	$a7, .LBB13_92
.LBB13_28:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $a6, -16
	xvpermi.d	$xr1, $xr1, 78
	xvshuf4i.w	$xr1, $xr1, 27
	xvshuf4i.b	$xr1, $xr1, 27
	xvseq.b	$xr1, $xr1, $xr0
	vpickve2gr.b	$t0, $vr1, 0
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_60
# %bb.29:                               # %pred.store.continue
                                        #   in Loop: Header=BB13_28 Depth=1
	vpickve2gr.b	$t0, $vr1, 1
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_61
.LBB13_30:                              # %pred.store.continue69
                                        #   in Loop: Header=BB13_28 Depth=1
	vpickve2gr.b	$t0, $vr1, 2
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_62
.LBB13_31:                              # %pred.store.continue71
                                        #   in Loop: Header=BB13_28 Depth=1
	vpickve2gr.b	$t0, $vr1, 3
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_63
.LBB13_32:                              # %pred.store.continue73
                                        #   in Loop: Header=BB13_28 Depth=1
	vpickve2gr.b	$t0, $vr1, 4
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_64
.LBB13_33:                              # %pred.store.continue75
                                        #   in Loop: Header=BB13_28 Depth=1
	vpickve2gr.b	$t0, $vr1, 5
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_65
.LBB13_34:                              # %pred.store.continue77
                                        #   in Loop: Header=BB13_28 Depth=1
	vpickve2gr.b	$t0, $vr1, 6
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_66
.LBB13_35:                              # %pred.store.continue79
                                        #   in Loop: Header=BB13_28 Depth=1
	vpickve2gr.b	$t0, $vr1, 7
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_67
.LBB13_36:                              # %pred.store.continue81
                                        #   in Loop: Header=BB13_28 Depth=1
	vpickve2gr.b	$t0, $vr1, 8
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_68
.LBB13_37:                              # %pred.store.continue83
                                        #   in Loop: Header=BB13_28 Depth=1
	vpickve2gr.b	$t0, $vr1, 9
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_69
.LBB13_38:                              # %pred.store.continue85
                                        #   in Loop: Header=BB13_28 Depth=1
	vpickve2gr.b	$t0, $vr1, 10
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_70
.LBB13_39:                              # %pred.store.continue87
                                        #   in Loop: Header=BB13_28 Depth=1
	vpickve2gr.b	$t0, $vr1, 11
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_71
.LBB13_40:                              # %pred.store.continue89
                                        #   in Loop: Header=BB13_28 Depth=1
	vpickve2gr.b	$t0, $vr1, 12
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_72
.LBB13_41:                              # %pred.store.continue91
                                        #   in Loop: Header=BB13_28 Depth=1
	vpickve2gr.b	$t0, $vr1, 13
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_73
.LBB13_42:                              # %pred.store.continue93
                                        #   in Loop: Header=BB13_28 Depth=1
	vpickve2gr.b	$t0, $vr1, 14
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_74
.LBB13_43:                              # %pred.store.continue95
                                        #   in Loop: Header=BB13_28 Depth=1
	vpickve2gr.b	$t0, $vr1, 15
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_75
.LBB13_44:                              # %pred.store.continue97
                                        #   in Loop: Header=BB13_28 Depth=1
	xvpermi.d	$xr1, $xr1, 14
	vpickve2gr.b	$t0, $vr1, 0
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_76
.LBB13_45:                              # %pred.store.continue99
                                        #   in Loop: Header=BB13_28 Depth=1
	vpickve2gr.b	$t0, $vr1, 1
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_77
.LBB13_46:                              # %pred.store.continue101
                                        #   in Loop: Header=BB13_28 Depth=1
	vpickve2gr.b	$t0, $vr1, 2
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_78
.LBB13_47:                              # %pred.store.continue103
                                        #   in Loop: Header=BB13_28 Depth=1
	vpickve2gr.b	$t0, $vr1, 3
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_79
.LBB13_48:                              # %pred.store.continue105
                                        #   in Loop: Header=BB13_28 Depth=1
	vpickve2gr.b	$t0, $vr1, 4
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_80
.LBB13_49:                              # %pred.store.continue107
                                        #   in Loop: Header=BB13_28 Depth=1
	vpickve2gr.b	$t0, $vr1, 5
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_81
.LBB13_50:                              # %pred.store.continue109
                                        #   in Loop: Header=BB13_28 Depth=1
	vpickve2gr.b	$t0, $vr1, 6
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_82
.LBB13_51:                              # %pred.store.continue111
                                        #   in Loop: Header=BB13_28 Depth=1
	vpickve2gr.b	$t0, $vr1, 7
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_83
.LBB13_52:                              # %pred.store.continue113
                                        #   in Loop: Header=BB13_28 Depth=1
	vpickve2gr.b	$t0, $vr1, 8
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_84
.LBB13_53:                              # %pred.store.continue115
                                        #   in Loop: Header=BB13_28 Depth=1
	vpickve2gr.b	$t0, $vr1, 9
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_85
.LBB13_54:                              # %pred.store.continue117
                                        #   in Loop: Header=BB13_28 Depth=1
	vpickve2gr.b	$t0, $vr1, 10
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_86
.LBB13_55:                              # %pred.store.continue119
                                        #   in Loop: Header=BB13_28 Depth=1
	vpickve2gr.b	$t0, $vr1, 11
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_87
.LBB13_56:                              # %pred.store.continue121
                                        #   in Loop: Header=BB13_28 Depth=1
	vpickve2gr.b	$t0, $vr1, 12
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_88
.LBB13_57:                              # %pred.store.continue123
                                        #   in Loop: Header=BB13_28 Depth=1
	vpickve2gr.b	$t0, $vr1, 13
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_89
.LBB13_58:                              # %pred.store.continue125
                                        #   in Loop: Header=BB13_28 Depth=1
	vpickve2gr.b	$t0, $vr1, 14
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_90
.LBB13_59:                              # %pred.store.continue127
                                        #   in Loop: Header=BB13_28 Depth=1
	vpickve2gr.b	$t0, $vr1, 15
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_27
	b	.LBB13_91
	.p2align	4, , 16
.LBB13_60:                              # %pred.store.if
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, 15
	vpickve2gr.b	$t0, $vr1, 1
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_30
.LBB13_61:                              # %pred.store.if68
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, 14
	vpickve2gr.b	$t0, $vr1, 2
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_31
.LBB13_62:                              # %pred.store.if70
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, 13
	vpickve2gr.b	$t0, $vr1, 3
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_32
.LBB13_63:                              # %pred.store.if72
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, 12
	vpickve2gr.b	$t0, $vr1, 4
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_33
.LBB13_64:                              # %pred.store.if74
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, 11
	vpickve2gr.b	$t0, $vr1, 5
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_34
.LBB13_65:                              # %pred.store.if76
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, 10
	vpickve2gr.b	$t0, $vr1, 6
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_35
.LBB13_66:                              # %pred.store.if78
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, 9
	vpickve2gr.b	$t0, $vr1, 7
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_36
.LBB13_67:                              # %pred.store.if80
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, 8
	vpickve2gr.b	$t0, $vr1, 8
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_37
.LBB13_68:                              # %pred.store.if82
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, 7
	vpickve2gr.b	$t0, $vr1, 9
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_38
.LBB13_69:                              # %pred.store.if84
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, 6
	vpickve2gr.b	$t0, $vr1, 10
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_39
.LBB13_70:                              # %pred.store.if86
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, 5
	vpickve2gr.b	$t0, $vr1, 11
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_40
.LBB13_71:                              # %pred.store.if88
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, 4
	vpickve2gr.b	$t0, $vr1, 12
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_41
.LBB13_72:                              # %pred.store.if90
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, 3
	vpickve2gr.b	$t0, $vr1, 13
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_42
.LBB13_73:                              # %pred.store.if92
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, 2
	vpickve2gr.b	$t0, $vr1, 14
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_43
.LBB13_74:                              # %pred.store.if94
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, 1
	vpickve2gr.b	$t0, $vr1, 15
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_44
.LBB13_75:                              # %pred.store.if96
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, 0
	xvpermi.d	$xr1, $xr1, 14
	vpickve2gr.b	$t0, $vr1, 0
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_45
.LBB13_76:                              # %pred.store.if98
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, -1
	vpickve2gr.b	$t0, $vr1, 1
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_46
.LBB13_77:                              # %pred.store.if100
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, -2
	vpickve2gr.b	$t0, $vr1, 2
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_47
.LBB13_78:                              # %pred.store.if102
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, -3
	vpickve2gr.b	$t0, $vr1, 3
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_48
.LBB13_79:                              # %pred.store.if104
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, -4
	vpickve2gr.b	$t0, $vr1, 4
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_49
.LBB13_80:                              # %pred.store.if106
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, -5
	vpickve2gr.b	$t0, $vr1, 5
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_50
.LBB13_81:                              # %pred.store.if108
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, -6
	vpickve2gr.b	$t0, $vr1, 6
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_51
.LBB13_82:                              # %pred.store.if110
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, -7
	vpickve2gr.b	$t0, $vr1, 7
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_52
.LBB13_83:                              # %pred.store.if112
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, -8
	vpickve2gr.b	$t0, $vr1, 8
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_53
.LBB13_84:                              # %pred.store.if114
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, -9
	vpickve2gr.b	$t0, $vr1, 9
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_54
.LBB13_85:                              # %pred.store.if116
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, -10
	vpickve2gr.b	$t0, $vr1, 10
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_55
.LBB13_86:                              # %pred.store.if118
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, -11
	vpickve2gr.b	$t0, $vr1, 11
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_56
.LBB13_87:                              # %pred.store.if120
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, -12
	vpickve2gr.b	$t0, $vr1, 12
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_57
.LBB13_88:                              # %pred.store.if122
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, -13
	vpickve2gr.b	$t0, $vr1, 13
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_58
.LBB13_89:                              # %pred.store.if124
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, -14
	vpickve2gr.b	$t0, $vr1, 14
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_59
.LBB13_90:                              # %pred.store.if126
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, -15
	vpickve2gr.b	$t0, $vr1, 15
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_27
.LBB13_91:                              # %pred.store.if128
                                        #   in Loop: Header=BB13_28 Depth=1
	st.b	$a1, $a6, -16
	b	.LBB13_27
.LBB13_92:                              # %middle.block
	beq	$a2, $a4, .LBB13_113
# %bb.93:                               # %vec.epilog.iter.check
	beqz	$a5, .LBB13_117
.LBB13_94:                              # %vec.epilog.ph
	move	$a5, $a2
	bstrins.d	$a5, $zero, 2, 0
	andi	$a3, $a2, 7
	sub.d	$a6, $a4, $a5
	sub.d	$a4, $a2, $a4
	pcalau12i	$a7, %pc_hi20(.LCPI13_0)
	vld	$vr0, $a7, %pc_lo12(.LCPI13_0)
	add.d	$a4, $a4, $a0
	addi.d	$a4, $a4, -4
	vrepli.b	$vr1, 46
	b	.LBB13_96
	.p2align	4, , 16
.LBB13_95:                              # %pred.store.continue149
                                        #   in Loop: Header=BB13_96 Depth=1
	addi.d	$a6, $a6, 8
	addi.d	$a4, $a4, -8
	beqz	$a6, .LBB13_112
.LBB13_96:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa2, $a4, -4
	vshuf.b	$vr2, $vr0, $vr2, $vr0
	vseq.b	$vr2, $vr2, $vr1
	vpickve2gr.h	$a7, $vr2, 0
	andi	$a7, $a7, 1
	bnez	$a7, .LBB13_104
# %bb.97:                               # %pred.store.continue135
                                        #   in Loop: Header=BB13_96 Depth=1
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$a7, $vr3, 1
	andi	$a7, $a7, 1
	bnez	$a7, .LBB13_105
.LBB13_98:                              # %pred.store.continue137
                                        #   in Loop: Header=BB13_96 Depth=1
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$a7, $vr3, 2
	andi	$a7, $a7, 1
	bnez	$a7, .LBB13_106
.LBB13_99:                              # %pred.store.continue139
                                        #   in Loop: Header=BB13_96 Depth=1
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$a7, $vr3, 3
	andi	$a7, $a7, 1
	bnez	$a7, .LBB13_107
.LBB13_100:                             # %pred.store.continue141
                                        #   in Loop: Header=BB13_96 Depth=1
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$a7, $vr3, 4
	andi	$a7, $a7, 1
	bnez	$a7, .LBB13_108
.LBB13_101:                             # %pred.store.continue143
                                        #   in Loop: Header=BB13_96 Depth=1
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$a7, $vr3, 5
	andi	$a7, $a7, 1
	bnez	$a7, .LBB13_109
.LBB13_102:                             # %pred.store.continue145
                                        #   in Loop: Header=BB13_96 Depth=1
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$a7, $vr3, 6
	andi	$a7, $a7, 1
	bnez	$a7, .LBB13_110
.LBB13_103:                             # %pred.store.continue147
                                        #   in Loop: Header=BB13_96 Depth=1
	vext2xv.h.b	$xr2, $xr2
	vpickve2gr.h	$a7, $vr2, 7
	andi	$a7, $a7, 1
	beqz	$a7, .LBB13_95
	b	.LBB13_111
	.p2align	4, , 16
.LBB13_104:                             # %pred.store.if134
                                        #   in Loop: Header=BB13_96 Depth=1
	st.b	$a1, $a4, 3
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$a7, $vr3, 1
	andi	$a7, $a7, 1
	beqz	$a7, .LBB13_98
.LBB13_105:                             # %pred.store.if136
                                        #   in Loop: Header=BB13_96 Depth=1
	st.b	$a1, $a4, 2
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$a7, $vr3, 2
	andi	$a7, $a7, 1
	beqz	$a7, .LBB13_99
.LBB13_106:                             # %pred.store.if138
                                        #   in Loop: Header=BB13_96 Depth=1
	st.b	$a1, $a4, 1
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$a7, $vr3, 3
	andi	$a7, $a7, 1
	beqz	$a7, .LBB13_100
.LBB13_107:                             # %pred.store.if140
                                        #   in Loop: Header=BB13_96 Depth=1
	st.b	$a1, $a4, 0
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$a7, $vr3, 4
	andi	$a7, $a7, 1
	beqz	$a7, .LBB13_101
.LBB13_108:                             # %pred.store.if142
                                        #   in Loop: Header=BB13_96 Depth=1
	st.b	$a1, $a4, -1
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$a7, $vr3, 5
	andi	$a7, $a7, 1
	beqz	$a7, .LBB13_102
.LBB13_109:                             # %pred.store.if144
                                        #   in Loop: Header=BB13_96 Depth=1
	st.b	$a1, $a4, -2
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$a7, $vr3, 6
	andi	$a7, $a7, 1
	beqz	$a7, .LBB13_103
.LBB13_110:                             # %pred.store.if146
                                        #   in Loop: Header=BB13_96 Depth=1
	st.b	$a1, $a4, -3
	vext2xv.h.b	$xr2, $xr2
	vpickve2gr.h	$a7, $vr2, 7
	andi	$a7, $a7, 1
	beqz	$a7, .LBB13_95
.LBB13_111:                             # %pred.store.if148
                                        #   in Loop: Header=BB13_96 Depth=1
	st.b	$a1, $a4, -4
	b	.LBB13_95
.LBB13_112:                             # %vec.epilog.middle.block
	bne	$a2, $a5, .LBB13_117
.LBB13_113:                             # %buffreplace.exit.loopexit
	ld.d	$a0, $fp, 72
	ld.d	$a0, $a0, 0
.LBB13_114:                             # %buffreplace.exit
	move	$a1, $s0
	pcaddu18i	$ra, %call36(luaO_str2d)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB13_313
# %bb.115:                              # %if.then44
	pcaddu18i	$ra, %call36(localeconv)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB13_121
# %bb.116:                              # %cond.true.i46
	ld.d	$a0, $a0, 0
	ld.bu	$a1, $a0, 0
	b	.LBB13_122
.LBB13_117:                             # %while.body.i.preheader
	addi.d	$a0, $a0, -1
	ori	$a2, $zero, 46
	b	.LBB13_119
	.p2align	4, , 16
.LBB13_118:                             # %if.end.i42
                                        #   in Loop: Header=BB13_119 Depth=1
	addi.d	$a3, $a3, -1
	beqz	$a3, .LBB13_113
.LBB13_119:                             # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a4, $a0, $a3
	bne	$a4, $a2, .LBB13_118
# %bb.120:                              # %if.then.i
                                        #   in Loop: Header=BB13_119 Depth=1
	stx.b	$a1, $a0, $a3
	b	.LBB13_118
.LBB13_121:
	ori	$a1, $zero, 46
.LBB13_122:                             # %cond.end.i47
	ld.d	$a0, $fp, 72
	ld.bu	$a2, $fp, 88
	ld.d	$a3, $a0, 8
	ld.d	$a0, $a0, 0
	st.b	$a1, $fp, 88
	beqz	$a3, .LBB13_215
# %bb.123:                              # %iter.check228
	ori	$a4, $zero, 8
	bgeu	$a3, $a4, .LBB13_125
# %bb.124:
	move	$a4, $a3
	b	.LBB13_219
.LBB13_125:                             # %vector.main.loop.iter.check153
	ori	$a4, $zero, 32
	bgeu	$a3, $a4, .LBB13_127
# %bb.126:
	move	$a5, $zero
	b	.LBB13_195
.LBB13_127:                             # %vector.ph155
	andi	$a6, $a3, 24
	move	$a5, $a3
	bstrins.d	$a5, $zero, 4, 0
	andi	$a4, $a3, 31
	xvreplgr2vr.b	$xr0, $a2
	add.d	$a7, $a3, $a0
	addi.d	$a7, $a7, -16
	move	$t0, $a5
	b	.LBB13_129
	.p2align	4, , 16
.LBB13_128:                             # %pred.store.continue224
                                        #   in Loop: Header=BB13_129 Depth=1
	addi.d	$t0, $t0, -32
	addi.d	$a7, $a7, -32
	beqz	$t0, .LBB13_193
.LBB13_129:                             # %vector.body157
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $a7, -16
	xvpermi.d	$xr1, $xr1, 78
	xvshuf4i.w	$xr1, $xr1, 27
	xvshuf4i.b	$xr1, $xr1, 27
	xvseq.b	$xr1, $xr1, $xr0
	vpickve2gr.b	$t1, $vr1, 0
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_161
# %bb.130:                              # %pred.store.continue162
                                        #   in Loop: Header=BB13_129 Depth=1
	vpickve2gr.b	$t1, $vr1, 1
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_162
.LBB13_131:                             # %pred.store.continue164
                                        #   in Loop: Header=BB13_129 Depth=1
	vpickve2gr.b	$t1, $vr1, 2
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_163
.LBB13_132:                             # %pred.store.continue166
                                        #   in Loop: Header=BB13_129 Depth=1
	vpickve2gr.b	$t1, $vr1, 3
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_164
.LBB13_133:                             # %pred.store.continue168
                                        #   in Loop: Header=BB13_129 Depth=1
	vpickve2gr.b	$t1, $vr1, 4
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_165
.LBB13_134:                             # %pred.store.continue170
                                        #   in Loop: Header=BB13_129 Depth=1
	vpickve2gr.b	$t1, $vr1, 5
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_166
.LBB13_135:                             # %pred.store.continue172
                                        #   in Loop: Header=BB13_129 Depth=1
	vpickve2gr.b	$t1, $vr1, 6
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_167
.LBB13_136:                             # %pred.store.continue174
                                        #   in Loop: Header=BB13_129 Depth=1
	vpickve2gr.b	$t1, $vr1, 7
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_168
.LBB13_137:                             # %pred.store.continue176
                                        #   in Loop: Header=BB13_129 Depth=1
	vpickve2gr.b	$t1, $vr1, 8
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_169
.LBB13_138:                             # %pred.store.continue178
                                        #   in Loop: Header=BB13_129 Depth=1
	vpickve2gr.b	$t1, $vr1, 9
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_170
.LBB13_139:                             # %pred.store.continue180
                                        #   in Loop: Header=BB13_129 Depth=1
	vpickve2gr.b	$t1, $vr1, 10
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_171
.LBB13_140:                             # %pred.store.continue182
                                        #   in Loop: Header=BB13_129 Depth=1
	vpickve2gr.b	$t1, $vr1, 11
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_172
.LBB13_141:                             # %pred.store.continue184
                                        #   in Loop: Header=BB13_129 Depth=1
	vpickve2gr.b	$t1, $vr1, 12
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_173
.LBB13_142:                             # %pred.store.continue186
                                        #   in Loop: Header=BB13_129 Depth=1
	vpickve2gr.b	$t1, $vr1, 13
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_174
.LBB13_143:                             # %pred.store.continue188
                                        #   in Loop: Header=BB13_129 Depth=1
	vpickve2gr.b	$t1, $vr1, 14
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_175
.LBB13_144:                             # %pred.store.continue190
                                        #   in Loop: Header=BB13_129 Depth=1
	vpickve2gr.b	$t1, $vr1, 15
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_176
.LBB13_145:                             # %pred.store.continue192
                                        #   in Loop: Header=BB13_129 Depth=1
	xvpermi.d	$xr1, $xr1, 14
	vpickve2gr.b	$t1, $vr1, 0
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_177
.LBB13_146:                             # %pred.store.continue194
                                        #   in Loop: Header=BB13_129 Depth=1
	vpickve2gr.b	$t1, $vr1, 1
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_178
.LBB13_147:                             # %pred.store.continue196
                                        #   in Loop: Header=BB13_129 Depth=1
	vpickve2gr.b	$t1, $vr1, 2
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_179
.LBB13_148:                             # %pred.store.continue198
                                        #   in Loop: Header=BB13_129 Depth=1
	vpickve2gr.b	$t1, $vr1, 3
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_180
.LBB13_149:                             # %pred.store.continue200
                                        #   in Loop: Header=BB13_129 Depth=1
	vpickve2gr.b	$t1, $vr1, 4
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_181
.LBB13_150:                             # %pred.store.continue202
                                        #   in Loop: Header=BB13_129 Depth=1
	vpickve2gr.b	$t1, $vr1, 5
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_182
.LBB13_151:                             # %pred.store.continue204
                                        #   in Loop: Header=BB13_129 Depth=1
	vpickve2gr.b	$t1, $vr1, 6
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_183
.LBB13_152:                             # %pred.store.continue206
                                        #   in Loop: Header=BB13_129 Depth=1
	vpickve2gr.b	$t1, $vr1, 7
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_184
.LBB13_153:                             # %pred.store.continue208
                                        #   in Loop: Header=BB13_129 Depth=1
	vpickve2gr.b	$t1, $vr1, 8
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_185
.LBB13_154:                             # %pred.store.continue210
                                        #   in Loop: Header=BB13_129 Depth=1
	vpickve2gr.b	$t1, $vr1, 9
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_186
.LBB13_155:                             # %pred.store.continue212
                                        #   in Loop: Header=BB13_129 Depth=1
	vpickve2gr.b	$t1, $vr1, 10
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_187
.LBB13_156:                             # %pred.store.continue214
                                        #   in Loop: Header=BB13_129 Depth=1
	vpickve2gr.b	$t1, $vr1, 11
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_188
.LBB13_157:                             # %pred.store.continue216
                                        #   in Loop: Header=BB13_129 Depth=1
	vpickve2gr.b	$t1, $vr1, 12
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_189
.LBB13_158:                             # %pred.store.continue218
                                        #   in Loop: Header=BB13_129 Depth=1
	vpickve2gr.b	$t1, $vr1, 13
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_190
.LBB13_159:                             # %pred.store.continue220
                                        #   in Loop: Header=BB13_129 Depth=1
	vpickve2gr.b	$t1, $vr1, 14
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_191
.LBB13_160:                             # %pred.store.continue222
                                        #   in Loop: Header=BB13_129 Depth=1
	vpickve2gr.b	$t1, $vr1, 15
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_128
	b	.LBB13_192
	.p2align	4, , 16
.LBB13_161:                             # %pred.store.if161
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, 15
	vpickve2gr.b	$t1, $vr1, 1
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_131
.LBB13_162:                             # %pred.store.if163
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, 14
	vpickve2gr.b	$t1, $vr1, 2
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_132
.LBB13_163:                             # %pred.store.if165
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, 13
	vpickve2gr.b	$t1, $vr1, 3
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_133
.LBB13_164:                             # %pred.store.if167
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, 12
	vpickve2gr.b	$t1, $vr1, 4
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_134
.LBB13_165:                             # %pred.store.if169
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, 11
	vpickve2gr.b	$t1, $vr1, 5
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_135
.LBB13_166:                             # %pred.store.if171
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, 10
	vpickve2gr.b	$t1, $vr1, 6
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_136
.LBB13_167:                             # %pred.store.if173
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, 9
	vpickve2gr.b	$t1, $vr1, 7
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_137
.LBB13_168:                             # %pred.store.if175
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, 8
	vpickve2gr.b	$t1, $vr1, 8
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_138
.LBB13_169:                             # %pred.store.if177
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, 7
	vpickve2gr.b	$t1, $vr1, 9
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_139
.LBB13_170:                             # %pred.store.if179
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, 6
	vpickve2gr.b	$t1, $vr1, 10
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_140
.LBB13_171:                             # %pred.store.if181
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, 5
	vpickve2gr.b	$t1, $vr1, 11
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_141
.LBB13_172:                             # %pred.store.if183
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, 4
	vpickve2gr.b	$t1, $vr1, 12
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_142
.LBB13_173:                             # %pred.store.if185
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, 3
	vpickve2gr.b	$t1, $vr1, 13
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_143
.LBB13_174:                             # %pred.store.if187
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, 2
	vpickve2gr.b	$t1, $vr1, 14
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_144
.LBB13_175:                             # %pred.store.if189
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, 1
	vpickve2gr.b	$t1, $vr1, 15
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_145
.LBB13_176:                             # %pred.store.if191
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, 0
	xvpermi.d	$xr1, $xr1, 14
	vpickve2gr.b	$t1, $vr1, 0
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_146
.LBB13_177:                             # %pred.store.if193
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, -1
	vpickve2gr.b	$t1, $vr1, 1
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_147
.LBB13_178:                             # %pred.store.if195
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, -2
	vpickve2gr.b	$t1, $vr1, 2
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_148
.LBB13_179:                             # %pred.store.if197
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, -3
	vpickve2gr.b	$t1, $vr1, 3
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_149
.LBB13_180:                             # %pred.store.if199
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, -4
	vpickve2gr.b	$t1, $vr1, 4
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_150
.LBB13_181:                             # %pred.store.if201
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, -5
	vpickve2gr.b	$t1, $vr1, 5
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_151
.LBB13_182:                             # %pred.store.if203
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, -6
	vpickve2gr.b	$t1, $vr1, 6
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_152
.LBB13_183:                             # %pred.store.if205
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, -7
	vpickve2gr.b	$t1, $vr1, 7
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_153
.LBB13_184:                             # %pred.store.if207
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, -8
	vpickve2gr.b	$t1, $vr1, 8
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_154
.LBB13_185:                             # %pred.store.if209
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, -9
	vpickve2gr.b	$t1, $vr1, 9
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_155
.LBB13_186:                             # %pred.store.if211
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, -10
	vpickve2gr.b	$t1, $vr1, 10
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_156
.LBB13_187:                             # %pred.store.if213
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, -11
	vpickve2gr.b	$t1, $vr1, 11
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_157
.LBB13_188:                             # %pred.store.if215
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, -12
	vpickve2gr.b	$t1, $vr1, 12
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_158
.LBB13_189:                             # %pred.store.if217
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, -13
	vpickve2gr.b	$t1, $vr1, 13
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_159
.LBB13_190:                             # %pred.store.if219
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, -14
	vpickve2gr.b	$t1, $vr1, 14
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_160
.LBB13_191:                             # %pred.store.if221
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, -15
	vpickve2gr.b	$t1, $vr1, 15
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_128
.LBB13_192:                             # %pred.store.if223
                                        #   in Loop: Header=BB13_129 Depth=1
	st.b	$a1, $a7, -16
	b	.LBB13_128
.LBB13_193:                             # %middle.block226
	beq	$a3, $a5, .LBB13_214
# %bb.194:                              # %vec.epilog.iter.check229
	beqz	$a6, .LBB13_219
.LBB13_195:                             # %vec.epilog.ph232
	move	$a6, $a3
	bstrins.d	$a6, $zero, 2, 0
	andi	$a4, $a3, 7
	vreplgr2vr.b	$vr0, $a2
	sub.d	$a7, $a5, $a6
	pcalau12i	$t0, %pc_hi20(.LCPI13_0)
	vld	$vr1, $t0, %pc_lo12(.LCPI13_0)
	sub.d	$a5, $a3, $a5
	add.d	$a5, $a5, $a0
	addi.d	$a5, $a5, -4
	b	.LBB13_197
	.p2align	4, , 16
.LBB13_196:                             # %pred.store.continue256
                                        #   in Loop: Header=BB13_197 Depth=1
	addi.d	$a7, $a7, 8
	addi.d	$a5, $a5, -8
	beqz	$a7, .LBB13_213
.LBB13_197:                             # %vec.epilog.vector.body237
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa2, $a5, -4
	vshuf.b	$vr2, $vr0, $vr2, $vr1
	vseq.b	$vr2, $vr2, $vr0
	vpickve2gr.h	$t0, $vr2, 0
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_205
# %bb.198:                              # %pred.store.continue242
                                        #   in Loop: Header=BB13_197 Depth=1
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$t0, $vr3, 1
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_206
.LBB13_199:                             # %pred.store.continue244
                                        #   in Loop: Header=BB13_197 Depth=1
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$t0, $vr3, 2
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_207
.LBB13_200:                             # %pred.store.continue246
                                        #   in Loop: Header=BB13_197 Depth=1
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$t0, $vr3, 3
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_208
.LBB13_201:                             # %pred.store.continue248
                                        #   in Loop: Header=BB13_197 Depth=1
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$t0, $vr3, 4
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_209
.LBB13_202:                             # %pred.store.continue250
                                        #   in Loop: Header=BB13_197 Depth=1
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$t0, $vr3, 5
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_210
.LBB13_203:                             # %pred.store.continue252
                                        #   in Loop: Header=BB13_197 Depth=1
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$t0, $vr3, 6
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_211
.LBB13_204:                             # %pred.store.continue254
                                        #   in Loop: Header=BB13_197 Depth=1
	vext2xv.h.b	$xr2, $xr2
	vpickve2gr.h	$t0, $vr2, 7
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_196
	b	.LBB13_212
	.p2align	4, , 16
.LBB13_205:                             # %pred.store.if241
                                        #   in Loop: Header=BB13_197 Depth=1
	st.b	$a1, $a5, 3
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$t0, $vr3, 1
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_199
.LBB13_206:                             # %pred.store.if243
                                        #   in Loop: Header=BB13_197 Depth=1
	st.b	$a1, $a5, 2
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$t0, $vr3, 2
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_200
.LBB13_207:                             # %pred.store.if245
                                        #   in Loop: Header=BB13_197 Depth=1
	st.b	$a1, $a5, 1
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$t0, $vr3, 3
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_201
.LBB13_208:                             # %pred.store.if247
                                        #   in Loop: Header=BB13_197 Depth=1
	st.b	$a1, $a5, 0
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$t0, $vr3, 4
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_202
.LBB13_209:                             # %pred.store.if249
                                        #   in Loop: Header=BB13_197 Depth=1
	st.b	$a1, $a5, -1
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$t0, $vr3, 5
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_203
.LBB13_210:                             # %pred.store.if251
                                        #   in Loop: Header=BB13_197 Depth=1
	st.b	$a1, $a5, -2
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$t0, $vr3, 6
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_204
.LBB13_211:                             # %pred.store.if253
                                        #   in Loop: Header=BB13_197 Depth=1
	st.b	$a1, $a5, -3
	vext2xv.h.b	$xr2, $xr2
	vpickve2gr.h	$t0, $vr2, 7
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_196
.LBB13_212:                             # %pred.store.if255
                                        #   in Loop: Header=BB13_197 Depth=1
	st.b	$a1, $a5, -4
	b	.LBB13_196
.LBB13_213:                             # %vec.epilog.middle.block258
	bne	$a3, $a6, .LBB13_219
.LBB13_214:                             # %buffreplace.exit.loopexit.i
	ld.d	$a0, $fp, 72
	ld.d	$a0, $a0, 0
.LBB13_215:                             # %buffreplace.exit.i
	move	$a1, $s0
	pcaddu18i	$ra, %call36(luaO_str2d)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB13_313
# %bb.216:                              # %if.then.i51
	ld.d	$a1, $fp, 72
	ld.d	$a2, $a1, 8
	beqz	$a2, .LBB13_312
# %bb.217:                              # %iter.check339
	ld.bu	$a0, $fp, 88
	ld.d	$a1, $a1, 0
	ori	$a3, $zero, 8
	bgeu	$a2, $a3, .LBB13_223
# %bb.218:
	move	$a3, $a2
	b	.LBB13_314
.LBB13_219:                             # %while.body.i.i.preheader
	addi.d	$a0, $a0, -1
	b	.LBB13_221
	.p2align	4, , 16
.LBB13_220:                             # %if.end.i.i
                                        #   in Loop: Header=BB13_221 Depth=1
	addi.d	$a4, $a4, -1
	beqz	$a4, .LBB13_214
.LBB13_221:                             # %while.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a3, $a0, $a4
	bne	$a3, $a2, .LBB13_220
# %bb.222:                              # %if.then.i.i
                                        #   in Loop: Header=BB13_221 Depth=1
	stx.b	$a1, $a0, $a4
	b	.LBB13_220
.LBB13_223:                             # %vector.main.loop.iter.check262
	ori	$a3, $zero, 32
	bgeu	$a2, $a3, .LBB13_225
# %bb.224:
	move	$a4, $zero
	b	.LBB13_293
.LBB13_225:                             # %vector.ph264
	andi	$a5, $a2, 24
	move	$a4, $a2
	bstrins.d	$a4, $zero, 4, 0
	andi	$a3, $a2, 31
	xvreplgr2vr.b	$xr0, $a0
	add.d	$a6, $a2, $a1
	addi.d	$a6, $a6, -16
	ori	$a7, $zero, 46
	move	$t0, $a4
	b	.LBB13_227
	.p2align	4, , 16
.LBB13_226:                             # %pred.store.continue335
                                        #   in Loop: Header=BB13_227 Depth=1
	addi.d	$t0, $t0, -32
	addi.d	$a6, $a6, -32
	beqz	$t0, .LBB13_291
.LBB13_227:                             # %vector.body268
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $a6, -16
	xvpermi.d	$xr1, $xr1, 78
	xvshuf4i.w	$xr1, $xr1, 27
	xvshuf4i.b	$xr1, $xr1, 27
	xvseq.b	$xr1, $xr1, $xr0
	vpickve2gr.b	$t1, $vr1, 0
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_259
# %bb.228:                              # %pred.store.continue273
                                        #   in Loop: Header=BB13_227 Depth=1
	vpickve2gr.b	$t1, $vr1, 1
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_260
.LBB13_229:                             # %pred.store.continue275
                                        #   in Loop: Header=BB13_227 Depth=1
	vpickve2gr.b	$t1, $vr1, 2
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_261
.LBB13_230:                             # %pred.store.continue277
                                        #   in Loop: Header=BB13_227 Depth=1
	vpickve2gr.b	$t1, $vr1, 3
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_262
.LBB13_231:                             # %pred.store.continue279
                                        #   in Loop: Header=BB13_227 Depth=1
	vpickve2gr.b	$t1, $vr1, 4
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_263
.LBB13_232:                             # %pred.store.continue281
                                        #   in Loop: Header=BB13_227 Depth=1
	vpickve2gr.b	$t1, $vr1, 5
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_264
.LBB13_233:                             # %pred.store.continue283
                                        #   in Loop: Header=BB13_227 Depth=1
	vpickve2gr.b	$t1, $vr1, 6
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_265
.LBB13_234:                             # %pred.store.continue285
                                        #   in Loop: Header=BB13_227 Depth=1
	vpickve2gr.b	$t1, $vr1, 7
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_266
.LBB13_235:                             # %pred.store.continue287
                                        #   in Loop: Header=BB13_227 Depth=1
	vpickve2gr.b	$t1, $vr1, 8
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_267
.LBB13_236:                             # %pred.store.continue289
                                        #   in Loop: Header=BB13_227 Depth=1
	vpickve2gr.b	$t1, $vr1, 9
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_268
.LBB13_237:                             # %pred.store.continue291
                                        #   in Loop: Header=BB13_227 Depth=1
	vpickve2gr.b	$t1, $vr1, 10
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_269
.LBB13_238:                             # %pred.store.continue293
                                        #   in Loop: Header=BB13_227 Depth=1
	vpickve2gr.b	$t1, $vr1, 11
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_270
.LBB13_239:                             # %pred.store.continue295
                                        #   in Loop: Header=BB13_227 Depth=1
	vpickve2gr.b	$t1, $vr1, 12
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_271
.LBB13_240:                             # %pred.store.continue297
                                        #   in Loop: Header=BB13_227 Depth=1
	vpickve2gr.b	$t1, $vr1, 13
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_272
.LBB13_241:                             # %pred.store.continue299
                                        #   in Loop: Header=BB13_227 Depth=1
	vpickve2gr.b	$t1, $vr1, 14
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_273
.LBB13_242:                             # %pred.store.continue301
                                        #   in Loop: Header=BB13_227 Depth=1
	vpickve2gr.b	$t1, $vr1, 15
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_274
.LBB13_243:                             # %pred.store.continue303
                                        #   in Loop: Header=BB13_227 Depth=1
	xvpermi.d	$xr1, $xr1, 14
	vpickve2gr.b	$t1, $vr1, 0
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_275
.LBB13_244:                             # %pred.store.continue305
                                        #   in Loop: Header=BB13_227 Depth=1
	vpickve2gr.b	$t1, $vr1, 1
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_276
.LBB13_245:                             # %pred.store.continue307
                                        #   in Loop: Header=BB13_227 Depth=1
	vpickve2gr.b	$t1, $vr1, 2
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_277
.LBB13_246:                             # %pred.store.continue309
                                        #   in Loop: Header=BB13_227 Depth=1
	vpickve2gr.b	$t1, $vr1, 3
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_278
.LBB13_247:                             # %pred.store.continue311
                                        #   in Loop: Header=BB13_227 Depth=1
	vpickve2gr.b	$t1, $vr1, 4
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_279
.LBB13_248:                             # %pred.store.continue313
                                        #   in Loop: Header=BB13_227 Depth=1
	vpickve2gr.b	$t1, $vr1, 5
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_280
.LBB13_249:                             # %pred.store.continue315
                                        #   in Loop: Header=BB13_227 Depth=1
	vpickve2gr.b	$t1, $vr1, 6
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_281
.LBB13_250:                             # %pred.store.continue317
                                        #   in Loop: Header=BB13_227 Depth=1
	vpickve2gr.b	$t1, $vr1, 7
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_282
.LBB13_251:                             # %pred.store.continue319
                                        #   in Loop: Header=BB13_227 Depth=1
	vpickve2gr.b	$t1, $vr1, 8
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_283
.LBB13_252:                             # %pred.store.continue321
                                        #   in Loop: Header=BB13_227 Depth=1
	vpickve2gr.b	$t1, $vr1, 9
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_284
.LBB13_253:                             # %pred.store.continue323
                                        #   in Loop: Header=BB13_227 Depth=1
	vpickve2gr.b	$t1, $vr1, 10
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_285
.LBB13_254:                             # %pred.store.continue325
                                        #   in Loop: Header=BB13_227 Depth=1
	vpickve2gr.b	$t1, $vr1, 11
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_286
.LBB13_255:                             # %pred.store.continue327
                                        #   in Loop: Header=BB13_227 Depth=1
	vpickve2gr.b	$t1, $vr1, 12
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_287
.LBB13_256:                             # %pred.store.continue329
                                        #   in Loop: Header=BB13_227 Depth=1
	vpickve2gr.b	$t1, $vr1, 13
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_288
.LBB13_257:                             # %pred.store.continue331
                                        #   in Loop: Header=BB13_227 Depth=1
	vpickve2gr.b	$t1, $vr1, 14
	andi	$t1, $t1, 1
	bnez	$t1, .LBB13_289
.LBB13_258:                             # %pred.store.continue333
                                        #   in Loop: Header=BB13_227 Depth=1
	vpickve2gr.b	$t1, $vr1, 15
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_226
	b	.LBB13_290
	.p2align	4, , 16
.LBB13_259:                             # %pred.store.if272
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, 15
	vpickve2gr.b	$t1, $vr1, 1
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_229
.LBB13_260:                             # %pred.store.if274
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, 14
	vpickve2gr.b	$t1, $vr1, 2
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_230
.LBB13_261:                             # %pred.store.if276
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, 13
	vpickve2gr.b	$t1, $vr1, 3
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_231
.LBB13_262:                             # %pred.store.if278
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, 12
	vpickve2gr.b	$t1, $vr1, 4
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_232
.LBB13_263:                             # %pred.store.if280
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, 11
	vpickve2gr.b	$t1, $vr1, 5
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_233
.LBB13_264:                             # %pred.store.if282
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, 10
	vpickve2gr.b	$t1, $vr1, 6
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_234
.LBB13_265:                             # %pred.store.if284
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, 9
	vpickve2gr.b	$t1, $vr1, 7
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_235
.LBB13_266:                             # %pred.store.if286
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, 8
	vpickve2gr.b	$t1, $vr1, 8
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_236
.LBB13_267:                             # %pred.store.if288
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, 7
	vpickve2gr.b	$t1, $vr1, 9
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_237
.LBB13_268:                             # %pred.store.if290
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, 6
	vpickve2gr.b	$t1, $vr1, 10
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_238
.LBB13_269:                             # %pred.store.if292
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, 5
	vpickve2gr.b	$t1, $vr1, 11
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_239
.LBB13_270:                             # %pred.store.if294
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, 4
	vpickve2gr.b	$t1, $vr1, 12
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_240
.LBB13_271:                             # %pred.store.if296
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, 3
	vpickve2gr.b	$t1, $vr1, 13
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_241
.LBB13_272:                             # %pred.store.if298
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, 2
	vpickve2gr.b	$t1, $vr1, 14
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_242
.LBB13_273:                             # %pred.store.if300
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, 1
	vpickve2gr.b	$t1, $vr1, 15
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_243
.LBB13_274:                             # %pred.store.if302
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, 0
	xvpermi.d	$xr1, $xr1, 14
	vpickve2gr.b	$t1, $vr1, 0
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_244
.LBB13_275:                             # %pred.store.if304
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, -1
	vpickve2gr.b	$t1, $vr1, 1
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_245
.LBB13_276:                             # %pred.store.if306
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, -2
	vpickve2gr.b	$t1, $vr1, 2
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_246
.LBB13_277:                             # %pred.store.if308
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, -3
	vpickve2gr.b	$t1, $vr1, 3
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_247
.LBB13_278:                             # %pred.store.if310
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, -4
	vpickve2gr.b	$t1, $vr1, 4
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_248
.LBB13_279:                             # %pred.store.if312
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, -5
	vpickve2gr.b	$t1, $vr1, 5
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_249
.LBB13_280:                             # %pred.store.if314
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, -6
	vpickve2gr.b	$t1, $vr1, 6
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_250
.LBB13_281:                             # %pred.store.if316
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, -7
	vpickve2gr.b	$t1, $vr1, 7
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_251
.LBB13_282:                             # %pred.store.if318
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, -8
	vpickve2gr.b	$t1, $vr1, 8
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_252
.LBB13_283:                             # %pred.store.if320
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, -9
	vpickve2gr.b	$t1, $vr1, 9
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_253
.LBB13_284:                             # %pred.store.if322
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, -10
	vpickve2gr.b	$t1, $vr1, 10
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_254
.LBB13_285:                             # %pred.store.if324
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, -11
	vpickve2gr.b	$t1, $vr1, 11
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_255
.LBB13_286:                             # %pred.store.if326
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, -12
	vpickve2gr.b	$t1, $vr1, 12
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_256
.LBB13_287:                             # %pred.store.if328
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, -13
	vpickve2gr.b	$t1, $vr1, 13
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_257
.LBB13_288:                             # %pred.store.if330
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, -14
	vpickve2gr.b	$t1, $vr1, 14
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_258
.LBB13_289:                             # %pred.store.if332
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, -15
	vpickve2gr.b	$t1, $vr1, 15
	andi	$t1, $t1, 1
	beqz	$t1, .LBB13_226
.LBB13_290:                             # %pred.store.if334
                                        #   in Loop: Header=BB13_227 Depth=1
	st.b	$a7, $a6, -16
	b	.LBB13_226
.LBB13_291:                             # %middle.block337
	beq	$a2, $a4, .LBB13_312
# %bb.292:                              # %vec.epilog.iter.check340
	beqz	$a5, .LBB13_314
.LBB13_293:                             # %vec.epilog.ph343
	move	$a5, $a2
	bstrins.d	$a5, $zero, 2, 0
	andi	$a3, $a2, 7
	vreplgr2vr.b	$vr0, $a0
	sub.d	$a6, $a4, $a5
	sub.d	$a4, $a2, $a4
	pcalau12i	$a7, %pc_hi20(.LCPI13_0)
	vld	$vr1, $a7, %pc_lo12(.LCPI13_0)
	add.d	$a4, $a4, $a1
	addi.d	$a4, $a4, -4
	ori	$a7, $zero, 46
	b	.LBB13_295
	.p2align	4, , 16
.LBB13_294:                             # %pred.store.continue367
                                        #   in Loop: Header=BB13_295 Depth=1
	addi.d	$a6, $a6, 8
	addi.d	$a4, $a4, -8
	beqz	$a6, .LBB13_311
.LBB13_295:                             # %vec.epilog.vector.body348
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa2, $a4, -4
	vshuf.b	$vr2, $vr0, $vr2, $vr1
	vseq.b	$vr2, $vr2, $vr0
	vpickve2gr.h	$t0, $vr2, 0
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_303
# %bb.296:                              # %pred.store.continue353
                                        #   in Loop: Header=BB13_295 Depth=1
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$t0, $vr3, 1
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_304
.LBB13_297:                             # %pred.store.continue355
                                        #   in Loop: Header=BB13_295 Depth=1
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$t0, $vr3, 2
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_305
.LBB13_298:                             # %pred.store.continue357
                                        #   in Loop: Header=BB13_295 Depth=1
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$t0, $vr3, 3
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_306
.LBB13_299:                             # %pred.store.continue359
                                        #   in Loop: Header=BB13_295 Depth=1
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$t0, $vr3, 4
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_307
.LBB13_300:                             # %pred.store.continue361
                                        #   in Loop: Header=BB13_295 Depth=1
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$t0, $vr3, 5
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_308
.LBB13_301:                             # %pred.store.continue363
                                        #   in Loop: Header=BB13_295 Depth=1
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$t0, $vr3, 6
	andi	$t0, $t0, 1
	bnez	$t0, .LBB13_309
.LBB13_302:                             # %pred.store.continue365
                                        #   in Loop: Header=BB13_295 Depth=1
	vext2xv.h.b	$xr2, $xr2
	vpickve2gr.h	$t0, $vr2, 7
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_294
	b	.LBB13_310
	.p2align	4, , 16
.LBB13_303:                             # %pred.store.if352
                                        #   in Loop: Header=BB13_295 Depth=1
	st.b	$a7, $a4, 3
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$t0, $vr3, 1
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_297
.LBB13_304:                             # %pred.store.if354
                                        #   in Loop: Header=BB13_295 Depth=1
	st.b	$a7, $a4, 2
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$t0, $vr3, 2
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_298
.LBB13_305:                             # %pred.store.if356
                                        #   in Loop: Header=BB13_295 Depth=1
	st.b	$a7, $a4, 1
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$t0, $vr3, 3
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_299
.LBB13_306:                             # %pred.store.if358
                                        #   in Loop: Header=BB13_295 Depth=1
	st.b	$a7, $a4, 0
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$t0, $vr3, 4
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_300
.LBB13_307:                             # %pred.store.if360
                                        #   in Loop: Header=BB13_295 Depth=1
	st.b	$a7, $a4, -1
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$t0, $vr3, 5
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_301
.LBB13_308:                             # %pred.store.if362
                                        #   in Loop: Header=BB13_295 Depth=1
	st.b	$a7, $a4, -2
	vext2xv.h.b	$xr3, $xr2
	vpickve2gr.h	$t0, $vr3, 6
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_302
.LBB13_309:                             # %pred.store.if364
                                        #   in Loop: Header=BB13_295 Depth=1
	st.b	$a7, $a4, -3
	vext2xv.h.b	$xr2, $xr2
	vpickve2gr.h	$t0, $vr2, 7
	andi	$t0, $t0, 1
	beqz	$t0, .LBB13_294
.LBB13_310:                             # %pred.store.if366
                                        #   in Loop: Header=BB13_295 Depth=1
	st.b	$a7, $a4, -4
	b	.LBB13_294
.LBB13_311:                             # %vec.epilog.middle.block369
	bne	$a2, $a5, .LBB13_314
.LBB13_312:                             # %buffreplace.exit21.i
	ld.d	$a0, $fp, 80
	addi.d	$a1, $a0, 24
	addi.d	$a0, $sp, 16
	ori	$a2, $zero, 80
	pcaddu18i	$ra, %call36(luaO_chunkid)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 56
	ld.w	$a3, $fp, 4
	pcalau12i	$a1, %pc_hi20(.L.str.33)
	addi.d	$a1, $a1, %pc_lo12(.L.str.33)
	pcalau12i	$a2, %pc_hi20(.L.str.46)
	addi.d	$a4, $a2, %pc_lo12(.L.str.46)
	addi.d	$a2, $sp, 16
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	ld.d	$s0, $fp, 56
	move	$s1, $a0
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(save)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 72
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.34)
	addi.d	$a1, $a0, %pc_lo12(.L.str.34)
	move	$a0, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 56
	ori	$a1, $zero, 3
	pcaddu18i	$ra, %call36(luaD_throw)
	jirl	$ra, $ra, 0
.LBB13_313:                             # %if.end45
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 128                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 136                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 144
	ret
.LBB13_314:                             # %while.body.i13.i.preheader
	addi.d	$a1, $a1, -1
	ori	$a2, $zero, 46
	b	.LBB13_316
	.p2align	4, , 16
.LBB13_315:                             # %if.end.i18.i
                                        #   in Loop: Header=BB13_316 Depth=1
	addi.d	$a3, $a3, -1
	beqz	$a3, .LBB13_312
.LBB13_316:                             # %while.body.i13.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a4, $a1, $a3
	bne	$a4, $a0, .LBB13_315
# %bb.317:                              # %if.then.i20.i
                                        #   in Loop: Header=BB13_316 Depth=1
	stx.b	$a2, $a1, $a3
	b	.LBB13_315
.Lfunc_end13:
	.size	read_numeral, .Lfunc_end13-read_numeral
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"and"
	.size	.L.str, 4

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"break"
	.size	.L.str.1, 6

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"do"
	.size	.L.str.2, 3

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"else"
	.size	.L.str.3, 5

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"elseif"
	.size	.L.str.4, 7

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"end"
	.size	.L.str.5, 4

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"false"
	.size	.L.str.6, 6

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"for"
	.size	.L.str.7, 4

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"function"
	.size	.L.str.8, 9

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"if"
	.size	.L.str.9, 3

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"in"
	.size	.L.str.10, 3

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"local"
	.size	.L.str.11, 6

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"nil"
	.size	.L.str.12, 4

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"not"
	.size	.L.str.13, 4

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"or"
	.size	.L.str.14, 3

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"repeat"
	.size	.L.str.15, 7

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"return"
	.size	.L.str.16, 7

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"then"
	.size	.L.str.17, 5

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"true"
	.size	.L.str.18, 5

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"until"
	.size	.L.str.19, 6

	.type	.L.str.20,@object               # @.str.20
.L.str.20:
	.asciz	"while"
	.size	.L.str.20, 6

	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	".."
	.size	.L.str.21, 3

	.type	.L.str.22,@object               # @.str.22
.L.str.22:
	.asciz	"..."
	.size	.L.str.22, 4

	.type	.L.str.23,@object               # @.str.23
.L.str.23:
	.asciz	"=="
	.size	.L.str.23, 3

	.type	.L.str.24,@object               # @.str.24
.L.str.24:
	.asciz	">="
	.size	.L.str.24, 3

	.type	.L.str.25,@object               # @.str.25
.L.str.25:
	.asciz	"<="
	.size	.L.str.25, 3

	.type	.L.str.26,@object               # @.str.26
.L.str.26:
	.asciz	"~="
	.size	.L.str.26, 3

	.type	.L.str.27,@object               # @.str.27
.L.str.27:
	.asciz	"<number>"
	.size	.L.str.27, 9

	.type	.L.str.28,@object               # @.str.28
.L.str.28:
	.asciz	"<name>"
	.size	.L.str.28, 7

	.type	.L.str.29,@object               # @.str.29
.L.str.29:
	.asciz	"<string>"
	.size	.L.str.29, 9

	.type	.L.str.30,@object               # @.str.30
.L.str.30:
	.asciz	"<eof>"
	.size	.L.str.30, 6

	.hidden	luaX_tokens                     # @luaX_tokens
	.type	luaX_tokens,@object
	.section	.data.rel.ro,"aw",@progbits
	.globl	luaX_tokens
	.p2align	3, 0x0
luaX_tokens:
	.dword	.L.str
	.dword	.L.str.1
	.dword	.L.str.2
	.dword	.L.str.3
	.dword	.L.str.4
	.dword	.L.str.5
	.dword	.L.str.6
	.dword	.L.str.7
	.dword	.L.str.8
	.dword	.L.str.9
	.dword	.L.str.10
	.dword	.L.str.11
	.dword	.L.str.12
	.dword	.L.str.13
	.dword	.L.str.14
	.dword	.L.str.15
	.dword	.L.str.16
	.dword	.L.str.17
	.dword	.L.str.18
	.dword	.L.str.19
	.dword	.L.str.20
	.dword	.L.str.21
	.dword	.L.str.22
	.dword	.L.str.23
	.dword	.L.str.24
	.dword	.L.str.25
	.dword	.L.str.26
	.dword	.L.str.27
	.dword	.L.str.28
	.dword	.L.str.29
	.dword	.L.str.30
	.dword	0
	.size	luaX_tokens, 256

	.type	.L.str.31,@object               # @.str.31
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.31:
	.asciz	"char(%d)"
	.size	.L.str.31, 9

	.type	.L.str.32,@object               # @.str.32
.L.str.32:
	.asciz	"%c"
	.size	.L.str.32, 3

	.type	.L.str.33,@object               # @.str.33
.L.str.33:
	.asciz	"%s:%d: %s"
	.size	.L.str.33, 10

	.type	.L.str.34,@object               # @.str.34
.L.str.34:
	.asciz	"%s near '%s'"
	.size	.L.str.34, 13

	.type	.L.str.35,@object               # @.str.35
.L.str.35:
	.asciz	"lexical element too long"
	.size	.L.str.35, 25

	.type	.L.str.36,@object               # @.str.36
.L.str.36:
	.asciz	"invalid long string delimiter"
	.size	.L.str.36, 30

	.type	.L.str.38,@object               # @.str.38
.L.str.38:
	.asciz	"chunk has too many lines"
	.size	.L.str.38, 25

	.type	.L.str.39,@object               # @.str.39
.L.str.39:
	.asciz	"unfinished long string"
	.size	.L.str.39, 23

	.type	.L.str.40,@object               # @.str.40
.L.str.40:
	.asciz	"unfinished long comment"
	.size	.L.str.40, 24

	.type	.L.str.41,@object               # @.str.41
.L.str.41:
	.asciz	"nesting of [[...]] is deprecated"
	.size	.L.str.41, 33

	.type	.L.str.42,@object               # @.str.42
.L.str.42:
	.asciz	"unfinished string"
	.size	.L.str.42, 18

	.type	.L.str.43,@object               # @.str.43
.L.str.43:
	.asciz	"escape sequence too large"
	.size	.L.str.43, 26

	.type	.L.str.46,@object               # @.str.46
.L.str.46:
	.asciz	"malformed number"
	.size	.L.str.46, 17

	.hidden	luaS_newlstr
	.hidden	luaO_pushfstring
	.hidden	luaO_chunkid
	.hidden	luaD_throw
	.hidden	luaH_setstr
	.hidden	luaM_realloc_
	.hidden	luaZ_fill
	.hidden	luaM_toobig
	.hidden	luaO_str2d
	.section	".note.GNU-stack","",@progbits
	.addrsig
