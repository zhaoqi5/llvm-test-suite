	.file	"ZipHandlerOut.cpp"
	.text
	.globl	_ZN8NArchive4NZip8CHandler15GetFileTimeTypeEPj # -- Begin function _ZN8NArchive4NZip8CHandler15GetFileTimeTypeEPj
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN8NArchive4NZip8CHandler15GetFileTimeTypeEPj,@function
_ZN8NArchive4NZip8CHandler15GetFileTimeTypeEPj: # @_ZN8NArchive4NZip8CHandler15GetFileTimeTypeEPj
# %bb.0:                                # %entry
	ori	$a0, $zero, 2
	st.w	$a0, $a1, 0
	move	$a0, $zero
	ret
.Lfunc_end0:
	.size	_ZN8NArchive4NZip8CHandler15GetFileTimeTypeEPj, .Lfunc_end0-_ZN8NArchive4NZip8CHandler15GetFileTimeTypeEPj
                                        # -- End function
	.globl	_ZThn8_N8NArchive4NZip8CHandler15GetFileTimeTypeEPj # -- Begin function _ZThn8_N8NArchive4NZip8CHandler15GetFileTimeTypeEPj
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZThn8_N8NArchive4NZip8CHandler15GetFileTimeTypeEPj,@function
_ZThn8_N8NArchive4NZip8CHandler15GetFileTimeTypeEPj: # @_ZThn8_N8NArchive4NZip8CHandler15GetFileTimeTypeEPj
# %bb.0:                                # %entry
	ori	$a0, $zero, 2
	st.w	$a0, $a1, 0
	move	$a0, $zero
	ret
.Lfunc_end1:
	.size	_ZThn8_N8NArchive4NZip8CHandler15GetFileTimeTypeEPj, .Lfunc_end1-_ZThn8_N8NArchive4NZip8CHandler15GetFileTimeTypeEPj
                                        # -- End function
	.globl	_ZN8NArchive4NZip8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback # -- Begin function _ZN8NArchive4NZip8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN8NArchive4NZip8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback,@function
_ZN8NArchive4NZip8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback: # @_ZN8NArchive4NZip8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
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
	move	$fp, $a3
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	move	$s7, $a0
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 80                   # 16-byte Folded Spill
	vst	$vr0, $sp, 256
	ori	$a0, $zero, 8
	st.d	$a0, $sp, 272
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NZip11CUpdateItemEE+16)
	addi.d	$s6, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NZip11CUpdateItemEE+16)
	st.d	$s6, $sp, 248
	beqz	$a2, .LBB2_144
# %bb.1:                                # %for.body.lr.ph
	move	$s2, $a2
	move	$s3, $zero
	move	$s0, $zero
	lu12i.w	$a0, -524284
	ori	$a0, $a0, 5
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 87
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	lu12i.w	$a0, 15
	ori	$a0, $a0, 4095
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
                                        # implicit-def: $r27
	.p2align	4, , 16
.LBB2_2:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_53 Depth 2
                                        #     Child Loop BB2_134 Depth 2
                                        #     Child Loop BB2_103 Depth 2
	st.h	$zero, $sp, 107
	addi.d	$a0, $sp, 128
	st.d	$zero, $a0, 0
	vld	$vr0, $sp, 80                   # 16-byte Folded Reload
	vst	$vr0, $a0, 8
.Ltmp0:                                 # EH_LABEL
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.3:                                # %invoke.cont3
                                        #   in Loop: Header=BB2_2 Depth=1
	st.d	$a0, $sp, 136
	st.b	$zero, $a0, 0
	ori	$a0, $zero, 4
	st.w	$a0, $sp, 148
	beqz	$fp, .LBB2_7
# %bb.4:                                # %if.end
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a5, $a0, 56
.Ltmp3:                                 # EH_LABEL
	addi.d	$a2, $sp, 216
	addi.d	$a3, $sp, 96
	addi.d	$a4, $sp, 244
	move	$a0, $fp
	move	$a1, $s3
	jirl	$ra, $a5, 0
.Ltmp4:                                 # EH_LABEL
# %bb.5:                                # %invoke.cont5
                                        #   in Loop: Header=BB2_2 Depth=1
	beqz	$a0, .LBB2_8
# %bb.6:                                #   in Loop: Header=BB2_2 Depth=1
	move	$s1, $zero
	move	$s4, $a0
	b	.LBB2_107
	.p2align	4, , 16
.LBB2_7:                                #   in Loop: Header=BB2_2 Depth=1
	move	$s1, $zero
	ld.d	$s4, $sp, 64                    # 8-byte Folded Reload
	b	.LBB2_107
	.p2align	4, , 16
.LBB2_8:                                # %cleanup.cont
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.w	$a1, $sp, 96
	ld.w	$a0, $sp, 216
	sltu	$a3, $zero, $a1
	ld.w	$a2, $sp, 244
	st.b	$a3, $sp, 105
	sltu	$a3, $zero, $a0
	st.b	$a3, $sp, 104
	st.w	$a2, $sp, 112
	addi.w	$s1, $zero, -1
	st.w	$s3, $sp, 116
	beq	$a2, $s1, .LBB2_18
# %bb.9:                                # %cleanup.cont
                                        #   in Loop: Header=BB2_2 Depth=1
	beqz	$a0, .LBB2_13
# %bb.10:                               # %invoke.cont20
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.d	$a3, $s7, 48
	slli.d	$a2, $a2, 3
	ldx.d	$a2, $a3, $a2
	ld.hu	$a3, $a2, 2
	andi	$a4, $a3, 1
	beqz	$a4, .LBB2_13
# %bb.11:                               # %land.rhs.i
                                        #   in Loop: Header=BB2_2 Depth=1
	ori	$a4, $zero, 65
	andn	$a3, $a4, $a3
	ori	$a4, $zero, 1
	st.d	$a4, $sp, 72                    # 8-byte Folded Spill
	beqz	$a3, .LBB2_19
# %bb.12:                               # %lor.rhs.i
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.hu	$a2, $a2, 4
	addi.d	$a2, $a2, -99
	sltui	$a2, $a2, 1
	or	$a2, $a2, $s0
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	bnez	$a1, .LBB2_20
	b	.LBB2_14
.LBB2_13:                               #   in Loop: Header=BB2_2 Depth=1
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	bnez	$a1, .LBB2_20
.LBB2_14:                               # %if.end316
                                        #   in Loop: Header=BB2_2 Depth=1
	beqz	$a0, .LBB2_95
.LBB2_15:                               # %if.then319
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a4, $a0, 64
	st.w	$zero, $sp, 280
.Ltmp84:                                # EH_LABEL
	ori	$a2, $zero, 7
	addi.d	$a3, $sp, 280
	move	$a0, $fp
	move	$a1, $s3
	jirl	$ra, $a4, 0
.Ltmp85:                                # EH_LABEL
# %bb.16:                               # %invoke.cont327
                                        #   in Loop: Header=BB2_2 Depth=1
	move	$s8, $a0
	beqz	$a0, .LBB2_27
# %bb.17:                               #   in Loop: Header=BB2_2 Depth=1
	move	$s0, $zero
	b	.LBB2_30
.LBB2_18:                               #   in Loop: Header=BB2_2 Depth=1
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
.LBB2_19:                               # %if.end26
                                        #   in Loop: Header=BB2_2 Depth=1
	beqz	$a1, .LBB2_14
.LBB2_20:                               # %if.then29
                                        #   in Loop: Header=BB2_2 Depth=1
	st.d	$zero, $sp, 232
.Ltmp5:                                 # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp6:                                 # EH_LABEL
# %bb.21:                               # %invoke.cont31
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.d	$a1, $fp, 0
	st.w	$zero, $a0, 0
	ld.d	$a4, $a1, 64
	st.d	$a0, $sp, 224
	ori	$a0, $zero, 4
	st.w	$a0, $sp, 236
	st.w	$zero, $sp, 280
.Ltmp8:                                 # EH_LABEL
	ori	$a2, $zero, 9
	addi.d	$a3, $sp, 280
	move	$a0, $fp
	move	$a1, $s3
	jirl	$ra, $a4, 0
.Ltmp9:                                 # EH_LABEL
# %bb.22:                               # %invoke.cont38
                                        #   in Loop: Header=BB2_2 Depth=1
	beqz	$a0, .LBB2_24
# %bb.23:                               #   in Loop: Header=BB2_2 Depth=1
	move	$s0, $zero
	move	$s4, $a0
	b	.LBB2_38
.LBB2_24:                               # %cleanup.cont45
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.hu	$a0, $sp, 280
	beqz	$a0, .LBB2_35
# %bb.25:                               # %cleanup.cont45
                                        #   in Loop: Header=BB2_2 Depth=1
	ori	$a1, $zero, 19
	bne	$a0, $a1, .LBB2_37
# %bb.26:                               # %if.else52
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.w	$a0, $sp, 288
	b	.LBB2_36
.LBB2_27:                               # %cleanup.cont334
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.hu	$a0, $sp, 280
	ori	$a1, $zero, 21
	bne	$a0, $a1, .LBB2_29
# %bb.28:                               # %if.end340
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.d	$s1, $sp, 288
	ori	$s0, $zero, 1
	move	$s8, $s4
	b	.LBB2_31
.LBB2_29:                               #   in Loop: Header=BB2_2 Depth=1
	move	$s0, $zero
	lu12i.w	$a0, -524176
	ori	$s8, $a0, 87
.LBB2_30:                               # %cleanup341
                                        #   in Loop: Header=BB2_2 Depth=1
                                        # implicit-def: $r24
.LBB2_31:                               # %cleanup341
                                        #   in Loop: Header=BB2_2 Depth=1
.Ltmp90:                                # EH_LABEL
	addi.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp91:                                # EH_LABEL
# %bb.32:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit219
                                        #   in Loop: Header=BB2_2 Depth=1
	beqz	$s0, .LBB2_34
# %bb.33:                               # %cleanup.cont345
                                        #   in Loop: Header=BB2_2 Depth=1
	st.d	$s1, $sp, 128
	b	.LBB2_96
.LBB2_34:                               #   in Loop: Header=BB2_2 Depth=1
	move	$s1, $zero
	b	.LBB2_106
.LBB2_35:                               #   in Loop: Header=BB2_2 Depth=1
	move	$a0, $zero
.LBB2_36:                               # %cleanup56.sink.split
                                        #   in Loop: Header=BB2_2 Depth=1
	st.w	$a0, $sp, 120
	ori	$s0, $zero, 1
	b	.LBB2_38
.LBB2_37:                               #   in Loop: Header=BB2_2 Depth=1
	move	$s0, $zero
	ld.d	$s4, $sp, 48                    # 8-byte Folded Reload
.LBB2_38:                               # %cleanup56
                                        #   in Loop: Header=BB2_2 Depth=1
.Ltmp14:                                # EH_LABEL
	addi.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp15:                                # EH_LABEL
# %bb.39:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit160
                                        #   in Loop: Header=BB2_2 Depth=1
	beqz	$s0, .LBB2_90
# %bb.40:                               # %cleanup.cont59
                                        #   in Loop: Header=BB2_2 Depth=1
	move	$s5, $s7
	move	$s7, $s6
	ld.d	$a0, $fp, 0
	ld.d	$a4, $a0, 64
	st.w	$zero, $sp, 280
.Ltmp17:                                # EH_LABEL
	ori	$a2, $zero, 3
	addi.d	$a3, $sp, 280
	move	$a0, $fp
	move	$a1, $s3
	jirl	$ra, $a4, 0
.Ltmp18:                                # EH_LABEL
# %bb.41:                               # %invoke.cont67
                                        #   in Loop: Header=BB2_2 Depth=1
	move	$s8, $a0
	beqz	$a0, .LBB2_43
# %bb.42:                               #   in Loop: Header=BB2_2 Depth=1
	move	$s0, $zero
	b	.LBB2_56
.LBB2_43:                               # %cleanup.cont74
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.hu	$a0, $sp, 280
	ori	$a1, $zero, 8
	beq	$a0, $a1, .LBB2_46
# %bb.44:                               # %cleanup.cont74
                                        #   in Loop: Header=BB2_2 Depth=1
	bnez	$a0, .LBB2_50
# %bb.45:                               # %if.then79
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.d	$a0, $sp, 224
	st.w	$zero, $sp, 232
	st.w	$zero, $a0, 0
	b	.LBB2_55
.LBB2_46:                               # %if.else87
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.d	$s6, $sp, 224
	ld.d	$s8, $sp, 288
	st.w	$zero, $sp, 232
	st.w	$zero, $s6, 0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(wcslen)
	jirl	$ra, $ra, 0
	ld.w	$a2, $sp, 236
	addi.w	$a1, $a0, 1
	beq	$a1, $a2, .LBB2_53
# %bb.47:                               # %if.end.i.i
                                        #   in Loop: Header=BB2_2 Depth=1
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	addi.w	$a0, $a0, 0
	slti	$a0, $a0, -1
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	slli.d	$a1, $a1, 2
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s1, $a0
	or	$a0, $a0, $a1
.Ltmp19:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp20:                                # EH_LABEL
# %bb.48:                               # %call.i.i.noexc
                                        #   in Loop: Header=BB2_2 Depth=1
	move	$s0, $a0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	blez	$a0, .LBB2_51
# %bb.49:                               # %delete.notnull.i.i
                                        #   in Loop: Header=BB2_2 Depth=1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 232
	b	.LBB2_52
.LBB2_50:                               #   in Loop: Header=BB2_2 Depth=1
	move	$s0, $zero
	lu12i.w	$a0, -524176
	ori	$s8, $a0, 87
	b	.LBB2_56
.LBB2_51:                               #   in Loop: Header=BB2_2 Depth=1
	move	$a1, $zero
.LBB2_52:                               # %if.end9.i.i
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	st.d	$s0, $sp, 224
	slli.d	$a1, $a1, 2
	stx.w	$zero, $s0, $a1
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	st.w	$a1, $sp, 236
	move	$s6, $s0
	.p2align	4, , 16
.LBB2_53:                               # %while.cond.i.i
                                        #   Parent Loop BB2_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a2, $s8, 0
	addi.d	$s8, $s8, 4
	addi.d	$a1, $s6, 4
	st.w	$a2, $s6, 0
	move	$s6, $a1
	bnez	$a2, .LBB2_53
# %bb.54:                               # %_ZN11CStringBaseIwEaSEPKw.exit
                                        #   in Loop: Header=BB2_2 Depth=1
	st.w	$a0, $sp, 232
.LBB2_55:                               # %cleanup92
                                        #   in Loop: Header=BB2_2 Depth=1
	ori	$s0, $zero, 1
	move	$s8, $s4
.LBB2_56:                               # %cleanup92
                                        #   in Loop: Header=BB2_2 Depth=1
	move	$s6, $s7
.Ltmp25:                                # EH_LABEL
	addi.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp26:                                # EH_LABEL
# %bb.57:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit170
                                        #   in Loop: Header=BB2_2 Depth=1
	move	$s7, $s5
	beqz	$s0, .LBB2_72
# %bb.58:                               # %cleanup.cont96
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a4, $a0, 64
	st.w	$zero, $sp, 280
.Ltmp28:                                # EH_LABEL
	ori	$a2, $zero, 6
	addi.d	$a3, $sp, 280
	move	$a0, $fp
	move	$a1, $s3
	jirl	$ra, $a4, 0
.Ltmp29:                                # EH_LABEL
# %bb.59:                               # %invoke.cont105
                                        #   in Loop: Header=BB2_2 Depth=1
	beqz	$a0, .LBB2_61
# %bb.60:                               #   in Loop: Header=BB2_2 Depth=1
	move	$s0, $zero
	move	$s8, $a0
	b	.LBB2_67
.LBB2_61:                               # %cleanup.cont112
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.hu	$a0, $sp, 280
	beqz	$a0, .LBB2_64
# %bb.62:                               # %cleanup.cont112
                                        #   in Loop: Header=BB2_2 Depth=1
	ori	$a1, $zero, 11
	bne	$a0, $a1, .LBB2_66
# %bb.63:                               # %if.else123
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.hu	$a0, $sp, 288
	sltu	$a0, $zero, $a0
	b	.LBB2_65
.LBB2_64:                               #   in Loop: Header=BB2_2 Depth=1
	move	$a0, $zero
.LBB2_65:                               # %cleanup130.sink.split
                                        #   in Loop: Header=BB2_2 Depth=1
	st.b	$a0, $sp, 106
	ori	$s0, $zero, 1
	b	.LBB2_67
.LBB2_66:                               #   in Loop: Header=BB2_2 Depth=1
	move	$s0, $zero
	lu12i.w	$a0, -524176
	ori	$s8, $a0, 87
.LBB2_67:                               # %cleanup130
                                        #   in Loop: Header=BB2_2 Depth=1
.Ltmp34:                                # EH_LABEL
	addi.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp35:                                # EH_LABEL
# %bb.68:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit177
                                        #   in Loop: Header=BB2_2 Depth=1
	beqz	$s0, .LBB2_72
# %bb.69:                               # %cleanup.cont134
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a4, $a0, 64
	st.w	$zero, $sp, 280
.Ltmp37:                                # EH_LABEL
	ori	$a2, $zero, 40
	addi.d	$a3, $sp, 280
	move	$a0, $fp
	move	$a1, $s3
	jirl	$ra, $a4, 0
.Ltmp38:                                # EH_LABEL
# %bb.70:                               # %invoke.cont143
                                        #   in Loop: Header=BB2_2 Depth=1
	move	$s4, $a0
	beqz	$a0, .LBB2_73
# %bb.71:                               # %cleanup310.critedge
                                        #   in Loop: Header=BB2_2 Depth=1
.Ltmp43:                                # EH_LABEL
	addi.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp44:                                # EH_LABEL
	b	.LBB2_90
.LBB2_72:                               #   in Loop: Header=BB2_2 Depth=1
	move	$s0, $zero
	move	$s4, $s8
	b	.LBB2_91
.LBB2_73:                               # %cleanup.cont150
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.hu	$a0, $sp, 280
	ori	$a1, $zero, 19
	bne	$a0, $a1, .LBB2_75
# %bb.74:                               # %if.then155
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.w	$a0, $sp, 288
	sltui	$a0, $a0, 1
	b	.LBB2_76
.LBB2_75:                               # %if.else158
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.bu	$a0, $s7, 248
.LBB2_76:                               # %cleanup163
                                        #   in Loop: Header=BB2_2 Depth=1
	st.b	$a0, $sp, 107
.Ltmp46:                                # EH_LABEL
	addi.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp47:                                # EH_LABEL
# %bb.77:                               # %cleanup.cont167
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a4, $a0, 64
	st.d	$zero, $sp, 152
	st.w	$zero, $sp, 280
.Ltmp49:                                # EH_LABEL
	ori	$a2, $zero, 12
	addi.d	$a3, $sp, 280
	move	$a0, $fp
	move	$a1, $s3
	jirl	$ra, $a4, 0
.Ltmp50:                                # EH_LABEL
# %bb.78:                               # %invoke.cont.i
                                        #   in Loop: Header=BB2_2 Depth=1
	move	$s4, $a0
	bnez	$a0, .LBB2_84
# %bb.79:                               # %cleanup.cont.i
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.hu	$a0, $sp, 280
	beqz	$a0, .LBB2_82
# %bb.80:                               # %cleanup.cont.i
                                        #   in Loop: Header=BB2_2 Depth=1
	ori	$a1, $zero, 64
	bne	$a0, $a1, .LBB2_83
# %bb.81:                               # %if.then2.i
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.d	$a0, $sp, 288
	st.d	$a0, $sp, 152
.LBB2_82:                               # %if.end8.i
                                        #   in Loop: Header=BB2_2 Depth=1
	move	$s4, $zero
	b	.LBB2_84
.LBB2_83:                               #   in Loop: Header=BB2_2 Depth=1
	lu12i.w	$a0, -524176
	ori	$s4, $a0, 87
.LBB2_84:                               # %cleanup9.i
                                        #   in Loop: Header=BB2_2 Depth=1
.Ltmp55:                                # EH_LABEL
	addi.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp56:                                # EH_LABEL
# %bb.85:                               # %invoke.cont171
                                        #   in Loop: Header=BB2_2 Depth=1
	bnez	$s4, .LBB2_90
# %bb.86:                               # %cleanup.cont178
                                        #   in Loop: Header=BB2_2 Depth=1
.Ltmp58:                                # EH_LABEL
	ori	$a2, $zero, 11
	move	$a0, $fp
	move	$a1, $s3
	addi.d	$a3, $sp, 160
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZipL7GetTimeEP22IArchiveUpdateCallbackijR9_FILETIME)
	jirl	$ra, $ra, 0
.Ltmp59:                                # EH_LABEL
# %bb.87:                               # %invoke.cont182
                                        #   in Loop: Header=BB2_2 Depth=1
	move	$s4, $a0
	bnez	$a0, .LBB2_90
# %bb.88:                               # %cleanup.cont189
                                        #   in Loop: Header=BB2_2 Depth=1
.Ltmp60:                                # EH_LABEL
	ori	$a2, $zero, 10
	move	$a0, $fp
	move	$a1, $s3
	addi.d	$a3, $sp, 168
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZipL7GetTimeEP22IArchiveUpdateCallbackijR9_FILETIME)
	jirl	$ra, $ra, 0
.Ltmp61:                                # EH_LABEL
# %bb.89:                               # %invoke.cont193
                                        #   in Loop: Header=BB2_2 Depth=1
	move	$s4, $a0
	beqz	$a0, .LBB2_111
.LBB2_90:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit203
                                        #   in Loop: Header=BB2_2 Depth=1
	move	$s0, $zero
.LBB2_91:                               # %cleanup310
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.d	$a0, $sp, 224
	beqz	$a0, .LBB2_93
# %bb.92:                               # %delete.notnull.i205
                                        #   in Loop: Header=BB2_2 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB2_93:                               # %_ZN11CStringBaseIwED2Ev.exit206
                                        #   in Loop: Header=BB2_2 Depth=1
	beqz	$s0, .LBB2_99
# %bb.94:                               # %_ZN11CStringBaseIwED2Ev.exit206.if.end316_crit_edge
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.w	$a0, $sp, 216
	bnez	$a0, .LBB2_15
.LBB2_95:                               #   in Loop: Header=BB2_2 Depth=1
	move	$s8, $s4
.LBB2_96:                               # %if.end351
                                        #   in Loop: Header=BB2_2 Depth=1
.Ltmp93:                                # EH_LABEL
	ori	$a0, $zero, 72
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp94:                                # EH_LABEL
# %bb.97:                               # %call.i220.noexc
                                        #   in Loop: Header=BB2_2 Depth=1
	move	$s4, $a0
	xvld	$xr0, $sp, 104
	ld.wu	$s0, $sp, 144
	xvst	$xr0, $a0, 0
	addi.d	$s1, $s0, 1
	slli.d	$a0, $s1, 31
	vld	$vr0, $sp, 80                   # 16-byte Folded Reload
	vst	$vr0, $s4, 32
	bgez	$a0, .LBB2_100
# %bb.98:                               #   in Loop: Header=BB2_2 Depth=1
	move	$a0, $zero
	b	.LBB2_102
.LBB2_99:                               #   in Loop: Header=BB2_2 Depth=1
	move	$s1, $zero
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	b	.LBB2_107
.LBB2_100:                              # %if.end9.i.i.i.i
                                        #   in Loop: Header=BB2_2 Depth=1
	addi.w	$a0, $s1, 0
.Ltmp95:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp96:                                # EH_LABEL
# %bb.101:                              # %call.i.i.i.noexc.i
                                        #   in Loop: Header=BB2_2 Depth=1
	st.d	$a0, $s4, 32
	st.b	$zero, $a0, 0
	st.w	$s1, $s4, 44
.LBB2_102:                              # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i.i.i
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.d	$a1, $sp, 136
	.p2align	4, , 16
.LBB2_103:                              # %while.cond.i.i.i.i
                                        #   Parent Loop BB2_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a2, $a1, 0
	addi.d	$a1, $a1, 1
	addi.d	$a3, $a0, 1
	st.b	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB2_103
# %bb.104:                              # %invoke.cont.i223
                                        #   in Loop: Header=BB2_2 Depth=1
	addi.d	$a1, $sp, 152
	ld.d	$a0, $a1, 0
	vld	$vr0, $a1, 8
	st.w	$s0, $s4, 40
	st.d	$a0, $s4, 48
	vst	$vr0, $s4, 56
.Ltmp98:                                # EH_LABEL
	addi.d	$a0, $sp, 248
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp99:                                # EH_LABEL
# %bb.105:                              # %_ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEE3AddERKS2_.exit
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.w	$a0, $sp, 260
	ld.d	$a1, $sp, 264
	slli.d	$a2, $a0, 3
	stx.d	$s4, $a1, $a2
	addi.d	$a0, $a0, 1
	st.w	$a0, $sp, 260
	ori	$s1, $zero, 1
.LBB2_106:                              # %cleanup356
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	move	$s4, $s8
	.p2align	4, , 16
.LBB2_107:                              # %cleanup356
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.d	$a0, $sp, 136
	beqz	$a0, .LBB2_109
# %bb.108:                              # %delete.notnull.i.i230
                                        #   in Loop: Header=BB2_2 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB2_109:                              # %_ZN8NArchive4NZip11CUpdateItemD2Ev.exit
                                        #   in Loop: Header=BB2_2 Depth=1
	beqz	$s1, .LBB2_163
# %bb.110:                              # %for.cond
                                        #   in Loop: Header=BB2_2 Depth=1
	addi.w	$s3, $s3, 1
	bne	$s3, $s2, .LBB2_2
	b	.LBB2_145
.LBB2_111:                              # %cleanup.cont200
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.w	$a0, $sp, 156
	ld.w	$a1, $sp, 152
	or	$a0, $a0, $a1
	st.d	$zero, $sp, 280
	beqz	$a0, .LBB2_114
# %bb.112:                              # %if.then206
                                        #   in Loop: Header=BB2_2 Depth=1
.Ltmp62:                                # EH_LABEL
	addi.d	$a1, $sp, 280
	addi.d	$a0, $sp, 152
	pcaddu18i	$ra, %call36(FileTimeToLocalFileTime)
	jirl	$ra, $ra, 0
.Ltmp63:                                # EH_LABEL
# %bb.113:                              # %invoke.cont209
                                        #   in Loop: Header=BB2_2 Depth=1
	beqz	$a0, .LBB2_142
.LBB2_114:                              # %if.end214
                                        #   in Loop: Header=BB2_2 Depth=1
.Ltmp64:                                # EH_LABEL
	addi.d	$a0, $sp, 280
	addi.d	$a1, $sp, 124
	pcaddu18i	$ra, %call36(_ZN8NWindows5NTime17FileTimeToDosTimeERK9_FILETIMERj)
	jirl	$ra, $ra, 0
.Ltmp65:                                # EH_LABEL
# %bb.115:                              # %cleanup.cont219
                                        #   in Loop: Header=BB2_2 Depth=1
.Ltmp67:                                # EH_LABEL
	addi.d	$a0, $sp, 280
	addi.d	$a1, $sp, 224
	pcaddu18i	$ra, %call36(_ZN8NArchive9NItemName13MakeLegalNameERK11CStringBaseIwE)
	jirl	$ra, $ra, 0
.Ltmp68:                                # EH_LABEL
# %bb.116:                              # %invoke.cont222
                                        #   in Loop: Header=BB2_2 Depth=1
.Ltmp70:                                # EH_LABEL
	addi.d	$a0, $sp, 224
	addi.d	$a1, $sp, 280
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEaSERKS0_)
	jirl	$ra, $ra, 0
.Ltmp71:                                # EH_LABEL
# %bb.117:                              # %invoke.cont224
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.d	$a0, $sp, 280
	beqz	$a0, .LBB2_119
# %bb.118:                              # %delete.notnull.i
                                        #   in Loop: Header=BB2_2 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB2_119:                              # %_ZN11CStringBaseIwED2Ev.exit
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.w	$a1, $sp, 232
	ld.bu	$a0, $sp, 106
	beqz	$a1, .LBB2_122
# %bb.120:                              # %if.then234
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.d	$a2, $sp, 224
	alsl.d	$a1, $a1, $a2, 2
	ld.w	$a1, $a1, -4
	ori	$a2, $zero, 47
	bne	$a1, $a2, .LBB2_122
# %bb.121:                              # %if.then240
                                        #   in Loop: Header=BB2_2 Depth=1
	bnez	$a0, .LBB2_124
	b	.LBB2_142
.LBB2_122:                              # %if.end246
                                        #   in Loop: Header=BB2_2 Depth=1
	beqz	$a0, .LBB2_124
# %bb.123:                              # %if.then248
                                        #   in Loop: Header=BB2_2 Depth=1
.Ltmp73:                                # EH_LABEL
	addi.d	$a0, $sp, 224
	ori	$a1, $zero, 47
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEpLEw)
	jirl	$ra, $ra, 0
.Ltmp74:                                # EH_LABEL
.LBB2_124:                              # %if.end251
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.bu	$a0, $s7, 249
	bnez	$a0, .LBB2_126
# %bb.125:                              # %lor.lhs.false253
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.bu	$a0, $s7, 250
	bnez	$a0, .LBB2_132
.LBB2_126:                              # %if.then255
                                        #   in Loop: Header=BB2_2 Depth=1
.Ltmp75:                                # EH_LABEL
	addi.d	$a0, $sp, 280
	addi.d	$a1, $sp, 224
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_Z24UnicodeStringToMultiByteRK11CStringBaseIwEj)
	jirl	$ra, $ra, 0
.Ltmp76:                                # EH_LABEL
# %bb.127:                              # %invoke.cont258
                                        #   in Loop: Header=BB2_2 Depth=1
.Ltmp78:                                # EH_LABEL
	addi.d	$a1, $sp, 280
	addi.d	$a0, $sp, 136
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIcEaSERKS0_)
	jirl	$ra, $ra, 0
.Ltmp79:                                # EH_LABEL
# %bb.128:                              # %invoke.cont260
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.d	$a0, $sp, 280
	beqz	$a0, .LBB2_130
# %bb.129:                              # %delete.notnull.i193
                                        #   in Loop: Header=BB2_2 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB2_130:                              # %_ZN11CStringBaseIcED2Ev.exit
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.bu	$a0, $s7, 249
	beqz	$a0, .LBB2_132
# %bb.131:                              #   in Loop: Header=BB2_2 Depth=1
	move	$s4, $s8
	b	.LBB2_141
.LBB2_132:                              # %if.then269
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.w	$a0, $sp, 232
	blez	$a0, .LBB2_137
# %bb.133:                              # %land.rhs.lr.ph
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.d	$a2, $sp, 224
	move	$a1, $zero
	move	$a3, $a0
.LBB2_134:                              # %land.rhs
                                        #   Parent Loop BB2_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a4, $a2, 0
	ori	$a5, $zero, 127
	bltu	$a5, $a4, .LBB2_138
# %bb.135:                              # %for.inc
                                        #   in Loop: Header=BB2_134 Depth=2
	addi.w	$a1, $a1, 1
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 4
	bnez	$a3, .LBB2_134
# %bb.136:                              #   in Loop: Header=BB2_2 Depth=1
	move	$a1, $a0
	b	.LBB2_138
.LBB2_137:                              #   in Loop: Header=BB2_2 Depth=1
	move	$a1, $zero
.LBB2_138:                              # %for.end
                                        #   in Loop: Header=BB2_2 Depth=1
	xor	$a0, $a1, $a0
	sltu	$a0, $zero, $a0
	st.b	$a0, $sp, 108
.Ltmp81:                                # EH_LABEL
	addi.d	$a0, $sp, 224
	addi.d	$a1, $sp, 136
	pcaddu18i	$ra, %call36(_Z20ConvertUnicodeToUTF8RK11CStringBaseIwERS_IcE)
	jirl	$ra, $ra, 0
.Ltmp82:                                # EH_LABEL
# %bb.139:                              # %invoke.cont287
                                        #   in Loop: Header=BB2_2 Depth=1
	beqz	$a0, .LBB2_142
# %bb.140:                              #   in Loop: Header=BB2_2 Depth=1
	masknez	$a0, $s8, $s4
	maskeqz	$a1, $s4, $s4
	or	$s4, $a0, $a1
.LBB2_141:                              # %if.end295
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.w	$a0, $sp, 144
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	bge	$a1, $a0, .LBB2_143
.LBB2_142:                              # %cleanup217
                                        #   in Loop: Header=BB2_2 Depth=1
	move	$s0, $zero
	lu12i.w	$a0, -524176
	ori	$s4, $a0, 87
	b	.LBB2_91
.LBB2_143:                              # %if.end302
                                        #   in Loop: Header=BB2_2 Depth=1
	st.w	$s3, $sp, 116
	ori	$s0, $zero, 1
	b	.LBB2_91
.LBB2_144:
	move	$s0, $zero
                                        # implicit-def: $r27
.LBB2_145:                              # %for.end373
	st.d	$zero, $sp, 216
	beqz	$fp, .LBB2_147
# %bb.146:                              # %if.then.i
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 8
.Ltmp101:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp102:                               # EH_LABEL
.LBB2_147:                              # %invoke.cont377
	ld.d	$a0, $fp, 0
	ld.d	$a3, $a0, 0
.Ltmp104:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(IID_ICryptoGetTextPassword2)
	ld.d	$a1, $a0, %got_pc_lo12(IID_ICryptoGetTextPassword2)
	addi.d	$a2, $sp, 216
	move	$a0, $fp
	jirl	$ra, $a3, 0
.Ltmp105:                               # EH_LABEL
# %bb.148:                              # %if.then.i243
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 16
.Ltmp110:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp111:                               # EH_LABEL
# %bb.149:                              # %_ZN9CMyComPtrI22IArchiveUpdateCallbackED2Ev.exit
	vld	$vr0, $sp, 80                   # 16-byte Folded Reload
	vst	$vr0, $sp, 112
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 128
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIhE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIhE+16)
	st.d	$a0, $sp, 104
	vst	$vr0, $sp, 136
.Ltmp113:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp114:                               # EH_LABEL
# %bb.150:                              # %invoke.cont.i251
	move	$s2, $a0
	st.d	$a0, $sp, 136
	st.w	$zero, $a0, 0
	ori	$s1, $zero, 4
	st.w	$s1, $sp, 148
	st.b	$zero, $sp, 164
	st.b	$zero, $sp, 188
	vld	$vr0, $sp, 80                   # 16-byte Folded Reload
	vst	$vr0, $sp, 192
.Ltmp116:                               # EH_LABEL
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$a1, $a0
.Ltmp117:                               # EH_LABEL
# %bb.151:                              # %invoke.cont386
	st.d	$a1, $sp, 192
	ld.d	$a0, $sp, 216
	st.b	$zero, $a1, 0
	st.w	$s1, $sp, 204
	ori	$a1, $zero, 768
	st.h	$a1, $sp, 208
	beqz	$a0, .LBB2_167
# %bb.152:                              # %if.then391
	st.d	$zero, $sp, 96
	ld.d	$a1, $a0, 0
	ld.d	$a3, $a1, 40
.Ltmp119:                               # EH_LABEL
	addi.d	$a1, $sp, 244
	addi.d	$a2, $sp, 96
	jirl	$ra, $a3, 0
.Ltmp120:                               # EH_LABEL
# %bb.153:                              # %invoke.cont402
	move	$s2, $a0
	beqz	$a0, .LBB2_184
# %bb.154:
	move	$s0, $zero
.LBB2_155:                              # %cleanup461
	ld.d	$a0, $sp, 96
.Ltmp136:                               # EH_LABEL
	pcaddu18i	$ra, %call36(SysFreeString)
	jirl	$ra, $ra, 0
.Ltmp137:                               # EH_LABEL
# %bb.156:                              # %_ZN10CMyComBSTRD2Ev.exit
	bnez	$s0, .LBB2_168
# %bb.157:                              # %cleanup668
	ld.d	$a0, $sp, 192
	beqz	$a0, .LBB2_159
.LBB2_158:                              # %delete.notnull.i.i376
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB2_159:                              # %_ZN11CStringBaseIcED2Ev.exit.i
	ld.d	$a0, $sp, 136
	beqz	$a0, .LBB2_161
# %bb.160:                              # %delete.notnull.i2.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB2_161:                              # %_ZN8NArchive4NZip22CCompressionMethodModeD2Ev.exit
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 216
	beqz	$a0, .LBB2_164
# %bb.162:                              # %if.then.i380
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp151:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp152:                               # EH_LABEL
	b	.LBB2_164
.LBB2_163:
	move	$s2, $s4
.LBB2_164:                              # %cleanup676
	st.d	$s6, $sp, 248
.Ltmp154:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp155:                               # EH_LABEL
# %bb.165:                              # %_ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEED2Ev.exit
	addi.d	$a0, $sp, 248
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
.LBB2_166:                              # %return
	addi.w	$a0, $s2, 0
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
.LBB2_167:                              # %if.else469
	st.b	$zero, $sp, 188
.LBB2_168:                              # %if.end471
	ld.w	$s1, $s7, 208
	ld.w	$s0, $s7, 212
.Ltmp139:                               # EH_LABEL
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp140:                               # EH_LABEL
# %bb.169:                              # %invoke.cont485
	slti	$a0, $s1, 0
	masknez	$a1, $s1, $a0
	ori	$a2, $zero, 5
	maskeqz	$a0, $a2, $a0
	or	$s1, $a0, $a1
	sltu	$a0, $zero, $s1
	slti	$a1, $s0, 0
	slli.d	$a0, $a0, 3
	andi	$a2, $s0, 255
	ld.d	$a3, $sp, 120
	ld.w	$a4, $sp, 116
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a2, $a1
	or	$s3, $a0, $a1
	stx.b	$s3, $a3, $a4
	ld.w	$a0, $sp, 116
	addi.d	$a0, $a0, 1
	st.w	$a0, $sp, 116
	beqz	$s3, .LBB2_172
# %bb.170:                              # %if.then489
.Ltmp141:                               # EH_LABEL
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp142:                               # EH_LABEL
# %bb.171:                              # %_ZN13CRecordVectorIhE3AddEh.exit349
	ld.d	$a0, $sp, 120
	ld.w	$a1, $sp, 116
	stx.b	$zero, $a0, $a1
	ld.w	$a0, $sp, 116
	addi.d	$a0, $a0, 1
	st.w	$a0, $sp, 116
.LBB2_172:                              # %if.end493
	ld.w	$a2, $s7, 224
	ld.w	$a3, $s7, 216
	st.w	$a2, $sp, 156
	ld.w	$a1, $s7, 228
	ld.w	$a0, $s7, 232
	st.w	$a3, $sp, 172
	ld.b	$a4, $s7, 244
	st.w	$a1, $sp, 160
	st.w	$a0, $sp, 168
	ld.w	$a0, $s7, 220
	st.b	$a4, $sp, 164
	ld.w	$a5, $s7, 236
	ld.w	$a6, $s7, 252
	st.w	$a0, $sp, 152
	ld.w	$a4, $s7, 240
	st.w	$a5, $sp, 176
	st.w	$a6, $sp, 184
	ori	$a6, $zero, 13
	st.w	$a4, $sp, 180
	blt	$a6, $s3, .LBB2_177
# %bb.173:                              # %if.end493
	addi.d	$a4, $s3, -8
	ori	$a5, $zero, 2
	bltu	$a4, $a5, .LBB2_179
# %bb.174:                              # %if.end493
	ori	$a0, $zero, 12
	bne	$s3, $a0, .LBB2_252
# %bb.175:                              # %if.then589
	addi.w	$a0, $zero, -1
	beq	$a2, $a0, .LBB2_250
.LBB2_176:                              # %if.end601
	ld.w	$a1, $sp, 172
	bne	$a1, $a0, .LBB2_252
	b	.LBB2_251
.LBB2_177:                              # %if.end493
	ori	$a6, $zero, 98
	beq	$s3, $a6, .LBB2_193
# %bb.178:                              # %if.end493
	ori	$a4, $zero, 14
	bne	$s3, $a4, .LBB2_252
.LBB2_179:                              # %if.then510
	andi	$a4, $s3, 254
	ori	$a5, $zero, 8
	bne	$a4, $a5, .LBB2_189
# %bb.180:                              # %if.then512
	addi.w	$a3, $zero, -1
	bne	$a2, $a3, .LBB2_182
# %bb.181:                              # %if.then515
	ori	$a2, $zero, 8
	slt	$a2, $a2, $s1
	ori	$a4, $zero, 6
	slt	$a4, $a4, $s1
	ori	$a5, $zero, 1
	masknez	$a5, $a5, $a4
	ori	$a6, $zero, 3
	maskeqz	$a4, $a6, $a4
	or	$a4, $a4, $a5
	masknez	$a4, $a4, $a2
	ori	$a5, $zero, 10
	maskeqz	$a2, $a5, $a2
	or	$a2, $a2, $a4
	st.w	$a2, $sp, 156
.LBB2_182:                              # %if.end524
	bne	$a1, $a3, .LBB2_246
# %bb.183:                              # %if.then527
	ori	$a1, $zero, 8
	slt	$a1, $a1, $s1
	ori	$a2, $zero, 6
	slt	$a2, $a2, $s1
	ori	$a3, $zero, 32
	masknez	$a3, $a3, $a2
	ori	$a4, $zero, 64
	maskeqz	$a2, $a4, $a2
	or	$a2, $a2, $a3
	masknez	$a2, $a2, $a1
	ori	$a3, $zero, 128
	maskeqz	$a1, $a3, $a1
	or	$a1, $a1, $a2
	st.w	$a1, $sp, 160
	b	.LBB2_246
.LBB2_184:                              # %cleanup.cont409
	ld.w	$a0, $sp, 244
	sltu	$a1, $zero, $a0
	st.b	$a1, $sp, 188
	beqz	$a0, .LBB2_196
# %bb.185:                              # %if.then417
	ld.bu	$a0, $s7, 245
	beqz	$a0, .LBB2_187
# %bb.186:                              # %cond.true
	ld.b	$s0, $s7, 246
.LBB2_187:                              # %cond.end
	ld.b	$a0, $s7, 247
	ld.d	$s3, $sp, 96
	andi	$a1, $s0, 1
	st.b	$a1, $sp, 208
	st.b	$a0, $sp, 209
	move	$a0, $s3
	pcaddu18i	$ra, %call36(wcslen)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	bstrpick.d	$a0, $a0, 31, 0
	addi.d	$a0, $a0, 1
	slli.d	$a1, $a0, 31
	addi.w	$s1, $s5, 0
	bgez	$a1, .LBB2_197
# %bb.188:
	move	$a0, $zero
	b	.LBB2_199
.LBB2_189:                              # %if.else537
	ori	$a2, $zero, 14
	bne	$s3, $a2, .LBB2_246
# %bb.190:                              # %if.then539
	addi.w	$a0, $zero, -1
	bne	$a3, $a0, .LBB2_234
# %bb.191:                              # %if.then542
	ori	$a2, $zero, 8
	bge	$a2, $s1, .LBB2_227
# %bb.192:
	lu12i.w	$a2, 16384
	b	.LBB2_233
.LBB2_193:                              # %if.then617
	ori	$a1, $zero, 1
	slt	$a2, $a1, $s1
	masknez	$a3, $a1, $a2
	maskeqz	$a2, $s1, $a2
	addi.w	$a1, $zero, -1
	or	$a2, $a2, $a3
	beq	$a5, $a1, .LBB2_217
# %bb.194:                              # %if.end633
	beq	$a4, $a1, .LBB2_218
.LBB2_195:                              # %if.end639
	bne	$a0, $a1, .LBB2_252
	b	.LBB2_219
.LBB2_196:
	ori	$s0, $zero, 1
	move	$s2, $s4
	b	.LBB2_155
.LBB2_197:                              # %if.end9.i.i265
	addi.w	$a0, $a0, 0
	slti	$a1, $s1, -1
	slli.d	$a0, $a0, 2
	masknez	$a0, $a0, $a1
	addi.w	$a2, $zero, -1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
.Ltmp121:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp122:                               # EH_LABEL
# %bb.198:                              # %call.i.i268.noexc
	st.w	$zero, $a0, 0
.LBB2_199:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i269
	move	$a1, $zero
	masknez	$a2, $s4, $s2
	maskeqz	$a3, $s2, $s2
	or	$s2, $a2, $a3
	.p2align	4, , 16
.LBB2_200:                              # %while.cond.i.i270
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a2, $s3, $a1
	stx.w	$a2, $a0, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB2_200
# %bb.201:                              # %invoke.cont426
	blez	$s1, .LBB2_205
# %bb.202:                              # %for.body.preheader.i
	bstrpick.d	$a1, $s5, 30, 0
	ori	$a2, $zero, 96
	move	$a3, $a0
	.p2align	4, , 16
.LBB2_203:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a3, 0
	addi.w	$a4, $a4, -32
	bgeu	$a4, $a2, .LBB2_215
# %bb.204:                              # %for.cond.i
                                        #   in Loop: Header=BB2_203 Depth=1
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 4
	bnez	$a1, .LBB2_203
	b	.LBB2_206
.LBB2_205:                              # %invoke.cont428
	beqz	$a0, .LBB2_207
.LBB2_206:                              # %_ZN11CStringBaseIwED2Ev.exit280.thread409
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.b	$s0, $sp, 208
.LBB2_207:                              # %if.end434
	andi	$a0, $s0, 1
	beqz	$a0, .LBB2_209
# %bb.208:                              # %if.end434
	ld.w	$a0, $sp, 200
	ori	$a1, $zero, 99
	bltu	$a1, $a0, .LBB2_216
.LBB2_209:                              # %if.end443
	ld.d	$s3, $sp, 96
	vld	$vr0, $sp, 80                   # 16-byte Folded Reload
	vst	$vr0, $sp, 224
	move	$a0, $s3
	pcaddu18i	$ra, %call36(wcslen)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	addi.w	$a0, $a0, 0
	addi.w	$s0, $s4, 1
	slti	$a0, $a0, -1
	slli.d	$a1, $s0, 2
	addi.w	$a2, $zero, -1
	maskeqz	$a2, $a2, $a0
	masknez	$a0, $a1, $a0
	or	$a0, $a2, $a0
.Ltmp124:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp125:                               # EH_LABEL
# %bb.210:                              # %call.i.i291.noexc
	st.d	$a0, $sp, 224
	st.w	$zero, $a0, 0
	st.w	$s0, $sp, 236
	.p2align	4, , 16
.LBB2_211:                              # %while.cond.i.i293
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $s3, 0
	addi.d	$s3, $s3, 4
	addi.d	$a2, $a0, 4
	st.w	$a1, $a0, 0
	move	$a0, $a2
	bnez	$a1, .LBB2_211
# %bb.212:                              # %invoke.cont449
	st.w	$s4, $sp, 232
.Ltmp127:                               # EH_LABEL
	addi.d	$a0, $sp, 280
	addi.d	$a1, $sp, 224
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_Z24UnicodeStringToMultiByteRK11CStringBaseIwEj)
	jirl	$ra, $ra, 0
.Ltmp128:                               # EH_LABEL
# %bb.213:                              # %invoke.cont451
	ld.d	$a0, $sp, 192
	st.w	$zero, $sp, 200
	st.b	$zero, $a0, 0
	ld.w	$a0, $sp, 288
	ld.w	$s0, $sp, 204
	addi.w	$s4, $a0, 1
	bne	$s4, $s0, .LBB2_220
# %bb.214:                              # %if.end._ZN11CStringBaseIcE11SetCapacityEi.exit_crit_edge.i
	ld.d	$s3, $sp, 192
	b	.LBB2_265
.LBB2_215:                              # %_ZN11CStringBaseIwED2Ev.exit280
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB2_216:
	move	$s0, $zero
	lu12i.w	$a0, -524176
	ori	$s2, $a0, 87
	b	.LBB2_155
.LBB2_217:                              # %if.then626
	sltui	$a3, $a2, 8
	ori	$a5, $zero, 8
	masknez	$a5, $a5, $a3
	maskeqz	$a3, $a2, $a3
	or	$a3, $a3, $a5
	lu12i.w	$a5, 128
	sll.w	$a3, $a5, $a3
	st.w	$a3, $sp, 176
	bne	$a4, $a1, .LBB2_195
.LBB2_218:                              # %if.then636
	slti	$a3, $a2, 9
	ori	$a4, $zero, 9
	maskeqz	$a2, $a2, $a3
	masknez	$a3, $a4, $a3
	or	$a2, $a2, $a3
	addi.d	$a2, $a2, 3
	st.w	$a2, $sp, 180
	bne	$a0, $a1, .LBB2_252
.LBB2_219:                              # %if.then642
	ori	$a0, $zero, 6
	slt	$a0, $a0, $s1
	st.w	$a0, $sp, 152
	b	.LBB2_252
.LBB2_220:                              # %if.end.i.i308
.Ltmp130:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp131:                               # EH_LABEL
# %bb.221:                              # %call.i.i310.noexc
	move	$s3, $a0
	ld.w	$a1, $sp, 200
	blez	$s0, .LBB2_264
# %bb.222:                              # %for.cond.preheader.i.i
	ld.d	$a0, $sp, 192
	blez	$a1, .LBB2_231
# %bb.223:                              # %iter.check
	ori	$a3, $zero, 8
	move	$a2, $zero
	bltu	$a1, $a3, .LBB2_261
# %bb.224:                              # %iter.check
	sub.d	$a3, $a0, $s3
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB2_261
# %bb.225:                              # %vector.main.loop.iter.check
	ori	$a2, $zero, 64
	bgeu	$a1, $a2, .LBB2_254
# %bb.226:
	move	$a2, $zero
	b	.LBB2_258
.LBB2_227:                              # %cond.false545
	ori	$a2, $zero, 6
	bge	$a2, $s1, .LBB2_229
# %bb.228:
	lu12i.w	$a2, 8192
	b	.LBB2_233
.LBB2_229:                              # %cond.false548
	ori	$a2, $zero, 4
	bge	$a2, $s1, .LBB2_232
# %bb.230:
	lu12i.w	$a2, 4096
	b	.LBB2_233
.LBB2_231:                              # %for.cond.cleanup.i.i
	bnez	$a0, .LBB2_263
	b	.LBB2_264
.LBB2_232:                              # %cond.false551
	ori	$a2, $zero, 2
	slt	$a2, $a2, $s1
	lu12i.w	$a3, 16
	masknez	$a3, $a3, $a2
	lu12i.w	$a4, 256
	maskeqz	$a2, $a4, $a2
	or	$a2, $a2, $a3
.LBB2_233:                              # %cond.end558
	st.w	$a2, $sp, 172
.LBB2_234:                              # %if.end561
	bne	$a1, $a0, .LBB2_236
# %bb.235:                              # %if.then564
	ori	$a0, $zero, 6
	slt	$a0, $a0, $s1
	ori	$a1, $zero, 32
	masknez	$a1, $a1, $a0
	ori	$a2, $zero, 64
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	st.w	$a0, $sp, 160
.LBB2_236:                              # %if.end568
	ld.d	$s0, $sp, 136
	st.w	$zero, $sp, 144
	st.w	$zero, $s0, 0
	ld.w	$s5, $sp, 148
	ori	$s4, $zero, 4
	bne	$s5, $s4, .LBB2_238
# %bb.237:
	move	$s2, $s0
	b	.LBB2_243
.LBB2_238:                              # %if.end.i.i355
.Ltmp143:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp144:                               # EH_LABEL
# %bb.239:                              # %call.i.i357.noexc
	move	$s2, $a0
	blez	$s5, .LBB2_241
# %bb.240:                              # %delete.notnull.i.i369
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 144
	b	.LBB2_242
.LBB2_241:
	move	$a0, $zero
.LBB2_242:                              # %if.end9.i.i359
	st.d	$s2, $sp, 136
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s2, $a0
	ori	$a0, $zero, 4
	st.w	$a0, $sp, 148
.LBB2_243:                              # %while.cond.i.i363.preheader
	slt	$a0, $s4, $s1
	pcalau12i	$a1, %pc_hi20(.L.str.23)
	addi.d	$a1, $a1, %pc_lo12(.L.str.23)
	masknez	$a1, $a1, $a0
	pcalau12i	$a2, %pc_hi20(.L.str.22)
	addi.d	$a2, $a2, %pc_lo12(.L.str.22)
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	.p2align	4, , 16
.LBB2_244:                              # %while.cond.i.i363
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $a0, 0
	addi.d	$a0, $a0, 4
	addi.d	$a2, $s2, 4
	st.w	$a1, $s2, 0
	move	$s2, $a2
	bnez	$a1, .LBB2_244
# %bb.245:                              # %_ZN11CStringBaseIwEaSEPKw.exit372
	ld.w	$a0, $sp, 152
	ori	$a1, $zero, 3
	st.w	$a1, $sp, 144
.LBB2_246:                              # %if.end578
	addi.w	$a1, $zero, -1
	bne	$a0, $a1, .LBB2_248
# %bb.247:                              # %if.then581
	ori	$a0, $zero, 4
	slt	$a0, $a0, $s1
	st.w	$a0, $sp, 152
.LBB2_248:                              # %if.end586
	ori	$a0, $zero, 12
	bne	$s3, $a0, .LBB2_252
# %bb.249:                              # %if.end586.if.then589_crit_edge
	ld.w	$a2, $sp, 156
	addi.w	$a0, $zero, -1
	bne	$a2, $a0, .LBB2_176
.LBB2_250:                              # %if.then592
	ori	$a1, $zero, 8
	slt	$a1, $a1, $s1
	ori	$a2, $zero, 6
	slt	$a2, $a2, $s1
	addi.d	$a2, $a2, 1
	masknez	$a2, $a2, $a1
	ori	$a3, $zero, 7
	maskeqz	$a1, $a3, $a1
	or	$a1, $a1, $a2
	st.w	$a1, $sp, 156
	ld.w	$a1, $sp, 172
	bne	$a1, $a0, .LBB2_252
.LBB2_251:                              # %if.then604
	ori	$a0, $zero, 4
	slt	$a0, $a0, $s1
	ori	$a1, $zero, 2
	slt	$a1, $a1, $s1
	lu12i.w	$a2, 24
	ori	$a2, $a2, 1696
	masknez	$a2, $a2, $a1
	lu12i.w	$a3, 122
	ori	$a3, $a3, 288
	maskeqz	$a1, $a3, $a1
	or	$a1, $a1, $a2
	masknez	$a1, $a1, $a0
	lu12i.w	$a2, 219
	ori	$a2, $a2, 2976
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	st.w	$a0, $sp, 172
.LBB2_252:                              # %invoke.cont649
	ld.d	$a1, $s7, 64
	addi.d	$a2, $s7, 64
	addi.d	$a0, $s7, 32
	maskeqz	$a3, $a2, $a1
.Ltmp145:                               # EH_LABEL
	addi.d	$a1, $sp, 248
	addi.d	$a4, $sp, 104
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	move	$a5, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip6UpdateERK13CObjectVectorINS0_7CItemExEERKS1_INS0_11CUpdateItemEEP20ISequentialOutStreamPNS0_10CInArchiveEPNS0_22CCompressionMethodModeEP22IArchiveUpdateCallback)
	jirl	$ra, $ra, 0
.Ltmp146:                               # EH_LABEL
# %bb.253:
	move	$s2, $a0
	ld.d	$a0, $sp, 192
	bnez	$a0, .LBB2_158
	b	.LBB2_159
.LBB2_254:                              # %vector.ph
	andi	$a3, $a1, 56
	bstrpick.d	$a2, $a1, 30, 6
	slli.d	$a2, $a2, 6
	addi.d	$a4, $s3, 32
	addi.d	$a5, $a0, 32
	move	$a6, $a2
.LBB2_255:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -64
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB2_255
# %bb.256:                              # %middle.block
	beq	$a2, $a1, .LBB2_263
# %bb.257:                              # %vec.epilog.iter.check
	beqz	$a3, .LBB2_261
.LBB2_258:                              # %vec.epilog.ph
	move	$a5, $a2
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	sub.d	$a3, $a5, $a2
	add.d	$a4, $s3, $a5
	add.d	$a5, $a0, $a5
.LBB2_259:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a5, 0
	st.d	$a6, $a4, 0
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	addi.d	$a5, $a5, 8
	bnez	$a3, .LBB2_259
# %bb.260:                              # %vec.epilog.middle.block
	beq	$a2, $a1, .LBB2_263
.LBB2_261:                              # %for.body.i.i.preheader
	sub.d	$a1, $a1, $a2
	add.d	$a3, $s3, $a2
	add.d	$a2, $a0, $a2
.LBB2_262:                              # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a4, $a2, 0
	st.b	$a4, $a3, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 1
	addi.d	$a2, $a2, 1
	bnez	$a1, .LBB2_262
.LBB2_263:                              # %delete.notnull.i.i322
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 200
.LBB2_264:                              # %if.end9.i.i312
	st.d	$s3, $sp, 192
	stx.b	$zero, $s3, $a1
	st.w	$s4, $sp, 204
.LBB2_265:                              # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i
	ld.d	$a0, $sp, 280
	.p2align	4, , 16
.LBB2_266:                              # %while.cond.i.i315
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a1, $a0, 0
	addi.d	$a0, $a0, 1
	addi.d	$a2, $s3, 1
	st.b	$a1, $s3, 0
	move	$s3, $a2
	bnez	$a1, .LBB2_266
# %bb.267:                              # %invoke.cont454
	ld.w	$a1, $sp, 288
	ld.d	$a0, $sp, 280
	st.w	$a1, $sp, 200
	beqz	$a0, .LBB2_269
# %bb.268:                              # %delete.notnull.i327
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB2_269:                              # %_ZN11CStringBaseIcED2Ev.exit328
	ld.d	$a0, $sp, 224
	beqz	$a0, .LBB2_271
# %bb.270:                              # %delete.notnull.i330
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB2_271:                              # %_ZN11CStringBaseIwED2Ev.exit331
	ori	$s0, $zero, 1
	b	.LBB2_155
.LBB2_272:                              # %lpad259
.Ltmp80:                                # EH_LABEL
	b	.LBB2_275
.LBB2_273:                              # %lpad257
.Ltmp77:                                # EH_LABEL
	b	.LBB2_286
.LBB2_274:                              # %lpad223
.Ltmp72:                                # EH_LABEL
.LBB2_275:                              # %lpad223
	ld.d	$a2, $sp, 280
	move	$s0, $a1
	move	$s1, $a0
	beqz	$a2, .LBB2_325
# %bb.276:                              # %delete.notnull.i190
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB2_325
.LBB2_277:                              # %lpad221
.Ltmp69:                                # EH_LABEL
	b	.LBB2_286
.LBB2_278:                              # %lpad208
.Ltmp66:                                # EH_LABEL
	b	.LBB2_286
.LBB2_279:                              # %lpad453
.Ltmp132:                               # EH_LABEL
	ld.d	$a2, $sp, 280
	move	$s0, $a1
	move	$s1, $a0
	beqz	$a2, .LBB2_282
# %bb.280:                              # %delete.notnull.i333
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB2_282
.LBB2_281:                              # %lpad450
.Ltmp129:                               # EH_LABEL
	move	$s0, $a1
	move	$s1, $a0
.LBB2_282:                              # %ehcleanup457
	ld.d	$a0, $sp, 224
	beqz	$a0, .LBB2_302
# %bb.283:                              # %delete.notnull.i336
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB2_302
.LBB2_284:                              # %lpad446
.Ltmp126:                               # EH_LABEL
	b	.LBB2_301
.LBB2_285:                              # %lpad272
.Ltmp83:                                # EH_LABEL
.LBB2_286:                              # %ehcleanup311
	move	$s0, $a1
	move	$s1, $a0
	b	.LBB2_325
.LBB2_287:                              # %terminate.lpad.i5.i
.Ltmp57:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_288:                              # %lpad.i
.Ltmp51:                                # EH_LABEL
	move	$s0, $a1
	move	$s1, $a0
.Ltmp52:                                # EH_LABEL
	addi.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp53:                                # EH_LABEL
	b	.LBB2_325
.LBB2_289:                              # %terminate.lpad.i.i
.Ltmp54:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_290:                              # %terminate.lpad.i183
.Ltmp48:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_291:                              # %terminate.lpad.i201
.Ltmp45:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_292:                              # %lpad142
.Ltmp39:                                # EH_LABEL
	move	$s0, $a1
	move	$s1, $a0
.Ltmp40:                                # EH_LABEL
	addi.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp41:                                # EH_LABEL
	b	.LBB2_325
.LBB2_293:                              # %terminate.lpad.i180
.Ltmp42:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_294:                              # %terminate.lpad.i176
.Ltmp36:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_295:                              # %lpad104
.Ltmp30:                                # EH_LABEL
	move	$s0, $a1
	move	$s1, $a0
.Ltmp31:                                # EH_LABEL
	addi.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp32:                                # EH_LABEL
	b	.LBB2_325
.LBB2_296:                              # %terminate.lpad.i173
.Ltmp33:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_297:                              # %terminate.lpad.i384
.Ltmp153:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_298:                              # %terminate.lpad.i338
.Ltmp138:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_299:                              # %lpad376
.Ltmp103:                               # EH_LABEL
	move	$s0, $a1
	move	$s1, $a0
	b	.LBB2_320
.LBB2_300:                              # %lpad423
.Ltmp123:                               # EH_LABEL
.LBB2_301:                              # %ehcleanup462
	move	$s0, $a1
	move	$s1, $a0
.LBB2_302:                              # %ehcleanup462
	ld.d	$a0, $sp, 96
.Ltmp133:                               # EH_LABEL
	pcaddu18i	$ra, %call36(SysFreeString)
	jirl	$ra, $ra, 0
.Ltmp134:                               # EH_LABEL
	b	.LBB2_319
.LBB2_303:                              # %terminate.lpad.i340
.Ltmp135:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_304:                              # %lpad.i221
.Ltmp97:                                # EH_LABEL
	move	$s0, $a1
	move	$s1, $a0
	ori	$a1, $zero, 72
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB2_331
.LBB2_305:                              # %_ZN11CStringBaseIwED2Ev.exit.i
.Ltmp118:                               # EH_LABEL
	move	$s0, $a1
	move	$s1, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB2_307
.LBB2_306:                              # %lpad.i250
.Ltmp115:                               # EH_LABEL
	move	$s0, $a1
	move	$s1, $a0
.LBB2_307:                              # %ehcleanup.i
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB2_320
.LBB2_308:                              # %terminate.lpad.i247
.Ltmp112:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_309:                              # %if.then.i255
.Ltmp106:                               # EH_LABEL
	ld.d	$a2, $fp, 0
	ld.d	$a2, $a2, 16
	move	$s0, $a1
	move	$s1, $a0
.Ltmp107:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a2, 0
.Ltmp108:                               # EH_LABEL
	b	.LBB2_320
.LBB2_310:                              # %terminate.lpad.i259
.Ltmp109:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_311:                              # %terminate.lpad.i169
.Ltmp27:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_312:                              # %lpad80
.Ltmp21:                                # EH_LABEL
	move	$s0, $a1
	move	$s1, $a0
.Ltmp22:                                # EH_LABEL
	addi.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp23:                                # EH_LABEL
	b	.LBB2_325
.LBB2_313:                              # %terminate.lpad.i163
.Ltmp24:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_314:                              # %terminate.lpad.i392
.Ltmp156:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_315:                              # %terminate.lpad.i217
.Ltmp92:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_316:                              # %lpad326
.Ltmp86:                                # EH_LABEL
	move	$s0, $a1
	move	$s1, $a0
.Ltmp87:                                # EH_LABEL
	addi.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp88:                                # EH_LABEL
	b	.LBB2_331
.LBB2_317:                              # %terminate.lpad.i213
.Ltmp89:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_318:                              # %lpad574
.Ltmp147:                               # EH_LABEL
	move	$s0, $a1
	move	$s1, $a0
.LBB2_319:                              # %ehcleanup669
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip22CCompressionMethodModeD2Ev)
	jirl	$ra, $ra, 0
.LBB2_320:                              # %ehcleanup673
	ld.d	$a0, $sp, 216
	beqz	$a0, .LBB2_334
# %bb.321:                              # %if.then.i386
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp148:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp149:                               # EH_LABEL
	b	.LBB2_334
.LBB2_322:                              # %terminate.lpad.i390
.Ltmp150:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_323:                              # %terminate.lpad.i159
.Ltmp16:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_324:                              # %lpad37
.Ltmp10:                                # EH_LABEL
	move	$s0, $a1
	move	$s1, $a0
.Ltmp11:                                # EH_LABEL
	addi.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp12:                                # EH_LABEL
.LBB2_325:                              # %ehcleanup311
	ld.d	$a0, $sp, 224
	beqz	$a0, .LBB2_331
# %bb.326:                              # %delete.notnull.i208
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB2_331
.LBB2_327:                              # %terminate.lpad.i
.Ltmp13:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_328:                              # %lpad30
.Ltmp7:                                 # EH_LABEL
	b	.LBB2_330
.LBB2_329:                              # %lpad19
.Ltmp100:                               # EH_LABEL
.LBB2_330:                              # %ehcleanup357
	move	$s0, $a1
	move	$s1, $a0
.LBB2_331:                              # %ehcleanup357
	ld.d	$a0, $sp, 136
	beqz	$a0, .LBB2_334
# %bb.332:                              # %delete.notnull.i.i233
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB2_334
.LBB2_333:                              # %lpad2
.Ltmp2:                                 # EH_LABEL
	move	$s0, $a1
	move	$s1, $a0
.LBB2_334:                              # %ehcleanup677
	addi.d	$a0, $sp, 248
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEED2Ev)
	jirl	$ra, $ra, 0
	addi.w	$fp, $s0, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	bne	$fp, $a1, .LBB2_336
# %bb.335:                              # %catch683
	ld.w	$s2, $a0, 0
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	b	.LBB2_166
.LBB2_336:                              # %catch
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, -524176
	ori	$s2, $a0, 14
	b	.LBB2_166
.Lfunc_end2:
	.size	_ZN8NArchive4NZip8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback, .Lfunc_end2-_ZN8NArchive4NZip8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table2:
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
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 2 <<
	.uleb128 .Ltmp4-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp4
	.uleb128 .Ltmp100-.Lfunc_begin0         #     jumps to .Ltmp100
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp84-.Lfunc_begin0          # >> Call Site 3 <<
	.uleb128 .Ltmp85-.Ltmp84                #   Call between .Ltmp84 and .Ltmp85
	.uleb128 .Ltmp86-.Lfunc_begin0          #     jumps to .Ltmp86
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp5-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp6-.Ltmp5                  #   Call between .Ltmp5 and .Ltmp6
	.uleb128 .Ltmp7-.Lfunc_begin0           #     jumps to .Ltmp7
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp8-.Lfunc_begin0           # >> Call Site 5 <<
	.uleb128 .Ltmp9-.Ltmp8                  #   Call between .Ltmp8 and .Ltmp9
	.uleb128 .Ltmp10-.Lfunc_begin0          #     jumps to .Ltmp10
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp90-.Lfunc_begin0          # >> Call Site 6 <<
	.uleb128 .Ltmp91-.Ltmp90                #   Call between .Ltmp90 and .Ltmp91
	.uleb128 .Ltmp92-.Lfunc_begin0          #     jumps to .Ltmp92
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp14-.Lfunc_begin0          # >> Call Site 7 <<
	.uleb128 .Ltmp15-.Ltmp14                #   Call between .Ltmp14 and .Ltmp15
	.uleb128 .Ltmp16-.Lfunc_begin0          #     jumps to .Ltmp16
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp17-.Lfunc_begin0          # >> Call Site 8 <<
	.uleb128 .Ltmp18-.Ltmp17                #   Call between .Ltmp17 and .Ltmp18
	.uleb128 .Ltmp21-.Lfunc_begin0          #     jumps to .Ltmp21
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp18-.Lfunc_begin0          # >> Call Site 9 <<
	.uleb128 .Ltmp19-.Ltmp18                #   Call between .Ltmp18 and .Ltmp19
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp19-.Lfunc_begin0          # >> Call Site 10 <<
	.uleb128 .Ltmp20-.Ltmp19                #   Call between .Ltmp19 and .Ltmp20
	.uleb128 .Ltmp21-.Lfunc_begin0          #     jumps to .Ltmp21
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp20-.Lfunc_begin0          # >> Call Site 11 <<
	.uleb128 .Ltmp25-.Ltmp20                #   Call between .Ltmp20 and .Ltmp25
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp25-.Lfunc_begin0          # >> Call Site 12 <<
	.uleb128 .Ltmp26-.Ltmp25                #   Call between .Ltmp25 and .Ltmp26
	.uleb128 .Ltmp27-.Lfunc_begin0          #     jumps to .Ltmp27
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp28-.Lfunc_begin0          # >> Call Site 13 <<
	.uleb128 .Ltmp29-.Ltmp28                #   Call between .Ltmp28 and .Ltmp29
	.uleb128 .Ltmp30-.Lfunc_begin0          #     jumps to .Ltmp30
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp34-.Lfunc_begin0          # >> Call Site 14 <<
	.uleb128 .Ltmp35-.Ltmp34                #   Call between .Ltmp34 and .Ltmp35
	.uleb128 .Ltmp36-.Lfunc_begin0          #     jumps to .Ltmp36
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp37-.Lfunc_begin0          # >> Call Site 15 <<
	.uleb128 .Ltmp38-.Ltmp37                #   Call between .Ltmp37 and .Ltmp38
	.uleb128 .Ltmp39-.Lfunc_begin0          #     jumps to .Ltmp39
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp43-.Lfunc_begin0          # >> Call Site 16 <<
	.uleb128 .Ltmp44-.Ltmp43                #   Call between .Ltmp43 and .Ltmp44
	.uleb128 .Ltmp45-.Lfunc_begin0          #     jumps to .Ltmp45
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp46-.Lfunc_begin0          # >> Call Site 17 <<
	.uleb128 .Ltmp47-.Ltmp46                #   Call between .Ltmp46 and .Ltmp47
	.uleb128 .Ltmp48-.Lfunc_begin0          #     jumps to .Ltmp48
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp49-.Lfunc_begin0          # >> Call Site 18 <<
	.uleb128 .Ltmp50-.Ltmp49                #   Call between .Ltmp49 and .Ltmp50
	.uleb128 .Ltmp51-.Lfunc_begin0          #     jumps to .Ltmp51
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp55-.Lfunc_begin0          # >> Call Site 19 <<
	.uleb128 .Ltmp56-.Ltmp55                #   Call between .Ltmp55 and .Ltmp56
	.uleb128 .Ltmp57-.Lfunc_begin0          #     jumps to .Ltmp57
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp58-.Lfunc_begin0          # >> Call Site 20 <<
	.uleb128 .Ltmp61-.Ltmp58                #   Call between .Ltmp58 and .Ltmp61
	.uleb128 .Ltmp83-.Lfunc_begin0          #     jumps to .Ltmp83
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp61-.Lfunc_begin0          # >> Call Site 21 <<
	.uleb128 .Ltmp93-.Ltmp61                #   Call between .Ltmp61 and .Ltmp93
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp93-.Lfunc_begin0          # >> Call Site 22 <<
	.uleb128 .Ltmp94-.Ltmp93                #   Call between .Ltmp93 and .Ltmp94
	.uleb128 .Ltmp100-.Lfunc_begin0         #     jumps to .Ltmp100
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp95-.Lfunc_begin0          # >> Call Site 23 <<
	.uleb128 .Ltmp96-.Ltmp95                #   Call between .Ltmp95 and .Ltmp96
	.uleb128 .Ltmp97-.Lfunc_begin0          #     jumps to .Ltmp97
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp98-.Lfunc_begin0          # >> Call Site 24 <<
	.uleb128 .Ltmp99-.Ltmp98                #   Call between .Ltmp98 and .Ltmp99
	.uleb128 .Ltmp100-.Lfunc_begin0         #     jumps to .Ltmp100
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp99-.Lfunc_begin0          # >> Call Site 25 <<
	.uleb128 .Ltmp62-.Ltmp99                #   Call between .Ltmp99 and .Ltmp62
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp62-.Lfunc_begin0          # >> Call Site 26 <<
	.uleb128 .Ltmp65-.Ltmp62                #   Call between .Ltmp62 and .Ltmp65
	.uleb128 .Ltmp66-.Lfunc_begin0          #     jumps to .Ltmp66
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp67-.Lfunc_begin0          # >> Call Site 27 <<
	.uleb128 .Ltmp68-.Ltmp67                #   Call between .Ltmp67 and .Ltmp68
	.uleb128 .Ltmp69-.Lfunc_begin0          #     jumps to .Ltmp69
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp70-.Lfunc_begin0          # >> Call Site 28 <<
	.uleb128 .Ltmp71-.Ltmp70                #   Call between .Ltmp70 and .Ltmp71
	.uleb128 .Ltmp72-.Lfunc_begin0          #     jumps to .Ltmp72
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp71-.Lfunc_begin0          # >> Call Site 29 <<
	.uleb128 .Ltmp73-.Ltmp71                #   Call between .Ltmp71 and .Ltmp73
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp73-.Lfunc_begin0          # >> Call Site 30 <<
	.uleb128 .Ltmp74-.Ltmp73                #   Call between .Ltmp73 and .Ltmp74
	.uleb128 .Ltmp83-.Lfunc_begin0          #     jumps to .Ltmp83
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp75-.Lfunc_begin0          # >> Call Site 31 <<
	.uleb128 .Ltmp76-.Ltmp75                #   Call between .Ltmp75 and .Ltmp76
	.uleb128 .Ltmp77-.Lfunc_begin0          #     jumps to .Ltmp77
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp78-.Lfunc_begin0          # >> Call Site 32 <<
	.uleb128 .Ltmp79-.Ltmp78                #   Call between .Ltmp78 and .Ltmp79
	.uleb128 .Ltmp80-.Lfunc_begin0          #     jumps to .Ltmp80
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp79-.Lfunc_begin0          # >> Call Site 33 <<
	.uleb128 .Ltmp81-.Ltmp79                #   Call between .Ltmp79 and .Ltmp81
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp81-.Lfunc_begin0          # >> Call Site 34 <<
	.uleb128 .Ltmp82-.Ltmp81                #   Call between .Ltmp81 and .Ltmp82
	.uleb128 .Ltmp83-.Lfunc_begin0          #     jumps to .Ltmp83
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp101-.Lfunc_begin0         # >> Call Site 35 <<
	.uleb128 .Ltmp102-.Ltmp101              #   Call between .Ltmp101 and .Ltmp102
	.uleb128 .Ltmp103-.Lfunc_begin0         #     jumps to .Ltmp103
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp104-.Lfunc_begin0         # >> Call Site 36 <<
	.uleb128 .Ltmp105-.Ltmp104              #   Call between .Ltmp104 and .Ltmp105
	.uleb128 .Ltmp106-.Lfunc_begin0         #     jumps to .Ltmp106
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp110-.Lfunc_begin0         # >> Call Site 37 <<
	.uleb128 .Ltmp111-.Ltmp110              #   Call between .Ltmp110 and .Ltmp111
	.uleb128 .Ltmp112-.Lfunc_begin0         #     jumps to .Ltmp112
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp113-.Lfunc_begin0         # >> Call Site 38 <<
	.uleb128 .Ltmp114-.Ltmp113              #   Call between .Ltmp113 and .Ltmp114
	.uleb128 .Ltmp115-.Lfunc_begin0         #     jumps to .Ltmp115
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp116-.Lfunc_begin0         # >> Call Site 39 <<
	.uleb128 .Ltmp117-.Ltmp116              #   Call between .Ltmp116 and .Ltmp117
	.uleb128 .Ltmp118-.Lfunc_begin0         #     jumps to .Ltmp118
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp119-.Lfunc_begin0         # >> Call Site 40 <<
	.uleb128 .Ltmp120-.Ltmp119              #   Call between .Ltmp119 and .Ltmp120
	.uleb128 .Ltmp123-.Lfunc_begin0         #     jumps to .Ltmp123
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp136-.Lfunc_begin0         # >> Call Site 41 <<
	.uleb128 .Ltmp137-.Ltmp136              #   Call between .Ltmp136 and .Ltmp137
	.uleb128 .Ltmp138-.Lfunc_begin0         #     jumps to .Ltmp138
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp137-.Lfunc_begin0         # >> Call Site 42 <<
	.uleb128 .Ltmp151-.Ltmp137              #   Call between .Ltmp137 and .Ltmp151
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp151-.Lfunc_begin0         # >> Call Site 43 <<
	.uleb128 .Ltmp152-.Ltmp151              #   Call between .Ltmp151 and .Ltmp152
	.uleb128 .Ltmp153-.Lfunc_begin0         #     jumps to .Ltmp153
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp154-.Lfunc_begin0         # >> Call Site 44 <<
	.uleb128 .Ltmp155-.Ltmp154              #   Call between .Ltmp154 and .Ltmp155
	.uleb128 .Ltmp156-.Lfunc_begin0         #     jumps to .Ltmp156
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp155-.Lfunc_begin0         # >> Call Site 45 <<
	.uleb128 .Ltmp139-.Ltmp155              #   Call between .Ltmp155 and .Ltmp139
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp139-.Lfunc_begin0         # >> Call Site 46 <<
	.uleb128 .Ltmp142-.Ltmp139              #   Call between .Ltmp139 and .Ltmp142
	.uleb128 .Ltmp147-.Lfunc_begin0         #     jumps to .Ltmp147
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp142-.Lfunc_begin0         # >> Call Site 47 <<
	.uleb128 .Ltmp121-.Ltmp142              #   Call between .Ltmp142 and .Ltmp121
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp121-.Lfunc_begin0         # >> Call Site 48 <<
	.uleb128 .Ltmp122-.Ltmp121              #   Call between .Ltmp121 and .Ltmp122
	.uleb128 .Ltmp123-.Lfunc_begin0         #     jumps to .Ltmp123
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp122-.Lfunc_begin0         # >> Call Site 49 <<
	.uleb128 .Ltmp124-.Ltmp122              #   Call between .Ltmp122 and .Ltmp124
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp124-.Lfunc_begin0         # >> Call Site 50 <<
	.uleb128 .Ltmp125-.Ltmp124              #   Call between .Ltmp124 and .Ltmp125
	.uleb128 .Ltmp126-.Lfunc_begin0         #     jumps to .Ltmp126
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp127-.Lfunc_begin0         # >> Call Site 51 <<
	.uleb128 .Ltmp128-.Ltmp127              #   Call between .Ltmp127 and .Ltmp128
	.uleb128 .Ltmp129-.Lfunc_begin0         #     jumps to .Ltmp129
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp128-.Lfunc_begin0         # >> Call Site 52 <<
	.uleb128 .Ltmp130-.Ltmp128              #   Call between .Ltmp128 and .Ltmp130
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp130-.Lfunc_begin0         # >> Call Site 53 <<
	.uleb128 .Ltmp131-.Ltmp130              #   Call between .Ltmp130 and .Ltmp131
	.uleb128 .Ltmp132-.Lfunc_begin0         #     jumps to .Ltmp132
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp143-.Lfunc_begin0         # >> Call Site 54 <<
	.uleb128 .Ltmp144-.Ltmp143              #   Call between .Ltmp143 and .Ltmp144
	.uleb128 .Ltmp147-.Lfunc_begin0         #     jumps to .Ltmp147
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp144-.Lfunc_begin0         # >> Call Site 55 <<
	.uleb128 .Ltmp145-.Ltmp144              #   Call between .Ltmp144 and .Ltmp145
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp145-.Lfunc_begin0         # >> Call Site 56 <<
	.uleb128 .Ltmp146-.Ltmp145              #   Call between .Ltmp145 and .Ltmp146
	.uleb128 .Ltmp147-.Lfunc_begin0         #     jumps to .Ltmp147
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp146-.Lfunc_begin0         # >> Call Site 57 <<
	.uleb128 .Ltmp52-.Ltmp146               #   Call between .Ltmp146 and .Ltmp52
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp52-.Lfunc_begin0          # >> Call Site 58 <<
	.uleb128 .Ltmp53-.Ltmp52                #   Call between .Ltmp52 and .Ltmp53
	.uleb128 .Ltmp54-.Lfunc_begin0          #     jumps to .Ltmp54
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp53-.Lfunc_begin0          # >> Call Site 59 <<
	.uleb128 .Ltmp40-.Ltmp53                #   Call between .Ltmp53 and .Ltmp40
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp40-.Lfunc_begin0          # >> Call Site 60 <<
	.uleb128 .Ltmp41-.Ltmp40                #   Call between .Ltmp40 and .Ltmp41
	.uleb128 .Ltmp42-.Lfunc_begin0          #     jumps to .Ltmp42
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp41-.Lfunc_begin0          # >> Call Site 61 <<
	.uleb128 .Ltmp31-.Ltmp41                #   Call between .Ltmp41 and .Ltmp31
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp31-.Lfunc_begin0          # >> Call Site 62 <<
	.uleb128 .Ltmp32-.Ltmp31                #   Call between .Ltmp31 and .Ltmp32
	.uleb128 .Ltmp33-.Lfunc_begin0          #     jumps to .Ltmp33
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp32-.Lfunc_begin0          # >> Call Site 63 <<
	.uleb128 .Ltmp133-.Ltmp32               #   Call between .Ltmp32 and .Ltmp133
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp133-.Lfunc_begin0         # >> Call Site 64 <<
	.uleb128 .Ltmp134-.Ltmp133              #   Call between .Ltmp133 and .Ltmp134
	.uleb128 .Ltmp135-.Lfunc_begin0         #     jumps to .Ltmp135
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp134-.Lfunc_begin0         # >> Call Site 65 <<
	.uleb128 .Ltmp107-.Ltmp134              #   Call between .Ltmp134 and .Ltmp107
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp107-.Lfunc_begin0         # >> Call Site 66 <<
	.uleb128 .Ltmp108-.Ltmp107              #   Call between .Ltmp107 and .Ltmp108
	.uleb128 .Ltmp109-.Lfunc_begin0         #     jumps to .Ltmp109
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp108-.Lfunc_begin0         # >> Call Site 67 <<
	.uleb128 .Ltmp22-.Ltmp108               #   Call between .Ltmp108 and .Ltmp22
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp22-.Lfunc_begin0          # >> Call Site 68 <<
	.uleb128 .Ltmp23-.Ltmp22                #   Call between .Ltmp22 and .Ltmp23
	.uleb128 .Ltmp24-.Lfunc_begin0          #     jumps to .Ltmp24
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp23-.Lfunc_begin0          # >> Call Site 69 <<
	.uleb128 .Ltmp87-.Ltmp23                #   Call between .Ltmp23 and .Ltmp87
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp87-.Lfunc_begin0          # >> Call Site 70 <<
	.uleb128 .Ltmp88-.Ltmp87                #   Call between .Ltmp87 and .Ltmp88
	.uleb128 .Ltmp89-.Lfunc_begin0          #     jumps to .Ltmp89
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp88-.Lfunc_begin0          # >> Call Site 71 <<
	.uleb128 .Ltmp148-.Ltmp88               #   Call between .Ltmp88 and .Ltmp148
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp148-.Lfunc_begin0         # >> Call Site 72 <<
	.uleb128 .Ltmp149-.Ltmp148              #   Call between .Ltmp148 and .Ltmp149
	.uleb128 .Ltmp150-.Lfunc_begin0         #     jumps to .Ltmp150
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp149-.Lfunc_begin0         # >> Call Site 73 <<
	.uleb128 .Ltmp11-.Ltmp149               #   Call between .Ltmp149 and .Ltmp11
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp11-.Lfunc_begin0          # >> Call Site 74 <<
	.uleb128 .Ltmp12-.Ltmp11                #   Call between .Ltmp11 and .Ltmp12
	.uleb128 .Ltmp13-.Lfunc_begin0          #     jumps to .Ltmp13
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp12-.Lfunc_begin0          # >> Call Site 75 <<
	.uleb128 .Lfunc_end2-.Ltmp12            #   Call between .Ltmp12 and .Lfunc_end2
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
.Ltmp157:                               # TypeInfo 2
	.word	.L_ZTI16CSystemException.DW.stub-.Ltmp157
	.word	0                               # TypeInfo 1
.Lttbase0:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZN8NArchive4NZipL7GetTimeEP22IArchiveUpdateCallbackijR9_FILETIME
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN8NArchive4NZipL7GetTimeEP22IArchiveUpdateCallbackijR9_FILETIME,@function
_ZN8NArchive4NZipL7GetTimeEP22IArchiveUpdateCallbackijR9_FILETIME: # @_ZN8NArchive4NZipL7GetTimeEP22IArchiveUpdateCallbackijR9_FILETIME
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$fp, $a3
	st.d	$zero, $a3, 0
	ld.d	$a3, $a0, 0
	ld.d	$a4, $a3, 64
	st.w	$zero, $sp, 8
.Ltmp158:                               # EH_LABEL
	addi.d	$a3, $sp, 8
	jirl	$ra, $a4, 0
.Ltmp159:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$s0, $a0
	bnez	$a0, .LBB3_7
# %bb.2:                                # %cleanup.cont
	ld.hu	$a0, $sp, 8
	beqz	$a0, .LBB3_5
# %bb.3:                                # %cleanup.cont
	ori	$a1, $zero, 64
	bne	$a0, $a1, .LBB3_6
# %bb.4:                                # %if.then2
	ld.d	$a0, $sp, 16
	st.d	$a0, $fp, 0
.LBB3_5:                                # %if.end8
	move	$s0, $zero
	b	.LBB3_7
.LBB3_6:
	lu12i.w	$a0, -524176
	ori	$s0, $a0, 87
.LBB3_7:                                # %cleanup9
.Ltmp164:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp165:                               # EH_LABEL
# %bb.8:                                # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit6
	move	$a0, $s0
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB3_9:                                # %terminate.lpad.i5
.Ltmp166:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB3_10:                               # %lpad
.Ltmp160:                               # EH_LABEL
	move	$fp, $a0
.Ltmp161:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp162:                               # EH_LABEL
# %bb.11:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB3_12:                               # %terminate.lpad.i
.Ltmp163:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	_ZN8NArchive4NZipL7GetTimeEP22IArchiveUpdateCallbackijR9_FILETIME, .Lfunc_end3-_ZN8NArchive4NZipL7GetTimeEP22IArchiveUpdateCallbackijR9_FILETIME
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table3:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase1-.Lttbaseref1
.Lttbaseref1:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Ltmp158-.Lfunc_begin1         # >> Call Site 1 <<
	.uleb128 .Ltmp159-.Ltmp158              #   Call between .Ltmp158 and .Ltmp159
	.uleb128 .Ltmp160-.Lfunc_begin1         #     jumps to .Ltmp160
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp164-.Lfunc_begin1         # >> Call Site 2 <<
	.uleb128 .Ltmp165-.Ltmp164              #   Call between .Ltmp164 and .Ltmp165
	.uleb128 .Ltmp166-.Lfunc_begin1         #     jumps to .Ltmp166
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp165-.Lfunc_begin1         # >> Call Site 3 <<
	.uleb128 .Ltmp161-.Ltmp165              #   Call between .Ltmp165 and .Ltmp161
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp161-.Lfunc_begin1         # >> Call Site 4 <<
	.uleb128 .Ltmp162-.Ltmp161              #   Call between .Ltmp161 and .Ltmp162
	.uleb128 .Ltmp163-.Lfunc_begin1         #     jumps to .Ltmp163
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp162-.Lfunc_begin1         # >> Call Site 5 <<
	.uleb128 .Lfunc_end3-.Ltmp162           #   Call between .Ltmp162 and .Lfunc_end3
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
	.section	.text._ZN11CStringBaseIwEaSERKS0_,"axG",@progbits,_ZN11CStringBaseIwEaSERKS0_,comdat
	.weak	_ZN11CStringBaseIwEaSERKS0_     # -- Begin function _ZN11CStringBaseIwEaSERKS0_
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN11CStringBaseIwEaSERKS0_,@function
_ZN11CStringBaseIwEaSERKS0_:            # @_ZN11CStringBaseIwEaSERKS0_
	.cfi_startproc
# %bb.0:                                # %entry
	beq	$a1, $a0, .LBB4_10
# %bb.1:                                # %if.end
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
	st.w	$zero, $a0, 8
	ld.d	$s0, $a0, 0
	ld.w	$a2, $a1, 8
	ld.w	$s4, $a0, 12
	addi.w	$s1, $a2, 1
	st.w	$zero, $s0, 0
	bne	$s1, $s4, .LBB4_3
# %bb.2:
	move	$fp, $s0
	b	.LBB4_7
.LBB4_3:                                # %if.end.i
	move	$s2, $a1
	move	$s3, $a0
	slti	$a0, $a2, -1
	slli.d	$a1, $s1, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	blez	$s4, .LBB4_5
# %bb.4:                                # %delete.notnull.i
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	ld.w	$a1, $s3, 8
	b	.LBB4_6
.LBB4_5:
	move	$a1, $zero
	move	$a0, $s3
.LBB4_6:                                # %if.end9.i
	st.d	$fp, $a0, 0
	slli.d	$a1, $a1, 2
	stx.w	$zero, $fp, $a1
	st.w	$s1, $a0, 12
	move	$a1, $s2
.LBB4_7:                                # %_ZN11CStringBaseIwE11SetCapacityEi.exit
	ld.d	$a2, $a1, 0
	.p2align	4, , 16
.LBB4_8:                                # %while.cond.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a2, 0
	addi.d	$a2, $a2, 4
	addi.d	$a4, $fp, 4
	st.w	$a3, $fp, 0
	move	$fp, $a4
	bnez	$a3, .LBB4_8
# %bb.9:                                # %_Z12MyStringCopyIwEPT_S1_PKS0_.exit
	ld.w	$a1, $a1, 8
	st.w	$a1, $a0, 8
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
.LBB4_10:                               # %return
	ret
.Lfunc_end4:
	.size	_ZN11CStringBaseIwEaSERKS0_, .Lfunc_end4-_ZN11CStringBaseIwEaSERKS0_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN11CStringBaseIwEpLEw,"axG",@progbits,_ZN11CStringBaseIwEpLEw,comdat
	.weak	_ZN11CStringBaseIwEpLEw         # -- Begin function _ZN11CStringBaseIwEpLEw
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN11CStringBaseIwEpLEw,@function
_ZN11CStringBaseIwEpLEw:                # @_ZN11CStringBaseIwEpLEw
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
	ld.w	$s0, $a0, 8
	ld.w	$s4, $a0, 12
	nor	$a2, $s0, $zero
	add.w	$a2, $s4, $a2
	bgtz	$a2, .LBB5_21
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
	slti	$a4, $a4, 1
	ori	$a5, $zero, 1
	sub.d	$a2, $a5, $a2
	masknez	$a3, $a3, $a4
	maskeqz	$a2, $a2, $a4
	or	$a2, $a2, $a3
	add.w	$a2, $a2, $s4
	addi.w	$s1, $a2, 1
	beq	$s1, $s4, .LBB5_21
# %bb.2:                                # %if.end.i.i
	move	$s2, $a1
	move	$s3, $a0
	slti	$a0, $a2, -1
	slli.d	$a1, $s1, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	blez	$s4, .LBB5_6
# %bb.3:                                # %for.cond.preheader.i.i
	ld.d	$a0, $s3, 0
	blez	$s0, .LBB5_7
# %bb.4:                                # %iter.check
	ori	$a1, $zero, 4
	bgeu	$s0, $a1, .LBB5_8
# %bb.5:
	move	$a1, $zero
	b	.LBB5_17
.LBB5_6:
	move	$a2, $s3
	move	$a1, $s2
	b	.LBB5_20
.LBB5_7:                                # %for.cond.cleanup.i.i
	move	$a2, $s3
	move	$a1, $s2
	bnez	$a0, .LBB5_19
	b	.LBB5_20
.LBB5_8:                                # %vector.main.loop.iter.check
	ori	$a1, $zero, 16
	bgeu	$s0, $a1, .LBB5_10
# %bb.9:
	move	$a1, $zero
	b	.LBB5_14
.LBB5_10:                               # %vector.ph
	andi	$a2, $s0, 12
	bstrpick.d	$a1, $s0, 30, 4
	slli.d	$a1, $a1, 4
	addi.d	$a3, $fp, 32
	addi.d	$a4, $a0, 32
	move	$a5, $a1
	.p2align	4, , 16
.LBB5_11:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -16
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB5_11
# %bb.12:                               # %middle.block
	beq	$a1, $s0, .LBB5_19
# %bb.13:                               # %vec.epilog.iter.check
	beqz	$a2, .LBB5_17
.LBB5_14:                               # %vec.epilog.ph
	move	$a4, $a1
	bstrpick.d	$a1, $s0, 30, 2
	slli.d	$a1, $a1, 2
	sub.d	$a2, $a4, $a1
	alsl.d	$a3, $a4, $fp, 2
	alsl.d	$a4, $a4, $a0, 2
	.p2align	4, , 16
.LBB5_15:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	vst	$vr0, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 16
	addi.d	$a4, $a4, 16
	bnez	$a2, .LBB5_15
# %bb.16:                               # %vec.epilog.middle.block
	beq	$a1, $s0, .LBB5_19
.LBB5_17:                               # %for.body.i.i.preheader
	sub.d	$a2, $s0, $a1
	alsl.d	$a3, $a1, $fp, 2
	alsl.d	$a1, $a1, $a0, 2
	.p2align	4, , 16
.LBB5_18:                               # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a1, 0
	st.w	$a4, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 4
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB5_18
.LBB5_19:                               # %delete.notnull.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	move	$a2, $s3
	ld.w	$s0, $s3, 8
.LBB5_20:                               # %if.end9.i.i
	move	$a0, $a2
	st.d	$fp, $a2, 0
	slli.d	$a2, $s0, 2
	stx.w	$zero, $fp, $a2
	st.w	$s1, $a0, 12
.LBB5_21:                               # %_ZN11CStringBaseIwE10GrowLengthEi.exit
	ld.d	$a2, $a0, 0
	slli.d	$a3, $s0, 2
	stx.w	$a1, $a2, $a3
	addi.w	$a1, $s0, 1
	st.w	$a1, $a0, 8
	slli.d	$a1, $a1, 2
	stx.w	$zero, $a2, $a1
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
	.size	_ZN11CStringBaseIwEpLEw, .Lfunc_end5-_ZN11CStringBaseIwEpLEw
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN11CStringBaseIcEaSERKS0_,"axG",@progbits,_ZN11CStringBaseIcEaSERKS0_,comdat
	.weak	_ZN11CStringBaseIcEaSERKS0_     # -- Begin function _ZN11CStringBaseIcEaSERKS0_
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN11CStringBaseIcEaSERKS0_,@function
_ZN11CStringBaseIcEaSERKS0_:            # @_ZN11CStringBaseIcEaSERKS0_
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
	beq	$a1, $a0, .LBB6_24
# %bb.1:                                # %if.end
	move	$s0, $a1
	ld.d	$a0, $fp, 0
	st.w	$zero, $fp, 8
	st.b	$zero, $a0, 0
	ld.w	$a0, $a1, 8
	ld.w	$s3, $fp, 12
	addi.w	$s2, $a0, 1
	bne	$s2, $s3, .LBB6_3
# %bb.2:                                # %if.end._ZN11CStringBaseIcE11SetCapacityEi.exit_crit_edge
	ld.d	$s1, $fp, 0
	b	.LBB6_21
.LBB6_3:                                # %if.end.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 8
	move	$s1, $a0
	blez	$s3, .LBB6_20
# %bb.4:                                # %for.cond.preheader.i
	ld.d	$a0, $fp, 0
	blez	$a1, .LBB6_7
# %bb.5:                                # %iter.check
	ori	$a2, $zero, 8
	bgeu	$a1, $a2, .LBB6_8
# %bb.6:
	move	$a2, $zero
	b	.LBB6_17
.LBB6_7:                                # %for.cond.cleanup.i
	bnez	$a0, .LBB6_19
	b	.LBB6_20
.LBB6_8:                                # %vector.main.loop.iter.check
	ori	$a2, $zero, 64
	bgeu	$a1, $a2, .LBB6_10
# %bb.9:
	move	$a2, $zero
	b	.LBB6_14
.LBB6_10:                               # %vector.ph
	andi	$a3, $a1, 56
	bstrpick.d	$a2, $a1, 30, 6
	slli.d	$a2, $a2, 6
	addi.d	$a4, $s1, 32
	addi.d	$a5, $a0, 32
	move	$a6, $a2
	.p2align	4, , 16
.LBB6_11:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -64
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB6_11
# %bb.12:                               # %middle.block
	beq	$a2, $a1, .LBB6_19
# %bb.13:                               # %vec.epilog.iter.check
	beqz	$a3, .LBB6_17
.LBB6_14:                               # %vec.epilog.ph
	move	$a5, $a2
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	sub.d	$a3, $a5, $a2
	add.d	$a4, $s1, $a5
	add.d	$a5, $a0, $a5
	.p2align	4, , 16
.LBB6_15:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a5, 0
	st.d	$a6, $a4, 0
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	addi.d	$a5, $a5, 8
	bnez	$a3, .LBB6_15
# %bb.16:                               # %vec.epilog.middle.block
	beq	$a2, $a1, .LBB6_19
.LBB6_17:                               # %for.body.i.preheader
	sub.d	$a1, $a1, $a2
	add.d	$a3, $s1, $a2
	add.d	$a2, $a0, $a2
	.p2align	4, , 16
.LBB6_18:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a4, $a2, 0
	st.b	$a4, $a3, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 1
	addi.d	$a2, $a2, 1
	bnez	$a1, .LBB6_18
.LBB6_19:                               # %delete.notnull.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 8
.LBB6_20:                               # %if.end9.i
	st.d	$s1, $fp, 0
	stx.b	$zero, $s1, $a1
	st.w	$s2, $fp, 12
.LBB6_21:                               # %_ZN11CStringBaseIcE11SetCapacityEi.exit
	ld.d	$a0, $s0, 0
	.p2align	4, , 16
.LBB6_22:                               # %while.cond.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a1, $a0, 0
	addi.d	$a0, $a0, 1
	addi.d	$a2, $s1, 1
	st.b	$a1, $s1, 0
	move	$s1, $a2
	bnez	$a1, .LBB6_22
# %bb.23:                               # %_Z12MyStringCopyIcEPT_S1_PKS0_.exit
	ld.w	$a0, $s0, 8
	st.w	$a0, $fp, 8
.LBB6_24:                               # %return
	move	$a0, $fp
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end6:
	.size	_ZN11CStringBaseIcEaSERKS0_, .Lfunc_end6-_ZN11CStringBaseIcEaSERKS0_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN8NArchive4NZip22CCompressionMethodModeD2Ev,"axG",@progbits,_ZN8NArchive4NZip22CCompressionMethodModeD2Ev,comdat
	.weak	_ZN8NArchive4NZip22CCompressionMethodModeD2Ev # -- Begin function _ZN8NArchive4NZip22CCompressionMethodModeD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN8NArchive4NZip22CCompressionMethodModeD2Ev,@function
_ZN8NArchive4NZip22CCompressionMethodModeD2Ev: # @_ZN8NArchive4NZip22CCompressionMethodModeD2Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 88
	beqz	$a0, .LBB7_2
# %bb.1:                                # %delete.notnull.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB7_2:                                # %_ZN11CStringBaseIcED2Ev.exit
	ld.d	$a0, $fp, 32
	beqz	$a0, .LBB7_4
# %bb.3:                                # %delete.notnull.i2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB7_4:                                # %_ZN11CStringBaseIwED2Ev.exit
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.Lfunc_end7:
	.size	_ZN8NArchive4NZip22CCompressionMethodModeD2Ev, .Lfunc_end7-_ZN8NArchive4NZip22CCompressionMethodModeD2Ev
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEED2Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEED2Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEED2Ev # -- Begin function _ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEED2Ev,@function
_ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEED2Ev: # @_ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEED2Ev
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception2
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NZip11CUpdateItemEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NZip11CUpdateItemEE+16)
	st.d	$a0, $fp, 0
.Ltmp167:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp168:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB8_2:                                # %terminate.lpad
.Ltmp169:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end8:
	.size	_ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEED2Ev, .Lfunc_end8-_ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEED2Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table8:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase2-.Lttbaseref2
.Lttbaseref2:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Ltmp167-.Lfunc_begin2         # >> Call Site 1 <<
	.uleb128 .Ltmp168-.Ltmp167              #   Call between .Ltmp167 and .Ltmp168
	.uleb128 .Ltmp169-.Lfunc_begin2         #     jumps to .Ltmp169
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp168-.Lfunc_begin2         # >> Call Site 2 <<
	.uleb128 .Lfunc_end8-.Ltmp168           #   Call between .Ltmp168 and .Lfunc_end8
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
	.text
	.globl	_ZThn8_N8NArchive4NZip8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback # -- Begin function _ZThn8_N8NArchive4NZip8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZThn8_N8NArchive4NZip8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback,@function
_ZThn8_N8NArchive4NZip8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback: # @_ZThn8_N8NArchive4NZip8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -8
	pcaddu18i	$t8, %call36(_ZN8NArchive4NZip8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback)
	jr	$t8
.Lfunc_end9:
	.size	_ZThn8_N8NArchive4NZip8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback, .Lfunc_end9-_ZThn8_N8NArchive4NZip8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive4NZip8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi # -- Begin function _ZN8NArchive4NZip8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN8NArchive4NZip8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi,@function
_ZN8NArchive4NZip8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi: # @_ZN8NArchive4NZip8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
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
	move	$fp, $a3
	st.d	$a2, $sp, 64                    # 8-byte Folded Spill
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	move	$s2, $a0
	pcaddu18i	$ra, %call36(_ZN8NWindows7NSystem21GetNumberOfProcessorsEv)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.w	$a0, $s2, 252
	addi.w	$s4, $zero, -1
	st.d	$s4, $s2, 208
	st.d	$s4, $s2, 216
	st.d	$s4, $s2, 224
	st.d	$s4, $s2, 232
	move	$s1, $s4
	lu32i.d	$s1, 0
	lu52i.d	$a0, $s1, 48
	st.d	$a0, $s2, 240
	st.h	$zero, $s2, 248
	st.b	$zero, $s2, 250
	pcaddu18i	$ra, %call36(_ZN8NWindows7NSystem21GetNumberOfProcessorsEv)
	jirl	$ra, $ra, 0
	st.w	$a0, $s2, 252
	blez	$fp, .LBB10_343
# %bb.1:                                # %for.body.lr.ph
	st.d	$s1, $sp, 24                    # 8-byte Folded Spill
	st.d	$s0, $sp, 16                    # 8-byte Folded Spill
	move	$s3, $zero
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 80                   # 16-byte Folded Spill
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 87
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	lu12i.w	$a0, 5
	ori	$a0, $a0, 769
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	lu12i.w	$a0, 219
	ori	$a0, $a0, 2976
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
                                        # implicit-def: $r4
                                        # kill: killed $r4
	b	.LBB10_3
	.p2align	4, , 16
.LBB10_2:                               # %_ZN11CStringBaseIwED2Ev.exit423.jt4
                                        #   in Loop: Header=BB10_3 Depth=1
	addi.d	$s3, $s3, 1
	beq	$s3, $fp, .LBB10_343
.LBB10_3:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_7 Depth 2
                                        #     Child Loop BB10_332 Depth 2
                                        #     Child Loop BB10_336 Depth 2
                                        #     Child Loop BB10_241 Depth 2
                                        #     Child Loop BB10_320 Depth 2
                                        #     Child Loop BB10_324 Depth 2
                                        #     Child Loop BB10_227 Depth 2
                                        #     Child Loop BB10_302 Depth 2
                                        #     Child Loop BB10_306 Depth 2
                                        #     Child Loop BB10_181 Depth 2
                                        #     Child Loop BB10_270 Depth 2
                                        #     Child Loop BB10_274 Depth 2
                                        #     Child Loop BB10_171 Depth 2
                                        #     Child Loop BB10_250 Depth 2
                                        #     Child Loop BB10_254 Depth 2
                                        #     Child Loop BB10_123 Depth 2
                                        #     Child Loop BB10_189 Depth 2
                                        #     Child Loop BB10_193 Depth 2
                                        #     Child Loop BB10_73 Depth 2
                                        #     Child Loop BB10_57 Depth 2
                                        #     Child Loop BB10_243 Depth 2
                                        #     Child Loop BB10_247 Depth 2
                                        #     Child Loop BB10_113 Depth 2
                                        #     Child Loop BB10_207 Depth 2
                                        #     Child Loop BB10_89 Depth 2
                                        #     Child Loop BB10_75 Depth 2
                                        #     Child Loop BB10_79 Depth 2
                                        #     Child Loop BB10_31 Depth 2
	slli.d	$a0, $s3, 3
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ldx.d	$s5, $a1, $a0
	vld	$vr0, $sp, 80                   # 16-byte Folded Reload
	vst	$vr0, $sp, 136
	move	$a0, $s5
	pcaddu18i	$ra, %call36(wcslen)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	bstrpick.d	$a0, $a0, 31, 0
	addi.d	$s0, $a0, 1
	slli.d	$a0, $s0, 31
	bgez	$a0, .LBB10_5
# %bb.4:                                #   in Loop: Header=BB10_3 Depth=1
	move	$a0, $zero
	b	.LBB10_6
	.p2align	4, , 16
.LBB10_5:                               # %if.end9.i.i
                                        #   in Loop: Header=BB10_3 Depth=1
	addi.w	$a0, $s6, 0
	addi.w	$a1, $s0, 0
	slti	$a0, $a0, -1
	slli.d	$a1, $a1, 2
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s4, $a0
	or	$a0, $a0, $a1
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 136
	st.w	$zero, $a0, 0
	st.w	$s0, $sp, 148
.LBB10_6:                               # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a1, $zero
	.p2align	4, , 16
.LBB10_7:                               # %while.cond.i.i
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a2, $s5, $a1
	stx.w	$a2, $a0, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB10_7
# %bb.8:                                # %_ZN11CStringBaseIwEC2EPKw.exit
                                        #   in Loop: Header=BB10_3 Depth=1
	st.w	$s6, $sp, 144
.Ltmp170:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Z13MyStringUpperPw)
	jirl	$ra, $ra, 0
.Ltmp171:                               # EH_LABEL
# %bb.9:                                # %invoke.cont
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.w	$s1, $sp, 144
	beqz	$s1, .LBB10_344
# %bb.10:                               # %if.end
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$s6, $sp, 136
	ld.w	$a0, $s6, 0
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	alsl.d	$s8, $s3, $a1, 4
	ori	$a1, $zero, 88
	bne	$a0, $a1, .LBB10_14
# %bb.11:                               # %if.then11
                                        #   in Loop: Header=BB10_3 Depth=1
	ori	$a0, $zero, 9
	st.w	$a0, $sp, 104
.Ltmp340:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp341:                               # EH_LABEL
# %bb.12:                               # %call.i.i15.i.noexc
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s7, $a0
	addi.w	$s0, $s1, -1
	st.d	$a0, $sp, 120
	st.w	$zero, $a0, 0
	ori	$a0, $zero, 4
	st.w	$a0, $sp, 132
	bne	$s1, $a0, .LBB10_25
# %bb.13:                               #   in Loop: Header=BB10_3 Depth=1
	move	$s5, $s7
	bstrpick.d	$a0, $s0, 31, 0
	addi.d	$a1, $s6, 4
	ori	$a2, $zero, 5
	bgeu	$s1, $a2, .LBB10_28
	b	.LBB10_29
	.p2align	4, , 16
.LBB10_14:                              # %if.else
                                        #   in Loop: Header=BB10_3 Depth=1
.Ltmp172:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_Z15MyStringComparePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp173:                               # EH_LABEL
# %bb.15:                               # %invoke.cont23
                                        #   in Loop: Header=BB10_3 Depth=1
	beqz	$a0, .LBB10_32
# %bb.16:                               # %if.else84
                                        #   in Loop: Header=BB10_3 Depth=1
.Ltmp174:                               # EH_LABEL
	addi.d	$a0, $sp, 120
	addi.d	$a1, $sp, 136
	ori	$a3, $zero, 2
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNK11CStringBaseIwE3MidEii)
	jirl	$ra, $ra, 0
.Ltmp175:                               # EH_LABEL
# %bb.17:                               # %invoke.cont87
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$a0, $sp, 120
.Ltmp177:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.7)
	addi.d	$a1, $a1, %pc_lo12(.L.str.7)
	pcaddu18i	$ra, %call36(_Z15MyStringComparePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp178:                               # EH_LABEL
# %bb.18:                               # %invoke.cont89
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s5, $a0
	ld.d	$a0, $sp, 120
	beqz	$a0, .LBB10_20
# %bb.19:                               # %delete.notnull.i191
                                        #   in Loop: Header=BB10_3 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_20:                              # %_ZN11CStringBaseIwED2Ev.exit192
                                        #   in Loop: Header=BB10_3 Depth=1
	beqz	$s5, .LBB10_37
# %bb.21:                               # %if.else155
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$s1, $sp, 136
	ld.w	$a0, $s1, 0
	ori	$a1, $zero, 68
	bne	$a0, $a1, .LBB10_40
# %bb.22:                               # %if.then160
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.w	$s7, $sp, 144
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	st.w	$a0, $sp, 104
.Ltmp285:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp286:                               # EH_LABEL
# %bb.23:                               # %call.i.i15.i.noexc498
                                        #   in Loop: Header=BB10_3 Depth=1
	addi.w	$s0, $s7, -1
	st.d	$a0, $sp, 120
	st.w	$zero, $a0, 0
	ori	$a1, $zero, 4
	st.w	$a1, $sp, 132
	bne	$s7, $a1, .LBB10_67
# %bb.24:                               #   in Loop: Header=BB10_3 Depth=1
	move	$s5, $a0
	bstrpick.d	$a0, $s0, 31, 0
	addi.d	$a1, $s1, 4
	ori	$a2, $zero, 4
	bgeu	$s0, $a2, .LBB10_70
	b	.LBB10_71
	.p2align	4, , 16
.LBB10_25:                              # %if.end.i.i432
                                        #   in Loop: Header=BB10_3 Depth=1
	slti	$a0, $s1, 0
	slli.d	$a1, $s1, 2
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s4, $a0
	or	$a0, $a0, $a1
.Ltmp343:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp344:                               # EH_LABEL
# %bb.26:                               # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i434
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s5, $a0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	st.d	$s5, $sp, 120
	st.w	$zero, $s5, 0
	st.w	$s1, $sp, 132
	ori	$a0, $zero, 2
	blt	$s1, $a0, .LBB10_36
# %bb.27:                               # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i434.for.body.lr.ph.i_crit_edge
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$s6, $sp, 136
	bstrpick.d	$a0, $s0, 31, 0
	addi.d	$a1, $s6, 4
	ori	$a2, $zero, 5
	bltu	$s1, $a2, .LBB10_29
.LBB10_28:                              # %vector.memcheck
                                        #   in Loop: Header=BB10_3 Depth=1
	sub.d	$a2, $s5, $s6
	addi.d	$a2, $a2, -5
	ori	$a3, $zero, 63
	bgeu	$a2, $a3, .LBB10_49
.LBB10_29:                              #   in Loop: Header=BB10_3 Depth=1
	move	$a2, $zero
.LBB10_30:                              # %for.body.i.preheader
                                        #   in Loop: Header=BB10_3 Depth=1
	sub.d	$a3, $a0, $a2
	slli.d	$a2, $a2, 2
	.p2align	4, , 16
.LBB10_31:                              # %for.body.i
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a4, $a1, $a2
	stx.w	$a4, $s5, $a2
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 4
	bnez	$a3, .LBB10_31
	b	.LBB10_81
.LBB10_32:                              # %if.then25
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.hu	$a0, $s8, 0
	ori	$a1, $zero, 19
	beq	$a0, $a1, .LBB10_51
# %bb.33:                               # %if.then25
                                        #   in Loop: Header=BB10_3 Depth=1
	ori	$a1, $zero, 8
	bne	$a0, $a1, .LBB10_344
# %bb.34:                               # %if.then27
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$s5, $s8, 8
	move	$a0, $s5
	pcaddu18i	$ra, %call36(wcslen)
	jirl	$ra, $ra, 0
	bstrpick.d	$a1, $a0, 31, 0
	addi.d	$a1, $a1, 1
	slli.d	$a2, $a1, 31
	bgez	$a2, .LBB10_86
# %bb.35:                               #   in Loop: Header=BB10_3 Depth=1
	move	$s8, $zero
	b	.LBB10_88
.LBB10_36:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.for.cond.cleanup_crit_edge.i
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a0, $s0
	b	.LBB10_81
.LBB10_37:                              # %if.then93
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.hu	$a0, $s8, 0
	ori	$a1, $zero, 8
	bne	$a0, $a1, .LBB10_344
# %bb.38:                               # %if.then97
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$s5, $s8, 8
	vld	$vr0, $sp, 80                   # 16-byte Folded Reload
	vst	$vr0, $sp, 120
	move	$a0, $s5
	pcaddu18i	$ra, %call36(wcslen)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	bstrpick.d	$a0, $a0, 31, 0
	addi.d	$s0, $a0, 1
	slli.d	$a0, $s0, 31
	bgez	$a0, .LBB10_54
# %bb.39:                               #   in Loop: Header=BB10_3 Depth=1
	move	$a0, $zero
	b	.LBB10_56
.LBB10_40:                              # %if.else181
                                        #   in Loop: Header=BB10_3 Depth=1
.Ltmp180:                               # EH_LABEL
	addi.d	$a0, $sp, 120
	addi.d	$a1, $sp, 136
	ori	$a3, $zero, 3
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNK11CStringBaseIwE3MidEii)
	jirl	$ra, $ra, 0
.Ltmp181:                               # EH_LABEL
# %bb.41:                               # %invoke.cont184
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$a0, $sp, 120
.Ltmp183:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.13)
	addi.d	$a1, $a1, %pc_lo12(.L.str.13)
	pcaddu18i	$ra, %call36(_Z15MyStringComparePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp184:                               # EH_LABEL
# %bb.42:                               # %invoke.cont186
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s5, $a0
	ld.d	$a0, $sp, 120
	beqz	$a0, .LBB10_44
# %bb.43:                               # %delete.notnull.i290
                                        #   in Loop: Header=BB10_3 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_44:                              # %_ZN11CStringBaseIwED2Ev.exit291
                                        #   in Loop: Header=BB10_3 Depth=1
	beqz	$s5, .LBB10_115
# %bb.45:                               # %if.else211
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$s1, $sp, 136
	ld.w	$a0, $s1, 0
	ori	$a1, $zero, 79
	bne	$a0, $a1, .LBB10_125
# %bb.46:                               # %if.then216
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.w	$s7, $sp, 144
	ori	$a0, $zero, 8
	st.w	$a0, $sp, 104
.Ltmp267:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp268:                               # EH_LABEL
# %bb.47:                               # %call.i.i15.i.noexc562
                                        #   in Loop: Header=BB10_3 Depth=1
	addi.w	$s0, $s7, -1
	st.d	$a0, $sp, 120
	st.w	$zero, $a0, 0
	ori	$a1, $zero, 4
	st.w	$a1, $sp, 132
	bne	$s7, $a1, .LBB10_165
# %bb.48:                               #   in Loop: Header=BB10_3 Depth=1
	move	$s5, $a0
	bstrpick.d	$a0, $s0, 31, 0
	addi.d	$a1, $s1, 4
	ori	$a2, $zero, 4
	bgeu	$s0, $a2, .LBB10_168
	b	.LBB10_169
.LBB10_49:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB10_3 Depth=1
	ori	$a2, $zero, 17
	bgeu	$s1, $a2, .LBB10_74
# %bb.50:                               #   in Loop: Header=BB10_3 Depth=1
	move	$a2, $zero
	b	.LBB10_78
.LBB10_51:                              # %if.then77
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.w	$a0, $s8, 8
	ori	$a1, $zero, 14
	bltu	$a1, $a0, .LBB10_344
# %bb.52:                               # %if.then77
                                        #   in Loop: Header=BB10_3 Depth=1
	ori	$a1, $zero, 1
	sll.d	$a1, $a1, $a0
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	and	$a1, $a1, $a2
	beqz	$a1, .LBB10_344
# %bb.53:                               # %sw.bb
                                        #   in Loop: Header=BB10_3 Depth=1
	st.w	$a0, $s2, 212
	b	.LBB10_267
.LBB10_54:                              # %if.end9.i.i196
                                        #   in Loop: Header=BB10_3 Depth=1
	addi.w	$a0, $s6, 0
	addi.w	$a1, $s0, 0
	slti	$a0, $a0, -1
	slli.d	$a1, $a1, 2
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s4, $a0
	or	$a0, $a0, $a1
.Ltmp294:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp295:                               # EH_LABEL
# %bb.55:                               # %call.i.i199.noexc
                                        #   in Loop: Header=BB10_3 Depth=1
	st.d	$a0, $sp, 120
	st.w	$zero, $a0, 0
	st.w	$s0, $sp, 132
.LBB10_56:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i200
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a1, $zero
	.p2align	4, , 16
.LBB10_57:                              # %while.cond.i.i201
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a2, $s5, $a1
	stx.w	$a2, $a0, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB10_57
# %bb.58:                               # %invoke.cont99
                                        #   in Loop: Header=BB10_3 Depth=1
	st.w	$s6, $sp, 128
.Ltmp297:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Z13MyStringUpperPw)
	jirl	$ra, $ra, 0
.Ltmp298:                               # EH_LABEL
# %bb.59:                               # %invoke.cont101
                                        #   in Loop: Header=BB10_3 Depth=1
.Ltmp299:                               # EH_LABEL
	addi.d	$a0, $sp, 104
	addi.d	$a1, $sp, 120
	ori	$a3, $zero, 3
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNK11CStringBaseIwE3MidEii)
	jirl	$ra, $ra, 0
.Ltmp300:                               # EH_LABEL
# %bb.60:                               # %invoke.cont104
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$a0, $sp, 104
.Ltmp302:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.8)
	addi.d	$a1, $a1, %pc_lo12(.L.str.8)
	pcaddu18i	$ra, %call36(_Z15MyStringComparePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp303:                               # EH_LABEL
# %bb.61:                               # %invoke.cont106
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s5, $a0
	ld.d	$a0, $sp, 104
	beqz	$a0, .LBB10_63
# %bb.62:                               # %delete.notnull.i219
                                        #   in Loop: Header=BB10_3 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_63:                              # %_ZN11CStringBaseIwED2Ev.exit220
                                        #   in Loop: Header=BB10_3 Depth=1
	beqz	$s5, .LBB10_104
# %bb.64:                               # %if.else138
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$a0, $sp, 120
.Ltmp305:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.12)
	addi.d	$a1, $a1, %pc_lo12(.L.str.12)
	pcaddu18i	$ra, %call36(_Z15MyStringComparePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp306:                               # EH_LABEL
# %bb.65:                               # %invoke.cont139
                                        #   in Loop: Header=BB10_3 Depth=1
	beqz	$a0, .LBB10_160
.LBB10_66:                              #   in Loop: Header=BB10_3 Depth=1
	move	$s0, $zero
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 87
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 120
	bnez	$a0, .LBB10_265
	b	.LBB10_266
.LBB10_67:                              # %if.end.i.i478
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s6, $a0
	slti	$a0, $s7, 0
	slli.d	$a1, $s7, 2
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s4, $a0
	or	$a0, $a0, $a1
.Ltmp288:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp289:                               # EH_LABEL
# %bb.68:                               # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i482
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s5, $a0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	st.d	$s5, $sp, 120
	st.w	$zero, $s5, 0
	st.w	$s7, $sp, 132
	ori	$a0, $zero, 2
	blt	$s7, $a0, .LBB10_161
# %bb.69:                               # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i482.for.body.lr.ph.i489_crit_edge
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$s1, $sp, 136
	bstrpick.d	$a0, $s0, 31, 0
	addi.d	$a1, $s1, 4
	ori	$a2, $zero, 4
	bltu	$s0, $a2, .LBB10_71
.LBB10_70:                              # %vector.memcheck830
                                        #   in Loop: Header=BB10_3 Depth=1
	sub.d	$a2, $s5, $s1
	addi.d	$a2, $a2, -5
	ori	$a3, $zero, 63
	bgeu	$a2, $a3, .LBB10_163
.LBB10_71:                              #   in Loop: Header=BB10_3 Depth=1
	move	$a2, $zero
.LBB10_72:                              # %for.body.i491.preheader
                                        #   in Loop: Header=BB10_3 Depth=1
	sub.d	$a3, $a0, $a2
	slli.d	$a2, $a2, 2
	.p2align	4, , 16
.LBB10_73:                              # %for.body.i491
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a4, $a1, $a2
	stx.w	$a4, $s5, $a2
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 4
	bnez	$a3, .LBB10_73
	b	.LBB10_195
.LBB10_74:                              # %vector.ph
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a4, $zero
	bstrpick.d	$a2, $a0, 30, 4
	slli.d	$a2, $a2, 4
	andi	$a3, $a0, 12
	move	$a5, $a2
	.p2align	4, , 16
.LBB10_75:                              # %vector.body
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a6, $s6, $a4
	xvld	$xr0, $a6, 4
	xvld	$xr1, $a6, 36
	add.d	$a6, $s5, $a4
	xvstx	$xr0, $s5, $a4
	xvst	$xr1, $a6, 32
	addi.d	$a5, $a5, -16
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB10_75
# %bb.76:                               # %middle.block
                                        #   in Loop: Header=BB10_3 Depth=1
	beq	$a2, $a0, .LBB10_81
# %bb.77:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB10_3 Depth=1
	beqz	$a3, .LBB10_30
.LBB10_78:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a4, $a2
	bstrpick.d	$a2, $a0, 30, 2
	slli.d	$a2, $a2, 2
	sub.d	$a3, $a4, $a2
	slli.d	$a4, $a4, 2
	.p2align	4, , 16
.LBB10_79:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vldx	$vr0, $a1, $a4
	vstx	$vr0, $s5, $a4
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	bnez	$a3, .LBB10_79
# %bb.80:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB10_3 Depth=1
	bne	$a2, $a0, .LBB10_30
	.p2align	4, , 16
.LBB10_81:                              # %invoke.cont13
                                        #   in Loop: Header=BB10_3 Depth=1
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s5, $a0
	st.w	$s0, $sp, 128
.Ltmp346:                               # EH_LABEL
	addi.d	$a0, $sp, 120
	addi.d	$a2, $sp, 104
	move	$a1, $s8
	pcaddu18i	$ra, %call36(_Z14ParsePropValueRK11CStringBaseIwERK14tagPROPVARIANTRj)
	jirl	$ra, $ra, 0
.Ltmp347:                               # EH_LABEL
# %bb.82:                               # %invoke.cont15
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s8, $a0
	ld.d	$a0, $sp, 120
	beqz	$a0, .LBB10_84
# %bb.83:                               # %delete.notnull.i
                                        #   in Loop: Header=BB10_3 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_84:                              # %_ZN11CStringBaseIwED2Ev.exit
                                        #   in Loop: Header=BB10_3 Depth=1
	bnez	$s8, .LBB10_345
# %bb.85:                               # %cleanup21.jt4
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.w	$a0, $sp, 104
	st.w	$a0, $s2, 208
	b	.LBB10_267
.LBB10_86:                              # %if.end9.i.i139
                                        #   in Loop: Header=BB10_3 Depth=1
	addi.w	$a0, $a0, 0
	addi.w	$a1, $a1, 0
	slti	$a0, $a0, -1
	slli.d	$a1, $a1, 2
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s4, $a0
	or	$a0, $a0, $a1
.Ltmp322:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp323:                               # EH_LABEL
# %bb.87:                               # %call.i.i142.noexc
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s8, $a0
	st.w	$zero, $a0, 0
.LBB10_88:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i143
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a0, $zero
	.p2align	4, , 16
.LBB10_89:                              # %while.cond.i.i144
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a1, $s5, $a0
	stx.w	$a1, $s8, $a0
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB10_89
# %bb.90:                               # %invoke.cont29
                                        #   in Loop: Header=BB10_3 Depth=1
.Ltmp325:                               # EH_LABEL
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_Z13MyStringUpperPw)
	jirl	$ra, $ra, 0
.Ltmp326:                               # EH_LABEL
# %bb.91:                               # %invoke.cont31
                                        #   in Loop: Header=BB10_3 Depth=1
.Ltmp327:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a1, $a0, %pc_lo12(.L.str.1)
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_Z15MyStringComparePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp328:                               # EH_LABEL
# %bb.92:                               # %invoke.cont32
                                        #   in Loop: Header=BB10_3 Depth=1
	beqz	$a0, .LBB10_124
# %bb.93:                               # %if.else35
                                        #   in Loop: Header=BB10_3 Depth=1
.Ltmp329:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a1, $a0, %pc_lo12(.L.str.2)
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_Z15MyStringComparePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp330:                               # EH_LABEL
# %bb.94:                               # %invoke.cont36
                                        #   in Loop: Header=BB10_3 Depth=1
	beqz	$a0, .LBB10_162
# %bb.95:                               # %if.else40
                                        #   in Loop: Header=BB10_3 Depth=1
.Ltmp331:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_Z15MyStringComparePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp332:                               # EH_LABEL
# %bb.96:                               # %invoke.cont41
                                        #   in Loop: Header=BB10_3 Depth=1
	beqz	$a0, .LBB10_172
# %bb.97:                               # %if.else45
                                        #   in Loop: Header=BB10_3 Depth=1
.Ltmp333:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_Z15MyStringComparePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp334:                               # EH_LABEL
# %bb.98:                               # %invoke.cont46
                                        #   in Loop: Header=BB10_3 Depth=1
	beqz	$a0, .LBB10_201
# %bb.99:                               # %if.else50
                                        #   in Loop: Header=BB10_3 Depth=1
.Ltmp335:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_Z15MyStringComparePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp336:                               # EH_LABEL
# %bb.100:                              # %invoke.cont51
                                        #   in Loop: Header=BB10_3 Depth=1
	beqz	$a0, .LBB10_232
# %bb.101:                              # %if.else55
                                        #   in Loop: Header=BB10_3 Depth=1
.Ltmp337:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a1, $a0, %pc_lo12(.L.str.6)
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_Z15MyStringComparePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp338:                               # EH_LABEL
# %bb.102:                              # %invoke.cont56
                                        #   in Loop: Header=BB10_3 Depth=1
	beqz	$a0, .LBB10_261
# %bb.103:                              #   in Loop: Header=BB10_3 Depth=1
	move	$s0, $zero
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 87
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	b	.LBB10_263
.LBB10_104:                             # %if.then110
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.w	$s1, $sp, 128
.Ltmp307:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp308:                               # EH_LABEL
# %bb.105:                              # %call.i.i15.i.noexc466
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s6, $a0
	addi.w	$a6, $s1, -3
	addi.w	$s0, $s1, -2
	st.w	$zero, $a0, 0
	ori	$a0, $zero, 4
	beq	$s0, $a0, .LBB10_109
# %bb.106:                              # %if.end.i.i446
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s7, $fp
	move	$fp, $a6
	bstrpick.d	$a0, $s0, 31, 0
	slti	$a1, $s1, 2
	slli.d	$a0, $a0, 2
	maskeqz	$a2, $s4, $a1
	masknez	$a0, $a0, $a1
	or	$a0, $a2, $a0
.Ltmp309:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp310:                               # EH_LABEL
# %bb.107:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i450
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s5, $a0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	st.w	$zero, $s5, 0
	ori	$a0, $zero, 3
	bge	$a0, $s1, .LBB10_182
# %bb.108:                              #   in Loop: Header=BB10_3 Depth=1
	move	$s6, $s5
	move	$a6, $fp
	move	$fp, $s7
.LBB10_109:                             # %iter.check813
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$s8, $sp, 120
	bstrpick.d	$a0, $a6, 31, 0
	ori	$a1, $zero, 4
	bltu	$a6, $a1, .LBB10_111
# %bb.110:                              # %vector.memcheck800
                                        #   in Loop: Header=BB10_3 Depth=1
	sub.d	$a1, $s6, $s8
	addi.d	$a1, $a1, -13
	ori	$a2, $zero, 63
	bgeu	$a1, $a2, .LBB10_202
.LBB10_111:                             #   in Loop: Header=BB10_3 Depth=1
	move	$a1, $zero
.LBB10_112:                             # %for.body.i459.preheader
                                        #   in Loop: Header=BB10_3 Depth=1
	sub.d	$a2, $a0, $a1
	slli.d	$a1, $a1, 2
	.p2align	4, , 16
.LBB10_113:                             # %for.body.i459
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a3, $s8, $a1
	ld.w	$a3, $a3, 12
	stx.w	$a3, $s6, $a1
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB10_113
.LBB10_114:                             #   in Loop: Header=BB10_3 Depth=1
	move	$s7, $fp
	move	$s5, $s6
	b	.LBB10_183
.LBB10_115:                             # %if.then190
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.w	$s1, $sp, 144
	lu12i.w	$a0, 4096
	st.w	$a0, $sp, 104
.Ltmp276:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp277:                               # EH_LABEL
# %bb.116:                              # %call.i.i15.i.noexc530
                                        #   in Loop: Header=BB10_3 Depth=1
	addi.w	$s0, $s1, -3
	st.d	$a0, $sp, 120
	st.w	$zero, $a0, 0
	addi.w	$s7, $s1, -2
	ori	$a1, $zero, 4
	st.w	$a1, $sp, 132
	beq	$s7, $a1, .LBB10_119
# %bb.117:                              # %if.end.i.i510
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s5, $a0
	slti	$a0, $s1, 2
	slli.d	$a1, $s7, 2
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s4, $a0
	or	$a0, $a0, $a1
.Ltmp279:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp280:                               # EH_LABEL
# %bb.118:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i514
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s6, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	st.d	$s6, $sp, 120
	st.w	$zero, $s6, 0
	st.w	$s7, $sp, 132
	ori	$a1, $zero, 3
	bge	$a1, $s1, .LBB10_200
.LBB10_119:                             # %iter.check873
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$a4, $sp, 136
	bstrpick.d	$a1, $s0, 31, 0
	addi.d	$a2, $a4, 12
	ori	$a3, $zero, 4
	bltu	$s0, $a3, .LBB10_121
# %bb.120:                              # %vector.memcheck860
                                        #   in Loop: Header=BB10_3 Depth=1
	sub.d	$a3, $a0, $a4
	addi.d	$a3, $a3, -13
	ori	$a5, $zero, 63
	bgeu	$a3, $a5, .LBB10_228
.LBB10_121:                             #   in Loop: Header=BB10_3 Depth=1
	move	$a3, $zero
.LBB10_122:                             # %for.body.i523.preheader
                                        #   in Loop: Header=BB10_3 Depth=1
	sub.d	$a4, $a1, $a3
	slli.d	$a3, $a3, 2
	.p2align	4, , 16
.LBB10_123:                             # %for.body.i523
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a5, $a2, $a3
	stx.w	$a5, $a0, $a3
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 4
	bnez	$a4, .LBB10_123
	b	.LBB10_256
.LBB10_124:                             #   in Loop: Header=BB10_3 Depth=1
	move	$a0, $zero
	b	.LBB10_262
.LBB10_125:                             # %if.else237
                                        #   in Loop: Header=BB10_3 Depth=1
.Ltmp186:                               # EH_LABEL
	addi.d	$a0, $sp, 120
	addi.d	$a1, $sp, 136
	ori	$a3, $zero, 4
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNK11CStringBaseIwE3MidEii)
	jirl	$ra, $ra, 0
.Ltmp187:                               # EH_LABEL
# %bb.126:                              # %invoke.cont240
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$a0, $sp, 120
.Ltmp189:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_Z15MyStringComparePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp190:                               # EH_LABEL
# %bb.127:                              # %invoke.cont242
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s5, $a0
	ld.d	$a0, $sp, 120
	beqz	$a0, .LBB10_129
# %bb.128:                              # %delete.notnull.i319
                                        #   in Loop: Header=BB10_3 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_129:                             # %_ZN11CStringBaseIwED2Ev.exit320
                                        #   in Loop: Header=BB10_3 Depth=1
	beqz	$s5, .LBB10_173
# %bb.130:                              # %if.else267
                                        #   in Loop: Header=BB10_3 Depth=1
.Ltmp192:                               # EH_LABEL
	addi.d	$a0, $sp, 120
	addi.d	$a1, $sp, 136
	ori	$a3, $zero, 2
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNK11CStringBaseIwE3MidEii)
	jirl	$ra, $ra, 0
.Ltmp193:                               # EH_LABEL
# %bb.131:                              # %invoke.cont270
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$a0, $sp, 120
.Ltmp195:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.15)
	addi.d	$a1, $a1, %pc_lo12(.L.str.15)
	pcaddu18i	$ra, %call36(_Z15MyStringComparePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp196:                               # EH_LABEL
# %bb.132:                              # %invoke.cont272
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s5, $a0
	ld.d	$a0, $sp, 120
	beqz	$a0, .LBB10_134
# %bb.133:                              # %delete.notnull.i339
                                        #   in Loop: Header=BB10_3 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_134:                             # %_ZN11CStringBaseIwED2Ev.exit340
                                        #   in Loop: Header=BB10_3 Depth=1
	beqz	$s5, .LBB10_219
# %bb.135:                              # %if.else298
                                        #   in Loop: Header=BB10_3 Depth=1
.Ltmp198:                               # EH_LABEL
	addi.d	$a0, $sp, 120
	addi.d	$a1, $sp, 136
	ori	$a3, $zero, 2
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNK11CStringBaseIwE3MidEii)
	jirl	$ra, $ra, 0
.Ltmp199:                               # EH_LABEL
# %bb.136:                              # %invoke.cont301
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$a0, $sp, 120
.Ltmp201:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.16)
	addi.d	$a1, $a1, %pc_lo12(.L.str.16)
	pcaddu18i	$ra, %call36(_Z15MyStringComparePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp202:                               # EH_LABEL
# %bb.137:                              # %invoke.cont303
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s5, $a0
	ld.d	$a0, $sp, 120
	beqz	$a0, .LBB10_139
# %bb.138:                              # %delete.notnull.i359
                                        #   in Loop: Header=BB10_3 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_139:                             # %_ZN11CStringBaseIwED2Ev.exit360
                                        #   in Loop: Header=BB10_3 Depth=1
	beqz	$s5, .LBB10_233
# %bb.140:                              # %if.else329
                                        #   in Loop: Header=BB10_3 Depth=1
.Ltmp204:                               # EH_LABEL
	addi.d	$a0, $sp, 120
	addi.d	$a1, $sp, 136
	ori	$a3, $zero, 2
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNK11CStringBaseIwE3MidEii)
	jirl	$ra, $ra, 0
.Ltmp205:                               # EH_LABEL
# %bb.141:                              # %invoke.cont332
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$a0, $sp, 120
.Ltmp207:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.17)
	addi.d	$a1, $a1, %pc_lo12(.L.str.17)
	pcaddu18i	$ra, %call36(_Z15MyStringComparePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp208:                               # EH_LABEL
# %bb.142:                              # %invoke.cont334
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s5, $a0
	ld.d	$a0, $sp, 120
	beqz	$a0, .LBB10_144
# %bb.143:                              # %delete.notnull.i379
                                        #   in Loop: Header=BB10_3 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_144:                             # %_ZN11CStringBaseIwED2Ev.exit380
                                        #   in Loop: Header=BB10_3 Depth=1
	beqz	$s5, .LBB10_282
# %bb.145:                              # %if.else356
                                        #   in Loop: Header=BB10_3 Depth=1
.Ltmp210:                               # EH_LABEL
	addi.d	$a0, $sp, 120
	addi.d	$a1, $sp, 136
	ori	$a3, $zero, 1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNK11CStringBaseIwE3MidEii)
	jirl	$ra, $ra, 0
.Ltmp211:                               # EH_LABEL
# %bb.146:                              # %invoke.cont359
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$a0, $sp, 120
.Ltmp213:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.18)
	addi.d	$a1, $a1, %pc_lo12(.L.str.18)
	pcaddu18i	$ra, %call36(_Z15MyStringComparePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp214:                               # EH_LABEL
# %bb.147:                              # %invoke.cont361
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s5, $a0
	ld.d	$a0, $sp, 120
	beqz	$a0, .LBB10_149
# %bb.148:                              # %delete.notnull.i399
                                        #   in Loop: Header=BB10_3 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_149:                             # %_ZN11CStringBaseIwED2Ev.exit400
                                        #   in Loop: Header=BB10_3 Depth=1
	beqz	$s5, .LBB10_290
# %bb.150:                              # %if.else387
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$a0, $sp, 136
.Ltmp216:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.19)
	addi.d	$a1, $a1, %pc_lo12(.L.str.19)
	pcaddu18i	$ra, %call36(_Z21MyStringCompareNoCasePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp217:                               # EH_LABEL
# %bb.151:                              # %invoke.cont388
                                        #   in Loop: Header=BB10_3 Depth=1
	beqz	$a0, .LBB10_299
# %bb.152:                              # %if.else403
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$a0, $sp, 136
.Ltmp218:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.20)
	addi.d	$a1, $a1, %pc_lo12(.L.str.20)
	pcaddu18i	$ra, %call36(_Z21MyStringCompareNoCasePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp219:                               # EH_LABEL
# %bb.153:                              # %invoke.cont404
                                        #   in Loop: Header=BB10_3 Depth=1
	beqz	$a0, .LBB10_315
# %bb.154:                              # %if.else422
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$a0, $sp, 136
.Ltmp220:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.21)
	addi.d	$a1, $a1, %pc_lo12(.L.str.21)
	pcaddu18i	$ra, %call36(_Z21MyStringCompareNoCasePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp221:                               # EH_LABEL
# %bb.155:                              # %invoke.cont423
                                        #   in Loop: Header=BB10_3 Depth=1
	bnez	$a0, .LBB10_344
# %bb.156:                              # %if.then426
                                        #   in Loop: Header=BB10_3 Depth=1
.Ltmp222:                               # EH_LABEL
	addi.d	$a0, $s2, 250
	move	$a1, $s8
	pcaddu18i	$ra, %call36(_Z15SetBoolPropertyRbRK14tagPROPVARIANT)
	jirl	$ra, $ra, 0
.Ltmp223:                               # EH_LABEL
# %bb.157:                              # %invoke.cont430
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s8, $a0
	bnez	$a0, .LBB10_345
# %bb.158:                              # %cleanup.cont437
                                        #   in Loop: Header=BB10_3 Depth=1
	addi.d	$a0, $s2, 250
	ld.bu	$a0, $a0, 0
	beqz	$a0, .LBB10_267
# %bb.159:                              # %if.then441
                                        #   in Loop: Header=BB10_3 Depth=1
	addi.d	$a0, $s2, 249
	st.b	$zero, $a0, 0
	b	.LBB10_267
.LBB10_160:                             #   in Loop: Header=BB10_3 Depth=1
	move	$s0, $zero
	b	.LBB10_217
.LBB10_161:                             # %_ZN11CStringBaseIwE11SetCapacityEi.exit.for.cond.cleanup_crit_edge.i484
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a0, $s0
	b	.LBB10_195
.LBB10_162:                             #   in Loop: Header=BB10_3 Depth=1
	ori	$a0, $zero, 8
	b	.LBB10_262
.LBB10_163:                             # %vector.main.loop.iter.check832
                                        #   in Loop: Header=BB10_3 Depth=1
	ori	$a2, $zero, 16
	bgeu	$s0, $a2, .LBB10_188
# %bb.164:                              #   in Loop: Header=BB10_3 Depth=1
	move	$a2, $zero
	b	.LBB10_192
.LBB10_165:                             # %if.end.i.i542
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s6, $a0
	slti	$a0, $s7, 0
	slli.d	$a1, $s7, 2
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s4, $a0
	or	$a0, $a0, $a1
.Ltmp270:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp271:                               # EH_LABEL
# %bb.166:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i546
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s5, $a0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	st.d	$s5, $sp, 120
	st.w	$zero, $s5, 0
	st.w	$s7, $sp, 132
	ori	$a0, $zero, 2
	blt	$s7, $a0, .LBB10_218
# %bb.167:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i546.for.body.lr.ph.i553_crit_edge
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$s1, $sp, 136
	bstrpick.d	$a0, $s0, 31, 0
	addi.d	$a1, $s1, 4
	ori	$a2, $zero, 4
	bltu	$s0, $a2, .LBB10_169
.LBB10_168:                             # %vector.memcheck890
                                        #   in Loop: Header=BB10_3 Depth=1
	sub.d	$a2, $s5, $s1
	addi.d	$a2, $a2, -5
	ori	$a3, $zero, 63
	bgeu	$a2, $a3, .LBB10_230
.LBB10_169:                             #   in Loop: Header=BB10_3 Depth=1
	move	$a2, $zero
.LBB10_170:                             # %for.body.i555.preheader
                                        #   in Loop: Header=BB10_3 Depth=1
	sub.d	$a3, $a0, $a2
	slli.d	$a2, $a2, 2
	.p2align	4, , 16
.LBB10_171:                             # %for.body.i555
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a4, $a1, $a2
	stx.w	$a4, $s5, $a2
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 4
	bnez	$a3, .LBB10_171
	b	.LBB10_276
.LBB10_172:                             #   in Loop: Header=BB10_3 Depth=1
	ori	$a0, $zero, 9
	b	.LBB10_262
.LBB10_173:                             # %if.then246
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.w	$s1, $sp, 144
	ori	$a0, $zero, 10
	st.w	$a0, $sp, 104
.Ltmp258:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp259:                               # EH_LABEL
# %bb.174:                              # %call.i.i15.i.noexc594
                                        #   in Loop: Header=BB10_3 Depth=1
	addi.w	$s0, $s1, -4
	st.d	$a0, $sp, 120
	st.w	$zero, $a0, 0
	addi.w	$s7, $s1, -3
	ori	$a1, $zero, 4
	st.w	$a1, $sp, 132
	beq	$s7, $a1, .LBB10_177
# %bb.175:                              # %if.end.i.i574
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s5, $a0
	slti	$a0, $s1, 3
	slli.d	$a1, $s7, 2
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s4, $a0
	or	$a0, $a0, $a1
.Ltmp261:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp262:                               # EH_LABEL
# %bb.176:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i578
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s6, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	st.d	$s6, $sp, 120
	st.w	$zero, $s6, 0
	st.w	$s7, $sp, 132
	ori	$a1, $zero, 4
	bge	$a1, $s1, .LBB10_281
.LBB10_177:                             # %iter.check933
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$a4, $sp, 136
	bstrpick.d	$a1, $s0, 31, 0
	addi.d	$a2, $a4, 16
	ori	$a3, $zero, 4
	bltu	$s0, $a3, .LBB10_179
# %bb.178:                              # %vector.memcheck920
                                        #   in Loop: Header=BB10_3 Depth=1
	sub.d	$a3, $a0, $a4
	addi.d	$a3, $a3, -17
	ori	$a5, $zero, 63
	bgeu	$a3, $a5, .LBB10_287
.LBB10_179:                             #   in Loop: Header=BB10_3 Depth=1
	move	$a3, $zero
.LBB10_180:                             # %for.body.i587.preheader
                                        #   in Loop: Header=BB10_3 Depth=1
	sub.d	$a4, $a1, $a3
	slli.d	$a3, $a3, 2
	.p2align	4, , 16
.LBB10_181:                             # %for.body.i587
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a5, $a2, $a3
	stx.w	$a5, $a0, $a3
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 4
	bnez	$a4, .LBB10_181
	b	.LBB10_308
.LBB10_182:                             # %_ZN11CStringBaseIwE11SetCapacityEi.exit.for.cond.cleanup_crit_edge.i452
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$s8, $sp, 120
	move	$a6, $fp
	move	$a0, $fp
.LBB10_183:                             # %invoke.cont113
                                        #   in Loop: Header=BB10_3 Depth=1
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s5, $a0
	st.w	$zero, $sp, 128
	st.w	$zero, $s8, 0
	ld.w	$fp, $sp, 132
	bne	$s0, $fp, .LBB10_185
# %bb.184:                              #   in Loop: Header=BB10_3 Depth=1
	move	$fp, $s7
	b	.LBB10_206
.LBB10_185:                             # %if.end.i.i
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a2, $s4
	move	$s4, $a6
	slti	$a0, $s1, 2
	slli.d	$a1, $s0, 2
	masknez	$a1, $a1, $a0
	move	$s1, $a2
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp312:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp313:                               # EH_LABEL
# %bb.186:                              # %call.i.i229.noexc
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s6, $a0
	blez	$fp, .LBB10_204
# %bb.187:                              # %delete.notnull.i.i
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 128
	b	.LBB10_205
.LBB10_188:                             # %vector.ph834
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a4, $zero
	bstrpick.d	$a2, $a0, 30, 4
	slli.d	$a2, $a2, 4
	andi	$a3, $a0, 12
	move	$a5, $a2
	.p2align	4, , 16
.LBB10_189:                             # %vector.body836
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a6, $s1, $a4
	xvld	$xr0, $a6, 4
	xvld	$xr1, $a6, 36
	add.d	$a6, $s5, $a4
	xvstx	$xr0, $s5, $a4
	xvst	$xr1, $a6, 32
	addi.d	$a5, $a5, -16
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB10_189
# %bb.190:                              # %middle.block841
                                        #   in Loop: Header=BB10_3 Depth=1
	beq	$a2, $a0, .LBB10_195
# %bb.191:                              # %vec.epilog.iter.check844
                                        #   in Loop: Header=BB10_3 Depth=1
	beqz	$a3, .LBB10_72
.LBB10_192:                             # %vec.epilog.ph847
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a4, $a2
	bstrpick.d	$a2, $a0, 30, 2
	slli.d	$a2, $a2, 2
	sub.d	$a3, $a4, $a2
	slli.d	$a4, $a4, 2
	.p2align	4, , 16
.LBB10_193:                             # %vec.epilog.vector.body850
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vldx	$vr0, $a1, $a4
	vstx	$vr0, $s5, $a4
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	bnez	$a3, .LBB10_193
# %bb.194:                              # %vec.epilog.middle.block854
                                        #   in Loop: Header=BB10_3 Depth=1
	bne	$a2, $a0, .LBB10_72
.LBB10_195:                             # %invoke.cont164
                                        #   in Loop: Header=BB10_3 Depth=1
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s5, $a0
	st.w	$s0, $sp, 128
.Ltmp291:                               # EH_LABEL
	addi.d	$a0, $sp, 120
	addi.d	$a2, $sp, 104
	move	$a1, $s8
	pcaddu18i	$ra, %call36(_Z24ParsePropDictionaryValueRK11CStringBaseIwERK14tagPROPVARIANTRj)
	jirl	$ra, $ra, 0
.Ltmp292:                               # EH_LABEL
# %bb.196:                              # %invoke.cont166
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s8, $a0
	ld.d	$a0, $sp, 120
	beqz	$a0, .LBB10_198
# %bb.197:                              # %delete.notnull.i279
                                        #   in Loop: Header=BB10_3 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_198:                             # %_ZN11CStringBaseIwED2Ev.exit280
                                        #   in Loop: Header=BB10_3 Depth=1
	bnez	$s8, .LBB10_345
# %bb.199:                              # %cleanup.cont175
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.w	$a0, $sp, 104
	st.w	$a0, $s2, 216
	b	.LBB10_267
.LBB10_200:                             # %_ZN11CStringBaseIwE11SetCapacityEi.exit.for.cond.cleanup_crit_edge.i516
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a1, $s0
	b	.LBB10_256
.LBB10_201:                             #   in Loop: Header=BB10_3 Depth=1
	ori	$a0, $zero, 12
	b	.LBB10_262
.LBB10_202:                             # %vector.main.loop.iter.check802
                                        #   in Loop: Header=BB10_3 Depth=1
	ori	$a1, $zero, 16
	bgeu	$a6, $a1, .LBB10_242
# %bb.203:                              #   in Loop: Header=BB10_3 Depth=1
	move	$a1, $zero
	b	.LBB10_246
.LBB10_204:                             #   in Loop: Header=BB10_3 Depth=1
	move	$a0, $zero
.LBB10_205:                             # %if.end9.i.i230
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a6, $s4
	st.d	$s6, $sp, 120
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s6, $a0
	st.w	$s0, $sp, 132
	move	$s8, $s6
	move	$fp, $s7
	move	$s4, $s1
.LBB10_206:                             # %while.cond.i.i232.preheader
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a0, $zero
	.p2align	4, , 16
.LBB10_207:                             # %while.cond.i.i232
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a1, $s5, $a0
	stx.w	$a1, $s8, $a0
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB10_207
# %bb.208:                              # %_ZN11CStringBaseIwED2Ev.exit241
                                        #   in Loop: Header=BB10_3 Depth=1
	st.w	$a6, $sp, 128
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120
.Ltmp315:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.9)
	addi.d	$a1, $a1, %pc_lo12(.L.str.9)
	pcaddu18i	$ra, %call36(_Z15MyStringComparePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp316:                               # EH_LABEL
# %bb.209:                              # %invoke.cont119
                                        #   in Loop: Header=BB10_3 Depth=1
	ori	$s0, $zero, 1
	ori	$a1, $zero, 1
	beqz	$a0, .LBB10_216
# %bb.210:                              # %if.else122
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$a0, $sp, 120
.Ltmp317:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.10)
	addi.d	$a1, $a1, %pc_lo12(.L.str.10)
	pcaddu18i	$ra, %call36(_Z15MyStringComparePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp318:                               # EH_LABEL
# %bb.211:                              # %invoke.cont123
                                        #   in Loop: Header=BB10_3 Depth=1
	beqz	$a0, .LBB10_215
# %bb.212:                              # %if.else127
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$a0, $sp, 120
.Ltmp319:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.11)
	addi.d	$a1, $a1, %pc_lo12(.L.str.11)
	pcaddu18i	$ra, %call36(_Z15MyStringComparePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp320:                               # EH_LABEL
# %bb.213:                              # %invoke.cont128
                                        #   in Loop: Header=BB10_3 Depth=1
	ori	$a1, $zero, 3
	beqz	$a0, .LBB10_216
# %bb.214:                              # %invoke.cont128
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.w	$a0, $sp, 128
	bnez	$a0, .LBB10_66
	b	.LBB10_216
.LBB10_215:                             #   in Loop: Header=BB10_3 Depth=1
	ori	$a1, $zero, 2
.LBB10_216:                             # %if.end137
                                        #   in Loop: Header=BB10_3 Depth=1
	st.b	$a1, $s2, 247
.LBB10_217:                             # %cleanup147.sink.split
                                        #   in Loop: Header=BB10_3 Depth=1
	st.b	$s0, $s2, 246
	ori	$s0, $zero, 1
	st.b	$s0, $s2, 245
	ld.d	$a0, $sp, 120
	bnez	$a0, .LBB10_265
	b	.LBB10_266
.LBB10_218:                             # %_ZN11CStringBaseIwE11SetCapacityEi.exit.for.cond.cleanup_crit_edge.i548
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a0, $s0
	b	.LBB10_276
.LBB10_219:                             # %if.then276
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.w	$s1, $sp, 144
	ori	$a0, $zero, 128
	st.w	$a0, $sp, 104
.Ltmp249:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp250:                               # EH_LABEL
# %bb.220:                              # %call.i.i15.i.noexc626
                                        #   in Loop: Header=BB10_3 Depth=1
	addi.w	$s0, $s1, -2
	st.d	$a0, $sp, 120
	st.w	$zero, $a0, 0
	addi.w	$s7, $s1, -1
	ori	$a1, $zero, 4
	st.w	$a1, $sp, 132
	beq	$s7, $a1, .LBB10_223
# %bb.221:                              # %if.end.i.i606
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s5, $a0
	slti	$a0, $s1, 1
	slli.d	$a1, $s7, 2
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s4, $a0
	or	$a0, $a0, $a1
.Ltmp252:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp253:                               # EH_LABEL
# %bb.222:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i610
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s6, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	st.d	$s6, $sp, 120
	st.w	$zero, $s6, 0
	st.w	$s7, $sp, 132
	ori	$a1, $zero, 2
	bge	$a1, $s1, .LBB10_289
.LBB10_223:                             # %iter.check963
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$a4, $sp, 136
	bstrpick.d	$a1, $s0, 31, 0
	addi.d	$a2, $a4, 8
	ori	$a3, $zero, 4
	bltu	$s0, $a3, .LBB10_225
# %bb.224:                              # %vector.memcheck950
                                        #   in Loop: Header=BB10_3 Depth=1
	sub.d	$a3, $a0, $a4
	addi.d	$a3, $a3, -9
	ori	$a5, $zero, 63
	bgeu	$a3, $a5, .LBB10_296
.LBB10_225:                             #   in Loop: Header=BB10_3 Depth=1
	move	$a3, $zero
.LBB10_226:                             # %for.body.i619.preheader
                                        #   in Loop: Header=BB10_3 Depth=1
	sub.d	$a4, $a1, $a3
	slli.d	$a3, $a3, 2
	.p2align	4, , 16
.LBB10_227:                             # %for.body.i619
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a5, $a2, $a3
	stx.w	$a5, $a0, $a3
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 4
	bnez	$a4, .LBB10_227
	b	.LBB10_326
.LBB10_228:                             # %vector.main.loop.iter.check862
                                        #   in Loop: Header=BB10_3 Depth=1
	ori	$a3, $zero, 16
	bgeu	$s0, $a3, .LBB10_249
# %bb.229:                              #   in Loop: Header=BB10_3 Depth=1
	move	$a3, $zero
	b	.LBB10_253
.LBB10_230:                             # %vector.main.loop.iter.check892
                                        #   in Loop: Header=BB10_3 Depth=1
	ori	$a2, $zero, 16
	bgeu	$s0, $a2, .LBB10_269
# %bb.231:                              #   in Loop: Header=BB10_3 Depth=1
	move	$a2, $zero
	b	.LBB10_273
.LBB10_232:                             #   in Loop: Header=BB10_3 Depth=1
	ori	$a0, $zero, 14
	b	.LBB10_262
.LBB10_233:                             # %if.then307
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.w	$s1, $sp, 144
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	st.w	$a0, $sp, 104
.Ltmp240:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp241:                               # EH_LABEL
# %bb.234:                              # %call.i.i15.i.noexc658
                                        #   in Loop: Header=BB10_3 Depth=1
	addi.w	$s0, $s1, -2
	st.d	$a0, $sp, 120
	st.w	$zero, $a0, 0
	addi.w	$s7, $s1, -1
	ori	$a1, $zero, 4
	st.w	$a1, $sp, 132
	beq	$s7, $a1, .LBB10_237
# %bb.235:                              # %if.end.i.i638
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s5, $a0
	slti	$a0, $s1, 1
	slli.d	$a1, $s7, 2
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s4, $a0
	or	$a0, $a0, $a1
.Ltmp243:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp244:                               # EH_LABEL
# %bb.236:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i642
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s6, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	st.d	$s6, $sp, 120
	st.w	$zero, $s6, 0
	st.w	$s7, $sp, 132
	ori	$a1, $zero, 2
	bge	$a1, $s1, .LBB10_298
.LBB10_237:                             # %iter.check993
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$a4, $sp, 136
	bstrpick.d	$a1, $s0, 31, 0
	addi.d	$a2, $a4, 8
	ori	$a3, $zero, 4
	bltu	$s0, $a3, .LBB10_239
# %bb.238:                              # %vector.memcheck980
                                        #   in Loop: Header=BB10_3 Depth=1
	sub.d	$a3, $a0, $a4
	addi.d	$a3, $a3, -9
	ori	$a5, $zero, 63
	bgeu	$a3, $a5, .LBB10_313
.LBB10_239:                             #   in Loop: Header=BB10_3 Depth=1
	move	$a3, $zero
.LBB10_240:                             # %for.body.i651.preheader
                                        #   in Loop: Header=BB10_3 Depth=1
	sub.d	$a4, $a1, $a3
	slli.d	$a3, $a3, 2
	.p2align	4, , 16
.LBB10_241:                             # %for.body.i651
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a5, $a2, $a3
	stx.w	$a5, $a0, $a3
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 4
	bnez	$a4, .LBB10_241
	b	.LBB10_338
.LBB10_242:                             # %vector.ph804
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a3, $zero
	bstrpick.d	$a1, $a0, 30, 4
	slli.d	$a1, $a1, 4
	andi	$a2, $a0, 12
	move	$a4, $a1
	.p2align	4, , 16
.LBB10_243:                             # %vector.body806
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a5, $s8, $a3
	xvld	$xr0, $a5, 12
	xvld	$xr1, $a5, 44
	add.d	$a5, $s6, $a3
	xvstx	$xr0, $s6, $a3
	xvst	$xr1, $a5, 32
	addi.d	$a4, $a4, -16
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB10_243
# %bb.244:                              # %middle.block811
                                        #   in Loop: Header=BB10_3 Depth=1
	beq	$a1, $a0, .LBB10_114
# %bb.245:                              # %vec.epilog.iter.check814
                                        #   in Loop: Header=BB10_3 Depth=1
	beqz	$a2, .LBB10_112
.LBB10_246:                             # %vec.epilog.ph817
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a3, $a1
	bstrpick.d	$a1, $a0, 30, 2
	slli.d	$a1, $a1, 2
	sub.d	$a2, $a3, $a1
	slli.d	$a3, $a3, 2
	.p2align	4, , 16
.LBB10_247:                             # %vec.epilog.vector.body820
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a4, $s8, $a3
	vld	$vr0, $a4, 12
	vstx	$vr0, $s6, $a3
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 16
	bnez	$a2, .LBB10_247
# %bb.248:                              # %vec.epilog.middle.block824
                                        #   in Loop: Header=BB10_3 Depth=1
	beq	$a1, $a0, .LBB10_114
	b	.LBB10_112
.LBB10_249:                             # %vector.ph864
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a6, $zero
	bstrpick.d	$a3, $a1, 30, 4
	slli.d	$a3, $a3, 4
	andi	$a5, $a1, 12
	move	$a7, $a3
	.p2align	4, , 16
.LBB10_250:                             # %vector.body866
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t0, $a4, $a6
	xvld	$xr0, $t0, 12
	xvld	$xr1, $t0, 44
	add.d	$t0, $a0, $a6
	xvstx	$xr0, $a0, $a6
	xvst	$xr1, $t0, 32
	addi.d	$a7, $a7, -16
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB10_250
# %bb.251:                              # %middle.block871
                                        #   in Loop: Header=BB10_3 Depth=1
	beq	$a3, $a1, .LBB10_256
# %bb.252:                              # %vec.epilog.iter.check874
                                        #   in Loop: Header=BB10_3 Depth=1
	beqz	$a5, .LBB10_122
.LBB10_253:                             # %vec.epilog.ph877
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a5, $a3
	bstrpick.d	$a3, $a1, 30, 2
	slli.d	$a3, $a3, 2
	sub.d	$a4, $a5, $a3
	slli.d	$a5, $a5, 2
	.p2align	4, , 16
.LBB10_254:                             # %vec.epilog.vector.body880
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vldx	$vr0, $a2, $a5
	vstx	$vr0, $a0, $a5
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 16
	bnez	$a4, .LBB10_254
# %bb.255:                              # %vec.epilog.middle.block884
                                        #   in Loop: Header=BB10_3 Depth=1
	bne	$a3, $a1, .LBB10_122
.LBB10_256:                             # %invoke.cont194
                                        #   in Loop: Header=BB10_3 Depth=1
	slli.d	$a1, $a1, 2
	stx.w	$zero, $a0, $a1
	st.w	$s0, $sp, 128
.Ltmp282:                               # EH_LABEL
	addi.d	$a0, $sp, 120
	addi.d	$a2, $sp, 104
	move	$a1, $s8
	pcaddu18i	$ra, %call36(_Z24ParsePropDictionaryValueRK11CStringBaseIwERK14tagPROPVARIANTRj)
	jirl	$ra, $ra, 0
.Ltmp283:                               # EH_LABEL
# %bb.257:                              # %invoke.cont196
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s8, $a0
	ld.d	$a0, $sp, 120
	beqz	$a0, .LBB10_259
# %bb.258:                              # %delete.notnull.i296
                                        #   in Loop: Header=BB10_3 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_259:                             # %_ZN11CStringBaseIwED2Ev.exit297
                                        #   in Loop: Header=BB10_3 Depth=1
	bnez	$s8, .LBB10_345
# %bb.260:                              # %cleanup.cont205
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.w	$a0, $sp, 104
	st.w	$a0, $s2, 236
	b	.LBB10_267
.LBB10_261:                             #   in Loop: Header=BB10_3 Depth=1
	ori	$a0, $zero, 98
.LBB10_262:                             # %cleanup67.sink.split
                                        #   in Loop: Header=BB10_3 Depth=1
	st.w	$a0, $s2, 212
	ori	$s0, $zero, 1
.LBB10_263:                             # %cleanup67
                                        #   in Loop: Header=BB10_3 Depth=1
	beqz	$s8, .LBB10_266
# %bb.264:                              # %delete.notnull.i184
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a0, $s8
.LBB10_265:                             # %_ZN11CStringBaseIwED2Ev.exit185
                                        #   in Loop: Header=BB10_3 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_266:                             # %_ZN11CStringBaseIwED2Ev.exit185
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
	beqz	$s0, .LBB10_345
.LBB10_267:                             # %cleanup461.jt4
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$a0, $sp, 136
	beqz	$a0, .LBB10_2
# %bb.268:                              # %delete.notnull.i422.jt4
                                        #   in Loop: Header=BB10_3 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB10_2
.LBB10_269:                             # %vector.ph894
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a4, $zero
	bstrpick.d	$a2, $a0, 30, 4
	slli.d	$a2, $a2, 4
	andi	$a3, $a0, 12
	move	$a5, $a2
	.p2align	4, , 16
.LBB10_270:                             # %vector.body896
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a6, $s1, $a4
	xvld	$xr0, $a6, 4
	xvld	$xr1, $a6, 36
	add.d	$a6, $s5, $a4
	xvstx	$xr0, $s5, $a4
	xvst	$xr1, $a6, 32
	addi.d	$a5, $a5, -16
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB10_270
# %bb.271:                              # %middle.block901
                                        #   in Loop: Header=BB10_3 Depth=1
	beq	$a2, $a0, .LBB10_276
# %bb.272:                              # %vec.epilog.iter.check904
                                        #   in Loop: Header=BB10_3 Depth=1
	beqz	$a3, .LBB10_170
.LBB10_273:                             # %vec.epilog.ph907
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a4, $a2
	bstrpick.d	$a2, $a0, 30, 2
	slli.d	$a2, $a2, 2
	sub.d	$a3, $a4, $a2
	slli.d	$a4, $a4, 2
	.p2align	4, , 16
.LBB10_274:                             # %vec.epilog.vector.body910
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vldx	$vr0, $a1, $a4
	vstx	$vr0, $s5, $a4
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	bnez	$a3, .LBB10_274
# %bb.275:                              # %vec.epilog.middle.block914
                                        #   in Loop: Header=BB10_3 Depth=1
	bne	$a2, $a0, .LBB10_170
.LBB10_276:                             # %invoke.cont220
                                        #   in Loop: Header=BB10_3 Depth=1
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s5, $a0
	st.w	$s0, $sp, 128
.Ltmp273:                               # EH_LABEL
	addi.d	$a0, $sp, 120
	addi.d	$a2, $sp, 104
	move	$a1, $s8
	pcaddu18i	$ra, %call36(_Z14ParsePropValueRK11CStringBaseIwERK14tagPROPVARIANTRj)
	jirl	$ra, $ra, 0
.Ltmp274:                               # EH_LABEL
# %bb.277:                              # %invoke.cont222
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s8, $a0
	ld.d	$a0, $sp, 120
	beqz	$a0, .LBB10_279
# %bb.278:                              # %delete.notnull.i308
                                        #   in Loop: Header=BB10_3 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_279:                             # %_ZN11CStringBaseIwED2Ev.exit309
                                        #   in Loop: Header=BB10_3 Depth=1
	bnez	$s8, .LBB10_345
# %bb.280:                              # %cleanup.cont231
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.w	$a0, $sp, 104
	st.w	$a0, $s2, 240
	b	.LBB10_267
.LBB10_281:                             # %_ZN11CStringBaseIwE11SetCapacityEi.exit.for.cond.cleanup_crit_edge.i580
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a1, $s0
	b	.LBB10_308
.LBB10_282:                             # %if.then338
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.w	$a0, $sp, 144
	addi.w	$a3, $a0, -2
.Ltmp234:                               # EH_LABEL
	addi.d	$a0, $sp, 120
	addi.d	$a1, $sp, 136
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZNK11CStringBaseIwE3MidEii)
	jirl	$ra, $ra, 0
.Ltmp235:                               # EH_LABEL
# %bb.283:                              # %invoke.cont342
                                        #   in Loop: Header=BB10_3 Depth=1
.Ltmp237:                               # EH_LABEL
	addi.d	$a0, $sp, 120
	move	$a1, $s8
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	addi.d	$a3, $s2, 252
	pcaddu18i	$ra, %call36(_Z11ParseMtPropRK11CStringBaseIwERK14tagPROPVARIANTjRj)
	jirl	$ra, $ra, 0
.Ltmp238:                               # EH_LABEL
# %bb.284:                              # %invoke.cont345
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s8, $a0
	ld.d	$a0, $sp, 120
	beqz	$a0, .LBB10_286
# %bb.285:                              # %delete.notnull.i385
                                        #   in Loop: Header=BB10_3 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_286:                             # %_ZN11CStringBaseIwED2Ev.exit386
                                        #   in Loop: Header=BB10_3 Depth=1
	beqz	$s8, .LBB10_267
	b	.LBB10_345
.LBB10_287:                             # %vector.main.loop.iter.check922
                                        #   in Loop: Header=BB10_3 Depth=1
	ori	$a3, $zero, 16
	bgeu	$s0, $a3, .LBB10_301
# %bb.288:                              #   in Loop: Header=BB10_3 Depth=1
	move	$a3, $zero
	b	.LBB10_305
.LBB10_289:                             # %_ZN11CStringBaseIwE11SetCapacityEi.exit.for.cond.cleanup_crit_edge.i612
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a1, $s0
	b	.LBB10_326
.LBB10_290:                             # %if.then365
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.w	$a0, $sp, 144
	ori	$a1, $zero, 1
	st.w	$a1, $sp, 104
	addi.w	$a3, $a0, -1
.Ltmp228:                               # EH_LABEL
	addi.d	$a0, $sp, 120
	addi.d	$a1, $sp, 136
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZNK11CStringBaseIwE3MidEii)
	jirl	$ra, $ra, 0
.Ltmp229:                               # EH_LABEL
# %bb.291:                              # %invoke.cont370
                                        #   in Loop: Header=BB10_3 Depth=1
.Ltmp231:                               # EH_LABEL
	addi.d	$a0, $sp, 120
	addi.d	$a2, $sp, 104
	move	$a1, $s8
	pcaddu18i	$ra, %call36(_Z14ParsePropValueRK11CStringBaseIwERK14tagPROPVARIANTRj)
	jirl	$ra, $ra, 0
.Ltmp232:                               # EH_LABEL
# %bb.292:                              # %invoke.cont372
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s8, $a0
	ld.d	$a0, $sp, 120
	beqz	$a0, .LBB10_294
# %bb.293:                              # %delete.notnull.i405
                                        #   in Loop: Header=BB10_3 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_294:                             # %_ZN11CStringBaseIwED2Ev.exit406
                                        #   in Loop: Header=BB10_3 Depth=1
	bnez	$s8, .LBB10_345
# %bb.295:                              # %cleanup.cont381
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.w	$a0, $sp, 104
	st.w	$a0, $s2, 220
	b	.LBB10_267
.LBB10_296:                             # %vector.main.loop.iter.check952
                                        #   in Loop: Header=BB10_3 Depth=1
	ori	$a3, $zero, 16
	bgeu	$s0, $a3, .LBB10_319
# %bb.297:                              #   in Loop: Header=BB10_3 Depth=1
	move	$a3, $zero
	b	.LBB10_323
.LBB10_298:                             # %_ZN11CStringBaseIwE11SetCapacityEi.exit.for.cond.cleanup_crit_edge.i644
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a1, $s0
	b	.LBB10_338
.LBB10_299:                             # %if.then391
                                        #   in Loop: Header=BB10_3 Depth=1
.Ltmp226:                               # EH_LABEL
	addi.d	$a0, $s2, 248
	move	$a1, $s8
	pcaddu18i	$ra, %call36(_Z15SetBoolPropertyRbRK14tagPROPVARIANT)
	jirl	$ra, $ra, 0
.Ltmp227:                               # EH_LABEL
# %bb.300:                              # %invoke.cont394
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s8, $a0
	beqz	$a0, .LBB10_267
	b	.LBB10_345
.LBB10_301:                             # %vector.ph924
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a6, $zero
	bstrpick.d	$a3, $a1, 30, 4
	slli.d	$a3, $a3, 4
	andi	$a5, $a1, 12
	move	$a7, $a3
	.p2align	4, , 16
.LBB10_302:                             # %vector.body926
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t0, $a4, $a6
	xvld	$xr0, $t0, 16
	xvld	$xr1, $t0, 48
	add.d	$t0, $a0, $a6
	xvstx	$xr0, $a0, $a6
	xvst	$xr1, $t0, 32
	addi.d	$a7, $a7, -16
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB10_302
# %bb.303:                              # %middle.block931
                                        #   in Loop: Header=BB10_3 Depth=1
	beq	$a3, $a1, .LBB10_308
# %bb.304:                              # %vec.epilog.iter.check934
                                        #   in Loop: Header=BB10_3 Depth=1
	beqz	$a5, .LBB10_180
.LBB10_305:                             # %vec.epilog.ph937
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a5, $a3
	bstrpick.d	$a3, $a1, 30, 2
	slli.d	$a3, $a3, 2
	sub.d	$a4, $a5, $a3
	slli.d	$a5, $a5, 2
	.p2align	4, , 16
.LBB10_306:                             # %vec.epilog.vector.body940
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vldx	$vr0, $a2, $a5
	vstx	$vr0, $a0, $a5
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 16
	bnez	$a4, .LBB10_306
# %bb.307:                              # %vec.epilog.middle.block944
                                        #   in Loop: Header=BB10_3 Depth=1
	bne	$a3, $a1, .LBB10_180
.LBB10_308:                             # %invoke.cont250
                                        #   in Loop: Header=BB10_3 Depth=1
	slli.d	$a1, $a1, 2
	stx.w	$zero, $a0, $a1
	st.w	$s0, $sp, 128
.Ltmp264:                               # EH_LABEL
	addi.d	$a0, $sp, 120
	addi.d	$a2, $sp, 104
	move	$a1, $s8
	pcaddu18i	$ra, %call36(_Z14ParsePropValueRK11CStringBaseIwERK14tagPROPVARIANTRj)
	jirl	$ra, $ra, 0
.Ltmp265:                               # EH_LABEL
# %bb.309:                              # %invoke.cont252
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s8, $a0
	ld.d	$a0, $sp, 120
	beqz	$a0, .LBB10_311
# %bb.310:                              # %delete.notnull.i325
                                        #   in Loop: Header=BB10_3 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_311:                             # %_ZN11CStringBaseIwED2Ev.exit326
                                        #   in Loop: Header=BB10_3 Depth=1
	bnez	$s8, .LBB10_345
# %bb.312:                              # %cleanup.cont261
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.w	$a0, $sp, 104
	st.w	$a0, $s2, 224
	b	.LBB10_267
.LBB10_313:                             # %vector.main.loop.iter.check982
                                        #   in Loop: Header=BB10_3 Depth=1
	ori	$a3, $zero, 16
	bgeu	$s0, $a3, .LBB10_331
# %bb.314:                              #   in Loop: Header=BB10_3 Depth=1
	move	$a3, $zero
	b	.LBB10_335
.LBB10_315:                             # %if.then407
                                        #   in Loop: Header=BB10_3 Depth=1
.Ltmp224:                               # EH_LABEL
	addi.d	$a0, $s2, 249
	move	$a1, $s8
	pcaddu18i	$ra, %call36(_Z15SetBoolPropertyRbRK14tagPROPVARIANT)
	jirl	$ra, $ra, 0
.Ltmp225:                               # EH_LABEL
# %bb.316:                              # %invoke.cont410
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s8, $a0
	bnez	$a0, .LBB10_345
# %bb.317:                              # %cleanup.cont417
                                        #   in Loop: Header=BB10_3 Depth=1
	addi.d	$a0, $s2, 249
	ld.bu	$a0, $a0, 0
	beqz	$a0, .LBB10_267
# %bb.318:                              # %if.then420
                                        #   in Loop: Header=BB10_3 Depth=1
	addi.d	$a0, $s2, 250
	st.b	$zero, $a0, 0
	b	.LBB10_267
.LBB10_319:                             # %vector.ph954
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a6, $zero
	bstrpick.d	$a3, $a1, 30, 4
	slli.d	$a3, $a3, 4
	andi	$a5, $a1, 12
	move	$a7, $a3
.LBB10_320:                             # %vector.body956
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t0, $a4, $a6
	xvld	$xr0, $t0, 8
	xvld	$xr1, $t0, 40
	add.d	$t0, $a0, $a6
	xvstx	$xr0, $a0, $a6
	xvst	$xr1, $t0, 32
	addi.d	$a7, $a7, -16
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB10_320
# %bb.321:                              # %middle.block961
                                        #   in Loop: Header=BB10_3 Depth=1
	beq	$a3, $a1, .LBB10_326
# %bb.322:                              # %vec.epilog.iter.check964
                                        #   in Loop: Header=BB10_3 Depth=1
	beqz	$a5, .LBB10_226
.LBB10_323:                             # %vec.epilog.ph967
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a5, $a3
	bstrpick.d	$a3, $a1, 30, 2
	slli.d	$a3, $a3, 2
	sub.d	$a4, $a5, $a3
	slli.d	$a5, $a5, 2
.LBB10_324:                             # %vec.epilog.vector.body970
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vldx	$vr0, $a2, $a5
	vstx	$vr0, $a0, $a5
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 16
	bnez	$a4, .LBB10_324
# %bb.325:                              # %vec.epilog.middle.block974
                                        #   in Loop: Header=BB10_3 Depth=1
	bne	$a3, $a1, .LBB10_226
.LBB10_326:                             # %invoke.cont281
                                        #   in Loop: Header=BB10_3 Depth=1
	slli.d	$a1, $a1, 2
	stx.w	$zero, $a0, $a1
	st.w	$s0, $sp, 128
.Ltmp255:                               # EH_LABEL
	addi.d	$a0, $sp, 120
	addi.d	$a2, $sp, 104
	move	$a1, $s8
	pcaddu18i	$ra, %call36(_Z14ParsePropValueRK11CStringBaseIwERK14tagPROPVARIANTRj)
	jirl	$ra, $ra, 0
.Ltmp256:                               # EH_LABEL
# %bb.327:                              # %invoke.cont283
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s8, $a0
	ld.d	$a0, $sp, 120
	beqz	$a0, .LBB10_329
# %bb.328:                              # %delete.notnull.i345
                                        #   in Loop: Header=BB10_3 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_329:                             # %_ZN11CStringBaseIwED2Ev.exit346
                                        #   in Loop: Header=BB10_3 Depth=1
	bnez	$s8, .LBB10_345
# %bb.330:                              # %cleanup.cont292
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.w	$a0, $sp, 104
	st.w	$a0, $s2, 228
	b	.LBB10_267
.LBB10_331:                             # %vector.ph984
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a6, $zero
	bstrpick.d	$a3, $a1, 30, 4
	slli.d	$a3, $a3, 4
	andi	$a5, $a1, 12
	move	$a7, $a3
.LBB10_332:                             # %vector.body986
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t0, $a4, $a6
	xvld	$xr0, $t0, 8
	xvld	$xr1, $t0, 40
	add.d	$t0, $a0, $a6
	xvstx	$xr0, $a0, $a6
	xvst	$xr1, $t0, 32
	addi.d	$a7, $a7, -16
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB10_332
# %bb.333:                              # %middle.block991
                                        #   in Loop: Header=BB10_3 Depth=1
	beq	$a3, $a1, .LBB10_338
# %bb.334:                              # %vec.epilog.iter.check994
                                        #   in Loop: Header=BB10_3 Depth=1
	beqz	$a5, .LBB10_240
.LBB10_335:                             # %vec.epilog.ph997
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a5, $a3
	bstrpick.d	$a3, $a1, 30, 2
	slli.d	$a3, $a3, 2
	sub.d	$a4, $a5, $a3
	slli.d	$a5, $a5, 2
.LBB10_336:                             # %vec.epilog.vector.body1000
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vldx	$vr0, $a2, $a5
	vstx	$vr0, $a0, $a5
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 16
	bnez	$a4, .LBB10_336
# %bb.337:                              # %vec.epilog.middle.block1004
                                        #   in Loop: Header=BB10_3 Depth=1
	bne	$a3, $a1, .LBB10_240
.LBB10_338:                             # %invoke.cont312
                                        #   in Loop: Header=BB10_3 Depth=1
	slli.d	$a1, $a1, 2
	stx.w	$zero, $a0, $a1
	st.w	$s0, $sp, 128
.Ltmp246:                               # EH_LABEL
	addi.d	$a0, $sp, 120
	addi.d	$a2, $sp, 104
	move	$a1, $s8
	pcaddu18i	$ra, %call36(_Z14ParsePropValueRK11CStringBaseIwERK14tagPROPVARIANTRj)
	jirl	$ra, $ra, 0
.Ltmp247:                               # EH_LABEL
# %bb.339:                              # %invoke.cont314
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$s8, $a0
	ld.d	$a0, $sp, 120
	beqz	$a0, .LBB10_341
# %bb.340:                              # %delete.notnull.i365
                                        #   in Loop: Header=BB10_3 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_341:                             # %_ZN11CStringBaseIwED2Ev.exit366
                                        #   in Loop: Header=BB10_3 Depth=1
	bnez	$s8, .LBB10_345
# %bb.342:                              # %cleanup.cont323
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.w	$a0, $sp, 104
	st.w	$a0, $s2, 232
	ori	$a0, $zero, 1
	st.b	$a0, $s2, 244
	b	.LBB10_267
.LBB10_343:
	move	$s8, $zero
	b	.LBB10_347
.LBB10_344:
	ld.d	$s8, $sp, 32                    # 8-byte Folded Reload
.LBB10_345:                             # %cleanup461.jt1
	ld.d	$a0, $sp, 136
	beqz	$a0, .LBB10_347
# %bb.346:                              # %delete.notnull.i422.jt1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_347:                             # %cleanup467
	addi.w	$a0, $s8, 0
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
.LBB10_348:                             # %lpad371
.Ltmp233:                               # EH_LABEL
	b	.LBB10_391
.LBB10_349:                             # %lpad369
.Ltmp230:                               # EH_LABEL
	b	.LBB10_403
.LBB10_350:                             # %_ZN11CStringBaseIwED2Ev.exit.i641
.Ltmp245:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB10_404
.LBB10_351:                             # %lpad344
.Ltmp239:                               # EH_LABEL
	b	.LBB10_391
.LBB10_352:                             # %lpad341
.Ltmp236:                               # EH_LABEL
	b	.LBB10_403
.LBB10_353:                             # %_ZN11CStringBaseIwED2Ev.exit.i609
.Ltmp254:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB10_404
.LBB10_354:                             # %lpad313
.Ltmp248:                               # EH_LABEL
	ld.d	$a1, $sp, 120
	move	$fp, $a0
	bnez	$a1, .LBB10_400
	b	.LBB10_404
.LBB10_355:                             # %lpad311
.Ltmp242:                               # EH_LABEL
	b	.LBB10_403
.LBB10_356:                             # %lpad360
.Ltmp215:                               # EH_LABEL
	b	.LBB10_391
.LBB10_357:                             # %lpad358
.Ltmp212:                               # EH_LABEL
	b	.LBB10_403
.LBB10_358:                             # %_ZN11CStringBaseIwED2Ev.exit.i577
.Ltmp263:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB10_404
.LBB10_359:                             # %lpad282
.Ltmp257:                               # EH_LABEL
	ld.d	$a1, $sp, 120
	move	$fp, $a0
	bnez	$a1, .LBB10_400
	b	.LBB10_404
.LBB10_360:                             # %lpad280
.Ltmp251:                               # EH_LABEL
	b	.LBB10_403
.LBB10_361:                             # %lpad333
.Ltmp209:                               # EH_LABEL
	b	.LBB10_391
.LBB10_362:                             # %lpad331
.Ltmp206:                               # EH_LABEL
	b	.LBB10_403
.LBB10_363:                             # %lpad251
.Ltmp266:                               # EH_LABEL
	ld.d	$a1, $sp, 120
	move	$fp, $a0
	bnez	$a1, .LBB10_400
	b	.LBB10_404
.LBB10_364:                             # %lpad249
.Ltmp260:                               # EH_LABEL
	b	.LBB10_403
.LBB10_365:                             # %lpad302
.Ltmp203:                               # EH_LABEL
	b	.LBB10_391
.LBB10_366:                             # %lpad300
.Ltmp200:                               # EH_LABEL
	b	.LBB10_403
.LBB10_367:                             # %_ZN11CStringBaseIwED2Ev.exit.i545
.Ltmp272:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB10_404
.LBB10_368:                             # %_ZN11CStringBaseIwED2Ev.exit.i513
.Ltmp281:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB10_404
.LBB10_369:                             # %lpad271
.Ltmp197:                               # EH_LABEL
	b	.LBB10_391
.LBB10_370:                             # %lpad269
.Ltmp194:                               # EH_LABEL
	b	.LBB10_403
.LBB10_371:                             # %_ZN11CStringBaseIwED2Ev.exit254
.Ltmp314:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s5
	b	.LBB10_387
.LBB10_372:                             # %_ZN11CStringBaseIwED2Ev.exit.i449
.Ltmp311:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s6
	b	.LBB10_387
.LBB10_373:                             # %lpad241
.Ltmp191:                               # EH_LABEL
	b	.LBB10_391
.LBB10_374:                             # %lpad239
.Ltmp188:                               # EH_LABEL
	b	.LBB10_403
.LBB10_375:                             # %lpad221
.Ltmp275:                               # EH_LABEL
	ld.d	$a1, $sp, 120
	move	$fp, $a0
	bnez	$a1, .LBB10_400
	b	.LBB10_404
.LBB10_376:                             # %lpad219
.Ltmp269:                               # EH_LABEL
	b	.LBB10_403
.LBB10_377:                             # %lpad195
.Ltmp284:                               # EH_LABEL
	ld.d	$a1, $sp, 120
	move	$fp, $a0
	bnez	$a1, .LBB10_400
	b	.LBB10_404
.LBB10_378:                             # %lpad193
.Ltmp278:                               # EH_LABEL
	b	.LBB10_403
.LBB10_379:                             # %_ZN11CStringBaseIwED2Ev.exit.i481
.Ltmp290:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB10_404
.LBB10_380:                             # %lpad98
.Ltmp296:                               # EH_LABEL
	b	.LBB10_403
.LBB10_381:                             # %lpad185
.Ltmp185:                               # EH_LABEL
	b	.LBB10_391
.LBB10_382:                             # %lpad183
.Ltmp182:                               # EH_LABEL
	b	.LBB10_403
.LBB10_383:                             # %lpad165
.Ltmp293:                               # EH_LABEL
	ld.d	$a1, $sp, 120
	move	$fp, $a0
	bnez	$a1, .LBB10_400
	b	.LBB10_404
.LBB10_384:                             # %lpad163
.Ltmp287:                               # EH_LABEL
	b	.LBB10_403
.LBB10_385:                             # %lpad105
.Ltmp304:                               # EH_LABEL
	ld.d	$a1, $sp, 104
	move	$fp, $a0
	beqz	$a1, .LBB10_395
# %bb.386:                              # %delete.notnull.i250
	move	$a0, $a1
.LBB10_387:                             # %ehcleanup148
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB10_395
.LBB10_388:                             # %lpad103
.Ltmp301:                               # EH_LABEL
	b	.LBB10_394
.LBB10_389:                             # %_ZN11CStringBaseIwED2Ev.exit.i
.Ltmp345:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB10_404
.LBB10_390:                             # %lpad88
.Ltmp179:                               # EH_LABEL
.LBB10_391:                             # %lpad88
	ld.d	$a1, $sp, 120
	move	$fp, $a0
	bnez	$a1, .LBB10_400
	b	.LBB10_404
.LBB10_392:                             # %lpad86
.Ltmp176:                               # EH_LABEL
	b	.LBB10_403
.LBB10_393:                             # %lpad112
.Ltmp321:                               # EH_LABEL
.LBB10_394:                             # %ehcleanup148
	move	$fp, $a0
.LBB10_395:                             # %ehcleanup148
	ld.d	$a0, $sp, 120
	beqz	$a0, .LBB10_404
# %bb.396:                              # %delete.notnull.i273
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB10_404
.LBB10_397:                             # %lpad30
.Ltmp339:                               # EH_LABEL
	move	$fp, $a0
	beqz	$s8, .LBB10_404
# %bb.398:                              # %delete.notnull.i161
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB10_404
.LBB10_399:                             # %lpad14
.Ltmp348:                               # EH_LABEL
	ld.d	$a1, $sp, 120
	move	$fp, $a0
	beqz	$a1, .LBB10_404
.LBB10_400:                             # %delete.notnull.i131
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB10_404
.LBB10_401:                             # %lpad12
.Ltmp342:                               # EH_LABEL
	b	.LBB10_403
.LBB10_402:                             # %lpad429
.Ltmp324:                               # EH_LABEL
.LBB10_403:                             # %ehcleanup462
	move	$fp, $a0
.LBB10_404:                             # %ehcleanup462
	ld.d	$a0, $sp, 136
	beqz	$a0, .LBB10_406
# %bb.405:                              # %delete.notnull.i425
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_406:                             # %_ZN11CStringBaseIwED2Ev.exit426
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end10:
	.size	_ZN8NArchive4NZip8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi, .Lfunc_end10-_ZN8NArchive4NZip8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table10:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Lfunc_begin3-.Lfunc_begin3    # >> Call Site 1 <<
	.uleb128 .Ltmp170-.Lfunc_begin3         #   Call between .Lfunc_begin3 and .Ltmp170
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp170-.Lfunc_begin3         # >> Call Site 2 <<
	.uleb128 .Ltmp171-.Ltmp170              #   Call between .Ltmp170 and .Ltmp171
	.uleb128 .Ltmp324-.Lfunc_begin3         #     jumps to .Ltmp324
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp340-.Lfunc_begin3         # >> Call Site 3 <<
	.uleb128 .Ltmp341-.Ltmp340              #   Call between .Ltmp340 and .Ltmp341
	.uleb128 .Ltmp342-.Lfunc_begin3         #     jumps to .Ltmp342
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp172-.Lfunc_begin3         # >> Call Site 4 <<
	.uleb128 .Ltmp173-.Ltmp172              #   Call between .Ltmp172 and .Ltmp173
	.uleb128 .Ltmp324-.Lfunc_begin3         #     jumps to .Ltmp324
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp174-.Lfunc_begin3         # >> Call Site 5 <<
	.uleb128 .Ltmp175-.Ltmp174              #   Call between .Ltmp174 and .Ltmp175
	.uleb128 .Ltmp176-.Lfunc_begin3         #     jumps to .Ltmp176
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp177-.Lfunc_begin3         # >> Call Site 6 <<
	.uleb128 .Ltmp178-.Ltmp177              #   Call between .Ltmp177 and .Ltmp178
	.uleb128 .Ltmp179-.Lfunc_begin3         #     jumps to .Ltmp179
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp178-.Lfunc_begin3         # >> Call Site 7 <<
	.uleb128 .Ltmp285-.Ltmp178              #   Call between .Ltmp178 and .Ltmp285
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp285-.Lfunc_begin3         # >> Call Site 8 <<
	.uleb128 .Ltmp286-.Ltmp285              #   Call between .Ltmp285 and .Ltmp286
	.uleb128 .Ltmp287-.Lfunc_begin3         #     jumps to .Ltmp287
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp343-.Lfunc_begin3         # >> Call Site 9 <<
	.uleb128 .Ltmp344-.Ltmp343              #   Call between .Ltmp343 and .Ltmp344
	.uleb128 .Ltmp345-.Lfunc_begin3         #     jumps to .Ltmp345
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp344-.Lfunc_begin3         # >> Call Site 10 <<
	.uleb128 .Ltmp180-.Ltmp344              #   Call between .Ltmp344 and .Ltmp180
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp180-.Lfunc_begin3         # >> Call Site 11 <<
	.uleb128 .Ltmp181-.Ltmp180              #   Call between .Ltmp180 and .Ltmp181
	.uleb128 .Ltmp182-.Lfunc_begin3         #     jumps to .Ltmp182
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp183-.Lfunc_begin3         # >> Call Site 12 <<
	.uleb128 .Ltmp184-.Ltmp183              #   Call between .Ltmp183 and .Ltmp184
	.uleb128 .Ltmp185-.Lfunc_begin3         #     jumps to .Ltmp185
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp184-.Lfunc_begin3         # >> Call Site 13 <<
	.uleb128 .Ltmp267-.Ltmp184              #   Call between .Ltmp184 and .Ltmp267
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp267-.Lfunc_begin3         # >> Call Site 14 <<
	.uleb128 .Ltmp268-.Ltmp267              #   Call between .Ltmp267 and .Ltmp268
	.uleb128 .Ltmp269-.Lfunc_begin3         #     jumps to .Ltmp269
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp294-.Lfunc_begin3         # >> Call Site 15 <<
	.uleb128 .Ltmp295-.Ltmp294              #   Call between .Ltmp294 and .Ltmp295
	.uleb128 .Ltmp296-.Lfunc_begin3         #     jumps to .Ltmp296
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp297-.Lfunc_begin3         # >> Call Site 16 <<
	.uleb128 .Ltmp298-.Ltmp297              #   Call between .Ltmp297 and .Ltmp298
	.uleb128 .Ltmp321-.Lfunc_begin3         #     jumps to .Ltmp321
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp299-.Lfunc_begin3         # >> Call Site 17 <<
	.uleb128 .Ltmp300-.Ltmp299              #   Call between .Ltmp299 and .Ltmp300
	.uleb128 .Ltmp301-.Lfunc_begin3         #     jumps to .Ltmp301
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp302-.Lfunc_begin3         # >> Call Site 18 <<
	.uleb128 .Ltmp303-.Ltmp302              #   Call between .Ltmp302 and .Ltmp303
	.uleb128 .Ltmp304-.Lfunc_begin3         #     jumps to .Ltmp304
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp303-.Lfunc_begin3         # >> Call Site 19 <<
	.uleb128 .Ltmp305-.Ltmp303              #   Call between .Ltmp303 and .Ltmp305
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp305-.Lfunc_begin3         # >> Call Site 20 <<
	.uleb128 .Ltmp306-.Ltmp305              #   Call between .Ltmp305 and .Ltmp306
	.uleb128 .Ltmp321-.Lfunc_begin3         #     jumps to .Ltmp321
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp288-.Lfunc_begin3         # >> Call Site 21 <<
	.uleb128 .Ltmp289-.Ltmp288              #   Call between .Ltmp288 and .Ltmp289
	.uleb128 .Ltmp290-.Lfunc_begin3         #     jumps to .Ltmp290
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp289-.Lfunc_begin3         # >> Call Site 22 <<
	.uleb128 .Ltmp346-.Ltmp289              #   Call between .Ltmp289 and .Ltmp346
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp346-.Lfunc_begin3         # >> Call Site 23 <<
	.uleb128 .Ltmp347-.Ltmp346              #   Call between .Ltmp346 and .Ltmp347
	.uleb128 .Ltmp348-.Lfunc_begin3         #     jumps to .Ltmp348
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp347-.Lfunc_begin3         # >> Call Site 24 <<
	.uleb128 .Ltmp322-.Ltmp347              #   Call between .Ltmp347 and .Ltmp322
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp322-.Lfunc_begin3         # >> Call Site 25 <<
	.uleb128 .Ltmp323-.Ltmp322              #   Call between .Ltmp322 and .Ltmp323
	.uleb128 .Ltmp324-.Lfunc_begin3         #     jumps to .Ltmp324
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp325-.Lfunc_begin3         # >> Call Site 26 <<
	.uleb128 .Ltmp338-.Ltmp325              #   Call between .Ltmp325 and .Ltmp338
	.uleb128 .Ltmp339-.Lfunc_begin3         #     jumps to .Ltmp339
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp307-.Lfunc_begin3         # >> Call Site 27 <<
	.uleb128 .Ltmp308-.Ltmp307              #   Call between .Ltmp307 and .Ltmp308
	.uleb128 .Ltmp321-.Lfunc_begin3         #     jumps to .Ltmp321
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp309-.Lfunc_begin3         # >> Call Site 28 <<
	.uleb128 .Ltmp310-.Ltmp309              #   Call between .Ltmp309 and .Ltmp310
	.uleb128 .Ltmp311-.Lfunc_begin3         #     jumps to .Ltmp311
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp310-.Lfunc_begin3         # >> Call Site 29 <<
	.uleb128 .Ltmp276-.Ltmp310              #   Call between .Ltmp310 and .Ltmp276
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp276-.Lfunc_begin3         # >> Call Site 30 <<
	.uleb128 .Ltmp277-.Ltmp276              #   Call between .Ltmp276 and .Ltmp277
	.uleb128 .Ltmp278-.Lfunc_begin3         #     jumps to .Ltmp278
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp279-.Lfunc_begin3         # >> Call Site 31 <<
	.uleb128 .Ltmp280-.Ltmp279              #   Call between .Ltmp279 and .Ltmp280
	.uleb128 .Ltmp281-.Lfunc_begin3         #     jumps to .Ltmp281
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp280-.Lfunc_begin3         # >> Call Site 32 <<
	.uleb128 .Ltmp186-.Ltmp280              #   Call between .Ltmp280 and .Ltmp186
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp186-.Lfunc_begin3         # >> Call Site 33 <<
	.uleb128 .Ltmp187-.Ltmp186              #   Call between .Ltmp186 and .Ltmp187
	.uleb128 .Ltmp188-.Lfunc_begin3         #     jumps to .Ltmp188
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp189-.Lfunc_begin3         # >> Call Site 34 <<
	.uleb128 .Ltmp190-.Ltmp189              #   Call between .Ltmp189 and .Ltmp190
	.uleb128 .Ltmp191-.Lfunc_begin3         #     jumps to .Ltmp191
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp190-.Lfunc_begin3         # >> Call Site 35 <<
	.uleb128 .Ltmp192-.Ltmp190              #   Call between .Ltmp190 and .Ltmp192
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp192-.Lfunc_begin3         # >> Call Site 36 <<
	.uleb128 .Ltmp193-.Ltmp192              #   Call between .Ltmp192 and .Ltmp193
	.uleb128 .Ltmp194-.Lfunc_begin3         #     jumps to .Ltmp194
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp195-.Lfunc_begin3         # >> Call Site 37 <<
	.uleb128 .Ltmp196-.Ltmp195              #   Call between .Ltmp195 and .Ltmp196
	.uleb128 .Ltmp197-.Lfunc_begin3         #     jumps to .Ltmp197
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp196-.Lfunc_begin3         # >> Call Site 38 <<
	.uleb128 .Ltmp198-.Ltmp196              #   Call between .Ltmp196 and .Ltmp198
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp198-.Lfunc_begin3         # >> Call Site 39 <<
	.uleb128 .Ltmp199-.Ltmp198              #   Call between .Ltmp198 and .Ltmp199
	.uleb128 .Ltmp200-.Lfunc_begin3         #     jumps to .Ltmp200
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp201-.Lfunc_begin3         # >> Call Site 40 <<
	.uleb128 .Ltmp202-.Ltmp201              #   Call between .Ltmp201 and .Ltmp202
	.uleb128 .Ltmp203-.Lfunc_begin3         #     jumps to .Ltmp203
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp202-.Lfunc_begin3         # >> Call Site 41 <<
	.uleb128 .Ltmp204-.Ltmp202              #   Call between .Ltmp202 and .Ltmp204
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp204-.Lfunc_begin3         # >> Call Site 42 <<
	.uleb128 .Ltmp205-.Ltmp204              #   Call between .Ltmp204 and .Ltmp205
	.uleb128 .Ltmp206-.Lfunc_begin3         #     jumps to .Ltmp206
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp207-.Lfunc_begin3         # >> Call Site 43 <<
	.uleb128 .Ltmp208-.Ltmp207              #   Call between .Ltmp207 and .Ltmp208
	.uleb128 .Ltmp209-.Lfunc_begin3         #     jumps to .Ltmp209
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp208-.Lfunc_begin3         # >> Call Site 44 <<
	.uleb128 .Ltmp210-.Ltmp208              #   Call between .Ltmp208 and .Ltmp210
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp210-.Lfunc_begin3         # >> Call Site 45 <<
	.uleb128 .Ltmp211-.Ltmp210              #   Call between .Ltmp210 and .Ltmp211
	.uleb128 .Ltmp212-.Lfunc_begin3         #     jumps to .Ltmp212
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp213-.Lfunc_begin3         # >> Call Site 46 <<
	.uleb128 .Ltmp214-.Ltmp213              #   Call between .Ltmp213 and .Ltmp214
	.uleb128 .Ltmp215-.Lfunc_begin3         #     jumps to .Ltmp215
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp214-.Lfunc_begin3         # >> Call Site 47 <<
	.uleb128 .Ltmp216-.Ltmp214              #   Call between .Ltmp214 and .Ltmp216
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp216-.Lfunc_begin3         # >> Call Site 48 <<
	.uleb128 .Ltmp223-.Ltmp216              #   Call between .Ltmp216 and .Ltmp223
	.uleb128 .Ltmp324-.Lfunc_begin3         #     jumps to .Ltmp324
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp270-.Lfunc_begin3         # >> Call Site 49 <<
	.uleb128 .Ltmp271-.Ltmp270              #   Call between .Ltmp270 and .Ltmp271
	.uleb128 .Ltmp272-.Lfunc_begin3         #     jumps to .Ltmp272
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp271-.Lfunc_begin3         # >> Call Site 50 <<
	.uleb128 .Ltmp258-.Ltmp271              #   Call between .Ltmp271 and .Ltmp258
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp258-.Lfunc_begin3         # >> Call Site 51 <<
	.uleb128 .Ltmp259-.Ltmp258              #   Call between .Ltmp258 and .Ltmp259
	.uleb128 .Ltmp260-.Lfunc_begin3         #     jumps to .Ltmp260
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp261-.Lfunc_begin3         # >> Call Site 52 <<
	.uleb128 .Ltmp262-.Ltmp261              #   Call between .Ltmp261 and .Ltmp262
	.uleb128 .Ltmp263-.Lfunc_begin3         #     jumps to .Ltmp263
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp262-.Lfunc_begin3         # >> Call Site 53 <<
	.uleb128 .Ltmp312-.Ltmp262              #   Call between .Ltmp262 and .Ltmp312
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp312-.Lfunc_begin3         # >> Call Site 54 <<
	.uleb128 .Ltmp313-.Ltmp312              #   Call between .Ltmp312 and .Ltmp313
	.uleb128 .Ltmp314-.Lfunc_begin3         #     jumps to .Ltmp314
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp313-.Lfunc_begin3         # >> Call Site 55 <<
	.uleb128 .Ltmp291-.Ltmp313              #   Call between .Ltmp313 and .Ltmp291
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp291-.Lfunc_begin3         # >> Call Site 56 <<
	.uleb128 .Ltmp292-.Ltmp291              #   Call between .Ltmp291 and .Ltmp292
	.uleb128 .Ltmp293-.Lfunc_begin3         #     jumps to .Ltmp293
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp292-.Lfunc_begin3         # >> Call Site 57 <<
	.uleb128 .Ltmp315-.Ltmp292              #   Call between .Ltmp292 and .Ltmp315
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp315-.Lfunc_begin3         # >> Call Site 58 <<
	.uleb128 .Ltmp320-.Ltmp315              #   Call between .Ltmp315 and .Ltmp320
	.uleb128 .Ltmp321-.Lfunc_begin3         #     jumps to .Ltmp321
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp249-.Lfunc_begin3         # >> Call Site 59 <<
	.uleb128 .Ltmp250-.Ltmp249              #   Call between .Ltmp249 and .Ltmp250
	.uleb128 .Ltmp251-.Lfunc_begin3         #     jumps to .Ltmp251
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp252-.Lfunc_begin3         # >> Call Site 60 <<
	.uleb128 .Ltmp253-.Ltmp252              #   Call between .Ltmp252 and .Ltmp253
	.uleb128 .Ltmp254-.Lfunc_begin3         #     jumps to .Ltmp254
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp253-.Lfunc_begin3         # >> Call Site 61 <<
	.uleb128 .Ltmp240-.Ltmp253              #   Call between .Ltmp253 and .Ltmp240
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp240-.Lfunc_begin3         # >> Call Site 62 <<
	.uleb128 .Ltmp241-.Ltmp240              #   Call between .Ltmp240 and .Ltmp241
	.uleb128 .Ltmp242-.Lfunc_begin3         #     jumps to .Ltmp242
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp243-.Lfunc_begin3         # >> Call Site 63 <<
	.uleb128 .Ltmp244-.Ltmp243              #   Call between .Ltmp243 and .Ltmp244
	.uleb128 .Ltmp245-.Lfunc_begin3         #     jumps to .Ltmp245
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp244-.Lfunc_begin3         # >> Call Site 64 <<
	.uleb128 .Ltmp282-.Ltmp244              #   Call between .Ltmp244 and .Ltmp282
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp282-.Lfunc_begin3         # >> Call Site 65 <<
	.uleb128 .Ltmp283-.Ltmp282              #   Call between .Ltmp282 and .Ltmp283
	.uleb128 .Ltmp284-.Lfunc_begin3         #     jumps to .Ltmp284
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp283-.Lfunc_begin3         # >> Call Site 66 <<
	.uleb128 .Ltmp273-.Ltmp283              #   Call between .Ltmp283 and .Ltmp273
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp273-.Lfunc_begin3         # >> Call Site 67 <<
	.uleb128 .Ltmp274-.Ltmp273              #   Call between .Ltmp273 and .Ltmp274
	.uleb128 .Ltmp275-.Lfunc_begin3         #     jumps to .Ltmp275
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp274-.Lfunc_begin3         # >> Call Site 68 <<
	.uleb128 .Ltmp234-.Ltmp274              #   Call between .Ltmp274 and .Ltmp234
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp234-.Lfunc_begin3         # >> Call Site 69 <<
	.uleb128 .Ltmp235-.Ltmp234              #   Call between .Ltmp234 and .Ltmp235
	.uleb128 .Ltmp236-.Lfunc_begin3         #     jumps to .Ltmp236
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp237-.Lfunc_begin3         # >> Call Site 70 <<
	.uleb128 .Ltmp238-.Ltmp237              #   Call between .Ltmp237 and .Ltmp238
	.uleb128 .Ltmp239-.Lfunc_begin3         #     jumps to .Ltmp239
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp238-.Lfunc_begin3         # >> Call Site 71 <<
	.uleb128 .Ltmp228-.Ltmp238              #   Call between .Ltmp238 and .Ltmp228
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp228-.Lfunc_begin3         # >> Call Site 72 <<
	.uleb128 .Ltmp229-.Ltmp228              #   Call between .Ltmp228 and .Ltmp229
	.uleb128 .Ltmp230-.Lfunc_begin3         #     jumps to .Ltmp230
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp231-.Lfunc_begin3         # >> Call Site 73 <<
	.uleb128 .Ltmp232-.Ltmp231              #   Call between .Ltmp231 and .Ltmp232
	.uleb128 .Ltmp233-.Lfunc_begin3         #     jumps to .Ltmp233
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp232-.Lfunc_begin3         # >> Call Site 74 <<
	.uleb128 .Ltmp226-.Ltmp232              #   Call between .Ltmp232 and .Ltmp226
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp226-.Lfunc_begin3         # >> Call Site 75 <<
	.uleb128 .Ltmp227-.Ltmp226              #   Call between .Ltmp226 and .Ltmp227
	.uleb128 .Ltmp324-.Lfunc_begin3         #     jumps to .Ltmp324
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp264-.Lfunc_begin3         # >> Call Site 76 <<
	.uleb128 .Ltmp265-.Ltmp264              #   Call between .Ltmp264 and .Ltmp265
	.uleb128 .Ltmp266-.Lfunc_begin3         #     jumps to .Ltmp266
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp265-.Lfunc_begin3         # >> Call Site 77 <<
	.uleb128 .Ltmp224-.Ltmp265              #   Call between .Ltmp265 and .Ltmp224
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp224-.Lfunc_begin3         # >> Call Site 78 <<
	.uleb128 .Ltmp225-.Ltmp224              #   Call between .Ltmp224 and .Ltmp225
	.uleb128 .Ltmp324-.Lfunc_begin3         #     jumps to .Ltmp324
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp255-.Lfunc_begin3         # >> Call Site 79 <<
	.uleb128 .Ltmp256-.Ltmp255              #   Call between .Ltmp255 and .Ltmp256
	.uleb128 .Ltmp257-.Lfunc_begin3         #     jumps to .Ltmp257
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp256-.Lfunc_begin3         # >> Call Site 80 <<
	.uleb128 .Ltmp246-.Ltmp256              #   Call between .Ltmp256 and .Ltmp246
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp246-.Lfunc_begin3         # >> Call Site 81 <<
	.uleb128 .Ltmp247-.Ltmp246              #   Call between .Ltmp246 and .Ltmp247
	.uleb128 .Ltmp248-.Lfunc_begin3         #     jumps to .Ltmp248
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp247-.Lfunc_begin3         # >> Call Site 82 <<
	.uleb128 .Lfunc_end10-.Ltmp247          #   Call between .Ltmp247 and .Lfunc_end10
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end3:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZThn16_N8NArchive4NZip8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi # -- Begin function _ZThn16_N8NArchive4NZip8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZThn16_N8NArchive4NZip8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi,@function
_ZThn16_N8NArchive4NZip8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi: # @_ZThn16_N8NArchive4NZip8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -16
	pcaddu18i	$t8, %call36(_ZN8NArchive4NZip8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi)
	jr	$t8
.Lfunc_end11:
	.size	_ZThn16_N8NArchive4NZip8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi, .Lfunc_end11-_ZThn16_N8NArchive4NZip8CHandler13SetPropertiesEPPKwPK14tagPROPVARIANTi
	.cfi_endproc
                                        # -- End function
	.section	.text.__clang_call_terminate,"axG",@progbits,__clang_call_terminate,comdat
	.hidden	__clang_call_terminate          # -- Begin function __clang_call_terminate
	.weak	__clang_call_terminate
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end12:
	.size	__clang_call_terminate, .Lfunc_end12-__clang_call_terminate
                                        # -- End function
	.section	.text._ZN13CRecordVectorIhED0Ev,"axG",@progbits,_ZN13CRecordVectorIhED0Ev,comdat
	.weak	_ZN13CRecordVectorIhED0Ev       # -- Begin function _ZN13CRecordVectorIhED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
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
.Lfunc_end13:
	.size	_ZN13CRecordVectorIhED0Ev, .Lfunc_end13-_ZN13CRecordVectorIhED0Ev
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEED0Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEED0Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEED0Ev # -- Begin function _ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEED0Ev,@function
_ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEED0Ev: # @_ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEED0Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NZip11CUpdateItemEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NZip11CUpdateItemEE+16)
	st.d	$a0, $fp, 0
.Ltmp349:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp350:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEED2Ev.exit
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
.LBB14_2:                               # %terminate.lpad.i
.Ltmp351:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end14:
	.size	_ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEED0Ev, .Lfunc_end14-_ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEED0Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table14:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase3-.Lttbaseref3
.Lttbaseref3:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Ltmp349-.Lfunc_begin4         # >> Call Site 1 <<
	.uleb128 .Ltmp350-.Ltmp349              #   Call between .Ltmp349 and .Ltmp350
	.uleb128 .Ltmp351-.Lfunc_begin4         #     jumps to .Ltmp351
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp350-.Lfunc_begin4         # >> Call Site 2 <<
	.uleb128 .Lfunc_end14-.Ltmp350          #   Call between .Ltmp350 and .Lfunc_end14
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end4:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase3:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEE6DeleteEii # -- Begin function _ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEE6DeleteEii,@function
_ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEE6DeleteEii: # @_ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEE6DeleteEii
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
	blez	$s1, .LBB15_7
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $zero
	slli.d	$s4, $s0, 3
	b	.LBB15_4
	.p2align	4, , 16
.LBB15_2:                               # %_ZN8NArchive4NZip11CUpdateItemD2Ev.exit
                                        #   in Loop: Header=BB15_4 Depth=1
	ori	$a1, $zero, 72
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB15_3:                               # %for.inc
                                        #   in Loop: Header=BB15_4 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s4, $s4, 8
	bgeu	$s3, $s1, .LBB15_7
.LBB15_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s4
	beqz	$s2, .LBB15_3
# %bb.5:                                # %delete.notnull
                                        #   in Loop: Header=BB15_4 Depth=1
	ld.d	$a0, $s2, 32
	beqz	$a0, .LBB15_2
# %bb.6:                                # %delete.notnull.i.i
                                        #   in Loop: Header=BB15_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB15_2
.LBB15_7:                               # %for.cond.cleanup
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
.Lfunc_end15:
	.size	_ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEE6DeleteEii, .Lfunc_end15-_ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEE6DeleteEii
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNK11CStringBaseIwE3MidEii,"axG",@progbits,_ZNK11CStringBaseIwE3MidEii,comdat
	.weak	_ZNK11CStringBaseIwE3MidEii     # -- Begin function _ZNK11CStringBaseIwE3MidEii
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZNK11CStringBaseIwE3MidEii,@function
_ZNK11CStringBaseIwE3MidEii:            # @_ZNK11CStringBaseIwE3MidEii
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
.Ltmp352:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp353:                               # EH_LABEL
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
.Ltmp354:                               # EH_LABEL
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
.Lexception5:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Lfunc_begin5-.Lfunc_begin5    # >> Call Site 1 <<
	.uleb128 .Ltmp352-.Lfunc_begin5         #   Call between .Lfunc_begin5 and .Ltmp352
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp352-.Lfunc_begin5         # >> Call Site 2 <<
	.uleb128 .Ltmp353-.Ltmp352              #   Call between .Ltmp352 and .Ltmp353
	.uleb128 .Ltmp354-.Lfunc_begin5         #     jumps to .Ltmp354
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp353-.Lfunc_begin5         # >> Call Site 3 <<
	.uleb128 .Lfunc_end16-.Ltmp353          #   Call between .Ltmp353 and .Lfunc_end16
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end5:
	.p2align	2, 0x0
                                        # -- End function
	.type	_ZTI16CSystemException,@object  # @_ZTI16CSystemException
	.section	.data.rel.ro._ZTI16CSystemException,"awG",@progbits,_ZTI16CSystemException,comdat
	.weak	_ZTI16CSystemException
	.p2align	3, 0x0
_ZTI16CSystemException:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTS16CSystemException
	.size	_ZTI16CSystemException, 16

	.type	_ZTS16CSystemException,@object  # @_ZTS16CSystemException
	.section	.rodata._ZTS16CSystemException,"aG",@progbits,_ZTS16CSystemException,comdat
	.weak	_ZTS16CSystemException
_ZTS16CSystemException:
	.asciz	"16CSystemException"
	.size	_ZTS16CSystemException, 19

	.type	.L.str,@object                  # @.str
	.section	.rodata.str4.4,"aMS",@progbits,4
	.p2align	2, 0x0
.L.str:
	.word	77                              # 0x4d
	.word	0                               # 0x0
	.size	.L.str, 8

	.type	.L.str.1,@object                # @.str.1
	.p2align	2, 0x0
.L.str.1:
	.word	67                              # 0x43
	.word	79                              # 0x4f
	.word	80                              # 0x50
	.word	89                              # 0x59
	.word	0                               # 0x0
	.size	.L.str.1, 20

	.type	.L.str.2,@object                # @.str.2
	.p2align	2, 0x0
.L.str.2:
	.word	68                              # 0x44
	.word	69                              # 0x45
	.word	70                              # 0x46
	.word	76                              # 0x4c
	.word	65                              # 0x41
	.word	84                              # 0x54
	.word	69                              # 0x45
	.word	0                               # 0x0
	.size	.L.str.2, 32

	.type	.L.str.3,@object                # @.str.3
	.p2align	2, 0x0
.L.str.3:
	.word	68                              # 0x44
	.word	69                              # 0x45
	.word	70                              # 0x46
	.word	76                              # 0x4c
	.word	65                              # 0x41
	.word	84                              # 0x54
	.word	69                              # 0x45
	.word	54                              # 0x36
	.word	52                              # 0x34
	.word	0                               # 0x0
	.size	.L.str.3, 40

	.type	.L.str.4,@object                # @.str.4
	.p2align	2, 0x0
.L.str.4:
	.word	66                              # 0x42
	.word	90                              # 0x5a
	.word	73                              # 0x49
	.word	80                              # 0x50
	.word	50                              # 0x32
	.word	0                               # 0x0
	.size	.L.str.4, 24

	.type	.L.str.5,@object                # @.str.5
	.p2align	2, 0x0
.L.str.5:
	.word	76                              # 0x4c
	.word	90                              # 0x5a
	.word	77                              # 0x4d
	.word	65                              # 0x41
	.word	0                               # 0x0
	.size	.L.str.5, 20

	.type	.L.str.6,@object                # @.str.6
	.p2align	2, 0x0
.L.str.6:
	.word	80                              # 0x50
	.word	80                              # 0x50
	.word	77                              # 0x4d
	.word	68                              # 0x44
	.word	0                               # 0x0
	.size	.L.str.6, 20

	.type	.L.str.7,@object                # @.str.7
	.p2align	2, 0x0
.L.str.7:
	.word	69                              # 0x45
	.word	77                              # 0x4d
	.word	0                               # 0x0
	.size	.L.str.7, 12

	.type	.L.str.8,@object                # @.str.8
	.p2align	2, 0x0
.L.str.8:
	.word	65                              # 0x41
	.word	69                              # 0x45
	.word	83                              # 0x53
	.word	0                               # 0x0
	.size	.L.str.8, 16

	.type	.L.str.9,@object                # @.str.9
	.p2align	2, 0x0
.L.str.9:
	.word	49                              # 0x31
	.word	50                              # 0x32
	.word	56                              # 0x38
	.word	0                               # 0x0
	.size	.L.str.9, 16

	.type	.L.str.10,@object               # @.str.10
	.p2align	2, 0x0
.L.str.10:
	.word	49                              # 0x31
	.word	57                              # 0x39
	.word	50                              # 0x32
	.word	0                               # 0x0
	.size	.L.str.10, 16

	.type	.L.str.11,@object               # @.str.11
	.p2align	2, 0x0
.L.str.11:
	.word	50                              # 0x32
	.word	53                              # 0x35
	.word	54                              # 0x36
	.word	0                               # 0x0
	.size	.L.str.11, 16

	.type	.L.str.12,@object               # @.str.12
	.p2align	2, 0x0
.L.str.12:
	.word	90                              # 0x5a
	.word	73                              # 0x49
	.word	80                              # 0x50
	.word	67                              # 0x43
	.word	82                              # 0x52
	.word	89                              # 0x59
	.word	80                              # 0x50
	.word	84                              # 0x54
	.word	79                              # 0x4f
	.word	0                               # 0x0
	.size	.L.str.12, 40

	.type	.L.str.13,@object               # @.str.13
	.p2align	2, 0x0
.L.str.13:
	.word	77                              # 0x4d
	.word	69                              # 0x45
	.word	77                              # 0x4d
	.word	0                               # 0x0
	.size	.L.str.13, 16

	.type	.L.str.14,@object               # @.str.14
	.p2align	2, 0x0
.L.str.14:
	.word	80                              # 0x50
	.word	65                              # 0x41
	.word	83                              # 0x53
	.word	83                              # 0x53
	.word	0                               # 0x0
	.size	.L.str.14, 20

	.type	.L.str.15,@object               # @.str.15
	.p2align	2, 0x0
.L.str.15:
	.word	70                              # 0x46
	.word	66                              # 0x42
	.word	0                               # 0x0
	.size	.L.str.15, 12

	.type	.L.str.16,@object               # @.str.16
	.p2align	2, 0x0
.L.str.16:
	.word	77                              # 0x4d
	.word	67                              # 0x43
	.word	0                               # 0x0
	.size	.L.str.16, 12

	.type	.L.str.17,@object               # @.str.17
	.p2align	2, 0x0
.L.str.17:
	.word	77                              # 0x4d
	.word	84                              # 0x54
	.word	0                               # 0x0
	.size	.L.str.17, 12

	.type	.L.str.18,@object               # @.str.18
	.p2align	2, 0x0
.L.str.18:
	.word	65                              # 0x41
	.word	0                               # 0x0
	.size	.L.str.18, 8

	.type	.L.str.19,@object               # @.str.19
	.p2align	2, 0x0
.L.str.19:
	.word	84                              # 0x54
	.word	67                              # 0x43
	.word	0                               # 0x0
	.size	.L.str.19, 12

	.type	.L.str.20,@object               # @.str.20
	.p2align	2, 0x0
.L.str.20:
	.word	67                              # 0x43
	.word	76                              # 0x4c
	.word	0                               # 0x0
	.size	.L.str.20, 12

	.type	.L.str.21,@object               # @.str.21
	.p2align	2, 0x0
.L.str.21:
	.word	67                              # 0x43
	.word	85                              # 0x55
	.word	0                               # 0x0
	.size	.L.str.21, 12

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

	.type	.L.str.22,@object               # @.str.22
	.section	.rodata.str4.4,"aMS",@progbits,4
	.p2align	2, 0x0
.L.str.22:
	.word	66                              # 0x42
	.word	84                              # 0x54
	.word	52                              # 0x34
	.word	0                               # 0x0
	.size	.L.str.22, 16

	.type	.L.str.23,@object               # @.str.23
	.p2align	2, 0x0
.L.str.23:
	.word	72                              # 0x48
	.word	67                              # 0x43
	.word	52                              # 0x34
	.word	0                               # 0x0
	.size	.L.str.23, 16

	.type	_ZTV13CObjectVectorIN8NArchive4NZip11CUpdateItemEE,@object # @_ZTV13CObjectVectorIN8NArchive4NZip11CUpdateItemEE
	.section	.data.rel.ro._ZTV13CObjectVectorIN8NArchive4NZip11CUpdateItemEE,"awG",@progbits,_ZTV13CObjectVectorIN8NArchive4NZip11CUpdateItemEE,comdat
	.weak	_ZTV13CObjectVectorIN8NArchive4NZip11CUpdateItemEE
	.p2align	3, 0x0
_ZTV13CObjectVectorIN8NArchive4NZip11CUpdateItemEE:
	.dword	0
	.dword	_ZTI13CObjectVectorIN8NArchive4NZip11CUpdateItemEE
	.dword	_ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEED2Ev
	.dword	_ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEED0Ev
	.dword	_ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEE6DeleteEii
	.size	_ZTV13CObjectVectorIN8NArchive4NZip11CUpdateItemEE, 40

	.type	_ZTI13CObjectVectorIN8NArchive4NZip11CUpdateItemEE,@object # @_ZTI13CObjectVectorIN8NArchive4NZip11CUpdateItemEE
	.section	.data.rel.ro._ZTI13CObjectVectorIN8NArchive4NZip11CUpdateItemEE,"awG",@progbits,_ZTI13CObjectVectorIN8NArchive4NZip11CUpdateItemEE,comdat
	.weak	_ZTI13CObjectVectorIN8NArchive4NZip11CUpdateItemEE
	.p2align	3, 0x0
_ZTI13CObjectVectorIN8NArchive4NZip11CUpdateItemEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CObjectVectorIN8NArchive4NZip11CUpdateItemEE
	.dword	_ZTI13CRecordVectorIPvE
	.size	_ZTI13CObjectVectorIN8NArchive4NZip11CUpdateItemEE, 24

	.type	_ZTS13CObjectVectorIN8NArchive4NZip11CUpdateItemEE,@object # @_ZTS13CObjectVectorIN8NArchive4NZip11CUpdateItemEE
	.section	.rodata._ZTS13CObjectVectorIN8NArchive4NZip11CUpdateItemEE,"aG",@progbits,_ZTS13CObjectVectorIN8NArchive4NZip11CUpdateItemEE,comdat
	.weak	_ZTS13CObjectVectorIN8NArchive4NZip11CUpdateItemEE
_ZTS13CObjectVectorIN8NArchive4NZip11CUpdateItemEE:
	.asciz	"13CObjectVectorIN8NArchive4NZip11CUpdateItemEE"
	.size	_ZTS13CObjectVectorIN8NArchive4NZip11CUpdateItemEE, 47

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

	.data
	.p2align	3, 0x0
.L_ZTI16CSystemException.DW.stub:
	.dword	_ZTI16CSystemException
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
	.addrsig_sym _ZTI16CSystemException
	.addrsig_sym _ZTVN10__cxxabiv117__class_type_infoE
	.addrsig_sym _ZTS16CSystemException
	.addrsig_sym IID_ICryptoGetTextPassword2
	.addrsig_sym _ZTV13CRecordVectorIhE
	.addrsig_sym _ZTI13CRecordVectorIhE
	.addrsig_sym _ZTVN10__cxxabiv120__si_class_type_infoE
	.addrsig_sym _ZTS13CRecordVectorIhE
	.addrsig_sym _ZTI17CBaseRecordVector
	.addrsig_sym _ZTV13CObjectVectorIN8NArchive4NZip11CUpdateItemEE
	.addrsig_sym _ZTI13CObjectVectorIN8NArchive4NZip11CUpdateItemEE
	.addrsig_sym _ZTS13CObjectVectorIN8NArchive4NZip11CUpdateItemEE
	.addrsig_sym _ZTI13CRecordVectorIPvE
	.addrsig_sym _ZTS13CRecordVectorIPvE
