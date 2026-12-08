	.file	"iutil.c"
	.text
	.globl	refcpy                          # -- Begin function refcpy
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	refcpy,@function
refcpy:                                 # @refcpy
# %bb.0:                                # %entry
	beqz	$a2, .LBB0_2
	.p2align	4, , 16
.LBB0_1:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a1, 0
	addi.w	$a2, $a2, -1
	addi.d	$a3, $a0, 16
	addi.d	$a1, $a1, 16
	vst	$vr0, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB0_1
.LBB0_2:                                # %while.end
	ret
.Lfunc_end0:
	.size	refcpy, .Lfunc_end0-refcpy
                                        # -- End function
	.globl	obj_eq                          # -- Begin function obj_eq
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	obj_eq,@function
obj_eq:                                 # @obj_eq
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	ld.h	$a2, $a0, 8
	bstrpick.d	$a2, $a2, 7, 2
	ori	$a4, $zero, 15
	sltu	$a5, $a4, $a2
	addi.d	$fp, $a0, 10
	masknez	$a6, $a2, $a5
	ld.hu	$a3, $a1, 8
	ori	$a7, $zero, 9
	maskeqz	$a5, $a7, $a5
	or	$a5, $a5, $a6
	bstrpick.d	$a6, $a3, 7, 2
	sltu	$a4, $a4, $a6
	masknez	$a6, $a6, $a4
	maskeqz	$a4, $a7, $a4
	or	$a4, $a4, $a6
	addi.d	$s0, $a1, 10
	bne	$a5, $a4, .LBB1_5
# %bb.1:                                # %if.end69
	ld.hu	$a2, $a0, 8
	andi	$a3, $a2, 192
	bnez	$a3, .LBB1_16
.LBB1_2:                                # %cond.end82
	bstrpick.d	$a2, $a2, 5, 2
	slli.d	$a2, $a2, 2
	pcalau12i	$a3, %pc_hi20(.LJTI1_1)
	addi.d	$a3, $a3, %pc_lo12(.LJTI1_1)
	ldx.w	$a2, $a3, $a2
	add.d	$a2, $a3, $a2
	jr	$a2
.LBB1_3:                                # %sw.bb84
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	bne	$a0, $a1, .LBB1_23
# %bb.4:                                # %land.rhs89
	ld.hu	$a0, $fp, 0
	ld.hu	$a1, $s0, 0
	b	.LBB1_17
.LBB1_5:                                # %if.then
	addi.d	$a5, $a2, -5
	ori	$a4, $zero, 8
	move	$a2, $zero
	bltu	$a4, $a5, .LBB1_24
# %bb.6:                                # %if.then
	addi.d	$a4, $sp, 18
	slli.d	$a5, $a5, 2
	pcalau12i	$a6, %pc_hi20(.LJTI1_0)
	addi.d	$a6, $a6, %pc_lo12(.LJTI1_0)
	ldx.w	$a5, $a6, $a5
	add.d	$a5, $a6, $a5
	jr	$a5
.LBB1_7:                                # %sw.bb
	andi	$a2, $a3, 252
	ori	$a3, $zero, 44
	bne	$a2, $a3, .LBB1_23
# %bb.8:                                # %land.rhs
	ld.d	$a0, $a0, 0
	fld.s	$fa0, $a1, 0
	movgr2fr.d	$fa1, $a0
	b	.LBB1_11
.LBB1_9:                                # %sw.bb36
	andi	$a2, $a3, 252
	ori	$a3, $zero, 20
	bne	$a2, $a3, .LBB1_23
# %bb.10:                               # %land.rhs43
	ld.d	$a1, $a1, 0
	fld.s	$fa0, $a0, 0
	movgr2fr.d	$fa1, $a1
.LBB1_11:                               # %cleanup
	ffint.s.l	$fa1, $fa1
.LBB1_12:                               # %cleanup
	fcmp.ceq.s	$fcc0, $fa0, $fa1
	movcf2gr	$a2, $fcc0
	b	.LBB1_24
.LBB1_13:                               # %sw.bb51
	andi	$a3, $a3, 252
	ori	$a5, $zero, 52
	move	$a2, $a0
	move	$fp, $a4
	addi.d	$a0, $sp, 8
	beq	$a3, $a5, .LBB1_15
	b	.LBB1_23
.LBB1_14:                               # %sw.bb59
	andi	$a3, $a3, 252
	ori	$a5, $zero, 28
	move	$a2, $a1
	move	$s0, $a4
	addi.d	$a1, $sp, 8
	bne	$a3, $a5, .LBB1_23
.LBB1_15:                               # %if.end69.sink.split
	move	$s1, $a1
	addi.d	$a1, $sp, 8
	move	$s2, $a0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(name_string_ref)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s1
	ld.hu	$a2, $a0, 8
	andi	$a3, $a2, 192
	beqz	$a3, .LBB1_2
.LBB1_16:                               # %sw.bb174
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
.LBB1_17:                               # %cleanup
	xor	$a0, $a0, $a1
	sltui	$a2, $a0, 1
	b	.LBB1_24
.LBB1_18:
	ori	$a2, $zero, 1
	b	.LBB1_24
.LBB1_19:                               # %sw.bb97
	ld.hu	$a0, $a0, 0
	ld.hu	$a1, $a1, 0
	b	.LBB1_17
.LBB1_20:                               # %sw.bb153
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ld.hu	$a2, $a0, 0
	ld.hu	$a3, $a1, 0
	bne	$a2, $a3, .LBB1_23
# %bb.21:                               # %land.lhs.true
	ld.hu	$a2, $a0, 2
	ld.hu	$a3, $a1, 2
	bne	$a2, $a3, .LBB1_23
# %bb.22:                               # %land.rhs166
	ld.hu	$a0, $a0, 4
	ld.hu	$a1, $a1, 4
	b	.LBB1_17
.LBB1_23:
	move	$a2, $zero
.LBB1_24:                               # %cleanup
	move	$a0, $a2
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB1_25:                               # %sw.bb135
	fld.s	$fa0, $a0, 0
	fld.s	$fa1, $a1, 0
	b	.LBB1_12
.LBB1_26:                               # %sw.bb145
	ld.hu	$a2, $fp, 0
	ld.hu	$a3, $s0, 0
	sltu	$a4, $a3, $a2
	masknez	$a5, $a2, $a4
	maskeqz	$a4, $a3, $a4
	or	$a5, $a4, $a5
	ori	$a4, $zero, 1
	beqz	$a5, .LBB1_31
# %bb.27:                               # %while.body.i.lr.ph
	ld.d	$a1, $a1, 0
	ld.d	$a0, $a0, 0
.LBB1_28:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a6, $a0, 0
	ld.bu	$a7, $a1, 0
	bne	$a6, $a7, .LBB1_30
# %bb.29:                               # %while.cond.i
                                        #   in Loop: Header=BB1_28 Depth=1
	addi.d	$a1, $a1, 1
	addi.w	$a5, $a5, -1
	addi.d	$a0, $a0, 1
	bnez	$a5, .LBB1_28
	b	.LBB1_31
.LBB1_30:
	move	$a4, $zero
.LBB1_31:                               # %bytes_compare.exit
	xor	$a0, $a2, $a3
	sltui	$a0, $a0, 1
	and	$a2, $a4, $a0
	b	.LBB1_24
.Lfunc_end1:
	.size	obj_eq, .Lfunc_end1-obj_eq
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI1_0,@object
.LJTI1_0:
	.word	.LBB1_7-.LJTI1_0
	.word	.LBB1_24-.LJTI1_0
	.word	.LBB1_13-.LJTI1_0
	.word	.LBB1_24-.LJTI1_0
	.word	.LBB1_24-.LJTI1_0
	.word	.LBB1_24-.LJTI1_0
	.word	.LBB1_9-.LJTI1_0
	.word	.LBB1_24-.LJTI1_0
	.word	.LBB1_14-.LJTI1_0
	.size	.LJTI1_0, 36
	.type	.LJTI1_1,@object
.LJTI1_1:
	.word	.LBB1_3-.LJTI1_1
	.word	.LBB1_19-.LJTI1_1
	.word	.LBB1_16-.LJTI1_1
	.word	.LBB1_16-.LJTI1_1
	.word	.LBB1_16-.LJTI1_1
	.word	.LBB1_16-.LJTI1_1
	.word	.LBB1_18-.LJTI1_1
	.word	.LBB1_16-.LJTI1_1
	.word	.LBB1_18-.LJTI1_1
	.word	.LBB1_16-.LJTI1_1
	.word	.LBB1_3-.LJTI1_1
	.word	.LBB1_25-.LJTI1_1
	.word	.LBB1_16-.LJTI1_1
	.word	.LBB1_26-.LJTI1_1
	.word	.LBB1_20-.LJTI1_1
	.word	.LBB1_16-.LJTI1_1
	.size	.LJTI1_1, 64
                                        # -- End function
	.text
	.globl	bytes_compare                   # -- Begin function bytes_compare
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	bytes_compare,@function
bytes_compare:                          # @bytes_compare
# %bb.0:                                # %entry
	sltu	$a4, $a3, $a1
	masknez	$a5, $a1, $a4
	maskeqz	$a6, $a3, $a4
	or	$a6, $a6, $a5
	ori	$a5, $zero, 1
	beqz	$a6, .LBB2_3
	.p2align	4, , 16
.LBB2_1:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a7, $a0, 0
	ld.bu	$t0, $a2, 0
	bne	$a7, $t0, .LBB2_4
# %bb.2:                                # %while.cond
                                        #   in Loop: Header=BB2_1 Depth=1
	addi.d	$a2, $a2, 1
	addi.w	$a6, $a6, -1
	addi.d	$a0, $a0, 1
	bnez	$a6, .LBB2_1
.LBB2_3:
                                        # implicit-def: $r4
	b	.LBB2_5
.LBB2_4:                                # %if.then5
	move	$a5, $zero
	sltu	$a0, $a7, $t0
	sub.d	$a0, $zero, $a0
	ori	$a0, $a0, 1
.LBB2_5:                                # %cleanup
	sltu	$a1, $a1, $a3
	sub.d	$a1, $a4, $a1
	maskeqz	$a1, $a1, $a5
	masknez	$a0, $a0, $a5
	or	$a0, $a1, $a0
	addi.w	$a0, $a0, 0
	ret
.Lfunc_end2:
	.size	bytes_compare, .Lfunc_end2-bytes_compare
                                        # -- End function
	.globl	string_hash                     # -- Begin function string_hash
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	string_hash,@function
string_hash:                            # @string_hash
# %bb.0:                                # %entry
	move	$a2, $zero
	beqz	$a1, .LBB3_2
	.p2align	4, , 16
.LBB3_1:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$a1, $a1, -1
	ld.bu	$a3, $a0, 0
	alsl.d	$a4, $a2, $a2, 3
	alsl.d	$a2, $a4, $a2, 1
	addi.d	$a0, $a0, 1
	add.w	$a2, $a2, $a3
	bnez	$a1, .LBB3_1
.LBB3_2:                                # %while.end
	move	$a0, $a2
	ret
.Lfunc_end3:
	.size	string_hash, .Lfunc_end3-string_hash
                                        # -- End function
	.globl	string_to_ref                   # -- Begin function string_to_ref
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	string_to_ref,@function
string_to_ref:                          # @string_to_ref
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$s2, $a2
	move	$fp, $a1
	move	$s1, $a0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(alloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_2
# %bb.1:                                # %if.end
	bstrpick.d	$a2, $s0, 31, 0
	move	$s2, $a0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	st.d	$s2, $fp, 0
	ori	$a1, $zero, 822
	st.h	$a1, $fp, 8
	st.h	$s0, $fp, 10
	b	.LBB4_3
.LBB4_2:
	addi.w	$a0, $zero, -25
.LBB4_3:                                # %cleanup
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end4:
	.size	string_to_ref, .Lfunc_end4-string_to_ref
                                        # -- End function
	.globl	ref_to_string                   # -- Begin function ref_to_string
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	ref_to_string,@function
ref_to_string:                          # @ref_to_string
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$s0, $a0
	ld.hu	$fp, $a0, 10
	move	$a2, $a1
	addi.d	$a0, $fp, 1
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(alloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_2
# %bb.1:                                # %if.end
	ld.d	$a1, $s0, 0
	move	$s0, $a0
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	stx.b	$zero, $s0, $fp
.LBB5_2:                                # %cleanup
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end5:
	.size	ref_to_string, .Lfunc_end5-ref_to_string
                                        # -- End function
	.globl	num_params                      # -- Begin function num_params
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	num_params,@function
num_params:                             # @num_params
# %bb.0:                                # %entry
	blez	$a1, .LBB6_8
# %bb.1:                                # %while.body.lr.ph
	move	$a3, $a0
	move	$a0, $zero
	beqz	$a2, .LBB6_9
# %bb.2:                                # %while.body.preheader
	addi.w	$a1, $a1, -1
	bstrpick.d	$a4, $a1, 31, 0
	addi.d	$a1, $a4, 1
	alsl.d	$a4, $a4, $a2, 2
	addi.w	$a2, $zero, -20
	ori	$a5, $zero, 5
	ori	$a6, $zero, 11
	b	.LBB6_4
	.p2align	4, , 16
.LBB6_3:                                # %sw.bb1
                                        #   in Loop: Header=BB6_4 Depth=1
	ld.d	$a7, $a3, 0
	movgr2fr.d	$fa0, $a7
	ffint.s.l	$fa0, $fa0
	fst.s	$fa0, $a4, 0
	ori	$a0, $a0, 1
	addi.d	$a3, $a3, -16
	addi.d	$a1, $a1, -1
	addi.d	$a4, $a4, -4
	blez	$a1, .LBB6_7
.LBB6_4:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a7, $a3, 8
	bstrpick.d	$a7, $a7, 7, 2
	slli.w	$a0, $a0, 1
	beq	$a7, $a5, .LBB6_3
# %bb.5:                                # %while.body
                                        #   in Loop: Header=BB6_4 Depth=1
	bne	$a7, $a6, .LBB6_14
# %bb.6:                                # %sw.bb
                                        #   in Loop: Header=BB6_4 Depth=1
	fld.s	$fa0, $a3, 0
	fst.s	$fa0, $a4, 0
	addi.d	$a3, $a3, -16
	addi.d	$a1, $a1, -1
	addi.d	$a4, $a4, -4
	bgtz	$a1, .LBB6_4
.LBB6_7:                                # %cleanup
	ret
.LBB6_8:
	move	$a0, $zero
	ret
.LBB6_9:                                # %while.body.us.us.preheader
	addi.d	$a3, $a3, 8
	addi.w	$a2, $zero, -20
	ori	$a4, $zero, 11
	ori	$a5, $zero, 5
	b	.LBB6_11
	.p2align	4, , 16
.LBB6_10:                               # %sw.epilog.us.us
                                        #   in Loop: Header=BB6_11 Depth=1
	addi.w	$a1, $a1, -1
	addi.d	$a3, $a3, -16
	blez	$a1, .LBB6_7
.LBB6_11:                               # %while.body.us.us
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a6, $a3, 0
	bstrpick.d	$a6, $a6, 7, 2
	slli.w	$a0, $a0, 1
	beq	$a6, $a4, .LBB6_10
# %bb.12:                               # %while.body.us.us
                                        #   in Loop: Header=BB6_11 Depth=1
	bne	$a6, $a5, .LBB6_14
# %bb.13:                               # %sw.bb1.us.us
                                        #   in Loop: Header=BB6_11 Depth=1
	ori	$a0, $a0, 1
	b	.LBB6_10
.LBB6_14:
	move	$a0, $a2
	ret
.Lfunc_end6:
	.size	num_params, .Lfunc_end6-num_params
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function real_param
	.type	.LCPI7_0,@object
.LCPI7_0:
	.dword	0x3ff0000a7c5ac472              # double 1.0000100000000001
	.size	.LCPI7_0, 8
	.type	.LCPI7_1,@object
.LCPI7_1:
	.dword	0xbee4f8b588e368f1              # double -1.0000000000000001E-5
	.size	.LCPI7_1, 8
	.text
	.globl	real_param
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	real_param,@function
real_param:                             # @real_param
# %bb.0:                                # %entry
	ld.h	$a3, $a0, 8
	bstrpick.d	$a3, $a3, 7, 2
	ori	$a4, $zero, 11
	beq	$a3, $a4, .LBB7_6
# %bb.1:                                # %entry
	ori	$a4, $zero, 5
	bne	$a3, $a4, .LBB7_9
# %bb.2:                                # %sw.bb
	ld.d	$a0, $a0, 0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa1, $fa0
	beqz	$a2, .LBB7_7
.LBB7_3:                                # %if.then
	movgr2fr.w	$fa0, $zero
	fcmp.cule.s	$fcc0, $fa0, $fa1
	fcvt.d.s	$fa2, $fa1
	bcnez	$fcc0, .LBB7_10
# %bb.4:                                # %if.then6
	pcalau12i	$a0, %pc_hi20(.LCPI7_1)
	fld.d	$fa1, $a0, %pc_lo12(.LCPI7_1)
	fcmp.clt.d	$fcc0, $fa2, $fa1
	bceqz	$fcc0, .LBB7_8
# %bb.5:
	addi.w	$a0, $zero, -15
	ret
.LBB7_6:                                # %sw.bb2
	fld.s	$fa1, $a0, 0
	bnez	$a2, .LBB7_3
.LBB7_7:
	fmov.s	$fa0, $fa1
.LBB7_8:                                # %if.end22
	move	$a0, $zero
	fst.s	$fa0, $a1, 0
	ret
.LBB7_9:
	addi.w	$a0, $zero, -20
	ret
.LBB7_10:                               # %if.else
	vldi	$vr0, -1168
	fcmp.cule.s	$fcc0, $fa1, $fa0
	fmov.s	$fa0, $fa1
	bcnez	$fcc0, .LBB7_8
# %bb.11:                               # %if.then14
	pcalau12i	$a0, %pc_hi20(.LCPI7_0)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI7_0)
	fcmp.clt.d	$fcc0, $fa0, $fa2
	bceqz	$fcc0, .LBB7_13
# %bb.12:
	addi.w	$a0, $zero, -15
	ret
.LBB7_13:
	vldi	$vr0, -1168
	move	$a0, $zero
	fst.s	$fa0, $a1, 0
	ret
.Lfunc_end7:
	.size	real_param, .Lfunc_end7-real_param
                                        # -- End function
	.globl	read_matrix                     # -- Begin function read_matrix
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	read_matrix,@function
read_matrix:                            # @read_matrix
# %bb.0:                                # %entry
	move	$a2, $a0
	ld.hu	$a3, $a0, 8
	bstrpick.d	$a4, $a3, 7, 2
	ori	$a5, $zero, 10
	addi.w	$a0, $zero, -20
	beq	$a4, $a5, .LBB8_2
# %bb.1:                                # %entry
	bnez	$a4, .LBB8_25
.LBB8_2:                                # %sw.epilog
	ld.hu	$a4, $a2, 10
	ori	$a5, $zero, 6
	bne	$a4, $a5, .LBB8_5
# %bb.3:                                # %if.end
	andi	$a3, $a3, 512
	bnez	$a3, .LBB8_6
# %bb.4:
	addi.w	$a0, $zero, -7
	ret
.LBB8_5:
	addi.w	$a0, $zero, -15
	ret
.LBB8_6:                                # %if.end7
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	ld.d	$a3, $a2, 0
	ori	$a2, $zero, 96
	move	$fp, $a0
	move	$a0, $a1
	move	$s0, $a1
	move	$a1, $a3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$a1, $s0
	move	$a0, $fp
	ld.h	$a2, $s0, 8
	bstrpick.d	$a3, $a2, 7, 2
	ori	$a2, $zero, 11
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	beq	$a3, $a2, .LBB8_9
# %bb.7:                                # %if.end7
	ori	$a4, $zero, 5
	bne	$a3, $a4, .LBB8_25
# %bb.8:                                # %sw.bb15
	ld.d	$a3, $a1, 0
	movgr2fr.d	$fa0, $a3
	ffint.s.l	$fa0, $fa0
	fst.s	$fa0, $a1, 0
	ori	$a3, $zero, 44
	st.h	$a3, $a1, 8
.LBB8_9:                                # %sw.epilog21
	ld.h	$a3, $a1, 24
	bstrpick.d	$a3, $a3, 7, 2
	beq	$a3, $a2, .LBB8_12
# %bb.10:                               # %sw.epilog21
	ori	$a2, $zero, 5
	bne	$a3, $a2, .LBB8_25
# %bb.11:                               # %sw.bb15.1
	ld.d	$a2, $a1, 16
	movgr2fr.d	$fa0, $a2
	ffint.s.l	$fa0, $fa0
	fst.s	$fa0, $a1, 16
	ori	$a2, $zero, 44
	st.h	$a2, $a1, 24
.LBB8_12:                               # %sw.epilog21.1
	ld.h	$a2, $a1, 40
	bstrpick.d	$a3, $a2, 7, 2
	ori	$a2, $zero, 11
	beq	$a3, $a2, .LBB8_15
# %bb.13:                               # %sw.epilog21.1
	ori	$a4, $zero, 5
	bne	$a3, $a4, .LBB8_25
# %bb.14:                               # %sw.bb15.2
	ld.d	$a3, $a1, 32
	movgr2fr.d	$fa0, $a3
	ffint.s.l	$fa0, $fa0
	fst.s	$fa0, $a1, 32
	ori	$a3, $zero, 44
	st.h	$a3, $a1, 40
.LBB8_15:                               # %sw.epilog21.2
	ld.h	$a3, $a1, 56
	bstrpick.d	$a3, $a3, 7, 2
	beq	$a3, $a2, .LBB8_18
# %bb.16:                               # %sw.epilog21.2
	ori	$a2, $zero, 5
	bne	$a3, $a2, .LBB8_25
# %bb.17:                               # %sw.bb15.3
	ld.d	$a2, $a1, 48
	movgr2fr.d	$fa0, $a2
	ffint.s.l	$fa0, $fa0
	fst.s	$fa0, $a1, 48
	ori	$a2, $zero, 44
	st.h	$a2, $a1, 56
.LBB8_18:                               # %sw.epilog21.3
	ld.h	$a2, $a1, 72
	bstrpick.d	$a3, $a2, 7, 2
	ori	$a2, $zero, 11
	beq	$a3, $a2, .LBB8_21
# %bb.19:                               # %sw.epilog21.3
	ori	$a4, $zero, 5
	bne	$a3, $a4, .LBB8_25
# %bb.20:                               # %sw.bb15.4
	ld.d	$a3, $a1, 64
	movgr2fr.d	$fa0, $a3
	ffint.s.l	$fa0, $fa0
	fst.s	$fa0, $a1, 64
	ori	$a3, $zero, 44
	st.h	$a3, $a1, 72
.LBB8_21:                               # %sw.epilog21.4
	ld.h	$a3, $a1, 88
	bstrpick.d	$a3, $a3, 7, 2
	beq	$a3, $a2, .LBB8_24
# %bb.22:                               # %sw.epilog21.4
	ori	$a2, $zero, 5
	bne	$a3, $a2, .LBB8_25
# %bb.23:                               # %sw.bb15.5
	ld.d	$a0, $a1, 80
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fst.s	$fa0, $a1, 80
	ori	$a0, $zero, 44
	st.h	$a0, $a1, 88
.LBB8_24:                               # %sw.epilog21.5
	move	$a0, $zero
.LBB8_25:                               # %return
	ret
.Lfunc_end8:
	.size	read_matrix, .Lfunc_end8-read_matrix
                                        # -- End function
	.globl	write_matrix                    # -- Begin function write_matrix
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	write_matrix,@function
write_matrix:                           # @write_matrix
# %bb.0:                                # %entry
	ld.hu	$a1, $a0, 8
	andi	$a2, $a1, 252
	beqz	$a2, .LBB9_3
# %bb.1:
	addi.w	$a0, $zero, -20
.LBB9_2:                                # %cleanup
	ret
.LBB9_3:                                # %if.end
	ld.hu	$a2, $a0, 10
	ori	$a3, $zero, 6
	bne	$a2, $a3, .LBB9_6
# %bb.4:                                # %if.end6
	andi	$a1, $a1, 256
	bnez	$a1, .LBB9_7
# %bb.5:
	addi.w	$a0, $zero, -7
	ret
.LBB9_6:
	addi.w	$a0, $zero, -15
	ret
.LBB9_7:                                # %if.end11
	ld.d	$a1, $a0, 0
	ld.h	$a0, $a1, 8
	bstrpick.d	$a2, $a0, 7, 2
	ori	$a0, $zero, 5
	beq	$a2, $a0, .LBB9_10
# %bb.8:                                # %if.end11
	ori	$a3, $zero, 11
	beq	$a2, $a3, .LBB9_10
# %bb.9:                                # %sw.default
	st.d	$zero, $a1, 0
	ori	$a2, $zero, 20
	st.h	$a2, $a1, 8
.LBB9_10:                               # %for.inc
	ld.h	$a2, $a1, 24
	bstrpick.d	$a2, $a2, 7, 2
	beq	$a2, $a0, .LBB9_13
# %bb.11:                               # %for.inc
	ori	$a0, $zero, 11
	beq	$a2, $a0, .LBB9_13
# %bb.12:                               # %sw.default.1
	st.d	$zero, $a1, 16
	ori	$a0, $zero, 20
	st.h	$a0, $a1, 24
.LBB9_13:                               # %for.inc.1
	ld.h	$a0, $a1, 40
	bstrpick.d	$a2, $a0, 7, 2
	ori	$a0, $zero, 5
	beq	$a2, $a0, .LBB9_16
# %bb.14:                               # %for.inc.1
	ori	$a3, $zero, 11
	beq	$a2, $a3, .LBB9_16
# %bb.15:                               # %sw.default.2
	st.d	$zero, $a1, 32
	ori	$a2, $zero, 20
	st.h	$a2, $a1, 40
.LBB9_16:                               # %for.inc.2
	ld.h	$a2, $a1, 56
	bstrpick.d	$a2, $a2, 7, 2
	beq	$a2, $a0, .LBB9_19
# %bb.17:                               # %for.inc.2
	ori	$a0, $zero, 11
	beq	$a2, $a0, .LBB9_19
# %bb.18:                               # %sw.default.3
	st.d	$zero, $a1, 48
	ori	$a0, $zero, 20
	st.h	$a0, $a1, 56
.LBB9_19:                               # %for.inc.3
	ld.h	$a0, $a1, 72
	bstrpick.d	$a0, $a0, 7, 2
	ori	$a2, $zero, 5
	beq	$a0, $a2, .LBB9_22
# %bb.20:                               # %for.inc.3
	ori	$a3, $zero, 11
	beq	$a0, $a3, .LBB9_22
# %bb.21:                               # %sw.default.4
	st.d	$zero, $a1, 64
	ori	$a0, $zero, 20
	st.h	$a0, $a1, 72
.LBB9_22:                               # %for.inc.4
	ld.h	$a0, $a1, 88
	bstrpick.d	$a3, $a0, 7, 2
	move	$a0, $zero
	beq	$a3, $a2, .LBB9_2
# %bb.23:                               # %for.inc.4
	ori	$a2, $zero, 11
	beq	$a3, $a2, .LBB9_2
# %bb.24:                               # %sw.default.5
	move	$a0, $zero
	st.d	$zero, $a1, 80
	ori	$a2, $zero, 20
	st.h	$a2, $a1, 88
	ret
.Lfunc_end9:
	.size	write_matrix, .Lfunc_end9-write_matrix
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
