	.file	"hash2.cpp"
                                        # Start of file scope inline assembly
	.globl	_ZSt21ios_base_library_initv
                                        # End of file scope inline assembly
	.text
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -240
	.cfi_def_cfa_offset 240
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 30, -80
	.cfi_offset 31, -88
	ori	$a2, $zero, 2
	ori	$fp, $zero, 2000
	bne	$a0, $a2, .LBB0_2
# %bb.1:                                # %cond.true
	ld.d	$a0, $a1, 8
	ori	$a2, $zero, 10
	move	$a1, $zero
	pcaddu18i	$ra, %call36(__isoc23_strtol)
	jirl	$ra, $ra, 0
	move	$fp, $a0
.LBB0_2:                                # %cond.end
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	xvst	$xr0, $sp, 104
.Ltmp0:                                 # EH_LABEL
	addi.d	$a0, $sp, 96
	ori	$a1, $zero, 100
	pcaddu18i	$ra, %call36(_ZN9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE21_M_initialize_bucketsEm)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.3:                                # %_ZN9__gnu_cxx8hash_mapIPKciNS_4hashIS2_EE5eqstrSaIiEEC2Ev.exit
	xvld	$xr0, $sp, 16                   # 32-byte Folded Reload
	xvst	$xr0, $sp, 64
.Ltmp3:                                 # EH_LABEL
	addi.d	$a0, $sp, 56
	ori	$a1, $zero, 100
	pcaddu18i	$ra, %call36(_ZN9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE21_M_initialize_bucketsEm)
	jirl	$ra, $ra, 0
.Ltmp4:                                 # EH_LABEL
# %bb.4:                                # %for.cond.preheader
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s0, $a0, %pc_lo12(.L.str)
	move	$s1, $zero
	lu12i.w	$a0, 2
	ori	$s4, $a0, 1808
	b	.LBB0_6
	.p2align	4, , 16
.LBB0_5:                                # %invoke.cont6
                                        #   in Loop: Header=BB0_6 Depth=1
	st.w	$s1, $s3, 16
	addi.w	$s1, $s1, 1
	beq	$s1, $s4, .LBB0_17
.LBB0_6:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_9 Depth 2
                                        #     Child Loop BB0_13 Depth 2
	addi.d	$a0, $sp, 136
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 136
	pcaddu18i	$ra, %call36(strdup)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 128
	move	$s2, $a0
	addi.d	$a1, $a1, 1
.Ltmp6:                                 # EH_LABEL
	addi.d	$a0, $sp, 96
	pcaddu18i	$ra, %call36(_ZN9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE6resizeEm)
	jirl	$ra, $ra, 0
.Ltmp7:                                 # EH_LABEL
# %bb.7:                                # %.noexc
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.bu	$a1, $s2, 0
	beqz	$a1, .LBB0_10
# %bb.8:                                # %for.body.i.i.i.i.i.i.i.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	move	$a0, $zero
	addi.d	$a2, $s2, 1
	.p2align	4, , 16
.LBB0_9:                                # %for.body.i.i.i.i.i.i.i
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ext.w.b	$a3, $a1
	ld.bu	$a1, $a2, 0
	alsl.d	$a0, $a0, $a0, 2
	add.d	$a0, $a0, $a3
	addi.d	$a2, $a2, 1
	bnez	$a1, .LBB0_9
	b	.LBB0_11
	.p2align	4, , 16
.LBB0_10:                               #   in Loop: Header=BB0_6 Depth=1
	move	$a0, $zero
.LBB0_11:                               # %_ZNK9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE10_M_bkt_numERKS5_.exit.i.i
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a1, $sp, 112
	ld.d	$a2, $sp, 104
	sub.d	$a1, $a1, $a2
	srai.d	$a1, $a1, 3
	mod.du	$a0, $a0, $a1
	alsl.d	$s5, $a0, $a2, 3
	ld.d	$s6, $s5, 0
	beqz	$s6, .LBB0_15
# %bb.12:                               # %for.body.i.i.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	move	$s3, $s6
	.p2align	4, , 16
.LBB0_13:                               # %for.body.i.i
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s3, 8
	move	$a1, $s2
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_5
# %bb.14:                               # %for.inc.i.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.d	$s3, $s3, 0
	bnez	$s3, .LBB0_13
.LBB0_15:                               # %for.end.i.i
                                        #   in Loop: Header=BB0_6 Depth=1
.Ltmp8:                                 # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp9:                                 # EH_LABEL
# %bb.16:                               # %call4.i.i.i.i.i.noexc
                                        #   in Loop: Header=BB0_6 Depth=1
	move	$s3, $a0
	st.d	$s2, $a0, 8
	ld.d	$a0, $sp, 128
	st.w	$zero, $s3, 16
	st.d	$s6, $s3, 0
	st.d	$s3, $s5, 0
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 128
	b	.LBB0_5
.LBB0_17:                               # %for.cond9.preheader
	addi.w	$a0, $fp, 0
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	blez	$a0, .LBB0_92
# %bb.18:                               # %for.body12.lr.ph
	pcalau12i	$a0, %pc_hi20(_ZN9__gnu_cxx21_Hashtable_prime_listImE16__stl_prime_listE)
	addi.d	$a0, $a0, %pc_lo12(_ZN9__gnu_cxx21_Hashtable_prime_listImE16__stl_prime_listE)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	move	$s5, $zero
	b	.LBB0_20
	.p2align	4, , 16
.LBB0_19:                               # %for.cond.cleanup23
                                        #   in Loop: Header=BB0_20 Depth=1
	addi.w	$s5, $s5, 1
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	beq	$s5, $a0, .LBB0_92
.LBB0_20:                               # %for.body12
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_22 Depth 2
                                        #     Child Loop BB0_25 Depth 2
                                        #       Child Loop BB0_27 Depth 3
                                        #       Child Loop BB0_34 Depth 3
                                        #         Child Loop BB0_37 Depth 4
                                        #           Child Loop BB0_40 Depth 5
                                        #       Child Loop BB0_44 Depth 3
                                        #       Child Loop BB0_48 Depth 3
                                        #       Child Loop BB0_55 Depth 3
                                        #       Child Loop BB0_62 Depth 3
                                        #         Child Loop BB0_65 Depth 4
                                        #           Child Loop BB0_68 Depth 5
                                        #       Child Loop BB0_72 Depth 3
                                        #       Child Loop BB0_76 Depth 3
                                        #       Child Loop BB0_83 Depth 3
                                        #       Child Loop BB0_90 Depth 3
	ld.d	$a0, $sp, 112
	ld.d	$a1, $sp, 104
	beq	$a0, $a1, .LBB0_19
# %bb.21:                               # %for.body.preheader.i.i
                                        #   in Loop: Header=BB0_20 Depth=1
	sub.d	$a0, $a0, $a1
	srai.d	$a0, $a0, 3
	sltu	$a2, $zero, $a0
	sub.d	$a2, $a0, $a2
	.p2align	4, , 16
.LBB0_22:                               # %for.body.i.i66
                                        #   Parent Loop BB0_20 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a1, 0
	bnez	$a0, .LBB0_24
# %bb.23:                               # %for.body.i.i66
                                        #   in Loop: Header=BB0_22 Depth=2
	move	$a3, $a2
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 8
	bnez	$a3, .LBB0_22
.LBB0_24:                               # %invoke.cont14
                                        #   in Loop: Header=BB0_20 Depth=1
	beqz	$a0, .LBB0_19
	.p2align	4, , 16
.LBB0_25:                               # %for.body24
                                        #   Parent Loop BB0_20 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_27 Depth 3
                                        #       Child Loop BB0_34 Depth 3
                                        #         Child Loop BB0_37 Depth 4
                                        #           Child Loop BB0_40 Depth 5
                                        #       Child Loop BB0_44 Depth 3
                                        #       Child Loop BB0_48 Depth 3
                                        #       Child Loop BB0_55 Depth 3
                                        #       Child Loop BB0_62 Depth 3
                                        #         Child Loop BB0_65 Depth 4
                                        #           Child Loop BB0_68 Depth 5
                                        #       Child Loop BB0_72 Depth 3
                                        #       Child Loop BB0_76 Depth 3
                                        #       Child Loop BB0_83 Depth 3
                                        #       Child Loop BB0_90 Depth 3
	ld.d	$a1, $sp, 128
	ld.d	$s6, $sp, 112
	ld.d	$s0, $sp, 104
	move	$s7, $a0
	ld.d	$fp, $a0, 8
	addi.d	$a0, $a1, 1
	sub.d	$a1, $s6, $s0
	srai.d	$s3, $a1, 3
	bgeu	$s3, $a0, .LBB0_41
# %bb.26:                               # %while.body.i.i.i.i.i.preheader
                                        #   in Loop: Header=BB0_25 Depth=2
	ori	$a2, $zero, 29
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_27:                               # %while.body.i.i.i.i.i
                                        #   Parent Loop BB0_20 Depth=1
                                        #     Parent Loop BB0_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	srli.d	$a3, $a2, 1
	alsl.d	$a4, $a3, $a1, 3
	ld.d	$a5, $a4, 0
	sltu	$a5, $a5, $a0
	addi.d	$a4, $a4, 8
	nor	$a6, $a3, $zero
	add.d	$a2, $a2, $a6
	maskeqz	$a4, $a4, $a5
	masknez	$a1, $a1, $a5
	maskeqz	$a2, $a2, $a5
	masknez	$a3, $a3, $a5
	or	$a2, $a2, $a3
	or	$a1, $a4, $a1
	bgtz	$a2, .LBB0_27
# %bb.28:                               # %_ZNK9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE12_M_next_sizeEm.exit.i
                                        #   in Loop: Header=BB0_25 Depth=2
	pcalau12i	$a0, %pc_hi20(_ZN9__gnu_cxx21_Hashtable_prime_listImE16__stl_prime_listE)
	addi.d	$a0, $a0, %pc_lo12(_ZN9__gnu_cxx21_Hashtable_prime_listImE16__stl_prime_listE)
	addi.d	$a2, $a0, 232
	xor	$a2, $a1, $a2
	sltui	$a2, $a2, 1
	masknez	$a1, $a1, $a2
	addi.d	$a0, $a0, 224
	maskeqz	$a0, $a0, $a2
	or	$a0, $a0, $a1
	ld.d	$s8, $a0, 0
	bgeu	$s3, $s8, .LBB0_41
# %bb.29:                               # %if.then4.i
                                        #   in Loop: Header=BB0_25 Depth=2
	srli.d	$a0, $s8, 60
	bnez	$a0, .LBB0_161
# %bb.30:                               # %for.body.preheader.i.i.i.i.i.i
                                        #   in Loop: Header=BB0_25 Depth=2
	slli.d	$s2, $s8, 3
.Ltmp11:                                # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp12:                                # EH_LABEL
# %bb.31:                               # %call4.i.i.i2.i.i24.i.noexc
                                        #   in Loop: Header=BB0_25 Depth=2
	move	$s1, $a0
	move	$a1, $zero
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	beq	$s6, $s0, .LBB0_84
# %bb.32:                               # %for.body.preheader.i
                                        #   in Loop: Header=BB0_25 Depth=2
	move	$a0, $zero
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $s3
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $s3, $a1
	or	$a1, $a1, $a2
	b	.LBB0_34
	.p2align	4, , 16
.LBB0_33:                               # %while.end.i
                                        #   in Loop: Header=BB0_34 Depth=3
	addi.d	$a0, $a0, 1
	beq	$a0, $a1, .LBB0_84
.LBB0_34:                               # %for.body.i
                                        #   Parent Loop BB0_20 Depth=1
                                        #     Parent Loop BB0_25 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_37 Depth 4
                                        #           Child Loop BB0_40 Depth 5
	alsl.d	$a2, $a0, $s0, 3
	b	.LBB0_37
	.p2align	4, , 16
.LBB0_35:                               #   in Loop: Header=BB0_37 Depth=4
	move	$a5, $zero
.LBB0_36:                               # %invoke.cont11.i
                                        #   in Loop: Header=BB0_37 Depth=4
	ld.d	$a4, $a3, 0
	mod.du	$a5, $a5, $s8
	st.d	$a4, $a2, 0
	slli.d	$a4, $a5, 3
	ldx.d	$a5, $s1, $a4
	st.d	$a5, $a3, 0
	stx.d	$a3, $s1, $a4
.LBB0_37:                               # %for.body.i
                                        #   Parent Loop BB0_20 Depth=1
                                        #     Parent Loop BB0_25 Depth=2
                                        #       Parent Loop BB0_34 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB0_40 Depth 5
	ld.d	$a3, $a2, 0
	beqz	$a3, .LBB0_33
# %bb.38:                               # %while.body.i340
                                        #   in Loop: Header=BB0_37 Depth=4
	ld.d	$a6, $a3, 8
	ld.bu	$a4, $a6, 0
	beqz	$a4, .LBB0_35
# %bb.39:                               # %for.body.i.i.i.i.i.preheader
                                        #   in Loop: Header=BB0_37 Depth=4
	move	$a5, $zero
	addi.d	$a6, $a6, 1
	.p2align	4, , 16
.LBB0_40:                               # %for.body.i.i.i.i.i
                                        #   Parent Loop BB0_20 Depth=1
                                        #     Parent Loop BB0_25 Depth=2
                                        #       Parent Loop BB0_34 Depth=3
                                        #         Parent Loop BB0_37 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	ext.w.b	$a7, $a4
	ld.bu	$a4, $a6, 0
	alsl.d	$a5, $a5, $a5, 2
	add.d	$a5, $a5, $a7
	addi.d	$a6, $a6, 1
	bnez	$a4, .LBB0_40
	b	.LBB0_36
	.p2align	4, , 16
.LBB0_41:                               #   in Loop: Header=BB0_25 Depth=2
	move	$s1, $s0
.LBB0_42:                               # %.noexc106
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.bu	$a0, $fp, 0
	beqz	$a0, .LBB0_45
# %bb.43:                               # %for.body.i.i.i.i.i.i.i81.preheader
                                        #   in Loop: Header=BB0_25 Depth=2
	move	$a1, $zero
	addi.d	$a2, $fp, 1
	.p2align	4, , 16
.LBB0_44:                               # %for.body.i.i.i.i.i.i.i81
                                        #   Parent Loop BB0_20 Depth=1
                                        #     Parent Loop BB0_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ext.w.b	$a3, $a0
	ld.bu	$a0, $a2, 0
	alsl.d	$a1, $a1, $a1, 2
	add.d	$a1, $a1, $a3
	addi.d	$a2, $a2, 1
	bnez	$a0, .LBB0_44
	b	.LBB0_46
	.p2align	4, , 16
.LBB0_45:                               #   in Loop: Header=BB0_25 Depth=2
	move	$a1, $zero
.LBB0_46:                               # %_ZNK9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE10_M_bkt_numERKS5_.exit.i.i89
                                        #   in Loop: Header=BB0_25 Depth=2
	sub.d	$a0, $s6, $s1
	srai.d	$a0, $a0, 3
	mod.du	$a0, $a1, $a0
	alsl.d	$s0, $a0, $s1, 3
	ld.d	$s1, $s0, 0
	beqz	$s1, .LBB0_50
# %bb.47:                               # %for.body.i.i94.preheader
                                        #   in Loop: Header=BB0_25 Depth=2
	move	$s2, $s1
	.p2align	4, , 16
.LBB0_48:                               # %for.body.i.i94
                                        #   Parent Loop BB0_20 Depth=1
                                        #     Parent Loop BB0_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $s2, 8
	move	$a1, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_52
# %bb.49:                               # %for.inc.i.i99
                                        #   in Loop: Header=BB0_48 Depth=3
	ld.d	$s2, $s2, 0
	bnez	$s2, .LBB0_48
.LBB0_50:                               # %for.end.i.i101
                                        #   in Loop: Header=BB0_25 Depth=2
.Ltmp13:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp14:                                # EH_LABEL
# %bb.51:                               # %call4.i.i.i.i.i.noexc107
                                        #   in Loop: Header=BB0_25 Depth=2
	move	$s8, $zero
	st.d	$fp, $a0, 8
	ld.d	$a1, $sp, 128
	st.w	$zero, $a0, 16
	st.d	$s1, $a0, 0
	st.d	$a0, $s0, 0
	addi.d	$a0, $a1, 1
	st.d	$a0, $sp, 128
	b	.LBB0_53
	.p2align	4, , 16
.LBB0_52:                               # %invoke.cont27.loopexit
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.w	$s8, $s2, 16
.LBB0_53:                               # %invoke.cont27
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.d	$a0, $sp, 88
	ld.d	$s6, $sp, 72
	ld.d	$s0, $sp, 64
	ld.d	$fp, $s7, 8
	addi.d	$a0, $a0, 1
	sub.d	$a1, $s6, $s0
	srai.d	$s3, $a1, 3
	bgeu	$s3, $a0, .LBB0_69
# %bb.54:                               # %while.body.i.i.i.i.i357.preheader
                                        #   in Loop: Header=BB0_25 Depth=2
	pcalau12i	$a1, %pc_hi20(_ZN9__gnu_cxx21_Hashtable_prime_listImE16__stl_prime_listE)
	addi.d	$a1, $a1, %pc_lo12(_ZN9__gnu_cxx21_Hashtable_prime_listImE16__stl_prime_listE)
	ori	$a2, $zero, 29
	.p2align	4, , 16
.LBB0_55:                               # %while.body.i.i.i.i.i357
                                        #   Parent Loop BB0_20 Depth=1
                                        #     Parent Loop BB0_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	srli.d	$a3, $a2, 1
	alsl.d	$a4, $a3, $a1, 3
	ld.d	$a5, $a4, 0
	sltu	$a5, $a5, $a0
	addi.d	$a4, $a4, 8
	nor	$a6, $a3, $zero
	add.d	$a2, $a2, $a6
	maskeqz	$a4, $a4, $a5
	masknez	$a1, $a1, $a5
	maskeqz	$a2, $a2, $a5
	masknez	$a3, $a3, $a5
	or	$a2, $a2, $a3
	or	$a1, $a4, $a1
	bgtz	$a2, .LBB0_55
# %bb.56:                               # %_ZNK9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE12_M_next_sizeEm.exit.i372
                                        #   in Loop: Header=BB0_25 Depth=2
	pcalau12i	$a0, %pc_hi20(_ZN9__gnu_cxx21_Hashtable_prime_listImE16__stl_prime_listE)
	addi.d	$a0, $a0, %pc_lo12(_ZN9__gnu_cxx21_Hashtable_prime_listImE16__stl_prime_listE)
	addi.d	$a2, $a0, 232
	xor	$a2, $a1, $a2
	sltui	$a2, $a2, 1
	masknez	$a1, $a1, $a2
	addi.d	$a0, $a0, 224
	maskeqz	$a0, $a0, $a2
	or	$a0, $a0, $a1
	ld.d	$s4, $a0, 0
	bgeu	$s3, $s4, .LBB0_69
# %bb.57:                               # %if.then4.i377
                                        #   in Loop: Header=BB0_25 Depth=2
	srli.d	$a0, $s4, 60
	bnez	$a0, .LBB0_161
# %bb.58:                               # %for.body.preheader.i.i.i.i.i.i379
                                        #   in Loop: Header=BB0_25 Depth=2
	slli.d	$s2, $s4, 3
.Ltmp15:                                # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp16:                                # EH_LABEL
# %bb.59:                               # %call4.i.i.i2.i.i24.i.noexc421
                                        #   in Loop: Header=BB0_25 Depth=2
	move	$s1, $a0
	move	$a1, $zero
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	beq	$s6, $s0, .LBB0_86
# %bb.60:                               # %for.body.preheader.i384
                                        #   in Loop: Header=BB0_25 Depth=2
	move	$a0, $zero
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $s3
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $s3, $a1
	or	$a1, $a1, $a2
	b	.LBB0_62
	.p2align	4, , 16
.LBB0_61:                               # %while.end.i409
                                        #   in Loop: Header=BB0_62 Depth=3
	addi.d	$a0, $a0, 1
	beq	$a0, $a1, .LBB0_86
.LBB0_62:                               # %for.body.i386
                                        #   Parent Loop BB0_20 Depth=1
                                        #     Parent Loop BB0_25 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_65 Depth 4
                                        #           Child Loop BB0_68 Depth 5
	alsl.d	$a2, $a0, $s0, 3
	b	.LBB0_65
	.p2align	4, , 16
.LBB0_63:                               #   in Loop: Header=BB0_65 Depth=4
	move	$a5, $zero
.LBB0_64:                               # %invoke.cont11.i403
                                        #   in Loop: Header=BB0_65 Depth=4
	ld.d	$a4, $a3, 0
	mod.du	$a5, $a5, $s4
	st.d	$a4, $a2, 0
	slli.d	$a4, $a5, 3
	ldx.d	$a5, $s1, $a4
	st.d	$a5, $a3, 0
	stx.d	$a3, $s1, $a4
.LBB0_65:                               # %for.body.i386
                                        #   Parent Loop BB0_20 Depth=1
                                        #     Parent Loop BB0_25 Depth=2
                                        #       Parent Loop BB0_62 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB0_68 Depth 5
	ld.d	$a3, $a2, 0
	beqz	$a3, .LBB0_61
# %bb.66:                               # %while.body.i391
                                        #   in Loop: Header=BB0_65 Depth=4
	ld.d	$a6, $a3, 8
	ld.bu	$a4, $a6, 0
	beqz	$a4, .LBB0_63
# %bb.67:                               # %for.body.i.i.i.i.i395.preheader
                                        #   in Loop: Header=BB0_65 Depth=4
	move	$a5, $zero
	addi.d	$a6, $a6, 1
	.p2align	4, , 16
.LBB0_68:                               # %for.body.i.i.i.i.i395
                                        #   Parent Loop BB0_20 Depth=1
                                        #     Parent Loop BB0_25 Depth=2
                                        #       Parent Loop BB0_62 Depth=3
                                        #         Parent Loop BB0_65 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	ext.w.b	$a7, $a4
	ld.bu	$a4, $a6, 0
	alsl.d	$a5, $a5, $a5, 2
	add.d	$a5, $a5, $a7
	addi.d	$a6, $a6, 1
	bnez	$a4, .LBB0_68
	b	.LBB0_64
	.p2align	4, , 16
.LBB0_69:                               #   in Loop: Header=BB0_25 Depth=2
	move	$s1, $s0
.LBB0_70:                               # %.noexc146
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.bu	$a0, $fp, 0
	beqz	$a0, .LBB0_73
# %bb.71:                               # %for.body.i.i.i.i.i.i.i121.preheader
                                        #   in Loop: Header=BB0_25 Depth=2
	move	$a1, $zero
	addi.d	$a2, $fp, 1
	.p2align	4, , 16
.LBB0_72:                               # %for.body.i.i.i.i.i.i.i121
                                        #   Parent Loop BB0_20 Depth=1
                                        #     Parent Loop BB0_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ext.w.b	$a3, $a0
	ld.bu	$a0, $a2, 0
	alsl.d	$a1, $a1, $a1, 2
	add.d	$a1, $a1, $a3
	addi.d	$a2, $a2, 1
	bnez	$a0, .LBB0_72
	b	.LBB0_74
	.p2align	4, , 16
.LBB0_73:                               #   in Loop: Header=BB0_25 Depth=2
	move	$a1, $zero
.LBB0_74:                               # %_ZNK9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE10_M_bkt_numERKS5_.exit.i.i129
                                        #   in Loop: Header=BB0_25 Depth=2
	sub.d	$a0, $s6, $s1
	srai.d	$a0, $a0, 3
	mod.du	$a0, $a1, $a0
	alsl.d	$s1, $a0, $s1, 3
	ld.d	$s2, $s1, 0
	beqz	$s2, .LBB0_78
# %bb.75:                               # %for.body.i.i134.preheader
                                        #   in Loop: Header=BB0_25 Depth=2
	move	$s0, $s2
	.p2align	4, , 16
.LBB0_76:                               # %for.body.i.i134
                                        #   Parent Loop BB0_20 Depth=1
                                        #     Parent Loop BB0_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $s0, 8
	move	$a1, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_80
# %bb.77:                               # %for.inc.i.i139
                                        #   in Loop: Header=BB0_76 Depth=3
	ld.d	$s0, $s0, 0
	bnez	$s0, .LBB0_76
.LBB0_78:                               # %for.end.i.i141
                                        #   in Loop: Header=BB0_25 Depth=2
.Ltmp17:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp18:                                # EH_LABEL
# %bb.79:                               # %call4.i.i.i.i.i.noexc147
                                        #   in Loop: Header=BB0_25 Depth=2
	move	$s0, $a0
	move	$a1, $zero
	st.d	$fp, $a0, 8
	ld.d	$a0, $sp, 88
	st.w	$zero, $s0, 16
	st.d	$s2, $s0, 0
	st.d	$s0, $s1, 0
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 88
	ld.d	$a0, $s7, 0
	add.d	$a1, $a1, $s8
	st.w	$a1, $s0, 16
	bnez	$a0, .LBB0_25
	b	.LBB0_81
	.p2align	4, , 16
.LBB0_80:                               # %invoke.cont32.loopexit
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.w	$a1, $s0, 16
	ld.d	$a0, $s7, 0
	add.d	$a1, $a1, $s8
	st.w	$a1, $s0, 16
	bnez	$a0, .LBB0_25
.LBB0_81:                               # %if.then.i
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.d	$a2, $s7, 8
	ld.bu	$a1, $a2, 0
	beqz	$a1, .LBB0_88
# %bb.82:                               # %for.body.i.i.i.i.i.i.preheader
                                        #   in Loop: Header=BB0_25 Depth=2
	move	$a0, $zero
	addi.d	$a2, $a2, 1
	.p2align	4, , 16
.LBB0_83:                               # %for.body.i.i.i.i.i.i
                                        #   Parent Loop BB0_20 Depth=1
                                        #     Parent Loop BB0_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ext.w.b	$a3, $a1
	ld.bu	$a1, $a2, 0
	alsl.d	$a0, $a0, $a0, 2
	add.d	$a0, $a0, $a3
	addi.d	$a2, $a2, 1
	bnez	$a1, .LBB0_83
	b	.LBB0_89
	.p2align	4, , 16
.LBB0_84:                               # %for.cond.cleanup.i
                                        #   in Loop: Header=BB0_25 Depth=2
	alsl.d	$a1, $s8, $s1, 3
	add.d	$s6, $s1, $s2
	ld.d	$a0, $sp, 120
	st.d	$s1, $sp, 104
	st.d	$s6, $sp, 112
	st.d	$a1, $sp, 120
	beqz	$s0, .LBB0_42
# %bb.85:                               # %if.then.i.i.i.i
                                        #   in Loop: Header=BB0_25 Depth=2
	sub.d	$a1, $a0, $s0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$s6, $sp, 112
	ld.d	$s1, $sp, 104
	b	.LBB0_42
	.p2align	4, , 16
.LBB0_86:                               # %for.cond.cleanup.i412
                                        #   in Loop: Header=BB0_25 Depth=2
	alsl.d	$a1, $s4, $s1, 3
	add.d	$s6, $s1, $s2
	ld.d	$a0, $sp, 80
	st.d	$s1, $sp, 64
	st.d	$s6, $sp, 72
	st.d	$a1, $sp, 80
	beqz	$s0, .LBB0_70
# %bb.87:                               # %if.then.i.i.i.i418
                                        #   in Loop: Header=BB0_25 Depth=2
	sub.d	$a1, $a0, $s0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$s6, $sp, 72
	ld.d	$s1, $sp, 64
	b	.LBB0_70
.LBB0_88:                               #   in Loop: Header=BB0_25 Depth=2
	move	$a0, $zero
.LBB0_89:                               # %land.rhs.lr.ph.i
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.d	$a2, $sp, 112
	ld.d	$a1, $sp, 104
	sub.d	$a2, $a2, $a1
	srai.d	$a2, $a2, 3
	mod.du	$a0, $a0, $a2
	addi.d	$a3, $a0, 1
	bgeu	$a3, $a2, .LBB0_19
	.p2align	4, , 16
.LBB0_90:                               # %while.body.i
                                        #   Parent Loop BB0_20 Depth=1
                                        #     Parent Loop BB0_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	slli.d	$a0, $a3, 3
	ldx.d	$a0, $a1, $a0
	bnez	$a0, .LBB0_25
# %bb.91:                               # %land.rhs.i
                                        #   in Loop: Header=BB0_90 Depth=3
	addi.d	$a3, $a3, 1
	bltu	$a3, $a2, .LBB0_90
	b	.LBB0_19
.LBB0_92:                               # %for.cond.cleanup11
	ld.d	$a0, $sp, 128
	addi.d	$a1, $a0, 1
.Ltmp22:                                # EH_LABEL
	addi.d	$a0, $sp, 96
	pcaddu18i	$ra, %call36(_ZN9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE6resizeEm)
	jirl	$ra, $ra, 0
.Ltmp23:                                # EH_LABEL
# %bb.93:                               # %.noexc60
	ld.d	$a0, $sp, 112
	ld.d	$a1, $sp, 104
	sub.d	$a0, $a0, $a1
	srai.d	$a0, $a0, 3
	lu12i.w	$a2, 19
	ori	$s3, $a2, 3100
	mod.du	$a0, $s3, $a0
	alsl.d	$s0, $a0, $a1, 3
	ld.d	$s2, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$s1, $a0, %pc_lo12(.L.str.1)
	beqz	$s2, .LBB0_97
# %bb.94:                               # %for.body.i.i48.preheader
	addi.d	$fp, $a0, %pc_lo12(.L.str.1)
	move	$s4, $s2
	.p2align	4, , 16
.LBB0_95:                               # %for.body.i.i48
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s4, 8
	move	$a1, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_99
# %bb.96:                               # %for.inc.i.i53
                                        #   in Loop: Header=BB0_95 Depth=1
	ld.d	$s4, $s4, 0
	bnez	$s4, .LBB0_95
.LBB0_97:                               # %for.end.i.i55
.Ltmp24:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp25:                                # EH_LABEL
# %bb.98:                               # %call4.i.i.i.i.i.noexc61
	move	$a1, $zero
	st.d	$s1, $a0, 8
	ld.d	$a2, $sp, 128
	st.w	$zero, $a0, 16
	st.d	$s2, $a0, 0
	st.d	$a0, $s0, 0
	addi.d	$a0, $a2, 1
	st.d	$a0, $sp, 128
	b	.LBB0_100
.LBB0_99:                               # %invoke.cont44.loopexit
	ld.w	$a1, $s4, 16
.LBB0_100:                              # %invoke.cont44
.Ltmp26:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cout)
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp27:                                # EH_LABEL
# %bb.101:                              # %invoke.cont46
.Ltmp28:                                # EH_LABEL
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a1, $a0, %pc_lo12(.L.str.2)
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp29:                                # EH_LABEL
# %bb.102:                              # %invoke.cont48
	ld.d	$a0, $sp, 128
	addi.d	$a1, $a0, 1
.Ltmp30:                                # EH_LABEL
	addi.d	$a0, $sp, 96
	pcaddu18i	$ra, %call36(_ZN9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE6resizeEm)
	jirl	$ra, $ra, 0
.Ltmp31:                                # EH_LABEL
# %bb.103:                              # %.noexc192
	ld.d	$a0, $sp, 112
	ld.d	$a1, $sp, 104
	sub.d	$a0, $a0, $a1
	srai.d	$a0, $a0, 3
	lu12i.w	$a2, 2470
	ori	$s4, $a2, 1147
	mod.du	$a0, $s4, $a0
	alsl.d	$s5, $a0, $a1, 3
	ld.d	$s6, $s5, 0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$s2, $a0, %pc_lo12(.L.str.3)
	beqz	$s6, .LBB0_107
# %bb.104:                              # %for.body.i.i180.preheader
	addi.d	$s0, $a0, %pc_lo12(.L.str.3)
	move	$s7, $s6
	.p2align	4, , 16
.LBB0_105:                              # %for.body.i.i180
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s7, 8
	move	$a1, $s0
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_109
# %bb.106:                              # %for.inc.i.i185
                                        #   in Loop: Header=BB0_105 Depth=1
	ld.d	$s7, $s7, 0
	bnez	$s7, .LBB0_105
.LBB0_107:                              # %for.end.i.i187
.Ltmp32:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp33:                                # EH_LABEL
# %bb.108:                              # %call4.i.i.i.i.i.noexc193
	move	$a1, $zero
	st.d	$s2, $a0, 8
	ld.d	$a2, $sp, 128
	st.w	$zero, $a0, 16
	st.d	$s6, $a0, 0
	st.d	$a0, $s5, 0
	addi.d	$a0, $a2, 1
	st.d	$a0, $sp, 128
	b	.LBB0_110
.LBB0_109:                              # %invoke.cont52.loopexit
	ld.w	$a1, $s7, 16
.LBB0_110:                              # %invoke.cont52
.Ltmp34:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp35:                                # EH_LABEL
# %bb.111:                              # %invoke.cont54
.Ltmp36:                                # EH_LABEL
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a1, $a0, %pc_lo12(.L.str.2)
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp37:                                # EH_LABEL
# %bb.112:                              # %invoke.cont56
	ld.d	$a0, $sp, 88
	addi.d	$a1, $a0, 1
.Ltmp38:                                # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE6resizeEm)
	jirl	$ra, $ra, 0
.Ltmp39:                                # EH_LABEL
# %bb.113:                              # %.noexc234
	ld.d	$a0, $sp, 72
	ld.d	$a1, $sp, 64
	sub.d	$a0, $a0, $a1
	srai.d	$a0, $a0, 3
	mod.du	$a0, $s3, $a0
	alsl.d	$s3, $a0, $a1, 3
	ld.d	$s5, $s3, 0
	beqz	$s5, .LBB0_117
# %bb.114:                              # %for.body.i.i222.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$s0, $a0, %pc_lo12(.L.str.1)
	move	$s6, $s5
	.p2align	4, , 16
.LBB0_115:                              # %for.body.i.i222
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s6, 8
	move	$a1, $s0
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_119
# %bb.116:                              # %for.inc.i.i227
                                        #   in Loop: Header=BB0_115 Depth=1
	ld.d	$s6, $s6, 0
	bnez	$s6, .LBB0_115
.LBB0_117:                              # %for.end.i.i229
.Ltmp40:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp41:                                # EH_LABEL
# %bb.118:                              # %call4.i.i.i.i.i.noexc235
	move	$a1, $zero
	st.d	$s1, $a0, 8
	ld.d	$a2, $sp, 88
	st.w	$zero, $a0, 16
	st.d	$s5, $a0, 0
	st.d	$a0, $s3, 0
	addi.d	$a0, $a2, 1
	st.d	$a0, $sp, 88
	b	.LBB0_120
.LBB0_119:                              # %invoke.cont60.loopexit
	ld.w	$a1, $s6, 16
.LBB0_120:                              # %invoke.cont60
.Ltmp42:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp43:                                # EH_LABEL
# %bb.121:                              # %invoke.cont62
.Ltmp44:                                # EH_LABEL
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a1, $a0, %pc_lo12(.L.str.2)
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp45:                                # EH_LABEL
# %bb.122:                              # %invoke.cont64
	ld.d	$a0, $sp, 88
	addi.d	$a1, $a0, 1
.Ltmp46:                                # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE6resizeEm)
	jirl	$ra, $ra, 0
.Ltmp47:                                # EH_LABEL
# %bb.123:                              # %.noexc276
	ld.d	$a0, $sp, 72
	ld.d	$a1, $sp, 64
	sub.d	$a0, $a0, $a1
	srai.d	$a0, $a0, 3
	mod.du	$a0, $s4, $a0
	alsl.d	$s1, $a0, $a1, 3
	ld.d	$s3, $s1, 0
	beqz	$s3, .LBB0_127
# %bb.124:                              # %for.body.i.i264.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$s0, $a0, %pc_lo12(.L.str.3)
	move	$s4, $s3
	.p2align	4, , 16
.LBB0_125:                              # %for.body.i.i264
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s4, 8
	move	$a1, $s0
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_129
# %bb.126:                              # %for.inc.i.i269
                                        #   in Loop: Header=BB0_125 Depth=1
	ld.d	$s4, $s4, 0
	bnez	$s4, .LBB0_125
.LBB0_127:                              # %for.end.i.i271
.Ltmp48:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp49:                                # EH_LABEL
# %bb.128:                              # %call4.i.i.i.i.i.noexc277
	move	$a1, $zero
	st.d	$s2, $a0, 8
	ld.d	$a2, $sp, 88
	st.w	$zero, $a0, 16
	st.d	$s3, $a0, 0
	st.d	$a0, $s1, 0
	addi.d	$a0, $a2, 1
	st.d	$a0, $sp, 88
	b	.LBB0_130
.LBB0_129:                              # %invoke.cont68.loopexit
	ld.w	$a1, $s4, 16
.LBB0_130:                              # %invoke.cont68
.Ltmp50:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp51:                                # EH_LABEL
# %bb.131:                              # %invoke.cont70
	move	$fp, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $fp, $a0
	ld.d	$s0, $a0, 240
	beqz	$s0, .LBB0_163
# %bb.132:                              # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
	ld.bu	$a0, $s0, 56
	beqz	$a0, .LBB0_134
# %bb.133:                              # %if.then.i2.i.i
	ld.bu	$a0, $s0, 67
	b	.LBB0_136
.LBB0_134:                              # %if.end.i.i.i
.Ltmp52:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp53:                                # EH_LABEL
# %bb.135:                              # %.noexc428
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 48
.Ltmp54:                                # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s0
	jirl	$ra, $a2, 0
.Ltmp55:                                # EH_LABEL
.LBB0_136:                              # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
.Ltmp56:                                # EH_LABEL
	ext.w.b	$a1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp57:                                # EH_LABEL
# %bb.137:                              # %call1.i.noexc
.Ltmp58:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp59:                                # EH_LABEL
# %bb.138:                              # %invoke.cont72
	ld.d	$a0, $sp, 88
	beqz	$a0, .LBB0_159
# %bb.139:                              # %for.cond.preheader.i.i.i
	ld.d	$a1, $sp, 72
	ld.d	$a0, $sp, 64
	beq	$a1, $a0, .LBB0_146
# %bb.140:                              # %for.body.i.i.i.preheader
	move	$fp, $zero
	b	.LBB0_142
	.p2align	4, , 16
.LBB0_141:                              # %while.end.i.i.i
                                        #   in Loop: Header=BB0_142 Depth=1
	addi.d	$fp, $fp, 1
	sub.d	$a2, $a1, $a0
	srai.d	$a2, $a2, 3
	stx.d	$zero, $a0, $s0
	bgeu	$fp, $a2, .LBB0_146
.LBB0_142:                              # %for.body.i.i.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_144 Depth 2
	slli.d	$s0, $fp, 3
	ldx.d	$a3, $a0, $s0
	beqz	$a3, .LBB0_141
# %bb.143:                              # %while.body.i.i.i.preheader
                                        #   in Loop: Header=BB0_142 Depth=1
	move	$a0, $a3
	.p2align	4, , 16
.LBB0_144:                              # %while.body.i.i.i
                                        #   Parent Loop BB0_142 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s1, $a0, 0
	ori	$a1, $zero, 24
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	bnez	$s1, .LBB0_144
# %bb.145:                              # %while.end.loopexit.i.i.i
                                        #   in Loop: Header=BB0_142 Depth=1
	ld.d	$a0, $sp, 64
	ld.d	$a1, $sp, 72
	b	.LBB0_141
.LBB0_146:                              # %for.cond.cleanup.i.i.i
	st.d	$zero, $sp, 88
	beqz	$a0, .LBB0_148
.LBB0_147:                              # %if.then.i.i.i.i.i291
	ld.d	$a1, $sp, 80
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_148:                              # %_ZN9__gnu_cxx8hash_mapIPKciNS_4hashIS2_EE5eqstrSaIiEED2Ev.exit
	ld.d	$a0, $sp, 128
	beqz	$a0, .LBB0_160
# %bb.149:                              # %for.cond.preheader.i.i.i295
	ld.d	$a1, $sp, 112
	ld.d	$a0, $sp, 104
	beq	$a1, $a0, .LBB0_156
# %bb.150:                              # %for.body.i.i.i302.preheader
	move	$fp, $zero
	b	.LBB0_152
	.p2align	4, , 16
.LBB0_151:                              # %while.end.i.i.i312
                                        #   in Loop: Header=BB0_152 Depth=1
	addi.d	$fp, $fp, 1
	sub.d	$a2, $a1, $a0
	srai.d	$a2, $a2, 3
	stx.d	$zero, $a0, $s0
	bgeu	$fp, $a2, .LBB0_156
.LBB0_152:                              # %for.body.i.i.i302
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_154 Depth 2
	slli.d	$s0, $fp, 3
	ldx.d	$a3, $a0, $s0
	beqz	$a3, .LBB0_151
# %bb.153:                              # %while.body.i.i.i306.preheader
                                        #   in Loop: Header=BB0_152 Depth=1
	move	$a0, $a3
	.p2align	4, , 16
.LBB0_154:                              # %while.body.i.i.i306
                                        #   Parent Loop BB0_152 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s1, $a0, 0
	ori	$a1, $zero, 24
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	bnez	$s1, .LBB0_154
# %bb.155:                              # %while.end.loopexit.i.i.i309
                                        #   in Loop: Header=BB0_152 Depth=1
	ld.d	$a0, $sp, 104
	ld.d	$a1, $sp, 112
	b	.LBB0_151
.LBB0_156:                              # %for.cond.cleanup.i.i.i321
	st.d	$zero, $sp, 128
	beqz	$a0, .LBB0_158
.LBB0_157:                              # %if.then.i.i.i.i.i329
	ld.d	$a1, $sp, 120
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_158:                              # %_ZN9__gnu_cxx8hash_mapIPKciNS_4hashIS2_EE5eqstrSaIiEED2Ev.exit332
	move	$a0, $zero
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
.LBB0_159:                              # %entry.invoke.cont_crit_edge.i.i
	ld.d	$a0, $sp, 64
	bnez	$a0, .LBB0_147
	b	.LBB0_148
.LBB0_160:                              # %entry.invoke.cont_crit_edge.i.i330
	ld.d	$a0, $sp, 104
	bnez	$a0, .LBB0_157
	b	.LBB0_158
.LBB0_161:                              # %if.then.i.i.i.invoke
.Ltmp20:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp21:                                # EH_LABEL
# %bb.162:                              # %if.then.i.i.i.cont
.LBB0_163:                              # %if.then.i.i.i426
.Ltmp60:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt16__throw_bad_castv)
	jirl	$ra, $ra, 0
.Ltmp61:                                # EH_LABEL
# %bb.164:                              # %.noexc427
.LBB0_165:                              # %lpad.i.i14
.Ltmp5:                                 # EH_LABEL
	ld.d	$a2, $sp, 64
	move	$fp, $a0
	beqz	$a2, .LBB0_174
# %bb.166:                              # %if.then.i.i.i.i.i21
	ld.d	$a0, $sp, 80
	sub.d	$a1, $a0, $a2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 96
	pcaddu18i	$ra, %call36(_ZN9__gnu_cxx8hash_mapIPKciNS_4hashIS2_EE5eqstrSaIiEED2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_167:                              # %lpad.i.i
.Ltmp2:                                 # EH_LABEL
	ld.d	$a2, $sp, 104
	move	$fp, $a0
	beqz	$a2, .LBB0_169
# %bb.168:                              # %if.then.i.i.i.i.i
	ld.d	$a0, $sp, 120
	sub.d	$a1, $a0, $a2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_169:                              # %common.resume
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_170:                              # %lpad67.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp62:                                # EH_LABEL
	b	.LBB0_173
.LBB0_171:                              # %lpad67.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp10:                                # EH_LABEL
	b	.LBB0_173
.LBB0_172:                              # %lpad67.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp19:                                # EH_LABEL
.LBB0_173:                              # %lpad67.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN9__gnu_cxx8hash_mapIPKciNS_4hashIS2_EE5eqstrSaIiEED2Ev)
	jirl	$ra, $ra, 0
.LBB0_174:                              # %ehcleanup79
	addi.d	$a0, $sp, 96
	pcaddu18i	$ra, %call36(_ZN9__gnu_cxx8hash_mapIPKciNS_4hashIS2_EE5eqstrSaIiEED2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table0:
.Lexception0:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end0-.Lcst_begin0
.Lcst_begin0:
	.uleb128 .Lfunc_begin0-.Lfunc_begin0    # >> Call Site 1 <<
	.uleb128 .Ltmp0-.Lfunc_begin0           #   Call between .Lfunc_begin0 and .Ltmp0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp0-.Lfunc_begin0           # >> Call Site 2 <<
	.uleb128 .Ltmp1-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp1
	.uleb128 .Ltmp2-.Lfunc_begin0           #     jumps to .Ltmp2
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp4-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp4
	.uleb128 .Ltmp5-.Lfunc_begin0           #     jumps to .Ltmp5
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp4-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp6-.Ltmp4                  #   Call between .Ltmp4 and .Ltmp6
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp6-.Lfunc_begin0           # >> Call Site 5 <<
	.uleb128 .Ltmp7-.Ltmp6                  #   Call between .Ltmp6 and .Ltmp7
	.uleb128 .Ltmp10-.Lfunc_begin0          #     jumps to .Ltmp10
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp7-.Lfunc_begin0           # >> Call Site 6 <<
	.uleb128 .Ltmp8-.Ltmp7                  #   Call between .Ltmp7 and .Ltmp8
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp8-.Lfunc_begin0           # >> Call Site 7 <<
	.uleb128 .Ltmp9-.Ltmp8                  #   Call between .Ltmp8 and .Ltmp9
	.uleb128 .Ltmp10-.Lfunc_begin0          #     jumps to .Ltmp10
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp11-.Lfunc_begin0          # >> Call Site 8 <<
	.uleb128 .Ltmp12-.Ltmp11                #   Call between .Ltmp11 and .Ltmp12
	.uleb128 .Ltmp19-.Lfunc_begin0          #     jumps to .Ltmp19
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp12-.Lfunc_begin0          # >> Call Site 9 <<
	.uleb128 .Ltmp13-.Ltmp12                #   Call between .Ltmp12 and .Ltmp13
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp13-.Lfunc_begin0          # >> Call Site 10 <<
	.uleb128 .Ltmp16-.Ltmp13                #   Call between .Ltmp13 and .Ltmp16
	.uleb128 .Ltmp19-.Lfunc_begin0          #     jumps to .Ltmp19
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp16-.Lfunc_begin0          # >> Call Site 11 <<
	.uleb128 .Ltmp17-.Ltmp16                #   Call between .Ltmp16 and .Ltmp17
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp17-.Lfunc_begin0          # >> Call Site 12 <<
	.uleb128 .Ltmp18-.Ltmp17                #   Call between .Ltmp17 and .Ltmp18
	.uleb128 .Ltmp19-.Lfunc_begin0          #     jumps to .Ltmp19
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp18-.Lfunc_begin0          # >> Call Site 13 <<
	.uleb128 .Ltmp22-.Ltmp18                #   Call between .Ltmp18 and .Ltmp22
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp22-.Lfunc_begin0          # >> Call Site 14 <<
	.uleb128 .Ltmp23-.Ltmp22                #   Call between .Ltmp22 and .Ltmp23
	.uleb128 .Ltmp62-.Lfunc_begin0          #     jumps to .Ltmp62
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp23-.Lfunc_begin0          # >> Call Site 15 <<
	.uleb128 .Ltmp24-.Ltmp23                #   Call between .Ltmp23 and .Ltmp24
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp24-.Lfunc_begin0          # >> Call Site 16 <<
	.uleb128 .Ltmp31-.Ltmp24                #   Call between .Ltmp24 and .Ltmp31
	.uleb128 .Ltmp62-.Lfunc_begin0          #     jumps to .Ltmp62
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp31-.Lfunc_begin0          # >> Call Site 17 <<
	.uleb128 .Ltmp32-.Ltmp31                #   Call between .Ltmp31 and .Ltmp32
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp32-.Lfunc_begin0          # >> Call Site 18 <<
	.uleb128 .Ltmp39-.Ltmp32                #   Call between .Ltmp32 and .Ltmp39
	.uleb128 .Ltmp62-.Lfunc_begin0          #     jumps to .Ltmp62
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp39-.Lfunc_begin0          # >> Call Site 19 <<
	.uleb128 .Ltmp40-.Ltmp39                #   Call between .Ltmp39 and .Ltmp40
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp40-.Lfunc_begin0          # >> Call Site 20 <<
	.uleb128 .Ltmp47-.Ltmp40                #   Call between .Ltmp40 and .Ltmp47
	.uleb128 .Ltmp62-.Lfunc_begin0          #     jumps to .Ltmp62
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp47-.Lfunc_begin0          # >> Call Site 21 <<
	.uleb128 .Ltmp48-.Ltmp47                #   Call between .Ltmp47 and .Ltmp48
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp48-.Lfunc_begin0          # >> Call Site 22 <<
	.uleb128 .Ltmp59-.Ltmp48                #   Call between .Ltmp48 and .Ltmp59
	.uleb128 .Ltmp62-.Lfunc_begin0          #     jumps to .Ltmp62
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp59-.Lfunc_begin0          # >> Call Site 23 <<
	.uleb128 .Ltmp20-.Ltmp59                #   Call between .Ltmp59 and .Ltmp20
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp20-.Lfunc_begin0          # >> Call Site 24 <<
	.uleb128 .Ltmp61-.Ltmp20                #   Call between .Ltmp20 and .Ltmp61
	.uleb128 .Ltmp62-.Lfunc_begin0          #     jumps to .Ltmp62
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp61-.Lfunc_begin0          # >> Call Site 25 <<
	.uleb128 .Lfunc_end0-.Ltmp61            #   Call between .Ltmp61 and .Lfunc_end0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN9__gnu_cxx8hash_mapIPKciNS_4hashIS2_EE5eqstrSaIiEED2Ev,"axG",@progbits,_ZN9__gnu_cxx8hash_mapIPKciNS_4hashIS2_EE5eqstrSaIiEED2Ev,comdat
	.weak	_ZN9__gnu_cxx8hash_mapIPKciNS_4hashIS2_EE5eqstrSaIiEED2Ev # -- Begin function _ZN9__gnu_cxx8hash_mapIPKciNS_4hashIS2_EE5eqstrSaIiEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN9__gnu_cxx8hash_mapIPKciNS_4hashIS2_EE5eqstrSaIiEED2Ev,@function
_ZN9__gnu_cxx8hash_mapIPKciNS_4hashIS2_EE5eqstrSaIiEED2Ev: # @_ZN9__gnu_cxx8hash_mapIPKciNS_4hashIS2_EE5eqstrSaIiEED2Ev
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	.cfi_def_cfa_offset 48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	move	$fp, $a0
	ld.d	$a0, $a0, 32
	beqz	$a0, .LBB1_10
# %bb.1:                                # %for.cond.preheader.i.i
	ld.d	$a1, $fp, 16
	ld.d	$a0, $fp, 8
	beq	$a1, $a0, .LBB1_8
# %bb.2:                                # %for.body.i.i.preheader
	move	$s0, $zero
	b	.LBB1_4
	.p2align	4, , 16
.LBB1_3:                                # %while.end.i.i
                                        #   in Loop: Header=BB1_4 Depth=1
	addi.d	$s0, $s0, 1
	sub.d	$a2, $a1, $a0
	srai.d	$a2, $a2, 3
	stx.d	$zero, $a0, $s1
	bgeu	$s0, $a2, .LBB1_8
.LBB1_4:                                # %for.body.i.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_6 Depth 2
	slli.d	$s1, $s0, 3
	ldx.d	$a3, $a0, $s1
	beqz	$a3, .LBB1_3
# %bb.5:                                # %while.body.i.i.preheader
                                        #   in Loop: Header=BB1_4 Depth=1
	move	$a0, $a3
	.p2align	4, , 16
.LBB1_6:                                # %while.body.i.i
                                        #   Parent Loop BB1_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s2, $a0, 0
	ori	$a1, $zero, 24
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	bnez	$s2, .LBB1_6
# %bb.7:                                # %while.end.loopexit.i.i
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.d	$a0, $fp, 8
	ld.d	$a1, $fp, 16
	b	.LBB1_3
.LBB1_8:                                # %for.cond.cleanup.i.i
	st.d	$zero, $fp, 32
	beqz	$a0, .LBB1_11
.LBB1_9:                                # %if.then.i.i.i.i
	ld.d	$a1, $fp, 24
	sub.d	$a1, $a1, $a0
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB1_10:                               # %entry.invoke.cont_crit_edge.i
	ld.d	$a0, $fp, 8
	bnez	$a0, .LBB1_9
.LBB1_11:                               # %_ZN9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEED2Ev.exit
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end1:
	.size	_ZN9__gnu_cxx8hash_mapIPKciNS_4hashIS2_EE5eqstrSaIiEED2Ev, .Lfunc_end1-_ZN9__gnu_cxx8hash_mapIPKciNS_4hashIS2_EE5eqstrSaIiEED2Ev
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE21_M_initialize_bucketsEm,"axG",@progbits,_ZN9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE21_M_initialize_bucketsEm,comdat
	.weak	_ZN9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE21_M_initialize_bucketsEm # -- Begin function _ZN9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE21_M_initialize_bucketsEm
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE21_M_initialize_bucketsEm,@function
_ZN9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE21_M_initialize_bucketsEm: # @_ZN9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE21_M_initialize_bucketsEm
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	.cfi_def_cfa_offset 96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	st.d	$s5, $sp, 32                    # 8-byte Folded Spill
	st.d	$s6, $sp, 24                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZN9__gnu_cxx21_Hashtable_prime_listImE16__stl_prime_listE)
	addi.d	$a0, $a0, %pc_lo12(_ZN9__gnu_cxx21_Hashtable_prime_listImE16__stl_prime_listE)
	ori	$a2, $zero, 29
	.p2align	4, , 16
.LBB2_1:                                # %while.body.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a3, $a2, 1
	alsl.d	$a4, $a3, $a0, 3
	ld.d	$a5, $a4, 0
	sltu	$a5, $a5, $a1
	addi.d	$a4, $a4, 8
	nor	$a6, $a3, $zero
	add.d	$a2, $a2, $a6
	maskeqz	$a4, $a4, $a5
	masknez	$a0, $a0, $a5
	maskeqz	$a2, $a2, $a5
	masknez	$a3, $a3, $a5
	or	$a2, $a2, $a3
	or	$a0, $a4, $a0
	bgtz	$a2, .LBB2_1
# %bb.2:                                # %_ZNK9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE12_M_next_sizeEm.exit
	pcalau12i	$a1, %pc_hi20(_ZN9__gnu_cxx21_Hashtable_prime_listImE16__stl_prime_listE)
	addi.d	$a1, $a1, %pc_lo12(_ZN9__gnu_cxx21_Hashtable_prime_listImE16__stl_prime_listE)
	addi.d	$a2, $a1, 232
	xor	$a2, $a0, $a2
	sltui	$a2, $a2, 1
	masknez	$a0, $a0, $a2
	addi.d	$a1, $a1, 224
	maskeqz	$a1, $a1, $a2
	or	$a0, $a1, $a0
	ld.d	$s0, $a0, 0
	srli.d	$a0, $s0, 60
	bnez	$a0, .LBB2_10
# %bb.3:                                # %if.end.i
	ld.d	$a0, $fp, 24
	ld.d	$s2, $fp, 8
	ld.d	$a1, $fp, 16
	sub.d	$s3, $a0, $s2
	srai.d	$a0, $s3, 3
	addi.d	$s1, $fp, 8
	bgeu	$a0, $s0, .LBB2_9
# %bb.4:                                # %_ZNSt12_Vector_baseIPN9__gnu_cxx15_Hashtable_nodeISt4pairIKPKciEEESaIS8_EE11_M_allocateEm.exit.i
	sub.d	$s4, $a1, $s2
	slli.d	$a0, $s0, 3
	move	$s6, $a1
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	beq	$s6, $s2, .LBB2_6
# %bb.5:                                # %if.then.i.i12.i
	move	$a0, $s5
	move	$a1, $s2
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB2_6:                                # %_ZSt12__relocate_aIPPN9__gnu_cxx15_Hashtable_nodeISt4pairIKPKciEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit.i
	beqz	$s2, .LBB2_8
# %bb.7:                                # %if.then.i.i
	move	$a0, $s2
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB2_8:                                # %_ZNSt12_Vector_baseIPN9__gnu_cxx15_Hashtable_nodeISt4pairIKPKciEEESaIS8_EE13_M_deallocateEPS8_m.exit.i
	st.d	$s5, $fp, 8
	add.d	$a1, $s5, $s4
	st.d	$a1, $fp, 16
	alsl.d	$a0, $s0, $s5, 3
	st.d	$a0, $fp, 24
.LBB2_9:                                # %_ZNSt6vectorIPN9__gnu_cxx15_Hashtable_nodeISt4pairIKPKciEEESaIS8_EE7reserveEm.exit
	st.d	$zero, $sp, 16
	addi.d	$a3, $sp, 16
	move	$a0, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(_ZNSt6vectorIPN9__gnu_cxx15_Hashtable_nodeISt4pairIKPKciEEESaIS8_EE14_M_fill_insertENS0_17__normal_iteratorIPS8_SA_EEmRKS8_)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 32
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
.LBB2_10:                               # %if.then.i
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	_ZN9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE21_M_initialize_bucketsEm, .Lfunc_end2-_ZN9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE21_M_initialize_bucketsEm
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNSt6vectorIPN9__gnu_cxx15_Hashtable_nodeISt4pairIKPKciEEESaIS8_EE14_M_fill_insertENS0_17__normal_iteratorIPS8_SA_EEmRKS8_,"axG",@progbits,_ZNSt6vectorIPN9__gnu_cxx15_Hashtable_nodeISt4pairIKPKciEEESaIS8_EE14_M_fill_insertENS0_17__normal_iteratorIPS8_SA_EEmRKS8_,comdat
	.weak	_ZNSt6vectorIPN9__gnu_cxx15_Hashtable_nodeISt4pairIKPKciEEESaIS8_EE14_M_fill_insertENS0_17__normal_iteratorIPS8_SA_EEmRKS8_ # -- Begin function _ZNSt6vectorIPN9__gnu_cxx15_Hashtable_nodeISt4pairIKPKciEEESaIS8_EE14_M_fill_insertENS0_17__normal_iteratorIPS8_SA_EEmRKS8_
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZNSt6vectorIPN9__gnu_cxx15_Hashtable_nodeISt4pairIKPKciEEESaIS8_EE14_M_fill_insertENS0_17__normal_iteratorIPS8_SA_EEmRKS8_,@function
_ZNSt6vectorIPN9__gnu_cxx15_Hashtable_nodeISt4pairIKPKciEEESaIS8_EE14_M_fill_insertENS0_17__normal_iteratorIPS8_SA_EEmRKS8_: # @_ZNSt6vectorIPN9__gnu_cxx15_Hashtable_nodeISt4pairIKPKciEEESaIS8_EE14_M_fill_insertENS0_17__normal_iteratorIPS8_SA_EEmRKS8_
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	.cfi_def_cfa_offset 96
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 30, -80
	beqz	$a2, .LBB3_62
# %bb.1:                                # %if.then
	ld.d	$s1, $a0, 8
	beq	$s1, $a1, .LBB3_6
# %bb.2:                                # %if.else
	ld.d	$s2, $a0, 16
	sub.d	$a4, $s2, $s1
	srai.d	$a4, $a4, 3
	bgeu	$a4, $a2, .LBB3_7
# %bb.3:                                # %if.else49
	move	$s0, $a3
	move	$s3, $a0
	ld.d	$fp, $a0, 0
	sub.d	$a0, $s1, $fp
	srai.d	$a3, $a0, 3
	addi.w	$a0, $zero, -1
	lu52i.d	$a0, $a0, 255
	xor	$a4, $a3, $a0
	bltu	$a4, $a2, .LBB3_63
# %bb.4:                                # %for.body.preheader.i.i.i84
	sltu	$a4, $a2, $a3
	masknez	$a5, $a2, $a4
	maskeqz	$a4, $a3, $a4
	or	$a4, $a4, $a5
	add.d	$a3, $a4, $a3
	sltu	$a4, $a3, $a0
	maskeqz	$a3, $a3, $a4
	masknez	$a0, $a0, $a4
	or	$s4, $a3, $a0
	move	$s6, $a1
	sub.d	$s5, $a1, $fp
	slli.d	$a0, $s4, 3
	move	$s7, $a2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$a1, $s7
	ld.d	$a3, $s0, 0
	move	$s0, $a0
	ori	$a0, $zero, 8
	add.d	$a4, $s0, $s5
	bgeu	$s7, $a0, .LBB3_25
# %bb.5:
	move	$a5, $a1
	move	$a0, $s3
	move	$a2, $s6
	b	.LBB3_28
.LBB3_6:                                # %if.then3
	move	$a1, $a2
	move	$a2, $a3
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
	pcaddu18i	$t8, %call36(_ZNSt6vectorIPN9__gnu_cxx15_Hashtable_nodeISt4pairIKPKciEEESaIS8_EE14_M_fill_appendEmRKS8_)
	jr	$t8
.LBB3_7:                                # %if.then8
	ld.d	$fp, $a3, 0
	sub.d	$a3, $s1, $a1
	srai.d	$a4, $a3, 3
	bgeu	$a2, $a4, .LBB3_22
# %bb.8:                                # %if.then17
	slli.d	$s0, $a2, 3
	sub.d	$a6, $zero, $s0
	sub.d	$a3, $s1, $s0
	beqz	$a6, .LBB3_14
# %bb.9:                                # %for.body.i.i.i.i.preheader
	addi.d	$a4, $a2, -1
	bstrpick.d	$a7, $a4, 60, 0
	ori	$t0, $zero, 7
	move	$a4, $a3
	move	$a5, $s1
	bltu	$a7, $t0, .LBB3_13
# %bb.10:                               # %vector.ph162
	addi.d	$a7, $a7, 1
	bstrpick.d	$a4, $a7, 61, 3
	slli.d	$t0, $a4, 3
	slli.d	$a5, $a4, 6
	add.d	$a4, $a3, $a5
	add.d	$a5, $s1, $a5
	move	$t1, $s1
	move	$t2, $t0
	.p2align	4, , 16
.LBB3_11:                               # %vector.body164
                                        # =>This Inner Loop Header: Depth=1
	add.d	$t3, $t1, $a6
	xvldx	$xr0, $t1, $a6
	xvld	$xr1, $t3, 32
	xvst	$xr0, $t1, 0
	xvst	$xr1, $t1, 32
	addi.d	$t2, $t2, -8
	addi.d	$t1, $t1, 64
	bnez	$t2, .LBB3_11
# %bb.12:                               # %middle.block171
	beq	$a7, $t0, .LBB3_14
	.p2align	4, , 16
.LBB3_13:                               # %for.body.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a4, 0
	st.d	$a6, $a5, 0
	addi.d	$a4, $a4, 8
	addi.d	$a5, $a5, 8
	bne	$a4, $s1, .LBB3_13
.LBB3_14:                               # %invoke.cont
	move	$s2, $a2
	alsl.d	$a2, $a2, $s1, 3
	st.d	$a2, $a0, 8
	sub.d	$a2, $a3, $a1
	srai.d	$a3, $a2, 3
	ori	$a4, $zero, 2
	sub.d	$a0, $s1, $a2
	blt	$a3, $a4, .LBB3_64
# %bb.15:                               # %if.then.i
	move	$s1, $a1
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
.LBB3_16:                               # %invoke.cont26
	addi.d	$a3, $s0, -8
	ori	$a4, $zero, 56
	move	$a1, $s1
	move	$a0, $s1
	move	$a2, $s2
	bltu	$a3, $a4, .LBB3_20
# %bb.17:                               # %vector.ph177
	srli.d	$a0, $a3, 3
	addi.d	$a3, $a0, 1
	bstrpick.d	$a0, $a3, 61, 3
	slli.d	$a4, $a0, 3
	slli.d	$a0, $a0, 6
	add.d	$a0, $a1, $a0
	xvreplgr2vr.d	$xr0, $fp
	addi.d	$a5, $a1, 32
	move	$a6, $a4
	.p2align	4, , 16
.LBB3_18:                               # %vector.body181
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a5, -32
	xvst	$xr0, $a5, 0
	addi.d	$a6, $a6, -8
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB3_18
# %bb.19:                               # %middle.block185
	beq	$a3, $a4, .LBB3_62
.LBB3_20:                               # %for.body.i.preheader
	alsl.d	$a1, $a2, $a1, 3
	.p2align	4, , 16
.LBB3_21:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$fp, $a0, 0
	addi.d	$a0, $a0, 8
	bne	$a0, $a1, .LBB3_21
	b	.LBB3_62
.LBB3_22:                               # %if.else32
	sub.d	$a5, $a2, $a4
	move	$a2, $s1
	beqz	$a5, .LBB3_50
# %bb.23:                               # %for.body.i.i.i.preheader
	ori	$a2, $zero, 8
	bgeu	$a5, $a2, .LBB3_46
# %bb.24:
	move	$a4, $a5
	move	$a2, $s1
	b	.LBB3_49
.LBB3_25:                               # %vector.ph190
	move	$a6, $a1
	bstrins.d	$a6, $zero, 2, 0
	andi	$a5, $a1, 7
	alsl.d	$a4, $a6, $a4, 3
	xvreplgr2vr.d	$xr0, $a3
	add.d	$a0, $s5, $s0
	addi.d	$a0, $a0, 32
	move	$a2, $a6
	.p2align	4, , 16
.LBB3_26:                               # %vector.body194
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	addi.d	$a2, $a2, -8
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB3_26
# %bb.27:                               # %middle.block198
	move	$a0, $s3
	move	$a2, $s6
	beq	$a1, $a6, .LBB3_29
	.p2align	4, , 16
.LBB3_28:                               # %for.body.i.i.i86
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a5, $a5, -1
	st.d	$a3, $a4, 0
	addi.d	$a4, $a4, 8
	bnez	$a5, .LBB3_28
.LBB3_29:                               # %invoke.cont64
	move	$a3, $s0
	beq	$fp, $a2, .LBB3_35
# %bb.30:                               # %for.body.i.i.i.i95.preheader
	addi.d	$a5, $s5, -8
	ori	$a6, $zero, 56
	move	$a4, $fp
	move	$a3, $s0
	bltu	$a5, $a6, .LBB3_34
# %bb.31:                               # %vector.ph204
	srli.d	$a3, $a5, 3
	addi.d	$a5, $a3, 1
	bstrpick.d	$a3, $a5, 61, 3
	slli.d	$a6, $a3, 3
	slli.d	$a3, $a3, 6
	add.d	$a4, $fp, $a3
	add.d	$a3, $s0, $a3
	addi.d	$a7, $s0, 32
	addi.d	$t0, $fp, 32
	move	$t1, $a6
	.p2align	4, , 16
.LBB3_32:                               # %vector.body206
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $t0, -32
	xvld	$xr1, $t0, 0
	xvst	$xr0, $a7, -32
	xvst	$xr1, $a7, 0
	addi.d	$t1, $t1, -8
	addi.d	$a7, $a7, 64
	addi.d	$t0, $t0, 64
	bnez	$t1, .LBB3_32
# %bb.33:                               # %middle.block213
	beq	$a5, $a6, .LBB3_35
	.p2align	4, , 16
.LBB3_34:                               # %for.body.i.i.i.i95
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a4, 0
	st.d	$a5, $a3, 0
	addi.d	$a4, $a4, 8
	addi.d	$a3, $a3, 8
	bne	$a4, $a2, .LBB3_34
.LBB3_35:                               # %invoke.cont67
	sub.d	$a4, $s1, $a2
	addi.d	$a4, $a4, -8
	ori	$a5, $zero, 88
	alsl.d	$s5, $a1, $a3, 3
	bgeu	$a4, $a5, .LBB3_37
# %bb.36:
	move	$a1, $a2
	b	.LBB3_42
.LBB3_37:                               # %vector.memcheck223
	alsl.d	$a5, $a1, $a3, 3
	sub.d	$a5, $a2, $a5
	addi.w	$a6, $zero, -64
	bgeu	$a6, $a5, .LBB3_39
# %bb.38:
	move	$a1, $a2
	b	.LBB3_42
.LBB3_39:                               # %vector.ph225
	srli.d	$a4, $a4, 3
	addi.d	$a4, $a4, 1
	slli.d	$a6, $a1, 3
	bstrpick.d	$a1, $a4, 61, 3
	slli.d	$a5, $a1, 3
	slli.d	$a7, $a1, 6
	add.d	$a1, $a2, $a7
	add.d	$s5, $s5, $a7
	add.d	$a3, $a6, $a3
	addi.d	$a3, $a3, 32
	addi.d	$a2, $a2, 32
	move	$a6, $a5
	.p2align	4, , 16
.LBB3_40:                               # %vector.body227
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a2, -32
	xvld	$xr1, $a2, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a6, $a6, -8
	addi.d	$a3, $a3, 64
	addi.d	$a2, $a2, 64
	bnez	$a6, .LBB3_40
# %bb.41:                               # %middle.block234
	beq	$a4, $a5, .LBB3_43
	.p2align	4, , 16
.LBB3_42:                               # %for.body.i.i.i.i103
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a1, 0
	st.d	$a2, $s5, 0
	addi.d	$a1, $a1, 8
	addi.d	$s5, $s5, 8
	bne	$a1, $s1, .LBB3_42
.LBB3_43:                               # %invoke.cont71
	beqz	$fp, .LBB3_45
# %bb.44:                               # %if.then.i111
	sub.d	$a1, $s2, $fp
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s3
.LBB3_45:                               # %_ZNSt12_Vector_baseIPN9__gnu_cxx15_Hashtable_nodeISt4pairIKPKciEEESaIS8_EE13_M_deallocateEPS8_m.exit
	st.d	$s0, $a0, 0
	st.d	$s5, $a0, 8
	alsl.d	$a1, $s4, $s0, 3
	st.d	$a1, $a0, 16
	b	.LBB3_62
.LBB3_46:                               # %vector.ph
	move	$a6, $a5
	bstrins.d	$a6, $zero, 2, 0
	andi	$a4, $a5, 7
	alsl.d	$a2, $a6, $s1, 3
	xvreplgr2vr.d	$xr0, $fp
	addi.d	$a7, $s1, 32
	move	$t0, $a6
	.p2align	4, , 16
.LBB3_47:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a7, -32
	xvst	$xr0, $a7, 0
	addi.d	$t0, $t0, -8
	addi.d	$a7, $a7, 64
	bnez	$t0, .LBB3_47
# %bb.48:                               # %middle.block
	beq	$a5, $a6, .LBB3_50
	.p2align	4, , 16
.LBB3_49:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a4, $a4, -1
	st.d	$fp, $a2, 0
	addi.d	$a2, $a2, 8
	bnez	$a4, .LBB3_49
.LBB3_50:                               # %invoke.cont34
	addi.d	$a5, $a3, -8
	srli.d	$a4, $a5, 3
	ori	$a6, $zero, 56
	addi.d	$a4, $a4, 1
	bltu	$a5, $a6, .LBB3_55
# %bb.51:                               # %invoke.cont34
	sub.d	$t0, $a1, $a2
	addi.w	$t1, $zero, -64
	move	$a6, $a1
	move	$a7, $a2
	bltu	$t1, $t0, .LBB3_56
# %bb.52:                               # %vector.ph135
	bstrpick.d	$a6, $a4, 61, 3
	slli.d	$t0, $a6, 3
	slli.d	$a7, $a6, 6
	add.d	$a6, $a1, $a7
	add.d	$a7, $a2, $a7
	addi.d	$t1, $a2, 32
	addi.d	$t2, $a1, 32
	move	$t3, $t0
	.p2align	4, , 16
.LBB3_53:                               # %vector.body137
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $t2, -32
	xvld	$xr1, $t2, 0
	xvst	$xr0, $t1, -32
	xvst	$xr1, $t1, 0
	addi.d	$t3, $t3, -8
	addi.d	$t1, $t1, 64
	addi.d	$t2, $t2, 64
	bnez	$t3, .LBB3_53
# %bb.54:                               # %middle.block143
	bne	$a4, $t0, .LBB3_56
	b	.LBB3_57
.LBB3_55:
	move	$a6, $a1
	move	$a7, $a2
	.p2align	4, , 16
.LBB3_56:                               # %for.body.i.i.i.i57
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t0, $a6, 0
	st.d	$t0, $a7, 0
	addi.d	$a6, $a6, 8
	addi.d	$a7, $a7, 8
	bne	$a6, $s1, .LBB3_56
.LBB3_57:                               # %invoke.cont42
	add.d	$a2, $a2, $a3
	ori	$a3, $zero, 56
	st.d	$a2, $a0, 8
	move	$a0, $a1
	bltu	$a5, $a3, .LBB3_61
# %bb.58:                               # %vector.ph149
	bstrpick.d	$a0, $a4, 61, 3
	slli.d	$a2, $a0, 3
	slli.d	$a0, $a0, 6
	add.d	$a0, $a1, $a0
	xvreplgr2vr.d	$xr0, $fp
	addi.d	$a1, $a1, 32
	move	$a3, $a2
	.p2align	4, , 16
.LBB3_59:                               # %vector.body153
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a3, $a3, -8
	addi.d	$a1, $a1, 64
	bnez	$a3, .LBB3_59
# %bb.60:                               # %middle.block157
	beq	$a4, $a2, .LBB3_62
	.p2align	4, , 16
.LBB3_61:                               # %for.body.i66
                                        # =>This Inner Loop Header: Depth=1
	st.d	$fp, $a0, 0
	addi.d	$a0, $a0, 8
	bne	$a0, $s1, .LBB3_61
.LBB3_62:                               # %if.end102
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
.LBB3_63:                               # %if.then.i78
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.LBB3_64:                               # %if.else.i
	move	$s1, $a1
	ori	$a1, $zero, 8
	bne	$a2, $a1, .LBB3_16
# %bb.65:                               # %if.then2.i
	ld.d	$a1, $s1, 0
	st.d	$a1, $a0, 0
	b	.LBB3_16
.Lfunc_end3:
	.size	_ZNSt6vectorIPN9__gnu_cxx15_Hashtable_nodeISt4pairIKPKciEEESaIS8_EE14_M_fill_insertENS0_17__normal_iteratorIPS8_SA_EEmRKS8_, .Lfunc_end3-_ZNSt6vectorIPN9__gnu_cxx15_Hashtable_nodeISt4pairIKPKciEEESaIS8_EE14_M_fill_insertENS0_17__normal_iteratorIPS8_SA_EEmRKS8_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNSt6vectorIPN9__gnu_cxx15_Hashtable_nodeISt4pairIKPKciEEESaIS8_EE14_M_fill_appendEmRKS8_,"axG",@progbits,_ZNSt6vectorIPN9__gnu_cxx15_Hashtable_nodeISt4pairIKPKciEEESaIS8_EE14_M_fill_appendEmRKS8_,comdat
	.weak	_ZNSt6vectorIPN9__gnu_cxx15_Hashtable_nodeISt4pairIKPKciEEESaIS8_EE14_M_fill_appendEmRKS8_ # -- Begin function _ZNSt6vectorIPN9__gnu_cxx15_Hashtable_nodeISt4pairIKPKciEEESaIS8_EE14_M_fill_appendEmRKS8_
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZNSt6vectorIPN9__gnu_cxx15_Hashtable_nodeISt4pairIKPKciEEESaIS8_EE14_M_fill_appendEmRKS8_,@function
_ZNSt6vectorIPN9__gnu_cxx15_Hashtable_nodeISt4pairIKPKciEEESaIS8_EE14_M_fill_appendEmRKS8_: # @_ZNSt6vectorIPN9__gnu_cxx15_Hashtable_nodeISt4pairIKPKciEEESaIS8_EE14_M_fill_appendEmRKS8_
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	.cfi_def_cfa_offset 96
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 30, -80
	move	$fp, $a0
	ld.d	$s4, $a0, 16
	ld.d	$s3, $a0, 8
	sub.d	$a0, $s4, $s3
	srai.d	$a0, $a0, 3
	move	$s1, $a2
	move	$s2, $a1
	bgeu	$a0, $a1, .LBB4_4
# %bb.1:                                # %if.else
	ld.d	$s0, $fp, 0
	sub.d	$s7, $s3, $s0
	srai.d	$a1, $s7, 3
	addi.w	$a0, $zero, -1
	lu52i.d	$a0, $a0, 255
	xor	$a2, $a1, $a0
	bltu	$a2, $s2, .LBB4_27
# %bb.2:                                # %for.body.preheader.i.i.i24
	sltu	$a2, $s2, $a1
	masknez	$a3, $s2, $a2
	maskeqz	$a2, $a1, $a2
	or	$a2, $a2, $a3
	add.d	$a1, $a2, $a1
	sltu	$a2, $a1, $a0
	maskeqz	$a1, $a1, $a2
	masknez	$a0, $a0, $a2
	or	$s5, $a1, $a0
	slli.d	$a0, $s5, 3
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	move	$s1, $a0
	ori	$a0, $zero, 8
	add.d	$s6, $s1, $s7
	bgeu	$s2, $a0, .LBB4_7
# %bb.3:
	move	$a0, $s2
	b	.LBB4_10
.LBB4_4:                                # %if.then
	beqz	$s2, .LBB4_20
# %bb.5:                                # %for.body.preheader.i.i.i
	ld.d	$a0, $s1, 0
	ori	$a1, $zero, 8
	bgeu	$s2, $a1, .LBB4_21
# %bb.6:
	move	$a2, $s2
	move	$a1, $s3
	b	.LBB4_24
.LBB4_7:                                # %vector.ph44
	move	$a2, $s2
	bstrins.d	$a2, $zero, 2, 0
	andi	$a0, $s2, 7
	alsl.d	$s6, $a2, $s6, 3
	xvreplgr2vr.d	$xr0, $a1
	add.d	$a3, $s7, $s1
	addi.d	$a3, $a3, 32
	move	$a4, $a2
	.p2align	4, , 16
.LBB4_8:                                # %vector.body48
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a3, -32
	xvst	$xr0, $a3, 0
	addi.d	$a4, $a4, -8
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB4_8
# %bb.9:                                # %middle.block52
	beq	$s2, $a2, .LBB4_11
	.p2align	4, , 16
.LBB4_10:                               # %for.body.i.i.i26
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a0, $a0, -1
	st.d	$a1, $s6, 0
	addi.d	$s6, $s6, 8
	bnez	$a0, .LBB4_10
.LBB4_11:                               # %invoke.cont
	beq	$s0, $s3, .LBB4_17
# %bb.12:                               # %for.body.i.i.i.i.preheader
	addi.d	$a2, $s7, -8
	ori	$a3, $zero, 56
	move	$a0, $s0
	move	$a1, $s1
	bltu	$a2, $a3, .LBB4_16
# %bb.13:                               # %vector.ph58
	srli.d	$a0, $a2, 3
	addi.d	$a2, $a0, 1
	bstrpick.d	$a0, $a2, 61, 3
	slli.d	$a3, $a0, 3
	slli.d	$a1, $a0, 6
	add.d	$a0, $s0, $a1
	add.d	$a1, $s1, $a1
	addi.d	$a4, $s1, 32
	addi.d	$a5, $s0, 32
	move	$a6, $a3
	.p2align	4, , 16
.LBB4_14:                               # %vector.body60
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -8
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB4_14
# %bb.15:                               # %middle.block66
	beq	$a2, $a3, .LBB4_17
	.p2align	4, , 16
.LBB4_16:                               # %for.body.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 8
	bne	$a0, $s3, .LBB4_16
.LBB4_17:                               # %try.cont
	beqz	$s0, .LBB4_19
# %bb.18:                               # %if.then.i37
	sub.d	$a1, $s4, $s0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_19:                               # %_ZNSt12_Vector_baseIPN9__gnu_cxx15_Hashtable_nodeISt4pairIKPKciEEESaIS8_EE13_M_deallocateEPS8_m.exit39
	st.d	$s1, $fp, 0
	st.d	$s6, $fp, 8
	alsl.d	$a0, $s5, $s1, 3
	st.d	$a0, $fp, 16
	b	.LBB4_26
.LBB4_20:
	st.d	$s3, $fp, 8
	b	.LBB4_26
.LBB4_21:                               # %vector.ph
	move	$a3, $s2
	bstrins.d	$a3, $zero, 2, 0
	andi	$a2, $s2, 7
	alsl.d	$a1, $a3, $s3, 3
	xvreplgr2vr.d	$xr0, $a0
	addi.d	$a4, $s3, 32
	move	$a5, $a3
	.p2align	4, , 16
.LBB4_22:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a4, -32
	xvst	$xr0, $a4, 0
	addi.d	$a5, $a5, -8
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB4_22
# %bb.23:                               # %middle.block
	beq	$s2, $a3, .LBB4_25
	.p2align	4, , 16
.LBB4_24:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a2, $a2, -1
	st.d	$a0, $a1, 0
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB4_24
.LBB4_25:                               # %_ZSt24__uninitialized_fill_n_aIPPN9__gnu_cxx15_Hashtable_nodeISt4pairIKPKciEEEmS8_S8_ET_SA_T0_RKT1_RSaIT2_E.exit
	st.d	$a1, $fp, 8
.LBB4_26:                               # %if.end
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
.LBB4_27:                               # %if.then.i
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	_ZNSt6vectorIPN9__gnu_cxx15_Hashtable_nodeISt4pairIKPKciEEESaIS8_EE14_M_fill_appendEmRKS8_, .Lfunc_end4-_ZNSt6vectorIPN9__gnu_cxx15_Hashtable_nodeISt4pairIKPKciEEESaIS8_EE14_M_fill_appendEmRKS8_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE6resizeEm,"axG",@progbits,_ZN9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE6resizeEm,comdat
	.weak	_ZN9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE6resizeEm # -- Begin function _ZN9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE6resizeEm
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE6resizeEm,@function
_ZN9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE6resizeEm: # @_ZN9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE6resizeEm
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	.cfi_def_cfa_offset 80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	ld.d	$s4, $a0, 16
	ld.d	$fp, $a0, 8
	sub.d	$a2, $s4, $fp
	srai.d	$s3, $a2, 3
	bgeu	$s3, $a1, .LBB5_17
# %bb.1:                                # %while.body.i.i.i.i.preheader
	pcalau12i	$a2, %pc_hi20(_ZN9__gnu_cxx21_Hashtable_prime_listImE16__stl_prime_listE)
	addi.d	$a2, $a2, %pc_lo12(_ZN9__gnu_cxx21_Hashtable_prime_listImE16__stl_prime_listE)
	ori	$a3, $zero, 29
	.p2align	4, , 16
.LBB5_2:                                # %while.body.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a4, $a3, 1
	alsl.d	$a5, $a4, $a2, 3
	ld.d	$a6, $a5, 0
	sltu	$a6, $a6, $a1
	addi.d	$a5, $a5, 8
	nor	$a7, $a4, $zero
	add.d	$a3, $a3, $a7
	maskeqz	$a5, $a5, $a6
	masknez	$a2, $a2, $a6
	maskeqz	$a3, $a3, $a6
	masknez	$a4, $a4, $a6
	or	$a3, $a3, $a4
	or	$a2, $a5, $a2
	bgtz	$a3, .LBB5_2
# %bb.3:                                # %_ZNK9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE12_M_next_sizeEm.exit
	pcalau12i	$a1, %pc_hi20(_ZN9__gnu_cxx21_Hashtable_prime_listImE16__stl_prime_listE)
	addi.d	$a1, $a1, %pc_lo12(_ZN9__gnu_cxx21_Hashtable_prime_listImE16__stl_prime_listE)
	addi.d	$a3, $a1, 232
	xor	$a3, $a2, $a3
	sltui	$a3, $a3, 1
	masknez	$a2, $a2, $a3
	addi.d	$a1, $a1, 224
	maskeqz	$a1, $a1, $a3
	or	$a1, $a1, $a2
	ld.d	$s2, $a1, 0
	bgeu	$s3, $s2, .LBB5_17
# %bb.4:                                # %if.then4
	move	$s5, $a0
	srli.d	$a0, $s2, 60
	bnez	$a0, .LBB5_18
# %bb.5:                                # %for.body.preheader.i.i.i.i.i
	slli.d	$s1, $s2, 3
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	move	$a1, $zero
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	alsl.d	$a0, $s2, $s0, 3
	move	$a1, $s5
	beq	$s4, $fp, .LBB5_15
# %bb.6:                                # %for.body.preheader
	move	$a2, $zero
	ori	$a3, $zero, 1
	sltu	$a4, $a3, $s3
	masknez	$a3, $a3, $a4
	maskeqz	$a4, $s3, $a4
	or	$a3, $a4, $a3
	b	.LBB5_8
	.p2align	4, , 16
.LBB5_7:                                # %while.end
                                        #   in Loop: Header=BB5_8 Depth=1
	addi.d	$a2, $a2, 1
	beq	$a2, $a3, .LBB5_15
.LBB5_8:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_11 Depth 2
                                        #       Child Loop BB5_14 Depth 3
	alsl.d	$a4, $a2, $fp, 3
	b	.LBB5_11
	.p2align	4, , 16
.LBB5_9:                                #   in Loop: Header=BB5_11 Depth=2
	move	$a7, $zero
.LBB5_10:                               # %invoke.cont11
                                        #   in Loop: Header=BB5_11 Depth=2
	ld.d	$a6, $a5, 0
	mod.du	$a7, $a7, $s2
	st.d	$a6, $a4, 0
	slli.d	$a6, $a7, 3
	ldx.d	$a7, $s0, $a6
	st.d	$a7, $a5, 0
	stx.d	$a5, $s0, $a6
.LBB5_11:                               # %for.body
                                        #   Parent Loop BB5_8 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_14 Depth 3
	ld.d	$a5, $a4, 0
	beqz	$a5, .LBB5_7
# %bb.12:                               # %while.body
                                        #   in Loop: Header=BB5_11 Depth=2
	ld.d	$t0, $a5, 8
	ld.bu	$a6, $t0, 0
	beqz	$a6, .LBB5_9
# %bb.13:                               # %for.body.i.i.i.i.preheader
                                        #   in Loop: Header=BB5_11 Depth=2
	move	$a7, $zero
	addi.d	$t0, $t0, 1
	.p2align	4, , 16
.LBB5_14:                               # %for.body.i.i.i.i
                                        #   Parent Loop BB5_8 Depth=1
                                        #     Parent Loop BB5_11 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ext.w.b	$t1, $a6
	ld.bu	$a6, $t0, 0
	alsl.d	$a7, $a7, $a7, 2
	add.d	$a7, $a7, $t1
	addi.d	$t0, $t0, 1
	bnez	$a6, .LBB5_14
	b	.LBB5_10
.LBB5_15:                               # %for.cond.cleanup
	ld.d	$a2, $a1, 24
	st.d	$s0, $a1, 8
	st.d	$a0, $a1, 16
	st.d	$a0, $a1, 24
	beqz	$fp, .LBB5_17
# %bb.16:                               # %if.then.i.i.i
	sub.d	$a1, $a2, $fp
	move	$a0, $fp
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB5_17:                               # %if.end46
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
.LBB5_18:                               # %if.then.i.i
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Lfunc_end5:
	.size	_ZN9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE6resizeEm, .Lfunc_end5-_ZN9__gnu_cxx9hashtableISt4pairIKPKciES3_NS_4hashIS3_EESt10_Select1stIS5_E5eqstrSaIiEE6resizeEm
	.cfi_endproc
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"foo_%d"
	.size	.L.str, 7

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"foo_1"
	.size	.L.str.1, 6

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	" "
	.size	.L.str.2, 2

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"foo_9999"
	.size	.L.str.3, 9

	.type	_ZN9__gnu_cxx21_Hashtable_prime_listImE16__stl_prime_listE,@object # @_ZN9__gnu_cxx21_Hashtable_prime_listImE16__stl_prime_listE
	.section	.rodata._ZN9__gnu_cxx21_Hashtable_prime_listImE16__stl_prime_listE,"aG",@progbits,_ZN9__gnu_cxx21_Hashtable_prime_listImE16__stl_prime_listE,comdat
	.weak	_ZN9__gnu_cxx21_Hashtable_prime_listImE16__stl_prime_listE
	.p2align	3, 0x0
_ZN9__gnu_cxx21_Hashtable_prime_listImE16__stl_prime_listE:
	.dword	5                               # 0x5
	.dword	53                              # 0x35
	.dword	97                              # 0x61
	.dword	193                             # 0xc1
	.dword	389                             # 0x185
	.dword	769                             # 0x301
	.dword	1543                            # 0x607
	.dword	3079                            # 0xc07
	.dword	6151                            # 0x1807
	.dword	12289                           # 0x3001
	.dword	24593                           # 0x6011
	.dword	49157                           # 0xc005
	.dword	98317                           # 0x1800d
	.dword	196613                          # 0x30005
	.dword	393241                          # 0x60019
	.dword	786433                          # 0xc0001
	.dword	1572869                         # 0x180005
	.dword	3145739                         # 0x30000b
	.dword	6291469                         # 0x60000d
	.dword	12582917                        # 0xc00005
	.dword	25165843                        # 0x1800013
	.dword	50331653                        # 0x3000005
	.dword	100663319                       # 0x6000017
	.dword	201326611                       # 0xc000013
	.dword	402653189                       # 0x18000005
	.dword	805306457                       # 0x30000059
	.dword	1610612741                      # 0x60000005
	.dword	3221225473                      # 0xc0000001
	.dword	4294967291                      # 0xfffffffb
	.size	_ZN9__gnu_cxx21_Hashtable_prime_listImE16__stl_prime_listE, 232

	.type	.L.str.4,@object                # @.str.4
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.4:
	.asciz	"vector::reserve"
	.size	.L.str.4, 16

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"vector::_M_fill_insert"
	.size	.L.str.5, 23

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"vector::_M_fill_append"
	.size	.L.str.6, 23

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"cannot create std::vector larger than max_size()"
	.size	.L.str.7, 49

	.hidden	DW.ref.__gxx_personality_v0
	.weak	DW.ref.__gxx_personality_v0
	.section	.data.DW.ref.__gxx_personality_v0,"awG",@progbits,DW.ref.__gxx_personality_v0,comdat
	.p2align	3, 0x0
	.type	DW.ref.__gxx_personality_v0,@object
	.size	DW.ref.__gxx_personality_v0, 8
DW.ref.__gxx_personality_v0:
	.dword	__gxx_personality_v0
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym __gxx_personality_v0
	.addrsig_sym _Unwind_Resume
	.addrsig_sym _ZSt4cout
	.addrsig_sym _ZN9__gnu_cxx21_Hashtable_prime_listImE16__stl_prime_listE
