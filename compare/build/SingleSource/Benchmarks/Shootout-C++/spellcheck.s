	.file	"spellcheck.cpp"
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
	addi.d	$sp, $sp, -2032
	.cfi_def_cfa_offset 2032
	st.d	$ra, $sp, 2024                  # 8-byte Folded Spill
	st.d	$fp, $sp, 2016                  # 8-byte Folded Spill
	st.d	$s0, $sp, 2008                  # 8-byte Folded Spill
	st.d	$s1, $sp, 2000                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1992                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1984                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1976                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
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
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -224
	.cfi_def_cfa_offset 4304
	lu12i.w	$a0, 1
	ori	$a0, $a0, 16
	add.d	$s2, $sp, $a0
	stptr.w	$zero, $sp, 4112
	stptr.d	$zero, $sp, 4120
	stptr.d	$s2, $sp, 4128
	stptr.d	$s2, $sp, 4136
	stptr.d	$zero, $sp, 4144
.Ltmp0:                                 # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a0, $sp, 8
	ori	$a2, $zero, 8
	addi.d	$fp, $sp, 8
	pcaddu18i	$ra, %call36(_ZNSt14basic_ifstreamIcSt11char_traitsIcEEC1EPKcSt13_Ios_Openmode)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	ld.d	$a0, $sp, 8
	ld.d	$a0, $a0, -24
	add.d	$a0, $fp, $a0
	ld.d	$s0, $a0, 240
	beqz	$s0, .LBB0_70
# %bb.2:
	addi.d	$s3, $sp, 8
	lu12i.w	$a0, 1
	ori	$a0, $a0, 88
	add.d	$s4, $sp, $a0
	ori	$s5, $zero, 3
	lu12i.w	$a0, 1
	ori	$a0, $a0, 56
	add.d	$s6, $sp, $a0
	pcalau12i	$a0, %pc_hi20(_ZSt19piecewise_construct)
	addi.d	$fp, $a0, %pc_lo12(_ZSt19piecewise_construct)
	b	.LBB0_7
.LBB0_3:                                #   in Loop: Header=BB0_7 Depth=1
	move	$a1, $a0
.LBB0_4:                                # %if.then.i.i
                                        #   in Loop: Header=BB0_7 Depth=1
	stptr.d	$s6, $sp, 4176
.Ltmp33:                                # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 8
	add.d	$a0, $sp, $a0
	lu12i.w	$a2, 1
	ori	$a2, $a2, 80
	add.d	$a3, $sp, $a2
	lu12i.w	$a2, 1
	ori	$a2, $a2, 79
	add.d	$a4, $sp, $a2
	move	$a2, $fp
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS3_EESG_IJEEEEESt17_Rb_tree_iteratorIS5_ESt23_Rb_tree_const_iteratorIS5_EDpOT_)
	jirl	$ra, $ra, 0
.Ltmp34:                                # EH_LABEL
.LBB0_5:                                # %invoke.cont36.i
                                        #   in Loop: Header=BB0_7 Depth=1
	ld.w	$a1, $a0, 48
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 48
.LBB0_6:                                # %if.end.i
                                        #   in Loop: Header=BB0_7 Depth=1
	ld.d	$a0, $sp, 8
	ld.d	$a0, $a0, -24
	add.d	$a0, $s3, $a0
	ld.d	$s0, $a0, 240
	beqz	$s0, .LBB0_70
.LBB0_7:                                # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_17 Depth 2
                                        #     Child Loop BB0_30 Depth 2
	ld.bu	$a0, $s0, 56
	beqz	$a0, .LBB0_9
# %bb.8:                                # %if.then.i2.i.i.i
                                        #   in Loop: Header=BB0_7 Depth=1
	ld.bu	$a0, $s0, 67
	b	.LBB0_11
	.p2align	4, , 16
.LBB0_9:                                # %if.end.i.i.i.i
                                        #   in Loop: Header=BB0_7 Depth=1
.Ltmp3:                                 # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp4:                                 # EH_LABEL
# %bb.10:                               # %.noexc6.i
                                        #   in Loop: Header=BB0_7 Depth=1
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 48
.Ltmp5:                                 # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s0
	jirl	$ra, $a2, 0
.Ltmp6:                                 # EH_LABEL
.LBB0_11:                               # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i
                                        #   in Loop: Header=BB0_7 Depth=1
.Ltmp7:                                 # EH_LABEL
	ext.w.b	$a3, $a0
	addi.d	$a0, $sp, 8
	lu12i.w	$a1, 1
	ori	$a1, $a1, 88
	add.d	$a1, $sp, $a1
	ori	$a2, $zero, 32
	pcaddu18i	$ra, %call36(_ZNSi7getlineEPclc)
	jirl	$ra, $ra, 0
.Ltmp8:                                 # EH_LABEL
# %bb.12:                               # %invoke.cont4.i
                                        #   in Loop: Header=BB0_7 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, -24
	add.d	$a0, $a0, $a1
	ld.bu	$a0, $a0, 32
	andi	$a0, $a0, 5
	bnez	$a0, .LBB0_42
# %bb.13:                               # %while.body.i
                                        #   in Loop: Header=BB0_7 Depth=1
	ldptr.d	$s8, $sp, 4120
	ld.d	$s7, $sp, 16
	beqz	$s8, .LBB0_23
# %bb.14:                               # %while.body.i.i.i.i.preheader
                                        #   in Loop: Header=BB0_7 Depth=1
	add.d	$a0, $s4, $s7
	addi.d	$a0, $a0, -1
	move	$a1, $s8
	move	$a2, $s2
	b	.LBB0_17
	.p2align	4, , 16
.LBB0_15:                               # %if.else.i.i.i.i
                                        #   in Loop: Header=BB0_17 Depth=2
	ori	$a3, $zero, 24
	move	$a2, $a4
.LBB0_16:                               # %if.end.i.i.i10.i
                                        #   in Loop: Header=BB0_17 Depth=2
	ldx.d	$a1, $a1, $a3
	beqz	$a1, .LBB0_21
.LBB0_17:                               # %while.body.i.i.i.i
                                        #   Parent Loop BB0_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a5, $a1, 32
	move	$a4, $a2
	bltu	$a5, $s4, .LBB0_15
# %bb.18:                               # %lor.rhs.i.i.i.i.i.i.i
                                        #   in Loop: Header=BB0_17 Depth=2
	ori	$a3, $zero, 16
	bgeu	$s4, $a5, .LBB0_20
# %bb.19:                               #   in Loop: Header=BB0_17 Depth=2
	move	$a2, $a1
	b	.LBB0_16
	.p2align	4, , 16
.LBB0_20:                               # %_ZNKSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE14_M_key_compareIS3_S3_EEbRKT_RKT0_.exit.i.i.i.i
                                        #   in Loop: Header=BB0_17 Depth=2
	ld.d	$a5, $a1, 40
	move	$a2, $a1
	bltu	$a5, $a0, .LBB0_15
	b	.LBB0_16
	.p2align	4, , 16
.LBB0_21:                               # %_ZNKSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE14_M_lower_boundEPSt18_Rb_tree_node_baseSD_RS4_.exit.i.i.i
                                        #   in Loop: Header=BB0_7 Depth=1
	beq	$a2, $s2, .LBB0_23
# %bb.22:                               # %lor.lhs.false.i.i.i
                                        #   in Loop: Header=BB0_7 Depth=1
	ld.d	$a1, $a2, 32
	bgeu	$s4, $a1, .LBB0_38
.LBB0_23:                               # %if.then.i
                                        #   in Loop: Header=BB0_7 Depth=1
	addi.d	$s1, $s7, -1
.Ltmp30:                                # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp31:                                # EH_LABEL
# %bb.24:                               # %invoke.cont26.i
                                        #   in Loop: Header=BB0_7 Depth=1
	move	$s0, $a0
	blt	$s7, $s5, .LBB0_40
# %bb.25:                               # %if.then.i.i.i
                                        #   in Loop: Header=BB0_7 Depth=1
	lu12i.w	$a0, 1
	ori	$a0, $a0, 88
	add.d	$a1, $sp, $a0
	move	$a0, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB0_26:                               # %invoke.cont28.i
                                        #   in Loop: Header=BB0_7 Depth=1
	add.d	$a2, $s0, $s1
	stptr.d	$s0, $sp, 4152
	stptr.d	$a2, $sp, 4160
	move	$a1, $s2
	beqz	$s8, .LBB0_4
# %bb.27:                               # %while.body.i.i.i.i.i.preheader
                                        #   in Loop: Header=BB0_7 Depth=1
	move	$a0, $s2
	b	.LBB0_30
	.p2align	4, , 16
.LBB0_28:                               # %if.else.i.i.i.i.i
                                        #   in Loop: Header=BB0_30 Depth=2
	ori	$a1, $zero, 24
	move	$a0, $a3
.LBB0_29:                               # %if.end.i.i.i.i.i
                                        #   in Loop: Header=BB0_30 Depth=2
	ldx.d	$s8, $s8, $a1
	beqz	$s8, .LBB0_34
.LBB0_30:                               # %while.body.i.i.i.i.i
                                        #   Parent Loop BB0_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a4, $s8, 32
	move	$a3, $a0
	bltu	$a4, $s0, .LBB0_28
# %bb.31:                               # %lor.rhs.i.i.i.i.i.i.i.i
                                        #   in Loop: Header=BB0_30 Depth=2
	ori	$a1, $zero, 16
	bgeu	$s0, $a4, .LBB0_33
# %bb.32:                               #   in Loop: Header=BB0_30 Depth=2
	move	$a0, $s8
	b	.LBB0_29
	.p2align	4, , 16
.LBB0_33:                               # %_ZNKSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE14_M_key_compareIS3_S3_EEbRKT_RKT0_.exit.i.i.i.i.i
                                        #   in Loop: Header=BB0_30 Depth=2
	ld.d	$a4, $s8, 40
	move	$a0, $s8
	bltu	$a4, $a2, .LBB0_28
	b	.LBB0_29
	.p2align	4, , 16
.LBB0_34:                               # %_ZNSt3mapISt4pairIPKcS2_EiSt4lessIS3_ESaIS0_IKS3_iEEE11lower_boundERS6_.exit.i.i
                                        #   in Loop: Header=BB0_7 Depth=1
	move	$a1, $s2
	beq	$a0, $s2, .LBB0_4
# %bb.35:                               # %lor.rhs.i.i
                                        #   in Loop: Header=BB0_7 Depth=1
	ld.d	$a1, $a0, 32
	bltu	$s0, $a1, .LBB0_3
# %bb.36:                               # %lor.rhs.i.i.i.i
                                        #   in Loop: Header=BB0_7 Depth=1
	bltu	$a1, $s0, .LBB0_5
# %bb.37:                               # %_ZNKSt4lessISt4pairIPKcS2_EEclERKS3_S6_.exit.i.i
                                        #   in Loop: Header=BB0_7 Depth=1
	ld.d	$a3, $a0, 40
	move	$a1, $a0
	bltu	$a2, $a3, .LBB0_4
	b	.LBB0_5
.LBB0_38:                               # %lor.rhs.i.i.i.i.i.i
                                        #   in Loop: Header=BB0_7 Depth=1
	bltu	$a1, $s4, .LBB0_6
# %bb.39:                               # %_ZNKSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE14_M_key_compareIS3_S3_EEbRKT_RKT0_.exit.i.i.i
                                        #   in Loop: Header=BB0_7 Depth=1
	ld.d	$a1, $a2, 40
	bgeu	$a0, $a1, .LBB0_6
	b	.LBB0_23
.LBB0_40:                               # %if.else.i.i.i
                                        #   in Loop: Header=BB0_7 Depth=1
	ori	$a0, $zero, 1
	bne	$s1, $a0, .LBB0_26
# %bb.41:                               # %if.then2.i.i.i
                                        #   in Loop: Header=BB0_7 Depth=1
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	ld.b	$a0, $a0, 88
	st.b	$a0, $s0, 0
	b	.LBB0_26
.LBB0_42:                               # %_ZN13spell_checkerC2Ev.exit
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZNSt14basic_ifstreamIcSt11char_traitsIcEED1Ev)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(_ZSt3cin)
	ld.d	$fp, $a0, %got_pc_lo12(_ZSt3cin)
	ld.d	$a0, $fp, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $fp, $a0
	ld.d	$a0, $a0, 232
	ld.d	$a1, $a0, 0
	ld.d	$a3, $a1, 24
.Ltmp9:                                 # EH_LABEL
	lu12i.w	$a2, 1
	addi.d	$a1, $sp, 8
	jirl	$ra, $a3, 0
.Ltmp10:                                # EH_LABEL
# %bb.43:                               # %invoke.cont1
	ld.d	$a0, $fp, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $fp, $a0
	ld.d	$s1, $a0, 240
	beqz	$s1, .LBB0_72
# %bb.44:
	ori	$s3, $zero, 10
	lu12i.w	$a0, 1
	ori	$a0, $a0, 88
	add.d	$s4, $sp, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$s0, $a0, %got_pc_lo12(_ZSt4cout)
	b	.LBB0_47
	.p2align	4, , 16
.LBB0_45:                               # %if.end.i.i
                                        #   in Loop: Header=BB0_47 Depth=1
.Ltmp24:                                # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp25:                                # EH_LABEL
.LBB0_46:                               # %if.end.i45
                                        #   in Loop: Header=BB0_47 Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $fp, $a0
	ld.d	$s1, $a0, 240
	beqz	$s1, .LBB0_72
.LBB0_47:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i5
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_57 Depth 2
	ld.bu	$a0, $s1, 56
	beqz	$a0, .LBB0_49
# %bb.48:                               # %if.then.i2.i.i.i8
                                        #   in Loop: Header=BB0_47 Depth=1
	ld.bu	$a0, $s1, 67
	b	.LBB0_51
	.p2align	4, , 16
.LBB0_49:                               # %if.end.i.i.i.i56
                                        #   in Loop: Header=BB0_47 Depth=1
.Ltmp11:                                # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp12:                                # EH_LABEL
# %bb.50:                               # %.noexc59
                                        #   in Loop: Header=BB0_47 Depth=1
	ld.d	$a0, $s1, 0
	ld.d	$a2, $a0, 48
.Ltmp13:                                # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s1
	jirl	$ra, $a2, 0
.Ltmp14:                                # EH_LABEL
.LBB0_51:                               # %_ZNSi7getlineEPcl.exit.i
                                        #   in Loop: Header=BB0_47 Depth=1
.Ltmp15:                                # EH_LABEL
	ext.w.b	$a3, $a0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 88
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 32
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSi7getlineEPclc)
	jirl	$ra, $ra, 0
.Ltmp16:                                # EH_LABEL
# %bb.52:                               # %call2.i.i.noexc
                                        #   in Loop: Header=BB0_47 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, -24
	add.d	$a0, $a0, $a1
	ld.bu	$a0, $a0, 32
	andi	$a0, $a0, 5
	bnez	$a0, .LBB0_68
# %bb.53:                               # %while.body.i18
                                        #   in Loop: Header=BB0_47 Depth=1
	ldptr.d	$a1, $sp, 4120
	beqz	$a1, .LBB0_63
# %bb.54:                               # %while.body.i.i.i.i21.preheader
                                        #   in Loop: Header=BB0_47 Depth=1
	ld.d	$a0, $fp, 8
	add.d	$a0, $s4, $a0
	addi.d	$a0, $a0, -1
	move	$a2, $s2
	b	.LBB0_57
	.p2align	4, , 16
.LBB0_55:                               # %if.else.i.i.i.i55
                                        #   in Loop: Header=BB0_57 Depth=2
	ori	$a3, $zero, 24
	move	$a2, $a4
.LBB0_56:                               # %if.end.i.i.i3.i
                                        #   in Loop: Header=BB0_57 Depth=2
	ldx.d	$a1, $a1, $a3
	beqz	$a1, .LBB0_61
.LBB0_57:                               # %while.body.i.i.i.i21
                                        #   Parent Loop BB0_47 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a5, $a1, 32
	move	$a4, $a2
	bltu	$a5, $s4, .LBB0_55
# %bb.58:                               # %lor.rhs.i.i.i.i.i.i.i26
                                        #   in Loop: Header=BB0_57 Depth=2
	ori	$a3, $zero, 16
	bgeu	$s4, $a5, .LBB0_60
# %bb.59:                               #   in Loop: Header=BB0_57 Depth=2
	move	$a2, $a1
	b	.LBB0_56
	.p2align	4, , 16
.LBB0_60:                               # %_ZNKSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE14_M_key_compareIS3_S3_EEbRKT_RKT0_.exit.i.i.i.i28
                                        #   in Loop: Header=BB0_57 Depth=2
	ld.d	$a5, $a1, 40
	move	$a2, $a1
	bltu	$a5, $a0, .LBB0_55
	b	.LBB0_56
	.p2align	4, , 16
.LBB0_61:                               # %_ZNKSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE14_M_lower_boundEPSt18_Rb_tree_node_baseSD_RS4_.exit.i.i.i35
                                        #   in Loop: Header=BB0_47 Depth=1
	beq	$a2, $s2, .LBB0_63
# %bb.62:                               # %lor.lhs.false.i.i.i37
                                        #   in Loop: Header=BB0_47 Depth=1
	ld.d	$a1, $a2, 32
	bgeu	$s4, $a1, .LBB0_66
.LBB0_63:                               # %if.then.i53
                                        #   in Loop: Header=BB0_47 Depth=1
	lu12i.w	$a0, 1
	ori	$a0, $a0, 88
	add.d	$a0, $sp, $a0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$a2, $a0
.Ltmp20:                                # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 88
	add.d	$a1, $sp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp21:                                # EH_LABEL
# %bb.64:                               # %call1.i.i.noexc
                                        #   in Loop: Header=BB0_47 Depth=1
	ld.d	$a0, $s0, 0
	lu12i.w	$a1, 1
	add.d	$a1, $sp, $a1
	st.b	$s3, $a1, 56
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB0_45
# %bb.65:                               # %if.then.i.i54
                                        #   in Loop: Header=BB0_47 Depth=1
.Ltmp22:                                # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 56
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp23:                                # EH_LABEL
	b	.LBB0_46
.LBB0_66:                               # %lor.rhs.i.i.i.i.i.i40
                                        #   in Loop: Header=BB0_47 Depth=1
	bltu	$a1, $s4, .LBB0_46
# %bb.67:                               # %_ZNKSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE14_M_key_compareIS3_S3_EEbRKT_RKT0_.exit.i.i.i42
                                        #   in Loop: Header=BB0_47 Depth=1
	ld.d	$a1, $a2, 40
	bgeu	$a0, $a1, .LBB0_46
	b	.LBB0_63
.LBB0_68:                               # %invoke.cont3
	ldptr.d	$a1, $sp, 4120
.Ltmp17:                                # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 8
	add.d	$a0, $sp, $a0
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E)
	jirl	$ra, $ra, 0
.Ltmp18:                                # EH_LABEL
# %bb.69:                               # %_ZN13spell_checkerD2Ev.exit
	move	$a0, $zero
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 240
	ld.d	$s8, $sp, 1944                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1952                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1960                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1968                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB0_70:                               # %if.then.i.i.i.i
.Ltmp36:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt16__throw_bad_castv)
	jirl	$ra, $ra, 0
.Ltmp37:                                # EH_LABEL
# %bb.71:                               # %.noexc.i
.LBB0_72:                               # %if.then.i.i.i.i52
.Ltmp27:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt16__throw_bad_castv)
	jirl	$ra, $ra, 0
.Ltmp28:                                # EH_LABEL
# %bb.73:                               # %.noexc
.LBB0_74:                               # %terminate.lpad.i.i.i
.Ltmp19:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_75:                               # %lpad.i
.Ltmp2:                                 # EH_LABEL
	move	$fp, $a0
	b	.LBB0_81
.LBB0_76:                               # %lpad34.i
.Ltmp35:                                # EH_LABEL
	b	.LBB0_80
.LBB0_77:                               # %lpad25.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp38:                                # EH_LABEL
	b	.LBB0_80
.LBB0_78:                               # %lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp29:                                # EH_LABEL
	b	.LBB0_83
.LBB0_79:                               # %lpad25.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp32:                                # EH_LABEL
.LBB0_80:                               # %ehcleanup41.i
	move	$fp, $a0
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZNSt14basic_ifstreamIcSt11char_traitsIcEED1Ev)
	jirl	$ra, $ra, 0
.LBB0_81:                               # %ehcleanup43.i
	lu12i.w	$a0, 1
	ori	$a0, $a0, 8
	add.d	$a0, $sp, $a0
	pcaddu18i	$ra, %call36(_ZNSt3mapISt4pairIPKcS2_EiSt4lessIS3_ESaIS0_IKS3_iEEED2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_82:                               # %lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp26:                                # EH_LABEL
.LBB0_83:                               # %lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 8
	add.d	$a0, $sp, $a0
	pcaddu18i	$ra, %call36(_ZN13spell_checkerD2Ev)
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
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase0-.Lttbaseref0
.Lttbaseref0:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end0-.Lcst_begin0
.Lcst_begin0:
	.uleb128 .Ltmp0-.Lfunc_begin0           # >> Call Site 1 <<
	.uleb128 .Ltmp1-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp1
	.uleb128 .Ltmp2-.Lfunc_begin0           #     jumps to .Ltmp2
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp33-.Lfunc_begin0          # >> Call Site 2 <<
	.uleb128 .Ltmp34-.Ltmp33                #   Call between .Ltmp33 and .Ltmp34
	.uleb128 .Ltmp35-.Lfunc_begin0          #     jumps to .Ltmp35
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp31-.Ltmp3                 #   Call between .Ltmp3 and .Ltmp31
	.uleb128 .Ltmp32-.Lfunc_begin0          #     jumps to .Ltmp32
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp31-.Lfunc_begin0          # >> Call Site 4 <<
	.uleb128 .Ltmp9-.Ltmp31                 #   Call between .Ltmp31 and .Ltmp9
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp9-.Lfunc_begin0           # >> Call Site 5 <<
	.uleb128 .Ltmp10-.Ltmp9                 #   Call between .Ltmp9 and .Ltmp10
	.uleb128 .Ltmp29-.Lfunc_begin0          #     jumps to .Ltmp29
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp24-.Lfunc_begin0          # >> Call Site 6 <<
	.uleb128 .Ltmp16-.Ltmp24                #   Call between .Ltmp24 and .Ltmp16
	.uleb128 .Ltmp26-.Lfunc_begin0          #     jumps to .Ltmp26
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp16-.Lfunc_begin0          # >> Call Site 7 <<
	.uleb128 .Ltmp20-.Ltmp16                #   Call between .Ltmp16 and .Ltmp20
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp20-.Lfunc_begin0          # >> Call Site 8 <<
	.uleb128 .Ltmp23-.Ltmp20                #   Call between .Ltmp20 and .Ltmp23
	.uleb128 .Ltmp26-.Lfunc_begin0          #     jumps to .Ltmp26
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp17-.Lfunc_begin0          # >> Call Site 9 <<
	.uleb128 .Ltmp18-.Ltmp17                #   Call between .Ltmp17 and .Ltmp18
	.uleb128 .Ltmp19-.Lfunc_begin0          #     jumps to .Ltmp19
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp36-.Lfunc_begin0          # >> Call Site 10 <<
	.uleb128 .Ltmp37-.Ltmp36                #   Call between .Ltmp36 and .Ltmp37
	.uleb128 .Ltmp38-.Lfunc_begin0          #     jumps to .Ltmp38
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp27-.Lfunc_begin0          # >> Call Site 11 <<
	.uleb128 .Ltmp28-.Ltmp27                #   Call between .Ltmp27 and .Ltmp28
	.uleb128 .Ltmp29-.Lfunc_begin0          #     jumps to .Ltmp29
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp28-.Lfunc_begin0          # >> Call Site 12 <<
	.uleb128 .Lfunc_end0-.Ltmp28            #   Call between .Ltmp28 and .Lfunc_end0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase0:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13spell_checkerD2Ev,"axG",@progbits,_ZN13spell_checkerD2Ev,comdat
	.weak	_ZN13spell_checkerD2Ev          # -- Begin function _ZN13spell_checkerD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN13spell_checkerD2Ev,@function
_ZN13spell_checkerD2Ev:                 # @_ZN13spell_checkerD2Ev
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	ld.d	$a1, $a0, 16
.Ltmp39:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E)
	jirl	$ra, $ra, 0
.Ltmp40:                                # EH_LABEL
# %bb.1:                                # %_ZNSt3mapISt4pairIPKcS2_EiSt4lessIS3_ESaIS0_IKS3_iEEED2Ev.exit
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB1_2:                                # %terminate.lpad.i.i
.Ltmp41:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	_ZN13spell_checkerD2Ev, .Lfunc_end1-_ZN13spell_checkerD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13spell_checkerD2Ev,"aG",@progbits,_ZN13spell_checkerD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table1:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase1-.Lttbaseref1
.Lttbaseref1:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Ltmp39-.Lfunc_begin1          # >> Call Site 1 <<
	.uleb128 .Ltmp40-.Ltmp39                #   Call between .Ltmp39 and .Ltmp40
	.uleb128 .Ltmp41-.Lfunc_begin1          #     jumps to .Ltmp41
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp40-.Lfunc_begin1          # >> Call Site 2 <<
	.uleb128 .Lfunc_end1-.Ltmp40            #   Call between .Ltmp40 and .Lfunc_end1
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end1:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase1:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZNSt3mapISt4pairIPKcS2_EiSt4lessIS3_ESaIS0_IKS3_iEEED2Ev,"axG",@progbits,_ZNSt3mapISt4pairIPKcS2_EiSt4lessIS3_ESaIS0_IKS3_iEEED2Ev,comdat
	.weak	_ZNSt3mapISt4pairIPKcS2_EiSt4lessIS3_ESaIS0_IKS3_iEEED2Ev # -- Begin function _ZNSt3mapISt4pairIPKcS2_EiSt4lessIS3_ESaIS0_IKS3_iEEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZNSt3mapISt4pairIPKcS2_EiSt4lessIS3_ESaIS0_IKS3_iEEED2Ev,@function
_ZNSt3mapISt4pairIPKcS2_EiSt4lessIS3_ESaIS0_IKS3_iEEED2Ev: # @_ZNSt3mapISt4pairIPKcS2_EiSt4lessIS3_ESaIS0_IKS3_iEEED2Ev
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception2
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	ld.d	$a1, $a0, 16
.Ltmp42:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E)
	jirl	$ra, $ra, 0
.Ltmp43:                                # EH_LABEL
# %bb.1:                                # %_ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EED2Ev.exit
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB2_2:                                # %terminate.lpad.i
.Ltmp44:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	_ZNSt3mapISt4pairIPKcS2_EiSt4lessIS3_ESaIS0_IKS3_iEEED2Ev, .Lfunc_end2-_ZNSt3mapISt4pairIPKcS2_EiSt4lessIS3_ESaIS0_IKS3_iEEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZNSt3mapISt4pairIPKcS2_EiSt4lessIS3_ESaIS0_IKS3_iEEED2Ev,"aG",@progbits,_ZNSt3mapISt4pairIPKcS2_EiSt4lessIS3_ESaIS0_IKS3_iEEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table2:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase2-.Lttbaseref2
.Lttbaseref2:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Ltmp42-.Lfunc_begin2          # >> Call Site 1 <<
	.uleb128 .Ltmp43-.Ltmp42                #   Call between .Ltmp42 and .Ltmp43
	.uleb128 .Ltmp44-.Lfunc_begin2          #     jumps to .Ltmp44
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp43-.Lfunc_begin2          # >> Call Site 2 <<
	.uleb128 .Lfunc_end2-.Ltmp43            #   Call between .Ltmp43 and .Lfunc_end2
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end2:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase2:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text.__clang_call_terminate,"axG",@progbits,__clang_call_terminate,comdat
	.hidden	__clang_call_terminate          # -- Begin function __clang_call_terminate
	.weak	__clang_call_terminate
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	__clang_call_terminate, .Lfunc_end3-__clang_call_terminate
                                        # -- End function
	.section	.text._ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS3_EESG_IJEEEEESt17_Rb_tree_iteratorIS5_ESt23_Rb_tree_const_iteratorIS5_EDpOT_,"axG",@progbits,_ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS3_EESG_IJEEEEESt17_Rb_tree_iteratorIS5_ESt23_Rb_tree_const_iteratorIS5_EDpOT_,comdat
	.weak	_ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS3_EESG_IJEEEEESt17_Rb_tree_iteratorIS5_ESt23_Rb_tree_const_iteratorIS5_EDpOT_ # -- Begin function _ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS3_EESG_IJEEEEESt17_Rb_tree_iteratorIS5_ESt23_Rb_tree_const_iteratorIS5_EDpOT_
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS3_EESG_IJEEEEESt17_Rb_tree_iteratorIS5_ESt23_Rb_tree_const_iteratorIS5_EDpOT_,@function
_ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS3_EESG_IJEEEEESt17_Rb_tree_iteratorIS5_ESt23_Rb_tree_const_iteratorIS5_EDpOT_: # @_ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS3_EESG_IJEEEEESt17_Rb_tree_iteratorIS5_ESt23_Rb_tree_const_iteratorIS5_EDpOT_
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
# %bb.0:                                # %invoke.cont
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
	move	$fp, $a3
	move	$s2, $a1
	move	$s0, $a0
	ori	$a0, $zero, 56
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	vld	$vr0, $a1, 0
	move	$fp, $a0
	addi.d	$s1, $a0, 32
	vst	$vr0, $a0, 32
	st.w	$zero, $a0, 48
.Ltmp45:                                # EH_LABEL
	move	$a0, $s0
	move	$a1, $s2
	move	$a2, $s1
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS5_ERS4_)
	jirl	$ra, $ra, 0
.Ltmp46:                                # EH_LABEL
# %bb.1:                                # %invoke.cont7
	move	$s2, $a0
	move	$a2, $a1
	beqz	$a1, .LBB4_7
# %bb.2:                                # %if.then
	addi.d	$a3, $s0, 8
	ori	$a0, $zero, 1
	bnez	$s2, .LBB4_9
# %bb.3:                                # %if.then
	beq	$a3, $a2, .LBB4_9
# %bb.4:                                # %lor.rhs.i.i
	ld.d	$a1, $s1, 0
	ld.d	$a4, $a2, 32
	bltu	$a1, $a4, .LBB4_9
# %bb.5:                                # %lor.rhs.i.i.i.i.i
	bgeu	$a4, $a1, .LBB4_8
# %bb.6:
	move	$a0, $zero
	b	.LBB4_9
.LBB4_7:                                # %if.then.i8
	ori	$a1, $zero, 56
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB4_10
.LBB4_8:                                # %land.rhs.i.i.i.i.i
	ld.d	$a0, $fp, 40
	ld.d	$a1, $a2, 40
	sltu	$a0, $a0, $a1
.LBB4_9:                                # %cleanup.thread
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 40
	addi.d	$a0, $a0, 1
	st.d	$a0, $s0, 40
	move	$s2, $fp
.LBB4_10:                               # %_ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE10_Auto_nodeD2Ev.exit9
	move	$a0, $s2
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB4_11:                               # %_ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE10_Auto_nodeD2Ev.exit
.Ltmp47:                                # EH_LABEL
	move	$s0, $a0
	ori	$a1, $zero, 56
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	_ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS3_EESG_IJEEEEESt17_Rb_tree_iteratorIS5_ESt23_Rb_tree_const_iteratorIS5_EDpOT_, .Lfunc_end4-_ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS3_EESG_IJEEEEESt17_Rb_tree_iteratorIS5_ESt23_Rb_tree_const_iteratorIS5_EDpOT_
	.cfi_endproc
	.section	.gcc_except_table._ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS3_EESG_IJEEEEESt17_Rb_tree_iteratorIS5_ESt23_Rb_tree_const_iteratorIS5_EDpOT_,"aG",@progbits,_ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS3_EESG_IJEEEEESt17_Rb_tree_iteratorIS5_ESt23_Rb_tree_const_iteratorIS5_EDpOT_,comdat
	.p2align	2, 0x0
GCC_except_table4:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Lfunc_begin3-.Lfunc_begin3    # >> Call Site 1 <<
	.uleb128 .Ltmp45-.Lfunc_begin3          #   Call between .Lfunc_begin3 and .Ltmp45
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp45-.Lfunc_begin3          # >> Call Site 2 <<
	.uleb128 .Ltmp46-.Ltmp45                #   Call between .Ltmp45 and .Ltmp46
	.uleb128 .Ltmp47-.Lfunc_begin3          #     jumps to .Ltmp47
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp46-.Lfunc_begin3          # >> Call Site 3 <<
	.uleb128 .Lfunc_end4-.Ltmp46            #   Call between .Ltmp46 and .Lfunc_end4
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end3:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS5_ERS4_,"axG",@progbits,_ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS5_ERS4_,comdat
	.weak	_ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS5_ERS4_ # -- Begin function _ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS5_ERS4_
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS5_ERS4_,@function
_ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS5_ERS4_: # @_ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS5_ERS4_
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	.cfi_def_cfa_offset 64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$fp, $a0, 8
	move	$s0, $a2
	beq	$fp, $a1, .LBB5_5
# %bb.1:                                # %if.else10
	ld.d	$s1, $s0, 0
	ld.d	$a2, $a1, 32
	bgeu	$s1, $a2, .LBB5_17
.LBB5_2:                                # %if.then14
	ld.d	$s2, $a0, 24
	beq	$s2, $a1, .LBB5_27
# %bb.3:                                # %if.else22
	move	$s3, $a0
	move	$s4, $a1
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base)
	jirl	$ra, $ra, 0
	ld.d	$a1, $a0, 32
	bgeu	$a1, $s1, .LBB5_28
.LBB5_4:                                # %if.then27
	ld.d	$a1, $a0, 24
	move	$a2, $a0
	maskeqz	$a0, $s4, $a1
	masknez	$a1, $a2, $a1
	or	$a1, $a1, $a0
	b	.LBB5_56
.LBB5_5:                                # %if.then
	ld.d	$a1, $a0, 40
	beqz	$a1, .LBB5_9
# %bb.6:                                # %land.lhs.true
	ld.d	$a1, $a0, 32
	ld.d	$a2, $a1, 32
	ld.d	$a3, $s0, 0
	bltu	$a2, $a3, .LBB5_39
# %bb.7:                                # %lor.rhs.i.i.i
	bltu	$a3, $a2, .LBB5_9
# %bb.8:                                # %_ZNKSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE14_M_key_compareIS3_S3_EEbRKT_RKT0_.exit
	ld.d	$a2, $a1, 40
	ld.d	$a3, $s0, 8
	bltu	$a2, $a3, .LBB5_39
.LBB5_9:                                # %if.else
	ld.d	$a4, $a0, 16
	beqz	$a4, .LBB5_21
# %bb.10:                               # %while.body.lr.ph.i
	ld.d	$a1, $s0, 0
	ld.d	$a3, $s0, 8
	b	.LBB5_12
	.p2align	4, , 16
.LBB5_11:                               # %cond.end.i
                                        #   in Loop: Header=BB5_12 Depth=1
	ld.d	$a4, $fp, 16
	beqz	$a4, .LBB5_21
.LBB5_12:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	move	$fp, $a4
	ld.d	$a2, $a4, 32
	bltu	$a1, $a2, .LBB5_11
# %bb.13:                               # %lor.rhs.i.i.i.i
                                        #   in Loop: Header=BB5_12 Depth=1
	bltu	$a2, $a1, .LBB5_15
# %bb.14:                               # %_ZNKSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE14_M_key_compareIS3_S3_EEbRKT_RKT0_.exit.i
                                        #   in Loop: Header=BB5_12 Depth=1
	ld.d	$a4, $fp, 40
	bltu	$a3, $a4, .LBB5_11
.LBB5_15:                               # %cond.end.i.thread
                                        #   in Loop: Header=BB5_12 Depth=1
	ld.d	$a4, $fp, 24
	bnez	$a4, .LBB5_12
# %bb.16:
	move	$a0, $fp
	bgeu	$a2, $a1, .LBB5_23
	b	.LBB5_54
.LBB5_17:                               # %lor.rhs.i.i.i11
	bgeu	$a2, $s1, .LBB5_24
.LBB5_18:                               # %if.then42
	ld.d	$a2, $a0, 32
	beq	$a2, $a1, .LBB5_39
# %bb.19:                               # %if.else50
	move	$s2, $a0
	move	$s3, $a1
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base)
	jirl	$ra, $ra, 0
	ld.d	$a1, $a0, 32
	bgeu	$s1, $a1, .LBB5_40
.LBB5_20:                               # %if.then55
	ld.d	$a1, $s3, 24
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s3, $a1
	or	$a1, $a1, $a0
	b	.LBB5_56
.LBB5_21:                               # %if.then.i
	ld.d	$a0, $a0, 24
	beq	$fp, $a0, .LBB5_54
# %bb.22:                               # %if.else.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base)
	jirl	$ra, $ra, 0
	ld.d	$a2, $a0, 32
	ld.d	$a1, $s0, 0
	bltu	$a2, $a1, .LBB5_54
.LBB5_23:                               # %lor.rhs.i.i.i6.i
	bltu	$a1, $a2, .LBB5_55
	b	.LBB5_53
.LBB5_24:                               # %_ZNKSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE14_M_key_compareIS3_S3_EEbRKT_RKT0_.exit17
	ld.d	$a2, $s0, 8
	ld.d	$a3, $a1, 40
	bltu	$a2, $a3, .LBB5_2
# %bb.25:                               # %_ZNKSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE14_M_key_compareIS3_S3_EEbRKT_RKT0_.exit86
	ld.d	$a2, $a1, 40
	ld.d	$a3, $s0, 8
	bltu	$a2, $a3, .LBB5_18
# %bb.26:
	move	$a0, $a1
	b	.LBB5_55
.LBB5_27:
	move	$a0, $a1
	b	.LBB5_56
.LBB5_28:                               # %lor.rhs.i.i.i23
	bltu	$s1, $a1, .LBB5_30
# %bb.29:                               # %_ZNKSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE14_M_key_compareIS3_S3_EEbRKT_RKT0_.exit29
	ld.d	$a1, $a0, 40
	ld.d	$a2, $s0, 8
	bltu	$a1, $a2, .LBB5_4
.LBB5_30:                               # %if.else36
	ld.d	$a4, $s3, 16
	move	$a1, $s2
	beqz	$a4, .LBB5_37
# %bb.31:                               # %while.body.lr.ph.i37
	ld.d	$a3, $s0, 8
	b	.LBB5_33
	.p2align	4, , 16
.LBB5_32:                               # %cond.end.i49
                                        #   in Loop: Header=BB5_33 Depth=1
	ld.d	$a4, $fp, 16
	beqz	$a4, .LBB5_37
.LBB5_33:                               # %while.body.i39
                                        # =>This Inner Loop Header: Depth=1
	move	$fp, $a4
	ld.d	$a2, $a4, 32
	bltu	$s1, $a2, .LBB5_32
# %bb.34:                               # %lor.rhs.i.i.i.i43
                                        #   in Loop: Header=BB5_33 Depth=1
	bltu	$a2, $s1, .LBB5_36
# %bb.35:                               # %_ZNKSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE14_M_key_compareIS3_S3_EEbRKT_RKT0_.exit.i45
                                        #   in Loop: Header=BB5_33 Depth=1
	ld.d	$a0, $fp, 40
	bltu	$a3, $a0, .LBB5_32
.LBB5_36:                               # %cond.end.i49.thread
                                        #   in Loop: Header=BB5_33 Depth=1
	ld.d	$a4, $fp, 24
	move	$a0, $fp
	bnez	$a4, .LBB5_33
	b	.LBB5_51
.LBB5_37:                               # %if.then.i71
	beq	$fp, $a1, .LBB5_39
# %bb.38:                               # %if.else.i75
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base)
	jirl	$ra, $ra, 0
	ld.d	$a2, $a0, 32
	bgeu	$a2, $s1, .LBB5_52
	b	.LBB5_54
.LBB5_39:
	move	$a0, $zero
	b	.LBB5_56
.LBB5_40:                               # %lor.rhs.i.i.i93
	bltu	$a1, $s1, .LBB5_42
# %bb.41:                               # %_ZNKSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE14_M_key_compareIS3_S3_EEbRKT_RKT0_.exit99
	ld.d	$a1, $s0, 8
	ld.d	$a2, $a0, 40
	bltu	$a1, $a2, .LBB5_20
.LBB5_42:                               # %if.else65
	move	$a1, $s2
	ld.d	$a4, $s2, 16
	beqz	$a4, .LBB5_49
# %bb.43:                               # %while.body.lr.ph.i107
	ld.d	$a3, $s0, 8
	b	.LBB5_45
	.p2align	4, , 16
.LBB5_44:                               # %cond.end.i119
                                        #   in Loop: Header=BB5_45 Depth=1
	ld.d	$a4, $fp, 16
	beqz	$a4, .LBB5_49
.LBB5_45:                               # %while.body.i109
                                        # =>This Inner Loop Header: Depth=1
	move	$fp, $a4
	ld.d	$a2, $a4, 32
	bltu	$s1, $a2, .LBB5_44
# %bb.46:                               # %lor.rhs.i.i.i.i113
                                        #   in Loop: Header=BB5_45 Depth=1
	bltu	$a2, $s1, .LBB5_48
# %bb.47:                               # %_ZNKSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE14_M_key_compareIS3_S3_EEbRKT_RKT0_.exit.i115
                                        #   in Loop: Header=BB5_45 Depth=1
	ld.d	$a0, $fp, 40
	bltu	$a3, $a0, .LBB5_44
.LBB5_48:                               # %cond.end.i119.thread
                                        #   in Loop: Header=BB5_45 Depth=1
	ld.d	$a4, $fp, 24
	move	$a0, $fp
	bnez	$a4, .LBB5_45
	b	.LBB5_51
.LBB5_49:                               # %if.then.i141
	ld.d	$a0, $a1, 24
	beq	$fp, $a0, .LBB5_54
# %bb.50:                               # %if.else.i145
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base)
	jirl	$ra, $ra, 0
	ld.d	$a2, $a0, 32
.LBB5_51:                               # %if.end12.i125
	bltu	$a2, $s1, .LBB5_54
.LBB5_52:                               # %lor.rhs.i.i.i6.i130
	bltu	$s1, $a2, .LBB5_55
.LBB5_53:                               # %_ZNKSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE14_M_key_compareIS3_S3_EEbRKT_RKT0_.exit12.i
	ld.d	$a1, $a0, 40
	ld.d	$a2, $s0, 8
	bgeu	$a1, $a2, .LBB5_55
.LBB5_54:
	move	$a0, $zero
	move	$a1, $fp
	b	.LBB5_56
.LBB5_55:                               # %if.end16.i136
	move	$a1, $zero
.LBB5_56:                               # %return
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end5:
	.size	_ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS5_ERS4_, .Lfunc_end5-_ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS5_ERS4_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E,"axG",@progbits,_ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E,comdat
	.weak	_ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E # -- Begin function _ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E,@function
_ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E: # @_ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a1, .LBB6_4
# %bb.1:                                # %while.body.preheader
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	move	$s0, $a1
	move	$fp, $a0
	.p2align	4, , 16
.LBB6_2:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E)
	jirl	$ra, $ra, 0
	ld.d	$s1, $s0, 16
	ori	$a1, $zero, 56
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$s0, $s1
	bnez	$s1, .LBB6_2
# %bb.3:
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
.LBB6_4:                                # %while.end
	ret
.Lfunc_end6:
	.size	_ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E, .Lfunc_end6-_ZNSt8_Rb_treeISt4pairIPKcS2_ES0_IKS3_iESt10_Select1stIS5_ESt4lessIS3_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E
	.cfi_endproc
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"Usr.Dict.Words"
	.size	.L.str, 15

	.type	_ZSt19piecewise_construct,@object # @_ZSt19piecewise_construct
	.section	.rodata._ZSt19piecewise_construct,"aG",@progbits,_ZSt19piecewise_construct,comdat
	.weak	_ZSt19piecewise_construct
_ZSt19piecewise_construct:
	.space	1
	.size	_ZSt19piecewise_construct, 1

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
	.addrsig_sym _ZSt3cin
	.addrsig_sym _ZSt19piecewise_construct
	.addrsig_sym _ZSt4cout
