	.file	"btContactProcessing.cpp"
	.text
	.globl	_ZN14btContactArray14merge_contactsERKS_b # -- Begin function _ZN14btContactArray14merge_contactsERKS_b
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN14btContactArray14merge_contactsERKS_b,@function
_ZN14btContactArray14merge_contactsERKS_b: # @_ZN14btContactArray14merge_contactsERKS_b
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -304
	.cfi_def_cfa_offset 304
	st.d	$ra, $sp, 296                   # 8-byte Folded Spill
	st.d	$fp, $sp, 288                   # 8-byte Folded Spill
	st.d	$s0, $sp, 280                   # 8-byte Folded Spill
	st.d	$s1, $sp, 272                   # 8-byte Folded Spill
	st.d	$s2, $sp, 264                   # 8-byte Folded Spill
	st.d	$s3, $sp, 256                   # 8-byte Folded Spill
	st.d	$s4, $sp, 248                   # 8-byte Folded Spill
	st.d	$s5, $sp, 240                   # 8-byte Folded Spill
	st.d	$s6, $sp, 232                   # 8-byte Folded Spill
	st.d	$s7, $sp, 224                   # 8-byte Folded Spill
	st.d	$s8, $sp, 216                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 208                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 200                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 192                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 184                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 176                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 168                  # 8-byte Folded Spill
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
	.cfi_offset 56, -96
	.cfi_offset 57, -104
	.cfi_offset 58, -112
	.cfi_offset 59, -120
	.cfi_offset 60, -128
	.cfi_offset 61, -136
	move	$fp, $a0
	ld.d	$a0, $a0, 16
	move	$s1, $a2
	move	$s0, $a1
	beqz	$a0, .LBB0_3
# %bb.1:                                # %entry
	ld.b	$a1, $fp, 24
	andi	$a1, $a1, 1
	beqz	$a1, .LBB0_3
# %bb.2:                                # %if.then2.i.i
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.LBB0_3:                                # %_ZN20btAlignedObjectArrayI11GIM_CONTACTE5clearEv.exit
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 24
	st.d	$zero, $fp, 16
	st.d	$zero, $fp, 4
	ld.w	$s6, $s0, 4
	beqz	$s6, .LBB0_83
# %bb.4:                                # %_ZN20btAlignedObjectArrayI11GIM_CONTACTE5clearEv.exit
	bne	$s6, $a0, .LBB0_12
# %bb.5:                                # %_ZN20btAlignedObjectArrayI11GIM_CONTACTE8allocateEi.exit.i.i
	ld.d	$s0, $s0, 16
	ori	$a0, $zero, 48
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	ld.w	$a2, $fp, 4
	blez	$a2, .LBB0_8
# %bb.6:                                # %for.body.lr.ph.i.i.i
	move	$a1, $zero
	slli.d	$a3, $a2, 5
	alsl.d	$a2, $a2, $a3, 4
	.p2align	4, , 16
.LBB0_7:                                # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $fp, 16
	vldx	$vr0, $a3, $a1
	add.d	$a3, $a3, $a1
	vstx	$vr0, $a0, $a1
	vld	$vr0, $a3, 16
	add.d	$a4, $a0, $a1
	vst	$vr0, $a4, 16
	fld.s	$fa0, $a3, 32
	ld.w	$a5, $a3, 40
	ld.w	$a3, $a3, 44
	fst.s	$fa0, $a4, 32
	st.w	$a5, $a4, 40
	addi.d	$a1, $a1, 48
	st.w	$a3, $a4, 44
	bne	$a2, $a1, .LBB0_7
.LBB0_8:                                # %_ZNK20btAlignedObjectArrayI11GIM_CONTACTE4copyEiiPS0_.exit.i.i
	ld.d	$a1, $fp, 16
	beqz	$a1, .LBB0_11
# %bb.9:                                # %if.then.i7.i.i
	ld.bu	$a2, $fp, 24
	beqz	$a2, .LBB0_11
# %bb.10:                               # %if.then2.i.i.i
	move	$s1, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	move	$a0, $s1
.LBB0_11:                               # %_ZN20btAlignedObjectArrayI11GIM_CONTACTE9push_backERKS0_.exit
	ori	$a1, $zero, 1
	st.b	$a1, $fp, 24
	st.d	$a0, $fp, 16
	ld.w	$a2, $fp, 4
	st.w	$a1, $fp, 8
	vld	$vr0, $s0, 0
	slli.d	$a1, $a2, 5
	alsl.d	$a1, $a2, $a1, 4
	vstx	$vr0, $a0, $a1
	vld	$vr0, $s0, 16
	add.d	$a0, $a0, $a1
	vst	$vr0, $a0, 16
	fld.s	$fa0, $s0, 32
	ld.w	$a1, $s0, 40
	ld.w	$a2, $s0, 44
	ld.w	$a3, $fp, 4
	fst.s	$fa0, $a0, 32
	st.w	$a1, $a0, 40
	st.w	$a2, $a0, 44
	addi.d	$a0, $a3, 1
	st.w	$a0, $fp, 4
	b	.LBB0_83
.LBB0_12:                               # %if.end6
	ori	$a0, $zero, 1
	st.b	$a0, $sp, 160
	st.d	$zero, $sp, 152
	st.d	$zero, $sp, 140
	blez	$s6, .LBB0_36
# %bb.13:                               # %if.then.i.i47
	slli.d	$a0, $s6, 3
.Ltmp0:                                 # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.14:                               # %_ZN20btAlignedObjectArrayI17CONTACT_KEY_TOKENE8allocateEi.exit.i
	move	$s2, $a0
	ld.w	$a1, $sp, 140
	ld.d	$a0, $sp, 152
	blez	$a1, .LBB0_18
# %bb.15:                               # %for.body.lr.ph.i.i
	addi.d	$a2, $a0, 4
	addi.d	$a3, $s2, 4
	.p2align	4, , 16
.LBB0_16:                               # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a2, -4
	st.d	$a4, $a3, -4
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, 8
	bnez	$a1, .LBB0_16
# %bb.17:                               # %if.then.i7.i
	ld.bu	$a1, $sp, 160
	bnez	$a1, .LBB0_20
	b	.LBB0_21
.LBB0_18:                               # %_ZNK20btAlignedObjectArrayI17CONTACT_KEY_TOKENE4copyEiiPS0_.exit.i
	beqz	$a0, .LBB0_21
# %bb.19:                               # %_ZNK20btAlignedObjectArrayI17CONTACT_KEY_TOKENE4copyEiiPS0_.exit.i
	ld.b	$a1, $sp, 160
	andi	$a1, $a1, 1
	beqz	$a1, .LBB0_21
.LBB0_20:                               # %if.then2.i.i52
.Ltmp2:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp3:                                 # EH_LABEL
.LBB0_21:                               # %_ZN20btAlignedObjectArrayI17CONTACT_KEY_TOKENE7reserveEi.exit
	ld.w	$a0, $s0, 4
	ori	$s4, $zero, 1
	st.b	$s4, $sp, 160
	st.d	$s2, $sp, 152
	st.w	$s6, $sp, 144
	blez	$a0, .LBB0_36
# %bb.22:                               # %invoke.cont15.lr.ph
	move	$s7, $zero
	ld.w	$s5, $sp, 140
	lu12i.w	$a1, 280480
	movgr2fr.w	$fs0, $a1
	lu12i.w	$a1, 281194
	movgr2fr.w	$fs1, $a1
	lu12i.w	$a1, 282709
	movgr2fr.w	$fs2, $a1
	b	.LBB0_25
	.p2align	4, , 16
.LBB0_23:                               #   in Loop: Header=BB0_25 Depth=1
	move	$s3, $s2
	move	$s8, $s6
.LBB0_24:                               # %invoke.cont18
                                        #   in Loop: Header=BB0_25 Depth=1
	vldi	$vr0, -1168
	fmadd.s	$fa0, $fs5, $fs0, $fa0
	ftintrz.w.s	$fa0, $fa0
	movfr2gr.s	$a1, $fa0
	fmul.s	$fa0, $fs4, $fs1
	ftintrz.w.s	$fa0, $fa0
	movfr2gr.s	$a2, $fa0
	vldi	$vr0, -1272
	fmadd.s	$fa0, $fs3, $fs2, $fa0
	ftintrz.w.s	$fa0, $fa0
	movfr2gr.s	$a3, $fa0
	alsl.d	$a1, $a2, $a1, 4
	slli.d	$a2, $a3, 8
	add.d	$a1, $a1, $a2
	alsl.d	$a2, $s5, $s3, 3
	st.w	$a1, $a2, 0
	st.w	$s7, $a2, 4
	addi.d	$s5, $s5, 1
	addi.d	$s7, $s7, 1
	st.w	$s5, $sp, 140
	move	$s6, $s8
	move	$s2, $s3
	bge	$s7, $a0, .LBB0_37
.LBB0_25:                               # %invoke.cont15
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_31 Depth 2
	ld.d	$a1, $s0, 16
	slli.d	$a2, $s7, 5
	alsl.d	$a2, $s7, $a2, 4
	add.d	$a3, $a1, $a2
	fldx.s	$fs5, $a1, $a2
	fld.s	$fs4, $a3, 4
	fld.s	$fs3, $a3, 8
	addi.w	$a1, $s5, 0
	bne	$s6, $a1, .LBB0_23
# %bb.26:                               # %if.then.i65
                                        #   in Loop: Header=BB0_25 Depth=1
	slli.w	$a1, $s5, 1
	masknez	$a2, $s4, $s5
	maskeqz	$a1, $a1, $s5
	or	$s8, $a2, $a1
	bge	$s5, $s8, .LBB0_23
# %bb.27:                               # %if.then.i.i70
                                        #   in Loop: Header=BB0_25 Depth=1
	beqz	$s8, .LBB0_32
# %bb.28:                               # %if.then.i.i.i72
                                        #   in Loop: Header=BB0_25 Depth=1
	slli.d	$a0, $s8, 3
.Ltmp4:                                 # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp5:                                 # EH_LABEL
# %bb.29:                               #   in Loop: Header=BB0_25 Depth=1
	move	$s3, $a0
	blez	$s5, .LBB0_33
.LBB0_30:                               # %for.body.i.i.i89.preheader
                                        #   in Loop: Header=BB0_25 Depth=1
	addi.d	$a0, $s2, 4
	addi.d	$a1, $s3, 4
	move	$a2, $s5
	.p2align	4, , 16
.LBB0_31:                               # %for.body.i.i.i89
                                        #   Parent Loop BB0_25 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a0, -4
	st.d	$a3, $a1, -4
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB0_31
	b	.LBB0_34
.LBB0_32:                               #   in Loop: Header=BB0_25 Depth=1
	move	$s3, $zero
	bgtz	$s5, .LBB0_30
.LBB0_33:                               # %_ZNK20btAlignedObjectArrayI17CONTACT_KEY_TOKENE4copyEiiPS0_.exit.i.i
                                        #   in Loop: Header=BB0_25 Depth=1
	beqz	$s2, .LBB0_35
.LBB0_34:                               # %if.then2.i.i.i86
                                        #   in Loop: Header=BB0_25 Depth=1
.Ltmp6:                                 # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp7:                                 # EH_LABEL
.LBB0_35:                               # %_ZN20btAlignedObjectArrayI17CONTACT_KEY_TOKENE10deallocateEv.exit.i.i
                                        #   in Loop: Header=BB0_25 Depth=1
	ld.w	$a0, $s0, 4
	st.b	$s4, $sp, 160
	st.d	$s3, $sp, 152
	st.w	$s8, $sp, 144
	b	.LBB0_24
.LBB0_36:                               # %_ZN20btAlignedObjectArrayI17CONTACT_KEY_TOKENE7reserveEi.exit.for.end_crit_edge
	ld.w	$s5, $sp, 140
.LBB0_37:                               # %for.end
	addi.w	$a0, $s5, 0
	ori	$a1, $zero, 2
	blt	$a0, $a1, .LBB0_39
# %bb.38:                               # %if.then.i99
	addi.w	$a3, $s5, -1
.Ltmp9:                                 # EH_LABEL
	addi.d	$a0, $sp, 136
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN20btAlignedObjectArrayI17CONTACT_KEY_TOKENE17quickSortInternalI22CONTACT_KEY_TOKEN_COMPEEvT_ii)
	jirl	$ra, $ra, 0
.Ltmp10:                                # EH_LABEL
.LBB0_39:                               # %invoke.cont19
	ld.d	$a0, $sp, 152
	ld.w	$s3, $a0, 0
	ld.w	$s4, $a0, 4
	ld.w	$a0, $fp, 4
	ld.w	$a1, $fp, 8
	ld.d	$s5, $s0, 16
	bne	$a0, $a1, .LBB0_51
# %bb.40:                               # %if.then.i123
	slli.w	$a1, $a0, 1
	ori	$a2, $zero, 1
	masknez	$a2, $a2, $a0
	maskeqz	$a1, $a1, $a0
	or	$s6, $a2, $a1
	bge	$a0, $s6, .LBB0_51
# %bb.41:                               # %if.then.i.i128
	beqz	$s6, .LBB0_44
# %bb.42:                               # %if.then.i.i.i130
	slli.d	$a0, $s6, 5
	alsl.d	$a0, $s6, $a0, 4
.Ltmp12:                                # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp13:                                # EH_LABEL
# %bb.43:                               # %call.i.i.i.i133.noexc
	move	$s2, $a0
	ld.w	$a0, $fp, 4
	bgtz	$a0, .LBB0_45
	b	.LBB0_47
.LBB0_44:
	move	$s2, $zero
	blez	$a0, .LBB0_47
.LBB0_45:                               # %for.body.lr.ph.i.i.i148
	move	$a1, $zero
	slli.d	$a2, $a0, 5
	alsl.d	$a0, $a0, $a2, 4
	.p2align	4, , 16
.LBB0_46:                               # %for.body.i.i.i151
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $fp, 16
	vldx	$vr0, $a2, $a1
	add.d	$a2, $a2, $a1
	vstx	$vr0, $s2, $a1
	vld	$vr0, $a2, 16
	add.d	$a3, $s2, $a1
	vst	$vr0, $a3, 16
	fld.s	$fa0, $a2, 32
	ld.w	$a4, $a2, 40
	ld.w	$a2, $a2, 44
	fst.s	$fa0, $a3, 32
	st.w	$a4, $a3, 40
	addi.d	$a1, $a1, 48
	st.w	$a2, $a3, 44
	bne	$a0, $a1, .LBB0_46
.LBB0_47:                               # %_ZNK20btAlignedObjectArrayI11GIM_CONTACTE4copyEiiPS0_.exit.i.i138
	ld.d	$a0, $fp, 16
	beqz	$a0, .LBB0_50
# %bb.48:                               # %if.then.i7.i.i141
	ld.bu	$a1, $fp, 24
	beqz	$a1, .LBB0_50
# %bb.49:                               # %if.then2.i.i.i147
.Ltmp14:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp15:                                # EH_LABEL
.LBB0_50:                               # %_ZN20btAlignedObjectArrayI11GIM_CONTACTE10deallocateEv.exit.i.i144
	ori	$a1, $zero, 1
	ld.w	$a0, $fp, 4
	st.b	$a1, $fp, 24
	st.d	$s2, $fp, 16
	st.w	$s6, $fp, 8
.LBB0_51:                               # %invoke.cont30
	slli.d	$a1, $s4, 5
	alsl.d	$a1, $s4, $a1, 4
	add.d	$a1, $s5, $a1
	ld.d	$a2, $fp, 16
	vld	$vr0, $a1, 0
	slli.d	$a3, $a0, 5
	alsl.d	$a0, $a0, $a3, 4
	vstx	$vr0, $a2, $a0
	vld	$vr0, $a1, 16
	add.d	$a0, $a2, $a0
	vst	$vr0, $a0, 16
	fld.s	$fa0, $a1, 32
	ld.w	$a2, $a1, 40
	fst.s	$fa0, $a0, 32
	ld.w	$a3, $a1, 44
	ld.w	$a4, $fp, 4
	st.w	$a2, $a0, 40
	ld.w	$a1, $sp, 140
	st.w	$a3, $a0, 44
	addi.d	$a0, $a4, 1
	ori	$a2, $zero, 2
	st.w	$a0, $fp, 4
	blt	$a1, $a2, .LBB0_80
# %bb.52:                               # %for.body38.preheader
	move	$s6, $zero
	ld.d	$a0, $fp, 16
	addi.d	$a6, $sp, 12
	lu12i.w	$a2, -298372
	ori	$a2, $a2, 1452
	movgr2fr.w	$fs0, $a2
	lu12i.w	$a2, 225916
	ori	$a2, $a2, 1452
	movgr2fr.w	$fs1, $a2
	ori	$a7, $zero, 48
	ori	$s7, $zero, 1
	b	.LBB0_56
.LBB0_53:                               # %_ZN20btAlignedObjectArrayI11GIM_CONTACTE10deallocateEv.exit.i.i219
                                        #   in Loop: Header=BB0_56 Depth=1
	ld.w	$a0, $fp, 4
	ori	$a1, $zero, 1
	st.b	$a1, $fp, 24
	st.d	$s2, $fp, 16
	st.w	$s4, $fp, 8
	move	$a6, $s1
	move	$s1, $s8
	ori	$a7, $zero, 48
.LBB0_54:                               # %invoke.cont74
                                        #   in Loop: Header=BB0_56 Depth=1
	ld.d	$a1, $fp, 16
	vld	$vr0, $s5, 0
	mul.d	$a0, $a0, $a7
	vstx	$vr0, $a1, $a0
	vld	$vr0, $s5, 16
	add.d	$a0, $a1, $a0
	vst	$vr0, $a0, 16
	fld.s	$fa0, $s5, 32
	ld.w	$a1, $s5, 40
	ld.w	$a2, $s5, 44
	ld.w	$a3, $fp, 4
	fst.s	$fa0, $a0, 32
	st.w	$a1, $a0, 40
	st.w	$a2, $a0, 44
	addi.d	$a0, $a3, 1
	ld.d	$a2, $fp, 16
	ld.w	$a1, $sp, 140
	st.w	$a0, $fp, 4
	mul.d	$a0, $a3, $a7
	add.d	$a0, $a2, $a0
.LBB0_55:                               # %if.end80
                                        #   in Loop: Header=BB0_56 Depth=1
	addi.d	$s7, $s7, 1
	bge	$s7, $a1, .LBB0_80
.LBB0_56:                               # %for.body38
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_62 Depth 2
                                        #     Child Loop BB0_76 Depth 2
	ld.d	$a2, $sp, 152
	move	$a3, $s3
	alsl.d	$a2, $s7, $a2, 3
	ld.w	$a4, $a2, 4
	ld.w	$s3, $a2, 0
	ld.d	$a2, $s0, 16
	slli.d	$a5, $a4, 5
	alsl.d	$a4, $a4, $a5, 4
	add.d	$s5, $a2, $a4
	bne	$a3, $s3, .LBB0_59
# %bb.57:                               # %if.then49
                                        #   in Loop: Header=BB0_56 Depth=1
	fld.s	$fa0, $a0, 32
	fld.s	$fa1, $s5, 32
	fadd.s	$fa2, $fa0, $fs0
	fcmp.cule.s	$fcc0, $fa2, $fa1
	bcnez	$fcc0, .LBB0_70
# %bb.58:                               # %if.then52
                                        #   in Loop: Header=BB0_56 Depth=1
	vld	$vr0, $s5, 32
	vst	$vr0, $a0, 32
	xvld	$xr0, $s5, 0
	move	$s6, $zero
	xvst	$xr0, $a0, 0
	b	.LBB0_55
	.p2align	4, , 16
.LBB0_59:                               # %if.else68
                                        #   in Loop: Header=BB0_56 Depth=1
	beqz	$s1, .LBB0_65
# %bb.60:                               # %if.else68
                                        #   in Loop: Header=BB0_56 Depth=1
	blez	$s6, .LBB0_65
# %bb.61:                               # %for.body.preheader.i
                                        #   in Loop: Header=BB0_56 Depth=1
	fld.s	$fa0, $a0, 16
	fld.d	$fa1, $a0, 20
	move	$a1, $a6
	.p2align	4, , 16
.LBB0_62:                               # %for.body.i
                                        #   Parent Loop BB0_56 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa2, $a1, -4
	fld.d	$fa3, $a1, 0
	fadd.s	$fa0, $fa0, $fa2
	vfadd.s	$vr1, $vr1, $vr3
	addi.d	$s6, $s6, -1
	addi.d	$a1, $a1, 16
	bnez	$s6, .LBB0_62
# %bb.63:                               # %for.cond.cleanup.i
                                        #   in Loop: Header=BB0_56 Depth=1
	fmul.s	$fa2, $fa1, $fa1
	fmadd.s	$fa3, $fa0, $fa0, $fa2
	vreplvei.w	$vr2, $vr1, 1
	fmadd.s	$fa3, $fa2, $fa2, $fa3
	move	$s6, $zero
	fcmp.clt.s	$fcc0, $fa3, $fs1
	bcnez	$fcc0, .LBB0_65
# %bb.64:                               # %if.end.i
                                        #   in Loop: Header=BB0_56 Depth=1
	frsqrt.s	$fa3, $fa3
	fmul.s	$fa0, $fa0, $fa3
	fmul.s	$fa1, $fa1, $fa3
	fmul.s	$fa2, $fa2, $fa3
	movfr2gr.s	$a1, $fa0
	movfr2gr.s	$a2, $fa1
	bstrins.d	$a1, $a2, 63, 32
	movfr2gr.s	$a2, $fa2
	bstrpick.d	$a2, $a2, 31, 0
	st.d	$a1, $a0, 16
	st.d	$a2, $a0, 24
.LBB0_65:                               # %if.end73
                                        #   in Loop: Header=BB0_56 Depth=1
	ld.w	$a0, $fp, 4
	ld.w	$a1, $fp, 8
	bne	$a0, $a1, .LBB0_54
# %bb.66:                               # %if.then.i198
                                        #   in Loop: Header=BB0_56 Depth=1
	slli.w	$a1, $a0, 1
	ori	$a2, $zero, 1
	masknez	$a2, $a2, $a0
	maskeqz	$a1, $a1, $a0
	or	$s4, $a2, $a1
	bge	$a0, $s4, .LBB0_54
# %bb.67:                               # %if.then.i.i203
                                        #   in Loop: Header=BB0_56 Depth=1
	move	$s8, $s1
	move	$s1, $a6
	beqz	$s4, .LBB0_74
# %bb.68:                               # %if.then.i.i.i205
                                        #   in Loop: Header=BB0_56 Depth=1
	slli.d	$a0, $s4, 5
	alsl.d	$a0, $s4, $a0, 4
.Ltmp17:                                # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp18:                                # EH_LABEL
# %bb.69:                               # %call.i.i.i.i208.noexc
                                        #   in Loop: Header=BB0_56 Depth=1
	move	$s2, $a0
	ld.w	$a0, $fp, 4
	bgtz	$a0, .LBB0_75
	b	.LBB0_77
	.p2align	4, , 16
.LBB0_70:                               # %if.else
                                        #   in Loop: Header=BB0_56 Depth=1
	beqz	$s1, .LBB0_55
# %bb.71:                               # %if.then53
                                        #   in Loop: Header=BB0_56 Depth=1
	fsub.s	$fa0, $fa0, $fa1
	fabs.s	$fa0, $fa0
	fcmp.cule.s	$fcc0, $fs1, $fa0
	bcnez	$fcc0, .LBB0_55
# %bb.72:                               # %if.then53
                                        #   in Loop: Header=BB0_56 Depth=1
	ori	$a2, $zero, 7
	blt	$a2, $s6, .LBB0_55
# %bb.73:                               # %if.then62
                                        #   in Loop: Header=BB0_56 Depth=1
	vld	$vr0, $s5, 16
	slli.d	$a2, $s6, 4
	addi.d	$a3, $sp, 8
	vstx	$vr0, $a2, $a3
	addi.w	$s6, $s6, 1
	b	.LBB0_55
.LBB0_74:                               #   in Loop: Header=BB0_56 Depth=1
	move	$s2, $zero
	blez	$a0, .LBB0_77
.LBB0_75:                               # %for.body.lr.ph.i.i.i223
                                        #   in Loop: Header=BB0_56 Depth=1
	move	$a1, $zero
	slli.d	$a2, $a0, 5
	alsl.d	$a0, $a0, $a2, 4
	.p2align	4, , 16
.LBB0_76:                               # %for.body.i.i.i226
                                        #   Parent Loop BB0_56 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $fp, 16
	vldx	$vr0, $a2, $a1
	add.d	$a2, $a2, $a1
	vstx	$vr0, $s2, $a1
	vld	$vr0, $a2, 16
	add.d	$a3, $s2, $a1
	vst	$vr0, $a3, 16
	fld.s	$fa0, $a2, 32
	ld.w	$a4, $a2, 40
	ld.w	$a2, $a2, 44
	fst.s	$fa0, $a3, 32
	st.w	$a4, $a3, 40
	addi.d	$a1, $a1, 48
	st.w	$a2, $a3, 44
	bne	$a0, $a1, .LBB0_76
.LBB0_77:                               # %_ZNK20btAlignedObjectArrayI11GIM_CONTACTE4copyEiiPS0_.exit.i.i213
                                        #   in Loop: Header=BB0_56 Depth=1
	ld.d	$a0, $fp, 16
	beqz	$a0, .LBB0_53
# %bb.78:                               # %if.then.i7.i.i216
                                        #   in Loop: Header=BB0_56 Depth=1
	ld.bu	$a1, $fp, 24
	beqz	$a1, .LBB0_53
# %bb.79:                               # %if.then2.i.i.i222
                                        #   in Loop: Header=BB0_56 Depth=1
.Ltmp19:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp20:                                # EH_LABEL
	b	.LBB0_53
.LBB0_80:                               # %for.end83
	ld.d	$a0, $sp, 152
	beqz	$a0, .LBB0_83
# %bb.81:                               # %for.end83
	ld.b	$a1, $sp, 160
	andi	$a1, $a1, 1
	beqz	$a1, .LBB0_83
# %bb.82:                               # %if.then2.i.i.i251
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.LBB0_83:                               # %cleanup
	fld.d	$fs5, $sp, 168                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 176                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 184                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 192                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 200                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 208                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 288                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 296                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 304
	ret
.LBB0_84:                               # %lpad42.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp16:                                # EH_LABEL
	b	.LBB0_88
.LBB0_85:                               # %lpad12.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp11:                                # EH_LABEL
	b	.LBB0_88
.LBB0_86:                               # %lpad42.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp21:                                # EH_LABEL
	b	.LBB0_88
.LBB0_87:                               # %lpad12.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp8:                                 # EH_LABEL
.LBB0_88:                               # %ehcleanup88
	move	$fp, $a0
	ld.d	$a0, $sp, 152
	beqz	$a0, .LBB0_91
# %bb.89:                               # %ehcleanup88
	ld.b	$a1, $sp, 160
	andi	$a1, $a1, 1
	beqz	$a1, .LBB0_91
# %bb.90:                               # %if.then2.i.i.i257
.Ltmp22:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp23:                                # EH_LABEL
.LBB0_91:                               # %invoke.cont89
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_92:                               # %terminate.lpad
.Ltmp24:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	_ZN14btContactArray14merge_contactsERKS_b, .Lfunc_end0-_ZN14btContactArray14merge_contactsERKS_b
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
	.uleb128 .Lfunc_begin0-.Lfunc_begin0    # >> Call Site 1 <<
	.uleb128 .Ltmp0-.Lfunc_begin0           #   Call between .Lfunc_begin0 and .Ltmp0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp0-.Lfunc_begin0           # >> Call Site 2 <<
	.uleb128 .Ltmp3-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp3
	.uleb128 .Ltmp11-.Lfunc_begin0          #     jumps to .Ltmp11
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp4-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp7-.Ltmp4                  #   Call between .Ltmp4 and .Ltmp7
	.uleb128 .Ltmp8-.Lfunc_begin0           #     jumps to .Ltmp8
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp9-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp10-.Ltmp9                 #   Call between .Ltmp9 and .Ltmp10
	.uleb128 .Ltmp11-.Lfunc_begin0          #     jumps to .Ltmp11
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp12-.Lfunc_begin0          # >> Call Site 5 <<
	.uleb128 .Ltmp15-.Ltmp12                #   Call between .Ltmp12 and .Ltmp15
	.uleb128 .Ltmp16-.Lfunc_begin0          #     jumps to .Ltmp16
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp17-.Lfunc_begin0          # >> Call Site 6 <<
	.uleb128 .Ltmp20-.Ltmp17                #   Call between .Ltmp17 and .Ltmp20
	.uleb128 .Ltmp21-.Lfunc_begin0          #     jumps to .Ltmp21
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp20-.Lfunc_begin0          # >> Call Site 7 <<
	.uleb128 .Ltmp22-.Ltmp20                #   Call between .Ltmp20 and .Ltmp22
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp22-.Lfunc_begin0          # >> Call Site 8 <<
	.uleb128 .Ltmp23-.Ltmp22                #   Call between .Ltmp22 and .Ltmp23
	.uleb128 .Ltmp24-.Lfunc_begin0          #     jumps to .Ltmp24
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp23-.Lfunc_begin0          # >> Call Site 9 <<
	.uleb128 .Lfunc_end0-.Ltmp23            #   Call between .Ltmp23 and .Lfunc_end0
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
	.section	.text.__clang_call_terminate,"axG",@progbits,__clang_call_terminate,comdat
	.hidden	__clang_call_terminate          # -- Begin function __clang_call_terminate
	.weak	__clang_call_terminate
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	__clang_call_terminate, .Lfunc_end1-__clang_call_terminate
                                        # -- End function
	.text
	.globl	_ZN14btContactArray21merge_contacts_uniqueERKS_ # -- Begin function _ZN14btContactArray21merge_contacts_uniqueERKS_
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN14btContactArray21merge_contacts_uniqueERKS_,@function
_ZN14btContactArray21merge_contacts_uniqueERKS_: # @_ZN14btContactArray21merge_contacts_uniqueERKS_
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
	move	$fp, $a0
	ld.d	$a0, $a0, 16
	move	$s0, $a1
	beqz	$a0, .LBB2_3
# %bb.1:                                # %entry
	ld.b	$a1, $fp, 24
	andi	$a1, $a1, 1
	beqz	$a1, .LBB2_3
# %bb.2:                                # %if.then2.i.i
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.LBB2_3:                                # %_ZN20btAlignedObjectArrayI11GIM_CONTACTE5clearEv.exit
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 24
	st.d	$zero, $fp, 16
	st.d	$zero, $fp, 4
	ld.w	$a1, $s0, 4
	bne	$a1, $a0, .LBB2_11
# %bb.4:                                # %_ZN20btAlignedObjectArrayI11GIM_CONTACTE8allocateEi.exit.i.i
	ld.d	$s0, $s0, 16
	ori	$a0, $zero, 48
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	ld.w	$a2, $fp, 4
	blez	$a2, .LBB2_7
# %bb.5:                                # %for.body.lr.ph.i.i.i
	move	$a1, $zero
	slli.d	$a3, $a2, 5
	alsl.d	$a2, $a2, $a3, 4
	.p2align	4, , 16
.LBB2_6:                                # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $fp, 16
	vldx	$vr0, $a3, $a1
	add.d	$a3, $a3, $a1
	vstx	$vr0, $a0, $a1
	vld	$vr0, $a3, 16
	add.d	$a4, $a0, $a1
	vst	$vr0, $a4, 16
	fld.s	$fa0, $a3, 32
	ld.w	$a5, $a3, 40
	ld.w	$a3, $a3, 44
	fst.s	$fa0, $a4, 32
	st.w	$a5, $a4, 40
	addi.d	$a1, $a1, 48
	st.w	$a3, $a4, 44
	bne	$a2, $a1, .LBB2_6
.LBB2_7:                                # %_ZNK20btAlignedObjectArrayI11GIM_CONTACTE4copyEiiPS0_.exit.i.i
	ld.d	$a1, $fp, 16
	beqz	$a1, .LBB2_10
# %bb.8:                                # %if.then.i7.i.i
	ld.bu	$a2, $fp, 24
	beqz	$a2, .LBB2_10
# %bb.9:                                # %if.then2.i.i.i
	move	$s1, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	move	$a0, $s1
.LBB2_10:                               # %_ZN20btAlignedObjectArrayI11GIM_CONTACTE9push_backERKS0_.exit
	ori	$a1, $zero, 1
	st.b	$a1, $fp, 24
	st.d	$a0, $fp, 16
	ld.w	$a2, $fp, 4
	st.w	$a1, $fp, 8
	vld	$vr0, $s0, 0
	slli.d	$a1, $a2, 5
	alsl.d	$a1, $a2, $a1, 4
	vstx	$vr0, $a0, $a1
	vld	$vr0, $s0, 16
	add.d	$a0, $a0, $a1
	vst	$vr0, $a0, 16
	fld.s	$fa0, $s0, 32
	ld.w	$a1, $s0, 40
	ld.w	$a2, $s0, 44
	ld.w	$a3, $fp, 4
	fst.s	$fa0, $a0, 32
	st.w	$a1, $a0, 40
	st.w	$a2, $a0, 44
	addi.d	$a0, $a3, 1
	st.w	$a0, $fp, 4
.LBB2_11:                               # %return
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end2:
	.size	_ZN14btContactArray21merge_contacts_uniqueERKS_, .Lfunc_end2-_ZN14btContactArray21merge_contacts_uniqueERKS_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN20btAlignedObjectArrayI17CONTACT_KEY_TOKENE17quickSortInternalI22CONTACT_KEY_TOKEN_COMPEEvT_ii,"axG",@progbits,_ZN20btAlignedObjectArrayI17CONTACT_KEY_TOKENE17quickSortInternalI22CONTACT_KEY_TOKEN_COMPEEvT_ii,comdat
	.weak	_ZN20btAlignedObjectArrayI17CONTACT_KEY_TOKENE17quickSortInternalI22CONTACT_KEY_TOKEN_COMPEEvT_ii # -- Begin function _ZN20btAlignedObjectArrayI17CONTACT_KEY_TOKENE17quickSortInternalI22CONTACT_KEY_TOKEN_COMPEEvT_ii
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN20btAlignedObjectArrayI17CONTACT_KEY_TOKENE17quickSortInternalI22CONTACT_KEY_TOKEN_COMPEEvT_ii,@function
_ZN20btAlignedObjectArrayI17CONTACT_KEY_TOKENE17quickSortInternalI22CONTACT_KEY_TOKEN_COMPEEvT_ii: # @_ZN20btAlignedObjectArrayI17CONTACT_KEY_TOKENE17quickSortInternalI22CONTACT_KEY_TOKEN_COMPEEvT_ii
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
	move	$fp, $a3
	move	$s0, $a2
	move	$s1, $a0
	addi.w	$s2, $zero, -8
	b	.LBB3_2
	.p2align	4, , 16
.LBB3_1:                                # %if.end19
                                        #   in Loop: Header=BB3_2 Depth=1
	bge	$s0, $fp, .LBB3_12
.LBB3_2:                                # %tailrecurse
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_4 Depth 2
                                        #       Child Loop BB3_5 Depth 3
                                        #       Child Loop BB3_7 Depth 3
	move	$a2, $s0
	ld.d	$a3, $s1, 16
	add.d	$a0, $s0, $fp
	bstrpick.d	$a1, $a0, 31, 31
	add.w	$a0, $a0, $a1
	slli.d	$a0, $a0, 2
	and	$a0, $a0, $s2
	ldx.w	$a0, $a3, $a0
	addi.d	$a1, $a3, -8
	addi.d	$a4, $a3, 8
	move	$a3, $fp
	b	.LBB3_4
	.p2align	4, , 16
.LBB3_3:                                # %if.then
                                        #   in Loop: Header=BB3_4 Depth=2
	ld.d	$a6, $a7, 0
	ld.d	$t0, $a5, 0
	st.d	$a6, $a5, 0
	st.d	$t0, $a7, 0
	blt	$a3, $s0, .LBB3_10
.LBB3_4:                                # %do.body
                                        #   Parent Loop BB3_2 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB3_5 Depth 3
                                        #       Child Loop BB3_7 Depth 3
	addi.d	$a6, $s0, -1
	alsl.d	$a5, $s0, $a1, 3
	.p2align	4, , 16
.LBB3_5:                                # %while.cond
                                        #   Parent Loop BB3_2 Depth=1
                                        #     Parent Loop BB3_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a7, $a5, 8
	addi.d	$a5, $a5, 8
	addi.d	$a6, $a6, 1
	addi.w	$s0, $s0, 1
	bltu	$a7, $a0, .LBB3_5
# %bb.6:                                # %while.cond5.preheader
                                        #   in Loop: Header=BB3_4 Depth=2
	addi.d	$t0, $a3, 1
	alsl.d	$a7, $a3, $a4, 3
	.p2align	4, , 16
.LBB3_7:                                # %while.cond5
                                        #   Parent Loop BB3_2 Depth=1
                                        #     Parent Loop BB3_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$t1, $a7, -8
	addi.d	$a7, $a7, -8
	addi.d	$t0, $t0, -1
	addi.w	$a3, $a3, -1
	bltu	$a0, $t1, .LBB3_7
# %bb.8:                                # %while.end11
                                        #   in Loop: Header=BB3_4 Depth=2
	bge	$t0, $a6, .LBB3_3
# %bb.9:                                #   in Loop: Header=BB3_4 Depth=2
	addi.w	$s0, $s0, -1
	addi.w	$a3, $a3, 1
	bge	$a3, $s0, .LBB3_4
.LBB3_10:                               # %do.end
                                        #   in Loop: Header=BB3_2 Depth=1
	bge	$a2, $a3, .LBB3_1
# %bb.11:                               # %if.then16
                                        #   in Loop: Header=BB3_2 Depth=1
	move	$a0, $s1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN20btAlignedObjectArrayI17CONTACT_KEY_TOKENE17quickSortInternalI22CONTACT_KEY_TOKEN_COMPEEvT_ii)
	jirl	$ra, $ra, 0
	b	.LBB3_1
.LBB3_12:                               # %if.end25
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end3:
	.size	_ZN20btAlignedObjectArrayI17CONTACT_KEY_TOKENE17quickSortInternalI22CONTACT_KEY_TOKEN_COMPEEvT_ii, .Lfunc_end3-_ZN20btAlignedObjectArrayI17CONTACT_KEY_TOKENE17quickSortInternalI22CONTACT_KEY_TOKEN_COMPEEvT_ii
	.cfi_endproc
                                        # -- End function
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
