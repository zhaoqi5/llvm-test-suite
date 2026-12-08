	.file	"context_ini.c"
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function create_context_memory
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0x3fd34413509f79ff              # double 0.3010299956639812
	.size	.LCPI0_0, 8
	.text
	.globl	create_context_memory
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	create_context_memory,@function
create_context_memory:                  # @create_context_memory
# %bb.0:                                # %entry
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	ld.d	$a0, $a0, 0
	ldptr.w	$a0, $a0, 15352
	pcalau12i	$a1, %got_pc_hi20(input)
	ld.d	$a1, $a1, %got_pc_lo12(input)
	ld.d	$a2, $a1, 0
	ld.w	$a3, $a2, 264
	ori	$a4, $zero, 1
	move	$a1, $a0
	bne	$a3, $a4, .LBB0_2
# %bb.1:                                # %cond.true
	ld.w	$a1, $a2, 268
.LBB0_2:                                # %cond.end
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
	fst.d	$fs0, $sp, 16                   # 8-byte Folded Spill
	pcalau12i	$a2, %pc_hi20(num_mb_per_slice)
	st.w	$a1, $a2, %pc_lo12(num_mb_per_slice)
	add.d	$a0, $a0, $a1
	addi.w	$a0, $a0, -1
	div.w	$a0, $a0, $a1
	pcalau12i	$s2, %pc_hi20(number_of_slices)
	st.w	$a0, $s2, %pc_lo12(number_of_slices)
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$s3, %pc_hi20(initialized)
	st.d	$a0, $s3, %pc_lo12(initialized)
	bnez	$a0, .LBB0_4
# %bb.3:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
.LBB0_4:                                # %if.end
	ori	$a0, $zero, 24
	ori	$s4, $zero, 24
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$s5, %pc_hi20(model_number)
	st.d	$a0, $s5, %pc_lo12(model_number)
	bnez	$a0, .LBB0_6
# %bb.5:                                # %if.then4
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
.LBB0_6:                                # %for.body.preheader
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$fp, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$s0, $a0, %pc_lo12(.L.str.1)
	move	$s6, $zero
	b	.LBB0_8
	.p2align	4, , 16
.LBB0_7:                                # %for.inc.3
                                        #   in Loop: Header=BB0_8 Depth=1
	addi.d	$s6, $s6, 8
	beq	$s6, $s4, .LBB0_28
.LBB0_8:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s3, %pc_lo12(initialized)
	stx.d	$a0, $a1, $s6
	bnez	$a0, .LBB0_10
# %bb.9:                                # %if.then9
                                        #   in Loop: Header=BB0_8 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
.LBB0_10:                               # %if.end10
                                        #   in Loop: Header=BB0_8 Depth=1
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, %pc_lo12(model_number)
	stx.d	$a0, $a1, $s6
	bnez	$a0, .LBB0_12
# %bb.11:                               # %if.then15
                                        #   in Loop: Header=BB0_8 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
.LBB0_12:                               # %if.end16
                                        #   in Loop: Header=BB0_8 Depth=1
	ld.w	$a0, $s2, %pc_lo12(number_of_slices)
	slli.d	$s1, $a0, 2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s3, %pc_lo12(initialized)
	ldx.d	$a1, $a1, $s6
	st.d	$a0, $a1, 0
	bnez	$a0, .LBB0_14
# %bb.13:                               # %if.then27
                                        #   in Loop: Header=BB0_8 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, %pc_lo12(number_of_slices)
	slli.d	$s1, $a0, 2
.LBB0_14:                               # %if.end28
                                        #   in Loop: Header=BB0_8 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, %pc_lo12(model_number)
	ldx.d	$a1, $a1, $s6
	st.d	$a0, $a1, 0
	bnez	$a0, .LBB0_16
# %bb.15:                               # %if.then38
                                        #   in Loop: Header=BB0_8 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, %pc_lo12(number_of_slices)
	slli.d	$s1, $a0, 2
.LBB0_16:                               # %for.inc
                                        #   in Loop: Header=BB0_8 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s3, %pc_lo12(initialized)
	ldx.d	$a1, $a1, $s6
	st.d	$a0, $a1, 8
	bnez	$a0, .LBB0_18
# %bb.17:                               # %if.then27.1
                                        #   in Loop: Header=BB0_8 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, %pc_lo12(number_of_slices)
	slli.d	$s1, $a0, 2
.LBB0_18:                               # %if.end28.1
                                        #   in Loop: Header=BB0_8 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, %pc_lo12(model_number)
	ldx.d	$a1, $a1, $s6
	st.d	$a0, $a1, 8
	bnez	$a0, .LBB0_20
# %bb.19:                               # %if.then38.1
                                        #   in Loop: Header=BB0_8 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, %pc_lo12(number_of_slices)
	slli.d	$s1, $a0, 2
.LBB0_20:                               # %for.inc.1
                                        #   in Loop: Header=BB0_8 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s3, %pc_lo12(initialized)
	ldx.d	$a1, $a1, $s6
	st.d	$a0, $a1, 16
	bnez	$a0, .LBB0_22
# %bb.21:                               # %if.then27.2
                                        #   in Loop: Header=BB0_8 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, %pc_lo12(number_of_slices)
	slli.d	$s1, $a0, 2
.LBB0_22:                               # %if.end28.2
                                        #   in Loop: Header=BB0_8 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, %pc_lo12(model_number)
	ldx.d	$a1, $a1, $s6
	st.d	$a0, $a1, 16
	bnez	$a0, .LBB0_24
# %bb.23:                               # %if.then38.2
                                        #   in Loop: Header=BB0_8 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, %pc_lo12(number_of_slices)
	slli.d	$s1, $a0, 2
.LBB0_24:                               # %for.inc.2
                                        #   in Loop: Header=BB0_8 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s3, %pc_lo12(initialized)
	ldx.d	$a1, $a1, $s6
	st.d	$a0, $a1, 24
	bnez	$a0, .LBB0_26
# %bb.25:                               # %if.then27.3
                                        #   in Loop: Header=BB0_8 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, %pc_lo12(number_of_slices)
	slli.d	$s1, $a0, 2
.LBB0_26:                               # %if.end28.3
                                        #   in Loop: Header=BB0_8 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, %pc_lo12(model_number)
	ldx.d	$a1, $a1, $s6
	st.d	$a0, $a1, 24
	bnez	$a0, .LBB0_7
# %bb.27:                               # %if.then38.3
                                        #   in Loop: Header=BB0_8 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
	b	.LBB0_7
.LBB0_28:                               # %for.cond43.preheader
	ld.w	$a0, $s2, %pc_lo12(number_of_slices)
	blez	$a0, .LBB0_64
# %bb.29:                               # %for.body54.lr.ph
	ld.d	$a0, $s3, %pc_lo12(initialized)
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 0
	move	$a2, $zero
	.p2align	4, , 16
.LBB0_30:                               # %for.body54
                                        # =>This Inner Loop Header: Depth=1
	st.w	$zero, $a1, 0
	ld.w	$a3, $s2, %pc_lo12(number_of_slices)
	addi.d	$a2, $a2, 1
	addi.d	$a1, $a1, 4
	blt	$a2, $a3, .LBB0_30
# %bb.31:                               # %for.inc64
	blez	$a3, .LBB0_64
# %bb.32:                               # %for.body54.lr.ph.1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	move	$a2, $zero
	.p2align	4, , 16
.LBB0_33:                               # %for.body54.1
                                        # =>This Inner Loop Header: Depth=1
	st.w	$zero, $a1, 0
	ld.w	$a3, $s2, %pc_lo12(number_of_slices)
	addi.d	$a2, $a2, 1
	addi.d	$a1, $a1, 4
	blt	$a2, $a3, .LBB0_33
# %bb.34:                               # %for.inc64.1
	blez	$a3, .LBB0_64
# %bb.35:                               # %for.body54.lr.ph.2
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	move	$a2, $zero
	.p2align	4, , 16
.LBB0_36:                               # %for.body54.2
                                        # =>This Inner Loop Header: Depth=1
	st.w	$zero, $a1, 0
	ld.w	$a3, $s2, %pc_lo12(number_of_slices)
	addi.d	$a2, $a2, 1
	addi.d	$a1, $a1, 4
	blt	$a2, $a3, .LBB0_36
# %bb.37:                               # %for.inc64.2
	blez	$a3, .LBB0_64
# %bb.38:                               # %for.body54.lr.ph.3
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, 24
	move	$a1, $zero
	.p2align	4, , 16
.LBB0_39:                               # %for.body54.3
                                        # =>This Inner Loop Header: Depth=1
	st.w	$zero, $a0, 0
	ld.w	$a2, $s2, %pc_lo12(number_of_slices)
	addi.d	$a1, $a1, 1
	addi.d	$a0, $a0, 4
	blt	$a1, $a2, .LBB0_39
# %bb.40:                               # %for.inc67
	blez	$a2, .LBB0_64
# %bb.41:                               # %for.body54.lr.ph.144
	ld.d	$a0, $s3, %pc_lo12(initialized)
	ld.d	$a1, $a0, 8
	ld.d	$a1, $a1, 0
	move	$a2, $zero
	.p2align	4, , 16
.LBB0_42:                               # %for.body54.149
                                        # =>This Inner Loop Header: Depth=1
	st.w	$zero, $a1, 0
	ld.w	$a3, $s2, %pc_lo12(number_of_slices)
	addi.d	$a2, $a2, 1
	addi.d	$a1, $a1, 4
	blt	$a2, $a3, .LBB0_42
# %bb.43:                               # %for.inc64.151
	blez	$a3, .LBB0_64
# %bb.44:                               # %for.body54.lr.ph.1.1
	ld.d	$a1, $a0, 8
	ld.d	$a1, $a1, 8
	move	$a2, $zero
	.p2align	4, , 16
.LBB0_45:                               # %for.body54.1.1
                                        # =>This Inner Loop Header: Depth=1
	st.w	$zero, $a1, 0
	ld.w	$a3, $s2, %pc_lo12(number_of_slices)
	addi.d	$a2, $a2, 1
	addi.d	$a1, $a1, 4
	blt	$a2, $a3, .LBB0_45
# %bb.46:                               # %for.inc64.1.1
	blez	$a3, .LBB0_64
# %bb.47:                               # %for.body54.lr.ph.2.1
	ld.d	$a1, $a0, 8
	ld.d	$a1, $a1, 16
	move	$a2, $zero
	.p2align	4, , 16
.LBB0_48:                               # %for.body54.2.1
                                        # =>This Inner Loop Header: Depth=1
	st.w	$zero, $a1, 0
	ld.w	$a3, $s2, %pc_lo12(number_of_slices)
	addi.d	$a2, $a2, 1
	addi.d	$a1, $a1, 4
	blt	$a2, $a3, .LBB0_48
# %bb.49:                               # %for.inc64.2.1
	blez	$a3, .LBB0_64
# %bb.50:                               # %for.body54.lr.ph.3.1
	ld.d	$a0, $a0, 8
	ld.d	$a0, $a0, 24
	move	$a1, $zero
	.p2align	4, , 16
.LBB0_51:                               # %for.body54.3.1
                                        # =>This Inner Loop Header: Depth=1
	st.w	$zero, $a0, 0
	ld.w	$a2, $s2, %pc_lo12(number_of_slices)
	addi.d	$a1, $a1, 1
	addi.d	$a0, $a0, 4
	blt	$a1, $a2, .LBB0_51
# %bb.52:                               # %for.inc67.1
	blez	$a2, .LBB0_64
# %bb.53:                               # %for.body54.lr.ph.253
	ld.d	$a0, $s3, %pc_lo12(initialized)
	ld.d	$a1, $a0, 16
	ld.d	$a1, $a1, 0
	move	$a2, $zero
	.p2align	4, , 16
.LBB0_54:                               # %for.body54.258
                                        # =>This Inner Loop Header: Depth=1
	st.w	$zero, $a1, 0
	ld.w	$a3, $s2, %pc_lo12(number_of_slices)
	addi.d	$a2, $a2, 1
	addi.d	$a1, $a1, 4
	blt	$a2, $a3, .LBB0_54
# %bb.55:                               # %for.inc64.260
	blez	$a3, .LBB0_64
# %bb.56:                               # %for.body54.lr.ph.1.2
	ld.d	$a1, $a0, 16
	ld.d	$a1, $a1, 8
	move	$a2, $zero
	.p2align	4, , 16
.LBB0_57:                               # %for.body54.1.2
                                        # =>This Inner Loop Header: Depth=1
	st.w	$zero, $a1, 0
	ld.w	$a3, $s2, %pc_lo12(number_of_slices)
	addi.d	$a2, $a2, 1
	addi.d	$a1, $a1, 4
	blt	$a2, $a3, .LBB0_57
# %bb.58:                               # %for.inc64.1.2
	blez	$a3, .LBB0_64
# %bb.59:                               # %for.body54.lr.ph.2.2
	ld.d	$a1, $a0, 16
	ld.d	$a1, $a1, 16
	move	$a2, $zero
.LBB0_60:                               # %for.body54.2.2
                                        # =>This Inner Loop Header: Depth=1
	st.w	$zero, $a1, 0
	ld.w	$a3, $s2, %pc_lo12(number_of_slices)
	addi.d	$a2, $a2, 1
	addi.d	$a1, $a1, 4
	blt	$a2, $a3, .LBB0_60
# %bb.61:                               # %for.inc64.2.2
	blez	$a3, .LBB0_64
# %bb.62:                               # %for.body54.lr.ph.3.2
	ld.d	$a0, $a0, 16
	ld.d	$a0, $a0, 24
	move	$a1, $zero
.LBB0_63:                               # %for.body54.3.2
                                        # =>This Inner Loop Header: Depth=1
	st.w	$zero, $a0, 0
	ld.w	$a2, $s2, %pc_lo12(number_of_slices)
	addi.d	$a1, $a1, 1
	addi.d	$a0, $a0, 4
	blt	$a1, $a2, .LBB0_63
.LBB0_64:                               # %for.body73.preheader
	ori	$fp, $zero, 1016
	pcalau12i	$a0, %pc_hi20(probability)
	addi.d	$s0, $a0, %pc_lo12(probability)
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	fld.d	$fs0, $a0, %pc_lo12(.LCPI0_0)
	pcalau12i	$a0, %pc_hi20(entropy)
	addi.d	$s1, $a0, %pc_lo12(entropy)
	move	$s2, $zero
	ori	$s3, $zero, 504
	.p2align	4, , 16
.LBB0_65:                               # %for.body73
                                        # =>This Inner Loop Header: Depth=1
	fldx.d	$fa0, $s0, $fp
	vldi	$vr1, -912
	fsub.d	$fa0, $fa1, $fa0
	fstx.d	$fa0, $s0, $s2
	pcaddu18i	$ra, %call36(log10)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s0, $fp
	fdiv.d	$fa0, $fa0, $fs0
	fstx.d	$fa0, $s1, $s2
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(log10)
	jirl	$ra, $ra, 0
	fdiv.d	$fa0, $fa0, $fs0
	fstx.d	$fa0, $s1, $fp
	addi.d	$fp, $fp, -8
	addi.d	$s2, $s2, 8
	bne	$fp, $s3, .LBB0_65
# %bb.66:                               # %for.end98
	fld.d	$fs0, $sp, 16                   # 8-byte Folded Reload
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
.Lfunc_end0:
	.size	create_context_memory, .Lfunc_end0-create_context_memory
                                        # -- End function
	.globl	free_context_memory             # -- Begin function free_context_memory
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	free_context_memory,@function
free_context_memory:                    # @free_context_memory
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$fp, %pc_hi20(initialized)
	ld.d	$a0, $fp, %pc_lo12(initialized)
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$s0, %pc_hi20(model_number)
	ld.d	$a0, $s0, %pc_lo12(model_number)
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, %pc_lo12(initialized)
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, 8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, %pc_lo12(model_number)
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, 8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, %pc_lo12(initialized)
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, 16
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, %pc_lo12(model_number)
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, 16
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, %pc_lo12(initialized)
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, 24
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, %pc_lo12(model_number)
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, 24
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, %pc_lo12(initialized)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, %pc_lo12(model_number)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, %pc_lo12(initialized)
	ld.d	$a0, $a0, 8
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, %pc_lo12(model_number)
	ld.d	$a0, $a0, 8
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, %pc_lo12(initialized)
	ld.d	$a0, $a0, 8
	ld.d	$a0, $a0, 8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, %pc_lo12(model_number)
	ld.d	$a0, $a0, 8
	ld.d	$a0, $a0, 8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, %pc_lo12(initialized)
	ld.d	$a0, $a0, 8
	ld.d	$a0, $a0, 16
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, %pc_lo12(model_number)
	ld.d	$a0, $a0, 8
	ld.d	$a0, $a0, 16
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, %pc_lo12(initialized)
	ld.d	$a0, $a0, 8
	ld.d	$a0, $a0, 24
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, %pc_lo12(model_number)
	ld.d	$a0, $a0, 8
	ld.d	$a0, $a0, 24
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, %pc_lo12(initialized)
	ld.d	$a0, $a0, 8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, %pc_lo12(model_number)
	ld.d	$a0, $a0, 8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, %pc_lo12(initialized)
	ld.d	$a0, $a0, 16
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, %pc_lo12(model_number)
	ld.d	$a0, $a0, 16
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, %pc_lo12(initialized)
	ld.d	$a0, $a0, 16
	ld.d	$a0, $a0, 8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, %pc_lo12(model_number)
	ld.d	$a0, $a0, 16
	ld.d	$a0, $a0, 8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, %pc_lo12(initialized)
	ld.d	$a0, $a0, 16
	ld.d	$a0, $a0, 16
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, %pc_lo12(model_number)
	ld.d	$a0, $a0, 16
	ld.d	$a0, $a0, 16
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, %pc_lo12(initialized)
	ld.d	$a0, $a0, 16
	ld.d	$a0, $a0, 24
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, %pc_lo12(model_number)
	ld.d	$a0, $a0, 16
	ld.d	$a0, $a0, 24
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, %pc_lo12(initialized)
	ld.d	$a0, $a0, 16
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, %pc_lo12(model_number)
	ld.d	$a0, $a0, 16
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, %pc_lo12(initialized)
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, %pc_lo12(model_number)
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.Lfunc_end1:
	.size	free_context_memory, .Lfunc_end1-free_context_memory
                                        # -- End function
	.globl	SetCtxModelNumber               # -- Begin function SetCtxModelNumber
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	SetCtxModelNumber,@function
SetCtxModelNumber:                      # @SetCtxModelNumber
# %bb.0:                                # %entry
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	ld.d	$a0, $a0, 0
	ld.w	$a2, $a0, 20
	ori	$a1, $zero, 2
	bne	$a2, $a1, .LBB2_2
.LBB2_1:
	stptr.w	$zero, $a0, 15384
	ret
.LBB2_2:                                # %if.end
	pcalau12i	$a1, %got_pc_hi20(input)
	ld.d	$a1, $a1, %got_pc_lo12(input)
	ld.d	$a1, $a1, 0
	ldptr.w	$a3, $a1, 5092
	beqz	$a3, .LBB2_5
# %bb.3:                                # %if.end6
	ldptr.w	$a1, $a0, 15312
	ldptr.d	$a3, $a0, 14216
	pcalau12i	$a4, %pc_hi20(initialized)
	ld.d	$a4, $a4, %pc_lo12(initialized)
	ld.w	$a5, $a3, 12
	slli.d	$a1, $a1, 3
	ldx.d	$a3, $a4, $a1
	pcalau12i	$a4, %pc_hi20(num_mb_per_slice)
	ld.w	$a4, $a4, %pc_lo12(num_mb_per_slice)
	slli.d	$a2, $a2, 3
	ldx.d	$a3, $a3, $a2
	div.w	$a5, $a5, $a4
	slli.d	$a4, $a5, 2
	ldx.w	$a6, $a3, $a4
	beqz	$a6, .LBB2_6
.LBB2_4:                                # %if.then27
	pcalau12i	$a3, %pc_hi20(model_number)
	ld.d	$a3, $a3, %pc_lo12(model_number)
	ldx.d	$a1, $a3, $a1
	ldx.d	$a1, $a1, $a2
	ldx.w	$a1, $a1, $a4
	stptr.w	$a1, $a0, 15384
	ret
.LBB2_5:                                # %if.then3
	ldptr.w	$a1, $a1, 5096
	stptr.w	$a1, $a0, 15384
	ret
.LBB2_6:                                # %if.else
	beqz	$a5, .LBB2_1
# %bb.7:                                # %land.lhs.true
	addi.w	$a4, $a5, -1
	slli.d	$a4, $a4, 2
	ldx.w	$a3, $a3, $a4
	bnez	$a3, .LBB2_4
	b	.LBB2_1
.Lfunc_end2:
	.size	SetCtxModelNumber, .Lfunc_end2-SetCtxModelNumber
                                        # -- End function
	.globl	init_contexts                   # -- Begin function init_contexts
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	init_contexts,@function
init_contexts:                          # @init_contexts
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
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$s1, $a0, %got_pc_lo12(img)
	ld.d	$a0, $s1, 0
	ldptr.d	$a0, $a0, 14216
	ld.d	$s2, $a0, 32
	ld.d	$s8, $a0, 40
	pcalau12i	$a0, %pc_hi20(INIT_MB_TYPE_P)
	addi.d	$s3, $a0, %pc_lo12(INIT_MB_TYPE_P)
	pcalau12i	$a0, %pc_hi20(INIT_MB_TYPE_I)
	addi.d	$s4, $a0, %pc_lo12(INIT_MB_TYPE_I)
	move	$s5, $zero
	ori	$s6, $zero, 264
	ori	$s7, $zero, 528
	.p2align	4, , 16
.LBB3_1:                                # %for.cond2.preheader
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	add.d	$s0, $s2, $s5
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	ldptr.w	$a0, $a0, 15384
	masknez	$a2, $s3, $a1
	maskeqz	$a1, $s4, $a1
	or	$a1, $a1, $a2
	mul.d	$a0, $a0, $s6
	add.d	$a1, $a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s4, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s0, 16
	mul.d	$a2, $a3, $s6
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s4, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s0, 32
	mul.d	$a2, $a3, $s6
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s4, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s0, 48
	mul.d	$a2, $a3, $s6
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s4, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s0, 64
	mul.d	$a2, $a3, $s6
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s4, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s0, 80
	mul.d	$a2, $a3, $s6
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s4, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s0, 96
	mul.d	$a2, $a3, $s6
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s4, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s0, 112
	mul.d	$a2, $a3, $s6
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s4, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s0, 128
	mul.d	$a2, $a3, $s6
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s4, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s0, 144
	mul.d	$a2, $a3, $s6
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s4, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s0, 160
	mul.d	$a2, $a3, $s6
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	addi.d	$s5, $s5, 176
	addi.d	$s3, $s3, 88
	addi.d	$s4, $s4, 88
	bne	$s5, $s7, .LBB3_1
# %bb.2:                                # %for.cond34.preheader
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	ldptr.w	$a2, $a0, 15384
	addi.d	$a0, $s2, 528
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	pcalau12i	$a3, %pc_hi20(INIT_B8_TYPE_P)
	addi.d	$s3, $a3, %pc_lo12(INIT_B8_TYPE_P)
	masknez	$a3, $s3, $a1
	pcalau12i	$a4, %pc_hi20(INIT_B8_TYPE_I)
	addi.d	$s4, $a4, %pc_lo12(INIT_B8_TYPE_I)
	maskeqz	$a1, $s4, $a1
	or	$a1, $a1, $a3
	ori	$s0, $zero, 144
	mul.d	$a2, $a2, $s0
	add.d	$a1, $a1, $a2
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s4, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 544
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s4, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 560
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s4, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 576
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s4, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 592
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s4, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 608
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s4, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 624
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s4, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 640
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s4, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 656
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	addi.d	$a0, $s2, 672
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	addi.d	$s5, $s3, 72
	masknez	$a3, $s5, $a2
	addi.d	$s3, $s4, 72
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s5, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s3, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 688
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s5, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s3, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 704
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s5, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s3, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 720
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s5, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s3, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 736
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s5, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s3, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 752
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s5, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s3, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 768
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s5, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s3, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 784
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s5, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s3, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 800
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	ldptr.w	$a2, $a0, 15384
	addi.d	$a0, $s2, 816
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	pcalau12i	$a3, %pc_hi20(INIT_MV_RES_P)
	addi.d	$s3, $a3, %pc_lo12(INIT_MV_RES_P)
	masknez	$a3, $s3, $a1
	pcalau12i	$a4, %pc_hi20(INIT_MV_RES_I)
	addi.d	$s4, $a4, %pc_lo12(INIT_MV_RES_I)
	maskeqz	$a1, $s4, $a1
	or	$a1, $a1, $a3
	ori	$s0, $zero, 160
	mul.d	$a2, $a2, $s0
	add.d	$a1, $a1, $a2
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s4, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 832
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s4, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 848
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s4, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 864
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s4, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 880
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s4, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 896
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s4, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 912
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s4, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 928
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s4, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 944
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s4, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 960
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	addi.d	$a0, $s2, 976
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	addi.d	$s5, $s3, 80
	masknez	$a3, $s5, $a2
	addi.d	$s3, $s4, 80
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s5, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s3, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 992
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s5, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s3, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 1008
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s5, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s3, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 1024
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s5, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s3, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 1040
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s5, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s3, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 1056
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s5, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s3, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 1072
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s5, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s3, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 1088
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s5, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s3, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 1104
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s5, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s3, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 1120
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	ldptr.w	$a2, $a0, 15384
	addi.d	$a0, $s2, 1136
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	pcalau12i	$a3, %pc_hi20(INIT_REF_NO_P)
	addi.d	$s4, $a3, %pc_lo12(INIT_REF_NO_P)
	masknez	$a3, $s4, $a1
	pcalau12i	$a4, %pc_hi20(INIT_REF_NO_I)
	addi.d	$s3, $a4, %pc_lo12(INIT_REF_NO_I)
	maskeqz	$a1, $s3, $a1
	or	$a1, $a1, $a3
	ori	$s0, $zero, 96
	mul.d	$a2, $a2, $s0
	add.d	$a1, $a1, $a2
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s4, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s3, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 1152
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s4, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s3, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 1168
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s4, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s3, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 1184
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s4, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s3, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 1200
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s4, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s3, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 1216
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	addi.d	$a0, $s2, 1232
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	addi.d	$fp, $s4, 48
	masknez	$a3, $fp, $a2
	ldptr.w	$a1, $a1, 15384
	addi.d	$s3, $s3, 48
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $fp, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s3, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 1248
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $fp, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s3, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 1264
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $fp, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s3, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 1280
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $fp, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s3, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 1296
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $fp, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s3, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 1312
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	addi.d	$a0, $s2, 1328
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	pcalau12i	$a3, %pc_hi20(INIT_DELTA_QP_P)
	addi.d	$s3, $a3, %pc_lo12(INIT_DELTA_QP_P)
	masknez	$a3, $s3, $a2
	pcalau12i	$a4, %pc_hi20(INIT_DELTA_QP_I)
	addi.d	$fp, $a4, %pc_lo12(INIT_DELTA_QP_I)
	ldptr.w	$a1, $a1, 15384
	maskeqz	$a2, $fp, $a2
	or	$a2, $a2, $a3
	slli.d	$a1, $a1, 5
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $fp, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 1344
	slli.d	$a2, $a3, 5
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $fp, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 1360
	slli.d	$a2, $a3, 5
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $fp, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 1376
	slli.d	$a2, $a3, 5
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	addi.d	$a0, $s2, 1392
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	pcalau12i	$a3, %pc_hi20(INIT_MB_AFF_P)
	addi.d	$s3, $a3, %pc_lo12(INIT_MB_AFF_P)
	masknez	$a3, $s3, $a2
	pcalau12i	$a4, %pc_hi20(INIT_MB_AFF_I)
	addi.d	$fp, $a4, %pc_lo12(INIT_MB_AFF_I)
	ldptr.w	$a1, $a1, 15384
	maskeqz	$a2, $fp, $a2
	or	$a2, $a2, $a3
	slli.d	$a1, $a1, 5
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $fp, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 1408
	slli.d	$a2, $a3, 5
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $fp, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 1424
	slli.d	$a2, $a3, 5
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $fp, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 1440
	slli.d	$a2, $a3, 5
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	addi.d	$a0, $s2, 1456
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	pcalau12i	$a3, %pc_hi20(INIT_TRANSFORM_SIZE_P)
	addi.d	$fp, $a3, %pc_lo12(INIT_TRANSFORM_SIZE_P)
	masknez	$a3, $fp, $a2
	pcalau12i	$a4, %pc_hi20(INIT_TRANSFORM_SIZE_I)
	addi.d	$s3, $a4, %pc_lo12(INIT_TRANSFORM_SIZE_I)
	ldptr.w	$a1, $a1, 15384
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	ori	$s4, $zero, 24
	mul.d	$a1, $a1, $s4
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $fp, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s3, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 1472
	mul.d	$a2, $a3, $s4
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $fp, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s3, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s2, 1488
	mul.d	$a2, $a3, $s4
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	pcalau12i	$a2, %pc_hi20(INIT_IPR_P)
	addi.d	$fp, $a2, %pc_lo12(INIT_IPR_P)
	masknez	$a2, $fp, $a1
	pcalau12i	$a3, %pc_hi20(INIT_IPR_I)
	addi.d	$s2, $a3, %pc_lo12(INIT_IPR_I)
	ldptr.w	$a0, $a0, 15384
	maskeqz	$a1, $s2, $a1
	or	$a1, $a1, $a2
	alsl.d	$a1, $a0, $a1, 4
	move	$a0, $s8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $fp, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s2, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s8, 16
	alsl.d	$a1, $a3, $a1, 4
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	addi.d	$a0, $s8, 32
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	pcalau12i	$a3, %pc_hi20(INIT_CIPR_P)
	addi.d	$s2, $a3, %pc_lo12(INIT_CIPR_P)
	masknez	$a3, $s2, $a2
	pcalau12i	$a4, %pc_hi20(INIT_CIPR_I)
	addi.d	$fp, $a4, %pc_lo12(INIT_CIPR_I)
	ldptr.w	$a1, $a1, 15384
	maskeqz	$a2, $fp, $a2
	or	$a2, $a2, $a3
	slli.d	$a1, $a1, 5
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s2, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $fp, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s8, 48
	slli.d	$a2, $a3, 5
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s2, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $fp, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s8, 64
	slli.d	$a2, $a3, 5
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s2, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $fp, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s8, 80
	slli.d	$a2, $a3, 5
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	addi.d	$a0, $s8, 96
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	pcalau12i	$a3, %pc_hi20(INIT_CBP_P)
	addi.d	$s3, $a3, %pc_lo12(INIT_CBP_P)
	masknez	$a3, $s3, $a2
	pcalau12i	$a4, %pc_hi20(INIT_CBP_I)
	addi.d	$s2, $a4, %pc_lo12(INIT_CBP_I)
	ldptr.w	$a1, $a1, 15384
	maskeqz	$a2, $s2, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s2, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s8, 112
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s2, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s8, 128
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s3, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s2, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s8, 144
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	addi.d	$a0, $s8, 160
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	addi.d	$fp, $s3, 32
	masknez	$a3, $fp, $a2
	ldptr.w	$a1, $a1, 15384
	addi.d	$s4, $s2, 32
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $fp, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s4, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s8, 176
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $fp, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s4, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s8, 192
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $fp, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s4, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s8, 208
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	addi.d	$a0, $s8, 224
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	addi.d	$fp, $s3, 64
	masknez	$a3, $fp, $a2
	ldptr.w	$a1, $a1, 15384
	addi.d	$s2, $s2, 64
	maskeqz	$a2, $s2, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $fp, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s2, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s8, 240
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $fp, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s2, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s8, 256
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $fp, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s2, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s8, 272
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(INIT_BCBP_P)
	addi.d	$fp, $a0, %pc_lo12(INIT_BCBP_P)
	pcalau12i	$a0, %pc_hi20(INIT_BCBP_I)
	addi.d	$s0, $a0, %pc_lo12(INIT_BCBP_I)
	move	$s2, $zero
	ori	$s3, $zero, 512
	.p2align	4, , 16
.LBB3_3:                                # %for.cond352.preheader
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	add.d	$s4, $s8, $s2
	addi.d	$a0, $s4, 288
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $fp, $a2
	maskeqz	$a2, $s0, $a2
	or	$a2, $a2, $a3
	slli.d	$a1, $a1, 8
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $fp, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s0, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s4, 304
	slli.d	$a2, $a3, 8
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $fp, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s0, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s4, 320
	slli.d	$a2, $a3, 8
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $fp, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s0, $a1
	or	$a1, $a0, $a2
	addi.d	$a0, $s4, 336
	slli.d	$a2, $a3, 8
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	addi.d	$s2, $s2, 64
	addi.d	$fp, $fp, 32
	addi.d	$s0, $s0, 32
	bne	$s2, $s3, .LBB3_3
# %bb.4:                                # %for.body396
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	ldptr.w	$a2, $a0, 15384
	addi.d	$a0, $s8, 928
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	pcalau12i	$a3, %pc_hi20(INIT_MAP_P)
	addi.d	$s2, $a3, %pc_lo12(INIT_MAP_P)
	masknez	$a3, $s2, $a1
	pcalau12i	$a4, %pc_hi20(INIT_MAP_I)
	addi.d	$s3, $a4, %pc_lo12(INIT_MAP_I)
	maskeqz	$a1, $s3, $a1
	or	$a1, $a1, $a3
	ori	$s0, $zero, 960
	mul.d	$a2, $a2, $s0
	add.d	$a1, $a1, $a2
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 944
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 960
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 976
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 992
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1008
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1024
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1040
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1056
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1072
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1088
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1104
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1120
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1136
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1152
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	addi.d	$a0, $s8, 1168
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	addi.d	$s4, $s2, 120
	masknez	$a3, $s4, $a2
	addi.d	$s5, $s3, 120
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1184
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1200
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1216
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1232
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1248
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1264
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1280
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1296
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1312
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1328
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1344
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1360
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1376
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1392
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	addi.d	$a0, $s8, 1408
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	addi.d	$s4, $s2, 240
	masknez	$a3, $s4, $a2
	addi.d	$s5, $s3, 240
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1424
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1440
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1456
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1472
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1488
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1504
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1520
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1536
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1552
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1568
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1584
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1600
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1616
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1632
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	addi.d	$a0, $s8, 1648
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	addi.d	$s4, $s2, 360
	masknez	$a3, $s4, $a2
	addi.d	$s5, $s3, 360
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1664
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1680
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1696
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1712
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1728
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1744
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1760
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1776
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1792
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1808
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1824
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1840
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1856
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1872
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s5, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	addi.d	$a0, $s8, 1888
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	addi.d	$s4, $s2, 480
	masknez	$a3, $s4, $a2
	addi.d	$s6, $s3, 480
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1904
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1920
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1936
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1952
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1968
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 1984
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 2000
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 2016
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s8, 2032
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$s5, $s8, 2047
	addi.d	$a0, $s5, 1
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 17
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 33
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 49
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 65
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	addi.d	$a0, $s5, 81
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	addi.d	$s4, $s2, 600
	masknez	$a3, $s4, $a2
	addi.d	$s6, $s3, 600
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 97
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 113
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 129
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 145
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 161
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 177
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 193
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 209
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 225
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 241
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 257
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 273
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 289
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 305
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	addi.d	$a0, $s5, 321
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	addi.d	$s4, $s2, 720
	masknez	$a3, $s4, $a2
	addi.d	$s6, $s3, 720
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 337
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 353
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 369
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 385
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 401
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 417
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 433
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 449
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 465
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 481
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 497
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 513
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 529
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 545
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	addi.d	$a0, $s5, 561
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	addi.d	$s2, $s2, 840
	masknez	$a3, $s2, $a2
	addi.d	$s3, $s3, 840
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 577
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 593
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 609
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 625
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 641
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 657
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 673
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 689
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 705
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 721
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 737
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 753
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 769
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 785
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	ldptr.w	$a2, $a0, 15384
	addi.d	$a0, $s5, 1281
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	pcalau12i	$a3, %pc_hi20(INIT_LAST_P)
	addi.d	$s3, $a3, %pc_lo12(INIT_LAST_P)
	masknez	$a3, $s3, $a1
	pcalau12i	$a4, %pc_hi20(INIT_LAST_I)
	addi.d	$s4, $a4, %pc_lo12(INIT_LAST_I)
	maskeqz	$a1, $s4, $a1
	or	$a1, $a1, $a3
	mul.d	$a2, $a2, $s0
	add.d	$a1, $a1, $a2
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1297
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1313
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1329
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1345
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1361
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1377
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1393
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1409
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1425
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1441
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1457
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1473
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1489
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1505
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	addi.d	$a0, $s5, 1521
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	addi.d	$s2, $s3, 120
	masknez	$a3, $s2, $a2
	addi.d	$s6, $s4, 120
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1537
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1553
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1569
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1585
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1601
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1617
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1633
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1649
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1665
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1681
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1697
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1713
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1729
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1745
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	addi.d	$a0, $s5, 1761
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	addi.d	$s2, $s3, 240
	masknez	$a3, $s2, $a2
	addi.d	$s6, $s4, 240
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1777
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1793
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1809
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1825
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1841
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1857
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1873
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1889
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1905
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1921
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1937
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1953
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1969
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 1985
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	addi.d	$a0, $s5, 2001
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	addi.d	$s6, $s3, 360
	masknez	$a3, $s6, $a2
	addi.d	$s7, $s4, 360
	maskeqz	$a2, $s7, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 2017
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s6, $a2
	maskeqz	$a2, $s7, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	addi.d	$a0, $s5, 2033
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s6, $a2
	maskeqz	$a2, $s7, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	lu12i.w	$fp, 1
	add.d	$a0, $s8, $fp
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s6, $a2
	maskeqz	$a2, $s7, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 16
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s6, $a2
	maskeqz	$a2, $s7, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 32
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s6, $a2
	maskeqz	$a2, $s7, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 48
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s6, $a2
	maskeqz	$a2, $s7, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 64
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s6, $a2
	maskeqz	$a2, $s7, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 80
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s6, $a2
	maskeqz	$a2, $s7, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 96
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s6, $a2
	maskeqz	$a2, $s7, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 112
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s6, $a2
	maskeqz	$a2, $s7, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 128
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s6, $a2
	maskeqz	$a2, $s7, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 144
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s6, $a2
	maskeqz	$a2, $s7, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 160
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s6, $a2
	maskeqz	$a2, $s7, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 176
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s6, $a2
	maskeqz	$a2, $s7, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	ori	$a0, $fp, 192
	add.d	$a0, $s8, $a0
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	addi.d	$s5, $s3, 480
	masknez	$a3, $s5, $a2
	addi.d	$s6, $s4, 480
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 208
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 224
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 240
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 256
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 272
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 288
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 304
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 320
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 336
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 352
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 368
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 384
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 400
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 416
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	ori	$a0, $fp, 432
	add.d	$a0, $s8, $a0
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	addi.d	$s5, $s3, 600
	masknez	$a3, $s5, $a2
	addi.d	$s6, $s4, 600
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 448
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 464
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 480
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 496
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 512
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 528
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 544
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 560
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 576
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 592
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 608
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 624
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 640
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 656
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	ori	$a0, $fp, 672
	add.d	$a0, $s8, $a0
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	addi.d	$s5, $s3, 720
	masknez	$a3, $s5, $a2
	addi.d	$s6, $s4, 720
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 688
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 704
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 720
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 736
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 752
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 768
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 784
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 800
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 816
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 832
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 848
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 864
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 880
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 896
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	ori	$a0, $fp, 912
	add.d	$a0, $s8, $a0
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	addi.d	$s3, $s3, 840
	masknez	$a3, $s3, $a2
	addi.d	$s4, $s4, 840
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 928
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 944
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 960
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 976
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 992
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 1008
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 1024
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 1040
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 1056
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 1072
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 1088
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 1104
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 1120
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $fp, 1136
	add.d	$a0, $s8, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ori	$a0, $fp, 1632
	add.d	$s0, $s8, $a0
	ori	$a0, $fp, 1696
	add.d	$s3, $s8, $a0
	ori	$a0, $fp, 1680
	add.d	$s4, $s8, $a0
	ori	$a0, $fp, 1664
	add.d	$s5, $s8, $a0
	ori	$a0, $fp, 1648
	st.d	$s8, $sp, 16                    # 8-byte Folded Spill
	add.d	$s6, $s8, $a0
	pcalau12i	$a0, %pc_hi20(INIT_ONE_P)
	addi.d	$s7, $a0, %pc_lo12(INIT_ONE_P)
	pcalau12i	$a0, %pc_hi20(INIT_ONE_I)
	addi.d	$s8, $a0, %pc_lo12(INIT_ONE_I)
	move	$s2, $zero
	ori	$fp, $zero, 320
	.p2align	4, , 16
.LBB3_5:                                # %for.cond478.preheader
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	add.d	$a0, $s0, $s2
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s7, $a2
	maskeqz	$a2, $s8, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $fp
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s7, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s8, $a1
	or	$a1, $a0, $a2
	add.d	$a0, $s6, $s2
	mul.d	$a2, $a3, $fp
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s7, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s8, $a1
	or	$a1, $a0, $a2
	add.d	$a0, $s5, $s2
	mul.d	$a2, $a3, $fp
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s7, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s8, $a1
	or	$a1, $a0, $a2
	add.d	$a0, $s4, $s2
	mul.d	$a2, $a3, $fp
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s7, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s8, $a1
	or	$a1, $a0, $a2
	add.d	$a0, $s3, $s2
	mul.d	$a2, $a3, $fp
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	addi.d	$s2, $s2, 80
	addi.d	$s7, $s7, 40
	addi.d	$s8, $s8, 40
	ori	$a0, $zero, 640
	bne	$s2, $a0, .LBB3_5
# %bb.6:                                # %for.cond517.preheader
	lu12i.w	$a2, 1
	ori	$a0, $a2, 2432
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	add.d	$s0, $a1, $a0
	ori	$a0, $a2, 2496
	add.d	$s3, $a1, $a0
	ori	$a0, $a2, 2480
	add.d	$s4, $a1, $a0
	ori	$a0, $a2, 2464
	add.d	$s5, $a1, $a0
	ori	$a0, $a2, 2448
	add.d	$s6, $a1, $a0
	pcalau12i	$a0, %pc_hi20(INIT_ABS_P)
	addi.d	$s7, $a0, %pc_lo12(INIT_ABS_P)
	pcalau12i	$a0, %pc_hi20(INIT_ABS_I)
	addi.d	$s8, $a0, %pc_lo12(INIT_ABS_I)
	move	$s2, $zero
	ori	$fp, $zero, 320
	.p2align	4, , 16
.LBB3_7:                                # %for.cond520.preheader
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	add.d	$a0, $s0, $s2
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s7, $a2
	maskeqz	$a2, $s8, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $fp
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s7, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s8, $a1
	or	$a1, $a0, $a2
	add.d	$a0, $s6, $s2
	mul.d	$a2, $a3, $fp
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s7, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s8, $a1
	or	$a1, $a0, $a2
	add.d	$a0, $s5, $s2
	mul.d	$a2, $a3, $fp
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s7, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s8, $a1
	or	$a1, $a0, $a2
	add.d	$a0, $s4, $s2
	mul.d	$a2, $a3, $fp
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	masknez	$a2, $s7, $a1
	ldptr.w	$a3, $a0, 15384
	maskeqz	$a0, $s8, $a1
	or	$a1, $a0, $a2
	add.d	$a0, $s3, $s2
	mul.d	$a2, $a3, $fp
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	addi.d	$s2, $s2, 80
	addi.d	$s7, $s7, 40
	addi.d	$s8, $s8, 40
	ori	$a0, $zero, 640
	bne	$s2, $a0, .LBB3_7
# %bb.8:                                # %for.body564
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	lu12i.w	$s2, 1
	ori	$a2, $s2, 3232
	ldptr.w	$a3, $a0, 15384
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	add.d	$a0, $fp, $a2
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	pcalau12i	$a2, %pc_hi20(INIT_FLD_MAP_P)
	addi.d	$s3, $a2, %pc_lo12(INIT_FLD_MAP_P)
	masknez	$a2, $s3, $a1
	pcalau12i	$a4, %pc_hi20(INIT_FLD_MAP_I)
	addi.d	$s4, $a4, %pc_lo12(INIT_FLD_MAP_I)
	maskeqz	$a1, $s4, $a1
	or	$a1, $a1, $a2
	ori	$s0, $zero, 960
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3248
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3264
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3280
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3296
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3312
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3328
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3344
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3360
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3376
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3392
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3408
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3424
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3440
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3456
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	ori	$a0, $s2, 3472
	add.d	$a0, $fp, $a0
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	addi.d	$s5, $s3, 120
	masknez	$a3, $s5, $a2
	addi.d	$s6, $s4, 120
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3488
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3504
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3520
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3536
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3552
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3568
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3584
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3600
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3616
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3632
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3648
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3664
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3680
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3696
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	ori	$a0, $s2, 3712
	add.d	$a0, $fp, $a0
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	addi.d	$s5, $s3, 240
	masknez	$a3, $s5, $a2
	addi.d	$s6, $s4, 240
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3728
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3744
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3760
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3776
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3792
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3808
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3824
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3840
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3856
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3872
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3888
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3904
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3920
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3936
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	ori	$a0, $s2, 3952
	add.d	$a0, $fp, $a0
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	addi.d	$s5, $s3, 360
	masknez	$a3, $s5, $a2
	addi.d	$s6, $s4, 360
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3968
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3984
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 4000
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 4016
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 4032
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 4048
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 4064
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 4080
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	lu12i.w	$s2, 2
	add.d	$a0, $fp, $s2
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 16
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 32
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 48
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 64
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 80
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	ori	$a0, $s2, 96
	add.d	$a0, $fp, $a0
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	addi.d	$s5, $s3, 480
	masknez	$a3, $s5, $a2
	addi.d	$s6, $s4, 480
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 112
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 128
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 144
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 160
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 176
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 192
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 208
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 224
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 240
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 256
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 272
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 288
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 304
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 320
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	ori	$a0, $s2, 336
	add.d	$a0, $fp, $a0
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	addi.d	$s5, $s3, 600
	masknez	$a3, $s5, $a2
	addi.d	$s6, $s4, 600
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 352
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 368
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 384
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 400
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 416
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 432
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 448
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 464
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 480
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 496
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 512
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 528
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 544
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 560
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	ori	$a0, $s2, 576
	add.d	$a0, $fp, $a0
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	addi.d	$s5, $s3, 720
	masknez	$a3, $s5, $a2
	addi.d	$s6, $s4, 720
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 592
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 608
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 624
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 640
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 656
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 672
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 688
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 704
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 720
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 736
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 752
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 768
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 784
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 800
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	ori	$a0, $s2, 816
	add.d	$a0, $fp, $a0
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	addi.d	$s3, $s3, 840
	masknez	$a3, $s3, $a2
	addi.d	$s4, $s4, 840
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 832
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 848
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 864
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 880
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 896
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 912
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 928
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 944
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 960
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 976
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 992
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 1008
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 1024
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 1040
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	ori	$a2, $s2, 1536
	ldptr.w	$a3, $a0, 15384
	add.d	$a0, $fp, $a2
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	pcalau12i	$a2, %pc_hi20(INIT_FLD_LAST_P)
	addi.d	$s3, $a2, %pc_lo12(INIT_FLD_LAST_P)
	masknez	$a2, $s3, $a1
	pcalau12i	$a4, %pc_hi20(INIT_FLD_LAST_I)
	addi.d	$s4, $a4, %pc_lo12(INIT_FLD_LAST_I)
	maskeqz	$a1, $s4, $a1
	or	$a1, $a1, $a2
	mul.d	$a2, $a3, $s0
	add.d	$a1, $a1, $a2
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 1552
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 1568
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 1584
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 1600
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 1616
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 1632
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 1648
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 1664
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 1680
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 1696
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 1712
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 1728
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 1744
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 1760
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	ori	$a0, $s2, 1776
	add.d	$a0, $fp, $a0
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	addi.d	$s5, $s3, 120
	masknez	$a3, $s5, $a2
	addi.d	$s6, $s4, 120
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 1792
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 1808
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 1824
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 1840
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 1856
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 1872
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 1888
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 1904
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 1920
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 1936
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 1952
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 1968
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 1984
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2000
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	ori	$a0, $s2, 2016
	add.d	$a0, $fp, $a0
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	addi.d	$s5, $s3, 240
	masknez	$a3, $s5, $a2
	addi.d	$s6, $s4, 240
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2032
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2048
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2064
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2080
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2096
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2112
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2128
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2144
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2160
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2176
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2192
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2208
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2224
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2240
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	ori	$a0, $s2, 2256
	add.d	$a0, $fp, $a0
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	addi.d	$s5, $s3, 360
	masknez	$a3, $s5, $a2
	addi.d	$s6, $s4, 360
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2272
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2288
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2304
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2320
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2336
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2352
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2368
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2384
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2400
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2416
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2432
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2448
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2464
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2480
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	ori	$a0, $s2, 2496
	add.d	$a0, $fp, $a0
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	addi.d	$s5, $s3, 480
	masknez	$a3, $s5, $a2
	addi.d	$s6, $s4, 480
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2512
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2528
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2544
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2560
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2576
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2592
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2608
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2624
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2640
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2656
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2672
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2688
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2704
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2720
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	ori	$a0, $s2, 2736
	add.d	$a0, $fp, $a0
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	addi.d	$s5, $s3, 600
	masknez	$a3, $s5, $a2
	addi.d	$s6, $s4, 600
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2752
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2768
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2784
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2800
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2816
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2832
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2848
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2864
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2880
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2896
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2912
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2928
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2944
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2960
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	ori	$a0, $s2, 2976
	add.d	$a0, $fp, $a0
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	addi.d	$s5, $s3, 720
	masknez	$a3, $s5, $a2
	addi.d	$s6, $s4, 720
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 2992
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3008
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3024
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3040
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3056
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3072
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3088
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3104
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3120
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3136
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3152
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3168
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3184
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3200
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $s6, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $a1, 20
	ori	$a0, $s2, 3216
	add.d	$a0, $fp, $a0
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ldptr.w	$a1, $a1, 15384
	addi.d	$s3, $s3, 840
	masknez	$a3, $s3, $a2
	addi.d	$s4, $s4, 840
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3232
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 8
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3248
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 16
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3264
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 24
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3280
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 32
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3296
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3312
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 48
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3328
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 56
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3344
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 64
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3360
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 72
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3376
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3392
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 88
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3408
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 96
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3424
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 104
	pcaddu18i	$ra, %call36(biari_init_context)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	addi.d	$a0, $a0, -2
	sltui	$a2, $a0, 1
	ori	$a0, $s2, 3440
	add.d	$a0, $fp, $a0
	ldptr.w	$a1, $a1, 15384
	masknez	$a3, $s3, $a2
	maskeqz	$a2, $s4, $a2
	or	$a2, $a2, $a3
	mul.d	$a1, $a1, $s0
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 112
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
	pcaddu18i	$t8, %call36(biari_init_context)
	jr	$t8
.Lfunc_end3:
	.size	init_contexts, .Lfunc_end3-init_contexts
                                        # -- End function
	.globl	XRate                           # -- Begin function XRate
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	XRate,@function
XRate:                                  # @XRate
# %bb.0:                                # %entry
	pcalau12i	$a2, %got_pc_hi20(img)
	ld.d	$a2, $a2, %got_pc_lo12(img)
	ld.d	$a2, $a2, 0
	ld.w	$a2, $a2, 36
	ld.hu	$a3, $a0, 0
	ld.w	$a4, $a1, 0
	ld.w	$a1, $a1, 4
	ld.bu	$a5, $a0, 2
	addi.d	$a6, $a3, 64
	ori	$a7, $zero, 63
	sub.d	$a3, $a7, $a3
	maskeqz	$a6, $a6, $a5
	masknez	$a3, $a3, $a5
	or	$a3, $a3, $a6
	srai.d	$a5, $a2, 63
	andn	$a2, $a2, $a5
	mul.w	$a2, $a4, $a2
	srli.d	$a2, $a2, 4
	add.w	$a1, $a2, $a1
	srai.d	$a2, $a1, 63
	andn	$a1, $a1, $a2
	slti	$a2, $a1, 127
	maskeqz	$a1, $a1, $a2
	fld.d	$fa0, $a0, 8
	ori	$a0, $zero, 127
	masknez	$a2, $a0, $a2
	or	$a1, $a1, $a2
	vffint.d.lu	$vr0, $vr0
	lu52i.d	$a2, $zero, 1018
	movgr2fr.d	$fa1, $a2
	fmul.d	$fa0, $fa0, $fa1
	vldi	$vr1, -912
	fcmp.clt.d	$fcc0, $fa1, $fa0
	fsel	$fa0, $fa0, $fa1, $fcc0
	slli.d	$a2, $a3, 3
	pcalau12i	$a4, %pc_hi20(probability)
	addi.d	$a4, $a4, %pc_lo12(probability)
	fldx.d	$fa1, $a4, $a2
	slli.d	$a2, $a1, 3
	pcalau12i	$a5, %pc_hi20(entropy)
	addi.d	$a5, $a5, %pc_lo12(entropy)
	fldx.d	$fa2, $a5, $a2
	fneg.d	$fa1, $fa1
	fmul.d	$fa1, $fa0, $fa1
	movgr2fr.d	$fa3, $zero
	sub.d	$a0, $a0, $a3
	slli.d	$a0, $a0, 3
	fldx.d	$fa4, $a4, $a0
	xori	$a0, $a1, 127
	slli.d	$a0, $a0, 3
	fldx.d	$fa5, $a5, $a0
	fmadd.d	$fa1, $fa1, $fa2, $fa3
	fneg.d	$fa2, $fa4
	fmul.d	$fa0, $fa0, $fa2
	fmadd.d	$fa0, $fa0, $fa5, $fa1
	ret
.Lfunc_end4:
	.size	XRate, .Lfunc_end4-XRate
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function GetCtxModelNumber
	.type	.LCPI5_0,@object
.LCPI5_0:
	.dword	0x46293e5939a08cea              # double 1.0E+30
	.size	.LCPI5_0, 8
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI5_1,@object
.LCPI5_1:
	.byte	255                             # 0xff
	.byte	4                               # 0x4
	.byte	255                             # 0xff
	.byte	12                              # 0xc
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.size	.LCPI5_1, 16
	.text
	.globl	GetCtxModelNumber
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	GetCtxModelNumber,@function
GetCtxModelNumber:                      # @GetCtxModelNumber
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
	fst.d	$fs0, $sp, 560                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 552                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 544                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 536                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 528                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 520                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 512                  # 8-byte Folded Spill
	fst.d	$fs7, $sp, 504                  # 8-byte Folded Spill
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	ld.d	$a3, $a0, 0
	ld.w	$a0, $a3, 20
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	addi.d	$a0, $a2, 2047
	addi.d	$a0, $a0, 1281
	st.d	$a0, $sp, 256                   # 8-byte Folded Spill
	lu12i.w	$t2, 1
	ori	$a0, $t2, 3232
	add.d	$a0, $a2, $a0
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	ld.hu	$a0, $a1, 1328
	lu12i.w	$a4, 2
	ori	$a4, $a4, 1536
	add.d	$a4, $a2, $a4
	st.d	$a4, $sp, 240                   # 8-byte Folded Spill
	addi.d	$a4, $a0, 64
	st.d	$a4, $sp, 232                   # 8-byte Folded Spill
	ld.hu	$a4, $a1, 1360
	ori	$t6, $zero, 63
	sub.d	$a0, $t6, $a0
	st.d	$a0, $sp, 224                   # 8-byte Folded Spill
	ld.bu	$a0, $a1, 1362
	addi.d	$a5, $a4, 64
	sub.d	$a4, $t6, $a4
	fld.d	$fa0, $a1, 1368
	maskeqz	$a5, $a5, $a0
	masknez	$a0, $a4, $a0
	or	$a0, $a0, $a5
	vffint.d.lu	$vr1, $vr0
	lu52i.d	$a4, $zero, 1018
	movgr2fr.d	$fa0, $a4
	fmul.d	$fa2, $fa1, $fa0
	vldi	$vr1, -912
	fcmp.clt.d	$fcc0, $fa1, $fa2
	fsel	$fa2, $fa2, $fa1, $fcc0
	slli.d	$a4, $a0, 3
	pcalau12i	$a5, %pc_hi20(probability)
	addi.d	$fp, $a5, %pc_lo12(probability)
	fldx.d	$fa3, $fp, $a4
	ori	$s0, $zero, 127
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$fa4, $fp, $a0
	fneg.d	$fa3, $fa3
	fmul.d	$fa3, $fa2, $fa3
	fst.d	$fa3, $sp, 216                  # 8-byte Folded Spill
	ld.hu	$a0, $a1, 1376
	fneg.d	$fa3, $fa4
	fmul.d	$fa2, $fa2, $fa3
	fst.d	$fa2, $sp, 208                  # 8-byte Folded Spill
	ld.bu	$a4, $a1, 1378
	addi.d	$a5, $a0, 64
	sub.d	$a0, $t6, $a0
	fld.d	$fa2, $a1, 1384
	maskeqz	$a5, $a5, $a4
	masknez	$a0, $a0, $a4
	or	$a0, $a0, $a5
	vffint.d.lu	$vr2, $vr2
	fmul.d	$fa2, $fa2, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	fsel	$fa2, $fa2, $fa1, $fcc0
	slli.d	$a4, $a0, 3
	fldx.d	$fa3, $fp, $a4
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$fa4, $fp, $a0
	fneg.d	$fa3, $fa3
	fld.d	$fa5, $a2, 8
	fmul.d	$fa3, $fa2, $fa3
	fst.d	$fa3, $sp, 200                  # 8-byte Folded Spill
	fneg.d	$fa3, $fa4
	fmul.d	$fa2, $fa2, $fa3
	fst.d	$fa2, $sp, 192                  # 8-byte Folded Spill
	vffint.d.lu	$vr2, $vr5
	fld.d	$fa3, $a2, 24
	fmul.d	$fa2, $fa2, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	fsel	$fa2, $fa2, $fa1, $fcc0
	fst.d	$fa2, $sp, 184                  # 8-byte Folded Spill
	vffint.d.lu	$vr2, $vr3
	ld.hu	$a0, $a2, 16
	fmul.d	$fa2, $fa2, $fa0
	ld.bu	$a4, $a2, 18
	fcmp.clt.d	$fcc0, $fa1, $fa2
	sub.d	$a5, $t6, $a0
	addi.d	$a0, $a0, 64
	maskeqz	$a0, $a0, $a4
	masknez	$a4, $a5, $a4
	or	$a0, $a4, $a0
	sub.d	$a4, $s0, $a0
	slli.d	$a4, $a4, 3
	fldx.d	$fa3, $fp, $a4
	fsel	$fa2, $fa2, $fa1, $fcc0
	slli.d	$a0, $a0, 3
	fldx.d	$fa4, $fp, $a0
	fneg.d	$fa3, $fa3
	fmul.d	$fa3, $fa2, $fa3
	fst.d	$fa3, $sp, 176                  # 8-byte Folded Spill
	ld.hu	$a0, $a2, 32
	fneg.d	$fa3, $fa4
	fmul.d	$fa2, $fa2, $fa3
	fst.d	$fa2, $sp, 168                  # 8-byte Folded Spill
	ld.bu	$a4, $a2, 34
	addi.d	$a5, $a0, 64
	sub.d	$a0, $t6, $a0
	fld.d	$fa2, $a2, 40
	maskeqz	$a5, $a5, $a4
	masknez	$a0, $a0, $a4
	or	$a0, $a0, $a5
	vffint.d.lu	$vr2, $vr2
	fmul.d	$fa2, $fa2, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	fsel	$fa2, $fa2, $fa1, $fcc0
	slli.d	$a4, $a0, 3
	fldx.d	$fa3, $fp, $a4
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$fa4, $fp, $a0
	fneg.d	$fa3, $fa3
	fmul.d	$fa3, $fa2, $fa3
	fst.d	$fa3, $sp, 160                  # 8-byte Folded Spill
	ld.hu	$a0, $a2, 48
	fneg.d	$fa3, $fa4
	fmul.d	$fa2, $fa2, $fa3
	fst.d	$fa2, $sp, 152                  # 8-byte Folded Spill
	ld.bu	$a4, $a2, 50
	addi.d	$a5, $a0, 64
	sub.d	$a0, $t6, $a0
	fld.d	$fa2, $a2, 56
	maskeqz	$a5, $a5, $a4
	masknez	$a0, $a0, $a4
	or	$a0, $a0, $a5
	vffint.d.lu	$vr2, $vr2
	fmul.d	$fa2, $fa2, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	fsel	$fa2, $fa2, $fa1, $fcc0
	slli.d	$a4, $a0, 3
	fldx.d	$fa3, $fp, $a4
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$fa4, $fp, $a0
	fneg.d	$fa3, $fa3
	fmul.d	$fa3, $fa2, $fa3
	fst.d	$fa3, $sp, 144                  # 8-byte Folded Spill
	ld.hu	$a0, $a2, 64
	fneg.d	$fa3, $fa4
	fmul.d	$fa2, $fa2, $fa3
	fst.d	$fa2, $sp, 136                  # 8-byte Folded Spill
	ld.bu	$a4, $a2, 66
	addi.d	$a5, $a0, 64
	sub.d	$a0, $t6, $a0
	fld.d	$fa2, $a2, 72
	maskeqz	$a5, $a5, $a4
	masknez	$a0, $a0, $a4
	or	$a0, $a0, $a5
	vffint.d.lu	$vr2, $vr2
	fmul.d	$fa2, $fa2, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	fsel	$fa2, $fa2, $fa1, $fcc0
	slli.d	$a4, $a0, 3
	fldx.d	$fa3, $fp, $a4
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$fa4, $fp, $a0
	fneg.d	$fa3, $fa3
	fmul.d	$fa3, $fa2, $fa3
	fst.d	$fa3, $sp, 128                  # 8-byte Folded Spill
	ld.hu	$a0, $a2, 80
	fneg.d	$fa3, $fa4
	fmul.d	$fa2, $fa2, $fa3
	fst.d	$fa2, $sp, 120                  # 8-byte Folded Spill
	ld.bu	$a4, $a2, 82
	addi.d	$a5, $a0, 64
	sub.d	$a0, $t6, $a0
	fld.d	$fa2, $a2, 88
	maskeqz	$a5, $a5, $a4
	masknez	$a0, $a0, $a4
	or	$a0, $a0, $a5
	vffint.d.lu	$vr2, $vr2
	fmul.d	$fa2, $fa2, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	slli.d	$a4, $a0, 3
	fldx.d	$fa3, $fp, $a4
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$fa4, $fp, $a0
	fsel	$fa2, $fa2, $fa1, $fcc0
	fneg.d	$fa3, $fa3
	fmul.d	$fa3, $fa2, $fa3
	fst.d	$fa3, $sp, 112                  # 8-byte Folded Spill
	fneg.d	$fa3, $fa4
	fmul.d	$fa2, $fa2, $fa3
	fst.d	$fa2, $sp, 104                  # 8-byte Folded Spill
	ori	$a0, $t2, 1634
	add.d	$a0, $a2, $a0
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	ori	$a0, $t2, 1650
	add.d	$a0, $a2, $a0
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	ori	$a0, $t2, 1698
	add.d	$a0, $a2, $a0
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	ori	$a0, $t2, 1666
	add.d	$a0, $a2, $a0
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	ori	$a0, $t2, 1682
	add.d	$a0, $a2, $a0
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	ori	$a0, $t2, 2434
	add.d	$a0, $a2, $a0
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	ori	$a0, $t2, 2450
	add.d	$a0, $a2, $a0
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	ori	$a0, $t2, 2498
	add.d	$a0, $a2, $a0
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ori	$a0, $t2, 2466
	add.d	$a0, $a2, $a0
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ori	$a0, $t2, 2482
	add.d	$a0, $a2, $a0
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(INIT_MB_TYPE_P+4)
	addi.d	$s5, $a0, %pc_lo12(INIT_MB_TYPE_P+4)
	pcalau12i	$a0, %pc_hi20(INIT_MB_TYPE_I+4)
	addi.d	$s1, $a0, %pc_lo12(INIT_MB_TYPE_I+4)
	pcalau12i	$a0, %pc_hi20(INIT_MB_AFF_P+4)
	addi.d	$a0, $a0, %pc_lo12(INIT_MB_AFF_P+4)
	st.d	$a0, $sp, 408                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(INIT_MB_AFF_I+4)
	addi.d	$a0, $a0, %pc_lo12(INIT_MB_AFF_I+4)
	st.d	$a0, $sp, 400                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(INIT_B8_TYPE_P)
	addi.d	$a0, $a0, %pc_lo12(INIT_B8_TYPE_P)
	st.d	$a0, $sp, 392                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(INIT_MV_RES_P)
	addi.d	$a0, $a0, %pc_lo12(INIT_MV_RES_P)
	st.d	$a0, $sp, 384                   # 8-byte Folded Spill
	ori	$a0, $zero, 16
	st.d	$a0, $sp, 376                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(INIT_MAP_P)
	addi.d	$a0, $a0, %pc_lo12(INIT_MAP_P)
	st.d	$a0, $sp, 368                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(INIT_MAP_I)
	addi.d	$a0, $a0, %pc_lo12(INIT_MAP_I)
	st.d	$a0, $sp, 360                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(INIT_LAST_P)
	addi.d	$a0, $a0, %pc_lo12(INIT_LAST_P)
	st.d	$a0, $sp, 352                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(INIT_LAST_I)
	addi.d	$a0, $a0, %pc_lo12(INIT_LAST_I)
	st.d	$a0, $sp, 344                   # 8-byte Folded Spill
	ori	$a0, $zero, 32
	st.d	$a0, $sp, 424                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(INIT_FLD_MAP_P)
	addi.d	$ra, $a0, %pc_lo12(INIT_FLD_MAP_P)
	pcalau12i	$a0, %pc_hi20(INIT_FLD_MAP_I)
	addi.d	$a0, $a0, %pc_lo12(INIT_FLD_MAP_I)
	st.d	$a0, $sp, 336                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(INIT_FLD_LAST_P)
	addi.d	$a0, $a0, %pc_lo12(INIT_FLD_LAST_P)
	st.d	$a0, $sp, 328                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(INIT_FLD_LAST_I)
	addi.d	$a0, $a0, %pc_lo12(INIT_FLD_LAST_I)
	st.d	$a0, $sp, 320                   # 8-byte Folded Spill
	move	$a5, $zero
	pcalau12i	$a0, %pc_hi20(.LCPI5_0)
	fld.d	$fa2, $a0, %pc_lo12(.LCPI5_0)
	fst.d	$fa2, $sp, 272                  # 8-byte Folded Spill
	ori	$t4, $zero, 2
	ori	$a4, $zero, 176
	vldi	$vr18, -2689
	ori	$a6, $zero, 120
	ori	$a7, $zero, 8
	ori	$t5, $zero, 80
	ori	$t7, $zero, 72
	ori	$a0, $zero, 16
	st.d	$a0, $sp, 312                   # 8-byte Folded Spill
	st.d	$a1, $sp, 416                   # 8-byte Folded Spill
	xvldi	$xr20, -912
	xvrepli.b	$xr21, 0
	.p2align	4, , 16
.LBB5_1:                                # %for.cond2.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_3 Depth 2
                                        #       Child Loop BB5_7 Depth 3
                                        #       Child Loop BB5_5 Depth 3
                                        #     Child Loop BB5_11 Depth 2
                                        #       Child Loop BB5_13 Depth 3
                                        #     Child Loop BB5_17 Depth 2
                                        #       Child Loop BB5_19 Depth 3
                                        #     Child Loop BB5_23 Depth 2
                                        #     Child Loop BB5_31 Depth 2
                                        #     Child Loop BB5_36 Depth 2
                                        #     Child Loop BB5_38 Depth 2
                                        #     Child Loop BB5_41 Depth 2
                                        #       Child Loop BB5_43 Depth 3
                                        #       Child Loop BB5_42 Depth 3
                                        #     Child Loop BB5_46 Depth 2
                                        #       Child Loop BB5_48 Depth 3
                                        #       Child Loop BB5_47 Depth 3
                                        #     Child Loop BB5_50 Depth 2
                                        #     Child Loop BB5_52 Depth 2
                                        #     Child Loop BB5_55 Depth 2
                                        #       Child Loop BB5_57 Depth 3
                                        #       Child Loop BB5_56 Depth 3
                                        #     Child Loop BB5_60 Depth 2
                                        #       Child Loop BB5_62 Depth 3
                                        #       Child Loop BB5_61 Depth 3
	st.d	$ra, $sp, 280                   # 8-byte Folded Spill
	ld.w	$t8, $a3, 36
	move	$t3, $zero
	st.d	$a5, $sp, 304                   # 8-byte Folded Spill
	ld.w	$t1, $a3, 20
	srai.d	$a5, $t8, 63
	andn	$t8, $t8, $a5
	movgr2fr.d	$ft15, $zero
	st.d	$s1, $sp, 288                   # 8-byte Folded Spill
	st.d	$s5, $sp, 296                   # 8-byte Folded Spill
	move	$s3, $a1
	ld.d	$a1, $sp, 392                   # 8-byte Folded Reload
	b	.LBB5_3
	.p2align	4, , 16
.LBB5_2:                                # %for.inc33
                                        #   in Loop: Header=BB5_3 Depth=2
	addi.d	$t3, $t3, 1
	addi.d	$s3, $s3, 176
	addi.d	$s5, $s5, 88
	addi.d	$s1, $s1, 88
	ori	$a0, $zero, 3
	beq	$t3, $a0, .LBB5_8
.LBB5_3:                                # %for.cond5.preheader
                                        #   Parent Loop BB5_1 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_7 Depth 3
                                        #       Child Loop BB5_5 Depth 3
	pcalau12i	$a5, %pc_hi20(entropy)
	addi.d	$a5, $a5, %pc_lo12(entropy)
	move	$s4, $zero
	bne	$t1, $t4, .LBB5_6
# %bb.4:                                # %for.body7.us.preheader
                                        #   in Loop: Header=BB5_3 Depth=2
	move	$s2, $s1
	.p2align	4, , 16
.LBB5_5:                                # %for.body7.us
                                        #   Parent Loop BB5_1 Depth=1
                                        #     Parent Loop BB5_3 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$s6, $s3, $s4
	ldx.hu	$s7, $s3, $s4
	ld.w	$s8, $s2, -4
	ld.bu	$ra, $s6, 2
	ld.w	$t0, $s2, 0
	addi.d	$a0, $s7, 64
	sub.d	$s7, $t6, $s7
	maskeqz	$a0, $a0, $ra
	masknez	$s7, $s7, $ra
	or	$a0, $s7, $a0
	mul.w	$s7, $s8, $t8
	srli.d	$s7, $s7, 4
	add.w	$t0, $s7, $t0
	srai.d	$s7, $t0, 63
	andn	$t0, $t0, $s7
	slti	$s7, $t0, 127
	fld.d	$fa2, $s6, 8
	maskeqz	$t0, $t0, $s7
	masknez	$s6, $s0, $s7
	or	$t0, $t0, $s6
	vffint.d.lu	$vr2, $vr2
	fmul.d	$fa2, $fa2, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	slli.d	$s6, $a0, 3
	fldx.d	$fa3, $fp, $s6
	fsel	$fa2, $fa2, $fa1, $fcc0
	slli.d	$s6, $t0, 3
	fldx.d	$fa4, $a5, $s6
	fneg.d	$fa3, $fa3
	fmul.d	$fa3, $fa2, $fa3
	movgr2fr.d	$fa5, $zero
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$fa7, $fp, $a0
	xori	$a0, $t0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$ft0, $a5, $a0
	fmadd.d	$fa3, $fa3, $fa4, $fa5
	fneg.d	$fa4, $fa7
	fmul.d	$fa2, $fa2, $fa4
	fmadd.d	$fa2, $fa2, $ft0, $fa3
	fadd.d	$ft15, $ft15, $fa2
	addi.d	$s4, $s4, 16
	addi.d	$s2, $s2, 8
	bne	$s4, $a4, .LBB5_5
	b	.LBB5_2
	.p2align	4, , 16
.LBB5_6:                                # %for.body7.preheader
                                        #   in Loop: Header=BB5_3 Depth=2
	move	$s2, $s5
	.p2align	4, , 16
.LBB5_7:                                # %for.body7
                                        #   Parent Loop BB5_1 Depth=1
                                        #     Parent Loop BB5_3 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a0, $s3, $s4
	ldx.hu	$t0, $s3, $s4
	ld.w	$s6, $s2, -4
	ld.bu	$s7, $a0, 2
	ld.w	$s8, $s2, 0
	addi.d	$ra, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$ra, $ra, $s7
	masknez	$t0, $t0, $s7
	or	$t0, $t0, $ra
	mul.w	$s6, $s6, $t8
	srli.d	$s6, $s6, 4
	add.w	$s6, $s6, $s8
	srai.d	$s7, $s6, 63
	andn	$s6, $s6, $s7
	slti	$s7, $s6, 127
	fld.d	$fa2, $a0, 8
	maskeqz	$a0, $s6, $s7
	masknez	$s6, $s0, $s7
	or	$a0, $a0, $s6
	vffint.d.lu	$vr2, $vr2
	fmul.d	$fa2, $fa2, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	slli.d	$s6, $t0, 3
	fldx.d	$fa3, $fp, $s6
	fsel	$fa2, $fa2, $fa1, $fcc0
	slli.d	$s6, $a0, 3
	fldx.d	$fa4, $a5, $s6
	fneg.d	$fa3, $fa3
	fmul.d	$fa3, $fa2, $fa3
	movgr2fr.d	$fa5, $zero
	sub.d	$t0, $s0, $t0
	slli.d	$t0, $t0, 3
	fldx.d	$fa7, $fp, $t0
	xori	$a0, $a0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$ft0, $a5, $a0
	fmadd.d	$fa3, $fa3, $fa4, $fa5
	fneg.d	$fa4, $fa7
	fmul.d	$fa2, $fa2, $fa4
	fmadd.d	$fa2, $fa2, $ft0, $fa3
	fadd.d	$ft15, $ft15, $fa2
	addi.d	$s4, $s4, 16
	addi.d	$s2, $s2, 8
	bne	$s4, $a4, .LBB5_7
	b	.LBB5_2
	.p2align	4, , 16
.LBB5_8:                                # %for.cond36.preheader
                                        #   in Loop: Header=BB5_1 Depth=1
	vld	$vr22, $a5, 504
	move	$s3, $zero
	xvreplve0.d	$xr24, $xr22
	xvpermi.d	$xr25, $xr22, 85
	vreplvei.d	$vr26, $vr22, 1
	ori	$t3, $zero, 1
	ld.d	$a0, $sp, 416                   # 8-byte Folded Reload
	addi.d	$s7, $a0, 528
	addi.d	$s8, $a0, 816
	addi.d	$ra, $a0, 1136
	b	.LBB5_11
	.p2align	4, , 16
.LBB5_9:                                # %for.body41.us.preheader
                                        #   in Loop: Header=BB5_11 Depth=2
	ld.hu	$a0, $t8, 0
	ld.bu	$t0, $t8, 2
	addi.d	$s1, $a0, 64
	sub.d	$a0, $t6, $a0
	maskeqz	$s1, $s1, $t0
	masknez	$a0, $a0, $t0
	or	$a0, $a0, $s1
	slli.d	$t0, $a0, 3
	fldx.d	$fs3, $fp, $t0
	sub.d	$a0, $s0, $a0
	ld.hu	$t0, $t8, 16
	slli.d	$a0, $a0, 3
	ld.bu	$s1, $t8, 18
	fldx.d	$fs4, $fp, $a0
	addi.d	$a0, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$a0, $a0, $s1
	masknez	$t0, $t0, $s1
	or	$a0, $t0, $a0
	slli.d	$t0, $a0, 3
	fldx.d	$fs6, $fp, $t0
	sub.d	$a0, $s0, $a0
	ld.hu	$t0, $t8, 32
	slli.d	$a0, $a0, 3
	ld.bu	$s1, $t8, 34
	fldx.d	$fs5, $fp, $a0
	addi.d	$a0, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$a0, $a0, $s1
	masknez	$t0, $t0, $s1
	or	$a0, $t0, $a0
	slli.d	$t0, $a0, 3
	fldx.d	$fa2, $fp, $t0
	sub.d	$a0, $s0, $a0
	ld.hu	$t0, $t8, 64
	slli.d	$a0, $a0, 3
	ld.bu	$s1, $t8, 66
	fldx.d	$fa3, $fp, $a0
	addi.d	$a0, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$a0, $a0, $s1
	masknez	$t0, $t0, $s1
	or	$s1, $t0, $a0
	ld.hu	$a0, $t8, 80
	slli.d	$t0, $s1, 3
	fldx.d	$fs7, $fp, $t0
	ld.bu	$t0, $t8, 82
	addi.d	$s2, $a0, 64
	sub.d	$a0, $t6, $a0
	ld.hu	$s5, $t8, 96
	maskeqz	$s3, $s2, $t0
	ld.bu	$s2, $t8, 98
	masknez	$s4, $a0, $t0
	addi.d	$a0, $s5, 64
	sub.d	$t0, $t6, $s5
	maskeqz	$a0, $a0, $s2
	masknez	$t0, $t0, $s2
	or	$s2, $t0, $a0
	slli.d	$s5, $s2, 3
	fld.d	$fa4, $t8, 104
	fld.d	$fa5, $t8, 120
	fld.d	$fa7, $t8, 72
	fld.d	$ft0, $t8, 88
	vffint.d.lu	$vr4, $vr4
	vffint.d.lu	$vr5, $vr5
	vextrins.d	$vr4, $vr5, 16
	fld.d	$fa5, $t8, 40
	vffint.d.lu	$vr7, $vr7
	vffint.d.lu	$vr8, $vr8
	vextrins.d	$vr7, $vr8, 16
	fld.d	$ft0, $t8, 56
	xvpermi.q	$xr7, $xr4, 2
	fld.d	$fa4, $t8, 8
	vffint.d.lu	$vr5, $vr5
	vffint.d.lu	$vr8, $vr8
	vextrins.d	$vr5, $vr8, 16
	fld.d	$ft0, $t8, 24
	ld.bu	$a0, $t8, 114
	ld.hu	$t0, $t8, 112
	vffint.d.lu	$vr4, $vr4
	vffint.d.lu	$vr8, $vr8
	vextrins.d	$vr4, $vr8, 16
	fldx.d	$ft0, $fp, $s5
	addi.d	$s5, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$s5, $s5, $a0
	masknez	$a0, $t0, $a0
	ld.bu	$t0, $t8, 50
	or	$a0, $a0, $s5
	slli.d	$s5, $a0, 3
	xvpermi.q	$xr4, $xr5, 2
	xvfmul.d	$xr4, $xr4, $xr19
	xvfmul.d	$xr7, $xr7, $xr19
	xvfcmp.clt.d	$xr5, $xr20, $xr4
	xvbitsel.v	$xr5, $xr4, $xr20, $xr5
	xvfcmp.clt.d	$xr4, $xr20, $xr7
	xvbitsel.v	$xr4, $xr7, $xr20, $xr4
	fldx.d	$fa7, $fp, $s5
	ld.hu	$s5, $t8, 48
	or	$s3, $s4, $s3
	slli.d	$s4, $s3, 3
	vextrins.d	$vr8, $vr7, 16
	fldx.d	$fa7, $fp, $s4
	addi.d	$s4, $s5, 64
	sub.d	$s5, $t6, $s5
	maskeqz	$s4, $s4, $t0
	masknez	$t0, $s5, $t0
	or	$t0, $t0, $s4
	slli.d	$s4, $t0, 3
	vextrins.d	$vr31, $vr7, 16
	fldx.d	$fa7, $fp, $s4
	sub.d	$t0, $s0, $t0
	slli.d	$t0, $t0, 3
	xvpermi.q	$xr31, $xr8, 2
	fldx.d	$ft0, $fp, $t0
	sub.d	$t0, $s0, $s1
	slli.d	$t0, $t0, 3
	vextrins.d	$vr2, $vr7, 16
	fldx.d	$fa7, $fp, $t0
	sub.d	$t0, $s0, $s3
	slli.d	$t0, $t0, 3
	sub.d	$s1, $s0, $s2
	slli.d	$s1, $s1, 3
	vextrins.d	$vr27, $vr30, 16
	fldx.d	$ft1, $fp, $s1
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	xvpermi.q	$xr27, $xr2, 2
	fldx.d	$fa2, $fp, $a0
	vextrins.d	$vr3, $vr8, 16
	fldx.d	$ft0, $fp, $t0
	vextrins.d	$vr28, $vr29, 16
	xvpermi.q	$xr28, $xr3, 2
	vextrins.d	$vr9, $vr2, 16
	vextrins.d	$vr7, $vr8, 16
	xvpermi.q	$xr7, $xr9, 2
	xvbitrevi.d	$xr2, $xr27, 63
	xvfmul.d	$xr2, $xr5, $xr2
	xvbitrevi.d	$xr3, $xr28, 63
	xvfmul.d	$xr3, $xr5, $xr3
	xvbitrevi.d	$xr5, $xr31, 63
	xvfmul.d	$xr5, $xr4, $xr5
	xvbitrevi.d	$xr7, $xr7, 63
	xvfmul.d	$xr4, $xr4, $xr7
	xvfmadd.d	$xr2, $xr2, $xr25, $xr21
	xvfmadd.d	$xr5, $xr5, $xr25, $xr21
	xvfmadd.d	$xr4, $xr4, $xr24, $xr5
	xvfmadd.d	$xr2, $xr3, $xr24, $xr2
	fadd.d	$fa3, $ft15, $fa2
	xvpickve.d	$xr5, $xr2, 1
	fadd.d	$fa3, $fa3, $fa5
	xvpickve.d	$xr5, $xr2, 2
	fadd.d	$fa3, $fa3, $fa5
	xvpickve.d	$xr2, $xr2, 3
	fadd.d	$fa2, $fa3, $fa2
	fadd.d	$fa2, $fa2, $fa4
	xvpickve.d	$xr3, $xr4, 1
	fadd.d	$fa2, $fa2, $fa3
	xvpickve.d	$xr3, $xr4, 2
	fadd.d	$fa2, $fa2, $fa3
	ld.hu	$a0, $t8, 128
	xvpickve.d	$xr3, $xr4, 3
	fadd.d	$fa2, $fa2, $fa3
	ld.bu	$t0, $t8, 130
	addi.d	$s1, $a0, 64
	sub.d	$a0, $t6, $a0
	fld.d	$fa3, $t8, 136
	maskeqz	$t8, $s1, $t0
	masknez	$a0, $a0, $t0
	or	$a0, $a0, $t8
	vffint.d.lu	$vr3, $vr3
	slli.d	$t0, $a0, 3
	fldx.d	$fa4, $fp, $t0
	fmul.d	$fa3, $fa3, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa3
	fsel	$fa3, $fa3, $fa1, $fcc0
	fneg.d	$fa4, $fa4
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$fa5, $fp, $a0
	fmul.d	$fa4, $fa3, $fa4
	movgr2fr.d	$fa7, $zero
	fmadd.d	$fa4, $fa4, $fs2, $fa7
	fneg.d	$fa5, $fa5
	fmul.d	$fa3, $fa3, $fa5
	fmadd.d	$fa3, $fa3, $ft14, $fa4
	fadd.d	$ft15, $fa2, $fa3
.LBB5_10:                               # %for.inc77
                                        #   in Loop: Header=BB5_11 Depth=2
	andi	$a0, $t3, 1
	ori	$s3, $zero, 1
	move	$t3, $zero
	beqz	$a0, .LBB5_14
.LBB5_11:                               # %for.cond39.preheader
                                        #   Parent Loop BB5_1 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_13 Depth 3
	slli.d	$a0, $s3, 7
	alsl.d	$a0, $s3, $a0, 4
	add.d	$t8, $s7, $a0
	lu52i.d	$a0, $zero, 1018
	xvreplgr2vr.d	$xr19, $a0
	beq	$t1, $t4, .LBB5_9
# %bb.12:                               # %for.cond39.preheader.split
                                        #   in Loop: Header=BB5_11 Depth=2
	ld.w	$a0, $a3, 36
	move	$s1, $zero
	srai.d	$t0, $a0, 63
	andn	$s2, $a0, $t0
	slli.d	$a0, $s3, 6
	alsl.d	$a0, $s3, $a0, 3
	add.d	$s3, $a1, $a0
	.p2align	4, , 16
.LBB5_13:                               # %for.body41
                                        #   Parent Loop BB5_1 Depth=1
                                        #     Parent Loop BB5_11 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a0, $s3, $s1
	ld.hu	$t0, $t8, 0
	ldx.w	$s4, $s3, $s1
	ld.bu	$s5, $t8, 2
	ld.w	$a0, $a0, 4
	addi.d	$s6, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$s6, $s6, $s5
	masknez	$t0, $t0, $s5
	or	$t0, $t0, $s6
	mul.w	$s4, $s4, $s2
	srli.d	$s4, $s4, 4
	add.w	$a0, $s4, $a0
	srai.d	$s4, $a0, 63
	andn	$a0, $a0, $s4
	slti	$s4, $a0, 127
	fld.d	$fa2, $t8, 8
	maskeqz	$a0, $a0, $s4
	masknez	$s4, $s0, $s4
	or	$a0, $a0, $s4
	vffint.d.lu	$vr2, $vr2
	fmul.d	$fa2, $fa2, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	slli.d	$s4, $t0, 3
	fldx.d	$fa3, $fp, $s4
	fsel	$fa2, $fa2, $fa1, $fcc0
	slli.d	$s4, $a0, 3
	fldx.d	$fa4, $a5, $s4
	fneg.d	$fa3, $fa3
	fmul.d	$fa3, $fa2, $fa3
	movgr2fr.d	$fa5, $zero
	sub.d	$t0, $s0, $t0
	slli.d	$t0, $t0, 3
	fldx.d	$fa7, $fp, $t0
	xori	$a0, $a0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$ft0, $a5, $a0
	fmadd.d	$fa3, $fa3, $fa4, $fa5
	fneg.d	$fa4, $fa7
	fmul.d	$fa2, $fa2, $fa4
	fmadd.d	$fa2, $fa2, $ft0, $fa3
	fadd.d	$ft15, $ft15, $fa2
	addi.d	$s1, $s1, 8
	addi.d	$t8, $t8, 16
	bne	$s1, $t7, .LBB5_13
	b	.LBB5_10
	.p2align	4, , 16
.LBB5_14:                               # %for.cond80.preheader
                                        #   in Loop: Header=BB5_1 Depth=1
	vld	$vr2, $a5, 504
	move	$s3, $zero
	ld.w	$t1, $a3, 20
	xvreplve0.d	$xr22, $xr2
	xvpermi.d	$xr24, $xr2, 85
	vreplvei.d	$vr25, $vr2, 1
	vreplvei.d	$vr26, $vr2, 0
	ori	$t3, $zero, 1
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	ori	$s7, $zero, 48
	b	.LBB5_17
	.p2align	4, , 16
.LBB5_15:                               # %for.body85.us.preheader
                                        #   in Loop: Header=BB5_17 Depth=2
	ld.hu	$a0, $t8, 0
	ld.bu	$t0, $t8, 2
	addi.d	$s1, $a0, 64
	sub.d	$a0, $t6, $a0
	maskeqz	$s1, $s1, $t0
	masknez	$a0, $a0, $t0
	or	$a0, $a0, $s1
	slli.d	$t0, $a0, 3
	fldx.d	$fs3, $fp, $t0
	sub.d	$a0, $s0, $a0
	ld.hu	$t0, $t8, 16
	slli.d	$a0, $a0, 3
	ld.bu	$s1, $t8, 18
	fldx.d	$fs4, $fp, $a0
	addi.d	$a0, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$a0, $a0, $s1
	masknez	$t0, $t0, $s1
	or	$a0, $t0, $a0
	slli.d	$t0, $a0, 3
	fldx.d	$fs6, $fp, $t0
	sub.d	$a0, $s0, $a0
	ld.hu	$t0, $t8, 32
	slli.d	$a0, $a0, 3
	ld.bu	$s1, $t8, 34
	fldx.d	$fs5, $fp, $a0
	addi.d	$a0, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$a0, $a0, $s1
	masknez	$t0, $t0, $s1
	or	$a0, $t0, $a0
	slli.d	$t0, $a0, 3
	fldx.d	$fa2, $fp, $t0
	sub.d	$a0, $s0, $a0
	ld.hu	$t0, $t8, 64
	slli.d	$a0, $a0, 3
	ld.bu	$s1, $t8, 66
	fldx.d	$fa3, $fp, $a0
	addi.d	$a0, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$a0, $a0, $s1
	masknez	$t0, $t0, $s1
	or	$s1, $t0, $a0
	ld.hu	$a0, $t8, 80
	slli.d	$t0, $s1, 3
	fldx.d	$fs7, $fp, $t0
	ld.bu	$t0, $t8, 82
	addi.d	$s2, $a0, 64
	sub.d	$a0, $t6, $a0
	ld.hu	$s5, $t8, 96
	maskeqz	$s3, $s2, $t0
	ld.bu	$s2, $t8, 98
	masknez	$s4, $a0, $t0
	addi.d	$a0, $s5, 64
	sub.d	$t0, $t6, $s5
	maskeqz	$a0, $a0, $s2
	masknez	$t0, $t0, $s2
	or	$s2, $t0, $a0
	slli.d	$s5, $s2, 3
	fld.d	$fa4, $t8, 104
	fld.d	$fa5, $t8, 120
	fld.d	$fa7, $t8, 72
	fld.d	$ft0, $t8, 88
	vffint.d.lu	$vr4, $vr4
	vffint.d.lu	$vr5, $vr5
	vextrins.d	$vr4, $vr5, 16
	fld.d	$fa5, $t8, 40
	vffint.d.lu	$vr7, $vr7
	vffint.d.lu	$vr8, $vr8
	vextrins.d	$vr7, $vr8, 16
	fld.d	$ft0, $t8, 56
	xvpermi.q	$xr7, $xr4, 2
	fld.d	$fa4, $t8, 8
	vffint.d.lu	$vr5, $vr5
	vffint.d.lu	$vr8, $vr8
	vextrins.d	$vr5, $vr8, 16
	fld.d	$ft0, $t8, 24
	ld.bu	$a0, $t8, 114
	ld.hu	$t0, $t8, 112
	vffint.d.lu	$vr4, $vr4
	vffint.d.lu	$vr8, $vr8
	vextrins.d	$vr4, $vr8, 16
	fldx.d	$ft0, $fp, $s5
	addi.d	$s5, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$s5, $s5, $a0
	masknez	$a0, $t0, $a0
	ld.bu	$t0, $t8, 50
	or	$a0, $a0, $s5
	slli.d	$s5, $a0, 3
	xvpermi.q	$xr4, $xr5, 2
	xvfmul.d	$xr4, $xr4, $xr19
	xvfmul.d	$xr7, $xr7, $xr19
	xvfcmp.clt.d	$xr5, $xr20, $xr4
	xvbitsel.v	$xr5, $xr4, $xr20, $xr5
	xvfcmp.clt.d	$xr4, $xr20, $xr7
	xvbitsel.v	$xr4, $xr7, $xr20, $xr4
	fldx.d	$fa7, $fp, $s5
	ld.hu	$s5, $t8, 48
	or	$s3, $s4, $s3
	slli.d	$s4, $s3, 3
	vextrins.d	$vr8, $vr7, 16
	fldx.d	$fa7, $fp, $s4
	addi.d	$s4, $s5, 64
	sub.d	$s5, $t6, $s5
	maskeqz	$s4, $s4, $t0
	masknez	$t0, $s5, $t0
	or	$t0, $t0, $s4
	slli.d	$s4, $t0, 3
	vextrins.d	$vr31, $vr7, 16
	fldx.d	$fa7, $fp, $s4
	sub.d	$t0, $s0, $t0
	slli.d	$t0, $t0, 3
	xvpermi.q	$xr31, $xr8, 2
	fldx.d	$ft0, $fp, $t0
	sub.d	$t0, $s0, $s1
	slli.d	$t0, $t0, 3
	vextrins.d	$vr2, $vr7, 16
	fldx.d	$fa7, $fp, $t0
	sub.d	$t0, $s0, $s3
	slli.d	$t0, $t0, 3
	sub.d	$s1, $s0, $s2
	slli.d	$s1, $s1, 3
	vextrins.d	$vr27, $vr30, 16
	fldx.d	$ft1, $fp, $s1
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	xvpermi.q	$xr27, $xr2, 2
	fldx.d	$fa2, $fp, $a0
	vextrins.d	$vr3, $vr8, 16
	fldx.d	$ft0, $fp, $t0
	vextrins.d	$vr28, $vr29, 16
	xvpermi.q	$xr28, $xr3, 2
	vextrins.d	$vr9, $vr2, 16
	vextrins.d	$vr7, $vr8, 16
	xvpermi.q	$xr7, $xr9, 2
	xvbitrevi.d	$xr2, $xr27, 63
	xvfmul.d	$xr2, $xr5, $xr2
	xvbitrevi.d	$xr3, $xr28, 63
	xvfmul.d	$xr3, $xr5, $xr3
	xvbitrevi.d	$xr5, $xr31, 63
	xvfmul.d	$xr5, $xr4, $xr5
	xvfmadd.d	$xr2, $xr2, $xr24, $xr21
	xvfmadd.d	$xr5, $xr5, $xr24, $xr21
	xvbitrevi.d	$xr7, $xr7, 63
	xvfmul.d	$xr4, $xr4, $xr7
	xvfmadd.d	$xr4, $xr4, $xr22, $xr5
	xvfmadd.d	$xr2, $xr3, $xr22, $xr2
	fadd.d	$fa3, $ft15, $fa2
	xvpickve.d	$xr5, $xr2, 1
	fadd.d	$fa3, $fa3, $fa5
	xvpickve.d	$xr5, $xr2, 2
	fadd.d	$fa3, $fa3, $fa5
	xvpickve.d	$xr2, $xr2, 3
	fadd.d	$fa2, $fa3, $fa2
	fadd.d	$fa2, $fa2, $fa4
	xvpickve.d	$xr3, $xr4, 1
	fadd.d	$fa2, $fa2, $fa3
	xvpickve.d	$xr3, $xr4, 2
	fadd.d	$fa2, $fa2, $fa3
	ld.hu	$a0, $t8, 128
	xvpickve.d	$xr3, $xr4, 3
	ld.bu	$t0, $t8, 130
	fadd.d	$fa2, $fa2, $fa3
	addi.d	$s1, $a0, 64
	sub.d	$a0, $t6, $a0
	maskeqz	$s1, $s1, $t0
	masknez	$a0, $a0, $t0
	or	$a0, $a0, $s1
	slli.d	$t0, $a0, 3
	fldx.d	$fa3, $fp, $t0
	sub.d	$a0, $s0, $a0
	ld.hu	$t0, $t8, 144
	slli.d	$a0, $a0, 3
	ld.bu	$s1, $t8, 146
	fldx.d	$fa4, $fp, $a0
	addi.d	$a0, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$a0, $a0, $s1
	masknez	$t0, $t0, $s1
	or	$a0, $t0, $a0
	fld.d	$fa5, $t8, 136
	fld.d	$fa7, $t8, 152
	slli.d	$t0, $a0, 3
	fldx.d	$ft0, $fp, $t0
	vffint.d.lu	$vr5, $vr5
	vffint.d.lu	$vr7, $vr7
	vextrins.d	$vr5, $vr7, 16
	lu52i.d	$t0, $zero, 1018
	vreplgr2vr.d	$vr7, $t0
	vfmul.d	$vr5, $vr5, $vr7
	vfcmp.clt.d	$vr7, $vr1, $vr5
	vbitsel.v	$vr5, $vr5, $vr1, $vr7
	vextrins.d	$vr3, $vr8, 16
	vbitrevi.d	$vr3, $vr3, 63
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$fa7, $fp, $a0
	vfmul.d	$vr3, $vr5, $vr3
	vrepli.b	$vr8, 0
	vfmadd.d	$vr3, $vr3, $vr25, $vr8
	vextrins.d	$vr4, $vr7, 16
	vbitrevi.d	$vr4, $vr4, 63
	vfmul.d	$vr4, $vr5, $vr4
	vfmadd.d	$vr3, $vr4, $vr26, $vr3
	fadd.d	$fa2, $fa2, $fa3
	vreplvei.d	$vr3, $vr3, 1
	fadd.d	$ft15, $fa2, $fa3
.LBB5_16:                               # %for.inc121
                                        #   in Loop: Header=BB5_17 Depth=2
	andi	$a0, $t3, 1
	ori	$s3, $zero, 1
	move	$t3, $zero
	beqz	$a0, .LBB5_20
.LBB5_17:                               # %for.cond83.preheader
                                        #   Parent Loop BB5_1 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_19 Depth 3
	alsl.d	$a0, $s3, $s3, 2
	slli.d	$a0, $a0, 5
	add.d	$t8, $s8, $a0
	beq	$t1, $t4, .LBB5_15
# %bb.18:                               # %for.cond83.preheader.split
                                        #   in Loop: Header=BB5_17 Depth=2
	ld.w	$a0, $a3, 36
	move	$s1, $zero
	srai.d	$t0, $a0, 63
	andn	$s2, $a0, $t0
	slli.d	$a0, $s3, 6
	alsl.d	$a0, $s3, $a0, 4
	add.d	$s3, $a1, $a0
	.p2align	4, , 16
.LBB5_19:                               # %for.body85
                                        #   Parent Loop BB5_1 Depth=1
                                        #     Parent Loop BB5_17 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a0, $s3, $s1
	ld.hu	$t0, $t8, 0
	ldx.w	$s4, $s3, $s1
	ld.bu	$s5, $t8, 2
	ld.w	$a0, $a0, 4
	addi.d	$s6, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$s6, $s6, $s5
	masknez	$t0, $t0, $s5
	or	$t0, $t0, $s6
	mul.w	$s4, $s4, $s2
	srli.d	$s4, $s4, 4
	add.w	$a0, $s4, $a0
	srai.d	$s4, $a0, 63
	andn	$a0, $a0, $s4
	slti	$s4, $a0, 127
	fld.d	$fa2, $t8, 8
	maskeqz	$a0, $a0, $s4
	masknez	$s4, $s0, $s4
	or	$a0, $a0, $s4
	vffint.d.lu	$vr2, $vr2
	fmul.d	$fa2, $fa2, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	slli.d	$s4, $t0, 3
	fldx.d	$fa3, $fp, $s4
	fsel	$fa2, $fa2, $fa1, $fcc0
	slli.d	$s4, $a0, 3
	fldx.d	$fa4, $a5, $s4
	fneg.d	$fa3, $fa3
	fmul.d	$fa3, $fa2, $fa3
	movgr2fr.d	$fa5, $zero
	sub.d	$t0, $s0, $t0
	slli.d	$t0, $t0, 3
	fldx.d	$fa7, $fp, $t0
	xori	$a0, $a0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$ft0, $a5, $a0
	fmadd.d	$fa3, $fa3, $fa4, $fa5
	fneg.d	$fa4, $fa7
	fmul.d	$fa2, $fa2, $fa4
	fmadd.d	$fa2, $fa2, $ft0, $fa3
	fadd.d	$ft15, $ft15, $fa2
	addi.d	$s1, $s1, 8
	addi.d	$t8, $t8, 16
	bne	$s1, $t5, .LBB5_19
	b	.LBB5_16
	.p2align	4, , 16
.LBB5_20:                               # %for.cond124.preheader
                                        #   in Loop: Header=BB5_1 Depth=1
	ld.w	$t3, $a3, 20
	ld.d	$s8, $sp, 304                   # 8-byte Folded Reload
	alsl.d	$a0, $s8, $s8, 1
	slli.d	$a0, $a0, 5
	pcalau12i	$t0, %pc_hi20(INIT_REF_NO_P)
	addi.d	$t0, $t0, %pc_lo12(INIT_REF_NO_P)
	fld.d	$fs0, $a5, 504
	fld.d	$fs1, $a5, 512
	move	$s2, $zero
	add.d	$t8, $t0, $a0
	xvreplve0.d	$xr2, $xr24
	xvst	$xr2, $sp, 464                  # 32-byte Folded Spill
	xvreplve0.d	$xr2, $xr25
	xvst	$xr2, $sp, 432                  # 32-byte Folded Spill
	ori	$s1, $zero, 1
	b	.LBB5_23
	.p2align	4, , 16
.LBB5_21:                               # %for.cond127.preheader.split
                                        #   in Loop: Header=BB5_23 Depth=2
	ld.w	$a0, $a3, 36
	slli.d	$t0, $s3, 4
	add.d	$s3, $t8, $t0
	ld.hu	$s4, $s2, 0
	srai.d	$s5, $a0, 63
	ld.bu	$s6, $s2, 2
	andn	$a0, $a0, $s5
	addi.d	$s5, $s4, 64
	sub.d	$s4, $t6, $s4
	maskeqz	$s5, $s5, $s6
	masknez	$s4, $s4, $s6
	or	$s4, $s4, $s5
	slli.d	$s5, $s4, 3
	fldx.d	$fs6, $fp, $s5
	sub.d	$s4, $s0, $s4
	ld.hu	$s5, $s2, 16
	slli.d	$s4, $s4, 3
	ld.bu	$s6, $s2, 18
	fldx.d	$fa2, $fp, $s4
	addi.d	$s4, $s5, 64
	sub.d	$s5, $t6, $s5
	maskeqz	$s4, $s4, $s6
	masknez	$s5, $s5, $s6
	or	$s4, $s5, $s4
	slli.d	$s5, $s4, 3
	fldx.d	$fa4, $fp, $s5
	vldx	$vr5, $t8, $t0
	sub.d	$t0, $s0, $s4
	slli.d	$t0, $t0, 3
	fldx.d	$fa3, $fp, $t0
	vshuf4i.w	$vr7, $vr5, 8
	vreplgr2vr.w	$vr28, $a0
	vmul.w	$vr7, $vr7, $vr28
	vsrai.w	$vr7, $vr7, 4
	vshuf4i.w	$vr5, $vr5, 13
	vadd.w	$vr5, $vr7, $vr5
	vld	$vr29, $t1, %pc_lo12(.LCPI5_1)
	vmaxi.w	$vr5, $vr5, 0
	vmin.w	$vr5, $vr5, $vr22
	vshuf4i.w	$vr8, $vr5, 80
	vshuf.b	$vr7, $vr0, $vr8, $vr29
	vxor.v	$vr9, $vr7, $vr18
	vpickve2gr.bu	$a0, $vr5, 0
	slli.d	$a0, $a0, 3
	fldx.d	$fa7, $a5, $a0
	vpickve2gr.bu	$a0, $vr9, 1
	slli.d	$a0, $a0, 3
	fldx.d	$fs7, $a5, $a0
	vpickve2gr.b	$a0, $vr8, 8
	andi	$a0, $a0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$ft0, $a5, $a0
	vpickve2gr.bu	$a0, $vr9, 3
	ld.hu	$t0, $s2, 32
	slli.d	$a0, $a0, 3
	ld.bu	$s4, $s2, 34
	fldx.d	$fa5, $a5, $a0
	addi.d	$a0, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$a0, $a0, $s4
	masknez	$t0, $t0, $s4
	or	$a0, $t0, $a0
	slli.d	$t0, $a0, 3
	fldx.d	$ft3, $fp, $t0
	sub.d	$a0, $s0, $a0
	ld.hu	$t0, $s2, 48
	slli.d	$a0, $a0, 3
	ld.bu	$s4, $s2, 50
	fldx.d	$ft1, $fp, $a0
	addi.d	$a0, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$a0, $a0, $s4
	masknez	$t0, $t0, $s4
	or	$a0, $t0, $a0
	slli.d	$t0, $a0, 3
	fldx.d	$ft6, $fp, $t0
	vld	$vr10, $s3, 16
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$ft4, $fp, $a0
	vshuf4i.w	$vr13, $vr10, 8
	vmul.w	$vr13, $vr13, $vr28
	vsrai.w	$vr13, $vr13, 4
	vshuf4i.w	$vr10, $vr10, 13
	vadd.w	$vr10, $vr13, $vr10
	vmaxi.w	$vr10, $vr10, 0
	vmin.w	$vr10, $vr10, $vr22
	vshuf4i.w	$vr13, $vr10, 80
	vshuf.b	$vr15, $vr0, $vr13, $vr29
	vxor.v	$vr15, $vr15, $vr18
	vpickve2gr.bu	$a0, $vr10, 0
	slli.d	$a0, $a0, 3
	fldx.d	$ft8, $a5, $a0
	vpickve2gr.bu	$a0, $vr15, 1
	slli.d	$a0, $a0, 3
	fldx.d	$ft2, $a5, $a0
	vpickve2gr.b	$a0, $vr13, 8
	andi	$a0, $a0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$ft9, $a5, $a0
	vpickve2gr.bu	$a0, $vr15, 3
	slli.d	$a0, $a0, 3
	fldx.d	$ft5, $a5, $a0
	fld.d	$ft7, $s2, 8
	fld.d	$fa6, $s2, 24
	fld.d	$fs2, $s2, 40
	fld.d	$fs3, $s2, 56
	vffint.d.lu	$vr15, $vr15
	vffint.d.lu	$vr6, $vr6
	vffint.d.lu	$vr26, $vr26
	vffint.d.lu	$vr27, $vr27
	vextrins.d	$vr26, $vr27, 16
	vextrins.d	$vr15, $vr6, 16
	xvpermi.q	$xr15, $xr26, 2
	xvfmul.d	$xr6, $xr15, $xr19
	xvfcmp.clt.d	$xr15, $xr20, $xr6
	xvbitsel.v	$xr6, $xr6, $xr20, $xr15
	vextrins.d	$vr11, $vr14, 16
	vextrins.d	$vr30, $vr4, 16
	xvpermi.q	$xr30, $xr11, 2
	xvbitrevi.d	$xr4, $xr30, 63
	xvfmul.d	$xr4, $xr6, $xr4
	vextrins.d	$vr7, $vr8, 16
	vextrins.d	$vr16, $vr17, 16
	xvpermi.q	$xr7, $xr16, 2
	xvfmadd.d	$xr4, $xr4, $xr7, $xr21
	vextrins.d	$vr9, $vr12, 16
	vextrins.d	$vr2, $vr3, 16
	xvpermi.q	$xr2, $xr9, 2
	xvbitrevi.d	$xr2, $xr2, 63
	xvfmul.d	$xr2, $xr6, $xr2
	vextrins.d	$vr31, $vr5, 16
	vextrins.d	$vr10, $vr13, 16
	xvpermi.q	$xr31, $xr10, 2
	xvfmadd.d	$xr2, $xr2, $xr31, $xr4
	fadd.d	$fa3, $ft15, $fa2
	xvpickve.d	$xr4, $xr2, 1
	fadd.d	$fa3, $fa3, $fa4
	xvpickve.d	$xr4, $xr2, 2
	fadd.d	$fa3, $fa3, $fa4
	ld.hu	$a0, $s2, 64
	xvpickve.d	$xr2, $xr2, 3
	fadd.d	$fa2, $fa3, $fa2
	ld.bu	$t0, $s2, 66
	addi.d	$s4, $a0, 64
	sub.d	$a0, $t6, $a0
	fld.d	$fa3, $s2, 72
	maskeqz	$s4, $s4, $t0
	masknez	$a0, $a0, $t0
	or	$a0, $a0, $s4
	vffint.d.lu	$vr3, $vr3
	fmul.d	$fa3, $fa3, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa3
	fsel	$fa3, $fa3, $fa1, $fcc0
	slli.d	$t0, $a0, 3
	fldx.d	$fa4, $fp, $t0
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$fa5, $fp, $a0
	fneg.d	$fa4, $fa4
	fmul.d	$fa4, $fa3, $fa4
	ld.hu	$a0, $s2, 80
	fneg.d	$fa5, $fa5
	fmul.d	$fa3, $fa3, $fa5
	ld.bu	$t0, $s2, 82
	addi.d	$s4, $a0, 64
	sub.d	$a0, $t6, $a0
	fld.d	$fa5, $s2, 88
	maskeqz	$s2, $s4, $t0
	masknez	$a0, $a0, $t0
	or	$a0, $a0, $s2
	vffint.d.lu	$vr5, $vr5
	slli.d	$t0, $a0, 3
	fldx.d	$fa6, $fp, $t0
	fmul.d	$fa5, $fa5, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa5
	fsel	$fa5, $fa5, $fa1, $fcc0
	fneg.d	$fa6, $fa6
	vld	$vr7, $s3, 32
	fmul.d	$fa6, $fa5, $fa6
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	vshuf4i.w	$vr8, $vr7, 8
	vmul.w	$vr8, $vr8, $vr28
	vsrai.w	$vr8, $vr8, 4
	vshuf4i.w	$vr7, $vr7, 13
	vadd.w	$vr7, $vr8, $vr7
	vmaxi.w	$vr7, $vr7, 0
	vmin.w	$vr7, $vr7, $vr22
	vshuf4i.w	$vr8, $vr7, 80
	vshuf.b	$vr9, $vr0, $vr8, $vr29
	vxor.v	$vr9, $vr9, $vr18
	vpickve2gr.bu	$t0, $vr7, 0
	slli.d	$t0, $t0, 3
	fldx.d	$fa7, $a5, $t0
	vpickve2gr.bu	$t0, $vr9, 1
	slli.d	$t0, $t0, 3
	fldx.d	$ft2, $a5, $t0
	fldx.d	$ft3, $fp, $a0
	movgr2fr.d	$ft4, $zero
	fmadd.d	$fa4, $fa4, $fa7, $ft4
	fmadd.d	$fa3, $fa3, $ft2, $fa4
	fadd.d	$fa2, $fa2, $fa3
	vpickve2gr.b	$a0, $vr8, 8
	andi	$a0, $a0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$fa3, $a5, $a0
	vpickve2gr.bu	$a0, $vr9, 3
	slli.d	$a0, $a0, 3
	fldx.d	$fa4, $a5, $a0
	fmadd.d	$fa3, $fa6, $fa3, $ft4
	fneg.d	$fa6, $ft3
	fmul.d	$fa5, $fa5, $fa6
	fmadd.d	$fa3, $fa5, $fa4, $fa3
.LBB5_22:                               # %for.inc165
                                        #   in Loop: Header=BB5_23 Depth=2
	fadd.d	$ft15, $fa2, $fa3
	andi	$a0, $s1, 1
	ori	$s2, $zero, 1
	move	$s1, $zero
	beqz	$a0, .LBB5_25
.LBB5_23:                               # %for.cond127.preheader
                                        #   Parent Loop BB5_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	alsl.d	$s3, $s2, $s2, 1
	slli.d	$a0, $s3, 5
	add.d	$s2, $ra, $a0
	vrepli.w	$vr22, 127
	pcalau12i	$t1, %pc_hi20(.LCPI5_1)
	bne	$t3, $t4, .LBB5_21
# %bb.24:                               # %for.body129.us.preheader
                                        #   in Loop: Header=BB5_23 Depth=2
	ld.hu	$a0, $s2, 0
	ld.bu	$t0, $s2, 2
	addi.d	$s3, $a0, 64
	sub.d	$a0, $t6, $a0
	maskeqz	$s3, $s3, $t0
	masknez	$a0, $a0, $t0
	or	$a0, $a0, $s3
	slli.d	$t0, $a0, 3
	fldx.d	$fa3, $fp, $t0
	sub.d	$a0, $s0, $a0
	ld.hu	$t0, $s2, 16
	slli.d	$a0, $a0, 3
	ld.bu	$s3, $s2, 18
	fldx.d	$fa2, $fp, $a0
	addi.d	$a0, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$a0, $a0, $s3
	masknez	$t0, $t0, $s3
	or	$a0, $t0, $a0
	slli.d	$t0, $a0, 3
	fldx.d	$fa5, $fp, $t0
	sub.d	$a0, $s0, $a0
	ld.hu	$t0, $s2, 32
	slli.d	$a0, $a0, 3
	ld.bu	$s3, $s2, 34
	fldx.d	$fa4, $fp, $a0
	addi.d	$a0, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$a0, $a0, $s3
	masknez	$t0, $t0, $s3
	or	$a0, $t0, $a0
	slli.d	$t0, $a0, 3
	fldx.d	$fa7, $fp, $t0
	sub.d	$a0, $s0, $a0
	ld.hu	$t0, $s2, 48
	slli.d	$a0, $a0, 3
	ld.bu	$s3, $s2, 50
	fldx.d	$ft0, $fp, $a0
	addi.d	$a0, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$a0, $a0, $s3
	masknez	$t0, $t0, $s3
	or	$a0, $t0, $a0
	slli.d	$t0, $a0, 3
	fldx.d	$ft1, $fp, $t0
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$ft2, $fp, $a0
	fld.d	$ft3, $s2, 8
	fld.d	$ft4, $s2, 24
	fld.d	$ft5, $s2, 40
	fld.d	$fs4, $s2, 56
	vffint.d.lu	$vr11, $vr11
	vffint.d.lu	$vr12, $vr12
	vffint.d.lu	$vr13, $vr13
	vffint.d.lu	$vr28, $vr28
	vextrins.d	$vr13, $vr28, 16
	vextrins.d	$vr11, $vr12, 16
	xvpermi.q	$xr11, $xr13, 2
	xvfmul.d	$xr11, $xr11, $xr19
	xvfcmp.clt.d	$xr12, $xr20, $xr11
	xvbitsel.v	$xr11, $xr11, $xr20, $xr12
	vextrins.d	$vr7, $vr9, 16
	vextrins.d	$vr3, $vr5, 16
	xvpermi.q	$xr3, $xr7, 2
	xvbitrevi.d	$xr3, $xr3, 63
	xvfmul.d	$xr3, $xr11, $xr3
	xvld	$xr5, $sp, 432                  # 32-byte Folded Reload
	xvfmadd.d	$xr3, $xr3, $xr5, $xr21
	vextrins.d	$vr8, $vr10, 16
	vextrins.d	$vr2, $vr4, 16
	xvpermi.q	$xr2, $xr8, 2
	xvbitrevi.d	$xr2, $xr2, 63
	xvfmul.d	$xr2, $xr11, $xr2
	xvld	$xr4, $sp, 464                  # 32-byte Folded Reload
	xvfmadd.d	$xr2, $xr2, $xr4, $xr3
	fadd.d	$fa3, $ft15, $fa2
	xvpickve.d	$xr4, $xr2, 1
	fadd.d	$fa3, $fa3, $fa4
	xvpickve.d	$xr4, $xr2, 2
	fadd.d	$fa3, $fa3, $fa4
	ld.hu	$a0, $s2, 64
	xvpickve.d	$xr2, $xr2, 3
	fadd.d	$fa2, $fa3, $fa2
	ld.bu	$t0, $s2, 66
	addi.d	$s3, $a0, 64
	sub.d	$a0, $t6, $a0
	fld.d	$fa3, $s2, 72
	maskeqz	$s3, $s3, $t0
	masknez	$a0, $a0, $t0
	or	$a0, $a0, $s3
	vffint.d.lu	$vr3, $vr3
	slli.d	$t0, $a0, 3
	fldx.d	$fa4, $fp, $t0
	fmul.d	$fa3, $fa3, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa3
	fsel	$fa3, $fa3, $fa1, $fcc0
	fneg.d	$fa4, $fa4
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$fa5, $fp, $a0
	fmul.d	$fa4, $fa3, $fa4
	movgr2fr.d	$fa7, $zero
	fmadd.d	$fa4, $fa4, $fs1, $fa7
	fneg.d	$fa5, $fa5
	fmul.d	$fa3, $fa3, $fa5
	ld.hu	$a0, $s2, 80
	fmadd.d	$fa3, $fa3, $fs0, $fa4
	fadd.d	$fa2, $fa2, $fa3
	ld.bu	$t0, $s2, 82
	addi.d	$s3, $a0, 64
	sub.d	$a0, $t6, $a0
	fld.d	$fa3, $s2, 88
	maskeqz	$s2, $s3, $t0
	masknez	$a0, $a0, $t0
	or	$a0, $a0, $s2
	vffint.d.lu	$vr3, $vr3
	fmul.d	$fa3, $fa3, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa3
	fsel	$fa3, $fa3, $fa1, $fcc0
	slli.d	$t0, $a0, 3
	fldx.d	$fa4, $fp, $t0
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$fa5, $fp, $a0
	fneg.d	$fa4, $fa4
	fmul.d	$fa4, $fa3, $fa4
	fmadd.d	$fa4, $fa4, $fs1, $fa7
	fneg.d	$fa5, $fa5
	fmul.d	$fa3, $fa3, $fa5
	fmadd.d	$fa3, $fa3, $fs0, $fa4
	b	.LBB5_22
	.p2align	4, , 16
.LBB5_25:                               # %for.cond168.preheader
                                        #   in Loop: Header=BB5_1 Depth=1
	ld.w	$t8, $a3, 20
	slli.d	$s4, $s8, 5
	bne	$t8, $t4, .LBB5_27
# %bb.26:                               # %if.then173.3
                                        #   in Loop: Header=BB5_1 Depth=1
	pcalau12i	$a0, %pc_hi20(INIT_DELTA_QP_I)
	addi.d	$t3, $a0, %pc_lo12(INIT_DELTA_QP_I)
	b	.LBB5_28
	.p2align	4, , 16
.LBB5_27:                               # %if.else184.3
                                        #   in Loop: Header=BB5_1 Depth=1
	pcalau12i	$a0, %pc_hi20(INIT_DELTA_QP_P)
	addi.d	$t3, $a0, %pc_lo12(INIT_DELTA_QP_P)
.LBB5_28:                               # %for.inc197.3
                                        #   in Loop: Header=BB5_1 Depth=1
	ld.d	$a1, $sp, 416                   # 8-byte Folded Reload
	ld.bu	$a0, $a1, 1330
	add.d	$t0, $t3, $s4
	ld.w	$s1, $t0, 4
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	maskeqz	$s2, $s2, $a0
	ld.d	$s3, $sp, 224                   # 8-byte Folded Reload
	masknez	$a0, $s3, $a0
	or	$a0, $a0, $s2
	srai.d	$s2, $s1, 63
	andn	$s1, $s1, $s2
	slti	$s2, $s1, 127
	fld.d	$fa2, $a1, 1336
	maskeqz	$s1, $s1, $s2
	masknez	$s2, $s0, $s2
	or	$s1, $s1, $s2
	vffint.d.lu	$vr2, $vr2
	fmul.d	$fa2, $fa2, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	slli.d	$s2, $a0, 3
	fldx.d	$fa3, $fp, $s2
	fsel	$fa2, $fa2, $fa1, $fcc0
	slli.d	$s2, $s1, 3
	fldx.d	$fa4, $a5, $s2
	fneg.d	$fa3, $fa3
	fmul.d	$fa3, $fa2, $fa3
	movgr2fr.d	$fa5, $zero
	fmadd.d	$fa3, $fa3, $fa4, $fa5
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$fa4, $fp, $a0
	xori	$a0, $s1, 127
	slli.d	$a0, $a0, 3
	fldx.d	$fa6, $a5, $a0
	fneg.d	$fa4, $fa4
	fmul.d	$fa2, $fa2, $fa4
	ld.hu	$a0, $a1, 1344
	fmadd.d	$fa2, $fa2, $fa6, $fa3
	ld.bu	$s1, $a1, 1346
	ld.w	$t0, $t0, 12
	addi.d	$s2, $a0, 64
	sub.d	$a0, $t6, $a0
	maskeqz	$s2, $s2, $s1
	masknez	$a0, $a0, $s1
	or	$a0, $a0, $s2
	srai.d	$s1, $t0, 63
	andn	$t0, $t0, $s1
	slti	$s1, $t0, 127
	fld.d	$fa3, $a1, 1352
	maskeqz	$t0, $t0, $s1
	masknez	$s1, $s0, $s1
	or	$t0, $t0, $s1
	vffint.d.lu	$vr3, $vr3
	fmul.d	$fa3, $fa3, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa3
	slli.d	$s1, $a0, 3
	fldx.d	$fa4, $fp, $s1
	slli.d	$s1, $t0, 3
	fldx.d	$fa6, $a5, $s1
	fsel	$fa3, $fa3, $fa1, $fcc0
	fneg.d	$fa4, $fa4
	fmul.d	$fa4, $fa3, $fa4
	fmadd.d	$fa4, $fa4, $fa6, $fa5
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$fa5, $fp, $a0
	xori	$a0, $t0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$fa6, $a5, $a0
	fadd.d	$fa2, $ft15, $fa2
	fneg.d	$fa5, $fa5
	fmul.d	$fa3, $fa3, $fa5
	fmadd.d	$fa3, $fa3, $fa6, $fa4
	fadd.d	$fa2, $fa2, $fa3
	ld.d	$ra, $sp, 96                    # 8-byte Folded Reload
	st.d	$s4, $sp, 464                   # 8-byte Folded Spill
	add.d	$a0, $t3, $s4
	ld.w	$t0, $a0, 20
	move	$s1, $zero
	srai.d	$t3, $t0, 63
	andn	$t0, $t0, $t3
	slti	$t3, $t0, 127
	maskeqz	$t0, $t0, $t3
	masknez	$t3, $s0, $t3
	or	$t0, $t0, $t3
	slli.d	$t3, $t0, 3
	fldx.d	$fa3, $a5, $t3
	xori	$t0, $t0, 127
	slli.d	$t0, $t0, 3
	fldx.d	$fa4, $a5, $t0
	ld.w	$a0, $a0, 28
	movgr2fr.d	$ft15, $zero
	fld.d	$fa5, $sp, 216                  # 8-byte Folded Reload
	fmadd.d	$fa3, $fa5, $fa3, $ft15
	fld.d	$fa5, $sp, 208                  # 8-byte Folded Reload
	fmadd.d	$fa3, $fa5, $fa4, $fa3
	srai.d	$t0, $a0, 63
	andn	$a0, $a0, $t0
	slti	$t0, $a0, 127
	maskeqz	$a0, $a0, $t0
	masknez	$t0, $s0, $t0
	or	$a0, $a0, $t0
	slli.d	$t0, $a0, 3
	fldx.d	$fa4, $a5, $t0
	xori	$a0, $a0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$fa5, $a5, $a0
	fadd.d	$fa2, $fa2, $fa3
	ld.w	$s2, $a3, 36
	fld.d	$fa3, $sp, 200                  # 8-byte Folded Reload
	fmadd.d	$fa3, $fa3, $fa4, $ft15
	fld.d	$fa4, $sp, 192                  # 8-byte Folded Reload
	fmadd.d	$fa3, $fa4, $fa5, $fa3
	fadd.d	$fs0, $fa2, $fa3
	srai.d	$a0, $s2, 63
	andn	$t3, $s2, $a0
	ld.d	$s3, $sp, 400                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 408                   # 8-byte Folded Reload
	b	.LBB5_31
	.p2align	4, , 16
.LBB5_29:                               # %for.inc229
                                        #   in Loop: Header=BB5_31 Depth=2
	ld.w	$a0, $s3, -4
	ld.w	$t0, $s3, 0
	mul.w	$a0, $a0, $t3
	srli.d	$a0, $a0, 4
	add.w	$a0, $a0, $t0
	srai.d	$t0, $a0, 63
	andn	$a0, $a0, $t0
	slti	$t0, $a0, 127
	maskeqz	$a0, $a0, $t0
	masknez	$t0, $s0, $t0
	or	$a0, $a0, $t0
	slli.d	$t0, $a0, 3
	fldx.d	$fa4, $a5, $t0
	xori	$a0, $a0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$fa5, $a5, $a0
	fmadd.d	$fa2, $fa2, $fa4, $ft15
	fmadd.d	$fa2, $fa3, $fa5, $fa2
	fadd.d	$fs0, $fs0, $fa2
	beq	$s1, $s7, .LBB5_34
.LBB5_30:                               # %for.body202.backedge
                                        #   in Loop: Header=BB5_31 Depth=2
	addi.d	$s1, $s1, 16
	addi.d	$s4, $s4, 8
	addi.d	$s3, $s3, 8
.LBB5_31:                               # %for.body202
                                        #   Parent Loop BB5_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a0, $a1, $s1
	ld.hu	$t0, $a0, 1392
	ld.bu	$s5, $a0, 1394
	addi.d	$s6, $t0, 64
	sub.d	$t0, $t6, $t0
	fld.d	$fa2, $a0, 1400
	maskeqz	$a0, $s6, $s5
	masknez	$t0, $t0, $s5
	or	$a0, $t0, $a0
	vffint.d.lu	$vr2, $vr2
	fmul.d	$fa2, $fa2, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	slli.d	$t0, $a0, 3
	fldx.d	$fa3, $fp, $t0
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$fa4, $fp, $a0
	fsel	$fa5, $fa2, $fa1, $fcc0
	fneg.d	$fa2, $fa3
	fmul.d	$fa2, $fa5, $fa2
	fneg.d	$fa3, $fa4
	fmul.d	$fa3, $fa5, $fa3
	beq	$t8, $t4, .LBB5_29
# %bb.32:                               # %for.inc229.thread
                                        #   in Loop: Header=BB5_31 Depth=2
	ld.w	$a0, $s4, -4
	ld.w	$t0, $s4, 0
	mul.w	$a0, $a0, $t3
	srli.d	$a0, $a0, 4
	add.w	$a0, $a0, $t0
	srai.d	$t0, $a0, 63
	andn	$a0, $a0, $t0
	slti	$t0, $a0, 127
	maskeqz	$a0, $a0, $t0
	masknez	$t0, $s0, $t0
	or	$a0, $a0, $t0
	slli.d	$t0, $a0, 3
	fldx.d	$fa4, $a5, $t0
	xori	$a0, $a0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$fa5, $a5, $a0
	fmadd.d	$fa2, $fa2, $fa4, $ft15
	fmadd.d	$fa2, $fa3, $fa5, $fa2
	fadd.d	$fs0, $fs0, $fa2
	bne	$s1, $s7, .LBB5_30
# %bb.33:                               # %if.else280.1
                                        #   in Loop: Header=BB5_1 Depth=1
	slli.d	$s1, $s8, 4
	alsl.d	$s4, $s8, $s1, 3
	pcalau12i	$a0, %pc_hi20(INIT_TRANSFORM_SIZE_P)
	addi.d	$s5, $a0, %pc_lo12(INIT_TRANSFORM_SIZE_P)
	ld.hu	$a0, $a1, 1456
	ld.bu	$t0, $a1, 1458
	add.d	$s3, $s5, $s4
	addi.d	$s6, $a0, 64
	sub.d	$a0, $t6, $a0
	maskeqz	$s6, $s6, $t0
	masknez	$a0, $a0, $t0
	or	$a0, $a0, $s6
	fld.d	$fa2, $a1, 1464
	vinsgr2vr.d	$vr3, $s2, 0
	vmaxi.w	$vr3, $vr3, 0
	vreplvei.w	$vr3, $vr3, 0
	vffint.d.lu	$vr2, $vr2
	fmul.d	$fa2, $fa2, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	fsel	$fa2, $fa2, $fa1, $fcc0
	slli.d	$t0, $a0, 3
	fldx.d	$fa4, $fp, $t0
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$fa5, $fp, $a0
	fneg.d	$fa4, $fa4
	fmul.d	$fa4, $fa2, $fa4
	ld.hu	$a0, $a1, 1472
	fneg.d	$fa5, $fa5
	fmul.d	$fa2, $fa2, $fa5
	ld.bu	$t0, $a1, 1474
	addi.d	$s2, $a0, 64
	sub.d	$a0, $t6, $a0
	fld.d	$fa5, $a1, 1480
	maskeqz	$s2, $s2, $t0
	masknez	$a0, $a0, $t0
	or	$a0, $a0, $s2
	vffint.d.lu	$vr5, $vr5
	fmul.d	$fa5, $fa5, $fa0
	slli.d	$t0, $a0, 3
	fldx.d	$fa6, $fp, $t0
	fcmp.clt.d	$fcc0, $fa1, $fa5
	fsel	$fa5, $fa5, $fa1, $fcc0
	vldx	$vr7, $s5, $s4
	fneg.d	$fa6, $fa6
	fmul.d	$fa6, $fa5, $fa6
	sub.d	$a0, $s0, $a0
	vshuf4i.w	$vr8, $vr7, 8
	vmul.w	$vr3, $vr8, $vr3
	vsrai.w	$vr3, $vr3, 4
	vshuf4i.w	$vr7, $vr7, 13
	vadd.w	$vr3, $vr3, $vr7
	vld	$vr7, $t1, %pc_lo12(.LCPI5_1)
	vmaxi.w	$vr3, $vr3, 0
	vmin.w	$vr3, $vr3, $vr22
	vshuf4i.w	$vr8, $vr3, 80
	vshuf.b	$vr7, $vr0, $vr8, $vr7
	vxori.b	$vr7, $vr7, 127
	vpickve2gr.bu	$t0, $vr3, 0
	slli.d	$t0, $t0, 3
	fldx.d	$fa3, $a5, $t0
	vpickve2gr.bu	$t0, $vr7, 1
	slli.d	$t0, $t0, 3
	fldx.d	$ft1, $a5, $t0
	slli.d	$a0, $a0, 3
	fmadd.d	$fa3, $fa4, $fa3, $ft15
	fldx.d	$fa4, $fp, $a0
	fmadd.d	$fa2, $fa2, $ft1, $fa3
	fadd.d	$fa2, $fs0, $fa2
	vpickve2gr.b	$a0, $vr8, 8
	andi	$a0, $a0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$fa3, $a5, $a0
	vpickve2gr.bu	$a0, $vr7, 3
	slli.d	$a0, $a0, 3
	fldx.d	$fa7, $a5, $a0
	fmadd.d	$fa3, $fa6, $fa3, $ft15
	fneg.d	$fa4, $fa4
	fmul.d	$fa4, $fa5, $fa4
	fmadd.d	$fa3, $fa4, $fa7, $fa3
	fadd.d	$fa2, $fa2, $fa3
	ld.hu	$a0, $a1, 1488
	ld.w	$t0, $s3, 16
	ld.bu	$s2, $a1, 1490
	ld.w	$s3, $s3, 20
	addi.d	$s4, $a0, 64
	sub.d	$a0, $t6, $a0
	maskeqz	$s4, $s4, $s2
	masknez	$a0, $a0, $s2
	or	$a0, $a0, $s4
	mul.w	$t0, $t0, $t3
	srli.d	$t0, $t0, 4
	add.w	$t0, $t0, $s3
	srai.d	$s2, $t0, 63
	andn	$t0, $t0, $s2
	slti	$s2, $t0, 127
	fld.d	$fa3, $a1, 1496
	maskeqz	$t0, $t0, $s2
	masknez	$s2, $s0, $s2
	or	$t0, $t0, $s2
	vffint.d.lu	$vr3, $vr3
	fmul.d	$fa3, $fa3, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa3
	slli.d	$s2, $a0, 3
	fldx.d	$fa4, $fp, $s2
	fsel	$fa3, $fa3, $fa1, $fcc0
	slli.d	$s2, $t0, 3
	fldx.d	$fa5, $a5, $s2
	fneg.d	$fa4, $fa4
	fmul.d	$fa4, $fa3, $fa4
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$fa6, $fp, $a0
	xori	$a0, $t0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$fa7, $a5, $a0
	fmadd.d	$fa4, $fa4, $fa5, $ft15
	fneg.d	$fa5, $fa6
	fmul.d	$fa3, $fa3, $fa5
	fmadd.d	$fa3, $fa3, $fa7, $fa4
	fadd.d	$fa2, $fa2, $fa3
	pcalau12i	$a0, %pc_hi20(INIT_IPR_P)
	addi.d	$s2, $a0, %pc_lo12(INIT_IPR_P)
	alsl.d	$a0, $s8, $s2, 4
	ld.hu	$t0, $a2, 0
	ldx.w	$s3, $s2, $s1
	ld.bu	$s1, $a2, 2
	ld.w	$a0, $a0, 4
	addi.d	$s4, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$s4, $s4, $s1
	masknez	$t0, $t0, $s1
	or	$s1, $t0, $s4
	mul.w	$t0, $s3, $t3
	srli.d	$t0, $t0, 4
	add.w	$s3, $t0, $a0
	b	.LBB5_35
	.p2align	4, , 16
.LBB5_34:                               # %if.then269.1
                                        #   in Loop: Header=BB5_1 Depth=1
	slli.d	$a0, $s8, 4
	alsl.d	$a0, $s8, $a0, 3
	pcalau12i	$t0, %pc_hi20(INIT_TRANSFORM_SIZE_I)
	addi.d	$t0, $t0, %pc_lo12(INIT_TRANSFORM_SIZE_I)
	ld.hu	$s2, $a1, 1456
	add.d	$s1, $t0, $a0
	ld.bu	$a0, $a1, 1458
	ld.w	$t0, $s1, 4
	addi.d	$s3, $s2, 64
	sub.d	$s2, $t6, $s2
	maskeqz	$s3, $s3, $a0
	masknez	$a0, $s2, $a0
	or	$a0, $a0, $s3
	slli.d	$s2, $t3, 5
	sub.d	$s2, $s2, $t3
	bstrpick.d	$s2, $s2, 31, 4
	add.w	$t0, $s2, $t0
	srai.d	$s2, $t0, 63
	andn	$t0, $t0, $s2
	slti	$s2, $t0, 127
	fld.d	$fa2, $a1, 1464
	maskeqz	$t0, $t0, $s2
	masknez	$s2, $s0, $s2
	or	$t0, $t0, $s2
	vffint.d.lu	$vr2, $vr2
	fmul.d	$fa2, $fa2, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	slli.d	$s2, $a0, 3
	fldx.d	$fa3, $fp, $s2
	fsel	$fa2, $fa2, $fa1, $fcc0
	slli.d	$s2, $t0, 3
	fldx.d	$fa4, $a5, $s2
	fneg.d	$fa3, $fa3
	fmul.d	$fa3, $fa2, $fa3
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$fa5, $fp, $a0
	xori	$a0, $t0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$fa6, $a5, $a0
	fmadd.d	$fa3, $fa3, $fa4, $ft15
	fneg.d	$fa4, $fa5
	fmul.d	$fa2, $fa2, $fa4
	fmadd.d	$fa2, $fa2, $fa6, $fa3
	fadd.d	$fa2, $fs0, $fa2
	ld.hu	$a0, $a1, 1472
	ld.w	$t0, $s1, 8
	ld.bu	$s2, $a1, 1474
	ld.w	$s3, $s1, 12
	addi.d	$s4, $a0, 64
	sub.d	$a0, $t6, $a0
	maskeqz	$s4, $s4, $s2
	masknez	$a0, $a0, $s2
	or	$a0, $a0, $s4
	mul.w	$t0, $t0, $t3
	srli.d	$t0, $t0, 4
	add.w	$t0, $t0, $s3
	srai.d	$s2, $t0, 63
	andn	$t0, $t0, $s2
	slti	$s2, $t0, 127
	fld.d	$fa3, $a1, 1480
	maskeqz	$t0, $t0, $s2
	masknez	$s2, $s0, $s2
	or	$t0, $t0, $s2
	vffint.d.lu	$vr3, $vr3
	fmul.d	$fa3, $fa3, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa3
	slli.d	$s2, $a0, 3
	fldx.d	$fa4, $fp, $s2
	fsel	$fa3, $fa3, $fa1, $fcc0
	slli.d	$s2, $t0, 3
	fldx.d	$fa5, $a5, $s2
	fneg.d	$fa4, $fa4
	fmul.d	$fa4, $fa3, $fa4
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$fa6, $fp, $a0
	xori	$a0, $t0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$fa7, $a5, $a0
	fmadd.d	$fa4, $fa4, $fa5, $ft15
	fneg.d	$fa5, $fa6
	fmul.d	$fa3, $fa3, $fa5
	fmadd.d	$fa3, $fa3, $fa7, $fa4
	fadd.d	$fa2, $fa2, $fa3
	ld.hu	$a0, $a1, 1488
	ld.w	$t0, $s1, 16
	ld.bu	$s2, $a1, 1490
	ld.w	$s1, $s1, 20
	addi.d	$s3, $a0, 64
	sub.d	$a0, $t6, $a0
	maskeqz	$s3, $s3, $s2
	masknez	$a0, $a0, $s2
	or	$a0, $a0, $s3
	mul.w	$t0, $t0, $t3
	srli.d	$t0, $t0, 4
	add.w	$t0, $t0, $s1
	srai.d	$s1, $t0, 63
	andn	$t0, $t0, $s1
	slti	$s1, $t0, 127
	fld.d	$fa3, $a1, 1496
	maskeqz	$t0, $t0, $s1
	masknez	$s1, $s0, $s1
	or	$t0, $t0, $s1
	vffint.d.lu	$vr3, $vr3
	fmul.d	$fa3, $fa3, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa3
	slli.d	$s1, $a0, 3
	fldx.d	$fa4, $fp, $s1
	fsel	$fa3, $fa3, $fa1, $fcc0
	slli.d	$s1, $t0, 3
	fldx.d	$fa5, $a5, $s1
	fneg.d	$fa4, $fa4
	fmul.d	$fa4, $fa3, $fa4
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$fa6, $fp, $a0
	xori	$a0, $t0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$fa7, $a5, $a0
	fmadd.d	$fa4, $fa4, $fa5, $ft15
	fneg.d	$fa5, $fa6
	fmul.d	$fa3, $fa3, $fa5
	fmadd.d	$fa3, $fa3, $fa7, $fa4
	fadd.d	$fa2, $fa2, $fa3
	pcalau12i	$a0, %pc_hi20(INIT_IPR_I)
	addi.d	$s2, $a0, %pc_lo12(INIT_IPR_I)
	ld.hu	$a0, $a2, 0
	alsl.d	$t0, $s8, $s2, 4
	ld.bu	$s1, $a2, 2
	ld.w	$t0, $t0, 4
	addi.d	$s3, $a0, 64
	sub.d	$a0, $t6, $a0
	maskeqz	$s3, $s3, $s1
	masknez	$a0, $a0, $s1
	or	$s1, $a0, $s3
	alsl.d	$a0, $t3, $t3, 1
	alsl.d	$a0, $a0, $t3, 2
	bstrpick.d	$a0, $a0, 31, 4
	add.w	$s3, $a0, $t0
.LBB5_35:                               # %for.body298
                                        #   in Loop: Header=BB5_1 Depth=1
	sub.d	$a0, $s0, $s1
	slli.d	$a0, $a0, 3
	fldx.d	$fa3, $fp, $a0
	addi.d	$a0, $t8, -2
	fneg.d	$fa3, $fa3
	fld.d	$fa7, $sp, 184                  # 8-byte Folded Reload
	fmul.d	$fa3, $fa7, $fa3
	srai.d	$t0, $s3, 63
	andn	$t0, $s3, $t0
	slti	$t8, $t0, 127
	maskeqz	$t0, $t0, $t8
	masknez	$t8, $s0, $t8
	or	$t0, $t0, $t8
	slli.d	$t8, $s1, 3
	fldx.d	$fa4, $fp, $t8
	xori	$t8, $t0, 127
	slli.d	$t8, $t8, 3
	fldx.d	$fa5, $a5, $t8
	fneg.d	$fa4, $fa4
	slli.d	$t0, $t0, 3
	fldx.d	$fa6, $a5, $t0
	fmul.d	$fa4, $fa7, $fa4
	alsl.d	$t0, $s8, $s2, 4
	ld.w	$t8, $t0, 8
	fmadd.d	$fa4, $fa4, $fa6, $ft15
	ld.w	$t0, $t0, 12
	fmadd.d	$fa3, $fa3, $fa5, $fa4
	mul.w	$t8, $t8, $t3
	srli.d	$t8, $t8, 4
	add.w	$t0, $t8, $t0
	srai.d	$t8, $t0, 63
	andn	$t0, $t0, $t8
	slti	$t8, $t0, 127
	maskeqz	$t0, $t0, $t8
	masknez	$t8, $s0, $t8
	or	$t0, $t0, $t8
	xori	$t8, $t0, 127
	slli.d	$t8, $t8, 3
	slli.d	$t0, $t0, 3
	fldx.d	$fa4, $a5, $t0
	fldx.d	$fa5, $a5, $t8
	sltui	$t8, $a0, 1
	fadd.d	$fa2, $fa2, $fa3
	fld.d	$fa3, $sp, 168                  # 8-byte Folded Reload
	fmadd.d	$fa3, $fa3, $fa4, $ft15
	fld.d	$fa4, $sp, 176                  # 8-byte Folded Reload
	fmadd.d	$fa3, $fa4, $fa5, $fa3
	fadd.d	$fa2, $fa2, $fa3
	pcalau12i	$a0, %pc_hi20(INIT_CIPR_P)
	addi.d	$a0, $a0, %pc_lo12(INIT_CIPR_P)
	masknez	$a0, $a0, $t8
	pcalau12i	$t0, %pc_hi20(INIT_CIPR_I)
	addi.d	$t0, $t0, %pc_lo12(INIT_CIPR_I)
	maskeqz	$t0, $t0, $t8
	or	$a0, $t0, $a0
	ld.d	$a1, $sp, 464                   # 8-byte Folded Reload
	ldx.w	$t0, $a0, $a1
	add.d	$s1, $a0, $a1
	ld.w	$a0, $s1, 4
	mul.w	$t0, $t0, $t3
	srli.d	$t0, $t0, 4
	add.w	$a0, $t0, $a0
	srai.d	$t0, $a0, 63
	andn	$a0, $a0, $t0
	slti	$t0, $a0, 127
	maskeqz	$a0, $a0, $t0
	masknez	$t0, $s0, $t0
	or	$a0, $a0, $t0
	slli.d	$t0, $a0, 3
	fldx.d	$fa3, $a5, $t0
	xori	$a0, $a0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$fa4, $a5, $a0
	ld.w	$a0, $s1, 8
	fld.d	$fa5, $sp, 160                  # 8-byte Folded Reload
	fmadd.d	$fa3, $fa5, $fa3, $ft15
	ld.w	$t0, $s1, 12
	fld.d	$fa5, $sp, 152                  # 8-byte Folded Reload
	fmadd.d	$fa3, $fa5, $fa4, $fa3
	mul.w	$a0, $a0, $t3
	srli.d	$a0, $a0, 4
	add.w	$a0, $a0, $t0
	srai.d	$t0, $a0, 63
	andn	$a0, $a0, $t0
	slti	$t0, $a0, 127
	maskeqz	$a0, $a0, $t0
	masknez	$t0, $s0, $t0
	or	$a0, $a0, $t0
	slli.d	$t0, $a0, 3
	fldx.d	$fa4, $a5, $t0
	xori	$a0, $a0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$fa5, $a5, $a0
	fadd.d	$fa2, $fa2, $fa3
	fld.d	$fa3, $sp, 144                  # 8-byte Folded Reload
	fmadd.d	$fa3, $fa3, $fa4, $ft15
	ld.w	$a0, $s1, 16
	fld.d	$fa4, $sp, 136                  # 8-byte Folded Reload
	fmadd.d	$fa3, $fa4, $fa5, $fa3
	ld.w	$t0, $s1, 20
	fadd.d	$fa2, $fa2, $fa3
	mul.w	$a0, $a0, $t3
	srli.d	$a0, $a0, 4
	add.w	$a0, $a0, $t0
	srai.d	$t0, $a0, 63
	andn	$a0, $a0, $t0
	slti	$t0, $a0, 127
	maskeqz	$a0, $a0, $t0
	masknez	$t0, $s0, $t0
	or	$a0, $a0, $t0
	slli.d	$t0, $a0, 3
	fldx.d	$fa3, $a5, $t0
	xori	$a0, $a0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$fa4, $a5, $a0
	ld.w	$a0, $s1, 24
	fld.d	$fa5, $sp, 128                  # 8-byte Folded Reload
	fmadd.d	$fa3, $fa5, $fa3, $ft15
	ld.w	$t0, $s1, 28
	fld.d	$fa5, $sp, 120                  # 8-byte Folded Reload
	fmadd.d	$fa3, $fa5, $fa4, $fa3
	mul.w	$a0, $a0, $t3
	srli.d	$a0, $a0, 4
	add.w	$a0, $a0, $t0
	srai.d	$t0, $a0, 63
	andn	$a0, $a0, $t0
	slti	$t0, $a0, 127
	maskeqz	$a0, $a0, $t0
	masknez	$t0, $s0, $t0
	or	$a0, $a0, $t0
	slli.d	$t0, $a0, 3
	fldx.d	$fa4, $a5, $t0
	xori	$a0, $a0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$fa5, $a5, $a0
	fadd.d	$fa2, $fa2, $fa3
	ld.w	$a0, $a3, 36
	fld.d	$fa3, $sp, 112                  # 8-byte Folded Reload
	fmadd.d	$fa3, $fa3, $fa4, $ft15
	fld.d	$fa4, $sp, 104                  # 8-byte Folded Reload
	fmadd.d	$fa3, $fa4, $fa5, $fa3
	fadd.d	$fs0, $fa2, $fa3
	srai.d	$t0, $a0, 63
	andn	$a0, $a0, $t0
	pcalau12i	$t0, %pc_hi20(INIT_CBP_P)
	addi.d	$t0, $t0, %pc_lo12(INIT_CBP_P)
	masknez	$t0, $t0, $t8
	pcalau12i	$t3, %pc_hi20(INIT_CBP_I)
	addi.d	$s1, $t3, %pc_lo12(INIT_CBP_I)
	move	$t3, $zero
	maskeqz	$t8, $s1, $t8
	or	$t0, $t8, $t0
	vreplgr2vr.w	$vr26, $a0
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	add.d	$t8, $t0, $a0
	ori	$a1, $zero, 192
	.p2align	4, , 16
.LBB5_36:                               # %for.cond331.preheader
                                        #   Parent Loop BB5_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$s1, $a2, $t3
	ld.hu	$a0, $s1, 96
	ld.bu	$t0, $s1, 98
	addi.d	$s2, $a0, 64
	sub.d	$a0, $t6, $a0
	maskeqz	$s2, $s2, $t0
	masknez	$a0, $a0, $t0
	or	$a0, $a0, $s2
	slli.d	$t0, $a0, 3
	fldx.d	$fs3, $fp, $t0
	sub.d	$a0, $s0, $a0
	ld.hu	$t0, $s1, 112
	slli.d	$a0, $a0, 3
	ld.bu	$s2, $s1, 114
	fldx.d	$fa2, $fp, $a0
	addi.d	$a0, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$a0, $a0, $s2
	masknez	$t0, $t0, $s2
	or	$a0, $t0, $a0
	slli.d	$t0, $a0, 3
	fldx.d	$fa4, $fp, $t0
	vld	$vr5, $t8, -16
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$fa3, $fp, $a0
	vshuf4i.w	$vr6, $vr5, 8
	vmul.w	$vr6, $vr6, $vr26
	vsrai.w	$vr6, $vr6, 4
	vshuf4i.w	$vr5, $vr5, 13
	vadd.w	$vr5, $vr6, $vr5
	vld	$vr25, $t1, %pc_lo12(.LCPI5_1)
	vmaxi.w	$vr5, $vr5, 0
	vmin.w	$vr5, $vr5, $vr22
	vshuf4i.w	$vr6, $vr5, 80
	vshuf.b	$vr7, $vr0, $vr6, $vr25
	vxor.v	$vr8, $vr7, $vr18
	vpickve2gr.bu	$a0, $vr5, 0
	slli.d	$a0, $a0, 3
	fldx.d	$fa5, $a5, $a0
	vpickve2gr.bu	$a0, $vr8, 1
	slli.d	$a0, $a0, 3
	fldx.d	$fs4, $a5, $a0
	vpickve2gr.b	$a0, $vr6, 8
	andi	$a0, $a0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$fa7, $a5, $a0
	vpickve2gr.bu	$a0, $vr8, 3
	ld.hu	$t0, $s1, 128
	slli.d	$a0, $a0, 3
	ld.bu	$s2, $s1, 130
	fldx.d	$fs5, $a5, $a0
	addi.d	$a0, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$a0, $a0, $s2
	masknez	$t0, $t0, $s2
	or	$a0, $t0, $a0
	slli.d	$t0, $a0, 3
	fldx.d	$ft2, $fp, $t0
	sub.d	$a0, $s0, $a0
	ld.hu	$t0, $s1, 144
	slli.d	$a0, $a0, 3
	ld.bu	$s2, $s1, 146
	fldx.d	$ft0, $fp, $a0
	addi.d	$a0, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$a0, $a0, $s2
	masknez	$t0, $t0, $s2
	or	$a0, $t0, $a0
	slli.d	$t0, $a0, 3
	fldx.d	$fa6, $fp, $t0
	vld	$vr9, $t8, 0
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$ft3, $fp, $a0
	vshuf4i.w	$vr12, $vr9, 8
	vmul.w	$vr12, $vr12, $vr26
	vsrai.w	$vr12, $vr12, 4
	vshuf4i.w	$vr9, $vr9, 13
	vadd.w	$vr9, $vr12, $vr9
	vmaxi.w	$vr9, $vr9, 0
	vmin.w	$vr9, $vr9, $vr22
	vshuf4i.w	$vr12, $vr9, 80
	vshuf.b	$vr13, $vr0, $vr12, $vr25
	vxor.v	$vr13, $vr13, $vr18
	vpickve2gr.bu	$a0, $vr9, 0
	slli.d	$a0, $a0, 3
	fldx.d	$ft6, $a5, $a0
	vpickve2gr.bu	$a0, $vr13, 1
	slli.d	$a0, $a0, 3
	fldx.d	$ft1, $a5, $a0
	vpickve2gr.b	$a0, $vr12, 8
	andi	$a0, $a0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$ft7, $a5, $a0
	vpickve2gr.bu	$a0, $vr13, 3
	slli.d	$a0, $a0, 3
	fldx.d	$ft4, $a5, $a0
	fld.d	$ft5, $s1, 104
	fld.d	$ft8, $s1, 120
	fld.d	$ft9, $s1, 136
	fld.d	$fs6, $s1, 152
	vffint.d.lu	$vr13, $vr13
	vffint.d.lu	$vr16, $vr16
	vffint.d.lu	$vr17, $vr17
	vffint.d.lu	$vr30, $vr30
	vextrins.d	$vr17, $vr30, 16
	vextrins.d	$vr13, $vr16, 16
	xvpermi.q	$xr13, $xr17, 2
	xvfmul.d	$xr13, $xr13, $xr19
	xvfcmp.clt.d	$xr16, $xr20, $xr13
	xvbitsel.v	$xr13, $xr13, $xr20, $xr16
	vextrins.d	$vr10, $vr6, 16
	vextrins.d	$vr27, $vr4, 16
	xvpermi.q	$xr27, $xr10, 2
	xvbitrevi.d	$xr4, $xr27, 63
	xvfmul.d	$xr4, $xr13, $xr4
	vextrins.d	$vr14, $vr15, 16
	vextrins.d	$vr5, $vr7, 16
	xvpermi.q	$xr5, $xr14, 2
	xvfmadd.d	$xr4, $xr4, $xr5, $xr21
	vextrins.d	$vr8, $vr11, 16
	vextrins.d	$vr2, $vr3, 16
	xvpermi.q	$xr2, $xr8, 2
	xvbitrevi.d	$xr2, $xr2, 63
	xvfmul.d	$xr2, $xr13, $xr2
	vextrins.d	$vr9, $vr12, 16
	vextrins.d	$vr28, $vr29, 16
	xvpermi.q	$xr28, $xr9, 2
	xvfmadd.d	$xr2, $xr2, $xr28, $xr4
	fadd.d	$fa3, $fs0, $fa2
	xvpickve.d	$xr4, $xr2, 1
	fadd.d	$fa3, $fa3, $fa4
	xvpickve.d	$xr4, $xr2, 2
	fadd.d	$fa3, $fa3, $fa4
	xvpickve.d	$xr2, $xr2, 3
	fadd.d	$fs0, $fa3, $fa2
	addi.d	$t3, $t3, 64
	addi.d	$t8, $t8, 32
	bne	$t3, $a1, .LBB5_36
# %bb.37:                               # %for.cond372.preheader
                                        #   in Loop: Header=BB5_1 Depth=1
	ld.w	$a0, $a3, 20
	ld.w	$t0, $a3, 36
	addi.d	$a0, $a0, -2
	sltui	$a0, $a0, 1
	srai.d	$t1, $t0, 63
	andn	$t0, $t0, $t1
	pcalau12i	$t1, %pc_hi20(INIT_BCBP_P)
	addi.d	$t1, $t1, %pc_lo12(INIT_BCBP_P)
	masknez	$t3, $t1, $a0
	pcalau12i	$t1, %pc_hi20(INIT_BCBP_I)
	addi.d	$t8, $t1, %pc_lo12(INIT_BCBP_I)
	move	$t1, $zero
	maskeqz	$a0, $t8, $a0
	or	$a0, $a0, $t3
	vreplgr2vr.w	$vr26, $t0
	ld.d	$a1, $sp, 376                   # 8-byte Folded Reload
	add.d	$t3, $a0, $a1
	ori	$a1, $zero, 512
	.p2align	4, , 16
.LBB5_38:                               # %for.cond375.preheader
                                        #   Parent Loop BB5_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t8, $a2, $t1
	ld.hu	$a0, $t8, 288
	ld.bu	$t0, $t8, 290
	addi.d	$s1, $a0, 64
	sub.d	$a0, $t6, $a0
	maskeqz	$s1, $s1, $t0
	masknez	$a0, $a0, $t0
	or	$a0, $a0, $s1
	slli.d	$t0, $a0, 3
	fldx.d	$fs4, $fp, $t0
	sub.d	$a0, $s0, $a0
	ld.hu	$t0, $t8, 304
	slli.d	$a0, $a0, 3
	ld.bu	$s1, $t8, 306
	fldx.d	$fa2, $fp, $a0
	addi.d	$a0, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$a0, $a0, $s1
	masknez	$t0, $t0, $s1
	or	$a0, $t0, $a0
	slli.d	$t0, $a0, 3
	fldx.d	$fa4, $fp, $t0
	vld	$vr3, $t3, -16
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$fs3, $fp, $a0
	vshuf4i.w	$vr5, $vr3, 8
	vmul.w	$vr5, $vr5, $vr26
	vsrai.w	$vr5, $vr5, 4
	vshuf4i.w	$vr3, $vr3, 13
	vadd.w	$vr3, $vr5, $vr3
	vmaxi.w	$vr3, $vr3, 0
	vmin.w	$vr3, $vr3, $vr22
	vshuf4i.w	$vr6, $vr3, 80
	vshuf.b	$vr5, $vr0, $vr6, $vr25
	vxor.v	$vr8, $vr5, $vr18
	vpickve2gr.bu	$a0, $vr3, 0
	slli.d	$a0, $a0, 3
	fldx.d	$fa5, $a5, $a0
	vpickve2gr.bu	$a0, $vr8, 1
	slli.d	$a0, $a0, 3
	fldx.d	$fa3, $a5, $a0
	vpickve2gr.b	$a0, $vr6, 8
	andi	$a0, $a0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$fa7, $a5, $a0
	vpickve2gr.bu	$a0, $vr8, 3
	ld.hu	$t0, $t8, 320
	slli.d	$a0, $a0, 3
	ld.bu	$s1, $t8, 322
	fldx.d	$fs5, $a5, $a0
	addi.d	$a0, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$a0, $a0, $s1
	masknez	$t0, $t0, $s1
	or	$a0, $t0, $a0
	slli.d	$t0, $a0, 3
	fldx.d	$ft2, $fp, $t0
	sub.d	$a0, $s0, $a0
	ld.hu	$t0, $t8, 336
	slli.d	$a0, $a0, 3
	ld.bu	$s1, $t8, 338
	fldx.d	$ft0, $fp, $a0
	addi.d	$a0, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$a0, $a0, $s1
	masknez	$t0, $t0, $s1
	or	$a0, $t0, $a0
	slli.d	$t0, $a0, 3
	fldx.d	$fa6, $fp, $t0
	vld	$vr9, $t3, 0
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$ft3, $fp, $a0
	vshuf4i.w	$vr12, $vr9, 8
	vmul.w	$vr12, $vr12, $vr26
	vsrai.w	$vr12, $vr12, 4
	vshuf4i.w	$vr9, $vr9, 13
	vadd.w	$vr9, $vr12, $vr9
	vmaxi.w	$vr9, $vr9, 0
	vmin.w	$vr9, $vr9, $vr22
	vshuf4i.w	$vr12, $vr9, 80
	vshuf.b	$vr13, $vr0, $vr12, $vr25
	vxor.v	$vr13, $vr13, $vr18
	vpickve2gr.bu	$a0, $vr9, 0
	slli.d	$a0, $a0, 3
	fldx.d	$ft6, $a5, $a0
	vpickve2gr.bu	$a0, $vr13, 1
	slli.d	$a0, $a0, 3
	fldx.d	$ft1, $a5, $a0
	vpickve2gr.b	$a0, $vr12, 8
	andi	$a0, $a0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$ft7, $a5, $a0
	vpickve2gr.bu	$a0, $vr13, 3
	slli.d	$a0, $a0, 3
	fldx.d	$ft4, $a5, $a0
	fld.d	$ft5, $t8, 296
	fld.d	$ft8, $t8, 312
	fld.d	$ft9, $t8, 328
	fld.d	$fs6, $t8, 344
	vffint.d.lu	$vr13, $vr13
	vffint.d.lu	$vr16, $vr16
	vffint.d.lu	$vr17, $vr17
	vffint.d.lu	$vr30, $vr30
	vextrins.d	$vr17, $vr30, 16
	vextrins.d	$vr13, $vr16, 16
	xvpermi.q	$xr13, $xr17, 2
	xvfmul.d	$xr13, $xr13, $xr19
	xvfcmp.clt.d	$xr16, $xr20, $xr13
	xvbitsel.v	$xr13, $xr13, $xr20, $xr16
	vextrins.d	$vr10, $vr6, 16
	vextrins.d	$vr28, $vr4, 16
	xvpermi.q	$xr28, $xr10, 2
	xvbitrevi.d	$xr4, $xr28, 63
	xvfmul.d	$xr4, $xr13, $xr4
	vextrins.d	$vr14, $vr15, 16
	vextrins.d	$vr5, $vr7, 16
	xvpermi.q	$xr5, $xr14, 2
	xvfmadd.d	$xr4, $xr4, $xr5, $xr21
	vextrins.d	$vr8, $vr11, 16
	vextrins.d	$vr2, $vr27, 16
	xvpermi.q	$xr2, $xr8, 2
	xvbitrevi.d	$xr2, $xr2, 63
	xvfmul.d	$xr2, $xr13, $xr2
	vextrins.d	$vr9, $vr12, 16
	vextrins.d	$vr3, $vr29, 16
	xvpermi.q	$xr3, $xr9, 2
	xvfmadd.d	$xr2, $xr2, $xr3, $xr4
	fadd.d	$fa3, $fs0, $fa2
	xvpickve.d	$xr4, $xr2, 1
	fadd.d	$fa3, $fa3, $fa4
	xvpickve.d	$xr4, $xr2, 2
	fadd.d	$fa3, $fa3, $fa4
	xvpickve.d	$xr2, $xr2, 3
	fadd.d	$fs0, $fa3, $fa2
	addi.d	$t1, $t1, 64
	addi.d	$t3, $t3, 32
	bne	$t1, $a1, .LBB5_38
# %bb.39:                               # %for.cond416.preheader
                                        #   in Loop: Header=BB5_1 Depth=1
	ld.w	$a0, $a3, 36
	ld.w	$t1, $a3, 20
	move	$t8, $zero
	srai.d	$t0, $a0, 63
	andn	$t3, $a0, $t0
	ld.d	$s1, $sp, 360                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 368                   # 8-byte Folded Reload
	addi.d	$s3, $a2, 928
	b	.LBB5_41
	.p2align	4, , 16
.LBB5_40:                               # %for.inc457
                                        #   in Loop: Header=BB5_41 Depth=2
	addi.d	$t8, $t8, 1
	addi.d	$s3, $s3, 240
	addi.d	$s2, $s2, 120
	addi.d	$s1, $s1, 120
	beq	$t8, $a7, .LBB5_44
.LBB5_41:                               # %for.cond419.preheader
                                        #   Parent Loop BB5_1 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_43 Depth 3
                                        #       Child Loop BB5_42 Depth 3
	move	$s4, $zero
	move	$s5, $s3
	bne	$t1, $t4, .LBB5_43
	.p2align	4, , 16
.LBB5_42:                               # %for.body421.us
                                        #   Parent Loop BB5_1 Depth=1
                                        #     Parent Loop BB5_41 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a0, $s1, $s4
	ld.hu	$t0, $s5, 0
	ldx.w	$s6, $s1, $s4
	ld.bu	$s7, $s5, 2
	ld.w	$a0, $a0, 4
	addi.d	$s8, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$s8, $s8, $s7
	masknez	$t0, $t0, $s7
	or	$t0, $t0, $s8
	mul.w	$s6, $s6, $t3
	srli.d	$s6, $s6, 4
	add.w	$a0, $s6, $a0
	srai.d	$s6, $a0, 63
	andn	$a0, $a0, $s6
	slti	$s6, $a0, 127
	fld.d	$fa2, $s5, 8
	maskeqz	$a0, $a0, $s6
	masknez	$s6, $s0, $s6
	or	$a0, $a0, $s6
	vffint.d.lu	$vr2, $vr2
	fmul.d	$fa2, $fa2, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	slli.d	$s6, $t0, 3
	fldx.d	$fa3, $fp, $s6
	fsel	$fa2, $fa2, $fa1, $fcc0
	slli.d	$s6, $a0, 3
	fldx.d	$fa4, $a5, $s6
	fneg.d	$fa3, $fa3
	fmul.d	$fa3, $fa2, $fa3
	sub.d	$t0, $s0, $t0
	slli.d	$t0, $t0, 3
	fldx.d	$fa5, $fp, $t0
	xori	$a0, $a0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$fa6, $a5, $a0
	fmadd.d	$fa3, $fa3, $fa4, $ft15
	fneg.d	$fa4, $fa5
	fmul.d	$fa2, $fa2, $fa4
	fmadd.d	$fa2, $fa2, $fa6, $fa3
	fadd.d	$fs0, $fs0, $fa2
	addi.d	$s4, $s4, 8
	addi.d	$s5, $s5, 16
	bne	$s4, $a6, .LBB5_42
	b	.LBB5_40
	.p2align	4, , 16
.LBB5_43:                               # %for.body421
                                        #   Parent Loop BB5_1 Depth=1
                                        #     Parent Loop BB5_41 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a0, $s2, $s4
	ld.hu	$t0, $s5, 0
	ldx.w	$s6, $s2, $s4
	ld.bu	$s7, $s5, 2
	ld.w	$a0, $a0, 4
	addi.d	$s8, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$s8, $s8, $s7
	masknez	$t0, $t0, $s7
	or	$t0, $t0, $s8
	mul.w	$s6, $s6, $t3
	srli.d	$s6, $s6, 4
	add.w	$a0, $s6, $a0
	srai.d	$s6, $a0, 63
	andn	$a0, $a0, $s6
	slti	$s6, $a0, 127
	fld.d	$fa2, $s5, 8
	maskeqz	$a0, $a0, $s6
	masknez	$s6, $s0, $s6
	or	$a0, $a0, $s6
	vffint.d.lu	$vr2, $vr2
	fmul.d	$fa2, $fa2, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	slli.d	$s6, $t0, 3
	fldx.d	$fa3, $fp, $s6
	fsel	$fa2, $fa2, $fa1, $fcc0
	slli.d	$s6, $a0, 3
	fldx.d	$fa4, $a5, $s6
	fneg.d	$fa3, $fa3
	fmul.d	$fa3, $fa2, $fa3
	sub.d	$t0, $s0, $t0
	slli.d	$t0, $t0, 3
	fldx.d	$fa5, $fp, $t0
	xori	$a0, $a0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$fa6, $a5, $a0
	fmadd.d	$fa3, $fa3, $fa4, $ft15
	fneg.d	$fa4, $fa5
	fmul.d	$fa2, $fa2, $fa4
	fmadd.d	$fa2, $fa2, $fa6, $fa3
	fadd.d	$fs0, $fs0, $fa2
	addi.d	$s4, $s4, 8
	addi.d	$s5, $s5, 16
	bne	$s4, $a6, .LBB5_43
	b	.LBB5_40
	.p2align	4, , 16
.LBB5_44:                               # %for.cond460.preheader
                                        #   in Loop: Header=BB5_1 Depth=1
	move	$t8, $zero
	ld.d	$s1, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 256                   # 8-byte Folded Reload
	b	.LBB5_46
	.p2align	4, , 16
.LBB5_45:                               # %for.inc501
                                        #   in Loop: Header=BB5_46 Depth=2
	addi.d	$t8, $t8, 1
	addi.d	$s3, $s3, 240
	addi.d	$s2, $s2, 120
	addi.d	$s1, $s1, 120
	beq	$t8, $a7, .LBB5_49
.LBB5_46:                               # %for.cond463.preheader
                                        #   Parent Loop BB5_1 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_48 Depth 3
                                        #       Child Loop BB5_47 Depth 3
	move	$s4, $zero
	move	$s5, $s3
	bne	$t1, $t4, .LBB5_48
	.p2align	4, , 16
.LBB5_47:                               # %for.body465.us
                                        #   Parent Loop BB5_1 Depth=1
                                        #     Parent Loop BB5_46 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a0, $s1, $s4
	ld.hu	$t0, $s5, 0
	ldx.w	$s6, $s1, $s4
	ld.bu	$s7, $s5, 2
	ld.w	$a0, $a0, 4
	addi.d	$s8, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$s8, $s8, $s7
	masknez	$t0, $t0, $s7
	or	$t0, $t0, $s8
	mul.w	$s6, $s6, $t3
	srli.d	$s6, $s6, 4
	add.w	$a0, $s6, $a0
	srai.d	$s6, $a0, 63
	andn	$a0, $a0, $s6
	slti	$s6, $a0, 127
	fld.d	$fa2, $s5, 8
	maskeqz	$a0, $a0, $s6
	masknez	$s6, $s0, $s6
	or	$a0, $a0, $s6
	vffint.d.lu	$vr2, $vr2
	fmul.d	$fa2, $fa2, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	slli.d	$s6, $t0, 3
	fldx.d	$fa3, $fp, $s6
	fsel	$fa2, $fa2, $fa1, $fcc0
	slli.d	$s6, $a0, 3
	fldx.d	$fa4, $a5, $s6
	fneg.d	$fa3, $fa3
	fmul.d	$fa3, $fa2, $fa3
	sub.d	$t0, $s0, $t0
	slli.d	$t0, $t0, 3
	fldx.d	$fa5, $fp, $t0
	xori	$a0, $a0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$fa6, $a5, $a0
	fmadd.d	$fa3, $fa3, $fa4, $ft15
	fneg.d	$fa4, $fa5
	fmul.d	$fa2, $fa2, $fa4
	fmadd.d	$fa2, $fa2, $fa6, $fa3
	fadd.d	$fs0, $fs0, $fa2
	addi.d	$s4, $s4, 8
	addi.d	$s5, $s5, 16
	bne	$s4, $a6, .LBB5_47
	b	.LBB5_45
	.p2align	4, , 16
.LBB5_48:                               # %for.body465
                                        #   Parent Loop BB5_1 Depth=1
                                        #     Parent Loop BB5_46 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a0, $s2, $s4
	ld.hu	$t0, $s5, 0
	ldx.w	$s6, $s2, $s4
	ld.bu	$s7, $s5, 2
	ld.w	$a0, $a0, 4
	addi.d	$s8, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$s8, $s8, $s7
	masknez	$t0, $t0, $s7
	or	$t0, $t0, $s8
	mul.w	$s6, $s6, $t3
	srli.d	$s6, $s6, 4
	add.w	$a0, $s6, $a0
	srai.d	$s6, $a0, 63
	andn	$a0, $a0, $s6
	slti	$s6, $a0, 127
	fld.d	$fa2, $s5, 8
	maskeqz	$a0, $a0, $s6
	masknez	$s6, $s0, $s6
	or	$a0, $a0, $s6
	vffint.d.lu	$vr2, $vr2
	fmul.d	$fa2, $fa2, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	slli.d	$s6, $t0, 3
	fldx.d	$fa3, $fp, $s6
	fsel	$fa2, $fa2, $fa1, $fcc0
	slli.d	$s6, $a0, 3
	fldx.d	$fa4, $a5, $s6
	fneg.d	$fa3, $fa3
	fmul.d	$fa3, $fa2, $fa3
	sub.d	$t0, $s0, $t0
	slli.d	$t0, $t0, 3
	fldx.d	$fa5, $fp, $t0
	xori	$a0, $a0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$fa6, $a5, $a0
	fmadd.d	$fa3, $fa3, $fa4, $ft15
	fneg.d	$fa4, $fa5
	fmul.d	$fa2, $fa2, $fa4
	fmadd.d	$fa2, $fa2, $fa6, $fa3
	fadd.d	$fs0, $fs0, $fa2
	addi.d	$s4, $s4, 8
	addi.d	$s5, $s5, 16
	bne	$s4, $a6, .LBB5_48
	b	.LBB5_45
	.p2align	4, , 16
.LBB5_49:                               # %for.cond507.preheader.preheader
                                        #   in Loop: Header=BB5_1 Depth=1
	ld.w	$a0, $a3, 36
	addi.d	$t0, $t1, -2
	sltui	$t0, $t0, 1
	srai.d	$t1, $a0, 63
	andn	$t1, $a0, $t1
	pcalau12i	$a0, %pc_hi20(INIT_ONE_P)
	addi.d	$a0, $a0, %pc_lo12(INIT_ONE_P)
	masknez	$a0, $a0, $t0
	pcalau12i	$t3, %pc_hi20(INIT_ONE_I)
	addi.d	$t8, $t3, %pc_lo12(INIT_ONE_I)
	move	$t3, $zero
	maskeqz	$t0, $t8, $t0
	or	$a0, $t0, $a0
	vreplgr2vr.w	$vr26, $t1
	ld.d	$a1, $sp, 424                   # 8-byte Folded Reload
	add.d	$t8, $a0, $a1
	ld.d	$s5, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 64                    # 8-byte Folded Reload
	ori	$a1, $zero, 640
	.p2align	4, , 16
.LBB5_50:                               # %for.cond507.preheader
                                        #   Parent Loop BB5_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$s1, $a2, $t3
	ori	$a0, $t2, 1632
	ldx.hu	$a0, $s1, $a0
	ldx.bu	$t0, $ra, $t3
	addi.d	$s2, $a0, 64
	sub.d	$a0, $t6, $a0
	maskeqz	$s2, $s2, $t0
	masknez	$a0, $a0, $t0
	or	$a0, $a0, $s2
	slli.d	$t0, $a0, 3
	fldx.d	$fs3, $fp, $t0
	sub.d	$a0, $s0, $a0
	ori	$t0, $t2, 1648
	ldx.hu	$t0, $s1, $t0
	slli.d	$a0, $a0, 3
	ldx.bu	$s2, $s5, $t3
	fldx.d	$fa2, $fp, $a0
	addi.d	$a0, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$a0, $a0, $s2
	masknez	$t0, $t0, $s2
	or	$a0, $t0, $a0
	slli.d	$t0, $a0, 3
	fldx.d	$fs6, $fp, $t0
	vld	$vr3, $t8, -32
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$fs4, $fp, $a0
	vshuf4i.w	$vr4, $vr3, 8
	vmul.w	$vr4, $vr4, $vr26
	vsrai.w	$vr4, $vr4, 4
	vshuf4i.w	$vr3, $vr3, 13
	vadd.w	$vr3, $vr4, $vr3
	vmaxi.w	$vr3, $vr3, 0
	vmin.w	$vr3, $vr3, $vr22
	vshuf4i.w	$vr5, $vr3, 80
	vshuf.b	$vr4, $vr0, $vr5, $vr25
	vxor.v	$vr6, $vr4, $vr18
	vpickve2gr.bu	$a0, $vr3, 0
	slli.d	$a0, $a0, 3
	fldx.d	$fa4, $a5, $a0
	vpickve2gr.bu	$a0, $vr6, 1
	slli.d	$a0, $a0, 3
	fldx.d	$fa3, $a5, $a0
	vpickve2gr.b	$a0, $vr5, 8
	andi	$a0, $a0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$fa5, $a5, $a0
	vpickve2gr.bu	$a0, $vr6, 3
	ori	$t0, $t2, 1664
	ldx.hu	$t0, $s1, $t0
	slli.d	$a0, $a0, 3
	ldx.bu	$s2, $s7, $t3
	fldx.d	$fs5, $a5, $a0
	addi.d	$a0, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$a0, $a0, $s2
	masknez	$t0, $t0, $s2
	or	$a0, $t0, $a0
	slli.d	$t0, $a0, 3
	fldx.d	$ft1, $fp, $t0
	sub.d	$a0, $s0, $a0
	ori	$t0, $t2, 1680
	ldx.hu	$t0, $s1, $t0
	slli.d	$a0, $a0, 3
	ldx.bu	$s2, $s8, $t3
	fldx.d	$fa7, $fp, $a0
	addi.d	$a0, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$a0, $a0, $s2
	masknez	$t0, $t0, $s2
	or	$a0, $t0, $a0
	slli.d	$t0, $a0, 3
	fldx.d	$fa6, $fp, $t0
	vld	$vr8, $t8, -16
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$ft2, $fp, $a0
	vshuf4i.w	$vr11, $vr8, 8
	vmul.w	$vr11, $vr11, $vr26
	vsrai.w	$vr11, $vr11, 4
	vshuf4i.w	$vr8, $vr8, 13
	vadd.w	$vr8, $vr11, $vr8
	vmaxi.w	$vr8, $vr8, 0
	vmin.w	$vr8, $vr8, $vr22
	vshuf4i.w	$vr11, $vr8, 80
	vshuf.b	$vr12, $vr0, $vr11, $vr25
	vxor.v	$vr13, $vr12, $vr18
	vpickve2gr.bu	$a0, $vr8, 0
	slli.d	$a0, $a0, 3
	fldx.d	$ft4, $a5, $a0
	vpickve2gr.bu	$a0, $vr13, 1
	slli.d	$a0, $a0, 3
	fldx.d	$ft0, $a5, $a0
	vpickve2gr.b	$a0, $vr11, 8
	andi	$a0, $a0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$ft6, $a5, $a0
	vpickve2gr.bu	$a0, $vr13, 3
	slli.d	$a0, $a0, 3
	fldx.d	$ft3, $a5, $a0
	ori	$a0, $t2, 1640
	fldx.d	$ft5, $s1, $a0
	ori	$a0, $t2, 1656
	fldx.d	$ft7, $s1, $a0
	ori	$a0, $t2, 1672
	fldx.d	$ft8, $s1, $a0
	ori	$a0, $t2, 1688
	fldx.d	$ft9, $s1, $a0
	vffint.d.lu	$vr13, $vr13
	vffint.d.lu	$vr15, $vr15
	vffint.d.lu	$vr16, $vr16
	vffint.d.lu	$vr17, $vr17
	vextrins.d	$vr16, $vr17, 16
	vextrins.d	$vr13, $vr15, 16
	xvpermi.q	$xr13, $xr16, 2
	xvfmul.d	$xr13, $xr13, $xr19
	xvfcmp.clt.d	$xr15, $xr20, $xr13
	xvbitsel.v	$xr13, $xr13, $xr20, $xr15
	vextrins.d	$vr9, $vr6, 16
	vextrins.d	$vr27, $vr30, 16
	xvpermi.q	$xr27, $xr9, 2
	xvbitrevi.d	$xr6, $xr27, 63
	xvfmul.d	$xr6, $xr13, $xr6
	vextrins.d	$vr12, $vr14, 16
	vextrins.d	$vr4, $vr5, 16
	xvpermi.q	$xr4, $xr12, 2
	xvfmadd.d	$xr4, $xr6, $xr4, $xr21
	vextrins.d	$vr7, $vr10, 16
	vextrins.d	$vr2, $vr28, 16
	xvpermi.q	$xr2, $xr7, 2
	xvbitrevi.d	$xr2, $xr2, 63
	xvfmul.d	$xr2, $xr13, $xr2
	vextrins.d	$vr8, $vr11, 16
	vextrins.d	$vr3, $vr29, 16
	xvpermi.q	$xr3, $xr8, 2
	xvfmadd.d	$xr2, $xr2, $xr3, $xr4
	fadd.d	$fa3, $fs0, $fa2
	xvpickve.d	$xr4, $xr2, 1
	fadd.d	$fa3, $fa3, $fa4
	xvpickve.d	$xr4, $xr2, 2
	fadd.d	$fa3, $fa3, $fa4
	xvpickve.d	$xr2, $xr2, 3
	fadd.d	$fa2, $fa3, $fa2
	ori	$a0, $t2, 1696
	ldx.hu	$a0, $s1, $a0
	ld.w	$t0, $t8, 0
	ldx.bu	$s2, $s6, $t3
	ld.w	$s3, $t8, 4
	addi.d	$s4, $a0, 64
	sub.d	$a0, $t6, $a0
	maskeqz	$s4, $s4, $s2
	masknez	$a0, $a0, $s2
	or	$a0, $a0, $s4
	mul.w	$t0, $t0, $t1
	srli.d	$t0, $t0, 4
	add.w	$t0, $t0, $s3
	srai.d	$s2, $t0, 63
	andn	$t0, $t0, $s2
	slti	$s2, $t0, 127
	ori	$s3, $t2, 1704
	fldx.d	$fa3, $s1, $s3
	maskeqz	$t0, $t0, $s2
	masknez	$s1, $s0, $s2
	or	$t0, $t0, $s1
	vffint.d.lu	$vr3, $vr3
	fmul.d	$fa3, $fa3, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa3
	slli.d	$s1, $a0, 3
	fldx.d	$fa4, $fp, $s1
	fsel	$fa3, $fa3, $fa1, $fcc0
	slli.d	$s1, $t0, 3
	fldx.d	$fa5, $a5, $s1
	fneg.d	$fa4, $fa4
	fmul.d	$fa4, $fa3, $fa4
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$fa6, $fp, $a0
	xori	$a0, $t0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$fa7, $a5, $a0
	fmadd.d	$fa4, $fa4, $fa5, $ft15
	fneg.d	$fa5, $fa6
	fmul.d	$fa3, $fa3, $fa5
	fmadd.d	$fa3, $fa3, $fa7, $fa4
	fadd.d	$fs0, $fa2, $fa3
	addi.d	$t3, $t3, 80
	addi.d	$t8, $t8, 40
	bne	$t3, $a1, .LBB5_50
# %bb.51:                               # %for.cond548.preheader
                                        #   in Loop: Header=BB5_1 Depth=1
	ld.w	$a0, $a3, 20
	ld.w	$t0, $a3, 36
	addi.d	$a0, $a0, -2
	sltui	$a0, $a0, 1
	srai.d	$t1, $t0, 63
	andn	$t1, $t0, $t1
	pcalau12i	$t0, %pc_hi20(INIT_ABS_P)
	addi.d	$t0, $t0, %pc_lo12(INIT_ABS_P)
	masknez	$t0, $t0, $a0
	pcalau12i	$t3, %pc_hi20(INIT_ABS_I)
	addi.d	$t8, $t3, %pc_lo12(INIT_ABS_I)
	move	$t3, $zero
	maskeqz	$a0, $t8, $a0
	or	$a0, $a0, $t0
	vreplgr2vr.w	$vr26, $t1
	ld.d	$a1, $sp, 424                   # 8-byte Folded Reload
	add.d	$t8, $a0, $a1
	ori	$a1, $zero, 640
	ld.d	$s5, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB5_52:                               # %for.cond551.preheader
                                        #   Parent Loop BB5_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$s1, $a2, $t3
	ori	$a0, $t2, 2432
	ldx.hu	$a0, $s1, $a0
	ldx.bu	$t0, $s5, $t3
	addi.d	$s2, $a0, 64
	sub.d	$a0, $t6, $a0
	maskeqz	$s2, $s2, $t0
	masknez	$a0, $a0, $t0
	or	$a0, $a0, $s2
	slli.d	$t0, $a0, 3
	fldx.d	$fs3, $fp, $t0
	sub.d	$a0, $s0, $a0
	ori	$t0, $t2, 2448
	ldx.hu	$t0, $s1, $t0
	slli.d	$a0, $a0, 3
	ldx.bu	$s2, $s6, $t3
	fldx.d	$fa2, $fp, $a0
	addi.d	$a0, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$a0, $a0, $s2
	masknez	$t0, $t0, $s2
	or	$a0, $t0, $a0
	slli.d	$t0, $a0, 3
	fldx.d	$fs6, $fp, $t0
	vld	$vr3, $t8, -32
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$fs4, $fp, $a0
	vshuf4i.w	$vr4, $vr3, 8
	vmul.w	$vr4, $vr4, $vr26
	vsrai.w	$vr4, $vr4, 4
	vshuf4i.w	$vr3, $vr3, 13
	vadd.w	$vr3, $vr4, $vr3
	vmaxi.w	$vr3, $vr3, 0
	vmin.w	$vr3, $vr3, $vr22
	vshuf4i.w	$vr5, $vr3, 80
	vshuf.b	$vr4, $vr0, $vr5, $vr25
	vxor.v	$vr6, $vr4, $vr18
	vpickve2gr.bu	$a0, $vr3, 0
	slli.d	$a0, $a0, 3
	fldx.d	$fa4, $a5, $a0
	vpickve2gr.bu	$a0, $vr6, 1
	slli.d	$a0, $a0, 3
	fldx.d	$fa3, $a5, $a0
	vpickve2gr.b	$a0, $vr5, 8
	andi	$a0, $a0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$fa5, $a5, $a0
	vpickve2gr.bu	$a0, $vr6, 3
	ori	$t0, $t2, 2464
	ldx.hu	$t0, $s1, $t0
	slli.d	$a0, $a0, 3
	ldx.bu	$s2, $s8, $t3
	fldx.d	$fs5, $a5, $a0
	addi.d	$a0, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$a0, $a0, $s2
	masknez	$t0, $t0, $s2
	or	$a0, $t0, $a0
	slli.d	$t0, $a0, 3
	fldx.d	$ft1, $fp, $t0
	sub.d	$a0, $s0, $a0
	ori	$t0, $t2, 2480
	ldx.hu	$t0, $s1, $t0
	slli.d	$a0, $a0, 3
	ldx.bu	$s2, $ra, $t3
	fldx.d	$fa7, $fp, $a0
	addi.d	$a0, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$a0, $a0, $s2
	masknez	$t0, $t0, $s2
	or	$a0, $t0, $a0
	slli.d	$t0, $a0, 3
	fldx.d	$fa6, $fp, $t0
	vld	$vr8, $t8, -16
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$ft2, $fp, $a0
	vshuf4i.w	$vr11, $vr8, 8
	vmul.w	$vr11, $vr11, $vr26
	vsrai.w	$vr11, $vr11, 4
	vshuf4i.w	$vr8, $vr8, 13
	vadd.w	$vr8, $vr11, $vr8
	vmaxi.w	$vr8, $vr8, 0
	vmin.w	$vr8, $vr8, $vr22
	vshuf4i.w	$vr11, $vr8, 80
	vshuf.b	$vr12, $vr0, $vr11, $vr25
	vxor.v	$vr13, $vr12, $vr18
	vpickve2gr.bu	$a0, $vr8, 0
	slli.d	$a0, $a0, 3
	fldx.d	$ft4, $a5, $a0
	vpickve2gr.bu	$a0, $vr13, 1
	slli.d	$a0, $a0, 3
	fldx.d	$ft0, $a5, $a0
	vpickve2gr.b	$a0, $vr11, 8
	andi	$a0, $a0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$ft6, $a5, $a0
	vpickve2gr.bu	$a0, $vr13, 3
	slli.d	$a0, $a0, 3
	fldx.d	$ft3, $a5, $a0
	ori	$a0, $t2, 2440
	fldx.d	$ft5, $s1, $a0
	ori	$a0, $t2, 2456
	fldx.d	$ft7, $s1, $a0
	ori	$a0, $t2, 2472
	fldx.d	$ft8, $s1, $a0
	ori	$a0, $t2, 2488
	fldx.d	$ft9, $s1, $a0
	vffint.d.lu	$vr13, $vr13
	vffint.d.lu	$vr15, $vr15
	vffint.d.lu	$vr16, $vr16
	vffint.d.lu	$vr17, $vr17
	vextrins.d	$vr16, $vr17, 16
	vextrins.d	$vr13, $vr15, 16
	xvpermi.q	$xr13, $xr16, 2
	xvfmul.d	$xr13, $xr13, $xr19
	xvfcmp.clt.d	$xr15, $xr20, $xr13
	xvbitsel.v	$xr13, $xr13, $xr20, $xr15
	vextrins.d	$vr9, $vr6, 16
	vextrins.d	$vr27, $vr30, 16
	xvpermi.q	$xr27, $xr9, 2
	xvbitrevi.d	$xr6, $xr27, 63
	xvfmul.d	$xr6, $xr13, $xr6
	vextrins.d	$vr12, $vr14, 16
	vextrins.d	$vr4, $vr5, 16
	xvpermi.q	$xr4, $xr12, 2
	xvfmadd.d	$xr4, $xr6, $xr4, $xr21
	vextrins.d	$vr7, $vr10, 16
	vextrins.d	$vr2, $vr28, 16
	xvpermi.q	$xr2, $xr7, 2
	xvbitrevi.d	$xr2, $xr2, 63
	xvfmul.d	$xr2, $xr13, $xr2
	vextrins.d	$vr8, $vr11, 16
	vextrins.d	$vr3, $vr29, 16
	xvpermi.q	$xr3, $xr8, 2
	xvfmadd.d	$xr2, $xr2, $xr3, $xr4
	fadd.d	$fa3, $fs0, $fa2
	xvpickve.d	$xr4, $xr2, 1
	fadd.d	$fa3, $fa3, $fa4
	xvpickve.d	$xr4, $xr2, 2
	fadd.d	$fa3, $fa3, $fa4
	xvpickve.d	$xr2, $xr2, 3
	fadd.d	$fa2, $fa3, $fa2
	ori	$a0, $t2, 2496
	ldx.hu	$a0, $s1, $a0
	ld.w	$t0, $t8, 0
	ldx.bu	$s2, $s7, $t3
	ld.w	$s3, $t8, 4
	addi.d	$s4, $a0, 64
	sub.d	$a0, $t6, $a0
	maskeqz	$s4, $s4, $s2
	masknez	$a0, $a0, $s2
	or	$a0, $a0, $s4
	mul.w	$t0, $t0, $t1
	srli.d	$t0, $t0, 4
	add.w	$t0, $t0, $s3
	srai.d	$s2, $t0, 63
	andn	$t0, $t0, $s2
	slti	$s2, $t0, 127
	ori	$s3, $t2, 2504
	fldx.d	$fa3, $s1, $s3
	maskeqz	$t0, $t0, $s2
	masknez	$s1, $s0, $s2
	or	$t0, $t0, $s1
	vffint.d.lu	$vr3, $vr3
	fmul.d	$fa3, $fa3, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa3
	slli.d	$s1, $a0, 3
	fldx.d	$fa4, $fp, $s1
	fsel	$fa3, $fa3, $fa1, $fcc0
	slli.d	$s1, $t0, 3
	fldx.d	$fa5, $a5, $s1
	fneg.d	$fa4, $fa4
	fmul.d	$fa4, $fa3, $fa4
	sub.d	$a0, $s0, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$fa6, $fp, $a0
	xori	$a0, $t0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$fa7, $a5, $a0
	fmadd.d	$fa4, $fa4, $fa5, $ft15
	fneg.d	$fa5, $fa6
	fmul.d	$fa3, $fa3, $fa5
	fmadd.d	$fa3, $fa3, $fa7, $fa4
	fadd.d	$fs0, $fa2, $fa3
	addi.d	$t3, $t3, 80
	addi.d	$t8, $t8, 40
	bne	$t3, $a1, .LBB5_52
# %bb.53:                               # %for.cond592.preheader
                                        #   in Loop: Header=BB5_1 Depth=1
	ld.w	$a0, $a3, 36
	ld.w	$t1, $a3, 20
	move	$t8, $zero
	srai.d	$t0, $a0, 63
	andn	$t3, $a0, $t0
	ld.d	$s1, $sp, 336                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 280                   # 8-byte Folded Reload
	move	$s2, $ra
	ld.d	$s3, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 416                   # 8-byte Folded Reload
	b	.LBB5_55
	.p2align	4, , 16
.LBB5_54:                               # %for.inc633
                                        #   in Loop: Header=BB5_55 Depth=2
	addi.d	$t8, $t8, 1
	addi.d	$s3, $s3, 240
	addi.d	$s2, $s2, 120
	addi.d	$s1, $s1, 120
	beq	$t8, $a7, .LBB5_58
.LBB5_55:                               # %for.cond595.preheader
                                        #   Parent Loop BB5_1 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_57 Depth 3
                                        #       Child Loop BB5_56 Depth 3
	move	$s4, $zero
	move	$s5, $s3
	bne	$t1, $t4, .LBB5_57
	.p2align	4, , 16
.LBB5_56:                               # %for.body597.us
                                        #   Parent Loop BB5_1 Depth=1
                                        #     Parent Loop BB5_55 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a0, $s1, $s4
	ld.hu	$t0, $s5, 0
	ldx.w	$s6, $s1, $s4
	ld.bu	$s7, $s5, 2
	ld.w	$a0, $a0, 4
	addi.d	$s8, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$s8, $s8, $s7
	masknez	$t0, $t0, $s7
	or	$t0, $t0, $s8
	mul.w	$s6, $s6, $t3
	srli.d	$s6, $s6, 4
	add.w	$a0, $s6, $a0
	srai.d	$s6, $a0, 63
	andn	$a0, $a0, $s6
	slti	$s6, $a0, 127
	fld.d	$fa2, $s5, 8
	maskeqz	$a0, $a0, $s6
	masknez	$s6, $s0, $s6
	or	$a0, $a0, $s6
	vffint.d.lu	$vr2, $vr2
	fmul.d	$fa2, $fa2, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	slli.d	$s6, $t0, 3
	fldx.d	$fa3, $fp, $s6
	fsel	$fa2, $fa2, $fa1, $fcc0
	slli.d	$s6, $a0, 3
	fldx.d	$fa4, $a5, $s6
	fneg.d	$fa3, $fa3
	fmul.d	$fa3, $fa2, $fa3
	sub.d	$t0, $s0, $t0
	slli.d	$t0, $t0, 3
	fldx.d	$fa5, $fp, $t0
	xori	$a0, $a0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$fa6, $a5, $a0
	fmadd.d	$fa3, $fa3, $fa4, $ft15
	fneg.d	$fa4, $fa5
	fmul.d	$fa2, $fa2, $fa4
	fmadd.d	$fa2, $fa2, $fa6, $fa3
	fadd.d	$fs0, $fs0, $fa2
	addi.d	$s4, $s4, 8
	addi.d	$s5, $s5, 16
	bne	$s4, $a6, .LBB5_56
	b	.LBB5_54
	.p2align	4, , 16
.LBB5_57:                               # %for.body597
                                        #   Parent Loop BB5_1 Depth=1
                                        #     Parent Loop BB5_55 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a0, $s2, $s4
	ld.hu	$t0, $s5, 0
	ldx.w	$s6, $s2, $s4
	ld.bu	$s7, $s5, 2
	ld.w	$a0, $a0, 4
	addi.d	$s8, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$s8, $s8, $s7
	masknez	$t0, $t0, $s7
	or	$t0, $t0, $s8
	mul.w	$s6, $s6, $t3
	srli.d	$s6, $s6, 4
	add.w	$a0, $s6, $a0
	srai.d	$s6, $a0, 63
	andn	$a0, $a0, $s6
	slti	$s6, $a0, 127
	fld.d	$fa2, $s5, 8
	maskeqz	$a0, $a0, $s6
	masknez	$s6, $s0, $s6
	or	$a0, $a0, $s6
	vffint.d.lu	$vr2, $vr2
	fmul.d	$fa2, $fa2, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	slli.d	$s6, $t0, 3
	fldx.d	$fa3, $fp, $s6
	fsel	$fa2, $fa2, $fa1, $fcc0
	slli.d	$s6, $a0, 3
	fldx.d	$fa4, $a5, $s6
	fneg.d	$fa3, $fa3
	fmul.d	$fa3, $fa2, $fa3
	sub.d	$t0, $s0, $t0
	slli.d	$t0, $t0, 3
	fldx.d	$fa5, $fp, $t0
	xori	$a0, $a0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$fa6, $a5, $a0
	fmadd.d	$fa3, $fa3, $fa4, $ft15
	fneg.d	$fa4, $fa5
	fmul.d	$fa2, $fa2, $fa4
	fmadd.d	$fa2, $fa2, $fa6, $fa3
	fadd.d	$fs0, $fs0, $fa2
	addi.d	$s4, $s4, 8
	addi.d	$s5, $s5, 16
	bne	$s4, $a6, .LBB5_57
	b	.LBB5_54
	.p2align	4, , 16
.LBB5_58:                               # %for.cond636.preheader
                                        #   in Loop: Header=BB5_1 Depth=1
	move	$t8, $zero
	ld.d	$s1, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 240                   # 8-byte Folded Reload
	b	.LBB5_60
	.p2align	4, , 16
.LBB5_59:                               # %for.inc677
                                        #   in Loop: Header=BB5_60 Depth=2
	addi.d	$t8, $t8, 1
	addi.d	$s3, $s3, 240
	addi.d	$s2, $s2, 120
	addi.d	$s1, $s1, 120
	beq	$t8, $a7, .LBB5_63
.LBB5_60:                               # %for.cond639.preheader
                                        #   Parent Loop BB5_1 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_62 Depth 3
                                        #       Child Loop BB5_61 Depth 3
	move	$s4, $zero
	move	$s5, $s3
	bne	$t1, $t4, .LBB5_62
	.p2align	4, , 16
.LBB5_61:                               # %for.body641.us
                                        #   Parent Loop BB5_1 Depth=1
                                        #     Parent Loop BB5_60 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a0, $s1, $s4
	ld.hu	$t0, $s5, 0
	ldx.w	$s6, $s1, $s4
	ld.bu	$s7, $s5, 2
	ld.w	$a0, $a0, 4
	addi.d	$s8, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$s8, $s8, $s7
	masknez	$t0, $t0, $s7
	or	$t0, $t0, $s8
	mul.w	$s6, $s6, $t3
	srli.d	$s6, $s6, 4
	add.w	$a0, $s6, $a0
	srai.d	$s6, $a0, 63
	andn	$a0, $a0, $s6
	slti	$s6, $a0, 127
	fld.d	$fa2, $s5, 8
	maskeqz	$a0, $a0, $s6
	masknez	$s6, $s0, $s6
	or	$a0, $a0, $s6
	vffint.d.lu	$vr2, $vr2
	fmul.d	$fa2, $fa2, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	slli.d	$s6, $t0, 3
	fldx.d	$fa3, $fp, $s6
	fsel	$fa2, $fa2, $fa1, $fcc0
	slli.d	$s6, $a0, 3
	fldx.d	$fa4, $a5, $s6
	fneg.d	$fa3, $fa3
	fmul.d	$fa3, $fa2, $fa3
	sub.d	$t0, $s0, $t0
	slli.d	$t0, $t0, 3
	fldx.d	$fa5, $fp, $t0
	xori	$a0, $a0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$fa6, $a5, $a0
	fmadd.d	$fa3, $fa3, $fa4, $ft15
	fneg.d	$fa4, $fa5
	fmul.d	$fa2, $fa2, $fa4
	fmadd.d	$fa2, $fa2, $fa6, $fa3
	fadd.d	$fs0, $fs0, $fa2
	addi.d	$s4, $s4, 8
	addi.d	$s5, $s5, 16
	bne	$s4, $a6, .LBB5_61
	b	.LBB5_59
	.p2align	4, , 16
.LBB5_62:                               # %for.body641
                                        #   Parent Loop BB5_1 Depth=1
                                        #     Parent Loop BB5_60 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a0, $s2, $s4
	ld.hu	$t0, $s5, 0
	ldx.w	$s6, $s2, $s4
	ld.bu	$s7, $s5, 2
	ld.w	$a0, $a0, 4
	addi.d	$s8, $t0, 64
	sub.d	$t0, $t6, $t0
	maskeqz	$s8, $s8, $s7
	masknez	$t0, $t0, $s7
	or	$t0, $t0, $s8
	mul.w	$s6, $s6, $t3
	srli.d	$s6, $s6, 4
	add.w	$a0, $s6, $a0
	srai.d	$s6, $a0, 63
	andn	$a0, $a0, $s6
	slti	$s6, $a0, 127
	fld.d	$fa2, $s5, 8
	maskeqz	$a0, $a0, $s6
	masknez	$s6, $s0, $s6
	or	$a0, $a0, $s6
	vffint.d.lu	$vr2, $vr2
	fmul.d	$fa2, $fa2, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	slli.d	$s6, $t0, 3
	fldx.d	$fa3, $fp, $s6
	fsel	$fa2, $fa2, $fa1, $fcc0
	slli.d	$s6, $a0, 3
	fldx.d	$fa4, $a5, $s6
	fneg.d	$fa3, $fa3
	fmul.d	$fa3, $fa2, $fa3
	sub.d	$t0, $s0, $t0
	slli.d	$t0, $t0, 3
	fldx.d	$fa5, $fp, $t0
	xori	$a0, $a0, 127
	slli.d	$a0, $a0, 3
	fldx.d	$fa6, $a5, $a0
	fmadd.d	$fa3, $fa3, $fa4, $ft15
	fneg.d	$fa4, $fa5
	fmul.d	$fa2, $fa2, $fa4
	fmadd.d	$fa2, $fa2, $fa6, $fa3
	fadd.d	$fs0, $fs0, $fa2
	addi.d	$s4, $s4, 8
	addi.d	$s5, $s5, 16
	bne	$s4, $a6, .LBB5_62
	b	.LBB5_59
	.p2align	4, , 16
.LBB5_63:                               # %for.end679
                                        #   in Loop: Header=BB5_1 Depth=1
	fld.d	$fa2, $sp, 272                  # 8-byte Folded Reload
	fcmp.cule.d	$fcc0, $fa2, $fs0
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	bcnez	$fcc0, .LBB5_65
# %bb.64:                               # %if.then681
                                        #   in Loop: Header=BB5_1 Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	st.w	$t0, $a0, 0
	fst.d	$fs0, $sp, 272                  # 8-byte Folded Spill
.LBB5_65:                               # %for.inc683
                                        #   in Loop: Header=BB5_1 Depth=1
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 288                   # 8-byte Folded Reload
	beq	$a0, $t4, .LBB5_67
# %bb.66:                               # %for.inc683
                                        #   in Loop: Header=BB5_1 Depth=1
	addi.d	$a5, $t0, 1
	addi.d	$s5, $s5, 264
	addi.d	$s1, $s1, 264
	ld.d	$a0, $sp, 392                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 144
	st.d	$a0, $sp, 392                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 384                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 160
	st.d	$a0, $sp, 384                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 408                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 32
	st.d	$a0, $sp, 408                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 400                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 32
	st.d	$a0, $sp, 400                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 96
	st.d	$a0, $sp, 312                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 256
	st.d	$a0, $sp, 376                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 960
	st.d	$a0, $sp, 368                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 960
	st.d	$a0, $sp, 360                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 960
	st.d	$a0, $sp, 352                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 344                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 960
	st.d	$a0, $sp, 344                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 424                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 320
	st.d	$a0, $sp, 424                   # 8-byte Folded Spill
	addi.d	$ra, $ra, 960
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 960
	st.d	$a0, $sp, 336                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 960
	st.d	$a0, $sp, 328                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 960
	st.d	$a0, $sp, 320                   # 8-byte Folded Spill
	bltu	$t0, $t4, .LBB5_1
.LBB5_67:                               # %for.end685
	fld.d	$fs7, $sp, 504                  # 8-byte Folded Reload
	fld.d	$fs6, $sp, 512                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 520                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 528                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 536                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 544                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 552                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 560                  # 8-byte Folded Reload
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
.Lfunc_end5:
	.size	GetCtxModelNumber, .Lfunc_end5-GetCtxModelNumber
                                        # -- End function
	.globl	store_contexts                  # -- Begin function store_contexts
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	store_contexts,@function
store_contexts:                         # @store_contexts
# %bb.0:                                # %entry
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$a0, $a0, %got_pc_lo12(input)
	ld.d	$a0, $a0, 0
	ldptr.w	$a0, $a0, 5092
	beqz	$a0, .LBB6_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	ld.d	$a0, $a0, 0
	ldptr.d	$a2, $a0, 14216
	ld.w	$a1, $a2, 12
	pcalau12i	$a3, %pc_hi20(num_mb_per_slice)
	ld.w	$a3, $a3, %pc_lo12(num_mb_per_slice)
	ldptr.w	$a4, $a0, 15312
	pcalau12i	$a5, %pc_hi20(initialized)
	ld.d	$a5, $a5, %pc_lo12(initialized)
	pcalau12i	$a6, %pc_hi20(model_number)
	ld.d	$a6, $a6, %pc_lo12(model_number)
	ld.w	$a0, $a0, 20
	slli.d	$a4, $a4, 3
	ldx.d	$a5, $a5, $a4
	ldx.d	$a4, $a6, $a4
	div.w	$a3, $a1, $a3
	slli.d	$a0, $a0, 3
	ldx.d	$a5, $a5, $a0
	ldx.d	$a0, $a4, $a0
	ld.d	$a1, $a2, 32
	ld.d	$a2, $a2, 40
	slli.d	$a4, $a3, 2
	ori	$a6, $zero, 1
	alsl.d	$a0, $a3, $a0, 2
	stx.w	$a6, $a5, $a4
	pcaddu18i	$t8, %call36(GetCtxModelNumber)
	jr	$t8
.LBB6_2:                                # %if.end
	ret
.Lfunc_end6:
	.size	store_contexts, .Lfunc_end6-store_contexts
                                        # -- End function
	.globl	update_field_frame_contexts     # -- Begin function update_field_frame_contexts
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	update_field_frame_contexts,@function
update_field_frame_contexts:            # @update_field_frame_contexts
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(initialized)
	ld.d	$a3, $a1, %pc_lo12(initialized)
	pcalau12i	$a1, %pc_hi20(model_number)
	ld.d	$a2, $a1, %pc_lo12(model_number)
	pcalau12i	$a1, %pc_hi20(number_of_slices)
	ld.w	$a4, $a1, %pc_lo12(number_of_slices)
	beqz	$a0, .LBB7_13
# %bb.1:                                # %for.cond.preheader
	blez	$a4, .LBB7_25
# %bb.2:                                # %for.body3.lr.ph
	ld.d	$a0, $a3, 8
	ld.d	$a4, $a3, 0
	ld.d	$a5, $a2, 8
	ld.d	$a6, $a2, 0
	ld.d	$a0, $a0, 0
	ld.d	$a4, $a4, 0
	ld.d	$a5, $a5, 0
	ld.d	$a6, $a6, 0
	move	$a7, $zero
	.p2align	4, , 16
.LBB7_3:                                # %for.body3
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$t0, $a7, 1
	bstrpick.d	$t0, $t0, 32, 2
	slli.d	$t0, $t0, 2
	ldx.w	$t1, $a0, $t0
	st.w	$t1, $a4, 0
	ldx.w	$t0, $a5, $t0
	st.w	$t0, $a6, 0
	ld.w	$t0, $a1, %pc_lo12(number_of_slices)
	addi.d	$a7, $a7, 1
	addi.d	$a4, $a4, 4
	addi.d	$a6, $a6, 4
	blt	$a7, $t0, .LBB7_3
# %bb.4:                                # %for.inc23
	blez	$t0, .LBB7_25
# %bb.5:                                # %for.body3.lr.ph.1
	ld.d	$a0, $a3, 8
	ld.d	$a4, $a3, 0
	ld.d	$a5, $a2, 8
	ld.d	$a6, $a2, 0
	ld.d	$a0, $a0, 8
	ld.d	$a4, $a4, 8
	ld.d	$a5, $a5, 8
	ld.d	$a6, $a6, 8
	move	$a7, $zero
	.p2align	4, , 16
.LBB7_6:                                # %for.body3.1
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$t0, $a7, 1
	bstrpick.d	$t0, $t0, 32, 2
	slli.d	$t0, $t0, 2
	ldx.w	$t1, $a0, $t0
	st.w	$t1, $a4, 0
	ldx.w	$t0, $a5, $t0
	st.w	$t0, $a6, 0
	ld.w	$t0, $a1, %pc_lo12(number_of_slices)
	addi.d	$a7, $a7, 1
	addi.d	$a6, $a6, 4
	addi.d	$a4, $a4, 4
	blt	$a7, $t0, .LBB7_6
# %bb.7:                                # %for.inc23.1
	blez	$t0, .LBB7_25
# %bb.8:                                # %for.body3.lr.ph.2
	ld.d	$a0, $a3, 8
	ld.d	$a4, $a3, 0
	ld.d	$a5, $a2, 8
	ld.d	$a6, $a2, 0
	ld.d	$a0, $a0, 16
	ld.d	$a4, $a4, 16
	ld.d	$a5, $a5, 16
	ld.d	$a6, $a6, 16
	move	$a7, $zero
	.p2align	4, , 16
.LBB7_9:                                # %for.body3.2
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$t0, $a7, 1
	bstrpick.d	$t0, $t0, 32, 2
	slli.d	$t0, $t0, 2
	ldx.w	$t1, $a0, $t0
	st.w	$t1, $a4, 0
	ldx.w	$t0, $a5, $t0
	st.w	$t0, $a6, 0
	ld.w	$t0, $a1, %pc_lo12(number_of_slices)
	addi.d	$a7, $a7, 1
	addi.d	$a6, $a6, 4
	addi.d	$a4, $a4, 4
	blt	$a7, $t0, .LBB7_9
# %bb.10:                               # %for.inc23.2
	blez	$t0, .LBB7_25
# %bb.11:                               # %for.body3.lr.ph.3
	ld.d	$a0, $a3, 8
	ld.d	$a3, $a3, 0
	ld.d	$a4, $a2, 8
	ld.d	$a5, $a2, 0
	ld.d	$a0, $a0, 24
	ld.d	$a2, $a3, 24
	ld.d	$a3, $a4, 24
	ld.d	$a4, $a5, 24
	move	$a5, $zero
	.p2align	4, , 16
.LBB7_12:                               # %for.body3.3
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a6, $a5, 1
	bstrpick.d	$a6, $a6, 32, 2
	slli.d	$a6, $a6, 2
	ldx.w	$a7, $a0, $a6
	st.w	$a7, $a2, 0
	ldx.w	$a6, $a3, $a6
	st.w	$a6, $a4, 0
	ld.w	$a6, $a1, %pc_lo12(number_of_slices)
	addi.d	$a5, $a5, 1
	addi.d	$a4, $a4, 4
	addi.d	$a2, $a2, 4
	blt	$a5, $a6, .LBB7_12
	b	.LBB7_25
.LBB7_13:                               # %for.cond26.preheader
	blez	$a4, .LBB7_25
# %bb.14:                               # %for.body32.lr.ph
	ld.d	$a0, $a3, 0
	ld.d	$a4, $a3, 8
	ld.d	$a5, $a2, 0
	ld.d	$a6, $a2, 8
	ld.d	$a0, $a0, 0
	ld.d	$a4, $a4, 0
	ld.d	$a5, $a5, 0
	ld.d	$a6, $a6, 0
	move	$a7, $zero
	.p2align	4, , 16
.LBB7_15:                               # %for.body32
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t0, $a0, 0
	st.w	$t0, $a4, 0
	ld.w	$t0, $a5, 0
	st.w	$t0, $a6, 0
	ld.w	$t0, $a1, %pc_lo12(number_of_slices)
	addi.d	$a7, $a7, 1
	addi.w	$t1, $t0, 1
	srai.d	$t1, $t1, 1
	addi.d	$a0, $a0, 8
	addi.d	$a5, $a5, 8
	addi.d	$a4, $a4, 4
	addi.d	$a6, $a6, 4
	blt	$a7, $t1, .LBB7_15
# %bb.16:                               # %for.inc57
	blez	$t0, .LBB7_25
# %bb.17:                               # %for.body32.lr.ph.1
	ld.d	$a0, $a3, 0
	ld.d	$a4, $a3, 8
	ld.d	$a5, $a2, 0
	ld.d	$a6, $a2, 8
	ld.d	$a0, $a0, 8
	ld.d	$a4, $a4, 8
	ld.d	$a5, $a5, 8
	ld.d	$a6, $a6, 8
	move	$a7, $zero
	.p2align	4, , 16
.LBB7_18:                               # %for.body32.1
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t0, $a0, 0
	st.w	$t0, $a4, 0
	ld.w	$t0, $a5, 0
	st.w	$t0, $a6, 0
	ld.w	$t0, $a1, %pc_lo12(number_of_slices)
	addi.d	$a7, $a7, 1
	addi.w	$t1, $t0, 1
	srai.d	$t1, $t1, 1
	addi.d	$a6, $a6, 4
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 8
	addi.d	$a0, $a0, 8
	blt	$a7, $t1, .LBB7_18
# %bb.19:                               # %for.inc57.1
	blez	$t0, .LBB7_25
# %bb.20:                               # %for.body32.lr.ph.2
	ld.d	$a0, $a3, 0
	ld.d	$a4, $a3, 8
	ld.d	$a5, $a2, 0
	ld.d	$a6, $a2, 8
	ld.d	$a0, $a0, 16
	ld.d	$a4, $a4, 16
	ld.d	$a5, $a5, 16
	ld.d	$a6, $a6, 16
	move	$a7, $zero
	.p2align	4, , 16
.LBB7_21:                               # %for.body32.2
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t0, $a0, 0
	st.w	$t0, $a4, 0
	ld.w	$t0, $a5, 0
	st.w	$t0, $a6, 0
	ld.w	$t0, $a1, %pc_lo12(number_of_slices)
	addi.d	$a7, $a7, 1
	addi.w	$t1, $t0, 1
	srai.d	$t1, $t1, 1
	addi.d	$a6, $a6, 4
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 8
	addi.d	$a0, $a0, 8
	blt	$a7, $t1, .LBB7_21
# %bb.22:                               # %for.inc57.2
	blez	$t0, .LBB7_25
# %bb.23:                               # %for.body32.lr.ph.3
	ld.d	$a0, $a3, 0
	ld.d	$a3, $a3, 8
	ld.d	$a4, $a2, 0
	ld.d	$a5, $a2, 8
	ld.d	$a0, $a0, 24
	ld.d	$a2, $a3, 24
	ld.d	$a3, $a4, 24
	ld.d	$a4, $a5, 24
	move	$a5, $zero
	.p2align	4, , 16
.LBB7_24:                               # %for.body32.3
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a0, 0
	st.w	$a6, $a2, 0
	ld.w	$a6, $a3, 0
	st.w	$a6, $a4, 0
	ld.w	$a6, $a1, %pc_lo12(number_of_slices)
	addi.d	$a5, $a5, 1
	addi.w	$a6, $a6, 1
	srai.d	$a6, $a6, 1
	addi.d	$a4, $a4, 4
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 8
	addi.d	$a0, $a0, 8
	blt	$a5, $a6, .LBB7_24
.LBB7_25:                               # %if.end
	ret
.Lfunc_end7:
	.size	update_field_frame_contexts, .Lfunc_end7-update_field_frame_contexts
                                        # -- End function
	.type	probability,@object             # @probability
	.data
	.globl	probability
	.p2align	3, 0x0
probability:
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x3fe0000000000000              # double 0.5
	.dword	0x3fde5ffe6d58c8ef              # double 0.474609
	.dword	0x3fdcd51b4fe79ee0              # double 0.45050699999999999
	.dword	0x3fdb5e4606748e47              # double 0.42762899999999998
	.dword	0x3fd9fa76534373f3              # double 0.405912
	.dword	0x3fd8a8bd230b9dc3              # double 0.385299
	.dword	0x3fd7682730c67169              # double 0.365732
	.dword	0x3fd637da61e0c5a8              # double 0.347159
	.dword	0x3fd51704ff43419e              # double 0.32952999999999999
	.dword	0x3fd404d551d68c69              # double 0.31279499999999999
	.dword	0x3fd30096feb4a665              # double 0.29691099999999998
	.dword	0x3fd2098d477bbf94              # double 0.281833
	.dword	0x3fd11f0c34c1a8ac              # double 0.26751999999999998
	.dword	0x3fd040789613d31c              # double 0.25393500000000002
	.dword	0x3fceda5daf07bfe8              # double 0.241039
	.dword	0x3fcd49491f2dc2b1              # double 0.228799
	.dword	0x3fcbcc8de2ac3223              # double 0.21718000000000001
	.dword	0x3fca6327ed84d339              # double 0.206151
	.dword	0x3fc90c1b97353b4b              # double 0.19568199999999999
	.dword	0x3fc7c6759ab6d00b              # double 0.18574399999999999
	.dword	0x3fc6916440f23897              # double 0.176312
	.dword	0x3fc56bfca85caafc              # double 0.16735800000000001
	.dword	0x3fc4557de0d66f0d              # double 0.158859
	.dword	0x3fc34d26fa3fcc9f              # double 0.15079200000000001
	.dword	0x3fc2523704790b85              # double 0.14313400000000001
	.dword	0x3fc1640e9d51b4fe              # double 0.13586599999999999
	.dword	0x3fc081f53825e13b              # double 0.128966
	.dword	0x3fbf56b873797460              # double 0.122417
	.dword	0x3fbdbf487fcb923a              # double 0.1162
	.dword	0x3fbc3c8e25c810a5              # double 0.11029899999999999
	.dword	0x3fbacd7cf5f4e443              # double 0.104698
	.dword	0x3fb9710880d801b4              # double 0.099380999999999997
	.dword	0x3fb82645e4e69f06              # double 0.094334000000000001
	.dword	0x3fb6ec4a4095f245              # double 0.089542999999999998
	.dword	0x3fb5c24c404a72eb              # double 0.084996000000000002
	.dword	0x3fb4a771c970f7ba              # double 0.080680000000000001
	.dword	0x3fb39af1886df82b              # double 0.076582999999999998
	.dword	0x3fb29c12f09d8c6d              # double 0.072693999999999995
	.dword	0x3fb1aa1d755bccaf              # double 0.069001999999999994
	.dword	0x3fb0c47a17f4128c              # double 0.065498000000000001
	.dword	0x3fafd50225742dcf              # double 0.062171999999999998
	.dword	0x3fae37154003254e              # double 0.059013999999999997
	.dword	0x3facae642bf9830e              # double 0.056017999999999998
	.dword	0x3fab397dd00f776c              # double 0.053172999999999998
	.dword	0x3fa9d798d8a979e1              # double 0.050472999999999997
	.dword	0x3fa88787485e3da3              # double 0.047909
	.dword	0x3fa748a159817b96              # double 0.045476000000000003
	.dword	0x3fa619fc2a8869c6              # double 0.043166999999999997
	.dword	0x3fa4faacd9e83e42              # double 0.040974999999999998
	.dword	0x3fa3e9ea14057082              # double 0.038893999999999998
	.dword	0x3fa2e70c1333b96b              # double 0.036919
	.dword	0x3fa1f14983d79075              # double 0.035043999999999999
	.dword	0x3fa107faa044ae86              # double 0.033264000000000002
	.dword	0x3fa02a9930be0ded              # double 0.031574999999999999
	.dword	0x3f9eb0fadf2ecf20              # double 0.029971999999999999
	.dword	0x3f9d21ff2e48e8a7              # double 0.02845
	.dword	0x3f9ba732df505d10              # double 0.027005000000000001
	.dword	0x3f9a3f8982cb20fb              # double 0.025633
	.dword	0x3f98ea7ce0fc2eba              # double 0.024331999999999999
	.dword	0x3f97a67a52ac753e              # double 0.023095999999999998
	.dword	0x3f9672fba01eeed9              # double 0.021923000000000002
	.dword	0x3f954f3775b81301              # double 0.020809999999999999
	.dword	0x3f943a2163fdd65a              # double 0.019753
	.dword	0x3f93333333333333              # double 0.018749999999999999
	.size	probability, 1024

	.type	num_mb_per_slice,@object        # @num_mb_per_slice
	.comm	num_mb_per_slice,4,4
	.type	number_of_slices,@object        # @number_of_slices
	.comm	number_of_slices,4,4
	.type	initialized,@object             # @initialized
	.comm	initialized,8,8
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"create_context_memory: initialized"
	.size	.L.str, 35

	.type	model_number,@object            # @model_number
	.comm	model_number,8,8
	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"create_context_memory: model_number"
	.size	.L.str.1, 36

	.type	entropy,@object                 # @entropy
	.comm	entropy,1024,8
	.type	INIT_MB_TYPE_I,@object          # @INIT_MB_TYPE_I
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
INIT_MB_TYPE_I:
	.word	20                              # 0x14
	.word	4294967281                      # 0xfffffff1
	.word	2                               # 0x2
	.word	54                              # 0x36
	.word	3                               # 0x3
	.word	74                              # 0x4a
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967268                      # 0xffffffe4
	.word	127                             # 0x7f
	.word	4294967273                      # 0xffffffe9
	.word	104                             # 0x68
	.word	4294967290                      # 0xfffffffa
	.word	53                              # 0x35
	.word	4294967295                      # 0xffffffff
	.word	54                              # 0x36
	.word	7                               # 0x7
	.word	51                              # 0x33
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	20                              # 0x14
	.word	4294967281                      # 0xfffffff1
	.word	2                               # 0x2
	.word	54                              # 0x36
	.word	3                               # 0x3
	.word	74                              # 0x4a
	.word	20                              # 0x14
	.word	4294967281                      # 0xfffffff1
	.word	2                               # 0x2
	.word	54                              # 0x36
	.word	3                               # 0x3
	.word	74                              # 0x4a
	.word	4294967268                      # 0xffffffe4
	.word	127                             # 0x7f
	.word	4294967273                      # 0xffffffe9
	.word	104                             # 0x68
	.word	4294967290                      # 0xfffffffa
	.word	53                              # 0x35
	.word	4294967295                      # 0xffffffff
	.word	54                              # 0x36
	.word	7                               # 0x7
	.word	51                              # 0x33
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.size	INIT_MB_TYPE_I, 264

	.type	INIT_MB_TYPE_P,@object          # @INIT_MB_TYPE_P
	.p2align	2, 0x0
INIT_MB_TYPE_P:
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	23                              # 0x17
	.word	33                              # 0x21
	.word	23                              # 0x17
	.word	2                               # 0x2
	.word	21                              # 0x15
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	1                               # 0x1
	.word	9                               # 0x9
	.word	0                               # 0x0
	.word	49                              # 0x31
	.word	4294967259                      # 0xffffffdb
	.word	118                             # 0x76
	.word	5                               # 0x5
	.word	57                              # 0x39
	.word	4294967283                      # 0xfffffff3
	.word	78                              # 0x4e
	.word	4294967285                      # 0xfffffff5
	.word	65                              # 0x41
	.word	1                               # 0x1
	.word	62                              # 0x3e
	.word	26                              # 0x1a
	.word	67                              # 0x43
	.word	16                              # 0x10
	.word	90                              # 0x5a
	.word	9                               # 0x9
	.word	104                             # 0x68
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967250                      # 0xffffffd2
	.word	127                             # 0x7f
	.word	4294967276                      # 0xffffffec
	.word	104                             # 0x68
	.word	1                               # 0x1
	.word	67                              # 0x43
	.word	18                              # 0x12
	.word	64                              # 0x40
	.word	9                               # 0x9
	.word	43                              # 0x2b
	.word	29                              # 0x1d
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	22                              # 0x16
	.word	25                              # 0x19
	.word	34                              # 0x22
	.word	0                               # 0x0
	.word	16                              # 0x10
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967294                      # 0xfffffffe
	.word	9                               # 0x9
	.word	4                               # 0x4
	.word	41                              # 0x29
	.word	4294967267                      # 0xffffffe3
	.word	118                             # 0x76
	.word	2                               # 0x2
	.word	65                              # 0x41
	.word	4294967290                      # 0xfffffffa
	.word	71                              # 0x47
	.word	4294967283                      # 0xfffffff3
	.word	79                              # 0x4f
	.word	5                               # 0x5
	.word	52                              # 0x34
	.word	57                              # 0x39
	.word	2                               # 0x2
	.word	41                              # 0x29
	.word	36                              # 0x24
	.word	26                              # 0x1a
	.word	69                              # 0x45
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967251                      # 0xffffffd3
	.word	127                             # 0x7f
	.word	4294967281                      # 0xfffffff1
	.word	101                             # 0x65
	.word	4294967292                      # 0xfffffffc
	.word	76                              # 0x4c
	.word	26                              # 0x1a
	.word	34                              # 0x22
	.word	19                              # 0x13
	.word	22                              # 0x16
	.word	40                              # 0x28
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	29                              # 0x1d
	.word	16                              # 0x10
	.word	25                              # 0x19
	.word	0                               # 0x0
	.word	14                              # 0xe
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967286                      # 0xfffffff6
	.word	51                              # 0x33
	.word	4294967293                      # 0xfffffffd
	.word	62                              # 0x3e
	.word	4294967269                      # 0xffffffe5
	.word	99                              # 0x63
	.word	26                              # 0x1a
	.word	16                              # 0x10
	.word	4294967292                      # 0xfffffffc
	.word	85                              # 0x55
	.word	4294967272                      # 0xffffffe8
	.word	102                             # 0x66
	.word	5                               # 0x5
	.word	57                              # 0x39
	.word	54                              # 0x36
	.word	0                               # 0x0
	.word	37                              # 0x25
	.word	42                              # 0x2a
	.word	12                              # 0xc
	.word	97                              # 0x61
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967264                      # 0xffffffe0
	.word	127                             # 0x7f
	.word	4294967274                      # 0xffffffea
	.word	117                             # 0x75
	.word	4294967294                      # 0xfffffffe
	.word	74                              # 0x4a
	.word	20                              # 0x14
	.word	40                              # 0x28
	.word	20                              # 0x14
	.word	10                              # 0xa
	.word	29                              # 0x1d
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	64                              # 0x40
	.size	INIT_MB_TYPE_P, 792

	.type	INIT_B8_TYPE_I,@object          # @INIT_B8_TYPE_I
	.p2align	2, 0x0
INIT_B8_TYPE_I:
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.size	INIT_B8_TYPE_I, 144

	.type	INIT_B8_TYPE_P,@object          # @INIT_B8_TYPE_P
	.p2align	2, 0x0
INIT_B8_TYPE_P:
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	12                              # 0xc
	.word	49                              # 0x31
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967292                      # 0xfffffffc
	.word	73                              # 0x49
	.word	17                              # 0x11
	.word	50                              # 0x32
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967290                      # 0xfffffffa
	.word	86                              # 0x56
	.word	4294967279                      # 0xffffffef
	.word	95                              # 0x5f
	.word	4294967290                      # 0xfffffffa
	.word	61                              # 0x3d
	.word	9                               # 0x9
	.word	45                              # 0x2d
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	9                               # 0x9
	.word	50                              # 0x32
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967293                      # 0xfffffffd
	.word	70                              # 0x46
	.word	10                              # 0xa
	.word	54                              # 0x36
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	6                               # 0x6
	.word	69                              # 0x45
	.word	4294967283                      # 0xfffffff3
	.word	90                              # 0x5a
	.word	0                               # 0x0
	.word	52                              # 0x34
	.word	8                               # 0x8
	.word	43                              # 0x2b
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	6                               # 0x6
	.word	57                              # 0x39
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967279                      # 0xffffffef
	.word	73                              # 0x49
	.word	14                              # 0xe
	.word	57                              # 0x39
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967290                      # 0xfffffffa
	.word	93                              # 0x5d
	.word	4294967282                      # 0xfffffff2
	.word	88                              # 0x58
	.word	4294967290                      # 0xfffffffa
	.word	44                              # 0x2c
	.word	4                               # 0x4
	.word	55                              # 0x37
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.size	INIT_B8_TYPE_P, 432

	.type	INIT_MV_RES_I,@object           # @INIT_MV_RES_I
	.p2align	2, 0x0
INIT_MV_RES_I:
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.size	INIT_MV_RES_I, 160

	.type	INIT_MV_RES_P,@object           # @INIT_MV_RES_P
	.p2align	2, 0x0
INIT_MV_RES_P:
	.word	4294967293                      # 0xfffffffd
	.word	69                              # 0x45
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967290                      # 0xfffffffa
	.word	81                              # 0x51
	.word	4294967285                      # 0xfffffff5
	.word	96                              # 0x60
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	58                              # 0x3a
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967293                      # 0xfffffffd
	.word	76                              # 0x4c
	.word	4294967286                      # 0xfffffff6
	.word	94                              # 0x5e
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	6                               # 0x6
	.word	55                              # 0x37
	.word	7                               # 0x7
	.word	67                              # 0x43
	.word	4294967291                      # 0xfffffffb
	.word	86                              # 0x56
	.word	2                               # 0x2
	.word	88                              # 0x58
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	5                               # 0x5
	.word	54                              # 0x36
	.word	4                               # 0x4
	.word	69                              # 0x45
	.word	4294967293                      # 0xfffffffd
	.word	81                              # 0x51
	.word	0                               # 0x0
	.word	88                              # 0x58
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967294                      # 0xfffffffe
	.word	69                              # 0x45
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967291                      # 0xfffffffb
	.word	82                              # 0x52
	.word	4294967286                      # 0xfffffff6
	.word	96                              # 0x60
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	1                               # 0x1
	.word	56                              # 0x38
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967293                      # 0xfffffffd
	.word	74                              # 0x4a
	.word	4294967290                      # 0xfffffffa
	.word	85                              # 0x55
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	2                               # 0x2
	.word	59                              # 0x3b
	.word	2                               # 0x2
	.word	75                              # 0x4b
	.word	4294967293                      # 0xfffffffd
	.word	87                              # 0x57
	.word	4294967293                      # 0xfffffffd
	.word	100                             # 0x64
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	59                              # 0x3b
	.word	4294967293                      # 0xfffffffd
	.word	81                              # 0x51
	.word	4294967289                      # 0xfffffff9
	.word	86                              # 0x56
	.word	4294967291                      # 0xfffffffb
	.word	95                              # 0x5f
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967285                      # 0xfffffff5
	.word	89                              # 0x59
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967281                      # 0xfffffff1
	.word	103                             # 0x67
	.word	4294967275                      # 0xffffffeb
	.word	116                             # 0x74
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	1                               # 0x1
	.word	63                              # 0x3f
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967291                      # 0xfffffffb
	.word	85                              # 0x55
	.word	4294967283                      # 0xfffffff3
	.word	106                             # 0x6a
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	19                              # 0x13
	.word	57                              # 0x39
	.word	20                              # 0x14
	.word	58                              # 0x3a
	.word	4                               # 0x4
	.word	84                              # 0x54
	.word	6                               # 0x6
	.word	96                              # 0x60
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	5                               # 0x5
	.word	63                              # 0x3f
	.word	6                               # 0x6
	.word	75                              # 0x4b
	.word	4294967293                      # 0xfffffffd
	.word	90                              # 0x5a
	.word	4294967295                      # 0xffffffff
	.word	101                             # 0x65
	.word	0                               # 0x0
	.word	64                              # 0x40
	.size	INIT_MV_RES_P, 480

	.type	INIT_REF_NO_I,@object           # @INIT_REF_NO_I
	.p2align	2, 0x0
INIT_REF_NO_I:
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.size	INIT_REF_NO_I, 96

	.type	INIT_REF_NO_P,@object           # @INIT_REF_NO_P
	.p2align	2, 0x0
INIT_REF_NO_P:
	.word	4294967289                      # 0xfffffff9
	.word	67                              # 0x43
	.word	4294967291                      # 0xfffffffb
	.word	74                              # 0x4a
	.word	4294967292                      # 0xfffffffc
	.word	74                              # 0x4a
	.word	4294967291                      # 0xfffffffb
	.word	80                              # 0x50
	.word	4294967289                      # 0xfffffff9
	.word	72                              # 0x48
	.word	1                               # 0x1
	.word	58                              # 0x3a
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967295                      # 0xffffffff
	.word	66                              # 0x42
	.word	4294967295                      # 0xffffffff
	.word	77                              # 0x4d
	.word	1                               # 0x1
	.word	70                              # 0x46
	.word	4294967294                      # 0xfffffffe
	.word	86                              # 0x56
	.word	4294967291                      # 0xfffffffb
	.word	72                              # 0x48
	.word	0                               # 0x0
	.word	61                              # 0x3d
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	3                               # 0x3
	.word	55                              # 0x37
	.word	4294967292                      # 0xfffffffc
	.word	79                              # 0x4f
	.word	4294967294                      # 0xfffffffe
	.word	75                              # 0x4b
	.word	4294967284                      # 0xfffffff4
	.word	97                              # 0x61
	.word	4294967289                      # 0xfffffff9
	.word	50                              # 0x32
	.word	1                               # 0x1
	.word	60                              # 0x3c
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.size	INIT_REF_NO_P, 288

	.type	INIT_DELTA_QP_I,@object         # @INIT_DELTA_QP_I
	.p2align	2, 0x0
INIT_DELTA_QP_I:
	.word	0                               # 0x0
	.word	41                              # 0x29
	.word	0                               # 0x0
	.word	63                              # 0x3f
	.word	0                               # 0x0
	.word	63                              # 0x3f
	.word	0                               # 0x0
	.word	63                              # 0x3f
	.size	INIT_DELTA_QP_I, 32

	.type	INIT_DELTA_QP_P,@object         # @INIT_DELTA_QP_P
	.p2align	2, 0x0
INIT_DELTA_QP_P:
	.word	0                               # 0x0
	.word	41                              # 0x29
	.word	0                               # 0x0
	.word	63                              # 0x3f
	.word	0                               # 0x0
	.word	63                              # 0x3f
	.word	0                               # 0x0
	.word	63                              # 0x3f
	.word	0                               # 0x0
	.word	41                              # 0x29
	.word	0                               # 0x0
	.word	63                              # 0x3f
	.word	0                               # 0x0
	.word	63                              # 0x3f
	.word	0                               # 0x0
	.word	63                              # 0x3f
	.word	0                               # 0x0
	.word	41                              # 0x29
	.word	0                               # 0x0
	.word	63                              # 0x3f
	.word	0                               # 0x0
	.word	63                              # 0x3f
	.word	0                               # 0x0
	.word	63                              # 0x3f
	.size	INIT_DELTA_QP_P, 96

	.type	INIT_MB_AFF_I,@object           # @INIT_MB_AFF_I
	.p2align	2, 0x0
INIT_MB_AFF_I:
	.word	0                               # 0x0
	.word	11                              # 0xb
	.word	1                               # 0x1
	.word	55                              # 0x37
	.word	0                               # 0x0
	.word	69                              # 0x45
	.word	0                               # 0x0
	.word	64                              # 0x40
	.size	INIT_MB_AFF_I, 32

	.type	INIT_MB_AFF_P,@object           # @INIT_MB_AFF_P
	.p2align	2, 0x0
INIT_MB_AFF_P:
	.word	0                               # 0x0
	.word	45                              # 0x2d
	.word	4294967292                      # 0xfffffffc
	.word	78                              # 0x4e
	.word	4294967293                      # 0xfffffffd
	.word	96                              # 0x60
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	13                              # 0xd
	.word	15                              # 0xf
	.word	7                               # 0x7
	.word	51                              # 0x33
	.word	2                               # 0x2
	.word	80                              # 0x50
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	7                               # 0x7
	.word	34                              # 0x22
	.word	4294967287                      # 0xfffffff7
	.word	88                              # 0x58
	.word	4294967276                      # 0xffffffec
	.word	127                             # 0x7f
	.word	0                               # 0x0
	.word	64                              # 0x40
	.size	INIT_MB_AFF_P, 96

	.type	INIT_TRANSFORM_SIZE_I,@object   # @INIT_TRANSFORM_SIZE_I
	.p2align	2, 0x0
INIT_TRANSFORM_SIZE_I:
	.word	31                              # 0x1f
	.word	21                              # 0x15
	.word	31                              # 0x1f
	.word	31                              # 0x1f
	.word	25                              # 0x19
	.word	50                              # 0x32
	.size	INIT_TRANSFORM_SIZE_I, 24

	.type	INIT_TRANSFORM_SIZE_P,@object   # @INIT_TRANSFORM_SIZE_P
	.p2align	2, 0x0
INIT_TRANSFORM_SIZE_P:
	.word	12                              # 0xc
	.word	40                              # 0x28
	.word	11                              # 0xb
	.word	51                              # 0x33
	.word	14                              # 0xe
	.word	59                              # 0x3b
	.word	25                              # 0x19
	.word	32                              # 0x20
	.word	21                              # 0x15
	.word	49                              # 0x31
	.word	21                              # 0x15
	.word	54                              # 0x36
	.word	21                              # 0x15
	.word	33                              # 0x21
	.word	19                              # 0x13
	.word	50                              # 0x32
	.word	17                              # 0x11
	.word	61                              # 0x3d
	.size	INIT_TRANSFORM_SIZE_P, 72

	.type	INIT_IPR_I,@object              # @INIT_IPR_I
	.p2align	2, 0x0
INIT_IPR_I:
	.word	13                              # 0xd
	.word	41                              # 0x29
	.word	3                               # 0x3
	.word	62                              # 0x3e
	.size	INIT_IPR_I, 16

	.type	INIT_IPR_P,@object              # @INIT_IPR_P
	.p2align	2, 0x0
INIT_IPR_P:
	.word	13                              # 0xd
	.word	41                              # 0x29
	.word	3                               # 0x3
	.word	62                              # 0x3e
	.word	13                              # 0xd
	.word	41                              # 0x29
	.word	3                               # 0x3
	.word	62                              # 0x3e
	.word	13                              # 0xd
	.word	41                              # 0x29
	.word	3                               # 0x3
	.word	62                              # 0x3e
	.size	INIT_IPR_P, 48

	.type	INIT_CIPR_I,@object             # @INIT_CIPR_I
	.p2align	2, 0x0
INIT_CIPR_I:
	.word	4294967287                      # 0xfffffff7
	.word	83                              # 0x53
	.word	4                               # 0x4
	.word	86                              # 0x56
	.word	0                               # 0x0
	.word	97                              # 0x61
	.word	4294967289                      # 0xfffffff9
	.word	72                              # 0x48
	.size	INIT_CIPR_I, 32

	.type	INIT_CIPR_P,@object             # @INIT_CIPR_P
	.p2align	2, 0x0
INIT_CIPR_P:
	.word	4294967287                      # 0xfffffff7
	.word	83                              # 0x53
	.word	4                               # 0x4
	.word	86                              # 0x56
	.word	0                               # 0x0
	.word	97                              # 0x61
	.word	4294967289                      # 0xfffffff9
	.word	72                              # 0x48
	.word	4294967287                      # 0xfffffff7
	.word	83                              # 0x53
	.word	4                               # 0x4
	.word	86                              # 0x56
	.word	0                               # 0x0
	.word	97                              # 0x61
	.word	4294967289                      # 0xfffffff9
	.word	72                              # 0x48
	.word	4294967287                      # 0xfffffff7
	.word	83                              # 0x53
	.word	4                               # 0x4
	.word	86                              # 0x56
	.word	0                               # 0x0
	.word	97                              # 0x61
	.word	4294967289                      # 0xfffffff9
	.word	72                              # 0x48
	.size	INIT_CIPR_P, 96

	.type	INIT_CBP_I,@object              # @INIT_CBP_I
	.p2align	2, 0x0
INIT_CBP_I:
	.word	4294967279                      # 0xffffffef
	.word	127                             # 0x7f
	.word	4294967283                      # 0xfffffff3
	.word	102                             # 0x66
	.word	0                               # 0x0
	.word	82                              # 0x52
	.word	4294967289                      # 0xfffffff9
	.word	74                              # 0x4a
	.word	4294967275                      # 0xffffffeb
	.word	107                             # 0x6b
	.word	4294967269                      # 0xffffffe5
	.word	127                             # 0x7f
	.word	4294967265                      # 0xffffffe1
	.word	127                             # 0x7f
	.word	4294967272                      # 0xffffffe8
	.word	127                             # 0x7f
	.word	4294967278                      # 0xffffffee
	.word	95                              # 0x5f
	.word	4294967269                      # 0xffffffe5
	.word	127                             # 0x7f
	.word	4294967275                      # 0xffffffeb
	.word	114                             # 0x72
	.word	4294967266                      # 0xffffffe2
	.word	127                             # 0x7f
	.size	INIT_CBP_I, 96

	.type	INIT_CBP_P,@object              # @INIT_CBP_P
	.p2align	2, 0x0
INIT_CBP_P:
	.word	4294967269                      # 0xffffffe5
	.word	126                             # 0x7e
	.word	4294967268                      # 0xffffffe4
	.word	98                              # 0x62
	.word	4294967271                      # 0xffffffe7
	.word	101                             # 0x65
	.word	4294967273                      # 0xffffffe9
	.word	67                              # 0x43
	.word	4294967268                      # 0xffffffe4
	.word	82                              # 0x52
	.word	4294967276                      # 0xffffffec
	.word	94                              # 0x5e
	.word	4294967280                      # 0xfffffff0
	.word	83                              # 0x53
	.word	4294967274                      # 0xffffffea
	.word	110                             # 0x6e
	.word	4294967275                      # 0xffffffeb
	.word	91                              # 0x5b
	.word	4294967278                      # 0xffffffee
	.word	102                             # 0x66
	.word	4294967283                      # 0xfffffff3
	.word	93                              # 0x5d
	.word	4294967267                      # 0xffffffe3
	.word	127                             # 0x7f
	.word	4294967257                      # 0xffffffd9
	.word	127                             # 0x7f
	.word	4294967278                      # 0xffffffee
	.word	91                              # 0x5b
	.word	4294967279                      # 0xffffffef
	.word	96                              # 0x60
	.word	4294967270                      # 0xffffffe6
	.word	81                              # 0x51
	.word	4294967261                      # 0xffffffdd
	.word	98                              # 0x62
	.word	4294967272                      # 0xffffffe8
	.word	102                             # 0x66
	.word	4294967273                      # 0xffffffe9
	.word	97                              # 0x61
	.word	4294967269                      # 0xffffffe5
	.word	119                             # 0x77
	.word	4294967272                      # 0xffffffe8
	.word	99                              # 0x63
	.word	4294967275                      # 0xffffffeb
	.word	110                             # 0x6e
	.word	4294967278                      # 0xffffffee
	.word	102                             # 0x66
	.word	4294967260                      # 0xffffffdc
	.word	127                             # 0x7f
	.word	4294967260                      # 0xffffffdc
	.word	127                             # 0x7f
	.word	4294967279                      # 0xffffffef
	.word	91                              # 0x5b
	.word	4294967282                      # 0xfffffff2
	.word	95                              # 0x5f
	.word	4294967271                      # 0xffffffe7
	.word	84                              # 0x54
	.word	4294967271                      # 0xffffffe7
	.word	86                              # 0x56
	.word	4294967284                      # 0xfffffff4
	.word	89                              # 0x59
	.word	4294967279                      # 0xffffffef
	.word	91                              # 0x5b
	.word	4294967265                      # 0xffffffe1
	.word	127                             # 0x7f
	.word	4294967282                      # 0xfffffff2
	.word	76                              # 0x4c
	.word	4294967278                      # 0xffffffee
	.word	103                             # 0x67
	.word	4294967283                      # 0xfffffff3
	.word	90                              # 0x5a
	.word	4294967259                      # 0xffffffdb
	.word	127                             # 0x7f
	.size	INIT_CBP_P, 288

	.type	INIT_BCBP_I,@object             # @INIT_BCBP_I
	.p2align	2, 0x0
INIT_BCBP_I:
	.word	4294967279                      # 0xffffffef
	.word	123                             # 0x7b
	.word	4294967284                      # 0xfffffff4
	.word	115                             # 0x73
	.word	4294967280                      # 0xfffffff0
	.word	122                             # 0x7a
	.word	4294967285                      # 0xfffffff5
	.word	115                             # 0x73
	.word	4294967284                      # 0xfffffff4
	.word	63                              # 0x3f
	.word	4294967294                      # 0xfffffffe
	.word	68                              # 0x44
	.word	4294967281                      # 0xfffffff1
	.word	84                              # 0x54
	.word	4294967283                      # 0xfffffff3
	.word	104                             # 0x68
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967293                      # 0xfffffffd
	.word	70                              # 0x46
	.word	4294967288                      # 0xfffffff8
	.word	93                              # 0x5d
	.word	4294967286                      # 0xfffffff6
	.word	90                              # 0x5a
	.word	4294967266                      # 0xffffffe2
	.word	127                             # 0x7f
	.word	4294967295                      # 0xffffffff
	.word	74                              # 0x4a
	.word	4294967290                      # 0xfffffffa
	.word	97                              # 0x61
	.word	4294967289                      # 0xfffffff9
	.word	91                              # 0x5b
	.word	4294967276                      # 0xffffffec
	.word	127                             # 0x7f
	.word	4294967292                      # 0xfffffffc
	.word	56                              # 0x38
	.word	4294967291                      # 0xfffffffb
	.word	82                              # 0x52
	.word	4294967289                      # 0xfffffff9
	.word	76                              # 0x4c
	.word	4294967274                      # 0xffffffea
	.word	125                             # 0x7d
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.size	INIT_BCBP_I, 256

	.type	INIT_BCBP_P,@object             # @INIT_BCBP_P
	.p2align	2, 0x0
INIT_BCBP_P:
	.word	4294967289                      # 0xfffffff9
	.word	92                              # 0x5c
	.word	4294967291                      # 0xfffffffb
	.word	89                              # 0x59
	.word	4294967289                      # 0xfffffff9
	.word	96                              # 0x60
	.word	4294967283                      # 0xfffffff3
	.word	108                             # 0x6c
	.word	4294967293                      # 0xfffffffd
	.word	46                              # 0x2e
	.word	4294967295                      # 0xffffffff
	.word	65                              # 0x41
	.word	4294967295                      # 0xffffffff
	.word	57                              # 0x39
	.word	4294967287                      # 0xfffffff7
	.word	93                              # 0x5d
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967293                      # 0xfffffffd
	.word	74                              # 0x4a
	.word	4294967287                      # 0xfffffff7
	.word	92                              # 0x5c
	.word	4294967288                      # 0xfffffff8
	.word	87                              # 0x57
	.word	4294967273                      # 0xffffffe9
	.word	126                             # 0x7e
	.word	5                               # 0x5
	.word	54                              # 0x36
	.word	6                               # 0x6
	.word	60                              # 0x3c
	.word	6                               # 0x6
	.word	59                              # 0x3b
	.word	6                               # 0x6
	.word	69                              # 0x45
	.word	4294967295                      # 0xffffffff
	.word	48                              # 0x30
	.word	0                               # 0x0
	.word	68                              # 0x44
	.word	4294967292                      # 0xfffffffc
	.word	69                              # 0x45
	.word	4294967288                      # 0xfffffff8
	.word	88                              # 0x58
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	80                              # 0x50
	.word	4294967291                      # 0xfffffffb
	.word	89                              # 0x59
	.word	4294967289                      # 0xfffffff9
	.word	94                              # 0x5e
	.word	4294967292                      # 0xfffffffc
	.word	92                              # 0x5c
	.word	0                               # 0x0
	.word	39                              # 0x27
	.word	0                               # 0x0
	.word	65                              # 0x41
	.word	4294967281                      # 0xfffffff1
	.word	84                              # 0x54
	.word	4294967261                      # 0xffffffdd
	.word	127                             # 0x7f
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967294                      # 0xfffffffe
	.word	73                              # 0x49
	.word	4294967284                      # 0xfffffff4
	.word	104                             # 0x68
	.word	4294967287                      # 0xfffffff7
	.word	91                              # 0x5b
	.word	4294967265                      # 0xffffffe1
	.word	127                             # 0x7f
	.word	3                               # 0x3
	.word	55                              # 0x37
	.word	7                               # 0x7
	.word	56                              # 0x38
	.word	7                               # 0x7
	.word	55                              # 0x37
	.word	8                               # 0x8
	.word	61                              # 0x3d
	.word	4294967293                      # 0xfffffffd
	.word	53                              # 0x35
	.word	0                               # 0x0
	.word	68                              # 0x44
	.word	4294967289                      # 0xfffffff9
	.word	74                              # 0x4a
	.word	4294967287                      # 0xfffffff7
	.word	88                              # 0x58
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	11                              # 0xb
	.word	80                              # 0x50
	.word	5                               # 0x5
	.word	76                              # 0x4c
	.word	2                               # 0x2
	.word	84                              # 0x54
	.word	5                               # 0x5
	.word	78                              # 0x4e
	.word	4294967290                      # 0xfffffffa
	.word	55                              # 0x37
	.word	4                               # 0x4
	.word	61                              # 0x3d
	.word	4294967282                      # 0xfffffff2
	.word	83                              # 0x53
	.word	4294967259                      # 0xffffffdb
	.word	127                             # 0x7f
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967291                      # 0xfffffffb
	.word	79                              # 0x4f
	.word	4294967285                      # 0xfffffff5
	.word	104                             # 0x68
	.word	4294967285                      # 0xfffffff5
	.word	91                              # 0x5b
	.word	4294967266                      # 0xffffffe2
	.word	127                             # 0x7f
	.word	0                               # 0x0
	.word	65                              # 0x41
	.word	4294967294                      # 0xfffffffe
	.word	79                              # 0x4f
	.word	0                               # 0x0
	.word	72                              # 0x48
	.word	4294967292                      # 0xfffffffc
	.word	92                              # 0x5c
	.word	4294967290                      # 0xfffffffa
	.word	56                              # 0x38
	.word	3                               # 0x3
	.word	68                              # 0x44
	.word	4294967288                      # 0xfffffff8
	.word	71                              # 0x47
	.word	4294967283                      # 0xfffffff3
	.word	98                              # 0x62
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.size	INIT_BCBP_P, 768

	.type	INIT_MAP_I,@object              # @INIT_MAP_I
	.p2align	2, 0x0
INIT_MAP_I:
	.word	4294967289                      # 0xfffffff9
	.word	93                              # 0x5d
	.word	4294967285                      # 0xfffffff5
	.word	87                              # 0x57
	.word	4294967293                      # 0xfffffffd
	.word	77                              # 0x4d
	.word	4294967291                      # 0xfffffffb
	.word	71                              # 0x47
	.word	4294967292                      # 0xfffffffc
	.word	63                              # 0x3f
	.word	4294967292                      # 0xfffffffc
	.word	68                              # 0x44
	.word	4294967284                      # 0xfffffff4
	.word	84                              # 0x54
	.word	4294967289                      # 0xfffffff9
	.word	62                              # 0x3e
	.word	4294967289                      # 0xfffffff9
	.word	65                              # 0x41
	.word	8                               # 0x8
	.word	61                              # 0x3d
	.word	5                               # 0x5
	.word	56                              # 0x38
	.word	4294967294                      # 0xfffffffe
	.word	66                              # 0x42
	.word	1                               # 0x1
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	61                              # 0x3d
	.word	4294967294                      # 0xfffffffe
	.word	78                              # 0x4e
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	1                               # 0x1
	.word	50                              # 0x32
	.word	7                               # 0x7
	.word	52                              # 0x34
	.word	10                              # 0xa
	.word	35                              # 0x23
	.word	0                               # 0x0
	.word	44                              # 0x2c
	.word	11                              # 0xb
	.word	38                              # 0x26
	.word	1                               # 0x1
	.word	45                              # 0x2d
	.word	0                               # 0x0
	.word	46                              # 0x2e
	.word	5                               # 0x5
	.word	44                              # 0x2c
	.word	31                              # 0x1f
	.word	17                              # 0x11
	.word	1                               # 0x1
	.word	51                              # 0x33
	.word	7                               # 0x7
	.word	50                              # 0x32
	.word	28                              # 0x1c
	.word	19                              # 0x13
	.word	16                              # 0x10
	.word	33                              # 0x21
	.word	14                              # 0xe
	.word	62                              # 0x3e
	.word	4294967279                      # 0xffffffef
	.word	120                             # 0x78
	.word	4294967276                      # 0xffffffec
	.word	112                             # 0x70
	.word	4294967278                      # 0xffffffee
	.word	114                             # 0x72
	.word	4294967285                      # 0xfffffff5
	.word	85                              # 0x55
	.word	4294967281                      # 0xfffffff1
	.word	92                              # 0x5c
	.word	4294967282                      # 0xfffffff2
	.word	89                              # 0x59
	.word	4294967270                      # 0xffffffe6
	.word	71                              # 0x47
	.word	4294967281                      # 0xfffffff1
	.word	81                              # 0x51
	.word	4294967282                      # 0xfffffff2
	.word	80                              # 0x50
	.word	0                               # 0x0
	.word	68                              # 0x44
	.word	4294967282                      # 0xfffffff2
	.word	70                              # 0x46
	.word	4294967272                      # 0xffffffe8
	.word	56                              # 0x38
	.word	4294967273                      # 0xffffffe9
	.word	68                              # 0x44
	.word	4294967272                      # 0xffffffe8
	.word	50                              # 0x32
	.word	4294967285                      # 0xfffffff5
	.word	74                              # 0x4a
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967283                      # 0xfffffff3
	.word	108                             # 0x6c
	.word	4294967281                      # 0xfffffff1
	.word	100                             # 0x64
	.word	4294967283                      # 0xfffffff3
	.word	101                             # 0x65
	.word	4294967283                      # 0xfffffff3
	.word	91                              # 0x5b
	.word	4294967284                      # 0xfffffff4
	.word	94                              # 0x5e
	.word	4294967286                      # 0xfffffff6
	.word	88                              # 0x58
	.word	4294967280                      # 0xfffffff0
	.word	84                              # 0x54
	.word	4294967286                      # 0xfffffff6
	.word	86                              # 0x56
	.word	4294967289                      # 0xfffffff9
	.word	83                              # 0x53
	.word	4294967283                      # 0xfffffff3
	.word	87                              # 0x57
	.word	4294967277                      # 0xffffffed
	.word	94                              # 0x5e
	.word	1                               # 0x1
	.word	70                              # 0x46
	.word	0                               # 0x0
	.word	72                              # 0x48
	.word	4294967291                      # 0xfffffffb
	.word	74                              # 0x4a
	.word	18                              # 0x12
	.word	59                              # 0x3b
	.word	4294967288                      # 0xfffffff8
	.word	102                             # 0x66
	.word	4294967281                      # 0xfffffff1
	.word	100                             # 0x64
	.word	0                               # 0x0
	.word	95                              # 0x5f
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967292                      # 0xfffffffc
	.word	75                              # 0x4b
	.word	2                               # 0x2
	.word	72                              # 0x48
	.word	4294967285                      # 0xfffffff5
	.word	75                              # 0x4b
	.word	4294967293                      # 0xfffffffd
	.word	71                              # 0x47
	.word	15                              # 0xf
	.word	46                              # 0x2e
	.word	4294967283                      # 0xfffffff3
	.word	69                              # 0x45
	.word	0                               # 0x0
	.word	62                              # 0x3e
	.word	0                               # 0x0
	.word	65                              # 0x41
	.word	21                              # 0x15
	.word	37                              # 0x25
	.word	4294967281                      # 0xfffffff1
	.word	72                              # 0x48
	.word	9                               # 0x9
	.word	57                              # 0x39
	.word	16                              # 0x10
	.word	54                              # 0x36
	.word	0                               # 0x0
	.word	62                              # 0x3e
	.word	12                              # 0xc
	.word	72                              # 0x48
	.size	INIT_MAP_I, 960

	.type	INIT_MAP_P,@object              # @INIT_MAP_P
	.p2align	2, 0x0
INIT_MAP_P:
	.word	4294967294                      # 0xfffffffe
	.word	85                              # 0x55
	.word	4294967290                      # 0xfffffffa
	.word	78                              # 0x4e
	.word	4294967295                      # 0xffffffff
	.word	75                              # 0x4b
	.word	4294967289                      # 0xfffffff9
	.word	77                              # 0x4d
	.word	2                               # 0x2
	.word	54                              # 0x36
	.word	5                               # 0x5
	.word	50                              # 0x32
	.word	4294967293                      # 0xfffffffd
	.word	68                              # 0x44
	.word	1                               # 0x1
	.word	50                              # 0x32
	.word	6                               # 0x6
	.word	42                              # 0x2a
	.word	4294967292                      # 0xfffffffc
	.word	81                              # 0x51
	.word	1                               # 0x1
	.word	63                              # 0x3f
	.word	4294967292                      # 0xfffffffc
	.word	70                              # 0x46
	.word	0                               # 0x0
	.word	67                              # 0x43
	.word	2                               # 0x2
	.word	57                              # 0x39
	.word	4294967294                      # 0xfffffffe
	.word	76                              # 0x4c
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	11                              # 0xb
	.word	35                              # 0x23
	.word	4                               # 0x4
	.word	64                              # 0x40
	.word	1                               # 0x1
	.word	61                              # 0x3d
	.word	11                              # 0xb
	.word	35                              # 0x23
	.word	18                              # 0x12
	.word	25                              # 0x19
	.word	12                              # 0xc
	.word	24                              # 0x18
	.word	13                              # 0xd
	.word	29                              # 0x1d
	.word	13                              # 0xd
	.word	36                              # 0x24
	.word	4294967286                      # 0xfffffff6
	.word	93                              # 0x5d
	.word	4294967289                      # 0xfffffff9
	.word	73                              # 0x49
	.word	4294967294                      # 0xfffffffe
	.word	73                              # 0x49
	.word	13                              # 0xd
	.word	46                              # 0x2e
	.word	9                               # 0x9
	.word	49                              # 0x31
	.word	4294967289                      # 0xfffffff9
	.word	100                             # 0x64
	.word	4294967292                      # 0xfffffffc
	.word	79                              # 0x4f
	.word	4294967289                      # 0xfffffff9
	.word	71                              # 0x47
	.word	4294967291                      # 0xfffffffb
	.word	69                              # 0x45
	.word	4294967287                      # 0xfffffff7
	.word	70                              # 0x46
	.word	4294967288                      # 0xfffffff8
	.word	66                              # 0x42
	.word	4294967286                      # 0xfffffff6
	.word	68                              # 0x44
	.word	4294967277                      # 0xffffffed
	.word	73                              # 0x49
	.word	4294967284                      # 0xfffffff4
	.word	69                              # 0x45
	.word	4294967280                      # 0xfffffff0
	.word	70                              # 0x46
	.word	4294967281                      # 0xfffffff1
	.word	67                              # 0x43
	.word	4294967276                      # 0xffffffec
	.word	62                              # 0x3e
	.word	4294967277                      # 0xffffffed
	.word	70                              # 0x46
	.word	4294967280                      # 0xfffffff0
	.word	66                              # 0x42
	.word	4294967274                      # 0xffffffea
	.word	65                              # 0x41
	.word	4294967276                      # 0xffffffec
	.word	63                              # 0x3f
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	9                               # 0x9
	.word	53                              # 0x35
	.word	2                               # 0x2
	.word	53                              # 0x35
	.word	5                               # 0x5
	.word	53                              # 0x35
	.word	4294967294                      # 0xfffffffe
	.word	61                              # 0x3d
	.word	0                               # 0x0
	.word	56                              # 0x38
	.word	0                               # 0x0
	.word	56                              # 0x38
	.word	4294967283                      # 0xfffffff3
	.word	63                              # 0x3f
	.word	4294967291                      # 0xfffffffb
	.word	60                              # 0x3c
	.word	4294967295                      # 0xffffffff
	.word	62                              # 0x3e
	.word	4                               # 0x4
	.word	57                              # 0x39
	.word	4294967290                      # 0xfffffffa
	.word	69                              # 0x45
	.word	4                               # 0x4
	.word	57                              # 0x39
	.word	14                              # 0xe
	.word	39                              # 0x27
	.word	4                               # 0x4
	.word	51                              # 0x33
	.word	13                              # 0xd
	.word	68                              # 0x44
	.word	3                               # 0x3
	.word	64                              # 0x40
	.word	1                               # 0x1
	.word	61                              # 0x3d
	.word	9                               # 0x9
	.word	63                              # 0x3f
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	7                               # 0x7
	.word	50                              # 0x32
	.word	16                              # 0x10
	.word	39                              # 0x27
	.word	5                               # 0x5
	.word	44                              # 0x2c
	.word	4                               # 0x4
	.word	52                              # 0x34
	.word	11                              # 0xb
	.word	48                              # 0x30
	.word	4294967291                      # 0xfffffffb
	.word	60                              # 0x3c
	.word	4294967295                      # 0xffffffff
	.word	59                              # 0x3b
	.word	0                               # 0x0
	.word	59                              # 0x3b
	.word	22                              # 0x16
	.word	33                              # 0x21
	.word	5                               # 0x5
	.word	44                              # 0x2c
	.word	14                              # 0xe
	.word	43                              # 0x2b
	.word	4294967295                      # 0xffffffff
	.word	78                              # 0x4e
	.word	0                               # 0x0
	.word	60                              # 0x3c
	.word	9                               # 0x9
	.word	69                              # 0x45
	.word	4294967283                      # 0xfffffff3
	.word	103                             # 0x67
	.word	4294967283                      # 0xfffffff3
	.word	91                              # 0x5b
	.word	4294967287                      # 0xfffffff7
	.word	89                              # 0x59
	.word	4294967282                      # 0xfffffff2
	.word	92                              # 0x5c
	.word	4294967288                      # 0xfffffff8
	.word	76                              # 0x4c
	.word	4294967284                      # 0xfffffff4
	.word	87                              # 0x57
	.word	4294967273                      # 0xffffffe9
	.word	110                             # 0x6e
	.word	4294967272                      # 0xffffffe8
	.word	105                             # 0x69
	.word	4294967286                      # 0xfffffff6
	.word	78                              # 0x4e
	.word	4294967276                      # 0xffffffec
	.word	112                             # 0x70
	.word	4294967279                      # 0xffffffef
	.word	99                              # 0x63
	.word	4294967218                      # 0xffffffb2
	.word	127                             # 0x7f
	.word	4294967226                      # 0xffffffba
	.word	127                             # 0x7f
	.word	4294967246                      # 0xffffffce
	.word	127                             # 0x7f
	.word	4294967250                      # 0xffffffd2
	.word	127                             # 0x7f
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967292                      # 0xfffffffc
	.word	66                              # 0x42
	.word	4294967291                      # 0xfffffffb
	.word	78                              # 0x4e
	.word	4294967292                      # 0xfffffffc
	.word	71                              # 0x47
	.word	4294967288                      # 0xfffffff8
	.word	72                              # 0x48
	.word	2                               # 0x2
	.word	59                              # 0x3b
	.word	4294967295                      # 0xffffffff
	.word	55                              # 0x37
	.word	4294967289                      # 0xfffffff9
	.word	70                              # 0x46
	.word	4294967290                      # 0xfffffffa
	.word	75                              # 0x4b
	.word	4294967288                      # 0xfffffff8
	.word	89                              # 0x59
	.word	4294967262                      # 0xffffffde
	.word	119                             # 0x77
	.word	4294967293                      # 0xfffffffd
	.word	75                              # 0x4b
	.word	32                              # 0x20
	.word	20                              # 0x14
	.word	30                              # 0x1e
	.word	22                              # 0x16
	.word	4294967252                      # 0xffffffd4
	.word	127                             # 0x7f
	.word	4294967291                      # 0xfffffffb
	.word	85                              # 0x55
	.word	4294967290                      # 0xfffffffa
	.word	81                              # 0x51
	.word	4294967286                      # 0xfffffff6
	.word	77                              # 0x4d
	.word	4294967289                      # 0xfffffff9
	.word	81                              # 0x51
	.word	4294967279                      # 0xffffffef
	.word	80                              # 0x50
	.word	4294967278                      # 0xffffffee
	.word	73                              # 0x49
	.word	4294967292                      # 0xfffffffc
	.word	74                              # 0x4a
	.word	4294967286                      # 0xfffffff6
	.word	83                              # 0x53
	.word	4294967287                      # 0xfffffff7
	.word	71                              # 0x47
	.word	4294967287                      # 0xfffffff7
	.word	67                              # 0x43
	.word	4294967295                      # 0xffffffff
	.word	61                              # 0x3d
	.word	4294967288                      # 0xfffffff8
	.word	66                              # 0x42
	.word	4294967282                      # 0xfffffff2
	.word	66                              # 0x42
	.word	0                               # 0x0
	.word	59                              # 0x3b
	.word	2                               # 0x2
	.word	59                              # 0x3b
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	54                              # 0x36
	.word	4294967291                      # 0xfffffffb
	.word	61                              # 0x3d
	.word	0                               # 0x0
	.word	58                              # 0x3a
	.word	4294967295                      # 0xffffffff
	.word	60                              # 0x3c
	.word	4294967293                      # 0xfffffffd
	.word	61                              # 0x3d
	.word	4294967288                      # 0xfffffff8
	.word	67                              # 0x43
	.word	4294967271                      # 0xffffffe7
	.word	84                              # 0x54
	.word	4294967282                      # 0xfffffff2
	.word	74                              # 0x4a
	.word	4294967291                      # 0xfffffffb
	.word	65                              # 0x41
	.word	5                               # 0x5
	.word	52                              # 0x34
	.word	2                               # 0x2
	.word	57                              # 0x39
	.word	0                               # 0x0
	.word	61                              # 0x3d
	.word	4294967287                      # 0xfffffff7
	.word	69                              # 0x45
	.word	4294967285                      # 0xfffffff5
	.word	70                              # 0x46
	.word	18                              # 0x12
	.word	55                              # 0x37
	.word	4294967292                      # 0xfffffffc
	.word	71                              # 0x47
	.word	0                               # 0x0
	.word	58                              # 0x3a
	.word	7                               # 0x7
	.word	61                              # 0x3d
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	9                               # 0x9
	.word	41                              # 0x29
	.word	18                              # 0x12
	.word	25                              # 0x19
	.word	9                               # 0x9
	.word	32                              # 0x20
	.word	5                               # 0x5
	.word	43                              # 0x2b
	.word	9                               # 0x9
	.word	47                              # 0x2f
	.word	0                               # 0x0
	.word	44                              # 0x2c
	.word	0                               # 0x0
	.word	51                              # 0x33
	.word	2                               # 0x2
	.word	46                              # 0x2e
	.word	19                              # 0x13
	.word	38                              # 0x26
	.word	4294967292                      # 0xfffffffc
	.word	66                              # 0x42
	.word	15                              # 0xf
	.word	38                              # 0x26
	.word	12                              # 0xc
	.word	42                              # 0x2a
	.word	9                               # 0x9
	.word	34                              # 0x22
	.word	0                               # 0x0
	.word	89                              # 0x59
	.word	4294967292                      # 0xfffffffc
	.word	86                              # 0x56
	.word	4294967284                      # 0xfffffff4
	.word	88                              # 0x58
	.word	4294967291                      # 0xfffffffb
	.word	82                              # 0x52
	.word	4294967293                      # 0xfffffffd
	.word	72                              # 0x48
	.word	4294967292                      # 0xfffffffc
	.word	67                              # 0x43
	.word	4294967288                      # 0xfffffff8
	.word	72                              # 0x48
	.word	4294967280                      # 0xfffffff0
	.word	89                              # 0x59
	.word	4294967287                      # 0xfffffff7
	.word	69                              # 0x45
	.word	4294967295                      # 0xffffffff
	.word	59                              # 0x3b
	.word	5                               # 0x5
	.word	66                              # 0x42
	.word	4                               # 0x4
	.word	57                              # 0x39
	.word	4294967292                      # 0xfffffffc
	.word	71                              # 0x47
	.word	4294967294                      # 0xfffffffe
	.word	71                              # 0x47
	.word	2                               # 0x2
	.word	58                              # 0x3a
	.word	4294967295                      # 0xffffffff
	.word	74                              # 0x4a
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967292                      # 0xfffffffc
	.word	44                              # 0x2c
	.word	4294967295                      # 0xffffffff
	.word	69                              # 0x45
	.word	0                               # 0x0
	.word	62                              # 0x3e
	.word	4294967289                      # 0xfffffff9
	.word	51                              # 0x33
	.word	4294967292                      # 0xfffffffc
	.word	47                              # 0x2f
	.word	4294967290                      # 0xfffffffa
	.word	42                              # 0x2a
	.word	4294967293                      # 0xfffffffd
	.word	41                              # 0x29
	.word	4294967290                      # 0xfffffffa
	.word	53                              # 0x35
	.word	8                               # 0x8
	.word	76                              # 0x4c
	.word	4294967287                      # 0xfffffff7
	.word	78                              # 0x4e
	.word	4294967285                      # 0xfffffff5
	.word	83                              # 0x53
	.word	9                               # 0x9
	.word	52                              # 0x34
	.word	0                               # 0x0
	.word	67                              # 0x43
	.word	4294967291                      # 0xfffffffb
	.word	90                              # 0x5a
	.word	4294967293                      # 0xfffffffd
	.word	78                              # 0x4e
	.word	4294967288                      # 0xfffffff8
	.word	74                              # 0x4a
	.word	4294967287                      # 0xfffffff7
	.word	72                              # 0x48
	.word	4294967286                      # 0xfffffff6
	.word	72                              # 0x48
	.word	4294967278                      # 0xffffffee
	.word	75                              # 0x4b
	.word	4294967284                      # 0xfffffff4
	.word	71                              # 0x47
	.word	4294967285                      # 0xfffffff5
	.word	63                              # 0x3f
	.word	4294967291                      # 0xfffffffb
	.word	70                              # 0x46
	.word	4294967279                      # 0xffffffef
	.word	75                              # 0x4b
	.word	4294967282                      # 0xfffffff2
	.word	72                              # 0x48
	.word	4294967280                      # 0xfffffff0
	.word	67                              # 0x43
	.word	4294967288                      # 0xfffffff8
	.word	53                              # 0x35
	.word	4294967282                      # 0xfffffff2
	.word	59                              # 0x3b
	.word	4294967287                      # 0xfffffff7
	.word	52                              # 0x34
	.word	4294967285                      # 0xfffffff5
	.word	68                              # 0x44
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	1                               # 0x1
	.word	67                              # 0x43
	.word	4294967281                      # 0xfffffff1
	.word	72                              # 0x48
	.word	4294967291                      # 0xfffffffb
	.word	75                              # 0x4b
	.word	4294967288                      # 0xfffffff8
	.word	80                              # 0x50
	.word	4294967275                      # 0xffffffeb
	.word	83                              # 0x53
	.word	4294967275                      # 0xffffffeb
	.word	64                              # 0x40
	.word	4294967283                      # 0xfffffff3
	.word	31                              # 0x1f
	.word	4294967271                      # 0xffffffe7
	.word	64                              # 0x40
	.word	4294967267                      # 0xffffffe3
	.word	94                              # 0x5e
	.word	9                               # 0x9
	.word	75                              # 0x4b
	.word	17                              # 0x11
	.word	63                              # 0x3f
	.word	4294967288                      # 0xfffffff8
	.word	74                              # 0x4a
	.word	4294967291                      # 0xfffffffb
	.word	35                              # 0x23
	.word	4294967294                      # 0xfffffffe
	.word	27                              # 0x1b
	.word	13                              # 0xd
	.word	91                              # 0x5b
	.word	3                               # 0x3
	.word	65                              # 0x41
	.word	4294967289                      # 0xfffffff9
	.word	69                              # 0x45
	.word	8                               # 0x8
	.word	77                              # 0x4d
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967286                      # 0xfffffff6
	.word	66                              # 0x42
	.word	3                               # 0x3
	.word	62                              # 0x3e
	.word	4294967293                      # 0xfffffffd
	.word	68                              # 0x44
	.word	4294967276                      # 0xffffffec
	.word	81                              # 0x51
	.word	0                               # 0x0
	.word	30                              # 0x1e
	.word	1                               # 0x1
	.word	7                               # 0x7
	.word	4294967293                      # 0xfffffffd
	.word	23                              # 0x17
	.word	4294967275                      # 0xffffffeb
	.word	74                              # 0x4a
	.word	16                              # 0x10
	.word	66                              # 0x42
	.word	4294967273                      # 0xffffffe9
	.word	124                             # 0x7c
	.word	17                              # 0x11
	.word	37                              # 0x25
	.word	44                              # 0x2c
	.word	4294967278                      # 0xffffffee
	.word	50                              # 0x32
	.word	4294967262                      # 0xffffffde
	.word	4294967274                      # 0xffffffea
	.word	127                             # 0x7f
	.size	INIT_MAP_P, 2880

	.type	INIT_LAST_I,@object             # @INIT_LAST_I
	.p2align	2, 0x0
INIT_LAST_I:
	.word	24                              # 0x18
	.word	0                               # 0x0
	.word	15                              # 0xf
	.word	9                               # 0x9
	.word	8                               # 0x8
	.word	25                              # 0x19
	.word	13                              # 0xd
	.word	18                              # 0x12
	.word	15                              # 0xf
	.word	9                               # 0x9
	.word	13                              # 0xd
	.word	19                              # 0x13
	.word	10                              # 0xa
	.word	37                              # 0x25
	.word	12                              # 0xc
	.word	18                              # 0x12
	.word	6                               # 0x6
	.word	29                              # 0x1d
	.word	20                              # 0x14
	.word	33                              # 0x21
	.word	15                              # 0xf
	.word	30                              # 0x1e
	.word	4                               # 0x4
	.word	45                              # 0x2d
	.word	1                               # 0x1
	.word	58                              # 0x3a
	.word	0                               # 0x0
	.word	62                              # 0x3e
	.word	7                               # 0x7
	.word	61                              # 0x3d
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	12                              # 0xc
	.word	38                              # 0x26
	.word	11                              # 0xb
	.word	45                              # 0x2d
	.word	15                              # 0xf
	.word	39                              # 0x27
	.word	11                              # 0xb
	.word	42                              # 0x2a
	.word	13                              # 0xd
	.word	44                              # 0x2c
	.word	16                              # 0x10
	.word	45                              # 0x2d
	.word	12                              # 0xc
	.word	41                              # 0x29
	.word	10                              # 0xa
	.word	49                              # 0x31
	.word	30                              # 0x1e
	.word	34                              # 0x22
	.word	18                              # 0x12
	.word	42                              # 0x2a
	.word	10                              # 0xa
	.word	55                              # 0x37
	.word	17                              # 0x11
	.word	51                              # 0x33
	.word	17                              # 0x11
	.word	46                              # 0x2e
	.word	0                               # 0x0
	.word	89                              # 0x59
	.word	23                              # 0x17
	.word	4294967283                      # 0xfffffff3
	.word	26                              # 0x1a
	.word	4294967283                      # 0xfffffff3
	.word	40                              # 0x28
	.word	4294967281                      # 0xfffffff1
	.word	49                              # 0x31
	.word	4294967282                      # 0xfffffff2
	.word	44                              # 0x2c
	.word	3                               # 0x3
	.word	45                              # 0x2d
	.word	6                               # 0x6
	.word	44                              # 0x2c
	.word	34                              # 0x22
	.word	33                              # 0x21
	.word	54                              # 0x36
	.word	19                              # 0x13
	.word	82                              # 0x52
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	26                              # 0x1a
	.word	4294967277                      # 0xffffffed
	.word	22                              # 0x16
	.word	4294967279                      # 0xffffffef
	.word	26                              # 0x1a
	.word	4294967279                      # 0xffffffef
	.word	30                              # 0x1e
	.word	4294967271                      # 0xffffffe7
	.word	28                              # 0x1c
	.word	4294967276                      # 0xffffffec
	.word	33                              # 0x21
	.word	4294967273                      # 0xffffffe9
	.word	37                              # 0x25
	.word	4294967269                      # 0xffffffe5
	.word	33                              # 0x21
	.word	4294967273                      # 0xffffffe9
	.word	40                              # 0x28
	.word	4294967268                      # 0xffffffe4
	.word	38                              # 0x26
	.word	4294967279                      # 0xffffffef
	.word	33                              # 0x21
	.word	4294967285                      # 0xfffffff5
	.word	40                              # 0x28
	.word	4294967281                      # 0xfffffff1
	.word	41                              # 0x29
	.word	4294967290                      # 0xfffffffa
	.word	38                              # 0x26
	.word	1                               # 0x1
	.word	41                              # 0x29
	.word	17                              # 0x11
	.word	30                              # 0x1e
	.word	4294967290                      # 0xfffffffa
	.word	27                              # 0x1b
	.word	3                               # 0x3
	.word	26                              # 0x1a
	.word	22                              # 0x16
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	37                              # 0x25
	.word	4294967280                      # 0xfffffff0
	.word	35                              # 0x23
	.word	4294967292                      # 0xfffffffc
	.word	38                              # 0x26
	.word	4294967288                      # 0xfffffff8
	.word	38                              # 0x26
	.word	4294967293                      # 0xfffffffd
	.word	37                              # 0x25
	.word	3                               # 0x3
	.word	38                              # 0x26
	.word	5                               # 0x5
	.word	42                              # 0x2a
	.word	0                               # 0x0
	.word	35                              # 0x23
	.word	16                              # 0x10
	.word	39                              # 0x27
	.word	22                              # 0x16
	.word	14                              # 0xe
	.word	48                              # 0x30
	.word	27                              # 0x1b
	.word	37                              # 0x25
	.word	21                              # 0x15
	.word	60                              # 0x3c
	.word	12                              # 0xc
	.word	68                              # 0x44
	.word	2                               # 0x2
	.word	97                              # 0x61
	.size	INIT_LAST_I, 960

	.type	INIT_LAST_P,@object             # @INIT_LAST_P
	.p2align	2, 0x0
INIT_LAST_P:
	.word	11                              # 0xb
	.word	28                              # 0x1c
	.word	2                               # 0x2
	.word	40                              # 0x28
	.word	3                               # 0x3
	.word	44                              # 0x2c
	.word	0                               # 0x0
	.word	49                              # 0x31
	.word	0                               # 0x0
	.word	46                              # 0x2e
	.word	2                               # 0x2
	.word	44                              # 0x2c
	.word	2                               # 0x2
	.word	51                              # 0x33
	.word	0                               # 0x0
	.word	47                              # 0x2f
	.word	4                               # 0x4
	.word	39                              # 0x27
	.word	2                               # 0x2
	.word	62                              # 0x3e
	.word	6                               # 0x6
	.word	46                              # 0x2e
	.word	0                               # 0x0
	.word	54                              # 0x36
	.word	3                               # 0x3
	.word	54                              # 0x36
	.word	2                               # 0x2
	.word	58                              # 0x3a
	.word	4                               # 0x4
	.word	63                              # 0x3f
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	6                               # 0x6
	.word	51                              # 0x33
	.word	6                               # 0x6
	.word	57                              # 0x39
	.word	7                               # 0x7
	.word	53                              # 0x35
	.word	6                               # 0x6
	.word	52                              # 0x34
	.word	6                               # 0x6
	.word	55                              # 0x37
	.word	11                              # 0xb
	.word	45                              # 0x2d
	.word	14                              # 0xe
	.word	36                              # 0x24
	.word	8                               # 0x8
	.word	53                              # 0x35
	.word	4294967295                      # 0xffffffff
	.word	82                              # 0x52
	.word	7                               # 0x7
	.word	55                              # 0x37
	.word	4294967293                      # 0xfffffffd
	.word	78                              # 0x4e
	.word	15                              # 0xf
	.word	46                              # 0x2e
	.word	22                              # 0x16
	.word	31                              # 0x1f
	.word	4294967295                      # 0xffffffff
	.word	84                              # 0x54
	.word	9                               # 0x9
	.word	4294967294                      # 0xfffffffe
	.word	26                              # 0x1a
	.word	4294967287                      # 0xfffffff7
	.word	33                              # 0x21
	.word	4294967287                      # 0xfffffff7
	.word	39                              # 0x27
	.word	4294967289                      # 0xfffffff9
	.word	41                              # 0x29
	.word	4294967294                      # 0xfffffffe
	.word	45                              # 0x2d
	.word	3                               # 0x3
	.word	49                              # 0x31
	.word	9                               # 0x9
	.word	45                              # 0x2d
	.word	27                              # 0x1b
	.word	36                              # 0x24
	.word	59                              # 0x3b
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	25                              # 0x19
	.word	7                               # 0x7
	.word	30                              # 0x1e
	.word	4294967289                      # 0xfffffff9
	.word	28                              # 0x1c
	.word	3                               # 0x3
	.word	28                              # 0x1c
	.word	4                               # 0x4
	.word	32                              # 0x20
	.word	0                               # 0x0
	.word	34                              # 0x22
	.word	4294967295                      # 0xffffffff
	.word	30                              # 0x1e
	.word	6                               # 0x6
	.word	30                              # 0x1e
	.word	6                               # 0x6
	.word	32                              # 0x20
	.word	9                               # 0x9
	.word	31                              # 0x1f
	.word	19                              # 0x13
	.word	26                              # 0x1a
	.word	27                              # 0x1b
	.word	26                              # 0x1a
	.word	30                              # 0x1e
	.word	37                              # 0x25
	.word	20                              # 0x14
	.word	28                              # 0x1c
	.word	34                              # 0x22
	.word	17                              # 0x11
	.word	70                              # 0x46
	.word	1                               # 0x1
	.word	67                              # 0x43
	.word	5                               # 0x5
	.word	59                              # 0x3b
	.word	9                               # 0x9
	.word	67                              # 0x43
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	16                              # 0x10
	.word	30                              # 0x1e
	.word	18                              # 0x12
	.word	32                              # 0x20
	.word	18                              # 0x12
	.word	35                              # 0x23
	.word	22                              # 0x16
	.word	29                              # 0x1d
	.word	24                              # 0x18
	.word	31                              # 0x1f
	.word	23                              # 0x17
	.word	38                              # 0x26
	.word	18                              # 0x12
	.word	43                              # 0x2b
	.word	20                              # 0x14
	.word	41                              # 0x29
	.word	11                              # 0xb
	.word	63                              # 0x3f
	.word	9                               # 0x9
	.word	59                              # 0x3b
	.word	9                               # 0x9
	.word	64                              # 0x40
	.word	4294967295                      # 0xffffffff
	.word	94                              # 0x5e
	.word	4294967294                      # 0xfffffffe
	.word	89                              # 0x59
	.word	4294967287                      # 0xfffffff7
	.word	108                             # 0x6c
	.word	4                               # 0x4
	.word	45                              # 0x2d
	.word	10                              # 0xa
	.word	28                              # 0x1c
	.word	10                              # 0xa
	.word	31                              # 0x1f
	.word	33                              # 0x21
	.word	4294967285                      # 0xfffffff5
	.word	52                              # 0x34
	.word	4294967253                      # 0xffffffd5
	.word	18                              # 0x12
	.word	15                              # 0xf
	.word	28                              # 0x1c
	.word	0                               # 0x0
	.word	35                              # 0x23
	.word	4294967274                      # 0xffffffea
	.word	38                              # 0x26
	.word	4294967271                      # 0xffffffe7
	.word	34                              # 0x22
	.word	0                               # 0x0
	.word	39                              # 0x27
	.word	4294967278                      # 0xffffffee
	.word	32                              # 0x20
	.word	4294967284                      # 0xfffffff4
	.word	102                             # 0x66
	.word	4294967202                      # 0xffffffa2
	.space	8
	.word	56                              # 0x38
	.word	4294967281                      # 0xfffffff1
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	33                              # 0x21
	.word	4294967292                      # 0xfffffffc
	.word	29                              # 0x1d
	.word	10                              # 0xa
	.word	37                              # 0x25
	.word	4294967291                      # 0xfffffffb
	.word	51                              # 0x33
	.word	4294967267                      # 0xffffffe3
	.word	39                              # 0x27
	.word	4294967287                      # 0xfffffff7
	.word	52                              # 0x34
	.word	4294967262                      # 0xffffffde
	.word	69                              # 0x45
	.word	4294967238                      # 0xffffffc6
	.word	67                              # 0x43
	.word	4294967233                      # 0xffffffc1
	.word	44                              # 0x2c
	.word	4294967291                      # 0xfffffffb
	.word	32                              # 0x20
	.word	7                               # 0x7
	.word	55                              # 0x37
	.word	4294967267                      # 0xffffffe3
	.word	32                              # 0x20
	.word	1                               # 0x1
	.space	8
	.word	27                              # 0x1b
	.word	36                              # 0x24
	.word	17                              # 0x11
	.word	4294967286                      # 0xfffffff6
	.word	32                              # 0x20
	.word	4294967283                      # 0xfffffff3
	.word	42                              # 0x2a
	.word	4294967287                      # 0xfffffff7
	.word	49                              # 0x31
	.word	4294967291                      # 0xfffffffb
	.word	53                              # 0x35
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	3                               # 0x3
	.word	68                              # 0x44
	.word	10                              # 0xa
	.word	66                              # 0x42
	.word	27                              # 0x1b
	.word	47                              # 0x2f
	.word	57                              # 0x39
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	33                              # 0x21
	.word	4294967271                      # 0xffffffe7
	.word	34                              # 0x22
	.word	4294967266                      # 0xffffffe2
	.word	36                              # 0x24
	.word	4294967268                      # 0xffffffe4
	.word	38                              # 0x26
	.word	4294967268                      # 0xffffffe4
	.word	38                              # 0x26
	.word	4294967269                      # 0xffffffe5
	.word	34                              # 0x22
	.word	4294967278                      # 0xffffffee
	.word	35                              # 0x23
	.word	4294967280                      # 0xfffffff0
	.word	34                              # 0x22
	.word	4294967282                      # 0xfffffff2
	.word	32                              # 0x20
	.word	4294967288                      # 0xfffffff8
	.word	37                              # 0x25
	.word	4294967290                      # 0xfffffffa
	.word	35                              # 0x23
	.word	0                               # 0x0
	.word	30                              # 0x1e
	.word	10                              # 0xa
	.word	28                              # 0x1c
	.word	18                              # 0x12
	.word	26                              # 0x1a
	.word	25                              # 0x19
	.word	29                              # 0x1d
	.word	41                              # 0x29
	.word	0                               # 0x0
	.word	75                              # 0x4b
	.word	2                               # 0x2
	.word	72                              # 0x48
	.word	8                               # 0x8
	.word	77                              # 0x4d
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	14                              # 0xe
	.word	35                              # 0x23
	.word	18                              # 0x12
	.word	31                              # 0x1f
	.word	17                              # 0x11
	.word	35                              # 0x23
	.word	21                              # 0x15
	.word	30                              # 0x1e
	.word	17                              # 0x11
	.word	45                              # 0x2d
	.word	20                              # 0x14
	.word	42                              # 0x2a
	.word	18                              # 0x12
	.word	45                              # 0x2d
	.word	27                              # 0x1b
	.word	26                              # 0x1a
	.word	16                              # 0x10
	.word	54                              # 0x36
	.word	7                               # 0x7
	.word	66                              # 0x42
	.word	16                              # 0x10
	.word	56                              # 0x38
	.word	11                              # 0xb
	.word	73                              # 0x49
	.word	10                              # 0xa
	.word	67                              # 0x43
	.word	4294967286                      # 0xfffffff6
	.word	116                             # 0x74
	.word	4                               # 0x4
	.word	39                              # 0x27
	.word	0                               # 0x0
	.word	42                              # 0x2a
	.word	7                               # 0x7
	.word	34                              # 0x22
	.word	11                              # 0xb
	.word	29                              # 0x1d
	.word	8                               # 0x8
	.word	31                              # 0x1f
	.word	6                               # 0x6
	.word	37                              # 0x25
	.word	7                               # 0x7
	.word	42                              # 0x2a
	.word	3                               # 0x3
	.word	40                              # 0x28
	.word	8                               # 0x8
	.word	33                              # 0x21
	.word	13                              # 0xd
	.word	43                              # 0x2b
	.word	13                              # 0xd
	.word	36                              # 0x24
	.word	4                               # 0x4
	.word	47                              # 0x2f
	.word	3                               # 0x3
	.word	55                              # 0x37
	.word	2                               # 0x2
	.word	58                              # 0x3a
	.word	6                               # 0x6
	.word	60                              # 0x3c
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	8                               # 0x8
	.word	44                              # 0x2c
	.word	11                              # 0xb
	.word	44                              # 0x2c
	.word	14                              # 0xe
	.word	42                              # 0x2a
	.word	7                               # 0x7
	.word	48                              # 0x30
	.word	4                               # 0x4
	.word	56                              # 0x38
	.word	4                               # 0x4
	.word	52                              # 0x34
	.word	13                              # 0xd
	.word	37                              # 0x25
	.word	9                               # 0x9
	.word	49                              # 0x31
	.word	19                              # 0x13
	.word	58                              # 0x3a
	.word	10                              # 0xa
	.word	48                              # 0x30
	.word	12                              # 0xc
	.word	45                              # 0x2d
	.word	0                               # 0x0
	.word	69                              # 0x45
	.word	20                              # 0x14
	.word	33                              # 0x21
	.word	8                               # 0x8
	.word	63                              # 0x3f
	.word	9                               # 0x9
	.word	4294967294                      # 0xfffffffe
	.word	30                              # 0x1e
	.word	4294967286                      # 0xfffffff6
	.word	31                              # 0x1f
	.word	4294967292                      # 0xfffffffc
	.word	33                              # 0x21
	.word	4294967295                      # 0xffffffff
	.word	33                              # 0x21
	.word	7                               # 0x7
	.word	31                              # 0x1f
	.word	12                              # 0xc
	.word	37                              # 0x25
	.word	23                              # 0x17
	.word	31                              # 0x1f
	.word	38                              # 0x26
	.word	20                              # 0x14
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	35                              # 0x23
	.word	4294967278                      # 0xffffffee
	.word	33                              # 0x21
	.word	4294967271                      # 0xffffffe7
	.word	28                              # 0x1c
	.word	4294967293                      # 0xfffffffd
	.word	24                              # 0x18
	.word	10                              # 0xa
	.word	27                              # 0x1b
	.word	0                               # 0x0
	.word	34                              # 0x22
	.word	4294967282                      # 0xfffffff2
	.word	52                              # 0x34
	.word	4294967252                      # 0xffffffd4
	.word	39                              # 0x27
	.word	4294967272                      # 0xffffffe8
	.word	19                              # 0x13
	.word	17                              # 0x11
	.word	31                              # 0x1f
	.word	25                              # 0x19
	.word	36                              # 0x24
	.word	29                              # 0x1d
	.word	24                              # 0x18
	.word	33                              # 0x21
	.word	34                              # 0x22
	.word	15                              # 0xf
	.word	30                              # 0x1e
	.word	20                              # 0x14
	.word	22                              # 0x16
	.word	73                              # 0x49
	.word	20                              # 0x14
	.word	34                              # 0x22
	.word	19                              # 0x13
	.word	31                              # 0x1f
	.word	27                              # 0x1b
	.word	44                              # 0x2c
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	19                              # 0x13
	.word	16                              # 0x10
	.word	15                              # 0xf
	.word	36                              # 0x24
	.word	15                              # 0xf
	.word	36                              # 0x24
	.word	21                              # 0x15
	.word	28                              # 0x1c
	.word	25                              # 0x19
	.word	21                              # 0x15
	.word	30                              # 0x1e
	.word	20                              # 0x14
	.word	31                              # 0x1f
	.word	12                              # 0xc
	.word	27                              # 0x1b
	.word	16                              # 0x10
	.word	24                              # 0x18
	.word	42                              # 0x2a
	.word	0                               # 0x0
	.word	93                              # 0x5d
	.word	14                              # 0xe
	.word	56                              # 0x38
	.word	15                              # 0xf
	.word	57                              # 0x39
	.word	26                              # 0x1a
	.word	38                              # 0x26
	.word	4294967272                      # 0xffffffe8
	.word	127                             # 0x7f
	.size	INIT_LAST_P, 2880

	.type	INIT_ONE_I,@object              # @INIT_ONE_I
	.p2align	2, 0x0
INIT_ONE_I:
	.word	4294967293                      # 0xfffffffd
	.word	71                              # 0x47
	.word	4294967290                      # 0xfffffffa
	.word	42                              # 0x2a
	.word	4294967291                      # 0xfffffffb
	.word	50                              # 0x32
	.word	4294967293                      # 0xfffffffd
	.word	54                              # 0x36
	.word	4294967294                      # 0xfffffffe
	.word	62                              # 0x3e
	.word	4294967291                      # 0xfffffffb
	.word	67                              # 0x43
	.word	4294967291                      # 0xfffffffb
	.word	27                              # 0x1b
	.word	4294967293                      # 0xfffffffd
	.word	39                              # 0x27
	.word	4294967294                      # 0xfffffffe
	.word	44                              # 0x2c
	.word	0                               # 0x0
	.word	46                              # 0x2e
	.word	4294967293                      # 0xfffffffd
	.word	75                              # 0x4b
	.word	4294967295                      # 0xffffffff
	.word	23                              # 0x17
	.word	1                               # 0x1
	.word	34                              # 0x22
	.word	1                               # 0x1
	.word	43                              # 0x2b
	.word	0                               # 0x0
	.word	54                              # 0x36
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967284                      # 0xfffffff4
	.word	92                              # 0x5c
	.word	4294967281                      # 0xfffffff1
	.word	55                              # 0x37
	.word	4294967286                      # 0xfffffff6
	.word	60                              # 0x3c
	.word	4294967290                      # 0xfffffffa
	.word	62                              # 0x3e
	.word	4294967292                      # 0xfffffffc
	.word	65                              # 0x41
	.word	4294967285                      # 0xfffffff5
	.word	97                              # 0x61
	.word	4294967276                      # 0xffffffec
	.word	84                              # 0x54
	.word	4294967285                      # 0xfffffff5
	.word	79                              # 0x4f
	.word	4294967290                      # 0xfffffffa
	.word	73                              # 0x49
	.word	4294967292                      # 0xfffffffc
	.word	74                              # 0x4a
	.word	4294967288                      # 0xfffffff8
	.word	78                              # 0x4e
	.word	4294967291                      # 0xfffffffb
	.word	33                              # 0x21
	.word	4294967292                      # 0xfffffffc
	.word	48                              # 0x30
	.word	4294967294                      # 0xfffffffe
	.word	53                              # 0x35
	.word	4294967293                      # 0xfffffffd
	.word	62                              # 0x3e
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.size	INIT_ONE_I, 320

	.type	INIT_ONE_P,@object              # @INIT_ONE_P
	.p2align	2, 0x0
INIT_ONE_P:
	.word	4294967290                      # 0xfffffffa
	.word	76                              # 0x4c
	.word	4294967294                      # 0xfffffffe
	.word	44                              # 0x2c
	.word	0                               # 0x0
	.word	45                              # 0x2d
	.word	0                               # 0x0
	.word	52                              # 0x34
	.word	4294967293                      # 0xfffffffd
	.word	64                              # 0x40
	.word	4294967287                      # 0xfffffff7
	.word	77                              # 0x4d
	.word	3                               # 0x3
	.word	24                              # 0x18
	.word	0                               # 0x0
	.word	42                              # 0x2a
	.word	0                               # 0x0
	.word	48                              # 0x30
	.word	0                               # 0x0
	.word	55                              # 0x37
	.word	4294967290                      # 0xfffffffa
	.word	66                              # 0x42
	.word	4294967289                      # 0xfffffff9
	.word	35                              # 0x23
	.word	4294967289                      # 0xfffffff9
	.word	42                              # 0x2a
	.word	4294967288                      # 0xfffffff8
	.word	45                              # 0x2d
	.word	4294967291                      # 0xfffffffb
	.word	48                              # 0x30
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	1                               # 0x1
	.word	58                              # 0x3a
	.word	4294967293                      # 0xfffffffd
	.word	29                              # 0x1d
	.word	4294967295                      # 0xffffffff
	.word	36                              # 0x24
	.word	1                               # 0x1
	.word	38                              # 0x26
	.word	2                               # 0x2
	.word	43                              # 0x2b
	.word	0                               # 0x0
	.word	70                              # 0x46
	.word	4294967292                      # 0xfffffffc
	.word	29                              # 0x1d
	.word	5                               # 0x5
	.word	31                              # 0x1f
	.word	7                               # 0x7
	.word	42                              # 0x2a
	.word	1                               # 0x1
	.word	59                              # 0x3b
	.word	0                               # 0x0
	.word	58                              # 0x3a
	.word	8                               # 0x8
	.word	5                               # 0x5
	.word	10                              # 0xa
	.word	14                              # 0xe
	.word	14                              # 0xe
	.word	18                              # 0x12
	.word	13                              # 0xd
	.word	27                              # 0x1b
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967273                      # 0xffffffe9
	.word	112                             # 0x70
	.word	4294967281                      # 0xfffffff1
	.word	71                              # 0x47
	.word	4294967289                      # 0xfffffff9
	.word	61                              # 0x3d
	.word	0                               # 0x0
	.word	53                              # 0x35
	.word	4294967291                      # 0xfffffffb
	.word	66                              # 0x42
	.word	4294967275                      # 0xffffffeb
	.word	101                             # 0x65
	.word	4294967293                      # 0xfffffffd
	.word	39                              # 0x27
	.word	4294967291                      # 0xfffffffb
	.word	53                              # 0x35
	.word	4294967289                      # 0xfffffff9
	.word	61                              # 0x3d
	.word	4294967285                      # 0xfffffff5
	.word	75                              # 0x4b
	.word	4294967291                      # 0xfffffffb
	.word	71                              # 0x47
	.word	0                               # 0x0
	.word	24                              # 0x18
	.word	4294967295                      # 0xffffffff
	.word	36                              # 0x24
	.word	4294967294                      # 0xfffffffe
	.word	42                              # 0x2a
	.word	4294967294                      # 0xfffffffe
	.word	52                              # 0x34
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967285                      # 0xfffffff5
	.word	76                              # 0x4c
	.word	4294967286                      # 0xfffffff6
	.word	44                              # 0x2c
	.word	4294967286                      # 0xfffffff6
	.word	52                              # 0x34
	.word	4294967286                      # 0xfffffff6
	.word	57                              # 0x39
	.word	4294967287                      # 0xfffffff7
	.word	58                              # 0x3a
	.word	2                               # 0x2
	.word	66                              # 0x42
	.word	4294967287                      # 0xfffffff7
	.word	34                              # 0x22
	.word	1                               # 0x1
	.word	32                              # 0x20
	.word	11                              # 0xb
	.word	31                              # 0x1f
	.word	5                               # 0x5
	.word	52                              # 0x34
	.word	3                               # 0x3
	.word	52                              # 0x34
	.word	7                               # 0x7
	.word	4                               # 0x4
	.word	10                              # 0xa
	.word	8                               # 0x8
	.word	17                              # 0x11
	.word	8                               # 0x8
	.word	16                              # 0x10
	.word	19                              # 0x13
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967272                      # 0xffffffe8
	.word	115                             # 0x73
	.word	4294967274                      # 0xffffffea
	.word	82                              # 0x52
	.word	4294967287                      # 0xfffffff7
	.word	62                              # 0x3e
	.word	0                               # 0x0
	.word	53                              # 0x35
	.word	0                               # 0x0
	.word	59                              # 0x3b
	.word	4294967275                      # 0xffffffeb
	.word	100                             # 0x64
	.word	4294967282                      # 0xfffffff2
	.word	57                              # 0x39
	.word	4294967284                      # 0xfffffff4
	.word	67                              # 0x43
	.word	4294967285                      # 0xfffffff5
	.word	71                              # 0x47
	.word	4294967286                      # 0xfffffff6
	.word	77                              # 0x4d
	.word	4294967287                      # 0xfffffff7
	.word	71                              # 0x47
	.word	4294967289                      # 0xfffffff9
	.word	37                              # 0x25
	.word	4294967288                      # 0xfffffff8
	.word	44                              # 0x2c
	.word	4294967285                      # 0xfffffff5
	.word	49                              # 0x31
	.word	4294967286                      # 0xfffffff6
	.word	56                              # 0x38
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967286                      # 0xfffffff6
	.word	82                              # 0x52
	.word	4294967288                      # 0xfffffff8
	.word	48                              # 0x30
	.word	4294967288                      # 0xfffffff8
	.word	61                              # 0x3d
	.word	4294967288                      # 0xfffffff8
	.word	66                              # 0x42
	.word	4294967289                      # 0xfffffff9
	.word	70                              # 0x46
	.word	4294967292                      # 0xfffffffc
	.word	79                              # 0x4f
	.word	4294967274                      # 0xffffffea
	.word	69                              # 0x45
	.word	4294967280                      # 0xfffffff0
	.word	75                              # 0x4b
	.word	4294967294                      # 0xfffffffe
	.word	58                              # 0x3a
	.word	1                               # 0x1
	.word	58                              # 0x3a
	.word	4294967283                      # 0xfffffff3
	.word	81                              # 0x51
	.word	4294967290                      # 0xfffffffa
	.word	38                              # 0x26
	.word	4294967283                      # 0xfffffff3
	.word	62                              # 0x3e
	.word	4294967290                      # 0xfffffffa
	.word	58                              # 0x3a
	.word	4294967294                      # 0xfffffffe
	.word	59                              # 0x3b
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.size	INIT_ONE_P, 960

	.type	INIT_ABS_I,@object              # @INIT_ABS_I
	.p2align	2, 0x0
INIT_ABS_I:
	.word	0                               # 0x0
	.word	58                              # 0x3a
	.word	1                               # 0x1
	.word	63                              # 0x3f
	.word	4294967294                      # 0xfffffffe
	.word	72                              # 0x48
	.word	4294967295                      # 0xffffffff
	.word	74                              # 0x4a
	.word	4294967287                      # 0xfffffff7
	.word	91                              # 0x5b
	.word	4294967280                      # 0xfffffff0
	.word	64                              # 0x40
	.word	4294967288                      # 0xfffffff8
	.word	68                              # 0x44
	.word	4294967286                      # 0xfffffff6
	.word	78                              # 0x4e
	.word	4294967290                      # 0xfffffffa
	.word	77                              # 0x4d
	.word	4294967286                      # 0xfffffff6
	.word	86                              # 0x56
	.word	4294967294                      # 0xfffffffe
	.word	55                              # 0x37
	.word	0                               # 0x0
	.word	61                              # 0x3d
	.word	1                               # 0x1
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	68                              # 0x44
	.word	4294967287                      # 0xfffffff7
	.word	92                              # 0x5c
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967284                      # 0xfffffff4
	.word	73                              # 0x49
	.word	4294967288                      # 0xfffffff8
	.word	76                              # 0x4c
	.word	4294967289                      # 0xfffffff9
	.word	80                              # 0x50
	.word	4294967287                      # 0xfffffff7
	.word	88                              # 0x58
	.word	4294967279                      # 0xffffffef
	.word	110                             # 0x6e
	.word	4294967283                      # 0xfffffff3
	.word	86                              # 0x56
	.word	4294967283                      # 0xfffffff3
	.word	96                              # 0x60
	.word	4294967285                      # 0xfffffff5
	.word	97                              # 0x61
	.word	4294967277                      # 0xffffffed
	.word	117                             # 0x75
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967283                      # 0xfffffff3
	.word	71                              # 0x47
	.word	4294967286                      # 0xfffffff6
	.word	79                              # 0x4f
	.word	4294967284                      # 0xfffffff4
	.word	86                              # 0x56
	.word	4294967283                      # 0xfffffff3
	.word	90                              # 0x5a
	.word	4294967282                      # 0xfffffff2
	.word	97                              # 0x61
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.size	INIT_ABS_I, 320

	.type	INIT_ABS_P,@object              # @INIT_ABS_P
	.p2align	2, 0x0
INIT_ABS_P:
	.word	4294967294                      # 0xfffffffe
	.word	59                              # 0x3b
	.word	4294967292                      # 0xfffffffc
	.word	70                              # 0x46
	.word	4294967292                      # 0xfffffffc
	.word	75                              # 0x4b
	.word	4294967288                      # 0xfffffff8
	.word	82                              # 0x52
	.word	4294967279                      # 0xffffffef
	.word	102                             # 0x66
	.word	4294967290                      # 0xfffffffa
	.word	59                              # 0x3b
	.word	4294967289                      # 0xfffffff9
	.word	71                              # 0x47
	.word	4294967284                      # 0xfffffff4
	.word	83                              # 0x53
	.word	4294967285                      # 0xfffffff5
	.word	87                              # 0x57
	.word	4294967266                      # 0xffffffe2
	.word	119                             # 0x77
	.word	4294967284                      # 0xfffffff4
	.word	56                              # 0x38
	.word	4294967290                      # 0xfffffffa
	.word	60                              # 0x3c
	.word	4294967291                      # 0xfffffffb
	.word	62                              # 0x3e
	.word	4294967288                      # 0xfffffff8
	.word	66                              # 0x42
	.word	4294967288                      # 0xfffffff8
	.word	76                              # 0x4c
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967290                      # 0xfffffffa
	.word	55                              # 0x37
	.word	0                               # 0x0
	.word	58                              # 0x3a
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967293                      # 0xfffffffd
	.word	74                              # 0x4a
	.word	4294967286                      # 0xfffffff6
	.word	90                              # 0x5a
	.word	4294967294                      # 0xfffffffe
	.word	58                              # 0x3a
	.word	4294967293                      # 0xfffffffd
	.word	72                              # 0x48
	.word	4294967293                      # 0xfffffffd
	.word	81                              # 0x51
	.word	4294967285                      # 0xfffffff5
	.word	97                              # 0x61
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	2                               # 0x2
	.word	40                              # 0x28
	.word	0                               # 0x0
	.word	58                              # 0x3a
	.word	4294967293                      # 0xfffffffd
	.word	70                              # 0x46
	.word	4294967290                      # 0xfffffffa
	.word	79                              # 0x4f
	.word	4294967288                      # 0xfffffff8
	.word	85                              # 0x55
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967285                      # 0xfffffff5
	.word	77                              # 0x4d
	.word	4294967287                      # 0xfffffff7
	.word	80                              # 0x50
	.word	4294967287                      # 0xfffffff7
	.word	84                              # 0x54
	.word	4294967286                      # 0xfffffff6
	.word	87                              # 0x57
	.word	4294967262                      # 0xffffffde
	.word	127                             # 0x7f
	.word	4294967281                      # 0xfffffff1
	.word	77                              # 0x4d
	.word	4294967279                      # 0xffffffef
	.word	91                              # 0x5b
	.word	4294967271                      # 0xffffffe7
	.word	107                             # 0x6b
	.word	4294967271                      # 0xffffffe7
	.word	111                             # 0x6f
	.word	4294967268                      # 0xffffffe4
	.word	122                             # 0x7a
	.word	4294967287                      # 0xfffffff7
	.word	57                              # 0x39
	.word	4294967290                      # 0xfffffffa
	.word	63                              # 0x3f
	.word	4294967292                      # 0xfffffffc
	.word	65                              # 0x41
	.word	4294967292                      # 0xfffffffc
	.word	67                              # 0x43
	.word	4294967289                      # 0xfffffff9
	.word	82                              # 0x52
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967280                      # 0xfffffff0
	.word	72                              # 0x48
	.word	4294967289                      # 0xfffffff9
	.word	69                              # 0x45
	.word	4294967292                      # 0xfffffffc
	.word	69                              # 0x45
	.word	4294967291                      # 0xfffffffb
	.word	74                              # 0x4a
	.word	4294967287                      # 0xfffffff7
	.word	86                              # 0x56
	.word	4294967294                      # 0xfffffffe
	.word	55                              # 0x37
	.word	4294967294                      # 0xfffffffe
	.word	67                              # 0x43
	.word	0                               # 0x0
	.word	73                              # 0x49
	.word	4294967288                      # 0xfffffff8
	.word	89                              # 0x59
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	3                               # 0x3
	.word	37                              # 0x25
	.word	4294967295                      # 0xffffffff
	.word	61                              # 0x3d
	.word	4294967291                      # 0xfffffffb
	.word	73                              # 0x49
	.word	4294967295                      # 0xffffffff
	.word	70                              # 0x46
	.word	4294967292                      # 0xfffffffc
	.word	78                              # 0x4e
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967282                      # 0xfffffff2
	.word	85                              # 0x55
	.word	4294967283                      # 0xfffffff3
	.word	89                              # 0x59
	.word	4294967283                      # 0xfffffff3
	.word	94                              # 0x5e
	.word	4294967285                      # 0xfffffff5
	.word	92                              # 0x5c
	.word	4294967267                      # 0xffffffe3
	.word	127                             # 0x7f
	.word	4294967275                      # 0xffffffeb
	.word	85                              # 0x55
	.word	4294967280                      # 0xfffffff0
	.word	88                              # 0x58
	.word	4294967273                      # 0xffffffe9
	.word	104                             # 0x68
	.word	4294967281                      # 0xfffffff1
	.word	98                              # 0x62
	.word	4294967259                      # 0xffffffdb
	.word	127                             # 0x7f
	.word	4294967284                      # 0xfffffff4
	.word	59                              # 0x3b
	.word	4294967288                      # 0xfffffff8
	.word	63                              # 0x3f
	.word	4294967287                      # 0xfffffff7
	.word	67                              # 0x43
	.word	4294967290                      # 0xfffffffa
	.word	68                              # 0x44
	.word	4294967286                      # 0xfffffff6
	.word	79                              # 0x4f
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967282                      # 0xfffffff2
	.word	75                              # 0x4b
	.word	4294967286                      # 0xfffffff6
	.word	79                              # 0x4f
	.word	4294967287                      # 0xfffffff7
	.word	83                              # 0x53
	.word	4294967284                      # 0xfffffff4
	.word	92                              # 0x5c
	.word	4294967278                      # 0xffffffee
	.word	108                             # 0x6c
	.word	4294967283                      # 0xfffffff3
	.word	78                              # 0x4e
	.word	4294967287                      # 0xfffffff7
	.word	83                              # 0x53
	.word	4294967292                      # 0xfffffffc
	.word	81                              # 0x51
	.word	4294967283                      # 0xfffffff3
	.word	99                              # 0x63
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967280                      # 0xfffffff0
	.word	73                              # 0x49
	.word	4294967286                      # 0xfffffff6
	.word	76                              # 0x4c
	.word	4294967283                      # 0xfffffff3
	.word	86                              # 0x56
	.word	4294967287                      # 0xfffffff7
	.word	83                              # 0x53
	.word	4294967286                      # 0xfffffff6
	.word	87                              # 0x57
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.size	INIT_ABS_P, 960

	.type	INIT_FLD_MAP_I,@object          # @INIT_FLD_MAP_I
	.p2align	2, 0x0
INIT_FLD_MAP_I:
	.word	4294967290                      # 0xfffffffa
	.word	93                              # 0x5d
	.word	4294967290                      # 0xfffffffa
	.word	84                              # 0x54
	.word	4294967288                      # 0xfffffff8
	.word	79                              # 0x4f
	.word	0                               # 0x0
	.word	66                              # 0x42
	.word	4294967295                      # 0xffffffff
	.word	71                              # 0x47
	.word	0                               # 0x0
	.word	62                              # 0x3e
	.word	4294967294                      # 0xfffffffe
	.word	60                              # 0x3c
	.word	4294967294                      # 0xfffffffe
	.word	59                              # 0x3b
	.word	4294967291                      # 0xfffffffb
	.word	75                              # 0x4b
	.word	4294967293                      # 0xfffffffd
	.word	62                              # 0x3e
	.word	4294967292                      # 0xfffffffc
	.word	58                              # 0x3a
	.word	4294967287                      # 0xfffffff7
	.word	66                              # 0x42
	.word	4294967295                      # 0xffffffff
	.word	79                              # 0x4f
	.word	0                               # 0x0
	.word	71                              # 0x47
	.word	3                               # 0x3
	.word	68                              # 0x44
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	10                              # 0xa
	.word	44                              # 0x2c
	.word	4294967289                      # 0xfffffff9
	.word	62                              # 0x3e
	.word	15                              # 0xf
	.word	36                              # 0x24
	.word	14                              # 0xe
	.word	40                              # 0x28
	.word	16                              # 0x10
	.word	27                              # 0x1b
	.word	12                              # 0xc
	.word	29                              # 0x1d
	.word	1                               # 0x1
	.word	44                              # 0x2c
	.word	20                              # 0x14
	.word	36                              # 0x24
	.word	18                              # 0x12
	.word	32                              # 0x20
	.word	5                               # 0x5
	.word	42                              # 0x2a
	.word	1                               # 0x1
	.word	48                              # 0x30
	.word	10                              # 0xa
	.word	62                              # 0x3e
	.word	17                              # 0x11
	.word	46                              # 0x2e
	.word	9                               # 0x9
	.word	64                              # 0x40
	.word	4294967282                      # 0xfffffff2
	.word	106                             # 0x6a
	.word	4294967283                      # 0xfffffff3
	.word	97                              # 0x61
	.word	4294967281                      # 0xfffffff1
	.word	90                              # 0x5a
	.word	4294967284                      # 0xfffffff4
	.word	90                              # 0x5a
	.word	4294967278                      # 0xffffffee
	.word	88                              # 0x58
	.word	4294967286                      # 0xfffffff6
	.word	73                              # 0x49
	.word	4294967287                      # 0xfffffff7
	.word	79                              # 0x4f
	.word	4294967282                      # 0xfffffff2
	.word	86                              # 0x56
	.word	4294967286                      # 0xfffffff6
	.word	73                              # 0x49
	.word	4294967286                      # 0xfffffff6
	.word	70                              # 0x46
	.word	4294967286                      # 0xfffffff6
	.word	69                              # 0x45
	.word	4294967291                      # 0xfffffffb
	.word	66                              # 0x42
	.word	4294967287                      # 0xfffffff7
	.word	64                              # 0x40
	.word	4294967291                      # 0xfffffffb
	.word	58                              # 0x3a
	.word	2                               # 0x2
	.word	59                              # 0x3b
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967284                      # 0xfffffff4
	.word	104                             # 0x68
	.word	4294967285                      # 0xfffffff5
	.word	97                              # 0x61
	.word	4294967280                      # 0xfffffff0
	.word	96                              # 0x60
	.word	4294967289                      # 0xfffffff9
	.word	88                              # 0x58
	.word	4294967288                      # 0xfffffff8
	.word	85                              # 0x55
	.word	4294967289                      # 0xfffffff9
	.word	85                              # 0x55
	.word	4294967287                      # 0xfffffff7
	.word	85                              # 0x55
	.word	4294967283                      # 0xfffffff3
	.word	88                              # 0x58
	.word	4                               # 0x4
	.word	66                              # 0x42
	.word	4294967293                      # 0xfffffffd
	.word	77                              # 0x4d
	.word	4294967293                      # 0xfffffffd
	.word	76                              # 0x4c
	.word	4294967290                      # 0xfffffffa
	.word	76                              # 0x4c
	.word	10                              # 0xa
	.word	58                              # 0x3a
	.word	4294967295                      # 0xffffffff
	.word	76                              # 0x4c
	.word	4294967295                      # 0xffffffff
	.word	83                              # 0x53
	.word	4294967289                      # 0xfffffff9
	.word	99                              # 0x63
	.word	4294967282                      # 0xfffffff2
	.word	95                              # 0x5f
	.word	2                               # 0x2
	.word	95                              # 0x5f
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	76                              # 0x4c
	.word	4294967291                      # 0xfffffffb
	.word	74                              # 0x4a
	.word	0                               # 0x0
	.word	70                              # 0x46
	.word	4294967285                      # 0xfffffff5
	.word	75                              # 0x4b
	.word	1                               # 0x1
	.word	68                              # 0x44
	.word	0                               # 0x0
	.word	65                              # 0x41
	.word	4294967282                      # 0xfffffff2
	.word	73                              # 0x49
	.word	3                               # 0x3
	.word	62                              # 0x3e
	.word	4                               # 0x4
	.word	62                              # 0x3e
	.word	4294967295                      # 0xffffffff
	.word	68                              # 0x44
	.word	4294967283                      # 0xfffffff3
	.word	75                              # 0x4b
	.word	11                              # 0xb
	.word	55                              # 0x37
	.word	5                               # 0x5
	.word	64                              # 0x40
	.word	12                              # 0xc
	.word	70                              # 0x46
	.size	INIT_FLD_MAP_I, 960

	.type	INIT_FLD_MAP_P,@object          # @INIT_FLD_MAP_P
	.p2align	2, 0x0
INIT_FLD_MAP_P:
	.word	4294967283                      # 0xfffffff3
	.word	106                             # 0x6a
	.word	4294967280                      # 0xfffffff0
	.word	106                             # 0x6a
	.word	4294967286                      # 0xfffffff6
	.word	87                              # 0x57
	.word	4294967275                      # 0xffffffeb
	.word	114                             # 0x72
	.word	4294967278                      # 0xffffffee
	.word	110                             # 0x6e
	.word	4294967282                      # 0xfffffff2
	.word	98                              # 0x62
	.word	4294967274                      # 0xffffffea
	.word	110                             # 0x6e
	.word	4294967275                      # 0xffffffeb
	.word	106                             # 0x6a
	.word	4294967278                      # 0xffffffee
	.word	103                             # 0x67
	.word	4294967275                      # 0xffffffeb
	.word	107                             # 0x6b
	.word	4294967273                      # 0xffffffe9
	.word	108                             # 0x6c
	.word	4294967270                      # 0xffffffe6
	.word	112                             # 0x70
	.word	4294967286                      # 0xfffffff6
	.word	96                              # 0x60
	.word	4294967284                      # 0xfffffff4
	.word	95                              # 0x5f
	.word	4294967291                      # 0xfffffffb
	.word	91                              # 0x5b
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967287                      # 0xfffffff7
	.word	93                              # 0x5d
	.word	4294967274                      # 0xffffffea
	.word	94                              # 0x5e
	.word	4294967291                      # 0xfffffffb
	.word	86                              # 0x56
	.word	9                               # 0x9
	.word	67                              # 0x43
	.word	4294967292                      # 0xfffffffc
	.word	80                              # 0x50
	.word	4294967286                      # 0xfffffff6
	.word	85                              # 0x55
	.word	4294967295                      # 0xffffffff
	.word	70                              # 0x46
	.word	7                               # 0x7
	.word	60                              # 0x3c
	.word	9                               # 0x9
	.word	58                              # 0x3a
	.word	5                               # 0x5
	.word	61                              # 0x3d
	.word	12                              # 0xc
	.word	50                              # 0x32
	.word	15                              # 0xf
	.word	50                              # 0x32
	.word	18                              # 0x12
	.word	49                              # 0x31
	.word	17                              # 0x11
	.word	54                              # 0x36
	.word	4294967291                      # 0xfffffffb
	.word	85                              # 0x55
	.word	4294967290                      # 0xfffffffa
	.word	81                              # 0x51
	.word	4294967286                      # 0xfffffff6
	.word	77                              # 0x4d
	.word	4294967289                      # 0xfffffff9
	.word	81                              # 0x51
	.word	4294967279                      # 0xffffffef
	.word	80                              # 0x50
	.word	4294967278                      # 0xffffffee
	.word	73                              # 0x49
	.word	4294967292                      # 0xfffffffc
	.word	74                              # 0x4a
	.word	4294967286                      # 0xfffffff6
	.word	83                              # 0x53
	.word	4294967287                      # 0xfffffff7
	.word	71                              # 0x47
	.word	4294967287                      # 0xfffffff7
	.word	67                              # 0x43
	.word	4294967295                      # 0xffffffff
	.word	61                              # 0x3d
	.word	4294967288                      # 0xfffffff8
	.word	66                              # 0x42
	.word	4294967282                      # 0xfffffff2
	.word	66                              # 0x42
	.word	0                               # 0x0
	.word	59                              # 0x3b
	.word	2                               # 0x2
	.word	59                              # 0x3b
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	10                              # 0xa
	.word	41                              # 0x29
	.word	7                               # 0x7
	.word	46                              # 0x2e
	.word	4294967295                      # 0xffffffff
	.word	51                              # 0x33
	.word	7                               # 0x7
	.word	49                              # 0x31
	.word	8                               # 0x8
	.word	52                              # 0x34
	.word	9                               # 0x9
	.word	41                              # 0x29
	.word	6                               # 0x6
	.word	47                              # 0x2f
	.word	2                               # 0x2
	.word	55                              # 0x37
	.word	13                              # 0xd
	.word	41                              # 0x29
	.word	10                              # 0xa
	.word	44                              # 0x2c
	.word	6                               # 0x6
	.word	50                              # 0x32
	.word	5                               # 0x5
	.word	53                              # 0x35
	.word	13                              # 0xd
	.word	49                              # 0x31
	.word	4                               # 0x4
	.word	63                              # 0x3f
	.word	6                               # 0x6
	.word	64                              # 0x40
	.word	4294967294                      # 0xfffffffe
	.word	69                              # 0x45
	.word	4294967294                      # 0xfffffffe
	.word	59                              # 0x3b
	.word	6                               # 0x6
	.word	70                              # 0x46
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	10                              # 0xa
	.word	44                              # 0x2c
	.word	9                               # 0x9
	.word	31                              # 0x1f
	.word	12                              # 0xc
	.word	43                              # 0x2b
	.word	3                               # 0x3
	.word	53                              # 0x35
	.word	14                              # 0xe
	.word	34                              # 0x22
	.word	10                              # 0xa
	.word	38                              # 0x26
	.word	4294967293                      # 0xfffffffd
	.word	52                              # 0x34
	.word	13                              # 0xd
	.word	40                              # 0x28
	.word	17                              # 0x11
	.word	32                              # 0x20
	.word	7                               # 0x7
	.word	44                              # 0x2c
	.word	7                               # 0x7
	.word	38                              # 0x26
	.word	13                              # 0xd
	.word	50                              # 0x32
	.word	10                              # 0xa
	.word	57                              # 0x39
	.word	26                              # 0x1a
	.word	43                              # 0x2b
	.word	4294967275                      # 0xffffffeb
	.word	126                             # 0x7e
	.word	4294967273                      # 0xffffffe9
	.word	124                             # 0x7c
	.word	4294967276                      # 0xffffffec
	.word	110                             # 0x6e
	.word	4294967270                      # 0xffffffe6
	.word	126                             # 0x7e
	.word	4294967271                      # 0xffffffe7
	.word	124                             # 0x7c
	.word	4294967279                      # 0xffffffef
	.word	105                             # 0x69
	.word	4294967269                      # 0xffffffe5
	.word	121                             # 0x79
	.word	4294967269                      # 0xffffffe5
	.word	117                             # 0x75
	.word	4294967279                      # 0xffffffef
	.word	102                             # 0x66
	.word	4294967270                      # 0xffffffe6
	.word	117                             # 0x75
	.word	4294967269                      # 0xffffffe5
	.word	116                             # 0x74
	.word	4294967263                      # 0xffffffdf
	.word	122                             # 0x7a
	.word	4294967286                      # 0xfffffff6
	.word	95                              # 0x5f
	.word	4294967282                      # 0xfffffff2
	.word	100                             # 0x64
	.word	4294967288                      # 0xfffffff8
	.word	95                              # 0x5f
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967279                      # 0xffffffef
	.word	111                             # 0x6f
	.word	4294967268                      # 0xffffffe4
	.word	114                             # 0x72
	.word	4294967290                      # 0xfffffffa
	.word	89                              # 0x59
	.word	4294967294                      # 0xfffffffe
	.word	80                              # 0x50
	.word	4294967292                      # 0xfffffffc
	.word	82                              # 0x52
	.word	4294967287                      # 0xfffffff7
	.word	85                              # 0x55
	.word	4294967288                      # 0xfffffff8
	.word	81                              # 0x51
	.word	4294967295                      # 0xffffffff
	.word	72                              # 0x48
	.word	5                               # 0x5
	.word	64                              # 0x40
	.word	1                               # 0x1
	.word	67                              # 0x43
	.word	9                               # 0x9
	.word	56                              # 0x38
	.word	0                               # 0x0
	.word	69                              # 0x45
	.word	1                               # 0x1
	.word	69                              # 0x45
	.word	7                               # 0x7
	.word	69                              # 0x45
	.word	4294967293                      # 0xfffffffd
	.word	81                              # 0x51
	.word	4294967293                      # 0xfffffffd
	.word	76                              # 0x4c
	.word	4294967289                      # 0xfffffff9
	.word	72                              # 0x48
	.word	4294967290                      # 0xfffffffa
	.word	78                              # 0x4e
	.word	4294967284                      # 0xfffffff4
	.word	72                              # 0x48
	.word	4294967282                      # 0xfffffff2
	.word	68                              # 0x44
	.word	4294967293                      # 0xfffffffd
	.word	70                              # 0x46
	.word	4294967290                      # 0xfffffffa
	.word	76                              # 0x4c
	.word	4294967291                      # 0xfffffffb
	.word	66                              # 0x42
	.word	4294967291                      # 0xfffffffb
	.word	62                              # 0x3e
	.word	0                               # 0x0
	.word	57                              # 0x39
	.word	4294967292                      # 0xfffffffc
	.word	61                              # 0x3d
	.word	4294967287                      # 0xfffffff7
	.word	60                              # 0x3c
	.word	1                               # 0x1
	.word	54                              # 0x36
	.word	2                               # 0x2
	.word	58                              # 0x3a
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967289                      # 0xfffffff9
	.word	69                              # 0x45
	.word	4294967290                      # 0xfffffffa
	.word	67                              # 0x43
	.word	4294967280                      # 0xfffffff0
	.word	77                              # 0x4d
	.word	4294967294                      # 0xfffffffe
	.word	64                              # 0x40
	.word	2                               # 0x2
	.word	61                              # 0x3d
	.word	4294967290                      # 0xfffffffa
	.word	67                              # 0x43
	.word	4294967293                      # 0xfffffffd
	.word	64                              # 0x40
	.word	2                               # 0x2
	.word	57                              # 0x39
	.word	4294967293                      # 0xfffffffd
	.word	65                              # 0x41
	.word	4294967293                      # 0xfffffffd
	.word	66                              # 0x42
	.word	0                               # 0x0
	.word	62                              # 0x3e
	.word	9                               # 0x9
	.word	51                              # 0x33
	.word	4294967295                      # 0xffffffff
	.word	66                              # 0x42
	.word	4294967294                      # 0xfffffffe
	.word	71                              # 0x47
	.word	4294967294                      # 0xfffffffe
	.word	75                              # 0x4b
	.word	4294967295                      # 0xffffffff
	.word	70                              # 0x46
	.word	4294967287                      # 0xfffffff7
	.word	72                              # 0x48
	.word	14                              # 0xe
	.word	60                              # 0x3c
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	16                              # 0x10
	.word	37                              # 0x25
	.word	0                               # 0x0
	.word	47                              # 0x2f
	.word	18                              # 0x12
	.word	35                              # 0x23
	.word	11                              # 0xb
	.word	37                              # 0x25
	.word	12                              # 0xc
	.word	41                              # 0x29
	.word	10                              # 0xa
	.word	41                              # 0x29
	.word	2                               # 0x2
	.word	48                              # 0x30
	.word	12                              # 0xc
	.word	41                              # 0x29
	.word	13                              # 0xd
	.word	41                              # 0x29
	.word	0                               # 0x0
	.word	59                              # 0x3b
	.word	3                               # 0x3
	.word	50                              # 0x32
	.word	19                              # 0x13
	.word	40                              # 0x28
	.word	3                               # 0x3
	.word	66                              # 0x42
	.word	18                              # 0x12
	.word	50                              # 0x32
	.word	4294967274                      # 0xffffffea
	.word	127                             # 0x7f
	.word	4294967271                      # 0xffffffe7
	.word	127                             # 0x7f
	.word	4294967271                      # 0xffffffe7
	.word	120                             # 0x78
	.word	4294967269                      # 0xffffffe5
	.word	127                             # 0x7f
	.word	4294967277                      # 0xffffffed
	.word	114                             # 0x72
	.word	4294967273                      # 0xffffffe9
	.word	117                             # 0x75
	.word	4294967271                      # 0xffffffe7
	.word	118                             # 0x76
	.word	4294967270                      # 0xffffffe6
	.word	117                             # 0x75
	.word	4294967272                      # 0xffffffe8
	.word	113                             # 0x71
	.word	4294967268                      # 0xffffffe4
	.word	118                             # 0x76
	.word	4294967265                      # 0xffffffe1
	.word	120                             # 0x78
	.word	4294967259                      # 0xffffffdb
	.word	124                             # 0x7c
	.word	4294967286                      # 0xfffffff6
	.word	94                              # 0x5e
	.word	4294967281                      # 0xfffffff1
	.word	102                             # 0x66
	.word	4294967286                      # 0xfffffff6
	.word	99                              # 0x63
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	4294967283                      # 0xfffffff3
	.word	106                             # 0x6a
	.word	4294967246                      # 0xffffffce
	.word	127                             # 0x7f
	.word	4294967291                      # 0xfffffffb
	.word	92                              # 0x5c
	.word	17                              # 0x11
	.word	57                              # 0x39
	.word	4294967291                      # 0xfffffffb
	.word	86                              # 0x56
	.word	4294967283                      # 0xfffffff3
	.word	94                              # 0x5e
	.word	4294967284                      # 0xfffffff4
	.word	91                              # 0x5b
	.word	4294967294                      # 0xfffffffe
	.word	77                              # 0x4d
	.word	0                               # 0x0
	.word	71                              # 0x47
	.word	4294967295                      # 0xffffffff
	.word	73                              # 0x49
	.word	4                               # 0x4
	.word	64                              # 0x40
	.word	4294967289                      # 0xfffffff9
	.word	81                              # 0x51
	.word	5                               # 0x5
	.word	64                              # 0x40
	.word	15                              # 0xf
	.word	57                              # 0x39
	.word	4294967293                      # 0xfffffffd
	.word	78                              # 0x4e
	.word	4294967288                      # 0xfffffff8
	.word	74                              # 0x4a
	.word	4294967287                      # 0xfffffff7
	.word	72                              # 0x48
	.word	4294967286                      # 0xfffffff6
	.word	72                              # 0x48
	.word	4294967278                      # 0xffffffee
	.word	75                              # 0x4b
	.word	4294967284                      # 0xfffffff4
	.word	71                              # 0x47
	.word	4294967285                      # 0xfffffff5
	.word	63                              # 0x3f
	.word	4294967291                      # 0xfffffffb
	.word	70                              # 0x46
	.word	4294967279                      # 0xffffffef
	.word	75                              # 0x4b
	.word	4294967282                      # 0xfffffff2
	.word	72                              # 0x48
	.word	4294967280                      # 0xfffffff0
	.word	67                              # 0x43
	.word	4294967288                      # 0xfffffff8
	.word	53                              # 0x35
	.word	4294967282                      # 0xfffffff2
	.word	59                              # 0x3b
	.word	4294967287                      # 0xfffffff7
	.word	52                              # 0x34
	.word	4294967285                      # 0xfffffff5
	.word	68                              # 0x44
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	1                               # 0x1
	.word	67                              # 0x43
	.word	0                               # 0x0
	.word	68                              # 0x44
	.word	4294967286                      # 0xfffffff6
	.word	67                              # 0x43
	.word	1                               # 0x1
	.word	68                              # 0x44
	.word	0                               # 0x0
	.word	77                              # 0x4d
	.word	2                               # 0x2
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	68                              # 0x44
	.word	4294967291                      # 0xfffffffb
	.word	78                              # 0x4e
	.word	7                               # 0x7
	.word	55                              # 0x37
	.word	5                               # 0x5
	.word	59                              # 0x3b
	.word	2                               # 0x2
	.word	65                              # 0x41
	.word	14                              # 0xe
	.word	54                              # 0x36
	.word	15                              # 0xf
	.word	44                              # 0x2c
	.word	5                               # 0x5
	.word	60                              # 0x3c
	.word	2                               # 0x2
	.word	70                              # 0x46
	.word	4294967294                      # 0xfffffffe
	.word	76                              # 0x4c
	.word	4294967278                      # 0xffffffee
	.word	86                              # 0x56
	.word	12                              # 0xc
	.word	70                              # 0x46
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	5                               # 0x5
	.word	64                              # 0x40
	.word	4294967284                      # 0xfffffff4
	.word	70                              # 0x46
	.word	11                              # 0xb
	.word	55                              # 0x37
	.word	5                               # 0x5
	.word	56                              # 0x38
	.word	0                               # 0x0
	.word	69                              # 0x45
	.word	2                               # 0x2
	.word	65                              # 0x41
	.word	4294967290                      # 0xfffffffa
	.word	74                              # 0x4a
	.word	5                               # 0x5
	.word	54                              # 0x36
	.word	7                               # 0x7
	.word	54                              # 0x36
	.word	4294967290                      # 0xfffffffa
	.word	76                              # 0x4c
	.word	4294967285                      # 0xfffffff5
	.word	82                              # 0x52
	.word	4294967294                      # 0xfffffffe
	.word	77                              # 0x4d
	.word	4294967294                      # 0xfffffffe
	.word	77                              # 0x4d
	.word	25                              # 0x19
	.word	42                              # 0x2a
	.size	INIT_FLD_MAP_P, 2880

	.type	INIT_FLD_LAST_I,@object         # @INIT_FLD_LAST_I
	.p2align	2, 0x0
INIT_FLD_LAST_I:
	.word	15                              # 0xf
	.word	6                               # 0x6
	.word	6                               # 0x6
	.word	19                              # 0x13
	.word	7                               # 0x7
	.word	16                              # 0x10
	.word	12                              # 0xc
	.word	14                              # 0xe
	.word	18                              # 0x12
	.word	13                              # 0xd
	.word	13                              # 0xd
	.word	11                              # 0xb
	.word	13                              # 0xd
	.word	15                              # 0xf
	.word	15                              # 0xf
	.word	16                              # 0x10
	.word	12                              # 0xc
	.word	23                              # 0x17
	.word	13                              # 0xd
	.word	23                              # 0x17
	.word	15                              # 0xf
	.word	20                              # 0x14
	.word	14                              # 0xe
	.word	26                              # 0x1a
	.word	14                              # 0xe
	.word	44                              # 0x2c
	.word	17                              # 0x11
	.word	40                              # 0x28
	.word	17                              # 0x11
	.word	47                              # 0x2f
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	24                              # 0x18
	.word	17                              # 0x11
	.word	21                              # 0x15
	.word	21                              # 0x15
	.word	25                              # 0x19
	.word	22                              # 0x16
	.word	31                              # 0x1f
	.word	27                              # 0x1b
	.word	22                              # 0x16
	.word	29                              # 0x1d
	.word	19                              # 0x13
	.word	35                              # 0x23
	.word	14                              # 0xe
	.word	50                              # 0x32
	.word	10                              # 0xa
	.word	57                              # 0x39
	.word	7                               # 0x7
	.word	63                              # 0x3f
	.word	4294967294                      # 0xfffffffe
	.word	77                              # 0x4d
	.word	4294967292                      # 0xfffffffc
	.word	82                              # 0x52
	.word	4294967293                      # 0xfffffffd
	.word	94                              # 0x5e
	.word	9                               # 0x9
	.word	69                              # 0x45
	.word	4294967284                      # 0xfffffff4
	.word	109                             # 0x6d
	.word	21                              # 0x15
	.word	4294967286                      # 0xfffffff6
	.word	24                              # 0x18
	.word	4294967285                      # 0xfffffff5
	.word	28                              # 0x1c
	.word	4294967288                      # 0xfffffff8
	.word	28                              # 0x1c
	.word	4294967295                      # 0xffffffff
	.word	29                              # 0x1d
	.word	3                               # 0x3
	.word	29                              # 0x1d
	.word	9                               # 0x9
	.word	35                              # 0x23
	.word	20                              # 0x14
	.word	29                              # 0x1d
	.word	36                              # 0x24
	.word	14                              # 0xe
	.word	67                              # 0x43
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	36                              # 0x24
	.word	4294967261                      # 0xffffffdd
	.word	36                              # 0x24
	.word	4294967262                      # 0xffffffde
	.word	32                              # 0x20
	.word	4294967270                      # 0xffffffe6
	.word	37                              # 0x25
	.word	4294967266                      # 0xffffffe2
	.word	44                              # 0x2c
	.word	4294967264                      # 0xffffffe0
	.word	34                              # 0x22
	.word	4294967278                      # 0xffffffee
	.word	34                              # 0x22
	.word	4294967281                      # 0xfffffff1
	.word	40                              # 0x28
	.word	4294967281                      # 0xfffffff1
	.word	33                              # 0x21
	.word	4294967289                      # 0xfffffff9
	.word	35                              # 0x23
	.word	4294967291                      # 0xfffffffb
	.word	33                              # 0x21
	.word	0                               # 0x0
	.word	38                              # 0x26
	.word	2                               # 0x2
	.word	33                              # 0x21
	.word	13                              # 0xd
	.word	23                              # 0x17
	.word	35                              # 0x23
	.word	13                              # 0xd
	.word	58                              # 0x3a
	.word	29                              # 0x1d
	.word	4294967293                      # 0xfffffffd
	.word	26                              # 0x1a
	.word	0                               # 0x0
	.word	22                              # 0x16
	.word	30                              # 0x1e
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	31                              # 0x1f
	.word	4294967289                      # 0xfffffff9
	.word	35                              # 0x23
	.word	4294967281                      # 0xfffffff1
	.word	34                              # 0x22
	.word	4294967293                      # 0xfffffffd
	.word	34                              # 0x22
	.word	3                               # 0x3
	.word	36                              # 0x24
	.word	4294967295                      # 0xffffffff
	.word	34                              # 0x22
	.word	5                               # 0x5
	.word	32                              # 0x20
	.word	11                              # 0xb
	.word	35                              # 0x23
	.word	5                               # 0x5
	.word	34                              # 0x22
	.word	12                              # 0xc
	.word	39                              # 0x27
	.word	11                              # 0xb
	.word	30                              # 0x1e
	.word	29                              # 0x1d
	.word	34                              # 0x22
	.word	26                              # 0x1a
	.word	29                              # 0x1d
	.word	39                              # 0x27
	.word	19                              # 0x13
	.word	66                              # 0x42
	.size	INIT_FLD_LAST_I, 960

	.type	INIT_FLD_LAST_P,@object         # @INIT_FLD_LAST_P
	.p2align	2, 0x0
INIT_FLD_LAST_P:
	.word	14                              # 0xe
	.word	11                              # 0xb
	.word	11                              # 0xb
	.word	14                              # 0xe
	.word	9                               # 0x9
	.word	11                              # 0xb
	.word	18                              # 0x12
	.word	11                              # 0xb
	.word	21                              # 0x15
	.word	9                               # 0x9
	.word	23                              # 0x17
	.word	4294967294                      # 0xfffffffe
	.word	32                              # 0x20
	.word	4294967281                      # 0xfffffff1
	.word	32                              # 0x20
	.word	4294967281                      # 0xfffffff1
	.word	34                              # 0x22
	.word	4294967275                      # 0xffffffeb
	.word	39                              # 0x27
	.word	4294967273                      # 0xffffffe9
	.word	42                              # 0x2a
	.word	4294967263                      # 0xffffffdf
	.word	41                              # 0x29
	.word	4294967265                      # 0xffffffe1
	.word	46                              # 0x2e
	.word	4294967268                      # 0xffffffe4
	.word	38                              # 0x26
	.word	4294967284                      # 0xfffffff4
	.word	21                              # 0x15
	.word	29                              # 0x1d
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	45                              # 0x2d
	.word	4294967272                      # 0xffffffe8
	.word	53                              # 0x35
	.word	4294967251                      # 0xffffffd3
	.word	48                              # 0x30
	.word	4294967270                      # 0xffffffe6
	.word	65                              # 0x41
	.word	4294967253                      # 0xffffffd5
	.word	43                              # 0x2b
	.word	4294967277                      # 0xffffffed
	.word	39                              # 0x27
	.word	4294967286                      # 0xfffffff6
	.word	30                              # 0x1e
	.word	9                               # 0x9
	.word	18                              # 0x12
	.word	26                              # 0x1a
	.word	20                              # 0x14
	.word	27                              # 0x1b
	.word	0                               # 0x0
	.word	57                              # 0x39
	.word	4294967282                      # 0xfffffff2
	.word	82                              # 0x52
	.word	4294967291                      # 0xfffffffb
	.word	75                              # 0x4b
	.word	4294967277                      # 0xffffffed
	.word	97                              # 0x61
	.word	4294967261                      # 0xffffffdd
	.word	125                             # 0x7d
	.word	21                              # 0x15
	.word	4294967283                      # 0xfffffff3
	.word	33                              # 0x21
	.word	4294967282                      # 0xfffffff2
	.word	39                              # 0x27
	.word	4294967289                      # 0xfffffff9
	.word	46                              # 0x2e
	.word	4294967294                      # 0xfffffffe
	.word	51                              # 0x33
	.word	2                               # 0x2
	.word	60                              # 0x3c
	.word	6                               # 0x6
	.word	61                              # 0x3d
	.word	17                              # 0x11
	.word	55                              # 0x37
	.word	34                              # 0x22
	.word	42                              # 0x2a
	.word	62                              # 0x3e
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	27                              # 0x1b
	.word	0                               # 0x0
	.word	28                              # 0x1c
	.word	0                               # 0x0
	.word	31                              # 0x1f
	.word	4294967292                      # 0xfffffffc
	.word	27                              # 0x1b
	.word	6                               # 0x6
	.word	34                              # 0x22
	.word	8                               # 0x8
	.word	30                              # 0x1e
	.word	10                              # 0xa
	.word	24                              # 0x18
	.word	22                              # 0x16
	.word	33                              # 0x21
	.word	19                              # 0x13
	.word	22                              # 0x16
	.word	32                              # 0x20
	.word	26                              # 0x1a
	.word	31                              # 0x1f
	.word	21                              # 0x15
	.word	41                              # 0x29
	.word	26                              # 0x1a
	.word	44                              # 0x2c
	.word	23                              # 0x17
	.word	47                              # 0x2f
	.word	16                              # 0x10
	.word	65                              # 0x41
	.word	14                              # 0xe
	.word	71                              # 0x47
	.word	8                               # 0x8
	.word	60                              # 0x3c
	.word	6                               # 0x6
	.word	63                              # 0x3f
	.word	17                              # 0x11
	.word	65                              # 0x41
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	21                              # 0x15
	.word	24                              # 0x18
	.word	23                              # 0x17
	.word	20                              # 0x14
	.word	26                              # 0x1a
	.word	23                              # 0x17
	.word	27                              # 0x1b
	.word	32                              # 0x20
	.word	28                              # 0x1c
	.word	23                              # 0x17
	.word	28                              # 0x1c
	.word	24                              # 0x18
	.word	23                              # 0x17
	.word	40                              # 0x28
	.word	24                              # 0x18
	.word	32                              # 0x20
	.word	28                              # 0x1c
	.word	29                              # 0x1d
	.word	23                              # 0x17
	.word	42                              # 0x2a
	.word	19                              # 0x13
	.word	57                              # 0x39
	.word	22                              # 0x16
	.word	53                              # 0x35
	.word	22                              # 0x16
	.word	61                              # 0x3d
	.word	11                              # 0xb
	.word	86                              # 0x56
	.word	19                              # 0x13
	.word	4294967290                      # 0xfffffffa
	.word	18                              # 0x12
	.word	4294967290                      # 0xfffffffa
	.word	14                              # 0xe
	.word	0                               # 0x0
	.word	26                              # 0x1a
	.word	4294967284                      # 0xfffffff4
	.word	31                              # 0x1f
	.word	4294967280                      # 0xfffffff0
	.word	33                              # 0x21
	.word	4294967271                      # 0xffffffe7
	.word	33                              # 0x21
	.word	4294967274                      # 0xffffffea
	.word	37                              # 0x25
	.word	4294967268                      # 0xffffffe4
	.word	39                              # 0x27
	.word	4294967266                      # 0xffffffe2
	.word	42                              # 0x2a
	.word	4294967266                      # 0xffffffe2
	.word	47                              # 0x2f
	.word	4294967254                      # 0xffffffd6
	.word	45                              # 0x2d
	.word	4294967260                      # 0xffffffdc
	.word	49                              # 0x31
	.word	4294967262                      # 0xffffffde
	.word	41                              # 0x29
	.word	4294967279                      # 0xffffffef
	.word	32                              # 0x20
	.word	9                               # 0x9
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	69                              # 0x45
	.word	4294967225                      # 0xffffffb9
	.word	63                              # 0x3f
	.word	4294967233                      # 0xffffffc1
	.word	66                              # 0x42
	.word	4294967232                      # 0xffffffc0
	.word	77                              # 0x4d
	.word	4294967222                      # 0xffffffb6
	.word	54                              # 0x36
	.word	4294967257                      # 0xffffffd9
	.word	52                              # 0x34
	.word	4294967261                      # 0xffffffdd
	.word	41                              # 0x29
	.word	4294967286                      # 0xfffffff6
	.word	36                              # 0x24
	.word	0                               # 0x0
	.word	40                              # 0x28
	.word	4294967295                      # 0xffffffff
	.word	30                              # 0x1e
	.word	14                              # 0xe
	.word	28                              # 0x1c
	.word	26                              # 0x1a
	.word	23                              # 0x17
	.word	37                              # 0x25
	.word	12                              # 0xc
	.word	55                              # 0x37
	.word	11                              # 0xb
	.word	65                              # 0x41
	.word	17                              # 0x11
	.word	4294967286                      # 0xfffffff6
	.word	32                              # 0x20
	.word	4294967283                      # 0xfffffff3
	.word	42                              # 0x2a
	.word	4294967287                      # 0xfffffff7
	.word	49                              # 0x31
	.word	4294967291                      # 0xfffffffb
	.word	53                              # 0x35
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	3                               # 0x3
	.word	68                              # 0x44
	.word	10                              # 0xa
	.word	66                              # 0x42
	.word	27                              # 0x1b
	.word	47                              # 0x2f
	.word	57                              # 0x39
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	37                              # 0x25
	.word	4294967263                      # 0xffffffdf
	.word	39                              # 0x27
	.word	4294967260                      # 0xffffffdc
	.word	40                              # 0x28
	.word	4294967259                      # 0xffffffdb
	.word	38                              # 0x26
	.word	4294967266                      # 0xffffffe2
	.word	46                              # 0x2e
	.word	4294967263                      # 0xffffffdf
	.word	42                              # 0x2a
	.word	4294967266                      # 0xffffffe2
	.word	40                              # 0x28
	.word	4294967272                      # 0xffffffe8
	.word	49                              # 0x31
	.word	4294967267                      # 0xffffffe3
	.word	38                              # 0x26
	.word	4294967284                      # 0xfffffff4
	.word	40                              # 0x28
	.word	4294967286                      # 0xfffffff6
	.word	38                              # 0x26
	.word	4294967293                      # 0xfffffffd
	.word	46                              # 0x2e
	.word	4294967291                      # 0xfffffffb
	.word	31                              # 0x1f
	.word	20                              # 0x14
	.word	29                              # 0x1d
	.word	30                              # 0x1e
	.word	25                              # 0x19
	.word	44                              # 0x2c
	.word	12                              # 0xc
	.word	48                              # 0x30
	.word	11                              # 0xb
	.word	49                              # 0x31
	.word	26                              # 0x1a
	.word	45                              # 0x2d
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	22                              # 0x16
	.word	22                              # 0x16
	.word	23                              # 0x17
	.word	22                              # 0x16
	.word	27                              # 0x1b
	.word	21                              # 0x15
	.word	33                              # 0x21
	.word	20                              # 0x14
	.word	26                              # 0x1a
	.word	28                              # 0x1c
	.word	30                              # 0x1e
	.word	24                              # 0x18
	.word	27                              # 0x1b
	.word	34                              # 0x22
	.word	18                              # 0x12
	.word	42                              # 0x2a
	.word	25                              # 0x19
	.word	39                              # 0x27
	.word	18                              # 0x12
	.word	50                              # 0x32
	.word	12                              # 0xc
	.word	70                              # 0x46
	.word	21                              # 0x15
	.word	54                              # 0x36
	.word	14                              # 0xe
	.word	71                              # 0x47
	.word	11                              # 0xb
	.word	83                              # 0x53
	.word	17                              # 0x11
	.word	4294967283                      # 0xfffffff3
	.word	16                              # 0x10
	.word	4294967287                      # 0xfffffff7
	.word	17                              # 0x11
	.word	4294967284                      # 0xfffffff4
	.word	27                              # 0x1b
	.word	4294967275                      # 0xffffffeb
	.word	37                              # 0x25
	.word	4294967266                      # 0xffffffe2
	.word	41                              # 0x29
	.word	4294967256                      # 0xffffffd8
	.word	42                              # 0x2a
	.word	4294967255                      # 0xffffffd7
	.word	48                              # 0x30
	.word	4294967249                      # 0xffffffd1
	.word	39                              # 0x27
	.word	4294967264                      # 0xffffffe0
	.word	46                              # 0x2e
	.word	4294967256                      # 0xffffffd8
	.word	52                              # 0x34
	.word	4294967245                      # 0xffffffcd
	.word	46                              # 0x2e
	.word	4294967255                      # 0xffffffd7
	.word	52                              # 0x34
	.word	4294967257                      # 0xffffffd9
	.word	43                              # 0x2b
	.word	4294967277                      # 0xffffffed
	.word	32                              # 0x20
	.word	11                              # 0xb
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	61                              # 0x3d
	.word	4294967241                      # 0xffffffc9
	.word	56                              # 0x38
	.word	4294967250                      # 0xffffffd2
	.word	62                              # 0x3e
	.word	4294967246                      # 0xffffffce
	.word	81                              # 0x51
	.word	4294967229                      # 0xffffffbd
	.word	45                              # 0x2d
	.word	4294967276                      # 0xffffffec
	.word	35                              # 0x23
	.word	4294967294                      # 0xfffffffe
	.word	28                              # 0x1c
	.word	15                              # 0xf
	.word	34                              # 0x22
	.word	1                               # 0x1
	.word	39                              # 0x27
	.word	1                               # 0x1
	.word	30                              # 0x1e
	.word	17                              # 0x11
	.word	20                              # 0x14
	.word	38                              # 0x26
	.word	18                              # 0x12
	.word	45                              # 0x2d
	.word	15                              # 0xf
	.word	54                              # 0x36
	.word	0                               # 0x0
	.word	79                              # 0x4f
	.word	9                               # 0x9
	.word	4294967294                      # 0xfffffffe
	.word	30                              # 0x1e
	.word	4294967286                      # 0xfffffff6
	.word	31                              # 0x1f
	.word	4294967292                      # 0xfffffffc
	.word	33                              # 0x21
	.word	4294967295                      # 0xffffffff
	.word	33                              # 0x21
	.word	7                               # 0x7
	.word	31                              # 0x1f
	.word	12                              # 0xc
	.word	37                              # 0x25
	.word	23                              # 0x17
	.word	31                              # 0x1f
	.word	38                              # 0x26
	.word	20                              # 0x14
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	36                              # 0x24
	.word	4294967280                      # 0xfffffff0
	.word	37                              # 0x25
	.word	4294967282                      # 0xfffffff2
	.word	37                              # 0x25
	.word	4294967279                      # 0xffffffef
	.word	32                              # 0x20
	.word	1                               # 0x1
	.word	34                              # 0x22
	.word	15                              # 0xf
	.word	29                              # 0x1d
	.word	15                              # 0xf
	.word	24                              # 0x18
	.word	25                              # 0x19
	.word	34                              # 0x22
	.word	22                              # 0x16
	.word	31                              # 0x1f
	.word	16                              # 0x10
	.word	35                              # 0x23
	.word	18                              # 0x12
	.word	31                              # 0x1f
	.word	28                              # 0x1c
	.word	33                              # 0x21
	.word	41                              # 0x29
	.word	36                              # 0x24
	.word	28                              # 0x1c
	.word	27                              # 0x1b
	.word	47                              # 0x2f
	.word	21                              # 0x15
	.word	62                              # 0x3e
	.word	18                              # 0x12
	.word	31                              # 0x1f
	.word	19                              # 0x13
	.word	26                              # 0x1a
	.word	36                              # 0x24
	.word	24                              # 0x18
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	0                               # 0x0
	.word	64                              # 0x40
	.word	24                              # 0x18
	.word	23                              # 0x17
	.word	27                              # 0x1b
	.word	16                              # 0x10
	.word	24                              # 0x18
	.word	30                              # 0x1e
	.word	31                              # 0x1f
	.word	29                              # 0x1d
	.word	22                              # 0x16
	.word	41                              # 0x29
	.word	22                              # 0x16
	.word	42                              # 0x2a
	.word	16                              # 0x10
	.word	60                              # 0x3c
	.word	15                              # 0xf
	.word	52                              # 0x34
	.word	14                              # 0xe
	.word	60                              # 0x3c
	.word	3                               # 0x3
	.word	78                              # 0x4e
	.word	4294967280                      # 0xfffffff0
	.word	123                             # 0x7b
	.word	21                              # 0x15
	.word	53                              # 0x35
	.word	22                              # 0x16
	.word	56                              # 0x38
	.word	25                              # 0x19
	.word	61                              # 0x3d
	.size	INIT_FLD_LAST_P, 2880

	.type	color_formats,@object           # @color_formats
	.comm	color_formats,4,4
	.type	top_pic,@object                 # @top_pic
	.comm	top_pic,8,8
	.type	bottom_pic,@object              # @bottom_pic
	.comm	bottom_pic,8,8
	.type	frame_pic,@object               # @frame_pic
	.comm	frame_pic,8,8
	.type	frame_pic_1,@object             # @frame_pic_1
	.comm	frame_pic_1,8,8
	.type	frame_pic_2,@object             # @frame_pic_2
	.comm	frame_pic_2,8,8
	.type	frame_pic_3,@object             # @frame_pic_3
	.comm	frame_pic_3,8,8
	.type	frame_pic_si,@object            # @frame_pic_si
	.comm	frame_pic_si,8,8
	.type	Bit_Buffer,@object              # @Bit_Buffer
	.comm	Bit_Buffer,8,8
	.type	imgY_org,@object                # @imgY_org
	.comm	imgY_org,8,8
	.type	imgUV_org,@object               # @imgUV_org
	.comm	imgUV_org,8,8
	.type	imgY_sub_tmp,@object            # @imgY_sub_tmp
	.comm	imgY_sub_tmp,8,8
	.type	PicPos,@object                  # @PicPos
	.comm	PicPos,8,8
	.type	log2_max_frame_num_minus4,@object # @log2_max_frame_num_minus4
	.comm	log2_max_frame_num_minus4,4,4
	.type	log2_max_pic_order_cnt_lsb_minus4,@object # @log2_max_pic_order_cnt_lsb_minus4
	.comm	log2_max_pic_order_cnt_lsb_minus4,4,4
	.type	me_tot_time,@object             # @me_tot_time
	.comm	me_tot_time,8,8
	.type	me_time,@object                 # @me_time
	.comm	me_time,8,8
	.type	active_pps,@object              # @active_pps
	.comm	active_pps,8,8
	.type	active_sps,@object              # @active_sps
	.comm	active_sps,8,8
	.type	dsr_new_search_range,@object    # @dsr_new_search_range
	.comm	dsr_new_search_range,4,4
	.type	mb_adaptive,@object             # @mb_adaptive
	.comm	mb_adaptive,4,4
	.type	MBPairIsField,@object           # @MBPairIsField
	.comm	MBPairIsField,4,4
	.type	wp_weight,@object               # @wp_weight
	.comm	wp_weight,8,8
	.type	wp_offset,@object               # @wp_offset
	.comm	wp_offset,8,8
	.type	wbp_weight,@object              # @wbp_weight
	.comm	wbp_weight,8,8
	.type	luma_log_weight_denom,@object   # @luma_log_weight_denom
	.comm	luma_log_weight_denom,4,4
	.type	chroma_log_weight_denom,@object # @chroma_log_weight_denom
	.comm	chroma_log_weight_denom,4,4
	.type	wp_luma_round,@object           # @wp_luma_round
	.comm	wp_luma_round,4,4
	.type	wp_chroma_round,@object         # @wp_chroma_round
	.comm	wp_chroma_round,4,4
	.type	imgY_org_top,@object            # @imgY_org_top
	.comm	imgY_org_top,8,8
	.type	imgY_org_bot,@object            # @imgY_org_bot
	.comm	imgY_org_bot,8,8
	.type	imgUV_org_top,@object           # @imgUV_org_top
	.comm	imgUV_org_top,8,8
	.type	imgUV_org_bot,@object           # @imgUV_org_bot
	.comm	imgUV_org_bot,8,8
	.type	imgY_org_frm,@object            # @imgY_org_frm
	.comm	imgY_org_frm,8,8
	.type	imgUV_org_frm,@object           # @imgUV_org_frm
	.comm	imgUV_org_frm,8,8
	.type	imgY_com,@object                # @imgY_com
	.comm	imgY_com,8,8
	.type	imgUV_com,@object               # @imgUV_com
	.comm	imgUV_com,8,8
	.type	direct_ref_idx,@object          # @direct_ref_idx
	.comm	direct_ref_idx,8,8
	.type	direct_pdir,@object             # @direct_pdir
	.comm	direct_pdir,8,8
	.type	pixel_map,@object               # @pixel_map
	.comm	pixel_map,8,8
	.type	refresh_map,@object             # @refresh_map
	.comm	refresh_map,8,8
	.type	intras,@object                  # @intras
	.comm	intras,4,4
	.type	frame_ctr,@object               # @frame_ctr
	.comm	frame_ctr,20,4
	.type	frame_no,@object                # @frame_no
	.comm	frame_no,4,4
	.type	nextP_tr_fld,@object            # @nextP_tr_fld
	.comm	nextP_tr_fld,4,4
	.type	nextP_tr_frm,@object            # @nextP_tr_frm
	.comm	nextP_tr_frm,4,4
	.type	tot_time,@object                # @tot_time
	.comm	tot_time,8,8
	.type	errortext,@object               # @errortext
	.comm	errortext,300,1
	.type	b8_ipredmode8x8,@object         # @b8_ipredmode8x8
	.comm	b8_ipredmode8x8,16,1
	.type	b8_intra_pred_modes8x8,@object  # @b8_intra_pred_modes8x8
	.comm	b8_intra_pred_modes8x8,16,1
	.type	gop_structure,@object           # @gop_structure
	.comm	gop_structure,8,8
	.type	rdopt,@object                   # @rdopt
	.comm	rdopt,8,8
	.type	rddata_top_frame_mb,@object     # @rddata_top_frame_mb
	.comm	rddata_top_frame_mb,1752,8
	.type	rddata_bot_frame_mb,@object     # @rddata_bot_frame_mb
	.comm	rddata_bot_frame_mb,1752,8
	.type	rddata_top_field_mb,@object     # @rddata_top_field_mb
	.comm	rddata_top_field_mb,1752,8
	.type	rddata_bot_field_mb,@object     # @rddata_bot_field_mb
	.comm	rddata_bot_field_mb,1752,8
	.type	p_stat,@object                  # @p_stat
	.comm	p_stat,8,8
	.type	p_log,@object                   # @p_log
	.comm	p_log,8,8
	.type	p_trace,@object                 # @p_trace
	.comm	p_trace,8,8
	.type	p_in,@object                    # @p_in
	.comm	p_in,4,4
	.type	p_dec,@object                   # @p_dec
	.comm	p_dec,4,4
	.type	mb16x16_cost_frame,@object      # @mb16x16_cost_frame
	.comm	mb16x16_cost_frame,8,8
	.type	Bytes_After_Header,@object      # @Bytes_After_Header
	.comm	Bytes_After_Header,4,4
	.type	encode_one_macroblock,@object   # @encode_one_macroblock
	.comm	encode_one_macroblock,8,8
	.type	lrec,@object                    # @lrec
	.comm	lrec,8,8
	.type	lrec_uv,@object                 # @lrec_uv
	.comm	lrec_uv,8,8
	.type	si_frame_indicator,@object      # @si_frame_indicator
	.comm	si_frame_indicator,4,4
	.type	sp2_frame_indicator,@object     # @sp2_frame_indicator
	.comm	sp2_frame_indicator,4,4
	.type	number_sp2_frames,@object       # @number_sp2_frames
	.comm	number_sp2_frames,4,4
	.type	giRDOpt_B8OnlyFlag,@object      # @giRDOpt_B8OnlyFlag
	.comm	giRDOpt_B8OnlyFlag,4,4
	.type	imgY_tmp,@object                # @imgY_tmp
	.comm	imgY_tmp,8,8
	.type	imgUV_tmp,@object               # @imgUV_tmp
	.comm	imgUV_tmp,16,8
	.type	frameNuminGOP,@object           # @frameNuminGOP
	.comm	frameNuminGOP,4,4
	.type	redundant_coding,@object        # @redundant_coding
	.comm	redundant_coding,4,4
	.type	key_frame,@object               # @key_frame
	.comm	key_frame,4,4
	.type	redundant_ref_idx,@object       # @redundant_ref_idx
	.comm	redundant_ref_idx,4,4
	.type	img_pad_size_uv_x,@object       # @img_pad_size_uv_x
	.comm	img_pad_size_uv_x,4,4
	.type	img_pad_size_uv_y,@object       # @img_pad_size_uv_y
	.comm	img_pad_size_uv_y,4,4
	.type	chroma_mask_mv_y,@object        # @chroma_mask_mv_y
	.comm	chroma_mask_mv_y,1,1
	.type	chroma_mask_mv_x,@object        # @chroma_mask_mv_x
	.comm	chroma_mask_mv_x,1,1
	.type	chroma_shift_y,@object          # @chroma_shift_y
	.comm	chroma_shift_y,4,4
	.type	chroma_shift_x,@object          # @chroma_shift_x
	.comm	chroma_shift_x,4,4
	.type	shift_cr_x,@object              # @shift_cr_x
	.comm	shift_cr_x,4,4
	.type	shift_cr_y,@object              # @shift_cr_y
	.comm	shift_cr_y,4,4
	.type	img_padded_size_x,@object       # @img_padded_size_x
	.comm	img_padded_size_x,4,4
	.type	img_cr_padded_size_x,@object    # @img_cr_padded_size_x
	.comm	img_cr_padded_size_x,4,4
	.type	start_me_refinement_hp,@object  # @start_me_refinement_hp
	.comm	start_me_refinement_hp,4,4
	.type	start_me_refinement_qp,@object  # @start_me_refinement_qp
	.comm	start_me_refinement_qp,4,4
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym INIT_MB_TYPE_I
	.addrsig_sym INIT_MB_TYPE_P
	.addrsig_sym INIT_B8_TYPE_I
	.addrsig_sym INIT_B8_TYPE_P
	.addrsig_sym INIT_MV_RES_I
	.addrsig_sym INIT_MV_RES_P
	.addrsig_sym INIT_REF_NO_I
	.addrsig_sym INIT_REF_NO_P
	.addrsig_sym INIT_DELTA_QP_I
	.addrsig_sym INIT_DELTA_QP_P
	.addrsig_sym INIT_MB_AFF_I
	.addrsig_sym INIT_MB_AFF_P
	.addrsig_sym INIT_TRANSFORM_SIZE_I
	.addrsig_sym INIT_TRANSFORM_SIZE_P
	.addrsig_sym INIT_IPR_I
	.addrsig_sym INIT_IPR_P
	.addrsig_sym INIT_CIPR_I
	.addrsig_sym INIT_CIPR_P
	.addrsig_sym INIT_CBP_I
	.addrsig_sym INIT_CBP_P
	.addrsig_sym INIT_BCBP_I
	.addrsig_sym INIT_BCBP_P
	.addrsig_sym INIT_MAP_I
	.addrsig_sym INIT_MAP_P
	.addrsig_sym INIT_LAST_I
	.addrsig_sym INIT_LAST_P
	.addrsig_sym INIT_ONE_I
	.addrsig_sym INIT_ONE_P
	.addrsig_sym INIT_ABS_I
	.addrsig_sym INIT_ABS_P
	.addrsig_sym INIT_FLD_MAP_I
	.addrsig_sym INIT_FLD_MAP_P
	.addrsig_sym INIT_FLD_LAST_I
	.addrsig_sym INIT_FLD_LAST_P
