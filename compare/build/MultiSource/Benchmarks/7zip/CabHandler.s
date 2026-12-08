	.file	"CabHandler.cpp"
	.text
	.globl	_ZN8NArchive4NCab8CHandler21GetNumberOfPropertiesEPj # -- Begin function _ZN8NArchive4NCab8CHandler21GetNumberOfPropertiesEPj
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN8NArchive4NCab8CHandler21GetNumberOfPropertiesEPj,@function
_ZN8NArchive4NCab8CHandler21GetNumberOfPropertiesEPj: # @_ZN8NArchive4NCab8CHandler21GetNumberOfPropertiesEPj
# %bb.0:                                # %entry
	ori	$a0, $zero, 6
	st.w	$a0, $a1, 0
	move	$a0, $zero
	ret
.Lfunc_end0:
	.size	_ZN8NArchive4NCab8CHandler21GetNumberOfPropertiesEPj, .Lfunc_end0-_ZN8NArchive4NCab8CHandler21GetNumberOfPropertiesEPj
                                        # -- End function
	.globl	_ZN8NArchive4NCab8CHandler15GetPropertyInfoEjPPwPjPt # -- Begin function _ZN8NArchive4NCab8CHandler15GetPropertyInfoEjPPwPjPt
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN8NArchive4NCab8CHandler15GetPropertyInfoEjPPwPjPt,@function
_ZN8NArchive4NCab8CHandler15GetPropertyInfoEjPPwPjPt: # @_ZN8NArchive4NCab8CHandler15GetPropertyInfoEjPPwPjPt
# %bb.0:                                # %entry
	ori	$a0, $zero, 5
	bgeu	$a0, $a1, .LBB1_2
# %bb.1:
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 87
	ret
.LBB1_2:                                # %if.end
	pcalau12i	$a0, %pc_hi20(_ZN8NArchive4NCabL6kPropsE)
	addi.d	$a0, $a0, %pc_lo12(_ZN8NArchive4NCabL6kPropsE)
	alsl.d	$a0, $a1, $a0, 4
	ld.w	$a1, $a0, 8
	ld.h	$a5, $a0, 12
	move	$a0, $zero
	st.w	$a1, $a3, 0
	st.h	$a5, $a4, 0
	st.d	$zero, $a2, 0
	ret
.Lfunc_end1:
	.size	_ZN8NArchive4NCab8CHandler15GetPropertyInfoEjPPwPjPt, .Lfunc_end1-_ZN8NArchive4NCab8CHandler15GetPropertyInfoEjPPwPjPt
                                        # -- End function
	.globl	_ZN8NArchive4NCab8CHandler28GetNumberOfArchivePropertiesEPj # -- Begin function _ZN8NArchive4NCab8CHandler28GetNumberOfArchivePropertiesEPj
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN8NArchive4NCab8CHandler28GetNumberOfArchivePropertiesEPj,@function
_ZN8NArchive4NCab8CHandler28GetNumberOfArchivePropertiesEPj: # @_ZN8NArchive4NCab8CHandler28GetNumberOfArchivePropertiesEPj
# %bb.0:                                # %entry
	ori	$a0, $zero, 3
	st.w	$a0, $a1, 0
	move	$a0, $zero
	ret
.Lfunc_end2:
	.size	_ZN8NArchive4NCab8CHandler28GetNumberOfArchivePropertiesEPj, .Lfunc_end2-_ZN8NArchive4NCab8CHandler28GetNumberOfArchivePropertiesEPj
                                        # -- End function
	.globl	_ZN8NArchive4NCab8CHandler22GetArchivePropertyInfoEjPPwPjPt # -- Begin function _ZN8NArchive4NCab8CHandler22GetArchivePropertyInfoEjPPwPjPt
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN8NArchive4NCab8CHandler22GetArchivePropertyInfoEjPPwPjPt,@function
_ZN8NArchive4NCab8CHandler22GetArchivePropertyInfoEjPPwPjPt: # @_ZN8NArchive4NCab8CHandler22GetArchivePropertyInfoEjPPwPjPt
# %bb.0:                                # %entry
	ori	$a0, $zero, 2
	bgeu	$a0, $a1, .LBB3_2
# %bb.1:
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 87
	ret
.LBB3_2:                                # %if.end
	pcalau12i	$a0, %pc_hi20(_ZN8NArchive4NCabL9kArcPropsE)
	addi.d	$a0, $a0, %pc_lo12(_ZN8NArchive4NCabL9kArcPropsE)
	alsl.d	$a0, $a1, $a0, 4
	ld.w	$a1, $a0, 8
	ld.h	$a5, $a0, 12
	move	$a0, $zero
	st.w	$a1, $a3, 0
	st.h	$a5, $a4, 0
	st.d	$zero, $a2, 0
	ret
.Lfunc_end3:
	.size	_ZN8NArchive4NCab8CHandler22GetArchivePropertyInfoEjPPwPjPt, .Lfunc_end3-_ZN8NArchive4NCab8CHandler22GetArchivePropertyInfoEjPPwPjPt
                                        # -- End function
	.globl	_ZN8NArchive4NCab8CHandler18GetArchivePropertyEjP14tagPROPVARIANT # -- Begin function _ZN8NArchive4NCab8CHandler18GetArchivePropertyEjP14tagPROPVARIANT
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN8NArchive4NCab8CHandler18GetArchivePropertyEjP14tagPROPVARIANT,@function
_ZN8NArchive4NCab8CHandler18GetArchivePropertyEjP14tagPROPVARIANT: # @_ZN8NArchive4NCab8CHandler18GetArchivePropertyEjP14tagPROPVARIANT
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -160
	.cfi_def_cfa_offset 160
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
	move	$s6, $a2
	move	$s1, $a0
	ori	$a0, $zero, 22
	st.w	$zero, $sp, 56
	beq	$a1, $a0, .LBB4_7
# %bb.1:                                # %entry
	ori	$a0, $zero, 39
	beq	$a1, $a0, .LBB4_6
# %bb.2:                                # %entry
	ori	$a0, $zero, 38
	bne	$a1, $a0, .LBB4_88
# %bb.3:                                # %for.cond66.preheader
	ld.w	$a0, $s1, 28
	blez	$a0, .LBB4_81
# %bb.4:                                # %invoke.cont77.lr.ph
	ld.d	$a1, $s1, 32
	ori	$a2, $zero, 8
	bgeu	$a0, $a2, .LBB4_82
# %bb.5:
	move	$a2, $zero
	move	$a3, $zero
	b	.LBB4_85
.LBB4_6:                                # %sw.bb90
	ld.w	$a3, $s1, 28
	b	.LBB4_87
.LBB4_7:                                # %sw.bb
.Ltmp2:                                 # EH_LABEL
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp3:                                 # EH_LABEL
# %bb.8:                                # %invoke.cont3
	move	$s0, $a0
	st.b	$zero, $a0, 0
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 32
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 48
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIhE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIhE+16)
	ld.w	$a1, $s1, 28
	st.d	$a0, $sp, 24
	st.d	$s6, $sp, 16                    # 8-byte Folded Spill
	blez	$a1, .LBB4_79
# %bb.9:                                # %for.body.lr.ph
	move	$fp, $zero
	b	.LBB4_12
	.p2align	4, , 16
.LBB4_10:                               # %for.end.loopexit
                                        #   in Loop: Header=BB4_12 Depth=1
	ld.w	$a1, $s1, 28
.LBB4_11:                               # %for.end
                                        #   in Loop: Header=BB4_12 Depth=1
	addi.d	$fp, $fp, 1
	bge	$fp, $a1, .LBB4_20
.LBB4_12:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_15 Depth 2
                                        #       Child Loop BB4_16 Depth 3
	ld.d	$a0, $s1, 32
	slli.d	$a2, $fp, 3
	ldx.d	$s3, $a0, $a2
	ld.w	$a0, $s3, 108
	blez	$a0, .LBB4_11
# %bb.13:                               # %for.body17.lr.ph
                                        #   in Loop: Header=BB4_12 Depth=1
	move	$s4, $zero
	b	.LBB4_15
	.p2align	4, , 16
.LBB4_14:                               # %invoke.cont24
                                        #   in Loop: Header=BB4_15 Depth=2
	addi.d	$s4, $s4, 1
	bge	$s4, $a0, .LBB4_10
.LBB4_15:                               # %for.body17
                                        #   Parent Loop BB4_12 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_16 Depth 3
	ld.d	$a1, $s3, 112
	slli.d	$a2, $s4, 3
	ldx.d	$a1, $a1, $a2
	ld.bu	$a4, $a1, 6
	ld.w	$a1, $sp, 36
	ld.d	$a2, $sp, 40
	move	$a3, $zero
	andi	$s5, $a4, 15
	.p2align	4, , 16
.LBB4_16:                               # %while.cond.i
                                        #   Parent Loop BB4_12 Depth=1
                                        #     Parent Loop BB4_15 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	addi.w	$a4, $a1, 0
	addi.w	$s2, $a3, 0
	beq	$s2, $a4, .LBB4_18
# %bb.17:                               # %while.body.i
                                        #   in Loop: Header=BB4_16 Depth=3
	add.d	$a4, $a1, $a3
	bstrpick.d	$a5, $a4, 31, 31
	add.w	$a4, $a4, $a5
	srai.d	$a4, $a4, 1
	ldx.bu	$a5, $a2, $a4
	sltu	$a6, $s5, $a5
	addi.d	$a7, $a4, 1
	masknez	$a7, $a7, $a6
	maskeqz	$a3, $a3, $a6
	or	$a3, $a3, $a7
	maskeqz	$a4, $a4, $a6
	masknez	$a1, $a1, $a6
	or	$a1, $a4, $a1
	bne	$s5, $a5, .LBB4_16
	b	.LBB4_14
	.p2align	4, , 16
.LBB4_18:                               # %while.end.i
                                        #   in Loop: Header=BB4_15 Depth=2
.Ltmp4:                                 # EH_LABEL
	addi.d	$a0, $sp, 24
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector13InsertOneItemEi)
	jirl	$ra, $ra, 0
.Ltmp5:                                 # EH_LABEL
# %bb.19:                               # %.noexc
                                        #   in Loop: Header=BB4_15 Depth=2
	ld.d	$a0, $sp, 40
	stx.b	$s5, $a0, $s2
	ld.w	$a0, $s3, 108
	b	.LBB4_14
.LBB4_20:                               # %for.cond30.preheader
	ld.w	$a0, $sp, 36
	blez	$a0, .LBB4_79
# %bb.21:                               # %for.body35.lr.ph
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$s7, $a0, %pc_lo12(.L.str.4)
	pcalau12i	$a0, %pc_hi20(_ZN8NArchive4NCabL8kMethodsE)
	addi.d	$s6, $a0, %pc_lo12(_ZN8NArchive4NCabL8kMethodsE)
	move	$fp, $zero
	move	$s8, $zero
	ori	$s3, $zero, 4
	b	.LBB4_23
	.p2align	4, , 16
.LBB4_22:                               # %_ZN11CStringBaseIcED2Ev.exit90
                                        #   in Loop: Header=BB4_23 Depth=1
	ld.w	$a0, $sp, 36
	addi.d	$fp, $fp, 1
	add.w	$s8, $s8, $s1
	bge	$fp, $a0, .LBB4_79
.LBB4_23:                               # %for.body35
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_30 Depth 2
                                        #     Child Loop BB4_69 Depth 2
                                        #     Child Loop BB4_73 Depth 2
                                        #     Child Loop BB4_76 Depth 2
                                        #     Child Loop BB4_54 Depth 2
                                        #     Child Loop BB4_58 Depth 2
                                        #     Child Loop BB4_61 Depth 2
                                        #     Child Loop BB4_65 Depth 2
	ld.d	$a0, $sp, 40
	ldx.bu	$a0, $a0, $fp
	move	$s4, $s7
	ori	$a1, $zero, 3
	bltu	$a1, $a0, .LBB4_25
# %bb.24:                               # %cond.true
                                        #   in Loop: Header=BB4_23 Depth=1
	slli.d	$a0, $a0, 3
	ldx.d	$s4, $s6, $a0
.LBB4_25:                               # %cond.end
                                        #   in Loop: Header=BB4_23 Depth=1
	move	$a0, $s4
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	bstrpick.d	$a0, $a0, 31, 0
	addi.d	$a0, $a0, 1
	slli.d	$a1, $a0, 31
	bgez	$a1, .LBB4_27
# %bb.26:                               #   in Loop: Header=BB4_23 Depth=1
	move	$s2, $zero
	b	.LBB4_29
	.p2align	4, , 16
.LBB4_27:                               # %if.end9.i.i
                                        #   in Loop: Header=BB4_23 Depth=1
	addi.w	$a0, $a0, 0
.Ltmp7:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp8:                                 # EH_LABEL
# %bb.28:                               # %call.i.i.noexc
                                        #   in Loop: Header=BB4_23 Depth=1
	move	$s2, $a0
	st.b	$zero, $a0, 0
.LBB4_29:                               # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i
                                        #   in Loop: Header=BB4_23 Depth=1
	move	$a0, $zero
	.p2align	4, , 16
.LBB4_30:                               # %while.cond.i.i
                                        #   Parent Loop BB4_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.bu	$a1, $s4, $a0
	stx.b	$a1, $s2, $a0
	addi.d	$a0, $a0, 1
	bnez	$a1, .LBB4_30
# %bb.31:                               # %invoke.cont41
                                        #   in Loop: Header=BB4_23 Depth=1
	beqz	$s8, .LBB4_36
# %bb.32:                               # %if.then
                                        #   in Loop: Header=BB4_23 Depth=1
	nor	$a0, $s8, $zero
	add.w	$a0, $s3, $a0
	bgtz	$a0, .LBB4_34
# %bb.33:                               # %if.end.i.i
                                        #   in Loop: Header=BB4_23 Depth=1
	ori	$a1, $zero, 64
	slt	$a1, $a1, $s3
	bstrpick.d	$a2, $s3, 31, 1
	ori	$a3, $zero, 8
	slt	$a3, $a3, $s3
	ori	$a4, $zero, 4
	masknez	$a4, $a4, $a3
	ori	$a5, $zero, 16
	maskeqz	$a3, $a5, $a3
	or	$a3, $a3, $a4
	masknez	$a3, $a3, $a1
	maskeqz	$a1, $a2, $a1
	or	$a1, $a1, $a3
	add.w	$a2, $a1, $a0
	slti	$a2, $a2, 1
	ori	$a3, $zero, 1
	sub.d	$a0, $a3, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$a0, $a0, $a1
	add.d	$a0, $s3, $a0
	addi.w	$s4, $a0, 1
	bne	$s4, $s3, .LBB4_46
.LBB4_34:                               #   in Loop: Header=BB4_23 Depth=1
	move	$s4, $s3
.LBB4_35:                               # %_ZN11CStringBaseIcEpLEc.exit
                                        #   in Loop: Header=BB4_23 Depth=1
	ori	$a0, $zero, 32
	stx.b	$a0, $s0, $s8
	addi.w	$s8, $s8, 1
	stx.b	$zero, $s0, $s8
	addi.w	$a0, $s1, 0
	nor	$a1, $s8, $zero
	add.w	$a1, $s4, $a1
	bge	$a1, $a0, .LBB4_38
	b	.LBB4_37
	.p2align	4, , 16
.LBB4_36:                               #   in Loop: Header=BB4_23 Depth=1
	move	$s8, $zero
	move	$s4, $s3
	addi.w	$a0, $s1, 0
	nor	$a1, $s8, $zero
	add.w	$a1, $s4, $a1
	bge	$a1, $a0, .LBB4_38
.LBB4_37:                               # %if.end.i.i52
                                        #   in Loop: Header=BB4_23 Depth=1
	ori	$a2, $zero, 64
	slt	$a2, $a2, $s4
	bstrpick.d	$a3, $s4, 31, 1
	ori	$a4, $zero, 8
	slt	$a4, $a4, $s4
	ori	$a5, $zero, 4
	masknez	$a5, $a5, $a4
	ori	$a6, $zero, 16
	maskeqz	$a4, $a6, $a4
	or	$a4, $a4, $a5
	masknez	$a4, $a4, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a2, $a4
	add.w	$a3, $a2, $a1
	slt	$a0, $a3, $a0
	sub.d	$a1, $s1, $a1
	masknez	$a2, $a2, $a0
	maskeqz	$a0, $a1, $a0
	or	$a0, $a0, $a2
	add.d	$a0, $s4, $a0
	addi.w	$s3, $a0, 1
	bne	$s3, $s4, .LBB4_39
.LBB4_38:                               #   in Loop: Header=BB4_23 Depth=1
	move	$s3, $s4
	b	.LBB4_64
	.p2align	4, , 16
.LBB4_39:                               # %if.end.i.i.i65
                                        #   in Loop: Header=BB4_23 Depth=1
.Ltmp12:                                # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp13:                                # EH_LABEL
# %bb.40:                               # %call.i.i.i.noexc86
                                        #   in Loop: Header=BB4_23 Depth=1
	move	$s5, $a0
	blez	$s4, .LBB4_63
# %bb.41:                               # %for.cond.preheader.i.i.i71
                                        #   in Loop: Header=BB4_23 Depth=1
	blez	$s8, .LBB4_62
# %bb.42:                               # %iter.check
                                        #   in Loop: Header=BB4_23 Depth=1
	move	$a0, $zero
	ori	$a1, $zero, 8
	bltu	$s8, $a1, .LBB4_60
# %bb.43:                               # %iter.check
                                        #   in Loop: Header=BB4_23 Depth=1
	sub.d	$a1, $s0, $s5
	addi.w	$a2, $zero, -64
	bltu	$a2, $a1, .LBB4_60
# %bb.44:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB4_23 Depth=1
	ori	$a0, $zero, 64
	bgeu	$s8, $a0, .LBB4_53
# %bb.45:                               #   in Loop: Header=BB4_23 Depth=1
	move	$a0, $zero
	b	.LBB4_57
.LBB4_46:                               # %if.end.i.i.i
                                        #   in Loop: Header=BB4_23 Depth=1
.Ltmp10:                                # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp11:                                # EH_LABEL
# %bb.47:                               # %call.i.i.i.noexc
                                        #   in Loop: Header=BB4_23 Depth=1
	move	$s5, $a0
	blez	$s3, .LBB4_78
# %bb.48:                               # %for.cond.preheader.i.i.i
                                        #   in Loop: Header=BB4_23 Depth=1
	blez	$s8, .LBB4_77
# %bb.49:                               # %iter.check220
                                        #   in Loop: Header=BB4_23 Depth=1
	move	$a0, $zero
	ori	$a1, $zero, 8
	bltu	$s8, $a1, .LBB4_75
# %bb.50:                               # %iter.check220
                                        #   in Loop: Header=BB4_23 Depth=1
	sub.d	$a1, $s0, $s5
	addi.w	$a2, $zero, -64
	bltu	$a2, $a1, .LBB4_75
# %bb.51:                               # %vector.main.loop.iter.check209
                                        #   in Loop: Header=BB4_23 Depth=1
	ori	$a0, $zero, 64
	bgeu	$s8, $a0, .LBB4_68
# %bb.52:                               #   in Loop: Header=BB4_23 Depth=1
	move	$a0, $zero
	b	.LBB4_72
.LBB4_53:                               # %vector.ph184
                                        #   in Loop: Header=BB4_23 Depth=1
	andi	$a1, $s8, 56
	bstrpick.d	$a0, $s8, 30, 6
	slli.d	$a0, $a0, 6
	addi.d	$a2, $s5, 32
	addi.d	$a3, $s0, 32
	move	$a4, $a0
	.p2align	4, , 16
.LBB4_54:                               # %vector.body186
                                        #   Parent Loop BB4_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a3, -32
	xvld	$xr1, $a3, 0
	xvst	$xr0, $a2, -32
	xvst	$xr1, $a2, 0
	addi.d	$a4, $a4, -64
	addi.d	$a2, $a2, 64
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB4_54
# %bb.55:                               # %middle.block191
                                        #   in Loop: Header=BB4_23 Depth=1
	beq	$a0, $s8, .LBB4_62
# %bb.56:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB4_23 Depth=1
	beqz	$a1, .LBB4_60
.LBB4_57:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB4_23 Depth=1
	move	$a3, $a0
	bstrpick.d	$a0, $s8, 30, 3
	slli.d	$a0, $a0, 3
	sub.d	$a1, $a3, $a0
	add.d	$a2, $s5, $a3
	add.d	$a3, $s0, $a3
	.p2align	4, , 16
.LBB4_58:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB4_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a4, $a3, 0
	st.d	$a4, $a2, 0
	addi.d	$a1, $a1, 8
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, 8
	bnez	$a1, .LBB4_58
# %bb.59:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB4_23 Depth=1
	beq	$a0, $s8, .LBB4_62
.LBB4_60:                               # %for.body.i.i.i80.preheader
                                        #   in Loop: Header=BB4_23 Depth=1
	sub.d	$a1, $s8, $a0
	add.d	$a2, $s5, $a0
	add.d	$a0, $s0, $a0
	.p2align	4, , 16
.LBB4_61:                               # %for.body.i.i.i80
                                        #   Parent Loop BB4_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a3, $a0, 0
	st.b	$a3, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 1
	addi.d	$a0, $a0, 1
	bnez	$a1, .LBB4_61
.LBB4_62:                               # %delete.notnull.i.i.i76
                                        #   in Loop: Header=BB4_23 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB4_63:                               # %if.end9.i.i.i68
                                        #   in Loop: Header=BB4_23 Depth=1
	stx.b	$zero, $s5, $s8
	move	$s0, $s5
.LBB4_64:                               # %_ZN11CStringBaseIcE10GrowLengthEi.exit.i
                                        #   in Loop: Header=BB4_23 Depth=1
	move	$a0, $zero
	add.d	$a1, $s0, $s8
	.p2align	4, , 16
.LBB4_65:                               # %while.cond.i.i46
                                        #   Parent Loop BB4_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.bu	$a2, $s2, $a0
	stx.b	$a2, $a1, $a0
	addi.d	$a0, $a0, 1
	bnez	$a2, .LBB4_65
# %bb.66:                               # %invoke.cont47
                                        #   in Loop: Header=BB4_23 Depth=1
	beqz	$s2, .LBB4_22
# %bb.67:                               # %delete.notnull.i89
                                        #   in Loop: Header=BB4_23 Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB4_22
.LBB4_68:                               # %vector.ph211
                                        #   in Loop: Header=BB4_23 Depth=1
	andi	$a1, $s8, 56
	bstrpick.d	$a0, $s8, 30, 6
	slli.d	$a0, $a0, 6
	addi.d	$a2, $s5, 32
	addi.d	$a3, $s0, 32
	move	$a4, $a0
	.p2align	4, , 16
.LBB4_69:                               # %vector.body213
                                        #   Parent Loop BB4_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a3, -32
	xvld	$xr1, $a3, 0
	xvst	$xr0, $a2, -32
	xvst	$xr1, $a2, 0
	addi.d	$a4, $a4, -64
	addi.d	$a2, $a2, 64
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB4_69
# %bb.70:                               # %middle.block218
                                        #   in Loop: Header=BB4_23 Depth=1
	beq	$a0, $s8, .LBB4_77
# %bb.71:                               # %vec.epilog.iter.check221
                                        #   in Loop: Header=BB4_23 Depth=1
	beqz	$a1, .LBB4_75
.LBB4_72:                               # %vec.epilog.ph224
                                        #   in Loop: Header=BB4_23 Depth=1
	move	$a3, $a0
	bstrpick.d	$a0, $s8, 30, 3
	slli.d	$a0, $a0, 3
	sub.d	$a1, $a3, $a0
	add.d	$a2, $s5, $a3
	add.d	$a3, $s0, $a3
	.p2align	4, , 16
.LBB4_73:                               # %vec.epilog.vector.body227
                                        #   Parent Loop BB4_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a4, $a3, 0
	st.d	$a4, $a2, 0
	addi.d	$a1, $a1, 8
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, 8
	bnez	$a1, .LBB4_73
# %bb.74:                               # %vec.epilog.middle.block231
                                        #   in Loop: Header=BB4_23 Depth=1
	beq	$a0, $s8, .LBB4_77
.LBB4_75:                               # %for.body.i.i.i.preheader
                                        #   in Loop: Header=BB4_23 Depth=1
	sub.d	$a1, $s8, $a0
	add.d	$a2, $s5, $a0
	add.d	$a0, $s0, $a0
	.p2align	4, , 16
.LBB4_76:                               # %for.body.i.i.i
                                        #   Parent Loop BB4_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a3, $a0, 0
	st.b	$a3, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 1
	addi.d	$a0, $a0, 1
	bnez	$a1, .LBB4_76
.LBB4_77:                               # %delete.notnull.i.i.i
                                        #   in Loop: Header=BB4_23 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB4_78:                               # %if.end9.i.i.i
                                        #   in Loop: Header=BB4_23 Depth=1
	stx.b	$zero, $s5, $s8
	move	$s0, $s5
	b	.LBB4_35
.LBB4_79:                               # %for.end54
.Ltmp15:                                # EH_LABEL
	addi.d	$a0, $sp, 56
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSEPKc)
	jirl	$ra, $ra, 0
.Ltmp16:                                # EH_LABEL
# %bb.80:                               # %delete.notnull.i92
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s6, $sp, 16                    # 8-byte Folded Reload
	b	.LBB4_88
.LBB4_81:
	move	$a3, $zero
	b	.LBB4_87
.LBB4_82:                               # %vector.ph
	bstrpick.d	$a2, $a0, 30, 3
	slli.d	$a2, $a2, 3
	vrepli.b	$vr0, 0
	addi.d	$a3, $a1, 32
	move	$a4, $a2
	vori.b	$vr1, $vr0, 0
	.p2align	4, , 16
.LBB4_83:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a3, -32
	ld.d	$a6, $a3, -24
	ld.d	$a7, $a3, -16
	ld.d	$t0, $a3, -8
	ld.d	$t1, $a3, 0
	ld.d	$t2, $a3, 8
	ld.d	$t3, $a3, 16
	ld.w	$a6, $a6, 108
	fld.s	$fa2, $a5, 108
	ld.w	$a5, $a7, 108
	ld.d	$a7, $a3, 24
	ld.w	$t0, $t0, 108
	vinsgr2vr.w	$vr2, $a6, 1
	vinsgr2vr.w	$vr2, $a5, 2
	ld.w	$a5, $t2, 108
	fld.s	$fa3, $t1, 108
	ld.w	$a6, $t3, 108
	ld.w	$a7, $a7, 108
	vinsgr2vr.w	$vr2, $t0, 3
	vinsgr2vr.w	$vr3, $a5, 1
	vinsgr2vr.w	$vr3, $a6, 2
	vinsgr2vr.w	$vr3, $a7, 3
	vadd.w	$vr0, $vr2, $vr0
	vadd.w	$vr1, $vr3, $vr1
	addi.d	$a4, $a4, -8
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB4_83
# %bb.84:                               # %middle.block
	vadd.w	$vr0, $vr1, $vr0
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a3, $vr0, 0
	beq	$a2, $a0, .LBB4_87
.LBB4_85:                               # %invoke.cont77.preheader
	alsl.d	$a1, $a2, $a1, 3
	sub.d	$a0, $a0, $a2
	.p2align	4, , 16
.LBB4_86:                               # %invoke.cont77
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a1, 0
	ld.w	$a2, $a2, 108
	add.d	$a3, $a2, $a3
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	bnez	$a0, .LBB4_86
.LBB4_87:                               # %sw.bb90.invoke
.Ltmp0:                                 # EH_LABEL
	addi.w	$a1, $a3, 0
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSEj)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
.LBB4_88:                               # %sw.epilog
.Ltmp18:                                # EH_LABEL
	addi.d	$a0, $sp, 56
	move	$a1, $s6
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant6DetachEP14tagPROPVARIANT)
	jirl	$ra, $ra, 0
.Ltmp19:                                # EH_LABEL
# %bb.89:                               # %invoke.cont98
.Ltmp27:                                # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp28:                                # EH_LABEL
# %bb.90:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit
	move	$a0, $zero
.LBB4_91:                               # %return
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
.LBB4_92:                               # %lpad40.loopexit.split-lp
.Ltmp17:                                # EH_LABEL
	b	.LBB4_99
.LBB4_93:                               # %terminate.lpad.i
.Ltmp29:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB4_94:                               # %lpad42
.Ltmp14:                                # EH_LABEL
	move	$fp, $a1
	move	$s1, $a0
	beqz	$s2, .LBB4_100
# %bb.95:                               # %delete.notnull.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB4_100
.LBB4_96:                               # %lpad40.loopexit
.Ltmp9:                                 # EH_LABEL
	b	.LBB4_99
.LBB4_97:                               # %lpad86
.Ltmp20:                                # EH_LABEL
	move	$fp, $a1
	move	$s1, $a0
	b	.LBB4_101
.LBB4_98:                               # %ehcleanup59.thread
.Ltmp6:                                 # EH_LABEL
.LBB4_99:                               # %delete.notnull.i95
	move	$fp, $a1
	move	$s1, $a0
.LBB4_100:                              # %delete.notnull.i95
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB4_101:                              # %ehcleanup100
.Ltmp21:                                # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp22:                                # EH_LABEL
# %bb.102:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit105
	addi.w	$s0, $fp, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	beq	$s0, $a1, .LBB4_104
# %bb.103:                              # %catch
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 14
	b	.LBB4_91
.LBB4_104:                              # %catch102
	move	$fp, $a0
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	st.d	$fp, $a0, 0
.Ltmp24:                                # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIPKc)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIPKc)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp25:                                # EH_LABEL
# %bb.105:                              # %unreachable
.LBB4_106:                              # %lpad104
.Ltmp26:                                # EH_LABEL
	move	$fp, $a0
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB4_107:                              # %terminate.lpad.i104
.Ltmp23:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	_ZN8NArchive4NCab8CHandler18GetArchivePropertyEjP14tagPROPVARIANT, .Lfunc_end4-_ZN8NArchive4NCab8CHandler18GetArchivePropertyEjP14tagPROPVARIANT
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table4:
.Lexception0:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase0-.Lttbaseref0
.Lttbaseref0:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end0-.Lcst_begin0
.Lcst_begin0:
	.uleb128 .Ltmp2-.Lfunc_begin0           # >> Call Site 1 <<
	.uleb128 .Ltmp3-.Ltmp2                  #   Call between .Ltmp2 and .Ltmp3
	.uleb128 .Ltmp20-.Lfunc_begin0          #     jumps to .Ltmp20
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp4-.Lfunc_begin0           # >> Call Site 2 <<
	.uleb128 .Ltmp5-.Ltmp4                  #   Call between .Ltmp4 and .Ltmp5
	.uleb128 .Ltmp6-.Lfunc_begin0           #     jumps to .Ltmp6
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp5-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp7-.Ltmp5                  #   Call between .Ltmp5 and .Ltmp7
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp7-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp8-.Ltmp7                  #   Call between .Ltmp7 and .Ltmp8
	.uleb128 .Ltmp9-.Lfunc_begin0           #     jumps to .Ltmp9
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp12-.Lfunc_begin0          # >> Call Site 5 <<
	.uleb128 .Ltmp11-.Ltmp12                #   Call between .Ltmp12 and .Ltmp11
	.uleb128 .Ltmp14-.Lfunc_begin0          #     jumps to .Ltmp14
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp11-.Lfunc_begin0          # >> Call Site 6 <<
	.uleb128 .Ltmp15-.Ltmp11                #   Call between .Ltmp11 and .Ltmp15
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp15-.Lfunc_begin0          # >> Call Site 7 <<
	.uleb128 .Ltmp16-.Ltmp15                #   Call between .Ltmp15 and .Ltmp16
	.uleb128 .Ltmp17-.Lfunc_begin0          #     jumps to .Ltmp17
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp16-.Lfunc_begin0          # >> Call Site 8 <<
	.uleb128 .Ltmp0-.Ltmp16                 #   Call between .Ltmp16 and .Ltmp0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp0-.Lfunc_begin0           # >> Call Site 9 <<
	.uleb128 .Ltmp19-.Ltmp0                 #   Call between .Ltmp0 and .Ltmp19
	.uleb128 .Ltmp20-.Lfunc_begin0          #     jumps to .Ltmp20
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp27-.Lfunc_begin0          # >> Call Site 10 <<
	.uleb128 .Ltmp28-.Ltmp27                #   Call between .Ltmp27 and .Ltmp28
	.uleb128 .Ltmp29-.Lfunc_begin0          #     jumps to .Ltmp29
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp28-.Lfunc_begin0          # >> Call Site 11 <<
	.uleb128 .Ltmp21-.Ltmp28                #   Call between .Ltmp28 and .Ltmp21
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp21-.Lfunc_begin0          # >> Call Site 12 <<
	.uleb128 .Ltmp22-.Ltmp21                #   Call between .Ltmp21 and .Ltmp22
	.uleb128 .Ltmp23-.Lfunc_begin0          #     jumps to .Ltmp23
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp22-.Lfunc_begin0          # >> Call Site 13 <<
	.uleb128 .Ltmp24-.Ltmp22                #   Call between .Ltmp22 and .Ltmp24
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp24-.Lfunc_begin0          # >> Call Site 14 <<
	.uleb128 .Ltmp25-.Ltmp24                #   Call between .Ltmp24 and .Ltmp25
	.uleb128 .Ltmp26-.Lfunc_begin0          #     jumps to .Ltmp26
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp25-.Lfunc_begin0          # >> Call Site 15 <<
	.uleb128 .Lfunc_end4-.Ltmp25            #   Call between .Ltmp25 and .Lfunc_end4
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.byte	2                               # >> Action Record 2 <<
                                        #   Catch TypeInfo 2
	.byte	125                             #   Continue to action 1
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
.Ltmp30:                                # TypeInfo 2
	.word	.L_ZTIPKc.DW.stub-.Ltmp30
	.word	0                               # TypeInfo 1
.Lttbase0:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN8NArchive4NCab8CHandler11GetPropertyEjjP14tagPROPVARIANT # -- Begin function _ZN8NArchive4NCab8CHandler11GetPropertyEjjP14tagPROPVARIANT
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN8NArchive4NCab8CHandler11GetPropertyEjjP14tagPROPVARIANT,@function
_ZN8NArchive4NCab8CHandler11GetPropertyEjjP14tagPROPVARIANT: # @_ZN8NArchive4NCab8CHandler11GetPropertyEjjP14tagPROPVARIANT
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
# %bb.0:                                # %invoke.cont10
	addi.d	$sp, $sp, -144
	.cfi_def_cfa_offset 144
	st.d	$ra, $sp, 136                   # 8-byte Folded Spill
	st.d	$fp, $sp, 128                   # 8-byte Folded Spill
	st.d	$s0, $sp, 120                   # 8-byte Folded Spill
	st.d	$s1, $sp, 112                   # 8-byte Folded Spill
	st.d	$s2, $sp, 104                   # 8-byte Folded Spill
	st.d	$s3, $sp, 96                    # 8-byte Folded Spill
	st.d	$s4, $sp, 88                    # 8-byte Folded Spill
	st.d	$s5, $sp, 80                    # 8-byte Folded Spill
	st.d	$s6, $sp, 72                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	move	$fp, $a3
	addi.d	$a3, $a2, -3
	ori	$a2, $zero, 24
	st.w	$zero, $sp, 56
	bltu	$a2, $a3, .LBB5_78
# %bb.1:                                # %invoke.cont10
	ld.d	$a2, $a0, 64
	alsl.d	$a4, $a1, $a2, 3
	ld.w	$a2, $a4, 0
	ld.d	$a1, $a0, 32
	slli.d	$a5, $a2, 3
	ldx.d	$a1, $a1, $a5
	ld.w	$a4, $a4, 4
	ld.d	$a5, $a1, 144
	slli.d	$a4, $a4, 3
	ldx.d	$s0, $a5, $a4
	slli.d	$a3, $a3, 2
	pcalau12i	$a4, %pc_hi20(.LJTI5_0)
	addi.d	$a4, $a4, %pc_lo12(.LJTI5_0)
	ldx.w	$a3, $a4, $a3
	add.d	$a3, $a4, $a3
	jr	$a3
.LBB5_2:                                # %sw.bb
	st.d	$zero, $sp, 16
.Ltmp57:                                # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp58:                                # EH_LABEL
# %bb.3:                                # %invoke.cont13
	st.w	$zero, $a0, 0
	ld.hu	$a1, $s0, 32
	st.d	$a0, $sp, 8
	ori	$a0, $zero, 4
	andi	$a1, $a1, 128
	st.w	$a0, $sp, 20
	bnez	$a1, .LBB5_38
# %bb.4:                                # %if.else
.Ltmp63:                                # EH_LABEL
	addi.d	$a0, $sp, 40
	move	$a1, $s0
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_Z24MultiByteToUnicodeStringRK11CStringBaseIcEj)
	jirl	$ra, $ra, 0
.Ltmp64:                                # EH_LABEL
# %bb.5:                                # %invoke.cont21
	ld.d	$s1, $sp, 8
	st.w	$zero, $sp, 16
	st.w	$zero, $s1, 0
	ld.w	$a0, $sp, 48
	ld.w	$s3, $sp, 20
	addi.w	$s2, $a0, 1
	bne	$s2, $s3, .LBB5_44
# %bb.6:
	move	$s0, $s1
	b	.LBB5_49
.LBB5_7:                                # %sw.bb67
	ld.hu	$a0, $s0, 28
	lu12i.w	$a2, 15
	ori	$a3, $a2, 4093
	andn	$a3, $a3, $a0
	bnez	$a3, .LBB5_21
# %bb.8:
	move	$a0, $zero
	b	.LBB5_23
.LBB5_9:                                # %sw.bb37
	ld.hu	$a0, $s0, 32
	bstrpick.d	$a1, $a0, 4, 4
.Ltmp55:                                # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSEb)
	jirl	$ra, $ra, 0
.Ltmp56:                                # EH_LABEL
	b	.LBB5_78
.LBB5_10:                               # %sw.bb105
	ld.d	$a0, $a0, 96
	slli.d	$a3, $a2, 2
	ld.hu	$a2, $s0, 28
	ldx.w	$a0, $a0, $a3
	lu12i.w	$a3, 15
	ori	$a4, $a3, 4093
	andn	$a4, $a4, $a2
	bnez	$a4, .LBB5_35
# %bb.11:
	move	$a2, $zero
	b	.LBB5_37
.LBB5_12:                               # %sw.bb42
	ld.w	$a0, $s0, 20
	b	.LBB5_14
.LBB5_13:                               # %sw.bb45
	ld.hu	$a0, $s0, 32
	bstrins.d	$a0, $zero, 7, 7
.LBB5_14:                               # %sw.bb42.invoke
.Ltmp53:                                # EH_LABEL
	addi.w	$a1, $a0, 0
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSEj)
	jirl	$ra, $ra, 0
.Ltmp54:                                # EH_LABEL
	b	.LBB5_78
.LBB5_15:                               # %sw.bb50
	ld.w	$a0, $s0, 24
.Ltmp46:                                # EH_LABEL
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(_ZN8NWindows5NTime17DosTimeToFileTimeEjR9_FILETIME)
	jirl	$ra, $ra, 0
.Ltmp47:                                # EH_LABEL
# %bb.16:                               # %invoke.cont52
	beqz	$a0, .LBB5_19
# %bb.17:                               # %if.then54
.Ltmp48:                                # EH_LABEL
	addi.d	$a0, $sp, 8
	addi.d	$a1, $sp, 40
	pcaddu18i	$ra, %call36(LocalFileTimeToFileTime)
	jirl	$ra, $ra, 0
.Ltmp49:                                # EH_LABEL
# %bb.18:                               # %invoke.cont55
	bnez	$a0, .LBB5_20
.LBB5_19:                               # %if.end62.sink.split
	st.d	$zero, $sp, 40
.LBB5_20:                               # %if.end62
.Ltmp50:                                # EH_LABEL
	addi.d	$a0, $sp, 56
	addi.d	$a1, $sp, 40
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSERK9_FILETIME)
	jirl	$ra, $ra, 0
.Ltmp51:                                # EH_LABEL
	b	.LBB5_78
.LBB5_21:                               # %if.end.i
	ori	$a2, $a2, 4094
	bltu	$a0, $a2, .LBB5_23
# %bb.22:                               # %if.then3.i
	ld.w	$a0, $a1, 108
	addi.w	$a0, $a0, -1
.LBB5_23:                               # %invoke.cont71
	ld.d	$a1, $a1, 112
	slli.d	$a0, $a0, 3
	ldx.d	$s4, $a1, $a0
	ld.bu	$s3, $s4, 6
	andi	$a0, $s3, 15
	ori	$a1, $zero, 3
	bltu	$a1, $a0, .LBB5_25
# %bb.24:                               # %cond.true
	slli.d	$a0, $a0, 3
	pcalau12i	$a1, %pc_hi20(_ZN8NArchive4NCabL8kMethodsE)
	addi.d	$a1, $a1, %pc_lo12(_ZN8NArchive4NCabL8kMethodsE)
	ldx.d	$s2, $a1, $a0
	b	.LBB5_26
.LBB5_25:
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$s2, $a0, %pc_lo12(.L.str.4)
.LBB5_26:                               # %cond.end
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 40
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	bstrpick.d	$a0, $a0, 31, 0
	addi.d	$s6, $a0, 1
	slli.d	$a0, $s6, 31
	bgez	$a0, .LBB5_28
# %bb.27:
	move	$s0, $zero
	b	.LBB5_30
.LBB5_28:                               # %if.end9.i.i58
	addi.w	$a0, $s6, 0
.Ltmp33:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp34:                                # EH_LABEL
# %bb.29:                               # %call.i.i.noexc68
	move	$s0, $a0
	st.d	$a0, $sp, 40
	st.b	$zero, $a0, 0
	st.w	$s6, $sp, 52
.LBB5_30:                               # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i
	move	$a0, $zero
	.p2align	4, , 16
.LBB5_31:                               # %while.cond.i.i61
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a1, $s2, $a0
	stx.b	$a1, $s0, $a0
	addi.d	$a0, $a0, 1
	bnez	$a1, .LBB5_31
# %bb.32:                               # %invoke.cont81
	andi	$a0, $s3, 14
	ori	$a1, $zero, 2
	st.w	$s1, $sp, 48
	bne	$a0, $a1, .LBB5_75
# %bb.33:                               # %if.then84
	addi.w	$s5, $s1, 0
	ori	$a0, $zero, 63
	slt	$a0, $a0, $s5
	addi.w	$a1, $s6, 0
	bstrpick.d	$a2, $s6, 31, 1
	ori	$a3, $zero, 7
	slt	$a3, $a3, $s5
	ori	$a4, $zero, 4
	masknez	$a4, $a4, $a3
	ori	$a5, $zero, 16
	maskeqz	$a3, $a5, $a3
	or	$a3, $a3, $a4
	ori	$a4, $zero, 1
	sltu	$a5, $a4, $a2
	masknez	$a4, $a4, $a5
	maskeqz	$a2, $a2, $a5
	or	$a2, $a2, $a4
	masknez	$a3, $a3, $a0
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a3
	add.d	$a0, $s1, $a0
	addi.w	$s2, $a0, 2
	bne	$s2, $a1, .LBB5_39
# %bb.34:
	move	$s3, $s0
	b	.LBB5_72
.LBB5_35:                               # %if.end.i.i86
	ori	$a3, $a3, 4094
	bltu	$a2, $a3, .LBB5_37
# %bb.36:                               # %if.then3.i.i
	ld.w	$a1, $a1, 108
	addi.d	$a2, $a1, -1
.LBB5_37:                               # %invoke.cont107
	add.w	$a1, $a2, $a0
.Ltmp31:                                # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSEi)
	jirl	$ra, $ra, 0
.Ltmp32:                                # EH_LABEL
	b	.LBB5_78
.LBB5_38:                               # %if.then
.Ltmp60:                                # EH_LABEL
	addi.d	$a1, $sp, 8
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Z20ConvertUTF8ToUnicodeRK11CStringBaseIcERS_IwE)
	jirl	$ra, $ra, 0
.Ltmp61:                                # EH_LABEL
	b	.LBB5_53
.LBB5_39:                               # %if.end.i.i.i
.Ltmp36:                                # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp37:                                # EH_LABEL
# %bb.40:                               # %call.i.i.i.noexc
	move	$s3, $a0
	bltz	$s5, .LBB5_71
# %bb.41:                               # %for.cond.preheader.i.i.i
	beqz	$s5, .LBB5_58
# %bb.42:                               # %iter.check
	bstrpick.d	$a0, $s1, 30, 0
	ori	$a1, $zero, 8
	bgeu	$a0, $a1, .LBB5_59
# %bb.43:
	move	$a1, $zero
	b	.LBB5_68
.LBB5_44:                               # %if.end.i.i
	slti	$a0, $a0, -1
	slli.d	$a1, $s2, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp66:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp67:                                # EH_LABEL
# %bb.45:                               # %call.i.i.noexc
	move	$s0, $a0
	blez	$s3, .LBB5_47
# %bb.46:                               # %delete.notnull.i.i
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 16
	b	.LBB5_48
.LBB5_47:
	move	$a0, $zero
.LBB5_48:                               # %if.end9.i.i
	st.d	$s0, $sp, 8
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s0, $a0
	st.w	$s2, $sp, 20
.LBB5_49:                               # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
	ld.d	$a0, $sp, 40
	move	$a1, $zero
	.p2align	4, , 16
.LBB5_50:                               # %while.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a2, $a0, $a1
	stx.w	$a2, $s0, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB5_50
# %bb.51:                               # %invoke.cont23
	ld.w	$a1, $sp, 48
	st.w	$a1, $sp, 16
	beqz	$a0, .LBB5_53
# %bb.52:                               # %delete.notnull.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_53:                               # %if.end
.Ltmp69:                                # EH_LABEL
	addi.d	$a0, $sp, 40
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(_ZN8NArchive9NItemName15WinNameToOSNameERK11CStringBaseIwE)
	jirl	$ra, $ra, 0
.Ltmp70:                                # EH_LABEL
# %bb.54:                               # %invoke.cont27
	ld.d	$a1, $sp, 40
.Ltmp72:                                # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSEPKw)
	jirl	$ra, $ra, 0
.Ltmp73:                                # EH_LABEL
# %bb.55:                               # %invoke.cont31
	ld.d	$a0, $sp, 40
	beqz	$a0, .LBB5_57
# %bb.56:                               # %delete.notnull.i39
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_57:                               # %_ZN11CStringBaseIwED2Ev.exit40
	ld.d	$a0, $sp, 8
	bnez	$a0, .LBB5_77
	b	.LBB5_78
.LBB5_58:                               # %for.cond.cleanup.i.i.i
	bnez	$s0, .LBB5_70
	b	.LBB5_71
.LBB5_59:                               # %vector.main.loop.iter.check
	ori	$a1, $zero, 64
	bgeu	$a0, $a1, .LBB5_61
# %bb.60:
	move	$a1, $zero
	b	.LBB5_65
.LBB5_61:                               # %vector.ph
	andi	$a2, $s1, 56
	bstrpick.d	$a1, $s1, 30, 6
	slli.d	$a1, $a1, 6
	addi.d	$a3, $s3, 32
	addi.d	$a4, $s0, 32
	move	$a5, $a1
.LBB5_62:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -64
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB5_62
# %bb.63:                               # %middle.block
	beq	$a0, $a1, .LBB5_70
# %bb.64:                               # %vec.epilog.iter.check
	beqz	$a2, .LBB5_68
.LBB5_65:                               # %vec.epilog.ph
	move	$a4, $a1
	bstrpick.d	$a1, $s1, 30, 3
	slli.d	$a1, $a1, 3
	sub.d	$a2, $a4, $a1
	add.d	$a3, $s3, $a4
	add.d	$a4, $s0, $a4
.LBB5_66:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a4, 0
	st.d	$a5, $a3, 0
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	bnez	$a2, .LBB5_66
# %bb.67:                               # %vec.epilog.middle.block
	beq	$a0, $a1, .LBB5_70
.LBB5_68:                               # %for.body.i.i.i.preheader
	sub.d	$a0, $a0, $a1
	add.d	$a2, $s3, $a1
	add.d	$a1, $s0, $a1
	.p2align	4, , 16
.LBB5_69:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a3, $a1, 0
	st.b	$a3, $a2, 0
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 1
	addi.d	$a1, $a1, 1
	bnez	$a0, .LBB5_69
.LBB5_70:                               # %delete.notnull.i.i.i
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_71:                               # %if.end9.i.i.i
	st.d	$s3, $sp, 40
	stx.b	$zero, $s3, $s5
	st.w	$s2, $sp, 52
.LBB5_72:                               # %invoke.cont86
	ori	$a0, $zero, 58
	stx.b	$a0, $s3, $s5
	ld.w	$a0, $sp, 48
	ld.d	$a1, $sp, 40
	addi.w	$a0, $a0, 1
	st.w	$a0, $sp, 48
	stx.b	$zero, $a1, $a0
	ld.bu	$a0, $s4, 7
.Ltmp38:                                # EH_LABEL
	addi.d	$a1, $sp, 8
	ori	$a2, $zero, 10
	pcaddu18i	$ra, %call36(_Z21ConvertUInt64ToStringyPcj)
	jirl	$ra, $ra, 0
.Ltmp39:                                # EH_LABEL
# %bb.73:                               # %invoke.cont90
.Ltmp40:                                # EH_LABEL
	addi.d	$a0, $sp, 40
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIcEpLEPKc)
	jirl	$ra, $ra, 0
.Ltmp41:                                # EH_LABEL
# %bb.74:                               # %invoke.cont92
	ld.d	$s0, $sp, 40
.LBB5_75:                               # %if.end95
.Ltmp43:                                # EH_LABEL
	addi.d	$a0, $sp, 56
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSEPKc)
	jirl	$ra, $ra, 0
.Ltmp44:                                # EH_LABEL
# %bb.76:                               # %invoke.cont98
	ld.d	$a0, $sp, 40
	beqz	$a0, .LBB5_78
.LBB5_77:                               # %delete.notnull.i79
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_78:                               # %sw.epilog
.Ltmp75:                                # EH_LABEL
	addi.d	$a0, $sp, 56
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant6DetachEP14tagPROPVARIANT)
	jirl	$ra, $ra, 0
.Ltmp76:                                # EH_LABEL
# %bb.79:                               # %invoke.cont111
.Ltmp84:                                # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp85:                                # EH_LABEL
# %bb.80:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit
	move	$a0, $zero
.LBB5_81:                               # %return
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
.LBB5_82:                               # %lpad22
.Ltmp68:                                # EH_LABEL
	b	.LBB5_87
.LBB5_83:                               # %lpad14
.Ltmp62:                                # EH_LABEL
	b	.LBB5_90
.LBB5_84:                               # %lpad20
.Ltmp65:                                # EH_LABEL
	b	.LBB5_90
.LBB5_85:                               # %lpad80
.Ltmp35:                                # EH_LABEL
	b	.LBB5_100
.LBB5_86:                               # %lpad28
.Ltmp74:                                # EH_LABEL
.LBB5_87:                               # %lpad28
	ld.d	$a2, $sp, 40
	move	$fp, $a1
	move	$s0, $a0
	beqz	$a2, .LBB5_91
# %bb.88:                               # %delete.notnull.i45
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB5_91
.LBB5_89:                               # %lpad26
.Ltmp71:                                # EH_LABEL
.LBB5_90:                               # %ehcleanup35
	move	$fp, $a1
	move	$s0, $a0
.LBB5_91:                               # %ehcleanup35
	ld.d	$a0, $sp, 8
	bnez	$a0, .LBB5_96
	b	.LBB5_101
.LBB5_92:                               # %lpad89
.Ltmp42:                                # EH_LABEL
	b	.LBB5_95
.LBB5_93:                               # %lpad12
.Ltmp59:                                # EH_LABEL
	b	.LBB5_100
.LBB5_94:                               # %lpad85
.Ltmp45:                                # EH_LABEL
.LBB5_95:                               # %ehcleanup100
	move	$fp, $a1
	move	$s0, $a0
	ld.d	$a0, $sp, 40
	beqz	$a0, .LBB5_101
.LBB5_96:                               # %delete.notnull.i48
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB5_101
.LBB5_97:                               # %lpad51
.Ltmp52:                                # EH_LABEL
	b	.LBB5_100
.LBB5_98:                               # %terminate.lpad.i
.Ltmp86:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB5_99:                               # %lpad68
.Ltmp77:                                # EH_LABEL
.LBB5_100:                              # %ehcleanup115
	move	$fp, $a1
	move	$s0, $a0
.LBB5_101:                              # %ehcleanup115
.Ltmp78:                                # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp79:                                # EH_LABEL
# %bb.102:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit90
	addi.w	$s1, $fp, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	beq	$s1, $a1, .LBB5_104
# %bb.103:                              # %catch
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 14
	b	.LBB5_81
.LBB5_104:                              # %catch119
	move	$fp, $a0
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	st.d	$fp, $a0, 0
.Ltmp81:                                # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIPKc)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIPKc)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp82:                                # EH_LABEL
# %bb.105:                              # %unreachable
.LBB5_106:                              # %lpad121
.Ltmp83:                                # EH_LABEL
	move	$fp, $a0
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB5_107:                              # %terminate.lpad.i89
.Ltmp80:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end5:
	.size	_ZN8NArchive4NCab8CHandler11GetPropertyEjjP14tagPROPVARIANT, .Lfunc_end5-_ZN8NArchive4NCab8CHandler11GetPropertyEjjP14tagPROPVARIANT
	.cfi_endproc
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI5_0,@object
.LJTI5_0:
	.word	.LBB5_2-.LJTI5_0
	.word	.LBB5_78-.LJTI5_0
	.word	.LBB5_78-.LJTI5_0
	.word	.LBB5_9-.LJTI5_0
	.word	.LBB5_12-.LJTI5_0
	.word	.LBB5_78-.LJTI5_0
	.word	.LBB5_13-.LJTI5_0
	.word	.LBB5_78-.LJTI5_0
	.word	.LBB5_78-.LJTI5_0
	.word	.LBB5_15-.LJTI5_0
	.word	.LBB5_78-.LJTI5_0
	.word	.LBB5_78-.LJTI5_0
	.word	.LBB5_78-.LJTI5_0
	.word	.LBB5_78-.LJTI5_0
	.word	.LBB5_78-.LJTI5_0
	.word	.LBB5_78-.LJTI5_0
	.word	.LBB5_78-.LJTI5_0
	.word	.LBB5_78-.LJTI5_0
	.word	.LBB5_78-.LJTI5_0
	.word	.LBB5_7-.LJTI5_0
	.word	.LBB5_78-.LJTI5_0
	.word	.LBB5_78-.LJTI5_0
	.word	.LBB5_78-.LJTI5_0
	.word	.LBB5_78-.LJTI5_0
	.word	.LBB5_10-.LJTI5_0
	.size	.LJTI5_0, 100
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table5:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase1-.Lttbaseref1
.Lttbaseref1:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Ltmp57-.Lfunc_begin1          # >> Call Site 1 <<
	.uleb128 .Ltmp58-.Ltmp57                #   Call between .Ltmp57 and .Ltmp58
	.uleb128 .Ltmp59-.Lfunc_begin1          #     jumps to .Ltmp59
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp63-.Lfunc_begin1          # >> Call Site 2 <<
	.uleb128 .Ltmp64-.Ltmp63                #   Call between .Ltmp63 and .Ltmp64
	.uleb128 .Ltmp65-.Lfunc_begin1          #     jumps to .Ltmp65
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp55-.Lfunc_begin1          # >> Call Site 3 <<
	.uleb128 .Ltmp54-.Ltmp55                #   Call between .Ltmp55 and .Ltmp54
	.uleb128 .Ltmp77-.Lfunc_begin1          #     jumps to .Ltmp77
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp46-.Lfunc_begin1          # >> Call Site 4 <<
	.uleb128 .Ltmp51-.Ltmp46                #   Call between .Ltmp46 and .Ltmp51
	.uleb128 .Ltmp52-.Lfunc_begin1          #     jumps to .Ltmp52
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp51-.Lfunc_begin1          # >> Call Site 5 <<
	.uleb128 .Ltmp33-.Ltmp51                #   Call between .Ltmp51 and .Ltmp33
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp33-.Lfunc_begin1          # >> Call Site 6 <<
	.uleb128 .Ltmp34-.Ltmp33                #   Call between .Ltmp33 and .Ltmp34
	.uleb128 .Ltmp35-.Lfunc_begin1          #     jumps to .Ltmp35
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp31-.Lfunc_begin1          # >> Call Site 7 <<
	.uleb128 .Ltmp32-.Ltmp31                #   Call between .Ltmp31 and .Ltmp32
	.uleb128 .Ltmp77-.Lfunc_begin1          #     jumps to .Ltmp77
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp60-.Lfunc_begin1          # >> Call Site 8 <<
	.uleb128 .Ltmp61-.Ltmp60                #   Call between .Ltmp60 and .Ltmp61
	.uleb128 .Ltmp62-.Lfunc_begin1          #     jumps to .Ltmp62
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp36-.Lfunc_begin1          # >> Call Site 9 <<
	.uleb128 .Ltmp37-.Ltmp36                #   Call between .Ltmp36 and .Ltmp37
	.uleb128 .Ltmp45-.Lfunc_begin1          #     jumps to .Ltmp45
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp66-.Lfunc_begin1          # >> Call Site 10 <<
	.uleb128 .Ltmp67-.Ltmp66                #   Call between .Ltmp66 and .Ltmp67
	.uleb128 .Ltmp68-.Lfunc_begin1          #     jumps to .Ltmp68
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp67-.Lfunc_begin1          # >> Call Site 11 <<
	.uleb128 .Ltmp69-.Ltmp67                #   Call between .Ltmp67 and .Ltmp69
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp69-.Lfunc_begin1          # >> Call Site 12 <<
	.uleb128 .Ltmp70-.Ltmp69                #   Call between .Ltmp69 and .Ltmp70
	.uleb128 .Ltmp71-.Lfunc_begin1          #     jumps to .Ltmp71
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp72-.Lfunc_begin1          # >> Call Site 13 <<
	.uleb128 .Ltmp73-.Ltmp72                #   Call between .Ltmp72 and .Ltmp73
	.uleb128 .Ltmp74-.Lfunc_begin1          #     jumps to .Ltmp74
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp73-.Lfunc_begin1          # >> Call Site 14 <<
	.uleb128 .Ltmp38-.Ltmp73                #   Call between .Ltmp73 and .Ltmp38
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp38-.Lfunc_begin1          # >> Call Site 15 <<
	.uleb128 .Ltmp41-.Ltmp38                #   Call between .Ltmp38 and .Ltmp41
	.uleb128 .Ltmp42-.Lfunc_begin1          #     jumps to .Ltmp42
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp43-.Lfunc_begin1          # >> Call Site 16 <<
	.uleb128 .Ltmp44-.Ltmp43                #   Call between .Ltmp43 and .Ltmp44
	.uleb128 .Ltmp45-.Lfunc_begin1          #     jumps to .Ltmp45
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp44-.Lfunc_begin1          # >> Call Site 17 <<
	.uleb128 .Ltmp75-.Ltmp44                #   Call between .Ltmp44 and .Ltmp75
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp75-.Lfunc_begin1          # >> Call Site 18 <<
	.uleb128 .Ltmp76-.Ltmp75                #   Call between .Ltmp75 and .Ltmp76
	.uleb128 .Ltmp77-.Lfunc_begin1          #     jumps to .Ltmp77
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp84-.Lfunc_begin1          # >> Call Site 19 <<
	.uleb128 .Ltmp85-.Ltmp84                #   Call between .Ltmp84 and .Ltmp85
	.uleb128 .Ltmp86-.Lfunc_begin1          #     jumps to .Ltmp86
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp85-.Lfunc_begin1          # >> Call Site 20 <<
	.uleb128 .Ltmp78-.Ltmp85                #   Call between .Ltmp85 and .Ltmp78
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp78-.Lfunc_begin1          # >> Call Site 21 <<
	.uleb128 .Ltmp79-.Ltmp78                #   Call between .Ltmp78 and .Ltmp79
	.uleb128 .Ltmp80-.Lfunc_begin1          #     jumps to .Ltmp80
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp79-.Lfunc_begin1          # >> Call Site 22 <<
	.uleb128 .Ltmp81-.Ltmp79                #   Call between .Ltmp79 and .Ltmp81
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp81-.Lfunc_begin1          # >> Call Site 23 <<
	.uleb128 .Ltmp82-.Ltmp81                #   Call between .Ltmp81 and .Ltmp82
	.uleb128 .Ltmp83-.Lfunc_begin1          #     jumps to .Ltmp83
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp82-.Lfunc_begin1          # >> Call Site 24 <<
	.uleb128 .Lfunc_end5-.Ltmp82            #   Call between .Ltmp82 and .Lfunc_end5
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end1:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.byte	2                               # >> Action Record 2 <<
                                        #   Catch TypeInfo 2
	.byte	125                             #   Continue to action 1
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
.Ltmp87:                                # TypeInfo 2
	.word	.L_ZTIPKc.DW.stub-.Ltmp87
	.word	0                               # TypeInfo 1
.Lttbase1:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN11CStringBaseIcEpLEPKc,"axG",@progbits,_ZN11CStringBaseIcEpLEPKc,comdat
	.weak	_ZN11CStringBaseIcEpLEPKc       # -- Begin function _ZN11CStringBaseIcEpLEPKc
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN11CStringBaseIcEpLEPKc,@function
_ZN11CStringBaseIcEpLEPKc:              # @_ZN11CStringBaseIcEpLEPKc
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
	move	$s0, $a1
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.w	$s4, $fp, 8
	ld.w	$s5, $fp, 12
	move	$s1, $a0
	addi.w	$a0, $a0, 0
	nor	$a1, $s4, $zero
	add.w	$a1, $s5, $a1
	bge	$a1, $a0, .LBB6_20
# %bb.1:                                # %if.end.i
	ori	$a2, $zero, 64
	slt	$a2, $a2, $s5
	bstrpick.d	$a3, $s5, 31, 1
	ori	$a4, $zero, 8
	slt	$a4, $a4, $s5
	ori	$a5, $zero, 4
	masknez	$a5, $a5, $a4
	ori	$a6, $zero, 16
	maskeqz	$a4, $a6, $a4
	or	$a4, $a4, $a5
	masknez	$a4, $a4, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a2, $a4
	add.w	$a3, $a2, $a1
	slt	$a0, $a3, $a0
	sub.d	$a1, $s1, $a1
	masknez	$a2, $a2, $a0
	maskeqz	$a0, $a1, $a0
	or	$a0, $a0, $a2
	add.d	$a0, $s5, $a0
	addi.w	$s2, $a0, 1
	beq	$s2, $s5, .LBB6_20
# %bb.2:                                # %if.end.i.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	blez	$s5, .LBB6_19
# %bb.3:                                # %for.cond.preheader.i.i
	ld.d	$a0, $fp, 0
	blez	$s4, .LBB6_6
# %bb.4:                                # %iter.check
	ori	$a1, $zero, 8
	bgeu	$s4, $a1, .LBB6_7
# %bb.5:
	move	$a1, $zero
	b	.LBB6_16
.LBB6_6:                                # %for.cond.cleanup.i.i
	bnez	$a0, .LBB6_18
	b	.LBB6_19
.LBB6_7:                                # %vector.main.loop.iter.check
	ori	$a1, $zero, 64
	bgeu	$s4, $a1, .LBB6_9
# %bb.8:
	move	$a1, $zero
	b	.LBB6_13
.LBB6_9:                                # %vector.ph
	andi	$a2, $s4, 56
	bstrpick.d	$a1, $s4, 30, 6
	slli.d	$a1, $a1, 6
	addi.d	$a3, $s3, 32
	addi.d	$a4, $a0, 32
	move	$a5, $a1
	.p2align	4, , 16
.LBB6_10:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -64
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB6_10
# %bb.11:                               # %middle.block
	beq	$a1, $s4, .LBB6_18
# %bb.12:                               # %vec.epilog.iter.check
	beqz	$a2, .LBB6_16
.LBB6_13:                               # %vec.epilog.ph
	move	$a4, $a1
	bstrpick.d	$a1, $s4, 30, 3
	slli.d	$a1, $a1, 3
	sub.d	$a2, $a4, $a1
	add.d	$a3, $s3, $a4
	add.d	$a4, $a0, $a4
	.p2align	4, , 16
.LBB6_14:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a4, 0
	st.d	$a5, $a3, 0
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	bnez	$a2, .LBB6_14
# %bb.15:                               # %vec.epilog.middle.block
	beq	$a1, $s4, .LBB6_18
.LBB6_16:                               # %for.body.i.i.preheader
	sub.d	$a2, $s4, $a1
	add.d	$a3, $s3, $a1
	add.d	$a1, $a0, $a1
	.p2align	4, , 16
.LBB6_17:                               # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a4, $a1, 0
	st.b	$a4, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 1
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB6_17
.LBB6_18:                               # %delete.notnull.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$s4, $fp, 8
.LBB6_19:                               # %if.end9.i.i
	st.d	$s3, $fp, 0
	stx.b	$zero, $s3, $s4
	st.w	$s2, $fp, 12
.LBB6_20:                               # %_ZN11CStringBaseIcE10GrowLengthEi.exit
	ld.d	$a0, $fp, 0
	add.d	$a0, $a0, $s4
	.p2align	4, , 16
.LBB6_21:                               # %while.cond.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a1, $s0, 0
	addi.d	$s0, $s0, 1
	addi.d	$a2, $a0, 1
	st.b	$a1, $a0, 0
	move	$a0, $a2
	bnez	$a1, .LBB6_21
# %bb.22:                               # %_Z12MyStringCopyIcEPT_S1_PKS0_.exit
	ld.w	$a0, $fp, 8
	add.d	$a0, $a0, $s1
	st.w	$a0, $fp, 8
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
	ret
.Lfunc_end6:
	.size	_ZN11CStringBaseIcEpLEPKc, .Lfunc_end6-_ZN11CStringBaseIcEpLEPKc
	.cfi_endproc
                                        # -- End function
	.text
	.globl	_ZN8NArchive4NCab8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback # -- Begin function _ZN8NArchive4NCab8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN8NArchive4NCab8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback,@function
_ZN8NArchive4NCab8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback: # @_ZN8NArchive4NCab8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception2
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -384
	.cfi_def_cfa_offset 384
	st.d	$ra, $sp, 376                   # 8-byte Folded Spill
	st.d	$fp, $sp, 368                   # 8-byte Folded Spill
	st.d	$s0, $sp, 360                   # 8-byte Folded Spill
	st.d	$s1, $sp, 352                   # 8-byte Folded Spill
	st.d	$s2, $sp, 344                   # 8-byte Folded Spill
	st.d	$s3, $sp, 336                   # 8-byte Folded Spill
	st.d	$s4, $sp, 328                   # 8-byte Folded Spill
	st.d	$s5, $sp, 320                   # 8-byte Folded Spill
	st.d	$s6, $sp, 312                   # 8-byte Folded Spill
	st.d	$s7, $sp, 304                   # 8-byte Folded Spill
	st.d	$s8, $sp, 296                   # 8-byte Folded Spill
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
	move	$fp, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a4, $a0, 48
	move	$s0, $a3
	move	$s1, $a2
	move	$s2, $a1
.Ltmp88:                                # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a4, 0
.Ltmp89:                                # EH_LABEL
# %bb.1:                                # %invoke.cont
.Ltmp91:                                # EH_LABEL
	addi.d	$a0, $sp, 248
	pcaddu18i	$ra, %call36(_ZN9CInBufferC1Ev)
	jirl	$ra, $ra, 0
.Ltmp92:                                # EH_LABEL
# %bb.2:                                # %invoke.cont3
	ld.d	$a0, $s0, 0
	st.d	$zero, $sp, 240
	ld.d	$a3, $a0, 0
.Ltmp94:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(IID_IArchiveOpenVolumeCallback)
	ld.d	$a1, $a0, %got_pc_lo12(IID_IArchiveOpenVolumeCallback)
	addi.d	$a2, $sp, 240
	move	$a0, $s0
	jirl	$ra, $a3, 0
.Ltmp95:                                # EH_LABEL
# %bb.3:                                # %invoke.cont11
	st.d	$s2, $sp, 232
	beqz	$s2, .LBB7_63
# %bb.4:                                # %if.then.i
	ld.d	$a0, $s2, 0
	ld.d	$a1, $a0, 8
.Ltmp97:                                # EH_LABEL
	move	$a0, $s2
	jirl	$ra, $a1, 0
.Ltmp98:                                # EH_LABEL
# %bb.5:                                # %invoke.cont14
	ld.d	$a0, $sp, 232
	st.d	$zero, $sp, 224
	beqz	$a0, .LBB7_64
# %bb.6:                                # %while.body.lr.ph
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NCab7CFolderEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NCab7CFolderEE+16)
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NCab5CItemEE+16)
	addi.d	$s3, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NCab5CItemEE+16)
	move	$s8, $zero
                                        # implicit-def: $r30
	.p2align	4, , 16
.LBB7_7:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
.Ltmp100:                               # EH_LABEL
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(_ZN8NArchive4NCab12CArchiveInfoC2Ev)
	jirl	$ra, $ra, 0
.Ltmp101:                               # EH_LABEL
# %bb.8:                                # %invoke.cont19
                                        #   in Loop: Header=BB7_7 Depth=1
	addi.d	$a0, $sp, 160
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $a0, 0
	ori	$a1, $zero, 8
	st.d	$a1, $sp, 176
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	st.d	$a0, $sp, 152
	ld.d	$s4, $sp, 232
	addi.d	$a0, $sp, 192
	vst	$vr0, $a0, 0
	st.d	$a1, $sp, 208
	st.d	$s3, $sp, 184
	st.d	$zero, $sp, 216
	beqz	$s4, .LBB7_12
# %bb.9:                                # %if.then.i.i
                                        #   in Loop: Header=BB7_7 Depth=1
	ld.d	$a0, $s4, 0
	ld.d	$a1, $a0, 8
.Ltmp103:                               # EH_LABEL
	move	$a0, $s4
	jirl	$ra, $a1, 0
.Ltmp104:                               # EH_LABEL
# %bb.10:                               # %if.end.i.i
                                        #   in Loop: Header=BB7_7 Depth=1
	ld.d	$a0, $sp, 216
	beqz	$a0, .LBB7_12
# %bb.11:                               # %if.then2.i.i
                                        #   in Loop: Header=BB7_7 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp105:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp106:                               # EH_LABEL
.LBB7_12:                               # %invoke.cont21
                                        #   in Loop: Header=BB7_7 Depth=1
	st.d	$s4, $sp, 216
.Ltmp107:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	addi.d	$a2, $sp, 56
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZN8NArchive4NCab10CInArchive4OpenEPKyRNS0_11CDatabaseExE)
	jirl	$ra, $ra, 0
.Ltmp108:                               # EH_LABEL
# %bb.13:                               # %invoke.cont23
                                        #   in Loop: Header=BB7_7 Depth=1
	move	$s4, $a0
	ori	$s2, $zero, 1
	beq	$a0, $s2, .LBB7_22
# %bb.14:                               # %invoke.cont23
                                        #   in Loop: Header=BB7_7 Depth=1
	bnez	$s4, .LBB7_24
# %bb.15:                               # %if.then
                                        #   in Loop: Header=BB7_7 Depth=1
	ld.w	$s4, $fp, 28
	andi	$s6, $s8, 1
	beqz	$s4, .LBB7_18
# %bb.16:                               # %if.then28
                                        #   in Loop: Header=BB7_7 Depth=1
	ld.d	$a0, $fp, 32
	addi.w	$a1, $s4, -1
	maskeqz	$a1, $a1, $s6
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $a0, $a1
	ld.hu	$a1, $a0, 16
	ld.hu	$a2, $sp, 72
	bne	$a1, $a2, .LBB7_26
# %bb.17:                               # %lor.lhs.false
                                        #   in Loop: Header=BB7_7 Depth=1
	ld.hu	$a0, $a0, 18
	ld.hu	$a1, $sp, 74
	addi.d	$a2, $s6, -1
	ori	$a2, $a2, 1
	add.d	$a0, $a2, $a0
	bne	$a0, $a1, .LBB7_26
.LBB7_18:                               # %if.then54
                                        #   in Loop: Header=BB7_7 Depth=1
.Ltmp109:                               # EH_LABEL
	ori	$a0, $zero, 168
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp110:                               # EH_LABEL
# %bb.19:                               # %call.i.noexc62
                                        #   in Loop: Header=BB7_7 Depth=1
.Ltmp111:                               # EH_LABEL
	move	$s5, $a0
	addi.d	$a1, $sp, 56
	pcaddu18i	$ra, %call36(_ZN8NArchive4NCab11CDatabaseExC2ERKS1_)
	jirl	$ra, $ra, 0
.Ltmp112:                               # EH_LABEL
# %bb.20:                               # %invoke.cont.i
                                        #   in Loop: Header=BB7_7 Depth=1
.Ltmp114:                               # EH_LABEL
	maskeqz	$s6, $s4, $s6
	addi.d	$a0, $fp, 16
	move	$a1, $s6
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector13InsertOneItemEi)
	jirl	$ra, $ra, 0
.Ltmp115:                               # EH_LABEL
# %bb.21:                               # %_ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEE6InsertEiRKS2_.exit
                                        #   in Loop: Header=BB7_7 Depth=1
	ld.d	$a0, $fp, 32
	move	$s4, $zero
	slli.d	$a1, $s6, 3
	stx.d	$s5, $a0, $a1
	b	.LBB7_28
	.p2align	4, , 16
.LBB7_22:                               # %if.else69
                                        #   in Loop: Header=BB7_7 Depth=1
	ld.w	$a1, $fp, 28
	sltui	$a0, $a1, 1
	or	$a2, $a0, $s8
	andi	$a2, $a2, 1
	ori	$s4, $zero, 1
	beqz	$a2, .LBB7_25
# %bb.23:                               #   in Loop: Header=BB7_7 Depth=1
	sltu	$a1, $zero, $a1
	or	$s8, $a1, $s8
	masknez	$a1, $s7, $a0
	maskeqz	$a2, $s4, $a0
	or	$s7, $a2, $a1
	ori	$a1, $zero, 3
	masknez	$a0, $a1, $a0
	or	$s2, $a2, $a0
	b	.LBB7_53
	.p2align	4, , 16
.LBB7_24:                               #   in Loop: Header=BB7_7 Depth=1
	move	$s7, $s4
	b	.LBB7_53
.LBB7_25:                               #   in Loop: Header=BB7_7 Depth=1
	ori	$s8, $zero, 1
	b	.LBB7_28
.LBB7_26:                               # %.thread
                                        #   in Loop: Header=BB7_7 Depth=1
	ori	$s4, $zero, 1
	ori	$s8, $zero, 1
	beqz	$s6, .LBB7_28
# %bb.27:                               #   in Loop: Header=BB7_7 Depth=1
	ori	$s8, $zero, 1
	ori	$s2, $zero, 3
	b	.LBB7_53
	.p2align	4, , 16
.LBB7_28:                               # %if.end80
                                        #   in Loop: Header=BB7_7 Depth=1
	ld.d	$a0, $s0, 0
	ld.w	$a1, $sp, 196
	ld.d	$a2, $sp, 224
	ld.d	$a3, $a0, 48
	add.d	$a0, $a2, $a1
	st.d	$a0, $sp, 224
.Ltmp116:                               # EH_LABEL
	addi.d	$a1, $sp, 224
	move	$a0, $s0
	move	$a2, $zero
	jirl	$ra, $a3, 0
.Ltmp117:                               # EH_LABEL
# %bb.29:                               # %invoke.cont88
                                        #   in Loop: Header=BB7_7 Depth=1
	beqz	$a0, .LBB7_31
# %bb.30:                               #   in Loop: Header=BB7_7 Depth=1
	move	$s7, $a0
	b	.LBB7_53
.LBB7_31:                               # %cleanup.cont
                                        #   in Loop: Header=BB7_7 Depth=1
	ld.d	$a0, $sp, 232
	beqz	$a0, .LBB7_33
# %bb.32:                               # %if.then2.i
                                        #   in Loop: Header=BB7_7 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp118:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp119:                               # EH_LABEL
.LBB7_33:                               # %_ZN9CMyComPtrI9IInStreamEaSEPS0_.exit
                                        #   in Loop: Header=BB7_7 Depth=1
	ld.d	$a0, $fp, 32
	andi	$a1, $s8, 1
	st.d	$zero, $sp, 232
	bnez	$a1, .LBB7_36
# %bb.34:                               # %invoke.cont100.peel
                                        #   in Loop: Header=BB7_7 Depth=1
	ld.d	$a1, $a0, 0
	ld.hu	$a2, $a1, 14
	andi	$a2, $a2, 1
	beqz	$a2, .LBB7_36
# %bb.35:                               #   in Loop: Header=BB7_7 Depth=1
	move	$s8, $zero
	addi.d	$a1, $a1, 24
	b	.LBB7_39
.LBB7_36:                               # %invoke.cont115.peel
                                        #   in Loop: Header=BB7_7 Depth=1
	ld.w	$a1, $fp, 28
	alsl.d	$a0, $a1, $a0, 3
	ld.d	$a0, $a0, -8
	ld.hu	$a1, $a0, 14
	andi	$a1, $a1, 2
	ori	$s8, $zero, 1
	bnez	$a1, .LBB7_38
# %bb.37:                               #   in Loop: Header=BB7_7 Depth=1
	move	$s2, $zero
	b	.LBB7_53
.LBB7_38:                               #   in Loop: Header=BB7_7 Depth=1
	addi.d	$a1, $a0, 56
.LBB7_39:                               # %if.end124.peel
                                        #   in Loop: Header=BB7_7 Depth=1
.Ltmp121:                               # EH_LABEL
	addi.d	$a0, $sp, 40
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_Z24MultiByteToUnicodeStringRK11CStringBaseIcEj)
	jirl	$ra, $ra, 0
.Ltmp122:                               # EH_LABEL
# %bb.40:                               # %invoke.cont126.peel
                                        #   in Loop: Header=BB7_7 Depth=1
	ld.d	$a0, $sp, 240
	beqz	$a0, .LBB7_49
# %bb.41:                               # %if.end131.peel
                                        #   in Loop: Header=BB7_7 Depth=1
	ld.d	$a2, $a0, 0
	ld.d	$a1, $sp, 40
	ld.d	$a3, $a2, 48
.Ltmp123:                               # EH_LABEL
	addi.d	$a2, $sp, 232
	jirl	$ra, $a3, 0
.Ltmp124:                               # EH_LABEL
# %bb.42:                               # %invoke.cont141.peel
                                        #   in Loop: Header=BB7_7 Depth=1
	beqz	$a0, .LBB7_49
# %bb.43:                               # %invoke.cont141.peel
                                        #   in Loop: Header=BB7_7 Depth=1
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB7_61
# %bb.44:                               # %if.end148.peel
                                        #   in Loop: Header=BB7_7 Depth=1
	ori	$s5, $zero, 1
	bnez	$s8, .LBB7_50
# %bb.45:                               # %cleanup153.jt0.peel
                                        #   in Loop: Header=BB7_7 Depth=1
	ld.d	$a0, $sp, 40
	beqz	$a0, .LBB7_47
# %bb.46:                               # %delete.notnull.i75.jt0.peel
                                        #   in Loop: Header=BB7_7 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB7_47:                               # %cleanup156.jt0.peel
                                        #   in Loop: Header=BB7_7 Depth=1
	ld.d	$a0, $fp, 32
	ld.w	$a1, $fp, 28
	alsl.d	$a0, $a1, $a0, 3
	ld.d	$a0, $a0, -8
	ld.hu	$a1, $a0, 14
	andi	$a1, $a1, 2
	bnez	$a1, .LBB7_57
# %bb.48:                               #   in Loop: Header=BB7_7 Depth=1
	move	$s2, $zero
	ori	$s8, $zero, 1
	b	.LBB7_53
.LBB7_49:                               #   in Loop: Header=BB7_7 Depth=1
	move	$s5, $s8
.LBB7_50:                               # %cleanup153.jt4
                                        #   in Loop: Header=BB7_7 Depth=1
	ld.d	$a0, $sp, 40
	move	$s6, $zero
	move	$s2, $zero
	beqz	$a0, .LBB7_52
.LBB7_51:                               # %cleanup160.sink.split.sink.split
                                        #   in Loop: Header=BB7_7 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$s2, $s6
.LBB7_52:                               # %cleanup160.sink.split
                                        #   in Loop: Header=BB7_7 Depth=1
	move	$s8, $s5
	.p2align	4, , 16
.LBB7_53:                               # %cleanup160
                                        #   in Loop: Header=BB7_7 Depth=1
	ld.d	$a0, $sp, 216
	beqz	$a0, .LBB7_55
# %bb.54:                               # %if.then.i.i79
                                        #   in Loop: Header=BB7_7 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp131:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp132:                               # EH_LABEL
.LBB7_55:                               # %_ZN8NArchive4NCab11CDatabaseExD2Ev.exit
                                        #   in Loop: Header=BB7_7 Depth=1
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN8NArchive4NCab9CDatabaseD2Ev)
	jirl	$ra, $ra, 0
	bnez	$s2, .LBB7_65
# %bb.56:                               # %while.cond
                                        #   in Loop: Header=BB7_7 Depth=1
	ld.d	$a0, $sp, 232
	bnez	$a0, .LBB7_7
	b	.LBB7_66
.LBB7_57:                               # %if.end124
                                        #   in Loop: Header=BB7_7 Depth=1
.Ltmp125:                               # EH_LABEL
	addi.d	$a1, $a0, 56
	addi.d	$a0, $sp, 40
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_Z24MultiByteToUnicodeStringRK11CStringBaseIcEj)
	jirl	$ra, $ra, 0
.Ltmp126:                               # EH_LABEL
# %bb.58:                               # %invoke.cont126
                                        #   in Loop: Header=BB7_7 Depth=1
	ld.d	$a0, $sp, 240
	beqz	$a0, .LBB7_62
# %bb.59:                               # %if.end131
                                        #   in Loop: Header=BB7_7 Depth=1
	ld.d	$a2, $a0, 0
	ld.d	$a1, $sp, 40
	ld.d	$a3, $a2, 48
.Ltmp128:                               # EH_LABEL
	addi.d	$a2, $sp, 232
	jirl	$ra, $a3, 0
.Ltmp129:                               # EH_LABEL
# %bb.60:                               # %invoke.cont141
                                        #   in Loop: Header=BB7_7 Depth=1
	ori	$s8, $zero, 1
	ori	$s5, $zero, 1
	ori	$a1, $zero, 2
	bltu	$a0, $a1, .LBB7_50
.LBB7_61:                               # %cleanup153.jt1
                                        #   in Loop: Header=BB7_7 Depth=1
	ld.d	$a1, $sp, 40
	ori	$s6, $zero, 1
	move	$s7, $a0
	move	$a0, $a1
	move	$s5, $s8
	ori	$s2, $zero, 1
	bnez	$a1, .LBB7_51
	b	.LBB7_52
.LBB7_62:                               #   in Loop: Header=BB7_7 Depth=1
	ori	$s5, $zero, 1
	b	.LBB7_50
.LBB7_63:                               # %invoke.cont14.thread
	st.d	$zero, $sp, 224
.LBB7_64:
	ori	$s4, $zero, 1
	b	.LBB7_88
.LBB7_65:                               # %_ZN8NArchive4NCab11CDatabaseExD2Ev.exit
	ori	$a0, $zero, 3
	bne	$s2, $a0, .LBB7_89
.LBB7_66:                               # %while.end
	bnez	$s4, .LBB7_88
# %bb.67:                               # %if.then167
.Ltmp134:                               # EH_LABEL
	addi.d	$s0, $fp, 16
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive4NCab13CMvDatabaseEx17FillSortAndShrinkEv)
	jirl	$ra, $ra, 0
.Ltmp135:                               # EH_LABEL
# %bb.68:                               # %invoke.cont169
.Ltmp136:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive4NCab13CMvDatabaseEx5CheckEv)
	jirl	$ra, $ra, 0
.Ltmp137:                               # EH_LABEL
# %bb.69:                               # %invoke.cont171
	ori	$s4, $zero, 1
	beqz	$a0, .LBB7_88
# %bb.70:
	move	$s7, $zero
	b	.LBB7_89
.LBB7_71:                               # %lpad15
.Ltmp138:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB7_87
.LBB7_72:                               # %lpad132.loopexit.split-lp
.Ltmp130:                               # EH_LABEL
	ld.d	$a1, $sp, 40
	move	$s0, $a0
	beqz	$a1, .LBB7_86
# %bb.73:                               # %delete.notnull.i
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB7_86
.LBB7_74:                               # %lpad125.loopexit.split-lp
.Ltmp127:                               # EH_LABEL
	b	.LBB7_85
.LBB7_75:                               # %lpad13
.Ltmp99:                                # EH_LABEL
	b	.LBB7_78
.LBB7_76:                               # %lpad.i
.Ltmp113:                               # EH_LABEL
	move	$s0, $a0
	ori	$a1, $zero, 168
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB7_86
.LBB7_77:                               # %lpad6
.Ltmp96:                                # EH_LABEL
.LBB7_78:                               # %ehcleanup194
	move	$fp, $a1
	move	$s0, $a0
	b	.LBB7_102
.LBB7_79:                               # %lpad2
.Ltmp93:                                # EH_LABEL
	b	.LBB7_81
.LBB7_80:                               # %lpad
.Ltmp90:                                # EH_LABEL
.LBB7_81:                               # %catch.dispatch
	move	$fp, $a1
	move	$s0, $a0
	b	.LBB7_105
.LBB7_82:                               # %terminate.lpad.i.i
.Ltmp133:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB7_83:                               # %lpad18
.Ltmp102:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB7_87
.LBB7_84:                               # %lpad87
.Ltmp120:                               # EH_LABEL
.LBB7_85:                               # %ehcleanup161
	move	$s0, $a0
.LBB7_86:                               # %ehcleanup161
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN8NArchive4NCab11CDatabaseExD2Ev)
	jirl	$ra, $ra, 0
.LBB7_87:                               # %catch
	move	$a0, $s0
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$s4, $zero, 1
.Ltmp139:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
.Ltmp140:                               # EH_LABEL
.LBB7_88:                               # %if.then179
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 48
.Ltmp141:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp142:                               # EH_LABEL
	move	$s7, $s4
.LBB7_89:                               # %cleanup185
	ld.d	$a0, $sp, 232
	beqz	$a0, .LBB7_91
# %bb.90:                               # %if.then.i87
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp153:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp154:                               # EH_LABEL
.LBB7_91:                               # %_ZN9CMyComPtrI9IInStreamED2Ev.exit92
	ld.d	$a0, $sp, 240
	beqz	$a0, .LBB7_93
# %bb.92:                               # %if.then.i94
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp156:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp157:                               # EH_LABEL
.LBB7_93:                               # %_ZN9CMyComPtrI26IArchiveOpenVolumeCallbackED2Ev.exit
.Ltmp159:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	pcaddu18i	$ra, %call36(_ZN9CInBuffer4FreeEv)
	jirl	$ra, $ra, 0
.Ltmp160:                               # EH_LABEL
# %bb.94:                               # %invoke.cont.i.i
	ld.d	$a0, $sp, 272
	beqz	$a0, .LBB7_96
# %bb.95:                               # %if.then.i.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp162:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp163:                               # EH_LABEL
.LBB7_96:                               # %return
	addi.w	$a0, $s7, 0
	ld.d	$s8, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 360                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 368                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 376                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 384
	ret
.LBB7_97:                               # %terminate.lpad.i.i.i
.Ltmp164:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB7_98:                               # %terminate.lpad.i98
.Ltmp158:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB7_99:                               # %terminate.lpad.i91
.Ltmp155:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB7_100:                              # %lpad176
.Ltmp143:                               # EH_LABEL
	ld.d	$a2, $sp, 232
	move	$fp, $a1
	move	$s0, $a0
	beqz	$a2, .LBB7_102
# %bb.101:                              # %if.then.i83
	ld.d	$a0, $a2, 0
	ld.d	$a1, $a0, 16
.Ltmp144:                               # EH_LABEL
	move	$a0, $a2
	jirl	$ra, $a1, 0
.Ltmp145:                               # EH_LABEL
.LBB7_102:                              # %ehcleanup194
	ld.d	$a0, $sp, 240
	beqz	$a0, .LBB7_104
# %bb.103:                              # %if.then.i101
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp147:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp148:                               # EH_LABEL
.LBB7_104:                              # %_ZN9CMyComPtrI26IArchiveOpenVolumeCallbackED2Ev.exit106
	addi.d	$a0, $sp, 248
	pcaddu18i	$ra, %call36(_ZN8NArchive4NCab10CInArchiveD2Ev)
	jirl	$ra, $ra, 0
.LBB7_105:                              # %catch.dispatch
	addi.w	$s1, $fp, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	beq	$s1, $a1, .LBB7_107
# %bb.106:                              # %catch205
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, -524176
	ori	$s7, $a0, 14
	b	.LBB7_96
.LBB7_107:                              # %catch208
	move	$fp, $a0
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	st.d	$fp, $a0, 0
.Ltmp150:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIPKc)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIPKc)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp151:                               # EH_LABEL
# %bb.108:                              # %unreachable
.LBB7_109:                              # %terminate.lpad.i
.Ltmp146:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB7_110:                              # %terminate.lpad.i105
.Ltmp149:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB7_111:                              # %lpad210
.Ltmp152:                               # EH_LABEL
	move	$fp, $a0
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB7_112:                              # %terminate.lpad.i.i99
.Ltmp161:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end7:
	.size	_ZN8NArchive4NCab8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback, .Lfunc_end7-_ZN8NArchive4NCab8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table7:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase2-.Lttbaseref2
.Lttbaseref2:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Ltmp88-.Lfunc_begin2          # >> Call Site 1 <<
	.uleb128 .Ltmp89-.Ltmp88                #   Call between .Ltmp88 and .Ltmp89
	.uleb128 .Ltmp90-.Lfunc_begin2          #     jumps to .Ltmp90
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp91-.Lfunc_begin2          # >> Call Site 2 <<
	.uleb128 .Ltmp92-.Ltmp91                #   Call between .Ltmp91 and .Ltmp92
	.uleb128 .Ltmp93-.Lfunc_begin2          #     jumps to .Ltmp93
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp94-.Lfunc_begin2          # >> Call Site 3 <<
	.uleb128 .Ltmp95-.Ltmp94                #   Call between .Ltmp94 and .Ltmp95
	.uleb128 .Ltmp96-.Lfunc_begin2          #     jumps to .Ltmp96
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp97-.Lfunc_begin2          # >> Call Site 4 <<
	.uleb128 .Ltmp98-.Ltmp97                #   Call between .Ltmp97 and .Ltmp98
	.uleb128 .Ltmp99-.Lfunc_begin2          #     jumps to .Ltmp99
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp100-.Lfunc_begin2         # >> Call Site 5 <<
	.uleb128 .Ltmp101-.Ltmp100              #   Call between .Ltmp100 and .Ltmp101
	.uleb128 .Ltmp102-.Lfunc_begin2         #     jumps to .Ltmp102
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp103-.Lfunc_begin2         # >> Call Site 6 <<
	.uleb128 .Ltmp110-.Ltmp103              #   Call between .Ltmp103 and .Ltmp110
	.uleb128 .Ltmp120-.Lfunc_begin2         #     jumps to .Ltmp120
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp111-.Lfunc_begin2         # >> Call Site 7 <<
	.uleb128 .Ltmp112-.Ltmp111              #   Call between .Ltmp111 and .Ltmp112
	.uleb128 .Ltmp113-.Lfunc_begin2         #     jumps to .Ltmp113
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp114-.Lfunc_begin2         # >> Call Site 8 <<
	.uleb128 .Ltmp119-.Ltmp114              #   Call between .Ltmp114 and .Ltmp119
	.uleb128 .Ltmp120-.Lfunc_begin2         #     jumps to .Ltmp120
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp121-.Lfunc_begin2         # >> Call Site 9 <<
	.uleb128 .Ltmp122-.Ltmp121              #   Call between .Ltmp121 and .Ltmp122
	.uleb128 .Ltmp127-.Lfunc_begin2         #     jumps to .Ltmp127
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp123-.Lfunc_begin2         # >> Call Site 10 <<
	.uleb128 .Ltmp124-.Ltmp123              #   Call between .Ltmp123 and .Ltmp124
	.uleb128 .Ltmp130-.Lfunc_begin2         #     jumps to .Ltmp130
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp124-.Lfunc_begin2         # >> Call Site 11 <<
	.uleb128 .Ltmp131-.Ltmp124              #   Call between .Ltmp124 and .Ltmp131
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp131-.Lfunc_begin2         # >> Call Site 12 <<
	.uleb128 .Ltmp132-.Ltmp131              #   Call between .Ltmp131 and .Ltmp132
	.uleb128 .Ltmp133-.Lfunc_begin2         #     jumps to .Ltmp133
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp132-.Lfunc_begin2         # >> Call Site 13 <<
	.uleb128 .Ltmp125-.Ltmp132              #   Call between .Ltmp132 and .Ltmp125
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp125-.Lfunc_begin2         # >> Call Site 14 <<
	.uleb128 .Ltmp126-.Ltmp125              #   Call between .Ltmp125 and .Ltmp126
	.uleb128 .Ltmp127-.Lfunc_begin2         #     jumps to .Ltmp127
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp128-.Lfunc_begin2         # >> Call Site 15 <<
	.uleb128 .Ltmp129-.Ltmp128              #   Call between .Ltmp128 and .Ltmp129
	.uleb128 .Ltmp130-.Lfunc_begin2         #     jumps to .Ltmp130
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp134-.Lfunc_begin2         # >> Call Site 16 <<
	.uleb128 .Ltmp137-.Ltmp134              #   Call between .Ltmp134 and .Ltmp137
	.uleb128 .Ltmp138-.Lfunc_begin2         #     jumps to .Ltmp138
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp137-.Lfunc_begin2         # >> Call Site 17 <<
	.uleb128 .Ltmp139-.Ltmp137              #   Call between .Ltmp137 and .Ltmp139
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp139-.Lfunc_begin2         # >> Call Site 18 <<
	.uleb128 .Ltmp142-.Ltmp139              #   Call between .Ltmp139 and .Ltmp142
	.uleb128 .Ltmp143-.Lfunc_begin2         #     jumps to .Ltmp143
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp153-.Lfunc_begin2         # >> Call Site 19 <<
	.uleb128 .Ltmp154-.Ltmp153              #   Call between .Ltmp153 and .Ltmp154
	.uleb128 .Ltmp155-.Lfunc_begin2         #     jumps to .Ltmp155
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp156-.Lfunc_begin2         # >> Call Site 20 <<
	.uleb128 .Ltmp157-.Ltmp156              #   Call between .Ltmp156 and .Ltmp157
	.uleb128 .Ltmp158-.Lfunc_begin2         #     jumps to .Ltmp158
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp159-.Lfunc_begin2         # >> Call Site 21 <<
	.uleb128 .Ltmp160-.Ltmp159              #   Call between .Ltmp159 and .Ltmp160
	.uleb128 .Ltmp161-.Lfunc_begin2         #     jumps to .Ltmp161
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp162-.Lfunc_begin2         # >> Call Site 22 <<
	.uleb128 .Ltmp163-.Ltmp162              #   Call between .Ltmp162 and .Ltmp163
	.uleb128 .Ltmp164-.Lfunc_begin2         #     jumps to .Ltmp164
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp163-.Lfunc_begin2         # >> Call Site 23 <<
	.uleb128 .Ltmp144-.Ltmp163              #   Call between .Ltmp163 and .Ltmp144
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp144-.Lfunc_begin2         # >> Call Site 24 <<
	.uleb128 .Ltmp145-.Ltmp144              #   Call between .Ltmp144 and .Ltmp145
	.uleb128 .Ltmp146-.Lfunc_begin2         #     jumps to .Ltmp146
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp147-.Lfunc_begin2         # >> Call Site 25 <<
	.uleb128 .Ltmp148-.Ltmp147              #   Call between .Ltmp147 and .Ltmp148
	.uleb128 .Ltmp149-.Lfunc_begin2         #     jumps to .Ltmp149
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp148-.Lfunc_begin2         # >> Call Site 26 <<
	.uleb128 .Ltmp150-.Ltmp148              #   Call between .Ltmp148 and .Ltmp150
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp150-.Lfunc_begin2         # >> Call Site 27 <<
	.uleb128 .Ltmp151-.Ltmp150              #   Call between .Ltmp150 and .Ltmp151
	.uleb128 .Ltmp152-.Lfunc_begin2         #     jumps to .Ltmp152
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp151-.Lfunc_begin2         # >> Call Site 28 <<
	.uleb128 .Lfunc_end7-.Ltmp151           #   Call between .Ltmp151 and .Lfunc_end7
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end2:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.byte	2                               # >> Action Record 2 <<
                                        #   Catch TypeInfo 2
	.byte	125                             #   Continue to action 1
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
.Ltmp165:                               # TypeInfo 2
	.word	.L_ZTIPKc.DW.stub-.Ltmp165
	.word	0                               # TypeInfo 1
.Lttbase2:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive4NCab11CDatabaseExD2Ev,"axG",@progbits,_ZN8NArchive4NCab11CDatabaseExD2Ev,comdat
	.weak	_ZN8NArchive4NCab11CDatabaseExD2Ev # -- Begin function _ZN8NArchive4NCab11CDatabaseExD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN8NArchive4NCab11CDatabaseExD2Ev,@function
_ZN8NArchive4NCab11CDatabaseExD2Ev:     # @_ZN8NArchive4NCab11CDatabaseExD2Ev
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	ld.d	$a1, $a0, 160
	beqz	$a1, .LBB8_2
# %bb.1:                                # %if.then.i
	ld.d	$a2, $a1, 0
	ld.d	$a2, $a2, 16
.Ltmp166:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $a1
	jirl	$ra, $a2, 0
	move	$a0, $fp
.Ltmp167:                               # EH_LABEL
.LBB8_2:                                # %_ZN9CMyComPtrI9IInStreamED2Ev.exit
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN8NArchive4NCab9CDatabaseD2Ev)
	jr	$t8
.LBB8_3:                                # %terminate.lpad.i
.Ltmp168:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end8:
	.size	_ZN8NArchive4NCab11CDatabaseExD2Ev, .Lfunc_end8-_ZN8NArchive4NCab11CDatabaseExD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive4NCab11CDatabaseExD2Ev,"aG",@progbits,_ZN8NArchive4NCab11CDatabaseExD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table8:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase3-.Lttbaseref3
.Lttbaseref3:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Ltmp166-.Lfunc_begin3         # >> Call Site 1 <<
	.uleb128 .Ltmp167-.Ltmp166              #   Call between .Ltmp166 and .Ltmp167
	.uleb128 .Ltmp168-.Lfunc_begin3         #     jumps to .Ltmp168
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp167-.Lfunc_begin3         # >> Call Site 2 <<
	.uleb128 .Lfunc_end8-.Ltmp167           #   Call between .Ltmp167 and .Lfunc_end8
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end3:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase3:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive4NCab10CInArchiveD2Ev,"axG",@progbits,_ZN8NArchive4NCab10CInArchiveD2Ev,comdat
	.weak	_ZN8NArchive4NCab10CInArchiveD2Ev # -- Begin function _ZN8NArchive4NCab10CInArchiveD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZN8NArchive4NCab10CInArchiveD2Ev,@function
_ZN8NArchive4NCab10CInArchiveD2Ev:      # @_ZN8NArchive4NCab10CInArchiveD2Ev
.Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception4
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
.Ltmp169:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN9CInBuffer4FreeEv)
	jirl	$ra, $ra, 0
.Ltmp170:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	ld.d	$a0, $fp, 24
	beqz	$a0, .LBB9_3
# %bb.2:                                # %if.then.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp172:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp173:                               # EH_LABEL
.LBB9_3:                                # %_ZN9CInBufferD2Ev.exit
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB9_4:                                # %terminate.lpad.i.i
.Ltmp174:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_5:                                # %terminate.lpad.i
.Ltmp171:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end9:
	.size	_ZN8NArchive4NCab10CInArchiveD2Ev, .Lfunc_end9-_ZN8NArchive4NCab10CInArchiveD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive4NCab10CInArchiveD2Ev,"aG",@progbits,_ZN8NArchive4NCab10CInArchiveD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table9:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase4-.Lttbaseref4
.Lttbaseref4:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Ltmp169-.Lfunc_begin4         # >> Call Site 1 <<
	.uleb128 .Ltmp170-.Ltmp169              #   Call between .Ltmp169 and .Ltmp170
	.uleb128 .Ltmp171-.Lfunc_begin4         #     jumps to .Ltmp171
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp172-.Lfunc_begin4         # >> Call Site 2 <<
	.uleb128 .Ltmp173-.Ltmp172              #   Call between .Ltmp172 and .Ltmp173
	.uleb128 .Ltmp174-.Lfunc_begin4         #     jumps to .Ltmp174
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp173-.Lfunc_begin4         # >> Call Site 3 <<
	.uleb128 .Lfunc_end9-.Ltmp173           #   Call between .Ltmp173 and .Lfunc_end9
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end4:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase4:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN8NArchive4NCab8CHandler5CloseEv # -- Begin function _ZN8NArchive4NCab8CHandler5CloseEv
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN8NArchive4NCab8CHandler5CloseEv,@function
_ZN8NArchive4NCab8CHandler5CloseEv:     # @_ZN8NArchive4NCab8CHandler5CloseEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	addi.d	$a0, $a0, 16
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 48
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 80
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 112
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end10:
	.size	_ZN8NArchive4NCab8CHandler5CloseEv, .Lfunc_end10-_ZN8NArchive4NCab8CHandler5CloseEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive4NCab16CFolderOutStream4InitEPKNS0_13CMvDatabaseExEPK13CRecordVectorIbEiyP23IArchiveExtractCallbackb # -- Begin function _ZN8NArchive4NCab16CFolderOutStream4InitEPKNS0_13CMvDatabaseExEPK13CRecordVectorIbEiyP23IArchiveExtractCallbackb
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZN8NArchive4NCab16CFolderOutStream4InitEPKNS0_13CMvDatabaseExEPK13CRecordVectorIbEiyP23IArchiveExtractCallbackb,@function
_ZN8NArchive4NCab16CFolderOutStream4InitEPKNS0_13CMvDatabaseExEPK13CRecordVectorIbEiyP23IArchiveExtractCallbackb: # @_ZN8NArchive4NCab16CFolderOutStream4InitEPKNS0_13CMvDatabaseExEPK13CRecordVectorIbEiyP23IArchiveExtractCallbackb
	.cfi_startproc
# %bb.0:                                # %entry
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
	move	$s0, $a6
	move	$s1, $a5
	move	$fp, $a0
	st.d	$a1, $a0, 16
	st.d	$a2, $a0, 24
	st.w	$a3, $a0, 56
	st.d	$a4, $a0, 96
	beqz	$a5, .LBB11_2
# %bb.1:                                # %if.then.i
	ld.d	$a0, $s1, 0
	ld.d	$a1, $a0, 8
	move	$a0, $s1
	jirl	$ra, $a1, 0
.LBB11_2:                               # %if.end.i
	ld.d	$a0, $fp, 64
	beqz	$a0, .LBB11_4
# %bb.3:                                # %if.then2.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
.LBB11_4:                               # %_ZN9CMyComPtrI23IArchiveExtractCallbackEaSEPS0_.exit
	st.d	$s1, $fp, 64
	st.b	$s0, $fp, 72
	st.w	$zero, $fp, 60
	st.d	$zero, $fp, 104
	ori	$a0, $zero, 1
	st.h	$a0, $fp, 88
	st.b	$zero, $fp, 48
	st.w	$zero, $fp, 44
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end11:
	.size	_ZN8NArchive4NCab16CFolderOutStream4InitEPKNS0_13CMvDatabaseExEPK13CRecordVectorIbEiyP23IArchiveExtractCallbackb, .Lfunc_end11-_ZN8NArchive4NCab16CFolderOutStream4InitEPKNS0_13CMvDatabaseExEPK13CRecordVectorIbEiyP23IArchiveExtractCallbackb
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive4NCab16CFolderOutStream18CloseFileWithResOpEi # -- Begin function _ZN8NArchive4NCab16CFolderOutStream18CloseFileWithResOpEi
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZN8NArchive4NCab16CFolderOutStream18CloseFileWithResOpEi,@function
_ZN8NArchive4NCab16CFolderOutStream18CloseFileWithResOpEi: # @_ZN8NArchive4NCab16CFolderOutStream18CloseFileWithResOpEi
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$fp, $a0
	ld.d	$a0, $a0, 80
	beqz	$a0, .LBB12_2
# %bb.1:                                # %if.then.i
	ld.d	$a2, $a0, 0
	ld.d	$a2, $a2, 16
	move	$s0, $a1
	jirl	$ra, $a2, 0
	move	$a1, $s0
	st.d	$zero, $fp, 80
.LBB12_2:                               # %_ZN9CMyComPtrI20ISequentialOutStreamE7ReleaseEv.exit
	ld.d	$a0, $fp, 64
	ld.w	$a2, $fp, 44
	ld.d	$a3, $a0, 0
	st.b	$zero, $fp, 89
	addi.d	$a2, $a2, -1
	st.w	$a2, $fp, 44
	ld.d	$a2, $a3, 72
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	jr	$a2
.Lfunc_end12:
	.size	_ZN8NArchive4NCab16CFolderOutStream18CloseFileWithResOpEi, .Lfunc_end12-_ZN8NArchive4NCab16CFolderOutStream18CloseFileWithResOpEi
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive4NCab16CFolderOutStream9CloseFileEv # -- Begin function _ZN8NArchive4NCab16CFolderOutStream9CloseFileEv
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZN8NArchive4NCab16CFolderOutStream9CloseFileEv,@function
_ZN8NArchive4NCab16CFolderOutStream9CloseFileEv: # @_ZN8NArchive4NCab16CFolderOutStream9CloseFileEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$fp, $a0
	ld.d	$a0, $a0, 80
	ld.bu	$s0, $fp, 88
	beqz	$a0, .LBB13_2
# %bb.1:                                # %if.then.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
	st.d	$zero, $fp, 80
.LBB13_2:                               # %_ZN8NArchive4NCab16CFolderOutStream18CloseFileWithResOpEi.exit
	ld.d	$a0, $fp, 64
	ld.w	$a1, $fp, 44
	ld.d	$a2, $a0, 0
	st.b	$zero, $fp, 89
	addi.d	$a1, $a1, -1
	st.w	$a1, $fp, 44
	ld.d	$a2, $a2, 72
	ori	$a1, $zero, 2
	masknez	$a1, $a1, $s0
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	jr	$a2
.Lfunc_end13:
	.size	_ZN8NArchive4NCab16CFolderOutStream9CloseFileEv, .Lfunc_end13-_ZN8NArchive4NCab16CFolderOutStream9CloseFileEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive4NCab16CFolderOutStream8OpenFileEv # -- Begin function _ZN8NArchive4NCab16CFolderOutStream8OpenFileEv
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZN8NArchive4NCab16CFolderOutStream8OpenFileEv,@function
_ZN8NArchive4NCab16CFolderOutStream8OpenFileEv: # @_ZN8NArchive4NCab16CFolderOutStream8OpenFileEv
.Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception5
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
	move	$fp, $a0
	ld.w	$a0, $a0, 44
	bnez	$a0, .LBB14_34
# %bb.1:                                # %if.then
	ld.d	$a3, $fp, 24
	ld.w	$a0, $fp, 60
	ld.w	$a2, $a3, 12
	bge	$a0, $a2, .LBB14_9
# %bb.2:                                # %for.body.lr.ph
	ld.d	$a1, $fp, 16
	ld.w	$a5, $fp, 56
	ld.d	$a7, $a1, 48
	add.w	$a4, $a0, $a5
	alsl.d	$a6, $a4, $a7, 3
	ld.w	$t0, $a6, 0
	ld.d	$a4, $a1, 16
	slli.d	$a1, $t0, 3
	ldx.d	$a1, $a4, $a1
	ld.w	$a6, $a6, 4
	ld.d	$a1, $a1, 144
	slli.d	$a6, $a6, 3
	ldx.d	$s0, $a1, $a6
	move	$a1, $zero
	ld.w	$a6, $s0, 16
	slli.d	$a5, $a5, 3
	alsl.d	$a5, $a0, $a5, 3
	add.d	$a5, $a5, $a7
	addi.d	$a7, $a5, 4
	move	$a5, $a0
	move	$t0, $a0
	b	.LBB14_4
	.p2align	4, , 16
.LBB14_3:                               # %for.inc
                                        #   in Loop: Header=BB14_4 Depth=1
	addi.d	$t0, $t0, 1
	addi.w	$a5, $a5, 1
	addi.d	$a7, $a7, 8
	beq	$a2, $a5, .LBB14_10
.LBB14_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t1, $a7, -4
	slli.d	$t1, $t1, 3
	ldx.d	$t1, $a4, $t1
	ld.w	$t2, $a7, 0
	ld.d	$t1, $t1, 144
	slli.d	$t2, $t2, 3
	ldx.d	$t1, $t1, $t2
	ld.w	$t2, $t1, 16
	bne	$a6, $t2, .LBB14_11
# %bb.5:                                # %lor.lhs.false
                                        #   in Loop: Header=BB14_4 Depth=1
	ld.w	$t2, $s0, 20
	beqz	$t2, .LBB14_11
# %bb.6:                                # %lor.lhs.false
                                        #   in Loop: Header=BB14_4 Depth=1
	ld.w	$t1, $t1, 20
	bne	$t2, $t1, .LBB14_11
# %bb.7:                                # %if.end
                                        #   in Loop: Header=BB14_4 Depth=1
	ld.bu	$t1, $fp, 72
	bnez	$t1, .LBB14_3
# %bb.8:                                # %land.lhs.true
                                        #   in Loop: Header=BB14_4 Depth=1
	ld.d	$t1, $a3, 16
	ldx.bu	$t1, $t1, $t0
	add.w	$a1, $a1, $t1
	b	.LBB14_3
.LBB14_9:                               # %if.else.thread
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 44
	st.b	$zero, $fp, 48
	b	.LBB14_34
.LBB14_10:
	move	$a5, $a2
.LBB14_11:                              # %for.end
	sub.d	$a2, $a5, $a0
	xor	$a0, $a5, $a0
	sltui	$a3, $a0, 1
	masknez	$a2, $a2, $a3
	ori	$a0, $zero, 1
	maskeqz	$a3, $a0, $a3
	or	$a2, $a3, $a2
	st.w	$a2, $fp, 44
	ori	$a2, $zero, 2
	st.b	$zero, $fp, 48
	blt	$a1, $a2, .LBB14_16
# %bb.12:                               # %if.then44
	ld.d	$a0, $fp, 32
	beqz	$a0, .LBB14_14
# %bb.13:                               # %lor.lhs.false45
	ld.w	$a1, $s0, 20
	ld.w	$a2, $fp, 40
	bgeu	$a2, $a1, .LBB14_15
.LBB14_14:                              # %if.then48
	pcaddu18i	$ra, %call36(MyFree)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s0, 20
	st.d	$zero, $fp, 32
	pcaddu18i	$ra, %call36(MyAlloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 20
	st.d	$a0, $fp, 32
	st.w	$a1, $fp, 40
	beqz	$a0, .LBB14_41
.LBB14_15:                              # %if.end58
	ld.w	$a0, $s0, 16
	ori	$a1, $zero, 1
	st.b	$a1, $fp, 48
	st.w	$a0, $fp, 52
	b	.LBB14_34
.LBB14_16:                              # %if.else
	bne	$a1, $a0, .LBB14_34
# %bb.17:                               # %while.cond.preheader
	ori	$s1, $zero, 2
	lu12i.w	$a0, -524284
	ori	$s2, $a0, 5
	ori	$s3, $zero, 1
                                        # implicit-def: $r23
	b	.LBB14_22
.LBB14_18:                              # %cleanup.cont82
                                        #   in Loop: Header=BB14_22 Depth=1
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB14_28
# %bb.19:                               #   in Loop: Header=BB14_22 Depth=1
	move	$s4, $zero
	move	$s0, $s2
.LBB14_20:                              # %if.then.i53
                                        #   in Loop: Header=BB14_22 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp187:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp188:                               # EH_LABEL
.LBB14_21:                              # %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit58
                                        #   in Loop: Header=BB14_22 Depth=1
	beqz	$s4, .LBB14_40
.LBB14_22:                              # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $fp, 44
	beqz	$a0, .LBB14_34
# %bb.23:                               # %land.rhs
                                        #   in Loop: Header=BB14_22 Depth=1
	ld.d	$a0, $fp, 24
	ld.w	$a1, $fp, 60
	ld.d	$a0, $a0, 16
	ldx.bu	$a0, $a0, $a1
	bnez	$a0, .LBB14_34
# %bb.24:                               # %while.body
                                        #   in Loop: Header=BB14_22 Depth=1
	ld.d	$a0, $fp, 64
	ld.d	$a2, $a0, 0
	ld.w	$a3, $fp, 56
	ld.d	$a4, $a2, 56
	st.d	$zero, $sp, 8
	add.w	$a1, $a3, $a1
.Ltmp175:                               # EH_LABEL
	addi.d	$a2, $sp, 8
	ori	$a3, $zero, 2
	jirl	$ra, $a4, 0
.Ltmp176:                               # EH_LABEL
# %bb.25:                               # %invoke.cont75
                                        #   in Loop: Header=BB14_22 Depth=1
	beqz	$a0, .LBB14_18
.LBB14_26:                              #   in Loop: Header=BB14_22 Depth=1
	move	$s4, $zero
	move	$s0, $a0
.LBB14_27:                              # %cleanup108
                                        #   in Loop: Header=BB14_22 Depth=1
	ld.d	$a0, $sp, 8
	bnez	$a0, .LBB14_20
	b	.LBB14_21
.LBB14_28:                              # %if.end88
                                        #   in Loop: Header=BB14_22 Depth=1
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 64
.Ltmp177:                               # EH_LABEL
	ori	$a1, $zero, 2
	jirl	$ra, $a2, 0
.Ltmp178:                               # EH_LABEL
# %bb.29:                               # %invoke.cont96
                                        #   in Loop: Header=BB14_22 Depth=1
	bnez	$a0, .LBB14_26
# %bb.30:                               # %cleanup.cont103
                                        #   in Loop: Header=BB14_22 Depth=1
	ld.w	$a1, $fp, 60
	ld.d	$a0, $fp, 80
	ld.bu	$s5, $fp, 88
	addi.d	$a1, $a1, 1
	st.w	$a1, $fp, 60
	st.b	$s3, $fp, 89
	beqz	$a0, .LBB14_33
# %bb.31:                               # %if.then.i.i.i
                                        #   in Loop: Header=BB14_22 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp179:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp180:                               # EH_LABEL
# %bb.32:                               # %call.i.i.i.noexc
                                        #   in Loop: Header=BB14_22 Depth=1
	st.d	$zero, $fp, 80
.LBB14_33:                              # %_ZN8NArchive4NCab16CFolderOutStream18CloseFileWithResOpEi.exit.i
                                        #   in Loop: Header=BB14_22 Depth=1
	ld.d	$a0, $fp, 64
	ld.w	$a1, $fp, 44
	ld.d	$a2, $a0, 0
	st.b	$zero, $fp, 89
	addi.d	$a1, $a1, -1
	st.w	$a1, $fp, 44
	ld.d	$a2, $a2, 72
	ori	$s4, $zero, 1
	masknez	$a1, $s1, $s5
.Ltmp181:                               # EH_LABEL
	jirl	$ra, $a2, 0
.Ltmp182:                               # EH_LABEL
	b	.LBB14_27
.LBB14_34:                              # %if.end125
	ld.d	$a0, $fp, 24
	ld.w	$a1, $fp, 60
	ld.d	$a0, $a0, 16
	ldx.bu	$a0, $a0, $a1
	ori	$s1, $zero, 2
	beqz	$a0, .LBB14_36
# %bb.35:                               # %cond.true
	ld.bu	$s1, $fp, 72
.LBB14_36:                              # %cond.end
	ld.d	$a0, $fp, 64
	ld.d	$a2, $a0, 0
	ld.w	$a3, $fp, 56
	ld.d	$a4, $a2, 56
	add.w	$a1, $a3, $a1
	addi.d	$s2, $fp, 80
	move	$a2, $s2
	move	$a3, $s1
	jirl	$ra, $a4, 0
	move	$s0, $a0
	bnez	$a0, .LBB14_40
# %bb.37:                               # %cleanup.cont148
	ld.d	$a0, $s2, 0
	bnez	$a0, .LBB14_39
# %bb.38:                               # %land.lhs.true151
	ld.bu	$a0, $fp, 72
	ori	$a1, $zero, 2
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s1, $a0
	or	$s1, $a0, $a1
.LBB14_39:                              # %if.end155
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 64
	move	$a1, $s1
	jirl	$ra, $a2, 0
	move	$s0, $a0
.LBB14_40:                              # %return
	addi.w	$a0, $s0, 0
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
.LBB14_41:
	lu12i.w	$a0, -524176
	ori	$s0, $a0, 14
	b	.LBB14_40
.LBB14_42:                              # %terminate.lpad.i57
.Ltmp189:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB14_43:                              # %lpad91
.Ltmp183:                               # EH_LABEL
	ld.d	$a1, $sp, 8
	move	$fp, $a0
	beqz	$a1, .LBB14_45
# %bb.44:                               # %if.then.i
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 16
.Ltmp184:                               # EH_LABEL
	move	$a0, $a1
	jirl	$ra, $a2, 0
.Ltmp185:                               # EH_LABEL
.LBB14_45:                              # %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB14_46:                              # %terminate.lpad.i
.Ltmp186:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end14:
	.size	_ZN8NArchive4NCab16CFolderOutStream8OpenFileEv, .Lfunc_end14-_ZN8NArchive4NCab16CFolderOutStream8OpenFileEv
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table14:
.Lexception5:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase5-.Lttbaseref5
.Lttbaseref5:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Lfunc_begin5-.Lfunc_begin5    # >> Call Site 1 <<
	.uleb128 .Ltmp187-.Lfunc_begin5         #   Call between .Lfunc_begin5 and .Ltmp187
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp187-.Lfunc_begin5         # >> Call Site 2 <<
	.uleb128 .Ltmp188-.Ltmp187              #   Call between .Ltmp187 and .Ltmp188
	.uleb128 .Ltmp189-.Lfunc_begin5         #     jumps to .Ltmp189
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp175-.Lfunc_begin5         # >> Call Site 3 <<
	.uleb128 .Ltmp182-.Ltmp175              #   Call between .Ltmp175 and .Ltmp182
	.uleb128 .Ltmp183-.Lfunc_begin5         #     jumps to .Ltmp183
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp182-.Lfunc_begin5         # >> Call Site 4 <<
	.uleb128 .Ltmp184-.Ltmp182              #   Call between .Ltmp182 and .Ltmp184
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp184-.Lfunc_begin5         # >> Call Site 5 <<
	.uleb128 .Ltmp185-.Ltmp184              #   Call between .Ltmp184 and .Ltmp185
	.uleb128 .Ltmp186-.Lfunc_begin5         #     jumps to .Ltmp186
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp185-.Lfunc_begin5         # >> Call Site 6 <<
	.uleb128 .Lfunc_end14-.Ltmp185          #   Call between .Ltmp185 and .Lfunc_end14
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end5:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase5:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN8NArchive4NCab16CFolderOutStream15WriteEmptyFilesEv # -- Begin function _ZN8NArchive4NCab16CFolderOutStream15WriteEmptyFilesEv
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZN8NArchive4NCab16CFolderOutStream15WriteEmptyFilesEv,@function
_ZN8NArchive4NCab16CFolderOutStream15WriteEmptyFilesEv: # @_ZN8NArchive4NCab16CFolderOutStream15WriteEmptyFilesEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$fp, $a0
	ld.bu	$a0, $a0, 89
	bnez	$a0, .LBB15_8
# %bb.1:                                # %for.cond.preheader
	ld.d	$a1, $fp, 24
	ld.w	$a0, $fp, 60
	ld.w	$a1, $a1, 12
	bge	$a0, $a1, .LBB15_8
	.p2align	4, , 16
.LBB15_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $fp, 16
	ld.w	$a2, $fp, 56
	ld.d	$a3, $a1, 48
	add.w	$a0, $a2, $a0
	alsl.d	$a0, $a0, $a3, 3
	ld.w	$a2, $a0, 0
	ld.d	$a1, $a1, 16
	slli.d	$a2, $a2, 3
	ldx.d	$a1, $a1, $a2
	ld.w	$a0, $a0, 4
	ld.d	$a1, $a1, 144
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	ld.w	$a0, $a0, 20
	bnez	$a0, .LBB15_8
# %bb.3:                                # %if.end10
                                        #   in Loop: Header=BB15_2 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive4NCab16CFolderOutStream8OpenFileEv)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 80
	beqz	$a1, .LBB15_5
# %bb.4:                                # %if.then.i
                                        #   in Loop: Header=BB15_2 Depth=1
	ld.d	$a2, $a1, 0
	ld.d	$a2, $a2, 16
	move	$s0, $a0
	move	$a0, $a1
	jirl	$ra, $a2, 0
	move	$a0, $s0
	st.d	$zero, $fp, 80
.LBB15_5:                               # %_ZN9CMyComPtrI20ISequentialOutStreamE7ReleaseEv.exit
                                        #   in Loop: Header=BB15_2 Depth=1
	bnez	$a0, .LBB15_9
# %bb.6:                                # %cleanup.cont
                                        #   in Loop: Header=BB15_2 Depth=1
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 72
	move	$a1, $zero
	jirl	$ra, $a2, 0
	bnez	$a0, .LBB15_9
# %bb.7:                                # %for.inc
                                        #   in Loop: Header=BB15_2 Depth=1
	ld.d	$a0, $fp, 24
	ld.w	$a1, $fp, 60
	ld.w	$a2, $a0, 12
	addi.w	$a0, $a1, 1
	st.w	$a0, $fp, 60
	blt	$a0, $a2, .LBB15_2
.LBB15_8:
	move	$a0, $zero
.LBB15_9:                               # %return
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end15:
	.size	_ZN8NArchive4NCab16CFolderOutStream15WriteEmptyFilesEv, .Lfunc_end15-_ZN8NArchive4NCab16CFolderOutStream15WriteEmptyFilesEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive4NCab16CFolderOutStream6Write2EPKvjPjb # -- Begin function _ZN8NArchive4NCab16CFolderOutStream6Write2EPKvjPjb
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZN8NArchive4NCab16CFolderOutStream6Write2EPKvjPjb,@function
_ZN8NArchive4NCab16CFolderOutStream6Write2EPKvjPjb: # @_ZN8NArchive4NCab16CFolderOutStream6Write2EPKvjPjb
.Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception6
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	.cfi_def_cfa_offset 128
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
	st.d	$a4, $sp, 24                    # 8-byte Folded Spill
	move	$s1, $a3
	move	$s2, $a2
	move	$s3, $a1
	move	$fp, $a0
	beqz	$a3, .LBB16_2
# %bb.1:                                # %if.then
	st.w	$zero, $s1, 0
.LBB16_2:                               # %if.end
	beqz	$s2, .LBB16_59
# %bb.3:                                # %while.body.lr.ph
	move	$s5, $zero
	ori	$s8, $zero, 1
	lu12i.w	$a0, -524284
	ori	$a0, $a0, 5
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	b	.LBB16_8
.LBB16_4:                               # %while.end
                                        #   in Loop: Header=BB16_8 Depth=1
	st.b	$zero, $fp, 48
.LBB16_5:                               # %if.end120
                                        #   in Loop: Header=BB16_8 Depth=1
	bnez	$s7, .LBB16_59
# %bb.6:                                #   in Loop: Header=BB16_8 Depth=1
	move	$s5, $zero
	add.d	$s3, $s3, $s0
	sub.w	$s2, $s2, $s4
.LBB16_7:                               # %if.end207
                                        #   in Loop: Header=BB16_8 Depth=1
	beqz	$s2, .LBB16_59
.LBB16_8:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB16_38 Depth 2
	ld.bu	$a0, $fp, 89
	beqz	$a0, .LBB16_15
# %bb.9:                                # %if.then3
                                        #   in Loop: Header=BB16_8 Depth=1
	ld.w	$a1, $fp, 92
	beqz	$a1, .LBB16_25
# %bb.10:                               # %if.then5
                                        #   in Loop: Header=BB16_8 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	bnez	$a0, .LBB16_12
# %bb.11:                               # %if.then7
                                        #   in Loop: Header=BB16_8 Depth=1
	st.b	$zero, $fp, 88
.LBB16_12:                              # %if.end8
                                        #   in Loop: Header=BB16_8 Depth=1
	ld.d	$a0, $fp, 80
	sltu	$a2, $a1, $s2
	masknez	$a3, $s2, $a2
	maskeqz	$a1, $a1, $a2
	or	$s4, $a1, $a3
	beqz	$a0, .LBB16_26
# %bb.13:                               # %if.then12
                                        #   in Loop: Header=BB16_8 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a4, $a1, 40
	st.w	$zero, $sp, 36
.Ltmp192:                               # EH_LABEL
	addi.d	$a3, $sp, 36
	move	$a1, $s3
	move	$a2, $s4
	jirl	$ra, $a4, 0
.Ltmp193:                               # EH_LABEL
# %bb.14:                               # %invoke.cont17
                                        #   in Loop: Header=BB16_8 Depth=1
	ld.w	$s4, $sp, 36
	ld.bu	$a1, $fp, 48
	bnez	$a1, .LBB16_27
	b	.LBB16_29
	.p2align	4, , 16
.LBB16_15:                              # %if.else130
                                        #   in Loop: Header=BB16_8 Depth=1
	ld.d	$a1, $fp, 24
	ld.w	$a0, $fp, 60
	ld.w	$a1, $a1, 12
	bge	$a0, $a1, .LBB16_72
# %bb.16:                               # %invoke.cont148
                                        #   in Loop: Header=BB16_8 Depth=1
	ld.d	$a1, $fp, 16
	ld.w	$a2, $fp, 56
	ld.d	$a3, $a1, 48
	add.w	$a0, $a2, $a0
	alsl.d	$a0, $a0, $a3, 3
	ld.w	$a2, $a0, 0
	ld.d	$a1, $a1, 16
	slli.d	$a2, $a2, 3
	ldx.d	$a1, $a1, $a2
	ld.w	$a0, $a0, 4
	ld.d	$a1, $a1, 144
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	ld.w	$a2, $a0, 20
	ld.wu	$a0, $a0, 16
	ld.d	$a1, $fp, 104
	st.w	$a2, $fp, 92
	bltu	$a0, $a1, .LBB16_72
# %bb.17:                               # %if.end155
                                        #   in Loop: Header=BB16_8 Depth=1
	bgeu	$a1, $a0, .LBB16_21
# %bb.18:                               # %if.then159
                                        #   in Loop: Header=BB16_8 Depth=1
	sub.w	$a2, $a0, $a1
	sltu	$a3, $a2, $s2
	maskeqz	$a2, $a2, $a3
	masknez	$a3, $s2, $a3
	or	$a2, $a2, $a3
	add.d	$s5, $a2, $s5
	beqz	$s1, .LBB16_20
# %bb.19:                               # %if.then169
                                        #   in Loop: Header=BB16_8 Depth=1
	st.w	$s5, $s1, 0
.LBB16_20:                              # %if.end170
                                        #   in Loop: Header=BB16_8 Depth=1
	bstrpick.d	$a3, $a2, 31, 0
	add.d	$s3, $s3, $a3
	sub.w	$s2, $s2, $a2
	add.d	$a1, $a1, $a3
	st.d	$a1, $fp, 104
.LBB16_21:                              # %if.end178
                                        #   in Loop: Header=BB16_8 Depth=1
	bne	$a1, $a0, .LBB16_7
# %bb.22:                               # %if.then182
                                        #   in Loop: Header=BB16_8 Depth=1
.Ltmp190:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive4NCab16CFolderOutStream8OpenFileEv)
	jirl	$ra, $ra, 0
.Ltmp191:                               # EH_LABEL
# %bb.23:                               # %invoke.cont185
                                        #   in Loop: Header=BB16_8 Depth=1
	bnez	$a0, .LBB16_71
# %bb.24:                               # %cleanup.cont192
                                        #   in Loop: Header=BB16_8 Depth=1
	ld.w	$a0, $fp, 60
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 60
	ori	$a0, $zero, 257
	st.h	$a0, $fp, 88
	b	.LBB16_7
.LBB16_25:                              #   in Loop: Header=BB16_8 Depth=1
	move	$s4, $zero
	move	$a0, $zero
	b	.LBB16_29
.LBB16_26:                              #   in Loop: Header=BB16_8 Depth=1
	move	$a0, $zero
	ld.bu	$a1, $fp, 48
	beqz	$a1, .LBB16_29
.LBB16_27:                              # %land.lhs.true
                                        #   in Loop: Header=BB16_8 Depth=1
	ld.d	$a1, $fp, 32
	beqz	$a1, .LBB16_29
# %bb.28:                               # %if.then22
                                        #   in Loop: Header=BB16_8 Depth=1
	ld.d	$a2, $fp, 104
	ld.wu	$a3, $fp, 52
	sub.d	$a2, $a2, $a3
	add.d	$a1, $a1, $a2
	bstrpick.d	$a2, $s4, 31, 0
	move	$s0, $a0
	move	$a0, $a1
	move	$a1, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	.p2align	4, , 16
.LBB16_29:                              # %if.end26
                                        #   in Loop: Header=BB16_8 Depth=1
	add.w	$s7, $s4, $s5
	beqz	$s1, .LBB16_31
# %bb.30:                               # %if.then28
                                        #   in Loop: Header=BB16_8 Depth=1
	st.w	$s7, $s1, 0
.LBB16_31:                              # %if.end29
                                        #   in Loop: Header=BB16_8 Depth=1
	ld.w	$a1, $fp, 92
	ld.d	$a2, $fp, 104
	bstrpick.d	$s0, $s4, 31, 0
	sub.d	$a3, $a1, $s4
	st.w	$a3, $fp, 92
	add.d	$a2, $a2, $s0
	st.d	$a2, $fp, 104
	bnez	$a0, .LBB16_71
# %bb.32:                               # %if.end39
                                        #   in Loop: Header=BB16_8 Depth=1
	bne	$a1, $s4, .LBB16_5
# %bb.33:                               # %if.then42
                                        #   in Loop: Header=BB16_8 Depth=1
	ld.d	$a0, $fp, 80
	ld.bu	$s5, $fp, 88
	beqz	$a0, .LBB16_36
# %bb.34:                               # %if.then.i.i.i
                                        #   in Loop: Header=BB16_8 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp195:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp196:                               # EH_LABEL
# %bb.35:                               # %call.i.i.i.noexc
                                        #   in Loop: Header=BB16_8 Depth=1
	st.d	$zero, $fp, 80
.LBB16_36:                              # %_ZN8NArchive4NCab16CFolderOutStream18CloseFileWithResOpEi.exit.i
                                        #   in Loop: Header=BB16_8 Depth=1
	ld.d	$a0, $fp, 64
	ld.w	$a1, $fp, 44
	ld.d	$a2, $a0, 0
	st.b	$zero, $fp, 89
	addi.d	$a1, $a1, -1
	st.w	$a1, $fp, 44
	ld.d	$a2, $a2, 72
	ori	$a1, $zero, 2
	masknez	$a1, $a1, $s5
.Ltmp197:                               # EH_LABEL
	jirl	$ra, $a2, 0
.Ltmp198:                               # EH_LABEL
# %bb.37:                               # %invoke.cont44
                                        #   in Loop: Header=BB16_8 Depth=1
	bnez	$a0, .LBB16_71
	.p2align	4, , 16
.LBB16_38:                              # %while.cond49
                                        #   Parent Loop BB16_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a0, $fp, 44
	beqz	$a0, .LBB16_4
# %bb.39:                               # %while.body51
                                        #   in Loop: Header=BB16_38 Depth=2
.Ltmp200:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive4NCab16CFolderOutStream8OpenFileEv)
	jirl	$ra, $ra, 0
.Ltmp201:                               # EH_LABEL
# %bb.40:                               # %invoke.cont53
                                        #   in Loop: Header=BB16_38 Depth=2
	move	$s5, $a0
	ld.w	$a0, $fp, 60
	st.b	$s8, $fp, 89
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 60
	beqz	$s5, .LBB16_46
.LBB16_41:                              # %if.end76
                                        #   in Loop: Header=BB16_38 Depth=2
	ld.d	$a1, $fp, 32
	ld.d	$a0, $fp, 80
	bnez	$a1, .LBB16_52
# %bb.42:                               # %land.lhs.true79
                                        #   in Loop: Header=BB16_38 Depth=2
	ld.bu	$a1, $fp, 48
	beqz	$a1, .LBB16_52
.LBB16_43:                              # %land.lhs.true82
                                        #   in Loop: Header=BB16_38 Depth=2
	beqz	$a0, .LBB16_58
# %bb.44:                               # %if.then.i.i
                                        #   in Loop: Header=BB16_38 Depth=2
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp206:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp207:                               # EH_LABEL
# %bb.45:                               # %_ZN9CMyComPtrI20ISequentialOutStreamE7ReleaseEv.exit.i
                                        #   in Loop: Header=BB16_38 Depth=2
	ld.d	$a0, $fp, 64
	ld.w	$a1, $fp, 44
	st.d	$zero, $fp, 80
	ld.d	$a2, $a0, 0
	st.b	$zero, $fp, 89
	addi.d	$a1, $a1, -1
	st.w	$a1, $fp, 44
	ld.d	$a2, $a2, 72
.Ltmp208:                               # EH_LABEL
	ori	$a1, $zero, 1
	jirl	$ra, $a2, 0
.Ltmp209:                               # EH_LABEL
	b	.LBB16_56
	.p2align	4, , 16
.LBB16_46:                              # %land.lhs.true57
                                        #   in Loop: Header=BB16_38 Depth=2
	ld.d	$a0, $fp, 80
	beqz	$a0, .LBB16_50
# %bb.47:                               # %land.lhs.true62
                                        #   in Loop: Header=BB16_38 Depth=2
	ld.d	$a1, $fp, 32
	beqz	$a1, .LBB16_51
# %bb.48:                               # %if.then65
                                        #   in Loop: Header=BB16_38 Depth=2
	ld.d	$a2, $fp, 104
	ld.wu	$a3, $fp, 52
	sub.d	$a2, $a2, $a3
.Ltmp202:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Z11WriteStreamP20ISequentialOutStreamPKvm)
	jirl	$ra, $ra, 0
.Ltmp203:                               # EH_LABEL
# %bb.49:                               #   in Loop: Header=BB16_38 Depth=2
	move	$s5, $a0
	b	.LBB16_41
.LBB16_50:                              #   in Loop: Header=BB16_38 Depth=2
	move	$s5, $zero
	b	.LBB16_41
.LBB16_51:                              #   in Loop: Header=BB16_38 Depth=2
	move	$s5, $zero
	ld.bu	$a1, $fp, 48
	bnez	$a1, .LBB16_43
	.p2align	4, , 16
.LBB16_52:                              # %if.else
                                        #   in Loop: Header=BB16_38 Depth=2
	ld.bu	$s6, $fp, 88
	beqz	$a0, .LBB16_55
# %bb.53:                               # %if.then.i.i.i70
                                        #   in Loop: Header=BB16_38 Depth=2
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp204:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp205:                               # EH_LABEL
# %bb.54:                               # %call.i.i.i.noexc82
                                        #   in Loop: Header=BB16_38 Depth=2
	st.d	$zero, $fp, 80
.LBB16_55:                              # %_ZN8NArchive4NCab16CFolderOutStream18CloseFileWithResOpEi.exit.i73
                                        #   in Loop: Header=BB16_38 Depth=2
	ld.d	$a0, $fp, 64
	ld.w	$a1, $fp, 44
	ld.d	$a2, $a0, 0
	st.b	$zero, $fp, 89
	addi.d	$a1, $a1, -1
	st.w	$a1, $fp, 44
	ld.d	$a2, $a2, 72
	andi	$a1, $s6, 1
	ori	$a3, $zero, 2
	masknez	$a1, $a3, $a1
.Ltmp210:                               # EH_LABEL
	jirl	$ra, $a2, 0
.Ltmp211:                               # EH_LABEL
.LBB16_56:                              # %invoke.cont100
                                        #   in Loop: Header=BB16_38 Depth=2
	bnez	$a0, .LBB16_71
# %bb.57:                               # %cleanup116
                                        #   in Loop: Header=BB16_38 Depth=2
	move	$a0, $s5
	beqz	$s5, .LBB16_38
	b	.LBB16_71
.LBB16_58:                              # %if.else.thread
                                        #   in Loop: Header=BB16_38 Depth=2
	ld.b	$s6, $fp, 88
	b	.LBB16_55
.LBB16_59:                              # %while.end208
	ld.bu	$a0, $fp, 89
	bnez	$a0, .LBB16_70
# %bb.60:                               # %for.cond.preheader.i
	ld.d	$a0, $fp, 24
	ld.w	$a1, $fp, 60
	ld.w	$a0, $a0, 12
	bge	$a1, $a0, .LBB16_70
	.p2align	4, , 16
.LBB16_61:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ld.w	$a2, $fp, 56
	ld.d	$a3, $a0, 48
	add.w	$a1, $a2, $a1
	alsl.d	$a1, $a1, $a3, 3
	ld.w	$a2, $a1, 0
	ld.d	$a0, $a0, 16
	slli.d	$a2, $a2, 3
	ldx.d	$a0, $a0, $a2
	ld.w	$a1, $a1, 4
	ld.d	$a0, $a0, 144
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $a0, $a1
	ld.w	$a0, $a0, 20
	bnez	$a0, .LBB16_70
# %bb.62:                               # %if.end10.i
                                        #   in Loop: Header=BB16_61 Depth=1
.Ltmp213:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive4NCab16CFolderOutStream8OpenFileEv)
	jirl	$ra, $ra, 0
.Ltmp214:                               # EH_LABEL
# %bb.63:                               # %call11.i.noexc
                                        #   in Loop: Header=BB16_61 Depth=1
	ld.d	$a1, $fp, 80
	beqz	$a1, .LBB16_66
# %bb.64:                               # %if.then.i.i98
                                        #   in Loop: Header=BB16_61 Depth=1
	ld.d	$a2, $a1, 0
	ld.d	$a2, $a2, 16
.Ltmp215:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $a1
	jirl	$ra, $a2, 0
	move	$a0, $s0
.Ltmp216:                               # EH_LABEL
# %bb.65:                               # %call.i.i.noexc105
                                        #   in Loop: Header=BB16_61 Depth=1
	st.d	$zero, $fp, 80
.LBB16_66:                              # %_ZN9CMyComPtrI20ISequentialOutStreamE7ReleaseEv.exit.i101
                                        #   in Loop: Header=BB16_61 Depth=1
	bnez	$a0, .LBB16_71
# %bb.67:                               # %cleanup.cont.i
                                        #   in Loop: Header=BB16_61 Depth=1
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 72
.Ltmp217:                               # EH_LABEL
	move	$a1, $zero
	jirl	$ra, $a2, 0
.Ltmp218:                               # EH_LABEL
# %bb.68:                               # %call17.i.noexc
                                        #   in Loop: Header=BB16_61 Depth=1
	bnez	$a0, .LBB16_71
# %bb.69:                               # %for.inc.i
                                        #   in Loop: Header=BB16_61 Depth=1
	ld.d	$a0, $fp, 24
	ld.w	$a1, $fp, 60
	ld.w	$a2, $a0, 12
	move	$a0, $zero
	addi.w	$a1, $a1, 1
	st.w	$a1, $fp, 60
	blt	$a1, $a2, .LBB16_61
	b	.LBB16_71
.LBB16_70:
	move	$a0, $zero
.LBB16_71:                              # %return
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
.LBB16_72:
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	b	.LBB16_71
.LBB16_73:                              # %lpad14
.Ltmp194:                               # EH_LABEL
	b	.LBB16_77
.LBB16_74:                              # %lpad184.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp199:                               # EH_LABEL
	b	.LBB16_77
.LBB16_75:                              # %lpad184.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp219:                               # EH_LABEL
	b	.LBB16_77
.LBB16_76:                              # %lpad184.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp212:                               # EH_LABEL
.LBB16_77:                              # %ehcleanup212
	addi.w	$s0, $a1, 0
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	beq	$s0, $a1, .LBB16_79
# %bb.78:                               # %catch
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 14
	b	.LBB16_71
.LBB16_79:                              # %catch214
	move	$fp, $a0
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	st.d	$fp, $a0, 0
.Ltmp220:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIPKc)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIPKc)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp221:                               # EH_LABEL
# %bb.80:                               # %unreachable
.LBB16_81:                              # %lpad216
.Ltmp222:                               # EH_LABEL
	move	$fp, $a0
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end16:
	.size	_ZN8NArchive4NCab16CFolderOutStream6Write2EPKvjPjb, .Lfunc_end16-_ZN8NArchive4NCab16CFolderOutStream6Write2EPKvjPjb
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table16:
.Lexception6:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase6-.Lttbaseref6
.Lttbaseref6:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end6-.Lcst_begin6
.Lcst_begin6:
	.uleb128 .Ltmp192-.Lfunc_begin6         # >> Call Site 1 <<
	.uleb128 .Ltmp193-.Ltmp192              #   Call between .Ltmp192 and .Ltmp193
	.uleb128 .Ltmp194-.Lfunc_begin6         #     jumps to .Ltmp194
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp190-.Lfunc_begin6         # >> Call Site 2 <<
	.uleb128 .Ltmp191-.Ltmp190              #   Call between .Ltmp190 and .Ltmp191
	.uleb128 .Ltmp199-.Lfunc_begin6         #     jumps to .Ltmp199
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp191-.Lfunc_begin6         # >> Call Site 3 <<
	.uleb128 .Ltmp195-.Ltmp191              #   Call between .Ltmp191 and .Ltmp195
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp195-.Lfunc_begin6         # >> Call Site 4 <<
	.uleb128 .Ltmp198-.Ltmp195              #   Call between .Ltmp195 and .Ltmp198
	.uleb128 .Ltmp199-.Lfunc_begin6         #     jumps to .Ltmp199
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp200-.Lfunc_begin6         # >> Call Site 5 <<
	.uleb128 .Ltmp211-.Ltmp200              #   Call between .Ltmp200 and .Ltmp211
	.uleb128 .Ltmp212-.Lfunc_begin6         #     jumps to .Ltmp212
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp213-.Lfunc_begin6         # >> Call Site 6 <<
	.uleb128 .Ltmp218-.Ltmp213              #   Call between .Ltmp213 and .Ltmp218
	.uleb128 .Ltmp219-.Lfunc_begin6         #     jumps to .Ltmp219
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp218-.Lfunc_begin6         # >> Call Site 7 <<
	.uleb128 .Ltmp220-.Ltmp218              #   Call between .Ltmp218 and .Ltmp220
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp220-.Lfunc_begin6         # >> Call Site 8 <<
	.uleb128 .Ltmp221-.Ltmp220              #   Call between .Ltmp220 and .Ltmp221
	.uleb128 .Ltmp222-.Lfunc_begin6         #     jumps to .Ltmp222
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp221-.Lfunc_begin6         # >> Call Site 9 <<
	.uleb128 .Lfunc_end16-.Ltmp221          #   Call between .Ltmp221 and .Lfunc_end16
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end6:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.byte	2                               # >> Action Record 2 <<
                                        #   Catch TypeInfo 2
	.byte	125                             #   Continue to action 1
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
.Ltmp223:                               # TypeInfo 2
	.word	.L_ZTIPKc.DW.stub-.Ltmp223
	.word	0                               # TypeInfo 1
.Lttbase6:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN8NArchive4NCab16CFolderOutStream5WriteEPKvjPj # -- Begin function _ZN8NArchive4NCab16CFolderOutStream5WriteEPKvjPj
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZN8NArchive4NCab16CFolderOutStream5WriteEPKvjPj,@function
_ZN8NArchive4NCab16CFolderOutStream5WriteEPKvjPj: # @_ZN8NArchive4NCab16CFolderOutStream5WriteEPKvjPj
	.cfi_startproc
# %bb.0:                                # %entry
	ori	$a4, $zero, 1
	pcaddu18i	$t8, %call36(_ZN8NArchive4NCab16CFolderOutStream6Write2EPKvjPjb)
	jr	$t8
.Lfunc_end17:
	.size	_ZN8NArchive4NCab16CFolderOutStream5WriteEPKvjPj, .Lfunc_end17-_ZN8NArchive4NCab16CFolderOutStream5WriteEPKvjPj
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive4NCab16CFolderOutStream14FlushCorruptedEv # -- Begin function _ZN8NArchive4NCab16CFolderOutStream14FlushCorruptedEv
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	_ZN8NArchive4NCab16CFolderOutStream14FlushCorruptedEv,@function
_ZN8NArchive4NCab16CFolderOutStream14FlushCorruptedEv: # @_ZN8NArchive4NCab16CFolderOutStream14FlushCorruptedEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1072
	.cfi_def_cfa_offset 1072
	st.d	$ra, $sp, 1064                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1056                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1048                  # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$fp, $a0
	addi.d	$a0, $sp, 24
	ori	$a2, $zero, 1024
	ori	$s0, $zero, 1024
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB18_1:                               # %for.cond2
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 96
	ld.d	$a1, $fp, 104
	beq	$a0, $a1, .LBB18_3
# %bb.2:                                # %cleanup11
                                        #   in Loop: Header=BB18_1 Depth=1
	sub.d	$a0, $a0, $a1
	sltui	$a1, $a0, 1024
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s0, $a1
	or	$a2, $a0, $a1
	addi.d	$a1, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $fp
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN8NArchive4NCab16CFolderOutStream6Write2EPKvjPjb)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB18_1
	b	.LBB18_4
.LBB18_3:
	move	$a0, $zero
.LBB18_4:                               # %cleanup14
	ld.d	$s0, $sp, 1048                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1056                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1064                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1072
	ret
.Lfunc_end18:
	.size	_ZN8NArchive4NCab16CFolderOutStream14FlushCorruptedEv, .Lfunc_end18-_ZN8NArchive4NCab16CFolderOutStream14FlushCorruptedEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive4NCab16CFolderOutStream11UnsupportedEv # -- Begin function _ZN8NArchive4NCab16CFolderOutStream11UnsupportedEv
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	_ZN8NArchive4NCab16CFolderOutStream11UnsupportedEv,@function
_ZN8NArchive4NCab16CFolderOutStream11UnsupportedEv: # @_ZN8NArchive4NCab16CFolderOutStream11UnsupportedEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$fp, $a0
	ld.d	$a0, $a0, 24
	ld.w	$a1, $fp, 60
	ld.w	$a0, $a0, 12
	bge	$a1, $a0, .LBB19_7
# %bb.1:                                # %while.body.lr.ph
	ori	$s0, $zero, 1
	.p2align	4, , 16
.LBB19_2:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive4NCab16CFolderOutStream8OpenFileEv)
	jirl	$ra, $ra, 0
	bltu	$s0, $a0, .LBB19_8
# %bb.3:                                # %if.end
                                        #   in Loop: Header=BB19_2 Depth=1
	ld.d	$a0, $fp, 80
	beqz	$a0, .LBB19_5
# %bb.4:                                # %if.then.i
                                        #   in Loop: Header=BB19_2 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
	st.d	$zero, $fp, 80
.LBB19_5:                               # %_ZN9CMyComPtrI20ISequentialOutStreamE7ReleaseEv.exit
                                        #   in Loop: Header=BB19_2 Depth=1
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 72
	ori	$a1, $zero, 1
	jirl	$ra, $a2, 0
	bnez	$a0, .LBB19_8
# %bb.6:                                # %cleanup11
                                        #   in Loop: Header=BB19_2 Depth=1
	ld.d	$a0, $fp, 24
	ld.w	$a1, $fp, 60
	ld.w	$a0, $a0, 12
	addi.w	$a1, $a1, 1
	st.w	$a1, $fp, 60
	blt	$a1, $a0, .LBB19_2
.LBB19_7:
	move	$a0, $zero
.LBB19_8:                               # %return
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end19:
	.size	_ZN8NArchive4NCab16CFolderOutStream11UnsupportedEv, .Lfunc_end19-_ZN8NArchive4NCab16CFolderOutStream11UnsupportedEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive4NCab8CHandler7ExtractEPKjjiP23IArchiveExtractCallback # -- Begin function _ZN8NArchive4NCab8CHandler7ExtractEPKjjiP23IArchiveExtractCallback
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	_ZN8NArchive4NCab8CHandler7ExtractEPKjjiP23IArchiveExtractCallback,@function
_ZN8NArchive4NCab8CHandler7ExtractEPKjjiP23IArchiveExtractCallback: # @_ZN8NArchive4NCab8CHandler7ExtractEPKjjiP23IArchiveExtractCallback
.Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception7
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1376
	.cfi_def_cfa_offset 1376
	st.d	$ra, $sp, 1368                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1360                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1352                  # 8-byte Folded Spill
	st.d	$s1, $sp, 1344                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1336                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1328                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1320                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1312                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1304                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1296                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1288                  # 8-byte Folded Spill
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
	move	$s5, $a2
	move	$s6, $a0
	ld.w	$a0, $a0, 60
	addi.d	$a2, $a2, 1
	sltui	$a2, $a2, 1
	masknez	$a5, $s5, $a2
	maskeqz	$a0, $a0, $a2
	or	$s3, $a0, $a5
	st.d	$a1, $sp, 200                   # 8-byte Folded Spill
	beqz	$s3, .LBB20_10
# %bb.1:                                # %if.end4
	move	$s1, $a4
	move	$s2, $a3
	ld.d	$a0, $s6, 64
	ld.d	$a1, $s6, 32
	ld.d	$a2, $s6, 96
	addi.w	$a3, $zero, -1
	lu12i.w	$t0, 15
	st.d	$a3, $sp, 208                   # 8-byte Folded Spill
	beq	$s5, $a3, .LBB20_11
# %bb.2:                                # %for.body.preheader
	move	$a3, $zero
	move	$a4, $zero
	addi.w	$t1, $zero, -2
	bstrpick.d	$a5, $s5, 31, 0
	ori	$a6, $t0, 4093
	ori	$a7, $t0, 4094
	ld.d	$t0, $sp, 200                   # 8-byte Folded Reload
	b	.LBB20_6
	.p2align	4, , 16
.LBB20_3:                               #   in Loop: Header=BB20_6 Depth=1
	move	$t4, $zero
.LBB20_4:                               # %invoke.cont27
                                        #   in Loop: Header=BB20_6 Depth=1
	slli.d	$t3, $t3, 2
	ldx.w	$t3, $a2, $t3
	add.w	$t3, $t4, $t3
	xor	$t1, $t3, $t1
	ld.wu	$t4, $t2, 16
	ld.wu	$t2, $t2, 20
	sltui	$t1, $t1, 1
	masknez	$a3, $a3, $t1
	add.d	$a4, $a3, $a4
	add.d	$a3, $t2, $t4
	move	$t1, $t3
.LBB20_5:                               # %cleanup
                                        #   in Loop: Header=BB20_6 Depth=1
	addi.d	$a5, $a5, -1
	addi.d	$t0, $t0, 4
	beqz	$a5, .LBB20_19
.LBB20_6:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t2, $t0, 0
	alsl.d	$t2, $t2, $a0, 3
	ld.w	$t3, $t2, 0
	slli.d	$t4, $t3, 3
	ldx.d	$t5, $a1, $t4
	ld.w	$t2, $t2, 4
	ld.d	$t4, $t5, 144
	slli.d	$t2, $t2, 3
	ldx.d	$t2, $t4, $t2
	ld.hu	$t4, $t2, 32
	andi	$t4, $t4, 16
	bnez	$t4, .LBB20_5
# %bb.7:                                # %if.end24
                                        #   in Loop: Header=BB20_6 Depth=1
	ld.hu	$t4, $t2, 28
	andn	$t6, $a6, $t4
	beqz	$t6, .LBB20_3
# %bb.8:                                # %if.end.i.i
                                        #   in Loop: Header=BB20_6 Depth=1
	bltu	$t4, $a7, .LBB20_4
# %bb.9:                                # %if.then3.i.i
                                        #   in Loop: Header=BB20_6 Depth=1
	ld.w	$t4, $t5, 108
	addi.d	$t4, $t4, -1
	b	.LBB20_4
.LBB20_10:
	move	$s4, $zero
	b	.LBB20_208
.LBB20_11:                              # %for.body.us.preheader
	move	$a3, $zero
	move	$a5, $zero
	move	$a4, $zero
	addi.w	$a7, $zero, -2
	ori	$a6, $t0, 4093
	b	.LBB20_15
	.p2align	4, , 16
.LBB20_12:                              #   in Loop: Header=BB20_15 Depth=1
	move	$t2, $zero
.LBB20_13:                              # %invoke.cont27.us
                                        #   in Loop: Header=BB20_15 Depth=1
	slli.d	$t1, $t1, 2
	ldx.w	$t1, $a2, $t1
	add.w	$t1, $t2, $t1
	xor	$a7, $t1, $a7
	ld.wu	$t2, $t0, 16
	ld.wu	$t0, $t0, 20
	sltui	$a7, $a7, 1
	masknez	$a3, $a3, $a7
	add.d	$a4, $a3, $a4
	add.d	$a3, $t0, $t2
	move	$a7, $t1
.LBB20_14:                              # %cleanup.us
                                        #   in Loop: Header=BB20_15 Depth=1
	addi.w	$a5, $a5, 1
	beq	$s3, $a5, .LBB20_19
.LBB20_15:                              # %for.body.us
                                        # =>This Inner Loop Header: Depth=1
	alsl.d	$t0, $a5, $a0, 3
	ld.w	$t1, $t0, 0
	slli.d	$t2, $t1, 3
	ldx.d	$t3, $a1, $t2
	ld.w	$t0, $t0, 4
	ld.d	$t2, $t3, 144
	slli.d	$t0, $t0, 3
	ldx.d	$t0, $t2, $t0
	ld.hu	$t2, $t0, 32
	andi	$t2, $t2, 16
	bnez	$t2, .LBB20_14
# %bb.16:                               # %if.end24.us
                                        #   in Loop: Header=BB20_15 Depth=1
	ld.hu	$t2, $t0, 28
	andn	$t4, $a6, $t2
	beqz	$t4, .LBB20_12
# %bb.17:                               # %if.end.i.i.us
                                        #   in Loop: Header=BB20_15 Depth=1
	bgeu	$a6, $t2, .LBB20_13
# %bb.18:                               # %if.then3.i.i.us
                                        #   in Loop: Header=BB20_15 Depth=1
	ld.w	$t2, $t3, 108
	addi.d	$t2, $t2, -1
	b	.LBB20_13
.LBB20_19:                              # %for.end
	ld.d	$a0, $s1, 0
	ld.d	$a2, $a0, 40
	add.d	$a1, $a3, $a4
.Ltmp224:                               # EH_LABEL
	move	$a0, $s1
	jirl	$ra, $a2, 0
.Ltmp225:                               # EH_LABEL
# %bb.20:                               # %invoke.cont40
.Ltmp226:                               # EH_LABEL
	ori	$a0, $zero, 72
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp227:                               # EH_LABEL
# %bb.21:                               # %invoke.cont43
.Ltmp228:                               # EH_LABEL
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZN14CLocalProgressC1Ev)
	jirl	$ra, $ra, 0
.Ltmp229:                               # EH_LABEL
# %bb.22:                               # %invoke.cont46
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 8
.Ltmp231:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp232:                               # EH_LABEL
# %bb.23:                               # %invoke.cont49
.Ltmp234:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $zero
	st.d	$fp, $sp, 168                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(_ZN14CLocalProgress4InitEP9IProgressb)
	jirl	$ra, $ra, 0
.Ltmp235:                               # EH_LABEL
# %bb.24:                               # %invoke.cont51
.Ltmp236:                               # EH_LABEL
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp237:                               # EH_LABEL
# %bb.25:                               # %invoke.cont56
	move	$s0, $a0
	st.w	$zero, $a0, 16
	pcalau12i	$a0, %got_pc_hi20(_ZTVN9NCompress10CCopyCoderE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTVN9NCompress10CCopyCoderE)
	addi.d	$a1, $a0, 16
	st.d	$a1, $s0, 0
	addi.d	$a1, $a0, 88
	ld.d	$a2, $a0, 24
	st.d	$a1, $s0, 8
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 176                  # 16-byte Folded Spill
	vst	$vr0, $s0, 24
.Ltmp238:                               # EH_LABEL
	move	$a0, $s0
	jirl	$ra, $a2, 0
.Ltmp239:                               # EH_LABEL
# %bb.26:                               # %invoke.cont59
.Ltmp241:                               # EH_LABEL
	st.d	$s0, $sp, 80                    # 8-byte Folded Spill
	ori	$a0, $zero, 56
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp242:                               # EH_LABEL
# %bb.27:                               # %invoke.cont70
	move	$s0, $a0
	st.w	$zero, $a0, 8
	pcalau12i	$a0, %got_pc_hi20(_ZTVN8NArchive4NCab17CCabBlockInStreamE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTVN8NArchive4NCab17CCabBlockInStreamE)
	addi.d	$a1, $a0, 16
	st.d	$a1, $s0, 0
	ld.d	$a1, $a0, 24
	vld	$vr0, $sp, 176                  # 16-byte Folded Reload
	vst	$vr0, $s0, 16
	st.d	$zero, $s0, 40
	st.h	$zero, $s0, 48
.Ltmp243:                               # EH_LABEL
	move	$a0, $s0
	jirl	$ra, $a1, 0
.Ltmp244:                               # EH_LABEL
# %bb.28:                               # %invoke.cont73
.Ltmp246:                               # EH_LABEL
	st.d	$s0, $sp, 152                   # 8-byte Folded Spill
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive4NCab17CCabBlockInStream6CreateEv)
	jirl	$ra, $ra, 0
.Ltmp247:                               # EH_LABEL
# %bb.29:                               # %invoke.cont75
	beqz	$a0, .LBB20_193
# %bb.30:                               # %if.end78
	sltu	$a0, $zero, $s2
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	vld	$vr0, $sp, 176                  # 16-byte Folded Reload
	vst	$vr0, $sp, 232
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 248
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIbE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIbE+16)
	st.d	$zero, $sp, 24                  # 8-byte Folded Spill
	st.d	$zero, $sp, 32                  # 8-byte Folded Spill
	st.d	$zero, $sp, 40                  # 8-byte Folded Spill
	st.d	$zero, $sp, 72                  # 8-byte Folded Spill
	move	$s0, $zero
	st.d	$zero, $sp, 88                  # 8-byte Folded Spill
	st.d	$zero, $sp, 104                 # 8-byte Folded Spill
	st.d	$zero, $sp, 112                 # 8-byte Folded Spill
	st.d	$zero, $sp, 96                  # 8-byte Folded Spill
	st.d	$a0, $sp, 224
	bstrpick.d	$a0, $s3, 31, 0
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	lu12i.w	$a0, 15
	ori	$a0, $a0, 4093
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	lu12i.w	$a0, 1
	ori	$a0, $a0, 3308
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	st.d	$s3, $sp, 64                    # 8-byte Folded Spill
	st.d	$s5, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 120                   # 8-byte Folded Spill
	b	.LBB20_32
	.p2align	4, , 16
.LBB20_31:                              # %for.cond81.backedge
                                        #   in Loop: Header=BB20_32 Depth=1
	addi.w	$a0, $s0, 0
	bgeu	$a0, $s3, .LBB20_209
.LBB20_32:                              # %for.body83
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB20_54 Depth 2
                                        #     Child Loop BB20_64 Depth 2
                                        #       Child Loop BB20_75 Depth 3
                                        #     Child Loop BB20_160 Depth 2
                                        #     Child Loop BB20_145 Depth 2
                                        #     Child Loop BB20_189 Depth 2
                                        #     Child Loop BB20_109 Depth 2
	move	$fp, $s0
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	beq	$s5, $a0, .LBB20_34
# %bb.33:                               # %cond.false87
                                        #   in Loop: Header=BB20_32 Depth=1
	bstrpick.d	$a0, $s0, 31, 0
	slli.d	$a0, $a0, 2
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	ldx.w	$fp, $a1, $a0
.LBB20_34:                              # %invoke.cont108
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a0, $s6, 64
	addi.w	$s2, $fp, 0
	alsl.d	$s1, $s2, $a0, 3
	ld.w	$a0, $s1, 0
	ld.d	$a1, $s6, 32
	slli.d	$a2, $a0, 3
	ldx.d	$a2, $a1, $a2
	ld.w	$a1, $s1, 4
	st.d	$a2, $sp, 128                   # 8-byte Folded Spill
	ld.d	$a2, $a2, 144
	slli.d	$a1, $a1, 3
	ldx.d	$s7, $a2, $a1
	ld.hu	$a1, $s7, 32
	andi	$a1, $a1, 16
	addi.w	$s0, $s0, 1
	bnez	$a1, .LBB20_37
# %bb.35:                               # %if.end166
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.hu	$a1, $s7, 28
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	andn	$a2, $a2, $a1
	lu12i.w	$a3, 15
	ori	$a3, $a3, 4094
	st.d	$a3, $sp, 136                   # 8-byte Folded Spill
	bnez	$a2, .LBB20_48
# %bb.36:                               #   in Loop: Header=BB20_32 Depth=1
	move	$a1, $zero
	b	.LBB20_50
	.p2align	4, , 16
.LBB20_37:                              # %if.then113
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$s1, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a0, $s1, 0
	ld.d	$a4, $a0, 56
	st.d	$zero, $sp, 264
.Ltmp249:                               # EH_LABEL
	addi.d	$a2, $sp, 264
	move	$a0, $s1
	move	$a1, $s2
	ld.d	$a3, $sp, 144                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 168                   # 8-byte Folded Reload
	jirl	$ra, $a4, 0
.Ltmp250:                               # EH_LABEL
# %bb.38:                               # %invoke.cont123
                                        #   in Loop: Header=BB20_32 Depth=1
	move	$s4, $a0
	bnez	$a0, .LBB20_194
# %bb.39:                               # %cleanup.cont130
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a0, $s1, 0
	ld.d	$a2, $a0, 64
.Ltmp251:                               # EH_LABEL
	move	$a0, $s1
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	jirl	$ra, $a2, 0
.Ltmp252:                               # EH_LABEL
# %bb.40:                               # %invoke.cont136
                                        #   in Loop: Header=BB20_32 Depth=1
	move	$s4, $a0
	bnez	$a0, .LBB20_194
# %bb.41:                               # %cleanup.cont143
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a0, $sp, 264
	beqz	$a0, .LBB20_44
# %bb.42:                               # %if.then.i
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp253:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp254:                               # EH_LABEL
# %bb.43:                               # %call.i.noexc
                                        #   in Loop: Header=BB20_32 Depth=1
	st.d	$zero, $sp, 264
.LBB20_44:                              # %invoke.cont146
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a0, $s1, 0
	ld.d	$a2, $a0, 72
.Ltmp255:                               # EH_LABEL
	move	$a0, $s1
	move	$a1, $zero
	jirl	$ra, $a2, 0
.Ltmp256:                               # EH_LABEL
# %bb.45:                               # %invoke.cont151
                                        #   in Loop: Header=BB20_32 Depth=1
	move	$s4, $a0
	bnez	$a0, .LBB20_194
# %bb.46:                               # %cleanup160.jt6
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a0, $sp, 264
	beqz	$a0, .LBB20_31
# %bb.47:                               # %if.then.i269.jt6
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp264:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp265:                               # EH_LABEL
	b	.LBB20_31
	.p2align	4, , 16
.LBB20_48:                              # %if.end.i.i287
                                        #   in Loop: Header=BB20_32 Depth=1
	bltu	$a1, $a3, .LBB20_50
# %bb.49:                               # %if.then3.i.i293
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 108
	addi.d	$a1, $a1, -1
.LBB20_50:                              # %invoke.cont170
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a2, $s6, 96
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $a2, $a0
	add.w	$s3, $a1, $a0
	bltz	$s3, .LBB20_77
# %bb.51:                               # %if.end229
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a0, $s6, 128
	slli.d	$a1, $s3, 2
	ldx.w	$s8, $a0, $a1
.Ltmp267:                               # EH_LABEL
	addi.d	$a0, $sp, 224
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp268:                               # EH_LABEL
# %bb.52:                               # %for.cond236.preheader
                                        #   in Loop: Header=BB20_32 Depth=1
	move	$s4, $s8
	bge	$s8, $s2, .LBB20_57
# %bb.53:                               # %for.body238.preheader
                                        #   in Loop: Header=BB20_32 Depth=1
	sub.d	$s2, $fp, $s8
	.p2align	4, , 16
.LBB20_54:                              # %for.body238
                                        #   Parent Loop BB20_32 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
.Ltmp269:                               # EH_LABEL
	addi.d	$a0, $sp, 224
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp270:                               # EH_LABEL
# %bb.55:                               # %for.inc241
                                        #   in Loop: Header=BB20_54 Depth=2
	ld.d	$a0, $sp, 240
	ld.w	$a1, $sp, 236
	stx.b	$zero, $a0, $a1
	addi.d	$a0, $a1, 1
	addi.w	$s2, $s2, -1
	st.w	$a0, $sp, 236
	bnez	$s2, .LBB20_54
# %bb.56:                               #   in Loop: Header=BB20_32 Depth=1
	move	$s4, $fp
.LBB20_57:                              # %for.end243
                                        #   in Loop: Header=BB20_32 Depth=1
.Ltmp272:                               # EH_LABEL
	addi.d	$a0, $sp, 224
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp273:                               # EH_LABEL
# %bb.58:                               # %invoke.cont244
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a0, $sp, 240
	ld.w	$a1, $sp, 236
	ori	$a2, $zero, 1
	stx.b	$a2, $a0, $a1
	ld.wu	$a0, $s7, 16
	ld.wu	$a2, $s7, 20
	addi.d	$a1, $a1, 1
	st.w	$a1, $sp, 236
	add.d	$fp, $a2, $a0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	bgeu	$s0, $a0, .LBB20_90
# %bb.59:                               # %for.body252.preheader
                                        #   in Loop: Header=BB20_32 Depth=1
	move	$a5, $fp
	addi.w	$fp, $s4, 1
	bstrpick.d	$s0, $s0, 31, 0
	b	.LBB20_64
	.p2align	4, , 16
.LBB20_60:                              #   in Loop: Header=BB20_64 Depth=2
	move	$fp, $s4
.LBB20_61:                              # %for.end295
                                        #   in Loop: Header=BB20_64 Depth=2
.Ltmp277:                               # EH_LABEL
	addi.d	$a0, $sp, 224
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp278:                               # EH_LABEL
# %bb.62:                               # %invoke.cont296
                                        #   in Loop: Header=BB20_64 Depth=2
	ld.d	$a0, $sp, 240
	ld.w	$a1, $sp, 236
	ori	$a2, $zero, 1
	stx.b	$a2, $a0, $a1
	ld.wu	$a0, $s2, 16
	ld.wu	$a2, $s2, 20
	addi.d	$a1, $a1, 1
	st.w	$a1, $sp, 236
	addi.w	$fp, $fp, 1
	add.d	$a5, $a2, $a0
.LBB20_63:                              # %for.inc311
                                        #   in Loop: Header=BB20_64 Depth=2
	addi.d	$s0, $s0, 1
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB20_88
.LBB20_64:                              # %for.body252
                                        #   Parent Loop BB20_32 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB20_75 Depth 3
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	beq	$s5, $a0, .LBB20_66
# %bb.65:                               # %cond.false255
                                        #   in Loop: Header=BB20_64 Depth=2
	slli.d	$a0, $s0, 2
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	ldx.w	$s4, $a1, $a0
	b	.LBB20_67
	.p2align	4, , 16
.LBB20_66:                              #   in Loop: Header=BB20_64 Depth=2
	move	$s4, $s0
.LBB20_67:                              # %invoke.cont271
                                        #   in Loop: Header=BB20_64 Depth=2
	ld.d	$a1, $s6, 64
	addi.w	$a0, $s4, 0
	alsl.d	$a2, $a0, $a1, 3
	ld.w	$a1, $a2, 0
	ld.d	$a3, $s6, 32
	slli.d	$a4, $a1, 3
	ldx.d	$a3, $a3, $a4
	ld.w	$a2, $a2, 4
	ld.d	$a4, $a3, 144
	slli.d	$a2, $a2, 3
	ldx.d	$s2, $a4, $a2
	ld.hu	$a2, $s2, 32
	andi	$a2, $a2, 16
	bnez	$a2, .LBB20_63
# %bb.68:                               # %if.end280
                                        #   in Loop: Header=BB20_64 Depth=2
	ld.hu	$a2, $s2, 28
	ld.d	$a4, $sp, 160                   # 8-byte Folded Reload
	andn	$a4, $a4, $a2
	bnez	$a4, .LBB20_70
# %bb.69:                               #   in Loop: Header=BB20_64 Depth=2
	move	$a2, $zero
	b	.LBB20_72
	.p2align	4, , 16
.LBB20_70:                              # %if.end.i.i358
                                        #   in Loop: Header=BB20_64 Depth=2
	ld.d	$a4, $sp, 136                   # 8-byte Folded Reload
	bltu	$a2, $a4, .LBB20_72
# %bb.71:                               # %if.then3.i.i364
                                        #   in Loop: Header=BB20_64 Depth=2
	ld.w	$a2, $a3, 108
	addi.d	$a2, $a2, -1
.LBB20_72:                              # %invoke.cont283
                                        #   in Loop: Header=BB20_64 Depth=2
	ld.d	$a3, $s6, 96
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a3, $a1
	add.w	$a1, $a2, $a1
	bne	$a1, $s3, .LBB20_89
# %bb.73:                               # %for.cond288.preheader
                                        #   in Loop: Header=BB20_64 Depth=2
	bge	$fp, $a0, .LBB20_61
# %bb.74:                               # %for.body290.preheader
                                        #   in Loop: Header=BB20_64 Depth=2
	sub.d	$fp, $s4, $fp
	.p2align	4, , 16
.LBB20_75:                              # %for.body290
                                        #   Parent Loop BB20_32 Depth=1
                                        #     Parent Loop BB20_64 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
.Ltmp274:                               # EH_LABEL
	addi.d	$a0, $sp, 224
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp275:                               # EH_LABEL
# %bb.76:                               # %for.inc293
                                        #   in Loop: Header=BB20_75 Depth=3
	ld.d	$a0, $sp, 240
	ld.w	$a1, $sp, 236
	stx.b	$zero, $a0, $a1
	addi.d	$a0, $a1, 1
	addi.w	$fp, $fp, -1
	st.w	$a0, $sp, 236
	bnez	$fp, .LBB20_75
	b	.LBB20_60
.LBB20_77:                              # %if.then173
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$s1, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a0, $s1, 0
	ld.d	$a4, $a0, 56
	st.d	$zero, $sp, 264
.Ltmp358:                               # EH_LABEL
	addi.d	$a2, $sp, 264
	move	$a0, $s1
	move	$a1, $s2
	ld.d	$a3, $sp, 144                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 168                   # 8-byte Folded Reload
	jirl	$ra, $a4, 0
.Ltmp359:                               # EH_LABEL
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
# %bb.78:                               # %invoke.cont186
                                        #   in Loop: Header=BB20_32 Depth=1
	move	$s4, $a0
	bnez	$a0, .LBB20_210
# %bb.79:                               # %cleanup.cont193
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a0, $s1, 0
	ld.d	$a2, $a0, 64
.Ltmp360:                               # EH_LABEL
	move	$a0, $s1
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	jirl	$ra, $a2, 0
.Ltmp361:                               # EH_LABEL
# %bb.80:                               # %invoke.cont199
                                        #   in Loop: Header=BB20_32 Depth=1
	move	$s4, $a0
	bnez	$a0, .LBB20_210
# %bb.81:                               # %cleanup.cont206
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a0, $sp, 264
	beqz	$a0, .LBB20_84
# %bb.82:                               # %if.then.i297
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp362:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp363:                               # EH_LABEL
# %bb.83:                               # %call.i300.noexc
                                        #   in Loop: Header=BB20_32 Depth=1
	st.d	$zero, $sp, 264
.LBB20_84:                              # %invoke.cont209
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a0, $s1, 0
	ld.d	$a2, $a0, 72
.Ltmp364:                               # EH_LABEL
	ori	$a1, $zero, 2
	move	$a0, $s1
	jirl	$ra, $a2, 0
.Ltmp365:                               # EH_LABEL
# %bb.85:                               # %invoke.cont214
                                        #   in Loop: Header=BB20_32 Depth=1
	move	$s4, $a0
	bnez	$a0, .LBB20_210
# %bb.86:                               # %cleanup223.jt6
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a0, $sp, 264
	beqz	$a0, .LBB20_31
# %bb.87:                               # %if.then.i311.jt6
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp394:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp395:                               # EH_LABEL
	b	.LBB20_31
.LBB20_88:                              #   in Loop: Header=BB20_32 Depth=1
	ld.d	$s0, $sp, 64                    # 8-byte Folded Reload
.LBB20_89:                              # %for.end313
                                        #   in Loop: Header=BB20_32 Depth=1
	move	$fp, $a5
.LBB20_90:                              # %for.end313
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	st.d	$a1, $a0, 56
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	st.d	$a1, $a0, 48
.Ltmp280:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN14CLocalProgress6SetCurEv)
	jirl	$ra, $ra, 0
.Ltmp281:                               # EH_LABEL
# %bb.91:                               # %invoke.cont316
                                        #   in Loop: Header=BB20_32 Depth=1
	move	$s4, $a0
	bnez	$a0, .LBB20_212
# %bb.92:                               # %cleanup.cont323
                                        #   in Loop: Header=BB20_32 Depth=1
.Ltmp282:                               # EH_LABEL
	ori	$a0, $zero, 112
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp283:                               # EH_LABEL
# %bb.93:                               # %invoke.cont329
                                        #   in Loop: Header=BB20_32 Depth=1
	move	$s3, $a0
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive4NCab16CFolderOutStreamE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN8NArchive4NCab16CFolderOutStreamE+16)
	st.d	$a0, $s3, 0
	st.d	$zero, $s3, 32
	st.d	$zero, $s3, 64
	st.d	$zero, $s3, 80
	ori	$a0, $zero, 1
	st.w	$a0, $s3, 8
	ld.hu	$a0, $s7, 28
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	andn	$a2, $a1, $a0
	move	$a1, $zero
	beqz	$a2, .LBB20_97
# %bb.94:                               # %if.end.i
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	bltu	$a0, $a1, .LBB20_96
# %bb.95:                               # %if.then3.i
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 108
	addi.w	$a1, $a0, -1
	b	.LBB20_97
.LBB20_96:                              # %if.end4.i
                                        #   in Loop: Header=BB20_32 Depth=1
	move	$a1, $a0
.LBB20_97:                              # %if.then.i.i
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 112
	slli.d	$a1, $a1, 3
	ldx.d	$s4, $a0, $a1
	addi.d	$a0, $s6, 16
	st.d	$a0, $s3, 16
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	addi.d	$a2, $sp, 224
	st.d	$a2, $s3, 24
	st.w	$s8, $s3, 56
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$fp, $s3, 96
	ld.d	$a1, $a1, 8
.Ltmp285:                               # EH_LABEL
	ld.d	$fp, $sp, 168                   # 8-byte Folded Reload
	jirl	$ra, $a1, 0
.Ltmp286:                               # EH_LABEL
# %bb.98:                               # %if.end.i.i395
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a0, $s3, 64
	beqz	$a0, .LBB20_100
# %bb.99:                               # %if.then2.i.i
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp287:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp288:                               # EH_LABEL
.LBB20_100:                             # %invoke.cont343
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	st.d	$a0, $s3, 64
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	st.b	$a0, $s3, 72
	st.w	$zero, $s3, 60
	st.d	$zero, $s3, 104
	ori	$a0, $zero, 1
	st.h	$a0, $s3, 88
	st.b	$zero, $s3, 48
	st.w	$zero, $s3, 44
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	st.b	$zero, $a0, 49
	ld.bu	$a0, $s4, 6
	andi	$a0, $a0, 15
	ori	$a1, $zero, 3
	bltu	$a1, $a0, .LBB20_108
# %bb.101:                              # %invoke.cont343
                                        #   in Loop: Header=BB20_32 Depth=1
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI20_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI20_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB20_102:                             # %sw.bb
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	beqz	$a0, .LBB20_127
# %bb.103:                              #   in Loop: Header=BB20_32 Depth=1
	ld.d	$s2, $sp, 96                    # 8-byte Folded Reload
	b	.LBB20_132
.LBB20_104:                             # %sw.bb380
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	beqz	$a0, .LBB20_117
# %bb.105:                              #   in Loop: Header=BB20_32 Depth=1
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	b	.LBB20_134
.LBB20_106:                             # %sw.bb357
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	beqz	$a0, .LBB20_122
# %bb.107:                              #   in Loop: Header=BB20_32 Depth=1
	ld.d	$s2, $sp, 112                   # 8-byte Folded Reload
	b	.LBB20_136
.LBB20_108:                             # %sw.default
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a0, $s3, 24
	ld.w	$a0, $a0, 12
	blez	$a0, .LBB20_155
	.p2align	4, , 16
.LBB20_109:                             # %while.body.i
                                        #   Parent Loop BB20_32 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
.Ltmp342:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN8NArchive4NCab16CFolderOutStream8OpenFileEv)
	jirl	$ra, $ra, 0
.Ltmp343:                               # EH_LABEL
# %bb.110:                              # %call2.i.noexc
                                        #   in Loop: Header=BB20_109 Depth=2
	move	$s4, $a0
	ori	$a0, $zero, 1
	bltu	$a0, $s4, .LBB20_192
# %bb.111:                              # %if.end.i436
                                        #   in Loop: Header=BB20_109 Depth=2
	ld.d	$a0, $s3, 80
	beqz	$a0, .LBB20_114
# %bb.112:                              # %if.then.i.i438
                                        #   in Loop: Header=BB20_109 Depth=2
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp344:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp345:                               # EH_LABEL
# %bb.113:                              # %call.i.i.noexc447
                                        #   in Loop: Header=BB20_109 Depth=2
	st.d	$zero, $s3, 80
.LBB20_114:                             # %_ZN9CMyComPtrI20ISequentialOutStreamE7ReleaseEv.exit.i
                                        #   in Loop: Header=BB20_109 Depth=2
	ld.d	$a0, $s3, 64
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 72
.Ltmp346:                               # EH_LABEL
	ori	$a1, $zero, 1
	jirl	$ra, $a2, 0
.Ltmp347:                               # EH_LABEL
# %bb.115:                              # %call6.i.noexc449
                                        #   in Loop: Header=BB20_109 Depth=2
	move	$s4, $a0
	bnez	$a0, .LBB20_192
# %bb.116:                              # %cleanup11.i
                                        #   in Loop: Header=BB20_109 Depth=2
	ld.w	$a0, $s3, 60
	ld.d	$a1, $s3, 24
	addi.w	$a0, $a0, 1
	st.w	$a0, $s3, 60
	ld.w	$a1, $a1, 12
	blt	$a0, $a1, .LBB20_109
	b	.LBB20_155
.LBB20_117:                             # %if.then382
                                        #   in Loop: Header=BB20_32 Depth=1
.Ltmp289:                               # EH_LABEL
	ori	$a0, $zero, 2024
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp290:                               # EH_LABEL
# %bb.118:                              # %invoke.cont383
                                        #   in Loop: Header=BB20_32 Depth=1
	move	$s2, $a0
	st.w	$zero, $a0, 24
	pcalau12i	$a0, %got_pc_hi20(_ZTVN9NCompress8NQuantum8CDecoderE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTVN9NCompress8NQuantum8CDecoderE)
	addi.d	$a1, $a0, 16
	st.d	$a1, $s2, 0
	addi.d	$a1, $a0, 104
	st.d	$a1, $s2, 8
	addi.d	$a0, $a0, 176
	st.d	$a0, $s2, 16
	st.d	$zero, $s2, 32
	st.w	$zero, $s2, 40
	st.d	$zero, $s2, 56
	st.d	$zero, $s2, 72
	addi.d	$a0, $s2, 112
.Ltmp291:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN9CInBufferC1Ev)
	jirl	$ra, $ra, 0
.Ltmp292:                               # EH_LABEL
# %bb.119:                              # %invoke.cont386
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a0, $s2, 0
	st.b	$zero, $s2, 180
	ld.d	$a1, $a0, 8
.Ltmp294:                               # EH_LABEL
	move	$a0, $s2
	jirl	$ra, $a1, 0
.Ltmp295:                               # EH_LABEL
# %bb.120:                              # %call.i422.noexc
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	beqz	$a0, .LBB20_133
# %bb.121:                              # %if.then2.i425
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp296:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp297:                               # EH_LABEL
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	b	.LBB20_134
.LBB20_122:                             # %if.then359
                                        #   in Loop: Header=BB20_32 Depth=1
.Ltmp298:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$s8, $a0, 3320
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp299:                               # EH_LABEL
# %bb.123:                              # %invoke.cont360
                                        #   in Loop: Header=BB20_32 Depth=1
.Ltmp300:                               # EH_LABEL
	move	$s2, $a0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9NCompress4NLzx8CDecoderC1Eb)
	jirl	$ra, $ra, 0
.Ltmp301:                               # EH_LABEL
# %bb.124:                              # %invoke.cont363
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a0, $s2, 0
	ld.d	$a1, $a0, 8
.Ltmp303:                               # EH_LABEL
	move	$a0, $s2
	jirl	$ra, $a1, 0
.Ltmp304:                               # EH_LABEL
# %bb.125:                              # %call.i409.noexc
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	beqz	$a0, .LBB20_135
# %bb.126:                              # %if.then2.i412
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp305:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp306:                               # EH_LABEL
	st.d	$s2, $sp, 32                    # 8-byte Folded Spill
	b	.LBB20_136
.LBB20_127:                             # %if.then347
                                        #   in Loop: Header=BB20_32 Depth=1
.Ltmp309:                               # EH_LABEL
	ori	$a0, $zero, 3480
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp310:                               # EH_LABEL
# %bb.128:                              # %invoke.cont348
                                        #   in Loop: Header=BB20_32 Depth=1
.Ltmp311:                               # EH_LABEL
	move	$s2, $a0
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NDecoder6CCoderC2Ebb)
	jirl	$ra, $ra, 0
.Ltmp312:                               # EH_LABEL
# %bb.129:                              # %invoke.cont351
                                        #   in Loop: Header=BB20_32 Depth=1
	pcalau12i	$a0, %pc_hi20(_ZTVN9NCompress8NDeflate8NDecoder9CCOMCoderE)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN9NCompress8NDeflate8NDecoder9CCOMCoderE)
	addi.d	$a1, $a0, 192
	vinsgr2vr.d	$vr0, $a1, 0
	addi.d	$a1, $a0, 264
	vinsgr2vr.d	$vr0, $a1, 1
	addi.d	$a1, $a0, 16
	vinsgr2vr.d	$vr1, $a1, 0
	addi.d	$a1, $a0, 128
	vinsgr2vr.d	$vr1, $a1, 1
	xvpermi.q	$xr1, $xr0, 2
	ld.w	$a1, $s2, 40
	xvst	$xr1, $s2, 0
	addi.d	$a0, $a0, 328
	st.d	$a0, $s2, 32
	addi.d	$a0, $a1, 1
	st.w	$a0, $s2, 40
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	beqz	$a0, .LBB20_131
# %bb.130:                              # %if.then2.i
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp314:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp315:                               # EH_LABEL
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	b	.LBB20_132
.LBB20_131:                             #   in Loop: Header=BB20_32 Depth=1
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
.LBB20_132:                             # %if.end355
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ori	$a1, $zero, 1
	st.b	$a1, $a0, 49
	st.d	$s2, $sp, 96                    # 8-byte Folded Spill
	b	.LBB20_138
.LBB20_133:                             #   in Loop: Header=BB20_32 Depth=1
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
.LBB20_134:                             # %if.end390
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.bu	$a0, $s4, 7
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	st.w	$a0, $a1, 176
	st.d	$s2, $sp, 104                   # 8-byte Folded Spill
	b	.LBB20_138
.LBB20_135:                             #   in Loop: Header=BB20_32 Depth=1
	st.d	$s2, $sp, 32                    # 8-byte Folded Spill
.LBB20_136:                             # %if.end367
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.bu	$a1, $s4, 7
.Ltmp307:                               # EH_LABEL
	st.d	$s2, $sp, 112                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN9NCompress4NLzx8CDecoder9SetParamsEj)
	jirl	$ra, $ra, 0
.Ltmp308:                               # EH_LABEL
# %bb.137:                              # %invoke.cont371
                                        #   in Loop: Header=BB20_32 Depth=1
	move	$s4, $a0
	st.d	$s2, $sp, 112                   # 8-byte Folded Spill
	bnez	$a0, .LBB20_197
.LBB20_138:                             # %sw.epilog
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	st.w	$zero, $a0, 40
	ld.hu	$a0, $s7, 28
	ld.w	$s1, $s1, 0
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	andn	$a1, $a1, $a0
	move	$s7, $zero
	beqz	$a1, .LBB20_141
# %bb.139:                              # %if.end.i455
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	bltu	$a0, $a1, .LBB20_157
# %bb.140:                              # %if.then3.i460
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 108
	addi.w	$s7, $a0, -1
.LBB20_141:                             # %_ZNK8NArchive4NCab5CItem14GetFolderIndexEi.exit462
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a0, $s3, 96
	ld.d	$a1, $s3, 104
	bne	$a0, $a1, .LBB20_158
.LBB20_142:                             # %if.then612
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.bu	$a0, $s3, 89
	beqz	$a0, .LBB20_144
# %bb.143:                              #   in Loop: Header=BB20_32 Depth=1
	ld.d	$s5, $sp, 56                    # 8-byte Folded Reload
	b	.LBB20_155
.LBB20_144:                             # %for.cond.preheader.i
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a1, $s3, 24
	ld.w	$a0, $s3, 60
	ld.w	$a1, $a1, 12
	ld.d	$s5, $sp, 56                    # 8-byte Folded Reload
	bge	$a0, $a1, .LBB20_155
	.p2align	4, , 16
.LBB20_145:                             # %for.body.i
                                        #   Parent Loop BB20_32 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $s3, 16
	ld.w	$a2, $s3, 56
	ld.d	$a3, $a1, 48
	add.w	$a0, $a2, $a0
	alsl.d	$a0, $a0, $a3, 3
	ld.w	$a2, $a0, 0
	ld.d	$a1, $a1, 16
	slli.d	$a2, $a2, 3
	ldx.d	$a1, $a1, $a2
	ld.w	$a0, $a0, 4
	ld.d	$a1, $a1, 144
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	ld.w	$a0, $a0, 20
	bnez	$a0, .LBB20_154
# %bb.146:                              # %if.end10.i
                                        #   in Loop: Header=BB20_145 Depth=2
.Ltmp332:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN8NArchive4NCab16CFolderOutStream8OpenFileEv)
	jirl	$ra, $ra, 0
.Ltmp333:                               # EH_LABEL
# %bb.147:                              # %call11.i.noexc
                                        #   in Loop: Header=BB20_145 Depth=2
	move	$s4, $a0
	ld.d	$a0, $s3, 80
	beqz	$a0, .LBB20_150
# %bb.148:                              # %if.then.i.i516
                                        #   in Loop: Header=BB20_145 Depth=2
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp334:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp335:                               # EH_LABEL
# %bb.149:                              # %call.i.i.noexc526
                                        #   in Loop: Header=BB20_145 Depth=2
	st.d	$zero, $s3, 80
.LBB20_150:                             # %_ZN9CMyComPtrI20ISequentialOutStreamE7ReleaseEv.exit.i519
                                        #   in Loop: Header=BB20_145 Depth=2
	bnez	$s4, .LBB20_192
# %bb.151:                              # %cleanup.cont.i
                                        #   in Loop: Header=BB20_145 Depth=2
	ld.d	$a0, $s3, 64
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 72
.Ltmp336:                               # EH_LABEL
	move	$a1, $zero
	jirl	$ra, $a2, 0
.Ltmp337:                               # EH_LABEL
# %bb.152:                              # %call17.i.noexc
                                        #   in Loop: Header=BB20_145 Depth=2
	move	$s4, $a0
	bnez	$a0, .LBB20_192
# %bb.153:                              # %for.inc.i
                                        #   in Loop: Header=BB20_145 Depth=2
	ld.w	$a0, $s3, 60
	ld.d	$a1, $s3, 24
	addi.w	$a0, $a0, 1
	st.w	$a0, $s3, 60
	ld.w	$a1, $a1, 12
	blt	$a0, $a1, .LBB20_145
.LBB20_154:                             # %lor.lhs.false
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a0, $s3, 96
	ld.d	$a1, $s3, 104
	bne	$a0, $a1, .LBB20_188
.LBB20_155:                             # %if.then.i537.jt6
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a0, $s3, 0
	ld.d	$a1, $a0, 16
.Ltmp352:                               # EH_LABEL
	move	$a0, $s3
	jirl	$ra, $a1, 0
.Ltmp353:                               # EH_LABEL
# %bb.156:                              #   in Loop: Header=BB20_32 Depth=1
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	b	.LBB20_31
.LBB20_157:                             # %if.end4.i457
                                        #   in Loop: Header=BB20_32 Depth=1
	move	$s7, $a0
	ld.d	$a0, $s3, 96
	ld.d	$a1, $s3, 104
	beq	$a0, $a1, .LBB20_142
.LBB20_158:                             # %for.body419.lr.ph
                                        #   in Loop: Header=BB20_32 Depth=1
	move	$s8, $zero
	move	$s5, $zero
	st.d	$zero, $sp, 136                 # 8-byte Folded Spill
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	addi.d	$a0, $a0, 2047
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	b	.LBB20_160
	.p2align	4, , 16
.LBB20_159:                             # %if.then467
                                        #   in Loop: Header=BB20_160 Depth=2
	move	$s7, $zero
	move	$s8, $zero
	addi.w	$s1, $s1, 1
	ld.d	$fp, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a0, $s3, 96
	ld.d	$a1, $s3, 104
	beq	$a0, $a1, .LBB20_142
.LBB20_160:                             # %for.body419
                                        #   Parent Loop BB20_32 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a0, $s6, 28
	bge	$s1, $a0, .LBB20_187
# %bb.161:                              # %invoke.cont431
                                        #   in Loop: Header=BB20_160 Depth=2
	ld.d	$a0, $s6, 32
	slli.d	$a1, $s1, 3
	ldx.d	$s4, $a0, $a1
	ld.d	$a0, $s4, 112
	slli.d	$a1, $s7, 3
	ldx.d	$fp, $a0, $a1
	bnez	$s8, .LBB20_168
# %bb.162:                              # %if.then439
                                        #   in Loop: Header=BB20_160 Depth=2
	ld.d	$s2, $s4, 160
	beqz	$s2, .LBB20_164
# %bb.163:                              # %if.then.i.i475
                                        #   in Loop: Header=BB20_160 Depth=2
	ld.d	$a0, $s2, 0
	ld.d	$a1, $a0, 8
.Ltmp317:                               # EH_LABEL
	move	$a0, $s2
	jirl	$ra, $a1, 0
.Ltmp318:                               # EH_LABEL
.LBB20_164:                             # %if.end.i.i478
                                        #   in Loop: Header=BB20_160 Depth=2
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB20_166
# %bb.165:                              # %if.then2.i.i480
                                        #   in Loop: Header=BB20_160 Depth=2
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp319:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp320:                               # EH_LABEL
.LBB20_166:                             # %invoke.cont443
                                        #   in Loop: Header=BB20_160 Depth=2
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	st.d	$s2, $a2, 16
	ld.hu	$a0, $s4, 14
	ld.bu	$a1, $s4, 23
	slli.d	$a0, $a0, 61
	srai.d	$a0, $a0, 63
	and	$a0, $a0, $a1
	st.w	$a0, $a2, 44
	ld.d	$a0, $s4, 160
	ld.d	$a1, $a0, 0
	ld.d	$a2, $s4, 0
	ld.wu	$a3, $fp, 0
	ld.d	$a4, $a1, 48
	add.d	$a1, $a2, $a3
.Ltmp321:                               # EH_LABEL
	move	$a2, $zero
	move	$a3, $zero
	jirl	$ra, $a4, 0
.Ltmp322:                               # EH_LABEL
# %bb.167:                              # %invoke.cont455
                                        #   in Loop: Header=BB20_160 Depth=2
	move	$s4, $a0
	bnez	$a0, .LBB20_196
.LBB20_168:                             # %if.end464
                                        #   in Loop: Header=BB20_160 Depth=2
	ld.hu	$a0, $fp, 4
	beq	$s8, $a0, .LBB20_159
# %bb.169:                              # %if.end469
                                        #   in Loop: Header=BB20_160 Depth=2
	andi	$a1, $s5, 1
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	st.b	$zero, $a0, 48
	bnez	$a1, .LBB20_171
# %bb.170:                              # %if.then472
                                        #   in Loop: Header=BB20_160 Depth=2
	st.w	$zero, $a0, 36
.LBB20_171:                             # %if.end474
                                        #   in Loop: Header=BB20_160 Depth=2
.Ltmp324:                               # EH_LABEL
	addi.d	$a1, $sp, 260
	addi.d	$a2, $sp, 220
	pcaddu18i	$ra, %call36(_ZN8NArchive4NCab17CCabBlockInStream7PreReadERjS2_)
	jirl	$ra, $ra, 0
.Ltmp325:                               # EH_LABEL
	ld.d	$s5, $sp, 56                    # 8-byte Folded Reload
# %bb.172:                              # %invoke.cont476
                                        #   in Loop: Header=BB20_160 Depth=2
	move	$s4, $a0
	bnez	$a0, .LBB20_185
# %bb.173:                              # %cleanup.cont487
                                        #   in Loop: Header=BB20_160 Depth=2
	ld.w	$s2, $sp, 220
	beqz	$s2, .LBB20_184
# %bb.174:                              # %if.end492
                                        #   in Loop: Header=BB20_160 Depth=2
	ld.d	$a0, $s3, 104
	ld.wu	$a1, $sp, 260
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	add.d	$a2, $a0, $a2
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	add.d	$a3, $a3, $a1
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	st.d	$a2, $a0, 56
	st.d	$a3, $sp, 72                    # 8-byte Folded Spill
	st.d	$a3, $a0, 48
.Ltmp326:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN14CLocalProgress6SetCurEv)
	jirl	$ra, $ra, 0
.Ltmp327:                               # EH_LABEL
# %bb.175:                              # %invoke.cont503
                                        #   in Loop: Header=BB20_160 Depth=2
	move	$s4, $a0
	bnez	$a0, .LBB20_196
# %bb.176:                              # %cleanup.cont510
                                        #   in Loop: Header=BB20_160 Depth=2
	ld.d	$a0, $s3, 96
	ld.d	$a1, $s3, 104
	ld.wu	$a2, $sp, 220
	sub.d	$a0, $a0, $a1
	sltu	$a1, $a0, $a2
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a2, $a1
	or	$a0, $a0, $a1
	srli.d	$a1, $a0, 15
	masknez	$a0, $a0, $a1
	lu12i.w	$a2, 8
	maskeqz	$a1, $a2, $a1
	or	$a0, $a0, $a1
	st.d	$a0, $sp, 264
	ld.bu	$a0, $fp, 6
	andi	$a0, $a0, 15
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 104                   # 8-byte Folded Reload
	ori	$a3, $zero, 3
	bltu	$a3, $a0, .LBB20_183
# %bb.177:                              # %cleanup.cont510
                                        #   in Loop: Header=BB20_160 Depth=2
	slli.d	$a0, $a0, 2
	pcalau12i	$a3, %pc_hi20(.LJTI20_1)
	addi.d	$a3, $a3, %pc_lo12(.LJTI20_1)
	ldx.w	$a0, $a3, $a0
	add.d	$a3, $a3, $a0
	move	$a0, $a2
	jr	$a3
.LBB20_178:                             # %sw.bb538
                                        #   in Loop: Header=BB20_160 Depth=2
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	andi	$a0, $a0, 1
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	st.b	$a0, $a2, 1411
	move	$a0, $a4
	b	.LBB20_181
.LBB20_179:                             # %sw.bb564
                                        #   in Loop: Header=BB20_160 Depth=2
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	andi	$a0, $a0, 1
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	st.b	$a0, $a2, 180
	move	$a0, $a5
	b	.LBB20_181
.LBB20_180:                             # %sw.bb551
                                        #   in Loop: Header=BB20_160 Depth=2
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	andi	$a0, $a0, 1
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 32                    # 8-byte Folded Reload
	stx.b	$a0, $a3, $a2
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
.LBB20_181:                             # %sw.bb564.invoke
                                        #   in Loop: Header=BB20_160 Depth=2
	ld.d	$a2, $a0, 0
	ld.d	$a6, $a2, 40
.Ltmp329:                               # EH_LABEL
	addi.d	$a4, $sp, 264
	move	$a2, $s3
	move	$a3, $zero
	move	$a5, $zero
	jirl	$ra, $a6, 0
.Ltmp330:                               # EH_LABEL
# %bb.182:                              # %sw.epilog577
                                        #   in Loop: Header=BB20_160 Depth=2
	move	$s4, $a0
	bnez	$a0, .LBB20_185
.LBB20_183:                             # %cleanup591.jt18
                                        #   in Loop: Header=BB20_160 Depth=2
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
.LBB20_184:                             # %cleanup597.jt18
                                        #   in Loop: Header=BB20_160 Depth=2
	addi.w	$s8, $s8, 1
	sltui	$s5, $s2, 1
	ld.d	$fp, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a0, $s3, 96
	ld.d	$a1, $s3, 104
	bne	$a0, $a1, .LBB20_160
	b	.LBB20_142
.LBB20_185:                             # %sw.epilog577
                                        #   in Loop: Header=BB20_32 Depth=1
	ori	$a0, $zero, 1
	bne	$s4, $a0, .LBB20_196
# %bb.186:                              # %cleanup591.jt17
                                        #   in Loop: Header=BB20_32 Depth=1
	ld.d	$fp, $sp, 168                   # 8-byte Folded Reload
	b	.LBB20_188
.LBB20_187:                             #   in Loop: Header=BB20_32 Depth=1
	ld.d	$s5, $sp, 56                    # 8-byte Folded Reload
.LBB20_188:                             # %if.then640
                                        #   in Loop: Header=BB20_32 Depth=1
	addi.d	$a0, $sp, 264
	ori	$a2, $zero, 1024
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB20_189:                             # %for.cond2.i
                                        #   Parent Loop BB20_32 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s3, 96
	ld.d	$a1, $s3, 104
	beq	$a0, $a1, .LBB20_155
# %bb.190:                              # %cleanup11.i532
                                        #   in Loop: Header=BB20_189 Depth=2
	sub.d	$a0, $a0, $a1
	sltui	$a1, $a0, 1024
	maskeqz	$a0, $a0, $a1
	ori	$a2, $zero, 1024
	masknez	$a1, $a2, $a1
	or	$a2, $a0, $a1
.Ltmp339:                               # EH_LABEL
	addi.d	$a1, $sp, 264
	addi.d	$a3, $sp, 260
	move	$a0, $s3
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN8NArchive4NCab16CFolderOutStream6Write2EPKvjPjb)
	jirl	$ra, $ra, 0
.Ltmp340:                               # EH_LABEL
# %bb.191:                              # %call5.i.noexc
                                        #   in Loop: Header=BB20_189 Depth=2
	move	$s4, $a0
	beqz	$a0, .LBB20_189
.LBB20_192:                             # %invoke.cont643
	ld.d	$s2, $sp, 112                   # 8-byte Folded Reload
	b	.LBB20_197
.LBB20_193:
	st.d	$zero, $sp, 96                  # 8-byte Folded Spill
	st.d	$zero, $sp, 112                 # 8-byte Folded Spill
	st.d	$zero, $sp, 104                 # 8-byte Folded Spill
	lu12i.w	$a0, -524176
	ori	$s4, $a0, 14
	b	.LBB20_199
.LBB20_194:                             # %cleanup160.jt1
	ld.d	$a0, $sp, 264
	beqz	$a0, .LBB20_198
# %bb.195:                              # %if.then.i269.jt1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp261:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp262:                               # EH_LABEL
	b	.LBB20_198
.LBB20_196:                             # %cleanup601.jt1
	ld.d	$s2, $sp, 112                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 168                   # 8-byte Folded Reload
.LBB20_197:                             # %if.then.i537.jt1
	ld.d	$a0, $s3, 0
	ld.d	$a1, $a0, 16
.Ltmp355:                               # EH_LABEL
	move	$a0, $s3
	jirl	$ra, $a1, 0
.Ltmp356:                               # EH_LABEL
	st.d	$s2, $sp, 112                   # 8-byte Folded Spill
.LBB20_198:                             # %cleanup685
	addi.d	$a0, $sp, 224
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
.LBB20_199:                             # %if.then.i553
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp397:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp398:                               # EH_LABEL
# %bb.200:                              # %_ZN9CMyComPtrI19ISequentialInStreamED2Ev.exit
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	beqz	$a0, .LBB20_202
# %bb.201:                              # %if.then.i560
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp400:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp401:                               # EH_LABEL
.LBB20_202:                             # %_ZN9CMyComPtrI14ICompressCoderED2Ev.exit
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	beqz	$a0, .LBB20_204
# %bb.203:                              # %if.then.i567
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp403:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp404:                               # EH_LABEL
.LBB20_204:                             # %_ZN9CMyComPtrI14ICompressCoderED2Ev.exit573
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	beqz	$a0, .LBB20_206
# %bb.205:                              # %if.then.i575
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp406:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp407:                               # EH_LABEL
.LBB20_206:                             # %if.then.i583
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp409:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp410:                               # EH_LABEL
# %bb.207:                              # %if.then.i591
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 16
.Ltmp412:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp413:                               # EH_LABEL
.LBB20_208:                             # %return
	move	$a0, $s4
	ld.d	$s8, $sp, 1288                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1296                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1304                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1312                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1320                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1328                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1336                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 1344                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1352                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1360                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1368                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1376
	ret
.LBB20_209:
	move	$s4, $zero
	b	.LBB20_198
.LBB20_210:                             # %cleanup223.jt1
	ld.d	$a0, $sp, 264
	beqz	$a0, .LBB20_198
# %bb.211:                              # %if.then.i311.jt1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp391:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp392:                               # EH_LABEL
	b	.LBB20_198
.LBB20_212:
	ld.d	$fp, $sp, 168                   # 8-byte Folded Reload
	b	.LBB20_198
.LBB20_213:                             # %terminate.lpad.i315.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp393:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB20_214:                             # %lpad350
.Ltmp313:                               # EH_LABEL
	move	$s5, $a1
	move	$s6, $a0
	ori	$a1, $zero, 3480
	move	$a0, $s2
	b	.LBB20_217
.LBB20_215:                             # %lpad3.i
.Ltmp293:                               # EH_LABEL
	move	$s5, $a1
	move	$s6, $a0
	addi.d	$a0, $s2, 32
	pcaddu18i	$ra, %call36(_ZN10COutBufferD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2024
	move	$a0, $s2
	b	.LBB20_217
.LBB20_216:                             # %lpad362
.Ltmp302:                               # EH_LABEL
	move	$s5, $a1
	move	$s6, $a0
	move	$a0, $s2
	move	$a1, $s8
.LBB20_217:                             # %if.then.i545
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB20_243
.LBB20_218:                             # %terminate.lpad.i273.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp263:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB20_219:                             # %terminate.lpad.i315.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp396:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB20_220:                             # %terminate.lpad.i541.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp357:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB20_221:                             # %terminate.lpad.i541.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp354:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB20_222:                             # %lpad523
.Ltmp331:                               # EH_LABEL
	b	.LBB20_242
.LBB20_223:                             # %terminate.lpad.i579
.Ltmp408:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB20_224:                             # %terminate.lpad.i571
.Ltmp405:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB20_225:                             # %terminate.lpad.i564
.Ltmp402:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB20_226:                             # %terminate.lpad.i273.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp266:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB20_227:                             # %terminate.lpad.i595
.Ltmp414:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB20_228:                             # %terminate.lpad.i587
.Ltmp411:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB20_229:                             # %terminate.lpad.i557
.Ltmp399:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB20_230:                             # %lpad74
.Ltmp248:                               # EH_LABEL
	move	$s5, $a1
	move	$s6, $a0
	st.d	$zero, $sp, 96                  # 8-byte Folded Spill
	st.d	$zero, $sp, 112                 # 8-byte Folded Spill
	st.d	$zero, $sp, 104                 # 8-byte Folded Spill
	b	.LBB20_256
.LBB20_231:                             # %lpad45
.Ltmp230:                               # EH_LABEL
	move	$s5, $a1
	move	$s6, $a0
	ori	$a1, $zero, 72
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB20_265
.LBB20_232:                             # %lpad213
.Ltmp366:                               # EH_LABEL
	ld.d	$a2, $sp, 264
	move	$s5, $a1
	move	$s6, $a0
	beqz	$a2, .LBB20_255
# %bb.233:                              # %if.then.i304
	ld.d	$a0, $a2, 0
	ld.d	$a1, $a0, 16
.Ltmp367:                               # EH_LABEL
	move	$a0, $a2
	jirl	$ra, $a1, 0
.Ltmp368:                               # EH_LABEL
	b	.LBB20_255
.LBB20_234:                             # %terminate.lpad.i308
.Ltmp369:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB20_235:                             # %lpad448.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp316:                               # EH_LABEL
	b	.LBB20_242
.LBB20_236:                             # %lpad502
.Ltmp328:                               # EH_LABEL
	b	.LBB20_242
.LBB20_237:                             # %lpad448.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp338:                               # EH_LABEL
	b	.LBB20_242
.LBB20_238:                             # %lpad448.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp323:                               # EH_LABEL
	b	.LBB20_242
.LBB20_239:                             # %lpad72
.Ltmp245:                               # EH_LABEL
	move	$s5, $a1
	move	$s6, $a0
	b	.LBB20_263
.LBB20_240:                             # %lpad448.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp341:                               # EH_LABEL
	b	.LBB20_242
.LBB20_241:                             # %lpad448.loopexit
.Ltmp348:                               # EH_LABEL
.LBB20_242:                             # %if.then.i545
	move	$s5, $a1
	move	$s6, $a0
.LBB20_243:                             # %if.then.i545
	ld.d	$a0, $s3, 0
	ld.d	$a1, $a0, 16
.Ltmp349:                               # EH_LABEL
	move	$a0, $s3
	jirl	$ra, $a1, 0
.Ltmp350:                               # EH_LABEL
	b	.LBB20_255
.LBB20_244:                             # %terminate.lpad.i549
.Ltmp351:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB20_245:                             # %lpad325.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp284:                               # EH_LABEL
	b	.LBB20_254
.LBB20_246:                             # %lpad58
.Ltmp240:                               # EH_LABEL
	move	$s5, $a1
	move	$s6, $a0
	b	.LBB20_264
.LBB20_247:                             # %lpad48
.Ltmp233:                               # EH_LABEL
	move	$s5, $a1
	move	$s6, $a0
	b	.LBB20_265
.LBB20_248:                             # %lpad325.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp279:                               # EH_LABEL
	b	.LBB20_254
.LBB20_249:                             # %lpad150
.Ltmp257:                               # EH_LABEL
	ld.d	$a2, $sp, 264
	move	$s5, $a1
	move	$s6, $a0
	beqz	$a2, .LBB20_255
# %bb.250:                              # %if.then.i265
	ld.d	$a0, $a2, 0
	ld.d	$a1, $a0, 16
.Ltmp258:                               # EH_LABEL
	move	$a0, $a2
	jirl	$ra, $a1, 0
.Ltmp259:                               # EH_LABEL
	b	.LBB20_255
.LBB20_251:                             # %terminate.lpad.i
.Ltmp260:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB20_252:                             # %lpad325.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp271:                               # EH_LABEL
	b	.LBB20_254
.LBB20_253:                             # %lpad325.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp276:                               # EH_LABEL
.LBB20_254:                             # %ehcleanup677
	move	$s5, $a1
	move	$s6, $a0
.LBB20_255:                             # %ehcleanup677
	addi.d	$a0, $sp, 224
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
.LBB20_256:                             # %if.then.i598
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp370:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp371:                               # EH_LABEL
# %bb.257:                              # %ehcleanup694
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	beqz	$a0, .LBB20_259
# %bb.258:                              # %if.then.i606
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp373:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp374:                               # EH_LABEL
.LBB20_259:                             # %_ZN9CMyComPtrI14ICompressCoderED2Ev.exit612
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	beqz	$a0, .LBB20_261
# %bb.260:                              # %if.then.i614
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp376:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp377:                               # EH_LABEL
.LBB20_261:                             # %_ZN9CMyComPtrI14ICompressCoderED2Ev.exit620
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	beqz	$a0, .LBB20_263
# %bb.262:                              # %if.then.i622
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp379:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp380:                               # EH_LABEL
.LBB20_263:                             # %if.then.i630
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp382:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp383:                               # EH_LABEL
.LBB20_264:                             # %if.then.i638
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp385:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp386:                               # EH_LABEL
.LBB20_265:                             # %ehcleanup728
	addi.w	$s0, $s5, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	beq	$s0, $a1, .LBB20_267
# %bb.266:                              # %catch
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, -524176
	ori	$s4, $a0, 14
	b	.LBB20_208
.LBB20_267:                             # %catch740
	move	$fp, $a0
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	st.d	$fp, $a0, 0
.Ltmp388:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIPKc)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIPKc)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp389:                               # EH_LABEL
# %bb.268:                              # %unreachable
.LBB20_269:                             # %terminate.lpad.i626
.Ltmp381:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB20_270:                             # %terminate.lpad.i618
.Ltmp378:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB20_271:                             # %terminate.lpad.i610
.Ltmp375:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB20_272:                             # %terminate.lpad.i602
.Ltmp372:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB20_273:                             # %terminate.lpad.i634
.Ltmp384:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB20_274:                             # %terminate.lpad.i642
.Ltmp387:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB20_275:                             # %lpad742
.Ltmp390:                               # EH_LABEL
	move	$fp, $a0
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end20:
	.size	_ZN8NArchive4NCab8CHandler7ExtractEPKjjiP23IArchiveExtractCallback, .Lfunc_end20-_ZN8NArchive4NCab8CHandler7ExtractEPKjjiP23IArchiveExtractCallback
	.cfi_endproc
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI20_0,@object
.LJTI20_0:
	.word	.LBB20_138-.LJTI20_0
	.word	.LBB20_102-.LJTI20_0
	.word	.LBB20_104-.LJTI20_0
	.word	.LBB20_106-.LJTI20_0
	.size	.LJTI20_0, 16
	.type	.LJTI20_1,@object
.LJTI20_1:
	.word	.LBB20_181-.LJTI20_1
	.word	.LBB20_178-.LJTI20_1
	.word	.LBB20_179-.LJTI20_1
	.word	.LBB20_180-.LJTI20_1
	.size	.LJTI20_1, 16
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table20:
.Lexception7:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase7-.Lttbaseref7
.Lttbaseref7:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end7-.Lcst_begin7
.Lcst_begin7:
	.uleb128 .Ltmp224-.Lfunc_begin7         # >> Call Site 1 <<
	.uleb128 .Ltmp227-.Ltmp224              #   Call between .Ltmp224 and .Ltmp227
	.uleb128 .Ltmp233-.Lfunc_begin7         #     jumps to .Ltmp233
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp228-.Lfunc_begin7         # >> Call Site 2 <<
	.uleb128 .Ltmp229-.Ltmp228              #   Call between .Ltmp228 and .Ltmp229
	.uleb128 .Ltmp230-.Lfunc_begin7         #     jumps to .Ltmp230
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp231-.Lfunc_begin7         # >> Call Site 3 <<
	.uleb128 .Ltmp232-.Ltmp231              #   Call between .Ltmp231 and .Ltmp232
	.uleb128 .Ltmp233-.Lfunc_begin7         #     jumps to .Ltmp233
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp234-.Lfunc_begin7         # >> Call Site 4 <<
	.uleb128 .Ltmp239-.Ltmp234              #   Call between .Ltmp234 and .Ltmp239
	.uleb128 .Ltmp240-.Lfunc_begin7         #     jumps to .Ltmp240
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp241-.Lfunc_begin7         # >> Call Site 5 <<
	.uleb128 .Ltmp244-.Ltmp241              #   Call between .Ltmp241 and .Ltmp244
	.uleb128 .Ltmp245-.Lfunc_begin7         #     jumps to .Ltmp245
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp246-.Lfunc_begin7         # >> Call Site 6 <<
	.uleb128 .Ltmp247-.Ltmp246              #   Call between .Ltmp246 and .Ltmp247
	.uleb128 .Ltmp248-.Lfunc_begin7         #     jumps to .Ltmp248
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp249-.Lfunc_begin7         # >> Call Site 7 <<
	.uleb128 .Ltmp256-.Ltmp249              #   Call between .Ltmp249 and .Ltmp256
	.uleb128 .Ltmp257-.Lfunc_begin7         #     jumps to .Ltmp257
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp264-.Lfunc_begin7         # >> Call Site 8 <<
	.uleb128 .Ltmp265-.Ltmp264              #   Call between .Ltmp264 and .Ltmp265
	.uleb128 .Ltmp266-.Lfunc_begin7         #     jumps to .Ltmp266
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp267-.Lfunc_begin7         # >> Call Site 9 <<
	.uleb128 .Ltmp268-.Ltmp267              #   Call between .Ltmp267 and .Ltmp268
	.uleb128 .Ltmp284-.Lfunc_begin7         #     jumps to .Ltmp284
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp269-.Lfunc_begin7         # >> Call Site 10 <<
	.uleb128 .Ltmp270-.Ltmp269              #   Call between .Ltmp269 and .Ltmp270
	.uleb128 .Ltmp271-.Lfunc_begin7         #     jumps to .Ltmp271
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp272-.Lfunc_begin7         # >> Call Site 11 <<
	.uleb128 .Ltmp273-.Ltmp272              #   Call between .Ltmp272 and .Ltmp273
	.uleb128 .Ltmp284-.Lfunc_begin7         #     jumps to .Ltmp284
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp277-.Lfunc_begin7         # >> Call Site 12 <<
	.uleb128 .Ltmp278-.Ltmp277              #   Call between .Ltmp277 and .Ltmp278
	.uleb128 .Ltmp279-.Lfunc_begin7         #     jumps to .Ltmp279
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp274-.Lfunc_begin7         # >> Call Site 13 <<
	.uleb128 .Ltmp275-.Ltmp274              #   Call between .Ltmp274 and .Ltmp275
	.uleb128 .Ltmp276-.Lfunc_begin7         #     jumps to .Ltmp276
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp358-.Lfunc_begin7         # >> Call Site 14 <<
	.uleb128 .Ltmp365-.Ltmp358              #   Call between .Ltmp358 and .Ltmp365
	.uleb128 .Ltmp366-.Lfunc_begin7         #     jumps to .Ltmp366
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp394-.Lfunc_begin7         # >> Call Site 15 <<
	.uleb128 .Ltmp395-.Ltmp394              #   Call between .Ltmp394 and .Ltmp395
	.uleb128 .Ltmp396-.Lfunc_begin7         #     jumps to .Ltmp396
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp280-.Lfunc_begin7         # >> Call Site 16 <<
	.uleb128 .Ltmp283-.Ltmp280              #   Call between .Ltmp280 and .Ltmp283
	.uleb128 .Ltmp284-.Lfunc_begin7         #     jumps to .Ltmp284
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp285-.Lfunc_begin7         # >> Call Site 17 <<
	.uleb128 .Ltmp288-.Ltmp285              #   Call between .Ltmp285 and .Ltmp288
	.uleb128 .Ltmp316-.Lfunc_begin7         #     jumps to .Ltmp316
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp342-.Lfunc_begin7         # >> Call Site 18 <<
	.uleb128 .Ltmp347-.Ltmp342              #   Call between .Ltmp342 and .Ltmp347
	.uleb128 .Ltmp348-.Lfunc_begin7         #     jumps to .Ltmp348
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp289-.Lfunc_begin7         # >> Call Site 19 <<
	.uleb128 .Ltmp290-.Ltmp289              #   Call between .Ltmp289 and .Ltmp290
	.uleb128 .Ltmp316-.Lfunc_begin7         #     jumps to .Ltmp316
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp291-.Lfunc_begin7         # >> Call Site 20 <<
	.uleb128 .Ltmp292-.Ltmp291              #   Call between .Ltmp291 and .Ltmp292
	.uleb128 .Ltmp293-.Lfunc_begin7         #     jumps to .Ltmp293
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp294-.Lfunc_begin7         # >> Call Site 21 <<
	.uleb128 .Ltmp299-.Ltmp294              #   Call between .Ltmp294 and .Ltmp299
	.uleb128 .Ltmp316-.Lfunc_begin7         #     jumps to .Ltmp316
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp300-.Lfunc_begin7         # >> Call Site 22 <<
	.uleb128 .Ltmp301-.Ltmp300              #   Call between .Ltmp300 and .Ltmp301
	.uleb128 .Ltmp302-.Lfunc_begin7         #     jumps to .Ltmp302
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp303-.Lfunc_begin7         # >> Call Site 23 <<
	.uleb128 .Ltmp310-.Ltmp303              #   Call between .Ltmp303 and .Ltmp310
	.uleb128 .Ltmp316-.Lfunc_begin7         #     jumps to .Ltmp316
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp311-.Lfunc_begin7         # >> Call Site 24 <<
	.uleb128 .Ltmp312-.Ltmp311              #   Call between .Ltmp311 and .Ltmp312
	.uleb128 .Ltmp313-.Lfunc_begin7         #     jumps to .Ltmp313
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp314-.Lfunc_begin7         # >> Call Site 25 <<
	.uleb128 .Ltmp308-.Ltmp314              #   Call between .Ltmp314 and .Ltmp308
	.uleb128 .Ltmp316-.Lfunc_begin7         #     jumps to .Ltmp316
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp332-.Lfunc_begin7         # >> Call Site 26 <<
	.uleb128 .Ltmp337-.Ltmp332              #   Call between .Ltmp332 and .Ltmp337
	.uleb128 .Ltmp338-.Lfunc_begin7         #     jumps to .Ltmp338
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp352-.Lfunc_begin7         # >> Call Site 27 <<
	.uleb128 .Ltmp353-.Ltmp352              #   Call between .Ltmp352 and .Ltmp353
	.uleb128 .Ltmp354-.Lfunc_begin7         #     jumps to .Ltmp354
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp317-.Lfunc_begin7         # >> Call Site 28 <<
	.uleb128 .Ltmp322-.Ltmp317              #   Call between .Ltmp317 and .Ltmp322
	.uleb128 .Ltmp323-.Lfunc_begin7         #     jumps to .Ltmp323
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp324-.Lfunc_begin7         # >> Call Site 29 <<
	.uleb128 .Ltmp327-.Ltmp324              #   Call between .Ltmp324 and .Ltmp327
	.uleb128 .Ltmp328-.Lfunc_begin7         #     jumps to .Ltmp328
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp329-.Lfunc_begin7         # >> Call Site 30 <<
	.uleb128 .Ltmp330-.Ltmp329              #   Call between .Ltmp329 and .Ltmp330
	.uleb128 .Ltmp331-.Lfunc_begin7         #     jumps to .Ltmp331
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp330-.Lfunc_begin7         # >> Call Site 31 <<
	.uleb128 .Ltmp339-.Ltmp330              #   Call between .Ltmp330 and .Ltmp339
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp339-.Lfunc_begin7         # >> Call Site 32 <<
	.uleb128 .Ltmp340-.Ltmp339              #   Call between .Ltmp339 and .Ltmp340
	.uleb128 .Ltmp341-.Lfunc_begin7         #     jumps to .Ltmp341
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp261-.Lfunc_begin7         # >> Call Site 33 <<
	.uleb128 .Ltmp262-.Ltmp261              #   Call between .Ltmp261 and .Ltmp262
	.uleb128 .Ltmp263-.Lfunc_begin7         #     jumps to .Ltmp263
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp355-.Lfunc_begin7         # >> Call Site 34 <<
	.uleb128 .Ltmp356-.Ltmp355              #   Call between .Ltmp355 and .Ltmp356
	.uleb128 .Ltmp357-.Lfunc_begin7         #     jumps to .Ltmp357
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp356-.Lfunc_begin7         # >> Call Site 35 <<
	.uleb128 .Ltmp397-.Ltmp356              #   Call between .Ltmp356 and .Ltmp397
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp397-.Lfunc_begin7         # >> Call Site 36 <<
	.uleb128 .Ltmp398-.Ltmp397              #   Call between .Ltmp397 and .Ltmp398
	.uleb128 .Ltmp399-.Lfunc_begin7         #     jumps to .Ltmp399
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp400-.Lfunc_begin7         # >> Call Site 37 <<
	.uleb128 .Ltmp401-.Ltmp400              #   Call between .Ltmp400 and .Ltmp401
	.uleb128 .Ltmp402-.Lfunc_begin7         #     jumps to .Ltmp402
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp403-.Lfunc_begin7         # >> Call Site 38 <<
	.uleb128 .Ltmp404-.Ltmp403              #   Call between .Ltmp403 and .Ltmp404
	.uleb128 .Ltmp405-.Lfunc_begin7         #     jumps to .Ltmp405
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp406-.Lfunc_begin7         # >> Call Site 39 <<
	.uleb128 .Ltmp407-.Ltmp406              #   Call between .Ltmp406 and .Ltmp407
	.uleb128 .Ltmp408-.Lfunc_begin7         #     jumps to .Ltmp408
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp409-.Lfunc_begin7         # >> Call Site 40 <<
	.uleb128 .Ltmp410-.Ltmp409              #   Call between .Ltmp409 and .Ltmp410
	.uleb128 .Ltmp411-.Lfunc_begin7         #     jumps to .Ltmp411
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp412-.Lfunc_begin7         # >> Call Site 41 <<
	.uleb128 .Ltmp413-.Ltmp412              #   Call between .Ltmp412 and .Ltmp413
	.uleb128 .Ltmp414-.Lfunc_begin7         #     jumps to .Ltmp414
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp391-.Lfunc_begin7         # >> Call Site 42 <<
	.uleb128 .Ltmp392-.Ltmp391              #   Call between .Ltmp391 and .Ltmp392
	.uleb128 .Ltmp393-.Lfunc_begin7         #     jumps to .Ltmp393
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp392-.Lfunc_begin7         # >> Call Site 43 <<
	.uleb128 .Ltmp367-.Ltmp392              #   Call between .Ltmp392 and .Ltmp367
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp367-.Lfunc_begin7         # >> Call Site 44 <<
	.uleb128 .Ltmp368-.Ltmp367              #   Call between .Ltmp367 and .Ltmp368
	.uleb128 .Ltmp369-.Lfunc_begin7         #     jumps to .Ltmp369
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp368-.Lfunc_begin7         # >> Call Site 45 <<
	.uleb128 .Ltmp349-.Ltmp368              #   Call between .Ltmp368 and .Ltmp349
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp349-.Lfunc_begin7         # >> Call Site 46 <<
	.uleb128 .Ltmp350-.Ltmp349              #   Call between .Ltmp349 and .Ltmp350
	.uleb128 .Ltmp351-.Lfunc_begin7         #     jumps to .Ltmp351
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp350-.Lfunc_begin7         # >> Call Site 47 <<
	.uleb128 .Ltmp258-.Ltmp350              #   Call between .Ltmp350 and .Ltmp258
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp258-.Lfunc_begin7         # >> Call Site 48 <<
	.uleb128 .Ltmp259-.Ltmp258              #   Call between .Ltmp258 and .Ltmp259
	.uleb128 .Ltmp260-.Lfunc_begin7         #     jumps to .Ltmp260
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp259-.Lfunc_begin7         # >> Call Site 49 <<
	.uleb128 .Ltmp370-.Ltmp259              #   Call between .Ltmp259 and .Ltmp370
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp370-.Lfunc_begin7         # >> Call Site 50 <<
	.uleb128 .Ltmp371-.Ltmp370              #   Call between .Ltmp370 and .Ltmp371
	.uleb128 .Ltmp372-.Lfunc_begin7         #     jumps to .Ltmp372
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp373-.Lfunc_begin7         # >> Call Site 51 <<
	.uleb128 .Ltmp374-.Ltmp373              #   Call between .Ltmp373 and .Ltmp374
	.uleb128 .Ltmp375-.Lfunc_begin7         #     jumps to .Ltmp375
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp376-.Lfunc_begin7         # >> Call Site 52 <<
	.uleb128 .Ltmp377-.Ltmp376              #   Call between .Ltmp376 and .Ltmp377
	.uleb128 .Ltmp378-.Lfunc_begin7         #     jumps to .Ltmp378
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp379-.Lfunc_begin7         # >> Call Site 53 <<
	.uleb128 .Ltmp380-.Ltmp379              #   Call between .Ltmp379 and .Ltmp380
	.uleb128 .Ltmp381-.Lfunc_begin7         #     jumps to .Ltmp381
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp382-.Lfunc_begin7         # >> Call Site 54 <<
	.uleb128 .Ltmp383-.Ltmp382              #   Call between .Ltmp382 and .Ltmp383
	.uleb128 .Ltmp384-.Lfunc_begin7         #     jumps to .Ltmp384
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp385-.Lfunc_begin7         # >> Call Site 55 <<
	.uleb128 .Ltmp386-.Ltmp385              #   Call between .Ltmp385 and .Ltmp386
	.uleb128 .Ltmp387-.Lfunc_begin7         #     jumps to .Ltmp387
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp386-.Lfunc_begin7         # >> Call Site 56 <<
	.uleb128 .Ltmp388-.Ltmp386              #   Call between .Ltmp386 and .Ltmp388
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp388-.Lfunc_begin7         # >> Call Site 57 <<
	.uleb128 .Ltmp389-.Ltmp388              #   Call between .Ltmp388 and .Ltmp389
	.uleb128 .Ltmp390-.Lfunc_begin7         #     jumps to .Ltmp390
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp389-.Lfunc_begin7         # >> Call Site 58 <<
	.uleb128 .Lfunc_end20-.Ltmp389          #   Call between .Ltmp389 and .Lfunc_end20
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end7:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.byte	2                               # >> Action Record 2 <<
                                        #   Catch TypeInfo 2
	.byte	125                             #   Continue to action 1
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
.Ltmp415:                               # TypeInfo 2
	.word	.L_ZTIPKc.DW.stub-.Ltmp415
	.word	0                               # TypeInfo 1
.Lttbase7:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN8NArchive4NCab8CHandler16GetNumberOfItemsEPj # -- Begin function _ZN8NArchive4NCab8CHandler16GetNumberOfItemsEPj
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	_ZN8NArchive4NCab8CHandler16GetNumberOfItemsEPj,@function
_ZN8NArchive4NCab8CHandler16GetNumberOfItemsEPj: # @_ZN8NArchive4NCab8CHandler16GetNumberOfItemsEPj
# %bb.0:                                # %entry
	ld.w	$a0, $a0, 60
	st.w	$a0, $a1, 0
	move	$a0, $zero
	ret
.Lfunc_end21:
	.size	_ZN8NArchive4NCab8CHandler16GetNumberOfItemsEPj, .Lfunc_end21-_ZN8NArchive4NCab8CHandler16GetNumberOfItemsEPj
                                        # -- End function
	.section	.text._ZN8NArchive4NCab8CHandler14QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZN8NArchive4NCab8CHandler14QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZN8NArchive4NCab8CHandler14QueryInterfaceERK4GUIDPPv # -- Begin function _ZN8NArchive4NCab8CHandler14QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	_ZN8NArchive4NCab8CHandler14QueryInterfaceERK4GUIDPPv,@function
_ZN8NArchive4NCab8CHandler14QueryInterfaceERK4GUIDPPv: # @_ZN8NArchive4NCab8CHandler14QueryInterfaceERK4GUIDPPv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.bu	$a5, $a1, 0
	pcalau12i	$a3, %got_pc_hi20(IID_IUnknown)
	ld.d	$a3, $a3, %got_pc_lo12(IID_IUnknown)
	ld.bu	$a4, $a3, 0
	bne	$a5, $a4, .LBB22_16
# %bb.1:                                # %for.cond.i
	ld.bu	$a4, $a1, 1
	ld.bu	$a6, $a3, 1
	bne	$a4, $a6, .LBB22_16
# %bb.2:                                # %for.cond.1.i
	ld.bu	$a4, $a1, 2
	ld.bu	$a6, $a3, 2
	bne	$a4, $a6, .LBB22_16
# %bb.3:                                # %for.cond.2.i
	ld.bu	$a4, $a1, 3
	ld.bu	$a6, $a3, 3
	bne	$a4, $a6, .LBB22_16
# %bb.4:                                # %for.cond.3.i
	ld.bu	$a4, $a1, 4
	ld.bu	$a6, $a3, 4
	bne	$a4, $a6, .LBB22_16
# %bb.5:                                # %for.cond.4.i
	ld.bu	$a4, $a1, 5
	ld.bu	$a6, $a3, 5
	bne	$a4, $a6, .LBB22_16
# %bb.6:                                # %for.cond.5.i
	ld.bu	$a4, $a1, 6
	ld.bu	$a6, $a3, 6
	bne	$a4, $a6, .LBB22_16
# %bb.7:                                # %for.cond.6.i
	ld.bu	$a4, $a1, 7
	ld.bu	$a6, $a3, 7
	bne	$a4, $a6, .LBB22_16
# %bb.8:                                # %for.cond.7.i
	ld.bu	$a4, $a1, 8
	ld.bu	$a6, $a3, 8
	bne	$a4, $a6, .LBB22_16
# %bb.9:                                # %for.cond.8.i
	ld.bu	$a4, $a1, 9
	ld.bu	$a6, $a3, 9
	bne	$a4, $a6, .LBB22_16
# %bb.10:                               # %for.cond.9.i
	ld.bu	$a4, $a1, 10
	ld.bu	$a6, $a3, 10
	bne	$a4, $a6, .LBB22_16
# %bb.11:                               # %for.cond.10.i
	ld.bu	$a4, $a1, 11
	ld.bu	$a6, $a3, 11
	bne	$a4, $a6, .LBB22_16
# %bb.12:                               # %for.cond.11.i
	ld.bu	$a4, $a1, 12
	ld.bu	$a6, $a3, 12
	bne	$a4, $a6, .LBB22_16
# %bb.13:                               # %for.cond.12.i
	ld.bu	$a4, $a1, 13
	ld.bu	$a6, $a3, 13
	bne	$a4, $a6, .LBB22_16
# %bb.14:                               # %for.cond.13.i
	ld.bu	$a4, $a1, 14
	ld.bu	$a6, $a3, 14
	bne	$a4, $a6, .LBB22_16
# %bb.15:                               # %_ZeqRK4GUIDS1_.exit
	ld.bu	$a4, $a1, 15
	ld.bu	$a3, $a3, 15
	beq	$a4, $a3, .LBB22_32
.LBB22_16:                              # %if.end
	pcalau12i	$a3, %got_pc_hi20(IID_IInArchive)
	ld.d	$a4, $a3, %got_pc_lo12(IID_IInArchive)
	ld.bu	$a6, $a4, 0
	lu12i.w	$a3, -524284
	ori	$a3, $a3, 2
	bne	$a5, $a6, .LBB22_33
# %bb.17:                               # %for.cond.i4
	ld.bu	$a5, $a1, 1
	ld.bu	$a6, $a4, 1
	bne	$a5, $a6, .LBB22_33
# %bb.18:                               # %for.cond.1.i7
	ld.bu	$a5, $a1, 2
	ld.bu	$a6, $a4, 2
	bne	$a5, $a6, .LBB22_33
# %bb.19:                               # %for.cond.2.i10
	ld.bu	$a5, $a1, 3
	ld.bu	$a6, $a4, 3
	bne	$a5, $a6, .LBB22_33
# %bb.20:                               # %for.cond.3.i13
	ld.bu	$a5, $a1, 4
	ld.bu	$a6, $a4, 4
	bne	$a5, $a6, .LBB22_33
# %bb.21:                               # %for.cond.4.i16
	ld.bu	$a5, $a1, 5
	ld.bu	$a6, $a4, 5
	bne	$a5, $a6, .LBB22_33
# %bb.22:                               # %for.cond.5.i19
	ld.bu	$a5, $a1, 6
	ld.bu	$a6, $a4, 6
	bne	$a5, $a6, .LBB22_33
# %bb.23:                               # %for.cond.6.i22
	ld.bu	$a5, $a1, 7
	ld.bu	$a6, $a4, 7
	bne	$a5, $a6, .LBB22_33
# %bb.24:                               # %for.cond.7.i25
	ld.bu	$a5, $a1, 8
	ld.bu	$a6, $a4, 8
	bne	$a5, $a6, .LBB22_33
# %bb.25:                               # %for.cond.8.i28
	ld.bu	$a5, $a1, 9
	ld.bu	$a6, $a4, 9
	bne	$a5, $a6, .LBB22_33
# %bb.26:                               # %for.cond.9.i31
	ld.bu	$a5, $a1, 10
	ld.bu	$a6, $a4, 10
	bne	$a5, $a6, .LBB22_33
# %bb.27:                               # %for.cond.10.i34
	ld.bu	$a5, $a1, 11
	ld.bu	$a6, $a4, 11
	bne	$a5, $a6, .LBB22_33
# %bb.28:                               # %for.cond.11.i37
	ld.bu	$a5, $a1, 12
	ld.bu	$a6, $a4, 12
	bne	$a5, $a6, .LBB22_33
# %bb.29:                               # %for.cond.12.i40
	ld.bu	$a5, $a1, 13
	ld.bu	$a6, $a4, 13
	bne	$a5, $a6, .LBB22_33
# %bb.30:                               # %for.cond.13.i43
	ld.bu	$a5, $a1, 14
	ld.bu	$a6, $a4, 14
	bne	$a5, $a6, .LBB22_33
# %bb.31:                               # %_ZeqRK4GUIDS1_.exit50
	ld.bu	$a1, $a1, 15
	ld.bu	$a4, $a4, 15
	bne	$a1, $a4, .LBB22_33
.LBB22_32:                              # %return.sink.split
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	ld.d	$a1, $a0, 0
	st.d	$a0, $a2, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
	move	$a3, $zero
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
.LBB22_33:                              # %return
	move	$a0, $a3
	ret
.Lfunc_end22:
	.size	_ZN8NArchive4NCab8CHandler14QueryInterfaceERK4GUIDPPv, .Lfunc_end22-_ZN8NArchive4NCab8CHandler14QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN8NArchive4NCab8CHandler6AddRefEv,"axG",@progbits,_ZN8NArchive4NCab8CHandler6AddRefEv,comdat
	.weak	_ZN8NArchive4NCab8CHandler6AddRefEv # -- Begin function _ZN8NArchive4NCab8CHandler6AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end23, nop
	.type	_ZN8NArchive4NCab8CHandler6AddRefEv,@function
_ZN8NArchive4NCab8CHandler6AddRefEv:    # @_ZN8NArchive4NCab8CHandler6AddRefEv
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 8
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 8
	move	$a0, $a1
	ret
.Lfunc_end23:
	.size	_ZN8NArchive4NCab8CHandler6AddRefEv, .Lfunc_end23-_ZN8NArchive4NCab8CHandler6AddRefEv
                                        # -- End function
	.section	.text._ZN8NArchive4NCab8CHandler7ReleaseEv,"axG",@progbits,_ZN8NArchive4NCab8CHandler7ReleaseEv,comdat
	.weak	_ZN8NArchive4NCab8CHandler7ReleaseEv # -- Begin function _ZN8NArchive4NCab8CHandler7ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end24, nop
	.type	_ZN8NArchive4NCab8CHandler7ReleaseEv,@function
_ZN8NArchive4NCab8CHandler7ReleaseEv:   # @_ZN8NArchive4NCab8CHandler7ReleaseEv
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ld.w	$a1, $a0, 8
	addi.w	$fp, $a1, -1
	st.w	$fp, $a0, 8
	bnez	$fp, .LBB24_2
# %bb.1:                                # %delete.notnull
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 32
	jirl	$ra, $a1, 0
.LBB24_2:                               # %return
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end24:
	.size	_ZN8NArchive4NCab8CHandler7ReleaseEv, .Lfunc_end24-_ZN8NArchive4NCab8CHandler7ReleaseEv
                                        # -- End function
	.section	.text._ZN8NArchive4NCab8CHandlerD2Ev,"axG",@progbits,_ZN8NArchive4NCab8CHandlerD2Ev,comdat
	.weak	_ZN8NArchive4NCab8CHandlerD2Ev  # -- Begin function _ZN8NArchive4NCab8CHandlerD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end25, nop
	.type	_ZN8NArchive4NCab8CHandlerD2Ev,@function
_ZN8NArchive4NCab8CHandlerD2Ev:         # @_ZN8NArchive4NCab8CHandlerD2Ev
.Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception8
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive4NCab8CHandlerE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN8NArchive4NCab8CHandlerE+16)
	st.d	$a0, $s0, 0
	addi.d	$fp, $s0, 16
	addi.d	$a0, $s0, 112
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s0, 80
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s0, 48
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NCab11CDatabaseExEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NCab11CDatabaseExEE+16)
	st.d	$a0, $s0, 16
.Ltmp416:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp417:                               # EH_LABEL
# %bb.1:                                # %_ZN8NArchive4NCab13CMvDatabaseExD2Ev.exit
	move	$a0, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB25_2:                               # %terminate.lpad.i.i
.Ltmp418:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end25:
	.size	_ZN8NArchive4NCab8CHandlerD2Ev, .Lfunc_end25-_ZN8NArchive4NCab8CHandlerD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive4NCab8CHandlerD2Ev,"aG",@progbits,_ZN8NArchive4NCab8CHandlerD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table25:
.Lexception8:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase8-.Lttbaseref8
.Lttbaseref8:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end8-.Lcst_begin8
.Lcst_begin8:
	.uleb128 .Lfunc_begin8-.Lfunc_begin8    # >> Call Site 1 <<
	.uleb128 .Ltmp416-.Lfunc_begin8         #   Call between .Lfunc_begin8 and .Ltmp416
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp416-.Lfunc_begin8         # >> Call Site 2 <<
	.uleb128 .Ltmp417-.Ltmp416              #   Call between .Ltmp416 and .Ltmp417
	.uleb128 .Ltmp418-.Lfunc_begin8         #     jumps to .Ltmp418
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp417-.Lfunc_begin8         # >> Call Site 3 <<
	.uleb128 .Lfunc_end25-.Ltmp417          #   Call between .Ltmp417 and .Lfunc_end25
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end8:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase8:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive4NCab8CHandlerD0Ev,"axG",@progbits,_ZN8NArchive4NCab8CHandlerD0Ev,comdat
	.weak	_ZN8NArchive4NCab8CHandlerD0Ev  # -- Begin function _ZN8NArchive4NCab8CHandlerD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end26, nop
	.type	_ZN8NArchive4NCab8CHandlerD0Ev,@function
_ZN8NArchive4NCab8CHandlerD0Ev:         # @_ZN8NArchive4NCab8CHandlerD0Ev
.Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception9
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive4NCab8CHandlerE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN8NArchive4NCab8CHandlerE+16)
	st.d	$a0, $fp, 0
	addi.d	$s0, $fp, 16
	addi.d	$a0, $fp, 112
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 80
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 48
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NCab11CDatabaseExEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NCab11CDatabaseExEE+16)
	st.d	$a0, $fp, 16
.Ltmp419:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp420:                               # EH_LABEL
# %bb.1:                                # %_ZN8NArchive4NCab8CHandlerD2Ev.exit
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 144
	move	$a0, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB26_2:                               # %terminate.lpad.i.i.i
.Ltmp421:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end26:
	.size	_ZN8NArchive4NCab8CHandlerD0Ev, .Lfunc_end26-_ZN8NArchive4NCab8CHandlerD0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive4NCab8CHandlerD0Ev,"aG",@progbits,_ZN8NArchive4NCab8CHandlerD0Ev,comdat
	.p2align	2, 0x0
GCC_except_table26:
.Lexception9:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase9-.Lttbaseref9
.Lttbaseref9:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end9-.Lcst_begin9
.Lcst_begin9:
	.uleb128 .Lfunc_begin9-.Lfunc_begin9    # >> Call Site 1 <<
	.uleb128 .Ltmp419-.Lfunc_begin9         #   Call between .Lfunc_begin9 and .Ltmp419
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp419-.Lfunc_begin9         # >> Call Site 2 <<
	.uleb128 .Ltmp420-.Ltmp419              #   Call between .Ltmp419 and .Ltmp420
	.uleb128 .Ltmp421-.Lfunc_begin9         #     jumps to .Ltmp421
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp420-.Lfunc_begin9         # >> Call Site 3 <<
	.uleb128 .Lfunc_end26-.Ltmp420          #   Call between .Ltmp420 and .Lfunc_end26
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end9:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase9:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive4NCab16CFolderOutStream14QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZN8NArchive4NCab16CFolderOutStream14QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZN8NArchive4NCab16CFolderOutStream14QueryInterfaceERK4GUIDPPv # -- Begin function _ZN8NArchive4NCab16CFolderOutStream14QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end27, nop
	.type	_ZN8NArchive4NCab16CFolderOutStream14QueryInterfaceERK4GUIDPPv,@function
_ZN8NArchive4NCab16CFolderOutStream14QueryInterfaceERK4GUIDPPv: # @_ZN8NArchive4NCab16CFolderOutStream14QueryInterfaceERK4GUIDPPv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.bu	$a5, $a1, 0
	move	$a3, $a0
	pcalau12i	$a0, %got_pc_hi20(IID_IUnknown)
	ld.d	$a4, $a0, %got_pc_lo12(IID_IUnknown)
	ld.bu	$a6, $a4, 0
	lu12i.w	$a0, -524284
	ori	$a0, $a0, 2
	bne	$a5, $a6, .LBB27_17
# %bb.1:                                # %for.cond.i
	ld.bu	$a5, $a1, 1
	ld.bu	$a6, $a4, 1
	bne	$a5, $a6, .LBB27_17
# %bb.2:                                # %for.cond.1.i
	ld.bu	$a5, $a1, 2
	ld.bu	$a6, $a4, 2
	bne	$a5, $a6, .LBB27_17
# %bb.3:                                # %for.cond.2.i
	ld.bu	$a5, $a1, 3
	ld.bu	$a6, $a4, 3
	bne	$a5, $a6, .LBB27_17
# %bb.4:                                # %for.cond.3.i
	ld.bu	$a5, $a1, 4
	ld.bu	$a6, $a4, 4
	bne	$a5, $a6, .LBB27_17
# %bb.5:                                # %for.cond.4.i
	ld.bu	$a5, $a1, 5
	ld.bu	$a6, $a4, 5
	bne	$a5, $a6, .LBB27_17
# %bb.6:                                # %for.cond.5.i
	ld.bu	$a5, $a1, 6
	ld.bu	$a6, $a4, 6
	bne	$a5, $a6, .LBB27_17
# %bb.7:                                # %for.cond.6.i
	ld.bu	$a5, $a1, 7
	ld.bu	$a6, $a4, 7
	bne	$a5, $a6, .LBB27_17
# %bb.8:                                # %for.cond.7.i
	ld.bu	$a5, $a1, 8
	ld.bu	$a6, $a4, 8
	bne	$a5, $a6, .LBB27_17
# %bb.9:                                # %for.cond.8.i
	ld.bu	$a5, $a1, 9
	ld.bu	$a6, $a4, 9
	bne	$a5, $a6, .LBB27_17
# %bb.10:                               # %for.cond.9.i
	ld.bu	$a5, $a1, 10
	ld.bu	$a6, $a4, 10
	bne	$a5, $a6, .LBB27_17
# %bb.11:                               # %for.cond.10.i
	ld.bu	$a5, $a1, 11
	ld.bu	$a6, $a4, 11
	bne	$a5, $a6, .LBB27_17
# %bb.12:                               # %for.cond.11.i
	ld.bu	$a5, $a1, 12
	ld.bu	$a6, $a4, 12
	bne	$a5, $a6, .LBB27_17
# %bb.13:                               # %for.cond.12.i
	ld.bu	$a5, $a1, 13
	ld.bu	$a6, $a4, 13
	bne	$a5, $a6, .LBB27_17
# %bb.14:                               # %for.cond.13.i
	ld.bu	$a5, $a1, 14
	ld.bu	$a6, $a4, 14
	bne	$a5, $a6, .LBB27_17
# %bb.15:                               # %_ZeqRK4GUIDS1_.exit
	ld.bu	$a1, $a1, 15
	ld.bu	$a4, $a4, 15
	bne	$a1, $a4, .LBB27_17
# %bb.16:                               # %if.then
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	ld.d	$a0, $a3, 0
	st.d	$a3, $a2, 0
	ld.d	$a1, $a0, 8
	move	$a0, $a3
	jirl	$ra, $a1, 0
	move	$a0, $zero
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
.LBB27_17:                              # %return
	ret
.Lfunc_end27:
	.size	_ZN8NArchive4NCab16CFolderOutStream14QueryInterfaceERK4GUIDPPv, .Lfunc_end27-_ZN8NArchive4NCab16CFolderOutStream14QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN8NArchive4NCab16CFolderOutStream6AddRefEv,"axG",@progbits,_ZN8NArchive4NCab16CFolderOutStream6AddRefEv,comdat
	.weak	_ZN8NArchive4NCab16CFolderOutStream6AddRefEv # -- Begin function _ZN8NArchive4NCab16CFolderOutStream6AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end28, nop
	.type	_ZN8NArchive4NCab16CFolderOutStream6AddRefEv,@function
_ZN8NArchive4NCab16CFolderOutStream6AddRefEv: # @_ZN8NArchive4NCab16CFolderOutStream6AddRefEv
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 8
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 8
	move	$a0, $a1
	ret
.Lfunc_end28:
	.size	_ZN8NArchive4NCab16CFolderOutStream6AddRefEv, .Lfunc_end28-_ZN8NArchive4NCab16CFolderOutStream6AddRefEv
                                        # -- End function
	.section	.text._ZN8NArchive4NCab16CFolderOutStream7ReleaseEv,"axG",@progbits,_ZN8NArchive4NCab16CFolderOutStream7ReleaseEv,comdat
	.weak	_ZN8NArchive4NCab16CFolderOutStream7ReleaseEv # -- Begin function _ZN8NArchive4NCab16CFolderOutStream7ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end29, nop
	.type	_ZN8NArchive4NCab16CFolderOutStream7ReleaseEv,@function
_ZN8NArchive4NCab16CFolderOutStream7ReleaseEv: # @_ZN8NArchive4NCab16CFolderOutStream7ReleaseEv
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ld.w	$a1, $a0, 8
	addi.w	$fp, $a1, -1
	st.w	$fp, $a0, 8
	bnez	$fp, .LBB29_2
# %bb.1:                                # %delete.notnull
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 32
	jirl	$ra, $a1, 0
.LBB29_2:                               # %return
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end29:
	.size	_ZN8NArchive4NCab16CFolderOutStream7ReleaseEv, .Lfunc_end29-_ZN8NArchive4NCab16CFolderOutStream7ReleaseEv
                                        # -- End function
	.section	.text._ZN8NArchive4NCab16CFolderOutStreamD2Ev,"axG",@progbits,_ZN8NArchive4NCab16CFolderOutStreamD2Ev,comdat
	.weak	_ZN8NArchive4NCab16CFolderOutStreamD2Ev # -- Begin function _ZN8NArchive4NCab16CFolderOutStreamD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end30, nop
	.type	_ZN8NArchive4NCab16CFolderOutStreamD2Ev,@function
_ZN8NArchive4NCab16CFolderOutStreamD2Ev: # @_ZN8NArchive4NCab16CFolderOutStreamD2Ev
.Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception10
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive4NCab16CFolderOutStreamE+16)
	addi.d	$a1, $a0, %pc_lo12(_ZTVN8NArchive4NCab16CFolderOutStreamE+16)
	ld.d	$a0, $fp, 32
	st.d	$a1, $fp, 0
.Ltmp422:                               # EH_LABEL
	pcaddu18i	$ra, %call36(MyFree)
	jirl	$ra, $ra, 0
.Ltmp423:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	ld.d	$a0, $fp, 80
	st.d	$zero, $fp, 32
	beqz	$a0, .LBB30_3
# %bb.2:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp425:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp426:                               # EH_LABEL
.LBB30_3:                               # %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit
	ld.d	$a0, $fp, 64
	beqz	$a0, .LBB30_5
# %bb.4:                                # %if.then.i2
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp428:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp429:                               # EH_LABEL
.LBB30_5:                               # %_ZN9CMyComPtrI23IArchiveExtractCallbackED2Ev.exit
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB30_6:                               # %terminate.lpad.i6
.Ltmp430:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB30_7:                               # %terminate.lpad.i
.Ltmp427:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB30_8:                               # %terminate.lpad
.Ltmp424:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end30:
	.size	_ZN8NArchive4NCab16CFolderOutStreamD2Ev, .Lfunc_end30-_ZN8NArchive4NCab16CFolderOutStreamD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive4NCab16CFolderOutStreamD2Ev,"aG",@progbits,_ZN8NArchive4NCab16CFolderOutStreamD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table30:
.Lexception10:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase10-.Lttbaseref10
.Lttbaseref10:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end10-.Lcst_begin10
.Lcst_begin10:
	.uleb128 .Ltmp422-.Lfunc_begin10        # >> Call Site 1 <<
	.uleb128 .Ltmp423-.Ltmp422              #   Call between .Ltmp422 and .Ltmp423
	.uleb128 .Ltmp424-.Lfunc_begin10        #     jumps to .Ltmp424
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp425-.Lfunc_begin10        # >> Call Site 2 <<
	.uleb128 .Ltmp426-.Ltmp425              #   Call between .Ltmp425 and .Ltmp426
	.uleb128 .Ltmp427-.Lfunc_begin10        #     jumps to .Ltmp427
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp428-.Lfunc_begin10        # >> Call Site 3 <<
	.uleb128 .Ltmp429-.Ltmp428              #   Call between .Ltmp428 and .Ltmp429
	.uleb128 .Ltmp430-.Lfunc_begin10        #     jumps to .Ltmp430
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp429-.Lfunc_begin10        # >> Call Site 4 <<
	.uleb128 .Lfunc_end30-.Ltmp429          #   Call between .Ltmp429 and .Lfunc_end30
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end10:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase10:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive4NCab16CFolderOutStreamD0Ev,"axG",@progbits,_ZN8NArchive4NCab16CFolderOutStreamD0Ev,comdat
	.weak	_ZN8NArchive4NCab16CFolderOutStreamD0Ev # -- Begin function _ZN8NArchive4NCab16CFolderOutStreamD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end31, nop
	.type	_ZN8NArchive4NCab16CFolderOutStreamD0Ev,@function
_ZN8NArchive4NCab16CFolderOutStreamD0Ev: # @_ZN8NArchive4NCab16CFolderOutStreamD0Ev
.Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception11
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive4NCab16CFolderOutStreamE+16)
	addi.d	$a1, $a0, %pc_lo12(_ZTVN8NArchive4NCab16CFolderOutStreamE+16)
	ld.d	$a0, $fp, 32
	st.d	$a1, $fp, 0
.Ltmp431:                               # EH_LABEL
	pcaddu18i	$ra, %call36(MyFree)
	jirl	$ra, $ra, 0
.Ltmp432:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	ld.d	$a0, $fp, 80
	st.d	$zero, $fp, 32
	beqz	$a0, .LBB31_3
# %bb.2:                                # %if.then.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp434:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp435:                               # EH_LABEL
.LBB31_3:                               # %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit.i
	ld.d	$a0, $fp, 64
	beqz	$a0, .LBB31_5
# %bb.4:                                # %if.then.i2.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp437:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp438:                               # EH_LABEL
.LBB31_5:                               # %_ZN8NArchive4NCab16CFolderOutStreamD2Ev.exit
	ori	$a1, $zero, 112
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB31_6:                               # %terminate.lpad.i6.i
.Ltmp439:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB31_7:                               # %terminate.lpad.i.i
.Ltmp436:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB31_8:                               # %terminate.lpad.i
.Ltmp433:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end31:
	.size	_ZN8NArchive4NCab16CFolderOutStreamD0Ev, .Lfunc_end31-_ZN8NArchive4NCab16CFolderOutStreamD0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive4NCab16CFolderOutStreamD0Ev,"aG",@progbits,_ZN8NArchive4NCab16CFolderOutStreamD0Ev,comdat
	.p2align	2, 0x0
GCC_except_table31:
.Lexception11:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase11-.Lttbaseref11
.Lttbaseref11:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end11-.Lcst_begin11
.Lcst_begin11:
	.uleb128 .Ltmp431-.Lfunc_begin11        # >> Call Site 1 <<
	.uleb128 .Ltmp432-.Ltmp431              #   Call between .Ltmp431 and .Ltmp432
	.uleb128 .Ltmp433-.Lfunc_begin11        #     jumps to .Ltmp433
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp434-.Lfunc_begin11        # >> Call Site 2 <<
	.uleb128 .Ltmp435-.Ltmp434              #   Call between .Ltmp434 and .Ltmp435
	.uleb128 .Ltmp436-.Lfunc_begin11        #     jumps to .Ltmp436
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp437-.Lfunc_begin11        # >> Call Site 3 <<
	.uleb128 .Ltmp438-.Ltmp437              #   Call between .Ltmp437 and .Ltmp438
	.uleb128 .Ltmp439-.Lfunc_begin11        #     jumps to .Ltmp439
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp438-.Lfunc_begin11        # >> Call Site 4 <<
	.uleb128 .Lfunc_end31-.Ltmp438          #   Call between .Ltmp438 and .Lfunc_end31
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end11:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase11:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text.__clang_call_terminate,"axG",@progbits,__clang_call_terminate,comdat
	.hidden	__clang_call_terminate          # -- Begin function __clang_call_terminate
	.weak	__clang_call_terminate
	.p2align	2
	.prefalign	5, .Lfunc_end32, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end32:
	.size	__clang_call_terminate, .Lfunc_end32-__clang_call_terminate
                                        # -- End function
	.section	.text._ZN8NArchive4NCab9CDatabaseD2Ev,"axG",@progbits,_ZN8NArchive4NCab9CDatabaseD2Ev,comdat
	.weak	_ZN8NArchive4NCab9CDatabaseD2Ev # -- Begin function _ZN8NArchive4NCab9CDatabaseD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end33, nop
	.type	_ZN8NArchive4NCab9CDatabaseD2Ev,@function
_ZN8NArchive4NCab9CDatabaseD2Ev:        # @_ZN8NArchive4NCab9CDatabaseD2Ev
.Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception12
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$fp, $a0
	addi.d	$s0, $a0, 128
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NCab5CItemEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NCab5CItemEE+16)
	st.d	$a0, $fp, 128
.Ltmp440:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp441:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorIN8NArchive4NCab5CItemEED2Ev.exit
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$s0, $fp, 96
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NCab7CFolderEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NCab7CFolderEE+16)
	st.d	$a0, $fp, 96
.Ltmp443:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp444:                               # EH_LABEL
# %bb.2:                                # %_ZN13CObjectVectorIN8NArchive4NCab7CFolderEED2Ev.exit
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 72
	beqz	$a0, .LBB33_4
# %bb.3:                                # %delete.notnull.i.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB33_4:                               # %_ZN11CStringBaseIcED2Ev.exit.i.i
	ld.d	$a0, $fp, 56
	beqz	$a0, .LBB33_6
# %bb.5:                                # %delete.notnull.i2.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB33_6:                               # %_ZN8NArchive4NCab13COtherArchiveD2Ev.exit.i
	ld.d	$a0, $fp, 40
	beqz	$a0, .LBB33_8
# %bb.7:                                # %delete.notnull.i.i3.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB33_8:                               # %_ZN11CStringBaseIcED2Ev.exit.i4.i
	ld.d	$a0, $fp, 24
	beqz	$a0, .LBB33_10
# %bb.9:                                # %delete.notnull.i2.i6.i
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZdaPv)
	jr	$t8
.LBB33_10:                              # %_ZN8NArchive4NCab12CArchiveInfoD2Ev.exit
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB33_11:                              # %terminate.lpad.i1
.Ltmp445:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB33_12:                              # %terminate.lpad.i
.Ltmp442:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end33:
	.size	_ZN8NArchive4NCab9CDatabaseD2Ev, .Lfunc_end33-_ZN8NArchive4NCab9CDatabaseD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive4NCab9CDatabaseD2Ev,"aG",@progbits,_ZN8NArchive4NCab9CDatabaseD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table33:
.Lexception12:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase12-.Lttbaseref12
.Lttbaseref12:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end12-.Lcst_begin12
.Lcst_begin12:
	.uleb128 .Ltmp440-.Lfunc_begin12        # >> Call Site 1 <<
	.uleb128 .Ltmp441-.Ltmp440              #   Call between .Ltmp440 and .Ltmp441
	.uleb128 .Ltmp442-.Lfunc_begin12        #     jumps to .Ltmp442
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp441-.Lfunc_begin12        # >> Call Site 2 <<
	.uleb128 .Ltmp443-.Ltmp441              #   Call between .Ltmp441 and .Ltmp443
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp443-.Lfunc_begin12        # >> Call Site 3 <<
	.uleb128 .Ltmp444-.Ltmp443              #   Call between .Ltmp443 and .Ltmp444
	.uleb128 .Ltmp445-.Lfunc_begin12        #     jumps to .Ltmp445
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp444-.Lfunc_begin12        # >> Call Site 4 <<
	.uleb128 .Lfunc_end33-.Ltmp444          #   Call between .Ltmp444 and .Lfunc_end33
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end12:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase12:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive4NCab7CFolderEED2Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NCab7CFolderEED2Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NCab7CFolderEED2Ev # -- Begin function _ZN13CObjectVectorIN8NArchive4NCab7CFolderEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end34, nop
	.type	_ZN13CObjectVectorIN8NArchive4NCab7CFolderEED2Ev,@function
_ZN13CObjectVectorIN8NArchive4NCab7CFolderEED2Ev: # @_ZN13CObjectVectorIN8NArchive4NCab7CFolderEED2Ev
.Lfunc_begin13:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception13
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NCab7CFolderEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NCab7CFolderEE+16)
	st.d	$a0, $fp, 0
.Ltmp446:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp447:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB34_2:                               # %terminate.lpad
.Ltmp448:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end34:
	.size	_ZN13CObjectVectorIN8NArchive4NCab7CFolderEED2Ev, .Lfunc_end34-_ZN13CObjectVectorIN8NArchive4NCab7CFolderEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive4NCab7CFolderEED2Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive4NCab7CFolderEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table34:
.Lexception13:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase13-.Lttbaseref13
.Lttbaseref13:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end13-.Lcst_begin13
.Lcst_begin13:
	.uleb128 .Ltmp446-.Lfunc_begin13        # >> Call Site 1 <<
	.uleb128 .Ltmp447-.Ltmp446              #   Call between .Ltmp446 and .Ltmp447
	.uleb128 .Ltmp448-.Lfunc_begin13        #     jumps to .Ltmp448
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp447-.Lfunc_begin13        # >> Call Site 2 <<
	.uleb128 .Lfunc_end34-.Ltmp447          #   Call between .Ltmp447 and .Lfunc_end34
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end13:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase13:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive4NCab12CArchiveInfoD2Ev,"axG",@progbits,_ZN8NArchive4NCab12CArchiveInfoD2Ev,comdat
	.weak	_ZN8NArchive4NCab12CArchiveInfoD2Ev # -- Begin function _ZN8NArchive4NCab12CArchiveInfoD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end35, nop
	.type	_ZN8NArchive4NCab12CArchiveInfoD2Ev,@function
_ZN8NArchive4NCab12CArchiveInfoD2Ev:    # @_ZN8NArchive4NCab12CArchiveInfoD2Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 64
	beqz	$a0, .LBB35_2
# %bb.1:                                # %delete.notnull.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB35_2:                               # %_ZN11CStringBaseIcED2Ev.exit.i
	ld.d	$a0, $fp, 48
	beqz	$a0, .LBB35_4
# %bb.3:                                # %delete.notnull.i2.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB35_4:                               # %_ZN8NArchive4NCab13COtherArchiveD2Ev.exit
	ld.d	$a0, $fp, 32
	beqz	$a0, .LBB35_6
# %bb.5:                                # %delete.notnull.i.i3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB35_6:                               # %_ZN11CStringBaseIcED2Ev.exit.i4
	ld.d	$a0, $fp, 16
	beqz	$a0, .LBB35_8
# %bb.7:                                # %delete.notnull.i2.i6
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdaPv)
	jr	$t8
.LBB35_8:                               # %_ZN8NArchive4NCab13COtherArchiveD2Ev.exit7
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end35:
	.size	_ZN8NArchive4NCab12CArchiveInfoD2Ev, .Lfunc_end35-_ZN8NArchive4NCab12CArchiveInfoD2Ev
                                        # -- End function
	.section	.text._ZN8NArchive4NCab12CArchiveInfoC2Ev,"axG",@progbits,_ZN8NArchive4NCab12CArchiveInfoC2Ev,comdat
	.weak	_ZN8NArchive4NCab12CArchiveInfoC2Ev # -- Begin function _ZN8NArchive4NCab12CArchiveInfoC2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end36, nop
	.type	_ZN8NArchive4NCab12CArchiveInfoC2Ev,@function
_ZN8NArchive4NCab12CArchiveInfoC2Ev:    # @_ZN8NArchive4NCab12CArchiveInfoC2Ev
.Lfunc_begin14:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception14
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	.cfi_def_cfa_offset 48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	move	$fp, $a0
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 0                    # 16-byte Folded Spill
	vst	$vr0, $a0, 16
	ori	$a0, $zero, 4
	ori	$s0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	st.d	$a0, $fp, 16
	st.b	$zero, $a0, 0
	st.w	$s0, $fp, 28
	vld	$vr0, $sp, 0                    # 16-byte Folded Reload
	vst	$vr0, $fp, 32
.Ltmp449:                               # EH_LABEL
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp450:                               # EH_LABEL
# %bb.1:                                # %_ZN8NArchive4NCab13COtherArchiveC2Ev.exit
	st.d	$a0, $fp, 32
	st.b	$zero, $a0, 0
	st.w	$s0, $fp, 44
	vld	$vr0, $sp, 0                    # 16-byte Folded Reload
	vst	$vr0, $fp, 48
.Ltmp452:                               # EH_LABEL
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp453:                               # EH_LABEL
# %bb.2:                                # %call.i.i.i2.noexc
	move	$s1, $a0
	st.d	$a0, $fp, 48
	st.b	$zero, $a0, 0
	ori	$s0, $zero, 4
	st.w	$s0, $fp, 60
	vld	$vr0, $sp, 0                    # 16-byte Folded Reload
	vst	$vr0, $fp, 64
.Ltmp455:                               # EH_LABEL
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp456:                               # EH_LABEL
# %bb.3:                                # %invoke.cont
	st.d	$a0, $fp, 64
	st.b	$zero, $a0, 0
	st.w	$s0, $fp, 76
	st.w	$zero, $fp, 12
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB36_4:                               # %_ZN11CStringBaseIcED2Ev.exit.i5
.Ltmp457:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 16
	pcaddu18i	$ra, %call36(_ZN8NArchive4NCab13COtherArchiveD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB36_5:                               # %lpad
.Ltmp454:                               # EH_LABEL
	move	$s0, $a0
	addi.d	$a0, $fp, 16
	pcaddu18i	$ra, %call36(_ZN8NArchive4NCab13COtherArchiveD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB36_6:                               # %_ZN11CStringBaseIcED2Ev.exit.i
.Ltmp451:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end36:
	.size	_ZN8NArchive4NCab12CArchiveInfoC2Ev, .Lfunc_end36-_ZN8NArchive4NCab12CArchiveInfoC2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive4NCab12CArchiveInfoC2Ev,"aG",@progbits,_ZN8NArchive4NCab12CArchiveInfoC2Ev,comdat
	.p2align	2, 0x0
GCC_except_table36:
.Lexception14:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end14-.Lcst_begin14
.Lcst_begin14:
	.uleb128 .Lfunc_begin14-.Lfunc_begin14  # >> Call Site 1 <<
	.uleb128 .Ltmp449-.Lfunc_begin14        #   Call between .Lfunc_begin14 and .Ltmp449
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp449-.Lfunc_begin14        # >> Call Site 2 <<
	.uleb128 .Ltmp450-.Ltmp449              #   Call between .Ltmp449 and .Ltmp450
	.uleb128 .Ltmp451-.Lfunc_begin14        #     jumps to .Ltmp451
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp452-.Lfunc_begin14        # >> Call Site 3 <<
	.uleb128 .Ltmp453-.Ltmp452              #   Call between .Ltmp452 and .Ltmp453
	.uleb128 .Ltmp454-.Lfunc_begin14        #     jumps to .Ltmp454
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp455-.Lfunc_begin14        # >> Call Site 4 <<
	.uleb128 .Ltmp456-.Ltmp455              #   Call between .Ltmp455 and .Ltmp456
	.uleb128 .Ltmp457-.Lfunc_begin14        #     jumps to .Ltmp457
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp456-.Lfunc_begin14        # >> Call Site 5 <<
	.uleb128 .Lfunc_end36-.Ltmp456          #   Call between .Ltmp456 and .Lfunc_end36
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end14:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive4NCab13COtherArchiveD2Ev,"axG",@progbits,_ZN8NArchive4NCab13COtherArchiveD2Ev,comdat
	.weak	_ZN8NArchive4NCab13COtherArchiveD2Ev # -- Begin function _ZN8NArchive4NCab13COtherArchiveD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end37, nop
	.type	_ZN8NArchive4NCab13COtherArchiveD2Ev,@function
_ZN8NArchive4NCab13COtherArchiveD2Ev:   # @_ZN8NArchive4NCab13COtherArchiveD2Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB37_2
# %bb.1:                                # %delete.notnull.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB37_2:                               # %_ZN11CStringBaseIcED2Ev.exit
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB37_4
# %bb.3:                                # %delete.notnull.i2
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdaPv)
	jr	$t8
.LBB37_4:                               # %_ZN11CStringBaseIcED2Ev.exit3
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end37:
	.size	_ZN8NArchive4NCab13COtherArchiveD2Ev, .Lfunc_end37-_ZN8NArchive4NCab13COtherArchiveD2Ev
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive4NCab7CFolderEED0Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NCab7CFolderEED0Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NCab7CFolderEED0Ev # -- Begin function _ZN13CObjectVectorIN8NArchive4NCab7CFolderEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end38, nop
	.type	_ZN13CObjectVectorIN8NArchive4NCab7CFolderEED0Ev,@function
_ZN13CObjectVectorIN8NArchive4NCab7CFolderEED0Ev: # @_ZN13CObjectVectorIN8NArchive4NCab7CFolderEED0Ev
.Lfunc_begin15:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception15
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NCab7CFolderEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NCab7CFolderEE+16)
	st.d	$a0, $fp, 0
.Ltmp458:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp459:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorIN8NArchive4NCab7CFolderEED2Ev.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 32
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB38_2:                               # %terminate.lpad.i
.Ltmp460:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end38:
	.size	_ZN13CObjectVectorIN8NArchive4NCab7CFolderEED0Ev, .Lfunc_end38-_ZN13CObjectVectorIN8NArchive4NCab7CFolderEED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive4NCab7CFolderEED0Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive4NCab7CFolderEED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table38:
.Lexception15:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase14-.Lttbaseref14
.Lttbaseref14:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end15-.Lcst_begin15
.Lcst_begin15:
	.uleb128 .Ltmp458-.Lfunc_begin15        # >> Call Site 1 <<
	.uleb128 .Ltmp459-.Ltmp458              #   Call between .Ltmp458 and .Ltmp459
	.uleb128 .Ltmp460-.Lfunc_begin15        #     jumps to .Ltmp460
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp459-.Lfunc_begin15        # >> Call Site 2 <<
	.uleb128 .Lfunc_end38-.Ltmp459          #   Call between .Ltmp459 and .Lfunc_end38
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end15:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase14:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive4NCab7CFolderEE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NCab7CFolderEE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NCab7CFolderEE6DeleteEii # -- Begin function _ZN13CObjectVectorIN8NArchive4NCab7CFolderEE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end39, nop
	.type	_ZN13CObjectVectorIN8NArchive4NCab7CFolderEE6DeleteEii,@function
_ZN13CObjectVectorIN8NArchive4NCab7CFolderEE6DeleteEii: # @_ZN13CObjectVectorIN8NArchive4NCab7CFolderEE6DeleteEii
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	.cfi_def_cfa_offset 48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	ld.w	$a0, $a0, 12
	move	$s0, $a1
	add.w	$a1, $a2, $a1
	slt	$a1, $a0, $a1
	sub.w	$a0, $a0, $s0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a2, $a1
	or	$s1, $a0, $a1
	blez	$s1, .LBB39_5
# %bb.1:                                # %for.body.lr.ph
	move	$s2, $zero
	slli.d	$s3, $s0, 3
	b	.LBB39_3
	.p2align	4, , 16
.LBB39_2:                               # %for.inc
                                        #   in Loop: Header=BB39_3 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s3, $s3, 8
	bgeu	$s2, $s1, .LBB39_5
.LBB39_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$a0, $a0, $s3
	beqz	$a0, .LBB39_2
# %bb.4:                                # %delete.notnull
                                        #   in Loop: Header=BB39_3 Depth=1
	ori	$a1, $zero, 8
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB39_2
.LBB39_5:                               # %for.cond.cleanup
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVector6DeleteEii)
	jr	$t8
.Lfunc_end39:
	.size	_ZN13CObjectVectorIN8NArchive4NCab7CFolderEE6DeleteEii, .Lfunc_end39-_ZN13CObjectVectorIN8NArchive4NCab7CFolderEE6DeleteEii
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive4NCab5CItemEED2Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NCab5CItemEED2Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NCab5CItemEED2Ev # -- Begin function _ZN13CObjectVectorIN8NArchive4NCab5CItemEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end40, nop
	.type	_ZN13CObjectVectorIN8NArchive4NCab5CItemEED2Ev,@function
_ZN13CObjectVectorIN8NArchive4NCab5CItemEED2Ev: # @_ZN13CObjectVectorIN8NArchive4NCab5CItemEED2Ev
.Lfunc_begin16:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception16
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NCab5CItemEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NCab5CItemEE+16)
	st.d	$a0, $fp, 0
.Ltmp461:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp462:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB40_2:                               # %terminate.lpad
.Ltmp463:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end40:
	.size	_ZN13CObjectVectorIN8NArchive4NCab5CItemEED2Ev, .Lfunc_end40-_ZN13CObjectVectorIN8NArchive4NCab5CItemEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive4NCab5CItemEED2Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive4NCab5CItemEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table40:
.Lexception16:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase15-.Lttbaseref15
.Lttbaseref15:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end16-.Lcst_begin16
.Lcst_begin16:
	.uleb128 .Ltmp461-.Lfunc_begin16        # >> Call Site 1 <<
	.uleb128 .Ltmp462-.Ltmp461              #   Call between .Ltmp461 and .Ltmp462
	.uleb128 .Ltmp463-.Lfunc_begin16        #     jumps to .Ltmp463
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp462-.Lfunc_begin16        # >> Call Site 2 <<
	.uleb128 .Lfunc_end40-.Ltmp462          #   Call between .Ltmp462 and .Lfunc_end40
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end16:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase15:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive4NCab5CItemEED0Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NCab5CItemEED0Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NCab5CItemEED0Ev # -- Begin function _ZN13CObjectVectorIN8NArchive4NCab5CItemEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end41, nop
	.type	_ZN13CObjectVectorIN8NArchive4NCab5CItemEED0Ev,@function
_ZN13CObjectVectorIN8NArchive4NCab5CItemEED0Ev: # @_ZN13CObjectVectorIN8NArchive4NCab5CItemEED0Ev
.Lfunc_begin17:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception17
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NCab5CItemEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NCab5CItemEE+16)
	st.d	$a0, $fp, 0
.Ltmp464:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp465:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorIN8NArchive4NCab5CItemEED2Ev.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 32
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB41_2:                               # %terminate.lpad.i
.Ltmp466:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end41:
	.size	_ZN13CObjectVectorIN8NArchive4NCab5CItemEED0Ev, .Lfunc_end41-_ZN13CObjectVectorIN8NArchive4NCab5CItemEED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive4NCab5CItemEED0Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive4NCab5CItemEED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table41:
.Lexception17:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase16-.Lttbaseref16
.Lttbaseref16:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end17-.Lcst_begin17
.Lcst_begin17:
	.uleb128 .Ltmp464-.Lfunc_begin17        # >> Call Site 1 <<
	.uleb128 .Ltmp465-.Ltmp464              #   Call between .Ltmp464 and .Ltmp465
	.uleb128 .Ltmp466-.Lfunc_begin17        #     jumps to .Ltmp466
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp465-.Lfunc_begin17        # >> Call Site 2 <<
	.uleb128 .Lfunc_end41-.Ltmp465          #   Call between .Ltmp465 and .Lfunc_end41
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end17:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase16:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive4NCab5CItemEE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NCab5CItemEE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NCab5CItemEE6DeleteEii # -- Begin function _ZN13CObjectVectorIN8NArchive4NCab5CItemEE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end42, nop
	.type	_ZN13CObjectVectorIN8NArchive4NCab5CItemEE6DeleteEii,@function
_ZN13CObjectVectorIN8NArchive4NCab5CItemEE6DeleteEii: # @_ZN13CObjectVectorIN8NArchive4NCab5CItemEE6DeleteEii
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
	move	$fp, $a0
	ld.w	$a0, $a0, 12
	move	$s0, $a1
	add.w	$a1, $a2, $a1
	slt	$a1, $a0, $a1
	sub.w	$a0, $a0, $s0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a2, $a1
	or	$s1, $a0, $a1
	blez	$s1, .LBB42_7
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $zero
	slli.d	$s4, $s0, 3
	b	.LBB42_4
	.p2align	4, , 16
.LBB42_2:                               # %_ZN8NArchive4NCab5CItemD2Ev.exit
                                        #   in Loop: Header=BB42_4 Depth=1
	ori	$a1, $zero, 40
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB42_3:                               # %for.inc
                                        #   in Loop: Header=BB42_4 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s4, $s4, 8
	bgeu	$s3, $s1, .LBB42_7
.LBB42_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s4
	beqz	$s2, .LBB42_3
# %bb.5:                                # %delete.notnull
                                        #   in Loop: Header=BB42_4 Depth=1
	ld.d	$a0, $s2, 0
	beqz	$a0, .LBB42_2
# %bb.6:                                # %delete.notnull.i.i
                                        #   in Loop: Header=BB42_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB42_2
.LBB42_7:                               # %for.cond.cleanup
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVector6DeleteEii)
	jr	$t8
.Lfunc_end42:
	.size	_ZN13CObjectVectorIN8NArchive4NCab5CItemEE6DeleteEii, .Lfunc_end42-_ZN13CObjectVectorIN8NArchive4NCab5CItemEE6DeleteEii
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZN9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZN9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv # -- Begin function _ZN9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end43, nop
	.type	_ZN9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv,@function
_ZN9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv: # @_ZN9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	ld.bu	$a3, $a1, 0
	move	$s0, $a2
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(IID_IUnknown)
	ld.d	$a0, $a0, %got_pc_lo12(IID_IUnknown)
	ld.bu	$a2, $a0, 0
	bne	$a3, $a2, .LBB43_16
# %bb.1:                                # %for.cond.i
	ld.bu	$a2, $a1, 1
	ld.bu	$a4, $a0, 1
	bne	$a2, $a4, .LBB43_16
# %bb.2:                                # %for.cond.1.i
	ld.bu	$a2, $a1, 2
	ld.bu	$a4, $a0, 2
	bne	$a2, $a4, .LBB43_16
# %bb.3:                                # %for.cond.2.i
	ld.bu	$a2, $a1, 3
	ld.bu	$a4, $a0, 3
	bne	$a2, $a4, .LBB43_16
# %bb.4:                                # %for.cond.3.i
	ld.bu	$a2, $a1, 4
	ld.bu	$a4, $a0, 4
	bne	$a2, $a4, .LBB43_16
# %bb.5:                                # %for.cond.4.i
	ld.bu	$a2, $a1, 5
	ld.bu	$a4, $a0, 5
	bne	$a2, $a4, .LBB43_16
# %bb.6:                                # %for.cond.5.i
	ld.bu	$a2, $a1, 6
	ld.bu	$a4, $a0, 6
	bne	$a2, $a4, .LBB43_16
# %bb.7:                                # %for.cond.6.i
	ld.bu	$a2, $a1, 7
	ld.bu	$a4, $a0, 7
	bne	$a2, $a4, .LBB43_16
# %bb.8:                                # %for.cond.7.i
	ld.bu	$a2, $a1, 8
	ld.bu	$a4, $a0, 8
	bne	$a2, $a4, .LBB43_16
# %bb.9:                                # %for.cond.8.i
	ld.bu	$a2, $a1, 9
	ld.bu	$a4, $a0, 9
	bne	$a2, $a4, .LBB43_16
# %bb.10:                               # %for.cond.9.i
	ld.bu	$a2, $a1, 10
	ld.bu	$a4, $a0, 10
	bne	$a2, $a4, .LBB43_16
# %bb.11:                               # %for.cond.10.i
	ld.bu	$a2, $a1, 11
	ld.bu	$a4, $a0, 11
	bne	$a2, $a4, .LBB43_16
# %bb.12:                               # %for.cond.11.i
	ld.bu	$a2, $a1, 12
	ld.bu	$a4, $a0, 12
	bne	$a2, $a4, .LBB43_16
# %bb.13:                               # %for.cond.12.i
	ld.bu	$a2, $a1, 13
	ld.bu	$a4, $a0, 13
	bne	$a2, $a4, .LBB43_16
# %bb.14:                               # %for.cond.13.i
	ld.bu	$a2, $a1, 14
	ld.bu	$a4, $a0, 14
	bne	$a2, $a4, .LBB43_16
# %bb.15:                               # %_ZeqRK4GUIDS1_.exit
	ld.bu	$a4, $a1, 15
	ld.bu	$a0, $a0, 15
	ori	$a2, $zero, 8
	beq	$a4, $a0, .LBB43_65
.LBB43_16:                              # %if.end
	pcalau12i	$a0, %got_pc_hi20(IID_ICompressGetInStreamProcessedSize)
	ld.d	$a0, $a0, %got_pc_lo12(IID_ICompressGetInStreamProcessedSize)
	ld.bu	$a2, $a0, 0
	bne	$a3, $a2, .LBB43_32
# %bb.17:                               # %for.cond.i10
	ld.bu	$a2, $a1, 1
	ld.bu	$a4, $a0, 1
	bne	$a2, $a4, .LBB43_32
# %bb.18:                               # %for.cond.1.i13
	ld.bu	$a2, $a1, 2
	ld.bu	$a4, $a0, 2
	bne	$a2, $a4, .LBB43_32
# %bb.19:                               # %for.cond.2.i16
	ld.bu	$a2, $a1, 3
	ld.bu	$a4, $a0, 3
	bne	$a2, $a4, .LBB43_32
# %bb.20:                               # %for.cond.3.i19
	ld.bu	$a2, $a1, 4
	ld.bu	$a4, $a0, 4
	bne	$a2, $a4, .LBB43_32
# %bb.21:                               # %for.cond.4.i22
	ld.bu	$a2, $a1, 5
	ld.bu	$a4, $a0, 5
	bne	$a2, $a4, .LBB43_32
# %bb.22:                               # %for.cond.5.i25
	ld.bu	$a2, $a1, 6
	ld.bu	$a4, $a0, 6
	bne	$a2, $a4, .LBB43_32
# %bb.23:                               # %for.cond.6.i28
	ld.bu	$a2, $a1, 7
	ld.bu	$a4, $a0, 7
	bne	$a2, $a4, .LBB43_32
# %bb.24:                               # %for.cond.7.i31
	ld.bu	$a2, $a1, 8
	ld.bu	$a4, $a0, 8
	bne	$a2, $a4, .LBB43_32
# %bb.25:                               # %for.cond.8.i34
	ld.bu	$a2, $a1, 9
	ld.bu	$a4, $a0, 9
	bne	$a2, $a4, .LBB43_32
# %bb.26:                               # %for.cond.9.i37
	ld.bu	$a2, $a1, 10
	ld.bu	$a4, $a0, 10
	bne	$a2, $a4, .LBB43_32
# %bb.27:                               # %for.cond.10.i40
	ld.bu	$a2, $a1, 11
	ld.bu	$a4, $a0, 11
	bne	$a2, $a4, .LBB43_32
# %bb.28:                               # %for.cond.11.i43
	ld.bu	$a2, $a1, 12
	ld.bu	$a4, $a0, 12
	bne	$a2, $a4, .LBB43_32
# %bb.29:                               # %for.cond.12.i46
	ld.bu	$a2, $a1, 13
	ld.bu	$a4, $a0, 13
	bne	$a2, $a4, .LBB43_32
# %bb.30:                               # %for.cond.13.i49
	ld.bu	$a2, $a1, 14
	ld.bu	$a4, $a0, 14
	bne	$a2, $a4, .LBB43_32
# %bb.31:                               # %_ZeqRK4GUIDS1_.exit56
	ld.bu	$a4, $a1, 15
	ld.bu	$a0, $a0, 15
	ori	$a2, $zero, 8
	beq	$a4, $a0, .LBB43_65
.LBB43_32:                              # %if.end10
	pcalau12i	$a0, %got_pc_hi20(IID_ICompressSetInStream)
	ld.d	$a0, $a0, %got_pc_lo12(IID_ICompressSetInStream)
	ld.bu	$a2, $a0, 0
	bne	$a3, $a2, .LBB43_48
# %bb.33:                               # %for.cond.i58
	ld.bu	$a2, $a1, 1
	ld.bu	$a4, $a0, 1
	bne	$a2, $a4, .LBB43_48
# %bb.34:                               # %for.cond.1.i61
	ld.bu	$a2, $a1, 2
	ld.bu	$a4, $a0, 2
	bne	$a2, $a4, .LBB43_48
# %bb.35:                               # %for.cond.2.i64
	ld.bu	$a2, $a1, 3
	ld.bu	$a4, $a0, 3
	bne	$a2, $a4, .LBB43_48
# %bb.36:                               # %for.cond.3.i67
	ld.bu	$a2, $a1, 4
	ld.bu	$a4, $a0, 4
	bne	$a2, $a4, .LBB43_48
# %bb.37:                               # %for.cond.4.i70
	ld.bu	$a2, $a1, 5
	ld.bu	$a4, $a0, 5
	bne	$a2, $a4, .LBB43_48
# %bb.38:                               # %for.cond.5.i73
	ld.bu	$a2, $a1, 6
	ld.bu	$a4, $a0, 6
	bne	$a2, $a4, .LBB43_48
# %bb.39:                               # %for.cond.6.i76
	ld.bu	$a2, $a1, 7
	ld.bu	$a4, $a0, 7
	bne	$a2, $a4, .LBB43_48
# %bb.40:                               # %for.cond.7.i79
	ld.bu	$a2, $a1, 8
	ld.bu	$a4, $a0, 8
	bne	$a2, $a4, .LBB43_48
# %bb.41:                               # %for.cond.8.i82
	ld.bu	$a2, $a1, 9
	ld.bu	$a4, $a0, 9
	bne	$a2, $a4, .LBB43_48
# %bb.42:                               # %for.cond.9.i85
	ld.bu	$a2, $a1, 10
	ld.bu	$a4, $a0, 10
	bne	$a2, $a4, .LBB43_48
# %bb.43:                               # %for.cond.10.i88
	ld.bu	$a2, $a1, 11
	ld.bu	$a4, $a0, 11
	bne	$a2, $a4, .LBB43_48
# %bb.44:                               # %for.cond.11.i91
	ld.bu	$a2, $a1, 12
	ld.bu	$a4, $a0, 12
	bne	$a2, $a4, .LBB43_48
# %bb.45:                               # %for.cond.12.i94
	ld.bu	$a2, $a1, 13
	ld.bu	$a4, $a0, 13
	bne	$a2, $a4, .LBB43_48
# %bb.46:                               # %for.cond.13.i97
	ld.bu	$a2, $a1, 14
	ld.bu	$a4, $a0, 14
	bne	$a2, $a4, .LBB43_48
# %bb.47:                               # %_ZeqRK4GUIDS1_.exit104
	ld.bu	$a4, $a1, 15
	ld.bu	$a0, $a0, 15
	ori	$a2, $zero, 16
	beq	$a4, $a0, .LBB43_65
.LBB43_48:                              # %if.end18
	pcalau12i	$a0, %got_pc_hi20(IID_ICompressSetOutStreamSize)
	ld.d	$a0, $a0, %got_pc_lo12(IID_ICompressSetOutStreamSize)
	ld.bu	$a2, $a0, 0
	bne	$a3, $a2, .LBB43_64
# %bb.49:                               # %for.cond.i106
	ld.bu	$a2, $a1, 1
	ld.bu	$a3, $a0, 1
	bne	$a2, $a3, .LBB43_64
# %bb.50:                               # %for.cond.1.i109
	ld.bu	$a2, $a1, 2
	ld.bu	$a3, $a0, 2
	bne	$a2, $a3, .LBB43_64
# %bb.51:                               # %for.cond.2.i112
	ld.bu	$a2, $a1, 3
	ld.bu	$a3, $a0, 3
	bne	$a2, $a3, .LBB43_64
# %bb.52:                               # %for.cond.3.i115
	ld.bu	$a2, $a1, 4
	ld.bu	$a3, $a0, 4
	bne	$a2, $a3, .LBB43_64
# %bb.53:                               # %for.cond.4.i118
	ld.bu	$a2, $a1, 5
	ld.bu	$a3, $a0, 5
	bne	$a2, $a3, .LBB43_64
# %bb.54:                               # %for.cond.5.i121
	ld.bu	$a2, $a1, 6
	ld.bu	$a3, $a0, 6
	bne	$a2, $a3, .LBB43_64
# %bb.55:                               # %for.cond.6.i124
	ld.bu	$a2, $a1, 7
	ld.bu	$a3, $a0, 7
	bne	$a2, $a3, .LBB43_64
# %bb.56:                               # %for.cond.7.i127
	ld.bu	$a2, $a1, 8
	ld.bu	$a3, $a0, 8
	bne	$a2, $a3, .LBB43_64
# %bb.57:                               # %for.cond.8.i130
	ld.bu	$a2, $a1, 9
	ld.bu	$a3, $a0, 9
	bne	$a2, $a3, .LBB43_64
# %bb.58:                               # %for.cond.9.i133
	ld.bu	$a2, $a1, 10
	ld.bu	$a3, $a0, 10
	bne	$a2, $a3, .LBB43_64
# %bb.59:                               # %for.cond.10.i136
	ld.bu	$a2, $a1, 11
	ld.bu	$a3, $a0, 11
	bne	$a2, $a3, .LBB43_64
# %bb.60:                               # %for.cond.11.i139
	ld.bu	$a2, $a1, 12
	ld.bu	$a3, $a0, 12
	bne	$a2, $a3, .LBB43_64
# %bb.61:                               # %for.cond.12.i142
	ld.bu	$a2, $a1, 13
	ld.bu	$a3, $a0, 13
	bne	$a2, $a3, .LBB43_64
# %bb.62:                               # %for.cond.13.i145
	ld.bu	$a2, $a1, 14
	ld.bu	$a3, $a0, 14
	bne	$a2, $a3, .LBB43_64
# %bb.63:                               # %_ZeqRK4GUIDS1_.exit152
	ld.bu	$a3, $a1, 15
	ld.bu	$a0, $a0, 15
	ori	$a2, $zero, 24
	beq	$a3, $a0, .LBB43_65
.LBB43_64:                              # %if.end26
	pcalau12i	$a0, %got_pc_hi20(IID_ISequentialInStream)
	ld.d	$a2, $a0, %got_pc_lo12(IID_ISequentialInStream)
	move	$a0, $a1
	move	$a1, $a2
	pcaddu18i	$ra, %call36(_ZeqRK4GUIDS1_)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 32
	beqz	$a0, .LBB43_66
.LBB43_65:                              # %return.sink.split
	ld.d	$a0, $fp, 0
	add.d	$a1, $fp, $a2
	st.d	$a1, $s0, 0
	ld.d	$a1, $a0, 8
	move	$a0, $fp
	jirl	$ra, $a1, 0
	move	$a0, $zero
	b	.LBB43_67
.LBB43_66:
	lu12i.w	$a0, -524284
	ori	$a0, $a0, 2
.LBB43_67:                              # %return
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end43:
	.size	_ZN9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv, .Lfunc_end43-_ZN9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9NCompress8NDeflate8NDecoder6CCoder6AddRefEv,"axG",@progbits,_ZN9NCompress8NDeflate8NDecoder6CCoder6AddRefEv,comdat
	.weak	_ZN9NCompress8NDeflate8NDecoder6CCoder6AddRefEv # -- Begin function _ZN9NCompress8NDeflate8NDecoder6CCoder6AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end44, nop
	.type	_ZN9NCompress8NDeflate8NDecoder6CCoder6AddRefEv,@function
_ZN9NCompress8NDeflate8NDecoder6CCoder6AddRefEv: # @_ZN9NCompress8NDeflate8NDecoder6CCoder6AddRefEv
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 40
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 40
	move	$a0, $a1
	ret
.Lfunc_end44:
	.size	_ZN9NCompress8NDeflate8NDecoder6CCoder6AddRefEv, .Lfunc_end44-_ZN9NCompress8NDeflate8NDecoder6CCoder6AddRefEv
                                        # -- End function
	.section	.text._ZN9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv,"axG",@progbits,_ZN9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv,comdat
	.weak	_ZN9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv # -- Begin function _ZN9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end45, nop
	.type	_ZN9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv,@function
_ZN9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv: # @_ZN9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ld.w	$a1, $a0, 40
	addi.w	$fp, $a1, -1
	st.w	$fp, $a0, 40
	bnez	$fp, .LBB45_2
# %bb.1:                                # %delete.notnull
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 32
	jirl	$ra, $a1, 0
.LBB45_2:                               # %return
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end45:
	.size	_ZN9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv, .Lfunc_end45-_ZN9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv
                                        # -- End function
	.section	.text._ZN9NCompress8NDeflate8NDecoder6CCoderD2Ev,"axG",@progbits,_ZN9NCompress8NDeflate8NDecoder6CCoderD2Ev,comdat
	.weak	_ZN9NCompress8NDeflate8NDecoder6CCoderD2Ev # -- Begin function _ZN9NCompress8NDeflate8NDecoder6CCoderD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end46, nop
	.type	_ZN9NCompress8NDeflate8NDecoder6CCoderD2Ev,@function
_ZN9NCompress8NDeflate8NDecoder6CCoderD2Ev: # @_ZN9NCompress8NDeflate8NDecoder6CCoderD2Ev
.Lfunc_begin18:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception18
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZTVN9NCompress8NDeflate8NDecoder6CCoderE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTVN9NCompress8NDeflate8NDecoder6CCoderE)
	addi.d	$a1, $a0, 16
	st.d	$a1, $fp, 0
	addi.d	$a1, $a0, 128
	st.d	$a1, $fp, 8
	addi.d	$a1, $a0, 192
	st.d	$a1, $fp, 16
	addi.d	$a1, $a0, 264
	st.d	$a1, $fp, 24
	addi.d	$a0, $a0, 328
	st.d	$a0, $fp, 32
	addi.d	$a0, $fp, 112
.Ltmp467:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN9CInBuffer4FreeEv)
	jirl	$ra, $ra, 0
.Ltmp468:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i.i
	ld.d	$a0, $fp, 136
	beqz	$a0, .LBB46_3
# %bb.2:                                # %if.then.i.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp470:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp471:                               # EH_LABEL
.LBB46_3:                               # %_ZN5NBitl12CBaseDecoderI9CInBufferED2Ev.exit
	addi.d	$a0, $fp, 48
.Ltmp473:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN10COutBuffer4FreeEv)
	jirl	$ra, $ra, 0
.Ltmp474:                               # EH_LABEL
# %bb.4:                                # %invoke.cont.i
	ld.d	$a0, $fp, 72
	beqz	$a0, .LBB46_6
# %bb.5:                                # %if.then.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp476:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp477:                               # EH_LABEL
.LBB46_6:                               # %_ZN10COutBufferD2Ev.exit
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB46_7:                               # %terminate.lpad.i.i1
.Ltmp478:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB46_8:                               # %terminate.lpad.i.i.i
.Ltmp472:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB46_9:                               # %terminate.lpad.i
.Ltmp475:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB46_10:                              # %terminate.lpad.i.i
.Ltmp469:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end46:
	.size	_ZN9NCompress8NDeflate8NDecoder6CCoderD2Ev, .Lfunc_end46-_ZN9NCompress8NDeflate8NDecoder6CCoderD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN9NCompress8NDeflate8NDecoder6CCoderD2Ev,"aG",@progbits,_ZN9NCompress8NDeflate8NDecoder6CCoderD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table46:
.Lexception18:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase17-.Lttbaseref17
.Lttbaseref17:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end18-.Lcst_begin18
.Lcst_begin18:
	.uleb128 .Ltmp467-.Lfunc_begin18        # >> Call Site 1 <<
	.uleb128 .Ltmp468-.Ltmp467              #   Call between .Ltmp467 and .Ltmp468
	.uleb128 .Ltmp469-.Lfunc_begin18        #     jumps to .Ltmp469
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp470-.Lfunc_begin18        # >> Call Site 2 <<
	.uleb128 .Ltmp471-.Ltmp470              #   Call between .Ltmp470 and .Ltmp471
	.uleb128 .Ltmp472-.Lfunc_begin18        #     jumps to .Ltmp472
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp473-.Lfunc_begin18        # >> Call Site 3 <<
	.uleb128 .Ltmp474-.Ltmp473              #   Call between .Ltmp473 and .Ltmp474
	.uleb128 .Ltmp475-.Lfunc_begin18        #     jumps to .Ltmp475
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp476-.Lfunc_begin18        # >> Call Site 4 <<
	.uleb128 .Ltmp477-.Ltmp476              #   Call between .Ltmp476 and .Ltmp477
	.uleb128 .Ltmp478-.Lfunc_begin18        #     jumps to .Ltmp478
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp477-.Lfunc_begin18        # >> Call Site 5 <<
	.uleb128 .Lfunc_end46-.Ltmp477          #   Call between .Ltmp477 and .Lfunc_end46
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end18:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase17:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev,"axG",@progbits,_ZN9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev,comdat
	.weak	_ZN9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev # -- Begin function _ZN9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end47, nop
	.type	_ZN9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev,@function
_ZN9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev: # @_ZN9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NDecoder6CCoderD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 3480
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end47:
	.size	_ZN9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev, .Lfunc_end47-_ZN9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev
                                        # -- End function
	.section	.text._ZThn8_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZThn8_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZThn8_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv # -- Begin function _ZThn8_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end48, nop
	.type	_ZThn8_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv,@function
_ZThn8_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv: # @_ZThn8_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -8
	pcaddu18i	$t8, %call36(_ZN9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv)
	jr	$t8
.Lfunc_end48:
	.size	_ZThn8_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv, .Lfunc_end48-_ZThn8_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn8_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv,"axG",@progbits,_ZThn8_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv,comdat
	.weak	_ZThn8_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv # -- Begin function _ZThn8_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end49, nop
	.type	_ZThn8_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv,@function
_ZThn8_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv: # @_ZThn8_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 32
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 32
	move	$a0, $a1
	ret
.Lfunc_end49:
	.size	_ZThn8_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv, .Lfunc_end49-_ZThn8_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn8_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv,"axG",@progbits,_ZThn8_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv,comdat
	.weak	_ZThn8_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv # -- Begin function _ZThn8_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end50, nop
	.type	_ZThn8_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv,@function
_ZThn8_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv: # @_ZThn8_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	ld.w	$a1, $a0, 32
	addi.w	$fp, $a1, -1
	st.w	$fp, $a0, 32
	bnez	$fp, .LBB50_2
# %bb.1:                                # %delete.notnull.i
	ld.d	$a1, $a0, -8
	ld.d	$a1, $a1, 32
	addi.d	$a0, $a0, -8
	jirl	$ra, $a1, 0
.LBB50_2:                               # %_ZN9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv.exit
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end50:
	.size	_ZThn8_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv, .Lfunc_end50-_ZThn8_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn8_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev,"axG",@progbits,_ZThn8_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev,comdat
	.weak	_ZThn8_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev # -- Begin function _ZThn8_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev
	.p2align	2
	.prefalign	5, .Lfunc_end51, nop
	.type	_ZThn8_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev,@function
_ZThn8_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev: # @_ZThn8_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -8
	pcaddu18i	$t8, %call36(_ZN9NCompress8NDeflate8NDecoder6CCoderD2Ev)
	jr	$t8
.Lfunc_end51:
	.size	_ZThn8_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev, .Lfunc_end51-_ZThn8_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev
                                        # -- End function
	.section	.text._ZThn8_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev,"axG",@progbits,_ZThn8_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev,comdat
	.weak	_ZThn8_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev # -- Begin function _ZThn8_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end52, nop
	.type	_ZThn8_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev,@function
_ZThn8_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev: # @_ZThn8_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	addi.d	$fp, $a0, -8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NDecoder6CCoderD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 3480
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end52:
	.size	_ZThn8_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev, .Lfunc_end52-_ZThn8_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev
                                        # -- End function
	.section	.text._ZThn16_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZThn16_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZThn16_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv # -- Begin function _ZThn16_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end53, nop
	.type	_ZThn16_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv,@function
_ZThn16_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv: # @_ZThn16_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -16
	pcaddu18i	$t8, %call36(_ZN9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv)
	jr	$t8
.Lfunc_end53:
	.size	_ZThn16_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv, .Lfunc_end53-_ZThn16_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn16_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv,"axG",@progbits,_ZThn16_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv,comdat
	.weak	_ZThn16_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv # -- Begin function _ZThn16_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end54, nop
	.type	_ZThn16_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv,@function
_ZThn16_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv: # @_ZThn16_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 24
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 24
	move	$a0, $a1
	ret
.Lfunc_end54:
	.size	_ZThn16_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv, .Lfunc_end54-_ZThn16_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn16_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv,"axG",@progbits,_ZThn16_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv,comdat
	.weak	_ZThn16_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv # -- Begin function _ZThn16_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end55, nop
	.type	_ZThn16_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv,@function
_ZThn16_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv: # @_ZThn16_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	ld.w	$a1, $a0, 24
	addi.w	$fp, $a1, -1
	st.w	$fp, $a0, 24
	bnez	$fp, .LBB55_2
# %bb.1:                                # %delete.notnull.i
	ld.d	$a1, $a0, -16
	ld.d	$a1, $a1, 32
	addi.d	$a0, $a0, -16
	jirl	$ra, $a1, 0
.LBB55_2:                               # %_ZN9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv.exit
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end55:
	.size	_ZThn16_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv, .Lfunc_end55-_ZThn16_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn16_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev,"axG",@progbits,_ZThn16_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev,comdat
	.weak	_ZThn16_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev # -- Begin function _ZThn16_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev
	.p2align	2
	.prefalign	5, .Lfunc_end56, nop
	.type	_ZThn16_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev,@function
_ZThn16_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev: # @_ZThn16_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -16
	pcaddu18i	$t8, %call36(_ZN9NCompress8NDeflate8NDecoder6CCoderD2Ev)
	jr	$t8
.Lfunc_end56:
	.size	_ZThn16_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev, .Lfunc_end56-_ZThn16_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev
                                        # -- End function
	.section	.text._ZThn16_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev,"axG",@progbits,_ZThn16_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev,comdat
	.weak	_ZThn16_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev # -- Begin function _ZThn16_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end57, nop
	.type	_ZThn16_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev,@function
_ZThn16_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev: # @_ZThn16_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	addi.d	$fp, $a0, -16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NDecoder6CCoderD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 3480
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end57:
	.size	_ZThn16_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev, .Lfunc_end57-_ZThn16_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev
                                        # -- End function
	.section	.text._ZThn24_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZThn24_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZThn24_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv # -- Begin function _ZThn24_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end58, nop
	.type	_ZThn24_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv,@function
_ZThn24_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv: # @_ZThn24_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -24
	pcaddu18i	$t8, %call36(_ZN9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv)
	jr	$t8
.Lfunc_end58:
	.size	_ZThn24_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv, .Lfunc_end58-_ZThn24_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn24_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv,"axG",@progbits,_ZThn24_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv,comdat
	.weak	_ZThn24_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv # -- Begin function _ZThn24_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end59, nop
	.type	_ZThn24_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv,@function
_ZThn24_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv: # @_ZThn24_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 16
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 16
	move	$a0, $a1
	ret
.Lfunc_end59:
	.size	_ZThn24_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv, .Lfunc_end59-_ZThn24_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn24_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv,"axG",@progbits,_ZThn24_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv,comdat
	.weak	_ZThn24_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv # -- Begin function _ZThn24_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end60, nop
	.type	_ZThn24_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv,@function
_ZThn24_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv: # @_ZThn24_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	ld.w	$a1, $a0, 16
	addi.w	$fp, $a1, -1
	st.w	$fp, $a0, 16
	bnez	$fp, .LBB60_2
# %bb.1:                                # %delete.notnull.i
	ld.d	$a1, $a0, -24
	ld.d	$a1, $a1, 32
	addi.d	$a0, $a0, -24
	jirl	$ra, $a1, 0
.LBB60_2:                               # %_ZN9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv.exit
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end60:
	.size	_ZThn24_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv, .Lfunc_end60-_ZThn24_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn24_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev,"axG",@progbits,_ZThn24_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev,comdat
	.weak	_ZThn24_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev # -- Begin function _ZThn24_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev
	.p2align	2
	.prefalign	5, .Lfunc_end61, nop
	.type	_ZThn24_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev,@function
_ZThn24_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev: # @_ZThn24_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -24
	pcaddu18i	$t8, %call36(_ZN9NCompress8NDeflate8NDecoder6CCoderD2Ev)
	jr	$t8
.Lfunc_end61:
	.size	_ZThn24_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev, .Lfunc_end61-_ZThn24_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev
                                        # -- End function
	.section	.text._ZThn24_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev,"axG",@progbits,_ZThn24_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev,comdat
	.weak	_ZThn24_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev # -- Begin function _ZThn24_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end62, nop
	.type	_ZThn24_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev,@function
_ZThn24_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev: # @_ZThn24_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	addi.d	$fp, $a0, -24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NDecoder6CCoderD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 3480
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end62:
	.size	_ZThn24_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev, .Lfunc_end62-_ZThn24_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev
                                        # -- End function
	.section	.text._ZThn32_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZThn32_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZThn32_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv # -- Begin function _ZThn32_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end63, nop
	.type	_ZThn32_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv,@function
_ZThn32_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv: # @_ZThn32_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -32
	pcaddu18i	$t8, %call36(_ZN9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv)
	jr	$t8
.Lfunc_end63:
	.size	_ZThn32_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv, .Lfunc_end63-_ZThn32_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn32_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv,"axG",@progbits,_ZThn32_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv,comdat
	.weak	_ZThn32_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv # -- Begin function _ZThn32_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end64, nop
	.type	_ZThn32_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv,@function
_ZThn32_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv: # @_ZThn32_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 8
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 8
	move	$a0, $a1
	ret
.Lfunc_end64:
	.size	_ZThn32_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv, .Lfunc_end64-_ZThn32_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn32_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv,"axG",@progbits,_ZThn32_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv,comdat
	.weak	_ZThn32_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv # -- Begin function _ZThn32_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end65, nop
	.type	_ZThn32_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv,@function
_ZThn32_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv: # @_ZThn32_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	ld.w	$a1, $a0, 8
	addi.w	$fp, $a1, -1
	st.w	$fp, $a0, 8
	bnez	$fp, .LBB65_2
# %bb.1:                                # %delete.notnull.i
	ld.d	$a1, $a0, -32
	ld.d	$a1, $a1, 32
	addi.d	$a0, $a0, -32
	jirl	$ra, $a1, 0
.LBB65_2:                               # %_ZN9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv.exit
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end65:
	.size	_ZThn32_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv, .Lfunc_end65-_ZThn32_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn32_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev,"axG",@progbits,_ZThn32_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev,comdat
	.weak	_ZThn32_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev # -- Begin function _ZThn32_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev
	.p2align	2
	.prefalign	5, .Lfunc_end66, nop
	.type	_ZThn32_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev,@function
_ZThn32_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev: # @_ZThn32_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -32
	pcaddu18i	$t8, %call36(_ZN9NCompress8NDeflate8NDecoder6CCoderD2Ev)
	jr	$t8
.Lfunc_end66:
	.size	_ZThn32_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev, .Lfunc_end66-_ZThn32_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev
                                        # -- End function
	.section	.text._ZThn32_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev,"axG",@progbits,_ZThn32_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev,comdat
	.weak	_ZThn32_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev # -- Begin function _ZThn32_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end67, nop
	.type	_ZThn32_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev,@function
_ZThn32_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev: # @_ZThn32_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	addi.d	$fp, $a0, -32
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NDecoder6CCoderD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 3480
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end67:
	.size	_ZThn32_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev, .Lfunc_end67-_ZThn32_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev
                                        # -- End function
	.section	.text._ZeqRK4GUIDS1_,"axG",@progbits,_ZeqRK4GUIDS1_,comdat
	.weak	_ZeqRK4GUIDS1_                  # -- Begin function _ZeqRK4GUIDS1_
	.p2align	2
	.prefalign	5, .Lfunc_end68, nop
	.type	_ZeqRK4GUIDS1_,@function
_ZeqRK4GUIDS1_:                         # @_ZeqRK4GUIDS1_
# %bb.0:                                # %entry
	ld.bu	$a2, $a0, 0
	ld.bu	$a3, $a1, 0
	bne	$a2, $a3, .LBB68_16
# %bb.1:                                # %for.cond
	ld.bu	$a2, $a0, 1
	ld.bu	$a3, $a1, 1
	bne	$a2, $a3, .LBB68_16
# %bb.2:                                # %for.cond.1
	ld.bu	$a2, $a0, 2
	ld.bu	$a3, $a1, 2
	bne	$a2, $a3, .LBB68_16
# %bb.3:                                # %for.cond.2
	ld.bu	$a2, $a0, 3
	ld.bu	$a3, $a1, 3
	bne	$a2, $a3, .LBB68_16
# %bb.4:                                # %for.cond.3
	ld.bu	$a2, $a0, 4
	ld.bu	$a3, $a1, 4
	bne	$a2, $a3, .LBB68_16
# %bb.5:                                # %for.cond.4
	ld.bu	$a2, $a0, 5
	ld.bu	$a3, $a1, 5
	bne	$a2, $a3, .LBB68_16
# %bb.6:                                # %for.cond.5
	ld.bu	$a2, $a0, 6
	ld.bu	$a3, $a1, 6
	bne	$a2, $a3, .LBB68_16
# %bb.7:                                # %for.cond.6
	ld.bu	$a2, $a0, 7
	ld.bu	$a3, $a1, 7
	bne	$a2, $a3, .LBB68_16
# %bb.8:                                # %for.cond.7
	ld.bu	$a2, $a0, 8
	ld.bu	$a3, $a1, 8
	bne	$a2, $a3, .LBB68_16
# %bb.9:                                # %for.cond.8
	ld.bu	$a2, $a0, 9
	ld.bu	$a3, $a1, 9
	bne	$a2, $a3, .LBB68_16
# %bb.10:                               # %for.cond.9
	ld.bu	$a2, $a0, 10
	ld.bu	$a3, $a1, 10
	bne	$a2, $a3, .LBB68_16
# %bb.11:                               # %for.cond.10
	ld.bu	$a2, $a0, 11
	ld.bu	$a3, $a1, 11
	bne	$a2, $a3, .LBB68_16
# %bb.12:                               # %for.cond.11
	ld.bu	$a2, $a0, 12
	ld.bu	$a3, $a1, 12
	bne	$a2, $a3, .LBB68_16
# %bb.13:                               # %for.cond.12
	ld.bu	$a2, $a0, 13
	ld.bu	$a3, $a1, 13
	bne	$a2, $a3, .LBB68_16
# %bb.14:                               # %for.cond.13
	ld.bu	$a2, $a0, 14
	ld.bu	$a3, $a1, 14
	bne	$a2, $a3, .LBB68_16
# %bb.15:                               # %for.cond.14
	ld.bu	$a0, $a0, 15
	ld.bu	$a1, $a1, 15
	xor	$a0, $a0, $a1
	sltui	$a0, $a0, 1
	ret
.LBB68_16:
	move	$a0, $zero
	ret
.Lfunc_end68:
	.size	_ZeqRK4GUIDS1_, .Lfunc_end68-_ZeqRK4GUIDS1_
                                        # -- End function
	.section	.text._ZN10COutBufferD2Ev,"axG",@progbits,_ZN10COutBufferD2Ev,comdat
	.weak	_ZN10COutBufferD2Ev             # -- Begin function _ZN10COutBufferD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end69, nop
	.type	_ZN10COutBufferD2Ev,@function
_ZN10COutBufferD2Ev:                    # @_ZN10COutBufferD2Ev
.Lfunc_begin19:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception19
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
.Ltmp479:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN10COutBuffer4FreeEv)
	jirl	$ra, $ra, 0
.Ltmp480:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	ld.d	$a0, $fp, 24
	beqz	$a0, .LBB69_3
# %bb.2:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp482:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp483:                               # EH_LABEL
.LBB69_3:                               # %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB69_4:                               # %terminate.lpad.i
.Ltmp484:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB69_5:                               # %terminate.lpad
.Ltmp481:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end69:
	.size	_ZN10COutBufferD2Ev, .Lfunc_end69-_ZN10COutBufferD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN10COutBufferD2Ev,"aG",@progbits,_ZN10COutBufferD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table69:
.Lexception19:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase18-.Lttbaseref18
.Lttbaseref18:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end19-.Lcst_begin19
.Lcst_begin19:
	.uleb128 .Ltmp479-.Lfunc_begin19        # >> Call Site 1 <<
	.uleb128 .Ltmp480-.Ltmp479              #   Call between .Ltmp479 and .Ltmp480
	.uleb128 .Ltmp481-.Lfunc_begin19        #     jumps to .Ltmp481
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp482-.Lfunc_begin19        # >> Call Site 2 <<
	.uleb128 .Ltmp483-.Ltmp482              #   Call between .Ltmp482 and .Ltmp483
	.uleb128 .Ltmp484-.Lfunc_begin19        #     jumps to .Ltmp484
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp483-.Lfunc_begin19        # >> Call Site 3 <<
	.uleb128 .Lfunc_end69-.Ltmp483          #   Call between .Ltmp483 and .Lfunc_end69
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end19:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase18:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEED2Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEED2Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEED2Ev # -- Begin function _ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end70, nop
	.type	_ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEED2Ev,@function
_ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEED2Ev: # @_ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEED2Ev
.Lfunc_begin20:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception20
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NCab11CDatabaseExEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NCab11CDatabaseExEE+16)
	st.d	$a0, $fp, 0
.Ltmp485:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp486:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB70_2:                               # %terminate.lpad
.Ltmp487:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end70:
	.size	_ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEED2Ev, .Lfunc_end70-_ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEED2Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table70:
.Lexception20:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase19-.Lttbaseref19
.Lttbaseref19:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end20-.Lcst_begin20
.Lcst_begin20:
	.uleb128 .Ltmp485-.Lfunc_begin20        # >> Call Site 1 <<
	.uleb128 .Ltmp486-.Ltmp485              #   Call between .Ltmp485 and .Ltmp486
	.uleb128 .Ltmp487-.Lfunc_begin20        #     jumps to .Ltmp487
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp486-.Lfunc_begin20        # >> Call Site 2 <<
	.uleb128 .Lfunc_end70-.Ltmp486          #   Call between .Ltmp486 and .Lfunc_end70
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end20:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase19:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEED0Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEED0Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEED0Ev # -- Begin function _ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end71, nop
	.type	_ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEED0Ev,@function
_ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEED0Ev: # @_ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEED0Ev
.Lfunc_begin21:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception21
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NCab11CDatabaseExEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NCab11CDatabaseExEE+16)
	st.d	$a0, $fp, 0
.Ltmp488:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp489:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEED2Ev.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 32
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB71_2:                               # %terminate.lpad.i
.Ltmp490:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end71:
	.size	_ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEED0Ev, .Lfunc_end71-_ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEED0Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table71:
.Lexception21:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase20-.Lttbaseref20
.Lttbaseref20:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end21-.Lcst_begin21
.Lcst_begin21:
	.uleb128 .Ltmp488-.Lfunc_begin21        # >> Call Site 1 <<
	.uleb128 .Ltmp489-.Ltmp488              #   Call between .Ltmp488 and .Ltmp489
	.uleb128 .Ltmp490-.Lfunc_begin21        #     jumps to .Ltmp490
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp489-.Lfunc_begin21        # >> Call Site 2 <<
	.uleb128 .Lfunc_end71-.Ltmp489          #   Call between .Ltmp489 and .Lfunc_end71
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end21:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase20:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEE6DeleteEii # -- Begin function _ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end72, nop
	.type	_ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEE6DeleteEii,@function
_ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEE6DeleteEii: # @_ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEE6DeleteEii
.Lfunc_begin22:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception22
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
	move	$fp, $a0
	ld.w	$a0, $a0, 12
	move	$s0, $a1
	add.w	$a1, $a2, $a1
	slt	$a1, $a0, $a1
	sub.w	$a0, $a0, $s0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a2, $a1
	or	$s1, $a0, $a1
	blez	$s1, .LBB72_7
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $zero
	slli.d	$s4, $s0, 3
	b	.LBB72_4
	.p2align	4, , 16
.LBB72_2:                               # %_ZN8NArchive4NCab11CDatabaseExD2Ev.exit
                                        #   in Loop: Header=BB72_4 Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN8NArchive4NCab9CDatabaseD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 168
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB72_3:                               # %for.inc
                                        #   in Loop: Header=BB72_4 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s4, $s4, 8
	bgeu	$s3, $s1, .LBB72_7
.LBB72_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s4
	beqz	$s2, .LBB72_3
# %bb.5:                                # %delete.notnull
                                        #   in Loop: Header=BB72_4 Depth=1
	ld.d	$a0, $s2, 160
	beqz	$a0, .LBB72_2
# %bb.6:                                # %if.then.i.i
                                        #   in Loop: Header=BB72_4 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp491:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp492:                               # EH_LABEL
	b	.LBB72_2
.LBB72_7:                               # %for.cond.cleanup
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVector6DeleteEii)
	jr	$t8
.LBB72_8:                               # %terminate.lpad.i.i
.Ltmp493:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end72:
	.size	_ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEE6DeleteEii, .Lfunc_end72-_ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEE6DeleteEii
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEE6DeleteEii,"aG",@progbits,_ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEE6DeleteEii,comdat
	.p2align	2, 0x0
GCC_except_table72:
.Lexception22:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase21-.Lttbaseref21
.Lttbaseref21:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end22-.Lcst_begin22
.Lcst_begin22:
	.uleb128 .Lfunc_begin22-.Lfunc_begin22  # >> Call Site 1 <<
	.uleb128 .Ltmp491-.Lfunc_begin22        #   Call between .Lfunc_begin22 and .Ltmp491
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp491-.Lfunc_begin22        # >> Call Site 2 <<
	.uleb128 .Ltmp492-.Ltmp491              #   Call between .Ltmp491 and .Ltmp492
	.uleb128 .Ltmp493-.Lfunc_begin22        #     jumps to .Ltmp493
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp492-.Lfunc_begin22        # >> Call Site 3 <<
	.uleb128 .Lfunc_end72-.Ltmp492          #   Call between .Ltmp492 and .Lfunc_end72
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end22:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase21:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CRecordVectorIhED0Ev,"axG",@progbits,_ZN13CRecordVectorIhED0Ev,comdat
	.weak	_ZN13CRecordVectorIhED0Ev       # -- Begin function _ZN13CRecordVectorIhED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end73, nop
	.type	_ZN13CRecordVectorIhED0Ev,@function
_ZN13CRecordVectorIhED0Ev:              # @_ZN13CRecordVectorIhED0Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 32
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end73:
	.size	_ZN13CRecordVectorIhED0Ev, .Lfunc_end73-_ZN13CRecordVectorIhED0Ev
                                        # -- End function
	.section	.text._ZN8NArchive4NCab11CDatabaseExC2ERKS1_,"axG",@progbits,_ZN8NArchive4NCab11CDatabaseExC2ERKS1_,comdat
	.weak	_ZN8NArchive4NCab11CDatabaseExC2ERKS1_ # -- Begin function _ZN8NArchive4NCab11CDatabaseExC2ERKS1_
	.p2align	2
	.prefalign	5, .Lfunc_end74, nop
	.type	_ZN8NArchive4NCab11CDatabaseExC2ERKS1_,@function
_ZN8NArchive4NCab11CDatabaseExC2ERKS1_: # @_ZN8NArchive4NCab11CDatabaseExC2ERKS1_
.Lfunc_begin23:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception23
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	.cfi_def_cfa_offset 48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$s1, $a1
	ld.d	$a1, $a1, 0
	move	$s0, $a0
	st.d	$a1, $a0, 0
	addi.d	$fp, $a0, 8
	addi.d	$a1, $s1, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive4NCab12CArchiveInfoC2ERKS1_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 88
	st.d	$a0, $s0, 88
	addi.d	$s2, $s0, 96
	addi.d	$a1, $s1, 96
.Ltmp494:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive4NCab7CFolderEEC2ERKS3_)
	jirl	$ra, $ra, 0
.Ltmp495:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	addi.d	$s3, $s0, 128
	vrepli.b	$vr0, 0
	vst	$vr0, $s0, 136
	ori	$a0, $zero, 8
	st.d	$a0, $s0, 152
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NCab5CItemEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NCab5CItemEE+16)
	st.d	$a0, $s0, 128
.Ltmp497:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp498:                               # EH_LABEL
# %bb.2:                                # %.noexc.i.i
	addi.d	$a1, $s1, 128
.Ltmp499:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive4NCab5CItemEEpLERKS3_)
	jirl	$ra, $ra, 0
.Ltmp500:                               # EH_LABEL
# %bb.3:                                # %_ZN8NArchive4NCab9CDatabaseC2ERKS1_.exit
	ld.d	$a0, $s1, 160
	st.d	$a0, $s0, 160
	beqz	$a0, .LBB74_5
# %bb.4:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
.Ltmp502:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp503:                               # EH_LABEL
.LBB74_5:                               # %invoke.cont
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB74_6:                               # %lpad
.Ltmp504:                               # EH_LABEL
	move	$s1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive4NCab9CDatabaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB74_7:                               # %lpad.i
.Ltmp496:                               # EH_LABEL
	move	$s1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive4NCab12CArchiveInfoD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB74_8:                               # %lpad.i.i
.Ltmp501:                               # EH_LABEL
	move	$s1, $a0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive4NCab7CFolderEED2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive4NCab12CArchiveInfoD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end74:
	.size	_ZN8NArchive4NCab11CDatabaseExC2ERKS1_, .Lfunc_end74-_ZN8NArchive4NCab11CDatabaseExC2ERKS1_
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive4NCab11CDatabaseExC2ERKS1_,"aG",@progbits,_ZN8NArchive4NCab11CDatabaseExC2ERKS1_,comdat
	.p2align	2, 0x0
GCC_except_table74:
.Lexception23:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end23-.Lcst_begin23
.Lcst_begin23:
	.uleb128 .Lfunc_begin23-.Lfunc_begin23  # >> Call Site 1 <<
	.uleb128 .Ltmp494-.Lfunc_begin23        #   Call between .Lfunc_begin23 and .Ltmp494
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp494-.Lfunc_begin23        # >> Call Site 2 <<
	.uleb128 .Ltmp495-.Ltmp494              #   Call between .Ltmp494 and .Ltmp495
	.uleb128 .Ltmp496-.Lfunc_begin23        #     jumps to .Ltmp496
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp497-.Lfunc_begin23        # >> Call Site 3 <<
	.uleb128 .Ltmp500-.Ltmp497              #   Call between .Ltmp497 and .Ltmp500
	.uleb128 .Ltmp501-.Lfunc_begin23        #     jumps to .Ltmp501
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp502-.Lfunc_begin23        # >> Call Site 4 <<
	.uleb128 .Ltmp503-.Ltmp502              #   Call between .Ltmp502 and .Ltmp503
	.uleb128 .Ltmp504-.Lfunc_begin23        #     jumps to .Ltmp504
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp503-.Lfunc_begin23        # >> Call Site 5 <<
	.uleb128 .Lfunc_end74-.Ltmp503          #   Call between .Ltmp503 and .Lfunc_end74
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end23:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive4NCab7CFolderEEC2ERKS3_,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NCab7CFolderEEC2ERKS3_,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NCab7CFolderEEC2ERKS3_ # -- Begin function _ZN13CObjectVectorIN8NArchive4NCab7CFolderEEC2ERKS3_
	.p2align	2
	.prefalign	5, .Lfunc_end75, nop
	.type	_ZN13CObjectVectorIN8NArchive4NCab7CFolderEEC2ERKS3_,@function
_ZN13CObjectVectorIN8NArchive4NCab7CFolderEEC2ERKS3_: # @_ZN13CObjectVectorIN8NArchive4NCab7CFolderEEC2ERKS3_
.Lfunc_begin24:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception24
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
	move	$s0, $a1
	move	$fp, $a0
	vrepli.b	$vr0, 0
	vst	$vr0, $a0, 8
	ori	$a0, $zero, 8
	st.d	$a0, $fp, 24
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NCab7CFolderEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NCab7CFolderEE+16)
	st.d	$a0, $fp, 0
.Ltmp505:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp506:                               # EH_LABEL
# %bb.1:                                # %.noexc
	ld.w	$s1, $s0, 12
	ld.w	$a0, $fp, 12
	add.w	$a1, $a0, $s1
.Ltmp507:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp508:                               # EH_LABEL
# %bb.2:                                # %.noexc1
	blez	$s1, .LBB75_7
# %bb.3:                                # %for.body.lr.ph.i.i
	move	$s2, $zero
	slli.d	$s3, $s1, 3
	.p2align	4, , 16
.LBB75_4:                               # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 16
	ldx.d	$s4, $a0, $s2
.Ltmp510:                               # EH_LABEL
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp511:                               # EH_LABEL
# %bb.5:                                # %call.i.i.i.noexc
                                        #   in Loop: Header=BB75_4 Depth=1
	move	$s1, $a0
	ld.d	$a0, $s4, 0
	st.d	$a0, $s1, 0
.Ltmp512:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp513:                               # EH_LABEL
# %bb.6:                                # %.noexc3
                                        #   in Loop: Header=BB75_4 Depth=1
	ld.w	$a0, $fp, 12
	ld.d	$a1, $fp, 16
	slli.d	$a2, $a0, 3
	stx.d	$s1, $a1, $a2
	addi.d	$a0, $a0, 1
	addi.d	$s2, $s2, 8
	st.w	$a0, $fp, 12
	bne	$s3, $s2, .LBB75_4
.LBB75_7:                               # %invoke.cont
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB75_8:                               # %lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp509:                               # EH_LABEL
	b	.LBB75_10
.LBB75_9:                               # %lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp514:                               # EH_LABEL
.LBB75_10:                              # %lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end75:
	.size	_ZN13CObjectVectorIN8NArchive4NCab7CFolderEEC2ERKS3_, .Lfunc_end75-_ZN13CObjectVectorIN8NArchive4NCab7CFolderEEC2ERKS3_
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive4NCab7CFolderEEC2ERKS3_,"aG",@progbits,_ZN13CObjectVectorIN8NArchive4NCab7CFolderEEC2ERKS3_,comdat
	.p2align	2, 0x0
GCC_except_table75:
.Lexception24:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end24-.Lcst_begin24
.Lcst_begin24:
	.uleb128 .Ltmp505-.Lfunc_begin24        # >> Call Site 1 <<
	.uleb128 .Ltmp508-.Ltmp505              #   Call between .Ltmp505 and .Ltmp508
	.uleb128 .Ltmp509-.Lfunc_begin24        #     jumps to .Ltmp509
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp510-.Lfunc_begin24        # >> Call Site 2 <<
	.uleb128 .Ltmp513-.Ltmp510              #   Call between .Ltmp510 and .Ltmp513
	.uleb128 .Ltmp514-.Lfunc_begin24        #     jumps to .Ltmp514
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp513-.Lfunc_begin24        # >> Call Site 3 <<
	.uleb128 .Lfunc_end75-.Ltmp513          #   Call between .Ltmp513 and .Lfunc_end75
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end24:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive4NCab12CArchiveInfoC2ERKS1_,"axG",@progbits,_ZN8NArchive4NCab12CArchiveInfoC2ERKS1_,comdat
	.weak	_ZN8NArchive4NCab12CArchiveInfoC2ERKS1_ # -- Begin function _ZN8NArchive4NCab12CArchiveInfoC2ERKS1_
	.p2align	2
	.prefalign	5, .Lfunc_end76, nop
	.type	_ZN8NArchive4NCab12CArchiveInfoC2ERKS1_,@function
_ZN8NArchive4NCab12CArchiveInfoC2ERKS1_: # @_ZN8NArchive4NCab12CArchiveInfoC2ERKS1_
.Lfunc_begin25:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception25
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	move	$s0, $a1
	vld	$vr0, $a1, 0
	move	$fp, $a0
	vst	$vr0, $a0, 0
	vrepli.b	$vr0, 0
	vst	$vr0, $a0, 16
	ld.wu	$s3, $a1, 24
	addi.d	$s1, $s3, 1
	slli.d	$a0, $s1, 31
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	bgez	$a0, .LBB76_2
# %bb.1:
	move	$s2, $zero
	b	.LBB76_3
.LBB76_2:                               # %if.end9.i.i.i
	addi.w	$a0, $s1, 0
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	move	$s2, $a0
	st.d	$a0, $fp, 16
	st.b	$zero, $a0, 0
	st.w	$s1, $fp, 28
.LBB76_3:                               # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i.i
	ld.d	$a0, $s0, 16
	move	$a1, $zero
	addi.d	$s1, $fp, 16
	.p2align	4, , 16
.LBB76_4:                               # %while.cond.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a2, $a0, $a1
	stx.b	$a2, $s2, $a1
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB76_4
# %bb.5:                                # %_ZN11CStringBaseIcEC2ERKS0_.exit.i
	st.w	$s3, $fp, 24
	vst	$vr0, $fp, 32
	ld.wu	$s3, $s0, 40
	addi.d	$s4, $s3, 1
	slli.d	$a0, $s4, 31
	bgez	$a0, .LBB76_7
# %bb.6:
	move	$a0, $zero
	b	.LBB76_9
.LBB76_7:                               # %if.end9.i.i5.i
	addi.w	$a0, $s4, 0
.Ltmp515:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp516:                               # EH_LABEL
# %bb.8:                                # %call.i.i8.noexc.i
	st.d	$a0, $fp, 32
	st.b	$zero, $a0, 0
	st.w	$s4, $fp, 44
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
.LBB76_9:                               # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i9.i
	ld.d	$a1, $s0, 32
	.p2align	4, , 16
.LBB76_10:                              # %while.cond.i.i10.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a2, $a1, 0
	addi.d	$a1, $a1, 1
	addi.d	$a3, $a0, 1
	st.b	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB76_10
# %bb.11:                               # %_ZN8NArchive4NCab13COtherArchiveC2ERKS1_.exit
	st.w	$s3, $fp, 40
	vst	$vr0, $fp, 48
	ld.wu	$s3, $s0, 56
	addi.d	$s4, $s3, 1
	slli.d	$a0, $s4, 31
	bgez	$a0, .LBB76_13
# %bb.12:
	move	$s2, $zero
	b	.LBB76_15
.LBB76_13:                              # %if.end9.i.i.i6
	addi.w	$a0, $s4, 0
.Ltmp518:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp519:                               # EH_LABEL
# %bb.14:                               # %call.i.i.i9.noexc
	move	$s2, $a0
	st.d	$a0, $fp, 48
	st.b	$zero, $a0, 0
	st.w	$s4, $fp, 60
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
.LBB76_15:                              # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i.i10
	ld.d	$a0, $s0, 48
	move	$a1, $zero
	.p2align	4, , 16
.LBB76_16:                              # %while.cond.i.i.i11
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a2, $a0, $a1
	stx.b	$a2, $s2, $a1
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB76_16
# %bb.17:                               # %_ZN11CStringBaseIcEC2ERKS0_.exit.i17
	st.w	$s3, $fp, 56
	vst	$vr0, $fp, 64
	ld.wu	$s3, $s0, 72
	addi.d	$s4, $s3, 1
	slli.d	$a0, $s4, 31
	bgez	$a0, .LBB76_19
# %bb.18:
	move	$a0, $zero
	b	.LBB76_21
.LBB76_19:                              # %if.end9.i.i5.i24
	addi.w	$a0, $s4, 0
.Ltmp521:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp522:                               # EH_LABEL
# %bb.20:                               # %call.i.i8.noexc.i31
	st.d	$a0, $fp, 64
	st.b	$zero, $a0, 0
	st.w	$s4, $fp, 76
.LBB76_21:                              # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i9.i33
	ld.d	$a1, $s0, 64
	.p2align	4, , 16
.LBB76_22:                              # %while.cond.i.i10.i34
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a2, $a1, 0
	addi.d	$a1, $a1, 1
	addi.d	$a3, $a0, 1
	st.b	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB76_22
# %bb.23:                               # %invoke.cont
	st.w	$s3, $fp, 72
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.LBB76_24:                              # %lpad.i27
.Ltmp523:                               # EH_LABEL
	move	$fp, $a0
	beqz	$s2, .LBB76_27
# %bb.25:                               # %delete.notnull.i.i29
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8NArchive4NCab13COtherArchiveD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB76_26:                              # %lpad
.Ltmp520:                               # EH_LABEL
	move	$fp, $a0
.LBB76_27:                              # %lpad.body
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8NArchive4NCab13COtherArchiveD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB76_28:                              # %lpad.i
.Ltmp517:                               # EH_LABEL
	move	$fp, $a0
	beqz	$s2, .LBB76_30
# %bb.29:                               # %delete.notnull.i.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB76_30:                              # %common.resume
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end76:
	.size	_ZN8NArchive4NCab12CArchiveInfoC2ERKS1_, .Lfunc_end76-_ZN8NArchive4NCab12CArchiveInfoC2ERKS1_
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive4NCab12CArchiveInfoC2ERKS1_,"aG",@progbits,_ZN8NArchive4NCab12CArchiveInfoC2ERKS1_,comdat
	.p2align	2, 0x0
GCC_except_table76:
.Lexception25:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end25-.Lcst_begin25
.Lcst_begin25:
	.uleb128 .Lfunc_begin25-.Lfunc_begin25  # >> Call Site 1 <<
	.uleb128 .Ltmp515-.Lfunc_begin25        #   Call between .Lfunc_begin25 and .Ltmp515
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp515-.Lfunc_begin25        # >> Call Site 2 <<
	.uleb128 .Ltmp516-.Ltmp515              #   Call between .Ltmp515 and .Ltmp516
	.uleb128 .Ltmp517-.Lfunc_begin25        #     jumps to .Ltmp517
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp518-.Lfunc_begin25        # >> Call Site 3 <<
	.uleb128 .Ltmp519-.Ltmp518              #   Call between .Ltmp518 and .Ltmp519
	.uleb128 .Ltmp520-.Lfunc_begin25        #     jumps to .Ltmp520
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp521-.Lfunc_begin25        # >> Call Site 4 <<
	.uleb128 .Ltmp522-.Ltmp521              #   Call between .Ltmp521 and .Ltmp522
	.uleb128 .Ltmp523-.Lfunc_begin25        #     jumps to .Ltmp523
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp522-.Lfunc_begin25        # >> Call Site 5 <<
	.uleb128 .Lfunc_end76-.Ltmp522          #   Call between .Ltmp522 and .Lfunc_end76
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end25:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive4NCab5CItemEEpLERKS3_,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NCab5CItemEEpLERKS3_,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NCab5CItemEEpLERKS3_ # -- Begin function _ZN13CObjectVectorIN8NArchive4NCab5CItemEEpLERKS3_
	.p2align	2
	.prefalign	5, .Lfunc_end77, nop
	.type	_ZN13CObjectVectorIN8NArchive4NCab5CItemEEpLERKS3_,@function
_ZN13CObjectVectorIN8NArchive4NCab5CItemEEpLERKS3_: # @_ZN13CObjectVectorIN8NArchive4NCab5CItemEEpLERKS3_
.Lfunc_begin26:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception26
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	.cfi_def_cfa_offset 112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	st.d	$s3, $sp, 64                    # 8-byte Folded Spill
	st.d	$s4, $sp, 56                    # 8-byte Folded Spill
	st.d	$s5, $sp, 48                    # 8-byte Folded Spill
	st.d	$s6, $sp, 40                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	move	$s0, $a1
	move	$fp, $a0
	ld.w	$s2, $a1, 12
	ld.w	$a0, $a0, 12
	add.w	$a1, $a0, $s2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
	blez	$s2, .LBB77_9
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $zero
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	.p2align	4, , 16
.LBB77_2:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB77_7 Depth 2
	ld.d	$a0, $s0, 16
	slli.d	$a1, $s3, 3
	ldx.d	$s4, $a0, $a1
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $a0, 0
	ld.wu	$s5, $s4, 8
	addi.d	$s6, $s5, 1
	slli.d	$a0, $s6, 31
	bgez	$a0, .LBB77_4
# %bb.3:                                #   in Loop: Header=BB77_2 Depth=1
	move	$a0, $zero
	b	.LBB77_6
	.p2align	4, , 16
.LBB77_4:                               # %if.end9.i.i.i.i
                                        #   in Loop: Header=BB77_2 Depth=1
	addi.w	$a0, $s6, 0
.Ltmp524:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp525:                               # EH_LABEL
# %bb.5:                                # %call.i.i.i.noexc.i
                                        #   in Loop: Header=BB77_2 Depth=1
	st.d	$a0, $s1, 0
	st.b	$zero, $a0, 0
	st.w	$s6, $s1, 12
.LBB77_6:                               # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i.i.i
                                        #   in Loop: Header=BB77_2 Depth=1
	ld.d	$a1, $s4, 0
	.p2align	4, , 16
.LBB77_7:                               # %while.cond.i.i.i.i
                                        #   Parent Loop BB77_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a2, $a1, 0
	addi.d	$a1, $a1, 1
	addi.d	$a3, $a0, 1
	st.b	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB77_7
# %bb.8:                                # %_ZN13CObjectVectorIN8NArchive4NCab5CItemEE3AddERKS2_.exit
                                        #   in Loop: Header=BB77_2 Depth=1
	st.w	$s5, $s1, 8
	vld	$vr0, $s4, 16
	vst	$vr0, $s1, 16
	ld.h	$a0, $s4, 32
	st.h	$a0, $s1, 32
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 12
	ld.d	$a1, $fp, 16
	slli.d	$a2, $a0, 3
	stx.d	$s1, $a1, $a2
	addi.d	$a0, $a0, 1
	addi.d	$s3, $s3, 1
	st.w	$a0, $fp, 12
	bne	$s3, $s2, .LBB77_2
.LBB77_9:                               # %for.cond.cleanup
	move	$a0, $fp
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
.LBB77_10:                              # %lpad.i
.Ltmp526:                               # EH_LABEL
	move	$fp, $a0
	ori	$a1, $zero, 40
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end77:
	.size	_ZN13CObjectVectorIN8NArchive4NCab5CItemEEpLERKS3_, .Lfunc_end77-_ZN13CObjectVectorIN8NArchive4NCab5CItemEEpLERKS3_
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive4NCab5CItemEEpLERKS3_,"aG",@progbits,_ZN13CObjectVectorIN8NArchive4NCab5CItemEEpLERKS3_,comdat
	.p2align	2, 0x0
GCC_except_table77:
.Lexception26:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end26-.Lcst_begin26
.Lcst_begin26:
	.uleb128 .Lfunc_begin26-.Lfunc_begin26  # >> Call Site 1 <<
	.uleb128 .Ltmp524-.Lfunc_begin26        #   Call between .Lfunc_begin26 and .Ltmp524
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp524-.Lfunc_begin26        # >> Call Site 2 <<
	.uleb128 .Ltmp525-.Ltmp524              #   Call between .Ltmp524 and .Ltmp525
	.uleb128 .Ltmp526-.Lfunc_begin26        #     jumps to .Ltmp526
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp525-.Lfunc_begin26        # >> Call Site 3 <<
	.uleb128 .Lfunc_end77-.Ltmp525          #   Call between .Ltmp525 and .Lfunc_end77
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end26:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CRecordVectorIbED0Ev,"axG",@progbits,_ZN13CRecordVectorIbED0Ev,comdat
	.weak	_ZN13CRecordVectorIbED0Ev       # -- Begin function _ZN13CRecordVectorIbED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end78, nop
	.type	_ZN13CRecordVectorIbED0Ev,@function
_ZN13CRecordVectorIbED0Ev:              # @_ZN13CRecordVectorIbED0Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 32
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end78:
	.size	_ZN13CRecordVectorIbED0Ev, .Lfunc_end78-_ZN13CRecordVectorIbED0Ev
                                        # -- End function
	.type	_ZN8NArchive4NCabL6kPropsE,@object # @_ZN8NArchive4NCabL6kPropsE
	.section	.rodata,"a",@progbits
	.p2align	3, 0x0
_ZN8NArchive4NCabL6kPropsE:
	.dword	0
	.word	3                               # 0x3
	.half	8                               # 0x8
	.space	2
	.dword	0
	.word	7                               # 0x7
	.half	21                              # 0x15
	.space	2
	.dword	0
	.word	12                              # 0xc
	.half	64                              # 0x40
	.space	2
	.dword	0
	.word	9                               # 0x9
	.half	19                              # 0x13
	.space	2
	.dword	0
	.word	22                              # 0x16
	.half	8                               # 0x8
	.space	2
	.dword	0
	.word	27                              # 0x1b
	.half	3                               # 0x3
	.space	2
	.size	_ZN8NArchive4NCabL6kPropsE, 96

	.type	_ZN8NArchive4NCabL9kArcPropsE,@object # @_ZN8NArchive4NCabL9kArcPropsE
	.p2align	3, 0x0
_ZN8NArchive4NCabL9kArcPropsE:
	.dword	0
	.word	22                              # 0x16
	.half	8                               # 0x8
	.space	2
	.dword	0
	.word	38                              # 0x26
	.half	19                              # 0x13
	.space	2
	.dword	0
	.word	39                              # 0x27
	.half	19                              # 0x13
	.space	2
	.size	_ZN8NArchive4NCabL9kArcPropsE, 48

	.type	_ZN8NArchive4NCabL8kMethodsE,@object # @_ZN8NArchive4NCabL8kMethodsE
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZN8NArchive4NCabL8kMethodsE:
	.dword	.L.str
	.dword	.L.str.1
	.dword	.L.str.2
	.dword	.L.str.3
	.size	_ZN8NArchive4NCabL8kMethodsE, 32

	.type	_ZTVN8NArchive4NCab8CHandlerE,@object # @_ZTVN8NArchive4NCab8CHandlerE
	.globl	_ZTVN8NArchive4NCab8CHandlerE
	.p2align	3, 0x0
_ZTVN8NArchive4NCab8CHandlerE:
	.dword	0
	.dword	_ZTIN8NArchive4NCab8CHandlerE
	.dword	_ZN8NArchive4NCab8CHandler14QueryInterfaceERK4GUIDPPv
	.dword	_ZN8NArchive4NCab8CHandler6AddRefEv
	.dword	_ZN8NArchive4NCab8CHandler7ReleaseEv
	.dword	_ZN8NArchive4NCab8CHandlerD2Ev
	.dword	_ZN8NArchive4NCab8CHandlerD0Ev
	.dword	_ZN8NArchive4NCab8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback
	.dword	_ZN8NArchive4NCab8CHandler5CloseEv
	.dword	_ZN8NArchive4NCab8CHandler16GetNumberOfItemsEPj
	.dword	_ZN8NArchive4NCab8CHandler11GetPropertyEjjP14tagPROPVARIANT
	.dword	_ZN8NArchive4NCab8CHandler7ExtractEPKjjiP23IArchiveExtractCallback
	.dword	_ZN8NArchive4NCab8CHandler18GetArchivePropertyEjP14tagPROPVARIANT
	.dword	_ZN8NArchive4NCab8CHandler21GetNumberOfPropertiesEPj
	.dword	_ZN8NArchive4NCab8CHandler15GetPropertyInfoEjPPwPjPt
	.dword	_ZN8NArchive4NCab8CHandler28GetNumberOfArchivePropertiesEPj
	.dword	_ZN8NArchive4NCab8CHandler22GetArchivePropertyInfoEjPPwPjPt
	.size	_ZTVN8NArchive4NCab8CHandlerE, 136

	.type	_ZTIN8NArchive4NCab8CHandlerE,@object # @_ZTIN8NArchive4NCab8CHandlerE
	.globl	_ZTIN8NArchive4NCab8CHandlerE
	.p2align	3, 0x0
_ZTIN8NArchive4NCab8CHandlerE:
	.dword	_ZTVN10__cxxabiv121__vmi_class_type_infoE+16
	.dword	_ZTSN8NArchive4NCab8CHandlerE
	.word	0                               # 0x0
	.word	2                               # 0x2
	.dword	_ZTI10IInArchive
	.dword	2                               # 0x2
	.dword	_ZTI13CMyUnknownImp
	.dword	2050                            # 0x802
	.size	_ZTIN8NArchive4NCab8CHandlerE, 56

	.type	_ZTSN8NArchive4NCab8CHandlerE,@object # @_ZTSN8NArchive4NCab8CHandlerE
	.section	.rodata,"a",@progbits
	.globl	_ZTSN8NArchive4NCab8CHandlerE
_ZTSN8NArchive4NCab8CHandlerE:
	.asciz	"N8NArchive4NCab8CHandlerE"
	.size	_ZTSN8NArchive4NCab8CHandlerE, 26

	.type	_ZTI10IInArchive,@object        # @_ZTI10IInArchive
	.section	.data.rel.ro._ZTI10IInArchive,"awG",@progbits,_ZTI10IInArchive,comdat
	.weak	_ZTI10IInArchive
	.p2align	3, 0x0
_ZTI10IInArchive:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS10IInArchive
	.dword	_ZTI8IUnknown
	.size	_ZTI10IInArchive, 24

	.type	_ZTS10IInArchive,@object        # @_ZTS10IInArchive
	.section	.rodata._ZTS10IInArchive,"aG",@progbits,_ZTS10IInArchive,comdat
	.weak	_ZTS10IInArchive
_ZTS10IInArchive:
	.asciz	"10IInArchive"
	.size	_ZTS10IInArchive, 13

	.type	_ZTI8IUnknown,@object           # @_ZTI8IUnknown
	.section	.data.rel.ro._ZTI8IUnknown,"awG",@progbits,_ZTI8IUnknown,comdat
	.weak	_ZTI8IUnknown
	.p2align	3, 0x0
_ZTI8IUnknown:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTS8IUnknown
	.size	_ZTI8IUnknown, 16

	.type	_ZTS8IUnknown,@object           # @_ZTS8IUnknown
	.section	.rodata._ZTS8IUnknown,"aG",@progbits,_ZTS8IUnknown,comdat
	.weak	_ZTS8IUnknown
_ZTS8IUnknown:
	.asciz	"8IUnknown"
	.size	_ZTS8IUnknown, 10

	.type	_ZTI13CMyUnknownImp,@object     # @_ZTI13CMyUnknownImp
	.section	.data.rel.ro._ZTI13CMyUnknownImp,"awG",@progbits,_ZTI13CMyUnknownImp,comdat
	.weak	_ZTI13CMyUnknownImp
	.p2align	3, 0x0
_ZTI13CMyUnknownImp:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTS13CMyUnknownImp
	.size	_ZTI13CMyUnknownImp, 16

	.type	_ZTS13CMyUnknownImp,@object     # @_ZTS13CMyUnknownImp
	.section	.rodata._ZTS13CMyUnknownImp,"aG",@progbits,_ZTS13CMyUnknownImp,comdat
	.weak	_ZTS13CMyUnknownImp
_ZTS13CMyUnknownImp:
	.asciz	"13CMyUnknownImp"
	.size	_ZTS13CMyUnknownImp, 16

	.type	_ZTVN8NArchive4NCab16CFolderOutStreamE,@object # @_ZTVN8NArchive4NCab16CFolderOutStreamE
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTVN8NArchive4NCab16CFolderOutStreamE
	.p2align	3, 0x0
_ZTVN8NArchive4NCab16CFolderOutStreamE:
	.dword	0
	.dword	_ZTIN8NArchive4NCab16CFolderOutStreamE
	.dword	_ZN8NArchive4NCab16CFolderOutStream14QueryInterfaceERK4GUIDPPv
	.dword	_ZN8NArchive4NCab16CFolderOutStream6AddRefEv
	.dword	_ZN8NArchive4NCab16CFolderOutStream7ReleaseEv
	.dword	_ZN8NArchive4NCab16CFolderOutStreamD2Ev
	.dword	_ZN8NArchive4NCab16CFolderOutStreamD0Ev
	.dword	_ZN8NArchive4NCab16CFolderOutStream5WriteEPKvjPj
	.size	_ZTVN8NArchive4NCab16CFolderOutStreamE, 64

	.type	_ZTIN8NArchive4NCab16CFolderOutStreamE,@object # @_ZTIN8NArchive4NCab16CFolderOutStreamE
	.globl	_ZTIN8NArchive4NCab16CFolderOutStreamE
	.p2align	3, 0x0
_ZTIN8NArchive4NCab16CFolderOutStreamE:
	.dword	_ZTVN10__cxxabiv121__vmi_class_type_infoE+16
	.dword	_ZTSN8NArchive4NCab16CFolderOutStreamE
	.word	0                               # 0x0
	.word	2                               # 0x2
	.dword	_ZTI20ISequentialOutStream
	.dword	2                               # 0x2
	.dword	_ZTI13CMyUnknownImp
	.dword	2050                            # 0x802
	.size	_ZTIN8NArchive4NCab16CFolderOutStreamE, 56

	.type	_ZTSN8NArchive4NCab16CFolderOutStreamE,@object # @_ZTSN8NArchive4NCab16CFolderOutStreamE
	.section	.rodata,"a",@progbits
	.globl	_ZTSN8NArchive4NCab16CFolderOutStreamE
_ZTSN8NArchive4NCab16CFolderOutStreamE:
	.asciz	"N8NArchive4NCab16CFolderOutStreamE"
	.size	_ZTSN8NArchive4NCab16CFolderOutStreamE, 35

	.type	_ZTI20ISequentialOutStream,@object # @_ZTI20ISequentialOutStream
	.section	.data.rel.ro._ZTI20ISequentialOutStream,"awG",@progbits,_ZTI20ISequentialOutStream,comdat
	.weak	_ZTI20ISequentialOutStream
	.p2align	3, 0x0
_ZTI20ISequentialOutStream:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS20ISequentialOutStream
	.dword	_ZTI8IUnknown
	.size	_ZTI20ISequentialOutStream, 24

	.type	_ZTS20ISequentialOutStream,@object # @_ZTS20ISequentialOutStream
	.section	.rodata._ZTS20ISequentialOutStream,"aG",@progbits,_ZTS20ISequentialOutStream,comdat
	.weak	_ZTS20ISequentialOutStream
_ZTS20ISequentialOutStream:
	.asciz	"20ISequentialOutStream"
	.size	_ZTS20ISequentialOutStream, 23

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"None"
	.size	.L.str, 5

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"MSZip"
	.size	.L.str.1, 6

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"Quantum"
	.size	.L.str.2, 8

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"LZX"
	.size	.L.str.3, 4

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"Unknown"
	.size	.L.str.4, 8

	.type	_ZTV13CObjectVectorIN8NArchive4NCab7CFolderEE,@object # @_ZTV13CObjectVectorIN8NArchive4NCab7CFolderEE
	.section	.data.rel.ro._ZTV13CObjectVectorIN8NArchive4NCab7CFolderEE,"awG",@progbits,_ZTV13CObjectVectorIN8NArchive4NCab7CFolderEE,comdat
	.weak	_ZTV13CObjectVectorIN8NArchive4NCab7CFolderEE
	.p2align	3, 0x0
_ZTV13CObjectVectorIN8NArchive4NCab7CFolderEE:
	.dword	0
	.dword	_ZTI13CObjectVectorIN8NArchive4NCab7CFolderEE
	.dword	_ZN13CObjectVectorIN8NArchive4NCab7CFolderEED2Ev
	.dword	_ZN13CObjectVectorIN8NArchive4NCab7CFolderEED0Ev
	.dword	_ZN13CObjectVectorIN8NArchive4NCab7CFolderEE6DeleteEii
	.size	_ZTV13CObjectVectorIN8NArchive4NCab7CFolderEE, 40

	.type	_ZTI13CObjectVectorIN8NArchive4NCab7CFolderEE,@object # @_ZTI13CObjectVectorIN8NArchive4NCab7CFolderEE
	.section	.data.rel.ro._ZTI13CObjectVectorIN8NArchive4NCab7CFolderEE,"awG",@progbits,_ZTI13CObjectVectorIN8NArchive4NCab7CFolderEE,comdat
	.weak	_ZTI13CObjectVectorIN8NArchive4NCab7CFolderEE
	.p2align	3, 0x0
_ZTI13CObjectVectorIN8NArchive4NCab7CFolderEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CObjectVectorIN8NArchive4NCab7CFolderEE
	.dword	_ZTI13CRecordVectorIPvE
	.size	_ZTI13CObjectVectorIN8NArchive4NCab7CFolderEE, 24

	.type	_ZTS13CObjectVectorIN8NArchive4NCab7CFolderEE,@object # @_ZTS13CObjectVectorIN8NArchive4NCab7CFolderEE
	.section	.rodata._ZTS13CObjectVectorIN8NArchive4NCab7CFolderEE,"aG",@progbits,_ZTS13CObjectVectorIN8NArchive4NCab7CFolderEE,comdat
	.weak	_ZTS13CObjectVectorIN8NArchive4NCab7CFolderEE
_ZTS13CObjectVectorIN8NArchive4NCab7CFolderEE:
	.asciz	"13CObjectVectorIN8NArchive4NCab7CFolderEE"
	.size	_ZTS13CObjectVectorIN8NArchive4NCab7CFolderEE, 42

	.type	_ZTI13CRecordVectorIPvE,@object # @_ZTI13CRecordVectorIPvE
	.section	.data.rel.ro._ZTI13CRecordVectorIPvE,"awG",@progbits,_ZTI13CRecordVectorIPvE,comdat
	.weak	_ZTI13CRecordVectorIPvE
	.p2align	3, 0x0
_ZTI13CRecordVectorIPvE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CRecordVectorIPvE
	.dword	_ZTI17CBaseRecordVector
	.size	_ZTI13CRecordVectorIPvE, 24

	.type	_ZTS13CRecordVectorIPvE,@object # @_ZTS13CRecordVectorIPvE
	.section	.rodata._ZTS13CRecordVectorIPvE,"aG",@progbits,_ZTS13CRecordVectorIPvE,comdat
	.weak	_ZTS13CRecordVectorIPvE
_ZTS13CRecordVectorIPvE:
	.asciz	"13CRecordVectorIPvE"
	.size	_ZTS13CRecordVectorIPvE, 20

	.type	_ZTV13CObjectVectorIN8NArchive4NCab5CItemEE,@object # @_ZTV13CObjectVectorIN8NArchive4NCab5CItemEE
	.section	.data.rel.ro._ZTV13CObjectVectorIN8NArchive4NCab5CItemEE,"awG",@progbits,_ZTV13CObjectVectorIN8NArchive4NCab5CItemEE,comdat
	.weak	_ZTV13CObjectVectorIN8NArchive4NCab5CItemEE
	.p2align	3, 0x0
_ZTV13CObjectVectorIN8NArchive4NCab5CItemEE:
	.dword	0
	.dword	_ZTI13CObjectVectorIN8NArchive4NCab5CItemEE
	.dword	_ZN13CObjectVectorIN8NArchive4NCab5CItemEED2Ev
	.dword	_ZN13CObjectVectorIN8NArchive4NCab5CItemEED0Ev
	.dword	_ZN13CObjectVectorIN8NArchive4NCab5CItemEE6DeleteEii
	.size	_ZTV13CObjectVectorIN8NArchive4NCab5CItemEE, 40

	.type	_ZTI13CObjectVectorIN8NArchive4NCab5CItemEE,@object # @_ZTI13CObjectVectorIN8NArchive4NCab5CItemEE
	.section	.data.rel.ro._ZTI13CObjectVectorIN8NArchive4NCab5CItemEE,"awG",@progbits,_ZTI13CObjectVectorIN8NArchive4NCab5CItemEE,comdat
	.weak	_ZTI13CObjectVectorIN8NArchive4NCab5CItemEE
	.p2align	3, 0x0
_ZTI13CObjectVectorIN8NArchive4NCab5CItemEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CObjectVectorIN8NArchive4NCab5CItemEE
	.dword	_ZTI13CRecordVectorIPvE
	.size	_ZTI13CObjectVectorIN8NArchive4NCab5CItemEE, 24

	.type	_ZTS13CObjectVectorIN8NArchive4NCab5CItemEE,@object # @_ZTS13CObjectVectorIN8NArchive4NCab5CItemEE
	.section	.rodata._ZTS13CObjectVectorIN8NArchive4NCab5CItemEE,"aG",@progbits,_ZTS13CObjectVectorIN8NArchive4NCab5CItemEE,comdat
	.weak	_ZTS13CObjectVectorIN8NArchive4NCab5CItemEE
_ZTS13CObjectVectorIN8NArchive4NCab5CItemEE:
	.asciz	"13CObjectVectorIN8NArchive4NCab5CItemEE"
	.size	_ZTS13CObjectVectorIN8NArchive4NCab5CItemEE, 40

	.type	_ZTVN9NCompress8NDeflate8NDecoder9CCOMCoderE,@object # @_ZTVN9NCompress8NDeflate8NDecoder9CCOMCoderE
	.section	.data.rel.ro._ZTVN9NCompress8NDeflate8NDecoder9CCOMCoderE,"awG",@progbits,_ZTVN9NCompress8NDeflate8NDecoder9CCOMCoderE,comdat
	.weak	_ZTVN9NCompress8NDeflate8NDecoder9CCOMCoderE
	.p2align	3, 0x0
_ZTVN9NCompress8NDeflate8NDecoder9CCOMCoderE:
	.dword	0
	.dword	_ZTIN9NCompress8NDeflate8NDecoder9CCOMCoderE
	.dword	_ZN9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv
	.dword	_ZN9NCompress8NDeflate8NDecoder6CCoder6AddRefEv
	.dword	_ZN9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv
	.dword	_ZN9NCompress8NDeflate8NDecoder6CCoderD2Ev
	.dword	_ZN9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev
	.dword	_ZN9NCompress8NDeflate8NDecoder6CCoder4CodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo
	.dword	_ZN9NCompress8NDeflate8NDecoder6CCoder11SetInStreamEP19ISequentialInStream
	.dword	_ZN9NCompress8NDeflate8NDecoder6CCoder15ReleaseInStreamEv
	.dword	_ZN9NCompress8NDeflate8NDecoder6CCoder16SetOutStreamSizeEPKy
	.dword	_ZN9NCompress8NDeflate8NDecoder6CCoder4ReadEPvjPj
	.dword	_ZN9NCompress8NDeflate8NDecoder6CCoder10CodeResumeEP20ISequentialOutStreamPKyP21ICompressProgressInfo
	.dword	_ZN9NCompress8NDeflate8NDecoder6CCoder24GetInStreamProcessedSizeEPy
	.dword	-8
	.dword	_ZTIN9NCompress8NDeflate8NDecoder9CCOMCoderE
	.dword	_ZThn8_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv
	.dword	_ZThn8_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv
	.dword	_ZThn8_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv
	.dword	_ZThn8_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev
	.dword	_ZThn8_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev
	.dword	_ZThn8_N9NCompress8NDeflate8NDecoder6CCoder24GetInStreamProcessedSizeEPy
	.dword	-16
	.dword	_ZTIN9NCompress8NDeflate8NDecoder9CCOMCoderE
	.dword	_ZThn16_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv
	.dword	_ZThn16_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv
	.dword	_ZThn16_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv
	.dword	_ZThn16_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev
	.dword	_ZThn16_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev
	.dword	_ZThn16_N9NCompress8NDeflate8NDecoder6CCoder11SetInStreamEP19ISequentialInStream
	.dword	_ZThn16_N9NCompress8NDeflate8NDecoder6CCoder15ReleaseInStreamEv
	.dword	-24
	.dword	_ZTIN9NCompress8NDeflate8NDecoder9CCOMCoderE
	.dword	_ZThn24_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv
	.dword	_ZThn24_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv
	.dword	_ZThn24_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv
	.dword	_ZThn24_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev
	.dword	_ZThn24_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev
	.dword	_ZThn24_N9NCompress8NDeflate8NDecoder6CCoder16SetOutStreamSizeEPKy
	.dword	-32
	.dword	_ZTIN9NCompress8NDeflate8NDecoder9CCOMCoderE
	.dword	_ZThn32_N9NCompress8NDeflate8NDecoder6CCoder14QueryInterfaceERK4GUIDPPv
	.dword	_ZThn32_N9NCompress8NDeflate8NDecoder6CCoder6AddRefEv
	.dword	_ZThn32_N9NCompress8NDeflate8NDecoder6CCoder7ReleaseEv
	.dword	_ZThn32_N9NCompress8NDeflate8NDecoder9CCOMCoderD1Ev
	.dword	_ZThn32_N9NCompress8NDeflate8NDecoder9CCOMCoderD0Ev
	.dword	_ZThn32_N9NCompress8NDeflate8NDecoder6CCoder4ReadEPvjPj
	.size	_ZTVN9NCompress8NDeflate8NDecoder9CCOMCoderE, 376

	.type	_ZTIN9NCompress8NDeflate8NDecoder9CCOMCoderE,@object # @_ZTIN9NCompress8NDeflate8NDecoder9CCOMCoderE
	.section	.data.rel.ro._ZTIN9NCompress8NDeflate8NDecoder9CCOMCoderE,"awG",@progbits,_ZTIN9NCompress8NDeflate8NDecoder9CCOMCoderE,comdat
	.weak	_ZTIN9NCompress8NDeflate8NDecoder9CCOMCoderE
	.p2align	3, 0x0
_ZTIN9NCompress8NDeflate8NDecoder9CCOMCoderE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTSN9NCompress8NDeflate8NDecoder9CCOMCoderE
	.dword	_ZTIN9NCompress8NDeflate8NDecoder6CCoderE
	.size	_ZTIN9NCompress8NDeflate8NDecoder9CCOMCoderE, 24

	.type	_ZTSN9NCompress8NDeflate8NDecoder9CCOMCoderE,@object # @_ZTSN9NCompress8NDeflate8NDecoder9CCOMCoderE
	.section	.rodata._ZTSN9NCompress8NDeflate8NDecoder9CCOMCoderE,"aG",@progbits,_ZTSN9NCompress8NDeflate8NDecoder9CCOMCoderE,comdat
	.weak	_ZTSN9NCompress8NDeflate8NDecoder9CCOMCoderE
_ZTSN9NCompress8NDeflate8NDecoder9CCOMCoderE:
	.asciz	"N9NCompress8NDeflate8NDecoder9CCOMCoderE"
	.size	_ZTSN9NCompress8NDeflate8NDecoder9CCOMCoderE, 41

	.type	_ZTV13CObjectVectorIN8NArchive4NCab11CDatabaseExEE,@object # @_ZTV13CObjectVectorIN8NArchive4NCab11CDatabaseExEE
	.section	.data.rel.ro._ZTV13CObjectVectorIN8NArchive4NCab11CDatabaseExEE,"awG",@progbits,_ZTV13CObjectVectorIN8NArchive4NCab11CDatabaseExEE,comdat
	.weak	_ZTV13CObjectVectorIN8NArchive4NCab11CDatabaseExEE
	.p2align	3, 0x0
_ZTV13CObjectVectorIN8NArchive4NCab11CDatabaseExEE:
	.dword	0
	.dword	_ZTI13CObjectVectorIN8NArchive4NCab11CDatabaseExEE
	.dword	_ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEED2Ev
	.dword	_ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEED0Ev
	.dword	_ZN13CObjectVectorIN8NArchive4NCab11CDatabaseExEE6DeleteEii
	.size	_ZTV13CObjectVectorIN8NArchive4NCab11CDatabaseExEE, 40

	.type	_ZTI13CObjectVectorIN8NArchive4NCab11CDatabaseExEE,@object # @_ZTI13CObjectVectorIN8NArchive4NCab11CDatabaseExEE
	.section	.data.rel.ro._ZTI13CObjectVectorIN8NArchive4NCab11CDatabaseExEE,"awG",@progbits,_ZTI13CObjectVectorIN8NArchive4NCab11CDatabaseExEE,comdat
	.weak	_ZTI13CObjectVectorIN8NArchive4NCab11CDatabaseExEE
	.p2align	3, 0x0
_ZTI13CObjectVectorIN8NArchive4NCab11CDatabaseExEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CObjectVectorIN8NArchive4NCab11CDatabaseExEE
	.dword	_ZTI13CRecordVectorIPvE
	.size	_ZTI13CObjectVectorIN8NArchive4NCab11CDatabaseExEE, 24

	.type	_ZTS13CObjectVectorIN8NArchive4NCab11CDatabaseExEE,@object # @_ZTS13CObjectVectorIN8NArchive4NCab11CDatabaseExEE
	.section	.rodata._ZTS13CObjectVectorIN8NArchive4NCab11CDatabaseExEE,"aG",@progbits,_ZTS13CObjectVectorIN8NArchive4NCab11CDatabaseExEE,comdat
	.weak	_ZTS13CObjectVectorIN8NArchive4NCab11CDatabaseExEE
_ZTS13CObjectVectorIN8NArchive4NCab11CDatabaseExEE:
	.asciz	"13CObjectVectorIN8NArchive4NCab11CDatabaseExEE"
	.size	_ZTS13CObjectVectorIN8NArchive4NCab11CDatabaseExEE, 47

	.type	_ZTV13CRecordVectorIhE,@object  # @_ZTV13CRecordVectorIhE
	.section	.data.rel.ro._ZTV13CRecordVectorIhE,"awG",@progbits,_ZTV13CRecordVectorIhE,comdat
	.weak	_ZTV13CRecordVectorIhE
	.p2align	3, 0x0
_ZTV13CRecordVectorIhE:
	.dword	0
	.dword	_ZTI13CRecordVectorIhE
	.dword	_ZN17CBaseRecordVectorD2Ev
	.dword	_ZN13CRecordVectorIhED0Ev
	.dword	_ZN17CBaseRecordVector6DeleteEii
	.size	_ZTV13CRecordVectorIhE, 40

	.type	_ZTI13CRecordVectorIhE,@object  # @_ZTI13CRecordVectorIhE
	.section	.data.rel.ro._ZTI13CRecordVectorIhE,"awG",@progbits,_ZTI13CRecordVectorIhE,comdat
	.weak	_ZTI13CRecordVectorIhE
	.p2align	3, 0x0
_ZTI13CRecordVectorIhE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CRecordVectorIhE
	.dword	_ZTI17CBaseRecordVector
	.size	_ZTI13CRecordVectorIhE, 24

	.type	_ZTS13CRecordVectorIhE,@object  # @_ZTS13CRecordVectorIhE
	.section	.rodata._ZTS13CRecordVectorIhE,"aG",@progbits,_ZTS13CRecordVectorIhE,comdat
	.weak	_ZTS13CRecordVectorIhE
_ZTS13CRecordVectorIhE:
	.asciz	"13CRecordVectorIhE"
	.size	_ZTS13CRecordVectorIhE, 19

	.type	_ZTV13CRecordVectorIbE,@object  # @_ZTV13CRecordVectorIbE
	.section	.data.rel.ro._ZTV13CRecordVectorIbE,"awG",@progbits,_ZTV13CRecordVectorIbE,comdat
	.weak	_ZTV13CRecordVectorIbE
	.p2align	3, 0x0
_ZTV13CRecordVectorIbE:
	.dword	0
	.dword	_ZTI13CRecordVectorIbE
	.dword	_ZN17CBaseRecordVectorD2Ev
	.dword	_ZN13CRecordVectorIbED0Ev
	.dword	_ZN17CBaseRecordVector6DeleteEii
	.size	_ZTV13CRecordVectorIbE, 40

	.type	_ZTI13CRecordVectorIbE,@object  # @_ZTI13CRecordVectorIbE
	.section	.data.rel.ro._ZTI13CRecordVectorIbE,"awG",@progbits,_ZTI13CRecordVectorIbE,comdat
	.weak	_ZTI13CRecordVectorIbE
	.p2align	3, 0x0
_ZTI13CRecordVectorIbE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CRecordVectorIbE
	.dword	_ZTI17CBaseRecordVector
	.size	_ZTI13CRecordVectorIbE, 24

	.type	_ZTS13CRecordVectorIbE,@object  # @_ZTS13CRecordVectorIbE
	.section	.rodata._ZTS13CRecordVectorIbE,"aG",@progbits,_ZTS13CRecordVectorIbE,comdat
	.weak	_ZTS13CRecordVectorIbE
_ZTS13CRecordVectorIbE:
	.asciz	"13CRecordVectorIbE"
	.size	_ZTS13CRecordVectorIbE, 19

	.data
	.p2align	3, 0x0
.L_ZTIPKc.DW.stub:
	.dword	_ZTIPKc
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
	.addrsig_sym _ZTIPKc
	.addrsig_sym IID_IArchiveOpenVolumeCallback
	.addrsig_sym _ZTVN8NArchive4NCab8CHandlerE
	.addrsig_sym _ZTIN8NArchive4NCab8CHandlerE
	.addrsig_sym _ZTVN10__cxxabiv121__vmi_class_type_infoE
	.addrsig_sym _ZTSN8NArchive4NCab8CHandlerE
	.addrsig_sym _ZTI10IInArchive
	.addrsig_sym _ZTVN10__cxxabiv120__si_class_type_infoE
	.addrsig_sym _ZTS10IInArchive
	.addrsig_sym _ZTI8IUnknown
	.addrsig_sym _ZTVN10__cxxabiv117__class_type_infoE
	.addrsig_sym _ZTS8IUnknown
	.addrsig_sym _ZTI13CMyUnknownImp
	.addrsig_sym _ZTS13CMyUnknownImp
	.addrsig_sym _ZTVN8NArchive4NCab16CFolderOutStreamE
	.addrsig_sym _ZTIN8NArchive4NCab16CFolderOutStreamE
	.addrsig_sym _ZTSN8NArchive4NCab16CFolderOutStreamE
	.addrsig_sym _ZTI20ISequentialOutStream
	.addrsig_sym _ZTS20ISequentialOutStream
	.addrsig_sym _ZTV13CObjectVectorIN8NArchive4NCab7CFolderEE
	.addrsig_sym _ZTI13CObjectVectorIN8NArchive4NCab7CFolderEE
	.addrsig_sym _ZTS13CObjectVectorIN8NArchive4NCab7CFolderEE
	.addrsig_sym _ZTI13CRecordVectorIPvE
	.addrsig_sym _ZTS13CRecordVectorIPvE
	.addrsig_sym _ZTI17CBaseRecordVector
	.addrsig_sym _ZTV13CObjectVectorIN8NArchive4NCab5CItemEE
	.addrsig_sym _ZTI13CObjectVectorIN8NArchive4NCab5CItemEE
	.addrsig_sym _ZTS13CObjectVectorIN8NArchive4NCab5CItemEE
	.addrsig_sym _ZTVN9NCompress10CCopyCoderE
	.addrsig_sym _ZTVN8NArchive4NCab17CCabBlockInStreamE
	.addrsig_sym _ZTVN9NCompress8NDeflate8NDecoder9CCOMCoderE
	.addrsig_sym _ZTIN9NCompress8NDeflate8NDecoder9CCOMCoderE
	.addrsig_sym _ZTSN9NCompress8NDeflate8NDecoder9CCOMCoderE
	.addrsig_sym _ZTIN9NCompress8NDeflate8NDecoder6CCoderE
	.addrsig_sym IID_ISequentialInStream
	.addrsig_sym _ZTVN9NCompress8NDeflate8NDecoder6CCoderE
	.addrsig_sym _ZTVN9NCompress8NQuantum8CDecoderE
	.addrsig_sym _ZTV13CObjectVectorIN8NArchive4NCab11CDatabaseExEE
	.addrsig_sym _ZTI13CObjectVectorIN8NArchive4NCab11CDatabaseExEE
	.addrsig_sym _ZTS13CObjectVectorIN8NArchive4NCab11CDatabaseExEE
	.addrsig_sym _ZTV13CRecordVectorIhE
	.addrsig_sym _ZTI13CRecordVectorIhE
	.addrsig_sym _ZTS13CRecordVectorIhE
	.addrsig_sym _ZTV13CRecordVectorIbE
	.addrsig_sym _ZTI13CRecordVectorIbE
	.addrsig_sym _ZTS13CRecordVectorIbE
