	.file	"Extract.cpp"
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z18DecompressArchivesP7CCodecsRK13CRecordVectorIiER13CObjectVectorI11CStringBaseIwEES9_RKN9NWildcard11CCensorNodeERK15CExtractOptionsP15IOpenCallbackUIP18IExtractCallbackUIRS7_R15CDecompressStat
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	8                               # 0x8
	.dword	0                               # 0x0
	.size	.LCPI0_0, 16
	.text
	.globl	_Z18DecompressArchivesP7CCodecsRK13CRecordVectorIiER13CObjectVectorI11CStringBaseIwEES9_RKN9NWildcard11CCensorNodeERK15CExtractOptionsP15IOpenCallbackUIP18IExtractCallbackUIRS7_R15CDecompressStat
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_Z18DecompressArchivesP7CCodecsRK13CRecordVectorIiER13CObjectVectorI11CStringBaseIwEES9_RKN9NWildcard11CCensorNodeERK15CExtractOptionsP15IOpenCallbackUIP18IExtractCallbackUIRS7_R15CDecompressStat,@function
_Z18DecompressArchivesP7CCodecsRK13CRecordVectorIiER13CObjectVectorI11CStringBaseIwEES9_RKN9NWildcard11CCensorNodeERK15CExtractOptionsP15IOpenCallbackUIP18IExtractCallbackUIRS7_R15CDecompressStat: # @_Z18DecompressArchivesP7CCodecsRK13CRecordVectorIiER13CObjectVectorI11CStringBaseIwEES9_RKN9NWildcard11CCensorNodeERK15CExtractOptionsP15IOpenCallbackUIP18IExtractCallbackUIRS7_R15CDecompressStat
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -672
	.cfi_def_cfa_offset 672
	st.d	$ra, $sp, 664                   # 8-byte Folded Spill
	st.d	$fp, $sp, 656                   # 8-byte Folded Spill
	st.d	$s0, $sp, 648                   # 8-byte Folded Spill
	st.d	$s1, $sp, 640                   # 8-byte Folded Spill
	st.d	$s2, $sp, 632                   # 8-byte Folded Spill
	st.d	$s3, $sp, 624                   # 8-byte Folded Spill
	st.d	$s4, $sp, 616                   # 8-byte Folded Spill
	st.d	$s5, $sp, 608                   # 8-byte Folded Spill
	st.d	$s6, $sp, 600                   # 8-byte Folded Spill
	st.d	$s7, $sp, 592                   # 8-byte Folded Spill
	st.d	$s8, $sp, 584                   # 8-byte Folded Spill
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
	ld.d	$t0, $sp, 680
	move	$s5, $a7
	st.d	$a6, $sp, 176                   # 8-byte Folded Spill
	st.d	$a4, $sp, 96                    # 8-byte Folded Spill
	st.d	$a3, $sp, 240                   # 8-byte Folded Spill
	move	$s6, $a2
	st.d	$a1, $sp, 248                   # 8-byte Folded Spill
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	st.w	$zero, $t0, 40
	st.d	$zero, $t0, 32
	xvrepli.b	$xr0, 0
	st.d	$t0, $sp, 104                   # 8-byte Folded Spill
	xvst	$xr0, $t0, 0
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 192                  # 16-byte Folded Spill
	vst	$vr0, $sp, 448
	ori	$a0, $zero, 8
	st.d	$a0, $sp, 464
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIyE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIyE+16)
	st.d	$a5, $sp, 232                   # 8-byte Folded Spill
	ld.bu	$a1, $a5, 0
	ld.w	$a2, $a2, 12
	masknez	$a2, $a2, $a1
	ori	$a3, $zero, 1
	maskeqz	$a1, $a3, $a1
	or	$a1, $a1, $a2
	st.d	$a0, $sp, 440
	blez	$a1, .LBB0_12
# %bb.1:                                # %for.body.lr.ph
	move	$s7, $a1
	slli.d	$s0, $a1, 3
	ori	$s1, $zero, 4
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$fp, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$s2, $a0, %pc_lo12(.L.str.1)
	move	$s4, $zero
	move	$s8, $zero
	b	.LBB0_3
	.p2align	4, , 16
.LBB0_2:                                # %_ZN8NWindows5NFile5NFind10CFileInfoWD2Ev.exit
                                        #   in Loop: Header=BB0_3 Depth=1
	addi.d	$s4, $s4, 8
	add.d	$s8, $s3, $s8
	beq	$s0, $s4, .LBB0_13
.LBB0_3:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	st.d	$zero, $sp, 352
.Ltmp0:                                 # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.4:                                # %invoke.cont2
                                        #   in Loop: Header=BB0_3 Depth=1
	move	$s3, $zero
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	ld.bu	$a1, $a1, 0
	st.d	$a0, $sp, 344
	st.w	$zero, $a0, 0
	st.w	$s1, $sp, 356
	st.d	$zero, $sp, 304
	bnez	$a1, .LBB0_9
# %bb.5:                                # %invoke.cont6
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.d	$a0, $s6, 16
	ldx.d	$a0, $a0, $s4
	ld.d	$a1, $a0, 0
.Ltmp3:                                 # EH_LABEL
	addi.d	$a0, $sp, 304
	pcaddu18i	$ra, %call36(_ZN8NWindows5NFile5NFind10CFileInfoW4FindEPKw)
	jirl	$ra, $ra, 0
.Ltmp4:                                 # EH_LABEL
# %bb.6:                                # %invoke.cont10
                                        #   in Loop: Header=BB0_3 Depth=1
	beqz	$a0, .LBB0_216
# %bb.7:                                # %invoke.cont13
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.bu	$a0, $sp, 336
	andi	$a0, $a0, 16
	bnez	$a0, .LBB0_215
# %bb.8:                                # %invoke.cont13.if.end18_crit_edge
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.d	$s3, $sp, 304
.LBB0_9:                                # %if.end18
                                        #   in Loop: Header=BB0_3 Depth=1
.Ltmp8:                                 # EH_LABEL
	addi.d	$a0, $sp, 440
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp9:                                 # EH_LABEL
# %bb.10:                               # %invoke.cont21
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.w	$a1, $sp, 452
	ld.d	$a0, $sp, 456
	slli.d	$a2, $a1, 3
	stx.d	$s3, $a0, $a2
	ld.d	$a0, $sp, 344
	ld.d	$s3, $sp, 304
	addi.d	$a1, $a1, 1
	st.w	$a1, $sp, 452
	beqz	$a0, .LBB0_2
# %bb.11:                               # %delete.notnull.i.i
                                        #   in Loop: Header=BB0_3 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB0_2
.LBB0_12:
	move	$s7, $a1
	move	$s8, $zero
.LBB0_13:                               # %for.end
.Ltmp11:                                # EH_LABEL
	ori	$a0, $zero, 336
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp12:                                # EH_LABEL
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 232                   # 8-byte Folded Reload
# %bb.14:                               # %invoke.cont26
.Ltmp13:                                # EH_LABEL
	move	$s0, $a0
	move	$s2, $s7
	pcaddu18i	$ra, %call36(_ZN23CArchiveExtractCallbackC2Ev)
	jirl	$ra, $ra, 0
.Ltmp14:                                # EH_LABEL
# %bb.15:                               # %invoke.cont29
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 8
.Ltmp16:                                # EH_LABEL
	move	$a0, $s0
	jirl	$ra, $a1, 0
.Ltmp17:                                # EH_LABEL
# %bb.16:                               # %invoke.cont32
	ld.d	$a0, $s3, 8
	ori	$a1, $zero, 1
	slt	$a1, $a1, $s2
	st.b	$a1, $s0, 267
	st.d	$a0, $s0, 88
	st.d	$zero, $s0, 304
	vld	$vr0, $sp, 192                  # 16-byte Folded Reload
	vst	$vr0, $s0, 312
	ori	$a0, $zero, 2
	st.w	$zero, $s0, 328
	st.d	$s0, $sp, 112                   # 8-byte Folded Spill
	blt	$s2, $a0, .LBB0_19
# %bb.17:                               # %if.then38
	ld.d	$a0, $s5, 0
	ld.d	$a2, $a0, 40
.Ltmp19:                                # EH_LABEL
	move	$a0, $s5
	move	$a1, $s8
	jirl	$ra, $a2, 0
.Ltmp20:                                # EH_LABEL
# %bb.18:                               # %invoke.cont40
	move	$fp, $a0
	bnez	$a0, .LBB0_211
	b	.LBB0_20
.LBB0_19:                               # %if.end46
	blez	$s2, .LBB0_210
.LBB0_20:                               # %invoke.cont52.lr.ph
	ld.d	$a0, $sp, 672
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	addi.d	$a0, $s3, 32
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI4CArcE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI4CArcE+16)
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI11CStringBaseIwEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI11CStringBaseIwEE+16)
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI0_0)
	vst	$vr0, $sp, 144                  # 16-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIiE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIiE+16)
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	move	$s7, $zero
	move	$fp, $zero
	lu12i.w	$a0, -524284
	ori	$a0, $a0, 4
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 22
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	b	.LBB0_22
	.p2align	4, , 16
.LBB0_21:                               # %for.inc386
                                        #   in Loop: Header=BB0_22 Depth=1
	addi.d	$s7, $s7, 1
	ld.d	$s2, $sp, 216                   # 8-byte Folded Reload
	bge	$s7, $s2, .LBB0_210
.LBB0_22:                               # %invoke.cont52
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_39 Depth 2
                                        #     Child Loop BB0_52 Depth 2
                                        #     Child Loop BB0_114 Depth 2
                                        #     Child Loop BB0_119 Depth 2
                                        #     Child Loop BB0_68 Depth 2
                                        #       Child Loop BB0_70 Depth 3
                                        #     Child Loop BB0_101 Depth 2
                                        #     Child Loop BB0_153 Depth 2
                                        #     Child Loop BB0_135 Depth 2
                                        #     Child Loop BB0_167 Depth 2
                                        #     Child Loop BB0_193 Depth 2
	ld.d	$a0, $s6, 16
	st.d	$s7, $sp, 224                   # 8-byte Folded Spill
	slli.d	$a1, $s7, 3
	ldx.d	$s7, $a0, $a1
	st.d	$zero, $sp, 432
.Ltmp22:                                # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp23:                                # EH_LABEL
# %bb.23:                               # %invoke.cont56
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.bu	$a1, $s3, 0
	st.d	$a0, $sp, 424
	st.w	$zero, $a0, 0
	ori	$a0, $zero, 4
	st.w	$a0, $sp, 436
	beqz	$a1, .LBB0_25
# %bb.24:                               # %if.then59
                                        #   in Loop: Header=BB0_22 Depth=1
	st.d	$zero, $sp, 384
	st.w	$zero, $sp, 416
	b	.LBB0_28
	.p2align	4, , 16
.LBB0_25:                               # %if.else
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a1, $s7, 0
.Ltmp25:                                # EH_LABEL
	addi.d	$a0, $sp, 384
	pcaddu18i	$ra, %call36(_ZN8NWindows5NFile5NFind10CFileInfoW4FindEPKw)
	jirl	$ra, $ra, 0
.Ltmp26:                                # EH_LABEL
# %bb.26:                               # %invoke.cont64
                                        #   in Loop: Header=BB0_22 Depth=1
	beqz	$a0, .LBB0_213
# %bb.27:                               # %invoke.cont66
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.bu	$a0, $sp, 416
	andi	$a0, $a0, 16
	bnez	$a0, .LBB0_213
.LBB0_28:                               # %if.end71
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a0, $s1, 0
	ld.d	$a1, $a0, 48
.Ltmp30:                                # EH_LABEL
	move	$a0, $s1
	jirl	$ra, $a1, 0
.Ltmp31:                                # EH_LABEL
# %bb.29:                               # %invoke.cont74
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a0, $s5, 0
	ld.d	$a1, $s7, 0
	ld.d	$a2, $a0, 88
.Ltmp32:                                # EH_LABEL
	move	$a0, $s5
	jirl	$ra, $a2, 0
.Ltmp33:                                # EH_LABEL
# %bb.30:                               # %invoke.cont81
                                        #   in Loop: Header=BB0_22 Depth=1
	move	$s4, $a0
	st.d	$s2, $sp, 216                   # 8-byte Folded Spill
	ori	$s2, $zero, 1
	beqz	$a0, .LBB0_35
# %bb.31:                               #   in Loop: Header=BB0_22 Depth=1
	move	$fp, $s4
	ld.d	$s7, $sp, 224                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 424
	beqz	$a0, .LBB0_33
.LBB0_32:                               # %delete.notnull.i.i270
                                        #   in Loop: Header=BB0_22 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_33:                               # %_ZN8NWindows5NFile5NFind10CFileInfoWD2Ev.exit271
                                        #   in Loop: Header=BB0_22 Depth=1
	ori	$a0, $zero, 7
	beq	$s2, $a0, .LBB0_21
# %bb.34:                               # %_ZN8NWindows5NFile5NFind10CFileInfoWD2Ev.exit271
                                        #   in Loop: Header=BB0_22 Depth=1
	beqz	$s2, .LBB0_21
	b	.LBB0_211
	.p2align	4, , 16
.LBB0_35:                               # %invoke.cont91
                                        #   in Loop: Header=BB0_22 Depth=1
	vld	$vr0, $sp, 192                  # 16-byte Folded Reload
	addi.d	$a0, $sp, 312
	vst	$vr0, $a0, 0
	ori	$a0, $zero, 8
	st.d	$a0, $sp, 328
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	st.d	$a0, $sp, 304
	addi.d	$a0, $sp, 344
	vst	$vr0, $a0, 0
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	st.d	$a0, $sp, 336
	vld	$vr1, $sp, 144                  # 16-byte Folded Reload
	vst	$vr1, $sp, 360
	st.b	$zero, $sp, 376
	addi.d	$a0, $sp, 280
	vst	$vr0, $a0, 0
	ori	$a0, $zero, 4
	st.d	$a0, $sp, 296
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	st.d	$a0, $sp, 272
.Ltmp35:                                # EH_LABEL
	addi.d	$a0, $sp, 272
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp36:                                # EH_LABEL
# %bb.36:                               # %.noexc.i
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	ld.w	$s2, $a0, 12
	ld.w	$a0, $sp, 284
	add.w	$a1, $a0, $s2
.Ltmp37:                                # EH_LABEL
	addi.d	$a0, $sp, 272
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp38:                                # EH_LABEL
# %bb.37:                               # %.noexc1.i
                                        #   in Loop: Header=BB0_22 Depth=1
	blez	$s2, .LBB0_41
# %bb.38:                               # %for.body.lr.ph.i.i.i
                                        #   in Loop: Header=BB0_22 Depth=1
	move	$s0, $zero
	slli.d	$s2, $s2, 2
	.p2align	4, , 16
.LBB0_39:                               # %for.body.i.i.i
                                        #   Parent Loop BB0_22 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	ldx.w	$s3, $a0, $s0
.Ltmp39:                                # EH_LABEL
	addi.d	$a0, $sp, 272
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp40:                                # EH_LABEL
# %bb.40:                               # %.noexc2.i
                                        #   in Loop: Header=BB0_39 Depth=2
	ld.w	$a0, $sp, 284
	ld.d	$a1, $sp, 288
	slli.d	$a0, $a0, 2
	stx.w	$s3, $a1, $a0
	ld.w	$a0, $sp, 284
	addi.d	$a0, $a0, 1
	addi.d	$s0, $s0, 4
	st.w	$a0, $sp, 284
	bne	$s2, $s0, .LBB0_39
.LBB0_41:                               # %invoke.cont93
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 12
	ld.d	$s3, $sp, 232                   # 8-byte Folded Reload
	ori	$a3, $zero, 46
	beqz	$a0, .LBB0_50
.LBB0_42:                               # %if.end153
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.bu	$a3, $s3, 0
.Ltmp68:                                # EH_LABEL
	addi.d	$a0, $sp, 304
	addi.d	$a2, $sp, 272
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	move	$a4, $zero
	move	$a5, $s7
	move	$a6, $s1
	pcaddu18i	$ra, %call36(_ZN12CArchiveLink5Open2EP7CCodecsRK13CRecordVectorIiEbP9IInStreamRK11CStringBaseIwEP15IOpenCallbackUI)
	jirl	$ra, $ra, 0
.Ltmp69:                                # EH_LABEL
# %bb.43:                               # %invoke.cont157
                                        #   in Loop: Header=BB0_22 Depth=1
	move	$s0, $a0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB0_47
# %bb.44:                               # %if.end161
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a0, $s1, 0
	ld.d	$a1, $a0, 40
.Ltmp70:                                # EH_LABEL
	move	$a0, $s1
	jirl	$ra, $a1, 0
.Ltmp71:                                # EH_LABEL
# %bb.45:                               # %invoke.cont165
                                        #   in Loop: Header=BB0_22 Depth=1
	move	$a3, $a0
	ld.d	$a0, $s5, 0
	ld.d	$a1, $s7, 0
	ld.d	$a4, $a0, 96
.Ltmp72:                                # EH_LABEL
	move	$a0, $s5
	move	$a2, $s0
	jirl	$ra, $a4, 0
.Ltmp73:                                # EH_LABEL
# %bb.46:                               # %invoke.cont175
                                        #   in Loop: Header=BB0_22 Depth=1
	beqz	$a0, .LBB0_54
.LBB0_47:                               #   in Loop: Header=BB0_22 Depth=1
	move	$fp, $a0
.LBB0_48:                               #   in Loop: Header=BB0_22 Depth=1
	ori	$s2, $zero, 1
	ld.d	$s7, $sp, 224                   # 8-byte Folded Reload
.LBB0_49:                               # %cleanup368
                                        #   in Loop: Header=BB0_22 Depth=1
	addi.d	$a0, $sp, 272
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 304
	pcaddu18i	$ra, %call36(_ZN12CArchiveLinkD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 424
	bnez	$a0, .LBB0_32
	b	.LBB0_33
.LBB0_50:                               # %if.then97
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.w	$a1, $s7, 8
	beqz	$a1, .LBB0_42
# %bb.51:                               # %if.end.i
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a0, $s7, 0
	slli.d	$a1, $a1, 2
	addi.d	$a1, $a1, -4
	.p2align	4, , 16
.LBB0_52:                               # %for.cond.i
                                        #   Parent Loop BB0_22 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a2, $a0, $a1
	beq	$a2, $a3, .LBB0_58
# %bb.53:                               # %if.end7.i
                                        #   in Loop: Header=BB0_52 Depth=2
	addi.d	$a1, $a1, -4
	addi.w	$a2, $zero, -4
	bne	$a1, $a2, .LBB0_52
	b	.LBB0_42
.LBB0_54:                               # %cleanup.cont182
                                        #   in Loop: Header=BB0_22 Depth=1
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	masknez	$a0, $fp, $s4
	maskeqz	$a1, $s4, $s4
	or	$fp, $a0, $a1
	ori	$s2, $zero, 7
	ld.d	$s7, $sp, 224                   # 8-byte Folded Reload
	bnez	$s0, .LBB0_49
# %bb.55:                               # %if.end186
                                        #   in Loop: Header=BB0_22 Depth=1
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	ld.bu	$a1, $s3, 0
	ld.w	$a0, $sp, 348
	bnez	$a1, .LBB0_81
# %bb.56:                               # %if.end186
                                        #   in Loop: Header=BB0_22 Depth=1
	blez	$a0, .LBB0_81
# %bb.57:                               # %invoke.cont199.preheader
                                        #   in Loop: Header=BB0_22 Depth=1
	move	$s0, $zero
	st.d	$s5, $sp, 120                   # 8-byte Folded Spill
	b	.LBB0_68
.LBB0_58:                               # %invoke.cont99
                                        #   in Loop: Header=BB0_22 Depth=1
	srli.d	$a0, $a1, 2
	addi.w	$s0, $a0, 0
	bltz	$s0, .LBB0_42
# %bb.59:                               # %if.then102
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.w	$a1, $s7, 8
	addi.w	$a2, $a0, 1
	sub.w	$a3, $a1, $a2
.Ltmp42:                                # EH_LABEL
	addi.d	$a0, $sp, 552
	move	$a1, $s7
	pcaddu18i	$ra, %call36(_ZNK11CStringBaseIwE3MidEii)
	jirl	$ra, $ra, 0
.Ltmp43:                                # EH_LABEL
# %bb.60:                               # %invoke.cont105
                                        #   in Loop: Header=BB0_22 Depth=1
.Ltmp45:                                # EH_LABEL
	addi.d	$a1, $sp, 552
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZNK7CCodecs22FindFormatForExtensionERK11CStringBaseIwE)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
.Ltmp46:                                # EH_LABEL
# %bb.61:                               # %invoke.cont107
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	bltz	$a0, .LBB0_64
# %bb.62:                               # %land.lhs.true
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a0, $sp, 552
.Ltmp47:                                # EH_LABEL
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_Z15MyStringComparePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp48:                                # EH_LABEL
# %bb.63:                               # %invoke.cont110
                                        #   in Loop: Header=BB0_22 Depth=1
	beqz	$a0, .LBB0_89
.LBB0_64:                               # %if.end147
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a0, $sp, 552
	beqz	$a0, .LBB0_42
# %bb.65:                               # %delete.notnull.i216
                                        #   in Loop: Header=BB0_22 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB0_42
.LBB0_66:                               #   in Loop: Header=BB0_68 Depth=2
	ld.d	$s5, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_67:                               # %if.end218
                                        #   in Loop: Header=BB0_68 Depth=2
	ld.w	$a0, $sp, 348
	addi.d	$s0, $s0, 1
	bge	$s0, $a0, .LBB0_81
.LBB0_68:                               # %invoke.cont199
                                        #   Parent Loop BB0_22 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_70 Depth 3
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$s2, $a0, 12
	beqz	$s2, .LBB0_67
# %bb.69:                               # %while.body.i.preheader
                                        #   in Loop: Header=BB0_68 Depth=2
	move	$s1, $s6
	ld.d	$a0, $sp, 352
	slli.d	$a1, $s0, 3
	ldx.d	$s4, $a0, $a1
	move	$s3, $zero
	.p2align	4, , 16
.LBB0_70:                               # %while.body.i
                                        #   Parent Loop BB0_22 Depth=1
                                        #     Parent Loop BB0_68 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.w	$s5, $s3, $s2
	bstrpick.d	$a0, $s5, 31, 31
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 16
	add.w	$a0, $s5, $a0
	srai.d	$fp, $a0, 1
	slli.d	$s7, $fp, 3
	ldx.d	$s6, $a1, $s7
	ld.d	$a0, $s4, 0
	ld.d	$a1, $s6, 0
.Ltmp74:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z15MyStringComparePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp75:                                # EH_LABEL
# %bb.71:                               # %call.i.i.i.noexc
                                        #   in Loop: Header=BB0_70 Depth=3
	beqz	$a0, .LBB0_74
# %bb.72:                               # %cleanup.i
                                        #   in Loop: Header=BB0_70 Depth=3
	ld.d	$a0, $s4, 0
	ld.d	$a1, $s6, 0
.Ltmp76:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z15MyStringComparePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp77:                                # EH_LABEL
# %bb.73:                               # %call.i.i8.i.noexc
                                        #   in Loop: Header=BB0_70 Depth=3
	slti	$a0, $a0, 0
	addi.w	$a1, $fp, 1
	masknez	$a1, $a1, $a0
	maskeqz	$a2, $s3, $a0
	or	$s3, $a2, $a1
	masknez	$a1, $s2, $a0
	maskeqz	$a0, $fp, $a0
	or	$s2, $a0, $a1
	addi.w	$a0, $s2, 0
	bne	$s3, $a0, .LBB0_70
	b	.LBB0_80
	.p2align	4, , 16
.LBB0_74:                               # %invoke.cont201
                                        #   in Loop: Header=BB0_68 Depth=2
	addi.w	$a0, $zero, -1
	blt	$s5, $a0, .LBB0_80
# %bb.75:                               # %invoke.cont201
                                        #   in Loop: Header=BB0_68 Depth=2
	move	$s6, $s1
	ld.d	$s3, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	bge	$a0, $fp, .LBB0_66
# %bb.76:                               # %if.then206
                                        #   in Loop: Header=BB0_68 Depth=2
	ld.d	$a0, $s6, 0
	ld.d	$a3, $a0, 16
.Ltmp79:                                # EH_LABEL
	ori	$a2, $zero, 1
	move	$a0, $s6
	move	$a1, $fp
	jirl	$ra, $a3, 0
.Ltmp80:                                # EH_LABEL
	ld.d	$s5, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
# %bb.77:                               # %invoke.cont209
                                        #   in Loop: Header=BB0_68 Depth=2
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a3, $a1, 16
.Ltmp81:                                # EH_LABEL
	ori	$a2, $zero, 1
	move	$a1, $fp
	jirl	$ra, $a3, 0
.Ltmp82:                                # EH_LABEL
# %bb.78:                               # %invoke.cont212
                                        #   in Loop: Header=BB0_68 Depth=2
	ld.d	$a0, $sp, 456
	ldx.d	$s2, $a0, $s7
.Ltmp83:                                # EH_LABEL
	addi.d	$a0, $sp, 440
	ori	$a2, $zero, 1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector6DeleteEii)
	jirl	$ra, $ra, 0
.Ltmp84:                                # EH_LABEL
# %bb.79:                               # %invoke.cont215
                                        #   in Loop: Header=BB0_68 Depth=2
	ld.w	$a0, $s6, 12
	st.d	$a0, $sp, 216                   # 8-byte Folded Spill
	sub.d	$s8, $s8, $s2
	b	.LBB0_67
	.p2align	4, , 16
.LBB0_80:                               #   in Loop: Header=BB0_68 Depth=2
	move	$s6, $s1
	ld.d	$s5, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 232                   # 8-byte Folded Reload
	b	.LBB0_67
.LBB0_81:                               # %if.end225
                                        #   in Loop: Header=BB0_22 Depth=1
	beqz	$a0, .LBB0_84
# %bb.82:                               # %if.then230
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a0, $s5, 0
	ld.d	$a1, $sp, 368
	ld.d	$a2, $a0, 40
	add.d	$s8, $a1, $s8
.Ltmp86:                                # EH_LABEL
	move	$a0, $s5
	move	$a1, $s8
	jirl	$ra, $a2, 0
.Ltmp87:                                # EH_LABEL
# %bb.83:                               # %invoke.cont236
                                        #   in Loop: Header=BB0_22 Depth=1
	move	$fp, $a0
	bnez	$a0, .LBB0_48
.LBB0_84:                               # %if.end245
                                        #   in Loop: Header=BB0_22 Depth=1
	st.d	$zero, $sp, 264
.Ltmp89:                                # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp90:                                # EH_LABEL
	ld.d	$s7, $sp, 224                   # 8-byte Folded Reload
# %bb.85:                               # %invoke.cont247
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a1, $s1, 0
	st.w	$zero, $a0, 0
	ld.d	$a2, $a1, 32
	st.d	$a0, $sp, 256
	ori	$a0, $zero, 4
	st.w	$a0, $sp, 268
.Ltmp92:                                # EH_LABEL
	addi.d	$a1, $sp, 256
	move	$a0, $s1
	jirl	$ra, $a2, 0
.Ltmp93:                                # EH_LABEL
# %bb.86:                               # %invoke.cont252
                                        #   in Loop: Header=BB0_22 Depth=1
	move	$fp, $a0
	ori	$s2, $zero, 1
	beqz	$a0, .LBB0_94
.LBB0_87:                               # %cleanup362
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a0, $sp, 256
	beqz	$a0, .LBB0_49
# %bb.88:                               # %delete.notnull.i266
                                        #   in Loop: Header=BB0_22 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB0_49
.LBB0_89:                               # %if.then112
                                        #   in Loop: Header=BB0_22 Depth=1
.Ltmp49:                                # EH_LABEL
	addi.d	$a0, $sp, 520
	move	$a1, $s7
	move	$a2, $zero
	move	$a3, $s0
	pcaddu18i	$ra, %call36(_ZNK11CStringBaseIwE3MidEii)
	jirl	$ra, $ra, 0
.Ltmp50:                                # EH_LABEL
# %bb.90:                               # %invoke.cont114
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$s0, $sp, 552
	st.w	$zero, $sp, 560
	st.w	$zero, $s0, 0
	ld.w	$a0, $sp, 528
	ld.w	$s3, $sp, 564
	addi.w	$s2, $a0, 1
	beq	$s2, $s3, .LBB0_113
# %bb.91:                               # %if.end.i.i
                                        #   in Loop: Header=BB0_22 Depth=1
	slti	$a0, $a0, -1
	slli.d	$a1, $s2, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp52:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$a1, $a0
.Ltmp53:                                # EH_LABEL
# %bb.92:                               # %call.i.i.noexc
                                        #   in Loop: Header=BB0_22 Depth=1
	blez	$s3, .LBB0_111
# %bb.93:                               # %delete.notnull.i.i170
                                        #   in Loop: Header=BB0_22 Depth=1
	move	$a0, $s0
	move	$s0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a1, $s0
	ld.w	$a0, $sp, 560
	b	.LBB0_112
.LBB0_94:                               # %cleanup.cont259
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.w	$a0, $sp, 264
	beqz	$a0, .LBB0_97
# %bb.95:                               # %if.then264
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a0, $s5, 0
	ld.d	$a2, $a0, 120
.Ltmp94:                                # EH_LABEL
	addi.d	$a1, $sp, 256
	move	$a0, $s5
	jirl	$ra, $a2, 0
.Ltmp95:                                # EH_LABEL
# %bb.96:                               # %invoke.cont269
                                        #   in Loop: Header=BB0_22 Depth=1
	move	$fp, $a0
	bnez	$a0, .LBB0_87
.LBB0_97:                               # %if.end278
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.w	$a0, $sp, 316
	blez	$a0, .LBB0_105
# %bb.98:                               # %for.body286.preheader
                                        #   in Loop: Header=BB0_22 Depth=1
	move	$s0, $zero
	move	$s3, $zero
	b	.LBB0_101
	.p2align	4, , 16
.LBB0_99:                               # %cleanup311.for.inc315_crit_edge
                                        #   in Loop: Header=BB0_101 Depth=2
	ld.w	$a0, $sp, 316
.LBB0_100:                              # %for.inc315
                                        #   in Loop: Header=BB0_101 Depth=2
	addi.d	$s3, $s3, 1
	addi.d	$s0, $s0, 8
	bge	$s3, $a0, .LBB0_105
.LBB0_101:                              # %for.body286
                                        #   Parent Loop BB0_22 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $sp, 320
	ldx.d	$a1, $a1, $s0
	ld.w	$a2, $a1, 72
	beqz	$a2, .LBB0_100
# %bb.102:                              # %if.then294
                                        #   in Loop: Header=BB0_101 Depth=2
	ld.d	$a0, $s5, 0
	ld.d	$a1, $a1, 64
	ld.d	$a2, $a0, 72
.Ltmp97:                                # EH_LABEL
	move	$a0, $s5
	jirl	$ra, $a2, 0
.Ltmp98:                                # EH_LABEL
# %bb.103:                              # %cleanup311
                                        #   in Loop: Header=BB0_101 Depth=2
	move	$fp, $a0
	beqz	$a0, .LBB0_99
# %bb.104:                              #   in Loop: Header=BB0_22 Depth=1
	ld.d	$s3, $sp, 232                   # 8-byte Folded Reload
	b	.LBB0_87
.LBB0_105:                              # %for.end320
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a1, $sp, 320
	ld.d	$s3, $sp, 232                   # 8-byte Folded Reload
	ld.bu	$a2, $s3, 0
	ld.b	$a3, $sp, 420
	alsl.d	$a0, $a0, $a1, 3
	ld.d	$a4, $a0, -8
	ld.d	$a0, $sp, 408
	or	$a1, $a2, $a3
	ori	$a3, $zero, 1
	andn	$a1, $a3, $a1
	st.b	$a1, $a4, 56
	st.d	$a0, $a4, 48
	ld.d	$s4, $sp, 384
	ld.d	$a0, $sp, 368
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	st.d	$a4, $sp, 40                    # 8-byte Folded Spill
	ld.d	$s0, $a4, 0
	vld	$vr0, $sp, 192                  # 16-byte Folded Reload
	addi.d	$a0, $sp, 560
	vst	$vr0, $a0, 0
	ori	$a0, $zero, 4
	st.d	$a0, $sp, 576
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIjE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIjE+16)
	st.d	$a0, $sp, 552
	beqz	$a2, .LBB0_108
.LBB0_106:                              # %invoke.cont59.i
                                        #   in Loop: Header=BB0_22 Depth=1
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	ld.w	$s4, $s3, 24
	addi.d	$a0, $sp, 528
	vst	$vr0, $a0, 0
	ori	$a0, $zero, 8
	st.d	$a0, $sp, 544
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	st.d	$a0, $sp, 520
	bstrpick.d	$a0, $s4, 31, 0
	addi.d	$fp, $a0, 1
	slli.d	$a0, $fp, 31
	vst	$vr0, $sp, 504
	bgez	$a0, .LBB0_132
# %bb.107:                              #   in Loop: Header=BB0_22 Depth=1
	move	$a0, $zero
	b	.LBB0_134
.LBB0_108:                              # %if.then.i
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 56
.Ltmp100:                               # EH_LABEL
	addi.d	$a1, $sp, 504
	move	$a0, $s0
	jirl	$ra, $a2, 0
.Ltmp101:                               # EH_LABEL
# %bb.109:                              # %invoke.cont.i
                                        #   in Loop: Header=BB0_22 Depth=1
	move	$fp, $a0
	beqz	$a0, .LBB0_150
.LBB0_110:                              # %cleanup53.thread.i
                                        #   in Loop: Header=BB0_22 Depth=1
	move	$s4, $zero
	b	.LBB0_208
.LBB0_111:                              #   in Loop: Header=BB0_22 Depth=1
	move	$a0, $zero
.LBB0_112:                              # %if.end9.i.i
                                        #   in Loop: Header=BB0_22 Depth=1
	st.d	$a1, $sp, 552
	slli.d	$a0, $a0, 2
	stx.w	$zero, $a1, $a0
	st.w	$s2, $sp, 564
	move	$s0, $a1
.LBB0_113:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$s3, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 520
	move	$a1, $zero
	ori	$s2, $zero, 46
	.p2align	4, , 16
.LBB0_114:                              # %while.cond.i.i
                                        #   Parent Loop BB0_22 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a2, $a0, $a1
	stx.w	$a2, $s0, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB0_114
# %bb.115:                              # %invoke.cont116
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.w	$a1, $sp, 528
	st.w	$a1, $sp, 560
	beqz	$a0, .LBB0_117
# %bb.116:                              # %delete.notnull.i
                                        #   in Loop: Header=BB0_22 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 560
.LBB0_117:                              # %_ZN11CStringBaseIwED2Ev.exit
                                        #   in Loop: Header=BB0_22 Depth=1
	beqz	$a1, .LBB0_64
# %bb.118:                              # %if.end.i174
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a0, $sp, 552
	slli.d	$a2, $a1, 2
	addi.d	$a2, $a2, -4
	.p2align	4, , 16
.LBB0_119:                              # %for.cond.i177
                                        #   Parent Loop BB0_22 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a3, $a0, $a2
	beq	$a3, $s2, .LBB0_121
# %bb.120:                              # %if.end7.i181
                                        #   in Loop: Header=BB0_119 Depth=2
	addi.d	$a2, $a2, -4
	addi.w	$a3, $zero, -4
	bne	$a2, $a3, .LBB0_119
	b	.LBB0_64
.LBB0_121:                              # %invoke.cont120
                                        #   in Loop: Header=BB0_22 Depth=1
	srli.d	$a0, $a2, 2
	addi.w	$a2, $a0, 0
	bltz	$a2, .LBB0_64
# %bb.122:                              # %if.then123
                                        #   in Loop: Header=BB0_22 Depth=1
	addi.w	$a2, $a0, 1
	sub.w	$a3, $a1, $a2
.Ltmp55:                                # EH_LABEL
	addi.d	$a0, $sp, 520
	addi.d	$a1, $sp, 552
	pcaddu18i	$ra, %call36(_ZNK11CStringBaseIwE3MidEii)
	jirl	$ra, $ra, 0
.Ltmp56:                                # EH_LABEL
# %bb.123:                              # %invoke.cont127
                                        #   in Loop: Header=BB0_22 Depth=1
.Ltmp58:                                # EH_LABEL
	addi.d	$a1, $sp, 520
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZNK7CCodecs22FindFormatForExtensionERK11CStringBaseIwE)
	jirl	$ra, $ra, 0
.Ltmp59:                                # EH_LABEL
# %bb.124:                              # %invoke.cont129
                                        #   in Loop: Header=BB0_22 Depth=1
	move	$s0, $a0
	ld.d	$a0, $sp, 520
	beqz	$a0, .LBB0_126
# %bb.125:                              # %delete.notnull.i195
                                        #   in Loop: Header=BB0_22 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_126:                              # %_ZN11CStringBaseIwED2Ev.exit196
                                        #   in Loop: Header=BB0_22 Depth=1
	bltz	$s0, .LBB0_64
# %bb.127:                              # %land.lhs.true134
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a0, $sp, 552
.Ltmp61:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	pcaddu18i	$ra, %call36(_Z21MyStringCompareNoCasePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp62:                                # EH_LABEL
# %bb.128:                              # %invoke.cont136
                                        #   in Loop: Header=BB0_22 Depth=1
	beqz	$a0, .LBB0_64
# %bb.129:                              # %if.then139
                                        #   in Loop: Header=BB0_22 Depth=1
.Ltmp63:                                # EH_LABEL
	addi.d	$a0, $sp, 272
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp64:                                # EH_LABEL
# %bb.130:                              # %invoke.cont140
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.w	$a0, $sp, 284
	ld.d	$a1, $sp, 288
	slli.d	$a0, $a0, 2
	stx.w	$s0, $a1, $a0
	ld.w	$a0, $sp, 284
	addi.d	$a0, $a0, 1
	st.w	$a0, $sp, 284
.Ltmp65:                                # EH_LABEL
	addi.d	$a0, $sp, 272
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp66:                                # EH_LABEL
# %bb.131:                              # %_ZN13CRecordVectorIiE3AddEi.exit208
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.w	$a0, $sp, 284
	ld.d	$a1, $sp, 288
	slli.d	$a0, $a0, 2
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	stx.w	$a2, $a1, $a0
	ld.w	$a0, $sp, 284
	addi.d	$a0, $a0, 1
	st.w	$a0, $sp, 284
	b	.LBB0_64
.LBB0_132:                              # %if.end9.i.i.i
                                        #   in Loop: Header=BB0_22 Depth=1
	addi.w	$a0, $fp, 0
	slti	$a1, $s4, -1
	slli.d	$a0, $a0, 2
	addi.w	$a2, $zero, -1
	maskeqz	$a2, $a2, $a1
	masknez	$a0, $a0, $a1
	or	$a0, $a2, $a0
.Ltmp118:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp119:                               # EH_LABEL
# %bb.133:                              # %call.i.i.noexc.i
                                        #   in Loop: Header=BB0_22 Depth=1
	st.d	$a0, $sp, 504
	st.w	$zero, $a0, 0
	st.w	$fp, $sp, 516
.LBB0_134:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.i
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a1, $s3, 16
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	add.d	$fp, $a3, $a2
	.p2align	4, , 16
.LBB0_135:                              # %while.cond.i.i.i
                                        #   Parent Loop BB0_22 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a2, $a1, 0
	addi.d	$a1, $a1, 4
	addi.d	$a3, $a0, 4
	st.w	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB0_135
# %bb.136:                              # %invoke.cont61.i
                                        #   in Loop: Header=BB0_22 Depth=1
	st.w	$s4, $sp, 512
.Ltmp121:                               # EH_LABEL
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp122:                               # EH_LABEL
# %bb.137:                              # %call.i.i.noexc83.i
                                        #   in Loop: Header=BB0_22 Depth=1
	st.d	$a0, $sp, 488
	ori	$a1, $zero, 42
	st.d	$a1, $a0, 0
	ori	$a0, $zero, 1
	lu32i.d	$a0, 2
	st.d	$a0, $sp, 496
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	addi.d	$a1, $a0, 24
.Ltmp124:                               # EH_LABEL
	addi.d	$a0, $sp, 472
	pcaddu18i	$ra, %call36(_Z16GetCorrectFsPathRK11CStringBaseIwE)
	jirl	$ra, $ra, 0
.Ltmp125:                               # EH_LABEL
# %bb.138:                              # %invoke.cont66.i
                                        #   in Loop: Header=BB0_22 Depth=1
.Ltmp127:                               # EH_LABEL
	addi.d	$a0, $sp, 504
	addi.d	$a1, $sp, 488
	addi.d	$a2, $sp, 472
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwE7ReplaceERKS0_S2_)
	jirl	$ra, $ra, 0
.Ltmp128:                               # EH_LABEL
# %bb.139:                              # %invoke.cont68.i
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a0, $sp, 472
	beqz	$a0, .LBB0_141
# %bb.140:                              # %delete.notnull.i86.i
                                        #   in Loop: Header=BB0_22 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_141:                              # %_ZN11CStringBaseIwED2Ev.exit87.i
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a0, $sp, 488
	beqz	$a0, .LBB0_143
# %bb.142:                              # %delete.notnull.i89.i
                                        #   in Loop: Header=BB0_22 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_143:                              # %_ZN11CStringBaseIwED2Ev.exit90.i
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.w	$a0, $sp, 512
	beqz	$a0, .LBB0_146
# %bb.144:                              # %if.then77.i
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a0, $sp, 504
.Ltmp130:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN8NWindows5NFile10NDirectory22CreateComplexDirectoryEPKw)
	jirl	$ra, $ra, 0
.Ltmp131:                               # EH_LABEL
# %bb.145:                              # %invoke.cont80.i
                                        #   in Loop: Header=BB0_22 Depth=1
	beqz	$a0, .LBB0_164
.LBB0_146:                              # %if.end105.i
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.bu	$a0, $s3, 0
	ld.bu	$a4, $s3, 1
	ld.bu	$a5, $s3, 3
	ld.bu	$a6, $s3, 4
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	maskeqz	$a1, $a1, $a0
.Ltmp144:                               # EH_LABEL
	st.d	$fp, $sp, 8
	addi.d	$a7, $sp, 504
	addi.d	$a0, $sp, 520
	st.d	$a0, $sp, 0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	move	$a3, $s5
	pcaddu18i	$ra, %call36(_ZN23CArchiveExtractCallback4InitEPKN9NWildcard11CCensorNodeEPK4CArcP29IFolderArchiveExtractCallbackbbbRK11CStringBaseIwERK13CObjectVectorISA_Ey)
	jirl	$ra, $ra, 0
.Ltmp145:                               # EH_LABEL
# %bb.147:                              # %invoke.cont111.i
                                        #   in Loop: Header=BB0_22 Depth=1
.Ltmp146:                               # EH_LABEL
	move	$a0, $s0
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_Z13SetPropertiesP8IUnknownRK13CObjectVectorI9CPropertyE)
	jirl	$ra, $ra, 0
.Ltmp147:                               # EH_LABEL
# %bb.148:                              # %invoke.cont114.i
                                        #   in Loop: Header=BB0_22 Depth=1
	move	$fp, $a0
	beqz	$a0, .LBB0_173
# %bb.149:                              #   in Loop: Header=BB0_22 Depth=1
	move	$s4, $zero
	b	.LBB0_204
.LBB0_150:                              # %for.cond.preheader.i
                                        #   in Loop: Header=BB0_22 Depth=1
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	ld.w	$a0, $sp, 504
	beqz	$a0, .LBB0_175
# %bb.151:                              # %for.body.i.preheader
                                        #   in Loop: Header=BB0_22 Depth=1
	move	$s4, $zero
	b	.LBB0_153
.LBB0_152:                              # %_ZN11CStringBaseIwED2Ev.exit.jt4.i
                                        #   in Loop: Header=BB0_153 Depth=2
	ld.w	$a0, $sp, 504
	addi.w	$s4, $s4, 1
	bgeu	$s4, $a0, .LBB0_175
.LBB0_153:                              # %for.body.i
                                        #   Parent Loop BB0_22 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	st.d	$a0, $sp, 528
.Ltmp102:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp103:                               # EH_LABEL
# %bb.154:                              # %invoke.cont5.i
                                        #   in Loop: Header=BB0_153 Depth=2
	st.d	$a0, $sp, 520
	st.w	$zero, $a0, 0
.Ltmp105:                               # EH_LABEL
	addi.d	$a2, $sp, 520
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZNK4CArc11GetItemPathEjR11CStringBaseIwE)
	jirl	$ra, $ra, 0
.Ltmp106:                               # EH_LABEL
# %bb.155:                              # %invoke.cont8.i
                                        #   in Loop: Header=BB0_153 Depth=2
	move	$fp, $a0
	bnez	$a0, .LBB0_177
# %bb.156:                              # %cleanup.cont15.i
                                        #   in Loop: Header=BB0_153 Depth=2
.Ltmp108:                               # EH_LABEL
	addi.d	$a2, $sp, 488
	move	$a0, $s0
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_Z19IsArchiveItemFolderP10IInArchivejRb)
	jirl	$ra, $ra, 0
.Ltmp109:                               # EH_LABEL
# %bb.157:                              # %invoke.cont18.i
                                        #   in Loop: Header=BB0_153 Depth=2
	move	$fp, $a0
	bnez	$a0, .LBB0_177
# %bb.158:                              # %cleanup.cont25.i
                                        #   in Loop: Header=BB0_153 Depth=2
	ld.b	$a0, $sp, 488
	ori	$a1, $zero, 1
	andn	$a2, $a1, $a0
.Ltmp110:                               # EH_LABEL
	addi.d	$a1, $sp, 520
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZNK9NWildcard11CCensorNode9CheckPathERK11CStringBaseIwEb)
	jirl	$ra, $ra, 0
.Ltmp111:                               # EH_LABEL
# %bb.159:                              # %invoke.cont28.i
                                        #   in Loop: Header=BB0_153 Depth=2
	beqz	$a0, .LBB0_162
# %bb.160:                              # %if.end31.i
                                        #   in Loop: Header=BB0_153 Depth=2
.Ltmp112:                               # EH_LABEL
	addi.d	$a0, $sp, 552
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp113:                               # EH_LABEL
# %bb.161:                              # %_ZN13CRecordVectorIjE3AddEj.exit.i
                                        #   in Loop: Header=BB0_153 Depth=2
	ld.w	$a0, $sp, 564
	ld.d	$a1, $sp, 568
	slli.d	$a0, $a0, 2
	stx.w	$s4, $a1, $a0
	ld.w	$a0, $sp, 564
	addi.d	$a0, $a0, 1
	st.w	$a0, $sp, 564
.LBB0_162:                              # %cleanup35.jt4.i
                                        #   in Loop: Header=BB0_153 Depth=2
	ld.d	$a0, $sp, 520
	beqz	$a0, .LBB0_152
# %bb.163:                              # %delete.notnull.i.jt4.i
                                        #   in Loop: Header=BB0_153 Depth=2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB0_152
.LBB0_164:                              # %if.then82.i
                                        #   in Loop: Header=BB0_22 Depth=1
	pcaddu18i	$ra, %call36(__errno_location)
	jirl	$ra, $ra, 0
	ld.w	$fp, $a0, 0
.Ltmp132:                               # EH_LABEL
	ori	$a0, $zero, 132
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp133:                               # EH_LABEL
# %bb.165:                              # %call.i.i.noexc106.i
                                        #   in Loop: Header=BB0_22 Depth=1
	move	$s4, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	ori	$a2, $zero, 132
	move	$a0, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 192                  # 16-byte Folded Reload
	vst	$vr0, $sp, 488
.Ltmp135:                               # EH_LABEL
	ori	$a0, $zero, 132
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp136:                               # EH_LABEL
# %bb.166:                              # %call.i.i.i.noexc.i
                                        #   in Loop: Header=BB0_22 Depth=1
	move	$a1, $zero
	lu12i.w	$a2, -524284
	ori	$a2, $a2, 5
	masknez	$a2, $a2, $fp
	maskeqz	$a3, $fp, $fp
	or	$fp, $a2, $a3
	st.d	$a0, $sp, 488
	st.w	$zero, $a0, 0
	ori	$a2, $zero, 33
	st.w	$a2, $sp, 500
.LBB0_167:                              # %while.cond.i.i.i.i
                                        #   Parent Loop BB0_22 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a2, $s4, $a1
	stx.w	$a2, $a0, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB0_167
# %bb.168:                              # %_ZN11CStringBaseIwEC2ERKS0_.exit.i.i
                                        #   in Loop: Header=BB0_22 Depth=1
	move	$s1, $s5
	ori	$a0, $zero, 32
	st.w	$a0, $sp, 496
.Ltmp138:                               # EH_LABEL
	addi.d	$a0, $sp, 488
	addi.d	$a1, $sp, 504
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEpLERKS0_)
	jirl	$ra, $ra, 0
.Ltmp139:                               # EH_LABEL
# %bb.169:                              # %invoke.cont94.i
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $a3, 0
	st.w	$zero, $a3, 8
	st.w	$zero, $s0, 0
	ld.w	$a0, $sp, 496
	ld.w	$s5, $a3, 12
	addi.w	$s3, $a0, 1
	beq	$s3, $s5, .LBB0_192
# %bb.170:                              # %if.end.i.i.i
                                        #   in Loop: Header=BB0_22 Depth=1
	slti	$a0, $a0, -1
	slli.d	$a1, $s3, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp141:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$a1, $a0
.Ltmp142:                               # EH_LABEL
# %bb.171:                              # %call.i.i.noexc134.i
                                        #   in Loop: Header=BB0_22 Depth=1
	blez	$s5, .LBB0_190
# %bb.172:                              # %delete.notnull.i.i133.i
                                        #   in Loop: Header=BB0_22 Depth=1
	move	$a0, $s0
	move	$s0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a1, $s0
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	ld.w	$a0, $a3, 8
	b	.LBB0_191
.LBB0_173:                              # %cleanup.cont121.i
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.bu	$a0, $s3, 3
	beqz	$a0, .LBB0_180
# %bb.174:                              # %land.rhs.i
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.bu	$a0, $s3, 4
	xori	$a3, $a0, 1
	b	.LBB0_181
.LBB0_175:                              # %for.end.i
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.w	$a0, $sp, 564
	beqz	$a0, .LBB0_188
# %bb.176:                              # %cleanup53.thread169.i
                                        #   in Loop: Header=BB0_22 Depth=1
	vld	$vr0, $sp, 192                  # 16-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	b	.LBB0_106
.LBB0_177:                              # %cleanup35.jt1.i
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a0, $sp, 520
	beqz	$a0, .LBB0_179
# %bb.178:                              # %delete.notnull.i.jt1.i
                                        #   in Loop: Header=BB0_22 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_179:                              # %invoke.cont335.thread
                                        #   in Loop: Header=BB0_22 Depth=1
	addi.d	$a0, $sp, 552
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB0_87
.LBB0_180:                              #   in Loop: Header=BB0_22 Depth=1
	move	$a3, $zero
.LBB0_181:                              # %land.end.i
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.bu	$a0, $s3, 0
	beqz	$a0, .LBB0_186
# %bb.182:                              # %if.then131.i
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a0, $s0, 0
	ld.d	$a5, $a0, 72
.Ltmp150:                               # EH_LABEL
	addi.w	$a2, $zero, -1
	move	$a0, $s0
	move	$a1, $zero
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	jirl	$ra, $a5, 0
.Ltmp151:                               # EH_LABEL
# %bb.183:                              # %invoke.cont135.i
                                        #   in Loop: Header=BB0_22 Depth=1
	move	$fp, $a0
	st.w	$zero, $sp, 488
	ld.d	$a0, $s0, 0
	ld.d	$a3, $a0, 80
.Ltmp152:                               # EH_LABEL
	ori	$a1, $zero, 44
	addi.d	$a2, $sp, 488
	move	$a0, $s0
	jirl	$ra, $a3, 0
.Ltmp153:                               # EH_LABEL
# %bb.184:                              # %invoke.cont142.i
                                        #   in Loop: Header=BB0_22 Depth=1
	beqz	$a0, .LBB0_197
.LBB0_185:                              #   in Loop: Header=BB0_22 Depth=1
	move	$s4, $zero
	b	.LBB0_201
.LBB0_186:                              # %invoke.cont157.i
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a0, $s0, 0
	ld.d	$a1, $sp, 568
	ld.w	$a2, $sp, 564
	ld.d	$a5, $a0, 72
.Ltmp148:                               # EH_LABEL
	move	$a0, $s0
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	jirl	$ra, $a5, 0
.Ltmp149:                               # EH_LABEL
# %bb.187:                              #   in Loop: Header=BB0_22 Depth=1
	move	$fp, $a0
	move	$s4, $zero
	b	.LBB0_202
.LBB0_188:                              # %if.then46.i
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a0, $s5, 0
	ld.d	$a1, $a0, 104
.Ltmp115:                               # EH_LABEL
	move	$a0, $s5
	jirl	$ra, $a1, 0
.Ltmp116:                               # EH_LABEL
# %bb.189:                              #   in Loop: Header=BB0_22 Depth=1
	move	$fp, $zero
	b	.LBB0_110
.LBB0_190:                              #   in Loop: Header=BB0_22 Depth=1
	move	$a0, $zero
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
.LBB0_191:                              # %if.end9.i.i125.i
                                        #   in Loop: Header=BB0_22 Depth=1
	st.d	$a1, $a3, 0
	slli.d	$a0, $a0, 2
	stx.w	$zero, $a1, $a0
	st.w	$s3, $a3, 12
	move	$s0, $a1
.LBB0_192:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i126.i
                                        #   in Loop: Header=BB0_22 Depth=1
	move	$s5, $s1
	ld.d	$s3, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 488
	move	$a1, $zero
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
.LBB0_193:                              # %while.cond.i.i127.i
                                        #   Parent Loop BB0_22 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a2, $a0, $a1
	stx.w	$a2, $s0, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB0_193
# %bb.194:                              # %invoke.cont96.i
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.w	$a1, $sp, 496
	st.w	$a1, $a3, 8
	beqz	$a0, .LBB0_196
# %bb.195:                              # %delete.notnull.i137.i
                                        #   in Loop: Header=BB0_22 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_196:                              # %_ZN11CStringBaseIwED2Ev.exit141.i
                                        #   in Loop: Header=BB0_22 Depth=1
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$s4, $zero
	b	.LBB0_204
.LBB0_197:                              # %if.then145.i
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.hu	$a0, $sp, 488
	ori	$a1, $zero, 21
	beq	$a0, $a1, .LBB0_199
# %bb.198:                              # %if.then145.i
                                        #   in Loop: Header=BB0_22 Depth=1
	ori	$a1, $zero, 19
	bne	$a0, $a1, .LBB0_185
.LBB0_199:                              # %if.then150.i
                                        #   in Loop: Header=BB0_22 Depth=1
.Ltmp154:                               # EH_LABEL
	addi.d	$a0, $sp, 488
	pcaddu18i	$ra, %call36(_Z26ConvertPropVariantToUInt64RK14tagPROPVARIANT)
	jirl	$ra, $ra, 0
.Ltmp155:                               # EH_LABEL
# %bb.200:                              #   in Loop: Header=BB0_22 Depth=1
	move	$s4, $a0
.LBB0_201:                              # %if.end154.i
                                        #   in Loop: Header=BB0_22 Depth=1
.Ltmp160:                               # EH_LABEL
	addi.d	$a0, $sp, 488
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp161:                               # EH_LABEL
.LBB0_202:                              # %if.end164.i
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a0, $s5, 0
	ld.d	$a2, $a0, 112
.Ltmp163:                               # EH_LABEL
	move	$a0, $s5
	move	$a1, $fp
	jirl	$ra, $a2, 0
.Ltmp164:                               # EH_LABEL
# %bb.203:                              #   in Loop: Header=BB0_22 Depth=1
	move	$fp, $a0
.LBB0_204:                              # %cleanup173.i
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a0, $sp, 504
	beqz	$a0, .LBB0_206
# %bb.205:                              # %delete.notnull.i154.i
                                        #   in Loop: Header=BB0_22 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_206:                              # %_ZN11CStringBaseIwED2Ev.exit155.i
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	st.d	$a0, $sp, 520
.Ltmp169:                               # EH_LABEL
	addi.d	$a0, $sp, 520
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp170:                               # EH_LABEL
# %bb.207:                              # %_ZN13CObjectVectorI11CStringBaseIwEED2Ev.exit.i
                                        #   in Loop: Header=BB0_22 Depth=1
	addi.d	$a0, $sp, 520
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
.LBB0_208:                              # %invoke.cont335
                                        #   in Loop: Header=BB0_22 Depth=1
	addi.d	$a0, $sp, 552
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	bnez	$fp, .LBB0_87
# %bb.209:                              # %cleanup.cont342
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a0, $sp, 384
	ld.d	$a1, $sp, 368
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a2, $a4, 296
	ld.bu	$a3, $s3, 0
	add.d	$a0, $a1, $a0
	ld.d	$a1, $a2, 48
	masknez	$a0, $a0, $a3
	maskeqz	$a3, $s4, $a3
	or	$a0, $a3, $a0
	add.d	$a0, $a1, $a0
	st.d	$a0, $a2, 48
	ld.d	$a0, $a4, 320
	st.d	$a0, $a2, 56
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 8
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a2, $a2
	or	$a1, $a1, $a2
	sltu	$s2, $zero, $a0
	masknez	$a0, $a1, $s2
	lu12i.w	$a1, -524284
	ori	$a1, $a1, 5
	maskeqz	$a1, $a1, $s2
	or	$fp, $a1, $a0
	b	.LBB0_87
.LBB0_210:                              # %for.end388
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	vld	$vr0, $a2, 304
	ld.d	$a0, $a2, 320
	ld.w	$a1, $a2, 328
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	vst	$vr0, $a3, 24
	st.d	$a0, $a3, 8
	st.w	$a1, $a3, 40
	ld.w	$a0, $s6, 12
	ld.d	$a1, $a2, 296
	st.d	$a0, $a3, 0
	ld.d	$a0, $a1, 48
	move	$fp, $zero
	st.d	$a0, $a3, 16
.LBB0_211:                              # %if.then.i280
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp172:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp173:                               # EH_LABEL
# %bb.212:                              # %_ZN9CMyComPtrI23IArchiveExtractCallbackED2Ev.exit
	addi.d	$a0, $sp, 440
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.w	$a0, $fp, 0
	ld.d	$s8, $sp, 584                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 592                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 600                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 608                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 616                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 624                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 632                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 640                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 648                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 656                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 664                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 672
	ret
.LBB0_213:                              # %if.then68
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	st.d	$a1, $a0, 0
.Ltmp27:                                # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIPKc)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIPKc)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp28:                                # EH_LABEL
# %bb.214:                              # %unreachable
.LBB0_215:
	move	$fp, $s2
.LBB0_216:                              # %if.then15.invoke
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	st.d	$fp, $a0, 0
.Ltmp5:                                 # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIPKc)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIPKc)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp6:                                 # EH_LABEL
# %bb.217:                              # %if.then15.cont
.LBB0_218:                              # %terminate.lpad.i150.i
.Ltmp162:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_219:                              # %lpad141.i
.Ltmp156:                               # EH_LABEL
	move	$fp, $a0
.Ltmp157:                               # EH_LABEL
	addi.d	$a0, $sp, 488
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp158:                               # EH_LABEL
	b	.LBB0_246
.LBB0_220:                              # %terminate.lpad.i.i
.Ltmp159:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_221:                              # %lpad95.i
.Ltmp143:                               # EH_LABEL
	b	.LBB0_223
.LBB0_222:                              # %lpad.i.i
.Ltmp140:                               # EH_LABEL
.LBB0_223:                              # %lpad95.i
	ld.d	$a1, $sp, 488
	move	$fp, $a0
	beqz	$a1, .LBB0_226
# %bb.224:                              # %delete.notnull.i143.i
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB0_226
.LBB0_225:                              # %lpad93.i
.Ltmp137:                               # EH_LABEL
	move	$fp, $a0
.LBB0_226:                              # %delete.notnull.i146.i
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB0_246
.LBB0_227:                              # %lpad91.i
.Ltmp134:                               # EH_LABEL
	b	.LBB0_245
.LBB0_228:                              # %lpad60.i
.Ltmp120:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB0_248
.LBB0_229:                              # %lpad128
.Ltmp60:                                # EH_LABEL
	b	.LBB0_240
.LBB0_230:                              # %lpad126
.Ltmp57:                                # EH_LABEL
	b	.LBB0_262
.LBB0_231:                              # %lpad49.i
.Ltmp117:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB0_253
.LBB0_232:                              # %terminate.lpad.i156.i
.Ltmp171:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_233:                              # %lpad67.i
.Ltmp129:                               # EH_LABEL
	ld.d	$a1, $sp, 472
	move	$fp, $a0
	beqz	$a1, .LBB0_236
# %bb.234:                              # %delete.notnull.i110.i
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB0_236
.LBB0_235:                              # %lpad65.i
.Ltmp126:                               # EH_LABEL
	move	$fp, $a0
.LBB0_236:                              # %ehcleanup71.i
	ld.d	$a0, $sp, 488
	beqz	$a0, .LBB0_246
# %bb.237:                              # %delete.notnull.i113.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB0_246
.LBB0_238:                              # %lpad62.i
.Ltmp123:                               # EH_LABEL
	b	.LBB0_245
.LBB0_239:                              # %lpad115
.Ltmp54:                                # EH_LABEL
.LBB0_240:                              # %lpad115
	ld.d	$a1, $sp, 520
	move	$fp, $a0
	beqz	$a1, .LBB0_263
# %bb.241:                              # %delete.notnull.i210
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB0_263
.LBB0_242:                              # %lpad7.i
.Ltmp107:                               # EH_LABEL
	b	.LBB0_251
.LBB0_243:                              # %lpad4.i
.Ltmp104:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB0_253
.LBB0_244:                              # %lpad134.i
.Ltmp165:                               # EH_LABEL
.LBB0_245:                              # %ehcleanup174.i
	move	$fp, $a0
.LBB0_246:                              # %ehcleanup174.i
	ld.d	$a0, $sp, 504
	beqz	$a0, .LBB0_248
# %bb.247:                              # %delete.notnull.i158.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_248:                              # %ehcleanup176.i
	addi.d	$a0, $sp, 520
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorI11CStringBaseIwEED2Ev)
	jirl	$ra, $ra, 0
	b	.LBB0_253
.LBB0_249:                              # %lpad113
.Ltmp51:                                # EH_LABEL
	b	.LBB0_262
.LBB0_250:                              # %lpad27.i
.Ltmp114:                               # EH_LABEL
.LBB0_251:                              # %ehcleanup36.i
	move	$fp, $a0
	ld.d	$a0, $sp, 520
	beqz	$a0, .LBB0_253
# %bb.252:                              # %delete.notnull.i65.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_253:                              # %ehcleanup182.i
	addi.d	$a0, $sp, 552
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB0_259
.LBB0_254:                              # %lpad246
.Ltmp91:                                # EH_LABEL
	b	.LBB0_283
.LBB0_255:                              # %lpad296.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp96:                                # EH_LABEL
	b	.LBB0_258
.LBB0_256:                              # %lpad104
.Ltmp44:                                # EH_LABEL
	b	.LBB0_283
.LBB0_257:                              # %lpad296.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp99:                                # EH_LABEL
.LBB0_258:                              # %ehcleanup363
	move	$fp, $a0
.LBB0_259:                              # %ehcleanup363
	ld.d	$a0, $sp, 256
	bnez	$a0, .LBB0_264
	b	.LBB0_284
.LBB0_260:                              # %lpad51
.Ltmp21:                                # EH_LABEL
	b	.LBB0_270
.LBB0_261:                              # %lpad135
.Ltmp67:                                # EH_LABEL
.LBB0_262:                              # %ehcleanup148
	move	$fp, $a0
.LBB0_263:                              # %ehcleanup148
	ld.d	$a0, $sp, 552
	beqz	$a0, .LBB0_284
.LBB0_264:                              # %delete.notnull.i273
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB0_284
.LBB0_265:                              # %terminate.lpad.i
.Ltmp174:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_266:                              # %lpad28
.Ltmp15:                                # EH_LABEL
	move	$fp, $a0
	ori	$a1, $zero, 336
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 440
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_267:                              # %lpad31
.Ltmp18:                                # EH_LABEL
	b	.LBB0_274
.LBB0_268:                              # %lpad235.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp85:                                # EH_LABEL
	b	.LBB0_283
.LBB0_269:                              # %lpad55
.Ltmp24:                                # EH_LABEL
.LBB0_270:                              # %if.then.i285
	move	$fp, $a0
	ld.d	$s0, $sp, 112                   # 8-byte Folded Reload
	b	.LBB0_287
.LBB0_271:                              # %lpad76.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp29:                                # EH_LABEL
	b	.LBB0_277
.LBB0_272:                              # %lpad235.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp88:                                # EH_LABEL
	b	.LBB0_283
.LBB0_273:                              # %lpad1
.Ltmp2:                                 # EH_LABEL
.LBB0_274:                              # %lpad31
	move	$fp, $a0
	addi.d	$a0, $sp, 440
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_275:                              # %lpad20.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp7:                                 # EH_LABEL
	b	.LBB0_279
.LBB0_276:                              # %lpad76.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp34:                                # EH_LABEL
.LBB0_277:                              # %ehcleanup379
	move	$fp, $a0
	ld.d	$s0, $sp, 112                   # 8-byte Folded Reload
	b	.LBB0_285
.LBB0_278:                              # %lpad20.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp10:                                # EH_LABEL
.LBB0_279:                              # %lpad20.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
	ld.d	$a0, $sp, 344
	beqz	$a0, .LBB0_288
# %bb.280:                              # %delete.notnull.i.i145
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 440
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_281:                              # %lpad235.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp41:                                # EH_LABEL
	b	.LBB0_283
.LBB0_282:                              # %lpad235.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp78:                                # EH_LABEL
.LBB0_283:                              # %ehcleanup365
	move	$fp, $a0
.LBB0_284:                              # %ehcleanup365
	ld.d	$s0, $sp, 112                   # 8-byte Folded Reload
	addi.d	$a0, $sp, 272
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 304
	pcaddu18i	$ra, %call36(_ZN12CArchiveLinkD2Ev)
	jirl	$ra, $ra, 0
.LBB0_285:                              # %ehcleanup379
	ld.d	$a0, $sp, 424
	beqz	$a0, .LBB0_287
# %bb.286:                              # %delete.notnull.i.i277
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_287:                              # %if.then.i285
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 16
.Ltmp166:                               # EH_LABEL
	move	$a0, $s0
	jirl	$ra, $a1, 0
.Ltmp167:                               # EH_LABEL
.LBB0_288:                              # %ehcleanup407
	addi.d	$a0, $sp, 440
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_289:                              # %terminate.lpad.i289
.Ltmp168:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	_Z18DecompressArchivesP7CCodecsRK13CRecordVectorIiER13CObjectVectorI11CStringBaseIwEES9_RKN9NWildcard11CCensorNodeERK15CExtractOptionsP15IOpenCallbackUIP18IExtractCallbackUIRS7_R15CDecompressStat, .Lfunc_end0-_Z18DecompressArchivesP7CCodecsRK13CRecordVectorIiER13CObjectVectorI11CStringBaseIwEES9_RKN9NWildcard11CCensorNodeERK15CExtractOptionsP15IOpenCallbackUIP18IExtractCallbackUIRS7_R15CDecompressStat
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
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 2 <<
	.uleb128 .Ltmp9-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp9
	.uleb128 .Ltmp10-.Lfunc_begin0          #     jumps to .Ltmp10
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp9-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp11-.Ltmp9                 #   Call between .Ltmp9 and .Ltmp11
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp11-.Lfunc_begin0          # >> Call Site 4 <<
	.uleb128 .Ltmp12-.Ltmp11                #   Call between .Ltmp11 and .Ltmp12
	.uleb128 .Ltmp18-.Lfunc_begin0          #     jumps to .Ltmp18
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp13-.Lfunc_begin0          # >> Call Site 5 <<
	.uleb128 .Ltmp14-.Ltmp13                #   Call between .Ltmp13 and .Ltmp14
	.uleb128 .Ltmp15-.Lfunc_begin0          #     jumps to .Ltmp15
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp16-.Lfunc_begin0          # >> Call Site 6 <<
	.uleb128 .Ltmp17-.Ltmp16                #   Call between .Ltmp16 and .Ltmp17
	.uleb128 .Ltmp18-.Lfunc_begin0          #     jumps to .Ltmp18
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp19-.Lfunc_begin0          # >> Call Site 7 <<
	.uleb128 .Ltmp20-.Ltmp19                #   Call between .Ltmp19 and .Ltmp20
	.uleb128 .Ltmp21-.Lfunc_begin0          #     jumps to .Ltmp21
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp22-.Lfunc_begin0          # >> Call Site 8 <<
	.uleb128 .Ltmp23-.Ltmp22                #   Call between .Ltmp22 and .Ltmp23
	.uleb128 .Ltmp24-.Lfunc_begin0          #     jumps to .Ltmp24
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp25-.Lfunc_begin0          # >> Call Site 9 <<
	.uleb128 .Ltmp33-.Ltmp25                #   Call between .Ltmp25 and .Ltmp33
	.uleb128 .Ltmp34-.Lfunc_begin0          #     jumps to .Ltmp34
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp33-.Lfunc_begin0          # >> Call Site 10 <<
	.uleb128 .Ltmp35-.Ltmp33                #   Call between .Ltmp33 and .Ltmp35
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp35-.Lfunc_begin0          # >> Call Site 11 <<
	.uleb128 .Ltmp38-.Ltmp35                #   Call between .Ltmp35 and .Ltmp38
	.uleb128 .Ltmp88-.Lfunc_begin0          #     jumps to .Ltmp88
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp39-.Lfunc_begin0          # >> Call Site 12 <<
	.uleb128 .Ltmp40-.Ltmp39                #   Call between .Ltmp39 and .Ltmp40
	.uleb128 .Ltmp41-.Lfunc_begin0          #     jumps to .Ltmp41
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp68-.Lfunc_begin0          # >> Call Site 13 <<
	.uleb128 .Ltmp73-.Ltmp68                #   Call between .Ltmp68 and .Ltmp73
	.uleb128 .Ltmp88-.Lfunc_begin0          #     jumps to .Ltmp88
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp73-.Lfunc_begin0          # >> Call Site 14 <<
	.uleb128 .Ltmp42-.Ltmp73                #   Call between .Ltmp73 and .Ltmp42
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp42-.Lfunc_begin0          # >> Call Site 15 <<
	.uleb128 .Ltmp43-.Ltmp42                #   Call between .Ltmp42 and .Ltmp43
	.uleb128 .Ltmp44-.Lfunc_begin0          #     jumps to .Ltmp44
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp45-.Lfunc_begin0          # >> Call Site 16 <<
	.uleb128 .Ltmp48-.Ltmp45                #   Call between .Ltmp45 and .Ltmp48
	.uleb128 .Ltmp67-.Lfunc_begin0          #     jumps to .Ltmp67
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp48-.Lfunc_begin0          # >> Call Site 17 <<
	.uleb128 .Ltmp74-.Ltmp48                #   Call between .Ltmp48 and .Ltmp74
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp74-.Lfunc_begin0          # >> Call Site 18 <<
	.uleb128 .Ltmp77-.Ltmp74                #   Call between .Ltmp74 and .Ltmp77
	.uleb128 .Ltmp78-.Lfunc_begin0          #     jumps to .Ltmp78
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp79-.Lfunc_begin0          # >> Call Site 19 <<
	.uleb128 .Ltmp84-.Ltmp79                #   Call between .Ltmp79 and .Ltmp84
	.uleb128 .Ltmp85-.Lfunc_begin0          #     jumps to .Ltmp85
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp86-.Lfunc_begin0          # >> Call Site 20 <<
	.uleb128 .Ltmp87-.Ltmp86                #   Call between .Ltmp86 and .Ltmp87
	.uleb128 .Ltmp88-.Lfunc_begin0          #     jumps to .Ltmp88
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp89-.Lfunc_begin0          # >> Call Site 21 <<
	.uleb128 .Ltmp90-.Ltmp89                #   Call between .Ltmp89 and .Ltmp90
	.uleb128 .Ltmp91-.Lfunc_begin0          #     jumps to .Ltmp91
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp92-.Lfunc_begin0          # >> Call Site 22 <<
	.uleb128 .Ltmp93-.Ltmp92                #   Call between .Ltmp92 and .Ltmp93
	.uleb128 .Ltmp96-.Lfunc_begin0          #     jumps to .Ltmp96
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp93-.Lfunc_begin0          # >> Call Site 23 <<
	.uleb128 .Ltmp49-.Ltmp93                #   Call between .Ltmp93 and .Ltmp49
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp49-.Lfunc_begin0          # >> Call Site 24 <<
	.uleb128 .Ltmp50-.Ltmp49                #   Call between .Ltmp49 and .Ltmp50
	.uleb128 .Ltmp51-.Lfunc_begin0          #     jumps to .Ltmp51
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp52-.Lfunc_begin0          # >> Call Site 25 <<
	.uleb128 .Ltmp53-.Ltmp52                #   Call between .Ltmp52 and .Ltmp53
	.uleb128 .Ltmp54-.Lfunc_begin0          #     jumps to .Ltmp54
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp53-.Lfunc_begin0          # >> Call Site 26 <<
	.uleb128 .Ltmp94-.Ltmp53                #   Call between .Ltmp53 and .Ltmp94
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp94-.Lfunc_begin0          # >> Call Site 27 <<
	.uleb128 .Ltmp95-.Ltmp94                #   Call between .Ltmp94 and .Ltmp95
	.uleb128 .Ltmp96-.Lfunc_begin0          #     jumps to .Ltmp96
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp97-.Lfunc_begin0          # >> Call Site 28 <<
	.uleb128 .Ltmp98-.Ltmp97                #   Call between .Ltmp97 and .Ltmp98
	.uleb128 .Ltmp99-.Lfunc_begin0          #     jumps to .Ltmp99
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp100-.Lfunc_begin0         # >> Call Site 29 <<
	.uleb128 .Ltmp101-.Ltmp100              #   Call between .Ltmp100 and .Ltmp101
	.uleb128 .Ltmp117-.Lfunc_begin0         #     jumps to .Ltmp117
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp101-.Lfunc_begin0         # >> Call Site 30 <<
	.uleb128 .Ltmp55-.Ltmp101               #   Call between .Ltmp101 and .Ltmp55
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp55-.Lfunc_begin0          # >> Call Site 31 <<
	.uleb128 .Ltmp56-.Ltmp55                #   Call between .Ltmp55 and .Ltmp56
	.uleb128 .Ltmp57-.Lfunc_begin0          #     jumps to .Ltmp57
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp58-.Lfunc_begin0          # >> Call Site 32 <<
	.uleb128 .Ltmp59-.Ltmp58                #   Call between .Ltmp58 and .Ltmp59
	.uleb128 .Ltmp60-.Lfunc_begin0          #     jumps to .Ltmp60
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp59-.Lfunc_begin0          # >> Call Site 33 <<
	.uleb128 .Ltmp61-.Ltmp59                #   Call between .Ltmp59 and .Ltmp61
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp61-.Lfunc_begin0          # >> Call Site 34 <<
	.uleb128 .Ltmp66-.Ltmp61                #   Call between .Ltmp61 and .Ltmp66
	.uleb128 .Ltmp67-.Lfunc_begin0          #     jumps to .Ltmp67
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp118-.Lfunc_begin0         # >> Call Site 35 <<
	.uleb128 .Ltmp119-.Ltmp118              #   Call between .Ltmp118 and .Ltmp119
	.uleb128 .Ltmp120-.Lfunc_begin0         #     jumps to .Ltmp120
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp121-.Lfunc_begin0         # >> Call Site 36 <<
	.uleb128 .Ltmp122-.Ltmp121              #   Call between .Ltmp121 and .Ltmp122
	.uleb128 .Ltmp123-.Lfunc_begin0         #     jumps to .Ltmp123
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp124-.Lfunc_begin0         # >> Call Site 37 <<
	.uleb128 .Ltmp125-.Ltmp124              #   Call between .Ltmp124 and .Ltmp125
	.uleb128 .Ltmp126-.Lfunc_begin0         #     jumps to .Ltmp126
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp127-.Lfunc_begin0         # >> Call Site 38 <<
	.uleb128 .Ltmp128-.Ltmp127              #   Call between .Ltmp127 and .Ltmp128
	.uleb128 .Ltmp129-.Lfunc_begin0         #     jumps to .Ltmp129
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp128-.Lfunc_begin0         # >> Call Site 39 <<
	.uleb128 .Ltmp130-.Ltmp128              #   Call between .Ltmp128 and .Ltmp130
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp130-.Lfunc_begin0         # >> Call Site 40 <<
	.uleb128 .Ltmp147-.Ltmp130              #   Call between .Ltmp130 and .Ltmp147
	.uleb128 .Ltmp165-.Lfunc_begin0         #     jumps to .Ltmp165
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp102-.Lfunc_begin0         # >> Call Site 41 <<
	.uleb128 .Ltmp103-.Ltmp102              #   Call between .Ltmp102 and .Ltmp103
	.uleb128 .Ltmp104-.Lfunc_begin0         #     jumps to .Ltmp104
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp105-.Lfunc_begin0         # >> Call Site 42 <<
	.uleb128 .Ltmp106-.Ltmp105              #   Call between .Ltmp105 and .Ltmp106
	.uleb128 .Ltmp107-.Lfunc_begin0         #     jumps to .Ltmp107
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp108-.Lfunc_begin0         # >> Call Site 43 <<
	.uleb128 .Ltmp113-.Ltmp108              #   Call between .Ltmp108 and .Ltmp113
	.uleb128 .Ltmp114-.Lfunc_begin0         #     jumps to .Ltmp114
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp113-.Lfunc_begin0         # >> Call Site 44 <<
	.uleb128 .Ltmp132-.Ltmp113              #   Call between .Ltmp113 and .Ltmp132
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp132-.Lfunc_begin0         # >> Call Site 45 <<
	.uleb128 .Ltmp133-.Ltmp132              #   Call between .Ltmp132 and .Ltmp133
	.uleb128 .Ltmp134-.Lfunc_begin0         #     jumps to .Ltmp134
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp133-.Lfunc_begin0         # >> Call Site 46 <<
	.uleb128 .Ltmp135-.Ltmp133              #   Call between .Ltmp133 and .Ltmp135
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp135-.Lfunc_begin0         # >> Call Site 47 <<
	.uleb128 .Ltmp136-.Ltmp135              #   Call between .Ltmp135 and .Ltmp136
	.uleb128 .Ltmp137-.Lfunc_begin0         #     jumps to .Ltmp137
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp138-.Lfunc_begin0         # >> Call Site 48 <<
	.uleb128 .Ltmp139-.Ltmp138              #   Call between .Ltmp138 and .Ltmp139
	.uleb128 .Ltmp140-.Lfunc_begin0         #     jumps to .Ltmp140
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp141-.Lfunc_begin0         # >> Call Site 49 <<
	.uleb128 .Ltmp142-.Ltmp141              #   Call between .Ltmp141 and .Ltmp142
	.uleb128 .Ltmp143-.Lfunc_begin0         #     jumps to .Ltmp143
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp142-.Lfunc_begin0         # >> Call Site 50 <<
	.uleb128 .Ltmp150-.Ltmp142              #   Call between .Ltmp142 and .Ltmp150
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp150-.Lfunc_begin0         # >> Call Site 51 <<
	.uleb128 .Ltmp151-.Ltmp150              #   Call between .Ltmp150 and .Ltmp151
	.uleb128 .Ltmp165-.Lfunc_begin0         #     jumps to .Ltmp165
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp152-.Lfunc_begin0         # >> Call Site 52 <<
	.uleb128 .Ltmp153-.Ltmp152              #   Call between .Ltmp152 and .Ltmp153
	.uleb128 .Ltmp156-.Lfunc_begin0         #     jumps to .Ltmp156
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp148-.Lfunc_begin0         # >> Call Site 53 <<
	.uleb128 .Ltmp149-.Ltmp148              #   Call between .Ltmp148 and .Ltmp149
	.uleb128 .Ltmp165-.Lfunc_begin0         #     jumps to .Ltmp165
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp115-.Lfunc_begin0         # >> Call Site 54 <<
	.uleb128 .Ltmp116-.Ltmp115              #   Call between .Ltmp115 and .Ltmp116
	.uleb128 .Ltmp117-.Lfunc_begin0         #     jumps to .Ltmp117
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp116-.Lfunc_begin0         # >> Call Site 55 <<
	.uleb128 .Ltmp154-.Ltmp116              #   Call between .Ltmp116 and .Ltmp154
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp154-.Lfunc_begin0         # >> Call Site 56 <<
	.uleb128 .Ltmp155-.Ltmp154              #   Call between .Ltmp154 and .Ltmp155
	.uleb128 .Ltmp156-.Lfunc_begin0         #     jumps to .Ltmp156
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp160-.Lfunc_begin0         # >> Call Site 57 <<
	.uleb128 .Ltmp161-.Ltmp160              #   Call between .Ltmp160 and .Ltmp161
	.uleb128 .Ltmp162-.Lfunc_begin0         #     jumps to .Ltmp162
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp163-.Lfunc_begin0         # >> Call Site 58 <<
	.uleb128 .Ltmp164-.Ltmp163              #   Call between .Ltmp163 and .Ltmp164
	.uleb128 .Ltmp165-.Lfunc_begin0         #     jumps to .Ltmp165
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp164-.Lfunc_begin0         # >> Call Site 59 <<
	.uleb128 .Ltmp169-.Ltmp164              #   Call between .Ltmp164 and .Ltmp169
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp169-.Lfunc_begin0         # >> Call Site 60 <<
	.uleb128 .Ltmp170-.Ltmp169              #   Call between .Ltmp169 and .Ltmp170
	.uleb128 .Ltmp171-.Lfunc_begin0         #     jumps to .Ltmp171
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp170-.Lfunc_begin0         # >> Call Site 61 <<
	.uleb128 .Ltmp172-.Ltmp170              #   Call between .Ltmp170 and .Ltmp172
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp172-.Lfunc_begin0         # >> Call Site 62 <<
	.uleb128 .Ltmp173-.Ltmp172              #   Call between .Ltmp172 and .Ltmp173
	.uleb128 .Ltmp174-.Lfunc_begin0         #     jumps to .Ltmp174
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp173-.Lfunc_begin0         # >> Call Site 63 <<
	.uleb128 .Ltmp27-.Ltmp173               #   Call between .Ltmp173 and .Ltmp27
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp27-.Lfunc_begin0          # >> Call Site 64 <<
	.uleb128 .Ltmp28-.Ltmp27                #   Call between .Ltmp27 and .Ltmp28
	.uleb128 .Ltmp29-.Lfunc_begin0          #     jumps to .Ltmp29
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp28-.Lfunc_begin0          # >> Call Site 65 <<
	.uleb128 .Ltmp5-.Ltmp28                 #   Call between .Ltmp28 and .Ltmp5
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp5-.Lfunc_begin0           # >> Call Site 66 <<
	.uleb128 .Ltmp6-.Ltmp5                  #   Call between .Ltmp5 and .Ltmp6
	.uleb128 .Ltmp7-.Lfunc_begin0           #     jumps to .Ltmp7
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp6-.Lfunc_begin0           # >> Call Site 67 <<
	.uleb128 .Ltmp157-.Ltmp6                #   Call between .Ltmp6 and .Ltmp157
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp157-.Lfunc_begin0         # >> Call Site 68 <<
	.uleb128 .Ltmp158-.Ltmp157              #   Call between .Ltmp157 and .Ltmp158
	.uleb128 .Ltmp159-.Lfunc_begin0         #     jumps to .Ltmp159
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp158-.Lfunc_begin0         # >> Call Site 69 <<
	.uleb128 .Ltmp166-.Ltmp158              #   Call between .Ltmp158 and .Ltmp166
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp166-.Lfunc_begin0         # >> Call Site 70 <<
	.uleb128 .Ltmp167-.Ltmp166              #   Call between .Ltmp166 and .Ltmp167
	.uleb128 .Ltmp168-.Lfunc_begin0         #     jumps to .Ltmp168
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp167-.Lfunc_begin0         # >> Call Site 71 <<
	.uleb128 .Lfunc_end0-.Ltmp167           #   Call between .Ltmp167 and .Lfunc_end0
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
	.section	.text._ZN23CArchiveExtractCallbackC2Ev,"axG",@progbits,_ZN23CArchiveExtractCallbackC2Ev,comdat
	.weak	_ZN23CArchiveExtractCallbackC2Ev # -- Begin function _ZN23CArchiveExtractCallbackC2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN23CArchiveExtractCallbackC2Ev,@function
_ZN23CArchiveExtractCallbackC2Ev:       # @_ZN23CArchiveExtractCallbackC2Ev
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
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
	st.w	$zero, $a0, 24
	pcalau12i	$a0, %got_pc_hi20(_ZTV23CArchiveExtractCallback)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTV23CArchiveExtractCallback)
	addi.d	$a1, $a0, 16
	st.d	$a1, $fp, 0
	addi.d	$a1, $a0, 128
	st.d	$a1, $fp, 8
	addi.d	$a0, $a0, 192
	st.d	$a0, $fp, 16
	st.d	$zero, $fp, 48
	xvrepli.b	$xr0, 0
	xvst	$xr0, $fp, 56
.Ltmp175:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp176:                               # EH_LABEL
# %bb.1:                                # %invoke.cont9
	st.d	$a0, $fp, 72
	st.w	$zero, $a0, 0
	ori	$s0, $zero, 4
	st.w	$s0, $fp, 84
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 0                    # 16-byte Folded Spill
	vst	$vr0, $fp, 96
.Ltmp178:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp179:                               # EH_LABEL
# %bb.2:                                # %invoke.cont11
	st.d	$a0, $fp, 96
	st.w	$zero, $a0, 0
	st.w	$s0, $fp, 108
	vld	$vr0, $sp, 0                    # 16-byte Folded Reload
	vst	$vr0, $fp, 112
.Ltmp181:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp182:                               # EH_LABEL
# %bb.3:                                # %invoke.cont19
	st.d	$a0, $fp, 112
	st.w	$zero, $a0, 0
	ori	$a0, $zero, 4
	st.w	$a0, $fp, 124
	ori	$a0, $zero, 257
	st.h	$a0, $fp, 138
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 140
	st.d	$zero, $fp, 208
	st.d	$zero, $fp, 224
	vld	$vr0, $sp, 0                    # 16-byte Folded Reload
	vst	$vr0, $fp, 240
	ori	$a0, $zero, 8
	st.d	$a0, $fp, 256
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI11CStringBaseIwEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI11CStringBaseIwEE+16)
	st.d	$a0, $fp, 232
	st.b	$zero, $fp, 267
	st.d	$zero, $fp, 272
.Ltmp184:                               # EH_LABEL
	ori	$a0, $zero, 72
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp185:                               # EH_LABEL
# %bb.4:                                # %invoke.cont23
.Ltmp186:                               # EH_LABEL
	move	$s1, $a0
	pcaddu18i	$ra, %call36(_ZN14CLocalProgressC1Ev)
	jirl	$ra, $ra, 0
.Ltmp187:                               # EH_LABEL
# %bb.5:                                # %invoke.cont25
	ld.d	$a0, $s1, 0
	st.d	$s1, $fp, 296
	ld.d	$a1, $a0, 8
.Ltmp189:                               # EH_LABEL
	move	$a0, $s1
	jirl	$ra, $a1, 0
.Ltmp190:                               # EH_LABEL
# %bb.6:                                # %call.i.noexc
	ld.d	$a0, $fp, 272
	beqz	$a0, .LBB1_8
# %bb.7:                                # %if.then2.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp191:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp192:                               # EH_LABEL
.LBB1_8:                                # %invoke.cont28
	st.d	$s1, $fp, 272
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB1_9:                                # %lpad24
.Ltmp188:                               # EH_LABEL
	move	$s0, $a0
	ori	$a1, $zero, 72
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB1_14
.LBB1_10:                               # %lpad12
.Ltmp183:                               # EH_LABEL
	move	$s0, $a0
	ld.d	$a0, $fp, 96
	beqz	$a0, .LBB1_22
	b	.LBB1_25
.LBB1_11:                               # %lpad10
.Ltmp180:                               # EH_LABEL
	move	$s0, $a0
	ld.d	$a0, $fp, 72
	beqz	$a0, .LBB1_23
	b	.LBB1_26
.LBB1_12:                               # %ehcleanup36.thread
.Ltmp177:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB1_28
.LBB1_13:                               # %lpad22
.Ltmp193:                               # EH_LABEL
	move	$s0, $a0
.LBB1_14:                               # %ehcleanup
	ld.d	$a0, $fp, 272
	beqz	$a0, .LBB1_16
# %bb.15:                               # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp194:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp195:                               # EH_LABEL
.LBB1_16:                               # %_ZN9CMyComPtrI21ICompressProgressInfoED2Ev.exit
	addi.d	$a0, $fp, 232
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorI11CStringBaseIwEED2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 224
	beqz	$a0, .LBB1_18
# %bb.17:                               # %if.then.i19
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp197:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp198:                               # EH_LABEL
.LBB1_18:                               # %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit
	ld.d	$a0, $fp, 208
	beqz	$a0, .LBB1_20
# %bb.19:                               # %if.then.i25
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp200:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp201:                               # EH_LABEL
.LBB1_20:                               # %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit30
	ld.d	$a0, $fp, 112
	bnez	$a0, .LBB1_24
# %bb.21:                               # %ehcleanup34
	ld.d	$a0, $fp, 96
	bnez	$a0, .LBB1_25
.LBB1_22:                               # %ehcleanup35
	ld.d	$a0, $fp, 72
	bnez	$a0, .LBB1_26
.LBB1_23:                               # %ehcleanup36
	ld.d	$a0, $fp, 64
	bnez	$a0, .LBB1_27
	b	.LBB1_28
.LBB1_24:                               # %delete.notnull.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 96
	beqz	$a0, .LBB1_22
.LBB1_25:                               # %delete.notnull.i32
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 72
	beqz	$a0, .LBB1_23
.LBB1_26:                               # %delete.notnull.i35
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 64
	beqz	$a0, .LBB1_28
.LBB1_27:                               # %if.then.i38
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp203:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp204:                               # EH_LABEL
.LBB1_28:                               # %_ZN9CMyComPtrI22ICryptoGetTextPasswordED2Ev.exit
	ld.d	$a0, $fp, 56
	beqz	$a0, .LBB1_30
# %bb.29:                               # %if.then.i44
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp206:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp207:                               # EH_LABEL
.LBB1_30:                               # %_ZN9CMyComPtrI21ICompressProgressInfoED2Ev.exit49
	ld.d	$a0, $fp, 48
	beqz	$a0, .LBB1_32
# %bb.31:                               # %if.then.i51
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp209:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp210:                               # EH_LABEL
.LBB1_32:                               # %_ZN9CMyComPtrI29IFolderArchiveExtractCallbackED2Ev.exit
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB1_33:                               # %terminate.lpad.i29
.Ltmp202:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB1_34:                               # %terminate.lpad.i23
.Ltmp199:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB1_35:                               # %terminate.lpad.i55
.Ltmp211:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB1_36:                               # %terminate.lpad.i42
.Ltmp205:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB1_37:                               # %terminate.lpad.i
.Ltmp196:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB1_38:                               # %terminate.lpad.i48
.Ltmp208:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	_ZN23CArchiveExtractCallbackC2Ev, .Lfunc_end1-_ZN23CArchiveExtractCallbackC2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN23CArchiveExtractCallbackC2Ev,"aG",@progbits,_ZN23CArchiveExtractCallbackC2Ev,comdat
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
	.uleb128 .Ltmp175-.Lfunc_begin1         # >> Call Site 1 <<
	.uleb128 .Ltmp176-.Ltmp175              #   Call between .Ltmp175 and .Ltmp176
	.uleb128 .Ltmp177-.Lfunc_begin1         #     jumps to .Ltmp177
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp178-.Lfunc_begin1         # >> Call Site 2 <<
	.uleb128 .Ltmp179-.Ltmp178              #   Call between .Ltmp178 and .Ltmp179
	.uleb128 .Ltmp180-.Lfunc_begin1         #     jumps to .Ltmp180
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp181-.Lfunc_begin1         # >> Call Site 3 <<
	.uleb128 .Ltmp182-.Ltmp181              #   Call between .Ltmp181 and .Ltmp182
	.uleb128 .Ltmp183-.Lfunc_begin1         #     jumps to .Ltmp183
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp184-.Lfunc_begin1         # >> Call Site 4 <<
	.uleb128 .Ltmp185-.Ltmp184              #   Call between .Ltmp184 and .Ltmp185
	.uleb128 .Ltmp193-.Lfunc_begin1         #     jumps to .Ltmp193
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp186-.Lfunc_begin1         # >> Call Site 5 <<
	.uleb128 .Ltmp187-.Ltmp186              #   Call between .Ltmp186 and .Ltmp187
	.uleb128 .Ltmp188-.Lfunc_begin1         #     jumps to .Ltmp188
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp189-.Lfunc_begin1         # >> Call Site 6 <<
	.uleb128 .Ltmp192-.Ltmp189              #   Call between .Ltmp189 and .Ltmp192
	.uleb128 .Ltmp193-.Lfunc_begin1         #     jumps to .Ltmp193
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp192-.Lfunc_begin1         # >> Call Site 7 <<
	.uleb128 .Ltmp194-.Ltmp192              #   Call between .Ltmp192 and .Ltmp194
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp194-.Lfunc_begin1         # >> Call Site 8 <<
	.uleb128 .Ltmp195-.Ltmp194              #   Call between .Ltmp194 and .Ltmp195
	.uleb128 .Ltmp196-.Lfunc_begin1         #     jumps to .Ltmp196
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp195-.Lfunc_begin1         # >> Call Site 9 <<
	.uleb128 .Ltmp197-.Ltmp195              #   Call between .Ltmp195 and .Ltmp197
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp197-.Lfunc_begin1         # >> Call Site 10 <<
	.uleb128 .Ltmp198-.Ltmp197              #   Call between .Ltmp197 and .Ltmp198
	.uleb128 .Ltmp199-.Lfunc_begin1         #     jumps to .Ltmp199
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp200-.Lfunc_begin1         # >> Call Site 11 <<
	.uleb128 .Ltmp201-.Ltmp200              #   Call between .Ltmp200 and .Ltmp201
	.uleb128 .Ltmp202-.Lfunc_begin1         #     jumps to .Ltmp202
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp201-.Lfunc_begin1         # >> Call Site 12 <<
	.uleb128 .Ltmp203-.Ltmp201              #   Call between .Ltmp201 and .Ltmp203
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp203-.Lfunc_begin1         # >> Call Site 13 <<
	.uleb128 .Ltmp204-.Ltmp203              #   Call between .Ltmp203 and .Ltmp204
	.uleb128 .Ltmp205-.Lfunc_begin1         #     jumps to .Ltmp205
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp206-.Lfunc_begin1         # >> Call Site 14 <<
	.uleb128 .Ltmp207-.Ltmp206              #   Call between .Ltmp206 and .Ltmp207
	.uleb128 .Ltmp208-.Lfunc_begin1         #     jumps to .Ltmp208
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp209-.Lfunc_begin1         # >> Call Site 15 <<
	.uleb128 .Ltmp210-.Ltmp209              #   Call between .Ltmp209 and .Ltmp210
	.uleb128 .Ltmp211-.Lfunc_begin1         #     jumps to .Ltmp211
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp210-.Lfunc_begin1         # >> Call Site 16 <<
	.uleb128 .Lfunc_end1-.Ltmp210           #   Call between .Ltmp210 and .Lfunc_end1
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
	.section	.text._ZN12CArchiveLinkD2Ev,"axG",@progbits,_ZN12CArchiveLinkD2Ev,comdat
	.weak	_ZN12CArchiveLinkD2Ev           # -- Begin function _ZN12CArchiveLinkD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN12CArchiveLinkD2Ev,@function
_ZN12CArchiveLinkD2Ev:                  # @_ZN12CArchiveLinkD2Ev
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception2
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
.Ltmp212:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN12CArchiveLink7ReleaseEv)
	jirl	$ra, $ra, 0
.Ltmp213:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	addi.d	$s0, $fp, 32
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI11CStringBaseIwEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI11CStringBaseIwEE+16)
	st.d	$a0, $fp, 32
.Ltmp215:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp216:                               # EH_LABEL
# %bb.2:                                # %_ZN13CObjectVectorI11CStringBaseIwEED2Ev.exit
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI4CArcE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI4CArcE+16)
	st.d	$a0, $fp, 0
.Ltmp218:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp219:                               # EH_LABEL
# %bb.3:                                # %_ZN13CObjectVectorI4CArcED2Ev.exit
	move	$a0, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB2_4:                                # %terminate.lpad.i1
.Ltmp220:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_5:                                # %terminate.lpad.i
.Ltmp217:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_6:                                # %terminate.lpad
.Ltmp214:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	_ZN12CArchiveLinkD2Ev, .Lfunc_end2-_ZN12CArchiveLinkD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN12CArchiveLinkD2Ev,"aG",@progbits,_ZN12CArchiveLinkD2Ev,comdat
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
	.uleb128 .Ltmp212-.Lfunc_begin2         # >> Call Site 1 <<
	.uleb128 .Ltmp213-.Ltmp212              #   Call between .Ltmp212 and .Ltmp213
	.uleb128 .Ltmp214-.Lfunc_begin2         #     jumps to .Ltmp214
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp215-.Lfunc_begin2         # >> Call Site 2 <<
	.uleb128 .Ltmp216-.Ltmp215              #   Call between .Ltmp215 and .Ltmp216
	.uleb128 .Ltmp217-.Lfunc_begin2         #     jumps to .Ltmp217
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp216-.Lfunc_begin2         # >> Call Site 3 <<
	.uleb128 .Ltmp218-.Ltmp216              #   Call between .Ltmp216 and .Ltmp218
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp218-.Lfunc_begin2         # >> Call Site 4 <<
	.uleb128 .Ltmp219-.Ltmp218              #   Call between .Ltmp218 and .Ltmp219
	.uleb128 .Ltmp220-.Lfunc_begin2         #     jumps to .Ltmp220
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp219-.Lfunc_begin2         # >> Call Site 5 <<
	.uleb128 .Lfunc_end2-.Ltmp219           #   Call between .Ltmp219 and .Lfunc_end2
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
	.section	.text._ZN13CObjectVectorI11CStringBaseIwEED2Ev,"axG",@progbits,_ZN13CObjectVectorI11CStringBaseIwEED2Ev,comdat
	.weak	_ZN13CObjectVectorI11CStringBaseIwEED2Ev # -- Begin function _ZN13CObjectVectorI11CStringBaseIwEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN13CObjectVectorI11CStringBaseIwEED2Ev,@function
_ZN13CObjectVectorI11CStringBaseIwEED2Ev: # @_ZN13CObjectVectorI11CStringBaseIwEED2Ev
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
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI11CStringBaseIwEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI11CStringBaseIwEE+16)
	st.d	$a0, $fp, 0
.Ltmp221:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp222:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB3_2:                                # %terminate.lpad
.Ltmp223:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	_ZN13CObjectVectorI11CStringBaseIwEED2Ev, .Lfunc_end3-_ZN13CObjectVectorI11CStringBaseIwEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI11CStringBaseIwEED2Ev,"aG",@progbits,_ZN13CObjectVectorI11CStringBaseIwEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table3:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase3-.Lttbaseref3
.Lttbaseref3:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Ltmp221-.Lfunc_begin3         # >> Call Site 1 <<
	.uleb128 .Ltmp222-.Ltmp221              #   Call between .Ltmp221 and .Ltmp222
	.uleb128 .Ltmp223-.Lfunc_begin3         #     jumps to .Ltmp223
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp222-.Lfunc_begin3         # >> Call Site 2 <<
	.uleb128 .Lfunc_end3-.Ltmp222           #   Call between .Ltmp222 and .Lfunc_end3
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
	.section	.text._ZN13CObjectVectorI11CStringBaseIwEED0Ev,"axG",@progbits,_ZN13CObjectVectorI11CStringBaseIwEED0Ev,comdat
	.weak	_ZN13CObjectVectorI11CStringBaseIwEED0Ev # -- Begin function _ZN13CObjectVectorI11CStringBaseIwEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN13CObjectVectorI11CStringBaseIwEED0Ev,@function
_ZN13CObjectVectorI11CStringBaseIwEED0Ev: # @_ZN13CObjectVectorI11CStringBaseIwEED0Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI11CStringBaseIwEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI11CStringBaseIwEE+16)
	st.d	$a0, $fp, 0
.Ltmp224:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp225:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorI11CStringBaseIwEED2Ev.exit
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
.LBB4_2:                                # %terminate.lpad.i
.Ltmp226:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	_ZN13CObjectVectorI11CStringBaseIwEED0Ev, .Lfunc_end4-_ZN13CObjectVectorI11CStringBaseIwEED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI11CStringBaseIwEED0Ev,"aG",@progbits,_ZN13CObjectVectorI11CStringBaseIwEED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table4:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase4-.Lttbaseref4
.Lttbaseref4:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Ltmp224-.Lfunc_begin4         # >> Call Site 1 <<
	.uleb128 .Ltmp225-.Ltmp224              #   Call between .Ltmp224 and .Ltmp225
	.uleb128 .Ltmp226-.Lfunc_begin4         #     jumps to .Ltmp226
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp225-.Lfunc_begin4         # >> Call Site 2 <<
	.uleb128 .Lfunc_end4-.Ltmp225           #   Call between .Ltmp225 and .Lfunc_end4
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
	.section	.text._ZN13CObjectVectorI11CStringBaseIwEE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorI11CStringBaseIwEE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorI11CStringBaseIwEE6DeleteEii # -- Begin function _ZN13CObjectVectorI11CStringBaseIwEE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN13CObjectVectorI11CStringBaseIwEE6DeleteEii,@function
_ZN13CObjectVectorI11CStringBaseIwEE6DeleteEii: # @_ZN13CObjectVectorI11CStringBaseIwEE6DeleteEii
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
	blez	$s1, .LBB5_7
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $zero
	slli.d	$s4, $s0, 3
	b	.LBB5_4
	.p2align	4, , 16
.LBB5_2:                                # %_ZN11CStringBaseIwED2Ev.exit
                                        #   in Loop: Header=BB5_4 Depth=1
	ori	$a1, $zero, 16
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_3:                                # %for.inc
                                        #   in Loop: Header=BB5_4 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s4, $s4, 8
	bgeu	$s3, $s1, .LBB5_7
.LBB5_4:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s4
	beqz	$s2, .LBB5_3
# %bb.5:                                # %delete.notnull
                                        #   in Loop: Header=BB5_4 Depth=1
	ld.d	$a0, $s2, 0
	beqz	$a0, .LBB5_2
# %bb.6:                                # %delete.notnull.i
                                        #   in Loop: Header=BB5_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB5_2
.LBB5_7:                                # %for.cond.cleanup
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
.Lfunc_end5:
	.size	_ZN13CObjectVectorI11CStringBaseIwEE6DeleteEii, .Lfunc_end5-_ZN13CObjectVectorI11CStringBaseIwEE6DeleteEii
	.cfi_endproc
                                        # -- End function
	.section	.text.__clang_call_terminate,"axG",@progbits,__clang_call_terminate,comdat
	.hidden	__clang_call_terminate          # -- Begin function __clang_call_terminate
	.weak	__clang_call_terminate
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	__clang_call_terminate, .Lfunc_end6-__clang_call_terminate
                                        # -- End function
	.section	.text._ZN13CObjectVectorI4CArcED2Ev,"axG",@progbits,_ZN13CObjectVectorI4CArcED2Ev,comdat
	.weak	_ZN13CObjectVectorI4CArcED2Ev   # -- Begin function _ZN13CObjectVectorI4CArcED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN13CObjectVectorI4CArcED2Ev,@function
_ZN13CObjectVectorI4CArcED2Ev:          # @_ZN13CObjectVectorI4CArcED2Ev
.Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception5
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI4CArcE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI4CArcE+16)
	st.d	$a0, $fp, 0
.Ltmp227:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp228:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB7_2:                                # %terminate.lpad
.Ltmp229:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end7:
	.size	_ZN13CObjectVectorI4CArcED2Ev, .Lfunc_end7-_ZN13CObjectVectorI4CArcED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI4CArcED2Ev,"aG",@progbits,_ZN13CObjectVectorI4CArcED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table7:
.Lexception5:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase5-.Lttbaseref5
.Lttbaseref5:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Ltmp227-.Lfunc_begin5         # >> Call Site 1 <<
	.uleb128 .Ltmp228-.Ltmp227              #   Call between .Ltmp227 and .Ltmp228
	.uleb128 .Ltmp229-.Lfunc_begin5         #     jumps to .Ltmp229
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp228-.Lfunc_begin5         # >> Call Site 2 <<
	.uleb128 .Lfunc_end7-.Ltmp228           #   Call between .Ltmp228 and .Lfunc_end7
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
	.section	.text._ZN13CObjectVectorI4CArcED0Ev,"axG",@progbits,_ZN13CObjectVectorI4CArcED0Ev,comdat
	.weak	_ZN13CObjectVectorI4CArcED0Ev   # -- Begin function _ZN13CObjectVectorI4CArcED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN13CObjectVectorI4CArcED0Ev,@function
_ZN13CObjectVectorI4CArcED0Ev:          # @_ZN13CObjectVectorI4CArcED0Ev
.Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception6
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI4CArcE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI4CArcE+16)
	st.d	$a0, $fp, 0
.Ltmp230:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp231:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorI4CArcED2Ev.exit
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
.LBB8_2:                                # %terminate.lpad.i
.Ltmp232:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end8:
	.size	_ZN13CObjectVectorI4CArcED0Ev, .Lfunc_end8-_ZN13CObjectVectorI4CArcED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI4CArcED0Ev,"aG",@progbits,_ZN13CObjectVectorI4CArcED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table8:
.Lexception6:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase6-.Lttbaseref6
.Lttbaseref6:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end6-.Lcst_begin6
.Lcst_begin6:
	.uleb128 .Ltmp230-.Lfunc_begin6         # >> Call Site 1 <<
	.uleb128 .Ltmp231-.Ltmp230              #   Call between .Ltmp230 and .Ltmp231
	.uleb128 .Ltmp232-.Lfunc_begin6         #     jumps to .Ltmp232
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp231-.Lfunc_begin6         # >> Call Site 2 <<
	.uleb128 .Lfunc_end8-.Ltmp231           #   Call between .Ltmp231 and .Lfunc_end8
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end6:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase6:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorI4CArcE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorI4CArcE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorI4CArcE6DeleteEii # -- Begin function _ZN13CObjectVectorI4CArcE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZN13CObjectVectorI4CArcE6DeleteEii,@function
_ZN13CObjectVectorI4CArcE6DeleteEii:    # @_ZN13CObjectVectorI4CArcE6DeleteEii
.Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception7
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
	blez	$s1, .LBB9_13
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $zero
	slli.d	$s4, $s0, 3
	b	.LBB9_4
	.p2align	4, , 16
.LBB9_2:                                # %_ZN4CArcD2Ev.exit
                                        #   in Loop: Header=BB9_4 Depth=1
	ori	$a1, $zero, 80
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB9_3:                                # %for.inc
                                        #   in Loop: Header=BB9_4 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s4, $s4, 8
	bgeu	$s3, $s1, .LBB9_13
.LBB9_4:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s4
	beqz	$s2, .LBB9_3
# %bb.5:                                # %delete.notnull
                                        #   in Loop: Header=BB9_4 Depth=1
	ld.d	$a0, $s2, 64
	beqz	$a0, .LBB9_7
# %bb.6:                                # %delete.notnull.i.i
                                        #   in Loop: Header=BB9_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB9_7:                                # %_ZN11CStringBaseIwED2Ev.exit.i
                                        #   in Loop: Header=BB9_4 Depth=1
	ld.d	$a0, $s2, 24
	beqz	$a0, .LBB9_9
# %bb.8:                                # %delete.notnull.i2.i
                                        #   in Loop: Header=BB9_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB9_9:                                # %_ZN11CStringBaseIwED2Ev.exit3.i
                                        #   in Loop: Header=BB9_4 Depth=1
	ld.d	$a0, $s2, 8
	beqz	$a0, .LBB9_11
# %bb.10:                               # %delete.notnull.i5.i
                                        #   in Loop: Header=BB9_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB9_11:                               # %_ZN11CStringBaseIwED2Ev.exit6.i
                                        #   in Loop: Header=BB9_4 Depth=1
	ld.d	$a0, $s2, 0
	beqz	$a0, .LBB9_2
# %bb.12:                               # %if.then.i.i
                                        #   in Loop: Header=BB9_4 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp233:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp234:                               # EH_LABEL
	b	.LBB9_2
.LBB9_13:                               # %for.cond.cleanup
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
.LBB9_14:                               # %terminate.lpad.i.i
.Ltmp235:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end9:
	.size	_ZN13CObjectVectorI4CArcE6DeleteEii, .Lfunc_end9-_ZN13CObjectVectorI4CArcE6DeleteEii
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI4CArcE6DeleteEii,"aG",@progbits,_ZN13CObjectVectorI4CArcE6DeleteEii,comdat
	.p2align	2, 0x0
GCC_except_table9:
.Lexception7:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase7-.Lttbaseref7
.Lttbaseref7:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end7-.Lcst_begin7
.Lcst_begin7:
	.uleb128 .Lfunc_begin7-.Lfunc_begin7    # >> Call Site 1 <<
	.uleb128 .Ltmp233-.Lfunc_begin7         #   Call between .Lfunc_begin7 and .Ltmp233
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp233-.Lfunc_begin7         # >> Call Site 2 <<
	.uleb128 .Ltmp234-.Ltmp233              #   Call between .Ltmp233 and .Ltmp234
	.uleb128 .Ltmp235-.Lfunc_begin7         #     jumps to .Ltmp235
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp234-.Lfunc_begin7         # >> Call Site 3 <<
	.uleb128 .Lfunc_end9-.Ltmp234           #   Call between .Ltmp234 and .Lfunc_end9
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end7:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase7:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN11CStringBaseIwE7ReplaceERKS0_S2_,"axG",@progbits,_ZN11CStringBaseIwE7ReplaceERKS0_S2_,comdat
	.weak	_ZN11CStringBaseIwE7ReplaceERKS0_S2_ # -- Begin function _ZN11CStringBaseIwE7ReplaceERKS0_S2_
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN11CStringBaseIwE7ReplaceERKS0_S2_,@function
_ZN11CStringBaseIwE7ReplaceERKS0_S2_:   # @_ZN11CStringBaseIwE7ReplaceERKS0_S2_
	.cfi_startproc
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
	st.d	$s7, $sp, 32                    # 8-byte Folded Spill
	st.d	$s8, $sp, 24                    # 8-byte Folded Spill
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
	move	$fp, $a1
	ld.w	$a1, $a1, 8
	beqz	$a1, .LBB10_33
# %bb.1:                                # %if.end
	move	$s0, $a2
	move	$s1, $a0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a2, 0
	pcaddu18i	$ra, %call36(_Z15MyStringComparePKwS0_)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB10_33
# %bb.2:                                # %if.end4
	ld.w	$a2, $s1, 8
	blez	$a2, .LBB10_33
# %bb.3:                                # %while.body.preheader
	ld.w	$s4, $fp, 8
	ld.w	$s5, $s0, 8
	move	$s6, $zero
	move	$s2, $zero
	ori	$s7, $zero, 4
	b	.LBB10_6
	.p2align	4, , 16
.LBB10_4:                               # %for.cond.cleanup.i
                                        #   in Loop: Header=BB10_6 Depth=1
	ld.w	$a0, $s1, 8
	add.w	$a2, $a0, $s3
	st.w	$a2, $s1, 8
.LBB10_5:                               # %_ZN11CStringBaseIwE6InsertEiRKS0_.exit
                                        #   in Loop: Header=BB10_6 Depth=1
	add.w	$s6, $s6, $s5
	addi.w	$s2, $s2, 1
	bge	$s6, $a2, .LBB10_34
.LBB10_6:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_10 Depth 2
                                        #       Child Loop BB10_11 Depth 3
                                        #     Child Loop BB10_27 Depth 2
                                        #     Child Loop BB10_31 Depth 2
                                        #     Child Loop BB10_23 Depth 2
	ld.w	$a0, $fp, 8
	beqz	$a0, .LBB10_14
# %bb.7:                                # %for.cond.preheader.i
                                        #   in Loop: Header=BB10_6 Depth=1
	blez	$a0, .LBB10_34
# %bb.8:                                # %for.cond2.preheader.us.preheader.i
                                        #   in Loop: Header=BB10_6 Depth=1
	slli.d	$a0, $a0, 2
	slli.d	$a1, $s6, 2
	b	.LBB10_10
	.p2align	4, , 16
.LBB10_9:                               # %for.inc19.us.i
                                        #   in Loop: Header=BB10_10 Depth=2
	addi.d	$s6, $s6, 1
	addi.w	$a3, $s6, 0
	addi.d	$a1, $a1, 4
	beq	$a2, $a3, .LBB10_34
.LBB10_10:                              # %for.cond2.preheader.us.i
                                        #   Parent Loop BB10_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB10_11 Depth 3
	move	$a3, $zero
	move	$a4, $s6
	.p2align	4, , 16
.LBB10_11:                              # %land.rhs.us.i
                                        #   Parent Loop BB10_6 Depth=1
                                        #     Parent Loop BB10_10 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bge	$a4, $a2, .LBB10_9
# %bb.12:                               # %for.body7.us.i
                                        #   in Loop: Header=BB10_11 Depth=3
	ld.d	$a5, $s1, 0
	ld.d	$a6, $fp, 0
	add.d	$a5, $a5, $a1
	ldx.w	$a5, $a5, $a3
	ldx.w	$a6, $a6, $a3
	bne	$a5, $a6, .LBB10_9
# %bb.13:                               # %for.inc.us.i
                                        #   in Loop: Header=BB10_11 Depth=3
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 1
	bne	$a0, $a3, .LBB10_11
.LBB10_14:                              # %_ZNK11CStringBaseIwE4FindERKS0_i.exit
                                        #   in Loop: Header=BB10_6 Depth=1
	addi.w	$s8, $s6, 0
	bltz	$s8, .LBB10_34
# %bb.15:                               # %if.end10
                                        #   in Loop: Header=BB10_6 Depth=1
	add.w	$a0, $s6, $s4
	slt	$a0, $a2, $a0
	sub.w	$a1, $a2, $s6
	maskeqz	$a1, $a1, $a0
	masknez	$a0, $s4, $a0
	or	$s3, $a1, $a0
	blez	$s3, .LBB10_17
# %bb.16:                               # %if.then4.i
                                        #   in Loop: Header=BB10_6 Depth=1
	ld.d	$a1, $s1, 0
	add.w	$a3, $s3, $s6
	alsl.d	$a0, $s8, $a1, 2
	alsl.d	$a1, $a3, $a1, 2
	sub.d	$a2, $a2, $a3
	addi.w	$a2, $a2, 1
	slli.d	$a2, $a2, 2
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 8
	sub.w	$a2, $a0, $s3
	st.w	$a2, $s1, 8
.LBB10_17:                              # %_ZN11CStringBaseIwE6DeleteEii.exit
                                        #   in Loop: Header=BB10_6 Depth=1
	slt	$a0, $s8, $a2
	ld.w	$s3, $s0, 8
	masknez	$a1, $a2, $a0
	maskeqz	$a0, $s8, $a0
	or	$a0, $a0, $a1
	st.w	$a0, $sp, 20
	beqz	$s3, .LBB10_5
# %bb.18:                               # %if.end.i
                                        #   in Loop: Header=BB10_6 Depth=1
	addi.d	$a1, $sp, 20
	move	$a0, $s1
	move	$a2, $s3
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwE11InsertSpaceERii)
	jirl	$ra, $ra, 0
	blez	$s3, .LBB10_4
# %bb.19:                               # %iter.check
                                        #   in Loop: Header=BB10_6 Depth=1
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s1, 0
	ld.w	$a2, $sp, 20
	bltu	$s3, $s7, .LBB10_21
# %bb.20:                               # %vector.memcheck
                                        #   in Loop: Header=BB10_6 Depth=1
	alsl.d	$a3, $a2, $a1, 2
	sub.d	$a3, $a0, $a3
	addi.w	$a4, $zero, -64
	bgeu	$a4, $a3, .LBB10_24
.LBB10_21:                              #   in Loop: Header=BB10_6 Depth=1
	move	$a3, $zero
.LBB10_22:                              # %for.body.i.preheader
                                        #   in Loop: Header=BB10_6 Depth=1
	sub.d	$a4, $s3, $a3
	slli.d	$a5, $a3, 2
	alsl.d	$a2, $a2, $a5, 2
	add.d	$a1, $a1, $a2
	alsl.d	$a0, $a3, $a0, 2
	.p2align	4, , 16
.LBB10_23:                              # %for.body.i
                                        #   Parent Loop BB10_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a2, $a0, 0
	st.w	$a2, $a1, 0
	addi.d	$a4, $a4, -1
	addi.d	$a1, $a1, 4
	addi.d	$a0, $a0, 4
	bnez	$a4, .LBB10_23
	b	.LBB10_4
.LBB10_24:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB10_6 Depth=1
	slli.d	$a4, $a2, 2
	ori	$a3, $zero, 16
	bgeu	$s3, $a3, .LBB10_26
# %bb.25:                               #   in Loop: Header=BB10_6 Depth=1
	move	$a3, $zero
	b	.LBB10_30
.LBB10_26:                              # %vector.ph
                                        #   in Loop: Header=BB10_6 Depth=1
	andi	$a5, $s3, 12
	bstrpick.d	$a3, $s3, 30, 4
	slli.d	$a3, $a3, 4
	add.d	$a6, $a1, $a4
	addi.d	$a6, $a6, 32
	addi.d	$a7, $a0, 32
	move	$t0, $a3
	.p2align	4, , 16
.LBB10_27:                              # %vector.body
                                        #   Parent Loop BB10_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a7, -32
	xvld	$xr1, $a7, 0
	xvst	$xr0, $a6, -32
	xvst	$xr1, $a6, 0
	addi.d	$t0, $t0, -16
	addi.d	$a6, $a6, 64
	addi.d	$a7, $a7, 64
	bnez	$t0, .LBB10_27
# %bb.28:                               # %middle.block
                                        #   in Loop: Header=BB10_6 Depth=1
	beq	$a3, $s3, .LBB10_4
# %bb.29:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB10_6 Depth=1
	beqz	$a5, .LBB10_22
.LBB10_30:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB10_6 Depth=1
	move	$a6, $a3
	bstrpick.d	$a3, $s3, 30, 2
	slli.d	$a3, $a3, 2
	sub.d	$a5, $a6, $a3
	alsl.d	$a4, $a6, $a4, 2
	add.d	$a4, $a1, $a4
	alsl.d	$a6, $a6, $a0, 2
	.p2align	4, , 16
.LBB10_31:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB10_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a6, 0
	vst	$vr0, $a4, 0
	addi.d	$a5, $a5, 4
	addi.d	$a4, $a4, 16
	addi.d	$a6, $a6, 16
	bnez	$a5, .LBB10_31
# %bb.32:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB10_6 Depth=1
	beq	$a3, $s3, .LBB10_4
	b	.LBB10_22
.LBB10_33:
	move	$s2, $zero
.LBB10_34:                              # %return
	move	$a0, $s2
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
.Lfunc_end10:
	.size	_ZN11CStringBaseIwE7ReplaceERKS0_S2_, .Lfunc_end10-_ZN11CStringBaseIwE7ReplaceERKS0_S2_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN13CRecordVectorIjED0Ev,"axG",@progbits,_ZN13CRecordVectorIjED0Ev,comdat
	.weak	_ZN13CRecordVectorIjED0Ev       # -- Begin function _ZN13CRecordVectorIjED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZN13CRecordVectorIjED0Ev,@function
_ZN13CRecordVectorIjED0Ev:              # @_ZN13CRecordVectorIjED0Ev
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
.Lfunc_end11:
	.size	_ZN13CRecordVectorIjED0Ev, .Lfunc_end11-_ZN13CRecordVectorIjED0Ev
                                        # -- End function
	.section	.text._ZN11CStringBaseIwE11InsertSpaceERii,"axG",@progbits,_ZN11CStringBaseIwE11InsertSpaceERii,comdat
	.weak	_ZN11CStringBaseIwE11InsertSpaceERii # -- Begin function _ZN11CStringBaseIwE11InsertSpaceERii
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZN11CStringBaseIwE11InsertSpaceERii,@function
_ZN11CStringBaseIwE11InsertSpaceERii:   # @_ZN11CStringBaseIwE11InsertSpaceERii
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
	move	$s1, $a1
	move	$fp, $a0
	ld.w	$a3, $a1, 0
	ld.w	$s3, $a0, 8
	move	$s0, $a2
	bge	$s3, $a3, .LBB12_2
# %bb.1:                                # %if.then.i
	st.w	$s3, $s1, 0
	ld.w	$a0, $fp, 8
	move	$a3, $s3
	move	$s3, $a0
.LBB12_2:                               # %_ZNK11CStringBaseIwE12CorrectIndexERi.exit
	ld.w	$s5, $fp, 12
	nor	$a0, $s3, $zero
	add.w	$a0, $s5, $a0
	bge	$a0, $s0, .LBB12_22
# %bb.3:                                # %if.end.i
	ori	$a1, $zero, 64
	slt	$a1, $a1, $s5
	bstrpick.d	$a2, $s5, 31, 1
	ori	$a4, $zero, 8
	slt	$a4, $a4, $s5
	ori	$a5, $zero, 4
	masknez	$a5, $a5, $a4
	ori	$a6, $zero, 16
	maskeqz	$a4, $a6, $a4
	or	$a4, $a4, $a5
	masknez	$a4, $a4, $a1
	maskeqz	$a1, $a2, $a1
	or	$a1, $a1, $a4
	add.w	$a2, $a1, $a0
	slt	$a2, $a2, $s0
	sub.d	$a0, $s0, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$a0, $a0, $a1
	add.w	$a0, $a0, $s5
	addi.w	$s4, $a0, 1
	beq	$s4, $s5, .LBB12_22
# %bb.4:                                # %if.end.i.i
	slti	$a0, $a0, -1
	slli.d	$a1, $s4, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	blez	$s5, .LBB12_21
# %bb.5:                                # %for.cond.preheader.i.i
	ld.d	$a0, $fp, 0
	blez	$s3, .LBB12_8
# %bb.6:                                # %iter.check
	ori	$a1, $zero, 4
	bgeu	$s3, $a1, .LBB12_9
# %bb.7:
	move	$a1, $zero
	b	.LBB12_18
.LBB12_8:                               # %for.cond.cleanup.i.i
	bnez	$a0, .LBB12_20
	b	.LBB12_21
.LBB12_9:                               # %vector.main.loop.iter.check
	ori	$a1, $zero, 16
	bgeu	$s3, $a1, .LBB12_11
# %bb.10:
	move	$a1, $zero
	b	.LBB12_15
.LBB12_11:                              # %vector.ph
	andi	$a2, $s3, 12
	bstrpick.d	$a1, $s3, 30, 4
	slli.d	$a1, $a1, 4
	addi.d	$a3, $s2, 32
	addi.d	$a4, $a0, 32
	move	$a5, $a1
	.p2align	4, , 16
.LBB12_12:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -16
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB12_12
# %bb.13:                               # %middle.block
	beq	$a1, $s3, .LBB12_20
# %bb.14:                               # %vec.epilog.iter.check
	beqz	$a2, .LBB12_18
.LBB12_15:                              # %vec.epilog.ph
	move	$a4, $a1
	bstrpick.d	$a1, $s3, 30, 2
	slli.d	$a1, $a1, 2
	sub.d	$a2, $a4, $a1
	alsl.d	$a3, $a4, $s2, 2
	alsl.d	$a4, $a4, $a0, 2
	.p2align	4, , 16
.LBB12_16:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	vst	$vr0, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 16
	addi.d	$a4, $a4, 16
	bnez	$a2, .LBB12_16
# %bb.17:                               # %vec.epilog.middle.block
	beq	$a1, $s3, .LBB12_20
.LBB12_18:                              # %for.body.i.i.preheader
	sub.d	$a2, $s3, $a1
	alsl.d	$a3, $a1, $s2, 2
	alsl.d	$a1, $a1, $a0, 2
	.p2align	4, , 16
.LBB12_19:                              # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a1, 0
	st.w	$a4, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 4
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB12_19
.LBB12_20:                              # %delete.notnull.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$s3, $fp, 8
.LBB12_21:                              # %if.end9.i.i
	st.d	$s2, $fp, 0
	slli.d	$a0, $s3, 2
	stx.w	$zero, $s2, $a0
	st.w	$s4, $fp, 12
	ld.w	$a3, $s1, 0
.LBB12_22:                              # %_ZN11CStringBaseIwE10GrowLengthEi.exit
	ld.d	$a1, $fp, 0
	add.w	$a0, $a3, $s0
	alsl.d	$a0, $a0, $a1, 2
	alsl.d	$a1, $a3, $a1, 2
	sub.d	$a2, $s3, $a3
	addi.w	$a2, $a2, 1
	slli.d	$a2, $a2, 2
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	pcaddu18i	$t8, %call36(memmove)
	jr	$t8
.Lfunc_end12:
	.size	_ZN11CStringBaseIwE11InsertSpaceERii, .Lfunc_end12-_ZN11CStringBaseIwE11InsertSpaceERii
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN11CStringBaseIwEpLERKS0_,"axG",@progbits,_ZN11CStringBaseIwEpLERKS0_,comdat
	.weak	_ZN11CStringBaseIwEpLERKS0_     # -- Begin function _ZN11CStringBaseIwEpLERKS0_
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZN11CStringBaseIwEpLERKS0_,@function
_ZN11CStringBaseIwEpLERKS0_:            # @_ZN11CStringBaseIwEpLERKS0_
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
	move	$fp, $a1
	ld.w	$s1, $a0, 8
	ld.w	$s4, $a0, 12
	ld.w	$a1, $a1, 8
	nor	$a2, $s1, $zero
	add.w	$a2, $s4, $a2
	bge	$a2, $a1, .LBB13_21
# %bb.1:                                # %if.end.i
	ori	$a3, $zero, 64
	slt	$a3, $a3, $s4
	bstrpick.d	$a4, $s4, 31, 1
	ori	$a5, $zero, 8
	slt	$a5, $a5, $s4
	ori	$a6, $zero, 4
	masknez	$a6, $a6, $a5
	ori	$a7, $zero, 16
	maskeqz	$a5, $a7, $a5
	or	$a5, $a5, $a6
	masknez	$a5, $a5, $a3
	maskeqz	$a3, $a4, $a3
	or	$a3, $a3, $a5
	add.w	$a4, $a3, $a2
	slt	$a4, $a4, $a1
	sub.d	$a1, $a1, $a2
	masknez	$a2, $a3, $a4
	maskeqz	$a1, $a1, $a4
	or	$a1, $a1, $a2
	add.w	$a1, $a1, $s4
	addi.w	$s2, $a1, 1
	beq	$s2, $s4, .LBB13_21
# %bb.2:                                # %if.end.i.i
	move	$s3, $a0
	slti	$a0, $a1, -1
	slli.d	$a1, $s2, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	blez	$s4, .LBB13_6
# %bb.3:                                # %for.cond.preheader.i.i
	ld.d	$a0, $s3, 0
	blez	$s1, .LBB13_7
# %bb.4:                                # %iter.check
	ori	$a1, $zero, 4
	bgeu	$s1, $a1, .LBB13_8
# %bb.5:
	move	$a1, $zero
	b	.LBB13_17
.LBB13_6:
	move	$a1, $s3
	b	.LBB13_20
.LBB13_7:                               # %for.cond.cleanup.i.i
	move	$a1, $s3
	bnez	$a0, .LBB13_19
	b	.LBB13_20
.LBB13_8:                               # %vector.main.loop.iter.check
	ori	$a1, $zero, 16
	bgeu	$s1, $a1, .LBB13_10
# %bb.9:
	move	$a1, $zero
	b	.LBB13_14
.LBB13_10:                              # %vector.ph
	andi	$a2, $s1, 12
	bstrpick.d	$a1, $s1, 30, 4
	slli.d	$a1, $a1, 4
	addi.d	$a3, $s0, 32
	addi.d	$a4, $a0, 32
	move	$a5, $a1
	.p2align	4, , 16
.LBB13_11:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -16
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB13_11
# %bb.12:                               # %middle.block
	beq	$a1, $s1, .LBB13_19
# %bb.13:                               # %vec.epilog.iter.check
	beqz	$a2, .LBB13_17
.LBB13_14:                              # %vec.epilog.ph
	move	$a4, $a1
	bstrpick.d	$a1, $s1, 30, 2
	slli.d	$a1, $a1, 2
	sub.d	$a2, $a4, $a1
	alsl.d	$a3, $a4, $s0, 2
	alsl.d	$a4, $a4, $a0, 2
	.p2align	4, , 16
.LBB13_15:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	vst	$vr0, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 16
	addi.d	$a4, $a4, 16
	bnez	$a2, .LBB13_15
# %bb.16:                               # %vec.epilog.middle.block
	beq	$a1, $s1, .LBB13_19
.LBB13_17:                              # %for.body.i.i.preheader
	sub.d	$a2, $s1, $a1
	alsl.d	$a3, $a1, $s0, 2
	alsl.d	$a1, $a1, $a0, 2
	.p2align	4, , 16
.LBB13_18:                              # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a1, 0
	st.w	$a4, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 4
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB13_18
.LBB13_19:                              # %delete.notnull.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a1, $s3
	ld.w	$s1, $s3, 8
.LBB13_20:                              # %if.end9.i.i
	move	$a0, $a1
	st.d	$s0, $a1, 0
	slli.d	$a1, $s1, 2
	stx.w	$zero, $s0, $a1
	st.w	$s2, $a0, 12
.LBB13_21:                              # %_ZN11CStringBaseIwE10GrowLengthEi.exit
	ld.d	$a1, $a0, 0
	ld.d	$a2, $fp, 0
	alsl.d	$a1, $s1, $a1, 2
	.p2align	4, , 16
.LBB13_22:                              # %while.cond.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a2, 0
	addi.d	$a2, $a2, 4
	addi.d	$a4, $a1, 4
	st.w	$a3, $a1, 0
	move	$a1, $a4
	bnez	$a3, .LBB13_22
# %bb.23:                               # %_Z12MyStringCopyIwEPT_S1_PKS0_.exit
	ld.w	$a1, $fp, 8
	add.d	$a1, $a1, $s1
	st.w	$a1, $a0, 8
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end13:
	.size	_ZN11CStringBaseIwEpLERKS0_, .Lfunc_end13-_ZN11CStringBaseIwEpLERKS0_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN13CRecordVectorIyED0Ev,"axG",@progbits,_ZN13CRecordVectorIyED0Ev,comdat
	.weak	_ZN13CRecordVectorIyED0Ev       # -- Begin function _ZN13CRecordVectorIyED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZN13CRecordVectorIyED0Ev,@function
_ZN13CRecordVectorIyED0Ev:              # @_ZN13CRecordVectorIyED0Ev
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
.Lfunc_end14:
	.size	_ZN13CRecordVectorIyED0Ev, .Lfunc_end14-_ZN13CRecordVectorIyED0Ev
                                        # -- End function
	.section	.text._ZN13CRecordVectorIiED0Ev,"axG",@progbits,_ZN13CRecordVectorIiED0Ev,comdat
	.weak	_ZN13CRecordVectorIiED0Ev       # -- Begin function _ZN13CRecordVectorIiED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZN13CRecordVectorIiED0Ev,@function
_ZN13CRecordVectorIiED0Ev:              # @_ZN13CRecordVectorIiED0Ev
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
.Lfunc_end15:
	.size	_ZN13CRecordVectorIiED0Ev, .Lfunc_end15-_ZN13CRecordVectorIiED0Ev
                                        # -- End function
	.section	.text._ZNK11CStringBaseIwE3MidEii,"axG",@progbits,_ZNK11CStringBaseIwE3MidEii,comdat
	.weak	_ZNK11CStringBaseIwE3MidEii     # -- Begin function _ZNK11CStringBaseIwE3MidEii
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZNK11CStringBaseIwE3MidEii,@function
_ZNK11CStringBaseIwE3MidEii:            # @_ZNK11CStringBaseIwE3MidEii
.Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception8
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
	st.d	$s6, $sp, 8                     # 8-byte Folded Spill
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
	ld.w	$s2, $a1, 8
	move	$s1, $a2
	move	$fp, $a0
	add.w	$a0, $a3, $a2
	slt	$a0, $s2, $a0
	sub.w	$a1, $s2, $a2
	maskeqz	$a1, $a1, $a0
	masknez	$a0, $a3, $a0
	or	$s4, $a1, $a0
	bnez	$a2, .LBB16_4
# %bb.1:                                # %entry
	bne	$s4, $s2, .LBB16_4
# %bb.2:                                # %if.then7
	vrepli.b	$vr0, 0
	bstrpick.d	$a0, $s2, 31, 0
	addi.d	$s1, $a0, 1
	slli.d	$a0, $s1, 31
	vst	$vr0, $fp, 0
	bgez	$a0, .LBB16_13
# %bb.3:
	move	$a0, $zero
	b	.LBB16_14
.LBB16_4:                               # %if.end8
	st.d	$zero, $fp, 8
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 0
	st.w	$zero, $a0, 0
	ori	$s5, $zero, 4
	addi.w	$s6, $s4, 1
	st.w	$s5, $fp, 12
	beq	$s6, $s5, .LBB16_7
# %bb.5:                                # %if.end.i
	move	$s2, $a0
	slti	$a0, $s4, -1
	slli.d	$a1, $s6, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp236:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp237:                               # EH_LABEL
# %bb.6:                                # %_ZN11CStringBaseIwE11SetCapacityEi.exit
	move	$s3, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	st.d	$s3, $fp, 0
	st.w	$zero, $s3, 0
	st.w	$s6, $fp, 12
	blez	$s4, .LBB16_12
.LBB16_7:                               # %iter.check
	ld.d	$a2, $s0, 0
	alsl.d	$a1, $s1, $a2, 2
	bltu	$s4, $s5, .LBB16_9
# %bb.8:                                # %vector.memcheck
	alsl.d	$a2, $s1, $a2, 2
	sub.d	$a2, $a2, $a0
	addi.w	$a3, $zero, -64
	bgeu	$a3, $a2, .LBB16_18
.LBB16_9:
	move	$a2, $zero
.LBB16_10:                              # %for.body.preheader
	slli.d	$a3, $a2, 2
	.p2align	4, , 16
.LBB16_11:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a4, $a1, $a3
	stx.w	$a4, $a0, $a3
	addi.d	$a2, $a2, 1
	addi.d	$a3, $a3, 4
	bltu	$a2, $s4, .LBB16_11
.LBB16_12:                              # %for.cond.cleanup
	slli.d	$a1, $s4, 2
	stx.w	$zero, $a0, $a1
	b	.LBB16_17
.LBB16_13:                              # %if.end9.i.i
	addi.w	$a0, $s1, 0
	slti	$a1, $s2, -1
	slli.d	$a0, $a0, 2
	addi.w	$a2, $zero, -1
	maskeqz	$a2, $a2, $a1
	masknez	$a0, $a0, $a1
	or	$a0, $a2, $a0
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 0
	st.w	$zero, $a0, 0
	st.w	$s1, $fp, 12
.LBB16_14:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
	ld.d	$a1, $s0, 0
	.p2align	4, , 16
.LBB16_15:                              # %while.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a1, 0
	addi.d	$a1, $a1, 4
	addi.d	$a3, $a0, 4
	st.w	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB16_15
# %bb.16:
	move	$s4, $s2
.LBB16_17:                              # %return
	st.w	$s4, $fp, 8
	ld.d	$s6, $sp, 8                     # 8-byte Folded Reload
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
.LBB16_18:                              # %vector.main.loop.iter.check
	ori	$a2, $zero, 1
	sltu	$a3, $a2, $s4
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $s4, $a3
	ori	$a4, $zero, 16
	or	$a3, $a3, $a2
	bgeu	$s4, $a4, .LBB16_20
# %bb.19:
	move	$a2, $zero
	b	.LBB16_24
.LBB16_20:                              # %vector.ph
	move	$a5, $zero
	bstrpick.d	$a2, $a3, 30, 4
	slli.d	$a2, $a2, 4
	andi	$a4, $a3, 12
	move	$a6, $a2
	.p2align	4, , 16
.LBB16_21:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a7, $a1, $a5
	xvldx	$xr0, $a1, $a5
	xvld	$xr1, $a7, 32
	add.d	$a7, $a0, $a5
	xvstx	$xr0, $a0, $a5
	xvst	$xr1, $a7, 32
	addi.d	$a6, $a6, -16
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB16_21
# %bb.22:                               # %middle.block
	beq	$a2, $s4, .LBB16_12
# %bb.23:                               # %vec.epilog.iter.check
	beqz	$a4, .LBB16_10
.LBB16_24:                              # %vec.epilog.ph
	move	$a4, $a2
	bstrpick.d	$a2, $a3, 30, 2
	slli.d	$a2, $a2, 2
	sub.d	$a3, $a4, $a2
	slli.d	$a4, $a4, 2
	.p2align	4, , 16
.LBB16_25:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vldx	$vr0, $a1, $a4
	vstx	$vr0, $a0, $a4
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	bnez	$a3, .LBB16_25
# %bb.26:                               # %vec.epilog.middle.block
	beq	$a2, $s4, .LBB16_12
	b	.LBB16_10
.LBB16_27:                              # %_ZN11CStringBaseIwED2Ev.exit
.Ltmp238:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end16:
	.size	_ZNK11CStringBaseIwE3MidEii, .Lfunc_end16-_ZNK11CStringBaseIwE3MidEii
	.cfi_endproc
	.section	.gcc_except_table._ZNK11CStringBaseIwE3MidEii,"aG",@progbits,_ZNK11CStringBaseIwE3MidEii,comdat
	.p2align	2, 0x0
GCC_except_table16:
.Lexception8:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end8-.Lcst_begin8
.Lcst_begin8:
	.uleb128 .Lfunc_begin8-.Lfunc_begin8    # >> Call Site 1 <<
	.uleb128 .Ltmp236-.Lfunc_begin8         #   Call between .Lfunc_begin8 and .Ltmp236
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp236-.Lfunc_begin8         # >> Call Site 2 <<
	.uleb128 .Ltmp237-.Ltmp236              #   Call between .Ltmp236 and .Ltmp237
	.uleb128 .Ltmp238-.Lfunc_begin8         #     jumps to .Ltmp238
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp237-.Lfunc_begin8         # >> Call Site 3 <<
	.uleb128 .Lfunc_end16-.Ltmp237          #   Call between .Ltmp237 and .Lfunc_end16
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end8:
	.p2align	2, 0x0
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"there is no such archive"
	.size	.L.str, 25

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"can't decompress folder"
	.size	.L.str.1, 24

	.type	.L.str.2,@object                # @.str.2
	.section	.rodata.str4.4,"aMS",@progbits,4
	.p2align	2, 0x0
.L.str.2:
	.word	48                              # 0x30
	.word	48                              # 0x30
	.word	49                              # 0x31
	.word	0                               # 0x0
	.size	.L.str.2, 16

	.type	.L.str.3,@object                # @.str.3
	.p2align	2, 0x0
.L.str.3:
	.word	114                             # 0x72
	.word	97                              # 0x61
	.word	114                             # 0x72
	.word	0                               # 0x0
	.size	.L.str.3, 16

	.type	_ZTV13CObjectVectorI11CStringBaseIwEE,@object # @_ZTV13CObjectVectorI11CStringBaseIwEE
	.section	.data.rel.ro._ZTV13CObjectVectorI11CStringBaseIwEE,"awG",@progbits,_ZTV13CObjectVectorI11CStringBaseIwEE,comdat
	.weak	_ZTV13CObjectVectorI11CStringBaseIwEE
	.p2align	3, 0x0
_ZTV13CObjectVectorI11CStringBaseIwEE:
	.dword	0
	.dword	_ZTI13CObjectVectorI11CStringBaseIwEE
	.dword	_ZN13CObjectVectorI11CStringBaseIwEED2Ev
	.dword	_ZN13CObjectVectorI11CStringBaseIwEED0Ev
	.dword	_ZN13CObjectVectorI11CStringBaseIwEE6DeleteEii
	.size	_ZTV13CObjectVectorI11CStringBaseIwEE, 40

	.type	_ZTI13CObjectVectorI11CStringBaseIwEE,@object # @_ZTI13CObjectVectorI11CStringBaseIwEE
	.section	.data.rel.ro._ZTI13CObjectVectorI11CStringBaseIwEE,"awG",@progbits,_ZTI13CObjectVectorI11CStringBaseIwEE,comdat
	.weak	_ZTI13CObjectVectorI11CStringBaseIwEE
	.p2align	3, 0x0
_ZTI13CObjectVectorI11CStringBaseIwEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CObjectVectorI11CStringBaseIwEE
	.dword	_ZTI13CRecordVectorIPvE
	.size	_ZTI13CObjectVectorI11CStringBaseIwEE, 24

	.type	_ZTS13CObjectVectorI11CStringBaseIwEE,@object # @_ZTS13CObjectVectorI11CStringBaseIwEE
	.section	.rodata._ZTS13CObjectVectorI11CStringBaseIwEE,"aG",@progbits,_ZTS13CObjectVectorI11CStringBaseIwEE,comdat
	.weak	_ZTS13CObjectVectorI11CStringBaseIwEE
_ZTS13CObjectVectorI11CStringBaseIwEE:
	.asciz	"13CObjectVectorI11CStringBaseIwEE"
	.size	_ZTS13CObjectVectorI11CStringBaseIwEE, 34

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

	.type	_ZTV13CObjectVectorI4CArcE,@object # @_ZTV13CObjectVectorI4CArcE
	.section	.data.rel.ro._ZTV13CObjectVectorI4CArcE,"awG",@progbits,_ZTV13CObjectVectorI4CArcE,comdat
	.weak	_ZTV13CObjectVectorI4CArcE
	.p2align	3, 0x0
_ZTV13CObjectVectorI4CArcE:
	.dword	0
	.dword	_ZTI13CObjectVectorI4CArcE
	.dword	_ZN13CObjectVectorI4CArcED2Ev
	.dword	_ZN13CObjectVectorI4CArcED0Ev
	.dword	_ZN13CObjectVectorI4CArcE6DeleteEii
	.size	_ZTV13CObjectVectorI4CArcE, 40

	.type	_ZTI13CObjectVectorI4CArcE,@object # @_ZTI13CObjectVectorI4CArcE
	.section	.data.rel.ro._ZTI13CObjectVectorI4CArcE,"awG",@progbits,_ZTI13CObjectVectorI4CArcE,comdat
	.weak	_ZTI13CObjectVectorI4CArcE
	.p2align	3, 0x0
_ZTI13CObjectVectorI4CArcE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CObjectVectorI4CArcE
	.dword	_ZTI13CRecordVectorIPvE
	.size	_ZTI13CObjectVectorI4CArcE, 24

	.type	_ZTS13CObjectVectorI4CArcE,@object # @_ZTS13CObjectVectorI4CArcE
	.section	.rodata._ZTS13CObjectVectorI4CArcE,"aG",@progbits,_ZTS13CObjectVectorI4CArcE,comdat
	.weak	_ZTS13CObjectVectorI4CArcE
_ZTS13CObjectVectorI4CArcE:
	.asciz	"13CObjectVectorI4CArcE"
	.size	_ZTS13CObjectVectorI4CArcE, 23

	.type	.L.str.5,@object                # @.str.5
	.section	.rodata.str4.8,"aMS",@progbits,4
	.p2align	3, 0x0
.L.str.5:
	.word	67                              # 0x43
	.word	97                              # 0x61
	.word	110                             # 0x6e
	.word	32                              # 0x20
	.word	110                             # 0x6e
	.word	111                             # 0x6f
	.word	116                             # 0x74
	.word	32                              # 0x20
	.word	99                              # 0x63
	.word	114                             # 0x72
	.word	101                             # 0x65
	.word	97                              # 0x61
	.word	116                             # 0x74
	.word	101                             # 0x65
	.word	32                              # 0x20
	.word	111                             # 0x6f
	.word	117                             # 0x75
	.word	116                             # 0x74
	.word	112                             # 0x70
	.word	117                             # 0x75
	.word	116                             # 0x74
	.word	32                              # 0x20
	.word	100                             # 0x64
	.word	105                             # 0x69
	.word	114                             # 0x72
	.word	101                             # 0x65
	.word	99                              # 0x63
	.word	116                             # 0x74
	.word	111                             # 0x6f
	.word	114                             # 0x72
	.word	121                             # 0x79
	.word	32                              # 0x20
	.word	0                               # 0x0
	.size	.L.str.5, 132

	.type	_ZTV13CRecordVectorIjE,@object  # @_ZTV13CRecordVectorIjE
	.section	.data.rel.ro._ZTV13CRecordVectorIjE,"awG",@progbits,_ZTV13CRecordVectorIjE,comdat
	.weak	_ZTV13CRecordVectorIjE
	.p2align	3, 0x0
_ZTV13CRecordVectorIjE:
	.dword	0
	.dword	_ZTI13CRecordVectorIjE
	.dword	_ZN17CBaseRecordVectorD2Ev
	.dword	_ZN13CRecordVectorIjED0Ev
	.dword	_ZN17CBaseRecordVector6DeleteEii
	.size	_ZTV13CRecordVectorIjE, 40

	.type	_ZTI13CRecordVectorIjE,@object  # @_ZTI13CRecordVectorIjE
	.section	.data.rel.ro._ZTI13CRecordVectorIjE,"awG",@progbits,_ZTI13CRecordVectorIjE,comdat
	.weak	_ZTI13CRecordVectorIjE
	.p2align	3, 0x0
_ZTI13CRecordVectorIjE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CRecordVectorIjE
	.dword	_ZTI17CBaseRecordVector
	.size	_ZTI13CRecordVectorIjE, 24

	.type	_ZTS13CRecordVectorIjE,@object  # @_ZTS13CRecordVectorIjE
	.section	.rodata._ZTS13CRecordVectorIjE,"aG",@progbits,_ZTS13CRecordVectorIjE,comdat
	.weak	_ZTS13CRecordVectorIjE
_ZTS13CRecordVectorIjE:
	.asciz	"13CRecordVectorIjE"
	.size	_ZTS13CRecordVectorIjE, 19

	.type	_ZTV13CRecordVectorIyE,@object  # @_ZTV13CRecordVectorIyE
	.section	.data.rel.ro._ZTV13CRecordVectorIyE,"awG",@progbits,_ZTV13CRecordVectorIyE,comdat
	.weak	_ZTV13CRecordVectorIyE
	.p2align	3, 0x0
_ZTV13CRecordVectorIyE:
	.dword	0
	.dword	_ZTI13CRecordVectorIyE
	.dword	_ZN17CBaseRecordVectorD2Ev
	.dword	_ZN13CRecordVectorIyED0Ev
	.dword	_ZN17CBaseRecordVector6DeleteEii
	.size	_ZTV13CRecordVectorIyE, 40

	.type	_ZTI13CRecordVectorIyE,@object  # @_ZTI13CRecordVectorIyE
	.section	.data.rel.ro._ZTI13CRecordVectorIyE,"awG",@progbits,_ZTI13CRecordVectorIyE,comdat
	.weak	_ZTI13CRecordVectorIyE
	.p2align	3, 0x0
_ZTI13CRecordVectorIyE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CRecordVectorIyE
	.dword	_ZTI17CBaseRecordVector
	.size	_ZTI13CRecordVectorIyE, 24

	.type	_ZTS13CRecordVectorIyE,@object  # @_ZTS13CRecordVectorIyE
	.section	.rodata._ZTS13CRecordVectorIyE,"aG",@progbits,_ZTS13CRecordVectorIyE,comdat
	.weak	_ZTS13CRecordVectorIyE
_ZTS13CRecordVectorIyE:
	.asciz	"13CRecordVectorIyE"
	.size	_ZTS13CRecordVectorIyE, 19

	.type	_ZTV13CRecordVectorIiE,@object  # @_ZTV13CRecordVectorIiE
	.section	.data.rel.ro._ZTV13CRecordVectorIiE,"awG",@progbits,_ZTV13CRecordVectorIiE,comdat
	.weak	_ZTV13CRecordVectorIiE
	.p2align	3, 0x0
_ZTV13CRecordVectorIiE:
	.dword	0
	.dword	_ZTI13CRecordVectorIiE
	.dword	_ZN17CBaseRecordVectorD2Ev
	.dword	_ZN13CRecordVectorIiED0Ev
	.dword	_ZN17CBaseRecordVector6DeleteEii
	.size	_ZTV13CRecordVectorIiE, 40

	.type	_ZTI13CRecordVectorIiE,@object  # @_ZTI13CRecordVectorIiE
	.section	.data.rel.ro._ZTI13CRecordVectorIiE,"awG",@progbits,_ZTI13CRecordVectorIiE,comdat
	.weak	_ZTI13CRecordVectorIiE
	.p2align	3, 0x0
_ZTI13CRecordVectorIiE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CRecordVectorIiE
	.dword	_ZTI17CBaseRecordVector
	.size	_ZTI13CRecordVectorIiE, 24

	.type	_ZTS13CRecordVectorIiE,@object  # @_ZTS13CRecordVectorIiE
	.section	.rodata._ZTS13CRecordVectorIiE,"aG",@progbits,_ZTS13CRecordVectorIiE,comdat
	.weak	_ZTS13CRecordVectorIiE
_ZTS13CRecordVectorIiE:
	.asciz	"13CRecordVectorIiE"
	.size	_ZTS13CRecordVectorIiE, 19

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
	.addrsig_sym _ZTV23CArchiveExtractCallback
	.addrsig_sym _ZTVN10__cxxabiv120__si_class_type_infoE
	.addrsig_sym _ZTV13CObjectVectorI11CStringBaseIwEE
	.addrsig_sym _ZTI13CObjectVectorI11CStringBaseIwEE
	.addrsig_sym _ZTS13CObjectVectorI11CStringBaseIwEE
	.addrsig_sym _ZTI13CRecordVectorIPvE
	.addrsig_sym _ZTS13CRecordVectorIPvE
	.addrsig_sym _ZTI17CBaseRecordVector
	.addrsig_sym _ZTV13CObjectVectorI4CArcE
	.addrsig_sym _ZTI13CObjectVectorI4CArcE
	.addrsig_sym _ZTS13CObjectVectorI4CArcE
	.addrsig_sym _ZTV13CRecordVectorIjE
	.addrsig_sym _ZTI13CRecordVectorIjE
	.addrsig_sym _ZTS13CRecordVectorIjE
	.addrsig_sym _ZTV13CRecordVectorIyE
	.addrsig_sym _ZTI13CRecordVectorIyE
	.addrsig_sym _ZTS13CRecordVectorIyE
	.addrsig_sym _ZTV13CRecordVectorIiE
	.addrsig_sym _ZTI13CRecordVectorIiE
	.addrsig_sym _ZTS13CRecordVectorIiE
