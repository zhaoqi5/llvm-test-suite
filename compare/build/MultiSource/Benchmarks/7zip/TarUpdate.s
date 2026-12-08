	.file	"TarUpdate.cpp"
	.text
	.globl	_ZN8NArchive4NTar13UpdateArchiveEP9IInStreamP20ISequentialOutStreamRK13CObjectVectorINS0_7CItemExEERKS5_INS0_11CUpdateItemEEP22IArchiveUpdateCallback # -- Begin function _ZN8NArchive4NTar13UpdateArchiveEP9IInStreamP20ISequentialOutStreamRK13CObjectVectorINS0_7CItemExEERKS5_INS0_11CUpdateItemEEP22IArchiveUpdateCallback
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN8NArchive4NTar13UpdateArchiveEP9IInStreamP20ISequentialOutStreamRK13CObjectVectorINS0_7CItemExEERKS5_INS0_11CUpdateItemEEP22IArchiveUpdateCallback,@function
_ZN8NArchive4NTar13UpdateArchiveEP9IInStreamP20ISequentialOutStreamRK13CObjectVectorINS0_7CItemExEERKS5_INS0_11CUpdateItemEEP22IArchiveUpdateCallback: # @_ZN8NArchive4NTar13UpdateArchiveEP9IInStreamP20ISequentialOutStreamRK13CObjectVectorINS0_7CItemExEERKS5_INS0_11CUpdateItemEEP22IArchiveUpdateCallback
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -320
	.cfi_def_cfa_offset 320
	st.d	$ra, $sp, 312                   # 8-byte Folded Spill
	st.d	$fp, $sp, 304                   # 8-byte Folded Spill
	st.d	$s0, $sp, 296                   # 8-byte Folded Spill
	st.d	$s1, $sp, 288                   # 8-byte Folded Spill
	st.d	$s2, $sp, 280                   # 8-byte Folded Spill
	st.d	$s3, $sp, 272                   # 8-byte Folded Spill
	st.d	$s4, $sp, 264                   # 8-byte Folded Spill
	st.d	$s5, $sp, 256                   # 8-byte Folded Spill
	st.d	$s6, $sp, 248                   # 8-byte Folded Spill
	st.d	$s7, $sp, 240                   # 8-byte Folded Spill
	st.d	$s8, $sp, 232                   # 8-byte Folded Spill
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
	move	$s1, $a4
	move	$s2, $a3
	move	$s3, $a2
	move	$s4, $a1
	move	$s5, $a0
	st.d	$zero, $sp, 224
.Ltmp0:                                 # EH_LABEL
	addi.d	$a0, $sp, 224
	pcaddu18i	$ra, %call36(_ZN8NArchive4NTar11COutArchive6CreateEP20ISequentialOutStream)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.1:                                # %for.cond.preheader
	ld.w	$a0, $s2, 12
	blez	$a0, .LBB0_6
# %bb.2:                                # %invoke.cont4.lr.ph
	ld.d	$a2, $s2, 16
	move	$a1, $zero
	b	.LBB0_4
	.p2align	4, , 16
.LBB0_3:                                # %if.else
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a3, $a3, 0
	ld.d	$a4, $s3, 16
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $a4, $a3
	ld.wu	$a4, $a3, 120
	ld.d	$a3, $a3, 16
	add.d	$a3, $a3, $a4
	add.d	$a1, $a3, $a1
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 8
	beqz	$a0, .LBB0_7
.LBB0_4:                                # %invoke.cont4
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a2, 0
	ld.bu	$a4, $a3, 72
	beqz	$a4, .LBB0_3
# %bb.5:                                # %if.then
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a3, $a3, 16
	add.d	$a1, $a3, $a1
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 8
	bnez	$a0, .LBB0_4
	b	.LBB0_7
.LBB0_6:
	move	$a1, $zero
.LBB0_7:                                # %for.end
	ld.d	$a0, $s1, 0
	ld.d	$a2, $a0, 40
.Ltmp2:                                 # EH_LABEL
	move	$a0, $s1
	jirl	$ra, $a2, 0
.Ltmp3:                                 # EH_LABEL
# %bb.8:                                # %invoke.cont12
	bnez	$a0, .LBB0_145
# %bb.9:                                # %cleanup.cont
.Ltmp4:                                 # EH_LABEL
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp5:                                 # EH_LABEL
# %bb.10:                               # %invoke.cont21
	move	$fp, $a0
	st.w	$zero, $a0, 16
	pcalau12i	$a0, %got_pc_hi20(_ZTVN9NCompress10CCopyCoderE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTVN9NCompress10CCopyCoderE)
	addi.d	$a1, $a0, 16
	st.d	$a1, $fp, 0
	addi.d	$a1, $a0, 88
	ld.d	$a2, $a0, 24
	st.d	$a1, $fp, 8
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 80                   # 16-byte Folded Spill
	vst	$vr0, $fp, 24
.Ltmp6:                                 # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a2, 0
.Ltmp7:                                 # EH_LABEL
# %bb.11:                               # %invoke.cont23
.Ltmp9:                                 # EH_LABEL
	ori	$a0, $zero, 72
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp10:                                # EH_LABEL
# %bb.12:                               # %invoke.cont25
.Ltmp11:                                # EH_LABEL
	move	$s0, $a0
	pcaddu18i	$ra, %call36(_ZN14CLocalProgressC1Ev)
	jirl	$ra, $ra, 0
.Ltmp12:                                # EH_LABEL
# %bb.13:                               # %invoke.cont28
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 8
.Ltmp14:                                # EH_LABEL
	move	$a0, $s0
	jirl	$ra, $a1, 0
.Ltmp15:                                # EH_LABEL
# %bb.14:                               # %invoke.cont30
.Ltmp17:                                # EH_LABEL
	ori	$a2, $zero, 1
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZN14CLocalProgress4InitEP9IProgressb)
	jirl	$ra, $ra, 0
.Ltmp18:                                # EH_LABEL
# %bb.15:                               # %invoke.cont32
.Ltmp19:                                # EH_LABEL
	ori	$a0, $zero, 48
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp20:                                # EH_LABEL
# %bb.16:                               # %invoke.cont37
	move	$fp, $a0
	st.w	$zero, $a0, 8
	pcalau12i	$a0, %got_pc_hi20(_ZTV26CLimitedSequentialInStream)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTV26CLimitedSequentialInStream)
	ld.d	$a1, $a0, 24
	addi.d	$a0, $a0, 16
	st.d	$a0, $fp, 0
	st.d	$zero, $fp, 16
.Ltmp21:                                # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp22:                                # EH_LABEL
# %bb.17:                               # %invoke.cont39
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	beqz	$s5, .LBB0_19
# %bb.18:                               # %if.then.i.i
	ld.d	$a0, $s5, 0
	ld.d	$a1, $a0, 8
.Ltmp24:                                # EH_LABEL
	move	$a0, $s5
	jirl	$ra, $a1, 0
.Ltmp25:                                # EH_LABEL
.LBB0_19:                               # %if.end.i.i
	ld.d	$a0, $fp, 16
	beqz	$a0, .LBB0_21
# %bb.20:                               # %if.then2.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp26:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp27:                                # EH_LABEL
.LBB0_21:                               # %_ZN26CLimitedSequentialInStream9SetStreamEP19ISequentialInStream.exit
	ld.w	$a0, $s2, 12
	st.d	$s5, $sp, 40                    # 8-byte Folded Spill
	st.d	$s5, $fp, 16
	blez	$a0, .LBB0_140
# %bb.22:                               # %for.body46.lr.ph
	pcalau12i	$a0, %got_pc_hi20(_ZN8NArchive4NTar11NFileHeader6NMagic6kEmptyE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZN8NArchive4NTar11NFileHeader6NMagic6kEmptyE)
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	move	$s5, $zero
	move	$s6, $zero
	st.d	$zero, $sp, 72                  # 8-byte Folded Spill
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 87
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	lu12i.w	$a0, -524284
	ori	$a0, $a0, 5
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	.p2align	4, , 16
.LBB0_23:                               # %for.body46
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_35 Depth 2
                                        #     Child Loop BB0_71 Depth 2
                                        #     Child Loop BB0_75 Depth 2
                                        #     Child Loop BB0_78 Depth 2
                                        #     Child Loop BB0_82 Depth 2
                                        #     Child Loop BB0_96 Depth 2
                                        #     Child Loop BB0_100 Depth 2
                                        #     Child Loop BB0_103 Depth 2
                                        #     Child Loop BB0_107 Depth 2
	st.d	$s6, $s0, 56
	st.d	$s6, $s0, 48
.Ltmp28:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN14CLocalProgress6SetCurEv)
	jirl	$ra, $ra, 0
.Ltmp29:                                # EH_LABEL
# %bb.24:                               # %invoke.cont49
                                        #   in Loop: Header=BB0_23 Depth=1
	bnez	$a0, .LBB0_142
# %bb.25:                               # %invoke.cont59
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.d	$a0, $s2, 16
	slli.d	$a1, $s5, 3
	ldx.d	$s1, $a0, $a1
	st.d	$zero, $sp, 120
.Ltmp31:                                # EH_LABEL
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp32:                                # EH_LABEL
# %bb.26:                               # %call.i.i.i.noexc
                                        #   in Loop: Header=BB0_23 Depth=1
	move	$s7, $a0
	st.d	$a0, $sp, 112
	st.b	$zero, $a0, 0
	ori	$fp, $zero, 4
	st.w	$fp, $sp, 124
	addi.d	$a0, $sp, 160
	vld	$vr0, $sp, 80                   # 16-byte Folded Reload
	vst	$vr0, $a0, 0
.Ltmp34:                                # EH_LABEL
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp35:                                # EH_LABEL
# %bb.27:                               # %invoke.cont.i
                                        #   in Loop: Header=BB0_23 Depth=1
	move	$s8, $a0
	st.d	$a0, $sp, 160
	st.b	$zero, $a0, 0
	st.w	$fp, $sp, 172
	addi.d	$a0, $sp, 176
	vld	$vr0, $sp, 80                   # 16-byte Folded Reload
	vst	$vr0, $a0, 0
.Ltmp37:                                # EH_LABEL
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp38:                                # EH_LABEL
# %bb.28:                               # %invoke.cont3.i
                                        #   in Loop: Header=BB0_23 Depth=1
	move	$s4, $a0
	st.d	$a0, $sp, 176
	st.b	$zero, $a0, 0
	st.w	$fp, $sp, 188
	addi.d	$a0, $sp, 192
	vld	$vr0, $sp, 80                   # 16-byte Folded Reload
	vst	$vr0, $a0, 0
.Ltmp40:                                # EH_LABEL
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp41:                                # EH_LABEL
# %bb.29:                               # %invoke.cont62
                                        #   in Loop: Header=BB0_23 Depth=1
	st.b	$zero, $a0, 0
	ld.bu	$a1, $s1, 73
	st.d	$a0, $sp, 192
	ori	$a2, $zero, 4
	st.w	$fp, $sp, 204
	beqz	$a1, .LBB0_40
# %bb.30:                               # %if.then64
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.w	$a0, $s1, 12
	addi.d	$fp, $s1, 24
	st.w	$a0, $sp, 136
	addi.d	$a0, $sp, 112
	beq	$fp, $a0, .LBB0_37
# %bb.31:                               # %if.end.i
                                        #   in Loop: Header=BB0_23 Depth=1
	st.b	$zero, $s7, 0
	ld.w	$a0, $s1, 32
	addi.w	$s8, $a0, 1
	st.w	$zero, $sp, 120
	beq	$s8, $a2, .LBB0_34
# %bb.32:                               # %if.end.i.i136
                                        #   in Loop: Header=BB0_23 Depth=1
.Ltmp45:                                # EH_LABEL
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp46:                                # EH_LABEL
# %bb.33:                               # %if.end9.i.i
                                        #   in Loop: Header=BB0_23 Depth=1
	move	$s4, $a0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 120
	st.d	$s4, $sp, 112
	stx.b	$zero, $s4, $a0
	st.w	$s8, $sp, 124
	move	$s7, $s4
.LBB0_34:                               # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.d	$a0, $fp, 0
	.p2align	4, , 16
.LBB0_35:                               # %while.cond.i.i
                                        #   Parent Loop BB0_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a1, $a0, 0
	addi.d	$a0, $a0, 1
	addi.d	$a2, $s7, 1
	st.b	$a1, $s7, 0
	move	$s7, $a2
	bnez	$a1, .LBB0_35
# %bb.36:                               # %_Z12MyStringCopyIcEPT_S1_PKS0_.exit.i
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.w	$a0, $s1, 32
	st.w	$a0, $sp, 120
.LBB0_37:                               # %invoke.cont68
                                        #   in Loop: Header=BB0_23 Depth=1
	addi.d	$s4, $s1, 40
	addi.d	$a0, $sp, 176
	beq	$s4, $a0, .LBB0_84
# %bb.38:                               # %if.end.i143
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.d	$a0, $sp, 176
	st.w	$zero, $sp, 184
	st.b	$zero, $a0, 0
	ld.w	$a0, $s1, 48
	ld.w	$fp, $sp, 188
	addi.w	$s8, $a0, 1
	bne	$s8, $fp, .LBB0_50
# %bb.39:                               # %if.end._ZN11CStringBaseIcE11SetCapacityEi.exit_crit_edge.i179
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.d	$s7, $sp, 176
	b	.LBB0_81
	.p2align	4, , 16
.LBB0_40:                               # %if.else84
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.w	$a0, $s1, 0
	ld.d	$a1, $s3, 16
	slli.d	$a0, $a0, 3
	ldx.d	$a1, $a1, $a0
.Ltmp43:                                # EH_LABEL
	addi.d	$a0, $sp, 112
	pcaddu18i	$ra, %call36(_ZN8NArchive4NTar5CItemaSERKS1_)
	jirl	$ra, $ra, 0
.Ltmp44:                                # EH_LABEL
# %bb.41:                               # %if.end90
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.bu	$a0, $s1, 72
	beqz	$a0, .LBB0_113
.LBB0_42:                               # %if.then93
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.d	$a0, $s1, 16
	addi.w	$a1, $zero, -1
	st.d	$a0, $sp, 128
	beq	$a0, $a1, .LBB0_49
# %bb.43:                               # %if.then109
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	ld.w	$a1, $s1, 4
	ld.d	$a3, $a2, 72
	st.d	$zero, $sp, 104
.Ltmp62:                                # EH_LABEL
	addi.d	$a2, $sp, 104
	jirl	$ra, $a3, 0
.Ltmp63:                                # EH_LABEL
# %bb.44:                               # %invoke.cont117
                                        #   in Loop: Header=BB0_23 Depth=1
	move	$s7, $a0
	ori	$a0, $zero, 1
	beq	$s7, $a0, .LBB0_58
# %bb.45:                               # %invoke.cont117
                                        #   in Loop: Header=BB0_23 Depth=1
	bnez	$s7, .LBB0_48
# %bb.46:                               # %cleanup.cont127
                                        #   in Loop: Header=BB0_23 Depth=1
.Ltmp64:                                # EH_LABEL
	addi.d	$a0, $sp, 224
	addi.d	$a1, $sp, 112
	pcaddu18i	$ra, %call36(_ZN8NArchive4NTar11COutArchive11WriteHeaderERKNS0_5CItemE)
	jirl	$ra, $ra, 0
.Ltmp65:                                # EH_LABEL
# %bb.47:                               # %invoke.cont130
                                        #   in Loop: Header=BB0_23 Depth=1
	move	$s7, $a0
	beqz	$a0, .LBB0_57
.LBB0_48:                               #   in Loop: Header=BB0_23 Depth=1
	move	$fp, $zero
	ld.d	$a0, $sp, 104
	bnez	$a0, .LBB0_60
	b	.LBB0_61
.LBB0_49:                               #   in Loop: Header=BB0_23 Depth=1
	move	$s1, $zero
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 192
	bnez	$a0, .LBB0_125
	b	.LBB0_126
.LBB0_50:                               # %if.end.i.i149
                                        #   in Loop: Header=BB0_23 Depth=1
.Ltmp47:                                # EH_LABEL
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp48:                                # EH_LABEL
# %bb.51:                               # %call.i.i.noexc181
                                        #   in Loop: Header=BB0_23 Depth=1
	move	$s7, $a0
	ld.w	$a1, $sp, 184
	blez	$fp, .LBB0_80
# %bb.52:                               # %for.cond.preheader.i.i164
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.d	$a0, $sp, 176
	blez	$a1, .LBB0_64
# %bb.53:                               # %iter.check419
                                        #   in Loop: Header=BB0_23 Depth=1
	move	$a2, $zero
	ori	$a3, $zero, 8
	bltu	$a1, $a3, .LBB0_77
# %bb.54:                               # %iter.check419
                                        #   in Loop: Header=BB0_23 Depth=1
	sub.d	$a3, $a0, $s7
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB0_77
# %bb.55:                               # %vector.main.loop.iter.check408
                                        #   in Loop: Header=BB0_23 Depth=1
	ori	$a2, $zero, 64
	bgeu	$a1, $a2, .LBB0_70
# %bb.56:                               #   in Loop: Header=BB0_23 Depth=1
	move	$a2, $zero
	b	.LBB0_74
.LBB0_57:                               # %cleanup.cont137
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.bu	$a0, $s1, 74
	beqz	$a0, .LBB0_65
.LBB0_58:                               # %if.end175
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$fp, $s1, 16
	ld.d	$a2, $a1, 80
.Ltmp70:                                # EH_LABEL
	move	$a1, $zero
	jirl	$ra, $a2, 0
.Ltmp71:                                # EH_LABEL
# %bb.59:                               # %invoke.cont182
                                        #   in Loop: Header=BB0_23 Depth=1
	add.d	$s6, $fp, $s6
	sltui	$fp, $a0, 1
	masknez	$a0, $a0, $fp
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	maskeqz	$a1, $a1, $fp
	or	$s7, $a1, $a0
	ld.d	$a0, $sp, 104
	beqz	$a0, .LBB0_61
.LBB0_60:                               # %if.then.i236
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp76:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp77:                                # EH_LABEL
.LBB0_61:                               # %_ZN9CMyComPtrI19ISequentialInStreamED2Ev.exit242
                                        #   in Loop: Header=BB0_23 Depth=1
	beqz	$fp, .LBB0_63
# %bb.62:                               #   in Loop: Header=BB0_23 Depth=1
	st.d	$s7, $sp, 72                    # 8-byte Folded Spill
	ori	$s1, $zero, 1
	ld.d	$a0, $sp, 192
	bnez	$a0, .LBB0_125
	b	.LBB0_126
.LBB0_63:                               #   in Loop: Header=BB0_23 Depth=1
	move	$s1, $zero
	st.d	$s7, $sp, 72                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 192
	bnez	$a0, .LBB0_125
	b	.LBB0_126
.LBB0_64:                               # %for.cond.cleanup.i.i167
                                        #   in Loop: Header=BB0_23 Depth=1
	bnez	$a0, .LBB0_79
	b	.LBB0_80
.LBB0_65:                               # %if.then140
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	ld.d	$a1, $sp, 104
	ld.d	$a6, $a2, 40
.Ltmp66:                                # EH_LABEL
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	move	$a3, $zero
	move	$a4, $zero
	move	$a5, $s0
	jirl	$ra, $a6, 0
.Ltmp67:                                # EH_LABEL
# %bb.66:                               # %invoke.cont151
                                        #   in Loop: Header=BB0_23 Depth=1
	move	$s7, $a0
	bnez	$a0, .LBB0_48
# %bb.67:                               # %cleanup.cont158
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 32
	ld.d	$a0, $sp, 128
	bne	$a1, $a0, .LBB0_139
# %bb.68:                               # %if.end162
                                        #   in Loop: Header=BB0_23 Depth=1
.Ltmp68:                                # EH_LABEL
	addi.d	$a0, $sp, 224
	pcaddu18i	$ra, %call36(_ZN8NArchive4NTar11COutArchive16FillDataResidualEy)
	jirl	$ra, $ra, 0
.Ltmp69:                                # EH_LABEL
# %bb.69:                               # %invoke.cont166
                                        #   in Loop: Header=BB0_23 Depth=1
	move	$s7, $a0
	bnez	$a0, .LBB0_48
	b	.LBB0_58
.LBB0_70:                               # %vector.ph410
                                        #   in Loop: Header=BB0_23 Depth=1
	andi	$a3, $a1, 56
	bstrpick.d	$a2, $a1, 30, 6
	slli.d	$a2, $a2, 6
	addi.d	$a4, $s7, 32
	addi.d	$a5, $a0, 32
	move	$a6, $a2
	.p2align	4, , 16
.LBB0_71:                               # %vector.body412
                                        #   Parent Loop BB0_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -64
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB0_71
# %bb.72:                               # %middle.block417
                                        #   in Loop: Header=BB0_23 Depth=1
	beq	$a2, $a1, .LBB0_79
# %bb.73:                               # %vec.epilog.iter.check420
                                        #   in Loop: Header=BB0_23 Depth=1
	beqz	$a3, .LBB0_77
.LBB0_74:                               # %vec.epilog.ph423
                                        #   in Loop: Header=BB0_23 Depth=1
	move	$a5, $a2
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	sub.d	$a3, $a5, $a2
	add.d	$a4, $s7, $a5
	add.d	$a5, $a0, $a5
	.p2align	4, , 16
.LBB0_75:                               # %vec.epilog.vector.body426
                                        #   Parent Loop BB0_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a6, $a5, 0
	st.d	$a6, $a4, 0
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	addi.d	$a5, $a5, 8
	bnez	$a3, .LBB0_75
# %bb.76:                               # %vec.epilog.middle.block430
                                        #   in Loop: Header=BB0_23 Depth=1
	beq	$a2, $a1, .LBB0_79
.LBB0_77:                               # %for.body.i.i173.preheader
                                        #   in Loop: Header=BB0_23 Depth=1
	sub.d	$a1, $a1, $a2
	add.d	$a3, $s7, $a2
	add.d	$a2, $a0, $a2
	.p2align	4, , 16
.LBB0_78:                               # %for.body.i.i173
                                        #   Parent Loop BB0_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a4, $a2, 0
	st.b	$a4, $a3, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 1
	addi.d	$a2, $a2, 1
	bnez	$a1, .LBB0_78
.LBB0_79:                               # %delete.notnull.i.i169
                                        #   in Loop: Header=BB0_23 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 184
.LBB0_80:                               # %if.end9.i.i153
                                        #   in Loop: Header=BB0_23 Depth=1
	st.d	$s7, $sp, 176
	stx.b	$zero, $s7, $a1
	st.w	$s8, $sp, 188
.LBB0_81:                               # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i156
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.d	$a0, $s4, 0
	.p2align	4, , 16
.LBB0_82:                               # %while.cond.i.i157
                                        #   Parent Loop BB0_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a1, $a0, 0
	addi.d	$a0, $a0, 1
	addi.d	$a2, $s7, 1
	st.b	$a1, $s7, 0
	move	$s7, $a2
	bnez	$a1, .LBB0_82
# %bb.83:                               # %_Z12MyStringCopyIcEPT_S1_PKS0_.exit.i163
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.w	$a0, $s1, 48
	st.w	$a0, $sp, 184
.LBB0_84:                               # %invoke.cont71
                                        #   in Loop: Header=BB0_23 Depth=1
	addi.d	$s4, $s1, 56
	addi.d	$a0, $sp, 192
	beq	$s4, $a0, .LBB0_109
# %bb.85:                               # %if.end.i185
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.d	$a0, $sp, 192
	st.w	$zero, $sp, 200
	st.b	$zero, $a0, 0
	ld.w	$a0, $s1, 64
	ld.w	$fp, $sp, 204
	addi.w	$s8, $a0, 1
	bne	$s8, $fp, .LBB0_87
# %bb.86:                               # %if.end._ZN11CStringBaseIcE11SetCapacityEi.exit_crit_edge.i221
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.d	$s7, $sp, 192
	b	.LBB0_106
.LBB0_87:                               # %if.end.i.i191
                                        #   in Loop: Header=BB0_23 Depth=1
.Ltmp49:                                # EH_LABEL
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp50:                                # EH_LABEL
# %bb.88:                               # %call.i.i.noexc223
                                        #   in Loop: Header=BB0_23 Depth=1
	move	$s7, $a0
	ld.w	$a1, $sp, 200
	blez	$fp, .LBB0_105
# %bb.89:                               # %for.cond.preheader.i.i206
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.d	$a0, $sp, 192
	blez	$a1, .LBB0_94
# %bb.90:                               # %iter.check
                                        #   in Loop: Header=BB0_23 Depth=1
	move	$a2, $zero
	ori	$a3, $zero, 8
	bltu	$a1, $a3, .LBB0_102
# %bb.91:                               # %iter.check
                                        #   in Loop: Header=BB0_23 Depth=1
	sub.d	$a3, $a0, $s7
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB0_102
# %bb.92:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB0_23 Depth=1
	ori	$a2, $zero, 64
	bgeu	$a1, $a2, .LBB0_95
# %bb.93:                               #   in Loop: Header=BB0_23 Depth=1
	move	$a2, $zero
	b	.LBB0_99
.LBB0_94:                               # %for.cond.cleanup.i.i209
                                        #   in Loop: Header=BB0_23 Depth=1
	bnez	$a0, .LBB0_104
	b	.LBB0_105
.LBB0_95:                               # %vector.ph
                                        #   in Loop: Header=BB0_23 Depth=1
	andi	$a3, $a1, 56
	bstrpick.d	$a2, $a1, 30, 6
	slli.d	$a2, $a2, 6
	addi.d	$a4, $s7, 32
	addi.d	$a5, $a0, 32
	move	$a6, $a2
	.p2align	4, , 16
.LBB0_96:                               # %vector.body
                                        #   Parent Loop BB0_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -64
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB0_96
# %bb.97:                               # %middle.block
                                        #   in Loop: Header=BB0_23 Depth=1
	beq	$a2, $a1, .LBB0_104
# %bb.98:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB0_23 Depth=1
	beqz	$a3, .LBB0_102
.LBB0_99:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB0_23 Depth=1
	move	$a5, $a2
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	sub.d	$a3, $a5, $a2
	add.d	$a4, $s7, $a5
	add.d	$a5, $a0, $a5
	.p2align	4, , 16
.LBB0_100:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB0_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a6, $a5, 0
	st.d	$a6, $a4, 0
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	addi.d	$a5, $a5, 8
	bnez	$a3, .LBB0_100
# %bb.101:                              # %vec.epilog.middle.block
                                        #   in Loop: Header=BB0_23 Depth=1
	beq	$a2, $a1, .LBB0_104
.LBB0_102:                              # %for.body.i.i215.preheader
                                        #   in Loop: Header=BB0_23 Depth=1
	sub.d	$a1, $a1, $a2
	add.d	$a3, $s7, $a2
	add.d	$a2, $a0, $a2
	.p2align	4, , 16
.LBB0_103:                              # %for.body.i.i215
                                        #   Parent Loop BB0_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a4, $a2, 0
	st.b	$a4, $a3, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 1
	addi.d	$a2, $a2, 1
	bnez	$a1, .LBB0_103
.LBB0_104:                              # %delete.notnull.i.i211
                                        #   in Loop: Header=BB0_23 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 200
.LBB0_105:                              # %if.end9.i.i195
                                        #   in Loop: Header=BB0_23 Depth=1
	st.d	$s7, $sp, 192
	stx.b	$zero, $s7, $a1
	st.w	$s8, $sp, 204
.LBB0_106:                              # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i198
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.d	$a0, $s4, 0
	.p2align	4, , 16
.LBB0_107:                              # %while.cond.i.i199
                                        #   Parent Loop BB0_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a1, $a0, 0
	addi.d	$a0, $a0, 1
	addi.d	$a2, $s7, 1
	st.b	$a1, $s7, 0
	move	$s7, $a2
	bnez	$a1, .LBB0_107
# %bb.108:                              # %_Z12MyStringCopyIcEPT_S1_PKS0_.exit.i205
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.w	$a0, $s1, 64
	st.w	$a0, $sp, 200
.LBB0_109:                              # %invoke.cont74
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.bu	$a0, $s1, 74
	beqz	$a0, .LBB0_111
# %bb.110:                              # %if.then77
                                        #   in Loop: Header=BB0_23 Depth=1
	move	$a0, $zero
	ori	$a1, $zero, 53
	b	.LBB0_112
	.p2align	4, , 16
.LBB0_111:                              # %if.else79
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.d	$a0, $s1, 16
	ori	$a1, $zero, 48
.LBB0_112:                              # %if.end83
                                        #   in Loop: Header=BB0_23 Depth=1
	st.b	$a1, $sp, 216
	ld.w	$a1, $s1, 8
	st.d	$a0, $sp, 128
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	st.w	$a1, $sp, 148
	st.h	$zero, $sp, 217
	st.d	$zero, $sp, 140
	ld.d	$a0, $a0, 0
	st.d	$a0, $sp, 208
	ld.bu	$a0, $s1, 72
	bnez	$a0, .LBB0_42
.LBB0_113:                              # %if.else197
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.w	$a0, $s1, 0
	ld.d	$a1, $s3, 16
	slli.d	$a0, $a0, 3
	ldx.d	$s4, $a1, $a0
	ld.d	$a0, $s4, 16
	ld.bu	$a1, $s1, 73
	st.d	$a0, $sp, 128
	beqz	$a1, .LBB0_119
# %bb.114:                              # %if.then204
                                        #   in Loop: Header=BB0_23 Depth=1
.Ltmp53:                                # EH_LABEL
	addi.d	$a0, $sp, 224
	addi.d	$a1, $sp, 112
	pcaddu18i	$ra, %call36(_ZN8NArchive4NTar11COutArchive11WriteHeaderERKNS0_5CItemE)
	jirl	$ra, $ra, 0
.Ltmp54:                                # EH_LABEL
# %bb.115:                              # %invoke.cont207
                                        #   in Loop: Header=BB0_23 Depth=1
	bnez	$a0, .LBB0_124
# %bb.116:                              # %cleanup.cont214
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a3, $a0, 0
	ld.d	$a1, $s4, 112
	ld.wu	$a2, $s4, 120
	ld.d	$a4, $a3, 48
	add.d	$a1, $a1, $a2
.Ltmp55:                                # EH_LABEL
	move	$a2, $zero
	move	$a3, $zero
	jirl	$ra, $a4, 0
.Ltmp56:                                # EH_LABEL
# %bb.117:                              # %invoke.cont222
                                        #   in Loop: Header=BB0_23 Depth=1
	bnez	$a0, .LBB0_124
# %bb.118:                              # %cleanup.cont229
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.d	$s1, $s4, 16
	b	.LBB0_122
	.p2align	4, , 16
.LBB0_119:                              # %if.else232
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	ld.d	$a1, $s4, 112
	ld.d	$a4, $a2, 48
.Ltmp51:                                # EH_LABEL
	move	$a2, $zero
	move	$a3, $zero
	jirl	$ra, $a4, 0
.Ltmp52:                                # EH_LABEL
# %bb.120:                              # %invoke.cont237
                                        #   in Loop: Header=BB0_23 Depth=1
	bnez	$a0, .LBB0_124
# %bb.121:                              # %cleanup.cont244
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.wu	$a0, $s4, 120
	ld.d	$a1, $s4, 16
	add.d	$s1, $a1, $a0
.LBB0_122:                              # %if.end249
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	st.d	$s1, $a1, 24
	st.d	$zero, $a1, 32
	st.b	$zero, $a1, 40
	ld.d	$a6, $a2, 40
.Ltmp57:                                # EH_LABEL
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	move	$a3, $zero
	move	$a4, $zero
	move	$a5, $s0
	jirl	$ra, $a6, 0
.Ltmp58:                                # EH_LABEL
# %bb.123:                              # %invoke.cont261
                                        #   in Loop: Header=BB0_23 Depth=1
	beqz	$a0, .LBB0_134
	.p2align	4, , 16
.LBB0_124:                              #   in Loop: Header=BB0_23 Depth=1
	move	$s1, $zero
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 192
	beqz	$a0, .LBB0_126
.LBB0_125:                              # %delete.notnull.i.i256
                                        #   in Loop: Header=BB0_23 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_126:                              # %_ZN11CStringBaseIcED2Ev.exit.i
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.d	$a0, $sp, 176
	beqz	$a0, .LBB0_128
# %bb.127:                              # %delete.notnull.i2.i
                                        #   in Loop: Header=BB0_23 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_128:                              # %_ZN11CStringBaseIcED2Ev.exit3.i
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.d	$a0, $sp, 160
	beqz	$a0, .LBB0_130
# %bb.129:                              # %delete.notnull.i5.i
                                        #   in Loop: Header=BB0_23 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_130:                              # %_ZN11CStringBaseIcED2Ev.exit6.i
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.d	$a0, $sp, 112
	beqz	$a0, .LBB0_132
# %bb.131:                              # %delete.notnull.i8.i
                                        #   in Loop: Header=BB0_23 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_132:                              # %_ZN8NArchive4NTar5CItemD2Ev.exit
                                        #   in Loop: Header=BB0_23 Depth=1
	beqz	$s1, .LBB0_141
# %bb.133:                              # %for.cond42
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.w	$a0, $s2, 12
	addi.d	$s5, $s5, 1
	blt	$s5, $a0, .LBB0_23
	b	.LBB0_140
.LBB0_134:                              # %cleanup.cont268
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 32
	bne	$a0, $s1, .LBB0_138
# %bb.135:                              # %if.end273
                                        #   in Loop: Header=BB0_23 Depth=1
	ld.d	$a1, $s4, 16
.Ltmp59:                                # EH_LABEL
	addi.d	$a0, $sp, 224
	pcaddu18i	$ra, %call36(_ZN8NArchive4NTar11COutArchive16FillDataResidualEy)
	jirl	$ra, $ra, 0
.Ltmp60:                                # EH_LABEL
# %bb.136:                              # %cleanup287
                                        #   in Loop: Header=BB0_23 Depth=1
	bnez	$a0, .LBB0_124
# %bb.137:                              #   in Loop: Header=BB0_23 Depth=1
	add.d	$s6, $s1, $s6
	ori	$s1, $zero, 1
	ld.d	$a0, $sp, 192
	bnez	$a0, .LBB0_125
	b	.LBB0_126
.LBB0_138:                              #   in Loop: Header=BB0_23 Depth=1
	move	$s1, $zero
	lu12i.w	$a0, -524284
	ori	$a0, $a0, 5
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 192
	bnez	$a0, .LBB0_125
	b	.LBB0_126
.LBB0_139:                              #   in Loop: Header=BB0_23 Depth=1
	move	$fp, $zero
	ld.d	$s7, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a0, $sp, 104
	bnez	$a0, .LBB0_60
	b	.LBB0_61
.LBB0_140:                              # %for.end304
.Ltmp79:                                # EH_LABEL
	addi.d	$a0, $sp, 224
	pcaddu18i	$ra, %call36(_ZN8NArchive4NTar11COutArchive17WriteFinishHeaderEv)
	jirl	$ra, $ra, 0
.Ltmp80:                                # EH_LABEL
	b	.LBB0_142
.LBB0_141:
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
.LBB0_142:                              # %if.then.i260
	move	$fp, $a0
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp94:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp95:                                # EH_LABEL
# %bb.143:                              # %if.then.i267
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 16
.Ltmp97:                                # EH_LABEL
	move	$a0, $s0
	jirl	$ra, $a1, 0
.Ltmp98:                                # EH_LABEL
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
# %bb.144:                              # %if.then.i274
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp100:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp101:                               # EH_LABEL
	move	$a0, $fp
.LBB0_145:                              # %cleanup325
	ld.d	$a1, $sp, 224
	beqz	$a1, .LBB0_147
# %bb.146:                              # %if.then.i.i305
	ld.d	$a2, $a1, 0
	ld.d	$a2, $a2, 16
.Ltmp103:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $a1
	jirl	$ra, $a2, 0
	move	$a0, $fp
.Ltmp104:                               # EH_LABEL
.LBB0_147:                              # %_ZN8NArchive4NTar11COutArchiveD2Ev.exit
	addi.w	$a0, $a0, 0
	ld.d	$s8, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 304                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 312                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 320
	ret
.LBB0_148:                              # %terminate.lpad.i278
.Ltmp102:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_149:                              # %terminate.lpad.i271
.Ltmp99:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_150:                              # %terminate.lpad.i264
.Ltmp96:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_151:                              # %lpad27
.Ltmp13:                                # EH_LABEL
	move	$s1, $a0
	ori	$a1, $zero, 72
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB0_174
.LBB0_152:                              # %terminate.lpad.i240
.Ltmp78:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_153:                              # %terminate.lpad.i.i
.Ltmp105:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_154:                              # %lpad58.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp81:                                # EH_LABEL
	b	.LBB0_168
.LBB0_155:                              # %lpad29
.Ltmp16:                                # EH_LABEL
	move	$s1, $a0
	b	.LBB0_174
.LBB0_156:                              # %lpad38
.Ltmp23:                                # EH_LABEL
	move	$s1, $a0
	b	.LBB0_173
.LBB0_157:                              # %lpad181
.Ltmp72:                                # EH_LABEL
	ld.d	$a1, $sp, 104
	move	$s1, $a0
	beqz	$a1, .LBB0_171
# %bb.158:                              # %if.then.i
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 16
.Ltmp73:                                # EH_LABEL
	move	$a0, $a1
	jirl	$ra, $a2, 0
.Ltmp74:                                # EH_LABEL
	b	.LBB0_171
.LBB0_159:                              # %terminate.lpad.i
.Ltmp75:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_160:                              # %ehcleanup.i
.Ltmp42:                                # EH_LABEL
	move	$s1, $a0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s8, $sp, 160
	bnez	$s8, .LBB0_162
	b	.LBB0_164
.LBB0_161:                              # %ehcleanup.thread.i
.Ltmp39:                                # EH_LABEL
	move	$s1, $a0
.LBB0_162:                              # %delete.notnull.i15.i
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB0_164
.LBB0_163:                              # %lpad.i
.Ltmp36:                                # EH_LABEL
	move	$s1, $a0
.LBB0_164:                              # %ehcleanup6.i
	ld.d	$a0, $sp, 112
	beqz	$a0, .LBB0_172
# %bb.165:                              # %delete.notnull.i18.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB0_172
.LBB0_166:                              # %lpad61
.Ltmp33:                                # EH_LABEL
	b	.LBB0_168
.LBB0_167:                              # %lpad58.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp30:                                # EH_LABEL
.LBB0_168:                              # %if.then.i281
	move	$s1, $a0
	b	.LBB0_172
.LBB0_169:                              # %lpad22
.Ltmp8:                                 # EH_LABEL
	move	$s1, $a0
	b	.LBB0_175
.LBB0_170:                              # %lpad276
.Ltmp61:                                # EH_LABEL
	move	$s1, $a0
.LBB0_171:                              # %ehcleanup295
	addi.d	$a0, $sp, 112
	pcaddu18i	$ra, %call36(_ZN8NArchive4NTar5CItemD2Ev)
	jirl	$ra, $ra, 0
.LBB0_172:                              # %if.then.i281
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp82:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp83:                                # EH_LABEL
.LBB0_173:                              # %if.then.i289
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 16
.Ltmp85:                                # EH_LABEL
	move	$a0, $s0
	jirl	$ra, $a1, 0
.Ltmp86:                                # EH_LABEL
.LBB0_174:                              # %if.then.i297
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp88:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp89:                                # EH_LABEL
.LBB0_175:                              # %ehcleanup330
	ld.d	$a0, $sp, 224
	beqz	$a0, .LBB0_177
# %bb.176:                              # %if.then.i.i309
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp91:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp92:                                # EH_LABEL
.LBB0_177:                              # %_ZN8NArchive4NTar11COutArchiveD2Ev.exit314
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_178:                              # %terminate.lpad.i.i313
.Ltmp93:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_179:                              # %terminate.lpad.i301
.Ltmp90:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_180:                              # %terminate.lpad.i293
.Ltmp87:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_181:                              # %terminate.lpad.i285
.Ltmp84:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	_ZN8NArchive4NTar13UpdateArchiveEP9IInStreamP20ISequentialOutStreamRK13CObjectVectorINS0_7CItemExEERKS5_INS0_11CUpdateItemEEP22IArchiveUpdateCallback, .Lfunc_end0-_ZN8NArchive4NTar13UpdateArchiveEP9IInStreamP20ISequentialOutStreamRK13CObjectVectorINS0_7CItemExEERKS5_INS0_11CUpdateItemEEP22IArchiveUpdateCallback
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
	.uleb128 .Ltmp7-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp7
	.uleb128 .Ltmp8-.Lfunc_begin0           #     jumps to .Ltmp8
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp9-.Lfunc_begin0           # >> Call Site 2 <<
	.uleb128 .Ltmp10-.Ltmp9                 #   Call between .Ltmp9 and .Ltmp10
	.uleb128 .Ltmp16-.Lfunc_begin0          #     jumps to .Ltmp16
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp11-.Lfunc_begin0          # >> Call Site 3 <<
	.uleb128 .Ltmp12-.Ltmp11                #   Call between .Ltmp11 and .Ltmp12
	.uleb128 .Ltmp13-.Lfunc_begin0          #     jumps to .Ltmp13
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp14-.Lfunc_begin0          # >> Call Site 4 <<
	.uleb128 .Ltmp15-.Ltmp14                #   Call between .Ltmp14 and .Ltmp15
	.uleb128 .Ltmp16-.Lfunc_begin0          #     jumps to .Ltmp16
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp17-.Lfunc_begin0          # >> Call Site 5 <<
	.uleb128 .Ltmp22-.Ltmp17                #   Call between .Ltmp17 and .Ltmp22
	.uleb128 .Ltmp23-.Lfunc_begin0          #     jumps to .Ltmp23
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp24-.Lfunc_begin0          # >> Call Site 6 <<
	.uleb128 .Ltmp27-.Ltmp24                #   Call between .Ltmp24 and .Ltmp27
	.uleb128 .Ltmp81-.Lfunc_begin0          #     jumps to .Ltmp81
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp28-.Lfunc_begin0          # >> Call Site 7 <<
	.uleb128 .Ltmp29-.Ltmp28                #   Call between .Ltmp28 and .Ltmp29
	.uleb128 .Ltmp30-.Lfunc_begin0          #     jumps to .Ltmp30
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp31-.Lfunc_begin0          # >> Call Site 8 <<
	.uleb128 .Ltmp32-.Ltmp31                #   Call between .Ltmp31 and .Ltmp32
	.uleb128 .Ltmp33-.Lfunc_begin0          #     jumps to .Ltmp33
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp34-.Lfunc_begin0          # >> Call Site 9 <<
	.uleb128 .Ltmp35-.Ltmp34                #   Call between .Ltmp34 and .Ltmp35
	.uleb128 .Ltmp36-.Lfunc_begin0          #     jumps to .Ltmp36
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp37-.Lfunc_begin0          # >> Call Site 10 <<
	.uleb128 .Ltmp38-.Ltmp37                #   Call between .Ltmp37 and .Ltmp38
	.uleb128 .Ltmp39-.Lfunc_begin0          #     jumps to .Ltmp39
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp40-.Lfunc_begin0          # >> Call Site 11 <<
	.uleb128 .Ltmp41-.Ltmp40                #   Call between .Ltmp40 and .Ltmp41
	.uleb128 .Ltmp42-.Lfunc_begin0          #     jumps to .Ltmp42
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp45-.Lfunc_begin0          # >> Call Site 12 <<
	.uleb128 .Ltmp46-.Ltmp45                #   Call between .Ltmp45 and .Ltmp46
	.uleb128 .Ltmp61-.Lfunc_begin0          #     jumps to .Ltmp61
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp46-.Lfunc_begin0          # >> Call Site 13 <<
	.uleb128 .Ltmp43-.Ltmp46                #   Call between .Ltmp46 and .Ltmp43
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp43-.Lfunc_begin0          # >> Call Site 14 <<
	.uleb128 .Ltmp44-.Ltmp43                #   Call between .Ltmp43 and .Ltmp44
	.uleb128 .Ltmp61-.Lfunc_begin0          #     jumps to .Ltmp61
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp62-.Lfunc_begin0          # >> Call Site 15 <<
	.uleb128 .Ltmp65-.Ltmp62                #   Call between .Ltmp62 and .Ltmp65
	.uleb128 .Ltmp72-.Lfunc_begin0          #     jumps to .Ltmp72
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp47-.Lfunc_begin0          # >> Call Site 16 <<
	.uleb128 .Ltmp48-.Ltmp47                #   Call between .Ltmp47 and .Ltmp48
	.uleb128 .Ltmp61-.Lfunc_begin0          #     jumps to .Ltmp61
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp70-.Lfunc_begin0          # >> Call Site 17 <<
	.uleb128 .Ltmp71-.Ltmp70                #   Call between .Ltmp70 and .Ltmp71
	.uleb128 .Ltmp72-.Lfunc_begin0          #     jumps to .Ltmp72
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp76-.Lfunc_begin0          # >> Call Site 18 <<
	.uleb128 .Ltmp77-.Ltmp76                #   Call between .Ltmp76 and .Ltmp77
	.uleb128 .Ltmp78-.Lfunc_begin0          #     jumps to .Ltmp78
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp66-.Lfunc_begin0          # >> Call Site 19 <<
	.uleb128 .Ltmp69-.Ltmp66                #   Call between .Ltmp66 and .Ltmp69
	.uleb128 .Ltmp72-.Lfunc_begin0          #     jumps to .Ltmp72
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp69-.Lfunc_begin0          # >> Call Site 20 <<
	.uleb128 .Ltmp49-.Ltmp69                #   Call between .Ltmp69 and .Ltmp49
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp49-.Lfunc_begin0          # >> Call Site 21 <<
	.uleb128 .Ltmp50-.Ltmp49                #   Call between .Ltmp49 and .Ltmp50
	.uleb128 .Ltmp61-.Lfunc_begin0          #     jumps to .Ltmp61
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp50-.Lfunc_begin0          # >> Call Site 22 <<
	.uleb128 .Ltmp53-.Ltmp50                #   Call between .Ltmp50 and .Ltmp53
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp53-.Lfunc_begin0          # >> Call Site 23 <<
	.uleb128 .Ltmp58-.Ltmp53                #   Call between .Ltmp53 and .Ltmp58
	.uleb128 .Ltmp61-.Lfunc_begin0          #     jumps to .Ltmp61
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp58-.Lfunc_begin0          # >> Call Site 24 <<
	.uleb128 .Ltmp59-.Ltmp58                #   Call between .Ltmp58 and .Ltmp59
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp59-.Lfunc_begin0          # >> Call Site 25 <<
	.uleb128 .Ltmp60-.Ltmp59                #   Call between .Ltmp59 and .Ltmp60
	.uleb128 .Ltmp61-.Lfunc_begin0          #     jumps to .Ltmp61
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp79-.Lfunc_begin0          # >> Call Site 26 <<
	.uleb128 .Ltmp80-.Ltmp79                #   Call between .Ltmp79 and .Ltmp80
	.uleb128 .Ltmp81-.Lfunc_begin0          #     jumps to .Ltmp81
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp94-.Lfunc_begin0          # >> Call Site 27 <<
	.uleb128 .Ltmp95-.Ltmp94                #   Call between .Ltmp94 and .Ltmp95
	.uleb128 .Ltmp96-.Lfunc_begin0          #     jumps to .Ltmp96
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp97-.Lfunc_begin0          # >> Call Site 28 <<
	.uleb128 .Ltmp98-.Ltmp97                #   Call between .Ltmp97 and .Ltmp98
	.uleb128 .Ltmp99-.Lfunc_begin0          #     jumps to .Ltmp99
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp100-.Lfunc_begin0         # >> Call Site 29 <<
	.uleb128 .Ltmp101-.Ltmp100              #   Call between .Ltmp100 and .Ltmp101
	.uleb128 .Ltmp102-.Lfunc_begin0         #     jumps to .Ltmp102
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp103-.Lfunc_begin0         # >> Call Site 30 <<
	.uleb128 .Ltmp104-.Ltmp103              #   Call between .Ltmp103 and .Ltmp104
	.uleb128 .Ltmp105-.Lfunc_begin0         #     jumps to .Ltmp105
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp104-.Lfunc_begin0         # >> Call Site 31 <<
	.uleb128 .Ltmp73-.Ltmp104               #   Call between .Ltmp104 and .Ltmp73
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp73-.Lfunc_begin0          # >> Call Site 32 <<
	.uleb128 .Ltmp74-.Ltmp73                #   Call between .Ltmp73 and .Ltmp74
	.uleb128 .Ltmp75-.Lfunc_begin0          #     jumps to .Ltmp75
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp74-.Lfunc_begin0          # >> Call Site 33 <<
	.uleb128 .Ltmp82-.Ltmp74                #   Call between .Ltmp74 and .Ltmp82
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp82-.Lfunc_begin0          # >> Call Site 34 <<
	.uleb128 .Ltmp83-.Ltmp82                #   Call between .Ltmp82 and .Ltmp83
	.uleb128 .Ltmp84-.Lfunc_begin0          #     jumps to .Ltmp84
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp85-.Lfunc_begin0          # >> Call Site 35 <<
	.uleb128 .Ltmp86-.Ltmp85                #   Call between .Ltmp85 and .Ltmp86
	.uleb128 .Ltmp87-.Lfunc_begin0          #     jumps to .Ltmp87
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp88-.Lfunc_begin0          # >> Call Site 36 <<
	.uleb128 .Ltmp89-.Ltmp88                #   Call between .Ltmp88 and .Ltmp89
	.uleb128 .Ltmp90-.Lfunc_begin0          #     jumps to .Ltmp90
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp91-.Lfunc_begin0          # >> Call Site 37 <<
	.uleb128 .Ltmp92-.Ltmp91                #   Call between .Ltmp91 and .Ltmp92
	.uleb128 .Ltmp93-.Lfunc_begin0          #     jumps to .Ltmp93
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp92-.Lfunc_begin0          # >> Call Site 38 <<
	.uleb128 .Lfunc_end0-.Ltmp92            #   Call between .Ltmp92 and .Lfunc_end0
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
	.section	.text._ZN8NArchive4NTar5CItemaSERKS1_,"axG",@progbits,_ZN8NArchive4NTar5CItemaSERKS1_,comdat
	.weak	_ZN8NArchive4NTar5CItemaSERKS1_ # -- Begin function _ZN8NArchive4NTar5CItemaSERKS1_
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN8NArchive4NTar5CItemaSERKS1_,@function
_ZN8NArchive4NTar5CItemaSERKS1_:        # @_ZN8NArchive4NTar5CItemaSERKS1_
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
	move	$s0, $a1
	move	$fp, $a0
	beq	$a1, $a0, .LBB1_3
# %bb.1:                                # %if.end.i
	ld.d	$a0, $fp, 0
	st.w	$zero, $fp, 8
	st.b	$zero, $a0, 0
	ld.w	$a0, $s0, 8
	ld.w	$s3, $fp, 12
	addi.w	$s2, $a0, 1
	bne	$s2, $s3, .LBB1_4
# %bb.2:                                # %if.end._ZN11CStringBaseIcE11SetCapacityEi.exit_crit_edge.i
	ld.d	$s1, $fp, 0
	b	.LBB1_22
.LBB1_3:                                # %_ZN11CStringBaseIcEaSERKS0_.exit87.thread
	xvld	$xr0, $s0, 16
	xvst	$xr0, $fp, 16
	b	.LBB1_91
.LBB1_4:                                # %if.end.i.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 8
	move	$s1, $a0
	blez	$s3, .LBB1_21
# %bb.5:                                # %for.cond.preheader.i.i
	ld.d	$a0, $fp, 0
	blez	$a1, .LBB1_10
# %bb.6:                                # %iter.check
	ori	$a3, $zero, 8
	move	$a2, $zero
	bltu	$a1, $a3, .LBB1_18
# %bb.7:                                # %iter.check
	sub.d	$a3, $a0, $s1
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB1_18
# %bb.8:                                # %vector.main.loop.iter.check
	ori	$a2, $zero, 64
	bgeu	$a1, $a2, .LBB1_11
# %bb.9:
	move	$a2, $zero
	b	.LBB1_15
.LBB1_10:                               # %for.cond.cleanup.i.i
	bnez	$a0, .LBB1_20
	b	.LBB1_21
.LBB1_11:                               # %vector.ph
	andi	$a3, $a1, 56
	bstrpick.d	$a2, $a1, 30, 6
	slli.d	$a2, $a2, 6
	addi.d	$a4, $s1, 32
	addi.d	$a5, $a0, 32
	move	$a6, $a2
	.p2align	4, , 16
.LBB1_12:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -64
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB1_12
# %bb.13:                               # %middle.block
	beq	$a2, $a1, .LBB1_20
# %bb.14:                               # %vec.epilog.iter.check
	beqz	$a3, .LBB1_18
.LBB1_15:                               # %vec.epilog.ph
	move	$a5, $a2
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	sub.d	$a3, $a5, $a2
	add.d	$a4, $s1, $a5
	add.d	$a5, $a0, $a5
	.p2align	4, , 16
.LBB1_16:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a5, 0
	st.d	$a6, $a4, 0
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	addi.d	$a5, $a5, 8
	bnez	$a3, .LBB1_16
# %bb.17:                               # %vec.epilog.middle.block
	beq	$a2, $a1, .LBB1_20
.LBB1_18:                               # %for.body.i.i.preheader
	sub.d	$a1, $a1, $a2
	add.d	$a3, $s1, $a2
	add.d	$a2, $a0, $a2
	.p2align	4, , 16
.LBB1_19:                               # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a4, $a2, 0
	st.b	$a4, $a3, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 1
	addi.d	$a2, $a2, 1
	bnez	$a1, .LBB1_19
.LBB1_20:                               # %delete.notnull.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 8
.LBB1_21:                               # %if.end9.i.i
	st.d	$s1, $fp, 0
	stx.b	$zero, $s1, $a1
	st.w	$s2, $fp, 12
.LBB1_22:                               # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i
	ld.d	$a0, $s0, 0
	.p2align	4, , 16
.LBB1_23:                               # %while.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a1, $a0, 0
	addi.d	$a0, $a0, 1
	addi.d	$a2, $s1, 1
	st.b	$a1, $s1, 0
	move	$s1, $a2
	bnez	$a1, .LBB1_23
# %bb.24:                               # %if.end.i7
	ld.w	$a0, $s0, 8
	st.w	$a0, $fp, 8
	xvld	$xr0, $s0, 16
	ld.d	$a0, $fp, 48
	xvst	$xr0, $fp, 16
	st.w	$zero, $fp, 56
	st.b	$zero, $a0, 0
	ld.w	$a0, $s0, 56
	ld.w	$s3, $fp, 60
	addi.w	$s2, $a0, 1
	bne	$s2, $s3, .LBB1_26
# %bb.25:                               # %if.end._ZN11CStringBaseIcE11SetCapacityEi.exit_crit_edge.i44
	ld.d	$s1, $fp, 48
	b	.LBB1_44
.LBB1_26:                               # %if.end.i.i13
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 56
	move	$s1, $a0
	blez	$s3, .LBB1_43
# %bb.27:                               # %for.cond.preheader.i.i29
	ld.d	$a0, $fp, 48
	blez	$a1, .LBB1_30
# %bb.28:                               # %iter.check164
	ori	$a2, $zero, 8
	bgeu	$a1, $a2, .LBB1_31
# %bb.29:
	move	$a2, $zero
	b	.LBB1_40
.LBB1_30:                               # %for.cond.cleanup.i.i32
	bnez	$a0, .LBB1_42
	b	.LBB1_43
.LBB1_31:                               # %vector.main.loop.iter.check153
	ori	$a2, $zero, 64
	bgeu	$a1, $a2, .LBB1_33
# %bb.32:
	move	$a2, $zero
	b	.LBB1_37
.LBB1_33:                               # %vector.ph155
	andi	$a3, $a1, 56
	bstrpick.d	$a2, $a1, 30, 6
	slli.d	$a2, $a2, 6
	addi.d	$a4, $s1, 32
	addi.d	$a5, $a0, 32
	move	$a6, $a2
	.p2align	4, , 16
.LBB1_34:                               # %vector.body157
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -64
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB1_34
# %bb.35:                               # %middle.block162
	beq	$a2, $a1, .LBB1_42
# %bb.36:                               # %vec.epilog.iter.check165
	beqz	$a3, .LBB1_40
.LBB1_37:                               # %vec.epilog.ph168
	move	$a5, $a2
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	sub.d	$a3, $a5, $a2
	add.d	$a4, $s1, $a5
	add.d	$a5, $a0, $a5
	.p2align	4, , 16
.LBB1_38:                               # %vec.epilog.vector.body171
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a5, 0
	st.d	$a6, $a4, 0
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	addi.d	$a5, $a5, 8
	bnez	$a3, .LBB1_38
# %bb.39:                               # %vec.epilog.middle.block175
	beq	$a2, $a1, .LBB1_42
.LBB1_40:                               # %for.body.i.i38.preheader
	sub.d	$a1, $a1, $a2
	add.d	$a3, $s1, $a2
	add.d	$a2, $a0, $a2
	.p2align	4, , 16
.LBB1_41:                               # %for.body.i.i38
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a4, $a2, 0
	st.b	$a4, $a3, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 1
	addi.d	$a2, $a2, 1
	bnez	$a1, .LBB1_41
.LBB1_42:                               # %delete.notnull.i.i34
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 56
.LBB1_43:                               # %if.end9.i.i18
	st.d	$s1, $fp, 48
	stx.b	$zero, $s1, $a1
	st.w	$s2, $fp, 60
.LBB1_44:                               # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i21
	ld.d	$a0, $s0, 48
	.p2align	4, , 16
.LBB1_45:                               # %while.cond.i.i22
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a1, $a0, 0
	addi.d	$a0, $a0, 1
	addi.d	$a2, $s1, 1
	st.b	$a1, $s1, 0
	move	$s1, $a2
	bnez	$a1, .LBB1_45
# %bb.46:                               # %if.end.i48
	ld.w	$a0, $s0, 56
	ld.d	$a1, $fp, 64
	st.w	$a0, $fp, 56
	st.w	$zero, $fp, 72
	st.b	$zero, $a1, 0
	ld.w	$a0, $s0, 72
	ld.w	$s3, $fp, 76
	addi.w	$s2, $a0, 1
	bne	$s2, $s3, .LBB1_48
# %bb.47:                               # %if.end._ZN11CStringBaseIcE11SetCapacityEi.exit_crit_edge.i85
	ld.d	$s1, $fp, 64
	b	.LBB1_66
.LBB1_48:                               # %if.end.i.i54
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 72
	move	$s1, $a0
	blez	$s3, .LBB1_65
# %bb.49:                               # %for.cond.preheader.i.i70
	ld.d	$a0, $fp, 64
	blez	$a1, .LBB1_52
# %bb.50:                               # %iter.check190
	ori	$a2, $zero, 8
	bgeu	$a1, $a2, .LBB1_53
# %bb.51:
	move	$a2, $zero
	b	.LBB1_62
.LBB1_52:                               # %for.cond.cleanup.i.i73
	bnez	$a0, .LBB1_64
	b	.LBB1_65
.LBB1_53:                               # %vector.main.loop.iter.check179
	ori	$a2, $zero, 64
	bgeu	$a1, $a2, .LBB1_55
# %bb.54:
	move	$a2, $zero
	b	.LBB1_59
.LBB1_55:                               # %vector.ph181
	andi	$a3, $a1, 56
	bstrpick.d	$a2, $a1, 30, 6
	slli.d	$a2, $a2, 6
	addi.d	$a4, $s1, 32
	addi.d	$a5, $a0, 32
	move	$a6, $a2
	.p2align	4, , 16
.LBB1_56:                               # %vector.body183
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -64
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB1_56
# %bb.57:                               # %middle.block188
	beq	$a2, $a1, .LBB1_64
# %bb.58:                               # %vec.epilog.iter.check191
	beqz	$a3, .LBB1_62
.LBB1_59:                               # %vec.epilog.ph194
	move	$a5, $a2
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	sub.d	$a3, $a5, $a2
	add.d	$a4, $s1, $a5
	add.d	$a5, $a0, $a5
	.p2align	4, , 16
.LBB1_60:                               # %vec.epilog.vector.body197
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a5, 0
	st.d	$a6, $a4, 0
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	addi.d	$a5, $a5, 8
	bnez	$a3, .LBB1_60
# %bb.61:                               # %vec.epilog.middle.block201
	beq	$a2, $a1, .LBB1_64
.LBB1_62:                               # %for.body.i.i79.preheader
	sub.d	$a1, $a1, $a2
	add.d	$a3, $s1, $a2
	add.d	$a2, $a0, $a2
	.p2align	4, , 16
.LBB1_63:                               # %for.body.i.i79
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a4, $a2, 0
	st.b	$a4, $a3, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 1
	addi.d	$a2, $a2, 1
	bnez	$a1, .LBB1_63
.LBB1_64:                               # %delete.notnull.i.i75
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 72
.LBB1_65:                               # %if.end9.i.i59
	st.d	$s1, $fp, 64
	stx.b	$zero, $s1, $a1
	st.w	$s2, $fp, 76
.LBB1_66:                               # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i62
	ld.d	$a0, $s0, 64
	.p2align	4, , 16
.LBB1_67:                               # %while.cond.i.i63
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a1, $a0, 0
	addi.d	$a0, $a0, 1
	addi.d	$a2, $s1, 1
	st.b	$a1, $s1, 0
	move	$s1, $a2
	bnez	$a1, .LBB1_67
# %bb.68:                               # %if.end.i89
	ld.w	$a0, $s0, 72
	ld.d	$a1, $fp, 80
	st.w	$a0, $fp, 72
	st.w	$zero, $fp, 88
	st.b	$zero, $a1, 0
	ld.w	$a0, $s0, 88
	ld.w	$s3, $fp, 92
	addi.w	$s2, $a0, 1
	bne	$s2, $s3, .LBB1_70
# %bb.69:                               # %if.end._ZN11CStringBaseIcE11SetCapacityEi.exit_crit_edge.i126
	ld.d	$s1, $fp, 80
	b	.LBB1_88
.LBB1_70:                               # %if.end.i.i95
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 88
	move	$s1, $a0
	blez	$s3, .LBB1_87
# %bb.71:                               # %for.cond.preheader.i.i111
	ld.d	$a0, $fp, 80
	blez	$a1, .LBB1_74
# %bb.72:                               # %iter.check216
	ori	$a2, $zero, 8
	bgeu	$a1, $a2, .LBB1_75
# %bb.73:
	move	$a2, $zero
	b	.LBB1_84
.LBB1_74:                               # %for.cond.cleanup.i.i114
	bnez	$a0, .LBB1_86
	b	.LBB1_87
.LBB1_75:                               # %vector.main.loop.iter.check205
	ori	$a2, $zero, 64
	bgeu	$a1, $a2, .LBB1_77
# %bb.76:
	move	$a2, $zero
	b	.LBB1_81
.LBB1_77:                               # %vector.ph207
	andi	$a3, $a1, 56
	bstrpick.d	$a2, $a1, 30, 6
	slli.d	$a2, $a2, 6
	addi.d	$a4, $s1, 32
	addi.d	$a5, $a0, 32
	move	$a6, $a2
	.p2align	4, , 16
.LBB1_78:                               # %vector.body209
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -64
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB1_78
# %bb.79:                               # %middle.block214
	beq	$a2, $a1, .LBB1_86
# %bb.80:                               # %vec.epilog.iter.check217
	beqz	$a3, .LBB1_84
.LBB1_81:                               # %vec.epilog.ph220
	move	$a5, $a2
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	sub.d	$a3, $a5, $a2
	add.d	$a4, $s1, $a5
	add.d	$a5, $a0, $a5
	.p2align	4, , 16
.LBB1_82:                               # %vec.epilog.vector.body223
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a5, 0
	st.d	$a6, $a4, 0
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	addi.d	$a5, $a5, 8
	bnez	$a3, .LBB1_82
# %bb.83:                               # %vec.epilog.middle.block227
	beq	$a2, $a1, .LBB1_86
.LBB1_84:                               # %for.body.i.i120.preheader
	sub.d	$a1, $a1, $a2
	add.d	$a3, $s1, $a2
	add.d	$a2, $a0, $a2
	.p2align	4, , 16
.LBB1_85:                               # %for.body.i.i120
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a4, $a2, 0
	st.b	$a4, $a3, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 1
	addi.d	$a2, $a2, 1
	bnez	$a1, .LBB1_85
.LBB1_86:                               # %delete.notnull.i.i116
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 88
.LBB1_87:                               # %if.end9.i.i100
	st.d	$s1, $fp, 80
	stx.b	$zero, $s1, $a1
	st.w	$s2, $fp, 92
.LBB1_88:                               # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i103
	ld.d	$a0, $s0, 80
	.p2align	4, , 16
.LBB1_89:                               # %while.cond.i.i104
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a1, $a0, 0
	addi.d	$a0, $a0, 1
	addi.d	$a2, $s1, 1
	st.b	$a1, $s1, 0
	move	$s1, $a2
	bnez	$a1, .LBB1_89
# %bb.90:                               # %_Z12MyStringCopyIcEPT_S1_PKS0_.exit.i110
	ld.w	$a0, $s0, 88
	st.w	$a0, $fp, 88
.LBB1_91:                               # %_ZN11CStringBaseIcEaSERKS0_.exit128
	ld.w	$a0, $s0, 103
	st.w	$a0, $fp, 103
	ld.d	$a0, $s0, 96
	st.d	$a0, $fp, 96
	move	$a0, $fp
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end1:
	.size	_ZN8NArchive4NTar5CItemaSERKS1_, .Lfunc_end1-_ZN8NArchive4NTar5CItemaSERKS1_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN8NArchive4NTar5CItemD2Ev,"axG",@progbits,_ZN8NArchive4NTar5CItemD2Ev,comdat
	.weak	_ZN8NArchive4NTar5CItemD2Ev     # -- Begin function _ZN8NArchive4NTar5CItemD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN8NArchive4NTar5CItemD2Ev,@function
_ZN8NArchive4NTar5CItemD2Ev:            # @_ZN8NArchive4NTar5CItemD2Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 80
	beqz	$a0, .LBB2_2
# %bb.1:                                # %delete.notnull.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB2_2:                                # %_ZN11CStringBaseIcED2Ev.exit
	ld.d	$a0, $fp, 64
	beqz	$a0, .LBB2_4
# %bb.3:                                # %delete.notnull.i2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB2_4:                                # %_ZN11CStringBaseIcED2Ev.exit3
	ld.d	$a0, $fp, 48
	beqz	$a0, .LBB2_6
# %bb.5:                                # %delete.notnull.i5
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB2_6:                                # %_ZN11CStringBaseIcED2Ev.exit6
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB2_8
# %bb.7:                                # %delete.notnull.i8
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdaPv)
	jr	$t8
.LBB2_8:                                # %_ZN11CStringBaseIcED2Ev.exit9
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end2:
	.size	_ZN8NArchive4NTar5CItemD2Ev, .Lfunc_end2-_ZN8NArchive4NTar5CItemD2Ev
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
	.addrsig_sym _ZTVN9NCompress10CCopyCoderE
	.addrsig_sym _ZTV26CLimitedSequentialInStream
