	.file	"LzmaHandler.cpp"
	.text
	.globl	_ZN8NArchive5NLzma7CHeader5ParseEPKhb # -- Begin function _ZN8NArchive5NLzma7CHeader5ParseEPKhb
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN8NArchive5NLzma7CHeader5ParseEPKhb,@function
_ZN8NArchive5NLzma7CHeader5ParseEPKhb:  # @_ZN8NArchive5NLzma7CHeader5ParseEPKhb
# %bb.0:                                # %entry
	st.b	$zero, $a0, 8
	ori	$a3, $zero, 1
	beqz	$a2, .LBB0_2
# %bb.1:                                # %if.then
	ld.bu	$a3, $a1, 0
	st.b	$a3, $a0, 8
	sltui	$a3, $a3, 2
.LBB0_2:                                # %if.end
	ldx.bu	$a5, $a1, $a2
	add.d	$a1, $a1, $a2
	st.b	$a5, $a0, 9
	ld.b	$a2, $a1, 1
	st.b	$a2, $a0, 10
	ld.b	$a2, $a1, 2
	st.b	$a2, $a0, 11
	ld.b	$a2, $a1, 3
	st.b	$a2, $a0, 12
	ld.b	$a2, $a1, 4
	st.b	$a2, $a0, 13
	ld.w	$a2, $a1, 9
	ld.wu	$a4, $a1, 5
	move	$a1, $zero
	slli.d	$a6, $a2, 32
	or	$a4, $a6, $a4
	ori	$a6, $zero, 224
	st.d	$a4, $a0, 0
	bltu	$a6, $a5, .LBB0_13
# %bb.3:                                # %if.end
	beqz	$a3, .LBB0_13
# %bb.4:                                # %land.lhs.true55
	bstrpick.d	$a1, $a2, 31, 24
	beqz	$a1, .LBB0_7
# %bb.5:                                # %land.lhs.true55
	addi.w	$a1, $zero, -1
	beq	$a4, $a1, .LBB0_7
# %bb.6:
	move	$a0, $zero
	ret
.LBB0_7:                                # %land.rhs
	ld.w	$a0, $a0, 10
	lu12i.w	$a1, 15
	ori	$a2, $a1, 4095
	ori	$a1, $zero, 1
	blt	$a2, $a0, .LBB0_14
# %bb.8:                                # %land.rhs
	ori	$a2, $zero, 383
	blt	$a2, $a0, .LBB0_20
# %bb.9:                                # %land.rhs
	ori	$a2, $zero, 127
	blt	$a2, $a0, .LBB0_51
# %bb.10:                               # %land.rhs
	addi.d	$a2, $a0, -4
	ori	$a3, $zero, 92
	bltu	$a3, $a2, .LBB0_63
# %bb.11:                               # %land.rhs
	slli.d	$a2, $a2, 2
	pcalau12i	$a3, %pc_hi20(.LJTI0_0)
	addi.d	$a3, $a3, %pc_lo12(.LJTI0_0)
	ldx.w	$a2, $a3, $a2
	add.d	$a2, $a3, $a2
	jr	$a2
.LBB0_12:                               # %_ZN8NArchive5NLzmaL12CheckDicSizeEPKh.exit
	addi.d	$a0, $a0, 1
	sltui	$a0, $a0, 1
	or	$a1, $a0, $a1
.LBB0_13:                               # %land.end
	move	$a0, $a1
	ret
.LBB0_14:                               # %land.rhs
	lu12i.w	$a2, 3071
	ori	$a2, $a2, 4095
	blt	$a2, $a0, .LBB0_25
# %bb.15:                               # %land.rhs
	lu12i.w	$a2, 191
	ori	$a2, $a2, 4095
	bge	$a2, $a0, .LBB0_30
# %bb.16:                               # %land.rhs
	lu12i.w	$a2, 767
	ori	$a2, $a2, 4095
	blt	$a2, $a0, .LBB0_42
# %bb.17:                               # %land.rhs
	lu12i.w	$a2, 383
	ori	$a2, $a2, 4095
	blt	$a2, $a0, .LBB0_71
# %bb.18:                               # %land.rhs
	lu12i.w	$a2, 192
	beq	$a0, $a2, .LBB0_12
# %bb.19:                               # %land.rhs
	lu12i.w	$a2, 256
	beq	$a0, $a2, .LBB0_12
	b	.LBB0_83
.LBB0_20:                               # %land.rhs
	ori	$a2, $zero, 4095
	bge	$a2, $a0, .LBB0_34
# %bb.21:                               # %land.rhs
	lu12i.w	$a2, 3
	ori	$a3, $a2, 4095
	blt	$a3, $a0, .LBB0_45
# %bb.22:                               # %land.rhs
	lu12i.w	$a3, 1
	ori	$a4, $a3, 4095
	blt	$a4, $a0, .LBB0_73
# %bb.23:                               # %land.rhs
	beq	$a0, $a3, .LBB0_12
# %bb.24:                               # %land.rhs
	ori	$a2, $a3, 2048
	beq	$a0, $a2, .LBB0_12
	b	.LBB0_83
.LBB0_25:                               # %land.rhs
	lu12i.w	$a2, 32767
	ori	$a2, $a2, 4095
	bge	$a2, $a0, .LBB0_38
# %bb.26:                               # %land.rhs
	lu12i.w	$a2, 131071
	ori	$a2, $a2, 4095
	blt	$a2, $a0, .LBB0_48
# %bb.27:                               # %land.rhs
	lu12i.w	$a2, 65535
	ori	$a2, $a2, 4095
	blt	$a2, $a0, .LBB0_75
# %bb.28:                               # %land.rhs
	lu12i.w	$a2, 32768
	beq	$a0, $a2, .LBB0_12
# %bb.29:                               # %land.rhs
	lu12i.w	$a2, 49152
	beq	$a0, $a2, .LBB0_12
	b	.LBB0_83
.LBB0_30:                               # %land.rhs
	lu12i.w	$a2, 47
	ori	$a2, $a2, 4095
	bge	$a2, $a0, .LBB0_54
# %bb.31:                               # %land.rhs
	lu12i.w	$a2, 95
	ori	$a2, $a2, 4095
	blt	$a2, $a0, .LBB0_65
# %bb.32:                               # %land.rhs
	lu12i.w	$a2, 48
	beq	$a0, $a2, .LBB0_12
# %bb.33:                               # %land.rhs
	lu12i.w	$a2, 64
	beq	$a0, $a2, .LBB0_12
	b	.LBB0_83
.LBB0_34:                               # %land.rhs
	ori	$a2, $zero, 1023
	bge	$a2, $a0, .LBB0_57
# %bb.35:                               # %land.rhs
	ori	$a2, $zero, 2047
	blt	$a2, $a0, .LBB0_67
# %bb.36:                               # %land.rhs
	ori	$a2, $zero, 1024
	beq	$a0, $a2, .LBB0_12
# %bb.37:                               # %land.rhs
	ori	$a2, $zero, 1536
	beq	$a0, $a2, .LBB0_12
	b	.LBB0_83
.LBB0_38:                               # %land.rhs
	lu12i.w	$a2, 8191
	ori	$a2, $a2, 4095
	bge	$a2, $a0, .LBB0_60
# %bb.39:                               # %land.rhs
	lu12i.w	$a2, 16383
	ori	$a2, $a2, 4095
	blt	$a2, $a0, .LBB0_69
# %bb.40:                               # %land.rhs
	lu12i.w	$a2, 8192
	beq	$a0, $a2, .LBB0_12
# %bb.41:                               # %land.rhs
	lu12i.w	$a2, 12288
	beq	$a0, $a2, .LBB0_12
	b	.LBB0_83
.LBB0_42:                               # %land.rhs
	lu12i.w	$a2, 1535
	ori	$a2, $a2, 4095
	blt	$a2, $a0, .LBB0_77
# %bb.43:                               # %land.rhs
	lu12i.w	$a2, 768
	beq	$a0, $a2, .LBB0_12
# %bb.44:                               # %land.rhs
	lu12i.w	$a2, 1024
	beq	$a0, $a2, .LBB0_12
	b	.LBB0_83
.LBB0_45:                               # %land.rhs
	lu12i.w	$a2, 7
	ori	$a2, $a2, 4095
	blt	$a2, $a0, .LBB0_79
# %bb.46:                               # %land.rhs
	lu12i.w	$a2, 4
	beq	$a0, $a2, .LBB0_12
# %bb.47:                               # %land.rhs
	lu12i.w	$a2, 6
	beq	$a0, $a2, .LBB0_12
	b	.LBB0_83
.LBB0_48:                               # %land.rhs
	lu12i.w	$a2, 262143
	ori	$a2, $a2, 4095
	blt	$a2, $a0, .LBB0_81
# %bb.49:                               # %land.rhs
	lu12i.w	$a2, 131072
	beq	$a0, $a2, .LBB0_12
# %bb.50:                               # %land.rhs
	lu12i.w	$a2, 196608
	beq	$a0, $a2, .LBB0_12
	b	.LBB0_83
.LBB0_51:                               # %land.rhs
	ori	$a2, $zero, 128
	beq	$a0, $a2, .LBB0_12
# %bb.52:                               # %land.rhs
	ori	$a2, $zero, 192
	beq	$a0, $a2, .LBB0_12
# %bb.53:                               # %land.rhs
	ori	$a2, $zero, 256
	beq	$a0, $a2, .LBB0_12
	b	.LBB0_83
.LBB0_54:                               # %land.rhs
	lu12i.w	$a2, 16
	beq	$a0, $a2, .LBB0_12
# %bb.55:                               # %land.rhs
	lu12i.w	$a2, 24
	beq	$a0, $a2, .LBB0_12
# %bb.56:                               # %land.rhs
	lu12i.w	$a2, 32
	beq	$a0, $a2, .LBB0_12
	b	.LBB0_83
.LBB0_57:                               # %land.rhs
	ori	$a2, $zero, 384
	beq	$a0, $a2, .LBB0_12
# %bb.58:                               # %land.rhs
	ori	$a2, $zero, 512
	beq	$a0, $a2, .LBB0_12
# %bb.59:                               # %land.rhs
	ori	$a2, $zero, 768
	beq	$a0, $a2, .LBB0_12
	b	.LBB0_83
.LBB0_60:                               # %land.rhs
	lu12i.w	$a2, 3072
	beq	$a0, $a2, .LBB0_12
# %bb.61:                               # %land.rhs
	lu12i.w	$a2, 4096
	beq	$a0, $a2, .LBB0_12
# %bb.62:                               # %land.rhs
	lu12i.w	$a2, 6144
	beq	$a0, $a2, .LBB0_12
	b	.LBB0_83
.LBB0_63:                               # %land.rhs
	lu12i.w	$a2, -524288
	beq	$a0, $a2, .LBB0_12
# %bb.64:                               # %land.rhs
	lu12i.w	$a2, -262144
	beq	$a0, $a2, .LBB0_12
	b	.LBB0_83
.LBB0_65:                               # %land.rhs
	lu12i.w	$a2, 96
	beq	$a0, $a2, .LBB0_12
# %bb.66:                               # %land.rhs
	lu12i.w	$a2, 128
	beq	$a0, $a2, .LBB0_12
	b	.LBB0_83
.LBB0_67:                               # %land.rhs
	ori	$a2, $zero, 2048
	beq	$a0, $a2, .LBB0_12
# %bb.68:                               # %land.rhs
	ori	$a2, $zero, 3072
	beq	$a0, $a2, .LBB0_12
	b	.LBB0_83
.LBB0_69:                               # %land.rhs
	lu12i.w	$a2, 16384
	beq	$a0, $a2, .LBB0_12
# %bb.70:                               # %land.rhs
	lu12i.w	$a2, 24576
	beq	$a0, $a2, .LBB0_12
	b	.LBB0_83
.LBB0_71:                               # %land.rhs
	lu12i.w	$a2, 384
	beq	$a0, $a2, .LBB0_12
# %bb.72:                               # %land.rhs
	lu12i.w	$a2, 512
	beq	$a0, $a2, .LBB0_12
	b	.LBB0_83
.LBB0_73:                               # %land.rhs
	lu12i.w	$a3, 2
	beq	$a0, $a3, .LBB0_12
# %bb.74:                               # %land.rhs
	beq	$a0, $a2, .LBB0_12
	b	.LBB0_83
.LBB0_75:                               # %land.rhs
	lu12i.w	$a2, 65536
	beq	$a0, $a2, .LBB0_12
# %bb.76:                               # %land.rhs
	lu12i.w	$a2, 98304
	beq	$a0, $a2, .LBB0_12
	b	.LBB0_83
.LBB0_77:                               # %land.rhs
	lu12i.w	$a2, 1536
	beq	$a0, $a2, .LBB0_12
# %bb.78:                               # %land.rhs
	lu12i.w	$a2, 2048
	beq	$a0, $a2, .LBB0_12
	b	.LBB0_83
.LBB0_79:                               # %land.rhs
	lu12i.w	$a2, 8
	beq	$a0, $a2, .LBB0_12
# %bb.80:                               # %land.rhs
	lu12i.w	$a2, 12
	beq	$a0, $a2, .LBB0_12
	b	.LBB0_83
.LBB0_81:                               # %land.rhs
	lu12i.w	$a2, 262144
	beq	$a0, $a2, .LBB0_12
# %bb.82:                               # %land.rhs
	lu12i.w	$a2, 393216
	beq	$a0, $a2, .LBB0_12
.LBB0_83:                               # %for.cond.29.i
	move	$a1, $zero
	b	.LBB0_12
.Lfunc_end0:
	.size	_ZN8NArchive5NLzma7CHeader5ParseEPKhb, .Lfunc_end0-_ZN8NArchive5NLzma7CHeader5ParseEPKhb
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI0_0,@object
.LJTI0_0:
	.word	.LBB0_12-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_12-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_12-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_12-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_12-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_12-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_12-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_12-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_12-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_12-.LJTI0_0
	.size	.LJTI0_0, 372
                                        # -- End function
	.text
	.globl	_ZN8NArchive5NLzma8CDecoder6CreateEbP19ISequentialInStream # -- Begin function _ZN8NArchive5NLzma8CDecoder6CreateEbP19ISequentialInStream
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN8NArchive5NLzma8CDecoder6CreateEbP19ISequentialInStream,@function
_ZN8NArchive5NLzma8CDecoder6CreateEbP19ISequentialInStream: # @_ZN8NArchive5NLzma8CDecoder6CreateEbP19ISequentialInStream
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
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
	move	$s0, $a0
	ld.d	$a0, $a0, 8
	move	$fp, $a2
	beqz	$a0, .LBB1_2
# %bb.1:                                # %if.end
	bnez	$a1, .LBB1_6
	b	.LBB1_15
.LBB1_2:                                # %if.then
	move	$s2, $a1
	ori	$a0, $zero, 280
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s1, $a0
.Ltmp0:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN9NCompress5NLzma8CDecoderC1Ev)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.3:                                # %invoke.cont
	ld.d	$a0, $s1, 0
	st.d	$s1, $s0, 0
	ld.d	$a1, $a0, 8
	move	$a0, $s1
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 8
	beqz	$a0, .LBB1_5
# %bb.4:                                # %if.then2.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
.LBB1_5:                                # %_ZN9CMyComPtrI14ICompressCoderEaSEPS0_.exit
	st.d	$s1, $s0, 8
	move	$a1, $s2
	beqz	$a1, .LBB1_15
.LBB1_6:                                # %if.then6
	ld.d	$a0, $s0, 16
	bnez	$a0, .LBB1_15
# %bb.7:                                # %if.then8
	st.d	$zero, $sp, 0
.Ltmp3:                                 # EH_LABEL
	lu12i.w	$a0, 12336
	ori	$a0, $a0, 259
	addi.d	$a1, $sp, 0
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_Z11CreateCoderyR9CMyComPtrI14ICompressCoderEb)
	jirl	$ra, $ra, 0
.Ltmp4:                                 # EH_LABEL
# %bb.8:                                # %invoke.cont10
	beqz	$a0, .LBB1_10
# %bb.9:
	move	$s1, $zero
	ld.d	$a1, $sp, 0
	bnez	$a1, .LBB1_13
	b	.LBB1_14
.LBB1_10:                               # %cleanup.cont
	ld.d	$a0, $sp, 0
	beqz	$a0, .LBB1_17
# %bb.11:                               # %if.end18
	ld.d	$a1, $a0, 0
	ld.d	$a3, $a1, 0
	addi.d	$s1, $s0, 16
.Ltmp5:                                 # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(IID_ISequentialOutStream)
	ld.d	$a1, $a1, %got_pc_lo12(IID_ISequentialOutStream)
	move	$a2, $s1
	jirl	$ra, $a3, 0
.Ltmp6:                                 # EH_LABEL
# %bb.12:                               # %invoke.cont22
	ld.d	$a0, $s1, 0
	sltu	$s1, $zero, $a0
	lu12i.w	$a0, -524284
	ori	$a0, $a0, 1
	masknez	$a0, $a0, $s1
	ld.d	$a1, $sp, 0
	beqz	$a1, .LBB1_14
.LBB1_13:                               # %if.then.i16
	ld.d	$a2, $a1, 0
	ld.d	$a2, $a2, 16
.Ltmp11:                                # EH_LABEL
	move	$s2, $a0
	move	$a0, $a1
	jirl	$ra, $a2, 0
	move	$a0, $s2
.Ltmp12:                                # EH_LABEL
.LBB1_14:                               # %_ZN9CMyComPtrI14ICompressCoderED2Ev.exit21
	beqz	$s1, .LBB1_16
.LBB1_15:                               # %if.end35
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 80
	move	$a1, $fp
	jirl	$ra, $a2, 0
.LBB1_16:                               # %return
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB1_17:                               # %_ZN9CMyComPtrI14ICompressCoderED2Ev.exit21.thread
	lu12i.w	$a0, -524284
	ori	$a0, $a0, 1
	b	.LBB1_16
.LBB1_18:                               # %terminate.lpad.i20
.Ltmp13:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB1_19:                               # %lpad14
.Ltmp7:                                 # EH_LABEL
	ld.d	$a1, $sp, 0
	move	$fp, $a0
	beqz	$a1, .LBB1_23
# %bb.20:                               # %if.then.i
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 16
.Ltmp8:                                 # EH_LABEL
	move	$a0, $a1
	jirl	$ra, $a2, 0
.Ltmp9:                                 # EH_LABEL
	b	.LBB1_23
.LBB1_21:                               # %terminate.lpad.i
.Ltmp10:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB1_22:                               # %lpad
.Ltmp2:                                 # EH_LABEL
	move	$fp, $a0
	ori	$a1, $zero, 280
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_23:                               # %eh.resume
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	_ZN8NArchive5NLzma8CDecoder6CreateEbP19ISequentialInStream, .Lfunc_end1-_ZN8NArchive5NLzma8CDecoder6CreateEbP19ISequentialInStream
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table1:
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
	.uleb128 .Ltmp1-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp1
	.uleb128 .Ltmp2-.Lfunc_begin0           #     jumps to .Ltmp2
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp3-.Ltmp1                  #   Call between .Ltmp1 and .Ltmp3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp6-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp6
	.uleb128 .Ltmp7-.Lfunc_begin0           #     jumps to .Ltmp7
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp11-.Lfunc_begin0          # >> Call Site 5 <<
	.uleb128 .Ltmp12-.Ltmp11                #   Call between .Ltmp11 and .Ltmp12
	.uleb128 .Ltmp13-.Lfunc_begin0          #     jumps to .Ltmp13
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp12-.Lfunc_begin0          # >> Call Site 6 <<
	.uleb128 .Ltmp8-.Ltmp12                 #   Call between .Ltmp12 and .Ltmp8
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp8-.Lfunc_begin0           # >> Call Site 7 <<
	.uleb128 .Ltmp9-.Ltmp8                  #   Call between .Ltmp8 and .Ltmp9
	.uleb128 .Ltmp10-.Lfunc_begin0          #     jumps to .Ltmp10
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp9-.Lfunc_begin0           # >> Call Site 8 <<
	.uleb128 .Lfunc_end1-.Ltmp9             #   Call between .Ltmp9 and .Lfunc_end1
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
	.text
	.globl	_ZN8NArchive5NLzma8CDecoderD2Ev # -- Begin function _ZN8NArchive5NLzma8CDecoderD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN8NArchive5NLzma8CDecoderD2Ev,@function
_ZN8NArchive5NLzma8CDecoderD2Ev:        # @_ZN8NArchive5NLzma8CDecoderD2Ev
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	ld.d	$a0, $a0, 8
	beqz	$a0, .LBB2_2
# %bb.1:                                # %if.then.i
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 88
.Ltmp14:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp15:                                # EH_LABEL
.LBB2_2:                                # %invoke.cont
	ld.d	$a0, $fp, 16
	beqz	$a0, .LBB2_4
# %bb.3:                                # %if.then.i3
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp17:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp18:                                # EH_LABEL
.LBB2_4:                                # %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit
	ld.d	$a0, $fp, 8
	beqz	$a0, .LBB2_6
# %bb.5:                                # %if.then.i7
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp20:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp21:                                # EH_LABEL
.LBB2_6:                                # %_ZN9CMyComPtrI14ICompressCoderED2Ev.exit
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB2_7:                                # %terminate.lpad.i11
.Ltmp22:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_8:                                # %terminate.lpad.i
.Ltmp19:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB2_9:                                # %terminate.lpad
.Ltmp16:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	_ZN8NArchive5NLzma8CDecoderD2Ev, .Lfunc_end2-_ZN8NArchive5NLzma8CDecoderD2Ev
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table2:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase1-.Lttbaseref1
.Lttbaseref1:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Ltmp14-.Lfunc_begin1          # >> Call Site 1 <<
	.uleb128 .Ltmp15-.Ltmp14                #   Call between .Ltmp14 and .Ltmp15
	.uleb128 .Ltmp16-.Lfunc_begin1          #     jumps to .Ltmp16
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp17-.Lfunc_begin1          # >> Call Site 2 <<
	.uleb128 .Ltmp18-.Ltmp17                #   Call between .Ltmp17 and .Ltmp18
	.uleb128 .Ltmp19-.Lfunc_begin1          #     jumps to .Ltmp19
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp20-.Lfunc_begin1          # >> Call Site 3 <<
	.uleb128 .Ltmp21-.Ltmp20                #   Call between .Ltmp20 and .Ltmp21
	.uleb128 .Ltmp22-.Lfunc_begin1          #     jumps to .Ltmp22
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp21-.Lfunc_begin1          # >> Call Site 4 <<
	.uleb128 .Lfunc_end2-.Ltmp21            #   Call between .Ltmp21 and .Lfunc_end2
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
	.text
	.globl	_ZN8NArchive5NLzma8CDecoder4CodeERKNS0_7CHeaderEP20ISequentialOutStreamP21ICompressProgressInfo # -- Begin function _ZN8NArchive5NLzma8CDecoder4CodeERKNS0_7CHeaderEP20ISequentialOutStreamP21ICompressProgressInfo
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN8NArchive5NLzma8CDecoder4CodeERKNS0_7CHeaderEP20ISequentialOutStreamP21ICompressProgressInfo,@function
_ZN8NArchive5NLzma8CDecoder4CodeERKNS0_7CHeaderEP20ISequentialOutStreamP21ICompressProgressInfo: # @_ZN8NArchive5NLzma8CDecoder4CodeERKNS0_7CHeaderEP20ISequentialOutStreamP21ICompressProgressInfo
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception2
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	move	$s1, $a1
	ld.bu	$a1, $a1, 8
	move	$s0, $a0
	lu12i.w	$s3, -524284
	ori	$a0, $zero, 1
	ori	$fp, $s3, 1
	bltu	$a0, $a1, .LBB4_27
# %bb.1:                                # %if.end
	move	$s4, $a2
	move	$s2, $a3
	ld.d	$a0, $s0, 8
	st.d	$zero, $sp, 24
	ld.d	$a1, $a0, 0
	ld.d	$a3, $a1, 0
.Ltmp23:                                # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(IID_ICompressSetDecoderProperties2)
	ld.d	$a1, $a1, %got_pc_lo12(IID_ICompressSetDecoderProperties2)
	addi.d	$a2, $sp, 24
	jirl	$ra, $a3, 0
.Ltmp24:                                # EH_LABEL
# %bb.2:                                # %invoke.cont2
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB4_27
# %bb.3:                                # %if.end7
	ld.d	$a1, $a0, 0
	ld.d	$a3, $a1, 40
	addi.d	$a1, $s1, 9
.Ltmp25:                                # EH_LABEL
	ori	$a2, $zero, 5
	jirl	$ra, $a3, 0
.Ltmp26:                                # EH_LABEL
# %bb.4:                                # %cleanup16
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB4_6
# %bb.5:                                # %if.then.i28
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp31:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp32:                                # EH_LABEL
.LBB4_6:                                # %_ZN9CMyComPtrI30ICompressSetDecoderProperties2ED2Ev.exit33
	bnez	$fp, .LBB4_27
# %bb.7:                                # %cleanup.cont19
	ld.bu	$s5, $s1, 8
	ori	$a0, $zero, 1
	st.d	$zero, $sp, 24
	bne	$s5, $a0, .LBB4_13
# %bb.8:                                # %if.then24
	ld.d	$a0, $s0, 16
	ld.d	$a1, $a0, 0
	ld.d	$a3, $a1, 0
.Ltmp34:                                # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(IID_ICompressSetOutStream)
	ld.d	$a1, $a1, %got_pc_lo12(IID_ICompressSetOutStream)
	addi.d	$a2, $sp, 24
	jirl	$ra, $a3, 0
.Ltmp35:                                # EH_LABEL
# %bb.9:                                # %invoke.cont28
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB4_26
# %bb.10:                               # %if.end33
	move	$a1, $s4
	ld.d	$a2, $a0, 0
	ld.d	$a2, $a2, 40
.Ltmp36:                                # EH_LABEL
	jirl	$ra, $a2, 0
.Ltmp37:                                # EH_LABEL
# %bb.11:                               # %invoke.cont40
	move	$fp, $a0
	bnez	$a0, .LBB4_24
# %bb.12:                               # %cleanup.cont47
	move	$a3, $s2
	ld.d	$a1, $s0, 16
	b	.LBB4_14
.LBB4_13:
	move	$a3, $s2
	move	$a1, $s4
.LBB4_14:                               # %if.end52
	ld.d	$a2, $s1, 0
	ld.d	$a0, $s0, 0
	addi.d	$a2, $a2, 1
	sltui	$a2, $a2, 1
	masknez	$a2, $s1, $a2
.Ltmp38:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN9NCompress5NLzma8CDecoder10CodeResumeEP20ISequentialOutStreamPKyP21ICompressProgressInfo)
	jirl	$ra, $ra, 0
.Ltmp39:                                # EH_LABEL
# %bb.15:                               # %invoke.cont58
	move	$fp, $a0
	ori	$a0, $zero, 1
	bne	$s5, $a0, .LBB4_24
# %bb.16:                               # %if.then61
	ld.d	$a0, $s0, 16
	st.d	$zero, $sp, 16
	ld.d	$a1, $a0, 0
	ld.d	$a3, $a1, 0
.Ltmp41:                                # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(IID_IOutStreamFlush)
	ld.d	$a1, $a1, %got_pc_lo12(IID_IOutStreamFlush)
	addi.d	$a2, $sp, 16
	jirl	$ra, $a3, 0
.Ltmp42:                                # EH_LABEL
# %bb.17:                               # %invoke.cont68
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB4_20
# %bb.18:                               # %if.then72
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 40
.Ltmp43:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp44:                                # EH_LABEL
# %bb.19:                               # %invoke.cont78
	masknez	$a0, $a0, $fp
	maskeqz	$a1, $fp, $fp
	or	$fp, $a0, $a1
.LBB4_20:                               # %if.end84
	ld.d	$a0, $sp, 24
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 48
.Ltmp45:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp46:                                # EH_LABEL
# %bb.21:                               # %invoke.cont91
	move	$s0, $a0
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB4_23
# %bb.22:                               # %if.then.i43
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp54:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp55:                                # EH_LABEL
.LBB4_23:                               # %_ZN9CMyComPtrI15IOutStreamFlushED2Ev.exit
	masknez	$a0, $s0, $fp
	maskeqz	$a1, $fp, $fp
	or	$fp, $a0, $a1
.LBB4_24:                               # %cleanup111
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB4_27
# %bb.25:                               # %if.then.i56
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp57:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp58:                                # EH_LABEL
	b	.LBB4_27
.LBB4_26:
	ori	$fp, $s3, 1
.LBB4_27:                               # %return
	move	$a0, $fp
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
.LBB4_28:                               # %terminate.lpad.i47
.Ltmp56:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB4_29:                               # %terminate.lpad.i60
.Ltmp59:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB4_30:                               # %lpad86
.Ltmp47:                                # EH_LABEL
	ld.d	$a1, $sp, 16
	move	$fp, $a0
	beqz	$a1, .LBB4_34
# %bb.31:                               # %if.then.i49
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 16
.Ltmp48:                                # EH_LABEL
	move	$a0, $a1
	jirl	$ra, $a2, 0
.Ltmp49:                                # EH_LABEL
	b	.LBB4_34
.LBB4_32:                               # %terminate.lpad.i53
.Ltmp50:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB4_33:                               # %lpad57
.Ltmp40:                                # EH_LABEL
	move	$fp, $a0
.LBB4_34:                               # %ehcleanup112
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB4_40
# %bb.35:                               # %if.then.i62
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp51:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp52:                                # EH_LABEL
	b	.LBB4_40
.LBB4_36:                               # %terminate.lpad.i66
.Ltmp53:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB4_37:                               # %terminate.lpad.i32
.Ltmp33:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB4_38:                               # %lpad8
.Ltmp27:                                # EH_LABEL
	ld.d	$a1, $sp, 24
	move	$fp, $a0
	beqz	$a1, .LBB4_40
# %bb.39:                               # %if.then.i
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 16
.Ltmp28:                                # EH_LABEL
	move	$a0, $a1
	jirl	$ra, $a2, 0
.Ltmp29:                                # EH_LABEL
.LBB4_40:                               # %eh.resume
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB4_41:                               # %terminate.lpad.i
.Ltmp30:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	_ZN8NArchive5NLzma8CDecoder4CodeERKNS0_7CHeaderEP20ISequentialOutStreamP21ICompressProgressInfo, .Lfunc_end4-_ZN8NArchive5NLzma8CDecoder4CodeERKNS0_7CHeaderEP20ISequentialOutStreamP21ICompressProgressInfo
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table4:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase2-.Lttbaseref2
.Lttbaseref2:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Ltmp23-.Lfunc_begin2          # >> Call Site 1 <<
	.uleb128 .Ltmp26-.Ltmp23                #   Call between .Ltmp23 and .Ltmp26
	.uleb128 .Ltmp27-.Lfunc_begin2          #     jumps to .Ltmp27
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp31-.Lfunc_begin2          # >> Call Site 2 <<
	.uleb128 .Ltmp32-.Ltmp31                #   Call between .Ltmp31 and .Ltmp32
	.uleb128 .Ltmp33-.Lfunc_begin2          #     jumps to .Ltmp33
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp34-.Lfunc_begin2          # >> Call Site 3 <<
	.uleb128 .Ltmp39-.Ltmp34                #   Call between .Ltmp34 and .Ltmp39
	.uleb128 .Ltmp40-.Lfunc_begin2          #     jumps to .Ltmp40
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp41-.Lfunc_begin2          # >> Call Site 4 <<
	.uleb128 .Ltmp46-.Ltmp41                #   Call between .Ltmp41 and .Ltmp46
	.uleb128 .Ltmp47-.Lfunc_begin2          #     jumps to .Ltmp47
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp54-.Lfunc_begin2          # >> Call Site 5 <<
	.uleb128 .Ltmp55-.Ltmp54                #   Call between .Ltmp54 and .Ltmp55
	.uleb128 .Ltmp56-.Lfunc_begin2          #     jumps to .Ltmp56
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp57-.Lfunc_begin2          # >> Call Site 6 <<
	.uleb128 .Ltmp58-.Ltmp57                #   Call between .Ltmp57 and .Ltmp58
	.uleb128 .Ltmp59-.Lfunc_begin2          #     jumps to .Ltmp59
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp58-.Lfunc_begin2          # >> Call Site 7 <<
	.uleb128 .Ltmp48-.Ltmp58                #   Call between .Ltmp58 and .Ltmp48
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp48-.Lfunc_begin2          # >> Call Site 8 <<
	.uleb128 .Ltmp49-.Ltmp48                #   Call between .Ltmp48 and .Ltmp49
	.uleb128 .Ltmp50-.Lfunc_begin2          #     jumps to .Ltmp50
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp49-.Lfunc_begin2          # >> Call Site 9 <<
	.uleb128 .Ltmp51-.Ltmp49                #   Call between .Ltmp49 and .Ltmp51
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp51-.Lfunc_begin2          # >> Call Site 10 <<
	.uleb128 .Ltmp52-.Ltmp51                #   Call between .Ltmp51 and .Ltmp52
	.uleb128 .Ltmp53-.Lfunc_begin2          #     jumps to .Ltmp53
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp52-.Lfunc_begin2          # >> Call Site 11 <<
	.uleb128 .Ltmp28-.Ltmp52                #   Call between .Ltmp52 and .Ltmp28
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp28-.Lfunc_begin2          # >> Call Site 12 <<
	.uleb128 .Ltmp29-.Ltmp28                #   Call between .Ltmp28 and .Ltmp29
	.uleb128 .Ltmp30-.Lfunc_begin2          #     jumps to .Ltmp30
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp29-.Lfunc_begin2          # >> Call Site 13 <<
	.uleb128 .Lfunc_end4-.Ltmp29            #   Call between .Ltmp29 and .Lfunc_end4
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
	.globl	_ZN8NArchive5NLzma8CHandler21GetNumberOfPropertiesEPj # -- Begin function _ZN8NArchive5NLzma8CHandler21GetNumberOfPropertiesEPj
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN8NArchive5NLzma8CHandler21GetNumberOfPropertiesEPj,@function
_ZN8NArchive5NLzma8CHandler21GetNumberOfPropertiesEPj: # @_ZN8NArchive5NLzma8CHandler21GetNumberOfPropertiesEPj
# %bb.0:                                # %entry
	ori	$a0, $zero, 3
	st.w	$a0, $a1, 0
	move	$a0, $zero
	ret
.Lfunc_end5:
	.size	_ZN8NArchive5NLzma8CHandler21GetNumberOfPropertiesEPj, .Lfunc_end5-_ZN8NArchive5NLzma8CHandler21GetNumberOfPropertiesEPj
                                        # -- End function
	.globl	_ZN8NArchive5NLzma8CHandler15GetPropertyInfoEjPPwPjPt # -- Begin function _ZN8NArchive5NLzma8CHandler15GetPropertyInfoEjPPwPjPt
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN8NArchive5NLzma8CHandler15GetPropertyInfoEjPPwPjPt,@function
_ZN8NArchive5NLzma8CHandler15GetPropertyInfoEjPPwPjPt: # @_ZN8NArchive5NLzma8CHandler15GetPropertyInfoEjPPwPjPt
# %bb.0:                                # %entry
	ori	$a0, $zero, 2
	bgeu	$a0, $a1, .LBB6_2
# %bb.1:
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 87
	ret
.LBB6_2:                                # %if.end
	pcalau12i	$a0, %pc_hi20(_ZN8NArchive5NLzma6kPropsE)
	addi.d	$a0, $a0, %pc_lo12(_ZN8NArchive5NLzma6kPropsE)
	alsl.d	$a0, $a1, $a0, 4
	ld.w	$a1, $a0, 8
	ld.h	$a5, $a0, 12
	move	$a0, $zero
	st.w	$a1, $a3, 0
	st.h	$a5, $a4, 0
	st.d	$zero, $a2, 0
	ret
.Lfunc_end6:
	.size	_ZN8NArchive5NLzma8CHandler15GetPropertyInfoEjPPwPjPt, .Lfunc_end6-_ZN8NArchive5NLzma8CHandler15GetPropertyInfoEjPPwPjPt
                                        # -- End function
	.globl	_ZN8NArchive5NLzma8CHandler28GetNumberOfArchivePropertiesEPj # -- Begin function _ZN8NArchive5NLzma8CHandler28GetNumberOfArchivePropertiesEPj
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN8NArchive5NLzma8CHandler28GetNumberOfArchivePropertiesEPj,@function
_ZN8NArchive5NLzma8CHandler28GetNumberOfArchivePropertiesEPj: # @_ZN8NArchive5NLzma8CHandler28GetNumberOfArchivePropertiesEPj
# %bb.0:                                # %entry
	st.w	$zero, $a1, 0
	move	$a0, $zero
	ret
.Lfunc_end7:
	.size	_ZN8NArchive5NLzma8CHandler28GetNumberOfArchivePropertiesEPj, .Lfunc_end7-_ZN8NArchive5NLzma8CHandler28GetNumberOfArchivePropertiesEPj
                                        # -- End function
	.globl	_ZN8NArchive5NLzma8CHandler22GetArchivePropertyInfoEjPPwPjPt # -- Begin function _ZN8NArchive5NLzma8CHandler22GetArchivePropertyInfoEjPPwPjPt
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN8NArchive5NLzma8CHandler22GetArchivePropertyInfoEjPPwPjPt,@function
_ZN8NArchive5NLzma8CHandler22GetArchivePropertyInfoEjPPwPjPt: # @_ZN8NArchive5NLzma8CHandler22GetArchivePropertyInfoEjPPwPjPt
# %bb.0:                                # %entry
	lu12i.w	$a0, -524284
	ori	$a0, $a0, 1
	ret
.Lfunc_end8:
	.size	_ZN8NArchive5NLzma8CHandler22GetArchivePropertyInfoEjPPwPjPt, .Lfunc_end8-_ZN8NArchive5NLzma8CHandler22GetArchivePropertyInfoEjPPwPjPt
                                        # -- End function
	.globl	_ZN8NArchive5NLzma8CHandler18GetArchivePropertyEjP14tagPROPVARIANT # -- Begin function _ZN8NArchive5NLzma8CHandler18GetArchivePropertyEjP14tagPROPVARIANT
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZN8NArchive5NLzma8CHandler18GetArchivePropertyEjP14tagPROPVARIANT,@function
_ZN8NArchive5NLzma8CHandler18GetArchivePropertyEjP14tagPROPVARIANT: # @_ZN8NArchive5NLzma8CHandler18GetArchivePropertyEjP14tagPROPVARIANT
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a2
	ori	$a2, $zero, 44
	st.w	$zero, $sp, 0
	bne	$a1, $a2, .LBB9_3
# %bb.1:                                # %entry
	ld.b	$a1, $a0, 64
	andi	$a1, $a1, 1
	beqz	$a1, .LBB9_3
# %bb.2:                                # %if.then
	ld.d	$a1, $a0, 56
.Ltmp60:                                # EH_LABEL
	addi.d	$a0, $sp, 0
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSEy)
	jirl	$ra, $ra, 0
.Ltmp61:                                # EH_LABEL
.LBB9_3:                                # %sw.epilog
.Ltmp62:                                # EH_LABEL
	addi.d	$a0, $sp, 0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant6DetachEP14tagPROPVARIANT)
	jirl	$ra, $ra, 0
.Ltmp63:                                # EH_LABEL
# %bb.4:                                # %invoke.cont2
.Ltmp68:                                # EH_LABEL
	addi.d	$a0, $sp, 0
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp69:                                # EH_LABEL
# %bb.5:                                # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit3
	move	$a0, $zero
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB9_6:                                # %terminate.lpad.i2
.Ltmp70:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_7:                                # %lpad
.Ltmp64:                                # EH_LABEL
	move	$fp, $a0
.Ltmp65:                                # EH_LABEL
	addi.d	$a0, $sp, 0
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp66:                                # EH_LABEL
# %bb.8:                                # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB9_9:                                # %terminate.lpad.i
.Ltmp67:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end9:
	.size	_ZN8NArchive5NLzma8CHandler18GetArchivePropertyEjP14tagPROPVARIANT, .Lfunc_end9-_ZN8NArchive5NLzma8CHandler18GetArchivePropertyEjP14tagPROPVARIANT
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table9:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase3-.Lttbaseref3
.Lttbaseref3:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Ltmp60-.Lfunc_begin3          # >> Call Site 1 <<
	.uleb128 .Ltmp63-.Ltmp60                #   Call between .Ltmp60 and .Ltmp63
	.uleb128 .Ltmp64-.Lfunc_begin3          #     jumps to .Ltmp64
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp68-.Lfunc_begin3          # >> Call Site 2 <<
	.uleb128 .Ltmp69-.Ltmp68                #   Call between .Ltmp68 and .Ltmp69
	.uleb128 .Ltmp70-.Lfunc_begin3          #     jumps to .Ltmp70
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp69-.Lfunc_begin3          # >> Call Site 3 <<
	.uleb128 .Ltmp65-.Ltmp69                #   Call between .Ltmp69 and .Ltmp65
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp65-.Lfunc_begin3          # >> Call Site 4 <<
	.uleb128 .Ltmp66-.Ltmp65                #   Call between .Ltmp65 and .Ltmp66
	.uleb128 .Ltmp67-.Lfunc_begin3          #     jumps to .Ltmp67
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp66-.Lfunc_begin3          # >> Call Site 5 <<
	.uleb128 .Lfunc_end9-.Ltmp66            #   Call between .Ltmp66 and .Lfunc_end9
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
	.text
	.globl	_ZN8NArchive5NLzma8CHandler16GetNumberOfItemsEPj # -- Begin function _ZN8NArchive5NLzma8CHandler16GetNumberOfItemsEPj
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN8NArchive5NLzma8CHandler16GetNumberOfItemsEPj,@function
_ZN8NArchive5NLzma8CHandler16GetNumberOfItemsEPj: # @_ZN8NArchive5NLzma8CHandler16GetNumberOfItemsEPj
# %bb.0:                                # %entry
	ori	$a0, $zero, 1
	st.w	$a0, $a1, 0
	move	$a0, $zero
	ret
.Lfunc_end10:
	.size	_ZN8NArchive5NLzma8CHandler16GetNumberOfItemsEPj, .Lfunc_end10-_ZN8NArchive5NLzma8CHandler16GetNumberOfItemsEPj
                                        # -- End function
	.globl	_ZN8NArchive5NLzma8CHandler11GetPropertyEjjP14tagPROPVARIANT # -- Begin function _ZN8NArchive5NLzma8CHandler11GetPropertyEjjP14tagPROPVARIANT
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZN8NArchive5NLzma8CHandler11GetPropertyEjjP14tagPROPVARIANT,@function
_ZN8NArchive5NLzma8CHandler11GetPropertyEjjP14tagPROPVARIANT: # @_ZN8NArchive5NLzma8CHandler11GetPropertyEjjP14tagPROPVARIANT
.Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception4
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	.cfi_def_cfa_offset 128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	move	$fp, $a3
	ori	$a1, $zero, 22
	st.w	$zero, $sp, 72
	beq	$a2, $a1, .LBB11_8
# %bb.1:                                # %entry
	ori	$a1, $zero, 8
	beq	$a2, $a1, .LBB11_5
# %bb.2:                                # %entry
	ori	$a1, $zero, 7
	bne	$a2, $a1, .LBB11_19
# %bb.3:                                # %sw.bb
	ld.d	$a1, $a0, 72
	beqz	$a1, .LBB11_19
# %bb.4:                                # %sw.bb
	ld.d	$a1, $a0, 24
	addi.w	$a0, $zero, -1
	bne	$a1, $a0, .LBB11_7
	b	.LBB11_19
.LBB11_5:                               # %sw.bb7
	ld.bu	$a1, $a0, 64
	beqz	$a1, .LBB11_19
# %bb.6:                                # %if.then8
	ld.d	$a1, $a0, 56
.LBB11_7:                               # %if.then8.invoke
.Ltmp78:                                # EH_LABEL
	addi.d	$a0, $sp, 72
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSEy)
	jirl	$ra, $ra, 0
.Ltmp79:                                # EH_LABEL
	b	.LBB11_19
.LBB11_8:                               # %sw.bb12
	ld.d	$a1, $a0, 72
	beqz	$a1, .LBB11_19
# %bb.9:                                # %if.then17
	move	$s0, $a0
	ld.bu	$a0, $a0, 32
	st.b	$zero, $sp, 8
	beqz	$a0, .LBB11_11
# %bb.10:                               # %if.then19
	addi.d	$a0, $sp, 8
	addi.d	$s1, $sp, 8
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	add.d	$a1, $s1, $a0
	pcalau12i	$a2, %pc_hi20(.L.str)
	addi.d	$a2, $a2, %pc_lo12(.L.str)
	ld.w	$a3, $a2, 0
	ld.b	$a2, $a2, 4
	stx.w	$a3, $a0, $s1
	st.b	$a2, $a1, 4
.LBB11_11:                              # %if.end22
	addi.d	$a0, $sp, 8
	addi.d	$s1, $sp, 8
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	add.d	$a1, $s1, $a0
	pcalau12i	$a2, %pc_hi20(.L.str.1)
	addi.d	$a2, $a2, %pc_lo12(.L.str.1)
	ld.w	$a3, $a2, 0
	ld.h	$a2, $a2, 4
	ld.w	$s2, $s0, 34
	stx.w	$a3, $a0, $s1
	st.h	$a2, $a1, 4
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	addi.w	$a1, $s2, -1
	xor	$a2, $s2, $a1
	add.d	$s0, $s1, $a0
	bgeu	$a1, $a2, .LBB11_13
# %bb.12:                               # %entry.split.i
	ctz.d	$a0, $s2
.Ltmp73:                                # EH_LABEL
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_Z21ConvertUInt32ToStringjPc)
	jirl	$ra, $ra, 0
.Ltmp74:                                # EH_LABEL
	b	.LBB11_18
.LBB11_13:                              # %for.inc.31.i
	slli.d	$a0, $s2, 44
	beqz	$a0, .LBB11_15
# %bb.14:                               # %if.else.i
	andi	$a0, $s2, 1023
	bstrpick.d	$a1, $s2, 31, 10
	ori	$a2, $zero, 98
	maskeqz	$a2, $a2, $a0
	ori	$a3, $zero, 107
	masknez	$a3, $a3, $a0
	or	$s1, $a3, $a2
	maskeqz	$a2, $s2, $a0
	masknez	$a0, $a1, $a0
	or	$a0, $a0, $a2
	b	.LBB11_16
.LBB11_15:                              # %if.then3.i
	bstrpick.d	$a0, $s2, 31, 20
	ori	$s1, $zero, 109
.LBB11_16:                              # %if.end9.i
.Ltmp71:                                # EH_LABEL
	addi.w	$a0, $a0, 0
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_Z21ConvertUInt32ToStringjPc)
	jirl	$ra, $ra, 0
.Ltmp72:                                # EH_LABEL
# %bb.17:                               # %.noexc14
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	add.d	$a1, $s0, $a0
	stx.b	$s1, $s0, $a0
	st.b	$zero, $a1, 1
.LBB11_18:                              # %invoke.cont32
.Ltmp75:                                # EH_LABEL
	addi.d	$a0, $sp, 72
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSEPKc)
	jirl	$ra, $ra, 0
.Ltmp76:                                # EH_LABEL
.LBB11_19:                              # %sw.epilog
.Ltmp80:                                # EH_LABEL
	addi.d	$a0, $sp, 72
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant6DetachEP14tagPROPVARIANT)
	jirl	$ra, $ra, 0
.Ltmp81:                                # EH_LABEL
# %bb.20:                               # %invoke.cont37
.Ltmp86:                                # EH_LABEL
	addi.d	$a0, $sp, 72
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp87:                                # EH_LABEL
# %bb.21:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit
	move	$a0, $zero
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.LBB11_22:                              # %lpad20
.Ltmp77:                                # EH_LABEL
	b	.LBB11_25
.LBB11_23:                              # %terminate.lpad.i
.Ltmp88:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB11_24:                              # %lpad
.Ltmp82:                                # EH_LABEL
.LBB11_25:                              # %ehcleanup
	move	$fp, $a0
.Ltmp83:                                # EH_LABEL
	addi.d	$a0, $sp, 72
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp84:                                # EH_LABEL
# %bb.26:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit17
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB11_27:                              # %terminate.lpad.i16
.Ltmp85:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end11:
	.size	_ZN8NArchive5NLzma8CHandler11GetPropertyEjjP14tagPROPVARIANT, .Lfunc_end11-_ZN8NArchive5NLzma8CHandler11GetPropertyEjjP14tagPROPVARIANT
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table11:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase4-.Lttbaseref4
.Lttbaseref4:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Ltmp78-.Lfunc_begin4          # >> Call Site 1 <<
	.uleb128 .Ltmp79-.Ltmp78                #   Call between .Ltmp78 and .Ltmp79
	.uleb128 .Ltmp82-.Lfunc_begin4          #     jumps to .Ltmp82
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp79-.Lfunc_begin4          # >> Call Site 2 <<
	.uleb128 .Ltmp73-.Ltmp79                #   Call between .Ltmp79 and .Ltmp73
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp73-.Lfunc_begin4          # >> Call Site 3 <<
	.uleb128 .Ltmp72-.Ltmp73                #   Call between .Ltmp73 and .Ltmp72
	.uleb128 .Ltmp77-.Lfunc_begin4          #     jumps to .Ltmp77
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp72-.Lfunc_begin4          # >> Call Site 4 <<
	.uleb128 .Ltmp75-.Ltmp72                #   Call between .Ltmp72 and .Ltmp75
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp75-.Lfunc_begin4          # >> Call Site 5 <<
	.uleb128 .Ltmp76-.Ltmp75                #   Call between .Ltmp75 and .Ltmp76
	.uleb128 .Ltmp77-.Lfunc_begin4          #     jumps to .Ltmp77
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp80-.Lfunc_begin4          # >> Call Site 6 <<
	.uleb128 .Ltmp81-.Ltmp80                #   Call between .Ltmp80 and .Ltmp81
	.uleb128 .Ltmp82-.Lfunc_begin4          #     jumps to .Ltmp82
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp86-.Lfunc_begin4          # >> Call Site 7 <<
	.uleb128 .Ltmp87-.Ltmp86                #   Call between .Ltmp86 and .Ltmp87
	.uleb128 .Ltmp88-.Lfunc_begin4          #     jumps to .Ltmp88
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp87-.Lfunc_begin4          # >> Call Site 8 <<
	.uleb128 .Ltmp83-.Ltmp87                #   Call between .Ltmp87 and .Ltmp83
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp83-.Lfunc_begin4          # >> Call Site 9 <<
	.uleb128 .Ltmp84-.Ltmp83                #   Call between .Ltmp83 and .Ltmp84
	.uleb128 .Ltmp85-.Lfunc_begin4          #     jumps to .Ltmp85
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp84-.Lfunc_begin4          # >> Call Site 10 <<
	.uleb128 .Lfunc_end11-.Ltmp84           #   Call between .Ltmp84 and .Lfunc_end11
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
	.globl	_ZN8NArchive5NLzma8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback # -- Begin function _ZN8NArchive5NLzma8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZN8NArchive5NLzma8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback,@function
_ZN8NArchive5NLzma8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback: # @_ZN8NArchive5NLzma8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	.cfi_def_cfa_offset 64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	move	$fp, $a1
	ld.d	$a1, $a1, 0
	ld.d	$a4, $a1, 48
	move	$s0, $a0
	addi.d	$a3, $a0, 48
	ori	$a2, $zero, 1
	move	$a0, $fp
	move	$a1, $zero
	jirl	$ra, $a4, 0
	bnez	$a0, .LBB12_10
# %bb.1:                                # %cleanup.cont
	addi.d	$a1, $sp, 17
	ori	$a2, $zero, 15
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Z16ReadStream_FALSEP19ISequentialInStreamPvm)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB12_10
# %bb.2:                                # %cleanup.cont10
	ld.bu	$a2, $s0, 40
	addi.d	$a0, $s0, 24
	addi.d	$a1, $sp, 17
	addi.d	$s1, $sp, 17
	pcaddu18i	$ra, %call36(_ZN8NArchive5NLzma7CHeader5ParseEPKhb)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	ori	$a0, $zero, 1
	beqz	$a1, .LBB12_10
# %bb.3:                                # %if.end14
	ld.bu	$a1, $s0, 40
	add.d	$a1, $s1, $a1
	ld.bu	$a1, $a1, 13
	bnez	$a1, .LBB12_10
# %bb.4:                                # %if.end19
	ld.d	$a0, $fp, 0
	ld.d	$a4, $a0, 48
	ori	$a2, $zero, 2
	addi.d	$a3, $sp, 8
	move	$a0, $fp
	move	$a1, $zero
	jirl	$ra, $a4, 0
	bnez	$a0, .LBB12_10
# %bb.5:                                # %if.end.i
	move	$s1, $a0
	ld.d	$a0, $sp, 8
	ld.d	$a1, $s0, 48
	sub.d	$a0, $a0, $a1
	ld.d	$a1, $fp, 0
	st.d	$a0, $s0, 56
	ori	$a0, $zero, 1
	st.b	$a0, $s0, 64
	ld.d	$a1, $a1, 8
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 72
	beqz	$a0, .LBB12_7
# %bb.6:                                # %if.then2.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
.LBB12_7:                               # %if.end.i16
	ld.d	$a0, $fp, 0
	st.d	$fp, $s0, 72
	ld.d	$a1, $a0, 8
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 80
	beqz	$a0, .LBB12_9
# %bb.8:                                # %if.then2.i18
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
.LBB12_9:                               # %_ZN9CMyComPtrI19ISequentialInStreamEaSEPS0_.exit
	st.d	$fp, $s0, 80
	move	$a0, $s1
.LBB12_10:                              # %return
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end12:
	.size	_ZN8NArchive5NLzma8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback, .Lfunc_end12-_ZN8NArchive5NLzma8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive5NLzma8CHandler7OpenSeqEP19ISequentialInStream # -- Begin function _ZN8NArchive5NLzma8CHandler7OpenSeqEP19ISequentialInStream
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZN8NArchive5NLzma8CHandler7OpenSeqEP19ISequentialInStream,@function
_ZN8NArchive5NLzma8CHandler7OpenSeqEP19ISequentialInStream: # @_ZN8NArchive5NLzma8CHandler7OpenSeqEP19ISequentialInStream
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
	ld.d	$a0, $a0, 0
	ld.d	$a2, $a0, 48
	move	$s0, $a1
	move	$a0, $fp
	jirl	$ra, $a2, 0
	beqz	$s0, .LBB13_2
# %bb.1:                                # %if.then.i
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 8
	move	$a0, $s0
	jirl	$ra, $a1, 0
.LBB13_2:                               # %if.end.i
	ld.d	$a0, $fp, 80
	beqz	$a0, .LBB13_4
# %bb.3:                                # %if.then2.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
.LBB13_4:                               # %_ZN9CMyComPtrI19ISequentialInStreamEaSEPS0_.exit
	st.d	$s0, $fp, 80
	move	$a0, $zero
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end13:
	.size	_ZN8NArchive5NLzma8CHandler7OpenSeqEP19ISequentialInStream, .Lfunc_end13-_ZN8NArchive5NLzma8CHandler7OpenSeqEP19ISequentialInStream
	.cfi_endproc
                                        # -- End function
	.globl	_ZThn8_N8NArchive5NLzma8CHandler7OpenSeqEP19ISequentialInStream # -- Begin function _ZThn8_N8NArchive5NLzma8CHandler7OpenSeqEP19ISequentialInStream
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZThn8_N8NArchive5NLzma8CHandler7OpenSeqEP19ISequentialInStream,@function
_ZThn8_N8NArchive5NLzma8CHandler7OpenSeqEP19ISequentialInStream: # @_ZThn8_N8NArchive5NLzma8CHandler7OpenSeqEP19ISequentialInStream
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
	ld.d	$a0, $a0, -8
	ld.d	$a2, $a0, 48
	move	$s0, $a1
	addi.d	$a0, $fp, -8
	jirl	$ra, $a2, 0
	beqz	$s0, .LBB14_2
# %bb.1:                                # %if.then.i.i
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 8
	move	$a0, $s0
	jirl	$ra, $a1, 0
.LBB14_2:                               # %if.end.i.i
	ld.d	$a0, $fp, 72
	beqz	$a0, .LBB14_4
# %bb.3:                                # %if.then2.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
.LBB14_4:                               # %_ZN8NArchive5NLzma8CHandler7OpenSeqEP19ISequentialInStream.exit
	st.d	$s0, $fp, 72
	move	$a0, $zero
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end14:
	.size	_ZThn8_N8NArchive5NLzma8CHandler7OpenSeqEP19ISequentialInStream, .Lfunc_end14-_ZThn8_N8NArchive5NLzma8CHandler7OpenSeqEP19ISequentialInStream
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive5NLzma8CHandler5CloseEv # -- Begin function _ZN8NArchive5NLzma8CHandler5CloseEv
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZN8NArchive5NLzma8CHandler5CloseEv,@function
_ZN8NArchive5NLzma8CHandler5CloseEv:    # @_ZN8NArchive5NLzma8CHandler5CloseEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	ld.d	$a0, $a0, 72
	st.b	$zero, $fp, 64
	beqz	$a0, .LBB15_2
# %bb.1:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
	st.d	$zero, $fp, 72
.LBB15_2:                               # %_ZN9CMyComPtrI9IInStreamE7ReleaseEv.exit
	ld.d	$a0, $fp, 80
	beqz	$a0, .LBB15_4
# %bb.3:                                # %if.then.i2
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
	st.d	$zero, $fp, 80
.LBB15_4:                               # %_ZN9CMyComPtrI19ISequentialInStreamE7ReleaseEv.exit
	move	$a0, $zero
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end15:
	.size	_ZN8NArchive5NLzma8CHandler5CloseEv, .Lfunc_end15-_ZN8NArchive5NLzma8CHandler5CloseEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive5NLzma8CHandler7ExtractEPKjjiP23IArchiveExtractCallback # -- Begin function _ZN8NArchive5NLzma8CHandler7ExtractEPKjjiP23IArchiveExtractCallback
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZN8NArchive5NLzma8CHandler7ExtractEPKjjiP23IArchiveExtractCallback,@function
_ZN8NArchive5NLzma8CHandler7ExtractEPKjjiP23IArchiveExtractCallback: # @_ZN8NArchive5NLzma8CHandler7ExtractEPKjjiP23IArchiveExtractCallback
.Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception5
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	addi.w	$a5, $zero, -1
	move	$s1, $a4
	move	$fp, $a3
	move	$s2, $a0
	beq	$a2, $a5, .LBB16_5
# %bb.1:                                # %entry
	move	$s3, $a2
	beqz	$a2, .LBB16_14
# %bb.2:                                # %entry
	ori	$a0, $zero, 1
	bne	$s3, $a0, .LBB16_4
# %bb.3:                                # %lor.lhs.false
	ld.w	$a0, $a1, 0
	beqz	$a0, .LBB16_5
.LBB16_4:                               # %if.then5
	lu12i.w	$a0, -524176
	ori	$s3, $a0, 87
	b	.LBB16_14
.LBB16_5:                               # %if.end6
	ld.d	$a0, $s2, 72
	beqz	$a0, .LBB16_7
# %bb.6:                                # %if.then7
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s2, 56
	ld.d	$a2, $a0, 40
.Ltmp89:                                # EH_LABEL
	move	$a0, $s1
	jirl	$ra, $a2, 0
.Ltmp90:                                # EH_LABEL
.LBB16_7:                               # %if.end10
	ld.d	$a0, $s1, 0
	ld.d	$a4, $a0, 56
	st.d	$zero, $sp, 80
	sltu	$s0, $zero, $fp
.Ltmp92:                                # EH_LABEL
	addi.d	$a2, $sp, 80
	move	$a0, $s1
	move	$a1, $zero
	move	$a3, $s0
	jirl	$ra, $a4, 0
.Ltmp93:                                # EH_LABEL
# %bb.8:                                # %invoke.cont19
	move	$s3, $a0
	beqz	$a0, .LBB16_11
.LBB16_9:                               # %cleanup192
	ld.d	$a0, $sp, 80
	beqz	$a0, .LBB16_14
# %bb.10:                               # %if.then.i107
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp170:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp171:                               # EH_LABEL
	b	.LBB16_14
.LBB16_11:                              # %cleanup.cont
	bnez	$fp, .LBB16_15
# %bb.12:                               # %cleanup.cont
	ld.d	$a0, $sp, 80
	bnez	$a0, .LBB16_15
# %bb.13:
	move	$s3, $zero
.LBB16_14:                              # %return
	move	$a0, $s3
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
.LBB16_15:                              # %if.end30
	ld.d	$a0, $s1, 0
	ld.d	$a2, $a0, 64
.Ltmp94:                                # EH_LABEL
	move	$a0, $s1
	move	$a1, $s0
	jirl	$ra, $a2, 0
.Ltmp95:                                # EH_LABEL
# %bb.16:                               # %invoke.cont33
.Ltmp96:                                # EH_LABEL
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp97:                                # EH_LABEL
# %bb.17:                               # %invoke.cont39
	move	$fp, $a0
	st.w	$zero, $a0, 8
	pcalau12i	$a0, %got_pc_hi20(_ZTV15CDummyOutStream)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTV15CDummyOutStream)
	ld.d	$a1, $a0, 24
	addi.d	$a0, $a0, 16
	st.d	$a0, $fp, 0
	st.d	$zero, $fp, 16
.Ltmp98:                                # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp99:                                # EH_LABEL
# %bb.18:                               # %invoke.cont41
	ld.d	$s0, $sp, 80
	beqz	$s0, .LBB16_20
# %bb.19:                               # %if.then.i.i
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 8
.Ltmp101:                               # EH_LABEL
	move	$a0, $s0
	jirl	$ra, $a1, 0
.Ltmp102:                               # EH_LABEL
.LBB16_20:                              # %if.end.i.i
	ld.d	$a0, $fp, 16
	beqz	$a0, .LBB16_22
# %bb.21:                               # %if.then2.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp103:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp104:                               # EH_LABEL
.LBB16_22:                              # %invoke.cont45
	ld.d	$a0, $sp, 80
	st.d	$s0, $fp, 16
	st.d	$zero, $fp, 24
	beqz	$a0, .LBB16_25
# %bb.23:                               # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp105:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp106:                               # EH_LABEL
# %bb.24:                               # %call.i.noexc
	st.d	$zero, $sp, 80
.LBB16_25:                              # %invoke.cont47
.Ltmp107:                               # EH_LABEL
	ori	$a0, $zero, 72
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp108:                               # EH_LABEL
# %bb.26:                               # %invoke.cont49
.Ltmp109:                               # EH_LABEL
	move	$s0, $a0
	pcaddu18i	$ra, %call36(_ZN14CLocalProgressC1Ev)
	jirl	$ra, $ra, 0
.Ltmp110:                               # EH_LABEL
# %bb.27:                               # %invoke.cont52
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 8
.Ltmp112:                               # EH_LABEL
	move	$a0, $s0
	jirl	$ra, $a1, 0
.Ltmp113:                               # EH_LABEL
# %bb.28:                               # %invoke.cont54
.Ltmp115:                               # EH_LABEL
	ori	$a2, $zero, 1
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZN14CLocalProgress4InitEP9IProgressb)
	jirl	$ra, $ra, 0
.Ltmp116:                               # EH_LABEL
# %bb.29:                               # %invoke.cont56
	ld.d	$a0, $s2, 72
	beqz	$a0, .LBB16_32
# %bb.30:                               # %if.then61
	ld.d	$a2, $a0, 0
	ld.d	$a1, $s2, 48
	ld.d	$a4, $a2, 48
.Ltmp117:                               # EH_LABEL
	move	$a2, $zero
	move	$a3, $zero
	jirl	$ra, $a4, 0
.Ltmp118:                               # EH_LABEL
# %bb.31:                               # %invoke.cont69
	move	$s3, $a0
	bnez	$a0, .LBB16_67
.LBB16_32:                              # %invoke.cont79
	ld.bu	$a1, $s2, 40
	ld.d	$a2, $s2, 80
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 64
.Ltmp120:                               # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN8NArchive5NLzma8CDecoder6CreateEbP19ISequentialInStream)
	jirl	$ra, $ra, 0
.Ltmp121:                               # EH_LABEL
# %bb.33:                               # %invoke.cont83
	move	$s3, $a0
	bnez	$a0, .LBB16_61
# %bb.34:                               # %invoke.cont95.preheader
	ld.d	$a0, $sp, 56
	ld.d	$a1, $fp, 24
	ld.d	$a0, $a0, 232
	st.d	$a1, $s0, 56
	st.d	$a0, $s2, 56
	st.d	$a0, $s0, 48
	ori	$a0, $zero, 1
	st.b	$a0, $s2, 64
.Ltmp122:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN14CLocalProgress6SetCurEv)
	jirl	$ra, $ra, 0
.Ltmp123:                               # EH_LABEL
# %bb.35:                               # %invoke.cont100.peel
	move	$s3, $a0
	bnez	$a0, .LBB16_61
# %bb.36:                               # %cleanup.cont107.peel
	ld.b	$a1, $s2, 40
	ld.d	$a0, $sp, 56
	addi.d	$a1, $a1, 13
	andi	$s4, $a1, 15
.Ltmp125:                               # EH_LABEL
	addi.d	$a1, $sp, 26
	addi.d	$a3, $sp, 20
	move	$a2, $s4
	pcaddu18i	$ra, %call36(_ZN9NCompress5NLzma8CDecoder19ReadFromInputStreamEPvjPj)
	jirl	$ra, $ra, 0
.Ltmp126:                               # EH_LABEL
# %bb.37:                               # %invoke.cont113.peel
	move	$s3, $a0
	bnez	$a0, .LBB16_61
# %bb.38:                               # %cleanup.cont120.peel
	ld.w	$a0, $sp, 20
	lu12i.w	$s5, -524284
	ori	$s3, $s5, 5
	bne	$a0, $s4, .LBB16_61
# %bb.39:                               # %if.end123.peel
	ld.bu	$a2, $s2, 40
	addi.d	$a0, $sp, 40
	addi.d	$a1, $sp, 26
	pcaddu18i	$ra, %call36(_ZN8NArchive5NLzma7CHeader5ParseEPKhb)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB16_61
# %bb.40:                               # %if.end131.peel
.Ltmp127:                               # EH_LABEL
	addi.d	$a0, $sp, 56
	addi.d	$a1, $sp, 40
	move	$a2, $fp
	move	$a3, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive5NLzma8CDecoder4CodeERKNS0_7CHeaderEP20ISequentialOutStreamP21ICompressProgressInfo)
	jirl	$ra, $ra, 0
.Ltmp128:                               # EH_LABEL
# %bb.41:                               # %invoke.cont136.peel
	move	$s3, $a0
	ori	$s5, $s5, 1
	beq	$a0, $s5, .LBB16_56
# %bb.42:                               # %invoke.cont136.peel
	ori	$a0, $zero, 1
	beq	$s3, $a0, .LBB16_55
# %bb.43:                               # %invoke.cont136.peel
	bnez	$s3, .LBB16_61
# %bb.44:                               # %invoke.cont95.preheader213
	ori	$s6, $zero, 1
.LBB16_45:                              # %invoke.cont95
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 56
	ld.d	$a1, $fp, 24
	ld.d	$a0, $a0, 232
	st.d	$a1, $s0, 56
	st.d	$a0, $s2, 56
	st.d	$a0, $s0, 48
	st.b	$s6, $s2, 64
.Ltmp130:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN14CLocalProgress6SetCurEv)
	jirl	$ra, $ra, 0
.Ltmp131:                               # EH_LABEL
# %bb.46:                               # %invoke.cont100
                                        #   in Loop: Header=BB16_45 Depth=1
	move	$s3, $a0
	bnez	$a0, .LBB16_61
# %bb.47:                               # %cleanup.cont107
                                        #   in Loop: Header=BB16_45 Depth=1
	ld.b	$a1, $s2, 40
	ld.d	$a0, $sp, 56
	addi.d	$a1, $a1, 13
	andi	$s4, $a1, 15
.Ltmp133:                               # EH_LABEL
	addi.d	$a1, $sp, 26
	addi.d	$a3, $sp, 20
	move	$a2, $s4
	pcaddu18i	$ra, %call36(_ZN9NCompress5NLzma8CDecoder19ReadFromInputStreamEPvjPj)
	jirl	$ra, $ra, 0
.Ltmp134:                               # EH_LABEL
# %bb.48:                               # %invoke.cont113
                                        #   in Loop: Header=BB16_45 Depth=1
	move	$s3, $a0
	bnez	$a0, .LBB16_61
# %bb.49:                               # %cleanup.cont120
                                        #   in Loop: Header=BB16_45 Depth=1
	ld.w	$a0, $sp, 20
	bne	$a0, $s4, .LBB16_57
# %bb.50:                               # %if.end123
                                        #   in Loop: Header=BB16_45 Depth=1
	ld.bu	$a2, $s2, 40
	addi.d	$a0, $sp, 40
	addi.d	$a1, $sp, 26
	pcaddu18i	$ra, %call36(_ZN8NArchive5NLzma7CHeader5ParseEPKhb)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB16_57
# %bb.51:                               # %if.end131
                                        #   in Loop: Header=BB16_45 Depth=1
.Ltmp135:                               # EH_LABEL
	addi.d	$a0, $sp, 56
	addi.d	$a1, $sp, 40
	move	$a2, $fp
	move	$a3, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive5NLzma8CDecoder4CodeERKNS0_7CHeaderEP20ISequentialOutStreamP21ICompressProgressInfo)
	jirl	$ra, $ra, 0
.Ltmp136:                               # EH_LABEL
# %bb.52:                               # %invoke.cont136
                                        #   in Loop: Header=BB16_45 Depth=1
	move	$s3, $a0
	beqz	$a0, .LBB16_45
# %bb.53:                               # %invoke.cont136
	beq	$s3, $s5, .LBB16_56
# %bb.54:                               # %invoke.cont136
	ori	$a0, $zero, 1
	bne	$s3, $a0, .LBB16_61
.LBB16_55:                              # %for.end.thread.loopexit161
	ori	$s2, $zero, 2
	b	.LBB16_58
.LBB16_56:
	ori	$s2, $zero, 1
	b	.LBB16_58
.LBB16_57:
	move	$s2, $zero
.LBB16_58:                              # %if.then.i71
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 16
.Ltmp138:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp139:                               # EH_LABEL
# %bb.59:                               # %invoke.cont165
	ld.d	$a0, $s1, 0
	ld.d	$a2, $a0, 72
	move	$fp, $zero
.Ltmp140:                               # EH_LABEL
	move	$a0, $s1
	move	$a1, $s2
	jirl	$ra, $a2, 0
.Ltmp141:                               # EH_LABEL
# %bb.60:
	move	$s3, $a0
.LBB16_61:                              # %cleanup174
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB16_63
# %bb.62:                               # %if.then.i.i78
	ld.d	$a0, $sp, 56
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 88
.Ltmp155:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp156:                               # EH_LABEL
.LBB16_63:                              # %invoke.cont.i
	ld.d	$a0, $sp, 72
	beqz	$a0, .LBB16_65
# %bb.64:                               # %if.then.i3.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp158:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp159:                               # EH_LABEL
.LBB16_65:                              # %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit.i
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB16_67
# %bb.66:                               # %if.then.i7.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp161:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp162:                               # EH_LABEL
.LBB16_67:                              # %if.then.i82
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 16
.Ltmp164:                               # EH_LABEL
	move	$a0, $s0
	jirl	$ra, $a1, 0
.Ltmp165:                               # EH_LABEL
# %bb.68:                               # %_ZN9CMyComPtrI21ICompressProgressInfoED2Ev.exit
	beqz	$fp, .LBB16_9
# %bb.69:                               # %if.then.i87
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 16
.Ltmp167:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp168:                               # EH_LABEL
	b	.LBB16_9
.LBB16_70:                              # %lpad99.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp132:                               # EH_LABEL
	b	.LBB16_78
.LBB16_71:                              # %lpad127.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp137:                               # EH_LABEL
	b	.LBB16_78
.LBB16_72:                              # %lpad127.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp129:                               # EH_LABEL
	b	.LBB16_78
.LBB16_73:                              # %lpad99.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp124:                               # EH_LABEL
	b	.LBB16_78
.LBB16_74:                              # %terminate.lpad.i11.i
.Ltmp163:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB16_75:                              # %terminate.lpad.i.i
.Ltmp160:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB16_76:                              # %terminate.lpad.i
.Ltmp157:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB16_77:                              # %lpad99.loopexit.split-lp
.Ltmp142:                               # EH_LABEL
.LBB16_78:                              # %ehcleanup175
	move	$s1, $a1
	move	$s2, $a0
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN8NArchive5NLzma8CDecoderD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB16_83
.LBB16_79:                              # %terminate.lpad.i91
.Ltmp169:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB16_80:                              # %terminate.lpad.i85
.Ltmp166:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB16_81:                              # %lpad51
.Ltmp111:                               # EH_LABEL
	move	$s1, $a1
	move	$s2, $a0
	ori	$a1, $zero, 72
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB16_89
.LBB16_82:                              # %lpad64
.Ltmp119:                               # EH_LABEL
	move	$s1, $a1
	move	$s2, $a0
.LBB16_83:                              # %if.then.i93
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 16
.Ltmp143:                               # EH_LABEL
	move	$a0, $s0
	jirl	$ra, $a1, 0
.Ltmp144:                               # EH_LABEL
# %bb.84:                               # %ehcleanup187
	bnez	$fp, .LBB16_89
	b	.LBB16_92
.LBB16_85:                              # %terminate.lpad.i97
.Ltmp145:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB16_86:                              # %terminate.lpad.i111
.Ltmp172:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB16_87:                              # %lpad
.Ltmp91:                                # EH_LABEL
	move	$s1, $a1
	move	$s2, $a0
	b	.LBB16_94
.LBB16_88:                              # %lpad53
.Ltmp114:                               # EH_LABEL
	move	$s1, $a1
	move	$s2, $a0
.LBB16_89:                              # %if.then.i100
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 16
.Ltmp146:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp147:                               # EH_LABEL
	b	.LBB16_92
.LBB16_90:                              # %terminate.lpad.i104
.Ltmp148:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB16_91:                              # %lpad40
.Ltmp100:                               # EH_LABEL
	move	$s1, $a1
	move	$s2, $a0
.LBB16_92:                              # %ehcleanup193
	ld.d	$a0, $sp, 80
	beqz	$a0, .LBB16_94
# %bb.93:                               # %if.then.i114
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp149:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp150:                               # EH_LABEL
.LBB16_94:                              # %catch.dispatch
	addi.w	$s0, $s1, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	beq	$s0, $a1, .LBB16_96
# %bb.95:                               # %catch
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, -524176
	ori	$s3, $a0, 14
	b	.LBB16_14
.LBB16_96:                              # %catch199
	move	$fp, $a0
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	st.d	$fp, $a0, 0
.Ltmp152:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIPKc)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIPKc)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp153:                               # EH_LABEL
# %bb.97:                               # %unreachable
.LBB16_98:                              # %terminate.lpad.i118
.Ltmp151:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB16_99:                              # %lpad201
.Ltmp154:                               # EH_LABEL
	move	$fp, $a0
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end16:
	.size	_ZN8NArchive5NLzma8CHandler7ExtractEPKjjiP23IArchiveExtractCallback, .Lfunc_end16-_ZN8NArchive5NLzma8CHandler7ExtractEPKjjiP23IArchiveExtractCallback
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table16:
.Lexception5:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase5-.Lttbaseref5
.Lttbaseref5:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Ltmp89-.Lfunc_begin5          # >> Call Site 1 <<
	.uleb128 .Ltmp90-.Ltmp89                #   Call between .Ltmp89 and .Ltmp90
	.uleb128 .Ltmp91-.Lfunc_begin5          #     jumps to .Ltmp91
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp92-.Lfunc_begin5          # >> Call Site 2 <<
	.uleb128 .Ltmp93-.Ltmp92                #   Call between .Ltmp92 and .Ltmp93
	.uleb128 .Ltmp100-.Lfunc_begin5         #     jumps to .Ltmp100
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp170-.Lfunc_begin5         # >> Call Site 3 <<
	.uleb128 .Ltmp171-.Ltmp170              #   Call between .Ltmp170 and .Ltmp171
	.uleb128 .Ltmp172-.Lfunc_begin5         #     jumps to .Ltmp172
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp94-.Lfunc_begin5          # >> Call Site 4 <<
	.uleb128 .Ltmp99-.Ltmp94                #   Call between .Ltmp94 and .Ltmp99
	.uleb128 .Ltmp100-.Lfunc_begin5         #     jumps to .Ltmp100
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp101-.Lfunc_begin5         # >> Call Site 5 <<
	.uleb128 .Ltmp108-.Ltmp101              #   Call between .Ltmp101 and .Ltmp108
	.uleb128 .Ltmp114-.Lfunc_begin5         #     jumps to .Ltmp114
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp109-.Lfunc_begin5         # >> Call Site 6 <<
	.uleb128 .Ltmp110-.Ltmp109              #   Call between .Ltmp109 and .Ltmp110
	.uleb128 .Ltmp111-.Lfunc_begin5         #     jumps to .Ltmp111
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp112-.Lfunc_begin5         # >> Call Site 7 <<
	.uleb128 .Ltmp113-.Ltmp112              #   Call between .Ltmp112 and .Ltmp113
	.uleb128 .Ltmp114-.Lfunc_begin5         #     jumps to .Ltmp114
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp115-.Lfunc_begin5         # >> Call Site 8 <<
	.uleb128 .Ltmp118-.Ltmp115              #   Call between .Ltmp115 and .Ltmp118
	.uleb128 .Ltmp119-.Lfunc_begin5         #     jumps to .Ltmp119
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp120-.Lfunc_begin5         # >> Call Site 9 <<
	.uleb128 .Ltmp121-.Ltmp120              #   Call between .Ltmp120 and .Ltmp121
	.uleb128 .Ltmp142-.Lfunc_begin5         #     jumps to .Ltmp142
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp122-.Lfunc_begin5         # >> Call Site 10 <<
	.uleb128 .Ltmp123-.Ltmp122              #   Call between .Ltmp122 and .Ltmp123
	.uleb128 .Ltmp124-.Lfunc_begin5         #     jumps to .Ltmp124
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp125-.Lfunc_begin5         # >> Call Site 11 <<
	.uleb128 .Ltmp126-.Ltmp125              #   Call between .Ltmp125 and .Ltmp126
	.uleb128 .Ltmp129-.Lfunc_begin5         #     jumps to .Ltmp129
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp126-.Lfunc_begin5         # >> Call Site 12 <<
	.uleb128 .Ltmp127-.Ltmp126              #   Call between .Ltmp126 and .Ltmp127
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp127-.Lfunc_begin5         # >> Call Site 13 <<
	.uleb128 .Ltmp128-.Ltmp127              #   Call between .Ltmp127 and .Ltmp128
	.uleb128 .Ltmp129-.Lfunc_begin5         #     jumps to .Ltmp129
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp130-.Lfunc_begin5         # >> Call Site 14 <<
	.uleb128 .Ltmp131-.Ltmp130              #   Call between .Ltmp130 and .Ltmp131
	.uleb128 .Ltmp132-.Lfunc_begin5         #     jumps to .Ltmp132
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp133-.Lfunc_begin5         # >> Call Site 15 <<
	.uleb128 .Ltmp134-.Ltmp133              #   Call between .Ltmp133 and .Ltmp134
	.uleb128 .Ltmp137-.Lfunc_begin5         #     jumps to .Ltmp137
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp134-.Lfunc_begin5         # >> Call Site 16 <<
	.uleb128 .Ltmp135-.Ltmp134              #   Call between .Ltmp134 and .Ltmp135
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp135-.Lfunc_begin5         # >> Call Site 17 <<
	.uleb128 .Ltmp136-.Ltmp135              #   Call between .Ltmp135 and .Ltmp136
	.uleb128 .Ltmp137-.Lfunc_begin5         #     jumps to .Ltmp137
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp138-.Lfunc_begin5         # >> Call Site 18 <<
	.uleb128 .Ltmp141-.Ltmp138              #   Call between .Ltmp138 and .Ltmp141
	.uleb128 .Ltmp142-.Lfunc_begin5         #     jumps to .Ltmp142
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp155-.Lfunc_begin5         # >> Call Site 19 <<
	.uleb128 .Ltmp156-.Ltmp155              #   Call between .Ltmp155 and .Ltmp156
	.uleb128 .Ltmp157-.Lfunc_begin5         #     jumps to .Ltmp157
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp158-.Lfunc_begin5         # >> Call Site 20 <<
	.uleb128 .Ltmp159-.Ltmp158              #   Call between .Ltmp158 and .Ltmp159
	.uleb128 .Ltmp160-.Lfunc_begin5         #     jumps to .Ltmp160
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp161-.Lfunc_begin5         # >> Call Site 21 <<
	.uleb128 .Ltmp162-.Ltmp161              #   Call between .Ltmp161 and .Ltmp162
	.uleb128 .Ltmp163-.Lfunc_begin5         #     jumps to .Ltmp163
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp164-.Lfunc_begin5         # >> Call Site 22 <<
	.uleb128 .Ltmp165-.Ltmp164              #   Call between .Ltmp164 and .Ltmp165
	.uleb128 .Ltmp166-.Lfunc_begin5         #     jumps to .Ltmp166
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp167-.Lfunc_begin5         # >> Call Site 23 <<
	.uleb128 .Ltmp168-.Ltmp167              #   Call between .Ltmp167 and .Ltmp168
	.uleb128 .Ltmp169-.Lfunc_begin5         #     jumps to .Ltmp169
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp168-.Lfunc_begin5         # >> Call Site 24 <<
	.uleb128 .Ltmp143-.Ltmp168              #   Call between .Ltmp168 and .Ltmp143
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp143-.Lfunc_begin5         # >> Call Site 25 <<
	.uleb128 .Ltmp144-.Ltmp143              #   Call between .Ltmp143 and .Ltmp144
	.uleb128 .Ltmp145-.Lfunc_begin5         #     jumps to .Ltmp145
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp144-.Lfunc_begin5         # >> Call Site 26 <<
	.uleb128 .Ltmp146-.Ltmp144              #   Call between .Ltmp144 and .Ltmp146
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp146-.Lfunc_begin5         # >> Call Site 27 <<
	.uleb128 .Ltmp147-.Ltmp146              #   Call between .Ltmp146 and .Ltmp147
	.uleb128 .Ltmp148-.Lfunc_begin5         #     jumps to .Ltmp148
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp147-.Lfunc_begin5         # >> Call Site 28 <<
	.uleb128 .Ltmp149-.Ltmp147              #   Call between .Ltmp147 and .Ltmp149
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp149-.Lfunc_begin5         # >> Call Site 29 <<
	.uleb128 .Ltmp150-.Ltmp149              #   Call between .Ltmp149 and .Ltmp150
	.uleb128 .Ltmp151-.Lfunc_begin5         #     jumps to .Ltmp151
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp150-.Lfunc_begin5         # >> Call Site 30 <<
	.uleb128 .Ltmp152-.Ltmp150              #   Call between .Ltmp150 and .Ltmp152
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp152-.Lfunc_begin5         # >> Call Site 31 <<
	.uleb128 .Ltmp153-.Ltmp152              #   Call between .Ltmp152 and .Ltmp153
	.uleb128 .Ltmp154-.Lfunc_begin5         #     jumps to .Ltmp154
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp153-.Lfunc_begin5         # >> Call Site 32 <<
	.uleb128 .Lfunc_end16-.Ltmp153          #   Call between .Ltmp153 and .Lfunc_end16
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end5:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.byte	2                               # >> Action Record 2 <<
                                        #   Catch TypeInfo 2
	.byte	125                             #   Continue to action 1
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
.Ltmp173:                               # TypeInfo 2
	.word	.L_ZTIPKc.DW.stub-.Ltmp173
	.word	0                               # TypeInfo 1
.Lttbase5:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive5NLzma8CHandler14QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZN8NArchive5NLzma8CHandler14QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZN8NArchive5NLzma8CHandler14QueryInterfaceERK4GUIDPPv # -- Begin function _ZN8NArchive5NLzma8CHandler14QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZN8NArchive5NLzma8CHandler14QueryInterfaceERK4GUIDPPv,@function
_ZN8NArchive5NLzma8CHandler14QueryInterfaceERK4GUIDPPv: # @_ZN8NArchive5NLzma8CHandler14QueryInterfaceERK4GUIDPPv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.bu	$a4, $a1, 0
	pcalau12i	$a3, %got_pc_hi20(IID_IUnknown)
	ld.d	$a3, $a3, %got_pc_lo12(IID_IUnknown)
	ld.bu	$a5, $a3, 0
	bne	$a4, $a5, .LBB17_16
# %bb.1:                                # %for.cond.i
	ld.bu	$a5, $a1, 1
	ld.bu	$a6, $a3, 1
	bne	$a5, $a6, .LBB17_16
# %bb.2:                                # %for.cond.1.i
	ld.bu	$a5, $a1, 2
	ld.bu	$a6, $a3, 2
	bne	$a5, $a6, .LBB17_16
# %bb.3:                                # %for.cond.2.i
	ld.bu	$a5, $a1, 3
	ld.bu	$a6, $a3, 3
	bne	$a5, $a6, .LBB17_16
# %bb.4:                                # %for.cond.3.i
	ld.bu	$a5, $a1, 4
	ld.bu	$a6, $a3, 4
	bne	$a5, $a6, .LBB17_16
# %bb.5:                                # %for.cond.4.i
	ld.bu	$a5, $a1, 5
	ld.bu	$a6, $a3, 5
	bne	$a5, $a6, .LBB17_16
# %bb.6:                                # %for.cond.5.i
	ld.bu	$a5, $a1, 6
	ld.bu	$a6, $a3, 6
	bne	$a5, $a6, .LBB17_16
# %bb.7:                                # %for.cond.6.i
	ld.bu	$a5, $a1, 7
	ld.bu	$a6, $a3, 7
	bne	$a5, $a6, .LBB17_16
# %bb.8:                                # %for.cond.7.i
	ld.bu	$a5, $a1, 8
	ld.bu	$a6, $a3, 8
	bne	$a5, $a6, .LBB17_16
# %bb.9:                                # %for.cond.8.i
	ld.bu	$a5, $a1, 9
	ld.bu	$a6, $a3, 9
	bne	$a5, $a6, .LBB17_16
# %bb.10:                               # %for.cond.9.i
	ld.bu	$a5, $a1, 10
	ld.bu	$a6, $a3, 10
	bne	$a5, $a6, .LBB17_16
# %bb.11:                               # %for.cond.10.i
	ld.bu	$a5, $a1, 11
	ld.bu	$a6, $a3, 11
	bne	$a5, $a6, .LBB17_16
# %bb.12:                               # %for.cond.11.i
	ld.bu	$a5, $a1, 12
	ld.bu	$a6, $a3, 12
	bne	$a5, $a6, .LBB17_16
# %bb.13:                               # %for.cond.12.i
	ld.bu	$a5, $a1, 13
	ld.bu	$a6, $a3, 13
	bne	$a5, $a6, .LBB17_16
# %bb.14:                               # %for.cond.13.i
	ld.bu	$a5, $a1, 14
	ld.bu	$a6, $a3, 14
	bne	$a5, $a6, .LBB17_16
# %bb.15:                               # %_ZeqRK4GUIDS1_.exit
	ld.bu	$a5, $a1, 15
	ld.bu	$a6, $a3, 15
	move	$a3, $a0
	beq	$a5, $a6, .LBB17_49
.LBB17_16:                              # %if.end
	pcalau12i	$a3, %got_pc_hi20(IID_IInArchive)
	ld.d	$a3, $a3, %got_pc_lo12(IID_IInArchive)
	ld.bu	$a5, $a3, 0
	bne	$a4, $a5, .LBB17_32
# %bb.17:                               # %for.cond.i6
	ld.bu	$a5, $a1, 1
	ld.bu	$a6, $a3, 1
	bne	$a5, $a6, .LBB17_32
# %bb.18:                               # %for.cond.1.i9
	ld.bu	$a5, $a1, 2
	ld.bu	$a6, $a3, 2
	bne	$a5, $a6, .LBB17_32
# %bb.19:                               # %for.cond.2.i12
	ld.bu	$a5, $a1, 3
	ld.bu	$a6, $a3, 3
	bne	$a5, $a6, .LBB17_32
# %bb.20:                               # %for.cond.3.i15
	ld.bu	$a5, $a1, 4
	ld.bu	$a6, $a3, 4
	bne	$a5, $a6, .LBB17_32
# %bb.21:                               # %for.cond.4.i18
	ld.bu	$a5, $a1, 5
	ld.bu	$a6, $a3, 5
	bne	$a5, $a6, .LBB17_32
# %bb.22:                               # %for.cond.5.i21
	ld.bu	$a5, $a1, 6
	ld.bu	$a6, $a3, 6
	bne	$a5, $a6, .LBB17_32
# %bb.23:                               # %for.cond.6.i24
	ld.bu	$a5, $a1, 7
	ld.bu	$a6, $a3, 7
	bne	$a5, $a6, .LBB17_32
# %bb.24:                               # %for.cond.7.i27
	ld.bu	$a5, $a1, 8
	ld.bu	$a6, $a3, 8
	bne	$a5, $a6, .LBB17_32
# %bb.25:                               # %for.cond.8.i30
	ld.bu	$a5, $a1, 9
	ld.bu	$a6, $a3, 9
	bne	$a5, $a6, .LBB17_32
# %bb.26:                               # %for.cond.9.i33
	ld.bu	$a5, $a1, 10
	ld.bu	$a6, $a3, 10
	bne	$a5, $a6, .LBB17_32
# %bb.27:                               # %for.cond.10.i36
	ld.bu	$a5, $a1, 11
	ld.bu	$a6, $a3, 11
	bne	$a5, $a6, .LBB17_32
# %bb.28:                               # %for.cond.11.i39
	ld.bu	$a5, $a1, 12
	ld.bu	$a6, $a3, 12
	bne	$a5, $a6, .LBB17_32
# %bb.29:                               # %for.cond.12.i42
	ld.bu	$a5, $a1, 13
	ld.bu	$a6, $a3, 13
	bne	$a5, $a6, .LBB17_32
# %bb.30:                               # %for.cond.13.i45
	ld.bu	$a5, $a1, 14
	ld.bu	$a6, $a3, 14
	bne	$a5, $a6, .LBB17_32
# %bb.31:                               # %_ZeqRK4GUIDS1_.exit52
	ld.bu	$a5, $a1, 15
	ld.bu	$a6, $a3, 15
	move	$a3, $a0
	beq	$a5, $a6, .LBB17_49
.LBB17_32:                              # %if.end9
	pcalau12i	$a3, %got_pc_hi20(IID_IArchiveOpenSeq)
	ld.d	$a5, $a3, %got_pc_lo12(IID_IArchiveOpenSeq)
	ld.bu	$a6, $a5, 0
	lu12i.w	$a3, -524284
	ori	$a3, $a3, 2
	bne	$a4, $a6, .LBB17_50
# %bb.33:                               # %for.cond.i54
	ld.bu	$a4, $a1, 1
	ld.bu	$a6, $a5, 1
	bne	$a4, $a6, .LBB17_50
# %bb.34:                               # %for.cond.1.i57
	ld.bu	$a4, $a1, 2
	ld.bu	$a6, $a5, 2
	bne	$a4, $a6, .LBB17_50
# %bb.35:                               # %for.cond.2.i60
	ld.bu	$a4, $a1, 3
	ld.bu	$a6, $a5, 3
	bne	$a4, $a6, .LBB17_50
# %bb.36:                               # %for.cond.3.i63
	ld.bu	$a4, $a1, 4
	ld.bu	$a6, $a5, 4
	bne	$a4, $a6, .LBB17_50
# %bb.37:                               # %for.cond.4.i66
	ld.bu	$a4, $a1, 5
	ld.bu	$a6, $a5, 5
	bne	$a4, $a6, .LBB17_50
# %bb.38:                               # %for.cond.5.i69
	ld.bu	$a4, $a1, 6
	ld.bu	$a6, $a5, 6
	bne	$a4, $a6, .LBB17_50
# %bb.39:                               # %for.cond.6.i72
	ld.bu	$a4, $a1, 7
	ld.bu	$a6, $a5, 7
	bne	$a4, $a6, .LBB17_50
# %bb.40:                               # %for.cond.7.i75
	ld.bu	$a4, $a1, 8
	ld.bu	$a6, $a5, 8
	bne	$a4, $a6, .LBB17_50
# %bb.41:                               # %for.cond.8.i78
	ld.bu	$a4, $a1, 9
	ld.bu	$a6, $a5, 9
	bne	$a4, $a6, .LBB17_50
# %bb.42:                               # %for.cond.9.i81
	ld.bu	$a4, $a1, 10
	ld.bu	$a6, $a5, 10
	bne	$a4, $a6, .LBB17_50
# %bb.43:                               # %for.cond.10.i84
	ld.bu	$a4, $a1, 11
	ld.bu	$a6, $a5, 11
	bne	$a4, $a6, .LBB17_50
# %bb.44:                               # %for.cond.11.i87
	ld.bu	$a4, $a1, 12
	ld.bu	$a6, $a5, 12
	bne	$a4, $a6, .LBB17_50
# %bb.45:                               # %for.cond.12.i90
	ld.bu	$a4, $a1, 13
	ld.bu	$a6, $a5, 13
	bne	$a4, $a6, .LBB17_50
# %bb.46:                               # %for.cond.13.i93
	ld.bu	$a4, $a1, 14
	ld.bu	$a6, $a5, 14
	bne	$a4, $a6, .LBB17_50
# %bb.47:                               # %_ZeqRK4GUIDS1_.exit100
	ld.bu	$a1, $a1, 15
	ld.bu	$a4, $a5, 15
	bne	$a1, $a4, .LBB17_50
# %bb.48:                               # %if.then12
	addi.d	$a3, $a0, 8
.LBB17_49:                              # %return.sink.split
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	ld.d	$a1, $a0, 0
	st.d	$a3, $a2, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
	move	$a3, $zero
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
.LBB17_50:                              # %return
	move	$a0, $a3
	ret
.Lfunc_end17:
	.size	_ZN8NArchive5NLzma8CHandler14QueryInterfaceERK4GUIDPPv, .Lfunc_end17-_ZN8NArchive5NLzma8CHandler14QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN8NArchive5NLzma8CHandler6AddRefEv,"axG",@progbits,_ZN8NArchive5NLzma8CHandler6AddRefEv,comdat
	.weak	_ZN8NArchive5NLzma8CHandler6AddRefEv # -- Begin function _ZN8NArchive5NLzma8CHandler6AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	_ZN8NArchive5NLzma8CHandler6AddRefEv,@function
_ZN8NArchive5NLzma8CHandler6AddRefEv:   # @_ZN8NArchive5NLzma8CHandler6AddRefEv
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 16
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 16
	move	$a0, $a1
	ret
.Lfunc_end18:
	.size	_ZN8NArchive5NLzma8CHandler6AddRefEv, .Lfunc_end18-_ZN8NArchive5NLzma8CHandler6AddRefEv
                                        # -- End function
	.section	.text._ZN8NArchive5NLzma8CHandler7ReleaseEv,"axG",@progbits,_ZN8NArchive5NLzma8CHandler7ReleaseEv,comdat
	.weak	_ZN8NArchive5NLzma8CHandler7ReleaseEv # -- Begin function _ZN8NArchive5NLzma8CHandler7ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	_ZN8NArchive5NLzma8CHandler7ReleaseEv,@function
_ZN8NArchive5NLzma8CHandler7ReleaseEv:  # @_ZN8NArchive5NLzma8CHandler7ReleaseEv
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ld.w	$a1, $a0, 16
	addi.w	$fp, $a1, -1
	st.w	$fp, $a0, 16
	bnez	$fp, .LBB19_2
# %bb.1:                                # %delete.notnull
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 32
	jirl	$ra, $a1, 0
.LBB19_2:                               # %return
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end19:
	.size	_ZN8NArchive5NLzma8CHandler7ReleaseEv, .Lfunc_end19-_ZN8NArchive5NLzma8CHandler7ReleaseEv
                                        # -- End function
	.section	.text._ZN8NArchive5NLzma8CHandlerD2Ev,"axG",@progbits,_ZN8NArchive5NLzma8CHandlerD2Ev,comdat
	.weak	_ZN8NArchive5NLzma8CHandlerD2Ev # -- Begin function _ZN8NArchive5NLzma8CHandlerD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	_ZN8NArchive5NLzma8CHandlerD2Ev,@function
_ZN8NArchive5NLzma8CHandlerD2Ev:        # @_ZN8NArchive5NLzma8CHandlerD2Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive5NLzma8CHandlerE)
	addi.d	$a1, $a0, %pc_lo12(_ZTVN8NArchive5NLzma8CHandlerE)
	ld.d	$a0, $fp, 80
	addi.d	$a2, $a1, 16
	st.d	$a2, $fp, 0
	addi.d	$a1, $a1, 160
	st.d	$a1, $fp, 8
	beqz	$a0, .LBB20_2
# %bb.1:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp174:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp175:                               # EH_LABEL
.LBB20_2:                               # %_ZN9CMyComPtrI19ISequentialInStreamED2Ev.exit
	ld.d	$a0, $fp, 72
	beqz	$a0, .LBB20_4
# %bb.3:                                # %if.then.i2
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp177:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp178:                               # EH_LABEL
.LBB20_4:                               # %_ZN9CMyComPtrI9IInStreamED2Ev.exit
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB20_5:                               # %terminate.lpad.i6
.Ltmp179:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB20_6:                               # %terminate.lpad.i
.Ltmp176:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end20:
	.size	_ZN8NArchive5NLzma8CHandlerD2Ev, .Lfunc_end20-_ZN8NArchive5NLzma8CHandlerD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive5NLzma8CHandlerD2Ev,"aG",@progbits,_ZN8NArchive5NLzma8CHandlerD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table20:
.Lexception6:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase6-.Lttbaseref6
.Lttbaseref6:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end6-.Lcst_begin6
.Lcst_begin6:
	.uleb128 .Ltmp174-.Lfunc_begin6         # >> Call Site 1 <<
	.uleb128 .Ltmp175-.Ltmp174              #   Call between .Ltmp174 and .Ltmp175
	.uleb128 .Ltmp176-.Lfunc_begin6         #     jumps to .Ltmp176
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp177-.Lfunc_begin6         # >> Call Site 2 <<
	.uleb128 .Ltmp178-.Ltmp177              #   Call between .Ltmp177 and .Ltmp178
	.uleb128 .Ltmp179-.Lfunc_begin6         #     jumps to .Ltmp179
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp178-.Lfunc_begin6         # >> Call Site 3 <<
	.uleb128 .Lfunc_end20-.Ltmp178          #   Call between .Ltmp178 and .Lfunc_end20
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
	.section	.text._ZN8NArchive5NLzma8CHandlerD0Ev,"axG",@progbits,_ZN8NArchive5NLzma8CHandlerD0Ev,comdat
	.weak	_ZN8NArchive5NLzma8CHandlerD0Ev # -- Begin function _ZN8NArchive5NLzma8CHandlerD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	_ZN8NArchive5NLzma8CHandlerD0Ev,@function
_ZN8NArchive5NLzma8CHandlerD0Ev:        # @_ZN8NArchive5NLzma8CHandlerD0Ev
.Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception7
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive5NLzma8CHandlerE)
	addi.d	$a1, $a0, %pc_lo12(_ZTVN8NArchive5NLzma8CHandlerE)
	ld.d	$a0, $fp, 80
	addi.d	$a2, $a1, 16
	st.d	$a2, $fp, 0
	addi.d	$a1, $a1, 160
	st.d	$a1, $fp, 8
	beqz	$a0, .LBB21_2
# %bb.1:                                # %if.then.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp180:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp181:                               # EH_LABEL
.LBB21_2:                               # %_ZN9CMyComPtrI19ISequentialInStreamED2Ev.exit.i
	ld.d	$a0, $fp, 72
	beqz	$a0, .LBB21_4
# %bb.3:                                # %if.then.i2.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp183:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp184:                               # EH_LABEL
.LBB21_4:                               # %_ZN8NArchive5NLzma8CHandlerD2Ev.exit
	ori	$a1, $zero, 88
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB21_5:                               # %terminate.lpad.i6.i
.Ltmp185:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB21_6:                               # %terminate.lpad.i.i
.Ltmp182:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end21:
	.size	_ZN8NArchive5NLzma8CHandlerD0Ev, .Lfunc_end21-_ZN8NArchive5NLzma8CHandlerD0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive5NLzma8CHandlerD0Ev,"aG",@progbits,_ZN8NArchive5NLzma8CHandlerD0Ev,comdat
	.p2align	2, 0x0
GCC_except_table21:
.Lexception7:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase7-.Lttbaseref7
.Lttbaseref7:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end7-.Lcst_begin7
.Lcst_begin7:
	.uleb128 .Ltmp180-.Lfunc_begin7         # >> Call Site 1 <<
	.uleb128 .Ltmp181-.Ltmp180              #   Call between .Ltmp180 and .Ltmp181
	.uleb128 .Ltmp182-.Lfunc_begin7         #     jumps to .Ltmp182
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp183-.Lfunc_begin7         # >> Call Site 2 <<
	.uleb128 .Ltmp184-.Ltmp183              #   Call between .Ltmp183 and .Ltmp184
	.uleb128 .Ltmp185-.Lfunc_begin7         #     jumps to .Ltmp185
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp184-.Lfunc_begin7         # >> Call Site 3 <<
	.uleb128 .Lfunc_end21-.Ltmp184          #   Call between .Ltmp184 and .Lfunc_end21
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
	.section	.text._ZThn8_N8NArchive5NLzma8CHandler14QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZThn8_N8NArchive5NLzma8CHandler14QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZThn8_N8NArchive5NLzma8CHandler14QueryInterfaceERK4GUIDPPv # -- Begin function _ZThn8_N8NArchive5NLzma8CHandler14QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	_ZThn8_N8NArchive5NLzma8CHandler14QueryInterfaceERK4GUIDPPv,@function
_ZThn8_N8NArchive5NLzma8CHandler14QueryInterfaceERK4GUIDPPv: # @_ZThn8_N8NArchive5NLzma8CHandler14QueryInterfaceERK4GUIDPPv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -8
	pcaddu18i	$t8, %call36(_ZN8NArchive5NLzma8CHandler14QueryInterfaceERK4GUIDPPv)
	jr	$t8
.Lfunc_end22:
	.size	_ZThn8_N8NArchive5NLzma8CHandler14QueryInterfaceERK4GUIDPPv, .Lfunc_end22-_ZThn8_N8NArchive5NLzma8CHandler14QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn8_N8NArchive5NLzma8CHandler6AddRefEv,"axG",@progbits,_ZThn8_N8NArchive5NLzma8CHandler6AddRefEv,comdat
	.weak	_ZThn8_N8NArchive5NLzma8CHandler6AddRefEv # -- Begin function _ZThn8_N8NArchive5NLzma8CHandler6AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end23, nop
	.type	_ZThn8_N8NArchive5NLzma8CHandler6AddRefEv,@function
_ZThn8_N8NArchive5NLzma8CHandler6AddRefEv: # @_ZThn8_N8NArchive5NLzma8CHandler6AddRefEv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 8
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 8
	move	$a0, $a1
	ret
.Lfunc_end23:
	.size	_ZThn8_N8NArchive5NLzma8CHandler6AddRefEv, .Lfunc_end23-_ZThn8_N8NArchive5NLzma8CHandler6AddRefEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn8_N8NArchive5NLzma8CHandler7ReleaseEv,"axG",@progbits,_ZThn8_N8NArchive5NLzma8CHandler7ReleaseEv,comdat
	.weak	_ZThn8_N8NArchive5NLzma8CHandler7ReleaseEv # -- Begin function _ZThn8_N8NArchive5NLzma8CHandler7ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end24, nop
	.type	_ZThn8_N8NArchive5NLzma8CHandler7ReleaseEv,@function
_ZThn8_N8NArchive5NLzma8CHandler7ReleaseEv: # @_ZThn8_N8NArchive5NLzma8CHandler7ReleaseEv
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
	bnez	$fp, .LBB24_2
# %bb.1:                                # %delete.notnull.i
	ld.d	$a1, $a0, -8
	ld.d	$a1, $a1, 32
	addi.d	$a0, $a0, -8
	jirl	$ra, $a1, 0
.LBB24_2:                               # %_ZN8NArchive5NLzma8CHandler7ReleaseEv.exit
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end24:
	.size	_ZThn8_N8NArchive5NLzma8CHandler7ReleaseEv, .Lfunc_end24-_ZThn8_N8NArchive5NLzma8CHandler7ReleaseEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn8_N8NArchive5NLzma8CHandlerD1Ev,"axG",@progbits,_ZThn8_N8NArchive5NLzma8CHandlerD1Ev,comdat
	.weak	_ZThn8_N8NArchive5NLzma8CHandlerD1Ev # -- Begin function _ZThn8_N8NArchive5NLzma8CHandlerD1Ev
	.p2align	2
	.prefalign	5, .Lfunc_end25, nop
	.type	_ZThn8_N8NArchive5NLzma8CHandlerD1Ev,@function
_ZThn8_N8NArchive5NLzma8CHandlerD1Ev:   # @_ZThn8_N8NArchive5NLzma8CHandlerD1Ev
.Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception8
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive5NLzma8CHandlerE)
	addi.d	$a1, $a0, %pc_lo12(_ZTVN8NArchive5NLzma8CHandlerE)
	ld.d	$a0, $fp, 72
	addi.d	$a2, $a1, 16
	st.d	$a2, $fp, -8
	addi.d	$a1, $a1, 160
	st.d	$a1, $fp, 0
	beqz	$a0, .LBB25_2
# %bb.1:                                # %if.then.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp186:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp187:                               # EH_LABEL
.LBB25_2:                               # %_ZN9CMyComPtrI19ISequentialInStreamED2Ev.exit.i
	ld.d	$a0, $fp, 64
	beqz	$a0, .LBB25_4
# %bb.3:                                # %if.then.i2.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp189:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp190:                               # EH_LABEL
.LBB25_4:                               # %_ZN8NArchive5NLzma8CHandlerD2Ev.exit
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB25_5:                               # %terminate.lpad.i6.i
.Ltmp191:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB25_6:                               # %terminate.lpad.i.i
.Ltmp188:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end25:
	.size	_ZThn8_N8NArchive5NLzma8CHandlerD1Ev, .Lfunc_end25-_ZThn8_N8NArchive5NLzma8CHandlerD1Ev
	.cfi_endproc
	.section	.gcc_except_table._ZThn8_N8NArchive5NLzma8CHandlerD1Ev,"aG",@progbits,_ZThn8_N8NArchive5NLzma8CHandlerD1Ev,comdat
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
	.uleb128 .Ltmp186-.Lfunc_begin8         # >> Call Site 1 <<
	.uleb128 .Ltmp187-.Ltmp186              #   Call between .Ltmp186 and .Ltmp187
	.uleb128 .Ltmp188-.Lfunc_begin8         #     jumps to .Ltmp188
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp189-.Lfunc_begin8         # >> Call Site 2 <<
	.uleb128 .Ltmp190-.Ltmp189              #   Call between .Ltmp189 and .Ltmp190
	.uleb128 .Ltmp191-.Lfunc_begin8         #     jumps to .Ltmp191
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp190-.Lfunc_begin8         # >> Call Site 3 <<
	.uleb128 .Lfunc_end25-.Ltmp190          #   Call between .Ltmp190 and .Lfunc_end25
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
	.section	.text._ZThn8_N8NArchive5NLzma8CHandlerD0Ev,"axG",@progbits,_ZThn8_N8NArchive5NLzma8CHandlerD0Ev,comdat
	.weak	_ZThn8_N8NArchive5NLzma8CHandlerD0Ev # -- Begin function _ZThn8_N8NArchive5NLzma8CHandlerD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end26, nop
	.type	_ZThn8_N8NArchive5NLzma8CHandlerD0Ev,@function
_ZThn8_N8NArchive5NLzma8CHandlerD0Ev:   # @_ZThn8_N8NArchive5NLzma8CHandlerD0Ev
.Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception9
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive5NLzma8CHandlerE)
	addi.d	$a1, $a0, %pc_lo12(_ZTVN8NArchive5NLzma8CHandlerE)
	ld.d	$a0, $fp, 72
	addi.d	$a2, $a1, 16
	st.d	$a2, $fp, -8
	addi.d	$a1, $a1, 160
	st.d	$a1, $fp, 0
	beqz	$a0, .LBB26_2
# %bb.1:                                # %if.then.i.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp192:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp193:                               # EH_LABEL
.LBB26_2:                               # %_ZN9CMyComPtrI19ISequentialInStreamED2Ev.exit.i.i
	ld.d	$a0, $fp, 64
	beqz	$a0, .LBB26_4
# %bb.3:                                # %if.then.i2.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp195:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp196:                               # EH_LABEL
.LBB26_4:                               # %_ZN8NArchive5NLzma8CHandlerD0Ev.exit
	addi.d	$a0, $fp, -8
	ori	$a1, $zero, 88
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB26_5:                               # %terminate.lpad.i6.i.i
.Ltmp197:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB26_6:                               # %terminate.lpad.i.i.i
.Ltmp194:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end26:
	.size	_ZThn8_N8NArchive5NLzma8CHandlerD0Ev, .Lfunc_end26-_ZThn8_N8NArchive5NLzma8CHandlerD0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZThn8_N8NArchive5NLzma8CHandlerD0Ev,"aG",@progbits,_ZThn8_N8NArchive5NLzma8CHandlerD0Ev,comdat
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
	.uleb128 .Ltmp192-.Lfunc_begin9         # >> Call Site 1 <<
	.uleb128 .Ltmp193-.Ltmp192              #   Call between .Ltmp192 and .Ltmp193
	.uleb128 .Ltmp194-.Lfunc_begin9         #     jumps to .Ltmp194
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp195-.Lfunc_begin9         # >> Call Site 2 <<
	.uleb128 .Ltmp196-.Ltmp195              #   Call between .Ltmp195 and .Ltmp196
	.uleb128 .Ltmp197-.Lfunc_begin9         #     jumps to .Ltmp197
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp196-.Lfunc_begin9         # >> Call Site 3 <<
	.uleb128 .Lfunc_end26-.Ltmp196          #   Call between .Ltmp196 and .Lfunc_end26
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
	.text
	.p2align	2                               # -- Begin function _ZN8NArchive5NLzmaL9CreateArcEv
	.prefalign	5, .Lfunc_end27, nop
	.type	_ZN8NArchive5NLzmaL9CreateArcEv,@function
_ZN8NArchive5NLzmaL9CreateArcEv:        # @_ZN8NArchive5NLzmaL9CreateArcEv
	.cfi_startproc
# %bb.0:                                # %invoke.cont
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	ori	$a0, $zero, 88
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	st.w	$zero, $a0, 16
	pcalau12i	$a1, %pc_hi20(_ZTVN8NArchive5NLzma8CHandlerE)
	addi.d	$a1, $a1, %pc_lo12(_ZTVN8NArchive5NLzma8CHandlerE)
	addi.d	$a2, $a1, 16
	st.d	$a2, $a0, 0
	addi.d	$a1, $a1, 160
	st.d	$a1, $a0, 8
	vrepli.b	$vr0, 0
	vst	$vr0, $a0, 72
	st.b	$zero, $a0, 40
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end27:
	.size	_ZN8NArchive5NLzmaL9CreateArcEv, .Lfunc_end27-_ZN8NArchive5NLzmaL9CreateArcEv
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZN8NArchive5NLzmaL11CreateArc86Ev
	.prefalign	5, .Lfunc_end28, nop
	.type	_ZN8NArchive5NLzmaL11CreateArc86Ev,@function
_ZN8NArchive5NLzmaL11CreateArc86Ev:     # @_ZN8NArchive5NLzmaL11CreateArc86Ev
	.cfi_startproc
# %bb.0:                                # %invoke.cont
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	ori	$a0, $zero, 88
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	st.w	$zero, $a0, 16
	pcalau12i	$a1, %pc_hi20(_ZTVN8NArchive5NLzma8CHandlerE)
	addi.d	$a1, $a1, %pc_lo12(_ZTVN8NArchive5NLzma8CHandlerE)
	addi.d	$a2, $a1, 16
	st.d	$a2, $a0, 0
	addi.d	$a1, $a1, 160
	st.d	$a1, $a0, 8
	vrepli.b	$vr0, 0
	vst	$vr0, $a0, 72
	ori	$a1, $zero, 1
	st.b	$a1, $a0, 40
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end28:
	.size	_ZN8NArchive5NLzmaL11CreateArc86Ev, .Lfunc_end28-_ZN8NArchive5NLzmaL11CreateArc86Ev
	.cfi_endproc
                                        # -- End function
	.section	.text.startup,"ax",@progbits
	.p2align	2                               # -- Begin function _GLOBAL__sub_I_LzmaHandler.cpp
	.prefalign	5, .Lfunc_end29, nop
	.type	_GLOBAL__sub_I_LzmaHandler.cpp,@function
_GLOBAL__sub_I_LzmaHandler.cpp:         # @_GLOBAL__sub_I_LzmaHandler.cpp
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	pcalau12i	$a0, %pc_hi20(_ZN8NArchive5NLzma7NLzmaArL9g_ArcInfoE)
	addi.d	$a0, $a0, %pc_lo12(_ZN8NArchive5NLzma7NLzmaArL9g_ArcInfoE)
	pcaddu18i	$ra, %call36(_Z11RegisterArcPK8CArcInfo)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(_ZN8NArchive5NLzma9NLzma86ArL9g_ArcInfoE)
	addi.d	$a0, $a0, %pc_lo12(_ZN8NArchive5NLzma9NLzma86ArL9g_ArcInfoE)
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_Z11RegisterArcPK8CArcInfo)
	jr	$t8
.Lfunc_end29:
	.size	_GLOBAL__sub_I_LzmaHandler.cpp, .Lfunc_end29-_GLOBAL__sub_I_LzmaHandler.cpp
	.cfi_endproc
                                        # -- End function
	.type	_ZN8NArchive5NLzma6kPropsE,@object # @_ZN8NArchive5NLzma6kPropsE
	.data
	.globl	_ZN8NArchive5NLzma6kPropsE
	.p2align	3, 0x0
_ZN8NArchive5NLzma6kPropsE:
	.dword	0
	.word	7                               # 0x7
	.half	21                              # 0x15
	.space	2
	.dword	0
	.word	8                               # 0x8
	.half	21                              # 0x15
	.space	2
	.dword	0
	.word	22                              # 0x16
	.half	8                               # 0x8
	.space	2
	.size	_ZN8NArchive5NLzma6kPropsE, 48

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"BCJ "
	.size	.L.str, 5

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"LZMA:"
	.size	.L.str.1, 6

	.type	_ZTVN8NArchive5NLzma8CHandlerE,@object # @_ZTVN8NArchive5NLzma8CHandlerE
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTVN8NArchive5NLzma8CHandlerE
	.p2align	3, 0x0
_ZTVN8NArchive5NLzma8CHandlerE:
	.dword	0
	.dword	_ZTIN8NArchive5NLzma8CHandlerE
	.dword	_ZN8NArchive5NLzma8CHandler14QueryInterfaceERK4GUIDPPv
	.dword	_ZN8NArchive5NLzma8CHandler6AddRefEv
	.dword	_ZN8NArchive5NLzma8CHandler7ReleaseEv
	.dword	_ZN8NArchive5NLzma8CHandlerD2Ev
	.dword	_ZN8NArchive5NLzma8CHandlerD0Ev
	.dword	_ZN8NArchive5NLzma8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback
	.dword	_ZN8NArchive5NLzma8CHandler5CloseEv
	.dword	_ZN8NArchive5NLzma8CHandler16GetNumberOfItemsEPj
	.dword	_ZN8NArchive5NLzma8CHandler11GetPropertyEjjP14tagPROPVARIANT
	.dword	_ZN8NArchive5NLzma8CHandler7ExtractEPKjjiP23IArchiveExtractCallback
	.dword	_ZN8NArchive5NLzma8CHandler18GetArchivePropertyEjP14tagPROPVARIANT
	.dword	_ZN8NArchive5NLzma8CHandler21GetNumberOfPropertiesEPj
	.dword	_ZN8NArchive5NLzma8CHandler15GetPropertyInfoEjPPwPjPt
	.dword	_ZN8NArchive5NLzma8CHandler28GetNumberOfArchivePropertiesEPj
	.dword	_ZN8NArchive5NLzma8CHandler22GetArchivePropertyInfoEjPPwPjPt
	.dword	_ZN8NArchive5NLzma8CHandler7OpenSeqEP19ISequentialInStream
	.dword	-8
	.dword	_ZTIN8NArchive5NLzma8CHandlerE
	.dword	_ZThn8_N8NArchive5NLzma8CHandler14QueryInterfaceERK4GUIDPPv
	.dword	_ZThn8_N8NArchive5NLzma8CHandler6AddRefEv
	.dword	_ZThn8_N8NArchive5NLzma8CHandler7ReleaseEv
	.dword	_ZThn8_N8NArchive5NLzma8CHandlerD1Ev
	.dword	_ZThn8_N8NArchive5NLzma8CHandlerD0Ev
	.dword	_ZThn8_N8NArchive5NLzma8CHandler7OpenSeqEP19ISequentialInStream
	.size	_ZTVN8NArchive5NLzma8CHandlerE, 208

	.type	_ZTIN8NArchive5NLzma8CHandlerE,@object # @_ZTIN8NArchive5NLzma8CHandlerE
	.globl	_ZTIN8NArchive5NLzma8CHandlerE
	.p2align	3, 0x0
_ZTIN8NArchive5NLzma8CHandlerE:
	.dword	_ZTVN10__cxxabiv121__vmi_class_type_infoE+16
	.dword	_ZTSN8NArchive5NLzma8CHandlerE
	.word	1                               # 0x1
	.word	3                               # 0x3
	.dword	_ZTI10IInArchive
	.dword	2                               # 0x2
	.dword	_ZTI15IArchiveOpenSeq
	.dword	2050                            # 0x802
	.dword	_ZTI13CMyUnknownImp
	.dword	4098                            # 0x1002
	.size	_ZTIN8NArchive5NLzma8CHandlerE, 72

	.type	_ZTSN8NArchive5NLzma8CHandlerE,@object # @_ZTSN8NArchive5NLzma8CHandlerE
	.section	.rodata,"a",@progbits
	.globl	_ZTSN8NArchive5NLzma8CHandlerE
_ZTSN8NArchive5NLzma8CHandlerE:
	.asciz	"N8NArchive5NLzma8CHandlerE"
	.size	_ZTSN8NArchive5NLzma8CHandlerE, 27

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

	.type	_ZTI15IArchiveOpenSeq,@object   # @_ZTI15IArchiveOpenSeq
	.section	.data.rel.ro._ZTI15IArchiveOpenSeq,"awG",@progbits,_ZTI15IArchiveOpenSeq,comdat
	.weak	_ZTI15IArchiveOpenSeq
	.p2align	3, 0x0
_ZTI15IArchiveOpenSeq:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS15IArchiveOpenSeq
	.dword	_ZTI8IUnknown
	.size	_ZTI15IArchiveOpenSeq, 24

	.type	_ZTS15IArchiveOpenSeq,@object   # @_ZTS15IArchiveOpenSeq
	.section	.rodata._ZTS15IArchiveOpenSeq,"aG",@progbits,_ZTS15IArchiveOpenSeq,comdat
	.weak	_ZTS15IArchiveOpenSeq
_ZTS15IArchiveOpenSeq:
	.asciz	"15IArchiveOpenSeq"
	.size	_ZTS15IArchiveOpenSeq, 18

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

	.type	_ZN8NArchive5NLzma7NLzmaArL9g_ArcInfoE,@object # @_ZN8NArchive5NLzma7NLzmaArL9g_ArcInfoE
	.data
	.p2align	3, 0x0
_ZN8NArchive5NLzma7NLzmaArL9g_ArcInfoE:
	.dword	.L.str.3
	.dword	.L.str.3
	.dword	0
	.byte	10                              # 0xa
	.space	28
	.space	3
	.word	0                               # 0x0
	.byte	1                               # 0x1
	.space	3
	.dword	_ZN8NArchive5NLzmaL9CreateArcEv
	.dword	0
	.size	_ZN8NArchive5NLzma7NLzmaArL9g_ArcInfoE, 80

	.type	.L.str.3,@object                # @.str.3
	.section	.rodata.str4.4,"aMS",@progbits,4
	.p2align	2, 0x0
.L.str.3:
	.word	108                             # 0x6c
	.word	122                             # 0x7a
	.word	109                             # 0x6d
	.word	97                              # 0x61
	.word	0                               # 0x0
	.size	.L.str.3, 20

	.type	_ZN8NArchive5NLzma9NLzma86ArL9g_ArcInfoE,@object # @_ZN8NArchive5NLzma9NLzma86ArL9g_ArcInfoE
	.data
	.p2align	3, 0x0
_ZN8NArchive5NLzma9NLzma86ArL9g_ArcInfoE:
	.dword	.L.str.4
	.dword	.L.str.4
	.dword	0
	.byte	11                              # 0xb
	.space	28
	.space	3
	.word	0                               # 0x0
	.byte	1                               # 0x1
	.space	3
	.dword	_ZN8NArchive5NLzmaL11CreateArc86Ev
	.dword	0
	.size	_ZN8NArchive5NLzma9NLzma86ArL9g_ArcInfoE, 80

	.type	.L.str.4,@object                # @.str.4
	.section	.rodata.str4.4,"aMS",@progbits,4
	.p2align	2, 0x0
.L.str.4:
	.word	108                             # 0x6c
	.word	122                             # 0x7a
	.word	109                             # 0x6d
	.word	97                              # 0x61
	.word	56                              # 0x38
	.word	54                              # 0x36
	.word	0                               # 0x0
	.size	.L.str.4, 28

	.section	.init_array,"aw",@init_array
	.p2align	3, 0x0
	.dword	_GLOBAL__sub_I_LzmaHandler.cpp
	.data
	.p2align	3, 0x0
.L_ZTIPKc.DW.stub:
	.dword	_ZTIPKc
	.globl	_ZN8NArchive5NLzma8CDecoderD1Ev
	.type	_ZN8NArchive5NLzma8CDecoderD1Ev,@function
_ZN8NArchive5NLzma8CDecoderD1Ev = _ZN8NArchive5NLzma8CDecoderD2Ev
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
	.addrsig_sym _ZN8NArchive5NLzmaL9CreateArcEv
	.addrsig_sym _ZN8NArchive5NLzmaL11CreateArc86Ev
	.addrsig_sym _GLOBAL__sub_I_LzmaHandler.cpp
	.addrsig_sym _Unwind_Resume
	.addrsig_sym IID_ISequentialOutStream
	.addrsig_sym IID_ICompressSetDecoderProperties2
	.addrsig_sym IID_ICompressSetOutStream
	.addrsig_sym IID_IOutStreamFlush
	.addrsig_sym _ZTIPKc
	.addrsig_sym _ZTVN8NArchive5NLzma8CHandlerE
	.addrsig_sym _ZTIN8NArchive5NLzma8CHandlerE
	.addrsig_sym _ZTVN10__cxxabiv121__vmi_class_type_infoE
	.addrsig_sym _ZTSN8NArchive5NLzma8CHandlerE
	.addrsig_sym _ZTI10IInArchive
	.addrsig_sym _ZTVN10__cxxabiv120__si_class_type_infoE
	.addrsig_sym _ZTS10IInArchive
	.addrsig_sym _ZTI8IUnknown
	.addrsig_sym _ZTVN10__cxxabiv117__class_type_infoE
	.addrsig_sym _ZTS8IUnknown
	.addrsig_sym _ZTI15IArchiveOpenSeq
	.addrsig_sym _ZTS15IArchiveOpenSeq
	.addrsig_sym _ZTI13CMyUnknownImp
	.addrsig_sym _ZTS13CMyUnknownImp
	.addrsig_sym _ZTV15CDummyOutStream
	.addrsig_sym _ZN8NArchive5NLzma7NLzmaArL9g_ArcInfoE
	.addrsig_sym _ZN8NArchive5NLzma9NLzma86ArL9g_ArcInfoE
