	.file	"uint64_to_float.c"
	.text
	.globl	floatundisf                     # -- Begin function floatundisf
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	floatundisf,@function
floatundisf:                            # @floatundisf
# %bb.0:                                # %entry
	beqz	$a0, .LBB0_5
# %bb.1:                                # %if.end
	clz.d	$a3, $a0
	srli.d	$a2, $a0, 24
	xori	$a1, $a3, 63
	beqz	$a2, .LBB0_6
# %bb.2:                                # %if.then3
	ori	$a2, $zero, 64
	sub.d	$a2, $a2, $a3
	ori	$a4, $zero, 26
	beq	$a2, $a4, .LBB0_8
# %bb.3:                                # %if.then3
	ori	$a4, $zero, 25
	bne	$a2, $a4, .LBB0_7
# %bb.4:                                # %sw.bb
	slli.d	$a0, $a0, 1
	b	.LBB0_8
.LBB0_5:
	movgr2fr.w	$fa0, $zero
	ret
.LBB0_6:                                # %if.else
	addi.d	$a2, $a3, -40
	sll.d	$a0, $a0, $a2
	b	.LBB0_9
.LBB0_7:                                # %sw.default
	ori	$a4, $zero, 38
	sub.d	$a4, $a4, $a3
	srl.d	$a4, $a0, $a4
	sll.d	$a0, $a0, $a3
	bstrpick.d	$a0, $a0, 37, 0
	sltu	$a0, $zero, $a0
	or	$a0, $a4, $a0
.LBB0_8:                                # %sw.epilog
	bstrpick.d	$a3, $a0, 2, 2
	or	$a0, $a3, $a0
	addi.d	$a0, $a0, 1
	lu12i.w	$a3, 16384
	and	$a3, $a0, $a3
	sltui	$a3, $a3, 1
	xori	$a4, $a3, 3
	srl.d	$a0, $a0, $a4
	masknez	$a2, $a2, $a3
	maskeqz	$a1, $a1, $a3
	or	$a1, $a1, $a2
.LBB0_9:                                # %if.end24
	bstrins.d	$a0, $a1, 63, 23
	addu16i.d	$a0, $a0, 16256
	addi.w	$a0, $a0, 0
	movgr2fr.w	$fa0, $a0
	ret
.Lfunc_end0:
	.size	floatundisf, .Lfunc_end0-floatundisf
                                        # -- End function
	.globl	test                            # -- Begin function test
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	test,@function
test:                                   # @test
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 8                    # 8-byte Folded Spill
	move	$a1, $a0
	beqz	$a0, .LBB1_5
# %bb.1:                                # %if.end.i
	clz.d	$a3, $a1
	srli.d	$a2, $a1, 24
	xori	$a0, $a3, 63
	beqz	$a2, .LBB1_6
# %bb.2:                                # %if.then3.i
	ori	$a2, $zero, 64
	sub.d	$a2, $a2, $a3
	ori	$a5, $zero, 26
	move	$a4, $a1
	beq	$a2, $a5, .LBB1_8
# %bb.3:                                # %if.then3.i
	ori	$a4, $zero, 25
	bne	$a2, $a4, .LBB1_7
# %bb.4:                                # %sw.bb.i
	slli.d	$a4, $a1, 1
	b	.LBB1_8
.LBB1_5:
	movgr2fr.w	$fs0, $zero
	b	.LBB1_10
.LBB1_6:                                # %if.else.i
	addi.d	$a2, $a3, -40
	sll.d	$a3, $a1, $a2
	b	.LBB1_9
.LBB1_7:                                # %sw.default.i
	ori	$a4, $zero, 38
	sub.d	$a4, $a4, $a3
	srl.d	$a4, $a1, $a4
	sll.d	$a3, $a1, $a3
	bstrpick.d	$a3, $a3, 37, 0
	sltu	$a3, $zero, $a3
	or	$a4, $a4, $a3
.LBB1_8:                                # %sw.epilog.i
	bstrpick.d	$a3, $a4, 2, 2
	or	$a3, $a3, $a4
	addi.d	$a3, $a3, 1
	lu12i.w	$a4, 16384
	and	$a4, $a3, $a4
	sltui	$a4, $a4, 1
	xori	$a5, $a4, 3
	srl.d	$a3, $a3, $a5
	masknez	$a2, $a2, $a4
	maskeqz	$a0, $a0, $a4
	or	$a0, $a0, $a2
.LBB1_9:                                # %if.end24.i
	bstrins.d	$a3, $a0, 63, 23
	addu16i.d	$a0, $a3, 16256
	addi.w	$a0, $a0, 0
	movgr2fr.w	$fs0, $a0
.LBB1_10:                               # %floatundisf.exit
	movfr2gr.s	$fp, $fs0
	srli.d	$a0, $a1, 1
	andi	$a2, $a1, 1
	or	$a0, $a2, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $a1, 0
	movgr2fr.d	$fa1, $a1
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs1, $fa1, $fa0, $fcc0
	movfr2gr.s	$s0, $fs1
	bne	$fp, $s0, .LBB1_12
# %bb.11:                               # %if.end
	fld.d	$fs1, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs0, $sp, 16                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB1_12:                               # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs0
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a2, $s0
	fld.d	$fs1, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs0, $sp, 16                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(printf)
	jr	$t8
.Lfunc_end1:
	.size	test, .Lfunc_end1-test
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -272
	st.d	$ra, $sp, 264                   # 8-byte Folded Spill
	st.d	$fp, $sp, 256                   # 8-byte Folded Spill
	st.d	$s0, $sp, 248                   # 8-byte Folded Spill
	st.d	$s1, $sp, 240                   # 8-byte Folded Spill
	st.d	$s2, $sp, 232                   # 8-byte Folded Spill
	st.d	$s3, $sp, 224                   # 8-byte Folded Spill
	st.d	$s4, $sp, 216                   # 8-byte Folded Spill
	st.d	$s5, $sp, 208                   # 8-byte Folded Spill
	st.d	$s6, $sp, 200                   # 8-byte Folded Spill
	st.d	$s7, $sp, 192                   # 8-byte Folded Spill
	st.d	$s8, $sp, 184                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 176                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 168                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 160                  # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L__const.main.modeNames)
	addi.d	$a0, $a0, %pc_lo12(.L__const.main.modeNames)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	move	$a1, $zero
	addi.w	$a0, $zero, -25
	lu32i.d	$a0, 0
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	addi.w	$a0, $zero, -1
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	lu12i.w	$a0, 16383
	ori	$a0, $a0, 4095
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	movgr2fr.w	$fs0, $zero
	b	.LBB2_2
	.p2align	4, , 16
.LBB2_1:                                # %for.inc285
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	ori	$a0, $zero, 4
	beq	$a1, $a0, .LBB2_351
.LBB2_2:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_4 Depth 2
                                        #       Child Loop BB2_18 Depth 3
                                        #         Child Loop BB2_65 Depth 4
                                        #           Child Loop BB2_159 Depth 5
	move	$a0, $zero
	move	$fp, $a1
	pcaddu18i	$ra, %call36(fesetround)
	jirl	$ra, $ra, 0
	st.d	$fp, $sp, 24                    # 8-byte Folded Spill
	slli.d	$a0, $fp, 3
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ldx.d	$a1, $a1, $a0
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$s3, $zero
	b	.LBB2_4
	.p2align	4, , 16
.LBB2_3:                                # %for.inc282
                                        #   in Loop: Header=BB2_4 Depth=2
	move	$s3, $s4
	ori	$a0, $zero, 64
	beq	$s4, $a0, .LBB2_1
.LBB2_4:                                # %for.body5
                                        #   Parent Loop BB2_2 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_18 Depth 3
                                        #         Child Loop BB2_65 Depth 4
                                        #           Child Loop BB2_159 Depth 5
	ori	$a0, $zero, 1
	sll.d	$s1, $a0, $s3
	ori	$a0, $zero, 63
	sub.w	$a0, $a0, $s3
	addi.d	$s4, $s3, 1
	xori	$a0, $a0, 63
	ori	$a1, $zero, 24
	bltu	$s3, $a1, .LBB2_8
# %bb.5:                                # %if.then3.i.i
                                        #   in Loop: Header=BB2_4 Depth=2
	addi.w	$a1, $s4, 0
	move	$a2, $s1
	ori	$a3, $zero, 26
	beq	$a1, $a3, .LBB2_10
# %bb.6:                                # %if.then3.i.i
                                        #   in Loop: Header=BB2_4 Depth=2
	ori	$a2, $zero, 25
	bne	$a1, $a2, .LBB2_9
# %bb.7:                                # %sw.bb.i.i
                                        #   in Loop: Header=BB2_4 Depth=2
	ori	$a2, $zero, 2
	sll.d	$a2, $a2, $s3
	b	.LBB2_10
	.p2align	4, , 16
.LBB2_8:                                #   in Loop: Header=BB2_4 Depth=2
	move	$a2, $zero
	b	.LBB2_11
.LBB2_9:                                # %sw.default.i.i
                                        #   in Loop: Header=BB2_4 Depth=2
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	add.d	$a2, $s3, $a2
	srl.d	$a2, $s1, $a2
.LBB2_10:                               # %sw.epilog.i.i
                                        #   in Loop: Header=BB2_4 Depth=2
	bstrpick.d	$a3, $a2, 2, 2
	or	$a2, $a3, $a2
	addi.d	$a2, $a2, 1
	lu12i.w	$a3, 16384
	and	$a3, $a2, $a3
	sltui	$a3, $a3, 1
	xori	$a4, $a3, 3
	srl.d	$a2, $a2, $a4
	masknez	$a1, $a1, $a3
	maskeqz	$a0, $a0, $a3
	or	$a0, $a0, $a1
	bstrins.d	$a2, $zero, 63, 23
.LBB2_11:                               # %if.end24.i.i
                                        #   in Loop: Header=BB2_4 Depth=2
	slli.d	$a0, $a0, 23
	or	$a0, $a0, $a2
	addu16i.d	$a0, $a0, 16256
	addi.w	$fp, $a0, 0
	srli.d	$a0, $s1, 1
	andi	$a1, $s1, 1
	or	$a0, $a1, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $s1, 0
	movgr2fr.d	$fa1, $s1
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs1, $fa1, $fa0, $fcc0
	movfr2gr.s	$s0, $fs1
	beq	$fp, $s0, .LBB2_13
# %bb.12:                               # %if.then.i
                                        #   in Loop: Header=BB2_4 Depth=2
	movgr2fr.w	$fs2, $fp
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	move	$a1, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs2
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a2, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_13:                               # %test.exit
                                        #   in Loop: Header=BB2_4 Depth=2
	st.d	$s1, $sp, 72                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	sll.d	$s1, $a0, $s3
	srli.d	$a0, $s1, 38
	bstrpick.d	$a1, $s1, 37, 0
	sltu	$a1, $zero, $a1
	bstrpick.d	$a2, $s1, 40, 40
	or	$a0, $a2, $a0
	or	$a0, $a0, $a1
	addi.d	$a1, $a0, 1
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	xor	$a0, $a0, $a2
	sltui	$a0, $a0, 1
	addi.d	$a2, $a0, 2
	srl.d	$a1, $a1, $a2
	lu12i.w	$a2, 389120
	masknez	$a2, $a2, $a0
	lu12i.w	$a3, 391168
	maskeqz	$a0, $a3, $a0
	or	$fp, $a0, $a2
	bstrins.d	$fp, $a1, 22, 0
	srli.d	$a0, $s1, 1
	andi	$a1, $s1, 1
	or	$a0, $a1, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $s1, 0
	movgr2fr.d	$fa1, $s1
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs1, $fa1, $fa0, $fcc0
	movfr2gr.s	$s0, $fs1
	beq	$fp, $s0, .LBB2_15
# %bb.14:                               # %if.then.i125
                                        #   in Loop: Header=BB2_4 Depth=2
	movgr2fr.w	$fs2, $fp
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	move	$a1, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs2
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a2, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_15:                               # %test.exit152
                                        #   in Loop: Header=BB2_4 Depth=2
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	beqz	$s3, .LBB2_3
# %bb.16:                               # %for.body10.preheader
                                        #   in Loop: Header=BB2_4 Depth=2
	move	$s5, $zero
	st.d	$s3, $sp, 56                    # 8-byte Folded Spill
	st.d	$s4, $sp, 48                    # 8-byte Folded Spill
	b	.LBB2_18
	.p2align	4, , 16
.LBB2_17:                               # %for.inc279
                                        #   in Loop: Header=BB2_18 Depth=3
	addi.d	$s5, $s5, 1
	ld.d	$s3, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 48                    # 8-byte Folded Reload
	beq	$s5, $s3, .LBB2_3
.LBB2_18:                               # %for.body10
                                        #   Parent Loop BB2_2 Depth=1
                                        #     Parent Loop BB2_4 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_65 Depth 4
                                        #           Child Loop BB2_159 Depth 5
	ori	$a0, $zero, 1
	sll.d	$s1, $a0, $s5
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	add.d	$s6, $s1, $a0
	fmov.s	$fs1, $fs0
	beqz	$s6, .LBB2_27
# %bb.19:                               # %if.end.i.i
                                        #   in Loop: Header=BB2_18 Depth=3
	clz.d	$a2, $s6
	srli.d	$a1, $s6, 24
	xori	$a0, $a2, 63
	beqz	$a1, .LBB2_23
# %bb.20:                               # %if.then3.i.i176
                                        #   in Loop: Header=BB2_18 Depth=3
	ori	$a1, $zero, 64
	sub.d	$a1, $a1, $a2
	move	$a3, $s6
	ori	$a4, $zero, 26
	beq	$a1, $a4, .LBB2_25
# %bb.21:                               # %if.then3.i.i176
                                        #   in Loop: Header=BB2_18 Depth=3
	ori	$a3, $zero, 25
	bne	$a1, $a3, .LBB2_24
# %bb.22:                               # %sw.bb.i.i186
                                        #   in Loop: Header=BB2_18 Depth=3
	slli.d	$a3, $s6, 1
	b	.LBB2_25
	.p2align	4, , 16
.LBB2_23:                               # %if.else.i.i157
                                        #   in Loop: Header=BB2_18 Depth=3
	addi.d	$a1, $a2, -40
	sll.d	$a2, $s6, $a1
	b	.LBB2_26
.LBB2_24:                               # %sw.default.i.i188
                                        #   in Loop: Header=BB2_18 Depth=3
	ori	$a3, $zero, 38
	sub.d	$a3, $a3, $a2
	srl.d	$a3, $s6, $a3
	sll.d	$a2, $s6, $a2
	bstrpick.d	$a2, $a2, 37, 0
	sltu	$a2, $zero, $a2
	or	$a3, $a3, $a2
.LBB2_25:                               # %sw.epilog.i.i177
                                        #   in Loop: Header=BB2_18 Depth=3
	bstrpick.d	$a2, $a3, 2, 2
	or	$a2, $a2, $a3
	addi.d	$a2, $a2, 1
	lu12i.w	$a3, 16384
	and	$a3, $a2, $a3
	sltui	$a3, $a3, 1
	xori	$a4, $a3, 3
	srl.d	$a2, $a2, $a4
	masknez	$a1, $a1, $a3
	maskeqz	$a0, $a0, $a3
	or	$a0, $a0, $a1
.LBB2_26:                               # %if.end24.i.i160
                                        #   in Loop: Header=BB2_18 Depth=3
	bstrins.d	$a2, $a0, 63, 23
	addu16i.d	$a0, $a2, 16256
	addi.w	$a0, $a0, 0
	movgr2fr.w	$fs1, $a0
.LBB2_27:                               # %floatundisf.exit.i
                                        #   in Loop: Header=BB2_18 Depth=3
	movfr2gr.s	$fp, $fs1
	srli.d	$a0, $s6, 1
	andi	$a1, $s6, 1
	or	$a0, $a1, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $s6, 0
	movgr2fr.d	$fa1, $s6
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs2, $fa1, $fa0, $fcc0
	movfr2gr.s	$s0, $fs2
	beq	$fp, $s0, .LBB2_29
# %bb.28:                               # %if.then.i170
                                        #   in Loop: Header=BB2_18 Depth=3
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	move	$a1, $s6
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs2
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a2, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_29:                               # %test.exit197
                                        #   in Loop: Header=BB2_18 Depth=3
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	sll.d	$s2, $a0, $s5
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	add.d	$a3, $s2, $a0
	fmov.s	$fs1, $fs0
	st.d	$a3, $sp, 112                   # 8-byte Folded Spill
	beqz	$a3, .LBB2_38
# %bb.30:                               # %if.end.i.i199
                                        #   in Loop: Header=BB2_18 Depth=3
	clz.d	$a2, $a3
	srli.d	$a1, $a3, 24
	xori	$a0, $a2, 63
	beqz	$a1, .LBB2_34
# %bb.31:                               # %if.then3.i.i225
                                        #   in Loop: Header=BB2_18 Depth=3
	ori	$a1, $zero, 64
	sub.d	$a1, $a1, $a2
	ori	$a4, $zero, 26
	beq	$a1, $a4, .LBB2_36
# %bb.32:                               # %if.then3.i.i225
                                        #   in Loop: Header=BB2_18 Depth=3
	ori	$a3, $zero, 25
	bne	$a1, $a3, .LBB2_35
# %bb.33:                               # %sw.bb.i.i235
                                        #   in Loop: Header=BB2_18 Depth=3
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	slli.d	$a3, $a2, 1
	b	.LBB2_36
	.p2align	4, , 16
.LBB2_34:                               # %if.else.i.i204
                                        #   in Loop: Header=BB2_18 Depth=3
	addi.d	$a1, $a2, -40
	sll.d	$a2, $a3, $a1
	b	.LBB2_37
.LBB2_35:                               # %sw.default.i.i237
                                        #   in Loop: Header=BB2_18 Depth=3
	ori	$a3, $zero, 38
	sub.d	$a3, $a3, $a2
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	srl.d	$a3, $a4, $a3
	sll.d	$a2, $a4, $a2
	bstrpick.d	$a2, $a2, 37, 0
	sltu	$a2, $zero, $a2
	or	$a3, $a3, $a2
.LBB2_36:                               # %sw.epilog.i.i226
                                        #   in Loop: Header=BB2_18 Depth=3
	bstrpick.d	$a2, $a3, 2, 2
	or	$a2, $a2, $a3
	addi.d	$a2, $a2, 1
	lu12i.w	$a3, 16384
	and	$a3, $a2, $a3
	sltui	$a3, $a3, 1
	xori	$a4, $a3, 3
	srl.d	$a2, $a2, $a4
	masknez	$a1, $a1, $a3
	maskeqz	$a0, $a0, $a3
	or	$a0, $a0, $a1
.LBB2_37:                               # %if.end24.i.i207
                                        #   in Loop: Header=BB2_18 Depth=3
	bstrins.d	$a2, $a0, 63, 23
	addu16i.d	$a0, $a2, 16256
	addi.w	$a0, $a0, 0
	movgr2fr.w	$fs1, $a0
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
.LBB2_38:                               # %floatundisf.exit.i215
                                        #   in Loop: Header=BB2_18 Depth=3
	movfr2gr.s	$fp, $fs1
	srli.d	$a0, $a3, 1
	andi	$a1, $a3, 1
	or	$a0, $a1, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $a3, 0
	movgr2fr.d	$fa1, $a3
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs2, $fa1, $fa0, $fcc0
	movfr2gr.s	$s0, $fs2
	beq	$fp, $s0, .LBB2_40
# %bb.39:                               # %if.then.i219
                                        #   in Loop: Header=BB2_18 Depth=3
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs2
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a2, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_40:                               # %test.exit246
                                        #   in Loop: Header=BB2_18 Depth=3
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	add.d	$a3, $s1, $a0
	move	$s1, $a0
	fmov.s	$fs1, $fs0
	st.d	$a3, $sp, 104                   # 8-byte Folded Spill
	beqz	$a3, .LBB2_49
# %bb.41:                               # %if.end.i.i248
                                        #   in Loop: Header=BB2_18 Depth=3
	clz.d	$a2, $a3
	srli.d	$a1, $a3, 24
	xori	$a0, $a2, 63
	beqz	$a1, .LBB2_45
# %bb.42:                               # %if.then3.i.i274
                                        #   in Loop: Header=BB2_18 Depth=3
	ori	$a1, $zero, 64
	sub.d	$a1, $a1, $a2
	ori	$a4, $zero, 26
	beq	$a1, $a4, .LBB2_47
# %bb.43:                               # %if.then3.i.i274
                                        #   in Loop: Header=BB2_18 Depth=3
	ori	$a3, $zero, 25
	bne	$a1, $a3, .LBB2_46
# %bb.44:                               # %sw.bb.i.i284
                                        #   in Loop: Header=BB2_18 Depth=3
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	slli.d	$a3, $a2, 1
	b	.LBB2_47
	.p2align	4, , 16
.LBB2_45:                               # %if.else.i.i253
                                        #   in Loop: Header=BB2_18 Depth=3
	addi.d	$a1, $a2, -40
	sll.d	$a2, $a3, $a1
	b	.LBB2_48
.LBB2_46:                               # %sw.default.i.i286
                                        #   in Loop: Header=BB2_18 Depth=3
	ori	$a3, $zero, 38
	sub.d	$a3, $a3, $a2
	ld.d	$a4, $sp, 104                   # 8-byte Folded Reload
	srl.d	$a3, $a4, $a3
	sll.d	$a2, $a4, $a2
	bstrpick.d	$a2, $a2, 37, 0
	sltu	$a2, $zero, $a2
	or	$a3, $a3, $a2
.LBB2_47:                               # %sw.epilog.i.i275
                                        #   in Loop: Header=BB2_18 Depth=3
	bstrpick.d	$a2, $a3, 2, 2
	or	$a2, $a2, $a3
	addi.d	$a2, $a2, 1
	lu12i.w	$a3, 16384
	and	$a3, $a2, $a3
	sltui	$a3, $a3, 1
	xori	$a4, $a3, 3
	srl.d	$a2, $a2, $a4
	masknez	$a1, $a1, $a3
	maskeqz	$a0, $a0, $a3
	or	$a0, $a0, $a1
.LBB2_48:                               # %if.end24.i.i256
                                        #   in Loop: Header=BB2_18 Depth=3
	bstrins.d	$a2, $a0, 63, 23
	addu16i.d	$a0, $a2, 16256
	addi.w	$a0, $a0, 0
	movgr2fr.w	$fs1, $a0
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
.LBB2_49:                               # %floatundisf.exit.i264
                                        #   in Loop: Header=BB2_18 Depth=3
	movfr2gr.s	$fp, $fs1
	srli.d	$a0, $a3, 1
	andi	$a1, $a3, 1
	or	$a0, $a1, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $a3, 0
	movgr2fr.d	$fa1, $a3
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs2, $fa1, $fa0, $fcc0
	movfr2gr.s	$s0, $fs2
	beq	$fp, $s0, .LBB2_51
# %bb.50:                               # %if.then.i268
                                        #   in Loop: Header=BB2_18 Depth=3
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs2
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a2, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_51:                               # %test.exit295
                                        #   in Loop: Header=BB2_18 Depth=3
	add.d	$a3, $s2, $s1
	fmov.s	$fs1, $fs0
	st.d	$a3, $sp, 96                    # 8-byte Folded Spill
	beqz	$a3, .LBB2_60
# %bb.52:                               # %if.end.i.i297
                                        #   in Loop: Header=BB2_18 Depth=3
	clz.d	$a2, $a3
	srli.d	$a1, $a3, 24
	xori	$a0, $a2, 63
	beqz	$a1, .LBB2_56
# %bb.53:                               # %if.then3.i.i323
                                        #   in Loop: Header=BB2_18 Depth=3
	ori	$a1, $zero, 64
	sub.d	$a1, $a1, $a2
	ori	$a4, $zero, 26
	beq	$a1, $a4, .LBB2_58
# %bb.54:                               # %if.then3.i.i323
                                        #   in Loop: Header=BB2_18 Depth=3
	ori	$a3, $zero, 25
	bne	$a1, $a3, .LBB2_57
# %bb.55:                               # %sw.bb.i.i333
                                        #   in Loop: Header=BB2_18 Depth=3
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	slli.d	$a3, $a2, 1
	b	.LBB2_58
	.p2align	4, , 16
.LBB2_56:                               # %if.else.i.i302
                                        #   in Loop: Header=BB2_18 Depth=3
	addi.d	$a1, $a2, -40
	sll.d	$a2, $a3, $a1
	b	.LBB2_59
.LBB2_57:                               # %sw.default.i.i335
                                        #   in Loop: Header=BB2_18 Depth=3
	ori	$a3, $zero, 38
	sub.d	$a3, $a3, $a2
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	srl.d	$a3, $a4, $a3
	sll.d	$a2, $a4, $a2
	bstrpick.d	$a2, $a2, 37, 0
	sltu	$a2, $zero, $a2
	or	$a3, $a3, $a2
.LBB2_58:                               # %sw.epilog.i.i324
                                        #   in Loop: Header=BB2_18 Depth=3
	bstrpick.d	$a2, $a3, 2, 2
	or	$a2, $a2, $a3
	addi.d	$a2, $a2, 1
	lu12i.w	$a3, 16384
	and	$a3, $a2, $a3
	sltui	$a3, $a3, 1
	xori	$a4, $a3, 3
	srl.d	$a2, $a2, $a4
	masknez	$a1, $a1, $a3
	maskeqz	$a0, $a0, $a3
	or	$a0, $a0, $a1
.LBB2_59:                               # %if.end24.i.i305
                                        #   in Loop: Header=BB2_18 Depth=3
	bstrins.d	$a2, $a0, 63, 23
	addu16i.d	$a0, $a2, 16256
	addi.w	$a0, $a0, 0
	movgr2fr.w	$fs1, $a0
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
.LBB2_60:                               # %floatundisf.exit.i313
                                        #   in Loop: Header=BB2_18 Depth=3
	movfr2gr.s	$fp, $fs1
	srli.d	$a0, $a3, 1
	andi	$a1, $a3, 1
	or	$a0, $a1, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $a3, 0
	movgr2fr.d	$fa1, $a3
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs2, $fa1, $fa0, $fcc0
	movfr2gr.s	$s0, $fs2
	beq	$fp, $s0, .LBB2_62
# %bb.61:                               # %if.then.i317
                                        #   in Loop: Header=BB2_18 Depth=3
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs2
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a2, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_62:                               # %test.exit344
                                        #   in Loop: Header=BB2_18 Depth=3
	beqz	$s5, .LBB2_17
# %bb.63:                               # %for.body32.preheader
                                        #   in Loop: Header=BB2_18 Depth=3
	move	$s7, $zero
	st.d	$s5, $sp, 88                    # 8-byte Folded Spill
	st.d	$s6, $sp, 80                    # 8-byte Folded Spill
	b	.LBB2_65
	.p2align	4, , 16
.LBB2_64:                               # %for.inc276
                                        #   in Loop: Header=BB2_65 Depth=4
	addi.d	$s7, $s7, 1
	ld.d	$s5, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 80                    # 8-byte Folded Reload
	beq	$s7, $s5, .LBB2_17
.LBB2_65:                               # %for.body32
                                        #   Parent Loop BB2_2 Depth=1
                                        #     Parent Loop BB2_4 Depth=2
                                        #       Parent Loop BB2_18 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB2_159 Depth 5
	ori	$a0, $zero, 1
	sll.d	$s4, $a0, $s7
	add.d	$s8, $s4, $s6
	fmov.s	$fs1, $fs0
	ld.d	$s1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 104                   # 8-byte Folded Reload
	beqz	$s8, .LBB2_74
# %bb.66:                               # %if.end.i.i346
                                        #   in Loop: Header=BB2_65 Depth=4
	clz.d	$a2, $s8
	srli.d	$a1, $s8, 24
	xori	$a0, $a2, 63
	beqz	$a1, .LBB2_70
# %bb.67:                               # %if.then3.i.i372
                                        #   in Loop: Header=BB2_65 Depth=4
	ori	$a1, $zero, 64
	sub.d	$a1, $a1, $a2
	move	$a3, $s8
	ori	$a4, $zero, 26
	beq	$a1, $a4, .LBB2_72
# %bb.68:                               # %if.then3.i.i372
                                        #   in Loop: Header=BB2_65 Depth=4
	ori	$a3, $zero, 25
	bne	$a1, $a3, .LBB2_71
# %bb.69:                               # %sw.bb.i.i382
                                        #   in Loop: Header=BB2_65 Depth=4
	slli.d	$a3, $s8, 1
	b	.LBB2_72
	.p2align	4, , 16
.LBB2_70:                               # %if.else.i.i351
                                        #   in Loop: Header=BB2_65 Depth=4
	addi.d	$a1, $a2, -40
	sll.d	$a2, $s8, $a1
	b	.LBB2_73
.LBB2_71:                               # %sw.default.i.i384
                                        #   in Loop: Header=BB2_65 Depth=4
	ori	$a3, $zero, 38
	sub.d	$a3, $a3, $a2
	srl.d	$a3, $s8, $a3
	sll.d	$a2, $s8, $a2
	bstrpick.d	$a2, $a2, 37, 0
	sltu	$a2, $zero, $a2
	or	$a3, $a3, $a2
.LBB2_72:                               # %sw.epilog.i.i373
                                        #   in Loop: Header=BB2_65 Depth=4
	bstrpick.d	$a2, $a3, 2, 2
	or	$a2, $a2, $a3
	addi.d	$a2, $a2, 1
	lu12i.w	$a3, 16384
	and	$a3, $a2, $a3
	sltui	$a3, $a3, 1
	xori	$a4, $a3, 3
	srl.d	$a2, $a2, $a4
	masknez	$a1, $a1, $a3
	maskeqz	$a0, $a0, $a3
	or	$a0, $a0, $a1
.LBB2_73:                               # %if.end24.i.i354
                                        #   in Loop: Header=BB2_65 Depth=4
	bstrins.d	$a2, $a0, 63, 23
	addu16i.d	$a0, $a2, 16256
	addi.w	$a0, $a0, 0
	movgr2fr.w	$fs1, $a0
.LBB2_74:                               # %floatundisf.exit.i362
                                        #   in Loop: Header=BB2_65 Depth=4
	movfr2gr.s	$fp, $fs1
	srli.d	$a0, $s8, 1
	andi	$a1, $s8, 1
	or	$a0, $a1, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $s8, 0
	movgr2fr.d	$fa1, $s8
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs2, $fa1, $fa0, $fcc0
	movfr2gr.s	$s0, $fs2
	beq	$fp, $s0, .LBB2_76
# %bb.75:                               # %if.then.i366
                                        #   in Loop: Header=BB2_65 Depth=4
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	move	$a1, $s8
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs2
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a2, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_76:                               # %test.exit393
                                        #   in Loop: Header=BB2_65 Depth=4
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	sll.d	$s5, $a0, $s7
	add.d	$s2, $s5, $s6
	fmov.s	$fs1, $fs0
	ld.d	$s6, $sp, 96                    # 8-byte Folded Reload
	beqz	$s2, .LBB2_85
# %bb.77:                               # %if.end.i.i395
                                        #   in Loop: Header=BB2_65 Depth=4
	clz.d	$a2, $s2
	srli.d	$a1, $s2, 24
	xori	$a0, $a2, 63
	beqz	$a1, .LBB2_81
# %bb.78:                               # %if.then3.i.i421
                                        #   in Loop: Header=BB2_65 Depth=4
	ori	$a1, $zero, 64
	sub.d	$a1, $a1, $a2
	move	$a3, $s2
	ori	$a4, $zero, 26
	beq	$a1, $a4, .LBB2_83
# %bb.79:                               # %if.then3.i.i421
                                        #   in Loop: Header=BB2_65 Depth=4
	ori	$a3, $zero, 25
	bne	$a1, $a3, .LBB2_82
# %bb.80:                               # %sw.bb.i.i431
                                        #   in Loop: Header=BB2_65 Depth=4
	slli.d	$a3, $s2, 1
	b	.LBB2_83
	.p2align	4, , 16
.LBB2_81:                               # %if.else.i.i400
                                        #   in Loop: Header=BB2_65 Depth=4
	addi.d	$a1, $a2, -40
	sll.d	$a2, $s2, $a1
	b	.LBB2_84
.LBB2_82:                               # %sw.default.i.i433
                                        #   in Loop: Header=BB2_65 Depth=4
	ori	$a3, $zero, 38
	sub.d	$a3, $a3, $a2
	srl.d	$a3, $s2, $a3
	sll.d	$a2, $s2, $a2
	bstrpick.d	$a2, $a2, 37, 0
	sltu	$a2, $zero, $a2
	or	$a3, $a3, $a2
.LBB2_83:                               # %sw.epilog.i.i422
                                        #   in Loop: Header=BB2_65 Depth=4
	bstrpick.d	$a2, $a3, 2, 2
	or	$a2, $a2, $a3
	addi.d	$a2, $a2, 1
	lu12i.w	$a3, 16384
	and	$a3, $a2, $a3
	sltui	$a3, $a3, 1
	xori	$a4, $a3, 3
	srl.d	$a2, $a2, $a4
	masknez	$a1, $a1, $a3
	maskeqz	$a0, $a0, $a3
	or	$a0, $a0, $a1
.LBB2_84:                               # %if.end24.i.i403
                                        #   in Loop: Header=BB2_65 Depth=4
	bstrins.d	$a2, $a0, 63, 23
	addu16i.d	$a0, $a2, 16256
	addi.w	$a0, $a0, 0
	movgr2fr.w	$fs1, $a0
.LBB2_85:                               # %floatundisf.exit.i411
                                        #   in Loop: Header=BB2_65 Depth=4
	movfr2gr.s	$fp, $fs1
	srli.d	$a0, $s2, 1
	andi	$a1, $s2, 1
	or	$a0, $a1, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $s2, 0
	movgr2fr.d	$fa1, $s2
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs2, $fa1, $fa0, $fcc0
	movfr2gr.s	$s0, $fs2
	beq	$fp, $s0, .LBB2_87
# %bb.86:                               # %if.then.i415
                                        #   in Loop: Header=BB2_65 Depth=4
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	move	$a1, $s2
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs2
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a2, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_87:                               # %test.exit442
                                        #   in Loop: Header=BB2_65 Depth=4
	add.d	$a5, $s4, $s1
	fmov.s	$fs1, $fs0
	beqz	$a5, .LBB2_96
# %bb.88:                               # %if.end.i.i444
                                        #   in Loop: Header=BB2_65 Depth=4
	clz.d	$a2, $a5
	srli.d	$a1, $a5, 24
	xori	$a0, $a2, 63
	beqz	$a1, .LBB2_92
# %bb.89:                               # %if.then3.i.i470
                                        #   in Loop: Header=BB2_65 Depth=4
	ori	$a1, $zero, 64
	sub.d	$a1, $a1, $a2
	move	$a3, $a5
	ori	$a4, $zero, 26
	beq	$a1, $a4, .LBB2_94
# %bb.90:                               # %if.then3.i.i470
                                        #   in Loop: Header=BB2_65 Depth=4
	ori	$a3, $zero, 25
	bne	$a1, $a3, .LBB2_93
# %bb.91:                               # %sw.bb.i.i480
                                        #   in Loop: Header=BB2_65 Depth=4
	slli.d	$a3, $a5, 1
	b	.LBB2_94
	.p2align	4, , 16
.LBB2_92:                               # %if.else.i.i449
                                        #   in Loop: Header=BB2_65 Depth=4
	addi.d	$a1, $a2, -40
	sll.d	$a2, $a5, $a1
	b	.LBB2_95
.LBB2_93:                               # %sw.default.i.i482
                                        #   in Loop: Header=BB2_65 Depth=4
	ori	$a3, $zero, 38
	sub.d	$a3, $a3, $a2
	srl.d	$a3, $a5, $a3
	sll.d	$a2, $a5, $a2
	bstrpick.d	$a2, $a2, 37, 0
	sltu	$a2, $zero, $a2
	or	$a3, $a3, $a2
.LBB2_94:                               # %sw.epilog.i.i471
                                        #   in Loop: Header=BB2_65 Depth=4
	bstrpick.d	$a2, $a3, 2, 2
	or	$a2, $a2, $a3
	addi.d	$a2, $a2, 1
	lu12i.w	$a3, 16384
	and	$a3, $a2, $a3
	sltui	$a3, $a3, 1
	xori	$a4, $a3, 3
	srl.d	$a2, $a2, $a4
	masknez	$a1, $a1, $a3
	maskeqz	$a0, $a0, $a3
	or	$a0, $a0, $a1
.LBB2_95:                               # %if.end24.i.i452
                                        #   in Loop: Header=BB2_65 Depth=4
	bstrins.d	$a2, $a0, 63, 23
	addu16i.d	$a0, $a2, 16256
	addi.w	$a0, $a0, 0
	movgr2fr.w	$fs1, $a0
.LBB2_96:                               # %floatundisf.exit.i460
                                        #   in Loop: Header=BB2_65 Depth=4
	movfr2gr.s	$fp, $fs1
	srli.d	$a0, $a5, 1
	andi	$a1, $a5, 1
	or	$a0, $a1, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $a5, 0
	st.d	$a5, $sp, 152                   # 8-byte Folded Spill
	movgr2fr.d	$fa1, $a5
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs2, $fa1, $fa0, $fcc0
	movfr2gr.s	$s0, $fs2
	beq	$fp, $s0, .LBB2_98
# %bb.97:                               # %if.then.i464
                                        #   in Loop: Header=BB2_65 Depth=4
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs2
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a2, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_98:                               # %test.exit491
                                        #   in Loop: Header=BB2_65 Depth=4
	add.d	$a5, $s5, $s1
	fmov.s	$fs1, $fs0
	beqz	$a5, .LBB2_107
# %bb.99:                               # %if.end.i.i493
                                        #   in Loop: Header=BB2_65 Depth=4
	clz.d	$a2, $a5
	srli.d	$a1, $a5, 24
	xori	$a0, $a2, 63
	beqz	$a1, .LBB2_103
# %bb.100:                              # %if.then3.i.i519
                                        #   in Loop: Header=BB2_65 Depth=4
	ori	$a1, $zero, 64
	sub.d	$a1, $a1, $a2
	move	$a3, $a5
	ori	$a4, $zero, 26
	beq	$a1, $a4, .LBB2_105
# %bb.101:                              # %if.then3.i.i519
                                        #   in Loop: Header=BB2_65 Depth=4
	ori	$a3, $zero, 25
	bne	$a1, $a3, .LBB2_104
# %bb.102:                              # %sw.bb.i.i529
                                        #   in Loop: Header=BB2_65 Depth=4
	slli.d	$a3, $a5, 1
	b	.LBB2_105
	.p2align	4, , 16
.LBB2_103:                              # %if.else.i.i498
                                        #   in Loop: Header=BB2_65 Depth=4
	addi.d	$a1, $a2, -40
	sll.d	$a2, $a5, $a1
	b	.LBB2_106
.LBB2_104:                              # %sw.default.i.i531
                                        #   in Loop: Header=BB2_65 Depth=4
	ori	$a3, $zero, 38
	sub.d	$a3, $a3, $a2
	srl.d	$a3, $a5, $a3
	sll.d	$a2, $a5, $a2
	bstrpick.d	$a2, $a2, 37, 0
	sltu	$a2, $zero, $a2
	or	$a3, $a3, $a2
.LBB2_105:                              # %sw.epilog.i.i520
                                        #   in Loop: Header=BB2_65 Depth=4
	bstrpick.d	$a2, $a3, 2, 2
	or	$a2, $a2, $a3
	addi.d	$a2, $a2, 1
	lu12i.w	$a3, 16384
	and	$a3, $a2, $a3
	sltui	$a3, $a3, 1
	xori	$a4, $a3, 3
	srl.d	$a2, $a2, $a4
	masknez	$a1, $a1, $a3
	maskeqz	$a0, $a0, $a3
	or	$a0, $a0, $a1
.LBB2_106:                              # %if.end24.i.i501
                                        #   in Loop: Header=BB2_65 Depth=4
	bstrins.d	$a2, $a0, 63, 23
	addu16i.d	$a0, $a2, 16256
	addi.w	$a0, $a0, 0
	movgr2fr.w	$fs1, $a0
.LBB2_107:                              # %floatundisf.exit.i509
                                        #   in Loop: Header=BB2_65 Depth=4
	movfr2gr.s	$s0, $fs1
	srli.d	$a0, $a5, 1
	andi	$a1, $a5, 1
	or	$a0, $a1, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $a5, 0
	st.d	$a5, $sp, 144                   # 8-byte Folded Spill
	movgr2fr.d	$fa1, $a5
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs2, $fa1, $fa0, $fcc0
	movfr2gr.s	$s1, $fs2
	beq	$s0, $s1, .LBB2_109
# %bb.108:                              # %if.then.i513
                                        #   in Loop: Header=BB2_65 Depth=4
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs2
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a2, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_109:                              # %test.exit540
                                        #   in Loop: Header=BB2_65 Depth=4
	add.d	$a5, $s4, $s3
	fmov.s	$fs1, $fs0
	beqz	$a5, .LBB2_118
# %bb.110:                              # %if.end.i.i542
                                        #   in Loop: Header=BB2_65 Depth=4
	clz.d	$a2, $a5
	srli.d	$a1, $a5, 24
	xori	$a0, $a2, 63
	beqz	$a1, .LBB2_114
# %bb.111:                              # %if.then3.i.i568
                                        #   in Loop: Header=BB2_65 Depth=4
	ori	$a1, $zero, 64
	sub.d	$a1, $a1, $a2
	move	$a3, $a5
	ori	$a4, $zero, 26
	beq	$a1, $a4, .LBB2_116
# %bb.112:                              # %if.then3.i.i568
                                        #   in Loop: Header=BB2_65 Depth=4
	ori	$a3, $zero, 25
	bne	$a1, $a3, .LBB2_115
# %bb.113:                              # %sw.bb.i.i578
                                        #   in Loop: Header=BB2_65 Depth=4
	slli.d	$a3, $a5, 1
	b	.LBB2_116
	.p2align	4, , 16
.LBB2_114:                              # %if.else.i.i547
                                        #   in Loop: Header=BB2_65 Depth=4
	addi.d	$a1, $a2, -40
	sll.d	$a2, $a5, $a1
	b	.LBB2_117
.LBB2_115:                              # %sw.default.i.i580
                                        #   in Loop: Header=BB2_65 Depth=4
	ori	$a3, $zero, 38
	sub.d	$a3, $a3, $a2
	srl.d	$a3, $a5, $a3
	sll.d	$a2, $a5, $a2
	bstrpick.d	$a2, $a2, 37, 0
	sltu	$a2, $zero, $a2
	or	$a3, $a3, $a2
.LBB2_116:                              # %sw.epilog.i.i569
                                        #   in Loop: Header=BB2_65 Depth=4
	bstrpick.d	$a2, $a3, 2, 2
	or	$a2, $a2, $a3
	addi.d	$a2, $a2, 1
	lu12i.w	$a3, 16384
	and	$a3, $a2, $a3
	sltui	$a3, $a3, 1
	xori	$a4, $a3, 3
	srl.d	$a2, $a2, $a4
	masknez	$a1, $a1, $a3
	maskeqz	$a0, $a0, $a3
	or	$a0, $a0, $a1
.LBB2_117:                              # %if.end24.i.i550
                                        #   in Loop: Header=BB2_65 Depth=4
	bstrins.d	$a2, $a0, 63, 23
	addu16i.d	$a0, $a2, 16256
	addi.w	$a0, $a0, 0
	movgr2fr.w	$fs1, $a0
.LBB2_118:                              # %floatundisf.exit.i558
                                        #   in Loop: Header=BB2_65 Depth=4
	st.d	$s2, $sp, 128                   # 8-byte Folded Spill
	movfr2gr.s	$s1, $fs1
	srli.d	$a0, $a5, 1
	andi	$a1, $a5, 1
	or	$a0, $a1, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $a5, 0
	st.d	$a5, $sp, 136                   # 8-byte Folded Spill
	movgr2fr.d	$fa1, $a5
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs2, $fa1, $fa0, $fcc0
	movfr2gr.s	$s2, $fs2
	beq	$s1, $s2, .LBB2_120
# %bb.119:                              # %if.then.i562
                                        #   in Loop: Header=BB2_65 Depth=4
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs2
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a2, $s2
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_120:                              # %test.exit589
                                        #   in Loop: Header=BB2_65 Depth=4
	add.d	$s1, $s5, $s3
	beqz	$s1, .LBB2_125
# %bb.121:                              # %if.end.i.i591
                                        #   in Loop: Header=BB2_65 Depth=4
	clz.d	$a2, $s1
	srli.d	$a1, $s1, 24
	xori	$a0, $a2, 63
	beqz	$a1, .LBB2_126
# %bb.122:                              # %if.then3.i.i617
                                        #   in Loop: Header=BB2_65 Depth=4
	ori	$a1, $zero, 64
	sub.d	$a1, $a1, $a2
	move	$a3, $s1
	ori	$a4, $zero, 26
	beq	$a1, $a4, .LBB2_128
# %bb.123:                              # %if.then3.i.i617
                                        #   in Loop: Header=BB2_65 Depth=4
	ori	$a3, $zero, 25
	bne	$a1, $a3, .LBB2_127
# %bb.124:                              # %sw.bb.i.i627
                                        #   in Loop: Header=BB2_65 Depth=4
	slli.d	$a3, $s1, 1
	b	.LBB2_128
	.p2align	4, , 16
.LBB2_125:                              #   in Loop: Header=BB2_65 Depth=4
	movgr2fr.w	$fs1, $zero
	b	.LBB2_130
	.p2align	4, , 16
.LBB2_126:                              # %if.else.i.i596
                                        #   in Loop: Header=BB2_65 Depth=4
	addi.d	$a1, $a2, -40
	sll.d	$a2, $s1, $a1
	b	.LBB2_129
.LBB2_127:                              # %sw.default.i.i629
                                        #   in Loop: Header=BB2_65 Depth=4
	ori	$a3, $zero, 38
	sub.d	$a3, $a3, $a2
	srl.d	$a3, $s1, $a3
	sll.d	$a2, $s1, $a2
	bstrpick.d	$a2, $a2, 37, 0
	sltu	$a2, $zero, $a2
	or	$a3, $a3, $a2
.LBB2_128:                              # %sw.epilog.i.i618
                                        #   in Loop: Header=BB2_65 Depth=4
	bstrpick.d	$a2, $a3, 2, 2
	or	$a2, $a2, $a3
	addi.d	$a2, $a2, 1
	lu12i.w	$a3, 16384
	and	$a3, $a2, $a3
	sltui	$a3, $a3, 1
	xori	$a4, $a3, 3
	srl.d	$a2, $a2, $a4
	masknez	$a1, $a1, $a3
	maskeqz	$a0, $a0, $a3
	or	$a0, $a0, $a1
.LBB2_129:                              # %if.end24.i.i599
                                        #   in Loop: Header=BB2_65 Depth=4
	bstrins.d	$a2, $a0, 63, 23
	addu16i.d	$a0, $a2, 16256
	addi.w	$a0, $a0, 0
	movgr2fr.w	$fs1, $a0
.LBB2_130:                              # %floatundisf.exit.i607
                                        #   in Loop: Header=BB2_65 Depth=4
	movfr2gr.s	$s2, $fs1
	srli.d	$a0, $s1, 1
	andi	$a1, $s1, 1
	or	$a0, $a1, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $s1, 0
	movgr2fr.d	$fa1, $s1
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs2, $fa1, $fa0, $fcc0
	movfr2gr.s	$s3, $fs2
	beq	$s2, $s3, .LBB2_132
# %bb.131:                              # %if.then.i611
                                        #   in Loop: Header=BB2_65 Depth=4
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	move	$a1, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $s2
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs2
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a2, $s3
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_132:                              # %test.exit638
                                        #   in Loop: Header=BB2_65 Depth=4
	add.d	$s2, $s4, $s6
	beqz	$s2, .LBB2_137
# %bb.133:                              # %if.end.i.i640
                                        #   in Loop: Header=BB2_65 Depth=4
	clz.d	$a2, $s2
	srli.d	$a1, $s2, 24
	xori	$a0, $a2, 63
	beqz	$a1, .LBB2_138
# %bb.134:                              # %if.then3.i.i666
                                        #   in Loop: Header=BB2_65 Depth=4
	ori	$a1, $zero, 64
	sub.d	$a1, $a1, $a2
	move	$a3, $s2
	ori	$a4, $zero, 26
	beq	$a1, $a4, .LBB2_140
# %bb.135:                              # %if.then3.i.i666
                                        #   in Loop: Header=BB2_65 Depth=4
	ori	$a3, $zero, 25
	bne	$a1, $a3, .LBB2_139
# %bb.136:                              # %sw.bb.i.i676
                                        #   in Loop: Header=BB2_65 Depth=4
	slli.d	$a3, $s2, 1
	b	.LBB2_140
	.p2align	4, , 16
.LBB2_137:                              #   in Loop: Header=BB2_65 Depth=4
	movgr2fr.w	$fs1, $zero
	b	.LBB2_142
	.p2align	4, , 16
.LBB2_138:                              # %if.else.i.i645
                                        #   in Loop: Header=BB2_65 Depth=4
	addi.d	$a1, $a2, -40
	sll.d	$a2, $s2, $a1
	b	.LBB2_141
.LBB2_139:                              # %sw.default.i.i678
                                        #   in Loop: Header=BB2_65 Depth=4
	ori	$a3, $zero, 38
	sub.d	$a3, $a3, $a2
	srl.d	$a3, $s2, $a3
	sll.d	$a2, $s2, $a2
	bstrpick.d	$a2, $a2, 37, 0
	sltu	$a2, $zero, $a2
	or	$a3, $a3, $a2
.LBB2_140:                              # %sw.epilog.i.i667
                                        #   in Loop: Header=BB2_65 Depth=4
	bstrpick.d	$a2, $a3, 2, 2
	or	$a2, $a2, $a3
	addi.d	$a2, $a2, 1
	lu12i.w	$a3, 16384
	and	$a3, $a2, $a3
	sltui	$a3, $a3, 1
	xori	$a4, $a3, 3
	srl.d	$a2, $a2, $a4
	masknez	$a1, $a1, $a3
	maskeqz	$a0, $a0, $a3
	or	$a0, $a0, $a1
.LBB2_141:                              # %if.end24.i.i648
                                        #   in Loop: Header=BB2_65 Depth=4
	bstrins.d	$a2, $a0, 63, 23
	addu16i.d	$a0, $a2, 16256
	addi.w	$a0, $a0, 0
	movgr2fr.w	$fs1, $a0
.LBB2_142:                              # %floatundisf.exit.i656
                                        #   in Loop: Header=BB2_65 Depth=4
	movfr2gr.s	$s3, $fs1
	srli.d	$a0, $s2, 1
	andi	$a1, $s2, 1
	or	$a0, $a1, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $s2, 0
	movgr2fr.d	$fa1, $s2
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs2, $fa1, $fa0, $fcc0
	movfr2gr.s	$s4, $fs2
	beq	$s3, $s4, .LBB2_144
# %bb.143:                              # %if.then.i660
                                        #   in Loop: Header=BB2_65 Depth=4
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	move	$a1, $s2
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $s3
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs2
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a2, $s4
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_144:                              # %test.exit687
                                        #   in Loop: Header=BB2_65 Depth=4
	add.d	$s3, $s5, $s6
	beqz	$s3, .LBB2_149
# %bb.145:                              # %if.end.i.i689
                                        #   in Loop: Header=BB2_65 Depth=4
	clz.d	$a2, $s3
	srli.d	$a1, $s3, 24
	xori	$a0, $a2, 63
	beqz	$a1, .LBB2_150
# %bb.146:                              # %if.then3.i.i715
                                        #   in Loop: Header=BB2_65 Depth=4
	ori	$a1, $zero, 64
	sub.d	$a1, $a1, $a2
	move	$a3, $s3
	ori	$a4, $zero, 26
	beq	$a1, $a4, .LBB2_152
# %bb.147:                              # %if.then3.i.i715
                                        #   in Loop: Header=BB2_65 Depth=4
	ori	$a3, $zero, 25
	bne	$a1, $a3, .LBB2_151
# %bb.148:                              # %sw.bb.i.i725
                                        #   in Loop: Header=BB2_65 Depth=4
	slli.d	$a3, $s3, 1
	b	.LBB2_152
	.p2align	4, , 16
.LBB2_149:                              #   in Loop: Header=BB2_65 Depth=4
	movgr2fr.w	$fs1, $zero
	b	.LBB2_154
	.p2align	4, , 16
.LBB2_150:                              # %if.else.i.i694
                                        #   in Loop: Header=BB2_65 Depth=4
	addi.d	$a1, $a2, -40
	sll.d	$a2, $s3, $a1
	b	.LBB2_153
.LBB2_151:                              # %sw.default.i.i727
                                        #   in Loop: Header=BB2_65 Depth=4
	ori	$a3, $zero, 38
	sub.d	$a3, $a3, $a2
	srl.d	$a3, $s3, $a3
	sll.d	$a2, $s3, $a2
	bstrpick.d	$a2, $a2, 37, 0
	sltu	$a2, $zero, $a2
	or	$a3, $a3, $a2
.LBB2_152:                              # %sw.epilog.i.i716
                                        #   in Loop: Header=BB2_65 Depth=4
	bstrpick.d	$a2, $a3, 2, 2
	or	$a2, $a2, $a3
	addi.d	$a2, $a2, 1
	lu12i.w	$a3, 16384
	and	$a3, $a2, $a3
	sltui	$a3, $a3, 1
	xori	$a4, $a3, 3
	srl.d	$a2, $a2, $a4
	masknez	$a1, $a1, $a3
	maskeqz	$a0, $a0, $a3
	or	$a0, $a0, $a1
.LBB2_153:                              # %if.end24.i.i697
                                        #   in Loop: Header=BB2_65 Depth=4
	bstrins.d	$a2, $a0, 63, 23
	addu16i.d	$a0, $a2, 16256
	addi.w	$a0, $a0, 0
	movgr2fr.w	$fs1, $a0
.LBB2_154:                              # %floatundisf.exit.i705
                                        #   in Loop: Header=BB2_65 Depth=4
	movfr2gr.s	$s4, $fs1
	srli.d	$a0, $s3, 1
	andi	$a1, $s3, 1
	or	$a0, $a1, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $s3, 0
	movgr2fr.d	$fa1, $s3
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs2, $fa1, $fa0, $fcc0
	movfr2gr.s	$s5, $fs2
	beq	$s4, $s5, .LBB2_156
# %bb.155:                              # %if.then.i709
                                        #   in Loop: Header=BB2_65 Depth=4
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	move	$a1, $s3
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $s4
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs2
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a2, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_156:                              # %test.exit736
                                        #   in Loop: Header=BB2_65 Depth=4
	beqz	$s7, .LBB2_64
# %bb.157:                              # %for.body99.preheader
                                        #   in Loop: Header=BB2_65 Depth=4
	move	$s6, $zero
	b	.LBB2_159
	.p2align	4, , 16
.LBB2_158:                              # %test.exit1520
                                        #   in Loop: Header=BB2_159 Depth=5
	addi.d	$s6, $s6, 1
	beq	$s7, $s6, .LBB2_64
.LBB2_159:                              # %for.body99
                                        #   Parent Loop BB2_2 Depth=1
                                        #     Parent Loop BB2_4 Depth=2
                                        #       Parent Loop BB2_18 Depth=3
                                        #         Parent Loop BB2_65 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	move	$fp, $s7
	ori	$a0, $zero, 1
	sll.d	$s7, $a0, $s6
	add.d	$a1, $s7, $s8
	beqz	$a1, .LBB2_164
# %bb.160:                              # %if.end.i.i738
                                        #   in Loop: Header=BB2_159 Depth=5
	clz.d	$a3, $a1
	srli.d	$a2, $a1, 24
	xori	$a0, $a3, 63
	beqz	$a2, .LBB2_165
# %bb.161:                              # %if.then3.i.i764
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a2, $zero, 64
	sub.d	$a2, $a2, $a3
	move	$a4, $a1
	ori	$a5, $zero, 26
	beq	$a2, $a5, .LBB2_167
# %bb.162:                              # %if.then3.i.i764
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 25
	bne	$a2, $a4, .LBB2_166
# %bb.163:                              # %sw.bb.i.i774
                                        #   in Loop: Header=BB2_159 Depth=5
	slli.d	$a4, $a1, 1
	b	.LBB2_167
	.p2align	4, , 16
.LBB2_164:                              #   in Loop: Header=BB2_159 Depth=5
	movgr2fr.w	$fs1, $zero
	b	.LBB2_169
	.p2align	4, , 16
.LBB2_165:                              # %if.else.i.i743
                                        #   in Loop: Header=BB2_159 Depth=5
	addi.d	$a2, $a3, -40
	sll.d	$a3, $a1, $a2
	b	.LBB2_168
.LBB2_166:                              # %sw.default.i.i776
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 38
	sub.d	$a4, $a4, $a3
	srl.d	$a4, $a1, $a4
	sll.d	$a3, $a1, $a3
	bstrpick.d	$a3, $a3, 37, 0
	sltu	$a3, $zero, $a3
	or	$a4, $a4, $a3
.LBB2_167:                              # %sw.epilog.i.i765
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrpick.d	$a3, $a4, 2, 2
	or	$a3, $a3, $a4
	addi.d	$a3, $a3, 1
	lu12i.w	$a4, 16384
	and	$a4, $a3, $a4
	sltui	$a4, $a4, 1
	xori	$a5, $a4, 3
	srl.d	$a3, $a3, $a5
	masknez	$a2, $a2, $a4
	maskeqz	$a0, $a0, $a4
	or	$a0, $a0, $a2
.LBB2_168:                              # %if.end24.i.i746
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrins.d	$a3, $a0, 63, 23
	addu16i.d	$a0, $a3, 16256
	addi.w	$a0, $a0, 0
	movgr2fr.w	$fs1, $a0
.LBB2_169:                              # %floatundisf.exit.i754
                                        #   in Loop: Header=BB2_159 Depth=5
	move	$s0, $s8
	movfr2gr.s	$s4, $fs1
	srli.d	$a0, $a1, 1
	andi	$a2, $a1, 1
	or	$a0, $a2, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $a1, 0
	movgr2fr.d	$fa1, $a1
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs2, $fa1, $fa0, $fcc0
	movfr2gr.s	$s5, $fs2
	beq	$s4, $s5, .LBB2_171
# %bb.170:                              # %if.then.i758
                                        #   in Loop: Header=BB2_159 Depth=5
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $s4
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs2
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a2, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_171:                              # %test.exit785
                                        #   in Loop: Header=BB2_159 Depth=5
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	sll.d	$s8, $a0, $s6
	add.d	$a1, $s8, $s0
	beqz	$a1, .LBB2_176
# %bb.172:                              # %if.end.i.i787
                                        #   in Loop: Header=BB2_159 Depth=5
	clz.d	$a3, $a1
	srli.d	$a2, $a1, 24
	xori	$a0, $a3, 63
	beqz	$a2, .LBB2_177
# %bb.173:                              # %if.then3.i.i813
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a2, $zero, 64
	sub.d	$a2, $a2, $a3
	move	$a4, $a1
	ori	$a5, $zero, 26
	beq	$a2, $a5, .LBB2_179
# %bb.174:                              # %if.then3.i.i813
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 25
	bne	$a2, $a4, .LBB2_178
# %bb.175:                              # %sw.bb.i.i823
                                        #   in Loop: Header=BB2_159 Depth=5
	slli.d	$a4, $a1, 1
	b	.LBB2_179
	.p2align	4, , 16
.LBB2_176:                              #   in Loop: Header=BB2_159 Depth=5
	movgr2fr.w	$fs1, $zero
	b	.LBB2_181
	.p2align	4, , 16
.LBB2_177:                              # %if.else.i.i792
                                        #   in Loop: Header=BB2_159 Depth=5
	addi.d	$a2, $a3, -40
	sll.d	$a3, $a1, $a2
	b	.LBB2_180
.LBB2_178:                              # %sw.default.i.i825
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 38
	sub.d	$a4, $a4, $a3
	srl.d	$a4, $a1, $a4
	sll.d	$a3, $a1, $a3
	bstrpick.d	$a3, $a3, 37, 0
	sltu	$a3, $zero, $a3
	or	$a4, $a4, $a3
.LBB2_179:                              # %sw.epilog.i.i814
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrpick.d	$a3, $a4, 2, 2
	or	$a3, $a3, $a4
	addi.d	$a3, $a3, 1
	lu12i.w	$a4, 16384
	and	$a4, $a3, $a4
	sltui	$a4, $a4, 1
	xori	$a5, $a4, 3
	srl.d	$a3, $a3, $a5
	masknez	$a2, $a2, $a4
	maskeqz	$a0, $a0, $a4
	or	$a0, $a0, $a2
.LBB2_180:                              # %if.end24.i.i795
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrins.d	$a3, $a0, 63, 23
	addu16i.d	$a0, $a3, 16256
	addi.w	$a0, $a0, 0
	movgr2fr.w	$fs1, $a0
.LBB2_181:                              # %floatundisf.exit.i803
                                        #   in Loop: Header=BB2_159 Depth=5
	movfr2gr.s	$s4, $fs1
	srli.d	$a0, $a1, 1
	andi	$a2, $a1, 1
	or	$a0, $a2, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $a1, 0
	movgr2fr.d	$fa1, $a1
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs2, $fa1, $fa0, $fcc0
	movfr2gr.s	$s5, $fs2
	beq	$s4, $s5, .LBB2_183
# %bb.182:                              # %if.then.i807
                                        #   in Loop: Header=BB2_159 Depth=5
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $s4
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs2
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a2, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_183:                              # %test.exit834
                                        #   in Loop: Header=BB2_159 Depth=5
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	add.d	$a1, $s7, $a0
	beqz	$a1, .LBB2_188
# %bb.184:                              # %if.end.i.i836
                                        #   in Loop: Header=BB2_159 Depth=5
	clz.d	$a3, $a1
	srli.d	$a2, $a1, 24
	xori	$a0, $a3, 63
	beqz	$a2, .LBB2_189
# %bb.185:                              # %if.then3.i.i862
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a2, $zero, 64
	sub.d	$a2, $a2, $a3
	move	$a4, $a1
	ori	$a5, $zero, 26
	beq	$a2, $a5, .LBB2_191
# %bb.186:                              # %if.then3.i.i862
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 25
	bne	$a2, $a4, .LBB2_190
# %bb.187:                              # %sw.bb.i.i872
                                        #   in Loop: Header=BB2_159 Depth=5
	slli.d	$a4, $a1, 1
	b	.LBB2_191
	.p2align	4, , 16
.LBB2_188:                              #   in Loop: Header=BB2_159 Depth=5
	movgr2fr.w	$fs1, $zero
	b	.LBB2_193
	.p2align	4, , 16
.LBB2_189:                              # %if.else.i.i841
                                        #   in Loop: Header=BB2_159 Depth=5
	addi.d	$a2, $a3, -40
	sll.d	$a3, $a1, $a2
	b	.LBB2_192
.LBB2_190:                              # %sw.default.i.i874
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 38
	sub.d	$a4, $a4, $a3
	srl.d	$a4, $a1, $a4
	sll.d	$a3, $a1, $a3
	bstrpick.d	$a3, $a3, 37, 0
	sltu	$a3, $zero, $a3
	or	$a4, $a4, $a3
.LBB2_191:                              # %sw.epilog.i.i863
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrpick.d	$a3, $a4, 2, 2
	or	$a3, $a3, $a4
	addi.d	$a3, $a3, 1
	lu12i.w	$a4, 16384
	and	$a4, $a3, $a4
	sltui	$a4, $a4, 1
	xori	$a5, $a4, 3
	srl.d	$a3, $a3, $a5
	masknez	$a2, $a2, $a4
	maskeqz	$a0, $a0, $a4
	or	$a0, $a0, $a2
.LBB2_192:                              # %if.end24.i.i844
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrins.d	$a3, $a0, 63, 23
	addu16i.d	$a0, $a3, 16256
	addi.w	$a0, $a0, 0
	movgr2fr.w	$fs1, $a0
.LBB2_193:                              # %floatundisf.exit.i852
                                        #   in Loop: Header=BB2_159 Depth=5
	movfr2gr.s	$s4, $fs1
	srli.d	$a0, $a1, 1
	andi	$a2, $a1, 1
	or	$a0, $a2, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $a1, 0
	movgr2fr.d	$fa1, $a1
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs2, $fa1, $fa0, $fcc0
	movfr2gr.s	$s5, $fs2
	beq	$s4, $s5, .LBB2_195
# %bb.194:                              # %if.then.i856
                                        #   in Loop: Header=BB2_159 Depth=5
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $s4
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs2
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a2, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_195:                              # %test.exit883
                                        #   in Loop: Header=BB2_159 Depth=5
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	add.d	$a1, $s8, $a0
	beqz	$a1, .LBB2_200
# %bb.196:                              # %if.end.i.i885
                                        #   in Loop: Header=BB2_159 Depth=5
	clz.d	$a3, $a1
	srli.d	$a2, $a1, 24
	xori	$a0, $a3, 63
	beqz	$a2, .LBB2_201
# %bb.197:                              # %if.then3.i.i911
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a2, $zero, 64
	sub.d	$a2, $a2, $a3
	move	$a4, $a1
	ori	$a5, $zero, 26
	beq	$a2, $a5, .LBB2_203
# %bb.198:                              # %if.then3.i.i911
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 25
	bne	$a2, $a4, .LBB2_202
# %bb.199:                              # %sw.bb.i.i921
                                        #   in Loop: Header=BB2_159 Depth=5
	slli.d	$a4, $a1, 1
	b	.LBB2_203
	.p2align	4, , 16
.LBB2_200:                              #   in Loop: Header=BB2_159 Depth=5
	movgr2fr.w	$fs1, $zero
	b	.LBB2_205
	.p2align	4, , 16
.LBB2_201:                              # %if.else.i.i890
                                        #   in Loop: Header=BB2_159 Depth=5
	addi.d	$a2, $a3, -40
	sll.d	$a3, $a1, $a2
	b	.LBB2_204
.LBB2_202:                              # %sw.default.i.i923
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 38
	sub.d	$a4, $a4, $a3
	srl.d	$a4, $a1, $a4
	sll.d	$a3, $a1, $a3
	bstrpick.d	$a3, $a3, 37, 0
	sltu	$a3, $zero, $a3
	or	$a4, $a4, $a3
.LBB2_203:                              # %sw.epilog.i.i912
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrpick.d	$a3, $a4, 2, 2
	or	$a3, $a3, $a4
	addi.d	$a3, $a3, 1
	lu12i.w	$a4, 16384
	and	$a4, $a3, $a4
	sltui	$a4, $a4, 1
	xori	$a5, $a4, 3
	srl.d	$a3, $a3, $a5
	masknez	$a2, $a2, $a4
	maskeqz	$a0, $a0, $a4
	or	$a0, $a0, $a2
.LBB2_204:                              # %if.end24.i.i893
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrins.d	$a3, $a0, 63, 23
	addu16i.d	$a0, $a3, 16256
	addi.w	$a0, $a0, 0
	movgr2fr.w	$fs1, $a0
.LBB2_205:                              # %floatundisf.exit.i901
                                        #   in Loop: Header=BB2_159 Depth=5
	movfr2gr.s	$s4, $fs1
	srli.d	$a0, $a1, 1
	andi	$a2, $a1, 1
	or	$a0, $a2, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $a1, 0
	movgr2fr.d	$fa1, $a1
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs2, $fa1, $fa0, $fcc0
	movfr2gr.s	$s5, $fs2
	beq	$s4, $s5, .LBB2_207
# %bb.206:                              # %if.then.i905
                                        #   in Loop: Header=BB2_159 Depth=5
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $s4
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs2
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a2, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_207:                              # %test.exit932
                                        #   in Loop: Header=BB2_159 Depth=5
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	add.d	$a1, $s7, $a0
	beqz	$a1, .LBB2_212
# %bb.208:                              # %if.end.i.i934
                                        #   in Loop: Header=BB2_159 Depth=5
	clz.d	$a3, $a1
	srli.d	$a2, $a1, 24
	xori	$a0, $a3, 63
	beqz	$a2, .LBB2_213
# %bb.209:                              # %if.then3.i.i960
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a2, $zero, 64
	sub.d	$a2, $a2, $a3
	move	$a4, $a1
	ori	$a5, $zero, 26
	beq	$a2, $a5, .LBB2_215
# %bb.210:                              # %if.then3.i.i960
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 25
	bne	$a2, $a4, .LBB2_214
# %bb.211:                              # %sw.bb.i.i970
                                        #   in Loop: Header=BB2_159 Depth=5
	slli.d	$a4, $a1, 1
	b	.LBB2_215
	.p2align	4, , 16
.LBB2_212:                              #   in Loop: Header=BB2_159 Depth=5
	movgr2fr.w	$fs1, $zero
	b	.LBB2_217
	.p2align	4, , 16
.LBB2_213:                              # %if.else.i.i939
                                        #   in Loop: Header=BB2_159 Depth=5
	addi.d	$a2, $a3, -40
	sll.d	$a3, $a1, $a2
	b	.LBB2_216
.LBB2_214:                              # %sw.default.i.i972
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 38
	sub.d	$a4, $a4, $a3
	srl.d	$a4, $a1, $a4
	sll.d	$a3, $a1, $a3
	bstrpick.d	$a3, $a3, 37, 0
	sltu	$a3, $zero, $a3
	or	$a4, $a4, $a3
.LBB2_215:                              # %sw.epilog.i.i961
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrpick.d	$a3, $a4, 2, 2
	or	$a3, $a3, $a4
	addi.d	$a3, $a3, 1
	lu12i.w	$a4, 16384
	and	$a4, $a3, $a4
	sltui	$a4, $a4, 1
	xori	$a5, $a4, 3
	srl.d	$a3, $a3, $a5
	masknez	$a2, $a2, $a4
	maskeqz	$a0, $a0, $a4
	or	$a0, $a0, $a2
.LBB2_216:                              # %if.end24.i.i942
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrins.d	$a3, $a0, 63, 23
	addu16i.d	$a0, $a3, 16256
	addi.w	$a0, $a0, 0
	movgr2fr.w	$fs1, $a0
.LBB2_217:                              # %floatundisf.exit.i950
                                        #   in Loop: Header=BB2_159 Depth=5
	movfr2gr.s	$s4, $fs1
	srli.d	$a0, $a1, 1
	andi	$a2, $a1, 1
	or	$a0, $a2, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $a1, 0
	movgr2fr.d	$fa1, $a1
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs2, $fa1, $fa0, $fcc0
	movfr2gr.s	$s5, $fs2
	beq	$s4, $s5, .LBB2_219
# %bb.218:                              # %if.then.i954
                                        #   in Loop: Header=BB2_159 Depth=5
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $s4
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs2
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a2, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_219:                              # %test.exit981
                                        #   in Loop: Header=BB2_159 Depth=5
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	add.d	$a1, $s8, $a0
	beqz	$a1, .LBB2_224
# %bb.220:                              # %if.end.i.i983
                                        #   in Loop: Header=BB2_159 Depth=5
	clz.d	$a3, $a1
	srli.d	$a2, $a1, 24
	xori	$a0, $a3, 63
	beqz	$a2, .LBB2_225
# %bb.221:                              # %if.then3.i.i1009
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a2, $zero, 64
	sub.d	$a2, $a2, $a3
	move	$a4, $a1
	ori	$a5, $zero, 26
	beq	$a2, $a5, .LBB2_227
# %bb.222:                              # %if.then3.i.i1009
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 25
	bne	$a2, $a4, .LBB2_226
# %bb.223:                              # %sw.bb.i.i1019
                                        #   in Loop: Header=BB2_159 Depth=5
	slli.d	$a4, $a1, 1
	b	.LBB2_227
	.p2align	4, , 16
.LBB2_224:                              #   in Loop: Header=BB2_159 Depth=5
	movgr2fr.w	$fs1, $zero
	b	.LBB2_229
	.p2align	4, , 16
.LBB2_225:                              # %if.else.i.i988
                                        #   in Loop: Header=BB2_159 Depth=5
	addi.d	$a2, $a3, -40
	sll.d	$a3, $a1, $a2
	b	.LBB2_228
.LBB2_226:                              # %sw.default.i.i1021
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 38
	sub.d	$a4, $a4, $a3
	srl.d	$a4, $a1, $a4
	sll.d	$a3, $a1, $a3
	bstrpick.d	$a3, $a3, 37, 0
	sltu	$a3, $zero, $a3
	or	$a4, $a4, $a3
.LBB2_227:                              # %sw.epilog.i.i1010
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrpick.d	$a3, $a4, 2, 2
	or	$a3, $a3, $a4
	addi.d	$a3, $a3, 1
	lu12i.w	$a4, 16384
	and	$a4, $a3, $a4
	sltui	$a4, $a4, 1
	xori	$a5, $a4, 3
	srl.d	$a3, $a3, $a5
	masknez	$a2, $a2, $a4
	maskeqz	$a0, $a0, $a4
	or	$a0, $a0, $a2
.LBB2_228:                              # %if.end24.i.i991
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrins.d	$a3, $a0, 63, 23
	addu16i.d	$a0, $a3, 16256
	addi.w	$a0, $a0, 0
	movgr2fr.w	$fs1, $a0
.LBB2_229:                              # %floatundisf.exit.i999
                                        #   in Loop: Header=BB2_159 Depth=5
	movfr2gr.s	$s4, $fs1
	srli.d	$a0, $a1, 1
	andi	$a2, $a1, 1
	or	$a0, $a2, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $a1, 0
	movgr2fr.d	$fa1, $a1
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs2, $fa1, $fa0, $fcc0
	movfr2gr.s	$s5, $fs2
	beq	$s4, $s5, .LBB2_231
# %bb.230:                              # %if.then.i1003
                                        #   in Loop: Header=BB2_159 Depth=5
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $s4
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs2
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a2, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_231:                              # %test.exit1030
                                        #   in Loop: Header=BB2_159 Depth=5
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	add.d	$a1, $s7, $a0
	beqz	$a1, .LBB2_236
# %bb.232:                              # %if.end.i.i1032
                                        #   in Loop: Header=BB2_159 Depth=5
	clz.d	$a3, $a1
	srli.d	$a2, $a1, 24
	xori	$a0, $a3, 63
	beqz	$a2, .LBB2_237
# %bb.233:                              # %if.then3.i.i1058
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a2, $zero, 64
	sub.d	$a2, $a2, $a3
	move	$a4, $a1
	ori	$a5, $zero, 26
	beq	$a2, $a5, .LBB2_239
# %bb.234:                              # %if.then3.i.i1058
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 25
	bne	$a2, $a4, .LBB2_238
# %bb.235:                              # %sw.bb.i.i1068
                                        #   in Loop: Header=BB2_159 Depth=5
	slli.d	$a4, $a1, 1
	b	.LBB2_239
	.p2align	4, , 16
.LBB2_236:                              #   in Loop: Header=BB2_159 Depth=5
	movgr2fr.w	$fs1, $zero
	b	.LBB2_241
	.p2align	4, , 16
.LBB2_237:                              # %if.else.i.i1037
                                        #   in Loop: Header=BB2_159 Depth=5
	addi.d	$a2, $a3, -40
	sll.d	$a3, $a1, $a2
	b	.LBB2_240
.LBB2_238:                              # %sw.default.i.i1070
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 38
	sub.d	$a4, $a4, $a3
	srl.d	$a4, $a1, $a4
	sll.d	$a3, $a1, $a3
	bstrpick.d	$a3, $a3, 37, 0
	sltu	$a3, $zero, $a3
	or	$a4, $a4, $a3
.LBB2_239:                              # %sw.epilog.i.i1059
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrpick.d	$a3, $a4, 2, 2
	or	$a3, $a3, $a4
	addi.d	$a3, $a3, 1
	lu12i.w	$a4, 16384
	and	$a4, $a3, $a4
	sltui	$a4, $a4, 1
	xori	$a5, $a4, 3
	srl.d	$a3, $a3, $a5
	masknez	$a2, $a2, $a4
	maskeqz	$a0, $a0, $a4
	or	$a0, $a0, $a2
.LBB2_240:                              # %if.end24.i.i1040
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrins.d	$a3, $a0, 63, 23
	addu16i.d	$a0, $a3, 16256
	addi.w	$a0, $a0, 0
	movgr2fr.w	$fs1, $a0
.LBB2_241:                              # %floatundisf.exit.i1048
                                        #   in Loop: Header=BB2_159 Depth=5
	movfr2gr.s	$s4, $fs1
	srli.d	$a0, $a1, 1
	andi	$a2, $a1, 1
	or	$a0, $a2, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $a1, 0
	movgr2fr.d	$fa1, $a1
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs2, $fa1, $fa0, $fcc0
	movfr2gr.s	$s5, $fs2
	beq	$s4, $s5, .LBB2_243
# %bb.242:                              # %if.then.i1052
                                        #   in Loop: Header=BB2_159 Depth=5
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $s4
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs2
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a2, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_243:                              # %test.exit1079
                                        #   in Loop: Header=BB2_159 Depth=5
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	add.d	$a1, $s8, $a0
	beqz	$a1, .LBB2_248
# %bb.244:                              # %if.end.i.i1081
                                        #   in Loop: Header=BB2_159 Depth=5
	clz.d	$a3, $a1
	srli.d	$a2, $a1, 24
	xori	$a0, $a3, 63
	beqz	$a2, .LBB2_249
# %bb.245:                              # %if.then3.i.i1107
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a2, $zero, 64
	sub.d	$a2, $a2, $a3
	move	$a4, $a1
	ori	$a5, $zero, 26
	beq	$a2, $a5, .LBB2_251
# %bb.246:                              # %if.then3.i.i1107
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 25
	bne	$a2, $a4, .LBB2_250
# %bb.247:                              # %sw.bb.i.i1117
                                        #   in Loop: Header=BB2_159 Depth=5
	slli.d	$a4, $a1, 1
	b	.LBB2_251
	.p2align	4, , 16
.LBB2_248:                              #   in Loop: Header=BB2_159 Depth=5
	movgr2fr.w	$fs1, $zero
	b	.LBB2_253
	.p2align	4, , 16
.LBB2_249:                              # %if.else.i.i1086
                                        #   in Loop: Header=BB2_159 Depth=5
	addi.d	$a2, $a3, -40
	sll.d	$a3, $a1, $a2
	b	.LBB2_252
.LBB2_250:                              # %sw.default.i.i1119
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 38
	sub.d	$a4, $a4, $a3
	srl.d	$a4, $a1, $a4
	sll.d	$a3, $a1, $a3
	bstrpick.d	$a3, $a3, 37, 0
	sltu	$a3, $zero, $a3
	or	$a4, $a4, $a3
.LBB2_251:                              # %sw.epilog.i.i1108
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrpick.d	$a3, $a4, 2, 2
	or	$a3, $a3, $a4
	addi.d	$a3, $a3, 1
	lu12i.w	$a4, 16384
	and	$a4, $a3, $a4
	sltui	$a4, $a4, 1
	xori	$a5, $a4, 3
	srl.d	$a3, $a3, $a5
	masknez	$a2, $a2, $a4
	maskeqz	$a0, $a0, $a4
	or	$a0, $a0, $a2
.LBB2_252:                              # %if.end24.i.i1089
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrins.d	$a3, $a0, 63, 23
	addu16i.d	$a0, $a3, 16256
	addi.w	$a0, $a0, 0
	movgr2fr.w	$fs1, $a0
.LBB2_253:                              # %floatundisf.exit.i1097
                                        #   in Loop: Header=BB2_159 Depth=5
	movfr2gr.s	$s4, $fs1
	srli.d	$a0, $a1, 1
	andi	$a2, $a1, 1
	or	$a0, $a2, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $a1, 0
	movgr2fr.d	$fa1, $a1
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs2, $fa1, $fa0, $fcc0
	movfr2gr.s	$s5, $fs2
	beq	$s4, $s5, .LBB2_255
# %bb.254:                              # %if.then.i1101
                                        #   in Loop: Header=BB2_159 Depth=5
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $s4
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs2
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a2, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_255:                              # %test.exit1128
                                        #   in Loop: Header=BB2_159 Depth=5
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	add.d	$a1, $s7, $a0
	beqz	$a1, .LBB2_260
# %bb.256:                              # %if.end.i.i1130
                                        #   in Loop: Header=BB2_159 Depth=5
	clz.d	$a3, $a1
	srli.d	$a2, $a1, 24
	xori	$a0, $a3, 63
	beqz	$a2, .LBB2_261
# %bb.257:                              # %if.then3.i.i1156
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a2, $zero, 64
	sub.d	$a2, $a2, $a3
	move	$a4, $a1
	ori	$a5, $zero, 26
	beq	$a2, $a5, .LBB2_263
# %bb.258:                              # %if.then3.i.i1156
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 25
	bne	$a2, $a4, .LBB2_262
# %bb.259:                              # %sw.bb.i.i1166
                                        #   in Loop: Header=BB2_159 Depth=5
	slli.d	$a4, $a1, 1
	b	.LBB2_263
	.p2align	4, , 16
.LBB2_260:                              #   in Loop: Header=BB2_159 Depth=5
	movgr2fr.w	$fs1, $zero
	b	.LBB2_265
	.p2align	4, , 16
.LBB2_261:                              # %if.else.i.i1135
                                        #   in Loop: Header=BB2_159 Depth=5
	addi.d	$a2, $a3, -40
	sll.d	$a3, $a1, $a2
	b	.LBB2_264
.LBB2_262:                              # %sw.default.i.i1168
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 38
	sub.d	$a4, $a4, $a3
	srl.d	$a4, $a1, $a4
	sll.d	$a3, $a1, $a3
	bstrpick.d	$a3, $a3, 37, 0
	sltu	$a3, $zero, $a3
	or	$a4, $a4, $a3
.LBB2_263:                              # %sw.epilog.i.i1157
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrpick.d	$a3, $a4, 2, 2
	or	$a3, $a3, $a4
	addi.d	$a3, $a3, 1
	lu12i.w	$a4, 16384
	and	$a4, $a3, $a4
	sltui	$a4, $a4, 1
	xori	$a5, $a4, 3
	srl.d	$a3, $a3, $a5
	masknez	$a2, $a2, $a4
	maskeqz	$a0, $a0, $a4
	or	$a0, $a0, $a2
.LBB2_264:                              # %if.end24.i.i1138
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrins.d	$a3, $a0, 63, 23
	addu16i.d	$a0, $a3, 16256
	addi.w	$a0, $a0, 0
	movgr2fr.w	$fs1, $a0
.LBB2_265:                              # %floatundisf.exit.i1146
                                        #   in Loop: Header=BB2_159 Depth=5
	movfr2gr.s	$s4, $fs1
	srli.d	$a0, $a1, 1
	andi	$a2, $a1, 1
	or	$a0, $a2, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $a1, 0
	movgr2fr.d	$fa1, $a1
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs2, $fa1, $fa0, $fcc0
	movfr2gr.s	$s5, $fs2
	beq	$s4, $s5, .LBB2_267
# %bb.266:                              # %if.then.i1150
                                        #   in Loop: Header=BB2_159 Depth=5
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $s4
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs2
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a2, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_267:                              # %test.exit1177
                                        #   in Loop: Header=BB2_159 Depth=5
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	add.d	$a1, $s8, $a0
	beqz	$a1, .LBB2_272
# %bb.268:                              # %if.end.i.i1179
                                        #   in Loop: Header=BB2_159 Depth=5
	clz.d	$a3, $a1
	srli.d	$a2, $a1, 24
	xori	$a0, $a3, 63
	beqz	$a2, .LBB2_273
# %bb.269:                              # %if.then3.i.i1205
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a2, $zero, 64
	sub.d	$a2, $a2, $a3
	move	$a4, $a1
	ori	$a5, $zero, 26
	beq	$a2, $a5, .LBB2_275
# %bb.270:                              # %if.then3.i.i1205
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 25
	bne	$a2, $a4, .LBB2_274
# %bb.271:                              # %sw.bb.i.i1215
                                        #   in Loop: Header=BB2_159 Depth=5
	slli.d	$a4, $a1, 1
	b	.LBB2_275
	.p2align	4, , 16
.LBB2_272:                              #   in Loop: Header=BB2_159 Depth=5
	movgr2fr.w	$fs1, $zero
	b	.LBB2_277
	.p2align	4, , 16
.LBB2_273:                              # %if.else.i.i1184
                                        #   in Loop: Header=BB2_159 Depth=5
	addi.d	$a2, $a3, -40
	sll.d	$a3, $a1, $a2
	b	.LBB2_276
.LBB2_274:                              # %sw.default.i.i1217
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 38
	sub.d	$a4, $a4, $a3
	srl.d	$a4, $a1, $a4
	sll.d	$a3, $a1, $a3
	bstrpick.d	$a3, $a3, 37, 0
	sltu	$a3, $zero, $a3
	or	$a4, $a4, $a3
.LBB2_275:                              # %sw.epilog.i.i1206
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrpick.d	$a3, $a4, 2, 2
	or	$a3, $a3, $a4
	addi.d	$a3, $a3, 1
	lu12i.w	$a4, 16384
	and	$a4, $a3, $a4
	sltui	$a4, $a4, 1
	xori	$a5, $a4, 3
	srl.d	$a3, $a3, $a5
	masknez	$a2, $a2, $a4
	maskeqz	$a0, $a0, $a4
	or	$a0, $a0, $a2
.LBB2_276:                              # %if.end24.i.i1187
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrins.d	$a3, $a0, 63, 23
	addu16i.d	$a0, $a3, 16256
	addi.w	$a0, $a0, 0
	movgr2fr.w	$fs1, $a0
.LBB2_277:                              # %floatundisf.exit.i1195
                                        #   in Loop: Header=BB2_159 Depth=5
	movfr2gr.s	$s4, $fs1
	srli.d	$a0, $a1, 1
	andi	$a2, $a1, 1
	or	$a0, $a2, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $a1, 0
	movgr2fr.d	$fa1, $a1
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs2, $fa1, $fa0, $fcc0
	movfr2gr.s	$s5, $fs2
	beq	$s4, $s5, .LBB2_279
# %bb.278:                              # %if.then.i1199
                                        #   in Loop: Header=BB2_159 Depth=5
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $s4
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs2
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a2, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_279:                              # %test.exit1226
                                        #   in Loop: Header=BB2_159 Depth=5
	add.d	$a1, $s7, $s1
	beqz	$a1, .LBB2_284
# %bb.280:                              # %if.end.i.i1228
                                        #   in Loop: Header=BB2_159 Depth=5
	clz.d	$a3, $a1
	srli.d	$a2, $a1, 24
	xori	$a0, $a3, 63
	beqz	$a2, .LBB2_285
# %bb.281:                              # %if.then3.i.i1254
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a2, $zero, 64
	sub.d	$a2, $a2, $a3
	move	$a4, $a1
	ori	$a5, $zero, 26
	beq	$a2, $a5, .LBB2_287
# %bb.282:                              # %if.then3.i.i1254
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 25
	bne	$a2, $a4, .LBB2_286
# %bb.283:                              # %sw.bb.i.i1264
                                        #   in Loop: Header=BB2_159 Depth=5
	slli.d	$a4, $a1, 1
	b	.LBB2_287
	.p2align	4, , 16
.LBB2_284:                              #   in Loop: Header=BB2_159 Depth=5
	movgr2fr.w	$fs1, $zero
	b	.LBB2_289
	.p2align	4, , 16
.LBB2_285:                              # %if.else.i.i1233
                                        #   in Loop: Header=BB2_159 Depth=5
	addi.d	$a2, $a3, -40
	sll.d	$a3, $a1, $a2
	b	.LBB2_288
.LBB2_286:                              # %sw.default.i.i1266
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 38
	sub.d	$a4, $a4, $a3
	srl.d	$a4, $a1, $a4
	sll.d	$a3, $a1, $a3
	bstrpick.d	$a3, $a3, 37, 0
	sltu	$a3, $zero, $a3
	or	$a4, $a4, $a3
.LBB2_287:                              # %sw.epilog.i.i1255
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrpick.d	$a3, $a4, 2, 2
	or	$a3, $a3, $a4
	addi.d	$a3, $a3, 1
	lu12i.w	$a4, 16384
	and	$a4, $a3, $a4
	sltui	$a4, $a4, 1
	xori	$a5, $a4, 3
	srl.d	$a3, $a3, $a5
	masknez	$a2, $a2, $a4
	maskeqz	$a0, $a0, $a4
	or	$a0, $a0, $a2
.LBB2_288:                              # %if.end24.i.i1236
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrins.d	$a3, $a0, 63, 23
	addu16i.d	$a0, $a3, 16256
	addi.w	$a0, $a0, 0
	movgr2fr.w	$fs1, $a0
.LBB2_289:                              # %floatundisf.exit.i1244
                                        #   in Loop: Header=BB2_159 Depth=5
	movfr2gr.s	$s4, $fs1
	srli.d	$a0, $a1, 1
	andi	$a2, $a1, 1
	or	$a0, $a2, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $a1, 0
	movgr2fr.d	$fa1, $a1
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs2, $fa1, $fa0, $fcc0
	movfr2gr.s	$s5, $fs2
	beq	$s4, $s5, .LBB2_291
# %bb.290:                              # %if.then.i1248
                                        #   in Loop: Header=BB2_159 Depth=5
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $s4
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs2
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a2, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_291:                              # %test.exit1275
                                        #   in Loop: Header=BB2_159 Depth=5
	add.d	$a1, $s8, $s1
	beqz	$a1, .LBB2_296
# %bb.292:                              # %if.end.i.i1277
                                        #   in Loop: Header=BB2_159 Depth=5
	clz.d	$a3, $a1
	srli.d	$a2, $a1, 24
	xori	$a0, $a3, 63
	beqz	$a2, .LBB2_297
# %bb.293:                              # %if.then3.i.i1303
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a2, $zero, 64
	sub.d	$a2, $a2, $a3
	move	$a4, $a1
	ori	$a5, $zero, 26
	beq	$a2, $a5, .LBB2_299
# %bb.294:                              # %if.then3.i.i1303
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 25
	bne	$a2, $a4, .LBB2_298
# %bb.295:                              # %sw.bb.i.i1313
                                        #   in Loop: Header=BB2_159 Depth=5
	slli.d	$a4, $a1, 1
	b	.LBB2_299
	.p2align	4, , 16
.LBB2_296:                              #   in Loop: Header=BB2_159 Depth=5
	movgr2fr.w	$fs1, $zero
	b	.LBB2_301
	.p2align	4, , 16
.LBB2_297:                              # %if.else.i.i1282
                                        #   in Loop: Header=BB2_159 Depth=5
	addi.d	$a2, $a3, -40
	sll.d	$a3, $a1, $a2
	b	.LBB2_300
.LBB2_298:                              # %sw.default.i.i1315
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 38
	sub.d	$a4, $a4, $a3
	srl.d	$a4, $a1, $a4
	sll.d	$a3, $a1, $a3
	bstrpick.d	$a3, $a3, 37, 0
	sltu	$a3, $zero, $a3
	or	$a4, $a4, $a3
.LBB2_299:                              # %sw.epilog.i.i1304
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrpick.d	$a3, $a4, 2, 2
	or	$a3, $a3, $a4
	addi.d	$a3, $a3, 1
	lu12i.w	$a4, 16384
	and	$a4, $a3, $a4
	sltui	$a4, $a4, 1
	xori	$a5, $a4, 3
	srl.d	$a3, $a3, $a5
	masknez	$a2, $a2, $a4
	maskeqz	$a0, $a0, $a4
	or	$a0, $a0, $a2
.LBB2_300:                              # %if.end24.i.i1285
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrins.d	$a3, $a0, 63, 23
	addu16i.d	$a0, $a3, 16256
	addi.w	$a0, $a0, 0
	movgr2fr.w	$fs1, $a0
.LBB2_301:                              # %floatundisf.exit.i1293
                                        #   in Loop: Header=BB2_159 Depth=5
	movfr2gr.s	$s4, $fs1
	srli.d	$a0, $a1, 1
	andi	$a2, $a1, 1
	or	$a0, $a2, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $a1, 0
	movgr2fr.d	$fa1, $a1
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs2, $fa1, $fa0, $fcc0
	movfr2gr.s	$s5, $fs2
	beq	$s4, $s5, .LBB2_303
# %bb.302:                              # %if.then.i1297
                                        #   in Loop: Header=BB2_159 Depth=5
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $s4
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs2
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a2, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_303:                              # %test.exit1324
                                        #   in Loop: Header=BB2_159 Depth=5
	add.d	$a1, $s7, $s2
	beqz	$a1, .LBB2_308
# %bb.304:                              # %if.end.i.i1326
                                        #   in Loop: Header=BB2_159 Depth=5
	clz.d	$a3, $a1
	srli.d	$a2, $a1, 24
	xori	$a0, $a3, 63
	beqz	$a2, .LBB2_309
# %bb.305:                              # %if.then3.i.i1352
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a2, $zero, 64
	sub.d	$a2, $a2, $a3
	move	$a4, $a1
	ori	$a5, $zero, 26
	beq	$a2, $a5, .LBB2_311
# %bb.306:                              # %if.then3.i.i1352
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 25
	bne	$a2, $a4, .LBB2_310
# %bb.307:                              # %sw.bb.i.i1362
                                        #   in Loop: Header=BB2_159 Depth=5
	slli.d	$a4, $a1, 1
	b	.LBB2_311
	.p2align	4, , 16
.LBB2_308:                              #   in Loop: Header=BB2_159 Depth=5
	movgr2fr.w	$fs1, $zero
	b	.LBB2_313
	.p2align	4, , 16
.LBB2_309:                              # %if.else.i.i1331
                                        #   in Loop: Header=BB2_159 Depth=5
	addi.d	$a2, $a3, -40
	sll.d	$a3, $a1, $a2
	b	.LBB2_312
.LBB2_310:                              # %sw.default.i.i1364
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 38
	sub.d	$a4, $a4, $a3
	srl.d	$a4, $a1, $a4
	sll.d	$a3, $a1, $a3
	bstrpick.d	$a3, $a3, 37, 0
	sltu	$a3, $zero, $a3
	or	$a4, $a4, $a3
.LBB2_311:                              # %sw.epilog.i.i1353
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrpick.d	$a3, $a4, 2, 2
	or	$a3, $a3, $a4
	addi.d	$a3, $a3, 1
	lu12i.w	$a4, 16384
	and	$a4, $a3, $a4
	sltui	$a4, $a4, 1
	xori	$a5, $a4, 3
	srl.d	$a3, $a3, $a5
	masknez	$a2, $a2, $a4
	maskeqz	$a0, $a0, $a4
	or	$a0, $a0, $a2
.LBB2_312:                              # %if.end24.i.i1334
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrins.d	$a3, $a0, 63, 23
	addu16i.d	$a0, $a3, 16256
	addi.w	$a0, $a0, 0
	movgr2fr.w	$fs1, $a0
.LBB2_313:                              # %floatundisf.exit.i1342
                                        #   in Loop: Header=BB2_159 Depth=5
	movfr2gr.s	$s4, $fs1
	srli.d	$a0, $a1, 1
	andi	$a2, $a1, 1
	or	$a0, $a2, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $a1, 0
	movgr2fr.d	$fa1, $a1
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs2, $fa1, $fa0, $fcc0
	movfr2gr.s	$s5, $fs2
	beq	$s4, $s5, .LBB2_315
# %bb.314:                              # %if.then.i1346
                                        #   in Loop: Header=BB2_159 Depth=5
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $s4
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs2
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a2, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_315:                              # %test.exit1373
                                        #   in Loop: Header=BB2_159 Depth=5
	add.d	$a1, $s8, $s2
	beqz	$a1, .LBB2_320
# %bb.316:                              # %if.end.i.i1375
                                        #   in Loop: Header=BB2_159 Depth=5
	clz.d	$a3, $a1
	srli.d	$a2, $a1, 24
	xori	$a0, $a3, 63
	beqz	$a2, .LBB2_321
# %bb.317:                              # %if.then3.i.i1401
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a2, $zero, 64
	sub.d	$a2, $a2, $a3
	move	$a4, $a1
	ori	$a5, $zero, 26
	beq	$a2, $a5, .LBB2_323
# %bb.318:                              # %if.then3.i.i1401
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 25
	bne	$a2, $a4, .LBB2_322
# %bb.319:                              # %sw.bb.i.i1411
                                        #   in Loop: Header=BB2_159 Depth=5
	slli.d	$a4, $a1, 1
	b	.LBB2_323
	.p2align	4, , 16
.LBB2_320:                              #   in Loop: Header=BB2_159 Depth=5
	movgr2fr.w	$fs1, $zero
	b	.LBB2_325
	.p2align	4, , 16
.LBB2_321:                              # %if.else.i.i1380
                                        #   in Loop: Header=BB2_159 Depth=5
	addi.d	$a2, $a3, -40
	sll.d	$a3, $a1, $a2
	b	.LBB2_324
.LBB2_322:                              # %sw.default.i.i1413
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 38
	sub.d	$a4, $a4, $a3
	srl.d	$a4, $a1, $a4
	sll.d	$a3, $a1, $a3
	bstrpick.d	$a3, $a3, 37, 0
	sltu	$a3, $zero, $a3
	or	$a4, $a4, $a3
.LBB2_323:                              # %sw.epilog.i.i1402
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrpick.d	$a3, $a4, 2, 2
	or	$a3, $a3, $a4
	addi.d	$a3, $a3, 1
	lu12i.w	$a4, 16384
	and	$a4, $a3, $a4
	sltui	$a4, $a4, 1
	xori	$a5, $a4, 3
	srl.d	$a3, $a3, $a5
	masknez	$a2, $a2, $a4
	maskeqz	$a0, $a0, $a4
	or	$a0, $a0, $a2
.LBB2_324:                              # %if.end24.i.i1383
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrins.d	$a3, $a0, 63, 23
	addu16i.d	$a0, $a3, 16256
	addi.w	$a0, $a0, 0
	movgr2fr.w	$fs1, $a0
.LBB2_325:                              # %floatundisf.exit.i1391
                                        #   in Loop: Header=BB2_159 Depth=5
	movfr2gr.s	$s4, $fs1
	srli.d	$a0, $a1, 1
	andi	$a2, $a1, 1
	or	$a0, $a2, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $a1, 0
	movgr2fr.d	$fa1, $a1
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs2, $fa1, $fa0, $fcc0
	movfr2gr.s	$s5, $fs2
	beq	$s4, $s5, .LBB2_327
# %bb.326:                              # %if.then.i1395
                                        #   in Loop: Header=BB2_159 Depth=5
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $s4
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs2
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a2, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_327:                              # %test.exit1422
                                        #   in Loop: Header=BB2_159 Depth=5
	add.d	$a1, $s7, $s3
	beqz	$a1, .LBB2_332
# %bb.328:                              # %if.end.i.i1424
                                        #   in Loop: Header=BB2_159 Depth=5
	clz.d	$a3, $a1
	srli.d	$a2, $a1, 24
	xori	$a0, $a3, 63
	beqz	$a2, .LBB2_333
# %bb.329:                              # %if.then3.i.i1450
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a2, $zero, 64
	sub.d	$a2, $a2, $a3
	move	$a4, $a1
	ori	$a5, $zero, 26
	move	$s7, $fp
	beq	$a2, $a5, .LBB2_335
# %bb.330:                              # %if.then3.i.i1450
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 25
	bne	$a2, $a4, .LBB2_334
# %bb.331:                              # %sw.bb.i.i1460
                                        #   in Loop: Header=BB2_159 Depth=5
	slli.d	$a4, $a1, 1
	b	.LBB2_335
	.p2align	4, , 16
.LBB2_332:                              #   in Loop: Header=BB2_159 Depth=5
	movgr2fr.w	$fs1, $zero
	move	$s7, $fp
	b	.LBB2_337
	.p2align	4, , 16
.LBB2_333:                              # %if.else.i.i1429
                                        #   in Loop: Header=BB2_159 Depth=5
	addi.d	$a2, $a3, -40
	sll.d	$a3, $a1, $a2
	move	$s7, $fp
	b	.LBB2_336
.LBB2_334:                              # %sw.default.i.i1462
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 38
	sub.d	$a4, $a4, $a3
	srl.d	$a4, $a1, $a4
	sll.d	$a3, $a1, $a3
	bstrpick.d	$a3, $a3, 37, 0
	sltu	$a3, $zero, $a3
	or	$a4, $a4, $a3
.LBB2_335:                              # %sw.epilog.i.i1451
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrpick.d	$a3, $a4, 2, 2
	or	$a3, $a3, $a4
	addi.d	$a3, $a3, 1
	lu12i.w	$a4, 16384
	and	$a4, $a3, $a4
	sltui	$a4, $a4, 1
	xori	$a5, $a4, 3
	srl.d	$a3, $a3, $a5
	masknez	$a2, $a2, $a4
	maskeqz	$a0, $a0, $a4
	or	$a0, $a0, $a2
.LBB2_336:                              # %if.end24.i.i1432
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrins.d	$a3, $a0, 63, 23
	addu16i.d	$a0, $a3, 16256
	addi.w	$a0, $a0, 0
	movgr2fr.w	$fs1, $a0
.LBB2_337:                              # %floatundisf.exit.i1440
                                        #   in Loop: Header=BB2_159 Depth=5
	movfr2gr.s	$s4, $fs1
	srli.d	$a0, $a1, 1
	andi	$a2, $a1, 1
	or	$a0, $a2, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $a1, 0
	movgr2fr.d	$fa1, $a1
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs2, $fa1, $fa0, $fcc0
	movfr2gr.s	$s5, $fs2
	beq	$s4, $s5, .LBB2_339
# %bb.338:                              # %if.then.i1444
                                        #   in Loop: Header=BB2_159 Depth=5
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $s4
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs2
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a2, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_339:                              # %test.exit1471
                                        #   in Loop: Header=BB2_159 Depth=5
	add.d	$a1, $s8, $s3
	beqz	$a1, .LBB2_344
# %bb.340:                              # %if.end.i.i1473
                                        #   in Loop: Header=BB2_159 Depth=5
	clz.d	$a3, $a1
	srli.d	$a2, $a1, 24
	xori	$a0, $a3, 63
	beqz	$a2, .LBB2_345
# %bb.341:                              # %if.then3.i.i1499
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a2, $zero, 64
	sub.d	$a2, $a2, $a3
	move	$a4, $a1
	ori	$a5, $zero, 26
	move	$s8, $s0
	beq	$a2, $a5, .LBB2_347
# %bb.342:                              # %if.then3.i.i1499
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 25
	bne	$a2, $a4, .LBB2_346
# %bb.343:                              # %sw.bb.i.i1509
                                        #   in Loop: Header=BB2_159 Depth=5
	slli.d	$a4, $a1, 1
	b	.LBB2_347
	.p2align	4, , 16
.LBB2_344:                              #   in Loop: Header=BB2_159 Depth=5
	movgr2fr.w	$fs1, $zero
	move	$s8, $s0
	b	.LBB2_349
	.p2align	4, , 16
.LBB2_345:                              # %if.else.i.i1478
                                        #   in Loop: Header=BB2_159 Depth=5
	addi.d	$a2, $a3, -40
	sll.d	$a3, $a1, $a2
	move	$s8, $s0
	b	.LBB2_348
.LBB2_346:                              # %sw.default.i.i1511
                                        #   in Loop: Header=BB2_159 Depth=5
	ori	$a4, $zero, 38
	sub.d	$a4, $a4, $a3
	srl.d	$a4, $a1, $a4
	sll.d	$a3, $a1, $a3
	bstrpick.d	$a3, $a3, 37, 0
	sltu	$a3, $zero, $a3
	or	$a4, $a4, $a3
.LBB2_347:                              # %sw.epilog.i.i1500
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrpick.d	$a3, $a4, 2, 2
	or	$a3, $a3, $a4
	addi.d	$a3, $a3, 1
	lu12i.w	$a4, 16384
	and	$a4, $a3, $a4
	sltui	$a4, $a4, 1
	xori	$a5, $a4, 3
	srl.d	$a3, $a3, $a5
	masknez	$a2, $a2, $a4
	maskeqz	$a0, $a0, $a4
	or	$a0, $a0, $a2
.LBB2_348:                              # %if.end24.i.i1481
                                        #   in Loop: Header=BB2_159 Depth=5
	bstrins.d	$a3, $a0, 63, 23
	addu16i.d	$a0, $a3, 16256
	addi.w	$a0, $a0, 0
	movgr2fr.w	$fs1, $a0
.LBB2_349:                              # %floatundisf.exit.i1489
                                        #   in Loop: Header=BB2_159 Depth=5
	movfr2gr.s	$s4, $fs1
	srli.d	$a0, $a1, 1
	andi	$a2, $a1, 1
	or	$a0, $a2, $a0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	slti	$a0, $a1, 0
	movgr2fr.d	$fa1, $a1
	ffint.s.l	$fa1, $fa1
	movgr2cf	$fcc0, $a0
	fsel	$fs2, $fa1, $fa0, $fcc0
	movfr2gr.s	$s5, $fs2
	beq	$s4, $s5, .LBB2_158
# %bb.350:                              # %if.then.i1493
                                        #   in Loop: Header=BB2_159 Depth=5
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $s4
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs2
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a2, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	b	.LBB2_158
.LBB2_351:                              # %for.end287
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs2, $sp, 160                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 168                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 176                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 256                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 264                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 272
	ret
.Lfunc_end2:
	.size	main, .Lfunc_end2-main
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"Error detected @ 0x%016llx\n"
	.size	.L.str, 28

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"\tExpected result: %a (0x%08x)\n"
	.size	.L.str.1, 31

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"\tObserved result: %a (0x%08x)\n"
	.size	.L.str.2, 31

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"to nearest"
	.size	.L.str.3, 11

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"down"
	.size	.L.str.4, 5

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"up"
	.size	.L.str.5, 3

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"towards zero"
	.size	.L.str.6, 13

	.type	.L__const.main.modeNames,@object # @__const.main.modeNames
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
.L__const.main.modeNames:
	.dword	.L.str.3
	.dword	.L.str.4
	.dword	.L.str.5
	.dword	.L.str.6
	.size	.L__const.main.modeNames, 32

	.type	.L.str.7,@object                # @.str.7
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.7:
	.asciz	"Testing uint64_t --> float conversions in round %s...\n"
	.size	.L.str.7, 55

	.type	.Lstr,@object                   # @str
.Lstr:
	.asciz	"Finished Testing."
	.size	.Lstr, 18

	.section	".note.GNU-stack","",@progbits
	.addrsig
