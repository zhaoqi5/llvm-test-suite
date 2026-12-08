	.file	"load.c"
	.text
	.globl	init_load                       # -- Begin function init_load
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	init_load,@function
init_load:                              # @init_load
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	move	$a0, $zero
	pcaddu18i	$ra, %call36(clear_func)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(load_adr)
	st.d	$zero, $a0, %pc_lo12(load_adr)
	pcalau12i	$a0, %pc_hi20(load_str)
	st.b	$zero, $a0, %pc_lo12(load_str)
	pcalau12i	$a0, %pc_hi20(load_const)
	st.b	$zero, $a0, %pc_lo12(load_const)
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end0:
	.size	init_load, .Lfunc_end0-init_load
                                        # -- End function
	.globl	addbyte                         # -- Begin function addbyte
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	addbyte,@function
addbyte:                                # @addbyte
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a1, %got_pc_hi20(had_error)
	ld.d	$a1, $a1, %got_pc_lo12(had_error)
	ld.w	$a1, $a1, 0
	bnez	$a1, .LBB1_6
# %bb.1:                                # %if.end
	pcalau12i	$a1, %pc_hi20(load_adr)
	addi.d	$a2, $a1, %pc_lo12(load_adr)
	ld.w	$a1, $a2, 4
	srai.d	$fp, $a1, 10
	addi.d	$a3, $a1, 1
	ori	$a4, $zero, 16
	st.w	$a3, $a2, 4
	blt	$fp, $a4, .LBB1_3
# %bb.2:                                # %if.then1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	pcaddu18i	$t8, %call36(yyerror)
	jr	$t8
.LBB1_3:                                # %if.end2
	srli.d	$a3, $a1, 54
	add.d	$a3, $a1, $a3
	ld.w	$a2, $a2, 0
	bstrpick.d	$a3, $a3, 31, 10
	slli.d	$a3, $a3, 10
	sub.w	$s0, $a1, $a3
	pcalau12i	$a1, %got_pc_hi20(functions)
	ld.d	$s1, $a1, %got_pc_lo12(functions)
	ld.d	$a1, $s1, 0
	ori	$a3, $zero, 168
	mul.d	$s2, $a2, $a3
	add.d	$a1, $a1, $s2
	alsl.d	$s3, $fp, $a1, 3
	ld.d	$a1, $s3, 8
	bnez	$a1, .LBB1_5
# %bb.4:                                # %if.then6
	move	$s4, $a0
	ori	$a0, $zero, 1024
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s4
	st.d	$a1, $s3, 8
	ld.d	$a1, $s1, 0
	add.d	$a1, $a1, $s2
	alsl.d	$a1, $fp, $a1, 3
	ld.d	$a1, $a1, 8
.LBB1_5:                                # %if.end12
	stx.b	$a0, $a1, $s0
	ld.d	$a0, $s1, 0
	add.d	$a0, $a0, $s2
	ld.w	$a1, $a0, 136
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 136
.LBB1_6:                                # %cleanup
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end1:
	.size	addbyte, .Lfunc_end1-addbyte
                                        # -- End function
	.globl	def_label                       # -- Begin function def_label
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	def_label,@function
def_label:                              # @def_label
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
	srli.d	$s2, $a0, 6
	pcalau12i	$a0, %pc_hi20(load_adr)
	addi.d	$s0, $a0, %pc_lo12(load_adr)
	ld.w	$a0, $s0, 0
	pcalau12i	$a1, %got_pc_hi20(functions)
	ld.d	$s3, $a1, %got_pc_lo12(functions)
	ld.d	$a1, $s3, 0
	ori	$a2, $zero, 168
	mul.d	$s4, $a0, $a2
	add.d	$s5, $a1, $s4
	ld.d	$s1, $s5, 144
	beqz	$s1, .LBB2_6
# %bb.1:                                # %if.end
	addi.w	$a0, $s2, 0
	blez	$a0, .LBB2_7
.LBB2_2:                                # %while.body.preheader
	addi.d	$s2, $s2, 1
	ori	$s3, $zero, 1
	b	.LBB2_4
	.p2align	4, , 16
.LBB2_3:                                # %if.end22
                                        #   in Loop: Header=BB2_4 Depth=1
	addi.w	$s2, $s2, -1
	move	$s1, $a0
	bge	$s3, $s2, .LBB2_8
.LBB2_4:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 512
	bnez	$a0, .LBB2_3
# %bb.5:                                # %if.then17
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$a0, $zero, 520
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s1, 512
	st.d	$zero, $a0, 512
	ld.d	$a0, $s1, 512
	b	.LBB2_3
.LBB2_6:                                # %if.then
	ori	$a0, $zero, 520
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s5, 144
	ld.d	$a0, $s3, 0
	add.d	$a0, $a0, $s4
	ld.d	$a1, $a0, 144
	st.d	$zero, $a1, 512
	ld.d	$s1, $a0, 144
	addi.w	$a0, $s2, 0
	bgtz	$a0, .LBB2_2
.LBB2_7:
	move	$a0, $s1
.LBB2_8:                                # %while.end
	srai.d	$a1, $fp, 63
	srli.d	$a1, $a1, 58
	add.d	$a1, $fp, $a1
	bstrpick.d	$a1, $a1, 60, 6
	ld.w	$a2, $s0, 4
	slli.d	$a1, $a1, 6
	sub.d	$a1, $fp, $a1
	slli.d	$a1, $a1, 3
	stx.d	$a2, $a0, $a1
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
.Lfunc_end2:
	.size	def_label, .Lfunc_end2-def_label
                                        # -- End function
	.globl	long_val                        # -- Begin function long_val
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	long_val,@function
long_val:                               # @long_val
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$s1, $a0, 0
	ld.bu	$s0, $s1, 0
	ori	$a0, $zero, 45
	bne	$s0, $a0, .LBB3_2
# %bb.1:                                # %if.then
	addi.d	$a0, $s1, 1
	st.d	$a0, $fp, 0
	ld.bu	$s2, $s1, 1
	move	$s1, $a0
	b	.LBB3_3
.LBB3_2:
	move	$s2, $s0
.LBB3_3:                                # %if.end
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	ext.w.b	$a1, $s2
	slli.d	$a1, $a1, 1
	ldx.hu	$a1, $a0, $a1
	slli.d	$a1, $a1, 52
	bltz	$a1, .LBB3_5
# %bb.4:
	move	$a1, $zero
	b	.LBB3_7
.LBB3_5:                                # %while.body.preheader
	move	$a1, $zero
	addi.d	$a2, $s1, 1
	.p2align	4, , 16
.LBB3_6:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a2, $fp, 0
	ld.b	$a3, $a2, 0
	slli.d	$a4, $a1, 3
	ld.b	$a5, $a2, -1
	slli.d	$a3, $a3, 1
	ldx.hu	$a3, $a0, $a3
	alsl.d	$a1, $a1, $a4, 1
	add.d	$a1, $a1, $a5
	addi.w	$a1, $a1, -48
	slli.d	$a3, $a3, 52
	addi.d	$a2, $a2, 1
	bltz	$a3, .LBB3_6
.LBB3_7:                                # %while.end
	addi.d	$a0, $s0, -45
	sltui	$a0, $a0, 1
	sub.w	$a2, $zero, $a1
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end3:
	.size	long_val, .Lfunc_end3-long_val
                                        # -- End function
	.globl	load_code                       # -- Begin function load_code
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	load_code,@function
load_code:                              # @load_code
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
	st.d	$s6, $sp, 72                    # 8-byte Folded Spill
	st.d	$s7, $sp, 64                    # 8-byte Folded Spill
	st.d	$s8, $sp, 56                    # 8-byte Folded Spill
	ld.bu	$s1, $a0, 0
	beqz	$s1, .LBB4_193
# %bb.1:                                # %entry
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(had_error)
	ld.d	$s2, $a0, %got_pc_lo12(had_error)
	ld.w	$a0, $s2, 0
	bnez	$a0, .LBB4_193
# %bb.2:                                # %if.end.preheader
	pcalau12i	$s3, %pc_hi20(load_str)
	pcalau12i	$a0, %pc_hi20(load_const)
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(load_adr)
	addi.d	$s6, $a0, %pc_lo12(load_adr)
	ori	$s7, $zero, 16
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(functions)
	ld.d	$s8, $a0, %got_pc_lo12(functions)
	pcalau12i	$a0, %pc_hi20(.LJTI4_0)
	addi.d	$a0, $a0, %pc_lo12(.LJTI4_0)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
                                        # implicit-def: $r4
                                        # kill: killed $r4
	.p2align	4, , 16
.LBB4_3:                                # %if.end
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_139 Depth 2
                                        #     Child Loop BB4_145 Depth 2
                                        #     Child Loop BB4_126 Depth 2
                                        #     Child Loop BB4_131 Depth 2
                                        #       Child Loop BB4_136 Depth 3
                                        #     Child Loop BB4_157 Depth 2
                                        #       Child Loop BB4_165 Depth 3
                                        #     Child Loop BB4_116 Depth 2
                                        #     Child Loop BB4_179 Depth 2
                                        #     Child Loop BB4_64 Depth 2
                                        #     Child Loop BB4_46 Depth 2
	ld.bu	$a0, $s3, %pc_lo12(load_str)
	beqz	$a0, .LBB4_8
# %bb.4:                                # %if.then3
                                        #   in Loop: Header=BB4_3 Depth=1
	andi	$a0, $s1, 255
	ori	$a1, $zero, 34
	bne	$a0, $a1, .LBB4_6
# %bb.5:                                # %if.then7
                                        #   in Loop: Header=BB4_3 Depth=1
	st.b	$zero, $s3, %pc_lo12(load_str)
	ld.bu	$s1, $s0, 0
.LBB4_6:                                # %if.end.i
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$fp, $s6, 4
	addi.d	$s5, $s0, 1
	srai.d	$s4, $fp, 10
	addi.d	$a0, $fp, 1
	st.w	$a0, $s6, 4
	blt	$s4, $s7, .LBB4_17
.LBB4_7:                                # %if.then1.i
                                        #   in Loop: Header=BB4_3 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(yyerror)
	jirl	$ra, $ra, 0
	b	.LBB4_191
	.p2align	4, , 16
.LBB4_8:                                # %if.else
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.bu	$a0, $a0, %pc_lo12(load_const)
	beqz	$a0, .LBB4_21
# %bb.9:                                # %if.then11
                                        #   in Loop: Header=BB4_3 Depth=1
	andi	$a0, $s1, 255
	ori	$a1, $zero, 58
	ori	$a2, $zero, 46
	beq	$a0, $a1, .LBB4_29
# %bb.10:                               # %if.then11
                                        #   in Loop: Header=BB4_3 Depth=1
	beq	$a0, $a2, .LBB4_25
# %bb.11:                               # %if.then11
                                        #   in Loop: Header=BB4_3 Depth=1
	ori	$a1, $zero, 10
	beq	$a0, $a1, .LBB4_190
# %bb.12:                               # %if.else31
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a0, $s6, 4
	ext.w.b	$a1, $s1
	addi.d	$s5, $s0, 1
	srai.d	$s0, $a0, 10
	addi.d	$a2, $a0, 1
	st.w	$a2, $s6, 4
	srli.d	$a2, $a0, 54
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 10
	slli.d	$a2, $a2, 10
	sub.w	$fp, $a0, $a2
	ori	$a0, $zero, 65
	blt	$a1, $a0, .LBB4_33
# %bb.13:                               # %if.end.i74
                                        #   in Loop: Header=BB4_3 Depth=1
	bge	$s0, $s7, .LBB4_7
# %bb.14:                               # %if.end2.i79
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a0, $s6, 0
	ld.d	$a1, $s8, 0
	ori	$a2, $zero, 168
	mul.d	$s4, $a0, $a2
	add.d	$a0, $a1, $s4
	alsl.d	$s7, $s0, $a0, 3
	ld.d	$a0, $s7, 8
	bnez	$a0, .LBB4_16
# %bb.15:                               # %if.then6.i92
                                        #   in Loop: Header=BB4_3 Depth=1
	ori	$a0, $zero, 1024
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s7, 8
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s4
	alsl.d	$a0, $s0, $a0, 3
	ld.d	$a0, $a0, 8
.LBB4_16:                               # %if.end12.i86
                                        #   in Loop: Header=BB4_3 Depth=1
	addi.d	$a1, $s1, -55
	b	.LBB4_37
	.p2align	4, , 16
.LBB4_17:                               # %if.end2.i
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a0, $s6, 0
	ld.d	$a1, $s8, 0
	ori	$a2, $zero, 168
	mul.d	$s0, $a0, $a2
	add.d	$a0, $a1, $s0
	alsl.d	$s7, $s4, $a0, 3
	ld.d	$a0, $s7, 8
	bnez	$a0, .LBB4_19
# %bb.18:                               # %if.then6.i
                                        #   in Loop: Header=BB4_3 Depth=1
	ori	$a0, $zero, 1024
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s7, 8
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s0
	alsl.d	$a0, $s4, $a0, 3
	ld.d	$a0, $a0, 8
.LBB4_19:                               # %if.end12.i
                                        #   in Loop: Header=BB4_3 Depth=1
	srli.d	$a1, $fp, 54
	add.d	$a1, $fp, $a1
	bstrpick.d	$a1, $a1, 31, 10
	slli.d	$a1, $a1, 10
	sub.w	$a1, $fp, $a1
	stx.b	$s1, $a0, $a1
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s0
.LBB4_20:                               # %if.end174
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a1, $a0, 136
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 136
	ori	$s7, $zero, 16
	b	.LBB4_191
.LBB4_21:                               # %if.else46
                                        #   in Loop: Header=BB4_3 Depth=1
	andi	$a0, $s1, 255
	addi.d	$a0, $a0, -10
	ori	$a1, $zero, 105
	bltu	$a1, $a0, .LBB4_75
# %bb.22:                               # %if.else46
                                        #   in Loop: Header=BB4_3 Depth=1
	slli.d	$a0, $a0, 2
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB4_23:                               # %if.end.i620
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$fp, $s6, 4
	srai.d	$s5, $fp, 10
	addi.d	$a0, $fp, 1
	st.w	$a0, $s6, 4
	blt	$s5, $s7, .LBB4_38
# %bb.24:                               # %if.then1.i646
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(yyerror)
	jirl	$ra, $ra, 0
	b	.LBB4_41
.LBB4_25:                               # %if.end.i46
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$fp, $s6, 4
	addi.d	$s5, $s0, 1
	srai.d	$s1, $fp, 10
	addi.d	$a0, $fp, 1
	st.w	$a0, $s6, 4
	bge	$s1, $s7, .LBB4_7
# %bb.26:                               # %if.end2.i51
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a0, $s6, 0
	ld.d	$a1, $s8, 0
	ori	$a2, $zero, 168
	mul.d	$s0, $a0, $a2
	add.d	$a0, $a1, $s0
	alsl.d	$s4, $s1, $a0, 3
	ld.d	$a0, $s4, 8
	bnez	$a0, .LBB4_28
# %bb.27:                               # %if.then6.i64
                                        #   in Loop: Header=BB4_3 Depth=1
	ori	$a0, $zero, 1024
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s4, 8
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s0
	alsl.d	$a0, $s1, $a0, 3
	ld.d	$a0, $a0, 8
.LBB4_28:                               # %if.end12.i58
                                        #   in Loop: Header=BB4_3 Depth=1
	srli.d	$a1, $fp, 54
	add.d	$a1, $fp, $a1
	bstrpick.d	$a1, $a1, 31, 10
	slli.d	$a1, $a1, 10
	sub.w	$a1, $fp, $a1
	ori	$a2, $zero, 46
	stx.b	$a2, $a0, $a1
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s0
	ld.w	$a1, $a0, 136
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 136
	b	.LBB4_191
.LBB4_29:                               # %if.end.i18
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$fp, $s6, 4
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	st.b	$zero, $a0, %pc_lo12(load_const)
	addi.d	$s5, $s0, 1
	ld.bu	$s0, $s0, 0
	srai.d	$s4, $fp, 10
	addi.d	$a0, $fp, 1
	st.w	$a0, $s6, 4
	bge	$s4, $s7, .LBB4_7
# %bb.30:                               # %if.end2.i23
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a0, $s6, 0
	ld.d	$a1, $s8, 0
	ori	$a2, $zero, 168
	mul.d	$s1, $a0, $a2
	add.d	$a0, $a1, $s1
	alsl.d	$s7, $s4, $a0, 3
	ld.d	$a0, $s7, 8
	bnez	$a0, .LBB4_32
# %bb.31:                               # %if.then6.i36
                                        #   in Loop: Header=BB4_3 Depth=1
	ori	$a0, $zero, 1024
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s7, 8
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s1
	alsl.d	$a0, $s4, $a0, 3
	ld.d	$a0, $a0, 8
.LBB4_32:                               # %if.end12.i30
                                        #   in Loop: Header=BB4_3 Depth=1
	srli.d	$a1, $fp, 54
	add.d	$a1, $fp, $a1
	bstrpick.d	$a1, $a1, 31, 10
	slli.d	$a1, $a1, 10
	sub.w	$a1, $fp, $a1
	stx.b	$s0, $a0, $a1
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s1
	b	.LBB4_20
.LBB4_33:                               # %if.end.i102
                                        #   in Loop: Header=BB4_3 Depth=1
	bge	$s0, $s7, .LBB4_7
# %bb.34:                               # %if.end2.i107
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a0, $s6, 0
	ld.d	$a1, $s8, 0
	ori	$a2, $zero, 168
	mul.d	$s4, $a0, $a2
	add.d	$a0, $a1, $s4
	alsl.d	$s7, $s0, $a0, 3
	ld.d	$a0, $s7, 8
	bnez	$a0, .LBB4_36
# %bb.35:                               # %if.then6.i121
                                        #   in Loop: Header=BB4_3 Depth=1
	ori	$a0, $zero, 1024
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s7, 8
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s4
	alsl.d	$a0, $s0, $a0, 3
	ld.d	$a0, $a0, 8
.LBB4_36:                               # %if.end12.i114
                                        #   in Loop: Header=BB4_3 Depth=1
	addi.d	$a1, $s1, -48
.LBB4_37:                               # %if.end174
                                        #   in Loop: Header=BB4_3 Depth=1
	stx.b	$a1, $a0, $fp
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s4
	b	.LBB4_20
.LBB4_38:                               # %if.end2.i625
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a0, $s6, 0
	ld.d	$a1, $s8, 0
	ori	$a2, $zero, 168
	mul.d	$s4, $a0, $a2
	add.d	$a0, $a1, $s4
	alsl.d	$s7, $s5, $a0, 3
	ld.d	$a0, $s7, 8
	bnez	$a0, .LBB4_40
# %bb.39:                               # %if.then6.i639
                                        #   in Loop: Header=BB4_3 Depth=1
	ori	$a0, $zero, 1024
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s7, 8
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s4
	alsl.d	$a0, $s5, $a0, 3
	ld.d	$a0, $a0, 8
.LBB4_40:                               # %if.end12.i632
                                        #   in Loop: Header=BB4_3 Depth=1
	srli.d	$a1, $fp, 54
	add.d	$a1, $fp, $a1
	bstrpick.d	$a1, $a1, 31, 10
	slli.d	$a1, $a1, 10
	sub.w	$a1, $fp, $a1
	stx.b	$s1, $a0, $a1
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s4
	ld.w	$a1, $a0, 136
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 136
	ori	$s7, $zero, 16
.LBB4_41:                               # %addbyte.exit647
                                        #   in Loop: Header=BB4_3 Depth=1
	addi.d	$s4, $s0, 1
	ld.bu	$fp, $s4, 0
	move	$s1, $fp
	ori	$a0, $zero, 45
	bne	$fp, $a0, .LBB4_43
# %bb.42:                               # %if.then.i669
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.bu	$s1, $s0, 2
	addi.d	$s4, $s0, 2
.LBB4_43:                               # %if.end.i649
                                        #   in Loop: Header=BB4_3 Depth=1
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	ext.w.b	$a1, $s1
	slli.d	$a1, $a1, 1
	ldx.hu	$a1, $a0, $a1
	slli.d	$a1, $a1, 52
	bltz	$a1, .LBB4_45
# %bb.44:                               #   in Loop: Header=BB4_3 Depth=1
	move	$a1, $zero
	move	$s0, $s4
	b	.LBB4_47
.LBB4_45:                               # %while.body.i655.preheader
                                        #   in Loop: Header=BB4_3 Depth=1
	move	$a1, $zero
	move	$s0, $s4
	.p2align	4, , 16
.LBB4_46:                               # %while.body.i655
                                        #   Parent Loop BB4_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a2, $s0, 1
	slli.d	$a3, $a1, 3
	alsl.d	$a1, $a1, $a3, 1
	addi.d	$s0, $s0, 1
	slli.d	$a3, $a2, 1
	ldx.hu	$a3, $a0, $a3
	ext.w.b	$a4, $s1
	add.d	$a1, $a1, $a4
	addi.w	$a1, $a1, -48
	slli.d	$a3, $a3, 52
	andi	$s1, $a2, 255
	bltz	$a3, .LBB4_46
.LBB4_47:                               # %long_val.exit672
                                        #   in Loop: Header=BB4_3 Depth=1
	addi.d	$a0, $fp, -45
	sltui	$a0, $a0, 1
	sub.w	$a2, $zero, $a1
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a2, $a0
	or	$s1, $a0, $a1
	ori	$a0, $zero, 127
	blt	$a0, $s1, .LBB4_51
.LBB4_48:                               # %if.then155
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a0, $s2, 0
	bnez	$a0, .LBB4_190
# %bb.49:                               # %if.end.i674
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$fp, $s6, 4
	srai.d	$s5, $fp, 10
	addi.d	$a0, $fp, 1
	st.w	$a0, $s6, 4
	blt	$s5, $s7, .LBB4_78
.LBB4_50:                               # %if.then1.i257
                                        #   in Loop: Header=BB4_3 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	b	.LBB4_77
.LBB4_51:                               # %if.else157
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a0, $s2, 0
	bnez	$a0, .LBB4_190
# %bb.52:                               # %if.end.i703
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$fp, $s6, 4
	srai.d	$s5, $fp, 10
	addi.d	$a0, $fp, 1
	st.w	$a0, $s6, 4
	blt	$s5, $s7, .LBB4_91
# %bb.53:                               # %if.then1.i729
                                        #   in Loop: Header=BB4_3 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(yyerror)
	jirl	$ra, $ra, 0
	b	.LBB4_48
.LBB4_54:                               # %if.end.i148
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$fp, $s6, 4
	srai.d	$s5, $fp, 10
	addi.d	$a0, $fp, 1
	st.w	$a0, $s6, 4
	blt	$s5, $s7, .LBB4_56
# %bb.55:                               # %if.then1.i174
                                        #   in Loop: Header=BB4_3 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(yyerror)
	jirl	$ra, $ra, 0
	b	.LBB4_59
.LBB4_56:                               # %if.end2.i153
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a0, $s6, 0
	ld.d	$a1, $s8, 0
	ori	$a2, $zero, 168
	mul.d	$s4, $a0, $a2
	add.d	$a0, $a1, $s4
	alsl.d	$s7, $s5, $a0, 3
	ld.d	$a0, $s7, 8
	bnez	$a0, .LBB4_58
# %bb.57:                               # %if.then6.i167
                                        #   in Loop: Header=BB4_3 Depth=1
	ori	$a0, $zero, 1024
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s7, 8
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s4
	alsl.d	$a0, $s5, $a0, 3
	ld.d	$a0, $a0, 8
.LBB4_58:                               # %if.end12.i160
                                        #   in Loop: Header=BB4_3 Depth=1
	srli.d	$a1, $fp, 54
	add.d	$a1, $fp, $a1
	bstrpick.d	$a1, $a1, 31, 10
	slli.d	$a1, $a1, 10
	sub.w	$a1, $fp, $a1
	stx.b	$s1, $a0, $a1
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s4
	ld.w	$a1, $a0, 136
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 136
	ori	$s7, $zero, 16
.LBB4_59:                               # %addbyte.exit175
                                        #   in Loop: Header=BB4_3 Depth=1
	addi.d	$s4, $s0, 1
	ld.bu	$fp, $s4, 0
	move	$s1, $fp
	ori	$a0, $zero, 45
	bne	$fp, $a0, .LBB4_61
# %bb.60:                               # %if.then.i197
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.bu	$s1, $s0, 2
	addi.d	$s4, $s0, 2
.LBB4_61:                               # %if.end.i177
                                        #   in Loop: Header=BB4_3 Depth=1
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	ext.w.b	$a1, $s1
	slli.d	$a1, $a1, 1
	ldx.hu	$a1, $a0, $a1
	slli.d	$a1, $a1, 52
	bltz	$a1, .LBB4_63
# %bb.62:                               #   in Loop: Header=BB4_3 Depth=1
	move	$a1, $zero
	move	$s0, $s4
	b	.LBB4_65
.LBB4_63:                               # %while.body.i183.preheader
                                        #   in Loop: Header=BB4_3 Depth=1
	move	$a1, $zero
	move	$s0, $s4
	.p2align	4, , 16
.LBB4_64:                               # %while.body.i183
                                        #   Parent Loop BB4_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a2, $s0, 1
	slli.d	$a3, $a1, 3
	alsl.d	$a1, $a1, $a3, 1
	addi.d	$s0, $s0, 1
	slli.d	$a3, $a2, 1
	ldx.hu	$a3, $a0, $a3
	ext.w.b	$a4, $s1
	add.d	$a1, $a1, $a4
	addi.w	$a1, $a1, -48
	slli.d	$a3, $a3, 52
	andi	$s1, $a2, 255
	bltz	$a3, .LBB4_64
.LBB4_65:                               # %long_val.exit200
                                        #   in Loop: Header=BB4_3 Depth=1
	addi.d	$a0, $fp, -45
	sltui	$a0, $a0, 1
	sub.w	$a2, $zero, $a1
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a2, $a0
	or	$fp, $a0, $a1
	lu12i.w	$a0, 16
	bge	$fp, $a0, .LBB4_194
# %bb.66:                               # %if.end58
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a0, $s2, 0
	bnez	$a0, .LBB4_190
# %bb.67:                               # %if.end.i202
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$s1, $s6, 4
	srai.d	$s5, $s1, 10
	addi.d	$a0, $s1, 1
	st.w	$a0, $s6, 4
	blt	$s5, $s7, .LBB4_94
# %bb.68:                               # %if.then1.i228
                                        #   in Loop: Header=BB4_3 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(yyerror)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 0
	bnez	$a0, .LBB4_190
	b	.LBB4_97
.LBB4_69:                               # %sw.bb110
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a0, $s6, 0
	ld.d	$a1, $s8, 0
	ori	$a2, $zero, 168
	mul.d	$a0, $a0, $a2
	ori	$a2, $zero, 1
	stx.b	$a2, $a1, $a0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	st.d	$a0, $s6, 0
	b	.LBB4_190
.LBB4_70:                               # %if.end.i533
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$fp, $s6, 4
	srai.d	$s4, $fp, 10
	addi.d	$a0, $fp, 1
	st.w	$a0, $s6, 4
	blt	$s4, $s7, .LBB4_101
# %bb.71:                               # %if.then1.i559
                                        #   in Loop: Header=BB4_3 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(yyerror)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 0
	addi.d	$s0, $s0, 1
	bnez	$a0, .LBB4_190
	b	.LBB4_104
.LBB4_72:                               # %sw.bb165
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.bu	$a0, $s0, 1
	addi.d	$s0, $s0, 1
	ori	$a1, $zero, 114
	beq	$a0, $a1, .LBB4_153
# %bb.73:                               # %sw.bb165
                                        #   in Loop: Header=BB4_3 Depth=1
	ori	$a1, $zero, 105
	bne	$a0, $a1, .LBB4_190
# %bb.74:                               # %sw.bb168
                                        #   in Loop: Header=BB4_3 Depth=1
	move	$a0, $zero
	pcaddu18i	$ra, %call36(clear_func)
	jirl	$ra, $ra, 0
	st.d	$zero, $s6, 0
	st.b	$zero, $s3, %pc_lo12(load_str)
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	st.b	$zero, $a0, %pc_lo12(load_const)
	b	.LBB4_190
.LBB4_75:                               # %if.end.i761
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$fp, $s6, 4
	srai.d	$s5, $fp, 10
	addi.d	$a0, $fp, 1
	st.w	$a0, $s6, 4
	blt	$s5, $s7, .LBB4_78
# %bb.76:                               # %if.then1.i787
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
.LBB4_77:                               # %sw.epilog171
                                        #   in Loop: Header=BB4_3 Depth=1
	pcaddu18i	$ra, %call36(yyerror)
	jirl	$ra, $ra, 0
	b	.LBB4_190
.LBB4_78:                               # %if.end2.i766
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a0, $s6, 0
	ld.d	$a1, $s8, 0
	ori	$a2, $zero, 168
	mul.d	$s4, $a0, $a2
	add.d	$a0, $a1, $s4
	alsl.d	$s7, $s5, $a0, 3
	ld.d	$a0, $s7, 8
	bnez	$a0, .LBB4_80
# %bb.79:                               # %if.then6.i780
                                        #   in Loop: Header=BB4_3 Depth=1
	ori	$a0, $zero, 1024
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s7, 8
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s4
	alsl.d	$a0, $s5, $a0, 3
	ld.d	$a0, $a0, 8
.LBB4_80:                               # %if.end12.i773
                                        #   in Loop: Header=BB4_3 Depth=1
	srli.d	$a1, $fp, 54
	add.d	$a1, $fp, $a1
	bstrpick.d	$a1, $a1, 31, 10
	slli.d	$a1, $a1, 10
	sub.w	$a1, $fp, $a1
	stx.b	$s1, $a0, $a1
.LBB4_81:                               # %sw.epilog171
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s4
	ld.w	$a1, $a0, 136
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 136
	ori	$s7, $zero, 16
	b	.LBB4_190
.LBB4_82:                               # %sw.bb
                                        #   in Loop: Header=BB4_3 Depth=1
	ori	$a0, $zero, 1
	st.b	$a0, $s3, %pc_lo12(load_str)
	b	.LBB4_190
.LBB4_83:                               # %if.end.i335
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$fp, $s6, 4
	srai.d	$s4, $fp, 10
	addi.d	$a0, $fp, 1
	st.w	$a0, $s6, 4
	blt	$s4, $s7, .LBB4_108
# %bb.84:                               # %if.then1.i361
                                        #   in Loop: Header=BB4_3 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(yyerror)
	jirl	$ra, $ra, 0
	b	.LBB4_111
.LBB4_85:                               # %sw.bb63
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.bu	$s4, $s0, 1
	ori	$a0, $zero, 45
	bne	$s4, $a0, .LBB4_122
# %bb.86:                               # %if.then.i280
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.bu	$s5, $s0, 2
	addi.d	$fp, $s0, 2
	b	.LBB4_123
.LBB4_87:                               # %sw.bb48
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.bu	$s5, $s0, 1
	ori	$a0, $zero, 45
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	bne	$s5, $a0, .LBB4_137
# %bb.88:                               # %if.then.i
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.bu	$s5, $s0, 2
	addi.d	$s0, $s0, 2
	b	.LBB4_138
.LBB4_89:                               # %if.end.i591
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$fp, $s6, 4
	srai.d	$s4, $fp, 10
	addi.d	$a0, $fp, 1
	st.w	$a0, $s6, 4
	blt	$s4, $s7, .LBB4_147
# %bb.90:                               # %if.then1.i617
                                        #   in Loop: Header=BB4_3 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(yyerror)
	jirl	$ra, $ra, 0
	b	.LBB4_150
.LBB4_91:                               # %if.end2.i708
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a0, $s6, 0
	ld.d	$a1, $s8, 0
	ori	$a2, $zero, 168
	mul.d	$s4, $a0, $a2
	add.d	$a0, $a1, $s4
	alsl.d	$s7, $s5, $a0, 3
	ld.d	$a0, $s7, 8
	bnez	$a0, .LBB4_93
# %bb.92:                               # %if.then6.i722
                                        #   in Loop: Header=BB4_3 Depth=1
	ori	$a0, $zero, 1024
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s7, 8
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s4
	alsl.d	$a0, $s5, $a0, 3
	ld.d	$a0, $a0, 8
.LBB4_93:                               # %if.end12.i715
                                        #   in Loop: Header=BB4_3 Depth=1
	bstrpick.d	$a1, $s1, 31, 8
	srli.d	$a2, $fp, 54
	add.d	$a2, $fp, $a2
	bstrpick.d	$a2, $a2, 31, 10
	slli.d	$a2, $a2, 10
	sub.w	$a2, $fp, $a2
	ori	$a1, $a1, 128
	stx.b	$a1, $a0, $a2
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s4
	ld.w	$a1, $a0, 136
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 136
	ori	$s7, $zero, 16
	b	.LBB4_48
.LBB4_94:                               # %if.end2.i207
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a0, $s6, 0
	ld.d	$a1, $s8, 0
	ori	$a2, $zero, 168
	mul.d	$s4, $a0, $a2
	add.d	$a0, $a1, $s4
	alsl.d	$s7, $s5, $a0, 3
	ld.d	$a0, $s7, 8
	bnez	$a0, .LBB4_96
# %bb.95:                               # %if.then6.i221
                                        #   in Loop: Header=BB4_3 Depth=1
	ori	$a0, $zero, 1024
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s7, 8
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s4
	alsl.d	$a0, $s5, $a0, 3
	ld.d	$a0, $a0, 8
.LBB4_96:                               # %if.end12.i214
                                        #   in Loop: Header=BB4_3 Depth=1
	srli.d	$a1, $s1, 54
	add.d	$a1, $s1, $a1
	bstrpick.d	$a1, $a1, 31, 10
	slli.d	$a1, $a1, 10
	sub.w	$a1, $s1, $a1
	stx.b	$fp, $a0, $a1
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s4
	ld.w	$a1, $a0, 136
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 136
	ori	$s7, $zero, 16
	ld.w	$a0, $s2, 0
	bnez	$a0, .LBB4_190
.LBB4_97:                               # %if.end.i231
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$s1, $s6, 4
	srai.d	$s5, $s1, 10
	addi.d	$a0, $s1, 1
	st.w	$a0, $s6, 4
	bge	$s5, $s7, .LBB4_50
# %bb.98:                               # %if.end2.i236
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a0, $s6, 0
	ld.d	$a1, $s8, 0
	ori	$a2, $zero, 168
	mul.d	$s4, $a0, $a2
	add.d	$a0, $a1, $s4
	alsl.d	$s7, $s5, $a0, 3
	ld.d	$a0, $s7, 8
	bnez	$a0, .LBB4_100
# %bb.99:                               # %if.then6.i250
                                        #   in Loop: Header=BB4_3 Depth=1
	ori	$a0, $zero, 1024
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s7, 8
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s4
	alsl.d	$a0, $s5, $a0, 3
	ld.d	$a0, $a0, 8
.LBB4_100:                              # %if.end12.i243
                                        #   in Loop: Header=BB4_3 Depth=1
	slli.w	$a1, $fp, 24
	srai.d	$a1, $a1, 31
	srli.d	$a2, $s1, 54
	add.d	$a2, $s1, $a2
	bstrpick.d	$a2, $a2, 31, 10
	slli.d	$a2, $a2, 10
	sub.w	$a2, $s1, $a2
	stx.b	$a1, $a0, $a2
	b	.LBB4_81
.LBB4_101:                              # %if.end2.i538
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a0, $s6, 0
	ld.d	$a1, $s8, 0
	ori	$a2, $zero, 168
	mul.d	$s1, $a0, $a2
	add.d	$a0, $a1, $s1
	alsl.d	$s5, $s4, $a0, 3
	ld.d	$a0, $s5, 8
	bnez	$a0, .LBB4_103
# %bb.102:                              # %if.then6.i552
                                        #   in Loop: Header=BB4_3 Depth=1
	ori	$a0, $zero, 1024
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s5, 8
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s1
	alsl.d	$a0, $s4, $a0, 3
	ld.d	$a0, $a0, 8
.LBB4_103:                              # %if.end12.i545
                                        #   in Loop: Header=BB4_3 Depth=1
	srli.d	$a1, $fp, 54
	add.d	$a1, $fp, $a1
	bstrpick.d	$a1, $a1, 31, 10
	slli.d	$a1, $a1, 10
	sub.w	$a1, $fp, $a1
	ori	$a2, $zero, 99
	stx.b	$a2, $a0, $a1
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s1
	ld.w	$a1, $a0, 136
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 136
	ld.w	$a0, $s2, 0
	addi.d	$s0, $s0, 1
	bnez	$a0, .LBB4_190
.LBB4_104:                              # %if.end.i562
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$s1, $s6, 4
	ld.bu	$fp, $s0, 0
	srai.d	$s5, $s1, 10
	addi.d	$a0, $s1, 1
	st.w	$a0, $s6, 4
	bge	$s5, $s7, .LBB4_50
# %bb.105:                              # %if.end2.i567
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a0, $s6, 0
	ld.d	$a1, $s8, 0
	ori	$a2, $zero, 168
	mul.d	$s4, $a0, $a2
	add.d	$a0, $a1, $s4
	alsl.d	$s7, $s5, $a0, 3
	ld.d	$a0, $s7, 8
	bnez	$a0, .LBB4_107
# %bb.106:                              # %if.then6.i581
                                        #   in Loop: Header=BB4_3 Depth=1
	ori	$a0, $zero, 1024
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s7, 8
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s4
	alsl.d	$a0, $s5, $a0, 3
	ld.d	$a0, $a0, 8
.LBB4_107:                              # %if.end12.i574
                                        #   in Loop: Header=BB4_3 Depth=1
	srli.d	$a1, $s1, 54
	add.d	$a1, $s1, $a1
	bstrpick.d	$a1, $a1, 31, 10
	slli.d	$a1, $a1, 10
	sub.w	$a1, $s1, $a1
	stx.b	$fp, $a0, $a1
	b	.LBB4_81
.LBB4_108:                              # %if.end2.i340
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a0, $s6, 0
	ld.d	$a1, $s8, 0
	ori	$a2, $zero, 168
	mul.d	$s1, $a0, $a2
	add.d	$a0, $a1, $s1
	alsl.d	$s5, $s4, $a0, 3
	ld.d	$a0, $s5, 8
	bnez	$a0, .LBB4_110
# %bb.109:                              # %if.then6.i354
                                        #   in Loop: Header=BB4_3 Depth=1
	ori	$a0, $zero, 1024
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s5, 8
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s1
	alsl.d	$a0, $s4, $a0, 3
	ld.d	$a0, $a0, 8
.LBB4_110:                              # %if.end12.i347
                                        #   in Loop: Header=BB4_3 Depth=1
	srli.d	$a1, $fp, 54
	add.d	$a1, $fp, $a1
	bstrpick.d	$a1, $a1, 31, 10
	slli.d	$a1, $a1, 10
	sub.w	$a1, $fp, $a1
	ori	$a2, $zero, 67
	stx.b	$a2, $a0, $a1
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s1
	ld.w	$a1, $a0, 136
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 136
.LBB4_111:                              # %addbyte.exit362
                                        #   in Loop: Header=BB4_3 Depth=1
	addi.d	$s1, $s0, 1
	ld.bu	$fp, $s1, 0
	move	$s5, $fp
	ori	$a0, $zero, 45
	bne	$fp, $a0, .LBB4_113
# %bb.112:                              # %if.then.i384
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.bu	$s5, $s0, 2
	addi.d	$s1, $s0, 2
.LBB4_113:                              # %if.end.i364
                                        #   in Loop: Header=BB4_3 Depth=1
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	ext.w.b	$a1, $s5
	slli.d	$a1, $a1, 1
	ldx.hu	$a1, $a0, $a1
	slli.d	$a1, $a1, 52
	bltz	$a1, .LBB4_115
# %bb.114:                              #   in Loop: Header=BB4_3 Depth=1
	move	$a1, $zero
	b	.LBB4_117
.LBB4_115:                              # %while.body.i370.preheader
                                        #   in Loop: Header=BB4_3 Depth=1
	move	$a1, $zero
	.p2align	4, , 16
.LBB4_116:                              # %while.body.i370
                                        #   Parent Loop BB4_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a2, $s1, 1
	slli.d	$a3, $a1, 3
	alsl.d	$a1, $a1, $a3, 1
	addi.d	$s1, $s1, 1
	slli.d	$a3, $a2, 1
	ldx.hu	$a3, $a0, $a3
	ext.w.b	$a4, $s5
	add.d	$a1, $a1, $a4
	addi.w	$a1, $a1, -48
	slli.d	$a3, $a3, 52
	andi	$s5, $a2, 255
	bltz	$a3, .LBB4_116
.LBB4_117:                              # %long_val.exit387
                                        #   in Loop: Header=BB4_3 Depth=1
	addi.d	$a0, $fp, -45
	sltui	$a2, $a0, 1
	sub.w	$a3, $zero, $a1
	masknez	$a1, $a1, $a2
	ld.w	$a0, $s2, 0
	maskeqz	$a2, $a3, $a2
	or	$s0, $a2, $a1
	ori	$a1, $zero, 127
	blt	$a1, $s0, .LBB4_119
# %bb.118:                              # %if.then119
                                        #   in Loop: Header=BB4_3 Depth=1
	bnez	$a0, .LBB4_176
	b	.LBB4_171
.LBB4_119:                              # %if.else122
                                        #   in Loop: Header=BB4_3 Depth=1
	bnez	$a0, .LBB4_176
# %bb.120:                              # %if.end.i418
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$fp, $s6, 4
	srai.d	$s5, $fp, 10
	addi.d	$a0, $fp, 1
	st.w	$a0, $s6, 4
	blt	$s5, $s7, .LBB4_167
# %bb.121:                              # %if.then1.i444
                                        #   in Loop: Header=BB4_3 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(yyerror)
	jirl	$ra, $ra, 0
	b	.LBB4_170
.LBB4_122:                              #   in Loop: Header=BB4_3 Depth=1
	addi.d	$fp, $s0, 1
	move	$s5, $s4
.LBB4_123:                              # %if.end.i260
                                        #   in Loop: Header=BB4_3 Depth=1
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	ld.d	$a0, $a0, 0
	ext.w.b	$a1, $s5
	slli.d	$a1, $a1, 1
	ldx.hu	$a1, $a0, $a1
	slli.d	$a1, $a1, 52
	bltz	$a1, .LBB4_125
# %bb.124:                              #   in Loop: Header=BB4_3 Depth=1
	move	$a1, $zero
	b	.LBB4_127
.LBB4_125:                              # %while.body.i266.preheader
                                        #   in Loop: Header=BB4_3 Depth=1
	move	$a1, $zero
	.p2align	4, , 16
.LBB4_126:                              # %while.body.i266
                                        #   Parent Loop BB4_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a2, $fp, 1
	slli.d	$a3, $a1, 3
	alsl.d	$a1, $a1, $a3, 1
	addi.d	$fp, $fp, 1
	slli.d	$a3, $a2, 1
	ldx.hu	$a3, $a0, $a3
	ext.w.b	$a4, $s5
	add.d	$a1, $a1, $a4
	addi.w	$a1, $a1, -48
	slli.d	$a3, $a3, 52
	andi	$s5, $a2, 255
	bltz	$a3, .LBB4_126
.LBB4_127:                              # %long_val.exit283
                                        #   in Loop: Header=BB4_3 Depth=1
	addi.d	$a0, $s4, -45
	sltui	$a0, $a0, 1
	sub.w	$a2, $zero, $a1
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a2, $a0
	or	$s4, $a0, $a1
	ext.w.b	$a0, $s4
	pcaddu18i	$ra, %call36(clear_func)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $fp, 0
	addi.d	$s0, $fp, 1
	ori	$a1, $zero, 168
	mul.d	$s5, $s4, $a1
	ori	$a1, $zero, 46
	beq	$a0, $a1, .LBB4_157
# %bb.128:                              # %while.body72.preheader
                                        #   in Loop: Header=BB4_3 Depth=1
	ori	$a1, $zero, 46
	b	.LBB4_131
	.p2align	4, , 16
.LBB4_129:                              #   in Loop: Header=BB4_131 Depth=2
	move	$a3, $zero
.LBB4_130:                              # %long_val.exit308
                                        #   in Loop: Header=BB4_131 Depth=2
	move	$fp, $s0
	addi.d	$a0, $a0, -45
	ld.d	$a1, $s8, 0
	sltui	$a2, $a0, 1
	sub.d	$a4, $zero, $a3
	masknez	$a3, $a3, $a2
	add.d	$a0, $a1, $s5
	ld.d	$a0, $a0, 152
	maskeqz	$a1, $a4, $a2
	or	$a1, $a1, $a3
	ext.w.b	$a1, $a1
	pcaddu18i	$ra, %call36(nextarg)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s8, 0
	add.d	$a1, $a1, $s5
	st.d	$a0, $a1, 152
	ld.bu	$a0, $s0, 0
	addi.d	$s0, $s0, 1
	ori	$a1, $zero, 46
	beq	$a0, $a1, .LBB4_157
.LBB4_131:                              # %while.body72
                                        #   Parent Loop BB4_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_136 Depth 3
	ld.bu	$a0, $fp, 1
	beq	$a0, $a1, .LBB4_154
# %bb.132:                              # %if.end78
                                        #   in Loop: Header=BB4_131 Depth=2
	move	$a1, $a0
	ori	$a2, $zero, 45
	bne	$a0, $a2, .LBB4_134
# %bb.133:                              # %if.then.i305
                                        #   in Loop: Header=BB4_131 Depth=2
	ld.bu	$a1, $fp, 2
	addi.d	$s0, $fp, 2
.LBB4_134:                              # %if.end.i285
                                        #   in Loop: Header=BB4_131 Depth=2
	ld.d	$a2, $s1, 0
	ext.w.b	$a3, $a1
	slli.d	$a3, $a3, 1
	ldx.hu	$a3, $a2, $a3
	slli.d	$a3, $a3, 52
	bgez	$a3, .LBB4_129
# %bb.135:                              # %while.body.i291.preheader
                                        #   in Loop: Header=BB4_131 Depth=2
	move	$a3, $zero
	.p2align	4, , 16
.LBB4_136:                              # %while.body.i291
                                        #   Parent Loop BB4_3 Depth=1
                                        #     Parent Loop BB4_131 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.b	$a4, $s0, 1
	slli.d	$a5, $a3, 3
	alsl.d	$a3, $a3, $a5, 1
	addi.d	$s0, $s0, 1
	slli.d	$a5, $a4, 1
	ldx.hu	$a5, $a2, $a5
	andi	$a1, $a1, 255
	add.d	$a1, $a3, $a1
	addi.w	$a3, $a1, -48
	slli.d	$a5, $a5, 52
	andi	$a1, $a4, 255
	bltz	$a5, .LBB4_136
	b	.LBB4_130
.LBB4_137:                              #   in Loop: Header=BB4_3 Depth=1
	addi.d	$s0, $s0, 1
.LBB4_138:                              # %if.end.i130
                                        #   in Loop: Header=BB4_3 Depth=1
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	ext.w.b	$a1, $s5
	slli.d	$a1, $a1, 1
	ldx.hu	$a1, $a0, $a1
	move	$s1, $zero
	slli.d	$a1, $a1, 52
	bgez	$a1, .LBB4_140
	.p2align	4, , 16
.LBB4_139:                              # %while.body.i
                                        #   Parent Loop BB4_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a1, $s0, 1
	slli.d	$a2, $s1, 3
	alsl.d	$a2, $s1, $a2, 1
	addi.d	$s0, $s0, 1
	slli.d	$a3, $a1, 1
	ldx.hu	$a3, $a0, $a3
	ext.w.b	$a4, $s5
	add.d	$a2, $a2, $a4
	addi.w	$s1, $a2, -48
	slli.d	$a2, $a3, 52
	andi	$s5, $a1, 255
	bltz	$a2, .LBB4_139
.LBB4_140:                              # %long_val.exit
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a0, $s6, 0
	ld.d	$a1, $s8, 0
	ori	$a2, $zero, 168
	mul.d	$s5, $a0, $a2
	add.d	$fp, $a1, $s5
	ld.d	$s4, $fp, 144
	bnez	$s4, .LBB4_142
# %bb.141:                              # %if.then.i144
                                        #   in Loop: Header=BB4_3 Depth=1
	ori	$a0, $zero, 520
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 144
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s5
	ld.d	$a1, $a0, 144
	st.d	$zero, $a1, 512
	ld.d	$s4, $a0, 144
.LBB4_142:                              # %if.end.i141
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	addi.d	$a0, $a0, -45
	sltui	$a0, $a0, 1
	sub.w	$a1, $zero, $s1
	masknez	$a2, $s1, $a0
	maskeqz	$a0, $a1, $a0
	or	$fp, $a0, $a2
	srai.d	$a0, $fp, 6
	blez	$a0, .LBB4_151
# %bb.143:                              # %while.body.i143.preheader
                                        #   in Loop: Header=BB4_3 Depth=1
	addi.d	$s1, $a0, 1
	ori	$s5, $zero, 1
	b	.LBB4_145
	.p2align	4, , 16
.LBB4_144:                              # %if.end22.i
                                        #   in Loop: Header=BB4_145 Depth=2
	addi.w	$s1, $s1, -1
	move	$s4, $a0
	bge	$s5, $s1, .LBB4_152
.LBB4_145:                              # %while.body.i143
                                        #   Parent Loop BB4_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s4, 512
	bnez	$a0, .LBB4_144
# %bb.146:                              # %if.then17.i
                                        #   in Loop: Header=BB4_145 Depth=2
	ori	$a0, $zero, 520
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s4, 512
	st.d	$zero, $a0, 512
	ld.d	$a0, $s4, 512
	b	.LBB4_144
.LBB4_147:                              # %if.end2.i596
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a0, $s6, 0
	ld.d	$a1, $s8, 0
	ori	$a2, $zero, 168
	mul.d	$s1, $a0, $a2
	add.d	$a0, $a1, $s1
	alsl.d	$s5, $s4, $a0, 3
	ld.d	$a0, $s5, 8
	bnez	$a0, .LBB4_149
# %bb.148:                              # %if.then6.i610
                                        #   in Loop: Header=BB4_3 Depth=1
	ori	$a0, $zero, 1024
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s5, 8
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s1
	alsl.d	$a0, $s4, $a0, 3
	ld.d	$a0, $a0, 8
.LBB4_149:                              # %if.end12.i603
                                        #   in Loop: Header=BB4_3 Depth=1
	srli.d	$a1, $fp, 54
	add.d	$a1, $fp, $a1
	bstrpick.d	$a1, $a1, 31, 10
	slli.d	$a1, $a1, 10
	sub.w	$a1, $fp, $a1
	ori	$a2, $zero, 75
	stx.b	$a2, $a0, $a1
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s1
	ld.w	$a1, $a0, 136
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 136
.LBB4_150:                              # %addbyte.exit618
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ori	$a1, $zero, 1
	st.b	$a1, $a0, %pc_lo12(load_const)
	b	.LBB4_190
.LBB4_151:                              #   in Loop: Header=BB4_3 Depth=1
	move	$a0, $s4
.LBB4_152:                              # %def_label.exit
                                        #   in Loop: Header=BB4_3 Depth=1
	srli.d	$a1, $fp, 58
	add.d	$a1, $fp, $a1
	bstrpick.d	$a1, $a1, 60, 6
	ld.w	$a2, $s6, 4
	slli.d	$a1, $a1, 6
	sub.d	$a1, $fp, $a1
	slli.d	$a1, $a1, 3
	stx.d	$a2, $a0, $a1
	b	.LBB4_190
.LBB4_153:                              # %sw.bb169
                                        #   in Loop: Header=BB4_3 Depth=1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	b	.LBB4_190
.LBB4_154:                              # %if.then76
                                        #   in Loop: Header=BB4_3 Depth=1
	addi.d	$s0, $fp, 2
	b	.LBB4_157
	.p2align	4, , 16
.LBB4_155:                              #   in Loop: Header=BB4_157 Depth=2
	move	$a3, $zero
.LBB4_156:                              # %long_val.exit333
                                        #   in Loop: Header=BB4_157 Depth=2
	addi.d	$a0, $a0, -45
	ld.d	$a1, $s8, 0
	sltui	$a2, $a0, 1
	sub.d	$a4, $zero, $a3
	masknez	$a3, $a3, $a2
	add.d	$a0, $a1, $s5
	ld.d	$a0, $a0, 160
	maskeqz	$a1, $a4, $a2
	or	$a1, $a1, $a3
	ext.w.b	$a1, $a1
	pcaddu18i	$ra, %call36(nextarg)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s8, 0
	add.d	$a1, $a1, $s5
	st.d	$a0, $a1, 160
.LBB4_157:                              # %while.cond87
                                        #   Parent Loop BB4_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_165 Depth 3
	ld.bu	$a0, $s0, 0
	ori	$a1, $zero, 44
	beq	$a0, $a1, .LBB4_161
# %bb.158:                              # %while.cond87
                                        #   in Loop: Header=BB4_157 Depth=2
	ori	$a1, $zero, 91
	beq	$a0, $a1, .LBB4_166
# %bb.159:                              # %if.end97
                                        #   in Loop: Header=BB4_157 Depth=2
	ori	$a1, $zero, 45
	bne	$a0, $a1, .LBB4_162
.LBB4_160:                              # %if.then.i330
                                        #   in Loop: Header=BB4_157 Depth=2
	ld.bu	$a1, $s0, 1
	addi.d	$s0, $s0, 1
	b	.LBB4_163
	.p2align	4, , 16
.LBB4_161:                              # %if.then95
                                        #   in Loop: Header=BB4_157 Depth=2
	ld.bu	$a0, $s0, 1
	addi.d	$s0, $s0, 1
	ori	$a1, $zero, 45
	beq	$a0, $a1, .LBB4_160
.LBB4_162:                              #   in Loop: Header=BB4_157 Depth=2
	move	$a1, $a0
.LBB4_163:                              # %if.end.i310
                                        #   in Loop: Header=BB4_157 Depth=2
	ld.d	$a2, $s1, 0
	ext.w.b	$a3, $a1
	slli.d	$a3, $a3, 1
	ldx.hu	$a3, $a2, $a3
	slli.d	$a3, $a3, 52
	bgez	$a3, .LBB4_155
# %bb.164:                              # %while.body.i316.preheader
                                        #   in Loop: Header=BB4_157 Depth=2
	move	$a3, $zero
	.p2align	4, , 16
.LBB4_165:                              # %while.body.i316
                                        #   Parent Loop BB4_3 Depth=1
                                        #     Parent Loop BB4_157 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.b	$a4, $s0, 1
	slli.d	$a5, $a3, 3
	alsl.d	$a3, $a3, $a5, 1
	addi.d	$s0, $s0, 1
	slli.d	$a5, $a4, 1
	ldx.hu	$a5, $a2, $a5
	andi	$a1, $a1, 255
	add.d	$a1, $a3, $a1
	addi.w	$a3, $a1, -48
	slli.d	$a5, $a5, 52
	andi	$a1, $a4, 255
	bltz	$a5, .LBB4_165
	b	.LBB4_156
.LBB4_166:                              # %while.end108
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a0, $s6, 0
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	st.w	$s4, $s6, 0
	st.w	$zero, $s6, 4
	b	.LBB4_190
.LBB4_167:                              # %if.end2.i423
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a0, $s6, 0
	ld.d	$a1, $s8, 0
	ori	$a2, $zero, 168
	mul.d	$s4, $a0, $a2
	add.d	$a0, $a1, $s4
	alsl.d	$s7, $s5, $a0, 3
	ld.d	$a0, $s7, 8
	bnez	$a0, .LBB4_169
# %bb.168:                              # %if.then6.i437
                                        #   in Loop: Header=BB4_3 Depth=1
	ori	$a0, $zero, 1024
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s7, 8
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s4
	alsl.d	$a0, $s5, $a0, 3
	ld.d	$a0, $a0, 8
.LBB4_169:                              # %if.end12.i430
                                        #   in Loop: Header=BB4_3 Depth=1
	bstrpick.d	$a1, $s0, 31, 8
	srli.d	$a2, $fp, 54
	add.d	$a2, $fp, $a2
	bstrpick.d	$a2, $a2, 31, 10
	slli.d	$a2, $a2, 10
	sub.w	$a2, $fp, $a2
	ori	$a1, $a1, 128
	stx.b	$a1, $a0, $a2
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s4
	ld.w	$a1, $a0, 136
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 136
	ori	$s7, $zero, 16
.LBB4_170:                              # %addbyte.exit445
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a0, $s2, 0
	bnez	$a0, .LBB4_176
.LBB4_171:                              # %if.end.i389
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$fp, $s6, 4
	srai.d	$s5, $fp, 10
	addi.d	$a0, $fp, 1
	st.w	$a0, $s6, 4
	blt	$s5, $s7, .LBB4_173
# %bb.172:                              # %if.then1.i415
                                        #   in Loop: Header=BB4_3 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(yyerror)
	jirl	$ra, $ra, 0
	b	.LBB4_176
.LBB4_173:                              # %if.end2.i452
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a0, $s6, 0
	ld.d	$a1, $s8, 0
	ori	$a2, $zero, 168
	mul.d	$s4, $a0, $a2
	add.d	$a0, $a1, $s4
	alsl.d	$s7, $s5, $a0, 3
	ld.d	$a0, $s7, 8
	bnez	$a0, .LBB4_175
# %bb.174:                              # %if.then6.i466
                                        #   in Loop: Header=BB4_3 Depth=1
	ori	$a0, $zero, 1024
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s7, 8
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s4
	alsl.d	$a0, $s5, $a0, 3
	ld.d	$a0, $a0, 8
.LBB4_175:                              # %if.end12.i459
                                        #   in Loop: Header=BB4_3 Depth=1
	srli.d	$a1, $fp, 54
	add.d	$a1, $fp, $a1
	bstrpick.d	$a1, $a1, 31, 10
	slli.d	$a1, $a1, 10
	sub.w	$a1, $fp, $a1
	stx.b	$s0, $a0, $a1
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s4
	ld.w	$a1, $a0, 136
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 136
	ori	$s7, $zero, 16
.LBB4_176:                              # %if.end128
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.bu	$a0, $s1, 0
	addi.d	$a0, $a0, -44
	sltui	$a0, $a0, 1
	ldx.bu	$fp, $s1, $a0
	add.d	$s0, $s1, $a0
	b	.LBB4_179
.LBB4_177:                              # %if.then1.i502
                                        #   in Loop: Header=BB4_179 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(yyerror)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB4_178:                              # %addbyte.exit503
                                        #   in Loop: Header=BB4_179 Depth=2
	addi.d	$s0, $s0, 1
	ld.bu	$fp, $s0, 0
.LBB4_179:                              # %if.end128
                                        #   Parent Loop BB4_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ori	$a0, $zero, 58
	beq	$fp, $a0, .LBB4_185
# %bb.180:                              # %while.body139
                                        #   in Loop: Header=BB4_179 Depth=2
	ld.w	$a0, $s2, 0
	bnez	$a0, .LBB4_178
# %bb.181:                              # %if.end.i476
                                        #   in Loop: Header=BB4_179 Depth=2
	ld.w	$s1, $s6, 4
	srai.d	$s5, $s1, 10
	addi.d	$a0, $s1, 1
	st.w	$a0, $s6, 4
	bge	$s5, $s7, .LBB4_177
# %bb.182:                              # %if.end2.i481
                                        #   in Loop: Header=BB4_179 Depth=2
	ld.w	$a0, $s6, 0
	ld.d	$a1, $s8, 0
	ori	$a2, $zero, 168
	mul.d	$s4, $a0, $a2
	add.d	$a0, $a1, $s4
	alsl.d	$s7, $s5, $a0, 3
	ld.d	$a0, $s7, 8
	bnez	$a0, .LBB4_184
# %bb.183:                              # %if.then6.i495
                                        #   in Loop: Header=BB4_179 Depth=2
	ori	$a0, $zero, 1024
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s7, 8
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s4
	alsl.d	$a0, $s5, $a0, 3
	ld.d	$a0, $a0, 8
.LBB4_184:                              # %if.end12.i488
                                        #   in Loop: Header=BB4_179 Depth=2
	srli.d	$a1, $s1, 54
	add.d	$a1, $s1, $a1
	bstrpick.d	$a1, $a1, 31, 10
	slli.d	$a1, $a1, 10
	sub.w	$a1, $s1, $a1
	stx.b	$fp, $a0, $a1
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s4
	ld.w	$a1, $a0, 136
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 136
	ori	$s7, $zero, 16
	b	.LBB4_178
.LBB4_185:                              # %while.end142
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a0, $s2, 0
	bnez	$a0, .LBB4_190
# %bb.186:                              # %if.end.i505
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$fp, $s6, 4
	srai.d	$s4, $fp, 10
	addi.d	$a0, $fp, 1
	st.w	$a0, $s6, 4
	bge	$s4, $s7, .LBB4_50
# %bb.187:                              # %if.end2.i510
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a0, $s6, 0
	ld.d	$a1, $s8, 0
	ori	$a2, $zero, 168
	mul.d	$s1, $a0, $a2
	add.d	$a0, $a1, $s1
	alsl.d	$s5, $s4, $a0, 3
	ld.d	$a0, $s5, 8
	bnez	$a0, .LBB4_189
# %bb.188:                              # %if.then6.i523
                                        #   in Loop: Header=BB4_3 Depth=1
	ori	$a0, $zero, 1024
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s5, 8
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s1
	alsl.d	$a0, $s4, $a0, 3
	ld.d	$a0, $a0, 8
.LBB4_189:                              # %if.end12.i517
                                        #   in Loop: Header=BB4_3 Depth=1
	srli.d	$a1, $fp, 54
	add.d	$a1, $fp, $a1
	bstrpick.d	$a1, $a1, 31, 10
	slli.d	$a1, $a1, 10
	sub.w	$a1, $fp, $a1
	ori	$a2, $zero, 58
	stx.b	$a2, $a0, $a1
	ld.d	$a0, $s8, 0
	add.d	$a0, $a0, $s1
	ld.w	$a1, $a0, 136
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 136
.LBB4_190:                              # %sw.epilog171
                                        #   in Loop: Header=BB4_3 Depth=1
	addi.d	$s5, $s0, 1
	.p2align	4, , 16
.LBB4_191:                              # %if.end174
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.bu	$s1, $s5, 0
	beqz	$s1, .LBB4_193
# %bb.192:                              # %if.end174
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a0, $s2, 0
	move	$s0, $s5
	beqz	$a0, .LBB4_3
.LBB4_193:                              # %cleanup
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 72                    # 8-byte Folded Reload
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
.LBB4_194:                              # %if.then56
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ori	$a1, $zero, 17
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	load_code, .Lfunc_end4-load_code
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI4_0,@object
.LJTI4_0:
	.word	.LBB4_190-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_82-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_72-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_54-.LJTI4_0
	.word	.LBB4_83-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_85-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_54-.LJTI4_0
	.word	.LBB4_89-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_87-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_54-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_69-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_70-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_75-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.size	.LJTI4_0, 424
                                        # -- End function
	.type	load_adr,@object                # @load_adr
	.bss
	.globl	load_adr
	.p2align	3, 0x0
load_adr:
	.space	8
	.size	load_adr, 8

	.type	load_str,@object                # @load_str
	.globl	load_str
load_str:
	.byte	0                               # 0x0
	.size	load_str, 1

	.type	load_const,@object              # @load_const
	.globl	load_const
load_const:
	.byte	0                               # 0x0
	.size	load_const, 1

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"Function too big."
	.size	.L.str, 18

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"Program too big.\n"
	.size	.L.str.1, 18

	.section	".note.GNU-stack","",@progbits
	.addrsig
