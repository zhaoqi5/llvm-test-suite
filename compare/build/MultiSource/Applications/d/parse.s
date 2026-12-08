	.file	"parse.c"
	.text
	.globl	print_paren                     # -- Begin function print_paren
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	print_paren,@function
print_paren:                            # @print_paren
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.bu	$a0, $a0, 85
	beqz	$a0, .LBB0_2
.LBB0_1:                                # %if.end34
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB0_2:                                # %if.then
	ld.w	$a0, $fp, 40
	beqz	$a0, .LBB0_8
# %bb.3:                                # %if.then
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB0_5
# %bb.4:                                # %if.end
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 40
	beqz	$a0, .LBB0_1
.LBB0_5:                                # %for.body.lr.ph
	move	$s0, $zero
	move	$s1, $zero
	.p2align	4, , 16
.LBB0_6:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 48
	ldx.d	$a0, $a0, $s0
	pcaddu18i	$ra, %call36(print_paren)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $fp, 40
	addi.d	$s1, $s1, 1
	addi.d	$s0, $s0, 8
	bltu	$s1, $a0, .LBB0_6
# %bb.7:                                # %for.end
	ori	$a1, $zero, 1
	ori	$s0, $zero, 41
	bgeu	$a1, $a0, .LBB0_1
	b	.LBB0_11
.LBB0_8:                                # %if.else
	ld.d	$a0, $fp, 160
	ld.d	$a1, $fp, 200
	beq	$a0, $a1, .LBB0_1
# %bb.9:                                # %if.then18
	ori	$a0, $zero, 32
	ori	$s0, $zero, 32
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
	ld.d	$s1, $fp, 160
	ld.d	$a0, $fp, 200
	bgeu	$s1, $a0, .LBB0_11
	.p2align	4, , 16
.LBB0_10:                               # %for.body27
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a0, $s1, 0
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 200
	addi.d	$s1, $s1, 1
	bltu	$s1, $a0, .LBB0_10
.LBB0_11:                               # %if.end34.sink.split
	move	$a0, $s0
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(putchar)
	jr	$t8
.Lfunc_end0:
	.size	print_paren, .Lfunc_end0-print_paren
                                        # -- End function
	.globl	xprint_paren                    # -- Begin function xprint_paren
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	xprint_paren,@function
xprint_paren:                           # @xprint_paren
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a1
	ld.bu	$a1, $a1, 85
	beqz	$a1, .LBB1_2
.LBB1_1:                                # %if.end28
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB1_2:                                # %if.then
	move	$s1, $a0
	ld.d	$a0, $a0, 144
	ld.w	$a1, $fp, 152
	ld.d	$a0, $a0, 32
	slli.d	$a2, $a1, 4
	alsl.d	$a1, $a1, $a2, 3
	add.d	$a0, $a0, $a1
	ld.d	$a1, $a0, 8
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 40
	beqz	$a0, .LBB1_6
# %bb.3:                                # %if.then2
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 40
	ori	$s0, $zero, 41
	beqz	$a0, .LBB1_9
# %bb.4:                                # %for.body.lr.ph
	move	$s2, $zero
	move	$s3, $zero
	.p2align	4, , 16
.LBB1_5:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 48
	ldx.d	$a1, $a0, $s2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(xprint_paren)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $fp, 40
	addi.d	$s3, $s3, 1
	addi.d	$s2, $s2, 8
	bltu	$s3, $a0, .LBB1_5
	b	.LBB1_9
.LBB1_6:                                # %if.else
	ld.d	$a0, $fp, 160
	ld.d	$a1, $fp, 200
	beq	$a0, $a1, .LBB1_1
# %bb.7:                                # %if.then13
	ori	$a0, $zero, 32
	ori	$s0, $zero, 32
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
	ld.d	$s1, $fp, 160
	ld.d	$a0, $fp, 200
	bgeu	$s1, $a0, .LBB1_9
	.p2align	4, , 16
.LBB1_8:                                # %for.body22
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a0, $s1, 0
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 200
	addi.d	$s1, $s1, 1
	bltu	$s1, $a0, .LBB1_8
.LBB1_9:                                # %if.end28.sink.split
	move	$a0, $s0
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(putchar)
	jr	$t8
.Lfunc_end1:
	.size	xprint_paren, .Lfunc_end1-xprint_paren
                                        # -- End function
	.globl	xpp                             # -- Begin function xpp
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	xpp,@function
xpp:                                    # @xpp
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(xprint_paren)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 10
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(putchar)
	jr	$t8
.Lfunc_end2:
	.size	xpp, .Lfunc_end2-xpp
                                        # -- End function
	.globl	pp                              # -- Begin function pp
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	pp,@function
pp:                                     # @pp
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(print_paren)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 10
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(putchar)
	jr	$t8
.Lfunc_end3:
	.size	pp, .Lfunc_end3-pp
                                        # -- End function
	.globl	d_get_child                     # -- Begin function d_get_child
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	d_get_child,@function
d_get_child:                            # @d_get_child
# %bb.0:                                # %entry
	bltz	$a1, .LBB4_3
# %bb.1:                                # %lor.lhs.false
	ld.w	$a2, $a0, -112
	bgeu	$a1, $a2, .LBB4_3
# %bb.2:                                # %if.end
	ld.d	$a0, $a0, -104
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $a0, $a1
	addi.d	$a0, $a0, 152
	ret
.LBB4_3:
	move	$a0, $zero
	ret
.Lfunc_end4:
	.size	d_get_child, .Lfunc_end4-d_get_child
                                        # -- End function
	.globl	d_get_number_of_children        # -- Begin function d_get_number_of_children
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	d_get_number_of_children,@function
d_get_number_of_children:               # @d_get_number_of_children
# %bb.0:                                # %entry
	ld.w	$a0, $a0, -112
	ret
.Lfunc_end5:
	.size	d_get_number_of_children, .Lfunc_end5-d_get_number_of_children
                                        # -- End function
	.globl	d_find_in_tree                  # -- Begin function d_find_in_tree
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	d_find_in_tree,@function
d_find_in_tree:                         # @d_find_in_tree
# %bb.0:                                # %entry
	ld.w	$a2, $a0, 0
	beq	$a2, $a1, .LBB6_7
# %bb.1:                                # %for.cond.preheader
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	ld.wu	$s0, $a0, -112
	beqz	$s0, .LBB6_5
# %bb.2:                                # %for.body.lr.ph
	move	$fp, $a1
	ld.d	$s1, $a0, -104
	.p2align	4, , 16
.LBB6_3:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 0
	addi.d	$a0, $a0, 152
	move	$a1, $fp
	pcaddu18i	$ra, %call36(d_find_in_tree)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB6_6
# %bb.4:                                # %for.cond
                                        #   in Loop: Header=BB6_3 Depth=1
	addi.d	$s0, $s0, -1
	addi.d	$s1, $s1, 8
	bnez	$s0, .LBB6_3
.LBB6_5:
	move	$a0, $zero
.LBB6_6:
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
.LBB6_7:                                # %cleanup
	ret
.Lfunc_end6:
	.size	d_find_in_tree, .Lfunc_end6-d_find_in_tree
                                        # -- End function
	.globl	d_ws_before                     # -- Begin function d_ws_before
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	d_ws_before,@function
d_ws_before:                            # @d_ws_before
# %bb.0:                                # %entry
	ld.d	$a0, $a1, -32
	ret
.Lfunc_end7:
	.size	d_ws_before, .Lfunc_end7-d_ws_before
                                        # -- End function
	.globl	d_ws_after                      # -- Begin function d_ws_after
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	d_ws_after,@function
d_ws_after:                             # @d_ws_after
# %bb.0:                                # %entry
	ld.d	$a0, $a1, -24
	ret
.Lfunc_end8:
	.size	d_ws_after, .Lfunc_end8-d_ws_after
                                        # -- End function
	.globl	find_SNode                      # -- Begin function find_SNode
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	find_SNode,@function
find_SNode:                             # @find_SNode
# %bb.0:                                # %entry
	move	$a4, $a0
	ld.d	$a0, $a0, 216
	beqz	$a0, .LBB9_8
# %bb.1:                                # %if.then
	ld.w	$a5, $a4, 228
	slli.d	$a6, $a1, 12
	add.d	$a7, $a2, $a3
	add.w	$a6, $a6, $a7
	mod.wu	$a5, $a6, $a5
	bstrpick.d	$a5, $a5, 31, 0
	slli.d	$a5, $a5, 3
	ldx.d	$a0, $a0, $a5
	beqz	$a0, .LBB9_8
# %bb.2:                                # %for.body.lr.ph
	ld.d	$a4, $a4, 144
	ld.d	$a4, $a4, 8
	bstrpick.d	$a1, $a1, 31, 0
	lu12i.w	$a5, -69906
	ori	$a5, $a5, 3823
	lu32i.d	$a5, -69906
	lu52i.d	$a5, $a5, -274
	b	.LBB9_4
	.p2align	4, , 16
.LBB9_3:                                # %for.inc
                                        #   in Loop: Header=BB9_4 Depth=1
	ld.d	$a0, $a0, 120
	beqz	$a0, .LBB9_8
.LBB9_4:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a0, 0
	sub.d	$a6, $a6, $a4
	srai.d	$a6, $a6, 3
	mul.d	$a6, $a6, $a5
	bne	$a6, $a1, .LBB9_3
# %bb.5:                                # %land.lhs.true
                                        #   in Loop: Header=BB9_4 Depth=1
	ld.d	$a6, $a0, 8
	bne	$a6, $a2, .LBB9_3
# %bb.6:                                # %land.lhs.true9
                                        #   in Loop: Header=BB9_4 Depth=1
	ld.d	$a6, $a0, 16
	bne	$a6, $a3, .LBB9_3
# %bb.7:                                # %cleanup
	ret
.LBB9_8:
	move	$a0, $zero
	ret
.Lfunc_end9:
	.size	find_SNode, .Lfunc_end9-find_SNode
                                        # -- End function
	.globl	insert_SNode_internal           # -- Begin function insert_SNode_internal
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	insert_SNode_internal,@function
insert_SNode_internal:                  # @insert_SNode_internal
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
	move	$fp, $a0
	ld.d	$a0, $a0, 144
	move	$s0, $a1
	ld.d	$s3, $a1, 0
	ld.d	$s4, $a0, 8
	ld.d	$s2, $a1, 8
	ld.w	$a0, $fp, 232
	ld.w	$s6, $fp, 228
	ld.d	$s5, $a1, 16
	addi.w	$a0, $a0, 1
	bgeu	$s6, $a0, .LBB10_7
# %bb.1:                                # %if.then
	ld.w	$a0, $fp, 224
	ld.d	$s1, $fp, 216
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 224
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %got_pc_hi20(prime2)
	ld.d	$a1, $a1, %got_pc_lo12(prime2)
	ldx.wu	$a0, $a1, $a0
	st.w	$a0, $fp, 228
	slli.d	$a1, $a0, 3
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 216
	beqz	$s6, .LBB10_6
# %bb.2:                                # %while.cond.preheader.preheader
	move	$s7, $zero
	bstrpick.d	$s6, $s6, 31, 0
	alsl.d	$s8, $s7, $s1, 3
	ld.d	$a1, $s8, 0
	bnez	$a1, .LBB10_5
	.p2align	4, , 16
.LBB10_3:                               # %for.inc
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$s7, $s7, 1
	beq	$s7, $s6, .LBB10_6
# %bb.4:                                # %while.cond.preheader
                                        #   in Loop: Header=BB10_3 Depth=1
	alsl.d	$s8, $s7, $s1, 3
	ld.d	$a1, $s8, 0
	beqz	$a1, .LBB10_3
	.p2align	4, , 16
.LBB10_5:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a1, 120
	st.d	$a0, $s8, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(insert_SNode_internal)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s8, 0
	bnez	$a1, .LBB10_5
	b	.LBB10_3
.LBB10_6:                               # %for.end
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 232
	ld.w	$s6, $fp, 228
	addi.d	$a0, $a0, 1
.LBB10_7:                               # %if.end
	sub.d	$a1, $s3, $s4
	bstrpick.d	$a1, $a1, 31, 3
	lu12i.w	$a2, -69905
	mul.d	$a1, $a1, $a2
	add.d	$a2, $s5, $s2
	add.w	$a1, $a2, $a1
	ld.d	$a2, $fp, 216
	mod.wu	$a1, $a1, $s6
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 3
	ldx.d	$a3, $a2, $a1
	st.d	$a3, $s0, 120
	stx.d	$s0, $a2, $a1
	st.w	$a0, $fp, 232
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
.Lfunc_end10:
	.size	insert_SNode_internal, .Lfunc_end10-insert_SNode_internal
                                        # -- End function
	.globl	find_PNode                      # -- Begin function find_PNode
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	find_PNode,@function
find_PNode:                             # @find_PNode
# %bb.0:                                # %entry
	ld.d	$a6, $a0, 184
	beqz	$a6, .LBB11_2
# %bb.1:                                # %if.then
	slli.d	$a7, $a1, 8
	slli.d	$t0, $a2, 16
	add.d	$a7, $a7, $a3
	ld.w	$a0, $a0, 196
	add.d	$t0, $t0, $a4
	add.d	$a7, $a7, $t0
	add.w	$a7, $a7, $a5
	mod.wu	$a0, $a7, $a0
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a6, $a0
	bnez	$a0, .LBB11_5
.LBB11_2:
	move	$a0, $zero
.LBB11_3:                               # %cleanup
	ret
	.p2align	4, , 16
.LBB11_4:                               # %for.inc
                                        #   in Loop: Header=BB11_5 Depth=1
	ld.d	$a0, $a0, 96
	beqz	$a0, .LBB11_2
.LBB11_5:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a0, 152
	bne	$a6, $a3, .LBB11_4
# %bb.6:                                # %land.lhs.true
                                        #   in Loop: Header=BB11_5 Depth=1
	ld.d	$a6, $a0, 160
	bne	$a6, $a1, .LBB11_4
# %bb.7:                                # %land.lhs.true10
                                        #   in Loop: Header=BB11_5 Depth=1
	ld.d	$a6, $a0, 200
	bne	$a6, $a2, .LBB11_4
# %bb.8:                                # %land.lhs.true14
                                        #   in Loop: Header=BB11_5 Depth=1
	ld.d	$a6, $a0, 136
	bne	$a6, $a4, .LBB11_4
# %bb.9:                                # %land.lhs.true16
                                        #   in Loop: Header=BB11_5 Depth=1
	ld.d	$a6, $a0, 144
	bne	$a6, $a5, .LBB11_4
	b	.LBB11_3
.Lfunc_end11:
	.size	find_PNode, .Lfunc_end11-find_PNode
                                        # -- End function
	.globl	insert_PNode_internal           # -- Begin function insert_PNode_internal
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	insert_PNode_internal,@function
insert_PNode_internal:                  # @insert_PNode_internal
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
	move	$s0, $a1
	move	$fp, $a0
	ld.d	$a1, $a1, 160
	ld.d	$s3, $s0, 200
	ld.w	$s4, $s0, 152
	ld.d	$s5, $s0, 136
	ld.w	$a0, $a0, 200
	ld.w	$s7, $fp, 196
	ld.d	$s6, $s0, 144
	addi.w	$a0, $a0, 1
	bgeu	$s7, $a0, .LBB12_7
# %bb.1:                                # %if.then
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	ld.w	$a0, $fp, 192
	ld.d	$s1, $fp, 184
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 192
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %got_pc_hi20(prime2)
	ld.d	$a1, $a1, %got_pc_lo12(prime2)
	ldx.wu	$a0, $a1, $a0
	st.w	$a0, $fp, 196
	slli.d	$a1, $a0, 3
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 184
	beqz	$s7, .LBB12_6
# %bb.2:                                # %while.cond.preheader.preheader
	move	$s8, $zero
	bstrpick.d	$s7, $s7, 31, 0
	alsl.d	$s2, $s8, $s1, 3
	ld.d	$a1, $s2, 0
	bnez	$a1, .LBB12_5
	.p2align	4, , 16
.LBB12_3:                               # %for.inc
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$s8, $s8, 1
	beq	$s8, $s7, .LBB12_6
# %bb.4:                                # %while.cond.preheader
                                        #   in Loop: Header=BB12_3 Depth=1
	alsl.d	$s2, $s8, $s1, 3
	ld.d	$a1, $s2, 0
	beqz	$a1, .LBB12_3
	.p2align	4, , 16
.LBB12_5:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a1, 96
	st.d	$a0, $s2, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(insert_PNode_internal)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 0
	bnez	$a1, .LBB12_5
	b	.LBB12_3
.LBB12_6:                               # %for.end
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 200
	ld.w	$s7, $fp, 196
	addi.d	$a0, $a0, 1
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
.LBB12_7:                               # %if.end
	slli.d	$a1, $a1, 8
	slli.d	$a2, $s3, 16
	add.d	$a1, $a1, $s4
	add.d	$a2, $a2, $s5
	add.d	$a1, $a1, $a2
	add.w	$a1, $a1, $s6
	ld.d	$a2, $fp, 184
	mod.wu	$a1, $a1, $s7
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 3
	ldx.d	$a3, $a2, $a1
	st.d	$a3, $s0, 96
	stx.d	$s0, $a2, $a1
	st.w	$a0, $fp, 200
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
.Lfunc_end12:
	.size	insert_PNode_internal, .Lfunc_end12-insert_PNode_internal
                                        # -- End function
	.globl	free_D_ParseTreeBelow           # -- Begin function free_D_ParseTreeBelow
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	free_D_ParseTreeBelow,@function
free_D_ParseTreeBelow:                  # @free_D_ParseTreeBelow
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a1
	ld.wu	$a2, $a1, -112
	move	$s0, $a0
	beqz	$a2, .LBB13_5
# %bb.1:                                # %do.body.lr.ph.i
	move	$s1, $zero
	move	$s2, $zero
	b	.LBB13_3
	.p2align	4, , 16
.LBB13_2:                               # %for.inc.i
                                        #   in Loop: Header=BB13_3 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 8
	bgeu	$s2, $a2, .LBB13_5
.LBB13_3:                               # %do.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, -104
	ldx.d	$a1, $a0, $s1
	ld.w	$a0, $a1, 32
	addi.w	$a0, $a0, -1
	st.w	$a0, $a1, 32
	bnez	$a0, .LBB13_2
# %bb.4:                                # %if.then.i
                                        #   in Loop: Header=BB13_3 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free_PNode)
	jirl	$ra, $ra, 0
	ld.wu	$a2, $fp, -112
	b	.LBB13_2
.LBB13_5:                               # %do.body6.i
	ld.d	$a0, $fp, -104
	beqz	$a0, .LBB13_8
# %bb.6:                                # %do.body6.i
	addi.d	$a1, $fp, -96
	beq	$a0, $a1, .LBB13_8
# %bb.7:                                # %if.then14.i
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB13_8:                               # %do.body18.i
	ld.d	$a1, $fp, -48
	st.w	$zero, $fp, -112
	st.d	$zero, $fp, -104
	beqz	$a1, .LBB13_10
# %bb.9:                                # %if.then28.i
	st.d	$zero, $fp, -48
	move	$a0, $s0
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(free_PNode)
	jr	$t8
.LBB13_10:                              # %free_ParseTreeBelow.exit
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end13:
	.size	free_D_ParseTreeBelow, .Lfunc_end13-free_D_ParseTreeBelow
                                        # -- End function
	.globl	ambiguity_count_fn              # -- Begin function ambiguity_count_fn
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	ambiguity_count_fn,@function
ambiguity_count_fn:                     # @ambiguity_count_fn
# %bb.0:                                # %entry
	ld.w	$a3, $a0, 176
	ld.d	$a2, $a2, 0
	add.d	$a1, $a1, $a3
	addi.d	$a1, $a1, -1
	st.w	$a1, $a0, 176
	move	$a0, $a2
	ret
.Lfunc_end14:
	.size	ambiguity_count_fn, .Lfunc_end14-ambiguity_count_fn
                                        # -- End function
	.globl	ambiguity_abort_fn              # -- Begin function ambiguity_abort_fn
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	ambiguity_abort_fn,@function
ambiguity_abort_fn:                     # @ambiguity_abort_fn
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a2
	pcalau12i	$a0, %got_pc_hi20(verbose_level)
	ld.d	$a0, $a0, %got_pc_lo12(verbose_level)
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB15_4
# %bb.1:                                # %entry
	move	$s0, $a1
	blez	$a1, .LBB15_4
# %bb.2:                                # %for.body.preheader
	move	$s1, $fp
	.p2align	4, , 16
.LBB15_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 0
	addi.d	$a0, $a0, -152
	pcaddu18i	$ra, %call36(print_paren)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	addi.d	$s1, $s1, 8
	bnez	$s0, .LBB15_3
.LBB15_4:                               # %if.end
	ld.d	$a0, $fp, 0
	ld.w	$a1, $a0, 32
	ld.d	$a2, $a0, 16
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	pcaddu18i	$ra, %call36(d_fail)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end15:
	.size	ambiguity_abort_fn, .Lfunc_end15-ambiguity_abort_fn
                                        # -- End function
	.globl	d_pass                          # -- Begin function d_pass
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	d_pass,@function
d_pass:                                 # @d_pass
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 144
	ld.w	$a3, $a0, 48
	move	$s1, $a2
	move	$s0, $a1
	bltu	$a2, $a3, .LBB16_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	move	$a1, $s1
	pcaddu18i	$ra, %call36(d_fail)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 144
.LBB16_2:                               # %if.end
	ld.d	$a0, $a0, 56
	slli.d	$a1, $s1, 4
	alsl.d	$a1, $s1, $a1, 3
	add.d	$a1, $a0, $a1
	ld.wu	$a0, $a1, 12
	andi	$a3, $a0, 4
	addi.d	$a2, $s0, -152
	bnez	$a3, .LBB16_6
# %bb.3:                                # %if.else
	andi	$a3, $a0, 1
	bnez	$a3, .LBB16_11
# %bb.4:                                # %if.else7
	andi	$a0, $a0, 2
	beqz	$a0, .LBB16_10
# %bb.5:                                # %if.then11
	move	$a0, $fp
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(pass_postorder)
	jr	$t8
.LBB16_6:                               # %if.then2
	ld.d	$a0, $s0, -136
	beqz	$a0, .LBB16_10
# %bb.7:                                # %land.lhs.true.i
	ld.w	$a3, $a0, 40
	ld.w	$a1, $a1, 16
	bgeu	$a1, $a3, .LBB16_10
# %bb.8:                                # %land.lhs.true2.i
	ld.d	$a0, $a0, 48
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 3
	ldx.d	$a5, $a0, $a1
	beqz	$a5, .LBB16_10
# %bb.9:                                # %if.then.i
	ld.d	$a1, $s0, -104
	ld.w	$a4, $s0, -112
	ori	$a3, $zero, 152
	move	$a0, $a2
	move	$a2, $a4
	move	$a4, $fp
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	jr	$a5
.LBB16_10:                              # %if.end14
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB16_11:                              # %if.then6
	move	$a0, $fp
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(pass_preorder)
	jr	$t8
.Lfunc_end16:
	.size	d_pass, .Lfunc_end16-d_pass
                                        # -- End function
	.p2align	2                               # -- Begin function pass_preorder
	.prefalign	5, .Lfunc_end17, nop
	.type	pass_preorder,@function
pass_preorder:                          # @pass_preorder
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a2
	ld.d	$a2, $a2, 16
	move	$s0, $a1
	move	$s1, $a0
	beqz	$a2, .LBB17_4
# %bb.1:                                # %land.lhs.true
	ld.w	$a1, $a2, 40
	ld.w	$a0, $s0, 16
	bgeu	$a0, $a1, .LBB17_6
# %bb.2:                                # %land.lhs.true2.i
	ld.d	$a1, $a2, 48
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 3
	ldx.d	$a2, $a1, $a0
	ldx.d	$a5, $a1, $a0
	sltu	$s2, $zero, $a2
	beqz	$a5, .LBB17_5
# %bb.3:                                # %if.then.i
	ld.d	$a1, $fp, 48
	ld.w	$a2, $fp, 40
	ori	$a3, $zero, 152
	move	$a0, $fp
	move	$a4, $s1
	jirl	$ra, $a5, 0
	ld.wu	$a0, $s0, 12
	andi	$a1, $a0, 8
	beqz	$a1, .LBB17_7
	b	.LBB17_8
.LBB17_4:
	move	$s2, $zero
.LBB17_5:                               # %pass_call.exit
	ld.wu	$a0, $s0, 12
	andi	$a1, $a0, 8
	beqz	$a1, .LBB17_7
	b	.LBB17_8
.LBB17_6:
	move	$s2, $zero
	ld.wu	$a0, $s0, 12
	andi	$a1, $a0, 8
	bnez	$a1, .LBB17_8
.LBB17_7:                               # %lor.lhs.false
	andi	$a0, $a0, 16
	sltui	$a0, $a0, 1
	or	$a0, $a0, $s2
	andi	$a0, $a0, 1
	bnez	$a0, .LBB17_11
.LBB17_8:                               # %if.then
	ld.w	$a0, $fp, 40
	beqz	$a0, .LBB17_11
# %bb.9:                                # %for.body.lr.ph
	move	$s2, $zero
	move	$s3, $zero
	.p2align	4, , 16
.LBB17_10:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 48
	ldx.d	$a2, $a0, $s2
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(pass_preorder)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $fp, 40
	addi.d	$s3, $s3, 1
	addi.d	$s2, $s2, 8
	bltu	$s3, $a0, .LBB17_10
.LBB17_11:                              # %if.end
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end17:
	.size	pass_preorder, .Lfunc_end17-pass_preorder
                                        # -- End function
	.p2align	2                               # -- Begin function pass_postorder
	.prefalign	5, .Lfunc_end18, nop
	.type	pass_postorder,@function
pass_postorder:                         # @pass_postorder
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a2
	ld.d	$a2, $a2, 16
	move	$s1, $a1
	move	$s0, $a0
	beqz	$a2, .LBB18_3
# %bb.1:                                # %land.lhs.true
	ld.w	$a1, $a2, 40
	ld.w	$a0, $s1, 16
	bgeu	$a0, $a1, .LBB18_3
# %bb.2:                                # %land.rhs
	ld.d	$a1, $a2, 48
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	sltu	$a0, $zero, $a0
	ld.wu	$a1, $s1, 12
	andi	$a3, $a1, 8
	beqz	$a3, .LBB18_4
	b	.LBB18_5
.LBB18_3:
	move	$a0, $zero
	ld.wu	$a1, $s1, 12
	andi	$a3, $a1, 8
	bnez	$a3, .LBB18_5
.LBB18_4:                               # %lor.lhs.false
	andi	$a1, $a1, 16
	sltui	$a1, $a1, 1
	or	$a0, $a1, $a0
	andi	$a0, $a0, 1
	bnez	$a0, .LBB18_9
.LBB18_5:                               # %if.then
	ld.w	$a0, $fp, 40
	beqz	$a0, .LBB18_9
# %bb.6:                                # %for.body.lr.ph
	move	$s2, $zero
	move	$s3, $zero
	.p2align	4, , 16
.LBB18_7:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 48
	ldx.d	$a2, $a0, $s2
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(pass_postorder)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $fp, 40
	addi.d	$s3, $s3, 1
	addi.d	$s2, $s2, 8
	bltu	$s3, $a0, .LBB18_7
# %bb.8:                                # %if.end.loopexit
	ld.d	$a2, $fp, 16
.LBB18_9:                               # %if.end
	beqz	$a2, .LBB18_13
# %bb.10:                               # %land.lhs.true.i
	ld.w	$a1, $a2, 40
	ld.w	$a0, $s1, 16
	bgeu	$a0, $a1, .LBB18_13
# %bb.11:                               # %land.lhs.true2.i
	ld.d	$a1, $a2, 48
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 3
	ldx.d	$a5, $a1, $a0
	beqz	$a5, .LBB18_13
# %bb.12:                               # %if.then.i
	ld.d	$a1, $fp, 48
	ld.w	$a2, $fp, 40
	ori	$a3, $zero, 152
	move	$a0, $fp
	move	$a4, $s0
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	jr	$a5
.LBB18_13:                              # %pass_call.exit
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end18:
	.size	pass_postorder, .Lfunc_end18-pass_postorder
                                        # -- End function
	.globl	null_white_space                # -- Begin function null_white_space
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	null_white_space,@function
null_white_space:                       # @null_white_space
# %bb.0:                                # %entry
	ret
.Lfunc_end19:
	.size	null_white_space, .Lfunc_end19-null_white_space
                                        # -- End function
	.globl	new_D_Parser                    # -- Begin function new_D_Parser
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	new_D_Parser,@function
new_D_Parser:                           # @new_D_Parser
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$s0, $a1
	move	$fp, $a0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 432
	ori	$s1, $zero, 1
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	st.d	$fp, $a0, 144
	st.w	$s1, $a0, 72
	st.w	$s0, $a0, 84
	ori	$a1, $zero, 100
	lu32i.d	$a1, 1
	st.d	$a1, $a0, 112
	pcalau12i	$a1, %pc_hi20(syntax_error_report_fn)
	addi.d	$a1, $a1, %pc_lo12(syntax_error_report_fn)
	st.d	$a1, $a0, 24
	pcalau12i	$a1, %pc_hi20(ambiguity_abort_fn)
	addi.d	$a2, $a1, %pc_lo12(ambiguity_abort_fn)
	ld.w	$a3, $fp, 64
	ld.d	$a1, $fp, 40
	st.d	$a2, $a0, 32
	st.w	$a3, $a0, 88
	bnez	$a1, .LBB20_4
# %bb.1:                                # %if.else
	ld.w	$a1, $fp, 24
	beqz	$a1, .LBB20_3
# %bb.2:                                # %if.then15
	pcalau12i	$a1, %pc_hi20(parse_whitespace)
	addi.d	$a1, $a1, %pc_lo12(parse_whitespace)
	b	.LBB20_4
.LBB20_3:                               # %if.else18
	pcalau12i	$a1, %pc_hi20(white_space)
	addi.d	$a1, $a1, %pc_lo12(white_space)
.LBB20_4:                               # %if.end21
	st.d	$a1, $a0, 8
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end20:
	.size	new_D_Parser, .Lfunc_end20-new_D_Parser
                                        # -- End function
	.section	.text.unlikely.,"ax",@progbits
	.p2align	2                               # -- Begin function syntax_error_report_fn
	.prefalign	5, .Lfunc_end21, nop
	.type	syntax_error_report_fn,@function
syntax_error_report_fn:                 # @syntax_error_report_fn
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 56
	pcaddu18i	$ra, %call36(d_dup_pathname_str)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	ld.w	$a3, $fp, 72
	pcalau12i	$a1, %pc_hi20(.L.str.10)
	addi.d	$a1, $a1, %pc_lo12(.L.str.10)
	move	$a2, $s0
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.Lfunc_end21:
	.size	syntax_error_report_fn, .Lfunc_end21-syntax_error_report_fn
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function parse_whitespace
	.prefalign	5, .Lfunc_end22, nop
	.type	parse_whitespace,@function
parse_whitespace:                       # @parse_whitespace
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	ld.d	$a2, $a0, 144
	move	$s0, $a1
	ld.d	$fp, $a0, 416
	ld.d	$a0, $a1, 0
	ld.w	$a1, $a2, 24
	st.d	$a0, $fp, 128
	move	$a0, $fp
	pcaddu18i	$ra, %call36(exhaustive_parse)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB22_5
# %bb.1:                                # %if.then
	ld.d	$a0, $fp, 280
	beqz	$a0, .LBB22_5
# %bb.2:                                # %if.then2
	xvld	$xr0, $a0, 24
	xvst	$xr0, $s0, 0
	ld.d	$a1, $fp, 280
	ld.w	$a0, $a1, 112
	addi.w	$a0, $a0, -1
	st.w	$a0, $a1, 112
	bnez	$a0, .LBB22_4
# %bb.3:                                # %if.then7
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free_SNode)
	jirl	$ra, $ra, 0
.LBB22_4:                               # %do.end
	st.d	$zero, $fp, 280
.LBB22_5:                               # %if.end11
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end22:
	.size	parse_whitespace, .Lfunc_end22-parse_whitespace
                                        # -- End function
	.p2align	2                               # -- Begin function white_space
	.prefalign	5, .Lfunc_end23, nop
	.type	white_space,@function
white_space:                            # @white_space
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
	ld.d	$s3, $a1, 0
	ld.d	$a0, $a0, 48
	ld.bu	$a2, $s3, 0
	xor	$a0, $a0, $s3
	sltui	$a0, $a0, 1
	ori	$s2, $zero, 35
	maskeqz	$s1, $s3, $a0
	bne	$a2, $s2, .LBB23_2
# %bb.1:                                # %land.lhs.true
	ld.w	$a0, $a1, 16
	beqz	$a0, .LBB23_30
.LBB23_2:                               # %if.end68
	pcalau12i	$a0, %pc_hi20(_wspace)
	addi.d	$a0, $a0, %pc_lo12(_wspace)
	ori	$a2, $zero, 47
	ori	$a3, $zero, 10
	ori	$a4, $zero, 42
	ori	$a5, $zero, 41
	b	.LBB23_4
	.p2align	4, , 16
.LBB23_3:                               # %while.end109
                                        #   in Loop: Header=BB23_4 Depth=1
	ld.w	$a6, $a1, 24
	addi.d	$a6, $a6, 1
	st.w	$a6, $a1, 24
.LBB23_4:                               # %while.cond69
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB23_14 Depth 2
                                        #       Child Loop BB23_15 Depth 3
                                        #         Child Loop BB23_18 Depth 4
                                        #     Child Loop BB23_8 Depth 2
	move	$a7, $s3
	ld.bu	$a6, $s3, 0
	ldx.bu	$t0, $a0, $a6
	addi.d	$s3, $s3, 1
	bnez	$t0, .LBB23_4
# %bb.5:                                # %while.end75
                                        #   in Loop: Header=BB23_4 Depth=1
	bne	$a6, $a2, .LBB23_10
# %bb.6:                                # %if.then93
                                        #   in Loop: Header=BB23_4 Depth=1
	ld.bu	$a6, $s3, 0
	bne	$a6, $a2, .LBB23_12
	.p2align	4, , 16
# %bb.7:                                # %while.cond99
                                        #   in Loop: Header=BB23_4 Depth=1
	andi	$a6, $a6, 255
	beqz	$a6, .LBB23_3
.LBB23_8:                               # %while.cond99
                                        #   Parent Loop BB23_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a6, $a3, .LBB23_3
# %bb.9:                                # %while.body107
                                        #   in Loop: Header=BB23_8 Depth=2
	ld.bu	$a6, $s3, 0
	addi.d	$s3, $s3, 1
	andi	$a6, $a6, 255
	bnez	$a6, .LBB23_8
	b	.LBB23_3
.LBB23_10:                              # %while.end75
                                        #   in Loop: Header=BB23_4 Depth=1
	bne	$a6, $a3, .LBB23_29
# %bb.11:                               # %if.then79
                                        #   in Loop: Header=BB23_4 Depth=1
	ld.w	$a6, $a1, 24
	addi.d	$a6, $a6, 1
	st.w	$a6, $a1, 24
	ld.bu	$a6, $s3, 0
	move	$s1, $s3
	bne	$a6, $s2, .LBB23_4
	b	.LBB23_30
.LBB23_12:                              # %if.then93
                                        #   in Loop: Header=BB23_4 Depth=1
	bne	$a6, $a4, .LBB23_29
# %bb.13:                               # %LnestComment.preheader
                                        #   in Loop: Header=BB23_4 Depth=1
	move	$a6, $zero
.LBB23_14:                              # %LnestComment
                                        #   Parent Loop BB23_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB23_15 Depth 3
                                        #         Child Loop BB23_18 Depth 4
	addi.d	$t0, $a7, 2
	addi.d	$a6, $a6, 1
.LBB23_15:                              # %LmoreComment
                                        #   Parent Loop BB23_4 Depth=1
                                        #     Parent Loop BB23_14 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB23_18 Depth 4
	addi.d	$a7, $t0, 1
	b	.LBB23_18
	.p2align	4, , 16
.LBB23_16:                              # %land.lhs.true143
                                        #   in Loop: Header=BB23_18 Depth=4
	ld.bu	$t0, $a7, 0
	beq	$t0, $a4, .LBB23_26
.LBB23_17:                              # %if.end158
                                        #   in Loop: Header=BB23_18 Depth=4
	addi.d	$a7, $a7, 1
.LBB23_18:                              # %while.cond121
                                        #   Parent Loop BB23_4 Depth=1
                                        #     Parent Loop BB23_14 Depth=2
                                        #       Parent Loop BB23_15 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.bu	$t0, $a7, -1
	bge	$a5, $t0, .LBB23_22
# %bb.19:                               # %while.cond121
                                        #   in Loop: Header=BB23_18 Depth=4
	beq	$t0, $a2, .LBB23_16
# %bb.20:                               # %while.cond121
                                        #   in Loop: Header=BB23_18 Depth=4
	bne	$t0, $a4, .LBB23_17
# %bb.21:                               # %land.lhs.true128
                                        #   in Loop: Header=BB23_18 Depth=4
	ld.bu	$t0, $a7, 0
	bne	$t0, $a2, .LBB23_17
	b	.LBB23_25
	.p2align	4, , 16
.LBB23_22:                              # %while.cond121
                                        #   in Loop: Header=BB23_18 Depth=4
	bne	$t0, $a3, .LBB23_24
# %bb.23:                               # %if.then154
                                        #   in Loop: Header=BB23_18 Depth=4
	ld.w	$t0, $a1, 24
	addi.d	$t0, $t0, 1
	st.w	$t0, $a1, 24
	move	$s1, $a7
	b	.LBB23_17
.LBB23_24:                              # %while.cond121
                                        #   in Loop: Header=BB23_18 Depth=4
	bnez	$t0, .LBB23_17
	b	.LBB23_28
	.p2align	4, , 16
.LBB23_25:                              # %if.then133
                                        #   in Loop: Header=BB23_15 Depth=3
	addi.w	$a6, $a6, -1
	addi.d	$t0, $a7, 1
	bnez	$a6, .LBB23_15
	b	.LBB23_27
	.p2align	4, , 16
.LBB23_26:                              # %LnestComment.loopexit
                                        #   in Loop: Header=BB23_14 Depth=2
	addi.d	$a7, $a7, -1
	b	.LBB23_14
.LBB23_27:                              # %Lmore.outer.backedge.loopexit
                                        #   in Loop: Header=BB23_4 Depth=1
	addi.d	$s3, $a7, 1
	b	.LBB23_4
.LBB23_28:                              # %Ldone.loopexit
	addi.d	$a7, $a7, -1
.LBB23_29:                              # %Ldone
	sub.d	$a0, $a7, $s1
	addi.d	$a2, $zero, -1
	masknez	$a2, $a2, $s1
	maskeqz	$a0, $a0, $s1
	or	$a0, $a2, $a0
	st.w	$a0, $a1, 20
	st.d	$a7, $a1, 0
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
.LBB23_30:                              # %Ldirective
	move	$s5, $a1
	addi.d	$s0, $s3, 4
	pcalau12i	$a0, %pc_hi20(_wspace)
	addi.d	$s4, $a0, %pc_lo12(_wspace)
	.p2align	4, , 16
.LBB23_31:                              # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$s6, $s0, -3
	ldx.bu	$a0, $s4, $s6
	addi.d	$s0, $s0, 1
	bnez	$a0, .LBB23_31
# %bb.32:                               # %while.end
	addi.d	$fp, $s0, -4
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a0, $a0, %pc_lo12(.L.str.11)
	ori	$a2, $zero, 4
	move	$a1, $fp
	pcaddu18i	$ra, %call36(strncmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB23_36
# %bb.33:                               # %if.then11
	ld.bu	$a0, $s0, 0
	ldx.bu	$a0, $s4, $a0
	beqz	$a0, .LBB23_36
# %bb.34:                               # %if.then16
	move	$fp, $s0
	.p2align	4, , 16
.LBB23_35:                              # %while.cond17
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$s6, $fp, 1
	ldx.bu	$a0, $s4, $s6
	addi.d	$fp, $fp, 1
	bnez	$a0, .LBB23_35
.LBB23_36:                              # %if.end25
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ld.d	$a0, $a0, 0
	ext.w.b	$a1, $s6
	slli.d	$a1, $a1, 1
	ldx.hu	$a0, $a0, $a1
	slli.d	$a0, $a0, 52
	bgez	$a0, .LBB23_45
# %bb.37:                               # %if.then32
	ori	$a2, $zero, 10
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtol)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s0, 0
	addi.d	$a0, $a0, -1
	move	$a1, $s5
	st.w	$a0, $s5, 24
	addi.d	$s3, $fp, -2
	.p2align	4, , 16
.LBB23_38:                              # %while.cond34
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a0, $s3, 2
	slli.d	$a0, $a0, 1
	ldx.hu	$a0, $a2, $a0
	slli.d	$a0, $a0, 52
	addi.d	$s3, $s3, 1
	bltz	$a0, .LBB23_38
	.p2align	4, , 16
.LBB23_39:                              # %while.cond45
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a0, $s3, 1
	ldx.bu	$a2, $s4, $a0
	addi.d	$s3, $s3, 1
	bnez	$a2, .LBB23_39
# %bb.40:                               # %while.end51
	ori	$a2, $zero, 34
	bne	$a0, $a2, .LBB23_42
# %bb.41:                               # %if.then55
	st.d	$s3, $a1, 8
.LBB23_42:                              # %while.cond59.preheader
	ori	$a0, $zero, 10
	ld.bu	$a2, $s3, 0
	beqz	$a2, .LBB23_2
	.p2align	4, , 16
.LBB23_43:                              # %while.cond59
                                        # =>This Inner Loop Header: Depth=1
	beq	$a2, $a0, .LBB23_2
# %bb.44:                               # %while.body65
                                        #   in Loop: Header=BB23_43 Depth=1
	addi.d	$s3, $s3, 1
	ld.bu	$a2, $s3, 0
	bnez	$a2, .LBB23_43
	b	.LBB23_2
.LBB23_45:
	move	$a7, $s3
	move	$a1, $s5
	b	.LBB23_29
.Lfunc_end23:
	.size	white_space, .Lfunc_end23-white_space
                                        # -- End function
	.globl	free_D_Parser                   # -- Begin function free_D_Parser
	.p2align	2
	.prefalign	5, .Lfunc_end24, nop
	.type	free_D_Parser,@function
free_D_Parser:                          # @free_D_Parser
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 272
	beqz	$a0, .LBB24_3
# %bb.1:                                # %land.lhs.true
	ld.d	$a1, $fp, 16
	bnez	$a1, .LBB24_3
# %bb.2:                                # %if.then
	move	$a1, $zero
	pcaddu18i	$ra, %call36(free_D_Scope)
	jirl	$ra, $ra, 0
.LBB24_3:                               # %if.end
	ld.d	$a0, $fp, 416
	beqz	$a0, .LBB24_5
# %bb.4:                                # %if.then4
	pcaddu18i	$ra, %call36(free_D_Parser)
	jirl	$ra, $ra, 0
.LBB24_5:                               # %if.end6
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.Lfunc_end24:
	.size	free_D_Parser, .Lfunc_end24-free_D_Parser
                                        # -- End function
	.globl	free_D_ParseNode                # -- Begin function free_D_ParseNode
	.p2align	2
	.prefalign	5, .Lfunc_end25, nop
	.type	free_D_ParseNode,@function
free_D_ParseNode:                       # @free_D_ParseNode
# %bb.0:                                # %entry
	ori	$a2, $zero, 1
	beq	$a1, $a2, .LBB25_3
# %bb.1:                                # %do.body
	ld.w	$a2, $a1, -120
	addi.w	$a2, $a2, -1
	st.w	$a2, $a1, -120
	beqz	$a2, .LBB25_4
# %bb.2:                                # %do.end
	pcaddu18i	$t8, %call36(free_parser_working_data)
	jr	$t8
.LBB25_3:                               # %if.end3
	ret
.LBB25_4:                               # %if.then1
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	addi.d	$a1, $a1, -152
	move	$fp, $a0
	pcaddu18i	$ra, %call36(free_PNode)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(free_parser_working_data)
	jr	$t8
.Lfunc_end25:
	.size	free_D_ParseNode, .Lfunc_end25-free_D_ParseNode
                                        # -- End function
	.p2align	2                               # -- Begin function free_PNode
	.prefalign	5, .Lfunc_end26, nop
	.type	free_PNode,@function
free_PNode:                             # @free_PNode
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a2, $a0, 40
	move	$s0, $a1
	beqz	$a2, .LBB26_2
# %bb.1:                                # %if.then
	addi.d	$a0, $s0, 152
	jirl	$ra, $a2, 0
.LBB26_2:                               # %if.end
	ld.wu	$a0, $s0, 40
	beqz	$a0, .LBB26_7
# %bb.3:                                # %do.body.lr.ph
	move	$s1, $zero
	move	$s2, $zero
	b	.LBB26_5
	.p2align	4, , 16
.LBB26_4:                               # %for.inc
                                        #   in Loop: Header=BB26_5 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 8
	bgeu	$s2, $a0, .LBB26_7
.LBB26_5:                               # %do.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s0, 48
	ldx.d	$a1, $a1, $s1
	ld.w	$a2, $a1, 32
	addi.w	$a2, $a2, -1
	st.w	$a2, $a1, 32
	bnez	$a2, .LBB26_4
# %bb.6:                                # %if.then5
                                        #   in Loop: Header=BB26_5 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free_PNode)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s0, 40
	b	.LBB26_4
.LBB26_7:                               # %do.body11
	ld.d	$a0, $s0, 48
	beqz	$a0, .LBB26_10
# %bb.8:                                # %do.body11
	addi.d	$a1, $s0, 56
	beq	$a0, $a1, .LBB26_10
# %bb.9:                                # %if.then19
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB26_10:                              # %do.body23
	ld.d	$a1, $s0, 104
	st.w	$zero, $s0, 40
	st.d	$zero, $s0, 48
	beqz	$a1, .LBB26_12
# %bb.11:                               # %if.then33
	st.d	$zero, $s0, 104
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free_PNode)
	jirl	$ra, $ra, 0
.LBB26_12:                              # %if.end35
	ld.d	$a1, $s0, 112
	beq	$a1, $s0, .LBB26_15
# %bb.13:                               # %do.body38
	ld.w	$a0, $a1, 32
	addi.w	$a0, $a0, -1
	st.w	$a0, $a1, 32
	bnez	$a0, .LBB26_15
# %bb.14:                               # %if.then43
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free_PNode)
	jirl	$ra, $ra, 0
.LBB26_15:                              # %if.end48
	ld.d	$a0, $fp, 320
	st.d	$a0, $s0, 88
	st.d	$s0, $fp, 320
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end26:
	.size	free_PNode, .Lfunc_end26-free_PNode
                                        # -- End function
	.p2align	2                               # -- Begin function free_parser_working_data
	.prefalign	5, .Lfunc_end27, nop
	.type	free_parser_working_data,@function
free_parser_working_data:               # @free_parser_working_data
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(free_old_nodes)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free_old_nodes)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 184
	beqz	$a0, .LBB27_2
# %bb.1:                                # %if.then
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB27_2:                               # %if.end
	ld.d	$a0, $fp, 216
	addi.d	$s0, $fp, 184
	beqz	$a0, .LBB27_4
# %bb.3:                                # %if.then5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB27_4:                               # %if.end8
	ori	$a2, $zero, 72
	move	$a0, $s0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 256
	beqz	$a0, .LBB27_9
# %bb.5:                                # %while.body.lr.ph
	ld.d	$s0, $fp, 296
	b	.LBB27_7
	.p2align	4, , 16
.LBB27_6:                               # %do.end
                                        #   in Loop: Header=BB27_7 Depth=1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 256
	st.d	$s0, $fp, 296
	beqz	$a0, .LBB27_9
.LBB27_7:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $a0, 8
	ld.w	$a2, $a1, 112
	move	$a0, $s0
	ld.d	$s0, $s0, 40
	addi.w	$a2, $a2, -1
	st.w	$a2, $a1, 112
	bnez	$a2, .LBB27_6
# %bb.8:                                # %if.then14
                                        #   in Loop: Header=BB27_7 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free_SNode)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 296
	b	.LBB27_6
.LBB27_9:                               # %while.cond20.preheader
	ld.d	$a0, $fp, 264
	beqz	$a0, .LBB27_14
# %bb.10:                               # %while.body22.lr.ph
	ld.d	$s0, $fp, 304
	b	.LBB27_12
	.p2align	4, , 16
.LBB27_11:                              # %do.end35
                                        #   in Loop: Header=BB27_12 Depth=1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 264
	st.d	$s0, $fp, 304
	beqz	$a0, .LBB27_14
.LBB27_12:                              # %while.body22
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $a0, 0
	ld.w	$a2, $a1, 112
	move	$a0, $s0
	ld.d	$s0, $s0, 8
	addi.w	$a2, $a2, -1
	st.w	$a2, $a1, 112
	bnez	$a2, .LBB27_11
# %bb.13:                               # %if.then30
                                        #   in Loop: Header=BB27_12 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free_SNode)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 304
	b	.LBB27_11
.LBB27_14:                              # %while.cond39.preheader
	ld.d	$a0, $fp, 296
	beqz	$a0, .LBB27_16
	.p2align	4, , 16
.LBB27_15:                              # %while.body42
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s0, $a0, 40
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	st.d	$s0, $fp, 296
	move	$a0, $s0
	bnez	$s0, .LBB27_15
.LBB27_16:                              # %while.cond49.preheader
	ld.d	$a0, $fp, 304
	beqz	$a0, .LBB27_18
	.p2align	4, , 16
.LBB27_17:                              # %while.body52
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s0, $a0, 8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	st.d	$s0, $fp, 304
	move	$a0, $s0
	bnez	$s0, .LBB27_17
.LBB27_18:                              # %while.cond59.preheader
	ld.d	$a0, $fp, 320
	beqz	$a0, .LBB27_20
	.p2align	4, , 16
.LBB27_19:                              # %while.body61
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s0, $a0, 88
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	st.d	$s0, $fp, 320
	move	$a0, $s0
	bnez	$s0, .LBB27_19
.LBB27_20:                              # %while.cond66.preheader
	ld.d	$a0, $fp, 336
	beqz	$a0, .LBB27_22
	.p2align	4, , 16
.LBB27_21:                              # %while.body68
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s0, $a0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	st.d	$s0, $fp, 336
	move	$a0, $s0
	bnez	$s0, .LBB27_21
.LBB27_22:                              # %while.cond74.preheader
	ld.d	$a0, $fp, 328
	beqz	$a0, .LBB27_24
	.p2align	4, , 16
.LBB27_23:                              # %while.body76
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s0, $a0, 128
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	st.d	$s0, $fp, 328
	move	$a0, $s0
	bnez	$s0, .LBB27_23
.LBB27_24:                              # %for.cond.preheader
	ld.w	$a0, $fp, 344
	beqz	$a0, .LBB27_27
# %bb.25:                               # %for.body.lr.ph
	move	$s0, $zero
	move	$s1, $zero
	.p2align	4, , 16
.LBB27_26:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 352
	ldx.d	$a0, $a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $fp, 344
	addi.d	$s1, $s1, 1
	addi.d	$s0, $s0, 8
	bltu	$s1, $a0, .LBB27_26
.LBB27_27:                              # %do.body84
	ld.d	$a0, $fp, 352
	beqz	$a0, .LBB27_30
# %bb.28:                               # %do.body84
	addi.d	$a1, $fp, 360
	beq	$a0, $a1, .LBB27_30
# %bb.29:                               # %if.then92
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB27_30:                              # %do.body96
	ld.d	$a0, $fp, 416
	st.w	$zero, $fp, 344
	st.d	$zero, $fp, 352
	beqz	$a0, .LBB27_32
# %bb.31:                               # %if.then106
	pcaddu18i	$ra, %call36(free_parser_working_data)
	jirl	$ra, $ra, 0
.LBB27_32:                              # %if.end108
	ld.d	$a0, $fp, 384
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 384
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end27:
	.size	free_parser_working_data, .Lfunc_end27-free_parser_working_data
                                        # -- End function
	.globl	new_subparser                   # -- Begin function new_subparser
	.p2align	2
	.prefalign	5, .Lfunc_end28, nop
	.type	new_subparser,@function
new_subparser:                          # @new_subparser
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$s0, $a0, 144
	ld.w	$s1, $a0, 84
	ori	$a0, $zero, 1
	ori	$a1, $zero, 432
	ori	$s2, $zero, 1
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	st.d	$s0, $a0, 144
	st.w	$s2, $a0, 72
	st.w	$s1, $a0, 84
	ori	$a1, $zero, 100
	lu32i.d	$a1, 1
	st.d	$a1, $a0, 112
	pcalau12i	$a1, %pc_hi20(syntax_error_report_fn)
	addi.d	$a1, $a1, %pc_lo12(syntax_error_report_fn)
	st.d	$a1, $a0, 24
	pcalau12i	$a1, %pc_hi20(ambiguity_abort_fn)
	addi.d	$a2, $a1, %pc_lo12(ambiguity_abort_fn)
	ld.w	$a3, $s0, 64
	ld.d	$a1, $s0, 40
	st.d	$a2, $a0, 32
	st.w	$a3, $a0, 88
	bnez	$a1, .LBB28_4
# %bb.1:                                # %if.else.i
	ld.w	$a1, $s0, 24
	beqz	$a1, .LBB28_3
# %bb.2:                                # %if.then15.i
	pcalau12i	$a1, %pc_hi20(parse_whitespace)
	addi.d	$a1, $a1, %pc_lo12(parse_whitespace)
	b	.LBB28_4
.LBB28_3:                               # %if.else18.i
	pcalau12i	$a1, %pc_hi20(white_space)
	addi.d	$a1, $a1, %pc_lo12(white_space)
.LBB28_4:                               # %new_D_Parser.exit
	st.d	$a1, $a0, 8
	ld.d	$a1, $fp, 136
	ld.d	$a2, $fp, 424
	st.d	$a1, $a0, 136
	st.d	$a2, $a0, 424
	ori	$a1, $zero, 10
	st.w	$a1, $a0, 192
	pcalau12i	$a1, %got_pc_hi20(prime2)
	ld.d	$s1, $a1, %got_pc_lo12(prime2)
	ld.wu	$a1, $s1, 40
	st.w	$a1, $a0, 196
	slli.d	$a1, $a1, 3
	move	$fp, $a0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $s1, 32
	st.d	$a0, $fp, 184
	ori	$a0, $zero, 8
	st.w	$a0, $fp, 224
	st.w	$a1, $fp, 228
	slli.d	$a1, $a1, 3
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $s0, 28
	st.d	$a0, $fp, 216
	ori	$a0, $zero, 40
	mul.d	$a0, $a1, $a0
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 384
	move	$a0, $fp
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end28:
	.size	new_subparser, .Lfunc_end28-new_subparser
                                        # -- End function
	.globl	dparse                          # -- Begin function dparse
	.p2align	2
	.prefalign	5, .Lfunc_end29, nop
	.type	dparse,@function
dparse:                                 # @dparse
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$s0, $a0, 144
	vrepli.b	$vr0, 0
	vst	$vr0, $a0, 160
	ld.w	$a0, $s0, 24
	st.w	$zero, $fp, 152
	st.d	$a1, $fp, 128
	add.d	$a1, $a1, $a2
	st.d	$a1, $fp, 136
	beqz	$a0, .LBB29_2
# %bb.1:                                # %if.then.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(new_subparser)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 416
	pcalau12i	$a1, %pc_hi20(null_white_space)
	addi.d	$a1, $a1, %pc_lo12(null_white_space)
	st.d	$a1, $a0, 8
	ld.d	$s0, $fp, 144
	lu12i.w	$a1, 1
	slli.d	$a1, $a1, 20
	st.d	$a1, $a0, 116
.LBB29_2:                               # %initialize_whitespace_parser.exit
	ori	$a0, $zero, 10
	st.w	$a0, $fp, 192
	pcalau12i	$a0, %got_pc_hi20(prime2)
	ld.d	$s1, $a0, %got_pc_lo12(prime2)
	ld.wu	$a0, $s1, 40
	st.w	$a0, $fp, 196
	slli.d	$a1, $a0, 3
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $s1, 32
	st.d	$a0, $fp, 184
	ori	$a0, $zero, 8
	st.w	$a0, $fp, 224
	st.w	$a1, $fp, 228
	slli.d	$a1, $a1, 3
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $s0, 28
	st.d	$a0, $fp, 216
	ori	$a0, $zero, 40
	mul.d	$a0, $a1, $a0
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 16
	st.d	$a0, $fp, 384
	beqz	$a1, .LBB29_5
# %bb.3:                                # %if.then
	st.d	$a1, $fp, 272
	ld.w	$a1, $fp, 80
	move	$a0, $fp
	pcaddu18i	$ra, %call36(exhaustive_parse)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB29_8
.LBB29_4:
	move	$s0, $zero
	b	.LBB29_22
.LBB29_5:                               # %if.else
	ld.d	$a0, $fp, 272
	beqz	$a0, .LBB29_7
# %bb.6:                                # %if.then5
	move	$a1, $zero
	pcaddu18i	$ra, %call36(free_D_Scope)
	jirl	$ra, $ra, 0
.LBB29_7:                               # %if.end
	move	$a0, $zero
	pcaddu18i	$ra, %call36(new_D_Scope)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 272
	ld.b	$a1, $a0, 0
	ori	$a1, $a1, 6
	st.b	$a1, $a0, 0
	ld.w	$a1, $fp, 80
	move	$a0, $fp
	pcaddu18i	$ra, %call36(exhaustive_parse)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB29_4
.LBB29_8:                               # %if.then13
	ld.d	$s0, $fp, 280
	ld.w	$a0, $s0, 72
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB29_10
# %bb.9:                                # %lor.lhs.false
	ld.d	$a0, $s0, 80
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, 0
	ld.w	$a2, $a0, 40
	beq	$a2, $a1, .LBB29_11
.LBB29_10:                              # %if.then18
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	pcaddu18i	$ra, %call36(d_fail)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 80
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, 0
.LBB29_11:                              # %if.end19
	ld.d	$a0, $a0, 112
	ld.d	$a0, $a0, 48
	ld.d	$a1, $a0, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(commit_tree)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(verbose_level)
	ld.d	$s1, $a0, %got_pc_lo12(verbose_level)
	ld.w	$a0, $s1, 0
	beqz	$a0, .LBB29_17
# %bb.12:                               # %if.then29
	ld.w	$a1, $fp, 152
	ld.w	$a2, $fp, 160
	ld.w	$a3, $fp, 164
	ld.w	$a4, $fp, 168
	ld.w	$a5, $fp, 172
	ld.w	$a6, $fp, 176
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 88
	beqz	$a0, .LBB29_17
# %bb.13:                               # %if.then38
	ld.w	$a0, $s1, 0
	ori	$a1, $zero, 2
	blt	$a0, $a1, .LBB29_15
# %bb.14:                               # %if.then40
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(xprint_paren)
	jirl	$ra, $ra, 0
	b	.LBB29_16
.LBB29_15:                              # %if.else41
	move	$a0, $s0
	pcaddu18i	$ra, %call36(print_paren)
	jirl	$ra, $ra, 0
.LBB29_16:                              # %if.end42
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
.LBB29_17:                              # %if.end45
	ld.w	$a0, $fp, 88
	beqz	$a0, .LBB29_19
# %bb.18:                               # %do.body
	ld.w	$a0, $s0, 32
	addi.d	$a0, $a0, 1
	st.w	$a0, $s0, 32
	addi.d	$s0, $s0, 152
	b	.LBB29_20
.LBB29_19:
	ori	$s0, $zero, 1
.LBB29_20:                              # %do.body52
	ld.d	$a1, $fp, 280
	ld.w	$a0, $a1, 112
	addi.w	$a0, $a0, -1
	st.w	$a0, $a1, 112
	bnez	$a0, .LBB29_22
# %bb.21:                               # %if.then56
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free_SNode)
	jirl	$ra, $ra, 0
.LBB29_22:                              # %if.end64
	st.d	$zero, $fp, 280
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free_parser_working_data)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end29:
	.size	dparse, .Lfunc_end29-dparse
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function exhaustive_parse
	.type	.LCPI30_0,@object
.LCPI30_0:
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	2                               # 0x2
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	3                               # 0x3
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	4                               # 0x4
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	5                               # 0x5
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	6                               # 0x6
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	7                               # 0x7
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.size	.LCPI30_0, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end30, nop
	.type	exhaustive_parse,@function
exhaustive_parse:                       # @exhaustive_parse
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -720
	st.d	$ra, $sp, 712                   # 8-byte Folded Spill
	st.d	$fp, $sp, 704                   # 8-byte Folded Spill
	st.d	$s0, $sp, 696                   # 8-byte Folded Spill
	st.d	$s1, $sp, 688                   # 8-byte Folded Spill
	st.d	$s2, $sp, 680                   # 8-byte Folded Spill
	st.d	$s3, $sp, 672                   # 8-byte Folded Spill
	st.d	$s4, $sp, 664                   # 8-byte Folded Spill
	st.d	$s5, $sp, 656                   # 8-byte Folded Spill
	st.d	$s6, $sp, 648                   # 8-byte Folded Spill
	st.d	$s7, $sp, 640                   # 8-byte Folded Spill
	st.d	$s8, $sp, 632                   # 8-byte Folded Spill
	move	$s8, $a0
	ld.d	$a0, $a0, 128
	move	$s0, $a1
	st.d	$a0, $s8, 48
	ld.d	$a1, $s8, 56
	vld	$vr0, $s8, 64
	ld.d	$a3, $s8, 8
	st.d	$a0, $sp, 296
	st.d	$a1, $sp, 304
	vst	$vr0, $sp, 312
	addi.d	$a1, $sp, 296
	move	$a0, $s8
	move	$a2, $s8
	jirl	$ra, $a3, 0
	ld.d	$a0, $s8, 144
	ld.d	$a0, $a0, 8
	ld.d	$a3, $s8, 272
	ld.d	$a4, $s8, 0
	ori	$a1, $zero, 120
	mul.d	$a1, $s0, $a1
	add.d	$a1, $a0, $a1
	addi.d	$a2, $sp, 296
	move	$a0, $s8
	pcaddu18i	$ra, %call36(add_SNode)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	addi.d	$a0, $sp, 328
	ori	$a2, $zero, 240
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 8
	ld.d	$a1, $s8, 0
	ld.d	$a2, $s8, 272
	st.d	$a0, $sp, 544
	ld.d	$a3, $sp, 296
	st.d	$a1, $sp, 552
	st.d	$a2, $sp, 536
	st.d	$a2, $sp, 464
	st.d	$a3, $sp, 520
	addi.d	$a2, $sp, 296
	addi.d	$a4, $sp, 328
	move	$a0, $s8
	move	$a1, $zero
	move	$a5, $zero
	move	$a6, $zero
	move	$a7, $zero
	pcaddu18i	$ra, %call36(add_PNode)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	st.d	$a0, $s0, 64
	ld.d	$a1, $s8, 336
	addi.d	$s2, $s0, 72
	beqz	$a1, .LBB30_2
# %bb.1:                                # %if.else.i
	ld.d	$a0, $a1, 0
	st.d	$a0, $s8, 336
	b	.LBB30_3
.LBB30_2:                               # %if.then.i
	ori	$a0, $zero, 48
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $a0
.LBB30_3:                               # %new_ZNode.exit
	addi.d	$s5, $s8, 48
	st.d	$s1, $a1, 0
	st.w	$zero, $a1, 8
	st.d	$zero, $a1, 16
	move	$a0, $s2
	pcaddu18i	$ra, %call36(set_add_znode)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 32
	st.d	$zero, $sp, 208                 # 8-byte Folded Spill
	st.d	$zero, $sp, 24                  # 8-byte Folded Spill
	addi.d	$a0, $a0, 1
	st.w	$a0, $s1, 32
	addi.d	$a0, $s8, 264
	st.d	$a0, $sp, 216                   # 8-byte Folded Spill
	addi.d	$a0, $s8, 344
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	addi.d	$a0, $s8, 360
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	addi.d	$a0, $s8, 392
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	addi.d	$a0, $s8, 400
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	addi.d	$a0, $s8, 395
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	addi.d	$a0, $s8, 396
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	lu12i.w	$a0, 19
	ori	$a0, $a0, 2176
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	lu12i.w	$a0, 2
	ori	$a0, $a0, 1806
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 64                   # 16-byte Folded Spill
	vrepli.w	$vr0, 1
	vst	$vr0, $sp, 176                  # 16-byte Folded Spill
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 32                   # 32-byte Folded Spill
	xvrepli.w	$xr0, 1
	xvst	$xr0, $sp, 112                  # 32-byte Folded Spill
	lu12i.w	$a0, -69906
	ori	$a0, $a0, 3823
	lu32i.d	$a0, -69906
	lu52i.d	$a0, $a0, -274
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	st.d	$s5, $sp, 200                   # 8-byte Folded Spill
	st.d	$s8, $sp, 224                   # 8-byte Folded Spill
	b	.LBB30_6
	.p2align	4, , 16
.LBB30_4:                               # %for.end298.i
                                        #   in Loop: Header=BB30_6 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	beqz	$a0, .LBB30_72
.LBB30_5:                               # %error_recovery.exit
                                        #   in Loop: Header=BB30_6 Depth=1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$s8, $sp, 224                   # 8-byte Folded Reload
.LBB30_6:                               # %while.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB30_8 Depth 2
                                        #       Child Loop BB30_12 Depth 3
                                        #     Child Loop BB30_120 Depth 2
                                        #       Child Loop BB30_130 Depth 3
                                        #         Child Loop BB30_140 Depth 4
                                        #           Child Loop BB30_141 Depth 5
                                        #     Child Loop BB30_163 Depth 2
                                        #       Child Loop BB30_175 Depth 3
                                        #         Child Loop BB30_182 Depth 4
                                        #     Child Loop BB30_24 Depth 2
                                        #     Child Loop BB30_30 Depth 2
                                        #       Child Loop BB30_34 Depth 3
                                        #         Child Loop BB30_45 Depth 4
                                        #         Child Loop BB30_37 Depth 4
                                        #       Child Loop BB30_57 Depth 3
                                        #         Child Loop BB30_61 Depth 4
                                        #     Child Loop BB30_84 Depth 2
                                        #     Child Loop BB30_89 Depth 2
                                        #     Child Loop BB30_91 Depth 2
                                        #     Child Loop BB30_108 Depth 2
                                        #       Child Loop BB30_110 Depth 3
                                        #         Child Loop BB30_113 Depth 4
	ld.d	$a1, $s8, 256
	beqz	$a1, .LBB30_68
# %bb.7:                                # %while.body23.preheader
                                        #   in Loop: Header=BB30_6 Depth=1
	ld.d	$s1, $sp, 208                   # 8-byte Folded Reload
	ori	$s2, $zero, 1
.LBB30_8:                               # %while.body23
                                        #   Parent Loop BB30_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB30_12 Depth 3
	ld.d	$a2, $a1, 8
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$fp, $a2, 24
	beqz	$a0, .LBB30_10
# %bb.9:                                # %land.lhs.true
                                        #   in Loop: Header=BB30_8 Depth=2
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, 24
	bltu	$a0, $fp, .LBB30_14
.LBB30_10:                              # %if.end
                                        #   in Loop: Header=BB30_8 Depth=2
	bgeu	$s1, $fp, .LBB30_12
# %bb.11:                               # %if.end34
                                        #   in Loop: Header=BB30_8 Depth=2
	move	$a0, $s8
	pcaddu18i	$ra, %call36(free_old_nodes)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s8, 256
	move	$s1, $fp
	beqz	$a1, .LBB30_116
	.p2align	4, , 16
.LBB30_12:                              # %land.rhs
                                        #   Parent Loop BB30_6 Depth=1
                                        #     Parent Loop BB30_8 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $a1, 8
	ld.d	$a0, $a0, 24
	bne	$a0, $fp, .LBB30_8
# %bb.13:                               # %for.body
                                        #   in Loop: Header=BB30_12 Depth=3
	ld.d	$a0, $a1, 40
	st.d	$a0, $s8, 256
	move	$a0, $s8
	pcaddu18i	$ra, %call36(reduce_one)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s8, 256
	bnez	$a1, .LBB30_12
.LBB30_14:                              #   in Loop: Header=BB30_6 Depth=1
	st.d	$s1, $sp, 208                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s3, $a0, 0
	bnez	$s3, .LBB30_69
.LBB30_15:                              # %if.then45
                                        #   in Loop: Header=BB30_6 Depth=1
	ld.d	$a0, $s8, 280
	beqz	$a0, .LBB30_18
# %bb.16:                               # %land.lhs.true47
                                        #   in Loop: Header=BB30_6 Depth=1
	ld.d	$a0, $a0, 24
	ld.d	$a1, $s8, 136
	beq	$a0, $a1, .LBB30_193
# %bb.17:                               # %lor.lhs.false
                                        #   in Loop: Header=BB30_6 Depth=1
	ld.w	$a0, $s8, 120
	bnez	$a0, .LBB30_193
.LBB30_18:                              # %if.else
                                        #   in Loop: Header=BB30_6 Depth=1
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s8, 248
	move	$s6, $a0
	ori	$a0, $zero, 1
	beqz	$a1, .LBB30_194
# %bb.19:                               # %if.end.i
                                        #   in Loop: Header=BB30_6 Depth=1
	xvld	$xr0, $a1, 24
	ld.w	$a3, $s8, 116
	xvst	$xr0, $s5, 0
	beqz	$a3, .LBB30_194
# %bb.20:                               # %if.end7.i
                                        #   in Loop: Header=BB30_6 Depth=1
	ld.w	$a0, $s8, 72
	ld.w	$a2, $s8, 288
	ld.d	$s0, $sp, 232                   # 8-byte Folded Reload
	bge	$a2, $a0, .LBB30_22
# %bb.21:                               # %if.end17.i
                                        #   in Loop: Header=BB30_6 Depth=1
	ld.d	$fp, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a1, $fp, 124
	ld.d	$a2, $fp, 24
	st.w	$a0, $fp, 288
	addi.d	$a0, $a1, 1
	st.w	$a0, $fp, 124
	move	$a0, $fp
	jirl	$ra, $a2, 0
	ld.d	$a1, $fp, 248
	beqz	$a1, .LBB30_192
.LBB30_22:                              # %for.body.preheader.i
                                        #   in Loop: Header=BB30_6 Depth=1
	move	$s7, $zero
	move	$a0, $a1
	b	.LBB30_24
	.p2align	4, , 16
.LBB30_23:                              # %for.inc.i
                                        #   in Loop: Header=BB30_24 Depth=2
	ld.d	$a0, $a0, 128
	beqz	$a0, .LBB30_26
.LBB30_24:                              # %for.body.i
                                        #   Parent Loop BB30_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	blt	$s0, $s7, .LBB30_23
# %bb.25:                               # %if.then22.i
                                        #   in Loop: Header=BB30_24 Depth=2
	slli.d	$a2, $s7, 3
	addi.w	$s7, $s7, 1
	stx.d	$a0, $s6, $a2
	b	.LBB30_23
	.p2align	4, , 16
.LBB30_26:                              # %for.end.i
                                        #   in Loop: Header=BB30_6 Depth=1
	blez	$s7, .LBB30_192
# %bb.27:                               # %while.body.i.preheader
                                        #   in Loop: Header=BB30_6 Depth=1
	ld.d	$a0, $a1, 24
	move	$t0, $zero
	st.d	$zero, $sp, 256                 # 8-byte Folded Spill
	move	$s5, $zero
	move	$s4, $zero
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	st.d	$s6, $sp, 240                   # 8-byte Folded Spill
	b	.LBB30_30
	.p2align	4, , 16
.LBB30_28:                              #   in Loop: Header=BB30_30 Depth=2
	ld.d	$t0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 240                   # 8-byte Folded Reload
.LBB30_29:                              # %while.cond.loopexit.i
                                        #   in Loop: Header=BB30_30 Depth=2
	addi.d	$t0, $t0, 1
	bge	$t0, $s7, .LBB30_63
.LBB30_30:                              # %while.body.i
                                        #   Parent Loop BB30_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB30_34 Depth 3
                                        #         Child Loop BB30_45 Depth 4
                                        #         Child Loop BB30_37 Depth 4
                                        #       Child Loop BB30_57 Depth 3
                                        #         Child Loop BB30_61 Depth 4
	st.d	$t0, $sp, 248                   # 8-byte Folded Spill
	slli.d	$a0, $t0, 3
	ldx.d	$s3, $s6, $a0
	ld.d	$a0, $s3, 0
	ld.wu	$s8, $a0, 48
	beqz	$s8, .LBB30_54
# %bb.31:                               # %for.cond35.preheader.i
                                        #   in Loop: Header=BB30_30 Depth=2
	ld.d	$s0, $a0, 56
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.bu	$a0, $a0, 0
	st.d	$a0, $sp, 288                   # 8-byte Folded Spill
	move	$fp, $zero
	st.d	$s0, $sp, 272                   # 8-byte Folded Spill
	b	.LBB30_34
	.p2align	4, , 16
.LBB30_32:                              # %if.then66.i
                                        #   in Loop: Header=BB30_34 Depth=3
	move	$s4, $s3
	move	$s5, $a0
	st.d	$s6, $sp, 256                   # 8-byte Folded Spill
.LBB30_33:                              # %if.end68.i
                                        #   in Loop: Header=BB30_34 Depth=3
	addi.d	$fp, $fp, 1
	beq	$fp, $s8, .LBB30_54
.LBB30_34:                              # %for.body40.i
                                        #   Parent Loop BB30_6 Depth=1
                                        #     Parent Loop BB30_30 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB30_45 Depth 4
                                        #         Child Loop BB30_37 Depth 4
	alsl.d	$s6, $fp, $s0, 4
	ld.d	$s1, $s6, 8
	move	$a0, $s1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	bstrpick.d	$a1, $a0, 31, 0
	bne	$a1, $s2, .LBB30_43
# %bb.35:                               # %while.cond.preheader.i.i
                                        #   in Loop: Header=BB30_34 Depth=3
	ld.bu	$a1, $s1, 0
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	beqz	$a2, .LBB30_40
# %bb.36:                               # %land.rhs.i.i.preheader
                                        #   in Loop: Header=BB30_34 Depth=3
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB30_37:                              # %land.rhs.i.i
                                        #   Parent Loop BB30_6 Depth=1
                                        #     Parent Loop BB30_30 Depth=2
                                        #       Parent Loop BB30_34 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	beq	$a2, $a1, .LBB30_42
# %bb.38:                               # %while.body.i.i
                                        #   in Loop: Header=BB30_37 Depth=4
	ld.bu	$a2, $a0, 0
	addi.d	$a0, $a0, 1
	bnez	$a2, .LBB30_37
# %bb.39:                               # %while.end.i.i.loopexit
                                        #   in Loop: Header=BB30_34 Depth=3
	addi.d	$a0, $a0, -1
.LBB30_40:                              # %while.end.i.i
                                        #   in Loop: Header=BB30_34 Depth=3
	bnez	$a1, .LBB30_33
# %bb.41:                               #   in Loop: Header=BB30_34 Depth=3
	addi.d	$a0, $a0, 1
.LBB30_42:                              # %if.then47.i
                                        #   in Loop: Header=BB30_34 Depth=3
	bnez	$s4, .LBB30_49
	b	.LBB30_32
	.p2align	4, , 16
.LBB30_43:                              # %while.cond12.preheader.i.i
                                        #   in Loop: Header=BB30_34 Depth=3
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	beqz	$a1, .LBB30_33
# %bb.44:                               # %while.body14.lr.ph.i.i
                                        #   in Loop: Header=BB30_34 Depth=3
	move	$s0, $s8
	move	$s8, $s3
	move	$s3, $s5
	move	$s5, $s4
	addi.w	$s2, $a0, 0
	ld.d	$s4, $sp, 280                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB30_45:                              # %while.body14.i.i
                                        #   Parent Loop BB30_6 Depth=1
                                        #     Parent Loop BB30_30 Depth=2
                                        #       Parent Loop BB30_34 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	move	$a0, $s1
	move	$a1, $s4
	move	$a2, $s2
	pcaddu18i	$ra, %call36(strncmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB30_48
# %bb.46:                               # %if.end20.i.i
                                        #   in Loop: Header=BB30_45 Depth=4
	ld.bu	$a0, $s4, 1
	addi.d	$s4, $s4, 1
	bnez	$a0, .LBB30_45
# %bb.47:                               #   in Loop: Header=BB30_34 Depth=3
	ori	$s2, $zero, 1
	move	$s4, $s5
	move	$s5, $s3
	move	$s3, $s8
	move	$s8, $s0
	ld.d	$s0, $sp, 272                   # 8-byte Folded Reload
	b	.LBB30_33
.LBB30_48:                              # %find_substr.exit.i
                                        #   in Loop: Header=BB30_34 Depth=3
	add.d	$a0, $s4, $s2
	ori	$s2, $zero, 1
	move	$s4, $s5
	move	$s5, $s3
	move	$s3, $s8
	move	$s8, $s0
	ld.d	$s0, $sp, 272                   # 8-byte Folded Reload
	beqz	$s4, .LBB30_32
.LBB30_49:                              # %if.then47.i
                                        #   in Loop: Header=BB30_34 Depth=3
	bltu	$a0, $s5, .LBB30_32
# %bb.50:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB30_34 Depth=3
	bne	$a0, $s5, .LBB30_33
# %bb.51:                               # %land.lhs.true53.i
                                        #   in Loop: Header=BB30_34 Depth=3
	ld.w	$a1, $s4, 56
	ld.w	$a2, $s3, 56
	bltu	$a1, $a2, .LBB30_32
# %bb.52:                               # %lor.lhs.false56.i
                                        #   in Loop: Header=BB30_34 Depth=3
	bne	$a1, $a2, .LBB30_33
# %bb.53:                               # %land.lhs.true60.i
                                        #   in Loop: Header=BB30_34 Depth=3
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	ld.hu	$a1, $a1, 0
	ld.hu	$a2, $s6, 0
	bltu	$a1, $a2, .LBB30_32
	b	.LBB30_33
	.p2align	4, , 16
.LBB30_54:                              # %if.end72.i
                                        #   in Loop: Header=BB30_30 Depth=2
	ld.wu	$a0, $s3, 72
	beqz	$a0, .LBB30_28
# %bb.55:                               # %for.body77.lr.ph.i
                                        #   in Loop: Header=BB30_30 Depth=2
	ld.d	$a1, $s3, 80
	move	$a2, $zero
	ld.d	$t0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 240                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 232                   # 8-byte Folded Reload
	b	.LBB30_57
	.p2align	4, , 16
.LBB30_56:                              # %for.inc112.i
                                        #   in Loop: Header=BB30_57 Depth=3
	addi.d	$a2, $a2, 1
	beq	$a2, $a0, .LBB30_29
.LBB30_57:                              # %for.body77.i
                                        #   Parent Loop BB30_6 Depth=1
                                        #     Parent Loop BB30_30 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB30_61 Depth 4
	slli.d	$a3, $a2, 3
	ldx.d	$a3, $a1, $a3
	beqz	$a3, .LBB30_56
# %bb.58:                               # %for.cond84.preheader.i
                                        #   in Loop: Header=BB30_57 Depth=3
	ld.wu	$a5, $a3, 8
	beqz	$a5, .LBB30_56
# %bb.59:                               # %for.body92.lr.ph.i
                                        #   in Loop: Header=BB30_57 Depth=3
	move	$a4, $zero
	slli.d	$a5, $a5, 3
	b	.LBB30_61
	.p2align	4, , 16
.LBB30_60:                              # %for.inc108.i
                                        #   in Loop: Header=BB30_61 Depth=4
	addi.d	$a4, $a4, 8
	beq	$a5, $a4, .LBB30_56
.LBB30_61:                              # %for.body92.i
                                        #   Parent Loop BB30_6 Depth=1
                                        #     Parent Loop BB30_30 Depth=2
                                        #       Parent Loop BB30_57 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	blt	$t1, $s7, .LBB30_60
# %bb.62:                               # %if.then95.i
                                        #   in Loop: Header=BB30_61 Depth=4
	ld.d	$a6, $a3, 16
	ldx.d	$a6, $a6, $a4
	slli.d	$a7, $s7, 3
	addi.w	$s7, $s7, 1
	stx.d	$a6, $s6, $a7
	b	.LBB30_60
	.p2align	4, , 16
.LBB30_63:                              # %while.end.i
                                        #   in Loop: Header=BB30_6 Depth=1
	move	$fp, $s5
	ld.d	$s5, $sp, 200                   # 8-byte Folded Reload
	beqz	$s4, .LBB30_192
# %bb.64:                               # %if.then116.i
                                        #   in Loop: Header=BB30_6 Depth=1
	move	$s3, $s4
	ori	$a0, $zero, 1
	ori	$a1, $zero, 56
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	ori	$a0, $zero, 48
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	xvld	$xr0, $s5, 0
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	ld.d	$a1, $a2, 352
	move	$s7, $a0
	xvst	$xr0, $sp, 600
	beqz	$a1, .LBB30_73
# %bb.65:                               # %if.else.i73
                                        #   in Loop: Header=BB30_6 Depth=1
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	vld	$vr5, $sp, 176                  # 16-byte Folded Reload
	beq	$a1, $a2, .LBB30_74
# %bb.66:                               # %if.else153.i
                                        #   in Loop: Header=BB30_6 Depth=1
	andi	$a2, $a0, 7
	beqz	$a2, .LBB30_76
# %bb.67:                               # %if.then157.i
                                        #   in Loop: Header=BB30_6 Depth=1
	bstrpick.d	$a2, $a0, 31, 0
	addi.d	$a0, $a0, 1
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	st.w	$a0, $a3, 0
	slli.d	$a0, $a2, 3
	stx.d	$s4, $a1, $a0
	b	.LBB30_78
	.p2align	4, , 16
.LBB30_68:                              #   in Loop: Header=BB30_6 Depth=1
	ori	$s2, $zero, 1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s3, $a0, 0
	beqz	$s3, .LBB30_15
.LBB30_69:                              # %if.else60
                                        #   in Loop: Header=BB30_6 Depth=1
	ld.w	$a0, $s8, 92
	bnez	$a0, .LBB30_153
# %bb.70:                               # %land.lhs.true63
                                        #   in Loop: Header=BB30_6 Depth=1
	ld.d	$a0, $s3, 8
	beqz	$a0, .LBB30_153
# %bb.71:                               # %if.then67
                                        #   in Loop: Header=BB30_6 Depth=1
	ld.d	$a0, $s3, 0
	ld.d	$fp, $a0, 24
	ld.d	$s1, $sp, 216                   # 8-byte Folded Reload
	b	.LBB30_120
	.p2align	4, , 16
.LBB30_72:                              # %lor.lhs.false300.i
                                        #   in Loop: Header=BB30_6 Depth=1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 256
	bnez	$a0, .LBB30_5
	b	.LBB30_192
	.p2align	4, , 16
.LBB30_73:                              # %if.then123.i
                                        #   in Loop: Header=BB30_6 Depth=1
	ld.wu	$a0, $a2, 344
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	st.d	$a3, $a2, 352
	addi.d	$a1, $a0, 1
	st.w	$a1, $a2, 344
	slli.d	$a0, $a0, 3
	stx.d	$s4, $a3, $a0
	b	.LBB30_77
.LBB30_74:                              # %if.then139.i
                                        #   in Loop: Header=BB30_6 Depth=1
	ori	$a2, $zero, 2
	bltu	$a2, $a0, .LBB30_76
# %bb.75:                               # %if.then144.i
                                        #   in Loop: Header=BB30_6 Depth=1
	addi.d	$a2, $a0, 1
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	slli.d	$a0, $a0, 3
	stx.d	$s4, $a1, $a0
	b	.LBB30_78
	.p2align	4, , 16
.LBB30_76:                              # %if.end167.i
                                        #   in Loop: Header=BB30_6 Depth=1
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	move	$a1, $s4
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
.LBB30_77:                              # %do.end.i
                                        #   in Loop: Header=BB30_6 Depth=1
	vld	$vr5, $sp, 176                  # 16-byte Folded Reload
.LBB30_78:                              # %do.end.i
                                        #   in Loop: Header=BB30_6 Depth=1
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	ld.h	$a0, $a1, 0
	addi.d	$a0, $a0, 1
	st.h	$a0, $s4, 0
	ld.h	$a0, $a1, 2
	ld.d	$a2, $sp, 600
	st.h	$a0, $s4, 2
	move	$a6, $fp
	bgeu	$a2, $fp, .LBB30_93
# %bb.79:                               # %iter.check
                                        #   in Loop: Header=BB30_6 Depth=1
	ld.w	$a4, $sp, 624
	sub.d	$a1, $a6, $a2
	ori	$a0, $zero, 4
	xvld	$xr6, $sp, 112                  # 32-byte Folded Reload
	bgeu	$a1, $a0, .LBB30_81
# %bb.80:                               #   in Loop: Header=BB30_6 Depth=1
	move	$a0, $a2
	move	$a6, $fp
	b	.LBB30_91
	.p2align	4, , 16
.LBB30_81:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB30_6 Depth=1
	ori	$a0, $zero, 16
	bgeu	$a1, $a0, .LBB30_83
# %bb.82:                               #   in Loop: Header=BB30_6 Depth=1
	move	$a3, $zero
	b	.LBB30_88
.LBB30_83:                              # %vector.ph
                                        #   in Loop: Header=BB30_6 Depth=1
	andi	$a5, $a1, 12
	move	$a3, $a1
	bstrins.d	$a3, $zero, 3, 0
	add.d	$a0, $a2, $a3
	xvld	$xr1, $sp, 32                   # 32-byte Folded Reload
	xvori.b	$xr0, $xr1, 0
	xvinsgr2vr.w	$xr0, $a4, 0
	addi.d	$a4, $a2, 8
	move	$a6, $a3
	.p2align	4, , 16
.LBB30_84:                              # %vector.body
                                        #   Parent Loop BB30_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa2, $a4, -8
	pcalau12i	$a7, %pc_hi20(.LCPI30_0)
	xvld	$xr3, $a7, %pc_lo12(.LCPI30_0)
	fld.d	$fa4, $a4, 0
	vseqi.b	$vr2, $vr2, 10
	xvpermi.d	$xr2, $xr2, 68
	xvshuf.b	$xr2, $xr0, $xr2, $xr3
	xvand.v	$xr2, $xr2, $xr6
	vseqi.b	$vr4, $vr4, 10
	xvpermi.d	$xr4, $xr4, 68
	xvshuf.b	$xr3, $xr0, $xr4, $xr3
	xvand.v	$xr3, $xr3, $xr6
	xvadd.w	$xr0, $xr0, $xr2
	xvadd.w	$xr1, $xr1, $xr3
	addi.d	$a6, $a6, -16
	addi.d	$a4, $a4, 16
	bnez	$a6, .LBB30_84
# %bb.85:                               # %middle.block
                                        #   in Loop: Header=BB30_6 Depth=1
	xvadd.w	$xr0, $xr1, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a4, $xr0, 0
	bne	$a1, $a3, .LBB30_87
# %bb.86:                               #   in Loop: Header=BB30_6 Depth=1
	move	$a6, $fp
	b	.LBB30_92
.LBB30_87:                              # %vec.epilog.iter.check
                                        #   in Loop: Header=BB30_6 Depth=1
	move	$a6, $fp
	beqz	$a5, .LBB30_91
.LBB30_88:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB30_6 Depth=1
	move	$a5, $a1
	bstrins.d	$a5, $zero, 1, 0
	add.d	$a0, $a2, $a5
	vld	$vr0, $sp, 64                   # 16-byte Folded Reload
	vinsgr2vr.w	$vr0, $a4, 0
	sub.d	$a4, $a3, $a5
	add.d	$a2, $a2, $a3
	.p2align	4, , 16
.LBB30_89:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB30_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa1, $a2, 0
	vseqi.b	$vr1, $vr1, 10
	vilvl.b	$vr1, $vr1, $vr1
	vilvl.h	$vr1, $vr1, $vr1
	vand.v	$vr1, $vr1, $vr5
	vadd.w	$vr0, $vr0, $vr1
	addi.d	$a4, $a4, 4
	addi.d	$a2, $a2, 4
	bnez	$a4, .LBB30_89
# %bb.90:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB30_6 Depth=1
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a4, $vr0, 0
	move	$a6, $fp
	beq	$a1, $a5, .LBB30_92
	.p2align	4, , 16
.LBB30_91:                              # %for.body.i.i
                                        #   Parent Loop BB30_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a1, $a0, 0
	addi.d	$a1, $a1, -10
	sltui	$a1, $a1, 1
	addi.d	$a0, $a0, 1
	add.d	$a4, $a4, $a1
	bne	$a0, $a6, .LBB30_91
.LBB30_92:                              # %update_line.exit.loopexit.i
                                        #   in Loop: Header=BB30_6 Depth=1
	st.w	$a4, $sp, 624
.LBB30_93:                              # %update_line.exit.i
                                        #   in Loop: Header=BB30_6 Depth=1
	ld.d	$a0, $s3, 80
	st.d	$a6, $sp, 600
	ld.d	$a0, $a0, 0
	ld.d	$s1, $a0, 0
	ld.d	$a3, $s1, 216
	addi.d	$a2, $s1, 224
	addi.d	$a1, $sp, 600
	ld.d	$fp, $sp, 224                   # 8-byte Folded Reload
	move	$a0, $fp
	jirl	$ra, $a3, 0
	ld.w	$a0, $s3, 112
	ld.d	$a3, $sp, 600
	addi.d	$a0, $a0, 1
	st.w	$a0, $s3, 112
	move	$a0, $fp
	move	$a1, $zero
	move	$a2, $s5
	move	$a4, $s1
	move	$a5, $zero
	move	$a6, $zero
	move	$a7, $zero
	pcaddu18i	$ra, %call36(add_PNode)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	ld.d	$a1, $s3, 0
	ld.d	$a3, $a0, 136
	ld.d	$a4, $a0, 144
	addi.d	$a2, $sp, 600
	move	$a0, $fp
	pcaddu18i	$ra, %call36(new_SNode)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$s6, $a0, 64
	ld.d	$s1, $fp, 336
	beqz	$s1, .LBB30_95
# %bb.94:                               # %if.else.i.i
                                        #   in Loop: Header=BB30_6 Depth=1
	ld.d	$a0, $s1, 0
	st.d	$a0, $fp, 336
	b	.LBB30_96
	.p2align	4, , 16
.LBB30_95:                              # %if.then.i147.i
                                        #   in Loop: Header=BB30_6 Depth=1
	ori	$a0, $zero, 48
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
.LBB30_96:                              # %new_ZNode.exit.i
                                        #   in Loop: Header=BB30_6 Depth=1
	addi.d	$a0, $s2, 72
	st.d	$s6, $s1, 0
	st.w	$zero, $s1, 8
	st.d	$zero, $s1, 16
	move	$a1, $s1
	pcaddu18i	$ra, %call36(set_add_znode)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s6, 32
	addi.d	$a0, $a0, 1
	st.w	$a0, $s6, 32
	ld.d	$a1, $s1, 16
	addi.d	$a3, $s1, 24
	beqz	$a1, .LBB30_100
# %bb.97:                               # %if.else212.i
                                        #   in Loop: Header=BB30_6 Depth=1
	addi.d	$a0, $s1, 8
	ld.w	$a2, $a0, 0
	beq	$a1, $a3, .LBB30_101
# %bb.98:                               # %if.else234.i
                                        #   in Loop: Header=BB30_6 Depth=1
	andi	$a3, $a2, 7
	ld.d	$s6, $sp, 240                   # 8-byte Folded Reload
	beqz	$a3, .LBB30_104
# %bb.99:                               # %if.then239.i
                                        #   in Loop: Header=BB30_6 Depth=1
	bstrpick.d	$a3, $a2, 31, 0
	addi.d	$a2, $a2, 1
	st.w	$a2, $a0, 0
	slli.d	$a0, $a3, 3
	b	.LBB30_103
	.p2align	4, , 16
.LBB30_100:                             # %if.then201.i
                                        #   in Loop: Header=BB30_6 Depth=1
	ld.wu	$a0, $s1, 8
	st.d	$a3, $s1, 16
	addi.d	$a1, $a0, 1
	st.w	$a1, $s1, 8
	slli.d	$a0, $a0, 3
	move	$fp, $s3
	stx.d	$s3, $a3, $a0
	ld.d	$s6, $sp, 240                   # 8-byte Folded Reload
	b	.LBB30_105
.LBB30_101:                             # %if.then220.i
                                        #   in Loop: Header=BB30_6 Depth=1
	ori	$a3, $zero, 2
	ld.d	$s6, $sp, 240                   # 8-byte Folded Reload
	bltu	$a3, $a2, .LBB30_104
# %bb.102:                              # %if.then225.i
                                        #   in Loop: Header=BB30_6 Depth=1
	addi.d	$a3, $a2, 1
	st.w	$a3, $a0, 0
	slli.d	$a0, $a2, 3
.LBB30_103:                             # %do.end252.i
                                        #   in Loop: Header=BB30_6 Depth=1
	move	$fp, $s3
	stx.d	$s3, $a1, $a0
	b	.LBB30_105
	.p2align	4, , 16
.LBB30_104:                             # %if.end249.i
                                        #   in Loop: Header=BB30_6 Depth=1
	move	$fp, $s3
	move	$a1, $s3
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
.LBB30_105:                             # %do.end252.i
                                        #   in Loop: Header=BB30_6 Depth=1
	st.d	$s1, $s7, 0
	st.d	$s2, $s7, 8
	ld.w	$a0, $fp, 112
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 112
	st.d	$s4, $s7, 16
	st.d	$zero, $s7, 24
	st.d	$zero, $s7, 40
	ld.d	$fp, $sp, 224                   # 8-byte Folded Reload
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free_old_nodes)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s7
	pcaddu18i	$ra, %call36(reduce_one)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 144
	ld.wu	$a0, $a0, 0
	ori	$t0, $zero, 257
	beqz	$a0, .LBB30_4
# %bb.106:                              # %for.body261.lr.ph.i
                                        #   in Loop: Header=BB30_6 Depth=1
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 216
	move	$a2, $zero
	b	.LBB30_108
	.p2align	4, , 16
.LBB30_107:                             # %for.inc296.i
                                        #   in Loop: Header=BB30_108 Depth=2
	addi.d	$a2, $a2, 1
	beq	$a2, $a0, .LBB30_4
.LBB30_108:                             # %for.body261.i
                                        #   Parent Loop BB30_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB30_110 Depth 3
                                        #         Child Loop BB30_113 Depth 4
	slli.d	$a3, $a2, 3
	ldx.d	$a3, $a1, $a3
	bnez	$a3, .LBB30_110
	b	.LBB30_107
	.p2align	4, , 16
.LBB30_109:                             # %for.inc294.i
                                        #   in Loop: Header=BB30_110 Depth=3
	ld.d	$a3, $a3, 120
	beqz	$a3, .LBB30_107
.LBB30_110:                             # %for.cond269.preheader.i
                                        #   Parent Loop BB30_6 Depth=1
                                        #     Parent Loop BB30_108 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB30_113 Depth 4
	ld.wu	$a4, $a3, 72
	beqz	$a4, .LBB30_109
# %bb.111:                              # %for.body274.lr.ph.i
                                        #   in Loop: Header=BB30_110 Depth=3
	ld.d	$a5, $a3, 80
	b	.LBB30_113
	.p2align	4, , 16
.LBB30_112:                             # %for.inc291.i
                                        #   in Loop: Header=BB30_113 Depth=4
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, 8
	beqz	$a4, .LBB30_109
.LBB30_113:                             # %for.body274.i
                                        #   Parent Loop BB30_6 Depth=1
                                        #     Parent Loop BB30_108 Depth=2
                                        #       Parent Loop BB30_110 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a6, $a5, 0
	beqz	$a6, .LBB30_112
# %bb.114:                              # %if.then280.i
                                        #   in Loop: Header=BB30_113 Depth=4
	ld.d	$a6, $a6, 0
	ld.d	$a7, $a6, 16
	bne	$a7, $s4, .LBB30_112
# %bb.115:                              # %if.then285.i
                                        #   in Loop: Header=BB30_113 Depth=4
	st.h	$t0, $a6, 84
	b	.LBB30_112
.LBB30_116:                             #   in Loop: Header=BB30_6 Depth=1
	st.d	$fp, $sp, 208                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s3, $a0, 0
	beqz	$s3, .LBB30_15
	b	.LBB30_69
.LBB30_117:                             # %if.then53.i
                                        #   in Loop: Header=BB30_120 Depth=2
	ld.d	$a0, $s4, 8
	st.d	$a0, $a5, 0
	ld.w	$a0, $a2, 112
	addi.w	$a0, $a0, -1
	st.w	$a0, $a2, 112
	beqz	$a0, .LBB30_151
.LBB30_118:                             # %do.end.i91
                                        #   in Loop: Header=BB30_120 Depth=2
	move	$a0, $s4
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB30_119:                             # %for.inc82.i
                                        #   in Loop: Header=BB30_120 Depth=2
	addi.d	$s1, $s3, 8
	ld.d	$s3, $s3, 8
	beqz	$s3, .LBB30_152
.LBB30_120:                             # %land.rhs.i
                                        #   Parent Loop BB30_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB30_130 Depth 3
                                        #         Child Loop BB30_140 Depth 4
                                        #           Child Loop BB30_141 Depth 5
	ld.d	$a1, $s3, 0
	ld.d	$a0, $a1, 24
	bne	$a0, $fp, .LBB30_152
# %bb.121:                              # %for.body.i79
                                        #   in Loop: Header=BB30_120 Depth=2
	ld.w	$a0, $a1, 72
	bne	$a0, $s2, .LBB30_119
# %bb.122:                              # %if.end.i.i
                                        #   in Loop: Header=BB30_120 Depth=2
	ld.d	$a0, $a1, 80
	ld.d	$a0, $a0, 0
	ld.d	$a3, $a0, 0
	ld.w	$a2, $a3, 8
	ori	$a4, $zero, 10
	bne	$a2, $a4, .LBB30_126
# %bb.123:                              # %if.then3.i.i
                                        #   in Loop: Header=BB30_120 Depth=2
	ld.w	$a2, $a0, 8
	bne	$a2, $s2, .LBB30_119
# %bb.124:                              # %if.end7.i.i
                                        #   in Loop: Header=BB30_120 Depth=2
	ld.d	$a0, $a0, 16
	ld.d	$a0, $a0, 0
	ld.w	$a2, $a0, 72
	bne	$a2, $s2, .LBB30_119
# %bb.125:                              # %if.end15.i.i
                                        #   in Loop: Header=BB30_120 Depth=2
	ld.d	$a0, $a0, 80
	ld.d	$a0, $a0, 0
	ld.d	$a3, $a0, 0
	ld.w	$a2, $a3, 8
	.p2align	4, , 16
.LBB30_126:                             # %if.end19.i.i
                                        #   in Loop: Header=BB30_120 Depth=2
	andi	$a2, $a2, 16
	beqz	$a2, .LBB30_119
# %bb.127:                              # %if.end.i84
                                        #   in Loop: Header=BB30_120 Depth=2
	ld.d	$a4, $s3, 8
	beqz	$a4, .LBB30_119
# %bb.128:                              # %land.rhs10.lr.ph.i
                                        #   in Loop: Header=BB30_120 Depth=2
	addi.d	$a5, $s3, 8
	move	$s4, $a4
	b	.LBB30_130
	.p2align	4, , 16
.LBB30_129:                             # %for.inc.i87
                                        #   in Loop: Header=BB30_130 Depth=3
	addi.d	$a5, $s4, 8
	ld.d	$s4, $s4, 8
	beqz	$s4, .LBB30_119
.LBB30_130:                             # %land.rhs10.i
                                        #   Parent Loop BB30_6 Depth=1
                                        #     Parent Loop BB30_120 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB30_140 Depth 4
                                        #           Child Loop BB30_141 Depth 5
	ld.d	$a2, $s4, 0
	ld.d	$a6, $a2, 24
	bne	$a6, $fp, .LBB30_119
# %bb.131:                              # %for.body16.i
                                        #   in Loop: Header=BB30_130 Depth=3
	ld.w	$a6, $a2, 72
	bne	$a6, $s2, .LBB30_129
# %bb.132:                              # %if.end.i41.i
                                        #   in Loop: Header=BB30_130 Depth=3
	ld.d	$a6, $a2, 80
	ld.d	$a7, $a6, 0
	ld.d	$a6, $a7, 0
	ld.w	$t0, $a6, 8
	ori	$t1, $zero, 10
	bne	$t0, $t1, .LBB30_136
# %bb.133:                              # %if.then3.i50.i
                                        #   in Loop: Header=BB30_130 Depth=3
	ld.w	$a6, $a7, 8
	bne	$a6, $s2, .LBB30_129
# %bb.134:                              # %if.end7.i53.i
                                        #   in Loop: Header=BB30_130 Depth=3
	ld.d	$a6, $a7, 16
	ld.d	$a6, $a6, 0
	ld.w	$a7, $a6, 72
	bne	$a7, $s2, .LBB30_129
# %bb.135:                              # %if.end15.i57.i
                                        #   in Loop: Header=BB30_130 Depth=3
	ld.d	$a6, $a6, 80
	ld.d	$a7, $a6, 0
	ld.d	$a6, $a7, 0
	ld.w	$t0, $a6, 8
	.p2align	4, , 16
.LBB30_136:                             # %if.end19.i45.i
                                        #   in Loop: Header=BB30_130 Depth=3
	andi	$t0, $t0, 16
	beqz	$t0, .LBB30_129
# %bb.137:                              # %if.end21.i
                                        #   in Loop: Header=BB30_130 Depth=3
	ld.w	$t2, $a0, 8
	ld.w	$t0, $a7, 8
	bne	$t2, $t0, .LBB30_129
# %bb.138:                              # %for.cond.preheader.i.i
                                        #   in Loop: Header=BB30_130 Depth=3
	beqz	$t2, .LBB30_144
# %bb.139:                              # %for.cond4.preheader.lr.ph.split.i.i
                                        #   in Loop: Header=BB30_130 Depth=3
	ld.d	$t0, $a0, 16
	ld.d	$a7, $a7, 16
	move	$t1, $zero
	bstrpick.d	$t2, $t2, 31, 0
.LBB30_140:                             # %for.cond4.preheader.i.i
                                        #   Parent Loop BB30_6 Depth=1
                                        #     Parent Loop BB30_120 Depth=2
                                        #       Parent Loop BB30_130 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB30_141 Depth 5
	slli.d	$t3, $t1, 3
	ldx.d	$t3, $t0, $t3
	move	$t4, $a7
	move	$t5, $t2
	.p2align	4, , 16
.LBB30_141:                             # %for.body7.i.i
                                        #   Parent Loop BB30_6 Depth=1
                                        #     Parent Loop BB30_120 Depth=2
                                        #       Parent Loop BB30_130 Depth=3
                                        #         Parent Loop BB30_140 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	ld.d	$t6, $t4, 0
	beq	$t3, $t6, .LBB30_143
# %bb.142:                              # %for.cond4.i.i
                                        #   in Loop: Header=BB30_141 Depth=5
	addi.d	$t5, $t5, -1
	addi.d	$t4, $t4, 8
	bnez	$t5, .LBB30_141
	b	.LBB30_129
.LBB30_143:                             # %for.inc18.i.i
                                        #   in Loop: Header=BB30_140 Depth=4
	addi.d	$t1, $t1, 1
	bne	$t1, $t2, .LBB30_140
.LBB30_144:                             # %if.end26.i
                                        #   in Loop: Header=BB30_130 Depth=3
	ld.d	$t1, $s8, 144
	ld.d	$a7, $a1, 0
	ld.d	$t0, $a2, 0
	ld.d	$t1, $t1, 8
	ld.w	$t2, $a7, 112
	sub.d	$t3, $t0, $t1
	srai.d	$t3, $t3, 3
	ld.d	$t4, $sp, 16                    # 8-byte Folded Reload
	mul.d	$t3, $t3, $t4
	beq	$t3, $t2, .LBB30_146
# %bb.145:                              # %land.lhs.true.i89
                                        #   in Loop: Header=BB30_130 Depth=3
	ld.w	$t0, $t0, 112
	sub.d	$a7, $a7, $t1
	srai.d	$a7, $a7, 3
	ld.d	$t1, $sp, 16                    # 8-byte Folded Reload
	mul.d	$a7, $a7, $t1
	bne	$a7, $t0, .LBB30_129
.LBB30_146:                             # %if.end48.i
                                        #   in Loop: Header=BB30_130 Depth=3
	ld.w	$a7, $a3, 12
	ld.w	$a6, $a6, 12
	blt	$a6, $a7, .LBB30_117
# %bb.147:                              # %if.end60.i
                                        #   in Loop: Header=BB30_130 Depth=3
	bge	$a7, $a6, .LBB30_129
# %bb.148:                              # %if.then67.i
                                        #   in Loop: Header=BB30_120 Depth=2
	st.d	$a4, $s1, 0
	ld.w	$a0, $a1, 112
	addi.w	$a0, $a0, -1
	st.w	$a0, $a1, 112
	bnez	$a0, .LBB30_150
# %bb.149:                              # %if.then74.i
                                        #   in Loop: Header=BB30_120 Depth=2
	move	$a0, $s8
	pcaddu18i	$ra, %call36(free_SNode)
	jirl	$ra, $ra, 0
.LBB30_150:                             # %do.end78.i
                                        #   in Loop: Header=BB30_120 Depth=2
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$s3, $s1, 0
	b	.LBB30_119
.LBB30_151:                             # %if.then57.i
                                        #   in Loop: Header=BB30_120 Depth=2
	move	$a0, $s8
	move	$a1, $a2
	pcaddu18i	$ra, %call36(free_SNode)
	jirl	$ra, $ra, 0
	b	.LBB30_118
.LBB30_152:                             # %if.end69.loopexit
                                        #   in Loop: Header=BB30_6 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s3, $a0, 0
.LBB30_153:                             # %if.end69
                                        #   in Loop: Header=BB30_6 Depth=1
	ld.d	$a0, $s3, 0
	ld.d	$fp, $a0, 24
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	bgeu	$a0, $fp, .LBB30_155
# %bb.154:                              # %if.then75
                                        #   in Loop: Header=BB30_6 Depth=1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(free_old_nodes)
	jirl	$ra, $ra, 0
	ld.d	$s3, $s8, 264
	st.d	$fp, $sp, 208                   # 8-byte Folded Spill
.LBB30_155:                             # %if.end76
                                        #   in Loop: Header=BB30_6 Depth=1
	ld.w	$a1, $s8, 112
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	addi.w	$a0, $a2, 1
	bge	$a2, $a1, .LBB30_157
# %bb.156:                              #   in Loop: Header=BB30_6 Depth=1
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	bnez	$s3, .LBB30_160
	b	.LBB30_6
.LBB30_157:                             # %land.lhs.true81
                                        #   in Loop: Header=BB30_6 Depth=1
	ld.d	$a1, $s3, 8
	ori	$s2, $zero, 1
	beqz	$a1, .LBB30_159
# %bb.158:                              #   in Loop: Header=BB30_6 Depth=1
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	b	.LBB30_163
.LBB30_159:                             # %if.then85
                                        #   in Loop: Header=BB30_6 Depth=1
	ld.d	$a1, $s3, 0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(commit_stack)
	jirl	$ra, $ra, 0
	ld.d	$s3, $s8, 264
	st.d	$zero, $sp, 24                  # 8-byte Folded Spill
	beqz	$s3, .LBB30_6
.LBB30_160:                             #   in Loop: Header=BB30_6 Depth=1
	move	$s2, $zero
	b	.LBB30_163
	.p2align	4, , 16
.LBB30_161:                             # %do.body.i
                                        #   in Loop: Header=BB30_163 Depth=2
	ld.d	$a1, $s3, 0
	ld.w	$a0, $a1, 112
	addi.w	$a0, $a0, -1
	st.w	$a0, $a1, 112
	beqz	$a0, .LBB30_187
.LBB30_162:                             # %shift_one.exit
                                        #   in Loop: Header=BB30_163 Depth=2
	ld.d	$a0, $s8, 304
	st.d	$a0, $s3, 8
	st.d	$s3, $s8, 304
	ld.d	$s3, $s8, 264
	ld.d	$s5, $sp, 200                   # 8-byte Folded Reload
	beqz	$s3, .LBB30_188
.LBB30_163:                             # %land.rhs93
                                        #   Parent Loop BB30_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB30_175 Depth 3
                                        #         Child Loop BB30_182 Depth 4
	ld.d	$a0, $s3, 0
	ld.d	$a0, $a0, 24
	bne	$a0, $fp, .LBB30_188
# %bb.164:                              # %for.body100
                                        #   in Loop: Header=BB30_163 Depth=2
	ld.d	$a0, $s3, 8
	st.d	$a0, $s8, 264
	ld.d	$a0, $s3, 0
	xvld	$xr0, $a0, 24
	ld.w	$a1, $s8, 160
	ld.d	$s1, $a0, 0
	xvst	$xr0, $sp, 600
	st.d	$zero, $sp, 568
	addi.d	$a0, $a1, 1
	st.w	$a0, $s8, 160
	ld.d	$a0, $s1, 72
	beqz	$a0, .LBB30_167
# %bb.165:                              # %if.then.i99
                                        #   in Loop: Header=BB30_163 Depth=2
	ld.d	$a0, $s8, 384
	xvld	$xr0, $sp, 600
	st.w	$zero, $s8, 400
	st.b	$zero, $s8, 395
	xvst	$xr0, $a0, 8
	ld.d	$a2, $s8, 384
	ld.d	$a7, $s1, 72
	addi.d	$a0, $a2, 8
	addi.d	$a1, $a2, 28
	addi.d	$a2, $a2, 32
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	move	$a3, $s4
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a6, $sp, 80                    # 8-byte Folded Reload
	jirl	$ra, $a7, 0
	beqz	$a0, .LBB30_167
# %bb.166:                              # %if.then28.i
                                        #   in Loop: Header=BB30_163 Depth=2
	ld.d	$a0, $s8, 384
	st.d	$s4, $a0, 0
	ori	$s5, $zero, 1
	ld.d	$a0, $s1, 80
	bnez	$a0, .LBB30_168
	b	.LBB30_169
	.p2align	4, , 16
.LBB30_167:                             #   in Loop: Header=BB30_163 Depth=2
	move	$s5, $zero
	ld.d	$a0, $s1, 80
	beqz	$a0, .LBB30_169
.LBB30_168:                             # %if.then36.i
                                        #   in Loop: Header=BB30_163 Depth=2
	ld.d	$a0, $s8, 384
	slli.d	$a1, $s5, 3
	slli.d	$a2, $s5, 5
	or	$a1, $a2, $a1
	add.d	$a2, $a0, $a1
	addi.d	$a0, $sp, 600
	move	$a1, $s1
	pcaddu18i	$ra, %call36(scan_buffer)
	jirl	$ra, $ra, 0
	add.w	$s5, $a0, $s5
.LBB30_169:                             # %if.end41.i
                                        #   in Loop: Header=BB30_163 Depth=2
	blez	$s5, .LBB30_161
# %bb.170:                              # %for.body.lr.ph.i
                                        #   in Loop: Header=BB30_163 Depth=2
	move	$s1, $zero
	move	$s6, $zero
	b	.LBB30_175
	.p2align	4, , 16
.LBB30_171:                             # %if.else.i.i127
                                        #   in Loop: Header=BB30_175 Depth=3
	ld.d	$a1, $s8, 128
.LBB30_172:                             # %find_ws_before.exit.i
                                        #   in Loop: Header=BB30_175 Depth=3
	ld.d	$a0, $sp, 568
	st.d	$a1, $s4, 120
	st.d	$a0, $s4, 128
.LBB30_173:                             # %if.end89.i
                                        #   in Loop: Header=BB30_175 Depth=3
	addi.d	$a1, $sp, 568
	move	$a0, $s8
	move	$a2, $s4
	pcaddu18i	$ra, %call36(goto_PNode)
	jirl	$ra, $ra, 0
.LBB30_174:                             # %for.inc.i119
                                        #   in Loop: Header=BB30_175 Depth=3
	addi.d	$s1, $s1, 1
	beq	$s1, $s5, .LBB30_161
.LBB30_175:                             # %for.body.i109
                                        #   Parent Loop BB30_6 Depth=1
                                        #     Parent Loop BB30_163 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB30_182 Depth 4
	ld.w	$a0, $s8, 164
	ld.d	$a1, $s8, 384
	slli.d	$a2, $s1, 5
	alsl.d	$a2, $s1, $a2, 3
	addi.d	$a0, $a0, 1
	st.w	$a0, $s8, 164
	ldx.d	$a7, $a1, $a2
	ld.d	$a0, $s3, 0
	add.d	$s7, $a1, $a2
	ld.hu	$a1, $a7, 0
	ld.d	$a3, $s7, 8
	ld.d	$a4, $a0, 64
	addi.d	$a2, $a0, 24
	move	$a0, $s8
	move	$a5, $zero
	move	$a6, $zero
	pcaddu18i	$ra, %call36(add_PNode)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB30_174
# %bb.176:                              # %if.then56.i
                                        #   in Loop: Header=BB30_175 Depth=3
	move	$s4, $a0
	ld.d	$a0, $sp, 568
	beqz	$a0, .LBB30_179
# %bb.177:                              # %lor.lhs.false.i
                                        #   in Loop: Header=BB30_175 Depth=3
	ld.d	$a1, $s7, 8
	bne	$a0, $a1, .LBB30_179
# %bb.178:                              # %lor.lhs.false64.i
                                        #   in Loop: Header=BB30_175 Depth=3
	ld.d	$a0, $s4, 216
	beq	$s6, $a0, .LBB30_186
	.p2align	4, , 16
.LBB30_179:                             # %if.then67.i114
                                        #   in Loop: Header=BB30_175 Depth=3
	xvld	$xr0, $s7, 8
	ld.d	$s6, $s4, 216
	xvst	$xr0, $sp, 568
	addi.d	$a2, $s4, 224
	addi.d	$a1, $sp, 568
	move	$a0, $s8
	jirl	$ra, $s6, 0
	ld.d	$a3, $s3, 0
	ld.w	$a0, $a3, 44
	bltz	$a0, .LBB30_181
# %bb.180:                              # %cond.end.i
                                        #   in Loop: Header=BB30_175 Depth=3
	ld.d	$a1, $a3, 80
	st.w	$a0, $sp, 584
	ld.d	$a0, $a1, 0
	bnez	$a0, .LBB30_182
	b	.LBB30_171
	.p2align	4, , 16
.LBB30_181:                             # %cond.false.i
                                        #   in Loop: Header=BB30_175 Depth=3
	ld.w	$a0, $a3, 40
	ld.d	$a1, $a3, 80
	st.w	$a0, $sp, 584
	ld.d	$a0, $a1, 0
	beqz	$a0, .LBB30_171
	.p2align	4, , 16
.LBB30_182:                             # %land.rhs.i.i117
                                        #   Parent Loop BB30_6 Depth=1
                                        #     Parent Loop BB30_163 Depth=2
                                        #       Parent Loop BB30_175 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 160
	ld.d	$a1, $a1, 192
	bne	$a2, $a1, .LBB30_172
# %bb.183:                              # %while.body.i.i122
                                        #   in Loop: Header=BB30_182 Depth=4
	ld.w	$a1, $a0, 8
	beqz	$a1, .LBB30_171
# %bb.184:                              # %cond.true.i.i
                                        #   in Loop: Header=BB30_182 Depth=4
	ld.d	$a0, $a0, 16
	ld.d	$a0, $a0, 0
	ld.w	$a1, $a0, 72
	beqz	$a1, .LBB30_171
# %bb.185:                              # %cond.end15.i.i
                                        #   in Loop: Header=BB30_182 Depth=4
	ld.d	$a0, $a0, 80
	ld.d	$a0, $a0, 0
	bnez	$a0, .LBB30_182
	b	.LBB30_171
.LBB30_186:                             # %lor.lhs.false64.if.end89_crit_edge.i
                                        #   in Loop: Header=BB30_175 Depth=3
	ld.d	$a3, $s3, 0
	b	.LBB30_173
	.p2align	4, , 16
.LBB30_187:                             # %if.then96.i
                                        #   in Loop: Header=BB30_163 Depth=2
	move	$a0, $s8
	pcaddu18i	$ra, %call36(free_SNode)
	jirl	$ra, $ra, 0
	b	.LBB30_162
.LBB30_188:                             # %for.end104
                                        #   in Loop: Header=BB30_6 Depth=1
	beqz	$s2, .LBB30_6
# %bb.189:                              # %land.lhs.true106
                                        #   in Loop: Header=BB30_6 Depth=1
	ld.d	$a0, $s8, 256
	beqz	$a0, .LBB30_6
# %bb.190:                              # %land.lhs.true109
                                        #   in Loop: Header=BB30_6 Depth=1
	ld.d	$a1, $a0, 40
	bnez	$a1, .LBB30_6
# %bb.191:                              # %if.then113
                                        #   in Loop: Header=BB30_6 Depth=1
	ld.d	$a1, $a0, 8
	move	$a0, $s8
	pcaddu18i	$ra, %call36(commit_stack)
	jirl	$ra, $ra, 0
	st.d	$zero, $sp, 24                  # 8-byte Folded Spill
	b	.LBB30_6
.LBB30_192:                             # %cleanup.sink.split
	move	$a0, $s6
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	b	.LBB30_194
.LBB30_193:
	move	$a0, $zero
.LBB30_194:                             # %cleanup
	ld.d	$s8, $sp, 632                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 640                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 648                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 656                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 664                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 680                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 696                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 704                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 712                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 720
	ret
.Lfunc_end30:
	.size	exhaustive_parse, .Lfunc_end30-exhaustive_parse
                                        # -- End function
	.p2align	2                               # -- Begin function commit_tree
	.prefalign	5, .Lfunc_end31, nop
	.type	commit_tree,@function
commit_tree:                            # @commit_tree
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
	move	$s0, $a1
	ld.bu	$a1, $a1, 84
	beqz	$a1, .LBB31_2
.LBB31_1:                               # %cleanup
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
.LBB31_2:                               # %if.end
	move	$fp, $a0
	ld.d	$a0, $s0, 160
	ld.d	$a1, $s0, 192
	beq	$a0, $a1, .LBB31_15
# %bb.3:                                # %if.end8.thread74
	ld.d	$s1, $s0, 104
	ori	$a0, $zero, 1
	st.b	$a0, $s0, 84
	beqz	$s1, .LBB31_39
# %bb.4:                                # %if.then10.thread77
	addi.d	$a1, $s0, 152
	addi.d	$s2, $sp, 48
	st.d	$s2, $sp, 40
	st.w	$a0, $sp, 32
	st.d	$a1, $sp, 48
.LBB31_5:                               # %for.body.us.preheader.i
	addi.d	$s0, $sp, 48
	ori	$s3, $zero, 3
	b	.LBB31_8
	.p2align	4, , 16
.LBB31_6:                               # %if.then57.us.i
                                        #   in Loop: Header=BB31_8 Depth=1
	ld.wu	$a0, $sp, 32
	addi.d	$a1, $s1, 152
	st.d	$s2, $sp, 40
	addi.d	$a2, $a0, 1
	st.w	$a2, $sp, 32
	slli.d	$a0, $a0, 3
	stx.d	$a1, $s0, $a0
.LBB31_7:                               # %for.inc.us.i
                                        #   in Loop: Header=BB31_8 Depth=1
	ld.d	$s1, $s1, 104
	beqz	$s1, .LBB31_33
.LBB31_8:                               # %for.body.us.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 40
	beqz	$a0, .LBB31_6
# %bb.9:                                # %if.else66.us.i
                                        #   in Loop: Header=BB31_8 Depth=1
	ld.wu	$a1, $sp, 32
	beq	$a0, $s2, .LBB31_12
# %bb.10:                               # %if.else82.us.i
                                        #   in Loop: Header=BB31_8 Depth=1
	andi	$a2, $a1, 7
	beqz	$a2, .LBB31_14
# %bb.11:                               # %if.then86.us.i
                                        #   in Loop: Header=BB31_8 Depth=1
	addi.d	$a2, $s1, 152
	addi.d	$a3, $a1, 1
	st.w	$a3, $sp, 32
	slli.d	$a1, $a1, 3
	stx.d	$a2, $a0, $a1
	b	.LBB31_7
	.p2align	4, , 16
.LBB31_12:                              # %if.then71.us.i
                                        #   in Loop: Header=BB31_8 Depth=1
	bgeu	$a1, $s3, .LBB31_14
# %bb.13:                               # %if.then74.us.i
                                        #   in Loop: Header=BB31_8 Depth=1
	addi.w	$a2, $a1, 0
	addi.d	$a3, $s1, 152
	addi.d	$a1, $a1, 1
	st.w	$a1, $sp, 32
	slli.d	$a1, $a2, 3
	stx.d	$a3, $a0, $a1
	b	.LBB31_7
	.p2align	4, , 16
.LBB31_14:                              # %if.end95.us.i
                                        #   in Loop: Header=BB31_8 Depth=1
	addi.d	$a1, $s1, 152
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	b	.LBB31_7
.LBB31_15:                              # %land.lhs.true
	ld.d	$a0, $s0, 16
	beqz	$a0, .LBB31_18
# %bb.16:                               # %land.lhs.true3
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB31_18
# %bb.17:                               # %if.end8.thread
	ld.d	$s1, $s0, 104
	bnez	$s1, .LBB31_19
	b	.LBB31_39
.LBB31_18:                              # %if.end8
	ld.d	$s1, $s0, 104
	ori	$a0, $zero, 1
	st.b	$a0, $s0, 84
	beqz	$s1, .LBB31_39
.LBB31_19:                              # %for.body.lr.ph.i
	addi.d	$s3, $s0, 152
	move	$a0, $s0
	pcaddu18i	$ra, %call36(final_actionless)
	jirl	$ra, $ra, 0
	addi.d	$s2, $sp, 48
	st.d	$s2, $sp, 40
	ori	$a1, $zero, 1
	st.w	$a1, $sp, 32
	st.d	$s3, $sp, 48
	beqz	$a0, .LBB31_5
# %bb.20:
	ori	$s0, $zero, 2
	b	.LBB31_23
	.p2align	4, , 16
.LBB31_21:                              # %if.then57.i
                                        #   in Loop: Header=BB31_23 Depth=1
	ld.wu	$a0, $sp, 32
	addi.d	$a1, $s1, 152
	st.d	$s2, $sp, 40
	addi.d	$a2, $a0, 1
	st.w	$a2, $sp, 32
	slli.d	$a0, $a0, 3
	stx.d	$a1, $s2, $a0
.LBB31_22:                              # %for.inc.i
                                        #   in Loop: Header=BB31_23 Depth=1
	ld.d	$s1, $s1, 104
	beqz	$s1, .LBB31_33
.LBB31_23:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $fp, 100
	bnez	$a0, .LBB31_25
# %bb.24:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB31_23 Depth=1
	ld.d	$a0, $s1, 160
	ld.d	$a1, $s1, 192
	beq	$a0, $a1, .LBB31_32
.LBB31_25:                              # %do.body54.i
                                        #   in Loop: Header=BB31_23 Depth=1
	ld.d	$a0, $sp, 40
	beqz	$a0, .LBB31_21
# %bb.26:                               # %if.else66.i
                                        #   in Loop: Header=BB31_23 Depth=1
	ld.w	$a1, $sp, 32
	beq	$a0, $s2, .LBB31_29
# %bb.27:                               # %if.else82.i
                                        #   in Loop: Header=BB31_23 Depth=1
	andi	$a2, $a1, 7
	beqz	$a2, .LBB31_31
# %bb.28:                               # %if.then86.i
                                        #   in Loop: Header=BB31_23 Depth=1
	bstrpick.d	$a2, $a1, 31, 0
	addi.d	$a3, $s1, 152
	addi.d	$a1, $a1, 1
	st.w	$a1, $sp, 32
	slli.d	$a1, $a2, 3
	stx.d	$a3, $a0, $a1
	b	.LBB31_22
	.p2align	4, , 16
.LBB31_29:                              # %if.then71.i
                                        #   in Loop: Header=BB31_23 Depth=1
	bltu	$s0, $a1, .LBB31_31
# %bb.30:                               # %if.then74.i
                                        #   in Loop: Header=BB31_23 Depth=1
	addi.d	$a2, $s1, 152
	addi.d	$a3, $a1, 1
	st.w	$a3, $sp, 32
	slli.d	$a1, $a1, 3
	stx.d	$a2, $a0, $a1
	b	.LBB31_22
	.p2align	4, , 16
.LBB31_31:                              # %if.end95.i
                                        #   in Loop: Header=BB31_23 Depth=1
	addi.d	$a1, $s1, 152
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	b	.LBB31_22
.LBB31_32:                              # %land.lhs.true48.i
                                        #   in Loop: Header=BB31_23 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(final_actionless)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB31_22
	b	.LBB31_25
.LBB31_33:                              # %for.end.i
	ld.w	$a1, $sp, 32
	ori	$a0, $zero, 1
	bne	$a1, $a0, .LBB31_35
# %bb.34:                               # %if.then102.i
	ld.d	$a1, $sp, 40
	ld.d	$s0, $a1, 0
	bnez	$a1, .LBB31_36
	b	.LBB31_38
.LBB31_35:                              # %if.end105.i
	ld.d	$a3, $fp, 32
	ld.d	$a2, $sp, 40
	move	$a0, $fp
	jirl	$ra, $a3, 0
	ld.d	$a1, $sp, 40
	move	$s0, $a0
	beqz	$a1, .LBB31_38
.LBB31_36:                              # %do.body110.i
	beq	$a1, $s2, .LBB31_38
# %bb.37:                               # %if.then118.i
	move	$a0, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB31_38:                              # %resolve_ambiguities.exit
	addi.d	$s0, $s0, -152
.LBB31_39:                              # %if.end11
	ld.d	$a0, $fp, 144
	ld.w	$a1, $s0, 152
	ld.d	$a0, $a0, 32
	slli.d	$a2, $a1, 4
	alsl.d	$a1, $a1, $a2, 3
	ld.w	$a2, $s0, 40
	ldx.w	$a1, $a0, $a1
	addi.d	$s1, $s0, 40
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	beqz	$a2, .LBB31_80
# %bb.40:                               # %for.body.lr.ph
	ld.w	$a0, $fp, 96
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	sltui	$a0, $a0, 1
	and	$a0, $a0, $a1
	beqz	$a0, .LBB31_81
# %bb.41:                               # %for.body.us.preheader
	addi.d	$s5, $s0, 56
	ori	$s6, $zero, 2
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	move	$s7, $zero
	b	.LBB31_44
	.p2align	4, , 16
.LBB31_42:                              # %fixup_internal_symbol.exit.us
                                        #   in Loop: Header=BB31_44 Depth=1
	ld.w	$s2, $s1, 0
	addi.d	$s7, $s7, -1
.LBB31_43:                              # %for.inc.us
                                        #   in Loop: Header=BB31_44 Depth=1
	addi.w	$s7, $s7, 1
	bgeu	$s7, $s2, .LBB31_83
.LBB31_44:                              # %for.body.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB31_57 Depth 2
                                        #     Child Loop BB31_78 Depth 2
                                        #     Child Loop BB31_68 Depth 2
                                        #     Child Loop BB31_71 Depth 2
	ld.d	$a0, $s0, 48
	slli.d	$s4, $s7, 3
	ldx.d	$a1, $a0, $s4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(commit_tree)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 144
	move	$s3, $a0
	ld.w	$a0, $a0, 152
	ld.d	$a1, $a1, 32
	ld.d	$a2, $s0, 48
	slli.d	$a3, $a0, 4
	alsl.d	$a0, $a0, $a3, 3
	ldx.w	$a0, $a1, $a0
	ld.w	$s2, $s0, 40
	stx.d	$s3, $a2, $s4
	bne	$a0, $s6, .LBB31_43
# %bb.45:                               # %if.then48.us
                                        #   in Loop: Header=BB31_44 Depth=1
	ld.w	$s8, $s3, 40
	beq	$s0, $s3, .LBB31_49
# %bb.46:                               # %if.end.i.us
                                        #   in Loop: Header=BB31_44 Depth=1
	beqz	$s8, .LBB31_50
.LBB31_47:                              # %if.end.i.us
                                        #   in Loop: Header=BB31_44 Depth=1
	ori	$a0, $zero, 1
	bne	$s8, $a0, .LBB31_53
# %bb.48:                               # %do.body.i.us
                                        #   in Loop: Header=BB31_44 Depth=1
	ld.d	$a0, $s3, 48
	ld.d	$a0, $a0, 0
	ld.w	$a1, $a0, 32
	ld.d	$a2, $s0, 48
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 32
	stx.d	$a0, $a2, $s4
	b	.LBB31_72
.LBB31_49:                              # %if.then.i.us
                                        #   in Loop: Header=BB31_44 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(d_fail)
	jirl	$ra, $ra, 0
	bnez	$s8, .LBB31_47
.LBB31_50:                              # %for.cond.preheader.i.us
                                        #   in Loop: Header=BB31_44 Depth=1
	addi.w	$a0, $s2, -1
	bge	$s7, $a0, .LBB31_52
# %bb.51:                               # %for.body.lr.ph.i47.us
                                        #   in Loop: Header=BB31_44 Depth=1
	ld.d	$a0, $s0, 48
	alsl.d	$a0, $s7, $a0, 3
	addi.d	$a1, $a0, 8
	sub.d	$a2, $s2, $s7
	addi.d	$a2, $a2, -2
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 3
	addi.d	$a2, $a2, 8
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
.LBB31_52:                              # %for.end.i46.us
                                        #   in Loop: Header=BB31_44 Depth=1
	ld.w	$a0, $s1, 0
	addi.d	$a0, $a0, -1
	st.w	$a0, $s1, 0
	b	.LBB31_72
.LBB31_53:                              # %for.cond32.preheader.i.us
                                        #   in Loop: Header=BB31_44 Depth=1
	blt	$s8, $s6, .LBB31_64
# %bb.54:                               # %do.body36.lr.ph.i.us
                                        #   in Loop: Header=BB31_44 Depth=1
	addi.d	$s4, $s8, -1
	b	.LBB31_57
	.p2align	4, , 16
.LBB31_55:                              # %if.then39.i.us
                                        #   in Loop: Header=BB31_57 Depth=2
	ld.wu	$a0, $s0, 40
	st.d	$s5, $s0, 48
	addi.d	$a1, $a0, 1
	st.w	$a1, $s0, 40
	slli.d	$a0, $a0, 3
	stx.d	$zero, $s5, $a0
.LBB31_56:                              # %for.inc86.i.us
                                        #   in Loop: Header=BB31_57 Depth=2
	addi.w	$s4, $s4, -1
	beqz	$s4, .LBB31_64
.LBB31_57:                              # %do.body36.i.us
                                        #   Parent Loop BB31_44 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s0, 48
	beqz	$a0, .LBB31_55
# %bb.58:                               # %if.else48.i.us
                                        #   in Loop: Header=BB31_57 Depth=2
	ld.wu	$a1, $s1, 0
	beq	$a0, $s5, .LBB31_61
# %bb.59:                               # %if.else68.i.us
                                        #   in Loop: Header=BB31_57 Depth=2
	andi	$a2, $a1, 7
	beqz	$a2, .LBB31_63
# %bb.60:                               # %if.then72.i.us
                                        #   in Loop: Header=BB31_57 Depth=2
	addi.d	$a2, $a1, 1
	st.w	$a2, $s1, 0
	slli.d	$a1, $a1, 3
	stx.d	$zero, $a0, $a1
	b	.LBB31_56
	.p2align	4, , 16
.LBB31_61:                              # %if.then55.i.us
                                        #   in Loop: Header=BB31_57 Depth=2
	ori	$a2, $zero, 3
	bgeu	$a1, $a2, .LBB31_63
# %bb.62:                               # %if.then59.i.us
                                        #   in Loop: Header=BB31_57 Depth=2
	addi.w	$a2, $a1, 0
	addi.d	$a1, $a1, 1
	st.w	$a1, $s1, 0
	slli.d	$a1, $a2, 3
	stx.d	$zero, $a0, $a1
	b	.LBB31_56
	.p2align	4, , 16
.LBB31_63:                              # %if.end82.i.us
                                        #   in Loop: Header=BB31_57 Depth=2
	move	$a0, $s1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	b	.LBB31_56
.LBB31_64:                              # %for.cond90.preheader.i.us
                                        #   in Loop: Header=BB31_44 Depth=1
	addi.w	$a0, $s7, 1
	bge	$a0, $s2, .LBB31_69
# %bb.65:                               # %for.body93.lr.ph.i.us
                                        #   in Loop: Header=BB31_44 Depth=1
	ld.d	$a1, $s0, 48
	sub.d	$a3, $s2, $a0
	ori	$a2, $zero, 16
	bgeu	$a3, $a2, .LBB31_74
.LBB31_66:                              #   in Loop: Header=BB31_44 Depth=1
	move	$a2, $s2
.LBB31_67:                              # %for.body93.i.us.preheader
                                        #   in Loop: Header=BB31_44 Depth=1
	add.d	$a3, $s8, $a2
	addi.w	$a3, $a3, -2
	alsl.d	$a4, $a2, $a1, 3
	addi.d	$a4, $a4, -8
	.p2align	4, , 16
.LBB31_68:                              # %for.body93.i.us
                                        #   Parent Loop BB31_44 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a5, $a4, 0
	addi.d	$a2, $a2, -1
	slli.d	$a6, $a3, 3
	stx.d	$a5, $a1, $a6
	addi.w	$a3, $a3, -1
	addi.d	$a4, $a4, -8
	blt	$a0, $a2, .LBB31_68
.LBB31_69:                              # %for.cond107.preheader.i.us
                                        #   in Loop: Header=BB31_44 Depth=1
	blez	$s8, .LBB31_72
# %bb.70:                               # %do.body110.lr.ph.i.us
                                        #   in Loop: Header=BB31_44 Depth=1
	ld.d	$a1, $s0, 48
	ld.d	$a0, $s3, 48
	alsl.d	$a1, $s7, $a1, 3
	.p2align	4, , 16
.LBB31_71:                              # %do.body110.i48.us
                                        #   Parent Loop BB31_44 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a0, 0
	ld.w	$a3, $a2, 32
	addi.d	$a3, $a3, 1
	st.w	$a3, $a2, 32
	st.d	$a2, $a1, 0
	addi.d	$s8, $s8, -1
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, 8
	bnez	$s8, .LBB31_71
.LBB31_72:                              # %do.body133.i.us
                                        #   in Loop: Header=BB31_44 Depth=1
	ld.w	$a0, $s3, 32
	addi.w	$a0, $a0, -1
	st.w	$a0, $s3, 32
	bnez	$a0, .LBB31_42
# %bb.73:                               # %if.then137.i.us
                                        #   in Loop: Header=BB31_44 Depth=1
	move	$a0, $fp
	move	$a1, $s3
	pcaddu18i	$ra, %call36(free_PNode)
	jirl	$ra, $ra, 0
	b	.LBB31_42
.LBB31_74:                              # %vector.scevcheck
                                        #   in Loop: Header=BB31_44 Depth=1
	nor	$a2, $a0, $zero
	add.d	$a2, $a2, $s2
	add.d	$a4, $s8, $s2
	addi.w	$a4, $a4, -2
	sub.w	$a5, $a4, $a2
	blt	$a4, $a5, .LBB31_66
# %bb.75:                               # %vector.scevcheck
                                        #   in Loop: Header=BB31_44 Depth=1
	srli.d	$a2, $a2, 32
	bnez	$a2, .LBB31_66
# %bb.76:                               # %vector.memcheck
                                        #   in Loop: Header=BB31_44 Depth=1
	sub.d	$a2, $s2, $a4
	slli.d	$a2, $a2, 3
	addi.d	$a2, $a2, -9
	ori	$a5, $zero, 63
	bltu	$a2, $a5, .LBB31_66
# %bb.77:                               # %vector.ph
                                        #   in Loop: Header=BB31_44 Depth=1
	move	$a5, $a3
	bstrins.d	$a5, $zero, 2, 0
	sub.d	$a2, $s2, $a5
	alsl.d	$a6, $s2, $a1, 3
	addi.d	$a6, $a6, -32
	move	$a7, $a5
	.p2align	4, , 16
.LBB31_78:                              # %vector.body
                                        #   Parent Loop BB31_44 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a6, 0
	xvld	$xr1, $a6, -32
	alsl.d	$t0, $a4, $a1, 3
	xvst	$xr0, $t0, -24
	xvst	$xr1, $t0, -56
	addi.d	$a7, $a7, -8
	addi.d	$a6, $a6, -64
	addi.w	$a4, $a4, -8
	bnez	$a7, .LBB31_78
# %bb.79:                               # %middle.block
                                        #   in Loop: Header=BB31_44 Depth=1
	bne	$a3, $a5, .LBB31_67
	b	.LBB31_69
.LBB31_80:
	move	$s2, $zero
	b	.LBB31_83
.LBB31_81:                              # %for.body.preheader
	ld.d	$a1, $s0, 48
	move	$s3, $zero
	move	$s4, $zero
	.p2align	4, , 16
.LBB31_82:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a1, $a1, $s3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(commit_tree)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 48
	ld.wu	$s2, $s0, 40
	stx.d	$a0, $a1, $s3
	addi.d	$s4, $s4, 1
	addi.d	$s3, $s3, 8
	bltu	$s4, $s2, .LBB31_82
.LBB31_83:                              # %for.end
	ld.d	$a0, $s0, 16
	beqz	$a0, .LBB31_86
# %bb.84:                               # %land.lhs.true52
	ld.d	$a5, $a0, 16
	beqz	$a5, .LBB31_86
# %bb.85:                               # %if.then56
	ld.d	$a1, $s0, 48
	addi.w	$a2, $s2, 0
	ori	$a3, $zero, 152
	move	$a0, $s0
	move	$a4, $fp
	jirl	$ra, $a5, 0
.LBB31_86:                              # %if.end64
	ld.bu	$a0, $s0, 84
	beqz	$a0, .LBB31_1
# %bb.87:                               # %if.then67
	ld.w	$a0, $fp, 88
	bnez	$a0, .LBB31_1
# %bb.88:                               # %if.then67
	ori	$a0, $zero, 2
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	beq	$a1, $a0, .LBB31_1
# %bb.89:                               # %if.then72
	ld.wu	$a0, $s1, 0
	beqz	$a0, .LBB31_94
# %bb.90:                               # %do.body.lr.ph.i
	move	$s2, $zero
	move	$s3, $zero
	b	.LBB31_92
	.p2align	4, , 16
.LBB31_91:                              # %for.inc.i58
                                        #   in Loop: Header=BB31_92 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s2, $s2, 8
	bgeu	$s3, $a0, .LBB31_94
.LBB31_92:                              # %do.body.i52
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s0, 48
	ldx.d	$a1, $a1, $s2
	ld.w	$a2, $a1, 32
	addi.w	$a2, $a2, -1
	st.w	$a2, $a1, 32
	bnez	$a2, .LBB31_91
# %bb.93:                               # %if.then.i63
                                        #   in Loop: Header=BB31_92 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free_PNode)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s1, 0
	b	.LBB31_91
.LBB31_94:                              # %do.body6.i
	ld.d	$a0, $s0, 48
	beqz	$a0, .LBB31_97
# %bb.95:                               # %do.body6.i
	addi.d	$a1, $s0, 56
	beq	$a0, $a1, .LBB31_97
# %bb.96:                               # %if.then14.i
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB31_97:                              # %do.body18.i
	ld.d	$a1, $s0, 104
	st.w	$zero, $s0, 40
	st.d	$zero, $s0, 48
	beqz	$a1, .LBB31_1
# %bb.98:                               # %if.then28.i
	st.d	$zero, $s0, 104
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free_PNode)
	jirl	$ra, $ra, 0
	b	.LBB31_1
.Lfunc_end31:
	.size	commit_tree, .Lfunc_end31-commit_tree
                                        # -- End function
	.p2align	2                               # -- Begin function free_SNode
	.prefalign	5, .Lfunc_end32, nop
	.type	free_SNode,@function
free_SNode:                             # @free_SNode
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a1
	ld.wu	$a1, $a1, 72
	move	$s0, $a0
	beqz	$a1, .LBB32_16
# %bb.1:                                # %for.body.lr.ph
	move	$s1, $zero
	b	.LBB32_4
	.p2align	4, , 16
.LBB32_2:                               # %free_ZNode.exit
                                        #   in Loop: Header=BB32_4 Depth=1
	ld.d	$a0, $s0, 336
	st.w	$zero, $s2, 8
	ld.wu	$a1, $fp, 72
	st.d	$zero, $s2, 16
	st.d	$a0, $s2, 0
	st.d	$s2, $s0, 336
.LBB32_3:                               # %for.inc
                                        #   in Loop: Header=BB32_4 Depth=1
	addi.d	$s1, $s1, 1
	bgeu	$s1, $a1, .LBB32_16
.LBB32_4:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB32_10 Depth 2
	ld.d	$a0, $fp, 80
	slli.d	$a2, $s1, 3
	ldx.d	$s2, $a0, $a2
	beqz	$s2, .LBB32_3
# %bb.5:                                # %if.then
                                        #   in Loop: Header=BB32_4 Depth=1
	ld.d	$a1, $s2, 0
	ld.w	$a0, $a1, 32
	addi.w	$a0, $a0, -1
	st.w	$a0, $a1, 32
	beqz	$a0, .LBB32_7
# %bb.6:                                # %do.end.i
                                        #   in Loop: Header=BB32_4 Depth=1
	ld.wu	$a0, $s2, 8
	bnez	$a0, .LBB32_8
	b	.LBB32_13
	.p2align	4, , 16
.LBB32_7:                               # %if.then.i
                                        #   in Loop: Header=BB32_4 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free_PNode)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s2, 8
	beqz	$a0, .LBB32_13
.LBB32_8:                               # %for.body.i.lr.ph
                                        #   in Loop: Header=BB32_4 Depth=1
	move	$s3, $zero
	move	$s4, $zero
	b	.LBB32_10
	.p2align	4, , 16
.LBB32_9:                               # %for.inc.i
                                        #   in Loop: Header=BB32_10 Depth=2
	addi.d	$s4, $s4, 1
	addi.d	$s3, $s3, 8
	bgeu	$s4, $a0, .LBB32_13
.LBB32_10:                              # %for.body.i
                                        #   Parent Loop BB32_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $s2, 16
	ldx.d	$a1, $a1, $s3
	beq	$fp, $a1, .LBB32_9
# %bb.11:                               # %do.body5.i
                                        #   in Loop: Header=BB32_10 Depth=2
	ld.w	$a2, $a1, 112
	addi.w	$a2, $a2, -1
	st.w	$a2, $a1, 112
	bnez	$a2, .LBB32_9
# %bb.12:                               # %if.then13.i
                                        #   in Loop: Header=BB32_10 Depth=2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free_SNode)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s2, 8
	b	.LBB32_9
	.p2align	4, , 16
.LBB32_13:                              # %do.body22.i
                                        #   in Loop: Header=BB32_4 Depth=1
	ld.d	$a0, $s2, 16
	beqz	$a0, .LBB32_2
# %bb.14:                               # %do.body22.i
                                        #   in Loop: Header=BB32_4 Depth=1
	addi.d	$a1, $s2, 24
	beq	$a0, $a1, .LBB32_2
# %bb.15:                               # %if.then30.i
                                        #   in Loop: Header=BB32_4 Depth=1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB32_2
.LBB32_16:                              # %do.body
	ld.d	$a0, $fp, 80
	beqz	$a0, .LBB32_19
# %bb.17:                               # %do.body
	addi.d	$a1, $fp, 88
	beq	$a0, $a1, .LBB32_19
# %bb.18:                               # %if.then13
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB32_19:                              # %do.body17
	ld.d	$a0, $s0, 328
	st.w	$zero, $fp, 72
	st.d	$zero, $fp, 80
	st.d	$a0, $fp, 128
	st.d	$fp, $s0, 328
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end32:
	.size	free_SNode, .Lfunc_end32-free_SNode
                                        # -- End function
	.p2align	2                               # -- Begin function free_old_nodes
	.prefalign	5, .Lfunc_end33, nop
	.type	free_old_nodes,@function
free_old_nodes:                         # @free_old_nodes
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 240
	ld.d	$s0, $fp, 208
	beqz	$a0, .LBB33_5
# %bb.1:                                # %while.body.lr.ph
	ld.d	$a1, $fp, 144
	ld.d	$a1, $a1, 8
	ld.d	$a2, $fp, 216
	ld.w	$a3, $fp, 228
	lu12i.w	$a4, -69905
	.p2align	4, , 16
.LBB33_2:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB33_3 Depth 2
	ld.d	$a5, $a0, 0
	ld.w	$a6, $a0, 8
	ld.w	$a7, $a0, 16
	sub.d	$a5, $a5, $a1
	bstrpick.d	$a5, $a5, 31, 3
	mul.d	$a5, $a5, $a4
	add.d	$a6, $a7, $a6
	add.w	$a6, $a6, $a5
	ld.d	$a5, $a0, 128
	mod.wu	$a6, $a6, $a3
	bstrpick.d	$a6, $a6, 31, 0
	alsl.d	$a7, $a6, $a2, 3
	.p2align	4, , 16
.LBB33_3:                               # %while.cond6
                                        #   Parent Loop BB33_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a6, $a7
	ld.d	$t0, $a7, 0
	addi.d	$a7, $t0, 120
	bne	$t0, $a0, .LBB33_3
# %bb.4:                                # %while.end
                                        #   in Loop: Header=BB33_2 Depth=1
	ld.d	$a0, $a7, 0
	st.d	$a0, $a6, 0
	move	$a0, $a5
	bnez	$a5, .LBB33_2
.LBB33_5:                               # %while.end10
	ld.d	$a1, $fp, 248
	bnez	$a1, .LBB33_9
.LBB33_6:                               # %while.end17
	ld.d	$a0, $fp, 240
	st.d	$a0, $fp, 248
	st.d	$zero, $fp, 240
	bnez	$s0, .LBB33_12
.LBB33_7:                               # %while.end109
	st.w	$zero, $fp, 200
	st.d	$zero, $fp, 208
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
	.p2align	4, , 16
.LBB33_8:                               # %do.end
                                        #   in Loop: Header=BB33_9 Depth=1
	move	$a1, $s1
	beqz	$s1, .LBB33_6
.LBB33_9:                               # %while.body14
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $a1, 112
	ld.d	$s1, $a1, 128
	addi.w	$a0, $a0, -1
	st.w	$a0, $a1, 112
	bnez	$a0, .LBB33_8
# %bb.10:                               # %if.then
                                        #   in Loop: Header=BB33_9 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free_SNode)
	jirl	$ra, $ra, 0
	b	.LBB33_8
	.p2align	4, , 16
.LBB33_11:                              # %do.end108
                                        #   in Loop: Header=BB33_12 Depth=1
	move	$s0, $s1
	beqz	$s1, .LBB33_7
.LBB33_12:                              # %for.cond.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB33_16 Depth 2
                                        #     Child Loop BB33_20 Depth 2
	ld.wu	$a0, $s0, 40
	beqz	$a0, .LBB33_19
# %bb.13:                               # %for.body.lr.ph
                                        #   in Loop: Header=BB33_12 Depth=1
	ld.d	$a2, $s0, 48
	move	$s1, $zero
	move	$s2, $zero
	b	.LBB33_16
	.p2align	4, , 16
.LBB33_14:                              # %do.end64
                                        #   in Loop: Header=BB33_16 Depth=2
	ldx.d	$a1, $a2, $s1
	ld.d	$a1, $a1, 112
	stx.d	$a1, $a2, $s1
.LBB33_15:                              # %for.inc
                                        #   in Loop: Header=BB33_16 Depth=2
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 8
	bgeu	$s2, $a0, .LBB33_19
.LBB33_16:                              # %for.body
                                        #   Parent Loop BB33_12 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.d	$a1, $a2, $s1
	ld.d	$a3, $a1, 112
	beq	$a1, $a3, .LBB33_15
# %bb.17:                               # %do.body40
                                        #   in Loop: Header=BB33_16 Depth=2
	ld.w	$a4, $a3, 32
	addi.d	$a4, $a4, 1
	st.w	$a4, $a3, 32
	ld.w	$a3, $a1, 32
	addi.w	$a3, $a3, -1
	st.w	$a3, $a1, 32
	bnez	$a3, .LBB33_14
# %bb.18:                               # %if.then57
                                        #   in Loop: Header=BB33_16 Depth=2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free_PNode)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s0, 48
	ld.wu	$a0, $s0, 40
	b	.LBB33_14
	.p2align	4, , 16
.LBB33_19:                              # %for.end
                                        #   in Loop: Header=BB33_12 Depth=1
	ld.w	$a0, $s0, 160
	ld.w	$a1, $s0, 200
	slli.d	$a0, $a0, 8
	ld.w	$a2, $s0, 152
	ld.w	$a3, $s0, 136
	slli.d	$a1, $a1, 16
	ld.w	$a4, $s0, 144
	add.d	$a0, $a0, $a2
	add.d	$a1, $a1, $a3
	add.d	$a0, $a0, $a1
	ld.w	$a1, $fp, 196
	add.w	$a0, $a0, $a4
	ld.d	$a2, $fp, 184
	ld.d	$s1, $s0, 88
	mod.wu	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 31, 0
	alsl.d	$a1, $a0, $a2, 3
	.p2align	4, , 16
.LBB33_20:                              # %while.cond94
                                        #   Parent Loop BB33_12 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $a1
	ld.d	$a2, $a1, 0
	addi.d	$a1, $a2, 96
	bne	$a2, $s0, .LBB33_20
# %bb.21:                               # %while.end99
                                        #   in Loop: Header=BB33_12 Depth=1
	ld.d	$a1, $a1, 0
	ld.w	$a2, $s0, 32
	st.d	$a1, $a0, 0
	addi.w	$a0, $a2, -1
	st.w	$a0, $s0, 32
	bnez	$a0, .LBB33_11
# %bb.22:                               # %if.then105
                                        #   in Loop: Header=BB33_12 Depth=1
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(free_PNode)
	jirl	$ra, $ra, 0
	b	.LBB33_11
.Lfunc_end33:
	.size	free_old_nodes, .Lfunc_end33-free_old_nodes
                                        # -- End function
	.p2align	2                               # -- Begin function add_SNode
	.prefalign	5, .Lfunc_end34, nop
	.type	add_SNode,@function
add_SNode:                              # @add_SNode
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a6, $a0, 216
	beqz	$a6, .LBB34_7
# %bb.1:                                # %if.then.i
	ld.d	$a0, $fp, 144
	ld.d	$a0, $a0, 8
	sub.d	$a5, $a1, $a0
	srai.d	$a7, $a5, 3
	lu12i.w	$a5, -69906
	ori	$a5, $a5, 3823
	lu32i.d	$a5, -69906
	lu52i.d	$a5, $a5, -274
	mul.d	$a7, $a7, $a5
	ld.w	$t0, $fp, 228
	slli.d	$t1, $a7, 12
	add.d	$t2, $a4, $a3
	add.w	$t1, $t2, $t1
	mod.wu	$t0, $t1, $t0
	bstrpick.d	$t0, $t0, 31, 0
	slli.d	$t0, $t0, 3
	ldx.d	$s0, $a6, $t0
	beqz	$s0, .LBB34_7
# %bb.2:                                # %for.body.lr.ph.i
	bstrpick.d	$a6, $a7, 31, 0
	b	.LBB34_4
	.p2align	4, , 16
.LBB34_3:                               # %for.inc.i
                                        #   in Loop: Header=BB34_4 Depth=1
	ld.d	$s0, $s0, 120
	beqz	$s0, .LBB34_7
.LBB34_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a7, $s0, 0
	sub.d	$a7, $a7, $a0
	srai.d	$a7, $a7, 3
	mul.d	$a7, $a7, $a5
	bne	$a7, $a6, .LBB34_3
# %bb.5:                                # %land.lhs.true.i
                                        #   in Loop: Header=BB34_4 Depth=1
	ld.d	$a7, $s0, 8
	bne	$a7, $a3, .LBB34_3
# %bb.6:                                # %land.lhs.true9.i
                                        #   in Loop: Header=BB34_4 Depth=1
	ld.d	$a7, $s0, 16
	bne	$a7, $a4, .LBB34_3
	b	.LBB34_24
.LBB34_7:                               # %if.end
	move	$a0, $fp
	pcaddu18i	$ra, %call36(new_SNode)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ld.d	$s1, $a0, 0
	ld.d	$a0, $s1, 64
	beqz	$a0, .LBB34_19
# %bb.8:                                # %if.then5
	ld.d	$a0, $fp, 304
	addi.d	$s2, $fp, 264
	beqz	$a0, .LBB34_10
# %bb.9:                                # %if.else.i
	ld.d	$a1, $a0, 8
	st.d	$a1, $fp, 304
	b	.LBB34_11
.LBB34_10:                              # %if.then.i23
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
.LBB34_11:                              # %if.end.i
	ld.w	$a2, $s0, 112
	ld.d	$a1, $s2, 0
	st.d	$s0, $a0, 0
	addi.d	$a2, $a2, 1
	st.w	$a2, $s0, 112
	beqz	$a1, .LBB34_15
# %bb.12:                               # %for.body.lr.ph.i20
	ld.d	$a3, $a1, 0
	ld.d	$a2, $s0, 24
	ld.d	$a3, $a3, 24
	bgeu	$a3, $a2, .LBB34_18
	.p2align	4, , 16
.LBB34_13:                              # %for.inc.i22
                                        # =>This Inner Loop Header: Depth=1
	move	$a3, $a1
	ld.d	$a1, $a1, 8
	beqz	$a1, .LBB34_16
# %bb.14:                               # %for.body.i21
                                        #   in Loop: Header=BB34_13 Depth=1
	ld.d	$a4, $a1, 0
	ld.d	$a4, $a4, 24
	bltu	$a4, $a2, .LBB34_13
	b	.LBB34_17
.LBB34_15:
	move	$a1, $zero
	b	.LBB34_18
.LBB34_16:                              # %for.inc.i22.add_Shift.exit.loopexit_crit_edge
	move	$a1, $zero
.LBB34_17:                              # %add_Shift.exit.loopexit
	addi.d	$s2, $a3, 8
.LBB34_18:                              # %add_Shift.exit
	st.d	$a1, $a0, 8
	st.d	$a0, $s2, 0
.LBB34_19:                              # %if.end6
	ld.w	$a0, $s1, 16
	beqz	$a0, .LBB34_24
# %bb.20:                               # %for.body.preheader
	move	$s2, $zero
	move	$s3, $zero
	b	.LBB34_22
	.p2align	4, , 16
.LBB34_21:                              # %for.inc
                                        #   in Loop: Header=BB34_22 Depth=1
	ld.wu	$a0, $s1, 16
	addi.d	$s3, $s3, 1
	addi.d	$s2, $s2, 8
	bgeu	$s3, $a0, .LBB34_24
.LBB34_22:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 24
	ldx.d	$a3, $a0, $s2
	ld.hu	$a0, $a3, 0
	bnez	$a0, .LBB34_21
# %bb.23:                               # %if.then12
                                        #   in Loop: Header=BB34_22 Depth=1
	move	$a0, $fp
	move	$a1, $zero
	move	$a2, $s0
	pcaddu18i	$ra, %call36(add_Reduction)
	jirl	$ra, $ra, 0
	ld.d	$s1, $s0, 0
	b	.LBB34_21
.LBB34_24:                              # %cleanup
	move	$a0, $s0
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end34:
	.size	add_SNode, .Lfunc_end34-add_SNode
                                        # -- End function
	.p2align	2                               # -- Begin function add_PNode
	.prefalign	5, .Lfunc_end35, nop
	.type	add_PNode,@function
add_PNode:                              # @add_PNode
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -400
	st.d	$ra, $sp, 392                   # 8-byte Folded Spill
	st.d	$fp, $sp, 384                   # 8-byte Folded Spill
	st.d	$s0, $sp, 376                   # 8-byte Folded Spill
	st.d	$s1, $sp, 368                   # 8-byte Folded Spill
	st.d	$s2, $sp, 360                   # 8-byte Folded Spill
	st.d	$s3, $sp, 352                   # 8-byte Folded Spill
	st.d	$s4, $sp, 344                   # 8-byte Folded Spill
	st.d	$s5, $sp, 336                   # 8-byte Folded Spill
	st.d	$s6, $sp, 328                   # 8-byte Folded Spill
	st.d	$s7, $sp, 320                   # 8-byte Folded Spill
	st.d	$s8, $sp, 312                   # 8-byte Folded Spill
	move	$t1, $a0
	ld.d	$t0, $a0, 184
	move	$s5, $a7
	move	$s2, $a6
	move	$s3, $a5
	move	$s4, $a4
	move	$s6, $a3
	move	$s7, $a2
	move	$s8, $a1
	ori	$a6, $zero, 1
	beqz	$t0, .LBB35_2
# %bb.1:                                # %if.then.i
	ld.d	$a0, $s7, 0
	ld.d	$a1, $s4, 136
	ld.d	$a2, $s4, 144
	slli.d	$a3, $a0, 8
	slli.d	$a4, $s6, 16
	or	$a4, $a4, $s8
	ld.w	$a5, $t1, 196
	add.d	$a4, $a4, $a1
	add.d	$a3, $a4, $a3
	add.w	$a3, $a3, $a2
	mod.wu	$a3, $a3, $a5
	bstrpick.d	$a3, $a3, 31, 0
	slli.d	$a3, $a3, 3
	ldx.d	$s0, $t0, $a3
	bnez	$s0, .LBB35_6
.LBB35_2:
	move	$s0, $zero
.LBB35_3:                               # %if.end
	st.d	$a6, $sp, 8                     # 8-byte Folded Spill
	ld.w	$a0, $t1, 84
	ld.d	$s1, $t1, 320
	addi.w	$fp, $a0, 232
	st.d	$t1, $sp, 16                    # 8-byte Folded Spill
	beqz	$s1, .LBB35_13
# %bb.4:                                # %if.else.i
	ld.d	$a0, $s1, 88
	st.d	$a0, $t1, 320
	b	.LBB35_14
	.p2align	4, , 16
.LBB35_5:                               # %for.inc.i
                                        #   in Loop: Header=BB35_6 Depth=1
	ld.d	$s0, $s0, 96
	beqz	$s0, .LBB35_2
.LBB35_6:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $s0, 152
	bne	$a3, $s8, .LBB35_5
# %bb.7:                                # %land.lhs.true.i
                                        #   in Loop: Header=BB35_6 Depth=1
	ld.d	$a3, $s0, 160
	bne	$a3, $a0, .LBB35_5
# %bb.8:                                # %land.lhs.true10.i
                                        #   in Loop: Header=BB35_6 Depth=1
	ld.d	$a3, $s0, 200
	bne	$a3, $s6, .LBB35_5
# %bb.9:                                # %land.lhs.true14.i
                                        #   in Loop: Header=BB35_6 Depth=1
	ld.d	$a3, $s0, 136
	bne	$a3, $a1, .LBB35_5
# %bb.10:                               # %land.lhs.true16.i
                                        #   in Loop: Header=BB35_6 Depth=1
	ld.d	$a3, $s0, 144
	bne	$a3, $a2, .LBB35_5
# %bb.11:                               # %land.lhs.true
	beqz	$s5, .LBB35_149
# %bb.12:                               # %PNode_equal.exit
	ld.d	$a0, $s0, 24
	bne	$s5, $a0, .LBB35_150
	b	.LBB35_148
.LBB35_13:                              # %if.then.i61
	move	$a0, $fp
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.d	$t1, $sp, 16                    # 8-byte Folded Reload
	move	$s1, $a0
.LBB35_14:                              # %if.end.i42
	ld.w	$a0, $t1, 156
	addi.d	$a0, $a0, 1
	st.w	$a0, $t1, 156
	move	$a0, $s1
	move	$a1, $zero
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	st.w	$s8, $s1, 152
	xvld	$xr0, $s7, 0
	xvst	$xr0, $s1, 160
	beqz	$s3, .LBB35_22
# %bb.15:                               # %if.end.i42
	beqz	$s2, .LBB35_22
# %bb.16:                               # %if.else12.i
	ld.w	$a0, $s2, 0
	ld.d	$a1, $s2, 8
	addi.d	$a0, $a0, -1
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	ld.d	$a0, $a0, 16
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, 80
	ld.d	$a1, $s4, 192
	ld.d	$a0, $a0, 0
	st.d	$a1, $s1, 192
	ld.d	$t5, $sp, 16                    # 8-byte Folded Reload
	beqz	$a0, .LBB35_21
	.p2align	4, , 16
.LBB35_17:                              # %land.rhs.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 160
	ld.d	$a1, $a1, 192
	bne	$a2, $a1, .LBB35_23
# %bb.18:                               # %while.body.i.i
                                        #   in Loop: Header=BB35_17 Depth=1
	ld.w	$a1, $a0, 8
	beqz	$a1, .LBB35_21
# %bb.19:                               # %cond.true.i.i
                                        #   in Loop: Header=BB35_17 Depth=1
	ld.d	$a0, $a0, 16
	ld.d	$a0, $a0, 0
	ld.w	$a1, $a0, 72
	beqz	$a1, .LBB35_21
# %bb.20:                               # %cond.end15.i.i
                                        #   in Loop: Header=BB35_17 Depth=1
	ld.d	$a0, $a0, 80
	ld.d	$a0, $a0, 0
	bnez	$a0, .LBB35_17
.LBB35_21:                              # %if.else.i.i
	ld.d	$a1, $t5, 128
	b	.LBB35_23
.LBB35_22:                              # %if.then10.i
	st.d	$s6, $s1, 192
	move	$a1, $s6
	ld.d	$t5, $sp, 16                    # 8-byte Folded Reload
.LBB35_23:                              # %if.end23.i
	st.d	$a1, $s1, 120
	ld.d	$a0, $s4, 224
	st.d	$s6, $s1, 200
	st.d	$s5, $s1, 24
	st.d	$s3, $s1, 16
	st.d	$a0, $s1, 224
	st.d	$a0, $s1, 144
	ld.d	$a0, $s4, 208
	vld	$vr0, $s4, 208
	st.d	$a0, $s1, 136
	vst	$vr0, $s1, 208
	st.d	$s1, $s1, 112
	st.d	$s6, $s1, 128
	beqz	$s5, .LBB35_26
# %bb.24:                               # %if.then39.i
	ld.bu	$a0, $s5, 3
	ld.w	$a1, $s5, 4
	ld.d	$a5, $s5, 16
	st.w	$a0, $s1, 8
	st.w	$a1, $s1, 12
	beqz	$a5, .LBB35_60
# %bb.25:                               # %if.then44.i
	ld.d	$a1, $s4, 48
	ld.w	$a2, $s4, 40
	ori	$a3, $zero, 152
	move	$a0, $s4
	move	$a4, $t5
	jirl	$ra, $a5, 0
	ld.d	$t5, $sp, 16                    # 8-byte Folded Reload
	bnez	$a0, .LBB35_49
	b	.LBB35_60
.LBB35_26:                              # %if.else55.i
	beqz	$s3, .LBB35_60
# %bb.27:                               # %if.then57.i
	beqz	$s2, .LBB35_39
# %bb.28:                               # %if.then59.i
	ld.w	$a0, $s2, 0
	addi.w	$a0, $a0, -1
	bltz	$a0, .LBB35_39
# %bb.29:                               # %for.body.lr.ph.i52
	addi.d	$s4, $s1, 40
	addi.d	$fp, $s1, 56
	addi.d	$s6, $a0, 1
	slli.d	$s7, $a0, 3
	ori	$s8, $zero, 2
	b	.LBB35_32
	.p2align	4, , 16
.LBB35_30:                              # %if.then72.i
                                        #   in Loop: Header=BB35_32 Depth=1
	ld.wu	$a0, $s1, 40
	st.d	$fp, $s1, 48
	addi.d	$a1, $a0, 1
	st.w	$a1, $s1, 40
	slli.d	$a0, $a0, 3
	stx.d	$s5, $fp, $a0
.LBB35_31:                              # %do.body120.i
                                        #   in Loop: Header=BB35_32 Depth=1
	ld.w	$a0, $s5, 32
	addi.d	$a0, $a0, 1
	st.w	$a0, $s5, 32
	addi.d	$s6, $s6, -1
	addi.d	$s7, $s7, -8
	blez	$s6, .LBB35_39
.LBB35_32:                              # %for.body.i53
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s2, 8
	ldx.d	$a0, $a0, $s7
	ld.d	$a1, $a0, 0
	ld.d	$a0, $s1, 48
	ld.d	$s5, $a1, 112
	beqz	$a0, .LBB35_30
# %bb.33:                               # %if.else82.i
                                        #   in Loop: Header=BB35_32 Depth=1
	ld.w	$a1, $s4, 0
	beq	$a0, $fp, .LBB35_36
# %bb.34:                               # %if.else104.i
                                        #   in Loop: Header=BB35_32 Depth=1
	andi	$a2, $a1, 7
	beqz	$a2, .LBB35_38
# %bb.35:                               # %if.then108.i
                                        #   in Loop: Header=BB35_32 Depth=1
	bstrpick.d	$a2, $a1, 31, 0
	addi.d	$a1, $a1, 1
	st.w	$a1, $s4, 0
	slli.d	$a1, $a2, 3
	stx.d	$s5, $a0, $a1
	b	.LBB35_31
	.p2align	4, , 16
.LBB35_36:                              # %if.then90.i
                                        #   in Loop: Header=BB35_32 Depth=1
	bltu	$s8, $a1, .LBB35_38
# %bb.37:                               # %if.then95.i
                                        #   in Loop: Header=BB35_32 Depth=1
	addi.d	$a2, $a1, 1
	st.w	$a2, $s4, 0
	slli.d	$a1, $a1, 3
	stx.d	$s5, $a0, $a1
	b	.LBB35_31
	.p2align	4, , 16
.LBB35_38:                              # %if.end118.i
                                        #   in Loop: Header=BB35_32 Depth=1
	move	$a0, $s4
	move	$a1, $s5
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	ld.d	$t5, $sp, 16                    # 8-byte Folded Reload
	b	.LBB35_31
.LBB35_39:                              # %if.end124.i
	ld.wu	$a1, $s1, 40
	addi.w	$a2, $a1, 0
	beqz	$a2, .LBB35_44
# %bb.40:                               # %for.body.lr.ph.i.i
	ld.d	$a3, $s1, 48
	move	$a0, $zero
	b	.LBB35_42
	.p2align	4, , 16
.LBB35_41:                              # %if.end.i.i
                                        #   in Loop: Header=BB35_42 Depth=1
	ld.w	$a4, $a4, 80
	sltu	$a5, $a4, $a0
	addi.w	$a4, $a4, 1
	maskeqz	$a0, $a0, $a5
	masknez	$a4, $a4, $a5
	or	$a0, $a0, $a4
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 8
	beqz	$a1, .LBB35_45
.LBB35_42:                              # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a3, 0
	ld.w	$a5, $a4, 8
	beqz	$a5, .LBB35_41
# %bb.43:                               # %if.then.i.i
                                        #   in Loop: Header=BB35_42 Depth=1
	ld.w	$a6, $a4, 12
	st.w	$a5, $s1, 0
	st.w	$a6, $s1, 4
	b	.LBB35_41
.LBB35_44:
	move	$a0, $zero
.LBB35_45:                              # %for.end.i.i
	ld.hu	$a3, $s3, 24
	ld.w	$a4, $s3, 28
	ld.hu	$a1, $s3, 26
	st.w	$a3, $s1, 8
	st.w	$a4, $s1, 12
	st.w	$a0, $s1, 80
	beqz	$a1, .LBB35_47
# %bb.46:                               # %if.then14.i.i
	ld.w	$a0, $s3, 32
	st.w	$a1, $s1, 0
	st.w	$a0, $s1, 4
.LBB35_47:                              # %if.end19.i.i
	ld.d	$a5, $s3, 8
	beqz	$a5, .LBB35_50
# %bb.48:                               # %reduce_actions.exit.i
	ld.d	$a1, $s1, 48
	ori	$a3, $zero, 152
	move	$a0, $s1
	move	$a4, $t5
	jirl	$ra, $a5, 0
	ld.d	$t5, $sp, 16                    # 8-byte Folded Reload
	beqz	$a0, .LBB35_50
.LBB35_49:                              # %make_PNode.exit.thread
	move	$a0, $t5
	move	$a1, $s1
	pcaddu18i	$ra, %call36(free_PNode)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	masknez	$s0, $s0, $a0
	b	.LBB35_148
.LBB35_50:                              # %if.end128.i
	beqz	$s2, .LBB35_60
# %bb.51:                               # %land.lhs.true.i51
	ld.w	$a0, $s2, 0
	ori	$a1, $zero, 2
	blt	$a0, $a1, .LBB35_60
# %bb.52:                               # %for.body139.lr.ph.i
	ld.d	$a1, $s1, 48
	addi.w	$a2, $a0, -1
	bstrpick.d	$a3, $a2, 31, 0
	slli.d	$a4, $a3, 3
	pcalau12i	$a5, %pc_hi20(child_table)
	addi.d	$a5, $a5, %pc_lo12(child_table)
	move	$a6, $zero
	move	$a7, $a3
	b	.LBB35_56
	.p2align	4, , 16
.LBB35_53:                              #   in Loop: Header=BB35_56 Depth=1
	move	$t1, $zero
.LBB35_54:                              # %check_child.exit.i
                                        #   in Loop: Header=BB35_56 Depth=1
	sltui	$t3, $a7, 1
	andi	$t4, $t0, 20
	addi.d	$t0, $t0, -9
	sltu	$t0, $zero, $t0
	addi.d	$t0, $t0, 1
	masknez	$t0, $t0, $t4
	andi	$t4, $t2, 20
	addi.d	$t2, $t2, -9
	sltui	$t2, $t2, 1
	xori	$t2, $t2, 3
	maskeqz	$t3, $t3, $t4
	masknez	$t2, $t2, $t4
	or	$t2, $t2, $t3
	slli.d	$t3, $t2, 3
	slli.d	$t2, $t2, 6
	or	$t2, $t2, $t3
	add.d	$t2, $a5, $t2
	slli.d	$t3, $t0, 4
	alsl.d	$t0, $t0, $t3, 3
	add.d	$t0, $t2, $t0
	slli.d	$t1, $t1, 2
	ldx.w	$t0, $t0, $t1
	beqz	$t0, .LBB35_49
.LBB35_55:                              # %for.inc158.i
                                        #   in Loop: Header=BB35_56 Depth=1
	add.w	$a6, $a6, $a2
	sub.d	$a7, $a7, $a3
	add.d	$a1, $a1, $a4
	bge	$a6, $a0, .LBB35_60
.LBB35_56:                              # %for.body139.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t1, $a1, 0
	ld.w	$t0, $t1, 0
	beqz	$t0, .LBB35_55
# %bb.57:                               # %land.lhs.true145.i
                                        #   in Loop: Header=BB35_56 Depth=1
	ld.w	$t3, $s1, 4
	ld.w	$t4, $t1, 4
	ld.w	$t2, $s1, 0
	blt	$t3, $t4, .LBB35_53
# %bb.58:                               # %cond.false19.i.i
                                        #   in Loop: Header=BB35_56 Depth=1
	ori	$t1, $zero, 1
	blt	$t4, $t3, .LBB35_54
# %bb.59:                               # %cond.false22.i.i
                                        #   in Loop: Header=BB35_56 Depth=1
	srli.d	$t1, $t2, 1
	bstrpick.d	$t3, $t0, 1, 1
	bstrins.d	$t1, $t3, 63, 1
	addi.d	$t1, $t1, 2
	b	.LBB35_54
.LBB35_60:                              # %make_PNode.exit
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	beqz	$a0, .LBB35_63
# %bb.61:                               # %if.then5
	beqz	$s1, .LBB35_71
# %bb.62:                               # %if.end8
	move	$a0, $t5
	move	$a1, $s1
	move	$fp, $t5
	pcaddu18i	$ra, %call36(insert_PNode_internal)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 32
	ld.d	$a1, $fp, 208
	addi.d	$a0, $a0, 1
	st.w	$a0, $s1, 32
	st.d	$a1, $s1, 88
	st.d	$s1, $fp, 208
	b	.LBB35_147
.LBB35_63:                              # %if.end9
	beqz	$s1, .LBB35_148
# %bb.64:                               # %if.end12
	ld.w	$a1, $t5, 172
	ld.w	$a0, $s1, 0
	addi.d	$a1, $a1, 1
	st.w	$a1, $t5, 172
	beqz	$a0, .LBB35_129
# %bb.65:                               # %land.lhs.true.i66
	ld.w	$a1, $s0, 0
	beqz	$a1, .LBB35_129
# %bb.66:                               # %if.then.i67
	or	$a0, $a1, $a0
	andi	$a0, $a0, 4
	bnez	$a0, .LBB35_69
# %bb.67:                               # %if.then9.i
	ld.w	$a0, $s1, 4
	ld.w	$a1, $s0, 4
	blt	$a1, $a0, .LBB35_146
# %bb.68:                               # %if.end.i88
	blt	$a0, $a1, .LBB35_145
.LBB35_69:                              # %do.body.i
	addi.d	$s6, $sp, 248
	st.d	$s6, $sp, 240
	st.d	$s6, $sp, 224
	addi.d	$a0, $sp, 312
	st.d	$a0, $sp, 232
	addi.d	$s4, $sp, 160
	st.d	$s4, $sp, 152
	st.d	$s4, $sp, 136
	addi.d	$a0, $sp, 224
	st.d	$a0, $sp, 144
	addi.d	$fp, $sp, 104
	st.d	$fp, $sp, 96
	st.d	$fp, $sp, 80
	addi.d	$a0, $sp, 136
	st.d	$a0, $sp, 88
	addi.d	$s3, $sp, 48
	st.d	$s3, $sp, 40
	st.d	$s3, $sp, 24
	addi.d	$a0, $sp, 80
	st.d	$a0, $sp, 32
	addi.d	$a1, $sp, 224
	addi.d	$a2, $sp, 80
	move	$a0, $s1
	pcaddu18i	$ra, %call36(get_exp_one)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 136
	addi.d	$a2, $sp, 24
	addi.d	$s8, $sp, 136
	move	$a0, $s0
	pcaddu18i	$ra, %call36(get_exp_one)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 240
	ld.d	$a1, $sp, 224
	beq	$a0, $a1, .LBB35_94
# %bb.70:                               # %if.else.i.i70.preheader
	addi.d	$s8, $sp, 224
	b	.LBB35_74
.LBB35_71:
	move	$s0, $zero
	b	.LBB35_148
.LBB35_72:                              # %if.else35.i.i
                                        #   in Loop: Header=BB35_74 Depth=1
	st.d	$a0, $sp, 240
	st.d	$a2, $sp, 152
	.p2align	4, , 16
.LBB35_73:                              # %while.cond.backedge.i.i
                                        #   in Loop: Header=BB35_74 Depth=1
	ld.d	$a0, $sp, 240
	ld.d	$a1, $sp, 224
	beq	$a0, $a1, .LBB35_93
.LBB35_74:                              # %if.else.i.i70
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB35_91 Depth 2
                                        #     Child Loop BB35_86 Depth 2
	ld.d	$a1, $sp, 152
	ld.d	$a2, $sp, 136
	beq	$a1, $a2, .LBB35_94
# %bb.75:                               # %if.end5.i.i
                                        #   in Loop: Header=BB35_74 Depth=1
	ld.d	$s2, $a0, -8
	ld.d	$s5, $a1, -8
	ld.w	$a3, $s2, 80
	ld.w	$a4, $s5, 80
	addi.d	$a0, $a0, -8
	bgeu	$a4, $a3, .LBB35_78
.LBB35_76:                              # %if.end42.thread.i.i
                                        #   in Loop: Header=BB35_74 Depth=1
	ld.d	$a2, $sp, 96
	ld.d	$a3, $sp, 88
	ld.w	$a1, $s2, 4
	st.d	$a0, $sp, 240
	beq	$a2, $a3, .LBB35_83
# %bb.77:                               # %cond.false.i.i.i
                                        #   in Loop: Header=BB35_74 Depth=1
	addi.d	$a0, $a2, 4
	st.d	$a0, $sp, 96
	st.w	$a1, $a2, 0
	ld.wu	$a1, $s2, 40
	bnez	$a1, .LBB35_84
	b	.LBB35_73
	.p2align	4, , 16
.LBB35_78:                              # %if.else12.i.i
                                        #   in Loop: Header=BB35_74 Depth=1
	addi.d	$a2, $a1, -8
	bgeu	$a3, $a4, .LBB35_81
.LBB35_79:                              # %if.end42.i.i
                                        #   in Loop: Header=BB35_74 Depth=1
	ld.d	$a0, $sp, 40
	ld.d	$a3, $sp, 32
	ld.w	$a1, $s5, 4
	st.d	$a2, $sp, 152
	beq	$a0, $a3, .LBB35_88
# %bb.80:                               # %cond.false.i42.i.i
                                        #   in Loop: Header=BB35_74 Depth=1
	addi.d	$a2, $a0, 4
	st.d	$a2, $sp, 40
	st.w	$a1, $a0, 0
	ld.wu	$a1, $s5, 40
	bnez	$a1, .LBB35_89
	b	.LBB35_73
.LBB35_81:                              # %if.else21.i.i
                                        #   in Loop: Header=BB35_74 Depth=1
	bltu	$s5, $s2, .LBB35_76
# %bb.82:                               # %if.else28.i.i
                                        #   in Loop: Header=BB35_74 Depth=1
	bgeu	$s2, $s5, .LBB35_72
	b	.LBB35_79
.LBB35_83:                              # %cond.true.i.i.i
                                        #   in Loop: Header=BB35_74 Depth=1
	addi.d	$a0, $sp, 80
	pcaddu18i	$ra, %call36(stack_push_internal)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $s2, 40
	beqz	$a1, .LBB35_73
.LBB35_84:                              # %for.body.lr.ph.i.i.i
                                        #   in Loop: Header=BB35_74 Depth=1
	move	$s5, $zero
	move	$s7, $zero
	b	.LBB35_86
	.p2align	4, , 16
.LBB35_85:                              # %for.inc.i.i.i
                                        #   in Loop: Header=BB35_86 Depth=2
	addi.d	$s7, $s7, 1
	addi.d	$s5, $s5, 8
	bgeu	$s7, $a1, .LBB35_73
.LBB35_86:                              # %for.body.i.i.i
                                        #   Parent Loop BB35_74 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s2, 48
	ldx.d	$a0, $a0, $s5
	ld.w	$a2, $a0, 0
	beqz	$a2, .LBB35_85
# %bb.87:                               # %if.then.i.i.i
                                        #   in Loop: Header=BB35_86 Depth=2
	addi.d	$a1, $sp, 224
	addi.d	$a2, $sp, 80
	pcaddu18i	$ra, %call36(get_exp_one)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $s2, 40
	b	.LBB35_85
.LBB35_88:                              # %cond.true.i58.i.i
                                        #   in Loop: Header=BB35_74 Depth=1
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(stack_push_internal)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $s5, 40
	beqz	$a1, .LBB35_73
.LBB35_89:                              # %for.body.lr.ph.i47.i.i
                                        #   in Loop: Header=BB35_74 Depth=1
	move	$s2, $zero
	move	$s7, $zero
	b	.LBB35_91
	.p2align	4, , 16
.LBB35_90:                              # %for.inc.i55.i.i
                                        #   in Loop: Header=BB35_91 Depth=2
	addi.d	$s7, $s7, 1
	addi.d	$s2, $s2, 8
	bgeu	$s7, $a1, .LBB35_73
.LBB35_91:                              # %for.body.i49.i.i
                                        #   Parent Loop BB35_74 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s5, 48
	ldx.d	$a0, $a0, $s2
	ld.w	$a2, $a0, 0
	beqz	$a2, .LBB35_90
# %bb.92:                               # %if.then.i53.i.i
                                        #   in Loop: Header=BB35_91 Depth=2
	addi.d	$a1, $sp, 136
	addi.d	$a2, $sp, 24
	pcaddu18i	$ra, %call36(get_exp_one)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $s5, 40
	b	.LBB35_90
.LBB35_93:
	addi.d	$s8, $sp, 136
.LBB35_94:                              # %while.end.i.i
	ld.d	$a1, $s8, 16
	ld.d	$a0, $s8, 0
	beq	$a1, $a0, .LBB35_98
# %bb.95:                               # %while.body53.lr.ph.i.i
	addi.d	$a0, $sp, 224
	beq	$s8, $a0, .LBB35_97
	.p2align	4, , 16
.LBB35_96:                              # %while.body53.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a1, -8
	addi.d	$a1, $a1, -8
	st.d	$a1, $s8, 16
	addi.d	$a1, $sp, 24
	pcaddu18i	$ra, %call36(get_exp_all)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s8, 16
	ld.d	$a0, $s8, 0
	bne	$a1, $a0, .LBB35_96
	b	.LBB35_98
	.p2align	4, , 16
.LBB35_97:                              # %while.body53.us.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a1, -8
	addi.d	$a1, $a1, -8
	st.d	$a1, $s8, 16
	addi.d	$a1, $sp, 80
	pcaddu18i	$ra, %call36(get_exp_all)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s8, 16
	ld.d	$a0, $s8, 0
	bne	$a1, $a0, .LBB35_97
.LBB35_98:                              # %get_unshared_priorities.exit.i
	ld.d	$a0, $sp, 80
	ld.d	$a1, $sp, 96
	sub.d	$a1, $a1, $a0
	srli.d	$a2, $a1, 2
	addi.w	$a1, $a2, 0
	ori	$a3, $zero, 2
	blt	$a1, $a3, .LBB35_105
# %bb.99:                               # %for.cond.preheader.us.preheader.i.i
	addi.d	$a2, $a2, -1
	bstrpick.d	$a2, $a2, 31, 0
	addi.d	$a4, $a0, 4
	b	.LBB35_101
	.p2align	4, , 16
.LBB35_100:                             # %for.cond.while.cond.loopexit_crit_edge.us.i.i
                                        #   in Loop: Header=BB35_101 Depth=1
	beqz	$t0, .LBB35_105
.LBB35_101:                             # %for.cond.preheader.us.i.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB35_103 Depth 2
	ld.w	$a5, $a0, 0
	move	$t0, $zero
	move	$a6, $a2
	move	$a7, $a4
	b	.LBB35_103
	.p2align	4, , 16
.LBB35_102:                             # %if.then.us.i.i
                                        #   in Loop: Header=BB35_103 Depth=2
	st.w	$t1, $a7, -4
	st.w	$a5, $a7, 0
	ori	$t0, $zero, 1
	addi.d	$a6, $a6, -1
	addi.d	$a7, $a7, 4
	beqz	$a6, .LBB35_100
.LBB35_103:                             # %for.body.us.i.i
                                        #   Parent Loop BB35_101 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t1, $a7, 0
	blt	$t1, $a5, .LBB35_102
# %bb.104:                              #   in Loop: Header=BB35_103 Depth=2
	move	$a5, $t1
	addi.d	$a6, $a6, -1
	addi.d	$a7, $a7, 4
	bnez	$a6, .LBB35_103
	b	.LBB35_100
.LBB35_105:                             # %intsort.exit.i
	ld.d	$a2, $sp, 24
	ld.d	$a4, $sp, 40
	sub.d	$a4, $a4, $a2
	srli.d	$a5, $a4, 2
	addi.w	$a4, $a5, 0
	blt	$a4, $a3, .LBB35_112
# %bb.106:                              # %for.cond.preheader.us.preheader.i31.i
	addi.d	$a3, $a5, -1
	bstrpick.d	$a3, $a3, 31, 0
	addi.d	$a5, $a2, 4
	b	.LBB35_108
	.p2align	4, , 16
.LBB35_107:                             # %for.cond.while.cond.loopexit_crit_edge.us.i45.i
                                        #   in Loop: Header=BB35_108 Depth=1
	beqz	$t1, .LBB35_112
.LBB35_108:                             # %for.cond.preheader.us.i34.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB35_110 Depth 2
	ld.w	$a6, $a2, 0
	move	$t1, $zero
	move	$a7, $a3
	move	$t0, $a5
	b	.LBB35_110
	.p2align	4, , 16
.LBB35_109:                             # %if.then.us.i47.i
                                        #   in Loop: Header=BB35_110 Depth=2
	st.w	$t2, $t0, -4
	st.w	$a6, $t0, 0
	ori	$t1, $zero, 1
	addi.d	$a7, $a7, -1
	addi.d	$t0, $t0, 4
	beqz	$a7, .LBB35_107
.LBB35_110:                             # %for.body.us.i36.i
                                        #   Parent Loop BB35_108 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t2, $t0, 0
	blt	$t2, $a6, .LBB35_109
# %bb.111:                              #   in Loop: Header=BB35_110 Depth=2
	move	$a6, $t2
	addi.d	$a7, $a7, -1
	addi.d	$t0, $t0, 4
	bnez	$a7, .LBB35_110
	b	.LBB35_107
.LBB35_112:                             # %intsort.exit49.i
	slt	$a3, $a1, $a4
	masknez	$a4, $a4, $a3
	maskeqz	$a1, $a1, $a3
	or	$a1, $a1, $a4
	addi.w	$s8, $zero, -1
	blez	$a1, .LBB35_117
# %bb.113:                              # %while.body.preheader.i.i
	slli.d	$a1, $a1, 2
	.p2align	4, , 16
.LBB35_114:                             # %while.body.i.i80
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a0, 0
	ld.w	$a4, $a2, 0
	blt	$a4, $a3, .LBB35_118
# %bb.115:                              # %if.end.i.i81
                                        #   in Loop: Header=BB35_114 Depth=1
	blt	$a3, $a4, .LBB35_119
# %bb.116:                              # %while.cond.i.i
                                        #   in Loop: Header=BB35_114 Depth=1
	addi.d	$a1, $a1, -4
	addi.d	$a2, $a2, 4
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB35_114
.LBB35_117:
	move	$s2, $zero
	ori	$s5, $zero, 1
	b	.LBB35_120
.LBB35_118:
	move	$s5, $zero
	move	$s2, $s8
	b	.LBB35_120
.LBB35_119:
	move	$s5, $zero
	ori	$s2, $zero, 1
.LBB35_120:                             # %cmp_priorities.exit.i
	ld.d	$a0, $sp, 224
	beq	$a0, $s6, .LBB35_122
# %bb.121:                              # %if.then82.i
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB35_122:                             # %do.body85.i
	ld.d	$a0, $sp, 136
	st.d	$s6, $sp, 240
	st.d	$s6, $sp, 224
	addi.d	$a1, $sp, 312
	st.d	$a1, $sp, 232
	beq	$a0, $s4, .LBB35_124
# %bb.123:                              # %if.then103.i
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB35_124:                             # %do.body106.i
	ld.d	$a0, $sp, 80
	st.d	$s4, $sp, 152
	st.d	$s4, $sp, 136
	addi.d	$a1, $sp, 224
	st.d	$a1, $sp, 144
	beq	$a0, $fp, .LBB35_126
# %bb.125:                              # %if.then124.i
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB35_126:                             # %do.body127.i
	ld.d	$a0, $sp, 24
	st.d	$fp, $sp, 96
	st.d	$fp, $sp, 80
	addi.d	$a1, $sp, 136
	st.d	$a1, $sp, 88
	beq	$a0, $s3, .LBB35_128
# %bb.127:                              # %if.then145.i
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB35_128:                             # %do.body148.i
	ld.d	$t5, $sp, 16                    # 8-byte Folded Reload
	beqz	$s5, .LBB35_143
.LBB35_129:                             # %if.end163.i
	ld.w	$a0, $t5, 104
	beqz	$a0, .LBB35_132
.LBB35_130:                             # %if.end170.i
	ld.w	$a0, $t5, 108
	beqz	$a0, .LBB35_141
.LBB35_131:                             # %sw.bb
	ld.d	$a0, $s0, 104
	st.d	$a0, $s1, 104
	st.d	$s1, $s0, 104
	b	.LBB35_148
.LBB35_132:                             # %if.then165.i
	ld.w	$a3, $s1, 40
	ld.w	$a4, $s0, 40
	sltu	$a0, $a3, $a4
	masknez	$a1, $a4, $a0
	maskeqz	$a0, $a3, $a0
	or	$a0, $a0, $a1
	blez	$a0, .LBB35_130
# %bb.133:                              # %for.body.lr.ph.i.i76
	move	$a1, $zero
	ld.d	$a2, $s0, 48
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, -1
	bstrpick.d	$a3, $a3, 31, 0
	bstrpick.d	$a4, $a4, 31, 0
	.p2align	4, , 16
.LBB35_134:                             # %for.body.i.i78
                                        # =>This Inner Loop Header: Depth=1
	move	$a5, $s1
	beqz	$a3, .LBB35_136
# %bb.135:                              # %cond.false22.i.i79
                                        #   in Loop: Header=BB35_134 Depth=1
	ld.d	$a5, $s1, 48
	ldx.d	$a5, $a5, $a1
.LBB35_136:                             # %cond.end23.i.i
                                        #   in Loop: Header=BB35_134 Depth=1
	beqz	$a4, .LBB35_138
# %bb.137:                              #   in Loop: Header=BB35_134 Depth=1
	ldx.d	$a6, $a2, $a1
	ld.d	$a6, $a6, 200
	ld.d	$a5, $a5, 200
	bgeu	$a6, $a5, .LBB35_139
	b	.LBB35_146
.LBB35_138:                             # %cond.true29.i.i
                                        #   in Loop: Header=BB35_134 Depth=1
	ld.d	$a6, $s0, 200
	ld.d	$a5, $a5, 200
	bltu	$a6, $a5, .LBB35_146
.LBB35_139:                             # %if.end.i60.i
                                        #   in Loop: Header=BB35_134 Depth=1
	bltu	$a5, $a6, .LBB35_145
# %bb.140:                              # %for.cond.i.i
                                        #   in Loop: Header=BB35_134 Depth=1
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, -1
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, -1
	bnez	$a0, .LBB35_134
	b	.LBB35_130
.LBB35_141:                             # %if.then173.i
	ld.w	$a0, $s1, 80
	ld.w	$a1, $s0, 80
	bltu	$a0, $a1, .LBB35_146
# %bb.142:                              # %if.end178.i
	bgeu	$a1, $a0, .LBB35_131
	b	.LBB35_145
.LBB35_143:                             # %cmp_pnodes.exit
	beq	$s2, $s8, .LBB35_146
# %bb.144:                              # %cmp_pnodes.exit
	ori	$a0, $zero, 1
	bne	$s2, $a0, .LBB35_131
.LBB35_145:                             # %sw.bb18
	move	$a0, $t5
	move	$a1, $s1
	pcaddu18i	$ra, %call36(free_PNode)
	jirl	$ra, $ra, 0
	b	.LBB35_148
.LBB35_146:                             # %sw.bb16
	move	$a0, $t5
	move	$a1, $s1
	move	$fp, $t5
	pcaddu18i	$ra, %call36(insert_PNode_internal)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 208
	ld.w	$a1, $s1, 32
	st.d	$a0, $s1, 88
	st.d	$s1, $fp, 208
	st.d	$s1, $s0, 112
	addi.d	$a0, $a1, 2
	st.w	$a0, $s1, 32
.LBB35_147:                             # %cleanup
	move	$s0, $s1
.LBB35_148:                             # %cleanup
	move	$a0, $s0
	ld.d	$s8, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 360                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 368                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 376                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 384                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 392                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 400
	ret
.LBB35_149:                             # %if.end.i
	ld.d	$a0, $s0, 16
	beq	$s3, $a0, .LBB35_151
.LBB35_150:
	move	$a6, $zero
	b	.LBB35_3
.LBB35_151:                             # %if.end5.i
	ld.w	$a0, $s0, 40
	bnez	$s2, .LBB35_153
# %bb.152:                              # %if.end5.i
	beqz	$a0, .LBB35_148
.LBB35_153:                             # %if.end9.i
	ld.w	$a1, $s2, 0
	bne	$a0, $a1, .LBB35_150
# %bb.154:                              # %for.cond.preheader.i
	blez	$a0, .LBB35_148
# %bb.155:                              # %for.body.lr.ph.i
	ld.d	$a1, $s0, 48
	ld.d	$a2, $s2, 8
	addi.w	$a3, $a0, -1
.LBB35_156:                             # %for.body.i38
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a4, $a3, 3
	ldx.d	$a4, $a2, $a4
	ld.d	$a5, $a1, 0
	ld.d	$a4, $a4, 0
	ld.d	$a5, $a5, 112
	ld.d	$a4, $a4, 112
	bne	$a5, $a4, .LBB35_150
# %bb.157:                              # %for.cond.i
                                        #   in Loop: Header=BB35_156 Depth=1
	addi.d	$a0, $a0, -1
	addi.w	$a3, $a3, -1
	addi.d	$a1, $a1, 8
	bnez	$a0, .LBB35_156
	b	.LBB35_148
.Lfunc_end35:
	.size	add_PNode, .Lfunc_end35-add_PNode
                                        # -- End function
	.p2align	2                               # -- Begin function set_add_znode
	.prefalign	5, .Lfunc_end36, nop
	.type	set_add_znode,@function
set_add_znode:                          # @set_add_znode
# %bb.0:                                # %entry
	ld.w	$a2, $a0, 0
	ori	$a3, $zero, 2
	blt	$a3, $a2, .LBB36_5
# %bb.1:                                # %do.body
	ld.d	$a3, $a0, 8
	bstrpick.d	$a4, $a2, 31, 0
	addi.d	$a5, $a0, 16
	beqz	$a3, .LBB36_8
# %bb.2:                                # %if.else
	beq	$a3, $a5, .LBB36_9
# %bb.3:                                # %if.else19
	andi	$a5, $a2, 7
	beqz	$a5, .LBB36_11
# %bb.4:                                # %if.then22
	addi.d	$a2, $a2, 1
	st.w	$a2, $a0, 0
	slli.d	$a0, $a4, 3
	stx.d	$a1, $a3, $a0
	ret
.LBB36_5:                               # %if.end31
	ori	$a3, $zero, 3
	bne	$a2, $a3, .LBB36_7
# %bb.6:                                # %if.then33
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	ld.d	$s1, $a0, 8
	ld.d	$a2, $s1, 0
	st.w	$zero, $a0, 0
	st.d	$zero, $a0, 8
	move	$fp, $a0
	move	$s0, $a1
	move	$a1, $a2
	pcaddu18i	$ra, %call36(set_add_znode_hash)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(set_add_znode_hash)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(set_add_znode_hash)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s0
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
.LBB36_7:                               # %if.end44
	pcaddu18i	$t8, %call36(set_add_znode_hash)
	jr	$t8
.LBB36_8:                               # %if.then3
	st.d	$a5, $a0, 8
	addi.d	$a2, $a2, 1
	st.w	$a2, $a0, 0
	slli.d	$a0, $a4, 3
	stx.d	$a1, $a5, $a0
	ret
.LBB36_9:                               # %if.then10
	ori	$a4, $zero, 2
	bltu	$a4, $a2, .LBB36_11
# %bb.10:                               # %if.then13
	addi.d	$a4, $a2, 1
	st.w	$a4, $a0, 0
	slli.d	$a0, $a2, 3
	stx.d	$a1, $a3, $a0
	ret
.LBB36_11:                              # %if.end30
	pcaddu18i	$t8, %call36(vec_add_internal)
	jr	$t8
.Lfunc_end36:
	.size	set_add_znode, .Lfunc_end36-set_add_znode
                                        # -- End function
	.p2align	2                               # -- Begin function reduce_one
	.prefalign	5, .Lfunc_end37, nop
	.type	reduce_one,@function
reduce_one:                             # @reduce_one
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -256
	st.d	$ra, $sp, 248                   # 8-byte Folded Spill
	st.d	$fp, $sp, 240                   # 8-byte Folded Spill
	st.d	$s0, $sp, 232                   # 8-byte Folded Spill
	st.d	$s1, $sp, 224                   # 8-byte Folded Spill
	st.d	$s2, $sp, 216                   # 8-byte Folded Spill
	st.d	$s3, $sp, 208                   # 8-byte Folded Spill
	st.d	$s4, $sp, 200                   # 8-byte Folded Spill
	st.d	$s5, $sp, 192                   # 8-byte Folded Spill
	st.d	$s6, $sp, 184                   # 8-byte Folded Spill
	st.d	$s7, $sp, 176                   # 8-byte Folded Spill
	st.d	$s8, $sp, 168                   # 8-byte Folded Spill
	ld.d	$fp, $a1, 8
	ld.d	$a2, $a1, 0
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	ld.d	$a5, $a1, 16
	move	$s0, $a0
	beqz	$a2, .LBB37_55
# %bb.1:                                # %do.body
	ld.hu	$s1, $a5, 0
	st.w	$zero, $sp, 128
	st.d	$zero, $sp, 136
	pcalau12i	$a0, %pc_hi20(path1)
	addi.d	$a1, $a0, %pc_lo12(path1)
	addi.d	$a0, $sp, 144
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	beqz	$s1, .LBB37_59
# %bb.2:                                # %build_paths.exit
	st.w	$zero, $a1, 0
	st.d	$zero, $a1, 8
	st.d	$a0, $sp, 136
	ori	$a0, $zero, 1
	st.w	$a0, $sp, 128
	st.d	$a1, $sp, 144
	addi.d	$a1, $sp, 128
	move	$a0, $a2
	move	$a2, $zero
	move	$a3, $s1
	move	$a4, $s1
	pcaddu18i	$ra, %call36(build_paths_internal)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 128
	beqz	$a0, .LBB37_74
# %bb.3:                                # %for.body.lr.ph
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	addi.d	$s3, $fp, 24
	pcalau12i	$a0, %pc_hi20(child_table)
	addi.d	$a0, $a0, %pc_lo12(child_table)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	move	$s1, $zero
	b	.LBB37_6
.LBB37_4:                               # %if.then36.i
                                        #   in Loop: Header=BB37_6 Depth=1
	slli.d	$a0, $a1, 3
	ldx.d	$a0, $a3, $a0
	ld.d	$a2, $a0, 0
	move	$a0, $s6
	move	$a1, $s7
	pcaddu18i	$ra, %call36(check_assoc_priority)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB37_47
	.p2align	4, , 16
.LBB37_5:                               # %for.inc99
                                        #   in Loop: Header=BB37_6 Depth=1
	ld.wu	$a1, $sp, 128
	addi.d	$s1, $s1, 1
	bgeu	$s1, $a1, .LBB37_60
.LBB37_6:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB37_9 Depth 2
                                        #     Child Loop BB37_28 Depth 2
                                        #       Child Loop BB37_31 Depth 3
                                        #         Child Loop BB37_35 Depth 4
                                        #           Child Loop BB37_38 Depth 5
                                        #     Child Loop BB37_18 Depth 2
                                        #       Child Loop BB37_19 Depth 3
                                        #       Child Loop BB37_23 Depth 3
                                        #     Child Loop BB37_50 Depth 2
	ld.d	$a1, $sp, 136
	slli.d	$a2, $s1, 3
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 24
	ldx.d	$s4, $a1, $a2
	beqz	$a0, .LBB37_11
# %bb.7:                                # %for.cond17.preheader
                                        #   in Loop: Header=BB37_6 Depth=1
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 32
	ld.d	$a2, $s4, 8
	slli.d	$a1, $a1, 3
	ldx.d	$a2, $a2, $a1
	ld.wu	$a1, $a2, 8
	beqz	$a1, .LBB37_5
# %bb.8:                                # %for.body24.lr.ph
                                        #   in Loop: Header=BB37_6 Depth=1
	ld.d	$a2, $a2, 16
	.p2align	4, , 16
.LBB37_9:                               # %for.body24
                                        #   Parent Loop BB37_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a2, 0
	beq	$a3, $a0, .LBB37_11
# %bb.10:                               # %for.cond17
                                        #   in Loop: Header=BB37_9 Depth=2
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	bnez	$a1, .LBB37_9
	b	.LBB37_5
	.p2align	4, , 16
.LBB37_11:                              # %if.end48
                                        #   in Loop: Header=BB37_6 Depth=1
	ld.d	$a0, $s4, 8
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	ld.d	$a1, $a0, 0
	ld.wu	$a0, $s4, 0
	ld.d	$a1, $a1, 0
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	ori	$a1, $zero, 2
	bltu	$a0, $a1, .LBB37_47
# %bb.12:                               # %land.lhs.true
                                        #   in Loop: Header=BB37_6 Depth=1
	ld.d	$s6, $sp, 112                   # 8-byte Folded Reload
	ld.w	$a1, $s6, 8
	beqz	$a1, .LBB37_41
# %bb.13:                               #   in Loop: Header=BB37_6 Depth=1
	move	$a1, $zero
.LBB37_14:                              # %if.end23.i
                                        #   in Loop: Header=BB37_6 Depth=1
	addi.d	$a2, $a1, 1
	bgeu	$a2, $a0, .LBB37_26
# %bb.15:                               # %if.then27.i
                                        #   in Loop: Header=BB37_6 Depth=1
	slli.d	$a2, $a2, 3
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ldx.d	$a2, $a3, $a2
	ld.d	$s7, $a2, 0
	addi.d	$a1, $a1, 2
	bltu	$a1, $a0, .LBB37_4
# %bb.16:                               # %for.cond.preheader.i
                                        #   in Loop: Header=BB37_6 Depth=1
	ld.wu	$s2, $a2, 8
	beqz	$s2, .LBB37_46
# %bb.17:                               # %for.cond49.preheader.lr.ph.i
                                        #   in Loop: Header=BB37_6 Depth=1
	ld.d	$a0, $a2, 16
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	move	$a2, $zero
	ori	$a0, $zero, 1
.LBB37_18:                              # %for.cond49.preheader.outer.i
                                        #   Parent Loop BB37_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB37_19 Depth 3
                                        #       Child Loop BB37_23 Depth 3
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	alsl.d	$a1, $a2, $a1, 3
	move	$fp, $a2
	.p2align	4, , 16
.LBB37_19:                              # %for.cond49.preheader.i
                                        #   Parent Loop BB37_6 Depth=1
                                        #     Parent Loop BB37_18 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a2, $a1, 0
	ld.wu	$s5, $a2, 72
	bnez	$s5, .LBB37_21
# %bb.20:                               # %for.inc71.i
                                        #   in Loop: Header=BB37_19 Depth=3
	addi.d	$fp, $fp, 1
	addi.d	$a1, $a1, 8
	bne	$s2, $fp, .LBB37_19
	b	.LBB37_45
	.p2align	4, , 16
.LBB37_21:                              # %for.body56.lr.ph.i
                                        #   in Loop: Header=BB37_18 Depth=2
	ld.d	$s8, $a2, 80
	b	.LBB37_23
	.p2align	4, , 16
.LBB37_22:                              # %for.inc.i
                                        #   in Loop: Header=BB37_23 Depth=3
	addi.d	$s5, $s5, -1
	addi.d	$s8, $s8, 8
	beqz	$s5, .LBB37_25
.LBB37_23:                              # %for.body56.i
                                        #   Parent Loop BB37_6 Depth=1
                                        #     Parent Loop BB37_18 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $s8, 0
	beqz	$a0, .LBB37_22
# %bb.24:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB37_23 Depth=3
	ld.d	$a2, $a0, 0
	move	$a0, $s6
	move	$a1, $s7
	pcaddu18i	$ra, %call36(check_assoc_priority)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB37_22
	b	.LBB37_47
.LBB37_25:                              # %for.inc71.thread.i
                                        #   in Loop: Header=BB37_18 Depth=2
	move	$a0, $zero
	addi.d	$a2, $fp, 1
	addi.d	$a1, $s2, -1
	bne	$a1, $fp, .LBB37_18
	b	.LBB37_5
.LBB37_26:                              # %if.else79.i
                                        #   in Loop: Header=BB37_6 Depth=1
	slli.d	$a0, $a1, 3
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	ldx.d	$a0, $a1, $a0
	ld.wu	$a1, $a0, 8
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	beqz	$a1, .LBB37_47
# %bb.27:                               # %for.cond88.preheader.lr.ph.i
                                        #   in Loop: Header=BB37_6 Depth=1
	ld.d	$a0, $a0, 16
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	st.d	$zero, $sp, 72                  # 8-byte Folded Spill
.LBB37_28:                              # %for.cond88.preheader.i
                                        #   Parent Loop BB37_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB37_31 Depth 3
                                        #         Child Loop BB37_35 Depth 4
                                        #           Child Loop BB37_38 Depth 5
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	slli.d	$a0, $a0, 3
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	ldx.d	$a0, $a1, $a0
	ld.wu	$a1, $a0, 72
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	beqz	$a1, .LBB37_40
# %bb.29:                               # %for.body96.lr.ph.i
                                        #   in Loop: Header=BB37_28 Depth=2
	ld.d	$a1, $a0, 80
	move	$s7, $zero
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	b	.LBB37_31
	.p2align	4, , 16
.LBB37_30:                              # %for.inc144.i
                                        #   in Loop: Header=BB37_31 Depth=3
	addi.d	$s7, $s7, 1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	beq	$s7, $a0, .LBB37_40
.LBB37_31:                              # %for.body96.i
                                        #   Parent Loop BB37_6 Depth=1
                                        #     Parent Loop BB37_28 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB37_35 Depth 4
                                        #           Child Loop BB37_38 Depth 5
	slli.d	$a0, $s7, 3
	ldx.d	$fp, $a1, $a0
	beqz	$fp, .LBB37_30
# %bb.32:                               # %for.cond107.preheader.i
                                        #   in Loop: Header=BB37_31 Depth=3
	ld.wu	$a0, $fp, 8
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	beqz	$a0, .LBB37_30
# %bb.33:                               # %for.cond112.preheader.lr.ph.i
                                        #   in Loop: Header=BB37_31 Depth=3
	ld.d	$a0, $fp, 16
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	move	$s2, $zero
	b	.LBB37_35
	.p2align	4, , 16
.LBB37_34:                              # %for.inc140.i
                                        #   in Loop: Header=BB37_35 Depth=4
	addi.d	$s2, $s2, 1
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	beq	$s2, $a0, .LBB37_30
.LBB37_35:                              # %for.cond112.preheader.i
                                        #   Parent Loop BB37_6 Depth=1
                                        #     Parent Loop BB37_28 Depth=2
                                        #       Parent Loop BB37_31 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB37_38 Depth 5
	slli.d	$a0, $s2, 3
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.d	$a0, $a1, $a0
	ld.wu	$s5, $a0, 72
	beqz	$s5, .LBB37_34
# %bb.36:                               # %for.body120.lr.ph.i
                                        #   in Loop: Header=BB37_35 Depth=4
	ld.d	$s8, $a0, 80
	b	.LBB37_38
	.p2align	4, , 16
.LBB37_37:                              # %for.inc137.i
                                        #   in Loop: Header=BB37_38 Depth=5
	addi.d	$s5, $s5, -1
	addi.d	$s8, $s8, 8
	beqz	$s5, .LBB37_34
.LBB37_38:                              # %for.body120.i
                                        #   Parent Loop BB37_6 Depth=1
                                        #     Parent Loop BB37_28 Depth=2
                                        #       Parent Loop BB37_31 Depth=3
                                        #         Parent Loop BB37_35 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	ld.d	$a0, $s8, 0
	beqz	$a0, .LBB37_37
# %bb.39:                               # %land.lhs.true130.i
                                        #   in Loop: Header=BB37_38 Depth=5
	ld.d	$a1, $fp, 0
	ld.d	$a2, $a0, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(check_assoc_priority)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB37_37
	b	.LBB37_47
	.p2align	4, , 16
.LBB37_40:                              # %for.inc147.i
                                        #   in Loop: Header=BB37_28 Depth=2
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	bne	$a1, $a0, .LBB37_28
	b	.LBB37_47
.LBB37_41:                              # %lor.lhs.false
                                        #   in Loop: Header=BB37_6 Depth=1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 8
	ld.d	$s6, $a1, 0
	ld.w	$a1, $s6, 8
	beqz	$a1, .LBB37_47
# %bb.42:                               # %if.end14.i
                                        #   in Loop: Header=BB37_6 Depth=1
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	ld.w	$a3, $a2, 0
	beqz	$a3, .LBB37_51
# %bb.43:                               # %if.then16.i
                                        #   in Loop: Header=BB37_6 Depth=1
	ld.w	$a4, $s6, 12
	ld.w	$a5, $a2, 4
	bge	$a4, $a5, .LBB37_52
# %bb.44:                               #   in Loop: Header=BB37_6 Depth=1
	move	$a2, $zero
	b	.LBB37_54
.LBB37_45:                              # %for.end73.i
                                        #   in Loop: Header=BB37_6 Depth=1
	andi	$a0, $a0, 1
	beqz	$a0, .LBB37_5
.LBB37_46:                              #   in Loop: Header=BB37_6 Depth=1
	move	$a2, $zero
	move	$a0, $s6
	move	$a1, $s7
	pcaddu18i	$ra, %call36(check_assoc_priority)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB37_5
	.p2align	4, , 16
.LBB37_47:                              # %if.end65
                                        #   in Loop: Header=BB37_6 Depth=1
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	alsl.d	$a0, $a0, $a1, 3
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a5, $a1, 16
	ld.d	$fp, $a0, -8
	ld.w	$a0, $s0, 168
	ld.hu	$a1, $a5, 2
	ld.d	$a2, $fp, 0
	ld.d	$a3, $s3, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s0, 168
	addi.d	$a2, $a2, 160
	move	$a0, $s0
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	move	$a6, $s4
	move	$a7, $zero
	pcaddu18i	$ra, %call36(add_PNode)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB37_5
# %bb.48:                               # %for.cond83.preheader
                                        #   in Loop: Header=BB37_6 Depth=1
	move	$s4, $a0
	ld.w	$a0, $fp, 8
	beqz	$a0, .LBB37_5
# %bb.49:                               # %for.body88.lr.ph
                                        #   in Loop: Header=BB37_6 Depth=1
	move	$s2, $zero
	move	$s5, $zero
	.p2align	4, , 16
.LBB37_50:                              # %for.body88
                                        #   Parent Loop BB37_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $fp, 16
	ldx.d	$a3, $a0, $s2
	move	$a0, $s0
	move	$a1, $s3
	move	$a2, $s4
	pcaddu18i	$ra, %call36(goto_PNode)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $fp, 8
	addi.d	$s5, $s5, 1
	addi.d	$s2, $s2, 8
	bltu	$s5, $a0, .LBB37_50
	b	.LBB37_5
.LBB37_51:                              #   in Loop: Header=BB37_6 Depth=1
	ori	$a1, $zero, 1
	b	.LBB37_14
.LBB37_52:                              # %cond.false19.i.i
                                        #   in Loop: Header=BB37_6 Depth=1
	ori	$a2, $zero, 1
	blt	$a5, $a4, .LBB37_54
# %bb.53:                               # %cond.false22.i.i
                                        #   in Loop: Header=BB37_6 Depth=1
	srli.d	$a2, $a1, 1
	bstrpick.d	$a4, $a3, 1, 1
	bstrins.d	$a2, $a4, 63, 1
	addi.d	$a2, $a2, 2
.LBB37_54:                              # %check_child.exit.i
                                        #   in Loop: Header=BB37_6 Depth=1
	andi	$a4, $a3, 20
	addi.d	$a3, $a3, -9
	sltu	$a3, $zero, $a3
	addi.d	$a3, $a3, 1
	masknez	$a3, $a3, $a4
	andi	$a4, $a1, 20
	addi.d	$a1, $a1, -9
	sltui	$a1, $a1, 1
	xori	$a5, $a1, 3
	ori	$a1, $zero, 1
	maskeqz	$a6, $a1, $a4
	masknez	$a4, $a5, $a4
	or	$a4, $a4, $a6
	slli.d	$a5, $a4, 3
	slli.d	$a4, $a4, 6
	or	$a4, $a4, $a5
	slli.d	$a5, $a3, 4
	alsl.d	$a3, $a3, $a5, 3
	ld.d	$a5, $sp, 16                    # 8-byte Folded Reload
	add.d	$a3, $a5, $a3
	add.d	$a3, $a3, $a4
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $a3, $a2
	bnez	$a2, .LBB37_14
	b	.LBB37_5
.LBB37_55:                              # %if.then
	ld.hu	$a1, $a5, 2
	ld.d	$a3, $fp, 24
	ld.d	$a4, $fp, 64
	addi.d	$s2, $fp, 24
	move	$a0, $s0
	move	$a2, $s2
	move	$a6, $zero
	move	$a7, $zero
	pcaddu18i	$ra, %call36(add_PNode)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB37_57
# %bb.56:                               # %if.then7
	move	$a2, $a0
	move	$a0, $s0
	move	$a1, $s2
	move	$a3, $fp
	pcaddu18i	$ra, %call36(goto_PNode)
	jirl	$ra, $ra, 0
.LBB37_57:                              # %do.body103
	ld.w	$a0, $fp, 112
	addi.w	$a0, $a0, -1
	st.w	$a0, $fp, 112
	beqz	$a0, .LBB37_73
.LBB37_58:                              # %do.end108
	ld.d	$a0, $s0, 296
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	st.d	$a0, $a1, 40
	st.d	$a1, $s0, 296
	ld.d	$s8, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 232                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 240                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 248                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 256
	ret
.LBB37_59:
	move	$a1, $zero
.LBB37_60:                              # %for.end101
	ld.d	$fp, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a0, $fp, 8
	beqz	$a0, .LBB37_63
.LBB37_61:                              # %for.end101
	addi.d	$a2, $fp, 16
	beq	$a0, $a2, .LBB37_63
# %bb.62:                               # %if.then.i
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 128
.LBB37_63:                              # %do.body1.i
	st.w	$zero, $fp, 0
	addi.w	$a0, $a1, 0
	ori	$a1, $zero, 2
	st.d	$zero, $fp, 8
	bltu	$a0, $a1, .LBB37_69
# %bb.64:                               # %do.body5.i.preheader
	ori	$fp, $zero, 1
	ori	$s1, $zero, 8
	b	.LBB37_66
	.p2align	4, , 16
.LBB37_65:                              # %do.body23.i
                                        #   in Loop: Header=BB37_66 Depth=1
	st.w	$zero, $a2, 0
	st.d	$zero, $a2, 8
	ldx.d	$a0, $a1, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $sp, 128
	addi.d	$fp, $fp, 1
	addi.d	$s1, $s1, 8
	bgeu	$fp, $a0, .LBB37_69
.LBB37_66:                              # %do.body5.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $sp, 136
	ldx.d	$a2, $a1, $s1
	ld.d	$a0, $a2, 8
	beqz	$a0, .LBB37_65
# %bb.67:                               # %do.body5.i
                                        #   in Loop: Header=BB37_66 Depth=1
	addi.d	$a3, $a2, 16
	beq	$a0, $a3, .LBB37_65
# %bb.68:                               # %if.then17.i
                                        #   in Loop: Header=BB37_66 Depth=1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 136
	ldx.d	$a2, $a1, $s1
	b	.LBB37_65
.LBB37_69:                              # %do.body39.i
	ld.d	$a0, $sp, 136
	beqz	$a0, .LBB37_72
# %bb.70:                               # %do.body39.i
	addi.d	$a1, $sp, 144
	beq	$a0, $a1, .LBB37_72
# %bb.71:                               # %if.then47.i
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB37_72:                              # %free_paths.exit
	st.w	$zero, $sp, 128
	st.d	$zero, $sp, 136
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a0, $fp, 112
	addi.w	$a0, $a0, -1
	st.w	$a0, $fp, 112
	bnez	$a0, .LBB37_58
.LBB37_73:                              # %if.then105
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(free_SNode)
	jirl	$ra, $ra, 0
	b	.LBB37_58
.LBB37_74:
	move	$a1, $zero
	ld.d	$fp, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a0, $fp, 8
	bnez	$a0, .LBB37_61
	b	.LBB37_63
.Lfunc_end37:
	.size	reduce_one, .Lfunc_end37-reduce_one
                                        # -- End function
	.p2align	2                               # -- Begin function commit_stack
	.prefalign	5, .Lfunc_end38, nop
	.type	commit_stack,@function
commit_stack:                           # @commit_stack
# %bb.0:                                # %entry
	ld.w	$a3, $a1, 72
	ori	$a2, $zero, 1
	bne	$a3, $a2, .LBB38_3
# %bb.1:                                # %if.end
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	ld.d	$a3, $a1, 80
	ld.d	$a3, $a3, 0
	ld.w	$a4, $a3, 8
	bgeu	$a2, $a4, .LBB38_4
# %bb.2:
	addi.w	$a0, $zero, -2
	b	.LBB38_9
.LBB38_3:
	addi.w	$a0, $zero, -1
	ret
.LBB38_4:                               # %if.end5
	ld.d	$a2, $a3, 0
	ld.d	$a5, $a2, 160
	ld.d	$a6, $a2, 192
	beq	$a5, $a6, .LBB38_10
.LBB38_5:                               # %if.end27
	move	$fp, $a1
	beqz	$a4, .LBB38_8
# %bb.6:                                # %if.then34
	ld.d	$a1, $a3, 16
	ld.d	$a1, $a1, 0
	move	$s0, $a0
	pcaddu18i	$ra, %call36(commit_stack)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB38_9
# %bb.7:                                # %if.then34.if.end44_crit_edge
	ld.d	$a0, $fp, 80
	ld.d	$a0, $a0, 0
	ld.d	$a2, $a0, 0
	move	$a0, $s0
.LBB38_8:                               # %if.end44
	move	$a1, $a2
	pcaddu18i	$ra, %call36(commit_tree)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 80
	ld.d	$a2, $a1, 0
	move	$a1, $a0
	move	$a0, $zero
	st.d	$a1, $a2, 0
.LBB38_9:
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB38_10:                              # %land.lhs.true
	ld.d	$a5, $a2, 16
	beqz	$a5, .LBB38_5
# %bb.11:                               # %land.lhs.true19
	ld.d	$a5, $a5, 16
	beqz	$a5, .LBB38_5
# %bb.12:
	addi.w	$a0, $zero, -3
	b	.LBB38_9
.Lfunc_end38:
	.size	commit_stack, .Lfunc_end38-commit_stack
                                        # -- End function
	.p2align	2                               # -- Begin function new_SNode
	.prefalign	5, .Lfunc_end39, nop
	.type	new_SNode,@function
new_SNode:                              # @new_SNode
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$s0, $a0, 328
	move	$s1, $a4
	move	$s3, $a3
	move	$s2, $a2
	move	$s4, $a1
	beqz	$s0, .LBB39_2
# %bb.1:                                # %if.else
	ld.d	$a0, $s0, 128
	st.d	$a0, $fp, 328
	b	.LBB39_3
.LBB39_2:                               # %if.then
	ori	$a0, $zero, 136
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
.LBB39_3:                               # %if.end
	st.w	$zero, $s0, 56
	st.w	$zero, $s0, 72
	ld.w	$a0, $fp, 152
	st.d	$zero, $s0, 80
	st.w	$zero, $s0, 112
	st.d	$zero, $s0, 128
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 152
	st.d	$s4, $s0, 0
	st.d	$s3, $s0, 8
	st.d	$s1, $s0, 16
	xvld	$xr0, $s2, 0
	xvst	$xr0, $s0, 24
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(insert_SNode_internal)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 0
	ld.w	$a0, $s0, 112
	ld.d	$a2, $fp, 240
	ld.bu	$a1, $a1, 89
	addi.d	$a3, $a0, 1
	st.w	$a3, $s0, 112
	st.d	$a2, $s0, 128
	st.d	$s0, $fp, 240
	beqz	$a1, .LBB39_10
# %bb.4:                                # %if.then8
	ld.d	$a1, $fp, 280
	beqz	$a1, .LBB39_8
# %bb.5:                                # %if.else18
	ld.d	$a2, $s0, 24
	ld.d	$a3, $a1, 24
	bgeu	$a3, $a2, .LBB39_10
# %bb.6:                                # %do.body24
	addi.d	$a0, $a0, 2
	st.w	$a0, $s0, 112
	ld.w	$a0, $a1, 112
	addi.w	$a0, $a0, -1
	st.w	$a0, $a1, 112
	bnez	$a0, .LBB39_9
# %bb.7:                                # %if.then33
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free_SNode)
	jirl	$ra, $ra, 0
	b	.LBB39_9
.LBB39_8:                               # %do.body12
	addi.d	$a0, $a0, 2
	st.w	$a0, $s0, 112
.LBB39_9:                               # %if.end41.sink.split
	st.d	$s0, $fp, 280
.LBB39_10:                              # %if.end41
	move	$a0, $s0
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end39:
	.size	new_SNode, .Lfunc_end39-new_SNode
                                        # -- End function
	.p2align	2                               # -- Begin function add_Reduction
	.prefalign	5, .Lfunc_end40, nop
	.type	add_Reduction,@function
add_Reduction:                          # @add_Reduction
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	addi.d	$fp, $a0, 256
	lu12i.w	$a6, 524287
	beqz	$a1, .LBB40_4
# %bb.1:                                # %for.cond.preheader.i
	ld.w	$a4, $a1, 8
	beqz	$a4, .LBB40_5
# %bb.2:                                # %for.body.lr.ph.i
	ld.d	$a5, $a1, 16
	ori	$t0, $zero, 8
	bstrpick.d	$a7, $a4, 31, 0
	bgeu	$a4, $t0, .LBB40_6
# %bb.3:
	move	$t0, $zero
	move	$a4, $zero
	b	.LBB40_9
.LBB40_4:
	ori	$a4, $a6, 4095
	b	.LBB40_11
.LBB40_5:
	move	$a4, $zero
	b	.LBB40_11
.LBB40_6:                               # %vector.ph
	bstrpick.d	$a4, $a7, 31, 3
	slli.d	$t0, $a4, 3
	vrepli.b	$vr0, 0
	addi.d	$a4, $a5, 32
	move	$t1, $t0
	vori.b	$vr1, $vr0, 0
	.p2align	4, , 16
.LBB40_7:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t2, $a4, -32
	ld.d	$t3, $a4, -24
	ld.d	$t4, $a4, -16
	ld.d	$t5, $a4, -8
	ld.d	$t6, $a4, 0
	ld.d	$t7, $a4, 8
	ld.d	$t8, $a4, 16
	ld.w	$t3, $t3, 56
	fld.s	$fa2, $t2, 56
	ld.w	$t2, $t4, 56
	ld.d	$t4, $a4, 24
	ld.w	$t5, $t5, 56
	vinsgr2vr.w	$vr2, $t3, 1
	vinsgr2vr.w	$vr2, $t2, 2
	ld.w	$t2, $t7, 56
	fld.s	$fa3, $t6, 56
	ld.w	$t3, $t8, 56
	ld.w	$t4, $t4, 56
	vinsgr2vr.w	$vr2, $t5, 3
	vinsgr2vr.w	$vr3, $t2, 1
	vinsgr2vr.w	$vr3, $t3, 2
	vinsgr2vr.w	$vr3, $t4, 3
	vmax.wu	$vr0, $vr0, $vr2
	vmax.wu	$vr1, $vr1, $vr3
	addi.d	$t1, $t1, -8
	addi.d	$a4, $a4, 64
	bnez	$t1, .LBB40_7
# %bb.8:                                # %middle.block
	vmax.wu	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vmax.wu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.wu	$vr0, $vr1, $vr0
	vpickve2gr.w	$a4, $vr0, 0
	beq	$t0, $a7, .LBB40_11
.LBB40_9:                               # %for.body.i.preheader
	sub.d	$a7, $a7, $t0
	alsl.d	$a5, $t0, $a5, 3
	.p2align	4, , 16
.LBB40_10:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t0, $a5, 0
	ld.w	$t0, $t0, 56
	sltu	$t1, $t0, $a4
	masknez	$t0, $t0, $t1
	maskeqz	$a4, $a4, $t1
	or	$a4, $a4, $t0
	addi.d	$a7, $a7, -1
	addi.d	$a5, $a5, 8
	bnez	$a7, .LBB40_10
.LBB40_11:                              # %znode_depth.exit
	ld.d	$s0, $fp, 0
	beqz	$s0, .LBB40_34
# %bb.12:                               # %for.body.lr.ph
	ld.d	$a5, $a2, 24
	ori	$a6, $a6, 4095
	ori	$a7, $zero, 8
	vrepli.b	$vr0, 0
	b	.LBB40_14
	.p2align	4, , 16
.LBB40_13:                              # %for.inc
                                        #   in Loop: Header=BB40_14 Depth=1
	addi.d	$fp, $s0, 40
	ld.d	$s0, $s0, 40
	beqz	$s0, .LBB40_34
.LBB40_14:                              # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB40_21 Depth 2
                                        #     Child Loop BB40_24 Depth 2
	ld.d	$t0, $s0, 8
	ld.d	$t0, $t0, 24
	bltu	$a5, $t0, .LBB40_35
# %bb.15:                               # %if.end
                                        #   in Loop: Header=BB40_14 Depth=1
	ld.d	$t1, $s0, 0
	move	$t4, $a6
	beqz	$t1, .LBB40_25
# %bb.16:                               # %for.cond.preheader.i34
                                        #   in Loop: Header=BB40_14 Depth=1
	ld.w	$t3, $t1, 8
	beqz	$t3, .LBB40_19
# %bb.17:                               # %for.body.lr.ph.i37
                                        #   in Loop: Header=BB40_14 Depth=1
	ld.d	$t1, $t1, 16
	bstrpick.d	$t2, $t3, 31, 0
	bgeu	$t3, $a7, .LBB40_20
# %bb.18:                               #   in Loop: Header=BB40_14 Depth=1
	move	$t3, $zero
	move	$t4, $zero
	b	.LBB40_23
	.p2align	4, , 16
.LBB40_19:                              #   in Loop: Header=BB40_14 Depth=1
	move	$t4, $zero
	b	.LBB40_25
.LBB40_20:                              # %vector.ph78
                                        #   in Loop: Header=BB40_14 Depth=1
	bstrpick.d	$t3, $t2, 31, 3
	slli.d	$t3, $t3, 3
	addi.d	$t4, $t1, 32
	move	$t5, $t3
	vori.b	$vr1, $vr0, 0
	vori.b	$vr2, $vr0, 0
	.p2align	4, , 16
.LBB40_21:                              # %vector.body80
                                        #   Parent Loop BB40_14 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t6, $t4, -32
	ld.d	$t7, $t4, -24
	ld.d	$t8, $t4, -16
	ld.d	$s1, $t4, -8
	ld.d	$s2, $t4, 0
	ld.d	$s3, $t4, 8
	ld.d	$s4, $t4, 16
	ld.w	$t7, $t7, 56
	fld.s	$fa3, $t6, 56
	ld.w	$t6, $t8, 56
	ld.d	$t8, $t4, 24
	ld.w	$s1, $s1, 56
	vinsgr2vr.w	$vr3, $t7, 1
	vinsgr2vr.w	$vr3, $t6, 2
	ld.w	$t6, $s3, 56
	fld.s	$fa4, $s2, 56
	ld.w	$t7, $s4, 56
	ld.w	$t8, $t8, 56
	vinsgr2vr.w	$vr3, $s1, 3
	vinsgr2vr.w	$vr4, $t6, 1
	vinsgr2vr.w	$vr4, $t7, 2
	vinsgr2vr.w	$vr4, $t8, 3
	vmax.wu	$vr1, $vr1, $vr3
	vmax.wu	$vr2, $vr2, $vr4
	addi.d	$t5, $t5, -8
	addi.d	$t4, $t4, 64
	bnez	$t5, .LBB40_21
# %bb.22:                               # %middle.block87
                                        #   in Loop: Header=BB40_14 Depth=1
	vmax.wu	$vr1, $vr1, $vr2
	vbsrl.v	$vr2, $vr1, 8
	vmax.wu	$vr1, $vr2, $vr1
	vbsrl.v	$vr2, $vr1, 4
	vmax.wu	$vr1, $vr2, $vr1
	vpickve2gr.w	$t4, $vr1, 0
	beq	$t3, $t2, .LBB40_25
.LBB40_23:                              # %for.body.i40.preheader
                                        #   in Loop: Header=BB40_14 Depth=1
	sub.d	$t2, $t2, $t3
	alsl.d	$t1, $t3, $t1, 3
	.p2align	4, , 16
.LBB40_24:                              # %for.body.i40
                                        #   Parent Loop BB40_14 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t3, $t1, 0
	ld.w	$t3, $t3, 56
	sltu	$t5, $t3, $t4
	masknez	$t3, $t3, $t5
	maskeqz	$t4, $t4, $t5
	or	$t4, $t4, $t3
	addi.d	$t2, $t2, -1
	addi.d	$t1, $t1, 8
	bnez	$t2, .LBB40_24
.LBB40_25:                              # %znode_depth.exit49
                                        #   in Loop: Header=BB40_14 Depth=1
	bne	$a5, $t0, .LBB40_13
# %bb.26:                               # %znode_depth.exit49
                                        #   in Loop: Header=BB40_14 Depth=1
	blt	$a4, $t4, .LBB40_13
# %bb.27:                               # %if.then12
	bne	$a4, $t4, .LBB40_35
# %bb.28:                               # %while.body.preheader
	move	$a4, $s0
	b	.LBB40_30
	.p2align	4, , 16
.LBB40_29:                              # %if.end25
                                        #   in Loop: Header=BB40_30 Depth=1
	ld.d	$a4, $a4, 40
	beqz	$a4, .LBB40_35
.LBB40_30:                              # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a4, 8
	bne	$a2, $a5, .LBB40_29
# %bb.31:                               # %land.lhs.true18
                                        #   in Loop: Header=BB40_30 Depth=1
	ld.d	$a5, $a4, 0
	bne	$a1, $a5, .LBB40_29
# %bb.32:                               # %land.lhs.true21
                                        #   in Loop: Header=BB40_30 Depth=1
	ld.d	$a5, $a4, 16
	bne	$a3, $a5, .LBB40_29
# %bb.33:
	move	$a4, $zero
	b	.LBB40_39
.LBB40_34:
	move	$s0, $zero
.LBB40_35:                              # %for.end
	ld.d	$a4, $a0, 296
	beqz	$a4, .LBB40_37
# %bb.36:                               # %if.else
	ld.d	$a5, $a4, 40
	st.d	$a5, $a0, 296
	ld.d	$s0, $fp, 0
	b	.LBB40_38
.LBB40_37:                              # %if.then31
	ori	$a0, $zero, 48
	move	$s1, $a3
	move	$s3, $a2
	move	$s2, $a1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	move	$a2, $s3
	move	$a3, $s1
	move	$a4, $a0
.LBB40_38:                              # %if.end35
	ld.w	$a0, $a2, 112
	st.d	$a1, $a4, 0
	st.d	$a2, $a4, 8
	st.d	$zero, $a4, 24
	addi.d	$a0, $a0, 1
	st.w	$a0, $a2, 112
	st.d	$a3, $a4, 16
	st.d	$s0, $a4, 40
	st.d	$a4, $fp, 0
.LBB40_39:                              # %cleanup
	move	$a0, $a4
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end40:
	.size	add_Reduction, .Lfunc_end40-add_Reduction
                                        # -- End function
	.p2align	2                               # -- Begin function get_exp_one
	.prefalign	5, .Lfunc_end41, nop
	.type	get_exp_one,@function
get_exp_one:                            # @get_exp_one
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$s0, $a0
	ld.bu	$a0, $a0, 0
	andi	$a0, $a0, 4
	move	$fp, $a1
	bnez	$a0, .LBB41_3
# %bb.1:                                # %if.then
	ld.d	$a1, $fp, 16
	ld.d	$a0, $fp, 8
	beq	$a1, $a0, .LBB41_5
# %bb.2:                                # %cond.false.i
	addi.d	$a0, $a1, 8
	st.d	$a0, $fp, 16
	st.d	$s0, $a1, 0
	ld.d	$a1, $fp, 0
	addi.d	$a1, $a1, 8
	bltu	$a1, $a0, .LBB41_8
	b	.LBB41_16
.LBB41_3:                               # %if.else
	move	$s1, $a2
	ld.d	$a0, $a2, 16
	ld.d	$a2, $a2, 8
	ld.w	$a1, $s0, 4
	beq	$a0, $a2, .LBB41_11
# %bb.4:                                # %cond.false
	addi.d	$a2, $a0, 4
	st.d	$a2, $s1, 16
	st.w	$a1, $a0, 0
	ld.wu	$a1, $s0, 40
	bnez	$a1, .LBB41_12
	b	.LBB41_16
.LBB41_5:                               # %cond.true.i
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(stack_push_internal)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 16
	ld.d	$a1, $fp, 0
	addi.d	$a1, $a1, 8
	bltu	$a1, $a0, .LBB41_8
	b	.LBB41_16
	.p2align	4, , 16
.LBB41_6:                               # %if.end18.i
                                        #   in Loop: Header=BB41_8 Depth=1
	st.d	$a3, $a0, -8
	st.d	$a2, $a0, -16
.LBB41_7:                               # %for.inc.i
                                        #   in Loop: Header=BB41_8 Depth=1
	addi.d	$a0, $a0, -8
	bgeu	$a1, $a0, .LBB41_16
.LBB41_8:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a0, -8
	ld.d	$a3, $a0, -16
	ld.w	$a4, $a2, 80
	ld.w	$a5, $a3, 80
	bltu	$a5, $a4, .LBB41_7
# %bb.9:                                # %if.end.i
                                        #   in Loop: Header=BB41_8 Depth=1
	bgeu	$a3, $a2, .LBB41_6
# %bb.10:                               # %if.end.i
                                        #   in Loop: Header=BB41_8 Depth=1
	beq	$a4, $a5, .LBB41_7
	b	.LBB41_6
.LBB41_11:                              # %cond.true
	move	$a0, $s1
	pcaddu18i	$ra, %call36(stack_push_internal)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $s0, 40
	beqz	$a1, .LBB41_16
.LBB41_12:                              # %for.body.lr.ph
	move	$s2, $zero
	move	$s3, $zero
	b	.LBB41_14
	.p2align	4, , 16
.LBB41_13:                              # %for.inc
                                        #   in Loop: Header=BB41_14 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s2, $s2, 8
	bgeu	$s3, $a1, .LBB41_16
.LBB41_14:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 48
	ldx.d	$a0, $a0, $s2
	ld.w	$a2, $a0, 0
	beqz	$a2, .LBB41_13
# %bb.15:                               # %if.then9
                                        #   in Loop: Header=BB41_14 Depth=1
	move	$a1, $fp
	move	$a2, $s1
	pcaddu18i	$ra, %call36(get_exp_one)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $s0, 40
	b	.LBB41_13
.LBB41_16:                              # %if.end14
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end41:
	.size	get_exp_one, .Lfunc_end41-get_exp_one
                                        # -- End function
	.p2align	2                               # -- Begin function get_exp_all
	.prefalign	5, .Lfunc_end42, nop
	.type	get_exp_all,@function
get_exp_all:                            # @get_exp_all
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a0, $a0, 0
	move	$s0, $a1
	beqz	$a0, .LBB42_3
# %bb.1:                                # %if.then
	ld.d	$a0, $s0, 16
	ld.d	$a2, $s0, 8
	ld.w	$a1, $fp, 4
	beq	$a0, $a2, .LBB42_7
# %bb.2:                                # %cond.false
	addi.d	$a2, $a0, 4
	st.d	$a2, $s0, 16
	st.w	$a1, $a0, 0
.LBB42_3:                               # %if.end
	ld.w	$a0, $fp, 40
	beqz	$a0, .LBB42_6
.LBB42_4:                               # %for.body.lr.ph
	move	$s1, $zero
	move	$s2, $zero
	.p2align	4, , 16
.LBB42_5:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 48
	ldx.d	$a0, $a0, $s1
	ld.d	$a0, $a0, 112
	move	$a1, $s0
	pcaddu18i	$ra, %call36(get_exp_all)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $fp, 40
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 8
	bltu	$s2, $a0, .LBB42_5
.LBB42_6:                               # %for.end
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB42_7:                               # %cond.true
	move	$a0, $s0
	pcaddu18i	$ra, %call36(stack_push_internal)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 40
	bnez	$a0, .LBB42_4
	b	.LBB42_6
.Lfunc_end42:
	.size	get_exp_all, .Lfunc_end42-get_exp_all
                                        # -- End function
	.p2align	2                               # -- Begin function set_add_znode_hash
	.prefalign	5, .Lfunc_end43, nop
	.type	set_add_znode_hash,@function
set_add_znode_hash:                     # @set_add_znode_hash
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$s0, $a0
	ld.w	$s2, $a0, 0
	move	$fp, $a1
	beqz	$s2, .LBB43_6
# %bb.1:                                # %if.then
	ld.w	$a0, $fp, 0
	ld.d	$s1, $s0, 8
	move	$a2, $zero
	mod.wu	$a1, $a0, $s2
	ori	$a0, $zero, 3
	.p2align	4, , 16
.LBB43_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	alsl.d	$a4, $a1, $s1, 3
	ld.d	$a5, $a4, 0
	beqz	$a5, .LBB43_15
# %bb.3:                                # %for.inc
                                        #   in Loop: Header=BB43_2 Depth=1
	addi.w	$a1, $a1, 1
	mod.w	$a1, $a1, $s2
	bgeu	$a1, $s2, .LBB43_5
# %bb.4:                                # %for.inc
                                        #   in Loop: Header=BB43_2 Depth=1
	move	$a3, $a2
	addi.w	$a2, $a2, 1
	bgeu	$a0, $a3, .LBB43_2
.LBB43_5:                               # %if.else
	ld.w	$a0, $s0, 4
	addi.d	$a0, $a0, 2
	st.w	$a0, $s0, 4
	bstrpick.d	$a0, $a0, 31, 0
	b	.LBB43_7
.LBB43_6:                               # %if.then13
	move	$s1, $zero
	ori	$a0, $zero, 2
	st.w	$a0, $s0, 4
.LBB43_7:                               # %if.end23
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %got_pc_hi20(prime2)
	ld.d	$a1, $a1, %got_pc_lo12(prime2)
	ldx.wu	$a0, $a1, $a0
	st.w	$a0, $s0, 0
	slli.d	$a1, $a0, 3
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s0, 8
	beqz	$s1, .LBB43_14
# %bb.8:                                # %for.cond.i.preheader
	beqz	$s2, .LBB43_13
# %bb.9:                                # %for.body.i.preheader
	bstrpick.d	$s2, $s2, 31, 0
	move	$s3, $s1
	b	.LBB43_11
	.p2align	4, , 16
.LBB43_10:                              # %for.inc.i
                                        #   in Loop: Header=BB43_11 Depth=1
	addi.d	$s2, $s2, -1
	addi.d	$s3, $s3, 8
	beqz	$s2, .LBB43_13
.LBB43_11:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s3, 0
	beqz	$a1, .LBB43_10
# %bb.12:                               # %if.then.i
                                        #   in Loop: Header=BB43_11 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(set_add_znode)
	jirl	$ra, $ra, 0
	b	.LBB43_10
.LBB43_13:                              # %set_union_znode.exit
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB43_14:                              # %if.end38
	move	$a0, $s0
	move	$a1, $fp
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(set_add_znode)
	jr	$t8
.LBB43_15:                              # %if.then6
	st.d	$fp, $a4, 0
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end43:
	.size	set_add_znode_hash, .Lfunc_end43-set_add_znode_hash
                                        # -- End function
	.p2align	2                               # -- Begin function goto_PNode
	.prefalign	5, .Lfunc_end44, nop
	.type	goto_PNode,@function
goto_PNode:                             # @goto_PNode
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
	move	$fp, $a3
	move	$s3, $a2
	ld.d	$a3, $a3, 0
	ld.w	$a4, $a2, 152
	ld.d	$a2, $a3, 0
	srli.d	$a5, $a4, 61
	add.w	$a5, $a4, $a5
	srai.d	$a5, $a5, 3
	ldx.bu	$a2, $a2, $a5
	andi	$a5, $a4, 7
	srl.w	$a2, $a2, $a5
	andi	$a5, $a2, 1
	beqz	$a5, .LBB44_60
# %bb.1:                                # %if.end
	move	$a2, $a1
	move	$s1, $a0
	ld.d	$a0, $a0, 144
	ld.w	$a1, $a3, 8
	ld.d	$a3, $a0, 16
	sub.w	$a1, $a4, $a1
	slli.d	$a1, $a1, 1
	ldx.hu	$a1, $a3, $a1
	ld.d	$a0, $a0, 8
	ori	$a5, $zero, 120
	ld.d	$a3, $s3, 136
	ld.d	$a4, $s3, 144
	mul.d	$a1, $a1, $a5
	add.d	$a0, $a0, $a1
	addi.d	$a1, $a0, -120
	move	$a0, $s1
	pcaddu18i	$ra, %call36(add_SNode)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$s3, $a0, 64
	beq	$fp, $a0, .LBB44_4
# %bb.2:                                # %land.lhs.true
	ld.w	$a0, $fp, 56
	ld.w	$a1, $s0, 56
	addi.w	$a0, $a0, 1
	bgeu	$a1, $a0, .LBB44_4
# %bb.3:                                # %if.then19
	st.w	$a0, $s0, 56
.LBB44_4:                               # %if.end23
	ld.w	$a0, $s0, 72
	ori	$a1, $zero, 3
	bltu	$a1, $a0, .LBB44_9
# %bb.5:                                # %for.cond.preheader.i
	beqz	$a0, .LBB44_19
# %bb.6:                                # %for.body.lr.ph.i
	ld.d	$a1, $s0, 80
	bstrpick.d	$a0, $a0, 31, 0
	.p2align	4, , 16
.LBB44_7:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s2, $a1, 0
	ld.d	$a2, $s2, 0
	beq	$a2, $s3, .LBB44_28
# %bb.8:                                # %for.cond.i
                                        #   in Loop: Header=BB44_7 Depth=1
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	bnez	$a0, .LBB44_7
	b	.LBB44_19
.LBB44_9:                               # %if.end10.i
	ld.d	$a1, $s0, 80
	addi.w	$a2, $s3, 0
	mod.wu	$a2, $a2, $a0
	bstrpick.d	$a3, $a2, 31, 0
	slli.d	$a3, $a3, 3
	ldx.d	$s2, $a1, $a3
	beqz	$s2, .LBB44_19
# %bb.10:                               # %if.else.i
	ld.d	$a3, $s2, 0
	beq	$a3, $s3, .LBB44_28
# %bb.11:                               # %for.inc31.i
	addi.w	$a2, $a2, 1
	xor	$a3, $a2, $a0
	sltui	$a3, $a3, 1
	masknez	$a2, $a2, $a3
	bstrpick.d	$a3, $a2, 31, 0
	slli.d	$a3, $a3, 3
	ldx.d	$s2, $a1, $a3
	beqz	$s2, .LBB44_19
# %bb.12:                               # %if.else.1.i
	ld.d	$a3, $s2, 0
	beq	$a3, $s3, .LBB44_28
# %bb.13:                               # %for.inc31.1.i
	addi.w	$a2, $a2, 1
	mod.wu	$a2, $a2, $a0
	bstrpick.d	$a3, $a2, 31, 0
	slli.d	$a3, $a3, 3
	ldx.d	$s2, $a1, $a3
	beqz	$s2, .LBB44_19
# %bb.14:                               # %if.else.2.i
	ld.d	$a3, $s2, 0
	beq	$a3, $s3, .LBB44_28
# %bb.15:                               # %for.inc31.2.i
	addi.w	$a2, $a2, 1
	xor	$a3, $a2, $a0
	sltui	$a3, $a3, 1
	masknez	$a2, $a2, $a3
	bstrpick.d	$a3, $a2, 31, 0
	slli.d	$a3, $a3, 3
	ldx.d	$s2, $a1, $a3
	beqz	$s2, .LBB44_19
# %bb.16:                               # %if.else.3.i
	ld.d	$a3, $s2, 0
	beq	$a3, $s3, .LBB44_28
# %bb.17:                               # %for.inc31.3.i
	addi.w	$a2, $a2, 1
	mod.wu	$a0, $a2, $a0
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 3
	ldx.d	$s2, $a1, $a0
	beqz	$s2, .LBB44_19
# %bb.18:                               # %if.else.4.i
	ld.d	$a0, $s2, 0
	beq	$a0, $s3, .LBB44_28
.LBB44_19:                              # %if.then26
	ld.d	$s2, $s1, 336
	addi.d	$a0, $s0, 72
	beqz	$s2, .LBB44_21
# %bb.20:                               # %if.else.i84
	ld.d	$a1, $s2, 0
	st.d	$a1, $s1, 336
	b	.LBB44_22
.LBB44_21:                              # %if.then.i
	move	$s4, $a0
	ori	$a0, $zero, 48
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	move	$a0, $s4
.LBB44_22:                              # %new_ZNode.exit
	st.d	$s3, $s2, 0
	st.w	$zero, $s2, 8
	st.d	$zero, $s2, 16
	move	$a1, $s2
	pcaddu18i	$ra, %call36(set_add_znode)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	ld.w	$a1, $s3, 32
	ld.w	$a2, $a0, 16
	addi.d	$a1, $a1, 1
	st.w	$a1, $s3, 32
	beqz	$a2, .LBB44_27
# %bb.23:                               # %for.body.preheader
	move	$s4, $zero
	move	$s5, $zero
	b	.LBB44_25
	.p2align	4, , 16
.LBB44_24:                              # %for.inc
                                        #   in Loop: Header=BB44_25 Depth=1
	ld.wu	$a1, $a0, 16
	addi.d	$s5, $s5, 1
	addi.d	$s4, $s4, 8
	bgeu	$s5, $a1, .LBB44_27
.LBB44_25:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $a0, 24
	ldx.d	$a3, $a1, $s4
	ld.hu	$a1, $a3, 0
	beqz	$a1, .LBB44_24
# %bb.26:                               # %if.then37
                                        #   in Loop: Header=BB44_25 Depth=1
	move	$a0, $s1
	move	$a1, $s2
	move	$a2, $s0
	pcaddu18i	$ra, %call36(add_Reduction)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	b	.LBB44_24
.LBB44_27:                              # %for.end
	ld.d	$a1, $s3, 24
	beqz	$a1, .LBB44_38
.LBB44_28:                              # %if.end96
	ld.w	$a1, $s2, 8
	ld.d	$a2, $s2, 16
	addi.d	$a0, $s2, 8
	beqz	$a1, .LBB44_35
# %bb.29:                               # %for.body101.lr.ph
	move	$a4, $zero
	bstrpick.d	$a3, $a1, 31, 0
	slli.d	$a3, $a3, 3
	.p2align	4, , 16
.LBB44_30:                              # %for.body101
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a5, $a2, $a4
	beq	$a5, $fp, .LBB44_60
# %bb.31:                               # %for.cond97
                                        #   in Loop: Header=BB44_30 Depth=1
	addi.d	$a4, $a4, 8
	bne	$a3, $a4, .LBB44_30
# %bb.32:                               # %if.else
	addi.d	$a4, $s2, 24
	beq	$a2, $a4, .LBB44_57
# %bb.33:                               # %if.else152
	andi	$a4, $a1, 7
	beqz	$a4, .LBB44_37
# %bb.34:                               # %if.then157
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 0
	stx.d	$fp, $a2, $a3
	bne	$fp, $s0, .LBB44_59
	b	.LBB44_60
.LBB44_35:                              # %do.body118
	beqz	$a2, .LBB44_41
# %bb.36:                               # %if.else.thread
	addi.d	$a3, $s2, 24
	beq	$a2, $a3, .LBB44_58
.LBB44_37:                              # %if.end167
	move	$a1, $fp
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	bne	$fp, $s0, .LBB44_59
	b	.LBB44_60
.LBB44_38:                              # %for.cond48.preheader
	ld.w	$a1, $a0, 32
	beqz	$a1, .LBB44_28
# %bb.39:                               # %for.body53.lr.ph
	ld.d	$a1, $s1, 216
	beqz	$a1, .LBB44_28
# %bb.40:                               # %for.body53.preheader
	move	$s4, $zero
	lu12i.w	$a1, -69906
	ori	$a1, $a1, 3823
	lu32i.d	$a1, -69906
	lu52i.d	$s5, $a1, -274
	b	.LBB44_44
.LBB44_41:                              # %if.then122
	addi.d	$a0, $s2, 24
	st.d	$a0, $s2, 16
	ori	$a2, $zero, 1
	st.w	$a2, $s2, 8
	slli.d	$a1, $a1, 3
	stx.d	$fp, $a0, $a1
	bne	$fp, $s0, .LBB44_59
	b	.LBB44_60
.LBB44_42:                              # %cleanup.loopexit
                                        #   in Loop: Header=BB44_44 Depth=1
	ld.d	$a0, $s0, 0
	.p2align	4, , 16
.LBB44_43:                              # %cleanup
                                        #   in Loop: Header=BB44_44 Depth=1
	ld.wu	$a1, $a0, 32
	addi.d	$s4, $s4, 1
	bgeu	$s4, $a1, .LBB44_28
.LBB44_44:                              # %for.body53
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB44_48 Depth 2
                                        #     Child Loop BB44_54 Depth 2
	ld.d	$a4, $s1, 216
	beqz	$a4, .LBB44_43
# %bb.45:                               # %if.then.i86
                                        #   in Loop: Header=BB44_44 Depth=1
	ld.d	$a1, $a0, 40
	alsl.d	$s6, $s4, $a1, 4
	ld.hu	$a1, $s6, 2
	ld.d	$a2, $s0, 8
	ld.d	$a3, $s0, 16
	ld.w	$a5, $s1, 228
	slli.d	$a6, $a1, 12
	add.d	$a7, $a2, $a3
	add.w	$a6, $a6, $a7
	mod.wu	$a5, $a6, $a5
	bstrpick.d	$a5, $a5, 31, 0
	slli.d	$a5, $a5, 3
	ldx.d	$s3, $a4, $a5
	beqz	$s3, .LBB44_43
# %bb.46:                               # %for.body.lr.ph.i89
                                        #   in Loop: Header=BB44_44 Depth=1
	ld.d	$a4, $s1, 144
	ld.d	$a4, $a4, 8
	b	.LBB44_48
	.p2align	4, , 16
.LBB44_47:                              # %for.inc.i
                                        #   in Loop: Header=BB44_48 Depth=2
	ld.d	$s3, $s3, 120
	beqz	$s3, .LBB44_43
.LBB44_48:                              # %for.body.i90
                                        #   Parent Loop BB44_44 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a5, $s3, 0
	sub.d	$a5, $a5, $a4
	srai.d	$a5, $a5, 3
	mul.d	$a5, $a5, $s5
	bne	$a5, $a1, .LBB44_47
# %bb.49:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB44_48 Depth=2
	ld.d	$a5, $s3, 8
	bne	$a5, $a2, .LBB44_47
# %bb.50:                               # %land.lhs.true9.i
                                        #   in Loop: Header=BB44_48 Depth=2
	ld.d	$a5, $s3, 16
	bne	$a5, $a3, .LBB44_47
# %bb.51:                               # %for.cond66.preheader
                                        #   in Loop: Header=BB44_44 Depth=1
	ld.w	$a1, $s3, 72
	beqz	$a1, .LBB44_43
# %bb.52:                               # %for.body71.lr.ph
                                        #   in Loop: Header=BB44_44 Depth=1
	ld.d	$a2, $s3, 80
	move	$s7, $zero
	move	$s8, $zero
	b	.LBB44_54
	.p2align	4, , 16
.LBB44_53:                              # %for.inc89
                                        #   in Loop: Header=BB44_54 Depth=2
	ld.wu	$a0, $s3, 72
	addi.d	$s8, $s8, 1
	addi.d	$s7, $s7, 8
	bgeu	$s8, $a0, .LBB44_42
.LBB44_54:                              # %for.body71
                                        #   Parent Loop BB44_44 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.d	$a1, $a2, $s7
	beqz	$a1, .LBB44_53
# %bb.55:                               # %if.then77
                                        #   in Loop: Header=BB44_54 Depth=2
	ld.d	$a3, $s6, 8
	move	$a0, $s1
	move	$a2, $s3
	pcaddu18i	$ra, %call36(add_Reduction)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s3, 80
	beqz	$a0, .LBB44_53
# %bb.56:                               # %if.then84
                                        #   in Loop: Header=BB44_54 Depth=2
	ld.hu	$a1, $s6, 0
	st.d	$s0, $a0, 24
	st.w	$a1, $a0, 32
	b	.LBB44_53
.LBB44_57:                              # %if.then138
	ori	$a3, $zero, 2
	bltu	$a3, $a1, .LBB44_37
.LBB44_58:                              # %if.then143
	addi.d	$a3, $a1, 1
	st.w	$a3, $a0, 0
	slli.d	$a0, $a1, 3
	stx.d	$fp, $a2, $a0
	beq	$fp, $s0, .LBB44_60
.LBB44_59:                              # %do.body174
	ld.w	$a0, $fp, 112
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 112
.LBB44_60:                              # %cleanup181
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
.Lfunc_end44:
	.size	goto_PNode, .Lfunc_end44-goto_PNode
                                        # -- End function
	.p2align	2                               # -- Begin function new_VecZNode
	.prefalign	5, .Lfunc_end45, nop
	.type	new_VecZNode,@function
new_VecZNode:                           # @new_VecZNode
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
	move	$fp, $a0
	ld.w	$a0, $a0, 0
	move	$s1, $a2
	move	$s2, $a1
	beqz	$a0, .LBB45_2
# %bb.1:                                # %if.else
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.w	$zero, $s0, 0
	st.d	$zero, $s0, 8
	bgez	$s1, .LBB45_3
	b	.LBB45_14
.LBB45_2:
	pcalau12i	$a0, %pc_hi20(path1)
	addi.d	$s0, $a0, %pc_lo12(path1)
	st.w	$zero, $s0, 0
	st.d	$zero, $s0, 8
	bltz	$s1, .LBB45_14
.LBB45_3:                               # %do.body
	blez	$s2, .LBB45_14
# %bb.4:                                # %do.body5.lr.ph
	move	$s3, $zero
	addi.d	$s4, $s0, 16
	slli.d	$s2, $s2, 3
	slli.d	$s1, $s1, 3
	ori	$s5, $zero, 2
	b	.LBB45_7
	.p2align	4, , 16
.LBB45_5:                               # %if.then8
                                        #   in Loop: Header=BB45_7 Depth=1
	ld.d	$a0, $fp, 8
	ldx.d	$a0, $a0, $s1
	ld.d	$a0, $a0, 8
	ld.wu	$a1, $s0, 0
	ldx.d	$a0, $a0, $s3
	st.d	$s4, $s0, 8
	addi.d	$a2, $a1, 1
	st.w	$a2, $s0, 0
	slli.d	$a1, $a1, 3
	stx.d	$a0, $s4, $a1
.LBB45_6:                               # %for.inc
                                        #   in Loop: Header=BB45_7 Depth=1
	addi.d	$s3, $s3, 8
	beq	$s2, $s3, .LBB45_14
.LBB45_7:                               # %do.body5
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 8
	beqz	$a0, .LBB45_5
# %bb.8:                                # %if.else17
                                        #   in Loop: Header=BB45_7 Depth=1
	ld.w	$a1, $s0, 0
	beq	$a0, $s4, .LBB45_11
# %bb.9:                                # %if.else38
                                        #   in Loop: Header=BB45_7 Depth=1
	ld.d	$a2, $fp, 8
	andi	$a3, $a1, 7
	beqz	$a3, .LBB45_13
# %bb.10:                               # %if.then41
                                        #   in Loop: Header=BB45_7 Depth=1
	ldx.d	$a2, $a2, $s1
	ld.d	$a2, $a2, 8
	bstrpick.d	$a3, $a1, 31, 0
	ldx.d	$a2, $a2, $s3
	addi.d	$a1, $a1, 1
	st.w	$a1, $s0, 0
	slli.d	$a1, $a3, 3
	stx.d	$a2, $a0, $a1
	b	.LBB45_6
	.p2align	4, , 16
.LBB45_11:                              # %if.then22
                                        #   in Loop: Header=BB45_7 Depth=1
	ld.d	$a2, $fp, 8
	bltu	$s5, $a1, .LBB45_13
# %bb.12:                               # %if.then25
                                        #   in Loop: Header=BB45_7 Depth=1
	ldx.d	$a2, $a2, $s1
	ld.d	$a2, $a2, 8
	ldx.d	$a2, $a2, $s3
	addi.d	$a3, $a1, 1
	st.w	$a3, $s0, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $a0, $a1
	b	.LBB45_6
	.p2align	4, , 16
.LBB45_13:                              # %if.end55
                                        #   in Loop: Header=BB45_7 Depth=1
	ldx.d	$a0, $a2, $s1
	ld.d	$a0, $a0, 8
	ldx.d	$a1, $a0, $s3
	move	$a0, $s0
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	b	.LBB45_6
.LBB45_14:                              # %if.end65
	move	$a0, $s0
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
.Lfunc_end45:
	.size	new_VecZNode, .Lfunc_end45-new_VecZNode
                                        # -- End function
	.p2align	2                               # -- Begin function build_paths_internal
	.prefalign	5, .Lfunc_end46, nop
	.type	build_paths_internal,@function
build_paths_internal:                   # @build_paths_internal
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
	move	$fp, $a1
	ld.d	$a1, $a1, 8
	move	$s2, $a2
	alsl.d	$a5, $a2, $a1, 3
	ld.d	$a1, $a5, 0
	ld.d	$a2, $a1, 8
	move	$s0, $a3
	move	$s1, $a0
	addi.d	$a3, $a1, 16
	beqz	$a2, .LBB46_4
# %bb.1:                                # %if.else
	ld.w	$a0, $a1, 0
	beq	$a2, $a3, .LBB46_5
# %bb.2:                                # %if.else42
	andi	$a3, $a0, 7
	beqz	$a3, .LBB46_7
# %bb.3:                                # %if.then48
	bstrpick.d	$a3, $a0, 31, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $a1, 0
	slli.d	$a0, $a3, 3
	stx.d	$s1, $a2, $a0
	b	.LBB46_8
.LBB46_4:                               # %if.then
	st.d	$a3, $a1, 8
	ld.d	$a0, $a5, 0
	ld.wu	$a1, $a0, 0
	addi.d	$a2, $a1, 1
	st.w	$a2, $a0, 0
	slli.d	$a0, $a1, 3
	stx.d	$s1, $a3, $a0
	b	.LBB46_8
.LBB46_5:                               # %if.then24
	ori	$a3, $zero, 2
	bltu	$a3, $a0, .LBB46_7
# %bb.6:                                # %if.then30
	addi.d	$a3, $a0, 1
	st.w	$a3, $a1, 0
	slli.d	$a0, $a0, 3
	stx.d	$s1, $a2, $a0
	b	.LBB46_8
.LBB46_7:                               # %if.end62
	move	$a0, $a1
	move	$a1, $s1
	move	$s3, $a4
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	move	$a4, $s3
.LBB46_8:                               # %do.end
	ori	$a0, $zero, 2
	bltu	$a4, $a0, .LBB46_27
# %bb.9:                                # %for.cond.preheader
	ld.wu	$a1, $s1, 8
	beqz	$a1, .LBB46_27
# %bb.10:                               # %for.cond71.preheader.lr.ph
	move	$s5, $zero
	sub.d	$a2, $s0, $a4
	ld.d	$a0, $s1, 16
	addi.w	$a2, $a2, 1
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	addi.w	$s4, $a4, -1
	b	.LBB46_13
	.p2align	4, , 16
.LBB46_11:                              # %for.inc157.loopexit
                                        #   in Loop: Header=BB46_13 Depth=1
	ld.wu	$a1, $s1, 8
.LBB46_12:                              # %for.inc157
                                        #   in Loop: Header=BB46_13 Depth=1
	addi.d	$s5, $s5, 1
	bgeu	$s5, $a1, .LBB46_27
.LBB46_13:                              # %for.cond71.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB46_19 Depth 2
	slli.d	$s8, $s5, 3
	ldx.d	$a2, $a0, $s8
	ld.w	$a3, $a2, 72
	beqz	$a3, .LBB46_12
# %bb.14:                               # %for.body78.preheader
                                        #   in Loop: Header=BB46_13 Depth=1
	move	$s7, $zero
	move	$s6, $zero
	move	$s3, $zero
	b	.LBB46_19
.LBB46_15:                              # %if.then94
                                        #   in Loop: Header=BB46_19 Depth=2
	addi.w	$a2, $s2, 0
	move	$a0, $fp
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(new_VecZNode)
	jirl	$ra, $ra, 0
	ld.wu	$s2, $fp, 0
	addi.d	$a2, $fp, 16
	st.d	$a2, $fp, 8
	addi.d	$a1, $s2, 1
	st.w	$a1, $fp, 0
	slli.d	$a1, $s2, 3
	stx.d	$a0, $a2, $a1
.LBB46_16:                              # %do.end141
                                        #   in Loop: Header=BB46_19 Depth=2
	ld.d	$a0, $s1, 16
.LBB46_17:                              # %if.end144
                                        #   in Loop: Header=BB46_19 Depth=2
	ldx.d	$a0, $a0, $s8
	ld.d	$a0, $a0, 80
	ldx.d	$a0, $a0, $s7
	addi.w	$a2, $s2, 0
	move	$a1, $fp
	move	$a3, $s0
	move	$a4, $s4
	pcaddu18i	$ra, %call36(build_paths_internal)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 16
	addi.w	$s3, $s3, 1
.LBB46_18:                              # %for.inc
                                        #   in Loop: Header=BB46_19 Depth=2
	ldx.d	$a2, $a0, $s8
	ld.wu	$a1, $a2, 72
	addi.d	$s6, $s6, 1
	addi.d	$s7, $s7, 8
	bgeu	$s6, $a1, .LBB46_11
.LBB46_19:                              # %for.body78
                                        #   Parent Loop BB46_13 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $a2, 80
	ldx.d	$a1, $a1, $s7
	beqz	$a1, .LBB46_18
# %bb.20:                               # %if.then88
                                        #   in Loop: Header=BB46_19 Depth=2
	sub.d	$a1, $zero, $s3
	bstrpick.d	$a1, $a1, 31, 0
	beq	$s5, $a1, .LBB46_17
# %bb.21:                               # %do.body91
                                        #   in Loop: Header=BB46_19 Depth=2
	ld.d	$a1, $fp, 8
	beqz	$a1, .LBB46_15
# %bb.22:                               # %if.else103
                                        #   in Loop: Header=BB46_19 Depth=2
	ld.w	$a0, $fp, 0
	addi.d	$a2, $fp, 16
	beq	$a1, $a2, .LBB46_25
# %bb.23:                               # %if.else121
                                        #   in Loop: Header=BB46_19 Depth=2
	andi	$a0, $a0, 7
	beqz	$a0, .LBB46_26
.LBB46_24:                              # %if.then111
                                        #   in Loop: Header=BB46_19 Depth=2
	addi.w	$a2, $s2, 0
	move	$a0, $fp
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(new_VecZNode)
	jirl	$ra, $ra, 0
	ld.wu	$s2, $fp, 0
	ld.d	$a1, $fp, 8
	addi.d	$a2, $s2, 1
	st.w	$a2, $fp, 0
	slli.d	$a2, $s2, 3
	stx.d	$a0, $a1, $a2
	b	.LBB46_16
.LBB46_25:                              # %if.then108
                                        #   in Loop: Header=BB46_19 Depth=2
	ori	$a1, $zero, 2
	bgeu	$a1, $a0, .LBB46_24
.LBB46_26:                              # %if.end136
                                        #   in Loop: Header=BB46_19 Depth=2
	addi.w	$a2, $s2, 0
	move	$a0, $fp
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(new_VecZNode)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 0
	addi.d	$s2, $a0, -1
	b	.LBB46_16
.LBB46_27:                              # %cleanup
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
.Lfunc_end46:
	.size	build_paths_internal, .Lfunc_end46-build_paths_internal
                                        # -- End function
	.p2align	2                               # -- Begin function check_assoc_priority
	.prefalign	5, .Lfunc_end47, nop
	.type	check_assoc_priority,@function
check_assoc_priority:                   # @check_assoc_priority
# %bb.0:                                # %entry
	ld.wu	$a6, $a0, 8
	ld.w	$a7, $a1, 8
	andi	$a3, $a6, 24
	beqz	$a3, .LBB47_4
# %bb.1:                                # %if.else
	andi	$a4, $a6, 20
	addi.d	$a5, $a6, -9
	pcalau12i	$a3, %pc_hi20(child_table)
	addi.d	$a3, $a3, %pc_lo12(child_table)
	beqz	$a7, .LBB47_8
# %bb.2:                                # %if.then22
	ld.w	$t0, $a1, 12
	ld.w	$t1, $a0, 12
	bge	$t0, $t1, .LBB47_11
.LBB47_3:
	move	$a2, $zero
	b	.LBB47_13
.LBB47_4:                               # %if.then
	andi	$a2, $a7, 24
	beqz	$a2, .LBB47_20
# %bb.5:                                # %if.then11
	ld.w	$a2, $a0, 0
	beqz	$a2, .LBB47_20
# %bb.6:                                # %if.then13
	ld.w	$a1, $a1, 12
	ld.w	$a3, $a0, 4
	bge	$a1, $a3, .LBB47_21
# %bb.7:
	move	$a0, $zero
	b	.LBB47_23
.LBB47_8:                               # %if.else31
	beqz	$a2, .LBB47_14
# %bb.9:                                # %if.then33
	ld.w	$a7, $a2, 8
	beqz	$a7, .LBB47_14
# %bb.10:                               # %land.lhs.true
	ld.w	$t0, $a2, 12
	ld.w	$t1, $a0, 12
	blt	$t0, $t1, .LBB47_3
.LBB47_11:                              # %cond.false19.i28
	ori	$a2, $zero, 1
	blt	$t1, $t0, .LBB47_13
# %bb.12:                               # %cond.false22.i30
	srli.d	$a2, $a7, 1
	bstrpick.d	$t0, $a6, 1, 1
	bstrins.d	$a2, $t0, 63, 1
	addi.d	$a2, $a2, 2
.LBB47_13:                              # %check_child.exit49
	sltu	$t0, $zero, $a5
	addi.d	$t0, $t0, 1
	masknez	$t0, $t0, $a4
	andi	$t1, $a7, 20
	addi.d	$a7, $a7, -9
	sltui	$a7, $a7, 1
	xori	$a7, $a7, 3
	ori	$t2, $zero, 1
	maskeqz	$t2, $t2, $t1
	masknez	$a7, $a7, $t1
	or	$a7, $a7, $t2
	slli.d	$t1, $a7, 3
	slli.d	$a7, $a7, 6
	or	$a7, $a7, $t1
	slli.d	$t1, $t0, 4
	alsl.d	$t0, $t0, $t1, 3
	add.d	$t0, $a3, $t0
	add.d	$a7, $t0, $a7
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $a7, $a2
	beqz	$a2, .LBB47_24
.LBB47_14:                              # %if.end45
	ld.w	$a2, $a1, 0
	beqz	$a2, .LBB47_20
# %bb.15:                               # %if.then48
	ld.w	$a7, $a0, 12
	ld.w	$a1, $a1, 4
	bge	$a7, $a1, .LBB47_17
# %bb.16:
	move	$a0, $zero
	b	.LBB47_19
.LBB47_17:                              # %cond.false19.i74
	ori	$a0, $zero, 1
	blt	$a1, $a7, .LBB47_19
# %bb.18:                               # %cond.false22.i76
	srli.d	$a0, $a6, 1
	bstrpick.d	$a1, $a2, 1, 1
	bstrins.d	$a0, $a1, 63, 1
	addi.d	$a0, $a0, 2
.LBB47_19:                              # %check_child.exit95
	andi	$a1, $a2, 20
	addi.d	$a2, $a2, -9
	sltu	$a2, $zero, $a2
	addi.d	$a2, $a2, 1
	masknez	$a1, $a2, $a1
	sltui	$a2, $a5, 1
	xori	$a2, $a2, 3
	masknez	$a2, $a2, $a4
	slli.d	$a4, $a2, 3
	slli.d	$a2, $a2, 6
	or	$a2, $a2, $a4
	add.d	$a2, $a3, $a2
	slli.d	$a3, $a1, 4
	alsl.d	$a1, $a1, $a3, 3
	add.d	$a1, $a2, $a1
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $a1, $a0
	beqz	$a0, .LBB47_24
.LBB47_20:                              # %if.end58
	move	$a0, $zero
	ret
.LBB47_21:                              # %cond.false19.i
	ori	$a0, $zero, 1
	blt	$a3, $a1, .LBB47_23
# %bb.22:                               # %cond.false22.i
	srli.d	$a0, $a7, 1
	bstrpick.d	$a1, $a2, 1, 1
	bstrins.d	$a0, $a1, 63, 1
	addi.d	$a0, $a0, 2
.LBB47_23:                              # %check_child.exit
	andi	$a1, $a2, 20
	addi.d	$a2, $a2, -9
	sltu	$a2, $zero, $a2
	addi.d	$a2, $a2, 1
	masknez	$a1, $a2, $a1
	andi	$a2, $a7, 20
	addi.d	$a3, $a7, -9
	sltui	$a3, $a3, 1
	xori	$a3, $a3, 3
	ori	$a4, $zero, 1
	maskeqz	$a4, $a4, $a2
	masknez	$a2, $a3, $a2
	or	$a2, $a2, $a4
	slli.d	$a3, $a2, 3
	slli.d	$a2, $a2, 6
	or	$a2, $a2, $a3
	pcalau12i	$a3, %pc_hi20(child_table)
	addi.d	$a3, $a3, %pc_lo12(child_table)
	slli.d	$a4, $a1, 4
	alsl.d	$a1, $a1, $a4, 3
	add.d	$a1, $a3, $a1
	add.d	$a1, $a1, $a2
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $a1, $a0
	bnez	$a0, .LBB47_20
.LBB47_24:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end47:
	.size	check_assoc_priority, .Lfunc_end47-check_assoc_priority
                                        # -- End function
	.p2align	2                               # -- Begin function final_actionless
	.prefalign	5, .Lfunc_end48, nop
	.type	final_actionless,@function
final_actionless:                       # @final_actionless
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$a1, $a0
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB48_3
# %bb.1:                                # %land.lhs.true
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB48_3
.LBB48_2:
	move	$a0, $zero
	b	.LBB48_8
.LBB48_3:                               # %if.end
	ld.wu	$fp, $a1, 40
	ori	$a0, $zero, 1
	beqz	$fp, .LBB48_8
# %bb.4:                                # %for.body.lr.ph
	ld.d	$s0, $a1, 48
	.p2align	4, , 16
.LBB48_5:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 0
	pcaddu18i	$ra, %call36(final_actionless)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB48_2
# %bb.6:                                # %for.cond
                                        #   in Loop: Header=BB48_5 Depth=1
	addi.d	$fp, $fp, -1
	addi.d	$s0, $s0, 8
	bnez	$fp, .LBB48_5
# %bb.7:
	ori	$a0, $zero, 1
.LBB48_8:                               # %cleanup
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end48:
	.size	final_actionless, .Lfunc_end48-final_actionless
                                        # -- End function
	.type	.L.str.4,@object                # @.str.4
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.4:
	.asciz	"[%s]"
	.size	.L.str.4, 5

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"unresolved ambiguity line %d file %s"
	.size	.L.str.6, 37

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"bad pass number: %d\n"
	.size	.L.str.7, 21

	.type	_wspace,@object                 # @_wspace
	.data
	.globl	_wspace
_wspace:
	.ascii	"\000\000\000\000\000\000\000\000\000\001\000\001\001\001\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\001"
	.space	223
	.size	_wspace, 256

	.type	.L.str.8,@object                # @.str.8
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.8:
	.asciz	"internal error: bad final reduction"
	.size	.L.str.8, 36

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"%d states %d scans %d shifts %d reductions %d compares %d ambiguities\n"
	.size	.L.str.9, 71

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"syntax error, '%s' line %d\n"
	.size	.L.str.10, 28

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"line"
	.size	.L.str.11, 5

	.type	child_table,@object             # @child_table
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
child_table:
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	666                             # 0x29a
	.word	666                             # 0x29a
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	666                             # 0x29a
	.word	666                             # 0x29a
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	666                             # 0x29a
	.word	666                             # 0x29a
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	666                             # 0x29a
	.word	666                             # 0x29a
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	666                             # 0x29a
	.word	0                               # 0x0
	.word	666                             # 0x29a
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	666                             # 0x29a
	.word	666                             # 0x29a
	.word	666                             # 0x29a
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	666                             # 0x29a
	.word	666                             # 0x29a
	.word	1                               # 0x1
	.word	666                             # 0x29a
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	666                             # 0x29a
	.word	0                               # 0x0
	.word	666                             # 0x29a
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	666                             # 0x29a
	.word	1                               # 0x1
	.word	666                             # 0x29a
	.word	666                             # 0x29a
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	666                             # 0x29a
	.word	666                             # 0x29a
	.word	666                             # 0x29a
	.word	1                               # 0x1
	.size	child_table, 288

	.type	path1,@object                   # @path1
	.local	path1
	.comm	path1,40,8
	.type	.L.str.12,@object               # @.str.12
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.12:
	.asciz	"circular parse: unable to fixup internal symbol"
	.size	.L.str.12, 48

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym ambiguity_abort_fn
	.addrsig_sym null_white_space
	.addrsig_sym syntax_error_report_fn
	.addrsig_sym parse_whitespace
	.addrsig_sym white_space
	.addrsig_sym path1
