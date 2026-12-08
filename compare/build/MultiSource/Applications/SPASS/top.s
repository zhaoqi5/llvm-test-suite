	.file	"top.c"
	.text
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -640
	st.d	$ra, $sp, 632                   # 8-byte Folded Spill
	st.d	$fp, $sp, 624                   # 8-byte Folded Spill
	st.d	$s0, $sp, 616                   # 8-byte Folded Spill
	st.d	$s1, $sp, 608                   # 8-byte Folded Spill
	st.d	$s2, $sp, 600                   # 8-byte Folded Spill
	st.d	$s3, $sp, 592                   # 8-byte Folded Spill
	st.d	$s4, $sp, 584                   # 8-byte Folded Spill
	st.d	$s5, $sp, 576                   # 8-byte Folded Spill
	st.d	$s6, $sp, 568                   # 8-byte Folded Spill
	st.d	$s7, $sp, 560                   # 8-byte Folded Spill
	st.d	$s8, $sp, 552                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 544                  # 8-byte Folded Spill
	move	$fp, $a1
	move	$s0, $a0
	pcaddu18i	$ra, %call36(clock_Init)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(clock_StartCounter)
	jirl	$ra, $ra, 0
	addi.w	$s3, $zero, -1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(memory_Init)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(memory_FreeAllMem)
	ld.d	$a0, $a0, %got_pc_lo12(memory_FreeAllMem)
	pcaddu18i	$ra, %call36(atexit)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(symbol_Init)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(stack_POINTER)
	ld.d	$a0, $a0, %got_pc_lo12(stack_POINTER)
	st.w	$zero, $a0, 0
	pcaddu18i	$ra, %call36(hash_Init)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(sort_Init)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(term_Init)
	jirl	$ra, $ra, 0
	lu12i.w	$s1, 3
	ori	$s2, $s1, 3712
	move	$a0, $s2
	pcaddu18i	$ra, %call36(memory_Malloc)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	lu12i.w	$a0, -4
	ori	$a0, $a0, 384
	xvrepli.w	$xr0, -42
	ori	$a3, $s1, 3744
	.p2align	4, , 16
.LBB0_1:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a1, $a2, $a0
	xvstx	$xr0, $a1, $s2
	addi.d	$a0, $a0, 64
	xvstx	$xr0, $a1, $a3
	bnez	$a0, .LBB0_1
# %bb.2:                                # %symbol_CreatePrecedence.exit
	st.d	$a3, $sp, 160                   # 8-byte Folded Spill
	ori	$a0, $zero, 1
	ori	$s1, $zero, 1
	st.d	$a2, $sp, 120                   # 8-byte Folded Spill
	move	$a1, $a2
	pcaddu18i	$ra, %call36(fol_Init)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(cont_Init)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(unify_Init)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(flag_Init)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(subs_Init)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(clause_Init)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(red_Init)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(ren_Init)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(dp_Init)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(opts_Init)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(ana_FINITEMONADICPREDICATES)
	ld.d	$a0, $a0, %got_pc_lo12(ana_FINITEMONADICPREDICATES)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	st.d	$zero, $a0, 0
	pcaddu18i	$ra, %call36(cc_Init)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(prfs_Create)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	ori	$a0, $zero, 384
	ori	$s5, $zero, 384
	pcaddu18i	$ra, %call36(memory_Malloc)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	pcalau12i	$a0, %got_pc_hi20(flag_CLEAN)
	ld.d	$a0, $a0, %got_pc_lo12(flag_CLEAN)
	ld.w	$a0, $a0, 0
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	xvreplgr2vr.w	$xr0, $a0
	xvst	$xr0, $s6, 0
	xvst	$xr0, $s6, 32
	xvst	$xr0, $s6, 64
	xvst	$xr0, $s6, 96
	xvst	$xr0, $s6, 128
	xvst	$xr0, $s6, 160
	xvst	$xr0, $s6, 192
	xvst	$xr0, $s6, 224
	xvst	$xr0, $s6, 256
	xvst	$xr0, $s6, 288
	xvst	$xr0, $s6, 320
	xvst	$xr0, $sp, 320                  # 32-byte Folded Spill
	xvst	$xr0, $s6, 352
	pcaddu18i	$ra, %call36(opts_DeclareSPASSFlagsAsOptions)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(opts_Declare)
	jirl	$ra, $ra, 0
	pcalau12i	$s4, %pc_hi20(top_RemoveFileOptId)
	st.w	$a0, $s4, %pc_lo12(top_RemoveFileOptId)
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(opts_Read)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_534
# %bb.3:                                # %for.body.i.preheader
	st.d	$s3, $sp, 224                   # 8-byte Folded Spill
	st.d	$s2, $sp, 104                   # 8-byte Folded Spill
	move	$s3, $zero
	move	$s2, $zero
	.p2align	4, , 16
.LBB0_4:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	pcaddu18i	$ra, %call36(flag_DefaultStore)
	jirl	$ra, $ra, 0
	ldx.w	$a2, $a0, $s2
	move	$a0, $s6
	move	$a1, $s3
	pcaddu18i	$ra, %call36(flag_SetFlagValue)
	jirl	$ra, $ra, 0
	addi.d	$s2, $s2, 4
	addi.w	$s3, $s3, 1
	bne	$s2, $s5, .LBB0_4
# %bb.5:                                # %flag_InitStoreByDefaults.exit
	move	$a0, $s6
	pcaddu18i	$ra, %call36(opts_SetFlags)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(opts_Indicator)
	jirl	$ra, $ra, 0
	blt	$a0, $s0, .LBB0_7
# %bb.6:                                # %land.lhs.true
	ld.w	$a0, $s6, 4
	beqz	$a0, .LBB0_58
.LBB0_7:                                # %if.end21
	st.d	$zero, $sp, 472
	st.d	$zero, $sp, 488
	st.d	$zero, $sp, 496
	st.d	$zero, $sp, 504
	st.d	$zero, $sp, 512
	ld.w	$a0, $s6, 4
	pcalau12i	$s1, %pc_hi20(top_InputFile)
	st.d	$s1, $sp, 56                    # 8-byte Folded Spill
	beqz	$a0, .LBB0_9
# %bb.8:                                # %if.then25
	st.d	$zero, $s1, %pc_lo12(top_InputFile)
	pcalau12i	$a0, %got_pc_hi20(stdin)
	ld.d	$a0, $a0, %got_pc_lo12(stdin)
	ld.d	$s1, $a0, 0
	b	.LBB0_10
.LBB0_9:                                # %if.else26
	pcaddu18i	$ra, %call36(opts_Indicator)
	jirl	$ra, $ra, 0
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $fp, $a0
	st.d	$a0, $s1, %pc_lo12(top_InputFile)
	pcalau12i	$a1, %pc_hi20(.L.str.6)
	addi.d	$a1, $a1, %pc_lo12(.L.str.6)
	pcaddu18i	$ra, %call36(misc_OpenFile)
	jirl	$ra, $ra, 0
	move	$s1, $a0
.LBB0_10:                               # %if.end30
	ori	$a0, $zero, 2
	pcaddu18i	$ra, %call36(clock_StartCounter)
	jirl	$ra, $ra, 0
	xvld	$xr0, $sp, 320                  # 32-byte Folded Reload
	xvst	$xr0, $s6, 0
	xvst	$xr0, $s6, 32
	xvst	$xr0, $s6, 64
	xvst	$xr0, $s6, 96
	xvst	$xr0, $s6, 128
	xvst	$xr0, $s6, 160
	xvst	$xr0, $s6, 192
	xvst	$xr0, $s6, 224
	xvst	$xr0, $s6, 256
	xvst	$xr0, $s6, 288
	xvst	$xr0, $s6, 320
	xvst	$xr0, $s6, 352
	addi.d	$a3, $sp, 512
	addi.d	$a4, $sp, 504
	addi.d	$a5, $sp, 496
	addi.d	$a6, $sp, 472
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	move	$a0, $s1
	move	$a1, $s6
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(dfg_DFGParser)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 520
	move	$a0, $s6
	pcaddu18i	$ra, %call36(opts_SetFlags)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 112
	ld.d	$a1, $s7, 104
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	move	$s1, $zero
	move	$s2, $zero
	ori	$s3, $zero, 384
	ld.d	$a4, $sp, 160                   # 8-byte Folded Reload
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	b	.LBB0_12
	.p2align	4, , 16
.LBB0_11:                               # %for.inc.i
                                        #   in Loop: Header=BB0_12 Depth=1
	addi.d	$s2, $s2, 4
	addi.w	$s1, $s1, 1
	beq	$s2, $s3, .LBB0_14
.LBB0_12:                               # %for.body.i260
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a2, $s6, $s2
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	beq	$a2, $a1, .LBB0_11
# %bb.13:                               # %if.then.i
                                        #   in Loop: Header=BB0_12 Depth=1
	move	$a1, $s1
	pcaddu18i	$ra, %call36(flag_SetFlagValue)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 160                   # 8-byte Folded Reload
	b	.LBB0_11
.LBB0_14:                               # %vector.memcheck
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	sub.d	$a0, $a3, $a0
	addi.w	$a1, $zero, -64
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	bgeu	$a1, $a0, .LBB0_17
# %bb.15:                               # %for.body.i264.preheader
	lu12i.w	$a0, -4
	ori	$a0, $a0, 384
	ld.d	$a4, $sp, 128                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_16:                               # %for.body.i264
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a1, $a3, $a0
	ldptr.w	$a1, $a1, 16000
	add.d	$a2, $a4, $a0
	addi.d	$a0, $a0, 4
	stptr.w	$a1, $a2, 16000
	bnez	$a0, .LBB0_16
	b	.LBB0_19
.LBB0_17:                               # %vector.body818.preheader
	lu12i.w	$a0, -4
	ori	$a0, $a0, 384
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 128                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_18:                               # %vector.body818
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a1, $a3, $a0
	xvldx	$xr0, $a1, $a2
	xvldx	$xr1, $a1, $a4
	add.d	$a1, $a5, $a0
	xvstx	$xr0, $a1, $a2
	addi.d	$a0, $a0, 64
	xvstx	$xr1, $a1, $a4
	bnez	$a0, .LBB0_18
.LBB0_19:                               # %symbol_TransferPrecedence.exit
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.w	$a1, $a0, 8
	bnez	$a1, .LBB0_23
# %bb.20:                               # %symbol_TransferPrecedence.exit
	ld.d	$a1, $sp, 512
	bnez	$a1, .LBB0_23
# %bb.21:                               # %symbol_TransferPrecedence.exit
	ld.d	$a1, $sp, 504
	bnez	$a1, .LBB0_23
# %bb.22:                               # %symbol_TransferPrecedence.exit
	ld.d	$a1, $sp, 520
	beqz	$a1, .LBB0_88
.LBB0_23:                               # %if.end47
	pcaddu18i	$ra, %call36(cnf_Init)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	ld.w	$a0, $a1, 8
	beqz	$a0, .LBB0_25
# %bb.24:                               # %if.then50
	ori	$a1, $zero, 9
	ori	$a2, $zero, 1
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(flag_SetFlagValue)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
.LBB0_25:                               # %if.end51
	ld.w	$a0, $a1, 36
	st.d	$s6, $sp, 136                   # 8-byte Folded Spill
	beqz	$a0, .LBB0_28
# %bb.26:                               # %if.end55
	move	$s1, $a1
	pcaddu18i	$ra, %call36(sharing_IndexCreate)
	jirl	$ra, $ra, 0
	st.d	$a0, $s7, 88
	ld.w	$a0, $s1, 36
	beqz	$a0, .LBB0_28
# %bb.27:                               # %if.then58
	pcaddu18i	$ra, %call36(hsh_Create)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 216                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(hsh_Create)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	ld.d	$s2, $sp, 504
	bnez	$s2, .LBB0_29
	b	.LBB0_31
.LBB0_28:
	st.d	$zero, $sp, 216                 # 8-byte Folded Spill
	st.d	$zero, $sp, 232                 # 8-byte Folded Spill
	ld.d	$s2, $sp, 504
	beqz	$s2, .LBB0_31
.LBB0_29:                               # %for.body.preheader
	pcalau12i	$a0, %got_pc_hi20(fol_NOT)
	ld.d	$s3, $a0, %got_pc_lo12(fol_NOT)
	.p2align	4, , 16
.LBB0_30:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s5, $s2, 8
	ld.w	$s1, $s3, 0
	ld.d	$s6, $s5, 0
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(memory_Malloc)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	st.d	$s6, $a0, 8
	st.d	$zero, $a0, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(term_Create)
	jirl	$ra, $ra, 0
	st.d	$a0, $s5, 0
	ld.d	$s2, $s2, 0
	bnez	$s2, .LBB0_30
.LBB0_31:                               # %for.end
	ori	$a0, $zero, 2
	pcaddu18i	$ra, %call36(clock_StopPassedTime)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a1, $s1, %pc_lo12(top_InputFile)
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	beqz	$a1, .LBB0_34
# %bb.32:                               # %if.then73
	move	$a0, $s3
	pcaddu18i	$ra, %call36(misc_CloseFile)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s4, %pc_lo12(top_RemoveFileOptId)
	pcaddu18i	$ra, %call36(opts_IsSet)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_34
# %bb.33:                               # %if.then76
	ld.d	$a0, $s1, %pc_lo12(top_InputFile)
	pcaddu18i	$ra, %call36(remove)
	jirl	$ra, $ra, 0
.LBB0_34:                               # %if.end79
	ori	$a0, $zero, 3
	pcaddu18i	$ra, %call36(clock_StartCounter)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 520
	ld.d	$s1, $sp, 512
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_40
# %bb.35:                               # %if.else155
	move	$a0, $s1
	pcaddu18i	$ra, %call36(dfg_DeleteFormulaPairList)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 496
	pcaddu18i	$ra, %call36(dfg_DeleteFormulaPairList)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 504
	pcaddu18i	$ra, %call36(dfg_DeleteFormulaPairList)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 204
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_39
# %bb.36:                               # %if.then158
	ld.d	$a1, $sp, 520
	move	$a0, $s7
	pcaddu18i	$ra, %call36(def_ExtractDefsFromClauselist)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(def_FlattenDefinitionsDestructive)
	jirl	$ra, $ra, 0
	ld.d	$s1, $s7, 0
	beqz	$s1, .LBB0_39
# %bb.37:                               # %for.body164.preheader
	ld.d	$a2, $sp, 520
	.p2align	4, , 16
.LBB0_38:                               # %for.body164
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s1, 8
	ori	$a3, $zero, 1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(def_ApplyDefToClauselist)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	st.d	$a0, $sp, 520
	ld.d	$s1, $s1, 0
	bnez	$s1, .LBB0_38
.LBB0_39:
	st.d	$zero, $sp, 88                  # 8-byte Folded Spill
	st.d	$zero, $sp, 32                  # 8-byte Folded Spill
	b	.LBB0_67
.LBB0_40:                               # %for.cond83.preheader
	beqz	$s1, .LBB0_47
# %bb.41:                               # %for.body87.lr.ph
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$s3, $a0, %pc_lo12(.L.str.8)
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$s4, $a0, %pc_lo12(.L.str.9)
	move	$s5, $zero
	b	.LBB0_43
	.p2align	4, , 16
.LBB0_42:                               # %for.inc107
                                        #   in Loop: Header=BB0_43 Depth=1
	ld.d	$s1, $s1, 0
	addi.w	$s5, $s5, 1
	beqz	$s1, .LBB0_47
.LBB0_43:                               # %for.body87
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 8
	ld.d	$a0, $a0, 8
	bnez	$a0, .LBB0_42
# %bb.44:                               # %if.then91
                                        #   in Loop: Header=BB0_43 Depth=1
	addi.d	$a0, $sp, 368
	move	$a1, $s3
	move	$a2, $s5
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 368
	pcaddu18i	$ra, %call36(string_StringCopy)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s1, 8
	move	$a1, $a0
	st.d	$a0, $a2, 8
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 36
	beqz	$a0, .LBB0_42
# %bb.45:                               # %land.lhs.true98
                                        #   in Loop: Header=BB0_43 Depth=1
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 100
	beqz	$a0, .LBB0_42
# %bb.46:                               # %if.then101
                                        #   in Loop: Header=BB0_43 Depth=1
	move	$a0, $s4
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 8
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(fol_PrettyPrintDFG)
	jirl	$ra, $ra, 0
	b	.LBB0_42
.LBB0_47:                               # %for.cond110.preheader
	ld.d	$s5, $sp, 496
	beqz	$s5, .LBB0_60
# %bb.48:                               # %for.body114.lr.ph
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$s1, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$s3, $a0, %pc_lo12(.L.str.11)
	move	$a0, $zero
	b	.LBB0_50
	.p2align	4, , 16
.LBB0_49:                               # %if.end131
                                        #   in Loop: Header=BB0_50 Depth=1
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(memory_Malloc)
	jirl	$ra, $ra, 0
	st.d	$s4, $a0, 8
	st.d	$s2, $a0, 0
	ld.d	$s5, $s5, 0
	beqz	$s5, .LBB0_53
.LBB0_50:                               # %for.body114
                                        # =>This Inner Loop Header: Depth=1
	move	$s2, $a0
	addi.d	$a0, $sp, 368
	move	$a1, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 368
	pcaddu18i	$ra, %call36(string_StringCopy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 8
	move	$s4, $a0
	st.d	$a0, $a1, 8
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	ld.w	$a0, $a1, 36
	beqz	$a0, .LBB0_49
# %bb.51:                               # %land.lhs.true124
                                        #   in Loop: Header=BB0_50 Depth=1
	ld.w	$a0, $a1, 100
	beqz	$a0, .LBB0_49
# %bb.52:                               # %if.then127
                                        #   in Loop: Header=BB0_50 Depth=1
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 8
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(fol_PrettyPrintDFG)
	jirl	$ra, $ra, 0
	b	.LBB0_49
.LBB0_53:                               # %for.end135
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 512
	ld.d	$a0, $sp, 496
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	beqz	$a1, .LBB0_61
# %bb.54:                               # %if.end.i
	beqz	$a0, .LBB0_62
# %bb.55:                               # %for.cond.i.preheader
	move	$a3, $a1
	.p2align	4, , 16
.LBB0_56:                               # %for.cond.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a2, $a3
	ld.d	$a3, $a3, 0
	bnez	$a3, .LBB0_56
# %bb.57:                               # %for.end.i
	st.d	$a0, $a2, 0
	b	.LBB0_62
.LBB0_58:                               # %if.then9
	ld.d	$a1, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	pcalau12i	$a2, %pc_hi20(.L.str.2)
	addi.d	$a2, $a2, %pc_lo12(.L.str.2)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$fp, $fp, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 7
	slt	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$a0, $a0, $a1
	add.d	$a0, $fp, $a0
	addi.d	$a0, $a0, -7
	pcalau12i	$a1, %pc_hi20(.L.str.46)
	addi.d	$a1, $a1, %pc_lo12(.L.str.46)
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_86
# %bb.59:                               # %lor.lhs.false
	ld.w	$a0, $s6, 12
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	maskeqz	$a1, $a1, $a0
	pcalau12i	$a2, %pc_hi20(.L.str.4)
	addi.d	$a2, $a2, %pc_lo12(.L.str.4)
	masknez	$a0, $a2, $a0
	or	$a0, $a0, $a1
	b	.LBB0_87
.LBB0_60:                               # %for.end135.thread
	ld.d	$a1, $sp, 512
	st.d	$zero, $sp, 88                  # 8-byte Folded Spill
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	b	.LBB0_62
.LBB0_61:
	move	$a1, $a0
.LBB0_62:                               # %list_Nconc.exit
	ld.d	$s1, $sp, 184                   # 8-byte Folded Reload
	ld.w	$a0, $s1, 204
	ld.d	$a4, $sp, 504
	st.d	$a1, $sp, 512
	beqz	$a0, .LBB0_64
# %bb.63:                               # %if.then139
	move	$a0, $s7
	move	$a2, $a4
	pcaddu18i	$ra, %call36(def_ExtractDefsFromTermlist)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 0
	ld.d	$a1, $sp, 504
	move	$a2, $s1
	ld.d	$s4, $sp, 128                   # 8-byte Folded Reload
	move	$a3, $s4
	pcaddu18i	$ra, %call36(def_ApplyDefinitionToTermList)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 512
	move	$a4, $a0
	st.d	$a0, $sp, 504
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	b	.LBB0_65
.LBB0_64:
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 128                   # 8-byte Folded Reload
.LBB0_65:                               # %if.end142
	st.d	$zero, $sp, 480
	addi.d	$a0, $sp, 480
	addi.d	$a2, $sp, 520
	addi.d	$a3, $sp, 488
	st.d	$a0, $sp, 0
	move	$a0, $a1
	move	$a1, $a4
	ld.d	$a4, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 232                   # 8-byte Folded Reload
	move	$a6, $s1
	move	$a7, $s4
	pcaddu18i	$ra, %call36(cnf_Flotter)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 520
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	move	$a0, $a1
	pcaddu18i	$ra, %call36(clause_ListSortWeighed)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 520
	pcalau12i	$a1, %got_pc_hi20(clause_CLAUSECOUNTER)
	ld.d	$a1, $a1, %got_pc_lo12(clause_CLAUSECOUNTER)
	ori	$a2, $zero, 1
	st.w	$a2, $a1, 0
	beqz	$a0, .LBB0_67
	.p2align	4, , 16
.LBB0_66:                               # %for.body150
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a1, 0
	ld.d	$a3, $a0, 8
	addi.d	$a4, $a2, 1
	st.w	$a4, $a1, 0
	st.w	$a2, $a3, 0
	ld.d	$a0, $a0, 0
	bnez	$a0, .LBB0_66
.LBB0_67:                               # %if.end171
	ori	$a0, $zero, 3
	pcaddu18i	$ra, %call36(clock_StopPassedTime)
	jirl	$ra, $ra, 0
	ld.d	$s1, $fp, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 7
	slt	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$a0, $a0, $a1
	add.d	$a0, $s1, $a0
	addi.d	$a0, $a0, -7
	pcalau12i	$a1, %pc_hi20(.L.str.46)
	addi.d	$a1, $a1, %pc_lo12(.L.str.46)
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_69
# %bb.68:                               # %lor.lhs.false175
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 12
	beqz	$a0, .LBB0_83
.LBB0_69:                               # %if.then178
	ld.d	$s4, $sp, 520
	pcaddu18i	$ra, %call36(opts_Indicator)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 2
	bge	$s0, $a0, .LBB0_71
# %bb.70:                               # %if.then.i316
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$s1, $a0, 0
	b	.LBB0_72
.LBB0_71:                               # %if.else.i
	pcaddu18i	$ra, %call36(opts_Indicator)
	jirl	$ra, $ra, 0
	alsl.d	$a0, $a0, $fp, 3
	ld.d	$a0, $a0, 8
	pcalau12i	$a1, %pc_hi20(.L.str.34)
	addi.d	$a1, $a1, %pc_lo12(.L.str.34)
	pcaddu18i	$ra, %call36(misc_OpenFile)
	jirl	$ra, $ra, 0
	move	$s1, $a0
.LBB0_72:                               # %if.end.i312
	pcaddu18i	$ra, %call36(dfg_ProblemDescription)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	addi.w	$s3, $a0, 35
	move	$a0, $s3
	pcaddu18i	$ra, %call36(memory_Malloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	pcaddu18i	$ra, %call36(dfg_ProblemDescription)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	slli.d	$a0, $s5, 32
	lu12i.w	$a2, -3
	slli.d	$a2, $a2, 20
	add.d	$a0, $a0, $a2
	srai.d	$a2, $a0, 32
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	add.d	$a0, $s0, $s3
	pcalau12i	$a1, %pc_hi20(.L.str.49)
	addi.d	$a1, $a1, %pc_lo12(.L.str.49)
	xvld	$xr0, $a1, 0
	ld.w	$a1, $a1, 32
	xvst	$xr0, $a0, -38
	st.w	$a1, $a0, -6
	pcaddu18i	$ra, %call36(dfg_ProblemName)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	pcaddu18i	$ra, %call36(dfg_ProblemAuthor)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	pcaddu18i	$ra, %call36(dfg_ProblemStatusString)
	jirl	$ra, $ra, 0
	move	$a3, $a0
	move	$a0, $s1
	move	$a1, $s5
	move	$a2, $s6
	move	$a4, $s0
	move	$a5, $s4
	pcaddu18i	$ra, %call36(clause_FPrintCnfDFGProblem)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$s2, $a0, %got_pc_lo12(stdout)
	ld.d	$a3, $s2, 0
	pcalau12i	$a0, %pc_hi20(.L.str.50)
	addi.d	$a0, $a0, %pc_lo12(.L.str.50)
	ori	$a1, $zero, 16
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2
	pcaddu18i	$ra, %call36(clock_PrintTime)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$a0, $a0, %pc_lo12(.L.str.51)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s2, 0
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$a0, $a0, %pc_lo12(.L.str.52)
	ori	$a1, $zero, 2
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 3
	pcaddu18i	$ra, %call36(clock_PrintTime)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s2, 0
	pcalau12i	$a0, %pc_hi20(.L.str.53)
	addi.d	$a0, $a0, %pc_lo12(.L.str.53)
	ori	$a1, $zero, 26
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	beq	$s1, $a0, .LBB0_74
# %bb.73:                               # %if.then29.i
	pcaddu18i	$ra, %call36(opts_Indicator)
	jirl	$ra, $ra, 0
	alsl.d	$a0, $a0, $fp, 3
	ld.d	$a1, $a0, 8
	move	$a0, $s1
	pcaddu18i	$ra, %call36(misc_CloseFile)
	jirl	$ra, $ra, 0
.LBB0_74:                               # %if.end34.i
	ori	$a0, $zero, 1024
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	bgeu	$s3, $a0, .LBB0_76
# %bb.75:                               # %if.else25.i.i
	slli.d	$a0, $s3, 3
	pcalau12i	$a1, %got_pc_hi20(memory_ARRAY)
	ld.d	$a1, $a1, %got_pc_lo12(memory_ARRAY)
	ldx.d	$a2, $a1, $a0
	ld.w	$a3, $a2, 32
	pcalau12i	$a4, %got_pc_hi20(memory_FREEDBYTES)
	ld.d	$a4, $a4, %got_pc_lo12(memory_FREEDBYTES)
	ld.d	$a5, $a4, 0
	add.d	$a3, $a5, $a3
	st.d	$a3, $a4, 0
	ld.d	$a2, $a2, 0
	st.d	$a2, $s0, 0
	ldx.d	$a0, $a1, $a0
	st.d	$s0, $a0, 0
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	b	.LBB0_82
.LBB0_76:                               # %if.then.i.i
	pcalau12i	$a0, %got_pc_hi20(memory_ALIGN)
	ld.d	$a0, $a0, %got_pc_lo12(memory_ALIGN)
	ld.w	$a0, $a0, 0
	mod.wu	$a1, $s3, $a0
	sub.d	$a0, $a0, $a1
	maskeqz	$a0, $a0, $a1
	add.w	$a0, $a0, $s3
	pcalau12i	$a1, %got_pc_hi20(memory_OFFSET)
	ld.d	$a1, $a1, %got_pc_lo12(memory_OFFSET)
	ld.wu	$a1, $a1, 0
	sub.d	$a1, $s0, $a1
	ld.d	$a3, $a1, -16
	ld.d	$a2, $a1, -8
	beqz	$a3, .LBB0_85
# %bb.77:                               # %if.then3.i.i
	st.d	$a2, $a3, 8
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	beqz	$a2, .LBB0_79
.LBB0_78:                               # %if.then9.i.i
	ld.d	$a1, $a1, -16
	st.d	$a1, $a2, 0
.LBB0_79:                               # %if.end13.i.i
	pcalau12i	$a1, %got_pc_hi20(memory_MARKSIZE)
	ld.d	$a1, $a1, %got_pc_lo12(memory_MARKSIZE)
	ld.w	$a1, $a1, 0
	add.d	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 31, 0
	addi.d	$a0, $a0, 16
	pcalau12i	$a1, %got_pc_hi20(memory_FREEDBYTES)
	ld.d	$a1, $a1, %got_pc_lo12(memory_FREEDBYTES)
	ld.d	$a2, $a1, 0
	add.d	$a2, $a0, $a2
	st.d	$a2, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(memory_MAXMEM)
	ld.d	$a1, $a1, %got_pc_lo12(memory_MAXMEM)
	ld.d	$a2, $a1, 0
	bltz	$a2, .LBB0_81
# %bb.80:                               # %if.then18.i.i
	add.d	$a0, $a2, $a0
	st.d	$a0, $a1, 0
.LBB0_81:                               # %if.end23.i.i
	addi.d	$a0, $s0, -16
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_82:                               # %top_Flotter.exit
	ori	$a1, $zero, 7
	ld.d	$fp, $sp, 184                   # 8-byte Folded Reload
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(flag_SetFlagValue)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(flag_SetFlagValue)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 27
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(flag_SetFlagValue)
	jirl	$ra, $ra, 0
.LBB0_83:                               # %if.end179
	ld.d	$fp, $sp, 184                   # 8-byte Folded Reload
	ld.w	$a0, $fp, 24
	pcaddu18i	$ra, %call36(memory_Restrict)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(red_WORKEDOFF)
	ld.d	$a0, $a0, %got_pc_lo12(red_WORKEDOFF)
	ld.w	$a0, $a0, 0
	st.d	$a0, $sp, 320                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(red_ALL)
	ld.d	$a0, $a0, %got_pc_lo12(red_ALL)
	ld.w	$a1, $fp, 8
	ld.w	$a0, $a0, 0
	st.d	$a0, $sp, 256                   # 8-byte Folded Spill
	st.d	$s7, $sp, 280                   # 8-byte Folded Spill
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	bnez	$a1, .LBB0_89
# %bb.84:                               # %if.else248
	ld.d	$s0, $sp, 520
	st.d	$zero, $sp, 144                 # 8-byte Folded Spill
	st.d	$zero, $sp, 520
	b	.LBB0_161
.LBB0_85:                               # %if.else.i.i
	pcalau12i	$a3, %got_pc_hi20(memory_BIGBLOCKS)
	ld.d	$a3, $a3, %got_pc_lo12(memory_BIGBLOCKS)
	st.d	$a2, $a3, 0
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	bnez	$a2, .LBB0_78
	b	.LBB0_79
.LBB0_86:
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
.LBB0_87:                               # %if.end19
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(opts_PrintSPASSNames)
	jirl	$ra, $ra, 0
	b	.LBB0_534
.LBB0_88:                               # %if.then45
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	pcaddu18i	$ra, %call36(misc_UserErrorReport)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(misc_Error)
	jirl	$ra, $ra, 0
.LBB0_89:                               # %if.then185
	move	$a0, $s3
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(ia_GetNextRequest)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_536
# %bb.90:                               # %for.cond192.preheader
	move	$s8, $a0
	ld.d	$s1, $a0, 0
	move	$s0, $zero
	beqz	$s1, .LBB0_110
# %bb.91:                               # %for.body196.preheader
	move	$fp, $zero
	ori	$s3, $zero, 1
	ori	$s5, $zero, 8
	lu12i.w	$a0, -361578
	ori	$a0, $a0, 283
	lu32i.d	$a0, -289263
	lu52i.d	$s6, $a0, 423
	ori	$s7, $zero, 29
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 288                  # 32-byte Folded Spill
	b	.LBB0_94
	.p2align	4, , 16
.LBB0_92:                               #   in Loop: Header=BB0_94 Depth=1
	move	$s0, $fp
.LBB0_93:                               # %list_Nconc.exit344
                                        #   in Loop: Header=BB0_94 Depth=1
	ld.d	$s1, $s1, 0
	move	$fp, $s0
	beqz	$s1, .LBB0_110
.LBB0_94:                               # %for.body196
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_97 Depth 2
                                        #     Child Loop BB0_100 Depth 2
                                        #     Child Loop BB0_102 Depth 2
                                        #     Child Loop BB0_108 Depth 2
	ld.d	$s0, $s1, 8
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.d	$a2, $a0, 1
	sltu	$a1, $s3, $a2
	maskeqz	$a0, $a0, $a1
	addi.d	$a0, $a0, 1
	bgeu	$a2, $s5, .LBB0_96
# %bb.95:                               #   in Loop: Header=BB0_94 Depth=1
	move	$a3, $zero
	move	$a1, $zero
	b	.LBB0_99
	.p2align	4, , 16
.LBB0_96:                               # %vector.ph846
                                        #   in Loop: Header=BB0_94 Depth=1
	move	$a1, $a0
	bstrins.d	$a1, $zero, 2, 0
	addi.d	$a3, $s0, 4
	move	$a4, $a1
	xvld	$xr1, $sp, 288                  # 32-byte Folded Reload
	xvori.b	$xr0, $xr1, 0
	.p2align	4, , 16
.LBB0_97:                               # %vector.body848
                                        #   Parent Loop BB0_94 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa2, $a3, -4
	fld.s	$fa3, $a3, 0
	vext2xv.d.b	$xr2, $xr2
	vext2xv.d.b	$xr3, $xr3
	xvadd.d	$xr0, $xr0, $xr2
	xvadd.d	$xr1, $xr1, $xr3
	addi.d	$a4, $a4, -8
	addi.d	$a3, $a3, 8
	bnez	$a4, .LBB0_97
# %bb.98:                               # %middle.block855
                                        #   in Loop: Header=BB0_94 Depth=1
	xvadd.d	$xr0, $xr1, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a3, $xr0, 0
	beq	$a2, $a1, .LBB0_101
.LBB0_99:                               # %for.body.i.i324.preheader
                                        #   in Loop: Header=BB0_94 Depth=1
	sub.d	$a0, $a0, $a1
	add.d	$a1, $s0, $a1
	.p2align	4, , 16
.LBB0_100:                              # %for.body.i.i324
                                        #   Parent Loop BB0_94 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a2, $a1, 0
	add.d	$a3, $a3, $a2
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 1
	bnez	$a0, .LBB0_100
.LBB0_101:                              # %hsh_StringHashKey.exit.i
                                        #   in Loop: Header=BB0_94 Depth=1
	mulh.du	$a0, $a3, $s6
	sub.d	$a1, $a3, $a0
	srli.d	$a1, $a1, 1
	add.d	$a0, $a1, $a0
	srli.d	$a0, $a0, 4
	mul.d	$a0, $a0, $s7
	sub.d	$a0, $a3, $a0
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	alsl.d	$s2, $a0, $a1, 3
	.p2align	4, , 16
.LBB0_102:                              # %for.cond.i330
                                        #   Parent Loop BB0_94 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s2, $s2, 0
	beqz	$s2, .LBB0_105
# %bb.103:                              # %for.body.i332
                                        #   in Loop: Header=BB0_102 Depth=2
	ld.d	$s4, $s2, 8
	ld.d	$a0, $s4, 8
	move	$a1, $s0
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_102
# %bb.104:                              # %if.then.i333
                                        #   in Loop: Header=BB0_94 Depth=1
	ld.d	$a0, $s4, 0
	pcaddu18i	$ra, %call36(list_Copy)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(list_PointerDeleteDuplicates)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_106
	b	.LBB0_92
	.p2align	4, , 16
.LBB0_105:                              #   in Loop: Header=BB0_94 Depth=1
	move	$a0, $zero
	pcaddu18i	$ra, %call36(list_Copy)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(list_PointerDeleteDuplicates)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_92
.LBB0_106:                              # %if.end.i336
                                        #   in Loop: Header=BB0_94 Depth=1
	move	$s0, $a0
	beqz	$fp, .LBB0_93
# %bb.107:                              # %for.cond.i338.preheader
                                        #   in Loop: Header=BB0_94 Depth=1
	move	$a1, $s0
	.p2align	4, , 16
.LBB0_108:                              # %for.cond.i338
                                        #   Parent Loop BB0_94 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $a1
	ld.d	$a1, $a1, 0
	bnez	$a1, .LBB0_108
# %bb.109:                              # %for.end.i342
                                        #   in Loop: Header=BB0_94 Depth=1
	st.d	$fp, $a0, 0
	b	.LBB0_93
.LBB0_110:                              # %for.cond205.preheader
	ld.d	$fp, $sp, 88                    # 8-byte Folded Reload
	beqz	$fp, .LBB0_130
# %bb.111:
	st.d	$s8, $sp, 272                   # 8-byte Folded Spill
	ori	$s3, $zero, 1
	ori	$s5, $zero, 8
	lu12i.w	$a0, -361578
	ori	$a0, $a0, 283
	lu32i.d	$a0, -289263
	lu52i.d	$s6, $a0, 423
	ori	$s8, $zero, 29
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 288                  # 32-byte Folded Spill
	ld.d	$s7, $sp, 280                   # 8-byte Folded Reload
	b	.LBB0_114
	.p2align	4, , 16
.LBB0_112:                              #   in Loop: Header=BB0_114 Depth=1
	move	$a2, $s0
.LBB0_113:                              # %list_Nconc.exit382
                                        #   in Loop: Header=BB0_114 Depth=1
	ld.d	$fp, $fp, 0
	move	$s0, $a2
	beqz	$fp, .LBB0_131
.LBB0_114:                              # %for.body209
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_117 Depth 2
                                        #     Child Loop BB0_120 Depth 2
                                        #     Child Loop BB0_122 Depth 2
                                        #     Child Loop BB0_128 Depth 2
	ld.d	$s1, $fp, 8
	move	$a0, $s1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.d	$a2, $a0, 1
	sltu	$a1, $s3, $a2
	maskeqz	$a0, $a0, $a1
	addi.d	$a0, $a0, 1
	bgeu	$a2, $s5, .LBB0_116
# %bb.115:                              #   in Loop: Header=BB0_114 Depth=1
	move	$a3, $zero
	move	$a1, $zero
	b	.LBB0_119
	.p2align	4, , 16
.LBB0_116:                              # %vector.ph836
                                        #   in Loop: Header=BB0_114 Depth=1
	move	$a1, $a0
	bstrins.d	$a1, $zero, 2, 0
	addi.d	$a3, $s1, 4
	move	$a4, $a1
	xvld	$xr1, $sp, 288                  # 32-byte Folded Reload
	xvori.b	$xr0, $xr1, 0
	.p2align	4, , 16
.LBB0_117:                              # %vector.body837
                                        #   Parent Loop BB0_114 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa2, $a3, -4
	fld.s	$fa3, $a3, 0
	vext2xv.d.b	$xr2, $xr2
	vext2xv.d.b	$xr3, $xr3
	xvadd.d	$xr0, $xr0, $xr2
	xvadd.d	$xr1, $xr1, $xr3
	addi.d	$a4, $a4, -8
	addi.d	$a3, $a3, 8
	bnez	$a4, .LBB0_117
# %bb.118:                              # %middle.block843
                                        #   in Loop: Header=BB0_114 Depth=1
	xvadd.d	$xr0, $xr1, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a3, $xr0, 0
	beq	$a2, $a1, .LBB0_121
.LBB0_119:                              # %for.body.i.i349.preheader
                                        #   in Loop: Header=BB0_114 Depth=1
	sub.d	$a0, $a0, $a1
	add.d	$a1, $s1, $a1
	.p2align	4, , 16
.LBB0_120:                              # %for.body.i.i349
                                        #   Parent Loop BB0_114 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a2, $a1, 0
	add.d	$a3, $a3, $a2
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 1
	bnez	$a0, .LBB0_120
.LBB0_121:                              # %hsh_StringHashKey.exit.i357
                                        #   in Loop: Header=BB0_114 Depth=1
	mulh.du	$a0, $a3, $s6
	sub.d	$a1, $a3, $a0
	srli.d	$a1, $a1, 1
	add.d	$a0, $a1, $a0
	srli.d	$a0, $a0, 4
	mul.d	$a0, $a0, $s8
	sub.d	$a0, $a3, $a0
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	alsl.d	$s2, $a0, $a1, 3
	.p2align	4, , 16
.LBB0_122:                              # %for.cond.i360
                                        #   Parent Loop BB0_114 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s2, $s2, 0
	beqz	$s2, .LBB0_125
# %bb.123:                              # %for.body.i364
                                        #   in Loop: Header=BB0_122 Depth=2
	ld.d	$s4, $s2, 8
	ld.d	$a0, $s4, 8
	move	$a1, $s1
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_122
# %bb.124:                              # %if.then.i369
                                        #   in Loop: Header=BB0_114 Depth=1
	ld.d	$a0, $s4, 0
	pcaddu18i	$ra, %call36(list_Copy)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(list_PointerDeleteDuplicates)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_126
	b	.LBB0_112
	.p2align	4, , 16
.LBB0_125:                              #   in Loop: Header=BB0_114 Depth=1
	move	$a0, $zero
	pcaddu18i	$ra, %call36(list_Copy)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(list_PointerDeleteDuplicates)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_112
.LBB0_126:                              # %if.end.i374
                                        #   in Loop: Header=BB0_114 Depth=1
	move	$a2, $a0
	beqz	$s0, .LBB0_113
# %bb.127:                              # %for.cond.i376.preheader
                                        #   in Loop: Header=BB0_114 Depth=1
	move	$a1, $a2
	.p2align	4, , 16
.LBB0_128:                              # %for.cond.i376
                                        #   Parent Loop BB0_114 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $a1
	ld.d	$a1, $a1, 0
	bnez	$a1, .LBB0_128
# %bb.129:                              # %for.end.i380
                                        #   in Loop: Header=BB0_114 Depth=1
	st.d	$s0, $a0, 0
	b	.LBB0_113
.LBB0_130:
	st.d	$s8, $sp, 272                   # 8-byte Folded Spill
	move	$a2, $s0
	ld.d	$s7, $sp, 280                   # 8-byte Folded Reload
.LBB0_131:                              # %for.cond219.preheader
	st.d	$a2, $sp, 144                   # 8-byte Folded Spill
	beqz	$a2, .LBB0_155
# %bb.132:
	lu12i.w	$a0, -361578
	ori	$a0, $a0, 283
	lu32i.d	$a0, -289263
	lu52i.d	$fp, $a0, 423
	ori	$s4, $zero, 29
	pcalau12i	$a0, %pc_hi20(cnf_LabelEqual)
	addi.d	$s0, $a0, %pc_lo12(cnf_LabelEqual)
	move	$s6, $a2
	ld.d	$s8, $sp, 272                   # 8-byte Folded Reload
	b	.LBB0_135
	.p2align	4, , 16
.LBB0_133:                              # %for.end.i412
                                        #   in Loop: Header=BB0_135 Depth=1
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(memory_Malloc)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	st.d	$s3, $a0, 8
	st.d	$s1, $a0, 0
	ld.d	$s1, $s2, 0
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(memory_Malloc)
	jirl	$ra, $ra, 0
	st.d	$s5, $a0, 8
	st.d	$s1, $a0, 0
	st.d	$a0, $s2, 0
.LBB0_134:                              # %hsh_PutList.exit
                                        #   in Loop: Header=BB0_135 Depth=1
	ld.d	$s6, $s6, 0
	beqz	$s6, .LBB0_150
.LBB0_135:                              # %for.body223
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_136 Depth 2
                                        #     Child Loop BB0_141 Depth 2
                                        #     Child Loop BB0_146 Depth 2
	ld.d	$s3, $s6, 8
	mulh.du	$a0, $s3, $fp
	sub.d	$a1, $s3, $a0
	srli.d	$a1, $a1, 1
	add.d	$a0, $a1, $a0
	srli.d	$a0, $a0, 4
	mul.d	$a0, $a0, $s4
	sub.d	$a0, $s3, $a0
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	alsl.d	$a0, $a0, $a1, 3
	.p2align	4, , 16
.LBB0_136:                              # %for.cond.i387
                                        #   Parent Loop BB0_135 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a0, 0
	beqz	$a0, .LBB0_139
# %bb.137:                              # %for.body.i391
                                        #   in Loop: Header=BB0_136 Depth=2
	ld.d	$a1, $a0, 8
	ld.d	$a2, $a1, 8
	bne	$a2, $s3, .LBB0_136
# %bb.138:                              # %if.then.i395
                                        #   in Loop: Header=BB0_135 Depth=1
	ld.d	$a0, $a1, 0
	b	.LBB0_140
	.p2align	4, , 16
.LBB0_139:                              #   in Loop: Header=BB0_135 Depth=1
	move	$a0, $zero
.LBB0_140:                              # %hsh_Get.exit
                                        #   in Loop: Header=BB0_135 Depth=1
	pcaddu18i	$ra, %call36(list_Copy)
	jirl	$ra, $ra, 0
	move	$a1, $s0
	pcaddu18i	$ra, %call36(list_DeleteDuplicates)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(clause_Copy)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	mulh.du	$a0, $a0, $fp
	sub.d	$a1, $s3, $a0
	srli.d	$a1, $a1, 1
	add.d	$a0, $a1, $a0
	srli.d	$a0, $a0, 4
	mul.d	$a0, $a0, $s4
	sub.d	$a0, $s3, $a0
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	alsl.d	$s2, $a0, $a1, 3
	st.d	$s3, $s6, 8
	move	$a1, $s2
	.p2align	4, , 16
.LBB0_141:                              # %for.cond.i402
                                        #   Parent Loop BB0_135 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $a1, 0
	beqz	$a1, .LBB0_133
# %bb.142:                              # %for.body.i406
                                        #   in Loop: Header=BB0_141 Depth=2
	ld.d	$a0, $a1, 8
	ld.d	$a2, $a0, 8
	bne	$a2, $s3, .LBB0_141
# %bb.143:                              # %if.then.i409
                                        #   in Loop: Header=BB0_135 Depth=1
	ld.d	$a1, $a0, 0
	beqz	$a1, .LBB0_149
# %bb.144:                              # %if.end.i.i411
                                        #   in Loop: Header=BB0_135 Depth=1
	beqz	$s1, .LBB0_148
# %bb.145:                              # %for.cond.i.i.preheader
                                        #   in Loop: Header=BB0_135 Depth=1
	move	$a3, $a1
	.p2align	4, , 16
.LBB0_146:                              # %for.cond.i.i
                                        #   Parent Loop BB0_135 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a2, $a3
	ld.d	$a3, $a3, 0
	bnez	$a3, .LBB0_146
# %bb.147:                              # %for.end.i.i
                                        #   in Loop: Header=BB0_135 Depth=1
	st.d	$s1, $a2, 0
.LBB0_148:                              # %list_Nconc.exit.i
                                        #   in Loop: Header=BB0_135 Depth=1
	st.d	$a1, $a0, 0
	b	.LBB0_134
.LBB0_149:                              #   in Loop: Header=BB0_135 Depth=1
	st.d	$s1, $a0, 0
	b	.LBB0_134
.LBB0_150:                              # %for.end233
	ld.d	$a1, $s8, 8
	addi.d	$a2, $sp, 480
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cnf_QueryFlotter)
	jirl	$ra, $ra, 0
	ld.d	$a3, $sp, 144                   # 8-byte Folded Reload
	masknez	$a1, $a3, $a0
	maskeqz	$a2, $a0, $a0
	or	$s0, $a1, $a2
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_154
# %bb.151:
	move	$a2, $a0
	.p2align	4, , 16
.LBB0_152:                              # %for.cond.i419
                                        # =>This Inner Loop Header: Depth=1
	move	$a1, $a2
	ld.d	$a2, $a2, 0
	bnez	$a2, .LBB0_152
# %bb.153:                              # %for.end.i423
	st.d	$a3, $a1, 0
	move	$s0, $a0
.LBB0_154:                              # %list_Nconc.exit425
	ld.d	$fp, $s8, 0
	bnez	$fp, .LBB0_156
	b	.LBB0_160
.LBB0_155:                              # %for.end233.thread
	ld.d	$s8, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a1, $s8, 8
	addi.d	$a2, $sp, 480
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cnf_QueryFlotter)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $s8, 0
	beqz	$fp, .LBB0_160
	.p2align	4, , 16
.LBB0_156:                              # %for.body242
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 8
	pcaddu18i	$ra, %call36(string_StringFree)
	jirl	$ra, $ra, 0
	ld.d	$fp, $fp, 0
	bnez	$fp, .LBB0_156
# %bb.157:                              # %for.end246
	ld.d	$a0, $s8, 0
	beqz	$a0, .LBB0_160
# %bb.158:                              # %while.body.i.preheader
	pcalau12i	$a1, %got_pc_hi20(memory_ARRAY)
	ld.d	$a1, $a1, %got_pc_lo12(memory_ARRAY)
	pcalau12i	$a2, %got_pc_hi20(memory_FREEDBYTES)
	ld.d	$a2, $a2, %got_pc_lo12(memory_FREEDBYTES)
	.p2align	4, , 16
.LBB0_159:                              # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a1, 128
	ld.w	$a4, $a3, 32
	ld.d	$a5, $a2, 0
	ld.d	$a6, $a0, 0
	add.d	$a4, $a5, $a4
	st.d	$a4, $a2, 0
	ld.d	$a3, $a3, 0
	st.d	$a3, $a0, 0
	ld.d	$a3, $a1, 128
	st.d	$a0, $a3, 0
	move	$a0, $a6
	bnez	$a6, .LBB0_159
.LBB0_160:                              # %list_Delete.exit
	pcalau12i	$a0, %got_pc_hi20(memory_ARRAY)
	ld.d	$a0, $a0, %got_pc_lo12(memory_ARRAY)
	ld.d	$a1, $a0, 128
	ld.w	$a2, $a1, 32
	pcalau12i	$a3, %got_pc_hi20(memory_FREEDBYTES)
	ld.d	$a3, $a3, %got_pc_lo12(memory_FREEDBYTES)
	ld.d	$a4, $a3, 0
	add.d	$a2, $a4, $a2
	st.d	$a2, $a3, 0
	ld.d	$a1, $a1, 0
	st.d	$a1, $s8, 0
	ld.d	$a0, $a0, 128
	st.d	$s8, $a0, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(clock_InitCounter)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(clock_StartCounter)
	jirl	$ra, $ra, 0
.LBB0_161:                              # %if.end250
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	ld.w	$a0, $a1, 20
	st.w	$a0, $s7, 136
	ld.w	$a0, $a1, 44
	st.w	$a0, $s7, 148
	ld.d	$fp, $sp, 472
	st.d	$zero, $sp, 368
	ld.d	$s1, $s7, 112
	ld.d	$s3, $s7, 104
	st.w	$zero, $s7, 152
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	lu32i.d	$a0, 0
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	st.w	$a0, $sp, 364
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(clock_InitCounter)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(clock_InitCounter)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 5
	pcaddu18i	$ra, %call36(clock_InitCounter)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	st.d	$s0, $sp, 152                   # 8-byte Folded Spill
	move	$a1, $s0
	pcaddu18i	$ra, %call36(ana_AnalyzeProblem)
	jirl	$ra, $ra, 0
	st.d	$s1, $sp, 248                   # 8-byte Folded Spill
	ld.w	$a0, $s1, 0
	beqz	$a0, .LBB0_166
# %bb.162:                              # %if.then.i434
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	move	$a0, $s7
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	move	$a1, $s0
	pcaddu18i	$ra, %call36(prfs_InstallFiniteMonadicPredicates)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $s3
	pcaddu18i	$ra, %call36(ana_AutoConfiguration)
	jirl	$ra, $ra, 0
	move	$s0, $zero
	move	$s1, $zero
	ori	$s2, $zero, 384
	b	.LBB0_164
	.p2align	4, , 16
.LBB0_163:                              # %for.inc.i.i
                                        #   in Loop: Header=BB0_164 Depth=1
	addi.d	$s1, $s1, 4
	addi.w	$s0, $s0, 1
	beq	$s1, $s2, .LBB0_166
.LBB0_164:                              # %for.body.i.i435
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a2, $s6, $s1
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	beq	$a2, $a0, .LBB0_163
# %bb.165:                              # %if.then.i.i438
                                        #   in Loop: Header=BB0_164 Depth=1
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	move	$a1, $s0
	pcaddu18i	$ra, %call36(flag_SetFlagValue)
	jirl	$ra, $ra, 0
	b	.LBB0_163
.LBB0_166:                              # %if.end.i441
	move	$a0, $s3
	move	$a1, $fp
	pcaddu18i	$ra, %call36(symbol_RearrangePrecedence)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	beqz	$s1, .LBB0_169
# %bb.167:                              # %for.body.i442.preheader
	move	$s0, $s1
	.p2align	4, , 16
.LBB0_168:                              # %for.body.i442
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$fp, $s0, 8
	move	$a0, $fp
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(clause_OrientEqualities)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(clause_Normalize)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(clause_SetMaxLitFlags)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s2
	pcaddu18i	$ra, %call36(clause_ComputeWeight)
	jirl	$ra, $ra, 0
	st.w	$a0, $fp, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(clause_UpdateMaxVar)
	jirl	$ra, $ra, 0
	ld.d	$s0, $s0, 0
	bnez	$s0, .LBB0_168
.LBB0_169:                              # %for.end.i445
	move	$a0, $s1
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(ana_AnalyzeSortStructure)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 0
	beqz	$a0, .LBB0_174
# %bb.170:                              # %if.then13.i
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(ana_ExploitSortAnalysis)
	jirl	$ra, $ra, 0
	move	$fp, $zero
	move	$s0, $zero
	ori	$s1, $zero, 384
	b	.LBB0_172
	.p2align	4, , 16
.LBB0_171:                              # %for.inc.i177.i
                                        #   in Loop: Header=BB0_172 Depth=1
	addi.d	$s0, $s0, 4
	addi.w	$fp, $fp, 1
	beq	$s0, $s1, .LBB0_174
.LBB0_172:                              # %for.body.i172.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a2, $s6, $s0
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	beq	$a2, $a0, .LBB0_171
# %bb.173:                              # %if.then.i176.i
                                        #   in Loop: Header=BB0_172 Depth=1
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	move	$a1, $fp
	pcaddu18i	$ra, %call36(flag_SetFlagValue)
	jirl	$ra, $ra, 0
	b	.LBB0_171
.LBB0_174:                              # %if.end14.i
	ld.d	$fp, $sp, 248                   # 8-byte Folded Reload
	ld.w	$a0, $fp, 20
	st.w	$a0, $s7, 136
	ld.w	$a0, $fp, 196
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
	ld.w	$a0, $fp, 192
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	ld.w	$a0, $fp, 108
	ld.w	$a1, $fp, 200
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	st.w	$a1, $sp, 364
	ld.d	$s1, $sp, 152                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_176
# %bb.175:                              # %if.then21.i
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a1, $a0, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.55)
	addi.d	$a0, $a0, %pc_lo12(.L.str.55)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.56)
	addi.d	$a0, $a0, %pc_lo12(.L.str.56)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(clause_ListPrint)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s3
	pcaddu18i	$ra, %call36(ana_Print)
	jirl	$ra, $ra, 0
.LBB0_176:                              # %if.end25.i
	ld.w	$a0, $fp, 160
	beqz	$a0, .LBB0_181
# %bb.177:                              # %if.then27.i
	beqz	$s1, .LBB0_184
# %bb.178:                              # %for.body34.i.preheader
	addi.d	$a0, $a0, -2
	sltui	$fp, $a0, 1
	move	$s0, $s1
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_179:                              # %for.body34.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 8
	move	$a1, $fp
	move	$a2, $s2
	move	$a3, $s3
	pcaddu18i	$ra, %call36(clause_SetSortConstraint)
	jirl	$ra, $ra, 0
	ld.d	$s0, $s0, 0
	bnez	$s0, .LBB0_179
# %bb.180:                              # %if.end39.thread.i
	ld.w	$a0, $s2, 156
	move	$fp, $s1
	bnez	$a0, .LBB0_185
	b	.LBB0_183
.LBB0_181:                              # %if.end39.i
	ld.w	$a0, $fp, 156
	bnez	$a0, .LBB0_185
# %bb.182:                              # %for.cond51.preheader.i
	move	$fp, $s1
	beqz	$s1, .LBB0_188
	.p2align	4, , 16
.LBB0_183:                              # %for.body55.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $fp, 8
	move	$a0, $s7
	pcaddu18i	$ra, %call36(prfs_InsertUsableClause)
	jirl	$ra, $ra, 0
	ld.d	$fp, $fp, 0
	bnez	$fp, .LBB0_183
	b	.LBB0_188
.LBB0_184:                              # %if.end39.thread474.i
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 156
	beqz	$a0, .LBB0_188
.LBB0_185:                              # %if.then42.i
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(clock_StartCounter)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	move	$a1, $s1
	pcaddu18i	$ra, %call36(red_ReduceInput)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	st.d	$a0, $sp, 368
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(clock_StopAddPassedTime)
	jirl	$ra, $ra, 0
	bnez	$fp, .LBB0_188
# %bb.186:                              # %land.lhs.true.i
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 164
	beqz	$a0, .LBB0_188
# %bb.187:                              # %if.then48.i
	move	$a0, $s7
	pcaddu18i	$ra, %call36(red_SatInput)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 368
.LBB0_188:                              # %if.end60.i
	pcalau12i	$a0, %got_pc_hi20(ana_SORTRES)
	ld.d	$a0, $a0, %got_pc_lo12(ana_SORTRES)
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB0_420
.LBB0_189:                              # %if.then70.i
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	ld.w	$a0, $a1, 356
	beqz	$a0, .LBB0_191
# %bb.190:                              # %if.then73.i
	ld.d	$a0, $s7, 56
	move	$a2, $s3
	pcaddu18i	$ra, %call36(sort_ApproxStaticSortTheory)
	jirl	$ra, $ra, 0
	st.d	$a0, $s7, 64
.LBB0_191:                              # %if.end76.i
	pcaddu18i	$ra, %call36(sort_TheoryCreate)
	jirl	$ra, $ra, 0
	st.d	$a0, $s7, 80
.LBB0_192:                              # %if.end78.i
	ld.d	$s0, $s7, 56
	move	$a0, $zero
	beqz	$s0, .LBB0_198
# %bb.193:
	ld.d	$s1, $sp, 248                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_194:                              # %for.body84.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$fp, $s0, 8
	ld.d	$a1, $s7, 48
	move	$a0, $fp
	pcaddu18i	$ra, %call36(clause_MakeUnshared)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s3
	pcaddu18i	$ra, %call36(clause_FixLiteralOrder)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s7, 48
	ld.d	$a2, $s7, 112
	ld.d	$a3, $s7, 104
	move	$a0, $fp
	pcaddu18i	$ra, %call36(clause_InsertIntoSharing)
	jirl	$ra, $ra, 0
	ld.d	$s0, $s0, 0
	bnez	$s0, .LBB0_194
# %bb.195:                              # %for.cond94.preheader.i
	ld.d	$fp, $s7, 56
	move	$a0, $zero
	beqz	$fp, .LBB0_198
	.p2align	4, , 16
.LBB0_196:                              # %for.body98.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 8
	pcaddu18i	$ra, %call36(clause_CountSymbols)
	jirl	$ra, $ra, 0
	ld.d	$fp, $fp, 0
	bnez	$fp, .LBB0_196
# %bb.197:                              # %for.end103.loopexit.i
	ld.d	$a0, $s7, 56
.LBB0_198:                              # %for.end103.i
	pcalau12i	$a1, %pc_hi20(clause_CompareAbstractLEQ)
	addi.d	$a1, $a1, %pc_lo12(clause_CompareAbstractLEQ)
	pcaddu18i	$ra, %call36(list_Sort)
	jirl	$ra, $ra, 0
	st.d	$a0, $s7, 56
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	ld.w	$a1, $s2, 16
	ld.d	$s1, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 208                   # 8-byte Folded Reload
	beqz	$a1, .LBB0_206
# %bb.199:                              # %if.then108.i
	pcaddu18i	$ra, %call36(list_Copy)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_206
# %bb.200:                              # %for.body115.i.preheader
	move	$fp, $a0
	move	$s0, $a0
	b	.LBB0_202
	.p2align	4, , 16
.LBB0_201:                              # %for.inc122.i
                                        #   in Loop: Header=BB0_202 Depth=1
	ld.d	$s0, $s0, 0
	beqz	$s0, .LBB0_204
.LBB0_202:                              # %for.body115.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s0, 8
	ld.bu	$a0, $a1, 48
	andi	$a0, $a0, 8
	bnez	$a0, .LBB0_201
# %bb.203:                              # %if.then119.i
                                        #   in Loop: Header=BB0_202 Depth=1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(prfs_MoveUsableWorkedOff)
	jirl	$ra, $ra, 0
	b	.LBB0_201
.LBB0_204:                              # %while.body.i.i.preheader
	pcalau12i	$a0, %got_pc_hi20(memory_ARRAY)
	ld.d	$a0, $a0, %got_pc_lo12(memory_ARRAY)
	pcalau12i	$a1, %got_pc_hi20(memory_FREEDBYTES)
	ld.d	$a1, $a1, %got_pc_lo12(memory_FREEDBYTES)
	.p2align	4, , 16
.LBB0_205:                              # %while.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a0, 128
	ld.w	$a3, $a2, 32
	ld.d	$a4, $a1, 0
	ld.d	$a5, $fp, 0
	add.d	$a3, $a4, $a3
	st.d	$a3, $a1, 0
	ld.d	$a2, $a2, 0
	st.d	$a2, $fp, 0
	ld.d	$a2, $a0, 128
	st.d	$fp, $a2, 0
	move	$fp, $a5
	bnez	$a5, .LBB0_205
.LBB0_206:                              # %if.end125.i
	ld.w	$a0, $s2, 108
	beqz	$a0, .LBB0_208
# %bb.207:                              # %if.then128.i
	pcalau12i	$a0, %pc_hi20(.L.str.57)
	addi.d	$a0, $a0, %pc_lo12(.L.str.57)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.58)
	addi.d	$a0, $a0, %pc_lo12(.L.str.58)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 40
	pcaddu18i	$ra, %call36(clause_ListPrint)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.59)
	addi.d	$a0, $a0, %pc_lo12(.L.str.59)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 56
	pcaddu18i	$ra, %call36(clause_ListPrint)
	jirl	$ra, $ra, 0
.LBB0_208:                              # %if.end134.i
	addi.d	$a0, $s3, -2
	sltui	$a0, $a0, 1
	pcalau12i	$a1, %pc_hi20(.L.str.65)
	addi.d	$a1, $a1, %pc_lo12(.L.str.65)
	masknez	$a1, $a1, $a0
	pcalau12i	$a2, %pc_hi20(.L.str.64)
	addi.d	$a2, $a2, %pc_lo12(.L.str.64)
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	sltu	$a1, $zero, $s3
	pcalau12i	$a0, %pc_hi20(.L.str.63)
	addi.d	$a0, $a0, %pc_lo12(.L.str.63)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	st.d	$zero, $sp, 240                 # 8-byte Folded Spill
	move	$s6, $zero
	ori	$s4, $zero, 1
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
.LBB0_209:                              # %while.cond.i.outer
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_211 Depth 2
                                        #       Child Loop BB0_220 Depth 3
                                        #         Child Loop BB0_235 Depth 4
                                        #         Child Loop BB0_250 Depth 4
                                        #         Child Loop BB0_240 Depth 4
                                        #         Child Loop BB0_245 Depth 4
                                        #         Child Loop BB0_349 Depth 4
                                        #         Child Loop BB0_312 Depth 4
                                        #         Child Loop BB0_333 Depth 4
                                        #         Child Loop BB0_374 Depth 4
                                        #         Child Loop BB0_378 Depth 4
                                        #         Child Loop BB0_258 Depth 4
                                        #           Child Loop BB0_260 Depth 5
                                        #           Child Loop BB0_296 Depth 5
                                        #           Child Loop BB0_271 Depth 5
                                        #           Child Loop BB0_280 Depth 5
                                        #         Child Loop BB0_326 Depth 4
                                        #         Child Loop BB0_361 Depth 4
                                        #         Child Loop BB0_411 Depth 4
                                        #         Child Loop BB0_393 Depth 4
                                        #         Child Loop BB0_398 Depth 4
                                        #         Child Loop BB0_402 Depth 4
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 1
	sltu	$a0, $zero, $a0
	and	$a0, $a0, $a1
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	b	.LBB0_211
	.p2align	4, , 16
.LBB0_210:                              # %while.end.i
                                        #   in Loop: Header=BB0_211 Depth=2
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	bnez	$a0, .LBB0_417
.LBB0_211:                              # %while.cond.i
                                        #   Parent Loop BB0_209 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_220 Depth 3
                                        #         Child Loop BB0_235 Depth 4
                                        #         Child Loop BB0_250 Depth 4
                                        #         Child Loop BB0_240 Depth 4
                                        #         Child Loop BB0_245 Depth 4
                                        #         Child Loop BB0_349 Depth 4
                                        #         Child Loop BB0_312 Depth 4
                                        #         Child Loop BB0_333 Depth 4
                                        #         Child Loop BB0_374 Depth 4
                                        #         Child Loop BB0_378 Depth 4
                                        #         Child Loop BB0_258 Depth 4
                                        #           Child Loop BB0_260 Depth 5
                                        #           Child Loop BB0_296 Depth 5
                                        #           Child Loop BB0_271 Depth 5
                                        #           Child Loop BB0_280 Depth 5
                                        #         Child Loop BB0_326 Depth 4
                                        #         Child Loop BB0_361 Depth 4
                                        #         Child Loop BB0_411 Depth 4
                                        #         Child Loop BB0_393 Depth 4
                                        #         Child Loop BB0_398 Depth 4
                                        #         Child Loop BB0_402 Depth 4
	ld.d	$a0, $sp, 368
	beqz	$a0, .LBB0_213
# %bb.212:                              # %lor.lhs.false137.i
                                        #   in Loop: Header=BB0_211 Depth=2
	ld.d	$a1, $s7, 120
	beqz	$a1, .LBB0_423
.LBB0_213:                              # %land.lhs.true140.i
                                        #   in Loop: Header=BB0_211 Depth=2
	ld.w	$a1, $s7, 148
	beqz	$a1, .LBB0_423
# %bb.214:                              # %land.lhs.true144.i
                                        #   in Loop: Header=BB0_211 Depth=2
	ld.w	$a1, $sp, 364
	bne	$a1, $s1, .LBB0_216
# %bb.215:                              # %lor.lhs.false147.i
                                        #   in Loop: Header=BB0_211 Depth=2
	ld.d	$a1, $s7, 56
	beqz	$a1, .LBB0_423
.LBB0_216:                              # %land.rhs.i
                                        #   in Loop: Header=BB0_211 Depth=2
	ld.w	$a0, $s2, 28
	beq	$a0, $s1, .LBB0_218
# %bb.217:                              # %lor.rhs.i
                                        #   in Loop: Header=BB0_211 Depth=2
	movgr2fr.w	$fa0, $a0
	ffint.s.w	$fs0, $fa0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(clock_GetSeconds)
	jirl	$ra, $ra, 0
	fcmp.clt.s	$fcc0, $fa0, $fs0
	bceqz	$fcc0, .LBB0_422
.LBB0_218:                              # %while.body.i450
                                        #   in Loop: Header=BB0_211 Depth=2
	st.d	$zero, $sp, 528
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	st.w	$a0, $sp, 364
	b	.LBB0_220
	.p2align	4, , 16
.LBB0_219:                              # %if.end269.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.w	$a0, $s7, 148
	addi.d	$a0, $a0, -1
	st.w	$a0, $s7, 148
.LBB0_220:                              # %while.cond160.i
                                        #   Parent Loop BB0_209 Depth=1
                                        #     Parent Loop BB0_211 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_235 Depth 4
                                        #         Child Loop BB0_250 Depth 4
                                        #         Child Loop BB0_240 Depth 4
                                        #         Child Loop BB0_245 Depth 4
                                        #         Child Loop BB0_349 Depth 4
                                        #         Child Loop BB0_312 Depth 4
                                        #         Child Loop BB0_333 Depth 4
                                        #         Child Loop BB0_374 Depth 4
                                        #         Child Loop BB0_378 Depth 4
                                        #         Child Loop BB0_258 Depth 4
                                        #           Child Loop BB0_260 Depth 5
                                        #           Child Loop BB0_296 Depth 5
                                        #           Child Loop BB0_271 Depth 5
                                        #           Child Loop BB0_280 Depth 5
                                        #         Child Loop BB0_326 Depth 4
                                        #         Child Loop BB0_361 Depth 4
                                        #         Child Loop BB0_411 Depth 4
                                        #         Child Loop BB0_393 Depth 4
                                        #         Child Loop BB0_398 Depth 4
                                        #         Child Loop BB0_402 Depth 4
	ld.d	$a0, $sp, 368
	beqz	$a0, .LBB0_222
# %bb.221:                              # %lor.lhs.false163.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.d	$a1, $s7, 120
	beqz	$a1, .LBB0_210
.LBB0_222:                              # %land.lhs.true166.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.w	$a1, $s7, 148
	beqz	$a1, .LBB0_210
# %bb.223:                              # %land.lhs.true170.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.d	$a1, $s7, 56
	or	$a1, $a0, $a1
	beqz	$a1, .LBB0_210
# %bb.224:                              # %land.rhs177.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.w	$a1, $s2, 28
	beq	$a1, $s1, .LBB0_227
# %bb.225:                              # %lor.rhs181.i
                                        #   in Loop: Header=BB0_220 Depth=3
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fs0, $fa0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(clock_GetSeconds)
	jirl	$ra, $ra, 0
	fcmp.cule.s	$fcc0, $fs0, $fa0
	bcnez	$fcc0, .LBB0_210
# %bb.226:                              # %lor.rhs181.while.body189_crit_edge.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.d	$a0, $sp, 368
.LBB0_227:                              # %while.body189.i
                                        #   in Loop: Header=BB0_220 Depth=3
	beqz	$a0, .LBB0_237
# %bb.228:                              # %if.then192.i
                                        #   in Loop: Header=BB0_220 Depth=3
	move	$a0, $zero
	pcaddu18i	$ra, %call36(clock_StartCounter)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 528
	move	$a0, $s7
	move	$a1, $s6
	pcaddu18i	$ra, %call36(split_Backtrack)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(clock_StopAddPassedTime)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(list_Length)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s7, 152
	ld.d	$a2, $s7, 120
	ld.d	$s5, $sp, 368
	add.d	$a0, $a1, $a0
	st.w	$a0, $s7, 152
	beqz	$a2, .LBB0_247
# %bb.229:                              # %for.cond200.preheader.i
                                        #   in Loop: Header=BB0_220 Depth=3
	bnez	$s5, .LBB0_235
.LBB0_230:                              # %for.end213.i
                                        #   in Loop: Header=BB0_220 Depth=3
	move	$a0, $s7
	move	$a1, $s6
	pcaddu18i	$ra, %call36(prfs_InsertDocProofClause)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 36
	beqz	$a0, .LBB0_232
# %bb.231:                              # %if.then216.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(memory_Malloc)
	jirl	$ra, $ra, 0
	st.d	$s6, $a0, 8
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	st.d	$a1, $a0, 0
	st.d	$a0, $sp, 240                   # 8-byte Folded Spill
.LBB0_232:                              # %if.end218.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.w	$a0, $s2, 40
	beqz	$a0, .LBB0_252
# %bb.233:                              # %if.then221.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.w	$a1, $s7, 128
	pcalau12i	$a0, %pc_hi20(.L.str.60)
	addi.d	$a0, $a0, %pc_lo12(.L.str.60)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	b	.LBB0_252
	.p2align	4, , 16
.LBB0_234:                              # %for.inc211.i
                                        #   in Loop: Header=BB0_235 Depth=4
	ld.d	$a0, $s5, 0
	pcalau12i	$a1, %got_pc_hi20(memory_ARRAY)
	ld.d	$a1, $a1, %got_pc_lo12(memory_ARRAY)
	ld.d	$a2, $a1, 128
	ld.w	$a3, $a2, 32
	pcalau12i	$a4, %got_pc_hi20(memory_FREEDBYTES)
	ld.d	$a4, $a4, %got_pc_lo12(memory_FREEDBYTES)
	ld.d	$a5, $a4, 0
	add.d	$a3, $a5, $a3
	st.d	$a3, $a4, 0
	ld.d	$a2, $a2, 0
	st.d	$a2, $s5, 0
	ld.d	$a1, $a1, 128
	st.d	$s5, $a1, 0
	st.d	$a0, $sp, 368
	move	$s5, $a0
	beqz	$a0, .LBB0_230
.LBB0_235:                              # %for.body204.i
                                        #   Parent Loop BB0_209 Depth=1
                                        #     Parent Loop BB0_211 Depth=2
                                        #       Parent Loop BB0_220 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a0, $s5, 8
	beq	$a0, $s6, .LBB0_234
# %bb.236:                              # %if.then208.i
                                        #   in Loop: Header=BB0_235 Depth=4
	pcaddu18i	$ra, %call36(clause_Delete)
	jirl	$ra, $ra, 0
	ld.d	$s5, $sp, 368
	b	.LBB0_234
	.p2align	4, , 16
.LBB0_237:                              # %if.else227.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.w	$a0, $s2, 176
	beqz	$a0, .LBB0_254
# %bb.238:                              # %if.then230.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.d	$s1, $s7, 112
	ld.d	$s3, $sp, 528
	ld.d	$a0, $s7, 104
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	beqz	$s3, .LBB0_242
# %bb.239:                              # %land.lhs.true.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.d	$a0, $s7, 56
	beqz	$a0, .LBB0_242
	.p2align	4, , 16
.LBB0_240:                              # %while.body.i.i.i
                                        #   Parent Loop BB0_209 Depth=1
                                        #     Parent Loop BB0_211 Depth=2
                                        #       Parent Loop BB0_220 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a1, $a0, 8
	beq	$s3, $a1, .LBB0_328
# %bb.241:                              # %if.end.i.i.i
                                        #   in Loop: Header=BB0_240 Depth=4
	ld.d	$a0, $a0, 0
	bnez	$a0, .LBB0_240
.LBB0_242:                              # %if.end.thread.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.w	$a0, $s7, 136
	st.d	$zero, $sp, 528
	beqz	$a0, .LBB0_306
# %bb.243:                              # %if.end11.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	addi.d	$a1, $sp, 540
	move	$a0, $s7
	pcaddu18i	$ra, %call36(top_GetPowerfulSplitClause)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_306
# %bb.244:                              # %if.then13.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	move	$s3, $a0
	ld.w	$a0, $sp, 540
	ld.d	$a1, $s3, 56
	slli.d	$a0, $a0, 3
	ldx.d	$s0, $a1, $a0
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(memory_Malloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	st.d	$s0, $a0, 8
	st.d	$zero, $a0, 0
	move	$a0, $s7
	move	$a1, $s3
	move	$a2, $fp
	pcaddu18i	$ra, %call36(prfs_DoSplitting)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 528
	pcalau12i	$a0, %got_pc_hi20(memory_ARRAY)
	ld.d	$a0, $a0, %got_pc_lo12(memory_ARRAY)
	pcalau12i	$a1, %got_pc_hi20(memory_FREEDBYTES)
	ld.d	$a1, $a1, %got_pc_lo12(memory_FREEDBYTES)
	.p2align	4, , 16
.LBB0_245:                              # %while.body.i69.i.i
                                        #   Parent Loop BB0_209 Depth=1
                                        #     Parent Loop BB0_211 Depth=2
                                        #       Parent Loop BB0_220 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a2, $a0, 128
	ld.w	$a3, $a2, 32
	ld.d	$a4, $a1, 0
	ld.d	$a5, $fp, 0
	add.d	$a3, $a4, $a3
	st.d	$a3, $a1, 0
	ld.d	$a2, $a2, 0
	st.d	$a2, $fp, 0
	ld.d	$a2, $a0, 128
	st.d	$fp, $a2, 0
	move	$fp, $a5
	bnez	$a5, .LBB0_245
# %bb.246:                              # %if.end34.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.d	$a0, $sp, 528
	bnez	$a0, .LBB0_381
	b	.LBB0_370
	.p2align	4, , 16
.LBB0_247:                              # %if.then197.i
                                        #   in Loop: Header=BB0_220 Depth=3
	beqz	$s5, .LBB0_252
# %bb.248:                              # %if.end.i.i454
                                        #   in Loop: Header=BB0_220 Depth=3
	beqz	$fp, .LBB0_253
# %bb.249:                              # %for.cond.i.i456.preheader
                                        #   in Loop: Header=BB0_220 Depth=3
	move	$a1, $s5
	.p2align	4, , 16
.LBB0_250:                              # %for.cond.i.i456
                                        #   Parent Loop BB0_209 Depth=1
                                        #     Parent Loop BB0_211 Depth=2
                                        #       Parent Loop BB0_220 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	move	$a0, $a1
	ld.d	$a1, $a1, 0
	bnez	$a1, .LBB0_250
# %bb.251:                              # %for.end.i.i460
                                        #   in Loop: Header=BB0_220 Depth=3
	st.d	$fp, $a0, 0
	b	.LBB0_253
	.p2align	4, , 16
.LBB0_252:                              # %if.end225.i
                                        #   in Loop: Header=BB0_220 Depth=3
	move	$s5, $fp
.LBB0_253:                              # %if.end225.i
                                        #   in Loop: Header=BB0_220 Depth=3
	move	$s6, $zero
	st.d	$zero, $sp, 368
	ld.w	$a0, $s2, 92
	bnez	$a0, .LBB0_391
	b	.LBB0_394
.LBB0_254:                              # %if.else232.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.d	$s3, $s7, 112
	ld.d	$a0, $s7, 104
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	b	.LBB0_258
.LBB0_255:                              #   in Loop: Header=BB0_258 Depth=4
	move	$s5, $fp
.LBB0_256:                              # %if.end32.i317.i
                                        #   in Loop: Header=BB0_258 Depth=4
	ld.d	$s4, $sp, 288                   # 8-byte Folded Reload
	addi.w	$s4, $s4, 1
	ld.d	$s7, $sp, 280                   # 8-byte Folded Reload
.LBB0_257:                              # %if.end34.i254.i
                                        #   in Loop: Header=BB0_258 Depth=4
	move	$a0, $s7
	move	$a1, $s5
	pcaddu18i	$ra, %call36(prfs_ExtractUsable)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(clock_StartCounter)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	move	$a1, $s5
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(red_CompleteReductionOnDerivedClause)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(clock_StopAddPassedTime)
	jirl	$ra, $ra, 0
	bnez	$fp, .LBB0_317
.LBB0_258:                              # %land.rhs.i.i
                                        #   Parent Loop BB0_209 Depth=1
                                        #     Parent Loop BB0_211 Depth=2
                                        #       Parent Loop BB0_220 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB0_260 Depth 5
                                        #           Child Loop BB0_296 Depth 5
                                        #           Child Loop BB0_271 Depth 5
                                        #           Child Loop BB0_280 Depth 5
	ld.d	$a0, $s7, 56
	beqz	$a0, .LBB0_316
# %bb.259:                              # %while.body.i245.i
                                        #   in Loop: Header=BB0_258 Depth=4
	ld.d	$s5, $sp, 528
	beqz	$s5, .LBB0_262
	.p2align	4, , 16
.LBB0_260:                              # %while.body.i.i246.i
                                        #   Parent Loop BB0_209 Depth=1
                                        #     Parent Loop BB0_211 Depth=2
                                        #       Parent Loop BB0_220 Depth=3
                                        #         Parent Loop BB0_258 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	ld.d	$a1, $a0, 8
	beq	$s5, $a1, .LBB0_275
# %bb.261:                              # %if.end.i.i249.i
                                        #   in Loop: Header=BB0_260 Depth=5
	ld.d	$a0, $a0, 0
	bnez	$a0, .LBB0_260
.LBB0_262:                              # %if.end.thread.i252.i
                                        #   in Loop: Header=BB0_258 Depth=4
	ld.w	$a0, $s7, 136
	st.d	$zero, $sp, 528
	beqz	$a0, .LBB0_265
# %bb.263:                              # %if.end15.i.i
                                        #   in Loop: Header=BB0_258 Depth=4
	addi.d	$a1, $sp, 540
	move	$a0, $s7
	pcaddu18i	$ra, %call36(top_GetPowerfulSplitClause)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_265
# %bb.264:                              #   in Loop: Header=BB0_258 Depth=4
	move	$s5, $a0
	b	.LBB0_257
	.p2align	4, , 16
.LBB0_265:                              # %if.then17.i.i
                                        #   in Loop: Header=BB0_258 Depth=4
	ld.w	$a0, $s3, 168
	st.d	$s4, $sp, 288                   # 8-byte Folded Spill
	mod.w	$a0, $s4, $a0
	beqz	$a0, .LBB0_276
# %bb.266:                              # %if.else.i293.i
                                        #   in Loop: Header=BB0_258 Depth=4
	ld.d	$s0, $s7, 56
	ld.d	$fp, $s0, 8
	ld.w	$s4, $s3, 172
	ld.w	$s7, $fp, 4
	ori	$a0, $zero, 1
	bne	$s4, $a0, .LBB0_290
# %bb.267:                              # %if.else28.i330.i
                                        #   in Loop: Header=BB0_258 Depth=4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(clause_NumberOfVarOccs)
	jirl	$ra, $ra, 0
	ld.d	$s1, $s0, 0
	beqz	$s1, .LBB0_255
# %bb.268:                              # %while.body.i100.i.i.preheader
                                        #   in Loop: Header=BB0_258 Depth=4
	move	$s0, $a0
	move	$s5, $fp
	b	.LBB0_271
	.p2align	4, , 16
.LBB0_269:                              # %if.end23.sink.split.i.i345.i
                                        #   in Loop: Header=BB0_271 Depth=5
	ld.d	$s5, $s1, 8
	ld.w	$s7, $s5, 4
	move	$s0, $a0
.LBB0_270:                              # %if.end23.i.i344.i
                                        #   in Loop: Header=BB0_271 Depth=5
	ld.d	$s1, $s1, 0
	beqz	$s1, .LBB0_256
.LBB0_271:                              # %while.body.i100.i.i
                                        #   Parent Loop BB0_209 Depth=1
                                        #     Parent Loop BB0_211 Depth=2
                                        #       Parent Loop BB0_220 Depth=3
                                        #         Parent Loop BB0_258 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	ld.d	$a0, $s1, 8
	ld.w	$a1, $a0, 4
	bne	$a1, $s7, .LBB0_256
# %bb.272:                              # %if.then.i103.i.i
                                        #   in Loop: Header=BB0_271 Depth=5
	pcaddu18i	$ra, %call36(clause_NumberOfVarOccs)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, 188
	beqz	$a1, .LBB0_274
# %bb.273:                              # %if.then11.i.i342.i
                                        #   in Loop: Header=BB0_271 Depth=5
	bltu	$s0, $a0, .LBB0_269
	b	.LBB0_270
	.p2align	4, , 16
.LBB0_274:                              # %if.else.i109.i.i
                                        #   in Loop: Header=BB0_271 Depth=5
	bgeu	$a0, $s0, .LBB0_270
	b	.LBB0_269
	.p2align	4, , 16
.LBB0_275:                              # %if.end.i391.i
                                        #   in Loop: Header=BB0_258 Depth=4
	st.d	$zero, $sp, 528
	b	.LBB0_257
.LBB0_276:                              # %if.then20.i.i
                                        #   in Loop: Header=BB0_258 Depth=4
	ld.d	$fp, $s7, 56
	ld.d	$s0, $fp, 8
	ld.w	$s8, $s0, 8
	ld.w	$s7, $s0, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(clause_NumberOfVarOccs)
	jirl	$ra, $ra, 0
	ld.d	$s4, $fp, 0
	beqz	$s4, .LBB0_305
# %bb.277:                              # %while.body.i76.i.i.preheader
                                        #   in Loop: Header=BB0_258 Depth=4
	move	$fp, $a0
	b	.LBB0_280
	.p2align	4, , 16
.LBB0_278:                              #   in Loop: Header=BB0_280 Depth=5
	move	$s5, $s0
	move	$s2, $s7
.LBB0_279:                              # %if.end39.i.i371.i
                                        #   in Loop: Header=BB0_280 Depth=5
	ld.d	$s4, $s4, 0
	move	$s7, $s2
	move	$s0, $s5
	beqz	$s4, .LBB0_256
.LBB0_280:                              # %while.body.i76.i.i
                                        #   Parent Loop BB0_209 Depth=1
                                        #     Parent Loop BB0_211 Depth=2
                                        #       Parent Loop BB0_220 Depth=3
                                        #         Parent Loop BB0_258 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	ld.d	$s5, $s4, 8
	ld.w	$s1, $s5, 8
	bltu	$s8, $s1, .LBB0_278
# %bb.281:                              # %if.then.i.i363.i
                                        #   in Loop: Header=BB0_280 Depth=5
	ld.w	$s2, $s5, 4
	bltu	$s1, $s8, .LBB0_286
# %bb.282:                              # %if.then.i.i363.i
                                        #   in Loop: Header=BB0_280 Depth=5
	bltu	$s2, $s7, .LBB0_286
# %bb.283:                              # %if.else.i.i369.i
                                        #   in Loop: Header=BB0_280 Depth=5
	bne	$s2, $s7, .LBB0_278
# %bb.284:                              # %if.then20.i.i377.i
                                        #   in Loop: Header=BB0_280 Depth=5
	move	$a0, $s5
	pcaddu18i	$ra, %call36(clause_NumberOfVarOccs)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, 188
	beqz	$a1, .LBB0_288
# %bb.285:                              # %if.then25.i.i380.i
                                        #   in Loop: Header=BB0_280 Depth=5
	move	$s5, $s0
	move	$s2, $s7
	bgeu	$fp, $a0, .LBB0_279
	b	.LBB0_289
	.p2align	4, , 16
.LBB0_286:                              # %if.then12.i.i389.i
                                        #   in Loop: Header=BB0_280 Depth=5
	move	$a0, $s5
	pcaddu18i	$ra, %call36(clause_NumberOfVarOccs)
	jirl	$ra, $ra, 0
.LBB0_287:                              # %if.end39.i.i371.i
                                        #   in Loop: Header=BB0_280 Depth=5
	move	$fp, $a0
	move	$s8, $s1
	b	.LBB0_279
.LBB0_288:                              # %if.else30.i.i385.i
                                        #   in Loop: Header=BB0_280 Depth=5
	move	$s5, $s0
	move	$s2, $s7
	bgeu	$a0, $fp, .LBB0_279
.LBB0_289:                              # %if.then32.i.i387.i
                                        #   in Loop: Header=BB0_280 Depth=5
	ld.d	$s5, $s4, 8
	ld.w	$s2, $s5, 4
	b	.LBB0_287
.LBB0_290:                              # %if.then25.i296.i
                                        #   in Loop: Header=BB0_258 Depth=4
	ld.bu	$a0, $fp, 48
	andi	$a0, $a0, 8
	beqz	$a0, .LBB0_292
# %bb.291:                              # %if.then.i82.i.i
                                        #   in Loop: Header=BB0_258 Depth=4
	div.wu	$s7, $s7, $s4
.LBB0_292:                              # %if.end.i83.i.i
                                        #   in Loop: Header=BB0_258 Depth=4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(clause_NumberOfVarOccs)
	jirl	$ra, $ra, 0
	ld.d	$s1, $s0, 0
	beqz	$s1, .LBB0_255
# %bb.293:                              # %while.body.i85.i.i.preheader
                                        #   in Loop: Header=BB0_258 Depth=4
	move	$s0, $a0
	b	.LBB0_296
	.p2align	4, , 16
.LBB0_294:                              # %if.then17.i.i328.i
                                        #   in Loop: Header=BB0_296 Depth=5
	move	$a0, $s5
	pcaddu18i	$ra, %call36(clause_NumberOfVarOccs)
	jirl	$ra, $ra, 0
.LBB0_295:                              # %if.end39.i88.i.i
                                        #   in Loop: Header=BB0_296 Depth=5
	ld.d	$s1, $s1, 0
	move	$s0, $a0
	move	$s7, $s2
	move	$fp, $s5
	beqz	$s1, .LBB0_256
.LBB0_296:                              # %while.body.i85.i.i
                                        #   Parent Loop BB0_209 Depth=1
                                        #     Parent Loop BB0_211 Depth=2
                                        #       Parent Loop BB0_220 Depth=3
                                        #         Parent Loop BB0_258 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	ld.d	$s5, $s1, 8
	ld.bu	$a0, $s5, 48
	ld.w	$s2, $s5, 4
	andi	$a0, $a0, 8
	beqz	$a0, .LBB0_298
# %bb.297:                              # %if.then14.i.i311.i
                                        #   in Loop: Header=BB0_296 Depth=5
	div.wu	$s2, $s2, $s4
.LBB0_298:                              # %if.end16.i.i313.i
                                        #   in Loop: Header=BB0_296 Depth=5
	bltu	$s2, $s7, .LBB0_294
# %bb.299:                              # %if.else.i87.i.i
                                        #   in Loop: Header=BB0_296 Depth=5
	bne	$s2, $s7, .LBB0_304
# %bb.300:                              # %if.then22.i.i319.i
                                        #   in Loop: Header=BB0_296 Depth=5
	move	$a0, $s5
	pcaddu18i	$ra, %call36(clause_NumberOfVarOccs)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, 188
	beqz	$a1, .LBB0_303
# %bb.301:                              # %if.then27.i94.i.i
                                        #   in Loop: Header=BB0_296 Depth=5
	bgeu	$s0, $a0, .LBB0_304
.LBB0_302:                              # %if.then34.i.i327.i
                                        #   in Loop: Header=BB0_296 Depth=5
	ld.d	$s5, $s1, 8
	move	$s2, $s7
	b	.LBB0_295
.LBB0_303:                              # %if.else32.i.i325.i
                                        #   in Loop: Header=BB0_296 Depth=5
	bltu	$a0, $s0, .LBB0_302
	.p2align	4, , 16
.LBB0_304:                              #   in Loop: Header=BB0_296 Depth=5
	move	$s5, $fp
	move	$s2, $s7
	move	$a0, $s0
	b	.LBB0_295
.LBB0_305:                              #   in Loop: Header=BB0_258 Depth=4
	move	$s5, $s0
	b	.LBB0_256
.LBB0_306:                              # %if.else.i.i465
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.w	$a0, $s1, 168
	st.d	$s4, $sp, 288                   # 8-byte Folded Spill
	mod.w	$a0, $s4, $a0
	st.d	$s1, $sp, 264                   # 8-byte Folded Spill
	beqz	$a0, .LBB0_329
# %bb.307:                              # %if.else22.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.d	$s0, $s7, 56
	ld.d	$fp, $s0, 8
	ld.w	$s4, $s1, 172
	ld.w	$s7, $fp, 4
	ori	$a0, $zero, 1
	bne	$s4, $a0, .LBB0_343
# %bb.308:                              # %if.else28.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(clause_NumberOfVarOccs)
	jirl	$ra, $ra, 0
	ld.d	$s1, $s0, 0
	beqz	$s1, .LBB0_358
# %bb.309:                              # %while.body.lr.ph.i94.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	move	$s0, $a0
	move	$s3, $fp
	b	.LBB0_312
	.p2align	4, , 16
.LBB0_310:                              # %if.end23.sink.split.i.i.i
                                        #   in Loop: Header=BB0_312 Depth=4
	ld.d	$s3, $s1, 8
	ld.w	$s7, $s3, 4
	move	$s0, $a0
.LBB0_311:                              # %if.end23.i.i.i
                                        #   in Loop: Header=BB0_312 Depth=4
	ld.d	$s1, $s1, 0
	beqz	$s1, .LBB0_369
.LBB0_312:                              # %while.body.i96.i.i
                                        #   Parent Loop BB0_209 Depth=1
                                        #     Parent Loop BB0_211 Depth=2
                                        #       Parent Loop BB0_220 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a0, $s1, 8
	ld.w	$a1, $a0, 4
	bne	$a1, $s7, .LBB0_369
# %bb.313:                              # %if.then.i99.i.i
                                        #   in Loop: Header=BB0_312 Depth=4
	pcaddu18i	$ra, %call36(clause_NumberOfVarOccs)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 188
	beqz	$a1, .LBB0_315
# %bb.314:                              # %if.then11.i.i.i
                                        #   in Loop: Header=BB0_312 Depth=4
	bltu	$s0, $a0, .LBB0_310
	b	.LBB0_311
	.p2align	4, , 16
.LBB0_315:                              # %if.else.i105.i.i
                                        #   in Loop: Header=BB0_312 Depth=4
	bgeu	$a0, $s0, .LBB0_311
	b	.LBB0_310
.LBB0_316:                              #   in Loop: Header=BB0_220 Depth=3
	move	$s5, $zero
	b	.LBB0_390
.LBB0_317:                              # %if.end39.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.w	$a0, $fp, 68
	bnez	$a0, .LBB0_320
# %bb.318:                              # %land.lhs.true1.i.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.w	$a0, $fp, 72
	bnez	$a0, .LBB0_320
# %bb.319:                              # %clause_IsEmptyClause.exit.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.w	$a0, $fp, 64
	beqz	$a0, .LBB0_416
.LBB0_320:                              # %if.else44.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	st.d	$s4, $sp, 288                   # 8-byte Folded Spill
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(clock_StartCounter)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	move	$a1, $fp
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(red_BackReduction)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(clock_StopAddPassedTime)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s3, 96
	beqz	$a0, .LBB0_322
# %bb.321:                              # %if.then49.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$s0, $a0, %got_pc_lo12(stdout)
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.66)
	addi.d	$a0, $a0, %pc_lo12(.L.str.66)
	ori	$a1, $zero, 16
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(clause_Print)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
.LBB0_322:                              # %if.end52.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.w	$a0, $s7, 136
	beqz	$a0, .LBB0_362
# %bb.323:                              # %if.then55.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(top_GetLiteralsForSplitting)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_364
# %bb.324:                              # %for.body.lr.ph.i.i260.i
                                        #   in Loop: Header=BB0_220 Depth=3
	move	$s0, $a0
	addi.w	$s8, $zero, -1
	move	$s7, $s8
	lu32i.d	$s7, 0
	pcalau12i	$a0, %got_pc_hi20(memory_ARRAY)
	ld.d	$s1, $a0, %got_pc_lo12(memory_ARRAY)
	pcalau12i	$a0, %got_pc_hi20(memory_FREEDBYTES)
	ld.d	$s4, $a0, %got_pc_lo12(memory_FREEDBYTES)
	b	.LBB0_326
	.p2align	4, , 16
.LBB0_325:                              # %for.inc.i.i268.i
                                        #   in Loop: Header=BB0_326 Depth=4
	ld.d	$a0, $s1, 128
	ld.w	$a1, $a0, 32
	ld.d	$a2, $s4, 0
	ld.d	$a3, $s0, 0
	add.d	$a1, $a2, $a1
	st.d	$a1, $s4, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s0, 0
	ld.d	$a0, $s1, 128
	st.d	$s0, $a0, 0
	move	$s0, $a3
	beqz	$a3, .LBB0_359
.LBB0_326:                              # %for.body.i.i261.i
                                        #   Parent Loop BB0_209 Depth=1
                                        #     Parent Loop BB0_211 Depth=2
                                        #       Parent Loop BB0_220 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a0, $s0, 8
	ld.d	$a1, $fp, 56
	slli.d	$a0, $a0, 32
	srai.d	$a0, $a0, 29
	ldx.d	$a1, $a1, $a0
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	move	$a2, $zero
	pcaddu18i	$ra, %call36(prfs_GetNumberOfInstances)
	jirl	$ra, $ra, 0
	bgeu	$s8, $a0, .LBB0_325
# %bb.327:                              # %if.then.i117.i.i
                                        #   in Loop: Header=BB0_326 Depth=4
	ld.wu	$s7, $s0, 8
	move	$s8, $a0
	b	.LBB0_325
.LBB0_328:                              # %if.end.i238.i
                                        #   in Loop: Header=BB0_220 Depth=3
	st.d	$zero, $sp, 528
	ld.w	$a0, $s7, 136
	bnez	$a0, .LBB0_371
	b	.LBB0_381
.LBB0_329:                              # %if.then19.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.d	$fp, $s7, 56
	ld.d	$s0, $fp, 8
	ld.w	$s5, $s0, 8
	ld.w	$s7, $s0, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(clause_NumberOfVarOccs)
	jirl	$ra, $ra, 0
	ld.d	$s4, $fp, 0
	beqz	$s4, .LBB0_368
# %bb.330:                              # %while.body.lr.ph.i.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	move	$fp, $a0
	b	.LBB0_333
	.p2align	4, , 16
.LBB0_331:                              #   in Loop: Header=BB0_333 Depth=4
	move	$s3, $s0
	move	$s8, $s7
.LBB0_332:                              # %if.end39.i.i.i
                                        #   in Loop: Header=BB0_333 Depth=4
	ld.d	$s4, $s4, 0
	move	$s7, $s8
	move	$s0, $s3
	beqz	$s4, .LBB0_369
.LBB0_333:                              # %while.body.i72.i.i
                                        #   Parent Loop BB0_209 Depth=1
                                        #     Parent Loop BB0_211 Depth=2
                                        #       Parent Loop BB0_220 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$s3, $s4, 8
	ld.w	$s1, $s3, 8
	bltu	$s5, $s1, .LBB0_331
# %bb.334:                              # %if.then.i.i.i
                                        #   in Loop: Header=BB0_333 Depth=4
	ld.w	$s8, $s3, 4
	bltu	$s1, $s5, .LBB0_339
# %bb.335:                              # %if.then.i.i.i
                                        #   in Loop: Header=BB0_333 Depth=4
	bltu	$s8, $s7, .LBB0_339
# %bb.336:                              # %if.else.i.i.i
                                        #   in Loop: Header=BB0_333 Depth=4
	bne	$s8, $s7, .LBB0_331
# %bb.337:                              # %if.then20.i.i.i
                                        #   in Loop: Header=BB0_333 Depth=4
	move	$a0, $s3
	pcaddu18i	$ra, %call36(clause_NumberOfVarOccs)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 188
	beqz	$a1, .LBB0_341
# %bb.338:                              # %if.then25.i.i.i
                                        #   in Loop: Header=BB0_333 Depth=4
	move	$s3, $s0
	move	$s8, $s7
	bgeu	$fp, $a0, .LBB0_332
	b	.LBB0_342
	.p2align	4, , 16
.LBB0_339:                              # %if.then12.i.i.i
                                        #   in Loop: Header=BB0_333 Depth=4
	move	$a0, $s3
	pcaddu18i	$ra, %call36(clause_NumberOfVarOccs)
	jirl	$ra, $ra, 0
.LBB0_340:                              # %if.end39.i.i.i
                                        #   in Loop: Header=BB0_333 Depth=4
	move	$fp, $a0
	move	$s5, $s1
	b	.LBB0_332
.LBB0_341:                              # %if.else30.i.i.i
                                        #   in Loop: Header=BB0_333 Depth=4
	move	$s3, $s0
	move	$s8, $s7
	bgeu	$a0, $fp, .LBB0_332
.LBB0_342:                              # %if.then32.i.i.i
                                        #   in Loop: Header=BB0_333 Depth=4
	ld.d	$s3, $s4, 8
	ld.w	$s8, $s3, 4
	b	.LBB0_340
.LBB0_343:                              # %if.then25.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.bu	$a0, $fp, 48
	andi	$a0, $a0, 8
	beqz	$a0, .LBB0_345
# %bb.344:                              # %if.then.i78.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	div.wu	$s7, $s7, $s4
.LBB0_345:                              # %if.end.i79.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(clause_NumberOfVarOccs)
	jirl	$ra, $ra, 0
	ld.d	$s1, $s0, 0
	beqz	$s1, .LBB0_358
# %bb.346:                              # %while.body.lr.ph.i80.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	move	$s0, $a0
	b	.LBB0_349
	.p2align	4, , 16
.LBB0_347:                              # %if.then17.i.i.i
                                        #   in Loop: Header=BB0_349 Depth=4
	move	$a0, $s3
	pcaddu18i	$ra, %call36(clause_NumberOfVarOccs)
	jirl	$ra, $ra, 0
.LBB0_348:                              # %if.end39.i84.i.i
                                        #   in Loop: Header=BB0_349 Depth=4
	ld.d	$s1, $s1, 0
	move	$s0, $a0
	move	$s7, $s2
	move	$fp, $s3
	beqz	$s1, .LBB0_369
.LBB0_349:                              # %while.body.i81.i.i
                                        #   Parent Loop BB0_209 Depth=1
                                        #     Parent Loop BB0_211 Depth=2
                                        #       Parent Loop BB0_220 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$s3, $s1, 8
	ld.bu	$a0, $s3, 48
	ld.w	$s2, $s3, 4
	andi	$a0, $a0, 8
	beqz	$a0, .LBB0_351
# %bb.350:                              # %if.then14.i.i.i
                                        #   in Loop: Header=BB0_349 Depth=4
	div.wu	$s2, $s2, $s4
.LBB0_351:                              # %if.end16.i.i.i
                                        #   in Loop: Header=BB0_349 Depth=4
	bltu	$s2, $s7, .LBB0_347
# %bb.352:                              # %if.else.i83.i.i
                                        #   in Loop: Header=BB0_349 Depth=4
	bne	$s2, $s7, .LBB0_357
# %bb.353:                              # %if.then22.i.i.i
                                        #   in Loop: Header=BB0_349 Depth=4
	move	$a0, $s3
	pcaddu18i	$ra, %call36(clause_NumberOfVarOccs)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 188
	beqz	$a1, .LBB0_356
# %bb.354:                              # %if.then27.i90.i.i
                                        #   in Loop: Header=BB0_349 Depth=4
	bgeu	$s0, $a0, .LBB0_357
.LBB0_355:                              # %if.then34.i.i.i
                                        #   in Loop: Header=BB0_349 Depth=4
	ld.d	$s3, $s1, 8
	move	$s2, $s7
	b	.LBB0_348
.LBB0_356:                              # %if.else32.i.i.i
                                        #   in Loop: Header=BB0_349 Depth=4
	bltu	$a0, $s0, .LBB0_355
	.p2align	4, , 16
.LBB0_357:                              #   in Loop: Header=BB0_349 Depth=4
	move	$s3, $fp
	move	$s2, $s7
	move	$a0, $s0
	b	.LBB0_348
.LBB0_358:                              #   in Loop: Header=BB0_220 Depth=3
	move	$s3, $fp
	b	.LBB0_369
.LBB0_359:                              # %top_GetOptimalSplitLiteralIndex.exit.i274.i
                                        #   in Loop: Header=BB0_220 Depth=3
	addi.w	$a0, $s7, 0
	bltz	$a0, .LBB0_364
# %bb.360:                              # %if.then58.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.d	$a0, $fp, 56
	slli.d	$a1, $s7, 3
	ldx.d	$s2, $a0, $a1
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(memory_Malloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$s2, $a0, 8
	st.d	$zero, $a0, 0
	ld.d	$s7, $sp, 280                   # 8-byte Folded Reload
	move	$a0, $s7
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(prfs_DoSplitting)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 528
	.p2align	4, , 16
.LBB0_361:                              # %while.body.i122.i.i
                                        #   Parent Loop BB0_209 Depth=1
                                        #     Parent Loop BB0_211 Depth=2
                                        #       Parent Loop BB0_220 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a0, $s1, 128
	ld.w	$a1, $a0, 32
	ld.d	$a2, $s4, 0
	ld.d	$a3, $s0, 0
	add.d	$a1, $a2, $a1
	st.d	$a1, $s4, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s0, 0
	ld.d	$a0, $s1, 128
	st.d	$s0, $a0, 0
	move	$s0, $a3
	bnez	$a3, .LBB0_361
.LBB0_362:                              # %if.end65thread-pre-split.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.d	$s0, $sp, 528
	beqz	$s0, .LBB0_365
.LBB0_363:                              # %if.then67.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(memory_Malloc)
	jirl	$ra, $ra, 0
	st.d	$s0, $a0, 8
	st.d	$s5, $a0, 0
	move	$s5, $a0
	ld.d	$s1, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 288                   # 8-byte Folded Reload
	b	.LBB0_415
.LBB0_364:                              # %if.else62.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.d	$s7, $sp, 280                   # 8-byte Folded Reload
	move	$a0, $s7
	move	$a1, $fp
	pcaddu18i	$ra, %call36(prfs_PerformSplitting)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 528
	bnez	$s0, .LBB0_363
.LBB0_365:                              # %if.else69.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.w	$a1, $s3, 348
	ld.d	$s4, $sp, 288                   # 8-byte Folded Reload
	beqz	$a1, .LBB0_408
# %bb.366:                              # %if.then72.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.d	$a2, $s7, 32
	ld.d	$a3, $s7, 48
	move	$a0, $fp
	move	$a4, $s3
	ld.d	$a5, $sp, 264                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(red_Terminator)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_408
# %bb.367:                              # %if.end81.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	move	$s0, $a0
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(memory_Malloc)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	st.d	$s0, $a0, 8
	st.d	$s5, $a0, 0
	move	$a0, $s7
	move	$a1, $fp
	pcaddu18i	$ra, %call36(prfs_InsertUsableClause)
	jirl	$ra, $ra, 0
	move	$s5, $s3
	ld.d	$s1, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 208                   # 8-byte Folded Reload
	b	.LBB0_415
.LBB0_368:                              #   in Loop: Header=BB0_220 Depth=3
	move	$s3, $s0
.LBB0_369:                              # %if.end32.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.d	$s4, $sp, 288                   # 8-byte Folded Reload
	addi.w	$s4, $s4, 1
	ld.d	$s7, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 528
	bnez	$a0, .LBB0_381
.LBB0_370:                              # %land.lhs.true36.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.w	$a0, $s7, 136
	beqz	$a0, .LBB0_381
.LBB0_371:                              # %if.then39.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	move	$s8, $s1
	move	$s5, $s4
	move	$a0, $s3
	pcaddu18i	$ra, %call36(top_GetLiteralsForSplitting)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_379
# %bb.372:                              # %for.body.lr.ph.i.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(memory_ARRAY)
	ld.d	$s0, $a0, %got_pc_lo12(memory_ARRAY)
	pcalau12i	$a0, %got_pc_hi20(memory_FREEDBYTES)
	ld.d	$s1, $a0, %got_pc_lo12(memory_FREEDBYTES)
	ld.d	$s4, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 224                   # 8-byte Folded Reload
	b	.LBB0_374
	.p2align	4, , 16
.LBB0_373:                              # %for.inc.i.i.i
                                        #   in Loop: Header=BB0_374 Depth=4
	ld.d	$a0, $s0, 128
	ld.w	$a1, $a0, 32
	ld.d	$a2, $s1, 0
	ld.d	$a3, $fp, 0
	add.d	$a1, $a2, $a1
	st.d	$a1, $s1, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $fp, 0
	ld.d	$a0, $s0, 128
	st.d	$fp, $a0, 0
	move	$fp, $a3
	beqz	$a3, .LBB0_376
.LBB0_374:                              # %for.body.i.i.i
                                        #   Parent Loop BB0_209 Depth=1
                                        #     Parent Loop BB0_211 Depth=2
                                        #       Parent Loop BB0_220 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a0, $fp, 8
	ld.d	$a1, $s3, 56
	slli.d	$a0, $a0, 32
	srai.d	$a0, $a0, 29
	ldx.d	$a1, $a1, $a0
	move	$a0, $s7
	move	$a2, $zero
	pcaddu18i	$ra, %call36(prfs_GetNumberOfInstances)
	jirl	$ra, $ra, 0
	bgeu	$s2, $a0, .LBB0_373
# %bb.375:                              # %if.then.i111.i.i
                                        #   in Loop: Header=BB0_374 Depth=4
	ld.wu	$s4, $fp, 8
	move	$s2, $a0
	b	.LBB0_373
.LBB0_376:                              # %top_GetOptimalSplitLiteralIndex.exit.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	addi.w	$a0, $s4, 0
	bltz	$a0, .LBB0_379
# %bb.377:                              # %if.then42.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.d	$a0, $s3, 56
	slli.d	$a1, $s4, 3
	ldx.d	$s2, $a0, $a1
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(memory_Malloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	st.d	$s2, $a0, 8
	st.d	$zero, $a0, 0
	move	$a0, $s7
	move	$a1, $s3
	move	$a2, $fp
	pcaddu18i	$ra, %call36(prfs_DoSplitting)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 528
	.p2align	4, , 16
.LBB0_378:                              # %while.body.i117.i.i
                                        #   Parent Loop BB0_209 Depth=1
                                        #     Parent Loop BB0_211 Depth=2
                                        #       Parent Loop BB0_220 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a0, $s0, 128
	ld.w	$a1, $a0, 32
	ld.d	$a2, $s1, 0
	ld.d	$a3, $fp, 0
	add.d	$a1, $a2, $a1
	st.d	$a1, $s1, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $fp, 0
	ld.d	$a0, $s0, 128
	st.d	$fp, $a0, 0
	move	$fp, $a3
	bnez	$a3, .LBB0_378
	b	.LBB0_380
.LBB0_379:                              # %if.else46.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	move	$a0, $s7
	move	$a1, $s3
	pcaddu18i	$ra, %call36(prfs_PerformSplitting)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 528
.LBB0_380:                              # %if.end49.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	move	$s4, $s5
	move	$s1, $s8
.LBB0_381:                              # %if.end49.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	move	$a0, $s7
	move	$a1, $s3
	pcaddu18i	$ra, %call36(prfs_ExtractUsable)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 96
	beqz	$a0, .LBB0_383
# %bb.382:                              # %if.then52.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$fp, $a0, %got_pc_lo12(stdout)
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.66)
	addi.d	$a0, $a0, %pc_lo12(.L.str.66)
	ori	$a1, $zero, 16
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(clause_Print)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
.LBB0_383:                              # %if.end55.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.d	$fp, $sp, 528
	beqz	$fp, .LBB0_385
# %bb.384:                              # %if.then57.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(memory_Malloc)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	st.d	$fp, $a0, 8
	st.d	$zero, $a0, 0
	b	.LBB0_389
.LBB0_385:                              # %if.else59.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.w	$a0, $s1, 348
	beqz	$a0, .LBB0_388
# %bb.386:                              # %if.then62.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(clock_StartCounter)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 348
	ld.d	$a2, $s7, 32
	ld.d	$a3, $s7, 48
	move	$a0, $s3
	move	$a4, $s1
	ld.d	$a5, $sp, 192                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(red_Terminator)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(clock_StopAddPassedTime)
	jirl	$ra, $ra, 0
	beqz	$fp, .LBB0_388
# %bb.387:                              # %if.end71.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(memory_Malloc)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	st.d	$fp, $a0, 8
	st.d	$zero, $a0, 0
	move	$a0, $s7
	move	$a1, $s3
	pcaddu18i	$ra, %call36(prfs_InsertUsableClause)
	jirl	$ra, $ra, 0
	b	.LBB0_389
.LBB0_388:                              # %if.then74.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	move	$a0, $s3
	move	$a1, $s1
	pcaddu18i	$ra, %call36(clause_SelectLiteral)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	move	$a1, $s3
	pcaddu18i	$ra, %call36(prfs_InsertWorkedOffClause)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 5
	pcaddu18i	$ra, %call36(clock_StartCounter)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	move	$a1, $s3
	pcaddu18i	$ra, %call36(inf_DerivableClauses)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	ori	$a0, $zero, 5
	pcaddu18i	$ra, %call36(clock_StopAddPassedTime)
	jirl	$ra, $ra, 0
.LBB0_389:                              # %top_FullReductionSelectGivenComputeDerivables.exit.i
                                        #   in Loop: Header=BB0_220 Depth=3
	move	$a0, $s5
	pcaddu18i	$ra, %call36(list_Length)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s7, 144
	add.d	$a0, $a1, $a0
	st.w	$a0, $s7, 144
.LBB0_390:                              # %top_LazyReductionSelectGivenComputeDerivables.exit.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.d	$s1, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 208                   # 8-byte Folded Reload
	ld.w	$a0, $s2, 92
	beqz	$a0, .LBB0_394
.LBB0_391:                              # %if.end235.i
                                        #   in Loop: Header=BB0_220 Depth=3
	beqz	$s5, .LBB0_394
# %bb.392:                              # %for.body243.i.preheader
                                        #   in Loop: Header=BB0_220 Depth=3
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$fp, $a0, %got_pc_lo12(stdout)
	move	$s0, $s5
	.p2align	4, , 16
.LBB0_393:                              # %for.body243.i
                                        #   Parent Loop BB0_209 Depth=1
                                        #     Parent Loop BB0_211 Depth=2
                                        #       Parent Loop BB0_220 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.61)
	addi.d	$a0, $a0, %pc_lo12(.L.str.61)
	ori	$a1, $zero, 10
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 8
	pcaddu18i	$ra, %call36(clause_Print)
	jirl	$ra, $ra, 0
	ld.d	$s0, $s0, 0
	bnez	$s0, .LBB0_393
.LBB0_394:                              # %if.end249.i
                                        #   in Loop: Header=BB0_220 Depth=3
	addi.d	$a1, $sp, 368
	move	$a0, $s5
	pcaddu18i	$ra, %call36(split_ExtractEmptyClauses)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(clock_StartCounter)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 176
	ld.d	$s0, $sp, 368
	addi.d	$a5, $sp, 364
	beqz	$a0, .LBB0_399
# %bb.395:                              # %if.then253.i
                                        #   in Loop: Header=BB0_220 Depth=3
	move	$a0, $s7
	move	$a1, $fp
	ld.d	$a2, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 272                   # 8-byte Folded Reload
	move	$a4, $s3
	pcaddu18i	$ra, %call36(red_CompleteReductionOnDerivedClauses)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB0_404
# %bb.396:                              # %if.end.i397.i
                                        #   in Loop: Header=BB0_220 Depth=3
	beqz	$a0, .LBB0_405
# %bb.397:                              # %for.cond.i399.i.preheader
                                        #   in Loop: Header=BB0_220 Depth=3
	move	$a2, $s0
	.p2align	4, , 16
.LBB0_398:                              # %for.cond.i399.i
                                        #   Parent Loop BB0_209 Depth=1
                                        #     Parent Loop BB0_211 Depth=2
                                        #       Parent Loop BB0_220 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	move	$a1, $a2
	ld.d	$a2, $a2, 0
	bnez	$a2, .LBB0_398
	b	.LBB0_403
	.p2align	4, , 16
.LBB0_399:                              # %if.else256.i
                                        #   in Loop: Header=BB0_220 Depth=3
	move	$a0, $s7
	move	$a1, $fp
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 272                   # 8-byte Folded Reload
	move	$a4, $s3
	pcaddu18i	$ra, %call36(red_CompleteReductionOnDerivedClauses)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB0_404
# %bb.400:                              # %if.end.i407.i
                                        #   in Loop: Header=BB0_220 Depth=3
	beqz	$a0, .LBB0_405
# %bb.401:                              # %for.cond.i409.i.preheader
                                        #   in Loop: Header=BB0_220 Depth=3
	move	$a2, $s0
	.p2align	4, , 16
.LBB0_402:                              # %for.cond.i409.i
                                        #   Parent Loop BB0_209 Depth=1
                                        #     Parent Loop BB0_211 Depth=2
                                        #       Parent Loop BB0_220 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	move	$a1, $a2
	ld.d	$a2, $a2, 0
	bnez	$a2, .LBB0_402
.LBB0_403:                              # %for.end.i413.i
                                        #   in Loop: Header=BB0_220 Depth=3
	st.d	$a0, $a1, 0
	b	.LBB0_405
	.p2align	4, , 16
.LBB0_404:                              #   in Loop: Header=BB0_220 Depth=3
	move	$s0, $a0
.LBB0_405:                              # %if.end259.i
                                        #   in Loop: Header=BB0_220 Depth=3
	st.d	$s0, $sp, 368
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(clock_StopAddPassedTime)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 368
	beqz	$a0, .LBB0_219
# %bb.406:                              # %if.then262.i
                                        #   in Loop: Header=BB0_220 Depth=3
	pcaddu18i	$ra, %call36(split_SmallestSplitLevelClause)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s2, 112
	move	$s6, $a0
	beqz	$a1, .LBB0_219
# %bb.407:                              # %if.then266.i
                                        #   in Loop: Header=BB0_220 Depth=3
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.62)
	addi.d	$a0, $a0, %pc_lo12(.L.str.62)
	ori	$a1, $zero, 14
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(clause_Print)
	jirl	$ra, $ra, 0
	b	.LBB0_219
.LBB0_408:                              # %if.then83.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	move	$a0, $fp
	move	$a1, $s3
	pcaddu18i	$ra, %call36(clause_SelectLiteral)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	move	$a1, $fp
	pcaddu18i	$ra, %call36(prfs_InsertWorkedOffClause)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 5
	pcaddu18i	$ra, %call36(clock_StartCounter)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	move	$a1, $fp
	pcaddu18i	$ra, %call36(inf_DerivableClauses)
	jirl	$ra, $ra, 0
	beqz	$s5, .LBB0_413
# %bb.409:                              # %if.end.i130.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ld.d	$s1, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 208                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_414
# %bb.410:                              # %for.cond.i.i.i.preheader
                                        #   in Loop: Header=BB0_220 Depth=3
	move	$a2, $s5
	.p2align	4, , 16
.LBB0_411:                              # %for.cond.i.i.i
                                        #   Parent Loop BB0_209 Depth=1
                                        #     Parent Loop BB0_211 Depth=2
                                        #       Parent Loop BB0_220 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	move	$a1, $a2
	ld.d	$a2, $a2, 0
	bnez	$a2, .LBB0_411
# %bb.412:                              # %for.end.i.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	st.d	$a0, $a1, 0
	b	.LBB0_414
.LBB0_413:                              #   in Loop: Header=BB0_220 Depth=3
	move	$s5, $a0
	ld.d	$s1, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 208                   # 8-byte Folded Reload
.LBB0_414:                              # %list_Nconc.exit.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ori	$a0, $zero, 5
	pcaddu18i	$ra, %call36(clock_StopAddPassedTime)
	jirl	$ra, $ra, 0
.LBB0_415:                              # %if.end87.i.i
                                        #   in Loop: Header=BB0_220 Depth=3
	move	$a0, $s5
	pcaddu18i	$ra, %call36(list_Length)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s7, 144
	add.d	$a0, $a1, $a0
	st.w	$a0, $s7, 144
	ld.w	$a0, $s2, 92
	bnez	$a0, .LBB0_391
	b	.LBB0_394
.LBB0_416:                              # %if.then42.i289.i
                                        #   in Loop: Header=BB0_220 Depth=3
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(memory_Malloc)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	st.d	$fp, $a0, 8
	st.d	$zero, $a0, 0
	b	.LBB0_390
	.p2align	4, , 16
.LBB0_417:                              # %if.then275.i
                                        #   in Loop: Header=BB0_209 Depth=1
	ld.w	$a0, $sp, 364
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	addi.w	$a2, $a2, -1
	maskeqz	$a1, $a0, $a2
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	masknez	$a2, $s1, $a2
	or	$a1, $a2, $a1
	st.d	$a1, $sp, 272                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	beq	$a0, $s1, .LBB0_209
# %bb.418:                              # %if.then283.i
                                        #   in Loop: Header=BB0_209 Depth=1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(prfs_SwapIndexes)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ld.w	$a0, $s2, 144
	beqz	$a0, .LBB0_209
# %bb.419:                              # %if.then286.i
                                        #   in Loop: Header=BB0_209 Depth=1
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	b	.LBB0_209
.LBB0_420:                              # %lor.lhs.false.i
	pcalau12i	$a0, %got_pc_hi20(ana_USORTRES)
	ld.d	$a0, $a0, %got_pc_lo12(ana_USORTRES)
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB0_192
# %bb.421:                              # %land.lhs.true66.i
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 160
	ori	$a1, $zero, 2
	beq	$a0, $a1, .LBB0_189
	b	.LBB0_192
.LBB0_422:                              # %lor.rhs.while.end293_crit_edge.i
	ld.d	$a0, $sp, 368
.LBB0_423:                              # %top_ProofSearch.exit
	st.d	$a0, $s7, 8
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	st.d	$a0, $s7, 16
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 28
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	beq	$a0, $s1, .LBB0_425
# %bb.424:                              # %lor.lhs.false257
	movgr2fr.w	$fa0, $a0
	ffint.s.w	$fs0, $fa0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(clock_GetSeconds)
	jirl	$ra, $ra, 0
	move	$s0, $zero
	move	$s3, $zero
	move	$s5, $zero
	fcmp.cule.s	$fcc0, $fs0, $fa0
	ori	$fp, $zero, 2
	bcnez	$fcc0, .LBB0_428
.LBB0_425:                              # %land.lhs.true263
	ld.w	$a0, $s7, 148
	ori	$fp, $zero, 2
	beqz	$a0, .LBB0_429
# %bb.426:                              # %land.lhs.true267
	ld.w	$a1, $sp, 364
	ld.d	$a0, $s7, 8
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	beq	$a1, $a2, .LBB0_430
# %bb.427:                              # %land.lhs.true267
	move	$s0, $zero
	move	$s3, $zero
	move	$s5, $zero
	bnez	$a0, .LBB0_430
.LBB0_428:                              # %if.end281
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 28
	bnez	$a0, .LBB0_431
	b	.LBB0_480
.LBB0_429:
	move	$s0, $zero
	move	$s3, $zero
	move	$s5, $zero
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 28
	bnez	$a0, .LBB0_431
	b	.LBB0_480
.LBB0_430:                              # %if.then274
	sltu	$s0, $zero, $a0
	sltui	$s3, $a0, 1
	ori	$s5, $zero, 1
	move	$fp, $s3
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 28
	beqz	$a0, .LBB0_480
.LBB0_431:                              # %if.then285
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$s1, $a0, %got_pc_lo12(stdout)
	ld.d	$a3, $s1, 0
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a0, $a0, %pc_lo12(.L.str.13)
	ori	$a1, $zero, 17
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	beqz	$fp, .LBB0_436
# %bb.432:                              # %if.then285
	ori	$a0, $zero, 2
	bne	$fp, $a0, .LBB0_435
# %bb.433:                              # %sw.bb
	ld.w	$a0, $s7, 148
	ld.d	$a3, $s1, 0
	beqz	$a0, .LBB0_437
# %bb.434:                              # %if.then291
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a0, $a0, %pc_lo12(.L.str.14)
	ori	$a1, $zero, 16
	b	.LBB0_438
.LBB0_435:                              # %sw.default
	ld.d	$a3, $s1, 0
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a0, $a0, %pc_lo12(.L.str.17)
	ori	$a1, $zero, 17
	b	.LBB0_438
.LBB0_436:                              # %sw.bb296
	ld.d	$a3, $s1, 0
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a0, $a0, %pc_lo12(.L.str.16)
	ori	$a1, $zero, 12
	b	.LBB0_438
.LBB0_437:                              # %if.else293
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a0, $a0, %pc_lo12(.L.str.15)
	ori	$a1, $zero, 33
.LBB0_438:                              # %sw.epilog
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(top_InputFile)
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a1, $a0, %pc_lo12(.L.str.19)
	beqz	$fp, .LBB0_440
# %bb.439:                              # %cond.true
	ori	$a1, $zero, 47
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strrchr)
	jirl	$ra, $ra, 0
	addi.d	$a1, $a0, 1
	maskeqz	$a1, $a1, $a0
	masknez	$a0, $fp, $a0
	or	$a1, $a0, $a1
.LBB0_440:                              # %cond.end
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a0, $a0, %pc_lo12(.L.str.18)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	ld.w	$a0, $a1, 116
	beqz	$a0, .LBB0_442
# %bb.441:                              # %if.then305
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(clock_StopPassedTime)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s7, 144
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a0, $a0, %pc_lo12(.L.str.20)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s7, 152
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$a0, $a0, %pc_lo12(.L.str.21)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s7, 140
	pcalau12i	$a0, %pc_hi20(.L.str.22)
	addi.d	$a0, $a0, %pc_lo12(.L.str.22)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s1, 0
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a0, $a0, %pc_lo12(.L.str.23)
	ori	$a1, $zero, 13
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(clock_PrintTime)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s1, 0
	pcalau12i	$a0, %pc_hi20(.L.str.24)
	addi.d	$a0, $a0, %pc_lo12(.L.str.24)
	ori	$a1, $zero, 19
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2
	pcaddu18i	$ra, %call36(clock_PrintTime)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s1, 0
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a0, $a0, %pc_lo12(.L.str.25)
	ori	$a1, $zero, 18
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 3
	pcaddu18i	$ra, %call36(clock_PrintTime)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s1, 0
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$a0, $a0, %pc_lo12(.L.str.26)
	ori	$a1, $zero, 36
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 5
	pcaddu18i	$ra, %call36(clock_PrintTime)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s1, 0
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$a0, $a0, %pc_lo12(.L.str.27)
	ori	$a1, $zero, 19
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(clock_PrintTime)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s1, 0
	pcalau12i	$a0, %pc_hi20(.L.str.28)
	addi.d	$a0, $a0, %pc_lo12(.L.str.28)
	ori	$a1, $zero, 25
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(clock_PrintTime)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.29)
	addi.d	$a0, $a0, %pc_lo12(.L.str.29)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
.LBB0_442:                              # %if.end319
	bnez	$s0, .LBB0_451
# %bb.443:                              # %land.lhs.true322
	ld.w	$a0, $a1, 120
	beqz	$a0, .LBB0_451
# %bb.444:                              # %if.then326
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(top_InputFile)
	pcalau12i	$a1, %pc_hi20(.L.str.31)
	addi.d	$a1, $a1, %pc_lo12(.L.str.31)
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a0, $a0
	or	$a1, $a1, $a0
	addi.d	$a0, $sp, 368
	addi.d	$fp, $sp, 368
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 368
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a0, $fp, $a0
	beqz	$s3, .LBB0_446
# %bb.445:                              # %if.then337
	pcalau12i	$a1, %pc_hi20(.L.str.32)
	addi.d	$a1, $a1, %pc_lo12(.L.str.32)
	ld.w	$a2, $a1, 3
	ld.w	$a1, $a1, 0
	st.w	$a2, $a0, 3
	st.w	$a1, $a0, 0
	b	.LBB0_447
.LBB0_446:                              # %if.else340
	pcalau12i	$a1, %pc_hi20(.L.str.33)
	addi.d	$a1, $a1, %pc_lo12(.L.str.33)
	ld.b	$a2, $a1, 8
	ld.d	$a1, $a1, 0
	st.b	$a2, $a0, 8
	st.d	$a1, $a0, 0
.LBB0_447:                              # %if.end343
	pcalau12i	$a0, %pc_hi20(.L.str.34)
	addi.d	$a1, $a0, %pc_lo12(.L.str.34)
	addi.d	$a0, $sp, 368
	pcaddu18i	$ra, %call36(misc_OpenFile)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 184                   # 8-byte Folded Reload
	ld.w	$a1, $s2, 120
	move	$fp, $a0
	addi.d	$a0, $a1, -2
	sltui	$s0, $a0, 1
	pcaddu18i	$ra, %call36(dfg_ProblemDescription)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	ld.d	$a6, $s7, 40
	move	$a5, $a0
	beqz	$s3, .LBB0_449
# %bb.448:                              # %if.then363
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	st.d	$a0, $sp, 8
	st.d	$a1, $sp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.35)
	addi.d	$a2, $a0, %pc_lo12(.L.str.35)
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$a3, $a0, %pc_lo12(.L.str.30)
	pcalau12i	$a0, %pc_hi20(.L.str.36)
	addi.d	$a4, $a0, %pc_lo12(.L.str.36)
	move	$a0, $fp
	move	$a1, $s0
	move	$a7, $zero
	pcaddu18i	$ra, %call36(clause_FPrintCnfFormulasDFGProblem)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.39)
	addi.d	$s0, $a0, %pc_lo12(.L.str.39)
	b	.LBB0_450
.LBB0_449:                              # %if.else366
	ld.d	$a7, $s7, 56
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	st.d	$a0, $sp, 8
	st.d	$a1, $sp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.37)
	addi.d	$a2, $a0, %pc_lo12(.L.str.37)
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$a3, $a0, %pc_lo12(.L.str.30)
	pcalau12i	$a0, %pc_hi20(.L.str.38)
	addi.d	$a4, $a0, %pc_lo12(.L.str.38)
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(clause_FPrintCnfFormulasDFGProblem)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.40)
	addi.d	$s0, $a0, %pc_lo12(.L.str.40)
.LBB0_450:                              # %if.end369
	addi.d	$a1, $sp, 368
	move	$a0, $fp
	pcaddu18i	$ra, %call36(misc_CloseFile)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 368
	move	$a0, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
.LBB0_451:                              # %if.end370
	ld.w	$a0, $a1, 36
	sltui	$a0, $a0, 1
	xori	$a1, $s5, 1
	or	$a0, $a1, $a0
	bnez	$a0, .LBB0_480
# %bb.452:                              # %if.then376
	beqz	$s3, .LBB0_454
# %bb.453:                              # %if.then379
	pcalau12i	$a0, %pc_hi20(.L.str.41)
	addi.d	$a0, $a0, %pc_lo12(.L.str.41)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 40
	pcaddu18i	$ra, %call36(clause_ListPrint)
	jirl	$ra, $ra, 0
	ld.d	$a4, $sp, 144                   # 8-byte Folded Reload
	bnez	$a4, .LBB0_481
	b	.LBB0_490
.LBB0_454:                              # %if.else382
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a2, $a0, %pc_lo12(top_InputFile)
	bnez	$a2, .LBB0_456
# %bb.455:                              # %if.then384
	pcalau12i	$a0, %pc_hi20(.L.str.31)
	addi.d	$a2, $a0, %pc_lo12(.L.str.31)
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	st.d	$a2, $a0, %pc_lo12(top_InputFile)
.LBB0_456:                              # %if.end385
	ld.d	$a1, $s7, 8
	move	$a0, $s7
	pcaddu18i	$ra, %call36(dp_PrintProof)
	jirl	$ra, $ra, 0
	move	$s0, $zero
	beqz	$a0, .LBB0_473
# %bb.457:                              # %for.body393.preheader
	move	$fp, $a0
	ori	$s4, $zero, 16
	lu12i.w	$a0, -361578
	ori	$a0, $a0, 283
	lu32i.d	$a0, -289263
	lu52i.d	$s5, $a0, 423
	ori	$s6, $zero, 29
	pcalau12i	$a0, %pc_hi20(cnf_LabelEqual)
	addi.d	$s3, $a0, %pc_lo12(cnf_LabelEqual)
	move	$s0, $zero
	move	$s7, $fp
	b	.LBB0_460
.LBB0_458:                              #   in Loop: Header=BB0_460 Depth=1
	move	$s0, $a0
	.p2align	4, , 16
.LBB0_459:                              # %for.inc405
                                        #   in Loop: Header=BB0_460 Depth=1
	ld.d	$s7, $s7, 0
	beqz	$s7, .LBB0_470
.LBB0_460:                              # %for.body393
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_462 Depth 2
                                        #     Child Loop BB0_468 Depth 2
	ld.d	$a0, $s7, 8
	ld.w	$a1, $a0, 76
	bne	$a1, $s4, .LBB0_459
# %bb.461:                              # %if.then397
                                        #   in Loop: Header=BB0_460 Depth=1
	mulh.du	$a1, $a0, $s5
	sub.d	$a2, $a0, $a1
	srli.d	$a2, $a2, 1
	add.d	$a1, $a2, $a1
	srli.d	$a1, $a1, 4
	mul.d	$a1, $a1, $s6
	sub.d	$a1, $a0, $a1
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	alsl.d	$a1, $a1, $a2, 3
	.p2align	4, , 16
.LBB0_462:                              # %for.cond.i491
                                        #   Parent Loop BB0_460 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $a1, 0
	beqz	$a1, .LBB0_465
# %bb.463:                              # %for.body.i495
                                        #   in Loop: Header=BB0_462 Depth=2
	ld.d	$a2, $a1, 8
	ld.d	$a3, $a2, 8
	bne	$a3, $a0, .LBB0_462
# %bb.464:                              # %if.then.i499
                                        #   in Loop: Header=BB0_460 Depth=1
	ld.d	$a0, $a2, 0
	pcaddu18i	$ra, %call36(list_Copy)
	jirl	$ra, $ra, 0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(list_DeleteDuplicates)
	jirl	$ra, $ra, 0
	bnez	$s0, .LBB0_466
	b	.LBB0_458
	.p2align	4, , 16
.LBB0_465:                              #   in Loop: Header=BB0_460 Depth=1
	move	$a0, $zero
	pcaddu18i	$ra, %call36(list_Copy)
	jirl	$ra, $ra, 0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(list_DeleteDuplicates)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB0_458
.LBB0_466:                              # %if.end.i505
                                        #   in Loop: Header=BB0_460 Depth=1
	beqz	$a0, .LBB0_459
# %bb.467:                              # %for.cond.i507.preheader
                                        #   in Loop: Header=BB0_460 Depth=1
	move	$a2, $s0
	.p2align	4, , 16
.LBB0_468:                              # %for.cond.i507
                                        #   Parent Loop BB0_460 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a1, $a2
	ld.d	$a2, $a2, 0
	bnez	$a2, .LBB0_468
# %bb.469:                              # %for.end.i511
                                        #   in Loop: Header=BB0_460 Depth=1
	st.d	$a0, $a1, 0
	b	.LBB0_459
.LBB0_470:                              # %while.body.i515.preheader
	pcalau12i	$a0, %got_pc_hi20(memory_ARRAY)
	ld.d	$a0, $a0, %got_pc_lo12(memory_ARRAY)
	pcalau12i	$a1, %got_pc_hi20(memory_FREEDBYTES)
	ld.d	$a1, $a1, %got_pc_lo12(memory_FREEDBYTES)
	.p2align	4, , 16
.LBB0_471:                              # %while.body.i515
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a0, 128
	ld.w	$a3, $a2, 32
	ld.d	$a4, $a1, 0
	ld.d	$a5, $fp, 0
	add.d	$a3, $a4, $a3
	st.d	$a3, $a1, 0
	ld.d	$a2, $a2, 0
	st.d	$a2, $fp, 0
	ld.d	$a2, $a0, 128
	st.d	$fp, $a2, 0
	move	$fp, $a5
	bnez	$a5, .LBB0_471
# %bb.472:
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 280                   # 8-byte Folded Reload
.LBB0_473:                              # %list_Delete.exit523
	pcalau12i	$a0, %pc_hi20(cnf_LabelEqual)
	addi.d	$a1, $a0, %pc_lo12(cnf_LabelEqual)
	move	$a0, $s0
	pcaddu18i	$ra, %call36(list_DeleteDuplicates)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s1, 0
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.42)
	addi.d	$a0, $a0, %pc_lo12(.L.str.42)
	ori	$a1, $zero, 29
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	beqz	$fp, .LBB0_489
# %bb.474:
	pcalau12i	$a0, %pc_hi20(.L.str.43)
	addi.d	$s0, $a0, %pc_lo12(.L.str.43)
	pcalau12i	$a0, %pc_hi20(.L.str.44)
	addi.d	$s3, $a0, %pc_lo12(.L.str.44)
	move	$s2, $fp
	b	.LBB0_476
	.p2align	4, , 16
.LBB0_475:                              # %for.inc423
                                        #   in Loop: Header=BB0_476 Depth=1
	ld.d	$s2, $s2, 0
	beqz	$s2, .LBB0_478
.LBB0_476:                              # %for.body414
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s5, $s2, 8
	ori	$a2, $zero, 6
	move	$a0, $s5
	move	$a1, $s0
	pcaddu18i	$ra, %call36(strncmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_475
# %bb.477:                              # %if.then419
                                        #   in Loop: Header=BB0_476 Depth=1
	move	$a0, $s3
	move	$a1, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	b	.LBB0_475
.LBB0_478:                              # %for.end425
	ld.d	$a1, $s1, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(memory_ARRAY)
	ld.d	$a0, $a0, %got_pc_lo12(memory_ARRAY)
	pcalau12i	$a1, %got_pc_hi20(memory_FREEDBYTES)
	ld.d	$a1, $a1, %got_pc_lo12(memory_FREEDBYTES)
	.p2align	4, , 16
.LBB0_479:                              # %while.body.i529
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a0, 128
	ld.w	$a3, $a2, 32
	ld.d	$a4, $a1, 0
	ld.d	$a5, $fp, 0
	add.d	$a3, $a4, $a3
	st.d	$a3, $a1, 0
	ld.d	$a2, $a2, 0
	st.d	$a2, $fp, 0
	ld.d	$a2, $a0, 128
	st.d	$fp, $a2, 0
	move	$fp, $a5
	bnez	$a5, .LBB0_479
.LBB0_480:                              # %if.end429
	ld.d	$a4, $sp, 144                   # 8-byte Folded Reload
	beqz	$a4, .LBB0_490
.LBB0_481:                              # %for.body434.preheader
	lu12i.w	$a0, -361578
	ori	$a0, $a0, 283
	lu32i.d	$a0, -289263
	lu52i.d	$fp, $a0, 423
	ori	$s0, $zero, 29
	pcalau12i	$a0, %got_pc_hi20(memory_ARRAY)
	ld.d	$s1, $a0, %got_pc_lo12(memory_ARRAY)
	pcalau12i	$a0, %got_pc_hi20(memory_FREEDBYTES)
	ld.d	$s3, $a0, %got_pc_lo12(memory_FREEDBYTES)
	b	.LBB0_484
	.p2align	4, , 16
.LBB0_482:                              # %list_Delete.exit.i
                                        #   in Loop: Header=BB0_484 Depth=1
	ld.d	$a0, $s1, 128
	ld.w	$a2, $a0, 32
	ld.d	$a3, $s3, 0
	add.d	$a2, $a3, $a2
	st.d	$a2, $s3, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a1, 0
	ld.d	$a0, $s1, 128
	st.d	$a1, $a0, 0
	ld.d	$a0, $s2, 0
	pcaddu18i	$ra, %call36(list_PointerDeleteElement)
	jirl	$ra, $ra, 0
	st.d	$a0, $s2, 0
	move	$a4, $s4
.LBB0_483:                              # %hsh_DelItem.exit
                                        #   in Loop: Header=BB0_484 Depth=1
	ld.d	$a4, $a4, 0
	beqz	$a4, .LBB0_490
.LBB0_484:                              # %for.body434
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_485 Depth 2
                                        #     Child Loop BB0_488 Depth 2
	ld.d	$a0, $a4, 8
	mulh.du	$a1, $a0, $fp
	sub.d	$a2, $a0, $a1
	srli.d	$a2, $a2, 1
	add.d	$a1, $a2, $a1
	srli.d	$a1, $a1, 4
	mul.d	$a1, $a1, $s0
	sub.d	$a1, $a0, $a1
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	alsl.d	$s2, $a1, $a2, 3
	move	$a2, $s2
	.p2align	4, , 16
.LBB0_485:                              # %for.cond.i542
                                        #   Parent Loop BB0_484 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a2, 0
	beqz	$a2, .LBB0_483
# %bb.486:                              # %for.body.i546
                                        #   in Loop: Header=BB0_485 Depth=2
	ld.d	$a1, $a2, 8
	ld.d	$a3, $a1, 8
	bne	$a3, $a0, .LBB0_485
# %bb.487:                              # %if.then.i549
                                        #   in Loop: Header=BB0_484 Depth=1
	move	$s4, $a4
	ld.d	$a0, $a1, 0
	beqz	$a0, .LBB0_482
	.p2align	4, , 16
.LBB0_488:                              # %while.body.i.i551
                                        #   Parent Loop BB0_484 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $s1, 128
	ld.w	$a3, $a2, 32
	ld.d	$a4, $s3, 0
	ld.d	$a5, $a0, 0
	add.d	$a3, $a4, $a3
	st.d	$a3, $s3, 0
	ld.d	$a2, $a2, 0
	st.d	$a2, $a0, 0
	ld.d	$a2, $s1, 128
	st.d	$a0, $a2, 0
	move	$a0, $a5
	bnez	$a5, .LBB0_488
	b	.LBB0_482
.LBB0_489:                              # %for.end425.thread
	ld.d	$a1, $s1, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	ld.d	$a4, $sp, 144                   # 8-byte Folded Reload
	bnez	$a4, .LBB0_481
.LBB0_490:                              # %for.end438
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a6, $sp, 152                   # 8-byte Folded Reload
	beqz	$a6, .LBB0_493
# %bb.491:                              # %while.body.i560.preheader
	pcalau12i	$a0, %got_pc_hi20(memory_ARRAY)
	ld.d	$a0, $a0, %got_pc_lo12(memory_ARRAY)
	pcalau12i	$a1, %got_pc_hi20(memory_FREEDBYTES)
	ld.d	$a1, $a1, %got_pc_lo12(memory_FREEDBYTES)
	.p2align	4, , 16
.LBB0_492:                              # %while.body.i560
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a0, 128
	ld.w	$a3, $a2, 32
	ld.d	$a4, $a1, 0
	ld.d	$a5, $a6, 0
	add.d	$a3, $a4, $a3
	st.d	$a3, $a1, 0
	ld.d	$a2, $a2, 0
	st.d	$a2, $a6, 0
	ld.d	$a2, $a0, 128
	st.d	$a6, $a2, 0
	move	$a6, $a5
	bnez	$a5, .LBB0_492
.LBB0_493:                              # %list_Delete.exit568
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$fp, $a0, %got_pc_lo12(stdout)
	ld.d	$a0, $fp, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	ld.d	$s0, $s7, 0
	st.d	$zero, $s7, 0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(prfs_Clean)
	jirl	$ra, $ra, 0
	st.d	$s0, $s7, 0
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	bgeu	$a1, $a0, .LBB0_496
# %bb.494:                              # %for.body.i569.preheader
	lu12i.w	$a0, -4
	ori	$a0, $a0, 384
	.p2align	4, , 16
.LBB0_495:                              # %for.body.i569
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a1, $a3, $a0
	ldptr.w	$a1, $a1, 16000
	add.d	$a2, $s1, $a0
	addi.d	$a0, $a0, 4
	stptr.w	$a1, $a2, 16000
	bnez	$a0, .LBB0_495
	b	.LBB0_498
.LBB0_496:                              # %vector.body829.preheader
	lu12i.w	$a0, -4
	ori	$a0, $a0, 384
	.p2align	4, , 16
.LBB0_497:                              # %vector.body829
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a1, $a3, $a0
	xvldx	$xr0, $a1, $s2
	xvldx	$xr1, $a1, $a2
	add.d	$a1, $s1, $a0
	xvstx	$xr0, $a1, $s2
	addi.d	$a0, $a0, 64
	xvstx	$xr1, $a1, $a2
	bnez	$a0, .LBB0_497
.LBB0_498:                              # %symbol_TransferPrecedence.exit576
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	ld.w	$a0, $a1, 108
	beqz	$a0, .LBB0_500
# %bb.499:                              # %if.then444
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.45)
	addi.d	$a0, $a0, %pc_lo12(.L.str.45)
	ori	$a1, $zero, 67
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
.LBB0_500:                              # %do.cond
	ld.w	$a0, $a1, 8
	beqz	$a0, .LBB0_502
# %bb.501:                              # %land.rhs
	ld.w	$a0, $a1, 28
	bnez	$a0, .LBB0_89
.LBB0_502:                              # %do.end
	ld.d	$s0, $sp, 520
	beqz	$s0, .LBB0_504
	.p2align	4, , 16
.LBB0_503:                              # %for.body457
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$fp, $s0, 8
	move	$a0, $fp
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	move	$a2, $s1
	pcaddu18i	$ra, %call36(clause_OrientEqualities)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(clause_Normalize)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	move	$a2, $s1
	pcaddu18i	$ra, %call36(clause_SetMaxLitFlags)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(clause_ComputeWeight)
	jirl	$ra, $ra, 0
	st.w	$a0, $fp, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(clause_UpdateMaxVar)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s0, $s0, 0
	bnez	$s0, .LBB0_503
.LBB0_504:                              # %for.end461
	ld.w	$a0, $a1, 8
	beqz	$a0, .LBB0_511
# %bb.505:                              # %if.then464
	ld.w	$a1, $a1, 36
	ld.d	$a0, $sp, 480
	beqz	$a1, .LBB0_537
# %bb.506:                              # %if.then467
	beqz	$a0, .LBB0_509
# %bb.507:                              # %while.body.i586.preheader
	pcalau12i	$a1, %got_pc_hi20(memory_ARRAY)
	ld.d	$a1, $a1, %got_pc_lo12(memory_ARRAY)
	pcalau12i	$a2, %got_pc_hi20(memory_FREEDBYTES)
	ld.d	$a2, $a2, %got_pc_lo12(memory_FREEDBYTES)
	.p2align	4, , 16
.LBB0_508:                              # %while.body.i586
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a1, 128
	ld.w	$a4, $a3, 32
	ld.d	$a5, $a2, 0
	ld.d	$a6, $a0, 0
	add.d	$a4, $a5, $a4
	st.d	$a4, $a2, 0
	ld.d	$a3, $a3, 0
	st.d	$a3, $a0, 0
	ld.d	$a3, $a1, 128
	st.d	$a0, $a3, 0
	move	$a0, $a6
	bnez	$a6, .LBB0_508
.LBB0_509:                              # %if.end469
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	beqz	$a0, .LBB0_511
.LBB0_510:                              # %if.then472
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(prfs_Delete)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
.LBB0_511:                              # %if.end474
	ld.w	$a0, $a1, 128
	beqz	$a0, .LBB0_513
# %bb.512:                              # %if.then477
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a1, $a0, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(flag_Print)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
.LBB0_513:                              # %if.end479
	ld.w	$a0, $a1, 36
	beqz	$a0, .LBB0_515
# %bb.514:                              # %if.then482
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hsh_Delete)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hsh_Delete)
	jirl	$ra, $ra, 0
.LBB0_515:                              # %if.end483
	ld.d	$fp, $sp, 488
	beqz	$fp, .LBB0_520
	.p2align	4, , 16
.LBB0_516:                              # %for.body488
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 8
	pcaddu18i	$ra, %call36(string_StringFree)
	jirl	$ra, $ra, 0
	ld.d	$fp, $fp, 0
	bnez	$fp, .LBB0_516
# %bb.517:                              # %for.end492
	ld.d	$a0, $sp, 488
	beqz	$a0, .LBB0_520
# %bb.518:                              # %while.body.i601.preheader
	pcalau12i	$a1, %got_pc_hi20(memory_ARRAY)
	ld.d	$a1, $a1, %got_pc_lo12(memory_ARRAY)
	pcalau12i	$a2, %got_pc_hi20(memory_FREEDBYTES)
	ld.d	$a2, $a2, %got_pc_lo12(memory_FREEDBYTES)
	.p2align	4, , 16
.LBB0_519:                              # %while.body.i601
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a1, 128
	ld.w	$a4, $a3, 32
	ld.d	$a5, $a2, 0
	ld.d	$a6, $a0, 0
	add.d	$a4, $a5, $a4
	st.d	$a4, $a2, 0
	ld.d	$a3, $a3, 0
	st.d	$a3, $a0, 0
	ld.d	$a3, $a1, 128
	st.d	$a0, $a3, 0
	move	$a0, $a6
	bnez	$a6, .LBB0_519
.LBB0_520:                              # %list_Delete.exit609
	ld.d	$a6, $sp, 88                    # 8-byte Folded Reload
	beqz	$a6, .LBB0_523
# %bb.521:                              # %while.body.i611.preheader
	pcalau12i	$a0, %got_pc_hi20(memory_ARRAY)
	ld.d	$a0, $a0, %got_pc_lo12(memory_ARRAY)
	pcalau12i	$a1, %got_pc_hi20(memory_FREEDBYTES)
	ld.d	$a1, $a1, %got_pc_lo12(memory_FREEDBYTES)
	.p2align	4, , 16
.LBB0_522:                              # %while.body.i611
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a0, 128
	ld.w	$a3, $a2, 32
	ld.d	$a4, $a1, 0
	ld.d	$a5, $a6, 0
	add.d	$a3, $a4, $a3
	st.d	$a3, $a1, 0
	ld.d	$a2, $a2, 0
	st.d	$a2, $a6, 0
	ld.d	$a2, $a0, 128
	st.d	$a6, $a2, 0
	move	$a6, $a5
	bnez	$a5, .LBB0_522
.LBB0_523:                              # %list_Delete.exit619
	ld.d	$a0, $sp, 472
	beqz	$a0, .LBB0_526
# %bb.524:                              # %while.body.i621.preheader
	pcalau12i	$a1, %got_pc_hi20(memory_ARRAY)
	ld.d	$a1, $a1, %got_pc_lo12(memory_ARRAY)
	pcalau12i	$a2, %got_pc_hi20(memory_FREEDBYTES)
	ld.d	$a2, $a2, %got_pc_lo12(memory_FREEDBYTES)
	.p2align	4, , 16
.LBB0_525:                              # %while.body.i621
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a1, 128
	ld.w	$a4, $a3, 32
	ld.d	$a5, $a2, 0
	ld.d	$a6, $a0, 0
	add.d	$a4, $a5, $a4
	st.d	$a4, $a2, 0
	ld.d	$a3, $a3, 0
	st.d	$a3, $a0, 0
	ld.d	$a3, $a1, 128
	st.d	$a0, $a3, 0
	move	$a0, $a6
	bnez	$a6, .LBB0_525
.LBB0_526:                              # %list_Delete.exit629
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cnf_Free)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(prfs_Delete)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 520
	pcaddu18i	$ra, %call36(clause_DeleteClauseList)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(memory_ARRAY)
	ld.d	$fp, $a0, %got_pc_lo12(memory_ARRAY)
	ldptr.d	$a0, $fp, 3072
	ld.w	$a1, $a0, 32
	pcalau12i	$a2, %got_pc_hi20(memory_FREEDBYTES)
	ld.d	$s0, $a2, %got_pc_lo12(memory_FREEDBYTES)
	ld.d	$a2, $s0, 0
	add.d	$a1, $a2, $a1
	st.d	$a1, $s0, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s6, 0
	ldptr.d	$a0, $fp, 3072
	st.d	$s6, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(memory_ALIGN)
	ld.d	$a0, $a0, %got_pc_lo12(memory_ALIGN)
	ld.w	$a0, $a0, 0
	mod.wu	$a1, $s2, $a0
	sub.d	$a0, $a0, $a1
	maskeqz	$a0, $a0, $a1
	add.w	$a0, $a0, $s2
	pcalau12i	$a1, %got_pc_hi20(memory_OFFSET)
	ld.d	$a1, $a1, %got_pc_lo12(memory_OFFSET)
	ld.wu	$a1, $a1, 0
	ld.d	$a4, $sp, 120                   # 8-byte Folded Reload
	sub.d	$a1, $a4, $a1
	ld.d	$a3, $a1, -16
	ld.d	$a2, $a1, -8
	beqz	$a3, .LBB0_535
# %bb.527:                              # %if.then3.i.i643
	st.d	$a2, $a3, 8
	beqz	$a2, .LBB0_529
.LBB0_528:                              # %if.then9.i.i647
	ld.d	$a1, $a1, -16
	st.d	$a1, $a2, 0
.LBB0_529:                              # %if.end13.i.i648
	pcalau12i	$a1, %got_pc_hi20(memory_MARKSIZE)
	ld.d	$a1, $a1, %got_pc_lo12(memory_MARKSIZE)
	ld.w	$a1, $a1, 0
	ld.d	$a2, $s0, 0
	add.d	$a0, $a1, $a0
	bstrpick.d	$a0, $a0, 31, 0
	addi.d	$a0, $a0, 16
	add.d	$a1, $a0, $a2
	st.d	$a1, $s0, 0
	pcalau12i	$a1, %got_pc_hi20(memory_MAXMEM)
	ld.d	$a1, $a1, %got_pc_lo12(memory_MAXMEM)
	ld.d	$a2, $a1, 0
	bltz	$a2, .LBB0_531
# %bb.530:                              # %if.then18.i.i655
	add.d	$a0, $a2, $a0
	st.d	$a0, $a1, 0
.LBB0_531:                              # %symbol_DeletePrecedence.exit
	addi.d	$a0, $a4, -16
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(cc_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	beqz	$a0, .LBB0_533
	.p2align	4, , 16
.LBB0_532:                              # %while.body.i.i659
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $fp, 128
	ld.w	$a2, $a1, 32
	ld.d	$a3, $s0, 0
	ld.d	$a4, $a0, 0
	add.d	$a2, $a3, $a2
	st.d	$a2, $s0, 0
	ld.d	$a1, $a1, 0
	st.d	$a1, $a0, 0
	ld.d	$a1, $fp, 128
	st.d	$a0, $a1, 0
	move	$a0, $a4
	bnez	$a4, .LBB0_532
.LBB0_533:                              # %ana_Free.exit
	pcaddu18i	$ra, %call36(sort_Free)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(unify_Free)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(cont_Free)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(fol_Free)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(symbol_FreeAllSymbols)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(dfg_Free)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(opts_Free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a1, $a0, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	move	$s1, $zero
.LBB0_534:                              # %cleanup494
	move	$a0, $s1
	fld.d	$fs0, $sp, 544                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 552                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 560                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 568                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 576                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 584                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 592                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 600                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 608                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 616                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 624                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 632                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 640
	ret
.LBB0_535:                              # %if.else.i.i657
	pcalau12i	$a3, %got_pc_hi20(memory_BIGBLOCKS)
	ld.d	$a3, $a3, %got_pc_lo12(memory_BIGBLOCKS)
	st.d	$a2, $a3, 0
	bnez	$a2, .LBB0_528
	b	.LBB0_529
.LBB0_536:                              # %cleanup
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 520
	bnez	$s0, .LBB0_503
	b	.LBB0_504
.LBB0_537:                              # %if.else468
	pcalau12i	$a1, %got_pc_hi20(symbol_Delete)
	ld.d	$a1, $a1, %got_pc_lo12(symbol_Delete)
	pcaddu18i	$ra, %call36(list_DeleteWithElement)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	bnez	$a0, .LBB0_510
	b	.LBB0_511
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.section	.text.unlikely.,"ax",@progbits
	.p2align	2                               # -- Begin function misc_Error
	.prefalign	5, .Lfunc_end1, nop
	.type	misc_Error,@function
misc_Error:                             # @misc_Error
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$fp, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $fp, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	misc_Error, .Lfunc_end1-misc_Error
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function flag_SetFlagValue
	.prefalign	5, .Lfunc_end2, nop
	.type	flag_SetFlagValue,@function
flag_SetFlagValue:                      # @flag_SetFlagValue
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a2
	move	$s0, $a1
	move	$s1, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(flag_Minimum)
	jirl	$ra, $ra, 0
	bge	$a0, $fp, .LBB2_3
# %bb.1:                                # %if.else.i
	move	$a0, $s0
	pcaddu18i	$ra, %call36(flag_Maximum)
	jirl	$ra, $ra, 0
	bge	$fp, $a0, .LBB2_4
# %bb.2:                                # %flag_CheckFlagValueInRange.exit
	slli.d	$a0, $s0, 2
	stx.w	$fp, $s1, $a0
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB2_3:                                # %if.then.i
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(flag_Name)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.47)
	addi.d	$a0, $a0, %pc_lo12(.L.str.47)
	move	$a1, $fp
	pcaddu18i	$ra, %call36(misc_UserErrorReport)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(misc_Error)
	jirl	$ra, $ra, 0
.LBB2_4:                                # %if.then5.i
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(flag_Name)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.48)
	addi.d	$a0, $a0, %pc_lo12(.L.str.48)
	move	$a1, $fp
	pcaddu18i	$ra, %call36(misc_UserErrorReport)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(misc_Error)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	flag_SetFlagValue, .Lfunc_end2-flag_SetFlagValue
                                        # -- End function
	.p2align	2                               # -- Begin function cnf_LabelEqual
	.prefalign	5, .Lfunc_end3, nop
	.type	cnf_LabelEqual,@function
cnf_LabelEqual:                         # @cnf_LabelEqual
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	sltui	$a0, $a0, 1
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end3:
	.size	cnf_LabelEqual, .Lfunc_end3-cnf_LabelEqual
                                        # -- End function
	.p2align	2                               # -- Begin function clause_CompareAbstractLEQ
	.prefalign	5, .Lfunc_end4, nop
	.type	clause_CompareAbstractLEQ,@function
clause_CompareAbstractLEQ:              # @clause_CompareAbstractLEQ
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(clause_CompareAbstract)
	jirl	$ra, $ra, 0
	slti	$a0, $a0, 1
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end4:
	.size	clause_CompareAbstractLEQ, .Lfunc_end4-clause_CompareAbstractLEQ
                                        # -- End function
	.p2align	2                               # -- Begin function top_GetPowerfulSplitClause
	.prefalign	5, .Lfunc_end5, nop
	.type	top_GetPowerfulSplitClause,@function
top_GetPowerfulSplitClause:             # @top_GetPowerfulSplitClause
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
	move	$s0, $a0
	addi.w	$s2, $zero, -1
	lu32i.d	$s2, 0
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	st.w	$s2, $a1, 0
	ld.d	$s1, $a0, 32
	lu12i.w	$a0, 13
	ori	$a0, $a0, 2768
	ldx.w	$a0, $s1, $a0
	pcaddu18i	$ra, %call36(term_StampOverflow)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_2
# %bb.1:                                # %if.then
	move	$a0, $s1
	pcaddu18i	$ra, %call36(sharing_ResetAllTermStamps)
	jirl	$ra, $ra, 0
.LBB5_2:                                # %if.end9
	pcalau12i	$a0, %got_pc_hi20(term_STAMP)
	ld.d	$s5, $a0, %got_pc_lo12(term_STAMP)
	ld.w	$a0, $s5, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s5, 0
	ld.d	$s6, $s0, 56
	beqz	$s6, .LBB5_19
# %bb.3:                                # %for.body.preheader
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(fol_NOT)
	ld.d	$s7, $a0, %got_pc_lo12(fol_NOT)
	pcalau12i	$a0, %got_pc_hi20(memory_ARRAY)
	ld.d	$s8, $a0, %got_pc_lo12(memory_ARRAY)
	pcalau12i	$a0, %got_pc_hi20(memory_FREEDBYTES)
	ld.d	$s4, $a0, %got_pc_lo12(memory_FREEDBYTES)
	move	$s1, $zero
	move	$fp, $zero
	b	.LBB5_5
	.p2align	4, , 16
.LBB5_4:                                # %for.inc46
                                        #   in Loop: Header=BB5_5 Depth=1
	ld.d	$s6, $s6, 0
	beqz	$s6, .LBB5_18
.LBB5_5:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_11 Depth 2
	ld.d	$s2, $s6, 8
	move	$a0, $s2
	pcaddu18i	$ra, %call36(clause_HasSolvedConstraint)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_4
# %bb.6:                                # %land.lhs.true16
                                        #   in Loop: Header=BB5_5 Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(clause_IsHornClause)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB5_4
# %bb.7:                                # %if.then19
                                        #   in Loop: Header=BB5_5 Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(top_GetLiteralsForSplitting)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_4
# %bb.8:                                # %for.body25.lr.ph
                                        #   in Loop: Header=BB5_5 Depth=1
	move	$s3, $a0
	b	.LBB5_11
	.p2align	4, , 16
.LBB5_9:                                # %if.then40
                                        #   in Loop: Header=BB5_11 Depth=2
	ld.d	$a1, $s3, 8
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	st.w	$a1, $a2, 0
	move	$fp, $a0
	move	$s1, $s2
.LBB5_10:                               # %if.end43
                                        #   in Loop: Header=BB5_11 Depth=2
	ld.d	$a0, $s8, 128
	ld.w	$a1, $a0, 32
	ld.d	$a2, $s4, 0
	ld.d	$a3, $s3, 0
	add.d	$a1, $a2, $a1
	st.d	$a1, $s4, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s3, 0
	ld.d	$a0, $s8, 128
	st.d	$s3, $a0, 0
	move	$s3, $a3
	beqz	$a3, .LBB5_4
.LBB5_11:                               # %for.body25
                                        #   Parent Loop BB5_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s3, 8
	ld.d	$a1, $s2, 56
	slli.d	$a0, $a0, 32
	srai.d	$a0, $a0, 29
	ldx.d	$a1, $a1, $a0
	ld.d	$a0, $a1, 24
	ld.w	$a2, $a0, 0
	ld.w	$a3, $s7, 0
	bne	$a2, $a3, .LBB5_13
# %bb.12:                               # %if.then.i
                                        #   in Loop: Header=BB5_11 Depth=2
	ld.d	$a0, $a0, 16
	ld.d	$a0, $a0, 8
.LBB5_13:                               # %clause_LiteralAtom.exit
                                        #   in Loop: Header=BB5_11 Depth=2
	ld.w	$a3, $a0, 24
	ld.w	$a2, $s5, 0
	beq	$a3, $a2, .LBB5_10
# %bb.14:                               # %if.then31
                                        #   in Loop: Header=BB5_11 Depth=2
	st.w	$a2, $a0, 24
	move	$a0, $s0
	move	$a2, $zero
	pcaddu18i	$ra, %call36(prfs_GetNumberOfInstances)
	jirl	$ra, $ra, 0
	bltu	$fp, $a0, .LBB5_9
# %bb.15:                               # %if.then31
                                        #   in Loop: Header=BB5_11 Depth=2
	beqz	$s1, .LBB5_9
# %bb.16:                               # %lor.lhs.false34
                                        #   in Loop: Header=BB5_11 Depth=2
	bne	$a0, $fp, .LBB5_10
# %bb.17:                               # %land.lhs.true36
                                        #   in Loop: Header=BB5_11 Depth=2
	ld.w	$a1, $s2, 64
	ld.w	$a2, $s2, 68
	ld.w	$a3, $s2, 72
	ld.w	$a4, $s1, 64
	ld.w	$a5, $s1, 68
	ld.w	$a6, $s1, 72
	add.d	$a1, $a2, $a1
	add.w	$a1, $a1, $a3
	add.d	$a2, $a5, $a4
	add.w	$a2, $a2, $a6
	blt	$a1, $a2, .LBB5_9
	b	.LBB5_10
.LBB5_18:                               # %for.end48
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	bnez	$fp, .LBB5_20
.LBB5_19:                               # %if.then54
	move	$s1, $zero
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	st.w	$s2, $a0, 0
.LBB5_20:                               # %if.end55
	move	$a0, $s1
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
.Lfunc_end5:
	.size	top_GetPowerfulSplitClause, .Lfunc_end5-top_GetPowerfulSplitClause
                                        # -- End function
	.p2align	2                               # -- Begin function top_GetLiteralsForSplitting
	.prefalign	5, .Lfunc_end6, nop
	.type	top_GetLiteralsForSplitting,@function
top_GetLiteralsForSplitting:            # @top_GetLiteralsForSplitting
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
	move	$s0, $a0
	pcaddu18i	$ra, %call36(clause_IsHornClause)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB6_3
# %bb.1:
	move	$s7, $zero
.LBB6_2:                                # %cleanup
	move	$a0, $s7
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
.LBB6_3:                                # %if.end
	ld.w	$a2, $s0, 52
	ld.w	$a0, $s0, 64
	ld.w	$a1, $s0, 68
	beqz	$a2, .LBB6_11
# %bb.4:                                # %if.end8
	ld.w	$a2, $s0, 72
	add.d	$a0, $a1, $a0
	add.d	$a0, $a0, $a2
	slli.w	$a0, $a0, 3
	pcaddu18i	$ra, %call36(memory_Malloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 64
	ld.w	$a2, $s0, 68
	ld.w	$a3, $s0, 72
	add.d	$a4, $a1, $a2
	add.d	$a4, $a4, $a3
	addi.w	$s4, $a4, -1
	move	$s3, $a0
	bltz	$s4, .LBB6_9
# %bb.5:                                # %for.body18.lr.ph
	addi.w	$fp, $zero, -1
	pcalau12i	$a0, %got_pc_hi20(fol_NOT)
	ld.d	$s1, $a0, %got_pc_lo12(fol_NOT)
	move	$s2, $zero
	b	.LBB6_7
	.p2align	4, , 16
.LBB6_6:                                # %clause_GetLiteralAtom.exit
                                        #   in Loop: Header=BB6_7 Depth=1
	pcaddu18i	$ra, %call36(term_VariableSymbols)
	jirl	$ra, $ra, 0
	stx.d	$a0, $s3, $s2
	ld.w	$a1, $s0, 64
	ld.w	$a2, $s0, 68
	ld.w	$a3, $s0, 72
	add.d	$a0, $a1, $a2
	add.d	$a0, $a0, $a3
	addi.w	$s4, $a0, -1
	addi.d	$fp, $fp, 1
	addi.d	$s2, $s2, 8
	bge	$fp, $s4, .LBB6_9
.LBB6_7:                                # %for.body18
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 56
	ldx.d	$a0, $a0, $s2
	ld.d	$a0, $a0, 24
	ld.w	$a1, $a0, 0
	ld.w	$a2, $s1, 0
	bne	$a1, $a2, .LBB6_6
# %bb.8:                                # %if.then.i.i
                                        #   in Loop: Header=BB6_7 Depth=1
	ld.d	$a0, $a0, 16
	ld.d	$a0, $a0, 8
	b	.LBB6_6
.LBB6_9:                                # %for.cond25.preheader
	add.w	$a0, $a2, $a1
	bge	$s4, $a0, .LBB6_13
# %bb.10:
	move	$s2, $zero
	move	$s7, $zero
	add.d	$a4, $a0, $a3
	addi.w	$a4, $a4, -1
	bgez	$a4, .LBB6_30
	b	.LBB6_35
.LBB6_11:                               # %if.then4
	ld.w	$a2, $s0, 72
	add.w	$a1, $a1, $a0
	add.d	$a0, $a1, $a2
	move	$s7, $zero
	addi.w	$a0, $a0, -1
	blt	$a0, $a1, .LBB6_2
	.p2align	4, , 16
.LBB6_12:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$fp, $s7
	move	$s1, $a0
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(memory_Malloc)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	st.d	$s1, $a0, 8
	st.d	$fp, $a0, 0
	ld.w	$a0, $s0, 64
	ld.w	$a1, $s0, 68
	add.w	$a1, $a1, $a0
	addi.d	$a0, $s1, -1
	blt	$a1, $s1, .LBB6_12
	b	.LBB6_2
.LBB6_13:                               # %for.body29.preheader
	move	$s7, $zero
	move	$s2, $zero
	move	$a3, $s4
	st.d	$s3, $sp, 8                     # 8-byte Folded Spill
	b	.LBB6_16
	.p2align	4, , 16
.LBB6_14:                               # %for.inc72.sink.split
                                        #   in Loop: Header=BB6_16 Depth=1
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(memory_Malloc)
	jirl	$ra, $ra, 0
	st.d	$s5, $a0, 8
	st.d	$s7, $a0, 0
	move	$s7, $a0
.LBB6_15:                               # %for.inc72
                                        #   in Loop: Header=BB6_16 Depth=1
	ld.w	$a1, $s0, 64
	ld.w	$a2, $s0, 68
	addi.d	$a3, $s5, -1
	add.w	$a0, $a2, $a1
	addi.w	$s4, $s4, -1
	bge	$a0, $s5, .LBB6_29
.LBB6_16:                               # %for.body29
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_19 Depth 2
                                        #     Child Loop BB6_23 Depth 2
	move	$s5, $a3
	alsl.d	$s6, $a3, $s3, 3
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB6_14
# %bb.17:                               # %if.else
                                        #   in Loop: Header=BB6_16 Depth=1
	beqz	$s2, .LBB6_21
# %bb.18:                               # %while.body.i.preheader
                                        #   in Loop: Header=BB6_16 Depth=1
	move	$a0, $s2
	.p2align	4, , 16
.LBB6_19:                               # %while.body.i
                                        #   Parent Loop BB6_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a0, 8
	beq	$a3, $s5, .LBB6_15
# %bb.20:                               # %if.end.i
                                        #   in Loop: Header=BB6_19 Depth=2
	ld.d	$a0, $a0, 0
	bnez	$a0, .LBB6_19
.LBB6_21:                               # %if.then40
                                        #   in Loop: Header=BB6_16 Depth=1
	ld.w	$a0, $s0, 72
	add.d	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	addi.w	$a0, $a0, -1
	bltz	$a0, .LBB6_14
# %bb.22:                               # %for.body47.preheader
                                        #   in Loop: Header=BB6_16 Depth=1
	st.d	$s7, $sp, 16                    # 8-byte Folded Spill
	move	$a0, $zero
	bstrpick.d	$s7, $s4, 31, 0
	move	$s8, $s3
	.p2align	4, , 16
.LBB6_23:                               # %for.body47
                                        #   Parent Loop BB6_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$fp, $a0
	ori	$s1, $zero, 1
	beq	$s7, $a0, .LBB6_26
# %bb.24:                               # %land.lhs.true
                                        #   in Loop: Header=BB6_23 Depth=2
	ld.d	$a0, $s6, 0
	ld.d	$a1, $s8, 0
	pcaddu18i	$ra, %call36(list_HasIntersection)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB6_26
# %bb.25:                               # %if.then56
                                        #   in Loop: Header=BB6_23 Depth=2
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(memory_Malloc)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	st.d	$s5, $a0, 8
	st.d	$s2, $a0, 0
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(memory_Malloc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	move	$s1, $zero
	st.d	$fp, $a0, 8
	st.d	$s3, $a0, 0
.LBB6_26:                               # %for.inc62
                                        #   in Loop: Header=BB6_23 Depth=2
	beqz	$s1, .LBB6_28
# %bb.27:                               # %for.inc62
                                        #   in Loop: Header=BB6_23 Depth=2
	ld.w	$a1, $s0, 64
	ld.w	$a2, $s0, 68
	ld.w	$a3, $s0, 72
	addi.d	$a0, $fp, 1
	add.d	$a1, $a1, $a2
	add.d	$a1, $a1, $a3
	addi.w	$a1, $a1, -1
	addi.d	$s8, $s8, 8
	blt	$fp, $a1, .LBB6_23
.LBB6_28:                               # %for.end64
                                        #   in Loop: Header=BB6_16 Depth=1
	ld.d	$s3, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
	bnez	$s1, .LBB6_14
	b	.LBB6_15
.LBB6_29:                               # %for.cond76.preheader.loopexit
	ld.w	$a3, $s0, 72
	add.d	$a4, $a0, $a3
	addi.w	$a4, $a4, -1
	bltz	$a4, .LBB6_35
.LBB6_30:                               # %for.body80.preheader
	pcalau12i	$a0, %got_pc_hi20(memory_ARRAY)
	ld.d	$a4, $a0, %got_pc_lo12(memory_ARRAY)
	pcalau12i	$a0, %got_pc_hi20(memory_FREEDBYTES)
	ld.d	$a5, $a0, %got_pc_lo12(memory_FREEDBYTES)
	move	$a7, $zero
	b	.LBB6_32
	.p2align	4, , 16
.LBB6_31:                               # %list_Delete.exit
                                        #   in Loop: Header=BB6_32 Depth=1
	add.d	$a0, $a2, $a1
	add.d	$a7, $a0, $a3
	addi.w	$t0, $a7, -1
	addi.d	$a7, $a6, 1
	bge	$a6, $t0, .LBB6_35
.LBB6_32:                               # %for.body80
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_33 Depth 2
	move	$a6, $a7
	slli.d	$a0, $a7, 3
	ldx.d	$a0, $s3, $a0
	beqz	$a0, .LBB6_31
	.p2align	4, , 16
.LBB6_33:                               # %while.body.i91
                                        #   Parent Loop BB6_32 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $a4, 128
	ld.w	$a2, $a1, 32
	ld.d	$a3, $a5, 0
	ld.d	$a7, $a0, 0
	add.d	$a2, $a3, $a2
	st.d	$a2, $a5, 0
	ld.d	$a1, $a1, 0
	st.d	$a1, $a0, 0
	ld.d	$a1, $a4, 128
	st.d	$a0, $a1, 0
	move	$a0, $a7
	bnez	$a7, .LBB6_33
# %bb.34:                               # %list_Delete.exit.loopexit
                                        #   in Loop: Header=BB6_32 Depth=1
	ld.w	$a1, $s0, 64
	ld.w	$a2, $s0, 68
	ld.w	$a3, $s0, 72
	b	.LBB6_31
.LBB6_35:                               # %for.end85
	add.d	$a0, $a0, $a3
	slli.w	$a0, $a0, 3
	ori	$a1, $zero, 1024
	bgeu	$a0, $a1, .LBB6_37
# %bb.36:                               # %if.else25.i
	slli.d	$a0, $a0, 3
	pcalau12i	$a1, %got_pc_hi20(memory_ARRAY)
	ld.d	$a1, $a1, %got_pc_lo12(memory_ARRAY)
	ldx.d	$a2, $a1, $a0
	ld.w	$a3, $a2, 32
	pcalau12i	$a4, %got_pc_hi20(memory_FREEDBYTES)
	ld.d	$a4, $a4, %got_pc_lo12(memory_FREEDBYTES)
	ld.d	$a5, $a4, 0
	add.d	$a3, $a5, $a3
	st.d	$a3, $a4, 0
	ld.d	$a2, $a2, 0
	st.d	$a2, $s3, 0
	ldx.d	$a0, $a1, $a0
	st.d	$s3, $a0, 0
	bnez	$s2, .LBB6_43
	b	.LBB6_2
.LBB6_37:                               # %if.then.i
	pcalau12i	$a1, %got_pc_hi20(memory_ALIGN)
	ld.d	$a1, $a1, %got_pc_lo12(memory_ALIGN)
	ld.w	$a1, $a1, 0
	mod.wu	$a2, $a0, $a1
	sub.d	$a1, $a1, $a2
	maskeqz	$a1, $a1, $a2
	add.w	$a0, $a1, $a0
	pcalau12i	$a1, %got_pc_hi20(memory_OFFSET)
	ld.d	$a1, $a1, %got_pc_lo12(memory_OFFSET)
	ld.wu	$a1, $a1, 0
	sub.d	$a1, $s3, $a1
	ld.d	$a3, $a1, -16
	ld.d	$a2, $a1, -8
	beqz	$a3, .LBB6_45
# %bb.38:                               # %if.then3.i
	st.d	$a2, $a3, 8
	beqz	$a2, .LBB6_40
.LBB6_39:                               # %if.then9.i
	ld.d	$a1, $a1, -16
	st.d	$a1, $a2, 0
.LBB6_40:                               # %if.end13.i
	pcalau12i	$a1, %got_pc_hi20(memory_MARKSIZE)
	ld.d	$a1, $a1, %got_pc_lo12(memory_MARKSIZE)
	ld.w	$a1, $a1, 0
	add.d	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 31, 0
	addi.d	$a0, $a0, 16
	pcalau12i	$a1, %got_pc_hi20(memory_FREEDBYTES)
	ld.d	$a1, $a1, %got_pc_lo12(memory_FREEDBYTES)
	ld.d	$a2, $a1, 0
	add.d	$a2, $a0, $a2
	st.d	$a2, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(memory_MAXMEM)
	ld.d	$a1, $a1, %got_pc_lo12(memory_MAXMEM)
	ld.d	$a2, $a1, 0
	bltz	$a2, .LBB6_42
# %bb.41:                               # %if.then18.i
	add.d	$a0, $a2, $a0
	st.d	$a0, $a1, 0
.LBB6_42:                               # %if.end23.i
	addi.d	$a0, $s3, -16
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	beqz	$s2, .LBB6_2
.LBB6_43:                               # %while.body.i102.preheader
	pcalau12i	$a0, %got_pc_hi20(memory_ARRAY)
	ld.d	$a0, $a0, %got_pc_lo12(memory_ARRAY)
	pcalau12i	$a1, %got_pc_hi20(memory_FREEDBYTES)
	ld.d	$a1, $a1, %got_pc_lo12(memory_FREEDBYTES)
	.p2align	4, , 16
.LBB6_44:                               # %while.body.i102
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a0, 128
	ld.w	$a3, $a2, 32
	ld.d	$a4, $a1, 0
	ld.d	$a5, $s2, 0
	add.d	$a3, $a4, $a3
	st.d	$a3, $a1, 0
	ld.d	$a2, $a2, 0
	st.d	$a2, $s2, 0
	ld.d	$a2, $a0, 128
	st.d	$s2, $a2, 0
	move	$s2, $a5
	bnez	$a5, .LBB6_44
	b	.LBB6_2
.LBB6_45:                               # %if.else.i
	pcalau12i	$a3, %got_pc_hi20(memory_BIGBLOCKS)
	ld.d	$a3, $a3, %got_pc_lo12(memory_BIGBLOCKS)
	st.d	$a2, $a3, 0
	bnez	$a2, .LBB6_39
	b	.LBB6_40
.Lfunc_end6:
	.size	top_GetLiteralsForSplitting, .Lfunc_end6-top_GetLiteralsForSplitting
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"rf"
	.size	.L.str, 3

	.type	top_RemoveFileOptId,@object     # @top_RemoveFileOptId
	.local	top_RemoveFileOptId
	.comm	top_RemoveFileOptId,4,4
	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"\n\t          %s %s"
	.size	.L.str.1, 18

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"V 2.1"
	.size	.L.str.2, 6

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"\n\t       Usage: FLOTTER [options] [<input-file>] [<output-file>]\n"
	.size	.L.str.3, 66

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"\n\t       Usage: SPASS [options] [<input-file>] \n"
	.size	.L.str.4, 49

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"Possible options:\n"
	.size	.L.str.5, 19

	.type	top_InputFile,@object           # @top_InputFile
	.local	top_InputFile
	.comm	top_InputFile,8,8
	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"r"
	.size	.L.str.6, 2

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"\n No formulae and clauses found in input file!\n"
	.size	.L.str.7, 48

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"axiom%d"
	.size	.L.str.8, 8

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"\nAdded label %s for axiom \n"
	.size	.L.str.9, 28

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"declaration%d"
	.size	.L.str.10, 14

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"\nAdded label %s for declaration \n"
	.size	.L.str.11, 34

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"\nSPASS %s "
	.size	.L.str.12, 11

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"\nSPASS beiseite: "
	.size	.L.str.13, 18

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"Ran out of time."
	.size	.L.str.14, 17

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"Maximal number of loops exceeded."
	.size	.L.str.15, 34

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"Proof found."
	.size	.L.str.16, 13

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"Completion found."
	.size	.L.str.17, 18

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"\nProblem: %s "
	.size	.L.str.18, 14

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"Read from stdin."
	.size	.L.str.19, 17

	.type	.L.str.20,@object               # @.str.20
.L.str.20:
	.asciz	"\nSPASS derived %d clauses,"
	.size	.L.str.20, 27

	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	" backtracked %d clauses"
	.size	.L.str.21, 24

	.type	.L.str.22,@object               # @.str.22
.L.str.22:
	.asciz	" and kept %d clauses."
	.size	.L.str.22, 22

	.type	.L.str.23,@object               # @.str.23
.L.str.23:
	.asciz	"\nSPASS spent\t"
	.size	.L.str.23, 14

	.type	.L.str.24,@object               # @.str.24
.L.str.24:
	.asciz	" on the problem.\n\t\t"
	.size	.L.str.24, 20

	.type	.L.str.25,@object               # @.str.25
.L.str.25:
	.asciz	" for the input.\n\t\t"
	.size	.L.str.25, 19

	.type	.L.str.26,@object               # @.str.26
.L.str.26:
	.asciz	" for the FLOTTER CNF translation.\n\t\t"
	.size	.L.str.26, 37

	.type	.L.str.27,@object               # @.str.27
.L.str.27:
	.asciz	" for inferences.\n\t\t"
	.size	.L.str.27, 20

	.type	.L.str.28,@object               # @.str.28
.L.str.28:
	.asciz	" for the backtracking.\n\t\t"
	.size	.L.str.28, 26

	.type	.L.str.29,@object               # @.str.29
.L.str.29:
	.asciz	" for the reduction."
	.size	.L.str.29, 20

	.type	.L.str.30,@object               # @.str.30
.L.str.30:
	.asciz	"{*SPASS V 2.1 *}"
	.size	.L.str.30, 17

	.type	.L.str.31,@object               # @.str.31
.L.str.31:
	.asciz	"SPASS"
	.size	.L.str.31, 6

	.type	.L.str.32,@object               # @.str.32
.L.str.32:
	.asciz	".model"
	.size	.L.str.32, 7

	.type	.L.str.33,@object               # @.str.33
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.33:
	.asciz	".clauses"
	.size	.L.str.33, 9

	.type	.L.str.34,@object               # @.str.34
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.34:
	.asciz	"w"
	.size	.L.str.34, 2

	.type	.L.str.35,@object               # @.str.35
.L.str.35:
	.asciz	"{*Completion_by_SPASS*}"
	.size	.L.str.35, 24

	.type	.L.str.36,@object               # @.str.36
.L.str.36:
	.asciz	"satisfiable"
	.size	.L.str.36, 12

	.type	.L.str.37,@object               # @.str.37
.L.str.37:
	.asciz	"{*Clauses_generated_by_SPASS*}"
	.size	.L.str.37, 31

	.type	.L.str.38,@object               # @.str.38
.L.str.38:
	.asciz	"unknown"
	.size	.L.str.38, 8

	.type	.L.str.39,@object               # @.str.39
.L.str.39:
	.asciz	"\nCompletion printed to: %s\n"
	.size	.L.str.39, 28

	.type	.L.str.40,@object               # @.str.40
.L.str.40:
	.asciz	"\nClauses printed to: %s\n"
	.size	.L.str.40, 25

	.type	.L.str.41,@object               # @.str.41
.L.str.41:
	.asciz	"\n\n The saturated set of worked-off clauses is :"
	.size	.L.str.41, 48

	.type	.L.str.42,@object               # @.str.42
.L.str.42:
	.asciz	"\nFormulae used in the proof :"
	.size	.L.str.42, 30

	.type	.L.str.43,@object               # @.str.43
.L.str.43:
	.asciz	"_SORT_"
	.size	.L.str.43, 7

	.type	.L.str.44,@object               # @.str.44
.L.str.44:
	.asciz	" %s"
	.size	.L.str.44, 4

	.type	.L.str.45,@object               # @.str.45
.L.str.45:
	.asciz	"\n--------------------------SPASS-STOP------------------------------"
	.size	.L.str.45, 68

	.type	.L.str.46,@object               # @.str.46
.L.str.46:
	.asciz	"FLOTTER"
	.size	.L.str.46, 8

	.type	.L.str.47,@object               # @.str.47
.L.str.47:
	.asciz	"\n Error: Flag value %d is too small for flag %s.\n"
	.size	.L.str.47, 50

	.type	.L.str.48,@object               # @.str.48
.L.str.48:
	.asciz	"\n Error: Flag value %d is too large for flag %s.\n"
	.size	.L.str.48, 50

	.type	.L.str.49,@object               # @.str.49
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.49:
	.asciz	"\n\tCNF generated by FLOTTER V 2.1 *}"
	.size	.L.str.49, 36

	.type	.L.str.50,@object               # @.str.50
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.50:
	.asciz	"\nFLOTTER needed\t"
	.size	.L.str.50, 17

	.type	.L.str.51,@object               # @.str.51
.L.str.51:
	.asciz	" for the input."
	.size	.L.str.51, 16

	.type	.L.str.52,@object               # @.str.52
.L.str.52:
	.asciz	"\t\t"
	.size	.L.str.52, 3

	.type	.L.str.53,@object               # @.str.53
.L.str.53:
	.asciz	" for the  CNF translation."
	.size	.L.str.53, 27

	.type	.L.str.55,@object               # @.str.55
.L.str.55:
	.asciz	"--------------------------SPASS-START-----------------------------"
	.size	.L.str.55, 67

	.type	.L.str.56,@object               # @.str.56
.L.str.56:
	.asciz	"Input Problem:"
	.size	.L.str.56, 15

	.type	.L.str.57,@object               # @.str.57
.L.str.57:
	.asciz	"\nProcessed Problem:"
	.size	.L.str.57, 20

	.type	.L.str.58,@object               # @.str.58
.L.str.58:
	.asciz	"\nWorked Off Clauses:"
	.size	.L.str.58, 21

	.type	.L.str.59,@object               # @.str.59
.L.str.59:
	.asciz	"\nUsable Clauses:"
	.size	.L.str.59, 17

	.type	.L.str.60,@object               # @.str.60
.L.str.60:
	.asciz	"\n\t Split Backtracking level %d:"
	.size	.L.str.60, 32

	.type	.L.str.61,@object               # @.str.61
.L.str.61:
	.asciz	"\nDerived: "
	.size	.L.str.61, 11

	.type	.L.str.62,@object               # @.str.62
.L.str.62:
	.asciz	"\nEmptyClause: "
	.size	.L.str.62, 15

	.type	.L.str.63,@object               # @.str.63
.L.str.63:
	.asciz	"\n\n\t ---- New Clause %s Bound: %2d ----\n"
	.size	.L.str.63, 40

	.type	.L.str.64,@object               # @.str.64
.L.str.64:
	.asciz	"Term Depth"
	.size	.L.str.64, 11

	.type	.L.str.65,@object               # @.str.65
.L.str.65:
	.asciz	"Weight"
	.size	.L.str.65, 7

	.type	.L.str.66,@object               # @.str.66
.L.str.66:
	.asciz	"\n\tGiven clause: "
	.size	.L.str.66, 17

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym memory_FreeAllMem
	.addrsig_sym cnf_LabelEqual
	.addrsig_sym clause_CompareAbstractLEQ
	.addrsig_sym symbol_Delete
