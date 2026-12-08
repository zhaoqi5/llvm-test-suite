	.file	"lparser.c"
	.text
	.hidden	luaY_parser                     # -- Begin function luaY_parser
	.globl	luaY_parser
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	luaY_parser,@function
luaY_parser:                            # @luaY_parser
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -752
	st.d	$ra, $sp, 744                   # 8-byte Folded Spill
	st.d	$fp, $sp, 736                   # 8-byte Folded Spill
	st.d	$s0, $sp, 728                   # 8-byte Folded Spill
	st.d	$s1, $sp, 720                   # 8-byte Folded Spill
	st.d	$s2, $sp, 712                   # 8-byte Folded Spill
	move	$fp, $a3
	move	$s0, $a1
	move	$s1, $a0
	st.d	$a2, $sp, 688
	move	$a0, $a3
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(luaS_newlstr)
	jirl	$ra, $ra, 0
	move	$a3, $a0
	addi.d	$a1, $sp, 616
	addi.d	$s2, $sp, 616
	move	$a0, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(luaX_setinput)
	jirl	$ra, $ra, 0
	ld.d	$fp, $sp, 672
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaF_newproto)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 664
	move	$s0, $a0
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
	st.d	$s2, $sp, 40
	st.d	$fp, $sp, 48
	addi.d	$a0, $sp, 16
	st.d	$a0, $sp, 664
	lu12i.w	$a0, -1
	slli.d	$a0, $a0, 20
	st.d	$a0, $sp, 64
	addi.w	$a0, $zero, -1
	lu32i.d	$a0, 0
	st.w	$a0, $sp, 72
	ld.d	$a0, $sp, 696
	st.d	$zero, $sp, 56
	st.d	$zero, $sp, 76
	st.d	$zero, $sp, 83
	st.d	$a0, $s0, 64
	ori	$a0, $zero, 2
	st.b	$a0, $s0, 115
	move	$a0, $fp
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(luaH_new)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 16
	st.d	$a0, $sp, 24
	st.d	$a0, $a1, 0
	ld.d	$a2, $fp, 56
	ld.d	$a0, $fp, 16
	ori	$a3, $zero, 5
	sub.d	$a2, $a2, $a0
	ori	$s1, $zero, 16
	st.w	$a3, $a1, 8
	blt	$s1, $a2, .LBB0_2
# %bb.1:                                # %if.then.i
	ori	$a1, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaD_growstack)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 16
.LBB0_2:                                # %if.end.i
	addi.d	$a1, $a0, 16
	st.d	$a1, $fp, 16
	st.d	$s0, $a0, 16
	ld.d	$a2, $fp, 56
	ld.d	$a1, $fp, 16
	ori	$a3, $zero, 9
	sub.d	$a2, $a2, $a1
	st.w	$a3, $a0, 24
	blt	$s1, $a2, .LBB0_4
# %bb.3:                                # %if.then22.i
	ori	$a1, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaD_growstack)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 16
.LBB0_4:                                # %open_func.exit
	ld.d	$a0, $sp, 16
	addi.d	$a1, $a1, 16
	st.d	$a1, $fp, 16
	ori	$a1, $zero, 2
	st.b	$a1, $a0, 114
	addi.d	$a0, $sp, 616
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 616
	pcaddu18i	$ra, %call36(chunk)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 632
	ori	$a1, $zero, 287
	beq	$a0, $a1, .LBB0_6
# %bb.5:                                # %if.then.i3
	ld.d	$fp, $sp, 672
	addi.d	$a0, $sp, 616
	ori	$a1, $zero, 287
	pcaddu18i	$ra, %call36(luaX_token2str)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	addi.d	$a0, $sp, 616
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
.LBB0_6:                                # %check.exit
	addi.d	$a0, $sp, 616
	pcaddu18i	$ra, %call36(close_func)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	ld.d	$s2, $sp, 712                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 720                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 728                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 736                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 744                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 752
	ret
.Lfunc_end0:
	.size	luaY_parser, .Lfunc_end0-luaY_parser
                                        # -- End function
	.p2align	2                               # -- Begin function open_func
	.prefalign	5, .Lfunc_end1, nop
	.type	open_func,@function
open_func:                              # @open_func
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$s1, $a0
	ld.d	$fp, $a0, 56
	move	$s2, $a1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaF_newproto)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 48
	move	$s0, $a0
	st.d	$a0, $s2, 0
	st.d	$a1, $s2, 16
	st.d	$s1, $s2, 24
	st.d	$fp, $s2, 32
	st.d	$s2, $s1, 48
	lu12i.w	$a0, -1
	slli.d	$a0, $a0, 20
	st.d	$a0, $s2, 48
	addi.w	$a0, $zero, -1
	lu32i.d	$a0, 0
	st.w	$a0, $s2, 56
	st.d	$zero, $s2, 40
	st.d	$zero, $s2, 67
	st.d	$zero, $s2, 60
	ld.d	$a0, $s1, 80
	st.d	$a0, $s0, 64
	ori	$a0, $zero, 2
	st.b	$a0, $s0, 115
	move	$a0, $fp
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(luaH_new)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 16
	st.d	$a0, $s2, 8
	st.d	$a0, $a1, 0
	ld.d	$a2, $fp, 56
	ld.d	$a0, $fp, 16
	ori	$a3, $zero, 5
	sub.d	$a2, $a2, $a0
	ori	$s1, $zero, 16
	st.w	$a3, $a1, 8
	blt	$s1, $a2, .LBB1_2
# %bb.1:                                # %if.then
	ori	$a1, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaD_growstack)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 16
.LBB1_2:                                # %if.end
	addi.d	$a1, $a0, 16
	st.d	$a1, $fp, 16
	st.d	$s0, $a0, 16
	ld.d	$a2, $fp, 56
	ld.d	$a1, $fp, 16
	ori	$a3, $zero, 9
	sub.d	$a2, $a2, $a1
	st.w	$a3, $a0, 24
	blt	$s1, $a2, .LBB1_4
# %bb.3:                                # %if.then22
	ori	$a1, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaD_growstack)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 16
.LBB1_4:                                # %if.end24
	addi.d	$a0, $a1, 16
	st.d	$a0, $fp, 16
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end1:
	.size	open_func, .Lfunc_end1-open_func
                                        # -- End function
	.p2align	2                               # -- Begin function chunk
	.prefalign	5, .Lfunc_end2, nop
	.type	chunk,@function
chunk:                                  # @chunk
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -800
	st.d	$ra, $sp, 792                   # 8-byte Folded Spill
	st.d	$fp, $sp, 784                   # 8-byte Folded Spill
	st.d	$s0, $sp, 776                   # 8-byte Folded Spill
	st.d	$s1, $sp, 768                   # 8-byte Folded Spill
	st.d	$s2, $sp, 760                   # 8-byte Folded Spill
	st.d	$s3, $sp, 752                   # 8-byte Folded Spill
	st.d	$s4, $sp, 744                   # 8-byte Folded Spill
	st.d	$s5, $sp, 736                   # 8-byte Folded Spill
	st.d	$s6, $sp, 728                   # 8-byte Folded Spill
	st.d	$s7, $sp, 720                   # 8-byte Folded Spill
	st.d	$s8, $sp, 712                   # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 56
	ld.h	$a1, $a0, 96
	addi.d	$a1, $a1, 1
	bstrpick.d	$a2, $a1, 15, 0
	ori	$a3, $zero, 201
	st.h	$a1, $a0, 96
	bltu	$a2, $a3, .LBB2_2
# %bb.1:                                # %if.then.i
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a1, $a0, %pc_lo12(.L.str.1)
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(luaX_lexerror)
	jirl	$ra, $ra, 0
.LBB2_2:                                # %enterlevel.exit
	ori	$s7, $zero, 27
	ori	$s6, $zero, 19
	ori	$s1, $zero, 1
	ori	$s5, $zero, 59
	pcalau12i	$a0, %pc_hi20(.LJTI2_0)
	addi.d	$s4, $a0, %pc_lo12(.LJTI2_0)
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a0, $a0, %pc_lo12(.L.str.25)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	addi.w	$a0, $zero, -1
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	lu32i.d	$a0, 0
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	ori	$s8, $zero, 2
	lu12i.w	$a0, 32784
	ori	$a0, $a0, 7
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	b	.LBB2_4
	.p2align	4, , 16
.LBB2_3:                                # %testnext.exit
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a0, $fp, 48
	ld.bu	$a1, $a0, 74
	st.w	$a1, $a0, 60
	beqz	$s0, .LBB2_213
.LBB2_4:                                # %land.rhs
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_105 Depth 2
                                        #     Child Loop BB2_108 Depth 2
                                        #     Child Loop BB2_116 Depth 2
                                        #     Child Loop BB2_119 Depth 2
                                        #     Child Loop BB2_184 Depth 2
                                        #     Child Loop BB2_37 Depth 2
                                        #     Child Loop BB2_132 Depth 2
                                        #     Child Loop BB2_135 Depth 2
                                        #     Child Loop BB2_162 Depth 2
                                        #     Child Loop BB2_165 Depth 2
                                        #     Child Loop BB2_174 Depth 2
                                        #     Child Loop BB2_177 Depth 2
                                        #     Child Loop BB2_64 Depth 2
                                        #     Child Loop BB2_69 Depth 2
                                        #     Child Loop BB2_147 Depth 2
                                        #     Child Loop BB2_150 Depth 2
                                        #     Child Loop BB2_193 Depth 2
                                        #     Child Loop BB2_202 Depth 2
                                        #     Child Loop BB2_205 Depth 2
                                        #     Child Loop BB2_44 Depth 2
                                        #     Child Loop BB2_60 Depth 2
                                        #     Child Loop BB2_93 Depth 2
                                        #     Child Loop BB2_157 Depth 2
                                        #     Child Loop BB2_160 Depth 2
                                        #     Child Loop BB2_10 Depth 2
	ld.w	$a0, $fp, 16
	addi.d	$a1, $a0, -260
	bltu	$s7, $a1, .LBB2_6
# %bb.5:                                # %land.rhs
                                        #   in Loop: Header=BB2_4 Depth=1
	sll.d	$a1, $s1, $a1
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	and	$a1, $a1, $a2
	bnez	$a1, .LBB2_213
.LBB2_6:                                # %while.body
                                        #   in Loop: Header=BB2_4 Depth=1
	addi.d	$a0, $a0, -258
	bltu	$s6, $a0, .LBB2_55
# %bb.7:                                # %while.body
                                        #   in Loop: Header=BB2_4 Depth=1
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $s4, $a0
	ld.w	$s2, $fp, 4
	add.d	$a0, $s4, $a0
	jr	$a0
.LBB2_8:                                # %sw.bb8.i
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	ld.d	$s2, $fp, 48
	ld.d	$s0, $s2, 40
	beqz	$s0, .LBB2_76
# %bb.9:                                # %land.rhs.i.preheader
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$s1, $zero
	.p2align	4, , 16
.LBB2_10:                               # %land.rhs.i
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a0, $s0, 14
	bnez	$a0, .LBB2_78
# %bb.11:                               # %while.body.i
                                        #   in Loop: Header=BB2_10 Depth=2
	ld.bu	$a0, $s0, 13
	ld.d	$s0, $s0, 0
	or	$s1, $s1, $a0
	bnez	$s0, .LBB2_10
	b	.LBB2_77
.LBB2_12:                               # %sw.bb3.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$s3, $fp, 48
	ld.b	$a0, $s3, 74
	ld.d	$a1, $s3, 40
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	st.w	$a2, $sp, 696
	st.b	$a0, $sp, 700
	ori	$a0, $zero, 256
	st.h	$a0, $sp, 701
	st.d	$a1, $sp, 688
	addi.d	$a0, $sp, 688
	st.d	$a0, $s3, 40
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 16
	ori	$a1, $zero, 285
	beq	$a0, $a1, .LBB2_14
# %bb.13:                               # %if.then.i.i.i118
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$s0, $fp, 56
	ori	$a1, $zero, 285
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_token2str)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
.LBB2_14:                               # %str_checkname.exit.i122
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$s7, $fp, 24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 16
	ori	$a1, $zero, 44
	beq	$a0, $a1, .LBB2_57
# %bb.15:                               # %str_checkname.exit.i122
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$a1, $zero, 267
	beq	$a0, $a1, .LBB2_57
# %bb.16:                               # %str_checkname.exit.i122
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$s0, $zero, 61
	bne	$a0, $s0, .LBB2_103
# %bb.17:                               # %sw.bb.i153
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$s5, $fp, 48
	ld.w	$s4, $s5, 60
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a1, $a0, %pc_lo12(.L.str.19)
	ori	$a2, $zero, 11
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_newstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(new_localvar)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a1, $a0, %pc_lo12(.L.str.20)
	ori	$a2, $zero, 11
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_newstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(new_localvar)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$a1, $a0, %pc_lo12(.L.str.21)
	ori	$a2, $zero, 10
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_newstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	ori	$a2, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(new_localvar)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 3
	move	$a0, $fp
	move	$a1, $s7
	pcaddu18i	$ra, %call36(new_localvar)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 16
	beq	$a0, $s0, .LBB2_19
# %bb.18:                               # %if.then.i.i296
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$s0, $fp, 56
	ori	$a1, $zero, 61
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_token2str)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
.LBB2_19:                               # %checknext.exit300
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 88
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(subexpr)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 48
	addi.d	$a1, $sp, 88
	pcaddu18i	$ra, %call36(luaK_exp2nextreg)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 16
	ori	$a1, $zero, 44
	beq	$a0, $a1, .LBB2_21
# %bb.20:                               # %if.then.i.i286
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$s0, $fp, 56
	ori	$a1, $zero, 44
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_token2str)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
.LBB2_21:                               # %checknext.exit290
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 88
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(subexpr)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 48
	addi.d	$a1, $sp, 88
	pcaddu18i	$ra, %call36(luaK_exp2nextreg)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 16
	ori	$s7, $zero, 27
	ori	$a1, $zero, 44
	bne	$a0, $a1, .LBB2_151
# %bb.22:                               # %if.then.i.i158
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 88
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(subexpr)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 48
	addi.d	$a1, $sp, 88
	pcaddu18i	$ra, %call36(luaK_exp2nextreg)
	jirl	$ra, $ra, 0
	b	.LBB2_152
.LBB2_23:                               # %sw.bb6.i
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 16
	ori	$a1, $zero, 265
	bne	$a0, $a1, .LBB2_62
# %bb.24:                               # %if.then.i8
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 16
	ld.d	$s2, $fp, 48
	ori	$a1, $zero, 285
	beq	$a0, $a1, .LBB2_26
# %bb.25:                               # %if.then.i.i.i56
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$s0, $fp, 56
	ori	$a1, $zero, 285
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_token2str)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
.LBB2_26:                               # %str_checkname.exit.i60
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$s0, $fp, 24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $zero
	pcaddu18i	$ra, %call36(new_localvar)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 60
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	st.d	$a1, $sp, 704
	ori	$a1, $zero, 6
	st.w	$a1, $sp, 688
	st.w	$a0, $sp, 696
	ori	$a1, $zero, 1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(luaK_reserveregs)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 48
	ld.b	$a1, $a0, 74
	ld.d	$a2, $a0, 0
	addi.d	$a1, $a1, 1
	st.b	$a1, $a0, 74
	ld.d	$a2, $a2, 48
	andi	$a1, $a1, 255
	alsl.d	$a1, $a1, $a0, 1
	ld.hu	$a1, $a1, 194
	ld.w	$a0, $a0, 48
	alsl.d	$a1, $a1, $a2, 4
	st.w	$a0, $a1, 8
	ld.w	$s3, $fp, 4
	addi.d	$a1, $sp, 88
	move	$a0, $fp
	pcaddu18i	$ra, %call36(open_func)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 88
	st.w	$s3, $a0, 96
	ld.w	$a0, $fp, 16
	ori	$a1, $zero, 40
	beq	$a0, $a1, .LBB2_28
# %bb.27:                               # %if.then.i.i236
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$s0, $fp, 56
	ori	$a1, $zero, 40
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_token2str)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
.LBB2_28:                               # %checknext.exit240
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(parlist)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 16
	ori	$a1, $zero, 41
	beq	$a0, $a1, .LBB2_30
# %bb.29:                               # %if.then.i.i233
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$s0, $fp, 56
	ori	$a1, $zero, 41
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_token2str)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
.LBB2_30:                               # %checknext.exit
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(chunk)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 4
	ld.d	$a1, $sp, 88
	st.w	$a0, $a1, 100
	ori	$a1, $zero, 262
	ori	$a2, $zero, 265
	move	$a0, $fp
	move	$a3, $s3
	pcaddu18i	$ra, %call36(check_match)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(close_func)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 88
	addi.d	$a2, $sp, 64
	move	$a0, $fp
	pcaddu18i	$ra, %call36(pushclosure)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 688
	addi.d	$a2, $sp, 64
	move	$a0, $s2
	pcaddu18i	$ra, %call36(luaK_storevar)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	ld.bu	$a1, $s2, 74
	ld.d	$a0, $a0, 48
	alsl.d	$a1, $a1, $s2, 1
	ld.hu	$a1, $a1, 194
	ld.w	$a2, $s2, 48
	alsl.d	$a0, $a1, $a0, 4
	st.w	$a2, $a0, 8
	ori	$s0, $zero, 1
	ld.w	$a0, $fp, 16
	bne	$a0, $s5, .LBB2_3
	b	.LBB2_212
.LBB2_31:                               # %sw.bb2.i
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(block)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 262
	ori	$a2, $zero, 259
	move	$a0, $fp
	move	$a3, $s2
	pcaddu18i	$ra, %call36(check_match)
	jirl	$ra, $ra, 0
	ori	$s0, $zero, 1
	ld.w	$a0, $fp, 16
	bne	$a0, $s5, .LBB2_3
	b	.LBB2_212
.LBB2_32:                               # %sw.bb4.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$s3, $fp, 48
	move	$a0, $s3
	pcaddu18i	$ra, %call36(luaK_getlabel)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s3, 74
	move	$s4, $a0
	ld.d	$a0, $s3, 40
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	st.w	$a2, $sp, 696
	st.b	$a1, $sp, 700
	ori	$a3, $zero, 256
	st.h	$a3, $sp, 701
	st.d	$a0, $sp, 688
	st.w	$a2, $sp, 72
	st.b	$a1, $sp, 76
	st.h	$zero, $sp, 77
	addi.d	$a0, $sp, 688
	st.d	$a0, $sp, 64
	addi.d	$a0, $sp, 64
	st.d	$a0, $s3, 40
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(chunk)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 276
	ori	$a2, $zero, 272
	move	$a0, $fp
	move	$a3, $s2
	pcaddu18i	$ra, %call36(check_match)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 88
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(subexpr)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 88
	bne	$a0, $s1, .LBB2_34
# %bb.33:                               # %if.then.i.i108
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$a0, $zero, 3
	st.w	$a0, $sp, 88
.LBB2_34:                               # %cond.exit.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a0, $fp, 48
	addi.d	$a1, $sp, 88
	pcaddu18i	$ra, %call36(luaK_goiftrue)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $sp, 77
	ld.w	$s2, $sp, 108
	beqz	$a0, .LBB2_81
# %bb.35:                               # %if.else.i99
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$s5, $fp, 48
	ld.d	$s0, $s5, 40
	beqz	$s0, .LBB2_124
# %bb.36:                               # %land.rhs.i.i.preheader
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$s1, $zero
	.p2align	4, , 16
.LBB2_37:                               # %land.rhs.i.i
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a0, $s0, 14
	bnez	$a0, .LBB2_126
# %bb.38:                               # %while.body.i.i102
                                        #   in Loop: Header=BB2_37 Depth=2
	ld.bu	$a0, $s0, 13
	ld.d	$s0, $s0, 0
	or	$s1, $s1, $a0
	bnez	$s0, .LBB2_37
	b	.LBB2_125
.LBB2_39:                               # %sw.bb7.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$s2, $fp, 48
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 16
	addi.d	$a2, $a0, -260
	move	$a1, $zero
	bltu	$s7, $a2, .LBB2_84
# %bb.40:                               # %sw.bb7.i
                                        #   in Loop: Header=BB2_4 Depth=1
	sll.d	$a2, $s1, $a2
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	and	$a2, $a2, $a3
	beqz	$a2, .LBB2_84
# %bb.41:                               #   in Loop: Header=BB2_4 Depth=1
	move	$s3, $a1
.LBB2_42:                               # %retstat.exit
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a0, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(luaK_ret)
	jirl	$ra, $ra, 0
	move	$s0, $zero
	ld.w	$a0, $fp, 16
	bne	$a0, $s5, .LBB2_3
	b	.LBB2_212
.LBB2_43:                               # %sw.bb5.i
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 88
	move	$a0, $fp
	pcaddu18i	$ra, %call36(singlevar)
	jirl	$ra, $ra, 0
	ori	$s0, $zero, 46
	ld.w	$a0, $fp, 16
	bne	$a0, $s0, .LBB2_45
	.p2align	4, , 16
.LBB2_44:                               # %while.body.i.i91
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a1, $sp, 88
	move	$a0, $fp
	pcaddu18i	$ra, %call36(field)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 16
	beq	$a0, $s0, .LBB2_44
.LBB2_45:                               # %while.cond.i.i89
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$a1, $zero, 58
	bne	$a0, $a1, .LBB2_73
# %bb.46:                               # %if.then.i.i90
                                        #   in Loop: Header=BB2_4 Depth=1
	addi.d	$a1, $sp, 88
	move	$a0, $fp
	pcaddu18i	$ra, %call36(field)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 1
	b	.LBB2_74
.LBB2_47:                               # %sw.bb.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$s3, $fp, 48
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	st.w	$a0, $sp, 688
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 88
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(subexpr)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 88
	ori	$s0, $zero, 3
	bne	$a0, $s1, .LBB2_193
	b	.LBB2_191
.LBB2_48:                               # %sw.bb1.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$s3, $fp, 48
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(luaK_getlabel)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	addi.d	$a1, $sp, 88
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(subexpr)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 88
	bne	$a0, $s1, .LBB2_50
# %bb.49:                               # %if.then.i.i208
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$a0, $zero, 3
	st.w	$a0, $sp, 88
.LBB2_50:                               # %cond.exit.i166
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a0, $fp, 48
	addi.d	$a1, $sp, 88
	pcaddu18i	$ra, %call36(luaK_goiftrue)
	jirl	$ra, $ra, 0
	ld.b	$a0, $s3, 74
	ld.w	$s4, $sp, 108
	ld.d	$a1, $s3, 40
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	st.w	$a2, $sp, 696
	st.b	$a0, $sp, 700
	ori	$a0, $zero, 256
	st.h	$a0, $sp, 701
	st.d	$a1, $sp, 688
	addi.d	$a0, $sp, 688
	st.d	$a0, $s3, 40
	ld.w	$a0, $fp, 16
	ori	$a1, $zero, 259
	beq	$a0, $a1, .LBB2_52
# %bb.51:                               # %if.then.i.i.i177
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$s0, $fp, 56
	ori	$a1, $zero, 259
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_token2str)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
.LBB2_52:                               # %checknext.exit.i
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	ld.d	$s6, $fp, 48
	ld.b	$a0, $s6, 74
	ld.d	$a1, $s6, 40
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	st.w	$a2, $sp, 96
	st.b	$a0, $sp, 100
	st.h	$zero, $sp, 101
	st.d	$a1, $sp, 88
	addi.d	$a0, $sp, 88
	st.d	$a0, $s6, 40
	move	$a0, $fp
	pcaddu18i	$ra, %call36(chunk)
	jirl	$ra, $ra, 0
	ld.d	$s0, $s6, 40
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s6, 24
	st.d	$a0, $s6, 40
	ld.d	$a0, $a1, 48
	ld.bu	$a2, $s0, 12
	ld.bu	$a7, $a0, 74
	bgeu	$a2, $a7, .LBB2_110
# %bb.53:                               # %while.body.lr.ph.i.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a3, $a0, 0
	ld.w	$a1, $a0, 48
	ld.d	$a3, $a3, 48
	sub.d	$a5, $a7, $a2
	ori	$a4, $zero, 8
	bgeu	$a5, $a4, .LBB2_104
# %bb.54:                               #   in Loop: Header=BB2_4 Depth=1
	move	$a4, $a7
	b	.LBB2_107
.LBB2_55:                               # %sw.default.i9
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$s0, $fp, 48
	move	$a0, $fp
	addi.d	$a1, $sp, 96
	pcaddu18i	$ra, %call36(primaryexp)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 96
	ori	$a1, $zero, 13
	bne	$a0, $a1, .LBB2_75
# %bb.56:                               # %if.then.i16
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a0, $s0, 0
	ld.w	$a1, $sp, 104
	ld.d	$a0, $a0, 24
	slli.d	$a1, $a1, 2
	ldx.wu	$a2, $a0, $a1
	bstrins.d	$a2, $zero, 22, 14
	lu12i.w	$a3, 4
	or	$a2, $a2, $a3
	stx.w	$a2, $a0, $a1
	ori	$s0, $zero, 1
	ld.w	$a0, $fp, 16
	bne	$a0, $s5, .LBB2_3
	b	.LBB2_212
.LBB2_57:                               # %sw.bb2.i125
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a0, $fp, 48
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ld.w	$s4, $a0, 60
	pcalau12i	$a0, %pc_hi20(.L.str.22)
	addi.d	$a1, $a0, %pc_lo12(.L.str.22)
	ori	$a2, $zero, 15
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_newstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(new_localvar)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a1, $a0, %pc_lo12(.L.str.23)
	ori	$a2, $zero, 11
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_newstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	ori	$a2, $zero, 1
	ori	$s6, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(new_localvar)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.24)
	addi.d	$a1, $a0, %pc_lo12(.L.str.24)
	ori	$a2, $zero, 13
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_newstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	ori	$a2, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(new_localvar)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 3
	move	$a0, $fp
	move	$a1, $s7
	pcaddu18i	$ra, %call36(new_localvar)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 16
	ori	$a1, $zero, 44
	bne	$a0, $a1, .LBB2_89
# %bb.58:                               # %while.body.i.i127.preheader
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$s5, $s4
	ori	$s6, $zero, 4
	ori	$s4, $zero, 285
	b	.LBB2_60
	.p2align	4, , 16
.LBB2_59:                               # %str_checkname.exit
                                        #   in Loop: Header=BB2_60 Depth=2
	ld.d	$s0, $fp, 24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	addi.w	$s1, $s6, 1
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s6
	pcaddu18i	$ra, %call36(new_localvar)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 16
	move	$s6, $s1
	ori	$a1, $zero, 44
	bne	$a0, $a1, .LBB2_88
.LBB2_60:                               # %while.body.i.i127
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 16
	beq	$a0, $s4, .LBB2_59
# %bb.61:                               # %if.then.i.i264
                                        #   in Loop: Header=BB2_60 Depth=2
	ld.d	$s0, $fp, 56
	ori	$a1, $zero, 285
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_token2str)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
	b	.LBB2_59
.LBB2_62:                               # %if.else.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$s1, $zero, 1
	ori	$s5, $zero, 1
	ori	$s3, $zero, 285
	ori	$s4, $zero, 44
	beq	$a0, $s3, .LBB2_64
	.p2align	4, , 16
.LBB2_63:                               # %if.then.i.i.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$s0, $fp, 56
	ori	$a1, $zero, 285
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_token2str)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
.LBB2_64:                               # %str_checkname.exit.i
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s0, $fp, 24
	addi.w	$s2, $s1, -1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s2
	pcaddu18i	$ra, %call36(new_localvar)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 16
	bne	$a0, $s4, .LBB2_66
# %bb.65:                               # %do.body.ithread-pre-split
                                        #   in Loop: Header=BB2_64 Depth=2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 16
	addi.w	$s1, $s1, 1
	addi.d	$s5, $s5, 1
	bne	$a0, $s3, .LBB2_63
	b	.LBB2_64
.LBB2_66:                               # %str_checkname.exit.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$a1, $zero, 61
	bne	$a0, $a1, .LBB2_102
# %bb.67:                               # %if.then.i41
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 88
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(subexpr)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 16
	ori	$s0, $zero, 1
	bne	$a0, $s4, .LBB2_70
# %bb.68:                               # %while.body.i.i46.preheader
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$s0, $zero, 1
	.p2align	4, , 16
.LBB2_69:                               # %while.body.i.i46
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 48
	addi.d	$a1, $sp, 88
	pcaddu18i	$ra, %call36(luaK_exp2nextreg)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 88
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(subexpr)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 16
	addi.d	$s0, $s0, 1
	beq	$a0, $s4, .LBB2_69
.LBB2_70:                               # %if.end.i50
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.w	$a0, $sp, 88
	ld.d	$s3, $fp, 48
	addi.d	$a1, $a0, -13
	sub.w	$s4, $s1, $s0
	bgeu	$a1, $s8, .LBB2_140
# %bb.71:                               # %if.then.i15.i
                                        #   in Loop: Header=BB2_4 Depth=1
	srai.d	$a0, $s4, 63
	or	$s0, $s4, $a0
	addi.w	$a2, $s0, 1
	addi.d	$a1, $sp, 88
	move	$a0, $s3
	pcaddu18i	$ra, %call36(luaK_setreturns)
	jirl	$ra, $ra, 0
	blez	$s4, .LBB2_144
# %bb.72:                               # %if.then7.i.i
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a0, $s3
	move	$a1, $s0
	pcaddu18i	$ra, %call36(luaK_reserveregs)
	jirl	$ra, $ra, 0
	b	.LBB2_144
.LBB2_73:                               # %funcstat.exit.loopexit
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a2, $zero
.LBB2_74:                               # %funcstat.exit
                                        #   in Loop: Header=BB2_4 Depth=1
	addi.d	$a1, $sp, 688
	move	$a0, $fp
	move	$a3, $s2
	pcaddu18i	$ra, %call36(body)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 48
	addi.d	$a1, $sp, 88
	addi.d	$a2, $sp, 688
	pcaddu18i	$ra, %call36(luaK_storevar)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 48
	move	$a1, $s2
	pcaddu18i	$ra, %call36(luaK_fixline)
	jirl	$ra, $ra, 0
	ori	$s0, $zero, 1
	ld.w	$a0, $fp, 16
	bne	$a0, $s5, .LBB2_3
	b	.LBB2_212
.LBB2_75:                               # %if.else.i15
                                        #   in Loop: Header=BB2_4 Depth=1
	st.d	$zero, $sp, 88
	addi.d	$a1, $sp, 88
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(assignment)
	jirl	$ra, $ra, 0
	ori	$s0, $zero, 1
	ld.w	$a0, $fp, 16
	bne	$a0, $s5, .LBB2_3
	b	.LBB2_212
.LBB2_76:                               #   in Loop: Header=BB2_4 Depth=1
	move	$s1, $zero
.LBB2_77:                               # %if.then.i21
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a0, $fp
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
	move	$s0, $zero
.LBB2_78:                               # %if.end.i
                                        #   in Loop: Header=BB2_4 Depth=1
	beqz	$s1, .LBB2_80
# %bb.79:                               # %if.then7.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.bu	$a2, $s0, 12
	ori	$a1, $zero, 35
	move	$a0, $s2
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(luaK_codeABC)
	jirl	$ra, $ra, 0
.LBB2_80:                               # %breakstat.exit
                                        #   in Loop: Header=BB2_4 Depth=1
	addi.d	$s0, $s0, 8
	move	$a0, $s2
	pcaddu18i	$ra, %call36(luaK_jump)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	move	$a0, $s2
	move	$a1, $s0
	pcaddu18i	$ra, %call36(luaK_concat)
	jirl	$ra, $ra, 0
	move	$s0, $zero
	ori	$s1, $zero, 1
	ld.w	$a0, $fp, 16
	bne	$a0, $s5, .LBB2_3
	b	.LBB2_212
.LBB2_81:                               # %if.then.i103
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$s0, $s3, 40
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s3, 24
	st.d	$a0, $s3, 40
	ld.d	$a0, $a1, 48
	ld.bu	$a2, $s0, 12
	ld.bu	$a7, $a0, 74
	bgeu	$a2, $a7, .LBB2_167
# %bb.82:                               # %while.body.lr.ph.i.i.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a3, $a0, 0
	ld.w	$a1, $a0, 48
	ld.d	$a3, $a3, 48
	sub.d	$a5, $a7, $a2
	ori	$a4, $zero, 8
	bgeu	$a5, $a4, .LBB2_161
# %bb.83:                               #   in Loop: Header=BB2_4 Depth=1
	move	$a4, $a7
	b	.LBB2_164
.LBB2_84:                               # %sw.bb7.i
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$s3, $a1
	beq	$a0, $s5, .LBB2_42
# %bb.85:                               # %if.else.i26
                                        #   in Loop: Header=BB2_4 Depth=1
	addi.d	$a1, $sp, 88
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(subexpr)
	jirl	$ra, $ra, 0
	ld.w	$s0, $fp, 16
	ori	$a0, $zero, 44
	beq	$s0, $a0, .LBB2_183
# %bb.86:                               # %explist1.exit.i.thread
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.w	$a0, $sp, 88
	addi.w	$a0, $a0, -13
	bgeu	$s1, $a0, .LBB2_186
# %bb.87:                               # %if.then23.i
                                        #   in Loop: Header=BB2_4 Depth=1
	addi.d	$a1, $sp, 88
	move	$a0, $s2
	pcaddu18i	$ra, %call36(luaK_exp2anyreg)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	ori	$s3, $zero, 1
	b	.LBB2_42
.LBB2_88:                               # %forlist.exit.i.loopexit
                                        #   in Loop: Header=BB2_4 Depth=1
	addi.w	$s6, $s1, -3
	move	$s4, $s5
.LBB2_89:                               # %forlist.exit.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$a1, $zero, 267
	beq	$a0, $a1, .LBB2_91
# %bb.90:                               # %if.then.i.i257
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$s0, $fp, 56
	ori	$a1, $zero, 267
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_token2str)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
.LBB2_91:                               # %checknext.exit261
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	ld.w	$s7, $fp, 4
	addi.d	$a1, $sp, 88
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(subexpr)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 16
	ori	$s1, $zero, 1
	ori	$s0, $zero, 44
	bne	$a0, $s0, .LBB2_94
# %bb.92:                               # %while.body.i251.preheader
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$s1, $zero, 1
	.p2align	4, , 16
.LBB2_93:                               # %while.body.i251
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 48
	addi.d	$a1, $sp, 88
	pcaddu18i	$ra, %call36(luaK_exp2nextreg)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 88
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(subexpr)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 16
	addi.w	$s1, $s1, 1
	beq	$a0, $s0, .LBB2_93
.LBB2_94:                               # %explist1.exit
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.w	$a0, $sp, 88
	ld.d	$s8, $fp, 48
	addi.d	$a1, $a0, -13
	ori	$a2, $zero, 3
	sub.w	$s0, $a2, $s1
	ori	$s5, $zero, 2
	bgeu	$a1, $s5, .LBB2_97
# %bb.95:                               # %if.then.i243
                                        #   in Loop: Header=BB2_4 Depth=1
	srai.d	$a0, $s0, 63
	or	$s0, $s0, $a0
	addi.w	$a2, $s0, 1
	addi.d	$a1, $sp, 88
	move	$a0, $s8
	pcaddu18i	$ra, %call36(luaK_setreturns)
	jirl	$ra, $ra, 0
	bltu	$s5, $s1, .LBB2_101
# %bb.96:                               # %if.then7.i244
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a0, $s8
	move	$a1, $s0
	pcaddu18i	$ra, %call36(luaK_reserveregs)
	jirl	$ra, $ra, 0
	b	.LBB2_101
.LBB2_97:                               # %explist1.exit
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$s5, $zero, 2
	beqz	$a0, .LBB2_99
# %bb.98:                               # %if.then12.i
                                        #   in Loop: Header=BB2_4 Depth=1
	addi.d	$a1, $sp, 88
	move	$a0, $s8
	pcaddu18i	$ra, %call36(luaK_exp2nextreg)
	jirl	$ra, $ra, 0
.LBB2_99:                               # %if.end13.i
                                        #   in Loop: Header=BB2_4 Depth=1
	bltu	$s5, $s1, .LBB2_101
# %bb.100:                              # %if.then15.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.w	$s1, $s8, 60
	move	$a0, $s8
	move	$a1, $s0
	pcaddu18i	$ra, %call36(luaK_reserveregs)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	move	$a1, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(luaK_nil)
	jirl	$ra, $ra, 0
.LBB2_101:                              # %adjust_assign.exit
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$a1, $zero, 3
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(luaK_checkstack)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s4
	move	$a2, $s7
	move	$a3, $s6
	move	$a4, $zero
	pcaddu18i	$ra, %call36(forbody)
	jirl	$ra, $ra, 0
	ori	$s7, $zero, 27
	ori	$s6, $zero, 19
	ori	$s1, $zero, 1
	ori	$s5, $zero, 59
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ori	$s8, $zero, 2
	b	.LBB2_153
.LBB2_102:                              # %if.end13.i.i.thread
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$s3, $fp, 48
	st.w	$zero, $sp, 88
	move	$s4, $s1
	b	.LBB2_143
.LBB2_103:                              # %sw.default.i160
                                        #   in Loop: Header=BB2_4 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a1, $a0, %pc_lo12(.L.str.18)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
	ori	$s7, $zero, 27
	b	.LBB2_153
.LBB2_104:                              # %vector.ph519
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a6, $a5
	bstrins.d	$a6, $zero, 2, 0
	sub.d	$a4, $a7, $a6
	alsl.d	$a7, $a7, $a0, 1
	addi.d	$a7, $a7, 180
	move	$t0, $a6
	.p2align	4, , 16
.LBB2_105:                              # %vector.body521
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a7, 0
	vshuf4i.d	$vr0, $vr0, 1
	vshuf4i.h	$vr0, $vr0, 27
	vext2xv.wu.hu	$xr0, $xr0
	xvpermi.q	$xr1, $xr0, 1
	vext2xv.du.wu	$xr1, $xr1
	vext2xv.du.wu	$xr0, $xr0
	xvpickve2gr.d	$t1, $xr0, 0
	alsl.d	$t1, $t1, $a3, 4
	xvpickve2gr.d	$t2, $xr0, 1
	alsl.d	$t2, $t2, $a3, 4
	xvpickve2gr.d	$t3, $xr0, 2
	alsl.d	$t3, $t3, $a3, 4
	xvpickve2gr.d	$t4, $xr0, 3
	alsl.d	$t4, $t4, $a3, 4
	xvpickve2gr.d	$t5, $xr1, 0
	alsl.d	$t5, $t5, $a3, 4
	xvpickve2gr.d	$t6, $xr1, 1
	alsl.d	$t6, $t6, $a3, 4
	xvpickve2gr.d	$t7, $xr1, 2
	alsl.d	$t7, $t7, $a3, 4
	xvpickve2gr.d	$t8, $xr1, 3
	alsl.d	$t8, $t8, $a3, 4
	st.w	$a1, $t1, 12
	st.w	$a1, $t2, 12
	st.w	$a1, $t3, 12
	st.w	$a1, $t4, 12
	st.w	$a1, $t5, 12
	st.w	$a1, $t6, 12
	st.w	$a1, $t7, 12
	st.w	$a1, $t8, 12
	addi.d	$t0, $t0, -8
	addi.d	$a7, $a7, -16
	bnez	$t0, .LBB2_105
# %bb.106:                              # %middle.block526
                                        #   in Loop: Header=BB2_4 Depth=1
	beq	$a5, $a6, .LBB2_109
.LBB2_107:                              # %while.body.i.i315.preheader
                                        #   in Loop: Header=BB2_4 Depth=1
	alsl.d	$a5, $a4, $a0, 1
	addi.d	$a5, $a5, 194
	.p2align	4, , 16
.LBB2_108:                              # %while.body.i.i315
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.hu	$a6, $a5, 0
	addi.d	$a4, $a4, -1
	alsl.d	$a6, $a6, $a3, 4
	st.w	$a1, $a6, 12
	addi.d	$a5, $a5, -2
	bltu	$a2, $a4, .LBB2_108
.LBB2_109:                              # %while.cond.while.end_crit_edge.i.i
                                        #   in Loop: Header=BB2_4 Depth=1
	st.b	$a4, $a0, 74
.LBB2_110:                              # %removevars.exit.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.bu	$a0, $s0, 13
	beqz	$a0, .LBB2_112
# %bb.111:                              # %if.then.i307
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$a1, $zero, 35
	move	$a0, $s6
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(luaK_codeABC)
	jirl	$ra, $ra, 0
.LBB2_112:                              # %leaveblock.exit
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.bu	$a0, $s6, 74
	st.w	$a0, $s6, 60
	ld.w	$a1, $s0, 8
	move	$a0, $s6
	pcaddu18i	$ra, %call36(luaK_patchtohere)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(luaK_jump)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s3
	move	$a2, $s5
	pcaddu18i	$ra, %call36(luaK_patchlist)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 262
	ori	$a2, $zero, 277
	move	$a0, $fp
	move	$a3, $s2
	pcaddu18i	$ra, %call36(check_match)
	jirl	$ra, $ra, 0
	ld.d	$s0, $s3, 40
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s3, 24
	st.d	$a0, $s3, 40
	ld.d	$a0, $a1, 48
	ld.bu	$a2, $s0, 12
	ld.bu	$a7, $a0, 74
	ori	$s6, $zero, 19
	ori	$s5, $zero, 59
	bgeu	$a2, $a7, .LBB2_121
# %bb.113:                              # %while.body.lr.ph.i.i.i196
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a3, $a0, 0
	ld.w	$a1, $a0, 48
	ld.d	$a3, $a3, 48
	sub.d	$a5, $a7, $a2
	ori	$a4, $zero, 8
	bgeu	$a5, $a4, .LBB2_115
# %bb.114:                              #   in Loop: Header=BB2_4 Depth=1
	move	$a4, $a7
	b	.LBB2_118
.LBB2_115:                              # %vector.ph507
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a6, $a5
	bstrins.d	$a6, $zero, 2, 0
	sub.d	$a4, $a7, $a6
	alsl.d	$a7, $a7, $a0, 1
	addi.d	$a7, $a7, 180
	move	$t0, $a6
	.p2align	4, , 16
.LBB2_116:                              # %vector.body509
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a7, 0
	vshuf4i.d	$vr0, $vr0, 1
	vshuf4i.h	$vr0, $vr0, 27
	vext2xv.wu.hu	$xr0, $xr0
	xvpermi.q	$xr1, $xr0, 1
	vext2xv.du.wu	$xr1, $xr1
	vext2xv.du.wu	$xr0, $xr0
	xvpickve2gr.d	$t1, $xr0, 0
	alsl.d	$t1, $t1, $a3, 4
	xvpickve2gr.d	$t2, $xr0, 1
	alsl.d	$t2, $t2, $a3, 4
	xvpickve2gr.d	$t3, $xr0, 2
	alsl.d	$t3, $t3, $a3, 4
	xvpickve2gr.d	$t4, $xr0, 3
	alsl.d	$t4, $t4, $a3, 4
	xvpickve2gr.d	$t5, $xr1, 0
	alsl.d	$t5, $t5, $a3, 4
	xvpickve2gr.d	$t6, $xr1, 1
	alsl.d	$t6, $t6, $a3, 4
	xvpickve2gr.d	$t7, $xr1, 2
	alsl.d	$t7, $t7, $a3, 4
	xvpickve2gr.d	$t8, $xr1, 3
	alsl.d	$t8, $t8, $a3, 4
	st.w	$a1, $t1, 12
	st.w	$a1, $t2, 12
	st.w	$a1, $t3, 12
	st.w	$a1, $t4, 12
	st.w	$a1, $t5, 12
	st.w	$a1, $t6, 12
	st.w	$a1, $t7, 12
	st.w	$a1, $t8, 12
	addi.d	$t0, $t0, -8
	addi.d	$a7, $a7, -16
	bnez	$t0, .LBB2_116
# %bb.117:                              # %middle.block514
                                        #   in Loop: Header=BB2_4 Depth=1
	beq	$a5, $a6, .LBB2_120
.LBB2_118:                              # %while.body.i.i.i200.preheader
                                        #   in Loop: Header=BB2_4 Depth=1
	alsl.d	$a5, $a4, $a0, 1
	addi.d	$a5, $a5, 194
	.p2align	4, , 16
.LBB2_119:                              # %while.body.i.i.i200
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.hu	$a6, $a5, 0
	addi.d	$a4, $a4, -1
	alsl.d	$a6, $a6, $a3, 4
	st.w	$a1, $a6, 12
	addi.d	$a5, $a5, -2
	bltu	$a2, $a4, .LBB2_119
.LBB2_120:                              # %while.cond.while.end_crit_edge.i.i.i207
                                        #   in Loop: Header=BB2_4 Depth=1
	st.b	$a4, $a0, 74
.LBB2_121:                              # %removevars.exit.i.i188
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.bu	$a0, $s0, 13
	beqz	$a0, .LBB2_123
# %bb.122:                              # %if.then.i13.i190
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$a1, $zero, 35
	move	$a0, $s3
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(luaK_codeABC)
	jirl	$ra, $ra, 0
.LBB2_123:                              # %whilestat.exit
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.bu	$a0, $s3, 74
	st.w	$a0, $s3, 60
	ld.w	$a1, $s0, 8
	move	$a0, $s3
	pcaddu18i	$ra, %call36(luaK_patchtohere)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(luaK_patchtohere)
	jirl	$ra, $ra, 0
	b	.LBB2_211
.LBB2_124:                              #   in Loop: Header=BB2_4 Depth=1
	move	$s1, $zero
.LBB2_125:                              # %if.then.i32.i
                                        #   in Loop: Header=BB2_4 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a1, $a0, %pc_lo12(.L.str.25)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
	move	$s0, $zero
.LBB2_126:                              # %if.end.i.i
                                        #   in Loop: Header=BB2_4 Depth=1
	beqz	$s1, .LBB2_128
# %bb.127:                              # %if.then7.i.i100
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.bu	$a2, $s0, 12
	ori	$a1, $zero, 35
	move	$a0, $s5
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(luaK_codeABC)
	jirl	$ra, $ra, 0
.LBB2_128:                              # %breakstat.exit.i
                                        #   in Loop: Header=BB2_4 Depth=1
	addi.d	$s0, $s0, 8
	move	$a0, $s5
	pcaddu18i	$ra, %call36(luaK_jump)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	move	$a0, $s5
	move	$a1, $s0
	pcaddu18i	$ra, %call36(luaK_concat)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 48
	move	$a1, $s2
	pcaddu18i	$ra, %call36(luaK_patchtohere)
	jirl	$ra, $ra, 0
	ld.d	$s0, $s3, 40
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s3, 24
	st.d	$a0, $s3, 40
	ld.d	$a0, $a1, 48
	ld.bu	$a2, $s0, 12
	ld.bu	$a7, $a0, 74
	ori	$s1, $zero, 1
	ori	$s5, $zero, 59
	bgeu	$a2, $a7, .LBB2_137
# %bb.129:                              # %while.body.lr.ph.i.i50.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a3, $a0, 0
	ld.w	$a1, $a0, 48
	ld.d	$a3, $a3, 48
	sub.d	$a5, $a7, $a2
	ori	$a4, $zero, 8
	bgeu	$a5, $a4, .LBB2_131
# %bb.130:                              #   in Loop: Header=BB2_4 Depth=1
	move	$a4, $a7
	b	.LBB2_134
.LBB2_131:                              # %vector.ph567
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a6, $a5
	bstrins.d	$a6, $zero, 2, 0
	sub.d	$a4, $a7, $a6
	alsl.d	$a7, $a7, $a0, 1
	addi.d	$a7, $a7, 180
	move	$t0, $a6
	.p2align	4, , 16
.LBB2_132:                              # %vector.body569
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a7, 0
	vshuf4i.d	$vr0, $vr0, 1
	vshuf4i.h	$vr0, $vr0, 27
	vext2xv.wu.hu	$xr0, $xr0
	xvpermi.q	$xr1, $xr0, 1
	vext2xv.du.wu	$xr1, $xr1
	vext2xv.du.wu	$xr0, $xr0
	xvpickve2gr.d	$t1, $xr0, 0
	alsl.d	$t1, $t1, $a3, 4
	xvpickve2gr.d	$t2, $xr0, 1
	alsl.d	$t2, $t2, $a3, 4
	xvpickve2gr.d	$t3, $xr0, 2
	alsl.d	$t3, $t3, $a3, 4
	xvpickve2gr.d	$t4, $xr0, 3
	alsl.d	$t4, $t4, $a3, 4
	xvpickve2gr.d	$t5, $xr1, 0
	alsl.d	$t5, $t5, $a3, 4
	xvpickve2gr.d	$t6, $xr1, 1
	alsl.d	$t6, $t6, $a3, 4
	xvpickve2gr.d	$t7, $xr1, 2
	alsl.d	$t7, $t7, $a3, 4
	xvpickve2gr.d	$t8, $xr1, 3
	alsl.d	$t8, $t8, $a3, 4
	st.w	$a1, $t1, 12
	st.w	$a1, $t2, 12
	st.w	$a1, $t3, 12
	st.w	$a1, $t4, 12
	st.w	$a1, $t5, 12
	st.w	$a1, $t6, 12
	st.w	$a1, $t7, 12
	st.w	$a1, $t8, 12
	addi.d	$t0, $t0, -8
	addi.d	$a7, $a7, -16
	bnez	$t0, .LBB2_132
# %bb.133:                              # %middle.block574
                                        #   in Loop: Header=BB2_4 Depth=1
	beq	$a5, $a6, .LBB2_136
.LBB2_134:                              # %while.body.i.i54.i.preheader
                                        #   in Loop: Header=BB2_4 Depth=1
	alsl.d	$a5, $a4, $a0, 1
	addi.d	$a5, $a5, 194
	.p2align	4, , 16
.LBB2_135:                              # %while.body.i.i54.i
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.hu	$a6, $a5, 0
	addi.d	$a4, $a4, -1
	alsl.d	$a6, $a6, $a3, 4
	st.w	$a1, $a6, 12
	addi.d	$a5, $a5, -2
	bltu	$a2, $a4, .LBB2_135
.LBB2_136:                              # %while.cond.while.end_crit_edge.i.i61.i
                                        #   in Loop: Header=BB2_4 Depth=1
	st.b	$a4, $a0, 74
.LBB2_137:                              # %removevars.exit.i40.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.bu	$a0, $s0, 13
	beqz	$a0, .LBB2_139
# %bb.138:                              # %if.then.i43.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$a1, $zero, 35
	move	$a0, $s3
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(luaK_codeABC)
	jirl	$ra, $ra, 0
.LBB2_139:                              # %leaveblock.exit62.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.bu	$a0, $s3, 74
	st.w	$a0, $s3, 60
	ld.w	$a1, $s0, 8
	move	$a0, $s3
	pcaddu18i	$ra, %call36(luaK_patchtohere)
	jirl	$ra, $ra, 0
	ld.d	$s0, $fp, 48
	move	$a0, $s3
	pcaddu18i	$ra, %call36(luaK_jump)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s0
	b	.LBB2_170
.LBB2_140:                              # %if.end.i50
                                        #   in Loop: Header=BB2_4 Depth=1
	beqz	$a0, .LBB2_142
# %bb.141:                              # %if.then12.i.i
                                        #   in Loop: Header=BB2_4 Depth=1
	addi.d	$a1, $sp, 88
	move	$a0, $s3
	pcaddu18i	$ra, %call36(luaK_exp2nextreg)
	jirl	$ra, $ra, 0
.LBB2_142:                              # %if.end13.i.i
                                        #   in Loop: Header=BB2_4 Depth=1
	blez	$s4, .LBB2_144
.LBB2_143:                              # %if.then15.i.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.w	$s0, $s3, 60
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(luaK_reserveregs)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	move	$a1, $s0
	move	$a2, $s4
	pcaddu18i	$ra, %call36(luaK_nil)
	jirl	$ra, $ra, 0
.LBB2_144:                              # %adjust_assign.exit.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a3, $fp, 48
	ld.bu	$a2, $a3, 74
	ld.d	$a1, $a3, 0
	add.d	$a0, $a2, $s1
	st.b	$a0, $a3, 74
	ld.w	$a0, $a3, 48
	ld.d	$a1, $a1, 48
	bstrpick.d	$a5, $s1, 31, 0
	add.d	$a4, $a2, $s5
	ori	$a2, $zero, 7
	bgeu	$s2, $a2, .LBB2_146
# %bb.145:                              #   in Loop: Header=BB2_4 Depth=1
	move	$a2, $a5
	ori	$s1, $zero, 1
	ori	$s5, $zero, 59
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	b	.LBB2_149
.LBB2_146:                              # %vector.ph579
                                        #   in Loop: Header=BB2_4 Depth=1
	bstrpick.d	$a2, $a5, 31, 3
	slli.d	$a6, $a2, 3
	andi	$a2, $a5, 7
	slli.d	$a7, $a5, 1
	sub.d	$a7, $a3, $a7
	andi	$t0, $a4, 255
	alsl.d	$a7, $t0, $a7, 1
	addi.d	$a7, $a7, 196
	move	$t0, $a6
	ori	$s1, $zero, 1
	ori	$s5, $zero, 59
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_147:                              # %vector.body581
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a7, 0
	vext2xv.wu.hu	$xr0, $xr0
	xvpermi.q	$xr1, $xr0, 1
	vext2xv.du.wu	$xr1, $xr1
	vext2xv.du.wu	$xr0, $xr0
	xvpickve2gr.d	$t1, $xr0, 0
	alsl.d	$t1, $t1, $a1, 4
	xvpickve2gr.d	$t2, $xr0, 1
	alsl.d	$t2, $t2, $a1, 4
	xvpickve2gr.d	$t3, $xr0, 2
	alsl.d	$t3, $t3, $a1, 4
	xvpickve2gr.d	$t4, $xr0, 3
	alsl.d	$t4, $t4, $a1, 4
	xvpickve2gr.d	$t5, $xr1, 0
	alsl.d	$t5, $t5, $a1, 4
	xvpickve2gr.d	$t6, $xr1, 1
	alsl.d	$t6, $t6, $a1, 4
	xvpickve2gr.d	$t7, $xr1, 2
	alsl.d	$t7, $t7, $a1, 4
	xvpickve2gr.d	$t8, $xr1, 3
	alsl.d	$t8, $t8, $a1, 4
	st.w	$a0, $t1, 8
	st.w	$a0, $t2, 8
	st.w	$a0, $t3, 8
	st.w	$a0, $t4, 8
	st.w	$a0, $t5, 8
	st.w	$a0, $t6, 8
	st.w	$a0, $t7, 8
	st.w	$a0, $t8, 8
	addi.d	$t0, $t0, -8
	addi.d	$a7, $a7, 16
	bnez	$t0, .LBB2_147
# %bb.148:                              # %middle.block585
                                        #   in Loop: Header=BB2_4 Depth=1
	beq	$a6, $a5, .LBB2_182
.LBB2_149:                              # %for.body.i.i.preheader
                                        #   in Loop: Header=BB2_4 Depth=1
	slli.d	$a5, $a2, 1
	sub.d	$a3, $a3, $a5
	andi	$a4, $a4, 255
	alsl.d	$a3, $a4, $a3, 1
	addi.d	$a3, $a3, 196
	.p2align	4, , 16
.LBB2_150:                              # %for.body.i.i
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.hu	$a4, $a3, 0
	alsl.d	$a4, $a4, $a1, 4
	st.w	$a0, $a4, 8
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 2
	bnez	$a2, .LBB2_150
	b	.LBB2_182
.LBB2_151:                              # %if.else.i.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.w	$s0, $s5, 60
	vldi	$vr0, -912
	move	$a0, $s5
	pcaddu18i	$ra, %call36(luaK_numberK)
	jirl	$ra, $ra, 0
	move	$a3, $a0
	ori	$a1, $zero, 1
	move	$a0, $s5
	move	$a2, $s0
	pcaddu18i	$ra, %call36(luaK_codeABx)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(luaK_reserveregs)
	jirl	$ra, $ra, 0
.LBB2_152:                              # %fornum.exit.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$s5, $zero, 59
	ori	$a3, $zero, 1
	ori	$a4, $zero, 1
	move	$a0, $fp
	move	$a1, $s4
	move	$a2, $s2
	pcaddu18i	$ra, %call36(forbody)
	jirl	$ra, $ra, 0
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
.LBB2_153:                              # %sw.epilog.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$a1, $zero, 262
	ori	$a2, $zero, 264
	move	$a0, $fp
	move	$a3, $s2
	pcaddu18i	$ra, %call36(check_match)
	jirl	$ra, $ra, 0
	ld.d	$s0, $s3, 40
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s3, 24
	st.d	$a0, $s3, 40
	ld.d	$a0, $a1, 48
	ld.bu	$a2, $s0, 12
	ld.bu	$a7, $a0, 74
	bgeu	$a2, $a7, .LBB2_179
# %bb.154:                              # %while.body.lr.ph.i.i.i141
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a3, $a0, 0
	ld.w	$a1, $a0, 48
	ld.d	$a3, $a3, 48
	sub.d	$a5, $a7, $a2
	ori	$a4, $zero, 8
	bgeu	$a5, $a4, .LBB2_156
# %bb.155:                              #   in Loop: Header=BB2_4 Depth=1
	move	$a4, $a7
	b	.LBB2_159
.LBB2_156:                              # %vector.ph531
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a6, $a5
	bstrins.d	$a6, $zero, 2, 0
	sub.d	$a4, $a7, $a6
	alsl.d	$a7, $a7, $a0, 1
	addi.d	$a7, $a7, 180
	move	$t0, $a6
	.p2align	4, , 16
.LBB2_157:                              # %vector.body533
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a7, 0
	vshuf4i.d	$vr0, $vr0, 1
	vshuf4i.h	$vr0, $vr0, 27
	vext2xv.wu.hu	$xr0, $xr0
	xvpermi.q	$xr1, $xr0, 1
	vext2xv.du.wu	$xr1, $xr1
	vext2xv.du.wu	$xr0, $xr0
	xvpickve2gr.d	$t1, $xr0, 0
	alsl.d	$t1, $t1, $a3, 4
	xvpickve2gr.d	$t2, $xr0, 1
	alsl.d	$t2, $t2, $a3, 4
	xvpickve2gr.d	$t3, $xr0, 2
	alsl.d	$t3, $t3, $a3, 4
	xvpickve2gr.d	$t4, $xr0, 3
	alsl.d	$t4, $t4, $a3, 4
	xvpickve2gr.d	$t5, $xr1, 0
	alsl.d	$t5, $t5, $a3, 4
	xvpickve2gr.d	$t6, $xr1, 1
	alsl.d	$t6, $t6, $a3, 4
	xvpickve2gr.d	$t7, $xr1, 2
	alsl.d	$t7, $t7, $a3, 4
	xvpickve2gr.d	$t8, $xr1, 3
	alsl.d	$t8, $t8, $a3, 4
	st.w	$a1, $t1, 12
	st.w	$a1, $t2, 12
	st.w	$a1, $t3, 12
	st.w	$a1, $t4, 12
	st.w	$a1, $t5, 12
	st.w	$a1, $t6, 12
	st.w	$a1, $t7, 12
	st.w	$a1, $t8, 12
	addi.d	$t0, $t0, -8
	addi.d	$a7, $a7, -16
	bnez	$t0, .LBB2_157
# %bb.158:                              # %middle.block538
                                        #   in Loop: Header=BB2_4 Depth=1
	beq	$a5, $a6, .LBB2_178
.LBB2_159:                              # %while.body.i.i.i145.preheader
                                        #   in Loop: Header=BB2_4 Depth=1
	alsl.d	$a5, $a4, $a0, 1
	addi.d	$a5, $a5, 194
	.p2align	4, , 16
.LBB2_160:                              # %while.body.i.i.i145
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.hu	$a6, $a5, 0
	addi.d	$a4, $a4, -1
	alsl.d	$a6, $a6, $a3, 4
	st.w	$a1, $a6, 12
	addi.d	$a5, $a5, -2
	bltu	$a2, $a4, .LBB2_160
	b	.LBB2_178
.LBB2_161:                              # %vector.ph555
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a6, $a5
	bstrins.d	$a6, $zero, 2, 0
	sub.d	$a4, $a7, $a6
	alsl.d	$a7, $a7, $a0, 1
	addi.d	$a7, $a7, 180
	move	$t0, $a6
	.p2align	4, , 16
.LBB2_162:                              # %vector.body557
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a7, 0
	vshuf4i.d	$vr0, $vr0, 1
	vshuf4i.h	$vr0, $vr0, 27
	vext2xv.wu.hu	$xr0, $xr0
	xvpermi.q	$xr1, $xr0, 1
	vext2xv.du.wu	$xr1, $xr1
	vext2xv.du.wu	$xr0, $xr0
	xvpickve2gr.d	$t1, $xr0, 0
	alsl.d	$t1, $t1, $a3, 4
	xvpickve2gr.d	$t2, $xr0, 1
	alsl.d	$t2, $t2, $a3, 4
	xvpickve2gr.d	$t3, $xr0, 2
	alsl.d	$t3, $t3, $a3, 4
	xvpickve2gr.d	$t4, $xr0, 3
	alsl.d	$t4, $t4, $a3, 4
	xvpickve2gr.d	$t5, $xr1, 0
	alsl.d	$t5, $t5, $a3, 4
	xvpickve2gr.d	$t6, $xr1, 1
	alsl.d	$t6, $t6, $a3, 4
	xvpickve2gr.d	$t7, $xr1, 2
	alsl.d	$t7, $t7, $a3, 4
	xvpickve2gr.d	$t8, $xr1, 3
	alsl.d	$t8, $t8, $a3, 4
	st.w	$a1, $t1, 12
	st.w	$a1, $t2, 12
	st.w	$a1, $t3, 12
	st.w	$a1, $t4, 12
	st.w	$a1, $t5, 12
	st.w	$a1, $t6, 12
	st.w	$a1, $t7, 12
	st.w	$a1, $t8, 12
	addi.d	$t0, $t0, -8
	addi.d	$a7, $a7, -16
	bnez	$t0, .LBB2_162
# %bb.163:                              # %middle.block562
                                        #   in Loop: Header=BB2_4 Depth=1
	beq	$a5, $a6, .LBB2_166
.LBB2_164:                              # %while.body.i.i.i.preheader
                                        #   in Loop: Header=BB2_4 Depth=1
	alsl.d	$a5, $a4, $a0, 1
	addi.d	$a5, $a5, 194
	.p2align	4, , 16
.LBB2_165:                              # %while.body.i.i.i
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.hu	$a6, $a5, 0
	addi.d	$a4, $a4, -1
	alsl.d	$a6, $a6, $a3, 4
	st.w	$a1, $a6, 12
	addi.d	$a5, $a5, -2
	bltu	$a2, $a4, .LBB2_165
.LBB2_166:                              # %while.cond.while.end_crit_edge.i.i.i
                                        #   in Loop: Header=BB2_4 Depth=1
	st.b	$a4, $a0, 74
.LBB2_167:                              # %removevars.exit.i.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.bu	$a0, $s0, 13
	beqz	$a0, .LBB2_169
# %bb.168:                              # %if.then.i25.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$a1, $zero, 35
	move	$a0, $s3
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(luaK_codeABC)
	jirl	$ra, $ra, 0
.LBB2_169:                              # %leaveblock.exit.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.bu	$a0, $s3, 74
	st.w	$a0, $s3, 60
	ld.w	$a1, $s0, 8
	move	$a0, $s3
	pcaddu18i	$ra, %call36(luaK_patchtohere)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 48
	move	$a1, $s2
.LBB2_170:                              # %if.end.i101
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a2, $s4
	pcaddu18i	$ra, %call36(luaK_patchlist)
	jirl	$ra, $ra, 0
	ld.d	$s0, $s3, 40
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s3, 24
	st.d	$a0, $s3, 40
	ld.d	$a0, $a1, 48
	ld.bu	$a2, $s0, 12
	ld.bu	$a7, $a0, 74
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	bgeu	$a2, $a7, .LBB2_179
# %bb.171:                              # %while.body.lr.ph.i.i80.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a3, $a0, 0
	ld.w	$a1, $a0, 48
	ld.d	$a3, $a3, 48
	sub.d	$a5, $a7, $a2
	ori	$a4, $zero, 8
	bgeu	$a5, $a4, .LBB2_173
# %bb.172:                              #   in Loop: Header=BB2_4 Depth=1
	move	$a4, $a7
	b	.LBB2_176
.LBB2_173:                              # %vector.ph543
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a6, $a5
	bstrins.d	$a6, $zero, 2, 0
	sub.d	$a4, $a7, $a6
	alsl.d	$a7, $a7, $a0, 1
	addi.d	$a7, $a7, 180
	move	$t0, $a6
	.p2align	4, , 16
.LBB2_174:                              # %vector.body545
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a7, 0
	vshuf4i.d	$vr0, $vr0, 1
	vshuf4i.h	$vr0, $vr0, 27
	vext2xv.wu.hu	$xr0, $xr0
	xvpermi.q	$xr1, $xr0, 1
	vext2xv.du.wu	$xr1, $xr1
	vext2xv.du.wu	$xr0, $xr0
	xvpickve2gr.d	$t1, $xr0, 0
	alsl.d	$t1, $t1, $a3, 4
	xvpickve2gr.d	$t2, $xr0, 1
	alsl.d	$t2, $t2, $a3, 4
	xvpickve2gr.d	$t3, $xr0, 2
	alsl.d	$t3, $t3, $a3, 4
	xvpickve2gr.d	$t4, $xr0, 3
	alsl.d	$t4, $t4, $a3, 4
	xvpickve2gr.d	$t5, $xr1, 0
	alsl.d	$t5, $t5, $a3, 4
	xvpickve2gr.d	$t6, $xr1, 1
	alsl.d	$t6, $t6, $a3, 4
	xvpickve2gr.d	$t7, $xr1, 2
	alsl.d	$t7, $t7, $a3, 4
	xvpickve2gr.d	$t8, $xr1, 3
	alsl.d	$t8, $t8, $a3, 4
	st.w	$a1, $t1, 12
	st.w	$a1, $t2, 12
	st.w	$a1, $t3, 12
	st.w	$a1, $t4, 12
	st.w	$a1, $t5, 12
	st.w	$a1, $t6, 12
	st.w	$a1, $t7, 12
	st.w	$a1, $t8, 12
	addi.d	$t0, $t0, -8
	addi.d	$a7, $a7, -16
	bnez	$t0, .LBB2_174
# %bb.175:                              # %middle.block550
                                        #   in Loop: Header=BB2_4 Depth=1
	beq	$a5, $a6, .LBB2_178
.LBB2_176:                              # %while.body.i.i84.i.preheader
                                        #   in Loop: Header=BB2_4 Depth=1
	alsl.d	$a5, $a4, $a0, 1
	addi.d	$a5, $a5, 194
	.p2align	4, , 16
.LBB2_177:                              # %while.body.i.i84.i
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.hu	$a6, $a5, 0
	addi.d	$a4, $a4, -1
	alsl.d	$a6, $a6, $a3, 4
	st.w	$a1, $a6, 12
	addi.d	$a5, $a5, -2
	bltu	$a2, $a4, .LBB2_177
.LBB2_178:                              # %while.cond.while.end_crit_edge.i.i.i152
                                        #   in Loop: Header=BB2_4 Depth=1
	st.b	$a4, $a0, 74
.LBB2_179:                              # %removevars.exit.i.i137
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.bu	$a0, $s0, 13
	beqz	$a0, .LBB2_181
# %bb.180:                              # %if.then.i22.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$a1, $zero, 35
	move	$a0, $s3
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(luaK_codeABC)
	jirl	$ra, $ra, 0
.LBB2_181:                              # %forstat.exit
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.bu	$a0, $s3, 74
	st.w	$a0, $s3, 60
	ld.w	$a1, $s0, 8
	move	$a0, $s3
	pcaddu18i	$ra, %call36(luaK_patchtohere)
	jirl	$ra, $ra, 0
.LBB2_182:                              # %exprstat.exit
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$s0, $zero, 1
	ld.w	$a0, $fp, 16
	bne	$a0, $s5, .LBB2_3
	b	.LBB2_212
.LBB2_183:                              # %while.body.i.i.preheader
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$s3, $zero, 1
	ori	$s8, $zero, 44
	.p2align	4, , 16
.LBB2_184:                              # %while.body.i.i
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 48
	addi.d	$a1, $sp, 88
	pcaddu18i	$ra, %call36(luaK_exp2nextreg)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 88
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(subexpr)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 16
	addi.w	$s3, $s3, 1
	beq	$a0, $s8, .LBB2_184
# %bb.185:                              # %explist1.exit.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.w	$a0, $sp, 88
	addi.w	$a0, $a0, -13
	ori	$s8, $zero, 2
	bgeu	$a0, $s8, .LBB2_189
.LBB2_186:                              # %if.then9.i
                                        #   in Loop: Header=BB2_4 Depth=1
	addi.w	$s3, $zero, -1
	addi.d	$a1, $sp, 88
	move	$a0, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(luaK_setreturns)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 88
	ori	$a1, $zero, 13
	bne	$a0, $a1, .LBB2_190
# %bb.187:                              # %if.then9.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$a0, $zero, 44
	beq	$s0, $a0, .LBB2_190
# %bb.188:                              # %if.then13.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a0, $s2, 0
	ld.w	$a1, $sp, 96
	ld.d	$a0, $a0, 24
	slli.d	$a1, $a1, 2
	ldx.wu	$a2, $a0, $a1
	srli.d	$a2, $a2, 6
	ori	$a3, $zero, 29
	bstrins.d	$a3, $a2, 31, 6
	stx.w	$a3, $a0, $a1
	ld.bu	$a1, $s2, 74
	b	.LBB2_42
.LBB2_189:                              # %if.else25.i
                                        #   in Loop: Header=BB2_4 Depth=1
	addi.d	$a1, $sp, 88
	move	$a0, $s2
	pcaddu18i	$ra, %call36(luaK_exp2nextreg)
	jirl	$ra, $ra, 0
.LBB2_190:                              # %retstat.exit
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.bu	$a1, $s2, 74
	b	.LBB2_42
	.p2align	4, , 16
.LBB2_191:                              # %if.then.i383
                                        #   in Loop: Header=BB2_4 Depth=1
	st.w	$s0, $sp, 88
	b	.LBB2_193
.LBB2_192:                              # %while.cond.i.sink.split
                                        #   in Loop: Header=BB2_193 Depth=2
	ld.d	$s0, $fp, 56
	ori	$a1, $zero, 274
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_token2str)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $s0
	ori	$s0, $zero, 3
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
	b	.LBB2_194
	.p2align	4, , 16
.LBB2_193:                              # %cond.exit384
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $fp, 48
	addi.d	$a1, $sp, 88
	pcaddu18i	$ra, %call36(luaK_goiftrue)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 16
	ld.w	$s4, $sp, 108
	ori	$a1, $zero, 274
	bne	$a0, $a1, .LBB2_192
.LBB2_194:                              # %while.cond.i
                                        #   in Loop: Header=BB2_193 Depth=2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(block)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 16
	ori	$a1, $zero, 261
	bne	$a0, $a1, .LBB2_196
# %bb.195:                              # %while.body.i216
                                        #   in Loop: Header=BB2_193 Depth=2
	move	$a0, $s3
	pcaddu18i	$ra, %call36(luaK_jump)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	addi.d	$a1, $sp, 688
	move	$a0, $s3
	pcaddu18i	$ra, %call36(luaK_concat)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(luaK_patchtohere)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 88
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(subexpr)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 88
	beq	$a0, $s1, .LBB2_191
	b	.LBB2_193
.LBB2_196:                              # %while.cond.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$a1, $zero, 260
	bne	$a0, $a1, .LBB2_200
# %bb.197:                              # %if.then.i213
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(luaK_jump)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	addi.d	$a1, $sp, 688
	move	$a0, $s3
	pcaddu18i	$ra, %call36(luaK_concat)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(luaK_patchtohere)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	ld.d	$s4, $fp, 48
	ld.b	$a0, $s4, 74
	ld.d	$a1, $s4, 40
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	st.w	$a2, $sp, 96
	st.b	$a0, $sp, 100
	st.h	$zero, $sp, 101
	st.d	$a1, $sp, 88
	addi.d	$a0, $sp, 88
	st.d	$a0, $s4, 40
	move	$a0, $fp
	pcaddu18i	$ra, %call36(chunk)
	jirl	$ra, $ra, 0
	ld.d	$s0, $s4, 40
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s4, 24
	st.d	$a0, $s4, 40
	ld.d	$a0, $a1, 48
	ld.bu	$a2, $s0, 12
	ld.bu	$a7, $a0, 74
	bgeu	$a2, $a7, .LBB2_207
# %bb.198:                              # %while.body.lr.ph.i.i338
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a3, $a0, 0
	ld.w	$a1, $a0, 48
	ld.d	$a3, $a3, 48
	sub.d	$a5, $a7, $a2
	ori	$a4, $zero, 8
	bgeu	$a5, $a4, .LBB2_201
# %bb.199:                              #   in Loop: Header=BB2_4 Depth=1
	move	$a4, $a7
	b	.LBB2_204
.LBB2_200:                              # %if.else.i217
                                        #   in Loop: Header=BB2_4 Depth=1
	addi.d	$a1, $sp, 688
	move	$a0, $s3
	move	$a2, $s4
	pcaddu18i	$ra, %call36(luaK_concat)
	jirl	$ra, $ra, 0
	b	.LBB2_210
.LBB2_201:                              # %vector.ph
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a6, $a5
	bstrins.d	$a6, $zero, 2, 0
	sub.d	$a4, $a7, $a6
	alsl.d	$a7, $a7, $a0, 1
	addi.d	$a7, $a7, 180
	move	$t0, $a6
	.p2align	4, , 16
.LBB2_202:                              # %vector.body
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a7, 0
	vshuf4i.d	$vr0, $vr0, 1
	vshuf4i.h	$vr0, $vr0, 27
	vext2xv.wu.hu	$xr0, $xr0
	xvpermi.q	$xr1, $xr0, 1
	vext2xv.du.wu	$xr1, $xr1
	vext2xv.du.wu	$xr0, $xr0
	xvpickve2gr.d	$t1, $xr0, 0
	alsl.d	$t1, $t1, $a3, 4
	xvpickve2gr.d	$t2, $xr0, 1
	alsl.d	$t2, $t2, $a3, 4
	xvpickve2gr.d	$t3, $xr0, 2
	alsl.d	$t3, $t3, $a3, 4
	xvpickve2gr.d	$t4, $xr0, 3
	alsl.d	$t4, $t4, $a3, 4
	xvpickve2gr.d	$t5, $xr1, 0
	alsl.d	$t5, $t5, $a3, 4
	xvpickve2gr.d	$t6, $xr1, 1
	alsl.d	$t6, $t6, $a3, 4
	xvpickve2gr.d	$t7, $xr1, 2
	alsl.d	$t7, $t7, $a3, 4
	xvpickve2gr.d	$t8, $xr1, 3
	alsl.d	$t8, $t8, $a3, 4
	st.w	$a1, $t1, 12
	st.w	$a1, $t2, 12
	st.w	$a1, $t3, 12
	st.w	$a1, $t4, 12
	st.w	$a1, $t5, 12
	st.w	$a1, $t6, 12
	st.w	$a1, $t7, 12
	st.w	$a1, $t8, 12
	addi.d	$t0, $t0, -8
	addi.d	$a7, $a7, -16
	bnez	$t0, .LBB2_202
# %bb.203:                              # %middle.block
                                        #   in Loop: Header=BB2_4 Depth=1
	beq	$a5, $a6, .LBB2_206
.LBB2_204:                              # %while.body.i.i342.preheader
                                        #   in Loop: Header=BB2_4 Depth=1
	alsl.d	$a5, $a4, $a0, 1
	addi.d	$a5, $a5, 194
	.p2align	4, , 16
.LBB2_205:                              # %while.body.i.i342
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.hu	$a6, $a5, 0
	addi.d	$a4, $a4, -1
	alsl.d	$a6, $a6, $a3, 4
	st.w	$a1, $a6, 12
	addi.d	$a5, $a5, -2
	bltu	$a2, $a4, .LBB2_205
.LBB2_206:                              # %while.cond.while.end_crit_edge.i.i349
                                        #   in Loop: Header=BB2_4 Depth=1
	st.b	$a4, $a0, 74
.LBB2_207:                              # %removevars.exit.i328
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.bu	$a0, $s0, 13
	beqz	$a0, .LBB2_209
# %bb.208:                              # %if.then.i331
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$a1, $zero, 35
	move	$a0, $s4
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(luaK_codeABC)
	jirl	$ra, $ra, 0
.LBB2_209:                              # %leaveblock.exit350
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.bu	$a0, $s4, 74
	st.w	$a0, $s4, 60
	ld.w	$a1, $s0, 8
	move	$a0, $s4
	pcaddu18i	$ra, %call36(luaK_patchtohere)
	jirl	$ra, $ra, 0
.LBB2_210:                              # %ifstat.exit
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.w	$a1, $sp, 688
	move	$a0, $s3
	pcaddu18i	$ra, %call36(luaK_patchtohere)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 262
	ori	$a2, $zero, 266
	move	$a0, $fp
	move	$a3, $s2
	pcaddu18i	$ra, %call36(check_match)
	jirl	$ra, $ra, 0
.LBB2_211:                              # %statement.exit
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$s0, $zero, 1
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.w	$a0, $fp, 16
	bne	$a0, $s5, .LBB2_3
	.p2align	4, , 16
.LBB2_212:                              # %if.then.i13
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	b	.LBB2_3
.LBB2_213:                              # %while.end
	ld.d	$a0, $fp, 56
	ld.h	$a1, $a0, 96
	addi.d	$a1, $a1, -1
	st.h	$a1, $a0, 96
	ld.d	$s8, $sp, 712                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 720                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 728                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 736                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 744                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 752                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 760                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 768                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 776                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 784                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 792                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 800
	ret
.Lfunc_end2:
	.size	chunk, .Lfunc_end2-chunk
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI2_0,@object
.LJTI2_0:
	.word	.LBB2_8-.LJTI2_0
	.word	.LBB2_31-.LJTI2_0
	.word	.LBB2_55-.LJTI2_0
	.word	.LBB2_55-.LJTI2_0
	.word	.LBB2_55-.LJTI2_0
	.word	.LBB2_55-.LJTI2_0
	.word	.LBB2_12-.LJTI2_0
	.word	.LBB2_43-.LJTI2_0
	.word	.LBB2_47-.LJTI2_0
	.word	.LBB2_55-.LJTI2_0
	.word	.LBB2_23-.LJTI2_0
	.word	.LBB2_55-.LJTI2_0
	.word	.LBB2_55-.LJTI2_0
	.word	.LBB2_55-.LJTI2_0
	.word	.LBB2_32-.LJTI2_0
	.word	.LBB2_39-.LJTI2_0
	.word	.LBB2_55-.LJTI2_0
	.word	.LBB2_55-.LJTI2_0
	.word	.LBB2_55-.LJTI2_0
	.word	.LBB2_48-.LJTI2_0
	.size	.LJTI2_0, 80
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function close_func
	.prefalign	5, .Lfunc_end3, nop
	.type	close_func,@function
close_func:                             # @close_func
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$s1, $a0, 48
	ld.d	$s0, $a0, 56
	ld.bu	$a3, $s1, 74
	ld.d	$s2, $s1, 0
	beqz	$a3, .LBB3_9
# %bb.1:                                # %while.body.lr.ph.i
	ld.w	$a0, $s1, 48
	ld.d	$a1, $s2, 48
	ori	$a2, $zero, 8
	bgeu	$a3, $a2, .LBB3_3
# %bb.2:
	move	$a2, $a3
	b	.LBB3_6
.LBB3_3:                                # %vector.ph
	andi	$a4, $a3, 248
	andi	$a2, $a3, 7
	alsl.d	$a5, $a3, $s1, 1
	addi.d	$a5, $a5, 180
	move	$a6, $a4
	.p2align	4, , 16
.LBB3_4:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a5, 0
	vshuf4i.d	$vr0, $vr0, 1
	vshuf4i.h	$vr0, $vr0, 27
	vext2xv.wu.hu	$xr0, $xr0
	xvpermi.q	$xr1, $xr0, 1
	vext2xv.du.wu	$xr1, $xr1
	vext2xv.du.wu	$xr0, $xr0
	xvpickve2gr.d	$a7, $xr0, 0
	alsl.d	$a7, $a7, $a1, 4
	xvpickve2gr.d	$t0, $xr0, 1
	alsl.d	$t0, $t0, $a1, 4
	xvpickve2gr.d	$t1, $xr0, 2
	alsl.d	$t1, $t1, $a1, 4
	xvpickve2gr.d	$t2, $xr0, 3
	alsl.d	$t2, $t2, $a1, 4
	xvpickve2gr.d	$t3, $xr1, 0
	alsl.d	$t3, $t3, $a1, 4
	xvpickve2gr.d	$t4, $xr1, 1
	alsl.d	$t4, $t4, $a1, 4
	xvpickve2gr.d	$t5, $xr1, 2
	alsl.d	$t5, $t5, $a1, 4
	xvpickve2gr.d	$t6, $xr1, 3
	alsl.d	$t6, $t6, $a1, 4
	st.w	$a0, $a7, 12
	st.w	$a0, $t0, 12
	st.w	$a0, $t1, 12
	st.w	$a0, $t2, 12
	st.w	$a0, $t3, 12
	st.w	$a0, $t4, 12
	st.w	$a0, $t5, 12
	st.w	$a0, $t6, 12
	addi.d	$a6, $a6, -8
	addi.d	$a5, $a5, -16
	bnez	$a6, .LBB3_4
# %bb.5:                                # %middle.block
	beq	$a4, $a3, .LBB3_8
.LBB3_6:                                # %while.body.i.preheader
	alsl.d	$a3, $a2, $s1, 1
	addi.d	$a3, $a3, 194
	.p2align	4, , 16
.LBB3_7:                                # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$a4, $a3, 0
	addi.d	$a2, $a2, -1
	alsl.d	$a4, $a4, $a1, 4
	st.w	$a0, $a4, 12
	addi.d	$a3, $a3, -2
	bnez	$a2, .LBB3_7
.LBB3_8:                                # %while.cond.while.end_crit_edge.i
	st.b	$zero, $s1, 74
.LBB3_9:                                # %removevars.exit
	move	$a0, $s1
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(luaK_ret)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 48
	addi.w	$s3, $zero, -1
	blt	$a0, $s3, .LBB3_12
# %bb.10:                               # %cond.true
	ld.w	$a2, $s2, 80
	ld.d	$a1, $s2, 24
	slli.d	$a2, $a2, 2
	slli.d	$a3, $a0, 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaM_realloc_)
	jirl	$ra, $ra, 0
	ld.w	$a3, $s1, 48
	st.d	$a0, $s2, 24
	st.w	$a3, $s2, 80
	bge	$a3, $s3, .LBB3_13
.LBB3_11:                               # %cond.false25
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaM_toobig)
	jirl	$ra, $ra, 0
	b	.LBB3_14
.LBB3_12:                               # %cond.false
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaM_toobig)
	jirl	$ra, $ra, 0
	ld.w	$a3, $s1, 48
	st.d	$a0, $s2, 24
	st.w	$a3, $s2, 80
	blt	$a3, $s3, .LBB3_11
.LBB3_13:                               # %cond.true18
	ld.w	$a0, $s2, 84
	ld.d	$a1, $s2, 40
	slli.d	$a2, $a0, 2
	slli.d	$a3, $a3, 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaM_realloc_)
	jirl	$ra, $ra, 0
.LBB3_14:                               # %cond.end27
	ld.w	$a1, $s1, 48
	ld.w	$a3, $s1, 64
	st.d	$a0, $s2, 40
	st.w	$a1, $s2, 84
	blt	$a3, $s3, .LBB3_16
# %bb.15:                               # %cond.true36
	ld.w	$a0, $s2, 76
	ld.d	$a1, $s2, 16
	slli.d	$a2, $a0, 4
	slli.d	$a3, $a3, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaM_realloc_)
	jirl	$ra, $ra, 0
	b	.LBB3_17
.LBB3_16:                               # %cond.false43
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaM_toobig)
	jirl	$ra, $ra, 0
.LBB3_17:                               # %cond.end45
	ld.w	$a1, $s1, 64
	ld.w	$a3, $s1, 68
	st.d	$a0, $s2, 16
	st.w	$a1, $s2, 76
	blt	$a3, $s3, .LBB3_19
# %bb.18:                               # %cond.true54
	ld.w	$a0, $s2, 88
	ld.d	$a1, $s2, 32
	slli.d	$a2, $a0, 3
	slli.d	$a3, $a3, 3
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaM_realloc_)
	jirl	$ra, $ra, 0
	b	.LBB3_20
.LBB3_19:                               # %cond.false61
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaM_toobig)
	jirl	$ra, $ra, 0
.LBB3_20:                               # %cond.end63
	ld.h	$a3, $s1, 72
	ld.w	$a1, $s1, 68
	st.d	$a0, $s2, 32
	addi.d	$a0, $a3, 1
	srli.d	$a0, $a0, 60
	st.w	$a1, $s2, 88
	bnez	$a0, .LBB3_22
# %bb.21:                               # %cond.true73
	ld.w	$a0, $s2, 92
	ld.d	$a1, $s2, 48
	slli.d	$a2, $a0, 4
	slli.d	$a3, $a3, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaM_realloc_)
	jirl	$ra, $ra, 0
	b	.LBB3_23
.LBB3_22:                               # %cond.false80
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaM_toobig)
	jirl	$ra, $ra, 0
.LBB3_23:                               # %cond.end82
	st.d	$a0, $s2, 48
	ld.h	$a0, $s1, 72
	ld.w	$a2, $s2, 72
	ld.bu	$a3, $s2, 112
	ld.d	$a1, $s2, 56
	st.w	$a0, $s2, 92
	slli.d	$a2, $a2, 3
	slli.d	$a3, $a3, 3
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaM_realloc_)
	jirl	$ra, $ra, 0
	st.d	$a0, $s2, 56
	ld.bu	$a0, $s2, 112
	ld.d	$a1, $s1, 16
	ld.d	$a2, $s0, 16
	ld.w	$a3, $fp, 16
	st.w	$a0, $s2, 72
	st.d	$a1, $fp, 48
	addi.d	$a0, $a2, -32
	addi.w	$a1, $a3, -285
	ori	$a2, $zero, 1
	st.d	$a0, $s0, 16
	bltu	$a2, $a1, .LBB3_25
# %bb.24:                               # %if.then.i
	ld.d	$a0, $fp, 24
	ld.d	$a2, $a0, 16
	addi.d	$a1, $a0, 24
	move	$a0, $fp
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(luaX_newstring)
	jr	$t8
.LBB3_25:                               # %anchor_token.exit
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end3:
	.size	close_func, .Lfunc_end3-close_func
                                        # -- End function
	.p2align	2                               # -- Begin function block
	.prefalign	5, .Lfunc_end4, nop
	.type	block,@function
block:                                  # @block
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	ld.d	$fp, $a0, 48
	addi.w	$a1, $zero, -1
	ld.b	$a2, $fp, 74
	lu32i.d	$a1, 0
	ld.d	$a3, $fp, 40
	st.w	$a1, $sp, 16
	st.b	$a2, $sp, 20
	st.h	$zero, $sp, 21
	st.d	$a3, $sp, 8
	addi.d	$a1, $sp, 8
	st.d	$a1, $fp, 40
	pcaddu18i	$ra, %call36(chunk)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$s0, $fp, 40
	ld.d	$a0, $a0, 48
	ld.d	$a1, $s0, 0
	ld.bu	$a2, $s0, 12
	ld.bu	$a7, $a0, 74
	st.d	$a1, $fp, 40
	bgeu	$a2, $a7, .LBB4_9
# %bb.1:                                # %while.body.lr.ph.i.i
	ld.d	$a3, $a0, 0
	ld.w	$a1, $a0, 48
	ld.d	$a3, $a3, 48
	sub.d	$a5, $a7, $a2
	ori	$a4, $zero, 8
	bgeu	$a5, $a4, .LBB4_3
# %bb.2:
	move	$a4, $a7
	b	.LBB4_6
.LBB4_3:                                # %vector.ph
	move	$a6, $a5
	bstrins.d	$a6, $zero, 2, 0
	sub.d	$a4, $a7, $a6
	alsl.d	$a7, $a7, $a0, 1
	addi.d	$a7, $a7, 180
	move	$t0, $a6
	.p2align	4, , 16
.LBB4_4:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a7, 0
	vshuf4i.d	$vr0, $vr0, 1
	vshuf4i.h	$vr0, $vr0, 27
	vext2xv.wu.hu	$xr0, $xr0
	xvpermi.q	$xr1, $xr0, 1
	vext2xv.du.wu	$xr1, $xr1
	vext2xv.du.wu	$xr0, $xr0
	xvpickve2gr.d	$t1, $xr0, 0
	alsl.d	$t1, $t1, $a3, 4
	xvpickve2gr.d	$t2, $xr0, 1
	alsl.d	$t2, $t2, $a3, 4
	xvpickve2gr.d	$t3, $xr0, 2
	alsl.d	$t3, $t3, $a3, 4
	xvpickve2gr.d	$t4, $xr0, 3
	alsl.d	$t4, $t4, $a3, 4
	xvpickve2gr.d	$t5, $xr1, 0
	alsl.d	$t5, $t5, $a3, 4
	xvpickve2gr.d	$t6, $xr1, 1
	alsl.d	$t6, $t6, $a3, 4
	xvpickve2gr.d	$t7, $xr1, 2
	alsl.d	$t7, $t7, $a3, 4
	xvpickve2gr.d	$t8, $xr1, 3
	alsl.d	$t8, $t8, $a3, 4
	st.w	$a1, $t1, 12
	st.w	$a1, $t2, 12
	st.w	$a1, $t3, 12
	st.w	$a1, $t4, 12
	st.w	$a1, $t5, 12
	st.w	$a1, $t6, 12
	st.w	$a1, $t7, 12
	st.w	$a1, $t8, 12
	addi.d	$t0, $t0, -8
	addi.d	$a7, $a7, -16
	bnez	$t0, .LBB4_4
# %bb.5:                                # %middle.block
	beq	$a5, $a6, .LBB4_8
.LBB4_6:                                # %while.body.i.i.preheader
	alsl.d	$a5, $a4, $a0, 1
	addi.d	$a5, $a5, 194
	.p2align	4, , 16
.LBB4_7:                                # %while.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$a6, $a5, 0
	addi.d	$a4, $a4, -1
	alsl.d	$a6, $a6, $a3, 4
	st.w	$a1, $a6, 12
	addi.d	$a5, $a5, -2
	bltu	$a2, $a4, .LBB4_7
.LBB4_8:                                # %while.cond.while.end_crit_edge.i.i
	st.b	$a4, $a0, 74
.LBB4_9:                                # %removevars.exit.i
	ld.bu	$a0, $s0, 13
	beqz	$a0, .LBB4_11
# %bb.10:                               # %if.then.i
	ori	$a1, $zero, 35
	move	$a0, $fp
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(luaK_codeABC)
	jirl	$ra, $ra, 0
.LBB4_11:                               # %leaveblock.exit
	ld.bu	$a0, $fp, 74
	ld.w	$a1, $s0, 8
	st.w	$a0, $fp, 60
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaK_patchtohere)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end4:
	.size	block, .Lfunc_end4-block
                                        # -- End function
	.p2align	2                               # -- Begin function check_match
	.prefalign	5, .Lfunc_end5, nop
	.type	check_match,@function
check_match:                            # @check_match
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	ld.w	$a4, $a0, 16
	bne	$a4, $a1, .LBB5_2
# %bb.1:                                # %testnext.exit
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	pcaddu18i	$t8, %call36(luaX_next)
	jr	$t8
.LBB5_2:                                # %if.then
	move	$fp, $a3
	move	$s2, $a2
	ld.w	$s4, $a0, 4
	ld.d	$s0, $a0, 56
	move	$s3, $a0
	pcaddu18i	$ra, %call36(luaX_token2str)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	bne	$fp, $s4, .LBB5_4
# %bb.3:                                # %if.then1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	b	.LBB5_5
.LBB5_4:                                # %if.else
	move	$a0, $s3
	move	$a1, $s2
	pcaddu18i	$ra, %call36(luaX_token2str)
	jirl	$ra, $ra, 0
	move	$a3, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a1, $a0, %pc_lo12(.L.str.17)
	move	$a0, $s0
	move	$a2, $s1
	move	$a4, $fp
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
.LBB5_5:                                # %if.then1
	move	$a1, $a0
	move	$a0, $s3
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	pcaddu18i	$t8, %call36(luaX_syntaxerror)
	jr	$t8
.Lfunc_end5:
	.size	check_match, .Lfunc_end5-check_match
                                        # -- End function
	.p2align	2                               # -- Begin function subexpr
	.prefalign	5, .Lfunc_end6, nop
	.type	subexpr,@function
subexpr:                                # @subexpr
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 56
	ld.h	$a3, $a0, 96
	move	$s1, $a2
	move	$s0, $a1
	addi.d	$a1, $a3, 1
	bstrpick.d	$a2, $a1, 15, 0
	ori	$a3, $zero, 201
	st.h	$a1, $a0, 96
	bltu	$a2, $a3, .LBB6_2
# %bb.1:                                # %if.then.i
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a1, $a0, %pc_lo12(.L.str.1)
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(luaX_lexerror)
	jirl	$ra, $ra, 0
.LBB6_2:                                # %enterlevel.exit
	ld.w	$a0, $fp, 16
	ori	$a1, $zero, 262
	bge	$a1, $a0, .LBB6_6
# %bb.3:                                # %enterlevel.exit
	addi.d	$a0, $a0, -263
	ori	$a1, $zero, 23
	bltu	$a1, $a0, .LBB6_25
# %bb.4:                                # %enterlevel.exit
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI6_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI6_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB6_5:                                # %sw.bb7.i
	addi.w	$a0, $zero, -1
	st.d	$a0, $s0, 16
	ori	$a0, $zero, 3
	b	.LBB6_13
.LBB6_6:                                # %enterlevel.exit
	ori	$a1, $zero, 35
	beq	$a0, $a1, .LBB6_22
# %bb.7:                                # %enterlevel.exit
	ori	$a1, $zero, 45
	beq	$a0, $a1, .LBB6_23
# %bb.8:                                # %enterlevel.exit
	ori	$a1, $zero, 123
	bne	$a0, $a1, .LBB6_25
# %bb.9:                                # %sw.bb13.i
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(constructor)
	jirl	$ra, $ra, 0
	b	.LBB6_26
.LBB6_10:                               # %sw.bb6.i
	addi.w	$a0, $zero, -1
	st.d	$a0, $s0, 16
	ori	$a0, $zero, 2
	b	.LBB6_13
.LBB6_11:                               # %sw.bb.i
	addi.w	$a0, $zero, -1
	st.d	$a0, $s0, 16
	ori	$a0, $zero, 5
	st.w	$a0, $s0, 0
	st.w	$zero, $s0, 8
	fld.d	$fa0, $fp, 24
	fst.d	$fa0, $s0, 8
	b	.LBB6_21
.LBB6_12:                               # %sw.bb5.i
	addi.w	$a0, $zero, -1
	st.d	$a0, $s0, 16
	ori	$a0, $zero, 1
.LBB6_13:                               # %sw.epilog.i
	st.w	$a0, $s0, 0
	st.w	$zero, $s0, 8
	b	.LBB6_21
.LBB6_14:                               # %sw.bb14.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	ld.w	$a3, $fp, 4
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $zero
	pcaddu18i	$ra, %call36(body)
	jirl	$ra, $ra, 0
	b	.LBB6_26
.LBB6_15:
	ori	$s2, $zero, 1
	b	.LBB6_24
.LBB6_16:                               # %sw.bb2.i23
	ld.d	$a1, $fp, 24
	ld.d	$a0, $fp, 48
	pcaddu18i	$ra, %call36(luaK_stringK)
	jirl	$ra, $ra, 0
	addi.w	$a1, $zero, -1
	st.d	$a1, $s0, 16
	ori	$a1, $zero, 4
	b	.LBB6_20
.LBB6_17:                               # %sw.bb8.i
	ld.d	$a0, $fp, 48
	ld.d	$a1, $a0, 0
	ld.bu	$a2, $a1, 114
	bnez	$a2, .LBB6_19
# %bb.18:                               # %if.then.i22
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	move	$s2, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	ld.d	$a1, $s2, 0
	ld.bu	$a2, $a1, 114
.LBB6_19:                               # %if.end.i
	andi	$a2, $a2, 251
	st.b	$a2, $a1, 114
	ori	$a1, $zero, 37
	ori	$a3, $zero, 1
	move	$a2, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(luaK_codeABC)
	jirl	$ra, $ra, 0
	addi.w	$a1, $zero, -1
	st.d	$a1, $s0, 16
	ori	$a1, $zero, 14
.LBB6_20:                               # %sw.epilog.i
	st.w	$a1, $s0, 0
	st.w	$a0, $s0, 8
.LBB6_21:                               # %sw.epilog.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	b	.LBB6_26
.LBB6_22:                               # %sw.bb2.i
	ori	$s2, $zero, 2
	b	.LBB6_24
.LBB6_23:                               # %sw.bb1.i
	move	$s2, $zero
.LBB6_24:                               # %if.then
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 8
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(subexpr)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 48
	move	$a1, $s2
	move	$a2, $s0
	pcaddu18i	$ra, %call36(luaK_prefix)
	jirl	$ra, $ra, 0
	b	.LBB6_26
.LBB6_25:                               # %sw.default.i24
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(primaryexp)
	jirl	$ra, $ra, 0
.LBB6_26:                               # %if.end
	ld.w	$a1, $fp, 16
	addi.d	$a2, $a1, -37
	ori	$a3, $zero, 57
	ori	$a0, $zero, 15
	bltu	$a3, $a2, .LBB6_29
# %bb.27:                               # %if.end
	slli.d	$a1, $a2, 2
	pcalau12i	$a2, %pc_hi20(.LJTI6_1)
	addi.d	$a2, $a2, %pc_lo12(.LJTI6_1)
	ldx.w	$a1, $a2, $a1
	add.d	$a1, $a2, $a1
	jr	$a1
.LBB6_28:                               # %sw.bb4.i
	ori	$s2, $zero, 4
	b	.LBB6_45
.LBB6_29:                               # %if.end
	addi.d	$a1, $a1, -257
	ori	$a2, $zero, 26
	bltu	$a2, $a1, .LBB6_49
# %bb.30:                               # %if.end
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %pc_hi20(.LJTI6_2)
	addi.d	$a2, $a2, %pc_lo12(.LJTI6_2)
	ldx.w	$a1, $a2, $a1
	add.d	$a1, $a2, $a1
	jr	$a1
.LBB6_31:                               # %sw.bb13.i27
	ori	$s2, $zero, 13
	b	.LBB6_45
.LBB6_32:                               # %sw.bb11.i
	ori	$s2, $zero, 11
	b	.LBB6_45
.LBB6_33:                               # %sw.bb3.i
	ori	$s2, $zero, 3
	b	.LBB6_45
.LBB6_34:                               # %sw.bb9.i
	ori	$s2, $zero, 9
	b	.LBB6_45
.LBB6_35:                               # %sw.bb1.i33
	ori	$s2, $zero, 1
	b	.LBB6_45
.LBB6_36:                               # %sw.bb2.i32
	ori	$s2, $zero, 2
	b	.LBB6_45
.LBB6_37:
	move	$s2, $zero
	b	.LBB6_45
.LBB6_38:                               # %sw.bb5.i31
	ori	$s2, $zero, 5
	b	.LBB6_45
.LBB6_39:                               # %sw.bb6.i30
	ori	$s2, $zero, 6
	b	.LBB6_45
.LBB6_40:                               # %sw.bb10.i
	ori	$s2, $zero, 10
	b	.LBB6_45
.LBB6_41:                               # %sw.bb14.i25
	ori	$s2, $zero, 14
	b	.LBB6_45
.LBB6_42:                               # %sw.bb8.i28
	ori	$s2, $zero, 8
	b	.LBB6_45
.LBB6_43:                               # %sw.bb7.i29
	ori	$s2, $zero, 7
	b	.LBB6_45
.LBB6_44:                               # %sw.bb12.i
	ori	$s2, $zero, 12
.LBB6_45:                               # %land.rhs.lr.ph
	andi	$s3, $s1, 255
	pcalau12i	$a0, %pc_hi20(priority)
	addi.d	$s4, $a0, %pc_lo12(priority)
	.p2align	4, , 16
.LBB6_46:                               # %land.rhs
                                        # =>This Inner Loop Header: Depth=1
	alsl.d	$s1, $s2, $s4, 1
	ld.bu	$a0, $s1, 0
	bgeu	$s3, $a0, .LBB6_48
# %bb.47:                               # %while.body
                                        #   in Loop: Header=BB6_46 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 48
	move	$a1, $s2
	move	$a2, $s0
	pcaddu18i	$ra, %call36(luaK_infix)
	jirl	$ra, $ra, 0
	ld.bu	$a2, $s1, 1
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(subexpr)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 48
	move	$s1, $a0
	addi.d	$a3, $sp, 16
	move	$a0, $a1
	move	$a1, $s2
	move	$a2, $s0
	pcaddu18i	$ra, %call36(luaK_posfix)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 15
	move	$s2, $s1
	bne	$s1, $a0, .LBB6_46
	b	.LBB6_49
.LBB6_48:
	move	$a0, $s2
.LBB6_49:                               # %while.end
	ld.d	$a1, $fp, 56
	ld.h	$a2, $a1, 96
	addi.d	$a2, $a2, -1
	st.h	$a2, $a1, 96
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
	.size	subexpr, .Lfunc_end6-subexpr
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI6_0,@object
.LJTI6_0:
	.word	.LBB6_5-.LJTI6_0
	.word	.LBB6_25-.LJTI6_0
	.word	.LBB6_14-.LJTI6_0
	.word	.LBB6_25-.LJTI6_0
	.word	.LBB6_25-.LJTI6_0
	.word	.LBB6_25-.LJTI6_0
	.word	.LBB6_12-.LJTI6_0
	.word	.LBB6_15-.LJTI6_0
	.word	.LBB6_25-.LJTI6_0
	.word	.LBB6_25-.LJTI6_0
	.word	.LBB6_25-.LJTI6_0
	.word	.LBB6_25-.LJTI6_0
	.word	.LBB6_10-.LJTI6_0
	.word	.LBB6_25-.LJTI6_0
	.word	.LBB6_25-.LJTI6_0
	.word	.LBB6_25-.LJTI6_0
	.word	.LBB6_17-.LJTI6_0
	.word	.LBB6_25-.LJTI6_0
	.word	.LBB6_25-.LJTI6_0
	.word	.LBB6_25-.LJTI6_0
	.word	.LBB6_25-.LJTI6_0
	.word	.LBB6_11-.LJTI6_0
	.word	.LBB6_25-.LJTI6_0
	.word	.LBB6_16-.LJTI6_0
	.size	.LJTI6_0, 96
	.type	.LJTI6_1,@object
.LJTI6_1:
	.word	.LBB6_28-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_36-.LJTI6_1
	.word	.LBB6_37-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_35-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_33-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_34-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_32-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_49-.LJTI6_1
	.word	.LBB6_38-.LJTI6_1
	.size	.LJTI6_1, 232
	.type	.LJTI6_2,@object
.LJTI6_2:
	.word	.LBB6_31-.LJTI6_2
	.word	.LBB6_49-.LJTI6_2
	.word	.LBB6_49-.LJTI6_2
	.word	.LBB6_49-.LJTI6_2
	.word	.LBB6_49-.LJTI6_2
	.word	.LBB6_49-.LJTI6_2
	.word	.LBB6_49-.LJTI6_2
	.word	.LBB6_49-.LJTI6_2
	.word	.LBB6_49-.LJTI6_2
	.word	.LBB6_49-.LJTI6_2
	.word	.LBB6_49-.LJTI6_2
	.word	.LBB6_49-.LJTI6_2
	.word	.LBB6_49-.LJTI6_2
	.word	.LBB6_49-.LJTI6_2
	.word	.LBB6_41-.LJTI6_2
	.word	.LBB6_49-.LJTI6_2
	.word	.LBB6_49-.LJTI6_2
	.word	.LBB6_49-.LJTI6_2
	.word	.LBB6_49-.LJTI6_2
	.word	.LBB6_49-.LJTI6_2
	.word	.LBB6_49-.LJTI6_2
	.word	.LBB6_39-.LJTI6_2
	.word	.LBB6_49-.LJTI6_2
	.word	.LBB6_42-.LJTI6_2
	.word	.LBB6_44-.LJTI6_2
	.word	.LBB6_40-.LJTI6_2
	.word	.LBB6_43-.LJTI6_2
	.size	.LJTI6_2, 108
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function constructor
	.prefalign	5, .Lfunc_end7, nop
	.type	constructor,@function
constructor:                            # @constructor
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -192
	st.d	$ra, $sp, 184                   # 8-byte Folded Spill
	st.d	$fp, $sp, 176                   # 8-byte Folded Spill
	st.d	$s0, $sp, 168                   # 8-byte Folded Spill
	st.d	$s1, $sp, 160                   # 8-byte Folded Spill
	st.d	$s2, $sp, 152                   # 8-byte Folded Spill
	st.d	$s3, $sp, 144                   # 8-byte Folded Spill
	st.d	$s4, $sp, 136                   # 8-byte Folded Spill
	st.d	$s5, $sp, 128                   # 8-byte Folded Spill
	st.d	$s6, $sp, 120                   # 8-byte Folded Spill
	st.d	$s7, $sp, 112                   # 8-byte Folded Spill
	st.d	$s8, $sp, 104                   # 8-byte Folded Spill
	move	$s1, $a0
	ld.d	$fp, $a0, 48
	ld.w	$a0, $a0, 4
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	move	$s3, $a1
	ori	$a1, $zero, 10
	move	$a0, $fp
	move	$a2, $zero
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(luaK_codeABC)
	jirl	$ra, $ra, 0
	st.w	$zero, $sp, 96
	st.d	$zero, $sp, 88
	st.d	$s3, $sp, 80
	addi.w	$a1, $zero, -1
	st.d	$a1, $s3, 16
	ori	$a2, $zero, 11
	st.w	$a2, $s3, 0
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	st.w	$a0, $s3, 8
	ld.d	$a0, $s1, 48
	st.d	$a1, $sp, 72
	st.w	$zero, $sp, 56
	st.w	$zero, $sp, 64
	move	$a1, $s3
	pcaddu18i	$ra, %call36(luaK_exp2nextreg)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 16
	ori	$a1, $zero, 123
	beq	$a0, $a1, .LBB7_2
# %bb.1:                                # %if.then.i.i
	ld.d	$s3, $s1, 56
	ori	$a1, $zero, 123
	move	$a0, $s1
	pcaddu18i	$ra, %call36(luaX_token2str)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
.LBB7_2:                                # %checknext.exit
	move	$a0, $s1
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 16
	ori	$s7, $zero, 125
	beq	$a0, $s7, .LBB7_20
# %bb.3:                                # %if.end.lr.ph
	ori	$s8, $zero, 91
	ori	$s2, $zero, 59
	ori	$s4, $zero, 44
	ori	$s0, $zero, 285
	lu12i.w	$a1, 524287
	ori	$s6, $a1, 4094
	pcalau12i	$a2, %pc_hi20(.L.str.4)
	addi.d	$a2, $a2, %pc_lo12(.L.str.4)
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a2, %pc_hi20(.L.str.3)
	addi.d	$a2, $a2, %pc_lo12(.L.str.3)
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	ori	$s5, $a1, 4093
	pcalau12i	$a1, %pc_hi20(.L.str.5)
	addi.d	$a1, $a1, %pc_lo12(.L.str.5)
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	ori	$s3, $zero, 50
	b	.LBB7_5
	.p2align	4, , 16
.LBB7_4:                                # %do.body.backedge
                                        #   in Loop: Header=BB7_5 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 16
	beq	$a0, $s7, .LBB7_20
.LBB7_5:                                # %if.end
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $sp, 56
	beqz	$a1, .LBB7_9
# %bb.6:                                # %if.end.i
                                        #   in Loop: Header=BB7_5 Depth=1
	addi.d	$a1, $sp, 56
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaK_exp2nextreg)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 96
	st.w	$zero, $sp, 56
	bne	$a0, $s3, .LBB7_8
# %bb.7:                                # %if.then5.i
                                        #   in Loop: Header=BB7_5 Depth=1
	ld.d	$a0, $sp, 80
	ld.w	$a1, $a0, 8
	ld.w	$a2, $sp, 92
	ori	$a3, $zero, 50
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaK_setlist)
	jirl	$ra, $ra, 0
	st.w	$zero, $sp, 96
.LBB7_8:                                # %closelistfield.exitthread-pre-split
                                        #   in Loop: Header=BB7_5 Depth=1
	ld.w	$a0, $s1, 16
.LBB7_9:                                # %closelistfield.exit
                                        #   in Loop: Header=BB7_5 Depth=1
	beq	$a0, $s8, .LBB7_12
# %bb.10:                               # %closelistfield.exit
                                        #   in Loop: Header=BB7_5 Depth=1
	bne	$a0, $s0, .LBB7_13
# %bb.11:                               # %sw.bb
                                        #   in Loop: Header=BB7_5 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(luaX_lookahead)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 32
	ori	$a1, $zero, 61
	bne	$a0, $a1, .LBB7_13
.LBB7_12:                               # %sw.bb11
                                        #   in Loop: Header=BB7_5 Depth=1
	addi.d	$a1, $sp, 56
	move	$a0, $s1
	pcaddu18i	$ra, %call36(recfield)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 16
	bne	$a0, $s2, .LBB7_19
	b	.LBB7_4
	.p2align	4, , 16
.LBB7_13:                               # %if.then9
                                        #   in Loop: Header=BB7_5 Depth=1
	addi.d	$a1, $sp, 56
	move	$a0, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(subexpr)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 92
	blt	$a0, $s6, .LBB7_18
# %bb.14:                               # %if.then.i
                                        #   in Loop: Header=BB7_5 Depth=1
	ld.d	$s4, $s1, 48
	ld.d	$a0, $s4, 0
	ld.w	$a2, $a0, 96
	ld.d	$a0, $s4, 32
	beqz	$a2, .LBB7_16
# %bb.15:                               # %cond.false.i65
                                        #   in Loop: Header=BB7_5 Depth=1
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	move	$a3, $s5
	ld.d	$a4, $sp, 48                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	b	.LBB7_17
.LBB7_16:                               # %cond.true.i
                                        #   in Loop: Header=BB7_5 Depth=1
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	move	$a2, $s5
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
.LBB7_17:                               # %errorlimit.exit71
                                        #   in Loop: Header=BB7_5 Depth=1
	move	$a1, $a0
	ld.d	$a0, $s4, 24
	move	$a2, $zero
	pcaddu18i	$ra, %call36(luaX_lexerror)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 92
	ori	$s4, $zero, 44
.LBB7_18:                               # %listfield.exit44
                                        #   in Loop: Header=BB7_5 Depth=1
	ld.w	$a1, $sp, 96
	addi.d	$a0, $a0, 1
	st.w	$a0, $sp, 92
	addi.d	$a0, $a1, 1
	st.w	$a0, $sp, 96
	ld.w	$a0, $s1, 16
	beq	$a0, $s2, .LBB7_4
.LBB7_19:                               # %do.cond
                                        #   in Loop: Header=BB7_5 Depth=1
	beq	$a0, $s4, .LBB7_4
.LBB7_20:                               # %do.end
	ori	$a1, $zero, 125
	ori	$a2, $zero, 123
	move	$a0, $s1
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(check_match)
	jirl	$ra, $ra, 0
	ld.w	$a3, $sp, 96
	beqz	$a3, .LBB7_26
# %bb.21:                               # %if.end.i55
	ld.w	$a0, $sp, 56
	addi.d	$a1, $a0, -13
	ori	$a2, $zero, 2
	bgeu	$a1, $a2, .LBB7_23
# %bb.22:                               # %if.then5.i56
	addi.w	$s1, $zero, -1
	addi.d	$a1, $sp, 56
	move	$a0, $fp
	move	$a2, $s1
	pcaddu18i	$ra, %call36(luaK_setreturns)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 80
	ld.w	$a1, $a0, 8
	ld.w	$a2, $sp, 92
	move	$a0, $fp
	move	$a3, $s1
	pcaddu18i	$ra, %call36(luaK_setlist)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 92
	addi.d	$a0, $a0, -1
	st.w	$a0, $sp, 92
	b	.LBB7_26
.LBB7_23:                               # %if.end.i55
	beqz	$a0, .LBB7_25
# %bb.24:                               # %if.then11.i
	addi.d	$a1, $sp, 56
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaK_exp2nextreg)
	jirl	$ra, $ra, 0
	ld.w	$a3, $sp, 96
.LBB7_25:                               # %if.end13.i
	ld.d	$a0, $sp, 80
	ld.w	$a1, $a0, 8
	ld.w	$a2, $sp, 92
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaK_setlist)
	jirl	$ra, $ra, 0
.LBB7_26:                               # %lastlistfield.exit
	ld.d	$a0, $fp, 0
	ld.d	$a0, $a0, 24
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	slli.d	$s0, $a1, 2
	ldx.wu	$s1, $a0, $s0
	ld.w	$a0, $sp, 92
	pcaddu18i	$ra, %call36(luaO_int2fb)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	ld.d	$a1, $a1, 24
	bstrins.d	$s1, $a0, 63, 23
	stx.w	$s1, $a1, $s0
	lu12i.w	$a1, -2045
	ld.w	$a0, $sp, 88
	ori	$a1, $a1, 4095
	lu32i.d	$a1, 0
	and	$s1, $s1, $a1
	pcaddu18i	$ra, %call36(luaO_int2fb)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	ld.d	$a1, $a1, 24
	bstrins.d	$s1, $a0, 22, 14
	stx.w	$s1, $a1, $s0
	ld.d	$s8, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 176                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 184                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 192
	ret
.Lfunc_end7:
	.size	constructor, .Lfunc_end7-constructor
                                        # -- End function
	.p2align	2                               # -- Begin function body
	.prefalign	5, .Lfunc_end8, nop
	.type	body,@function
body:                                   # @body
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -656
	st.d	$ra, $sp, 648                   # 8-byte Folded Spill
	st.d	$fp, $sp, 640                   # 8-byte Folded Spill
	st.d	$s0, $sp, 632                   # 8-byte Folded Spill
	st.d	$s1, $sp, 624                   # 8-byte Folded Spill
	st.d	$s2, $sp, 616                   # 8-byte Folded Spill
	st.d	$s3, $sp, 608                   # 8-byte Folded Spill
	move	$s1, $a3
	move	$s2, $a2
	move	$fp, $a1
	move	$s0, $a0
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(open_func)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 8
	ld.w	$a1, $s0, 16
	ori	$a2, $zero, 40
	st.w	$s1, $a0, 96
	beq	$a1, $a2, .LBB8_2
# %bb.1:                                # %if.then.i.i
	ld.d	$s3, $s0, 56
	ori	$a1, $zero, 40
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaX_token2str)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
.LBB8_2:                                # %checknext.exit
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	beqz	$s2, .LBB8_4
# %bb.3:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a1, $a0, %pc_lo12(.L.str.6)
	ori	$a2, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaX_newstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s0
	move	$a2, $zero
	pcaddu18i	$ra, %call36(new_localvar)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 48
	ld.b	$a1, $a0, 74
	ld.d	$a2, $a0, 0
	addi.d	$a1, $a1, 1
	ld.d	$a2, $a2, 48
	andi	$a3, $a1, 255
	alsl.d	$a3, $a3, $a0, 1
	ld.hu	$a3, $a3, 194
	ld.w	$a4, $a0, 48
	st.b	$a1, $a0, 74
	alsl.d	$a0, $a3, $a2, 4
	st.w	$a4, $a0, 8
.LBB8_4:                                # %if.end
	move	$a0, $s0
	pcaddu18i	$ra, %call36(parlist)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 16
	ori	$a1, $zero, 41
	beq	$a0, $a1, .LBB8_6
# %bb.5:                                # %if.then.i.i15
	ld.d	$s2, $s0, 56
	ori	$a1, $zero, 41
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaX_token2str)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $s2
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
.LBB8_6:                                # %checknext.exit19
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(chunk)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 4
	ld.d	$a1, $sp, 8
	st.w	$a0, $a1, 100
	ori	$a1, $zero, 262
	ori	$a2, $zero, 265
	move	$a0, $s0
	move	$a3, $s1
	pcaddu18i	$ra, %call36(check_match)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(close_func)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 8
	move	$a0, $s0
	move	$a2, $fp
	pcaddu18i	$ra, %call36(pushclosure)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 608                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 616                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 624                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 632                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 640                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 648                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 656
	ret
.Lfunc_end8:
	.size	body, .Lfunc_end8-body
                                        # -- End function
	.p2align	2                               # -- Begin function primaryexp
	.prefalign	5, .Lfunc_end9, nop
	.type	primaryexp,@function
primaryexp:                             # @primaryexp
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
	move	$fp, $a0
	ld.w	$a0, $a0, 16
	ld.d	$s0, $fp, 48
	ori	$a2, $zero, 285
	move	$s1, $a1
	beq	$a0, $a2, .LBB9_3
# %bb.1:                                # %entry
	ori	$a1, $zero, 40
	bne	$a0, $a1, .LBB9_4
# %bb.2:                                # %sw.bb.i
	ld.w	$s2, $fp, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(subexpr)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 41
	ori	$a2, $zero, 40
	move	$a0, $fp
	move	$a3, $s2
	pcaddu18i	$ra, %call36(check_match)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 48
	move	$a1, $s1
	pcaddu18i	$ra, %call36(luaK_dischargevars)
	jirl	$ra, $ra, 0
	b	.LBB9_5
.LBB9_3:                                # %sw.bb1.i
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(singlevar)
	jirl	$ra, $ra, 0
	b	.LBB9_5
.LBB9_4:                                # %sw.default.i
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a1, $a0, %pc_lo12(.L.str.12)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
.LBB9_5:                                # %prefixexp.exit
	ori	$s4, $zero, 90
	ori	$s5, $zero, 40
	addi.w	$s8, $zero, -1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s2, $a0, %pc_lo12(.L.str)
	ori	$s7, $zero, 91
	ori	$s6, $zero, 123
	b	.LBB9_8
	.p2align	4, , 16
.LBB9_6:                                # %sw.bb5
                                        #   in Loop: Header=BB9_8 Depth=1
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(luaK_exp2nextreg)
	jirl	$ra, $ra, 0
.LBB9_7:                                # %for.cond
                                        #   in Loop: Header=BB9_8 Depth=1
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(funcargs)
	jirl	$ra, $ra, 0
.LBB9_8:                                # %for.cond
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $fp, 16
	blt	$s4, $a0, .LBB9_15
# %bb.9:                                # %for.cond
                                        #   in Loop: Header=BB9_8 Depth=1
	beq	$a0, $s5, .LBB9_6
# %bb.10:                               # %for.cond
                                        #   in Loop: Header=BB9_8 Depth=1
	ori	$a1, $zero, 46
	beq	$a0, $a1, .LBB9_21
# %bb.11:                               # %for.cond
                                        #   in Loop: Header=BB9_8 Depth=1
	ori	$a1, $zero, 58
	bne	$a0, $a1, .LBB9_22
# %bb.12:                               # %sw.bb3
                                        #   in Loop: Header=BB9_8 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 16
	ori	$a1, $zero, 285
	beq	$a0, $a1, .LBB9_14
# %bb.13:                               # %if.then.i.i.i
                                        #   in Loop: Header=BB9_8 Depth=1
	ld.d	$s3, $fp, 56
	ori	$a1, $zero, 285
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_token2str)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	move	$a0, $s3
	move	$a1, $s2
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
.LBB9_14:                               # %checkname.exit
                                        #   in Loop: Header=BB9_8 Depth=1
	ld.d	$s3, $fp, 24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 48
	move	$a1, $s3
	pcaddu18i	$ra, %call36(luaK_stringK)
	jirl	$ra, $ra, 0
	st.d	$s8, $sp, 32
	ori	$a1, $zero, 4
	st.w	$a1, $sp, 16
	st.w	$a0, $sp, 24
	addi.d	$a2, $sp, 16
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(luaK_self)
	jirl	$ra, $ra, 0
	b	.LBB9_7
	.p2align	4, , 16
.LBB9_15:                               # %for.cond
                                        #   in Loop: Header=BB9_8 Depth=1
	beq	$a0, $s7, .LBB9_18
# %bb.16:                               # %for.cond
                                        #   in Loop: Header=BB9_8 Depth=1
	beq	$a0, $s6, .LBB9_6
# %bb.17:                               # %for.cond
                                        #   in Loop: Header=BB9_8 Depth=1
	ori	$a1, $zero, 286
	beq	$a0, $a1, .LBB9_6
	b	.LBB9_22
.LBB9_18:                               # %sw.bb2
                                        #   in Loop: Header=BB9_8 Depth=1
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(luaK_exp2anyreg)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(subexpr)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 48
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(luaK_exp2val)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 16
	ori	$a1, $zero, 93
	beq	$a0, $a1, .LBB9_20
# %bb.19:                               # %if.then.i.i
                                        #   in Loop: Header=BB9_8 Depth=1
	ld.d	$s3, $fp, 56
	ori	$a1, $zero, 93
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_token2str)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	move	$a0, $s3
	move	$a1, $s2
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
.LBB9_20:                               # %checknext.exit
                                        #   in Loop: Header=BB9_8 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 16
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(luaK_indexed)
	jirl	$ra, $ra, 0
	b	.LBB9_8
.LBB9_21:                               # %sw.bb
                                        #   in Loop: Header=BB9_8 Depth=1
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(field)
	jirl	$ra, $ra, 0
	b	.LBB9_8
.LBB9_22:                               # %sw.default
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
.Lfunc_end9:
	.size	primaryexp, .Lfunc_end9-primaryexp
                                        # -- End function
	.p2align	2                               # -- Begin function recfield
	.prefalign	5, .Lfunc_end10, nop
	.type	recfield,@function
recfield:                               # @recfield
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	st.d	$s3, $sp, 64                    # 8-byte Folded Spill
	move	$s0, $a0
	ld.d	$fp, $a0, 48
	ld.w	$a0, $a0, 16
	ld.w	$s3, $fp, 60
	ori	$a2, $zero, 285
	move	$s1, $a1
	bne	$a0, $a2, .LBB10_4
# %bb.1:                                # %if.then
	ld.w	$a0, $s1, 32
	lu12i.w	$a5, 524287
	ori	$a1, $a5, 4094
	blt	$a0, $a1, .LBB10_10
# %bb.2:                                # %if.then4
	ld.d	$a0, $fp, 0
	ld.w	$a2, $a0, 96
	ld.d	$a0, $fp, 32
	beqz	$a2, .LBB10_7
# %bb.3:                                # %cond.false.i
	pcalau12i	$a1, %pc_hi20(.L.str.5)
	addi.d	$a1, $a1, %pc_lo12(.L.str.5)
	pcalau12i	$a3, %pc_hi20(.L.str.3)
	addi.d	$a4, $a3, %pc_lo12(.L.str.3)
	ori	$a3, $a5, 4093
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	b	.LBB10_8
.LBB10_4:                               # %if.else
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 40
	move	$a0, $s0
	move	$a2, $zero
	pcaddu18i	$ra, %call36(subexpr)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 48
	addi.d	$a1, $sp, 40
	pcaddu18i	$ra, %call36(luaK_exp2val)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 16
	ori	$a1, $zero, 93
	beq	$a0, $a1, .LBB10_6
# %bb.5:                                # %if.then.i.i16
	ld.d	$s2, $s0, 56
	ori	$a1, $zero, 93
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaX_token2str)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $s2
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
.LBB10_6:                               # %checknext.exit20
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	b	.LBB10_11
.LBB10_7:                               # %cond.true.i
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	pcalau12i	$a2, %pc_hi20(.L.str.3)
	addi.d	$a3, $a2, %pc_lo12(.L.str.3)
	ori	$a2, $a5, 4093
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
.LBB10_8:                               # %if.end
	move	$a1, $a0
	ld.d	$a0, $fp, 24
	move	$a2, $zero
	pcaddu18i	$ra, %call36(luaX_lexerror)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 16
	ori	$a1, $zero, 285
	beq	$a0, $a1, .LBB10_10
# %bb.9:                                # %if.then.i.i.i
	ld.d	$s2, $s0, 56
	ori	$a1, $zero, 285
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaX_token2str)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $s2
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
.LBB10_10:                              # %checkname.exit
	ld.d	$s2, $s0, 24
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 48
	move	$a1, $s2
	pcaddu18i	$ra, %call36(luaK_stringK)
	jirl	$ra, $ra, 0
	addi.w	$a1, $zero, -1
	st.d	$a1, $sp, 56
	ori	$a1, $zero, 4
	st.w	$a1, $sp, 40
	st.w	$a0, $sp, 48
.LBB10_11:                              # %if.end5
	ld.w	$a0, $s1, 32
	ld.w	$a1, $s0, 16
	addi.d	$a0, $a0, 1
	ori	$a2, $zero, 61
	st.w	$a0, $s1, 32
	beq	$a1, $a2, .LBB10_13
# %bb.12:                               # %if.then.i.i
	ld.d	$s2, $s0, 56
	ori	$a1, $zero, 61
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaX_token2str)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $s2
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
.LBB10_13:                              # %checknext.exit
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 40
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaK_exp2RK)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	addi.d	$a1, $sp, 16
	move	$a0, $s0
	move	$a2, $zero
	pcaddu18i	$ra, %call36(subexpr)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 24
	ld.w	$s0, $a0, 8
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaK_exp2RK)
	jirl	$ra, $ra, 0
	move	$a4, $a0
	ori	$a1, $zero, 9
	move	$a0, $fp
	move	$a2, $s0
	move	$a3, $s2
	pcaddu18i	$ra, %call36(luaK_codeABC)
	jirl	$ra, $ra, 0
	st.w	$s3, $fp, 60
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.Lfunc_end10:
	.size	recfield, .Lfunc_end10-recfield
                                        # -- End function
	.p2align	2                               # -- Begin function new_localvar
	.prefalign	5, .Lfunc_end11, nop
	.type	new_localvar,@function
new_localvar:                           # @new_localvar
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
	move	$s0, $a0
	ld.d	$s3, $a0, 48
	ld.bu	$a0, $s3, 74
	move	$fp, $a2
	add.w	$a0, $a2, $a0
	ori	$a2, $zero, 200
	move	$s1, $a1
	move	$s4, $s3
	blt	$a0, $a2, .LBB11_5
# %bb.1:                                # %if.then
	ld.d	$a0, $s3, 0
	ld.w	$a2, $a0, 96
	ld.d	$a0, $s3, 32
	beqz	$a2, .LBB11_3
# %bb.2:                                # %cond.false.i
	pcalau12i	$a1, %pc_hi20(.L.str.5)
	addi.d	$a1, $a1, %pc_lo12(.L.str.5)
	pcalau12i	$a3, %pc_hi20(.L.str.7)
	addi.d	$a4, $a3, %pc_lo12(.L.str.7)
	ori	$a3, $zero, 200
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	b	.LBB11_4
.LBB11_3:                               # %cond.true.i
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	pcalau12i	$a2, %pc_hi20(.L.str.7)
	addi.d	$a3, $a2, %pc_lo12(.L.str.7)
	ori	$a2, $zero, 200
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
.LBB11_4:                               # %errorlimit.exit
	move	$a1, $a0
	ld.d	$a0, $s3, 24
	move	$a2, $zero
	pcaddu18i	$ra, %call36(luaX_lexerror)
	jirl	$ra, $ra, 0
	ld.d	$s4, $s0, 48
.LBB11_5:                               # %if.end
	ld.d	$s2, $s4, 0
	ld.w	$s5, $s2, 92
	ld.h	$a0, $s4, 72
	bge	$a0, $s5, .LBB11_7
# %bb.6:                                # %if.end.if.end.while.end_crit_edge.i_crit_edge
	ld.d	$a0, $s2, 48
	b	.LBB11_15
.LBB11_7:                               # %if.end.i
	ld.d	$a0, $s0, 56
	ld.d	$a1, $s2, 48
	addi.d	$a2, $s2, 92
	pcalau12i	$a3, %pc_hi20(.L.str.8)
	addi.d	$a5, $a3, %pc_lo12(.L.str.8)
	lu12i.w	$a3, 7
	ori	$a4, $a3, 4095
	ori	$a3, $zero, 16
	pcaddu18i	$ra, %call36(luaM_growaux_)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s2, 92
	st.d	$a0, $s2, 48
	bge	$s5, $a1, .LBB11_15
# %bb.8:                                # %while.body.lr.ph.i
	sub.d	$a3, $a1, $s5
	ori	$a2, $zero, 2
	bgeu	$a3, $a2, .LBB11_10
# %bb.9:
	move	$a2, $s5
	b	.LBB11_13
.LBB11_10:                              # %vector.ph
	move	$a4, $a3
	bstrins.d	$a4, $zero, 0, 0
	add.d	$a2, $a4, $s5
	alsl.d	$a5, $s5, $a0, 4
	addi.d	$a5, $a5, 16
	move	$a6, $a4
	.p2align	4, , 16
.LBB11_11:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	st.d	$zero, $a5, -16
	st.d	$zero, $a5, 0
	addi.d	$a6, $a6, -2
	addi.d	$a5, $a5, 32
	bnez	$a6, .LBB11_11
# %bb.12:                               # %middle.block
	beq	$a3, $a4, .LBB11_15
.LBB11_13:                              # %while.body.i.preheader
	slli.d	$a3, $a2, 4
	sub.d	$a1, $a1, $a2
	.p2align	4, , 16
.LBB11_14:                              # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	stx.d	$zero, $a0, $a3
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 16
	bnez	$a1, .LBB11_14
.LBB11_15:                              # %while.end.i
	ld.h	$a1, $s4, 72
	slli.d	$a2, $a1, 4
	stx.d	$s1, $a0, $a2
	ld.bu	$a0, $s1, 9
	andi	$a2, $a0, 3
	bstrpick.d	$a0, $a1, 15, 0
	beqz	$a2, .LBB11_18
# %bb.16:                               # %land.lhs.true.i
	ld.bu	$a1, $s2, 9
	andi	$a1, $a1, 4
	beqz	$a1, .LBB11_18
# %bb.17:                               # %if.then22.i
	ld.d	$a0, $s0, 56
	move	$a1, $s2
	move	$a2, $s1
	pcaddu18i	$ra, %call36(luaC_barrierf)
	jirl	$ra, $ra, 0
	ld.hu	$a0, $s4, 72
.LBB11_18:                              # %registerlocalvar.exit
	ld.bu	$a1, $s3, 74
	addi.d	$a2, $a0, 1
	st.h	$a2, $s4, 72
	add.w	$a1, $fp, $a1
	alsl.d	$a1, $a1, $s3, 1
	st.h	$a0, $a1, 196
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
.Lfunc_end11:
	.size	new_localvar, .Lfunc_end11-new_localvar
                                        # -- End function
	.p2align	2                               # -- Begin function parlist
	.prefalign	5, .Lfunc_end12, nop
	.type	parlist,@function
parlist:                                # @parlist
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
	move	$s1, $a0
	ld.d	$fp, $a0, 48
	ld.d	$s4, $fp, 0
	ld.w	$a1, $a0, 16
	move	$a0, $zero
	ori	$a2, $zero, 41
	st.b	$zero, $s4, 114
	beq	$a1, $a2, .LBB12_17
# %bb.1:                                # %do.body.preheader
	ori	$s5, $zero, 285
	ori	$s6, $zero, 44
	ori	$s7, $zero, 279
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$s2, $a0, %pc_lo12(.L.str.10)
	move	$s0, $zero
	beq	$a1, $s5, .LBB12_4
	.p2align	4, , 16
.LBB12_2:                               # %do.body
	move	$a0, $s1
	beq	$a1, $s7, .LBB12_8
# %bb.3:                                # %sw.default
	move	$a1, $s2
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s4, 114
	beqz	$a0, .LBB12_5
	b	.LBB12_9
	.p2align	4, , 16
.LBB12_4:                               # %str_checkname.exit
	ld.d	$s3, $s1, 24
	move	$a0, $s1
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	addi.w	$s8, $s0, 1
	move	$a0, $s1
	move	$a1, $s3
	move	$a2, $s0
	pcaddu18i	$ra, %call36(new_localvar)
	jirl	$ra, $ra, 0
	move	$s0, $s8
	ld.bu	$a0, $s4, 114
	bnez	$a0, .LBB12_9
.LBB12_5:                               # %land.rhs
	ld.w	$a0, $s1, 16
	bne	$a0, $s6, .LBB12_7
# %bb.6:                                # %do.bodythread-pre-split
	move	$a0, $s1
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 16
	bne	$a1, $s5, .LBB12_2
	b	.LBB12_4
.LBB12_7:
	move	$a0, $zero
	b	.LBB12_9
.LBB12_8:                               # %do.cond.thread
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a1, $a0, %pc_lo12(.L.str.9)
	ori	$a2, $zero, 3
	move	$a0, $s1
	pcaddu18i	$ra, %call36(luaX_newstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	addi.w	$s2, $s0, 1
	move	$a0, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(new_localvar)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 7
	st.b	$a0, $s4, 114
	move	$s0, $s2
.LBB12_9:                               # %if.end
	ld.d	$a3, $s1, 48
	ld.b	$a1, $a3, 74
	add.d	$a4, $a1, $s0
	st.b	$a4, $a3, 74
	beqz	$s0, .LBB12_17
# %bb.10:                               # %for.body.lr.ph.i
	ld.d	$a2, $a3, 0
	ld.w	$a1, $a3, 48
	ld.d	$a2, $a2, 48
	andi	$a4, $a4, 255
	ori	$a6, $zero, 8
	slli.d	$a5, $a4, 1
	bgeu	$s0, $a6, .LBB12_12
# %bb.11:
	move	$a4, $s0
	b	.LBB12_15
.LBB12_12:                              # %vector.ph
	move	$a6, $s0
	bstrins.d	$a6, $zero, 2, 0
	andi	$a4, $s0, 7
	slli.d	$a7, $s0, 1
	sub.d	$a7, $a7, $a3
	sub.d	$a7, $a5, $a7
	addi.d	$a7, $a7, 196
	move	$t0, $a6
	.p2align	4, , 16
.LBB12_13:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a7, 0
	vext2xv.wu.hu	$xr0, $xr0
	xvpermi.q	$xr1, $xr0, 1
	vext2xv.du.wu	$xr1, $xr1
	vext2xv.du.wu	$xr0, $xr0
	xvpickve2gr.d	$t1, $xr0, 0
	alsl.d	$t1, $t1, $a2, 4
	xvpickve2gr.d	$t2, $xr0, 1
	alsl.d	$t2, $t2, $a2, 4
	xvpickve2gr.d	$t3, $xr0, 2
	alsl.d	$t3, $t3, $a2, 4
	xvpickve2gr.d	$t4, $xr0, 3
	alsl.d	$t4, $t4, $a2, 4
	xvpickve2gr.d	$t5, $xr1, 0
	alsl.d	$t5, $t5, $a2, 4
	xvpickve2gr.d	$t6, $xr1, 1
	alsl.d	$t6, $t6, $a2, 4
	xvpickve2gr.d	$t7, $xr1, 2
	alsl.d	$t7, $t7, $a2, 4
	xvpickve2gr.d	$t8, $xr1, 3
	alsl.d	$t8, $t8, $a2, 4
	st.w	$a1, $t1, 8
	st.w	$a1, $t2, 8
	st.w	$a1, $t3, 8
	st.w	$a1, $t4, 8
	st.w	$a1, $t5, 8
	st.w	$a1, $t6, 8
	st.w	$a1, $t7, 8
	st.w	$a1, $t8, 8
	addi.d	$t0, $t0, -8
	addi.d	$a7, $a7, 16
	bnez	$t0, .LBB12_13
# %bb.14:                               # %middle.block
	beq	$a6, $s0, .LBB12_17
.LBB12_15:                              # %for.body.i.preheader
	slli.d	$a6, $a4, 1
	sub.d	$a3, $a6, $a3
	sub.d	$a3, $a5, $a3
	addi.d	$a3, $a3, 196
	.p2align	4, , 16
.LBB12_16:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$a5, $a3, 0
	alsl.d	$a5, $a5, $a2, 4
	st.w	$a1, $a5, 8
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 2
	bnez	$a4, .LBB12_16
.LBB12_17:                              # %adjustlocalvars.exit
	ld.bu	$a1, $fp, 74
	andi	$a0, $a0, 1
	sub.d	$a0, $a1, $a0
	st.b	$a0, $s4, 113
	move	$a0, $fp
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
	pcaddu18i	$t8, %call36(luaK_reserveregs)
	jr	$t8
.Lfunc_end12:
	.size	parlist, .Lfunc_end12-parlist
                                        # -- End function
	.p2align	2                               # -- Begin function pushclosure
	.prefalign	5, .Lfunc_end13, nop
	.type	pushclosure,@function
pushclosure:                            # @pushclosure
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
	move	$s3, $a0
	ld.d	$fp, $a0, 48
	ld.d	$s2, $fp, 0
	ld.w	$s4, $s2, 88
	ld.w	$a0, $fp, 68
	move	$s1, $a2
	move	$s0, $a1
	blt	$a0, $s4, .LBB13_3
# %bb.1:                                # %if.end
	ld.d	$a0, $s3, 56
	ld.d	$a1, $s2, 32
	addi.d	$a2, $s2, 88
	pcalau12i	$a3, %pc_hi20(.L.str.11)
	addi.d	$a5, $a3, %pc_lo12(.L.str.11)
	lu12i.w	$a3, 63
	ori	$a4, $a3, 4095
	ori	$a3, $zero, 8
	pcaddu18i	$ra, %call36(luaM_growaux_)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s2, 88
	st.d	$a0, $s2, 32
	bge	$s4, $a1, .LBB13_3
# %bb.2:                                # %while.body.lr.ph
	ld.d	$s5, $s2, 32
	alsl.d	$a0, $s4, $s5, 3
	sub.d	$a1, $s4, $a1
	nor	$a1, $a1, $zero
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 3
	addi.d	$a2, $a1, 8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	b	.LBB13_4
.LBB13_3:                               # %if.end.while.end_crit_edge
	ld.d	$s5, $s2, 32
.LBB13_4:                               # %while.end
	ld.w	$a3, $fp, 68
	ld.d	$a2, $s0, 0
	addi.d	$a0, $a3, 1
	st.w	$a0, $fp, 68
	slli.d	$a0, $a3, 3
	stx.d	$a2, $s5, $a0
	ld.bu	$a0, $a2, 9
	andi	$a0, $a0, 3
	beqz	$a0, .LBB13_7
# %bb.5:                                # %land.lhs.true
	ld.bu	$a0, $s2, 9
	andi	$a0, $a0, 4
	beqz	$a0, .LBB13_7
# %bb.6:                                # %if.then20
	ld.d	$a0, $s3, 56
	move	$a1, $s2
	pcaddu18i	$ra, %call36(luaC_barrierf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 68
	addi.w	$a3, $a0, -1
.LBB13_7:                               # %if.end23
	ori	$a1, $zero, 36
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(luaK_codeABx)
	jirl	$ra, $ra, 0
	addi.w	$a1, $zero, -1
	st.d	$a1, $s1, 16
	ori	$a1, $zero, 11
	st.w	$a1, $s1, 0
	st.w	$a0, $s1, 8
	ld.d	$a0, $s0, 0
	ld.bu	$a0, $a0, 112
	beqz	$a0, .LBB13_10
# %bb.8:                                # %for.body.lr.ph
	move	$s1, $zero
	addi.d	$s2, $s0, 76
	.p2align	4, , 16
.LBB13_9:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a0, $s2, -1
	ld.bu	$a3, $s2, 0
	addi.d	$a0, $a0, -6
	sltu	$a0, $zero, $a0
	slli.d	$a1, $a0, 2
	move	$a0, $fp
	move	$a2, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(luaK_codeABC)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	ld.bu	$a0, $a0, 112
	addi.d	$s1, $s1, 1
	addi.d	$s2, $s2, 2
	bltu	$s1, $a0, .LBB13_9
.LBB13_10:                              # %for.end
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
.Lfunc_end13:
	.size	pushclosure, .Lfunc_end13-pushclosure
                                        # -- End function
	.p2align	2                               # -- Begin function field
	.prefalign	5, .Lfunc_end14, nop
	.type	field,@function
field:                                  # @field
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	move	$s1, $a0
	ld.d	$fp, $a0, 48
	move	$s0, $a1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaK_exp2anyreg)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 16
	ori	$a1, $zero, 285
	beq	$a0, $a1, .LBB14_2
# %bb.1:                                # %if.then.i.i.i
	ld.d	$s2, $s1, 56
	ori	$a1, $zero, 285
	move	$a0, $s1
	pcaddu18i	$ra, %call36(luaX_token2str)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $s2
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
.LBB14_2:                               # %checkname.exit
	ld.d	$s2, $s1, 24
	move	$a0, $s1
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 48
	move	$a1, $s2
	pcaddu18i	$ra, %call36(luaK_stringK)
	jirl	$ra, $ra, 0
	addi.w	$a1, $zero, -1
	st.d	$a1, $sp, 32
	ori	$a1, $zero, 4
	st.w	$a1, $sp, 16
	st.w	$a0, $sp, 24
	addi.d	$a2, $sp, 16
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(luaK_indexed)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end14:
	.size	field, .Lfunc_end14-field
                                        # -- End function
	.p2align	2                               # -- Begin function funcargs
	.prefalign	5, .Lfunc_end15, nop
	.type	funcargs,@function
funcargs:                               # @funcargs
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	move	$s2, $a0
	ld.d	$fp, $a0, 48
	ld.w	$a0, $a0, 16
	ld.w	$s0, $s2, 4
	ori	$a2, $zero, 286
	move	$s1, $a1
	beq	$a0, $a2, .LBB15_8
# %bb.1:                                # %entry
	ori	$a1, $zero, 123
	beq	$a0, $a1, .LBB15_7
# %bb.2:                                # %entry
	ori	$a1, $zero, 40
	bne	$a0, $a1, .LBB15_9
# %bb.3:                                # %sw.bb
	ld.w	$a0, $s2, 8
	beq	$s0, $a0, .LBB15_5
# %bb.4:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a1, $a0, %pc_lo12(.L.str.15)
	move	$a0, $s2
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
.LBB15_5:                               # %if.end
	move	$a0, $s2
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 16
	ori	$a1, $zero, 41
	bne	$a0, $a1, .LBB15_10
# %bb.6:                                # %if.then5
	st.w	$zero, $sp, 8
	b	.LBB15_13
.LBB15_7:                               # %sw.bb7
	addi.d	$a1, $sp, 8
	move	$a0, $s2
	pcaddu18i	$ra, %call36(constructor)
	jirl	$ra, $ra, 0
	b	.LBB15_14
.LBB15_8:                               # %if.else15.thread
	ld.d	$a1, $s2, 24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaK_stringK)
	jirl	$ra, $ra, 0
	addi.w	$a1, $zero, -1
	st.d	$a1, $sp, 24
	ori	$a1, $zero, 4
	st.w	$a1, $sp, 8
	st.w	$a0, $sp, 16
	move	$a0, $s2
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	ld.w	$s2, $s1, 8
	b	.LBB15_17
.LBB15_9:                               # %sw.default
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a1, $a0, %pc_lo12(.L.str.16)
	move	$a0, $s2
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	pcaddu18i	$t8, %call36(luaX_syntaxerror)
	jr	$t8
.LBB15_10:                              # %if.else
	addi.d	$a1, $sp, 8
	move	$a0, $s2
	move	$a2, $zero
	pcaddu18i	$ra, %call36(subexpr)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 16
	ori	$s3, $zero, 44
	bne	$a0, $s3, .LBB15_12
	.p2align	4, , 16
.LBB15_11:                              # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 48
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(luaK_exp2nextreg)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 8
	move	$a0, $s2
	move	$a2, $zero
	pcaddu18i	$ra, %call36(subexpr)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 16
	beq	$a0, $s3, .LBB15_11
.LBB15_12:                              # %explist1.exit
	addi.w	$a2, $zero, -1
	addi.d	$a1, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaK_setreturns)
	jirl	$ra, $ra, 0
.LBB15_13:                              # %if.end6
	ori	$a1, $zero, 41
	ori	$a2, $zero, 40
	move	$a0, $s2
	move	$a3, $s0
	pcaddu18i	$ra, %call36(check_match)
	jirl	$ra, $ra, 0
.LBB15_14:                              # %sw.epilog
	ld.w	$a0, $sp, 8
	ld.w	$s2, $s1, 8
	addi.w	$a1, $a0, -13
	ori	$a2, $zero, 2
	bgeu	$a1, $a2, .LBB15_16
# %bb.15:
	move	$a3, $zero
	b	.LBB15_19
.LBB15_16:                              # %if.else15
	beqz	$a0, .LBB15_18
.LBB15_17:                              # %if.then18
	addi.d	$a1, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaK_exp2nextreg)
	jirl	$ra, $ra, 0
.LBB15_18:                              # %if.end19
	ld.w	$a0, $fp, 60
	sub.w	$a3, $a0, $s2
.LBB15_19:                              # %if.end20
	ori	$a1, $zero, 28
	ori	$a4, $zero, 2
	move	$a0, $fp
	move	$a2, $s2
	pcaddu18i	$ra, %call36(luaK_codeABC)
	jirl	$ra, $ra, 0
	addi.w	$a1, $zero, -1
	st.d	$a1, $s1, 16
	ori	$a1, $zero, 13
	st.w	$a1, $s1, 0
	st.w	$a0, $s1, 8
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(luaK_fixline)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s2, 1
	st.w	$a0, $fp, 60
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end15:
	.size	funcargs, .Lfunc_end15-funcargs
                                        # -- End function
	.p2align	2                               # -- Begin function singlevar
	.prefalign	5, .Lfunc_end16, nop
	.type	singlevar,@function
singlevar:                              # @singlevar
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$s0, $a0
	ld.w	$a0, $a0, 16
	ori	$a2, $zero, 285
	move	$fp, $a1
	beq	$a0, $a2, .LBB16_2
# %bb.1:                                # %if.then.i.i
	ld.d	$s1, $s0, 56
	ori	$a1, $zero, 285
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaX_token2str)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
.LBB16_2:                               # %str_checkname.exit
	ld.d	$s1, $s0, 24
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	ld.d	$s0, $s0, 48
	ori	$a3, $zero, 1
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $fp
	pcaddu18i	$ra, %call36(singlevaraux)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 8
	bne	$a0, $a1, .LBB16_4
# %bb.3:                                # %if.then
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(luaK_stringK)
	jirl	$ra, $ra, 0
	st.w	$a0, $fp, 8
.LBB16_4:                               # %if.end
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end16:
	.size	singlevar, .Lfunc_end16-singlevar
                                        # -- End function
	.p2align	2                               # -- Begin function singlevaraux
	.prefalign	5, .Lfunc_end17, nop
	.type	singlevaraux,@function
singlevaraux:                           # @singlevaraux
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a2
	beqz	$a0, .LBB17_11
# %bb.1:                                # %if.else
	move	$s1, $a1
	move	$s0, $a0
	ld.bu	$a4, $a0, 74
	beqz	$a4, .LBB17_5
# %bb.2:                                # %for.body.i.lr.ph
	ld.d	$a0, $s0, 0
	ld.d	$a0, $a0, 48
	addi.d	$a1, $a4, 1
	addi.d	$a2, $a4, -1
	alsl.d	$a4, $a4, $s0, 1
	addi.d	$a4, $a4, 194
	ori	$a5, $zero, 2
	.p2align	4, , 16
.LBB17_3:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$a6, $a4, 0
	slli.d	$a6, $a6, 4
	ldx.d	$a6, $a0, $a6
	beq	$s1, $a6, .LBB17_12
# %bb.4:                                # %for.cond.i
                                        #   in Loop: Header=BB17_3 Depth=1
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, -1
	addi.d	$a4, $a4, -2
	bge	$a1, $a5, .LBB17_3
.LBB17_5:                               # %if.else4
	ld.d	$a0, $s0, 16
	move	$a1, $s1
	move	$a2, $fp
	move	$a3, $zero
	pcaddu18i	$ra, %call36(singlevaraux)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	ori	$a0, $zero, 8
	beq	$a1, $a0, .LBB17_32
# %bb.6:                                # %if.end8
	ld.d	$s2, $s0, 0
	ld.bu	$a1, $s2, 112
	ld.w	$s4, $s2, 72
	beqz	$a1, .LBB17_20
# %bb.7:                                # %for.body.lr.ph.i
	ld.w	$a2, $fp, 0
	move	$a0, $zero
	addi.d	$a3, $s0, 76
	move	$a4, $a1
	b	.LBB17_9
	.p2align	4, , 16
.LBB17_8:                               # %for.inc.i
                                        #   in Loop: Header=BB17_9 Depth=1
	addi.d	$a0, $a0, 1
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 2
	beqz	$a4, .LBB17_17
.LBB17_9:                               # %for.body.i20
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a5, $a3, -1
	bne	$a2, $a5, .LBB17_8
# %bb.10:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB17_9 Depth=1
	ld.bu	$a5, $a3, 0
	ld.w	$a6, $fp, 8
	bne	$a6, $a5, .LBB17_8
	b	.LBB17_31
.LBB17_11:                              # %if.then
	addi.w	$a0, $zero, -1
	st.d	$a0, $fp, 16
	ori	$a0, $zero, 8
	st.w	$a0, $fp, 0
	ori	$a1, $zero, 255
	st.w	$a1, $fp, 8
	b	.LBB17_32
.LBB17_12:                              # %if.then2
	addi.w	$a0, $zero, -1
	st.d	$a0, $fp, 16
	ori	$a0, $zero, 6
	st.w	$a0, $fp, 0
	st.w	$a2, $fp, 8
	bnez	$a3, .LBB17_32
# %bb.13:                               # %if.then3
	addi.d	$a2, $a1, -2
	addi.d	$a1, $s0, 40
	.p2align	4, , 16
.LBB17_14:                              # %while.cond.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $a1, 0
	beqz	$a1, .LBB17_32
# %bb.15:                               # %land.rhs.i
                                        #   in Loop: Header=BB17_14 Depth=1
	ld.bu	$a3, $a1, 12
	bltu	$a2, $a3, .LBB17_14
# %bb.16:                               # %if.then.i
	ori	$a2, $zero, 1
	st.b	$a2, $a1, 13
	b	.LBB17_32
.LBB17_17:                              # %for.end.i
	ori	$a0, $zero, 60
	move	$a2, $s4
	bltu	$a1, $a0, .LBB17_21
# %bb.18:                               # %if.then18.i
	ld.w	$a2, $s2, 96
	ld.d	$a0, $s0, 32
	beqz	$a2, .LBB17_23
# %bb.19:                               # %cond.false.i.i
	pcalau12i	$a1, %pc_hi20(.L.str.5)
	addi.d	$a1, $a1, %pc_lo12(.L.str.5)
	pcalau12i	$a3, %pc_hi20(.L.str.13)
	addi.d	$a4, $a3, %pc_lo12(.L.str.13)
	ori	$a3, $zero, 60
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	b	.LBB17_24
.LBB17_20:
	move	$a1, $zero
	move	$a2, $s4
.LBB17_21:                              # %if.end19.i
	bge	$a1, $a2, .LBB17_25
.LBB17_22:                              # %if.end19.i.if.end30.i_crit_edge
	ld.d	$s3, $s2, 56
	blt	$s4, $a2, .LBB17_26
	b	.LBB17_27
.LBB17_23:                              # %cond.true.i.i
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	pcalau12i	$a2, %pc_hi20(.L.str.13)
	addi.d	$a3, $a2, %pc_lo12(.L.str.13)
	ori	$a2, $zero, 60
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
.LBB17_24:                              # %errorlimit.exit.i
	move	$a1, $a0
	ld.d	$a0, $s0, 24
	move	$a2, $zero
	pcaddu18i	$ra, %call36(luaX_lexerror)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $s2, 112
	ld.w	$a2, $s2, 72
	blt	$a1, $a2, .LBB17_22
.LBB17_25:                              # %if.then26.i
	ld.d	$a0, $s0, 32
	ld.d	$a1, $s2, 56
	addi.d	$a2, $s2, 72
	pcalau12i	$a3, %pc_hi20(.L.str.14)
	addi.d	$a5, $a3, %pc_lo12(.L.str.14)
	lu12i.w	$a3, 524287
	ori	$a4, $a3, 4093
	ori	$a3, $zero, 8
	pcaddu18i	$ra, %call36(luaM_growaux_)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s2, 72
	move	$s3, $a0
	st.d	$a0, $s2, 56
	bge	$s4, $a2, .LBB17_27
.LBB17_26:                              # %while.body.lr.ph.i
	alsl.d	$a0, $s4, $s3, 3
	sub.d	$a1, $s4, $a2
	nor	$a1, $a1, $zero
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 3
	addi.d	$a2, $a1, 8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB17_27:                              # %while.end.i
	ld.bu	$a0, $s2, 112
	slli.d	$a1, $a0, 3
	stx.d	$s1, $s3, $a1
	ld.bu	$a1, $s1, 9
	andi	$a1, $a1, 3
	beqz	$a1, .LBB17_30
# %bb.28:                               # %land.lhs.true43.i
	ld.bu	$a1, $s2, 9
	andi	$a1, $a1, 4
	beqz	$a1, .LBB17_30
# %bb.29:                               # %if.then48.i
	ld.d	$a0, $s0, 32
	move	$a1, $s2
	move	$a2, $s1
	pcaddu18i	$ra, %call36(luaC_barrierf)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s2, 112
.LBB17_30:                              # %if.end50.i
	ld.b	$a1, $fp, 0
	alsl.d	$a2, $a0, $s0, 1
	st.b	$a1, $a2, 75
	ld.b	$a1, $fp, 8
	st.b	$a1, $a2, 76
	addi.d	$a1, $a0, 1
	st.b	$a1, $s2, 112
.LBB17_31:                              # %indexupvalue.exit
	st.w	$a0, $fp, 8
	ori	$a0, $zero, 7
	st.w	$a0, $fp, 0
.LBB17_32:                              # %return
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end17:
	.size	singlevaraux, .Lfunc_end17-singlevaraux
                                        # -- End function
	.p2align	2                               # -- Begin function forbody
	.prefalign	5, .Lfunc_end18, nop
	.type	forbody,@function
forbody:                                # @forbody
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
	move	$s5, $a0
	ld.d	$fp, $a0, 48
	ld.b	$a0, $fp, 74
	ld.d	$a5, $fp, 0
	move	$s3, $a4
	move	$s2, $a3
	move	$s0, $a2
	move	$s1, $a1
	addi.d	$a0, $a0, 3
	ld.d	$a1, $a5, 48
	andi	$a2, $a0, 255
	alsl.d	$a2, $a2, $fp, 1
	ld.hu	$a3, $a2, 190
	ld.w	$a4, $fp, 48
	st.b	$a0, $fp, 74
	ld.hu	$a0, $a2, 192
	alsl.d	$a3, $a3, $a1, 4
	st.w	$a4, $a3, 8
	ld.hu	$a2, $a2, 194
	alsl.d	$a0, $a0, $a1, 4
	ld.w	$a3, $s5, 16
	st.w	$a4, $a0, 8
	alsl.d	$a0, $a2, $a1, 4
	ori	$a1, $zero, 259
	st.w	$a4, $a0, 8
	beq	$a3, $a1, .LBB18_2
# %bb.1:                                # %if.then.i.i
	ld.d	$s4, $s5, 56
	ori	$a1, $zero, 259
	move	$a0, $s5
	pcaddu18i	$ra, %call36(luaX_token2str)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
.LBB18_2:                               # %checknext.exit
	move	$a0, $s5
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	lu12i.w	$s7, 31
	beqz	$s3, .LBB18_4
# %bb.3:                                # %cond.true
	ori	$a3, $s7, 4094
	ori	$a1, $zero, 32
	move	$a0, $fp
	move	$a2, $s1
	pcaddu18i	$ra, %call36(luaK_codeABx)
	jirl	$ra, $ra, 0
	b	.LBB18_5
.LBB18_4:                               # %cond.false
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaK_jump)
	jirl	$ra, $ra, 0
.LBB18_5:                               # %cond.end
	move	$s4, $a0
	addi.w	$s8, $zero, -1
	lu32i.d	$s8, 0
	ld.b	$a0, $fp, 74
	st.w	$s8, $sp, 16
	ld.d	$a2, $s5, 48
	ld.d	$a1, $fp, 40
	st.b	$a0, $sp, 20
	st.h	$zero, $sp, 21
	ld.b	$a0, $a2, 74
	st.d	$a1, $sp, 8
	addi.d	$a1, $sp, 8
	st.d	$a1, $fp, 40
	add.d	$a3, $a0, $s2
	st.b	$a3, $a2, 74
	beqz	$s2, .LBB18_13
# %bb.6:                                # %for.body.lr.ph.i
	ld.d	$a1, $a2, 0
	ld.w	$a0, $a2, 48
	ld.d	$a1, $a1, 48
	andi	$a3, $a3, 255
	ori	$a5, $zero, 8
	slli.d	$a4, $a3, 1
	bgeu	$s2, $a5, .LBB18_8
# %bb.7:
	move	$a3, $s2
	b	.LBB18_11
.LBB18_8:                               # %vector.ph
	move	$a5, $s2
	bstrins.d	$a5, $zero, 2, 0
	andi	$a3, $s2, 7
	slli.d	$a6, $s2, 1
	sub.d	$a6, $a6, $a2
	sub.d	$a6, $a4, $a6
	addi.d	$a6, $a6, 196
	move	$a7, $a5
	.p2align	4, , 16
.LBB18_9:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a6, 0
	vext2xv.wu.hu	$xr0, $xr0
	xvpermi.q	$xr1, $xr0, 1
	vext2xv.du.wu	$xr1, $xr1
	vext2xv.du.wu	$xr0, $xr0
	xvpickve2gr.d	$t0, $xr0, 0
	alsl.d	$t0, $t0, $a1, 4
	xvpickve2gr.d	$t1, $xr0, 1
	alsl.d	$t1, $t1, $a1, 4
	xvpickve2gr.d	$t2, $xr0, 2
	alsl.d	$t2, $t2, $a1, 4
	xvpickve2gr.d	$t3, $xr0, 3
	alsl.d	$t3, $t3, $a1, 4
	xvpickve2gr.d	$t4, $xr1, 0
	alsl.d	$t4, $t4, $a1, 4
	xvpickve2gr.d	$t5, $xr1, 1
	alsl.d	$t5, $t5, $a1, 4
	xvpickve2gr.d	$t6, $xr1, 2
	alsl.d	$t6, $t6, $a1, 4
	xvpickve2gr.d	$t7, $xr1, 3
	alsl.d	$t7, $t7, $a1, 4
	st.w	$a0, $t0, 8
	st.w	$a0, $t1, 8
	st.w	$a0, $t2, 8
	st.w	$a0, $t3, 8
	st.w	$a0, $t4, 8
	st.w	$a0, $t5, 8
	st.w	$a0, $t6, 8
	st.w	$a0, $t7, 8
	addi.d	$a7, $a7, -8
	addi.d	$a6, $a6, 16
	bnez	$a7, .LBB18_9
# %bb.10:                               # %middle.block
	beq	$a5, $s2, .LBB18_13
.LBB18_11:                              # %for.body.i29.preheader
	slli.d	$a5, $a3, 1
	sub.d	$a4, $a4, $a5
	add.d	$a2, $a4, $a2
	addi.d	$a2, $a2, 196
	.p2align	4, , 16
.LBB18_12:                              # %for.body.i29
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$a4, $a2, 0
	alsl.d	$a4, $a4, $a1, 4
	st.w	$a0, $a4, 8
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 2
	bnez	$a3, .LBB18_12
.LBB18_13:                              # %adjustlocalvars.exit37
	move	$a0, $fp
	move	$a1, $s2
	pcaddu18i	$ra, %call36(luaK_reserveregs)
	jirl	$ra, $ra, 0
	ld.d	$s6, $s5, 48
	ld.b	$a0, $s6, 74
	ld.d	$a1, $s6, 40
	st.w	$s8, $sp, 32
	st.b	$a0, $sp, 36
	st.h	$zero, $sp, 37
	st.d	$a1, $sp, 24
	addi.d	$a0, $sp, 24
	st.d	$a0, $s6, 40
	move	$a0, $s5
	pcaddu18i	$ra, %call36(chunk)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 24
	ld.d	$s5, $s6, 40
	ld.d	$a0, $a0, 48
	ld.d	$a1, $s5, 0
	ld.bu	$a2, $s5, 12
	ld.bu	$a7, $a0, 74
	st.d	$a1, $s6, 40
	bgeu	$a2, $a7, .LBB18_22
# %bb.14:                               # %while.body.lr.ph.i.i59
	ld.d	$a3, $a0, 0
	ld.w	$a1, $a0, 48
	ld.d	$a3, $a3, 48
	sub.d	$a5, $a7, $a2
	ori	$a4, $zero, 8
	bgeu	$a5, $a4, .LBB18_16
# %bb.15:
	move	$a4, $a7
	b	.LBB18_19
.LBB18_16:                              # %vector.ph90
	move	$a6, $a5
	bstrins.d	$a6, $zero, 2, 0
	sub.d	$a4, $a7, $a6
	alsl.d	$a7, $a7, $a0, 1
	addi.d	$a7, $a7, 180
	move	$t0, $a6
	.p2align	4, , 16
.LBB18_17:                              # %vector.body92
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a7, 0
	vshuf4i.d	$vr0, $vr0, 1
	vshuf4i.h	$vr0, $vr0, 27
	vext2xv.wu.hu	$xr0, $xr0
	xvpermi.q	$xr1, $xr0, 1
	vext2xv.du.wu	$xr1, $xr1
	vext2xv.du.wu	$xr0, $xr0
	xvpickve2gr.d	$t1, $xr0, 0
	alsl.d	$t1, $t1, $a3, 4
	xvpickve2gr.d	$t2, $xr0, 1
	alsl.d	$t2, $t2, $a3, 4
	xvpickve2gr.d	$t3, $xr0, 2
	alsl.d	$t3, $t3, $a3, 4
	xvpickve2gr.d	$t4, $xr0, 3
	alsl.d	$t4, $t4, $a3, 4
	xvpickve2gr.d	$t5, $xr1, 0
	alsl.d	$t5, $t5, $a3, 4
	xvpickve2gr.d	$t6, $xr1, 1
	alsl.d	$t6, $t6, $a3, 4
	xvpickve2gr.d	$t7, $xr1, 2
	alsl.d	$t7, $t7, $a3, 4
	xvpickve2gr.d	$t8, $xr1, 3
	alsl.d	$t8, $t8, $a3, 4
	st.w	$a1, $t1, 12
	st.w	$a1, $t2, 12
	st.w	$a1, $t3, 12
	st.w	$a1, $t4, 12
	st.w	$a1, $t5, 12
	st.w	$a1, $t6, 12
	st.w	$a1, $t7, 12
	st.w	$a1, $t8, 12
	addi.d	$t0, $t0, -8
	addi.d	$a7, $a7, -16
	bnez	$t0, .LBB18_17
# %bb.18:                               # %middle.block96
	beq	$a5, $a6, .LBB18_21
.LBB18_19:                              # %while.body.i.i63.preheader
	alsl.d	$a5, $a4, $a0, 1
	addi.d	$a5, $a5, 194
	.p2align	4, , 16
.LBB18_20:                              # %while.body.i.i63
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$a6, $a5, 0
	addi.d	$a4, $a4, -1
	alsl.d	$a6, $a6, $a3, 4
	st.w	$a1, $a6, 12
	addi.d	$a5, $a5, -2
	bltu	$a2, $a4, .LBB18_20
.LBB18_21:                              # %while.cond.while.end_crit_edge.i.i70
	st.b	$a4, $a0, 74
.LBB18_22:                              # %removevars.exit.i50
	ld.bu	$a0, $s5, 13
	beqz	$a0, .LBB18_24
# %bb.23:                               # %if.then.i53
	ori	$a1, $zero, 35
	move	$a0, $s6
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(luaK_codeABC)
	jirl	$ra, $ra, 0
.LBB18_24:                              # %leaveblock.exit71
	ld.bu	$a0, $s6, 74
	ld.w	$a1, $s5, 8
	st.w	$a0, $s6, 60
	move	$a0, $s6
	pcaddu18i	$ra, %call36(luaK_patchtohere)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$s5, $fp, 40
	ld.d	$a0, $a0, 48
	ld.d	$a1, $s5, 0
	ld.bu	$a2, $s5, 12
	ld.bu	$a7, $a0, 74
	st.d	$a1, $fp, 40
	bgeu	$a2, $a7, .LBB18_33
# %bb.25:                               # %while.body.lr.ph.i.i
	ld.d	$a3, $a0, 0
	ld.w	$a1, $a0, 48
	ld.d	$a3, $a3, 48
	sub.d	$a5, $a7, $a2
	ori	$a4, $zero, 8
	bgeu	$a5, $a4, .LBB18_27
# %bb.26:
	move	$a4, $a7
	b	.LBB18_30
.LBB18_27:                              # %vector.ph101
	move	$a6, $a5
	bstrins.d	$a6, $zero, 2, 0
	sub.d	$a4, $a7, $a6
	alsl.d	$a7, $a7, $a0, 1
	addi.d	$a7, $a7, 180
	move	$t0, $a6
	.p2align	4, , 16
.LBB18_28:                              # %vector.body103
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a7, 0
	vshuf4i.d	$vr0, $vr0, 1
	vshuf4i.h	$vr0, $vr0, 27
	vext2xv.wu.hu	$xr0, $xr0
	xvpermi.q	$xr1, $xr0, 1
	vext2xv.du.wu	$xr1, $xr1
	vext2xv.du.wu	$xr0, $xr0
	xvpickve2gr.d	$t1, $xr0, 0
	alsl.d	$t1, $t1, $a3, 4
	xvpickve2gr.d	$t2, $xr0, 1
	alsl.d	$t2, $t2, $a3, 4
	xvpickve2gr.d	$t3, $xr0, 2
	alsl.d	$t3, $t3, $a3, 4
	xvpickve2gr.d	$t4, $xr0, 3
	alsl.d	$t4, $t4, $a3, 4
	xvpickve2gr.d	$t5, $xr1, 0
	alsl.d	$t5, $t5, $a3, 4
	xvpickve2gr.d	$t6, $xr1, 1
	alsl.d	$t6, $t6, $a3, 4
	xvpickve2gr.d	$t7, $xr1, 2
	alsl.d	$t7, $t7, $a3, 4
	xvpickve2gr.d	$t8, $xr1, 3
	alsl.d	$t8, $t8, $a3, 4
	st.w	$a1, $t1, 12
	st.w	$a1, $t2, 12
	st.w	$a1, $t3, 12
	st.w	$a1, $t4, 12
	st.w	$a1, $t5, 12
	st.w	$a1, $t6, 12
	st.w	$a1, $t7, 12
	st.w	$a1, $t8, 12
	addi.d	$t0, $t0, -8
	addi.d	$a7, $a7, -16
	bnez	$t0, .LBB18_28
# %bb.29:                               # %middle.block108
	beq	$a5, $a6, .LBB18_32
.LBB18_30:                              # %while.body.i.i.preheader
	alsl.d	$a5, $a4, $a0, 1
	addi.d	$a5, $a5, 194
	.p2align	4, , 16
.LBB18_31:                              # %while.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$a6, $a5, 0
	addi.d	$a4, $a4, -1
	alsl.d	$a6, $a6, $a3, 4
	st.w	$a1, $a6, 12
	addi.d	$a5, $a5, -2
	bltu	$a2, $a4, .LBB18_31
.LBB18_32:                              # %while.cond.while.end_crit_edge.i.i
	st.b	$a4, $a0, 74
.LBB18_33:                              # %removevars.exit.i
	ld.bu	$a0, $s5, 13
	beqz	$a0, .LBB18_35
# %bb.34:                               # %if.then.i
	ori	$a1, $zero, 35
	move	$a0, $fp
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(luaK_codeABC)
	jirl	$ra, $ra, 0
.LBB18_35:                              # %leaveblock.exit
	ld.bu	$a0, $fp, 74
	ld.w	$a1, $s5, 8
	st.w	$a0, $fp, 60
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaK_patchtohere)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s4
	pcaddu18i	$ra, %call36(luaK_patchtohere)
	jirl	$ra, $ra, 0
	beqz	$s3, .LBB18_37
# %bb.36:                               # %cond.end8
	ori	$a3, $s7, 4094
	ori	$a1, $zero, 31
	move	$a0, $fp
	move	$a2, $s1
	pcaddu18i	$ra, %call36(luaK_codeABx)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(luaK_fixline)
	jirl	$ra, $ra, 0
	b	.LBB18_38
.LBB18_37:                              # %cond.false12
	ori	$a1, $zero, 33
	move	$a0, $fp
	move	$a2, $s1
	move	$a3, $zero
	move	$a4, $s2
	pcaddu18i	$ra, %call36(luaK_codeABC)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(luaK_fixline)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(luaK_jump)
	jirl	$ra, $ra, 0
	move	$s1, $a0
.LBB18_38:                              # %cond.end14
	addi.w	$a2, $s4, 1
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(luaK_patchlist)
	jirl	$ra, $ra, 0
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
.Lfunc_end18:
	.size	forbody, .Lfunc_end18-forbody
                                        # -- End function
	.p2align	2                               # -- Begin function assignment
	.prefalign	5, .Lfunc_end19, nop
	.type	assignment,@function
assignment:                             # @assignment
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
	move	$s2, $a1
	ld.w	$a1, $a1, 8
	addi.w	$a1, $a1, -6
	ori	$a3, $zero, 4
	move	$s1, $a2
	move	$s0, $a0
	bltu	$a1, $a3, .LBB19_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$a1, $a0, %pc_lo12(.L.str.26)
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
.LBB19_2:                               # %if.end
	ld.w	$a0, $s0, 16
	ori	$a1, $zero, 61
	addi.d	$fp, $s2, 8
	beq	$a0, $a1, .LBB19_13
# %bb.3:                                # %if.end
	ori	$a1, $zero, 44
	bne	$a0, $a1, .LBB19_12
# %bb.4:                                # %if.then4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	st.d	$s2, $sp, 16
	addi.d	$a1, $sp, 24
	move	$a0, $s0
	pcaddu18i	$ra, %call36(primaryexp)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 24
	ori	$a1, $zero, 6
	bne	$a0, $a1, .LBB19_30
# %bb.5:                                # %if.then9
	ld.d	$s3, $s0, 48
	ld.w	$a0, $s3, 60
	move	$a2, $zero
	ori	$a1, $zero, 9
	b	.LBB19_7
	.p2align	4, , 16
.LBB19_6:                               # %for.inc.i
                                        #   in Loop: Header=BB19_7 Depth=1
	ld.d	$s2, $s2, 0
	beqz	$s2, .LBB19_27
.LBB19_7:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $s2, 8
	bne	$a3, $a1, .LBB19_6
# %bb.8:                                # %if.then.i31
                                        #   in Loop: Header=BB19_7 Depth=1
	ld.w	$a4, $s2, 16
	ld.w	$a3, $sp, 32
	bne	$a4, $a3, .LBB19_10
# %bb.9:                                # %if.then7.i
                                        #   in Loop: Header=BB19_7 Depth=1
	st.w	$a0, $s2, 16
	ld.w	$a3, $sp, 32
	ori	$a2, $zero, 1
.LBB19_10:                              # %if.end.i
                                        #   in Loop: Header=BB19_7 Depth=1
	ld.w	$a4, $s2, 20
	bne	$a4, $a3, .LBB19_6
# %bb.11:                               # %for.inc.thread.i
                                        #   in Loop: Header=BB19_7 Depth=1
	st.w	$a0, $s2, 20
	ld.d	$s2, $s2, 0
	ori	$a2, $zero, 1
	bnez	$s2, .LBB19_7
	b	.LBB19_29
.LBB19_12:                              # %if.then.i.i
	ld.d	$s2, $s0, 56
	ori	$a1, $zero, 61
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaX_token2str)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $s2
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaX_syntaxerror)
	jirl	$ra, $ra, 0
.LBB19_13:                              # %checknext.exit
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 16
	move	$a0, $s0
	move	$a2, $zero
	pcaddu18i	$ra, %call36(subexpr)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 16
	ori	$s2, $zero, 44
	ori	$s5, $zero, 1
	bne	$a0, $s2, .LBB19_16
# %bb.14:                               # %while.body.i.lr.ph
	ori	$s5, $zero, 1
	.p2align	4, , 16
.LBB19_15:                              # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(luaX_next)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 48
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(luaK_exp2nextreg)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 16
	move	$a0, $s0
	move	$a2, $zero
	pcaddu18i	$ra, %call36(subexpr)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 16
	addi.w	$s5, $s5, 1
	beq	$a0, $s2, .LBB19_15
.LBB19_16:                              # %explist1.exit
	ld.d	$s3, $s0, 48
	bne	$s1, $s5, .LBB19_18
# %bb.17:                               # %cleanup
	addi.d	$a1, $sp, 16
	move	$a0, $s3
	pcaddu18i	$ra, %call36(luaK_setoneret)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 48
	b	.LBB19_37
.LBB19_18:                              # %if.then23
	ld.w	$a0, $sp, 16
	addi.d	$a1, $a0, -13
	ori	$a2, $zero, 2
	sub.w	$s2, $s1, $s5
	bgeu	$a1, $a2, .LBB19_21
# %bb.19:                               # %if.then.i37
	srai.d	$a0, $s2, 63
	or	$s4, $s2, $a0
	addi.w	$a2, $s4, 1
	addi.d	$a1, $sp, 16
	move	$a0, $s3
	pcaddu18i	$ra, %call36(luaK_setreturns)
	jirl	$ra, $ra, 0
	blez	$s2, .LBB19_25
# %bb.20:                               # %if.then7.i39
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(luaK_reserveregs)
	jirl	$ra, $ra, 0
	b	.LBB19_25
.LBB19_21:                              # %if.then23
	beqz	$a0, .LBB19_23
# %bb.22:                               # %if.then12.i
	addi.d	$a1, $sp, 16
	move	$a0, $s3
	pcaddu18i	$ra, %call36(luaK_exp2nextreg)
	jirl	$ra, $ra, 0
.LBB19_23:                              # %if.end13.i
	blez	$s2, .LBB19_25
# %bb.24:                               # %if.then15.i
	ld.w	$s4, $s3, 60
	move	$a0, $s3
	move	$a1, $s2
	pcaddu18i	$ra, %call36(luaK_reserveregs)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $s2
	pcaddu18i	$ra, %call36(luaK_nil)
	jirl	$ra, $ra, 0
.LBB19_25:                              # %adjust_assign.exit
	bge	$s1, $s5, .LBB19_36
# %bb.26:                               # %if.then26
	ld.d	$a0, $s0, 48
	ld.w	$a1, $a0, 60
	add.d	$a1, $a1, $s2
	st.w	$a1, $a0, 60
	b	.LBB19_36
.LBB19_27:                              # %for.end.i
	beqz	$a2, .LBB19_30
# %bb.28:                               # %for.end.i.if.then23.i_crit_edge
	ld.w	$a3, $sp, 32
.LBB19_29:                              # %if.then23.i
	ld.w	$a2, $s3, 60
	move	$a0, $s3
	move	$a1, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(luaK_codeABC)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(luaK_reserveregs)
	jirl	$ra, $ra, 0
.LBB19_30:                              # %if.end11
	ld.d	$a0, $s0, 56
	ld.hu	$a0, $a0, 96
	ori	$a1, $zero, 200
	sub.d	$a3, $a1, $a0
	bge	$a3, $s1, .LBB19_35
# %bb.31:                               # %if.then14
	ld.d	$s2, $s0, 48
	ld.d	$a0, $s2, 0
	ld.w	$a2, $a0, 96
	ld.d	$a0, $s2, 32
	beqz	$a2, .LBB19_33
# %bb.32:                               # %cond.false.i
	pcalau12i	$a1, %pc_hi20(.L.str.5)
	addi.d	$a1, $a1, %pc_lo12(.L.str.5)
	pcalau12i	$a4, %pc_hi20(.L.str.27)
	addi.d	$a4, $a4, %pc_lo12(.L.str.27)
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
	b	.LBB19_34
.LBB19_33:                              # %cond.true.i
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	pcalau12i	$a2, %pc_hi20(.L.str.27)
	addi.d	$a4, $a2, %pc_lo12(.L.str.27)
	move	$a2, $a3
	move	$a3, $a4
	pcaddu18i	$ra, %call36(luaO_pushfstring)
	jirl	$ra, $ra, 0
.LBB19_34:                              # %errorlimit.exit
	move	$a1, $a0
	ld.d	$a0, $s2, 24
	move	$a2, $zero
	pcaddu18i	$ra, %call36(luaX_lexerror)
	jirl	$ra, $ra, 0
.LBB19_35:                              # %if.end19
	addi.w	$a2, $s1, 1
	addi.d	$a1, $sp, 16
	move	$a0, $s0
	pcaddu18i	$ra, %call36(assignment)
	jirl	$ra, $ra, 0
.LBB19_36:                              # %if.end36
	ld.d	$a0, $s0, 48
	ld.w	$a1, $a0, 60
	addi.d	$a1, $a1, -1
	addi.w	$a2, $zero, -1
	st.d	$a2, $sp, 32
	ori	$a2, $zero, 12
	st.w	$a2, $sp, 16
	st.w	$a1, $sp, 24
.LBB19_37:                              # %cleanup42
	addi.d	$a2, $sp, 16
	move	$a1, $fp
	pcaddu18i	$ra, %call36(luaK_storevar)
	jirl	$ra, $ra, 0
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
.Lfunc_end19:
	.size	assignment, .Lfunc_end19-assignment
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"'%s' expected"
	.size	.L.str, 14

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"chunk has too many syntax levels"
	.size	.L.str.1, 33

	.type	priority,@object                # @priority
	.section	.rodata,"a",@progbits
priority:
	.byte	6                               # 0x6
	.byte	6                               # 0x6
	.byte	6                               # 0x6
	.byte	6                               # 0x6
	.byte	7                               # 0x7
	.byte	7                               # 0x7
	.byte	7                               # 0x7
	.byte	7                               # 0x7
	.byte	7                               # 0x7
	.byte	7                               # 0x7
	.byte	10                              # 0xa
	.byte	9                               # 0x9
	.byte	5                               # 0x5
	.byte	4                               # 0x4
	.byte	3                               # 0x3
	.byte	3                               # 0x3
	.byte	3                               # 0x3
	.byte	3                               # 0x3
	.byte	3                               # 0x3
	.byte	3                               # 0x3
	.byte	3                               # 0x3
	.byte	3                               # 0x3
	.byte	3                               # 0x3
	.byte	3                               # 0x3
	.byte	3                               # 0x3
	.byte	3                               # 0x3
	.byte	2                               # 0x2
	.byte	2                               # 0x2
	.byte	1                               # 0x1
	.byte	1                               # 0x1
	.size	priority, 30

	.type	.L.str.2,@object                # @.str.2
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.2:
	.asciz	"cannot use '...' outside a vararg function"
	.size	.L.str.2, 43

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"items in a constructor"
	.size	.L.str.3, 23

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"main function has more than %d %s"
	.size	.L.str.4, 34

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"function at line %d has more than %d %s"
	.size	.L.str.5, 40

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"self"
	.size	.L.str.6, 5

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"local variables"
	.size	.L.str.7, 16

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"too many local variables"
	.size	.L.str.8, 25

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"arg"
	.size	.L.str.9, 4

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"<name> or '...' expected"
	.size	.L.str.10, 25

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"constant table overflow"
	.size	.L.str.11, 24

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"unexpected symbol"
	.size	.L.str.12, 18

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"upvalues"
	.size	.L.str.13, 9

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.space	1
	.size	.L.str.14, 1

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"ambiguous syntax (function call x new statement)"
	.size	.L.str.15, 49

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"function arguments expected"
	.size	.L.str.16, 28

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"'%s' expected (to close '%s' at line %d)"
	.size	.L.str.17, 41

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"'=' or 'in' expected"
	.size	.L.str.18, 21

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"(for index)"
	.size	.L.str.19, 12

	.type	.L.str.20,@object               # @.str.20
.L.str.20:
	.asciz	"(for limit)"
	.size	.L.str.20, 12

	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	"(for step)"
	.size	.L.str.21, 11

	.type	.L.str.22,@object               # @.str.22
.L.str.22:
	.asciz	"(for generator)"
	.size	.L.str.22, 16

	.type	.L.str.23,@object               # @.str.23
.L.str.23:
	.asciz	"(for state)"
	.size	.L.str.23, 12

	.type	.L.str.24,@object               # @.str.24
.L.str.24:
	.asciz	"(for control)"
	.size	.L.str.24, 14

	.type	.L.str.25,@object               # @.str.25
.L.str.25:
	.asciz	"no loop to break"
	.size	.L.str.25, 17

	.type	.L.str.26,@object               # @.str.26
.L.str.26:
	.asciz	"syntax error"
	.size	.L.str.26, 13

	.type	.L.str.27,@object               # @.str.27
.L.str.27:
	.asciz	"variables in assignment"
	.size	.L.str.27, 24

	.hidden	luaX_setinput
	.hidden	luaS_newlstr
	.hidden	luaX_next
	.hidden	luaF_newproto
	.hidden	luaH_new
	.hidden	luaD_growstack
	.hidden	luaX_syntaxerror
	.hidden	luaO_pushfstring
	.hidden	luaX_token2str
	.hidden	luaK_ret
	.hidden	luaM_realloc_
	.hidden	luaM_toobig
	.hidden	luaX_newstring
	.hidden	luaX_lexerror
	.hidden	luaK_concat
	.hidden	luaK_jump
	.hidden	luaK_patchtohere
	.hidden	luaK_goiftrue
	.hidden	luaK_prefix
	.hidden	luaK_infix
	.hidden	luaK_posfix
	.hidden	luaK_codeABC
	.hidden	luaK_stringK
	.hidden	luaK_exp2nextreg
	.hidden	luaX_lookahead
	.hidden	luaO_int2fb
	.hidden	luaK_setlist
	.hidden	luaK_exp2RK
	.hidden	luaK_exp2val
	.hidden	luaK_setreturns
	.hidden	luaM_growaux_
	.hidden	luaC_barrierf
	.hidden	luaK_reserveregs
	.hidden	luaK_codeABx
	.hidden	luaK_exp2anyreg
	.hidden	luaK_indexed
	.hidden	luaK_self
	.hidden	luaK_dischargevars
	.hidden	luaK_fixline
	.hidden	luaK_getlabel
	.hidden	luaK_patchlist
	.hidden	luaK_numberK
	.hidden	luaK_checkstack
	.hidden	luaK_nil
	.hidden	luaK_storevar
	.hidden	luaK_setoneret
	.section	".note.GNU-stack","",@progbits
	.addrsig
