	.file	"GenMesh.cc"
                                        # Start of file scope inline assembly
	.globl	_ZSt21ios_base_library_initv
                                        # End of file scope inline assembly
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZN7GenMeshC2EPK9InputFile
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	8                               # 0x8
	.dword	7309475736097875309             # 0x657079746873656d
	.size	.LCPI0_0, 16
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0
	.type	.LCPI0_1,@object
.LCPI0_1:
	.dword	0x4071abe4b73fefb5              # double 282.74333882308139
	.size	.LCPI0_1, 8
	.type	.LCPI0_2,@object
.LCPI0_2:
	.dword	0x400921fb54442d18              # double 3.1415926535897931
	.size	.LCPI0_2, 8
	.type	.LCPI0_3,@object
.LCPI0_3:
	.dword	0x401921fb54442d18              # double 6.2831853071795862
	.size	.LCPI0_3, 8
	.text
	.globl	_ZN7GenMeshC2EPK9InputFile
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN7GenMeshC2EPK9InputFile,@function
_ZN7GenMeshC2EPK9InputFile:             # @_ZN7GenMeshC2EPK9InputFile
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %invoke.cont7
	addi.d	$sp, $sp, -160
	.cfi_def_cfa_offset 160
	st.d	$ra, $sp, 152                   # 8-byte Folded Spill
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	st.d	$s0, $sp, 136                   # 8-byte Folded Spill
	st.d	$s1, $sp, 128                   # 8-byte Folded Spill
	st.d	$s2, $sp, 120                   # 8-byte Folded Spill
	st.d	$s3, $sp, 112                   # 8-byte Folded Spill
	st.d	$s4, $sp, 104                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	move	$s0, $a1
	move	$fp, $a0
	addi.d	$s1, $a0, 16
	st.d	$s1, $a0, 0
	st.b	$zero, $a0, 16
	st.d	$zero, $a0, 8
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI0_0)
	addi.d	$s2, $sp, 56
	st.d	$s2, $sp, 40
	st.b	$zero, $sp, 64
	vst	$vr0, $sp, 48
	addi.d	$s3, $sp, 24
	st.d	$s3, $sp, 8
	st.b	$zero, $sp, 24
	st.d	$zero, $sp, 16
.Ltmp0:                                 # EH_LABEL
	addi.d	$a0, $sp, 72
	addi.d	$a2, $sp, 40
	addi.d	$a3, $sp, 8
	pcaddu18i	$ra, %call36(_ZNK9InputFile9getStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.1:                                # %invoke.cont9
	ld.d	$a0, $fp, 0
	ld.d	$a1, $sp, 72
	addi.d	$s4, $sp, 88
	beq	$a0, $s1, .LBB0_5
# %bb.2:                                # %invoke.cont.thread.i
	beq	$a1, $s4, .LBB0_8
# %bb.3:                                # %if.then24.i
	ld.d	$a2, $s1, 0
	vld	$vr0, $sp, 80
	st.d	$a1, $fp, 0
	vst	$vr0, $fp, 8
	beqz	$a0, .LBB0_7
.LBB0_4:                                # %if.then30.i
	st.d	$a0, $sp, 72
	st.d	$a2, $sp, 88
	b	.LBB0_13
.LBB0_5:                                # %invoke.cont.i
	beq	$a1, $s4, .LBB0_8
# %bb.6:
	move	$a0, $zero
                                        # implicit-def: $r6
	vld	$vr0, $sp, 80
	st.d	$a1, $fp, 0
	vst	$vr0, $fp, 8
	bnez	$a0, .LBB0_4
.LBB0_7:                                # %if.else31.i
	st.d	$s4, $sp, 72
	move	$a0, $s4
	b	.LBB0_13
.LBB0_8:                                # %if.then9.i
	ld.d	$a2, $sp, 80
	beqz	$a2, .LBB0_12
# %bb.9:                                # %if.then9.i
	ori	$a3, $zero, 1
	bne	$a2, $a3, .LBB0_11
# %bb.10:                               # %if.then.i25.i
	ld.b	$a1, $a1, 0
	st.b	$a1, $a0, 0
	b	.LBB0_12
.LBB0_11:                               # %if.end.i.i.i
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB0_12:                               # %if.end18.i
	ld.d	$a1, $sp, 80
	ld.d	$a0, $fp, 0
	stx.b	$zero, $a0, $a1
	ld.d	$a0, $sp, 72
	st.d	$a1, $fp, 8
.LBB0_13:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
	st.b	$zero, $a0, 0
	ld.d	$a0, $sp, 72
	st.d	$zero, $sp, 80
	beq	$a0, $s4, .LBB0_15
# %bb.14:                               # %if.then.i.i27
	ld.d	$a1, $sp, 88
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_15:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$a0, $sp, 8
	beq	$a0, $s3, .LBB0_17
# %bb.16:                               # %if.then.i.i31
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_17:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37
	ld.d	$a0, $sp, 40
	beq	$a0, $s2, .LBB0_19
# %bb.18:                               # %if.then.i.i39
	ld.d	$a1, $sp, 56
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_19:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45
	ld.d	$a0, $fp, 8
	beqz	$a0, .LBB0_61
# %bb.20:                               # %if.end26
	ori	$a1, $zero, 4
	beq	$a0, $a1, .LBB0_28
# %bb.21:                               # %if.end26
	ori	$a1, $zero, 3
	bne	$a0, $a1, .LBB0_24
# %bb.22:                               # %invoke.cont28
	ld.d	$a0, $fp, 0
	ld.hu	$a2, $a0, 0
	ld.bu	$a3, $a0, 2
	lu12i.w	$a1, 6
	ori	$a4, $a1, 2416
	xor	$a2, $a2, $a4
	xori	$a3, $a3, 101
	or	$a2, $a2, $a3
	beqz	$a2, .LBB0_29
# %bb.23:                               # %invoke.cont35
	ld.hu	$a2, $a0, 0
	ld.bu	$a0, $a0, 2
	ori	$a1, $a1, 1384
	xor	$a1, $a2, $a1
	xori	$a0, $a0, 120
	or	$a0, $a1, $a0
	beqz	$a0, .LBB0_29
.LBB0_24:                               # %if.then37
	pcalau12i	$a0, %got_pc_hi20(_ZN8Parallel4mypeE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZN8Parallel4mypeE)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB0_73
# %bb.25:                               # %if.then39
.Ltmp23:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.6)
	addi.d	$a1, $a1, %pc_lo12(.L.str.6)
	ori	$a2, $zero, 25
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp24:                                # EH_LABEL
# %bb.26:                               # %invoke.cont40
	ld.d	$a1, $fp, 0
	ld.d	$a2, $fp, 8
.Ltmp25:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp26:                                # EH_LABEL
# %bb.27:                               # %invoke.cont43
.Ltmp27:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
	jirl	$ra, $ra, 0
.Ltmp28:                                # EH_LABEL
	b	.LBB0_73
.LBB0_28:                               # %invoke.cont31
	ld.d	$a0, $fp, 0
	ld.w	$a0, $a0, 0
	lu12i.w	$a1, 476726
	ori	$a1, $a1, 1394
	bne	$a0, $a1, .LBB0_24
.LBB0_29:                               # %invoke.cont52
	addi.d	$s2, $sp, 88
	st.d	$s2, $sp, 72
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	ld.d	$a1, $a0, 0
	ld.h	$a0, $a0, 8
	st.d	$a1, $sp, 88
	st.h	$a0, $sp, 96
	st.b	$zero, $sp, 98
	ori	$a0, $zero, 10
	st.d	$a0, $sp, 80
	st.d	$zero, $sp, 24
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 8
.Ltmp3:                                 # EH_LABEL
	addi.d	$a0, $sp, 40
	addi.d	$a2, $sp, 72
	addi.d	$a3, $sp, 8
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNK9InputFile13getDoubleListERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIdSaIdEE)
	jirl	$ra, $ra, 0
.Ltmp4:                                 # EH_LABEL
# %bb.30:                               # %invoke.cont55
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB0_32
# %bb.31:                               # %if.then.i.i.i
	ld.d	$a1, $sp, 24
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_32:                               # %_ZNSt6vectorIdSaIdEED2Ev.exit
	ld.d	$a0, $sp, 72
	beq	$a0, $s2, .LBB0_34
# %bb.33:                               # %if.then.i.i112
	ld.d	$a1, $sp, 88
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_34:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118
	ld.d	$a0, $sp, 40
	ld.d	$a1, $sp, 48
	beq	$a0, $a1, .LBB0_64
# %bb.35:                               # %if.end72
	sub.d	$a3, $a1, $a0
	srai.d	$a5, $a3, 3
	ori	$a1, $zero, 5
	bgeu	$a5, $a1, .LBB0_67
# %bb.36:                               # %if.end83
	fld.d	$fa0, $a0, 0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a1, $fa0
	ori	$a2, $zero, 2
	st.w	$a1, $fp, 32
	bltu	$a5, $a2, .LBB0_38
# %bb.37:                               # %cond.true
	fld.d	$fa0, $a0, 8
	b	.LBB0_39
.LBB0_38:                               # %cond.false
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
.LBB0_39:                               # %cond.end
	ld.d	$a2, $fp, 8
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a4, $fa0
	ori	$a6, $zero, 3
	st.w	$a4, $fp, 36
	bne	$a2, $a6, .LBB0_41
# %bb.40:                               # %invoke.cont92
	ld.d	$a7, $fp, 0
	ld.hu	$t0, $a7, 0
	ld.bu	$a7, $a7, 2
	lu12i.w	$t1, 6
	ori	$t1, $t1, 2416
	xor	$t0, $t0, $t1
	xori	$a7, $a7, 101
	or	$a7, $t0, $a7
	beqz	$a7, .LBB0_54
.LBB0_41:                               # %if.then94
	bltu	$a5, $a6, .LBB0_44
# %bb.42:                               # %cond.true97
	fld.d	$fa0, $a0, 16
	ori	$a5, $zero, 32
	fst.d	$fa0, $fp, 40
	bne	$a3, $a5, .LBB0_45
.LBB0_43:                               # %cond.true113
	fld.d	$fa1, $a0, 24
	b	.LBB0_46
.LBB0_44:
	vldi	$vr0, -912
	ori	$a5, $zero, 32
	fst.d	$fa0, $fp, 40
	beq	$a3, $a5, .LBB0_43
.LBB0_45:
	vldi	$vr1, -912
.LBB0_46:                               # %cond.end116
	fst.d	$fa1, $fp, 48
	blez	$a1, .LBB0_58
# %bb.47:                               # %cond.end116
	blez	$a4, .LBB0_58
# %bb.48:                               # %lor.lhs.false122
	movgr2fr.d	$fa2, $zero
	fcmp.cle.d	$fcc0, $fa0, $fa2
	bcnez	$fcc0, .LBB0_58
# %bb.49:                               # %lor.lhs.false122
	fcmp.cult.d	$fcc0, $fa2, $fa1
	bceqz	$fcc0, .LBB0_58
# %bb.50:                               # %if.end136
	ori	$a1, $zero, 3
	bne	$a2, $a1, .LBB0_53
# %bb.51:                               # %invoke.cont138
	pcalau12i	$a1, %pc_hi20(.LCPI0_3)
	fld.d	$fa1, $a1, %pc_lo12(.LCPI0_3)
	fcmp.cult.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB0_53
# %bb.52:                               # %invoke.cont138
	ld.d	$a1, $fp, 0
	ld.hu	$a2, $a1, 0
	ld.bu	$a1, $a1, 2
	lu12i.w	$a3, 6
	ori	$a3, $a3, 2416
	xor	$a2, $a2, $a3
	xori	$a1, $a1, 101
	or	$a1, $a2, $a1
	beqz	$a1, .LBB0_70
.LBB0_53:                               # %_ZNSt6vectorIdSaIdEED2Ev.exit217
	ld.d	$a1, $sp, 56
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 152                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 160
	ret
.LBB0_54:                               # %if.else
	ori	$a6, $zero, 3
	bltu	$a5, $a6, .LBB0_56
# %bb.55:                               # %cond.true104
	fld.d	$fa0, $a0, 16
	pcalau12i	$a5, %pc_hi20(.LCPI0_2)
	fld.d	$fa1, $a5, %pc_lo12(.LCPI0_2)
	fmul.d	$fa0, $fa0, $fa1
	b	.LBB0_57
.LBB0_56:
	pcalau12i	$a5, %pc_hi20(.LCPI0_1)
	fld.d	$fa0, $a5, %pc_lo12(.LCPI0_1)
.LBB0_57:                               # %cond.end107
	lu12i.w	$a5, 32973
	slli.d	$a5, $a5, 35
	movgr2fr.d	$fa1, $a5
	fdiv.d	$fa0, $fa0, $fa1
	ori	$a5, $zero, 32
	fst.d	$fa0, $fp, 40
	beq	$a3, $a5, .LBB0_43
	b	.LBB0_45
.LBB0_58:                               # %if.then128
	pcalau12i	$a0, %got_pc_hi20(_ZN8Parallel4mypeE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZN8Parallel4mypeE)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB0_73
# %bb.59:                               # %if.then130
.Ltmp10:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.10)
	addi.d	$a1, $a1, %pc_lo12(.L.str.10)
	ori	$a2, $zero, 42
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp11:                                # EH_LABEL
# %bb.60:                               # %invoke.cont131
.Ltmp12:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcaddu18i	$ra, %call36(_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
	jirl	$ra, $ra, 0
.Ltmp13:                                # EH_LABEL
	b	.LBB0_73
.LBB0_61:                               # %if.then
	pcalau12i	$a0, %got_pc_hi20(_ZN8Parallel4mypeE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZN8Parallel4mypeE)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB0_73
# %bb.62:                               # %if.then20
.Ltmp29:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	ori	$a2, $zero, 29
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp30:                                # EH_LABEL
# %bb.63:                               # %invoke.cont22
.Ltmp31:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcaddu18i	$ra, %call36(_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
	jirl	$ra, $ra, 0
.Ltmp32:                                # EH_LABEL
	b	.LBB0_73
.LBB0_64:                               # %if.then63
	pcalau12i	$a0, %got_pc_hi20(_ZN8Parallel4mypeE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZN8Parallel4mypeE)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB0_73
# %bb.65:                               # %if.then65
.Ltmp18:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.8)
	addi.d	$a1, $a1, %pc_lo12(.L.str.8)
	ori	$a2, $zero, 31
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp19:                                # EH_LABEL
# %bb.66:                               # %invoke.cont67
.Ltmp20:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcaddu18i	$ra, %call36(_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
	jirl	$ra, $ra, 0
.Ltmp21:                                # EH_LABEL
	b	.LBB0_73
.LBB0_67:                               # %if.then75
	pcalau12i	$a0, %got_pc_hi20(_ZN8Parallel4mypeE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZN8Parallel4mypeE)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB0_73
# %bb.68:                               # %if.then77
.Ltmp14:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.9)
	addi.d	$a1, $a1, %pc_lo12(.L.str.9)
	ori	$a2, $zero, 40
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp15:                                # EH_LABEL
# %bb.69:                               # %invoke.cont78
.Ltmp16:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcaddu18i	$ra, %call36(_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
	jirl	$ra, $ra, 0
.Ltmp17:                                # EH_LABEL
	b	.LBB0_73
.LBB0_70:                               # %if.then143
	pcalau12i	$a0, %got_pc_hi20(_ZN8Parallel4mypeE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZN8Parallel4mypeE)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB0_73
# %bb.71:                               # %if.then145
.Ltmp6:                                 # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.11)
	addi.d	$a1, $a1, %pc_lo12(.L.str.11)
	ori	$a2, $zero, 38
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp7:                                 # EH_LABEL
# %bb.72:                               # %invoke.cont146
.Ltmp8:                                 # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcaddu18i	$ra, %call36(_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
	jirl	$ra, $ra, 0
.Ltmp9:                                 # EH_LABEL
.LBB0_73:                               # %if.end
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_74:                               # %lpad21
.Ltmp33:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB0_87
.LBB0_75:                               # %lpad54
.Ltmp5:                                 # EH_LABEL
	ld.d	$a2, $sp, 8
	move	$s0, $a0
	beqz	$a2, .LBB0_77
# %bb.76:                               # %if.then.i.i.i132
	ld.d	$a0, $sp, 24
	sub.d	$a1, $a0, $a2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_77:                               # %_ZNSt6vectorIdSaIdEED2Ev.exit133
	ld.d	$a0, $sp, 72
	beq	$a0, $s2, .LBB0_87
# %bb.78:                               # %if.then.i.i135
	ld.d	$a1, $sp, 88
	b	.LBB0_83
.LBB0_79:                               # %lpad8
.Ltmp2:                                 # EH_LABEL
	ld.d	$a2, $sp, 8
	move	$s0, $a0
	beq	$a2, $s3, .LBB0_81
# %bb.80:                               # %if.then.i.i50
	ld.d	$a0, $sp, 24
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_81:                               # %ehcleanup
	ld.d	$a0, $sp, 40
	beq	$a0, $s2, .LBB0_87
# %bb.82:                               # %if.then.i.i58
	ld.d	$a1, $sp, 56
.LBB0_83:                               # %ehcleanup154
	addi.d	$a1, $a1, 1
	b	.LBB0_86
.LBB0_84:                               # %lpad66
.Ltmp22:                                # EH_LABEL
	ld.d	$a2, $sp, 40
	move	$s0, $a0
	beqz	$a2, .LBB0_87
# %bb.85:                               # %if.then.i.i.i149
	ld.d	$a0, $sp, 56
	sub.d	$a1, $a0, $a2
	move	$a0, $a2
.LBB0_86:                               # %ehcleanup154
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_87:                               # %ehcleanup154
	ld.d	$a0, $fp, 0
	beq	$a0, $s1, .LBB0_89
# %bb.88:                               # %if.then.i.i219
	ld.d	$a1, $s1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_89:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	_ZN7GenMeshC2EPK9InputFile, .Lfunc_end0-_ZN7GenMeshC2EPK9InputFile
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
	.uleb128 .Ltmp0-.Lfunc_begin0           # >> Call Site 1 <<
	.uleb128 .Ltmp1-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp1
	.uleb128 .Ltmp2-.Lfunc_begin0           #     jumps to .Ltmp2
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1-.Lfunc_begin0           # >> Call Site 2 <<
	.uleb128 .Ltmp23-.Ltmp1                 #   Call between .Ltmp1 and .Ltmp23
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp23-.Lfunc_begin0          # >> Call Site 3 <<
	.uleb128 .Ltmp28-.Ltmp23                #   Call between .Ltmp23 and .Ltmp28
	.uleb128 .Ltmp33-.Lfunc_begin0          #     jumps to .Ltmp33
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp4-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp4
	.uleb128 .Ltmp5-.Lfunc_begin0           #     jumps to .Ltmp5
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp4-.Lfunc_begin0           # >> Call Site 5 <<
	.uleb128 .Ltmp10-.Ltmp4                 #   Call between .Ltmp4 and .Ltmp10
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp10-.Lfunc_begin0          # >> Call Site 6 <<
	.uleb128 .Ltmp13-.Ltmp10                #   Call between .Ltmp10 and .Ltmp13
	.uleb128 .Ltmp22-.Lfunc_begin0          #     jumps to .Ltmp22
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp29-.Lfunc_begin0          # >> Call Site 7 <<
	.uleb128 .Ltmp32-.Ltmp29                #   Call between .Ltmp29 and .Ltmp32
	.uleb128 .Ltmp33-.Lfunc_begin0          #     jumps to .Ltmp33
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp18-.Lfunc_begin0          # >> Call Site 8 <<
	.uleb128 .Ltmp9-.Ltmp18                 #   Call between .Ltmp18 and .Ltmp9
	.uleb128 .Ltmp22-.Lfunc_begin0          #     jumps to .Ltmp22
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp9-.Lfunc_begin0           # >> Call Site 9 <<
	.uleb128 .Lfunc_end0-.Ltmp9             #   Call between .Ltmp9 and .Lfunc_end0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN7GenMeshD2Ev                 # -- Begin function _ZN7GenMeshD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN7GenMeshD2Ev,@function
_ZN7GenMeshD2Ev:                        # @_ZN7GenMeshD2Ev
	.cfi_startproc
# %bb.0:                                # %entry
	move	$a1, $a0
	ld.d	$a0, $a0, 0
	addi.d	$a1, $a1, 16
	beq	$a0, $a1, .LBB1_2
# %bb.1:                                # %if.then.i.i
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB1_2:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ret
.Lfunc_end1:
	.size	_ZN7GenMeshD2Ev, .Lfunc_end1-_ZN7GenMeshD2Ev
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZN7GenMesh8generateERSt6vectorI7double2SaIS1_EERS0_IiSaIiEES7_S7_S7_S7_S7_S7_S7_S7_
	.type	.LCPI2_0,@object
.LCPI2_0:
	.word	0                               # 0x0
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	1                               # 0x1
	.size	.LCPI2_0, 16
	.type	.LCPI2_1,@object
.LCPI2_1:
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.size	.LCPI2_1, 16
	.type	.LCPI2_2,@object
.LCPI2_2:
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.size	.LCPI2_2, 16
	.text
	.globl	_ZN7GenMesh8generateERSt6vectorI7double2SaIS1_EERS0_IiSaIiEES7_S7_S7_S7_S7_S7_S7_S7_
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN7GenMesh8generateERSt6vectorI7double2SaIS1_EERS0_IiSaIiEES7_S7_S7_S7_S7_S7_S7_S7_,@function
_ZN7GenMesh8generateERSt6vectorI7double2SaIS1_EERS0_IiSaIiEES7_S7_S7_S7_S7_S7_S7_S7_: # @_ZN7GenMesh8generateERSt6vectorI7double2SaIS1_EERS0_IiSaIiEES7_S7_S7_S7_S7_S7_S7_S7_
	.cfi_startproc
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
	ld.d	$fp, $sp, 144
	ld.d	$s8, $sp, 136
	ld.d	$s7, $sp, 128
	st.d	$a7, $sp, 32                    # 8-byte Folded Spill
	move	$s0, $a6
	move	$s1, $a5
	move	$s2, $a4
	move	$s3, $a3
	move	$s4, $a2
	move	$s5, $a1
	move	$s6, $a0
	pcaddu18i	$ra, %call36(_ZN7GenMesh9calcNumPEEv)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s6, 64
	fld.d	$fa1, $s6, 32
	pcalau12i	$a0, %pc_hi20(.LCPI2_0)
	vld	$vr2, $a0, %pc_lo12(.LCPI2_0)
	pcalau12i	$a0, %pc_hi20(.LCPI2_1)
	vld	$vr3, $a0, %pc_lo12(.LCPI2_1)
	fld.d	$fa4, $s6, 56
	pcalau12i	$a0, %pc_hi20(.LCPI2_2)
	vld	$vr5, $a0, %pc_lo12(.LCPI2_2)
	vshuf.w	$vr2, $vr1, $vr0
	vadd.w	$vr0, $vr2, $vr3
	vshuf4i.w	$vr1, $vr4, 80
	vadd.w	$vr2, $vr2, $vr5
	vshuf4i.w	$vr2, $vr2, 177
	vmul.w	$vr0, $vr2, $vr0
	vdiv.w	$vr0, $vr0, $vr1
	vpickve2gr.w	$a0, $vr0, 1
	vstelm.w	$vr0, $s6, 80, 1
	vpickve2gr.w	$a1, $vr0, 0
	sub.d	$a0, $a1, $a0
	st.w	$a0, $s6, 72
	vpickve2gr.w	$a1, $vr0, 3
	vstelm.w	$vr0, $s6, 84, 3
	ld.d	$a0, $s6, 8
	vpickve2gr.w	$a2, $vr0, 2
	sub.d	$a1, $a2, $a1
	ori	$a2, $zero, 4
	st.w	$a1, $s6, 76
	beq	$a0, $a2, .LBB2_5
# %bb.1:                                # %entry
	ori	$a1, $zero, 3
	bne	$a0, $a1, .LBB2_8
# %bb.2:                                # %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
	ld.d	$a0, $s6, 0
	ld.hu	$a2, $a0, 0
	ld.bu	$a3, $a0, 2
	lu12i.w	$a1, 6
	ori	$a4, $a1, 2416
	xor	$a2, $a2, $a4
	xori	$a3, $a3, 101
	or	$a2, $a2, $a3
	beqz	$a2, .LBB2_7
# %bb.3:                                # %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit38
	ld.hu	$a2, $a0, 0
	ld.bu	$a0, $a0, 2
	ori	$a1, $a1, 1384
	xor	$a1, $a2, $a1
	xori	$a0, $a0, 120
	or	$a0, $a1, $a0
	bnez	$a0, .LBB2_8
# %bb.4:                                # %if.then24
	st.d	$fp, $sp, 16
	st.d	$s8, $sp, 8
	st.d	$s7, $sp, 0
	move	$a0, $s6
	move	$a1, $s5
	move	$a2, $s4
	move	$a3, $s3
	move	$a4, $s2
	move	$a5, $s1
	move	$a6, $s0
	ld.d	$a7, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN7GenMesh11generateHexERSt6vectorI7double2SaIS1_EERS0_IiSaIiEES7_S7_S7_S7_S7_S7_S7_S7_)
	jirl	$ra, $ra, 0
	b	.LBB2_8
.LBB2_5:                                # %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit29
	ld.d	$a0, $s6, 0
	ld.w	$a0, $a0, 0
	lu12i.w	$a1, 476726
	ori	$a1, $a1, 1394
	bne	$a0, $a1, .LBB2_8
# %bb.6:                                # %if.then20
	st.d	$fp, $sp, 16
	st.d	$s8, $sp, 8
	st.d	$s7, $sp, 0
	move	$a0, $s6
	move	$a1, $s5
	move	$a2, $s4
	move	$a3, $s3
	move	$a4, $s2
	move	$a5, $s1
	move	$a6, $s0
	ld.d	$a7, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN7GenMesh12generateRectERSt6vectorI7double2SaIS1_EERS0_IiSaIiEES7_S7_S7_S7_S7_S7_S7_S7_)
	jirl	$ra, $ra, 0
	b	.LBB2_8
.LBB2_7:                                # %if.then
	st.d	$fp, $sp, 16
	st.d	$s8, $sp, 8
	st.d	$s7, $sp, 0
	move	$a0, $s6
	move	$a1, $s5
	move	$a2, $s4
	move	$a3, $s3
	move	$a4, $s2
	move	$a5, $s1
	move	$a6, $s0
	ld.d	$a7, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN7GenMesh11generatePieERSt6vectorI7double2SaIS1_EERS0_IiSaIiEES7_S7_S7_S7_S7_S7_S7_S7_)
	jirl	$ra, $ra, 0
.LBB2_8:                                # %if.end26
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
.Lfunc_end2:
	.size	_ZN7GenMesh8generateERSt6vectorI7double2SaIS1_EERS0_IiSaIiEES7_S7_S7_S7_S7_S7_S7_S7_, .Lfunc_end2-_ZN7GenMesh8generateERSt6vectorI7double2SaIS1_EERS0_IiSaIiEES7_S7_S7_S7_S7_S7_S7_S7_
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function _ZN7GenMesh9calcNumPEEv
	.type	.LCPI3_0,@object
.LCPI3_0:
	.dword	0x3d719799812dea11              # double 9.9999999999999998E-13
	.size	.LCPI3_0, 8
	.type	.LCPI3_1,@object
.LCPI3_1:
	.dword	0xbd719799812dea11              # double -9.9999999999999998E-13
	.size	.LCPI3_1, 8
	.text
	.globl	_ZN7GenMesh9calcNumPEEv
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN7GenMesh9calcNumPEEv,@function
_ZN7GenMesh9calcNumPEEv:                # @_ZN7GenMesh9calcNumPEEv
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 64                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 56                   # 8-byte Folded Spill
	ld.w	$a1, $a0, 32
	ld.w	$a2, $a0, 36
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fs0, $fa0
	movgr2fr.w	$fa0, $a2
	ffint.d.w	$fs1, $fa0
	fcmp.clt.d	$fcc0, $fs1, $fs0
	fsel	$fa3, $fs1, $fs0, $fcc0
	fsel	$fa2, $fs0, $fs1, $fcc0
	pcalau12i	$a1, %got_pc_hi20(_ZN8Parallel5numpeE)
	ld.d	$a1, $a1, %got_pc_lo12(_ZN8Parallel5numpeE)
	ld.w	$fp, $a1, 0
	movgr2fr.w	$fa0, $fp
	ffint.d.w	$fa0, $fa0
	fmul.d	$fa0, $fa2, $fa0
	fdiv.d	$fa1, $fa0, $fa3
	fsqrt.d	$fa0, $fa1
	fcmp.cor.d	$fcc0, $fa0, $fa0
	bceqz	$fcc0, .LBB3_9
.LBB3_1:                                # %entry.split
	pcalau12i	$a1, %pc_hi20(.LCPI3_0)
	fld.d	$fa1, $a1, %pc_lo12(.LCPI3_0)
	fadd.d	$fa1, $fa0, $fa1
	vreplvei.d	$vr1, $vr1, 0
	vfrintrm.d	$vr1, $vr1
	ftintrz.w.d	$fa1, $fa1
	movfr2gr.s	$a1, $fa1
	ori	$a2, $zero, 1
	slt	$a3, $a2, $a1
	maskeqz	$a1, $a1, $a3
	masknez	$a2, $a2, $a3
	or	$a1, $a1, $a2
	.p2align	4, , 16
.LBB3_2:                                # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	mod.w	$a2, $fp, $a1
	addi.w	$a1, $a1, -1
	bnez	$a2, .LBB3_2
# %bb.3:                                # %while.end
	pcalau12i	$a2, %pc_hi20(.LCPI3_1)
	fld.d	$fa1, $a2, %pc_lo12(.LCPI3_1)
	fadd.d	$fa0, $fa0, $fa1
	vreplvei.d	$vr0, $vr0, 0
	vfrintrp.d	$vr0, $vr0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a2, $fa0
	addi.w	$a1, $a1, 1
	.p2align	4, , 16
.LBB3_4:                                # %while.cond8
                                        # =>This Inner Loop Header: Depth=1
	mod.w	$a3, $fp, $a2
	addi.w	$a2, $a2, 1
	bnez	$a3, .LBB3_4
# %bb.5:                                # %while.end12
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	addi.d	$a2, $a2, -1
	addi.w	$a3, $a2, 0
	movgr2fr.w	$fa1, $a2
	ffint.d.w	$fa1, $fa1
	vreplvei.d	$vr2, $vr2, 0
	vextrins.d	$vr1, $vr0, 16
	vfdiv.d	$vr0, $vr2, $vr1
	div.w	$a2, $fp, $a1
	div.w	$a4, $fp, $a3
	vinsgr2vr.w	$vr1, $a4, 0
	vinsgr2vr.w	$vr1, $a2, 1
	vext2xv.d.w	$xr1, $xr1
	vffint.d.l	$vr1, $vr1
	vreplvei.d	$vr2, $vr3, 0
	vfdiv.d	$vr1, $vr2, $vr1
	vfcmp.clt.d	$vr2, $vr0, $vr1
	vbitsel.v	$vr0, $vr0, $vr1, $vr2
	vreplvei.d	$vr1, $vr0, 1
	vfcmp.cle.d	$vr0, $vr1, $vr0
	vpickve2gr.d	$a2, $vr0, 0
	andi	$a2, $a2, 1
	masknez	$a3, $a3, $a2
	maskeqz	$a1, $a1, $a2
	or	$a2, $a1, $a3
	st.w	$a2, $a0, 56
	div.w	$a1, $fp, $a2
	fcmp.cule.d	$fcc0, $fs0, $fs1
	st.w	$a1, $a0, 60
	bcnez	$fcc0, .LBB3_7
# %bb.6:                                # %if.then33
	st.w	$a1, $a0, 56
	st.w	$a2, $a0, 60
	b	.LBB3_8
.LBB3_7:
	move	$a1, $a2
.LBB3_8:                                # %if.end36
	pcalau12i	$a2, %got_pc_hi20(_ZN8Parallel4mypeE)
	ld.d	$a2, $a2, %got_pc_lo12(_ZN8Parallel4mypeE)
	ld.w	$a2, $a2, 0
	div.w	$a3, $a2, $a1
	mul.d	$a1, $a3, $a1
	sub.d	$a1, $a2, $a1
	st.w	$a1, $a0, 64
	st.w	$a3, $a0, 68
	fld.d	$fs1, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 64                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.LBB3_9:                                # %call.sqrt
	fmov.d	$fa0, $fa1
	move	$s0, $a0
	vst	$vr3, $sp, 32                   # 16-byte Folded Spill
	vst	$vr2, $sp, 16                   # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	vld	$vr2, $sp, 16                   # 16-byte Folded Reload
	vld	$vr3, $sp, 32                   # 16-byte Folded Reload
	move	$a0, $s0
	b	.LBB3_1
.Lfunc_end3:
	.size	_ZN7GenMesh9calcNumPEEv, .Lfunc_end3-_ZN7GenMesh9calcNumPEEv
                                        # -- End function
	.globl	_ZN7GenMesh11generatePieERSt6vectorI7double2SaIS1_EERS0_IiSaIiEES7_S7_S7_S7_S7_S7_S7_S7_ # -- Begin function _ZN7GenMesh11generatePieERSt6vectorI7double2SaIS1_EERS0_IiSaIiEES7_S7_S7_S7_S7_S7_S7_S7_
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN7GenMesh11generatePieERSt6vectorI7double2SaIS1_EERS0_IiSaIiEES7_S7_S7_S7_S7_S7_S7_S7_,@function
_ZN7GenMesh11generatePieERSt6vectorI7double2SaIS1_EERS0_IiSaIiEES7_S7_S7_S7_S7_S7_S7_S7_: # @_ZN7GenMesh11generatePieERSt6vectorI7double2SaIS1_EERS0_IiSaIiEES7_S7_S7_S7_S7_S7_S7_S7_
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -272
	.cfi_def_cfa_offset 272
	st.d	$ra, $sp, 264                   # 8-byte Folded Spill
	st.d	$fp, $sp, 256                   # 8-byte Folded Spill
	st.d	$s0, $sp, 248                   # 8-byte Folded Spill
	st.d	$s1, $sp, 240                   # 8-byte Folded Spill
	st.d	$s2, $sp, 232                   # 8-byte Folded Spill
	st.d	$s3, $sp, 224                   # 8-byte Folded Spill
	st.d	$s4, $sp, 216                   # 8-byte Folded Spill
	st.d	$s5, $sp, 208                   # 8-byte Folded Spill
	st.d	$s6, $sp, 200                   # 8-byte Folded Spill
	st.d	$s7, $sp, 192                   # 8-byte Folded Spill
	st.d	$s8, $sp, 184                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 176                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 168                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 160                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 152                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 144                  # 8-byte Folded Spill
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
	ld.w	$t0, $a0, 72
	ld.w	$t1, $a0, 76
	st.d	$t0, $sp, 112                   # 8-byte Folded Spill
	addi.d	$t2, $t0, 1
	addi.d	$t4, $t1, 1
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	ld.w	$a0, $a0, 68
	st.d	$t1, $sp, 80                    # 8-byte Folded Spill
	mul.d	$t3, $t2, $t1
	addi.d	$t0, $t3, 1
	st.d	$t2, $sp, 96                    # 8-byte Folded Spill
	st.d	$t4, $sp, 24                    # 8-byte Folded Spill
	mulw.d.w	$t2, $t4, $t2
	maskeqz	$t1, $t2, $a0
	masknez	$a0, $t0, $a0
	or	$a0, $a0, $t1
	addi.w	$s1, $a0, 0
	st.d	$a7, $sp, 72                    # 8-byte Folded Spill
	st.d	$a6, $sp, 40                    # 8-byte Folded Spill
	st.d	$a5, $sp, 32                    # 8-byte Folded Spill
	st.d	$a3, $sp, 128                   # 8-byte Folded Spill
	bltz	$s1, .LBB4_382
# %bb.1:                                # %if.end.i
	move	$s3, $a4
	move	$s5, $a2
	move	$s6, $a1
	st.d	$t3, $sp, 16                    # 8-byte Folded Spill
	st.d	$t2, $sp, 8                     # 8-byte Folded Spill
	ld.d	$fp, $a1, 16
	ld.d	$s0, $a1, 0
	sub.d	$s8, $fp, $s0
	srai.d	$a0, $s8, 4
	bgeu	$a0, $s1, .LBB4_8
# %bb.2:                                # %_ZNSt12_Vector_baseI7double2SaIS0_EE11_M_allocateEm.exit.i.i
	ld.d	$fp, $s6, 8
	slli.d	$a0, $s1, 4
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	beq	$fp, $s0, .LBB4_5
# %bb.3:                                # %for.inc.i.i.i.i.i.preheader
	move	$a0, $s0
	move	$a1, $s4
	.p2align	4, , 16
.LBB4_4:                                # %for.inc.i.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a0, 0
	vst	$vr0, $a1, 0
	addi.d	$a0, $a0, 16
	addi.d	$a1, $a1, 16
	bne	$a0, $fp, .LBB4_4
.LBB4_5:                                # %_ZNSt6vectorI7double2SaIS0_EE20_M_allocate_and_copyIPKS0_EEPS0_mT_S7_.exit.i
	sub.d	$fp, $fp, $s0
	beqz	$s0, .LBB4_7
# %bb.6:                                # %if.then.i.i
	move	$a0, $s0
	move	$a1, $s8
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_7:                                # %_ZNSt12_Vector_baseI7double2SaIS0_EE13_M_deallocateEPS0_m.exit.i
	st.d	$s4, $s6, 0
	add.d	$a0, $s4, $fp
	st.d	$a0, $s6, 8
	alsl.d	$fp, $s1, $s4, 4
	st.d	$fp, $s6, 16
	ld.d	$s8, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	bgez	$a0, .LBB4_9
	b	.LBB4_33
.LBB4_8:
	move	$s4, $s0
	ld.d	$s8, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	bltz	$a0, .LBB4_33
.LBB4_9:                                # %for.body.lr.ph
	ld.w	$a1, $s1, 32
	move	$a0, $zero
	fld.d	$fa0, $s1, 40
	movgr2fr.w	$fa1, $a1
	ld.w	$a1, $s1, 36
	ffint.d.w	$fa1, $fa1
	fld.d	$fa2, $s1, 48
	fdiv.d	$fs1, $fa0, $fa1
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	fdiv.d	$fs2, $fa2, $fa0
	addi.w	$a1, $zero, -16
	lu52i.d	$a1, $a1, 2047
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 127
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
	b	.LBB4_14
	.p2align	4, , 16
.LBB4_10:                               # %if.then
                                        #   in Loop: Header=BB4_14 Depth=1
	ld.d	$a0, $s6, 8
	beq	$a0, $fp, .LBB4_26
# %bb.11:                               # %if.then.i1188
                                        #   in Loop: Header=BB4_14 Depth=1
	addi.d	$a1, $a0, 16
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	vst	$vr0, $a0, 0
	st.d	$a1, $s6, 8
.LBB4_12:                               #   in Loop: Header=BB4_14 Depth=1
	move	$s7, $s4
.LBB4_13:                               # %for.inc35
                                        #   in Loop: Header=BB4_14 Depth=1
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	addi.w	$a0, $a2, 1
	move	$s4, $s7
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	beq	$a2, $a1, .LBB4_33
.LBB4_14:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_18 Depth 2
                                        #       Child Loop BB4_22 Depth 3
                                        #     Child Loop BB4_29 Depth 2
	ld.w	$a1, $s1, 84
	add.w	$a1, $a1, $a0
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	beqz	$a1, .LBB4_10
# %bb.15:                               # %if.end
                                        #   in Loop: Header=BB4_14 Depth=1
	bltz	$s8, .LBB4_12
# %bb.16:                               # %for.body23.preheader
                                        #   in Loop: Header=BB4_14 Depth=1
	move	$a0, $zero
	ld.d	$s0, $s6, 8
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	fmul.d	$fs3, $fs2, $fa0
	b	.LBB4_18
	.p2align	4, , 16
.LBB4_17:                               # %if.then.i1212
                                        #   in Loop: Header=BB4_18 Depth=2
	fst.d	$fs4, $s0, 0
	fst.d	$fs0, $s0, 8
	addi.d	$s0, $s0, 16
	st.d	$s0, $s6, 8
	move	$s7, $s4
	addi.w	$a0, $s2, 1
	beq	$s2, $s8, .LBB4_13
.LBB4_18:                               # %for.body23
                                        #   Parent Loop BB4_14 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_22 Depth 3
	ld.w	$a1, $s1, 80
	ld.w	$a2, $s1, 32
	move	$s2, $a0
	add.d	$a0, $a0, $a1
	sub.d	$a0, $a2, $a0
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fmul.d	$fs0, $fs1, $fa0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fmul.d	$fs4, $fs3, $fa0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmul.d	$fs0, $fs3, $fa0
	bne	$s0, $fp, .LBB4_17
# %bb.19:                               # %if.else.i1217
                                        #   in Loop: Header=BB4_18 Depth=2
	sub.d	$s0, $fp, $s4
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB4_381
# %bb.20:                               # %invoke.cont.i.i1224
                                        #   in Loop: Header=BB4_18 Depth=2
	srai.d	$a0, $s0, 4
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	sltu	$a1, $a0, $a2
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a2, $a1
	or	$s1, $a0, $a1
	slli.d	$a0, $s1, 4
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	add.d	$a0, $a0, $s0
	fstx.d	$fs4, $s7, $s0
	fst.d	$fs0, $a0, 8
	move	$s8, $s7
	beq	$s4, $fp, .LBB4_23
# %bb.21:                               # %for.inc.i.i.i.i.i.i1234.preheader
                                        #   in Loop: Header=BB4_18 Depth=2
	move	$a0, $s4
	move	$s8, $s7
	.p2align	4, , 16
.LBB4_22:                               # %for.inc.i.i.i.i.i.i1234
                                        #   Parent Loop BB4_14 Depth=1
                                        #     Parent Loop BB4_18 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vld	$vr0, $a0, 0
	vst	$vr0, $s8, 0
	addi.d	$a0, $a0, 16
	addi.d	$s8, $s8, 16
	bne	$a0, $fp, .LBB4_22
.LBB4_23:                               # %invoke.cont13.i.i1242
                                        #   in Loop: Header=BB4_18 Depth=2
	beqz	$s4, .LBB4_25
# %bb.24:                               # %_ZNSt12_Vector_baseI7double2SaIS0_EE13_M_deallocateEPS0_m.exit.i.i.i1245
                                        #   in Loop: Header=BB4_18 Depth=2
	move	$a0, $s4
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_25:                               # %_ZNSt6vectorI7double2SaIS0_EE17_M_realloc_appendIJS0_EEEvDpOT_.exit.i1246
                                        #   in Loop: Header=BB4_18 Depth=2
	addi.d	$s0, $s8, 16
	st.d	$s7, $s6, 0
	st.d	$s0, $s6, 8
	alsl.d	$fp, $s1, $s7, 4
	st.d	$fp, $s6, 16
	move	$s4, $s7
	ld.d	$s8, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 136                   # 8-byte Folded Reload
	addi.w	$a0, $s2, 1
	bne	$s2, $s8, .LBB4_18
	b	.LBB4_13
.LBB4_26:                               # %if.else.i1192
                                        #   in Loop: Header=BB4_14 Depth=1
	sub.d	$s0, $fp, $s4
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB4_381
# %bb.27:                               # %invoke.cont.i.i
                                        #   in Loop: Header=BB4_14 Depth=1
	srai.d	$a0, $s0, 4
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	sltu	$a1, $a0, $a2
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a2, $a1
	or	$s1, $a0, $a1
	slli.d	$a0, $s1, 4
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	vstx	$vr0, $a0, $s0
	move	$s2, $a0
	beq	$s4, $fp, .LBB4_30
# %bb.28:                               # %for.inc.i.i.i.i.i.i.preheader
                                        #   in Loop: Header=BB4_14 Depth=1
	move	$a0, $s4
	move	$s2, $s7
	.p2align	4, , 16
.LBB4_29:                               # %for.inc.i.i.i.i.i.i
                                        #   Parent Loop BB4_14 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a0, 0
	vst	$vr0, $s2, 0
	addi.d	$a0, $a0, 16
	addi.d	$s2, $s2, 16
	bne	$a0, $fp, .LBB4_29
.LBB4_30:                               # %invoke.cont13.i.i
                                        #   in Loop: Header=BB4_14 Depth=1
	beqz	$s4, .LBB4_32
# %bb.31:                               # %_ZNSt12_Vector_baseI7double2SaIS0_EE13_M_deallocateEPS0_m.exit.i.i.i
                                        #   in Loop: Header=BB4_14 Depth=1
	move	$a0, $s4
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_32:                               # %_ZNSt6vectorI7double2SaIS0_EE17_M_realloc_appendIJS0_EEEvDpOT_.exit.i
                                        #   in Loop: Header=BB4_14 Depth=1
	addi.d	$a0, $s2, 16
	st.d	$s7, $s6, 0
	st.d	$a0, $s6, 8
	alsl.d	$fp, $s1, $s7, 4
	st.d	$fp, $s6, 16
	ld.d	$s1, $sp, 136                   # 8-byte Folded Reload
	b	.LBB4_13
.LBB4_33:                               # %for.cond.cleanup
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	mul.w	$fp, $a0, $s8
	bltz	$fp, .LBB4_382
# %bb.34:                               # %if.end.i93
	ld.d	$a0, $s5, 16
	ld.d	$s0, $s5, 0
	sub.d	$s7, $a0, $s0
	srai.d	$a0, $s7, 2
	slli.d	$s6, $fp, 2
	bgeu	$a0, $fp, .LBB4_40
# %bb.35:                               # %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i
	ld.d	$s1, $s5, 8
	sub.d	$s8, $s1, $s0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	beq	$s1, $s0, .LBB4_37
# %bb.36:                               # %if.then.i.i12.i
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s8
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_37:                               # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i
	beqz	$s0, .LBB4_39
# %bb.38:                               # %if.then.i.i103
	move	$a0, $s0
	move	$a1, $s7
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_39:                               # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i
	st.d	$s2, $s5, 0
	add.d	$a0, $s2, $s8
	st.d	$a0, $s5, 8
	alsl.d	$a0, $fp, $s2, 2
	st.d	$a0, $s5, 16
	ld.d	$s8, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 136                   # 8-byte Folded Reload
.LBB4_40:                               # %if.end.i107
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $a1, 16
	ld.d	$s0, $a1, 0
	sub.d	$s7, $a0, $s0
	srai.d	$a0, $s7, 2
	bgeu	$a0, $fp, .LBB4_46
# %bb.41:                               # %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i115
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s1, $a0, 8
	sub.d	$s8, $s1, $s0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	beq	$s1, $s0, .LBB4_43
# %bb.42:                               # %if.then.i.i12.i123
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s8
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_43:                               # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i124
	beqz	$s0, .LBB4_45
# %bb.44:                               # %if.then.i.i126
	move	$a0, $s0
	move	$a1, $s7
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_45:                               # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i127
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	st.d	$s2, $a1, 0
	add.d	$a0, $s2, $s8
	st.d	$a0, $a1, 8
	alsl.d	$a0, $fp, $s2, 2
	st.d	$a0, $a1, 16
	ld.d	$s8, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 136                   # 8-byte Folded Reload
.LBB4_46:                               # %_ZNSt6vectorIiSaIiEE7reserveEm.exit131
	ld.d	$a0, $s3, 16
	ld.d	$s0, $s3, 0
	addi.w	$fp, $s6, 0
	sub.d	$s6, $a0, $s0
	srai.d	$a0, $s6, 2
	bgeu	$a0, $fp, .LBB4_52
# %bb.47:                               # %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i141
	ld.d	$s1, $s3, 8
	sub.d	$s7, $s1, $s0
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	beq	$s1, $s0, .LBB4_49
# %bb.48:                               # %if.then.i.i12.i149
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s7
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_49:                               # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i150
	beqz	$s0, .LBB4_51
# %bb.50:                               # %if.then.i.i152
	move	$a0, $s0
	move	$a1, $s6
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_51:                               # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i153
	st.d	$s2, $s3, 0
	add.d	$a0, $s2, $s7
	st.d	$a0, $s3, 8
	alsl.d	$a0, $fp, $s2, 2
	st.d	$a0, $s3, 16
	ld.d	$s1, $sp, 136                   # 8-byte Folded Reload
.LBB4_52:                               # %_ZNSt6vectorIiSaIiEE7reserveEm.exit157
	ld.w	$a1, $s1, 76
	blez	$a1, .LBB4_116
# %bb.53:                               # %for.cond49.preheader.lr.ph
	ld.w	$a0, $s1, 72
	blez	$a0, .LBB4_116
# %bb.54:                               # %for.cond49.preheader.preheader
	st.d	$zero, $sp, 104                 # 8-byte Folded Spill
	addi.w	$a2, $zero, -4
	lu52i.d	$a2, $a2, 2047
	st.d	$a2, $sp, 120                   # 8-byte Folded Spill
	addi.w	$a2, $zero, -1
	lu52i.d	$fp, $a2, 511
	b	.LBB4_57
	.p2align	4, , 16
.LBB4_55:                               # %for.cond.cleanup52.loopexit
                                        #   in Loop: Header=BB4_57 Depth=1
	ld.w	$a1, $s1, 76
.LBB4_56:                               # %for.cond.cleanup52
                                        #   in Loop: Header=BB4_57 Depth=1
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	addi.w	$a2, $a2, 1
	st.d	$a2, $sp, 104                   # 8-byte Folded Spill
	bge	$a2, $a1, .LBB4_116
.LBB4_57:                               # %for.cond49.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_60 Depth 2
	blez	$a0, .LBB4_56
# %bb.58:                               # %for.body53.lr.ph
                                        #   in Loop: Header=BB4_57 Depth=1
	ld.d	$a1, $s3, 8
	move	$s2, $zero
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	mul.d	$a0, $a2, $a0
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	b	.LBB4_60
	.p2align	4, , 16
.LBB4_59:                               # %if.then.i.i322
                                        #   in Loop: Header=BB4_60 Depth=2
	st.w	$s8, $a1, 0
	addi.d	$a1, $a1, 4
	st.d	$a1, $s3, 8
	ld.d	$s8, $sp, 112                   # 8-byte Folded Reload
	ld.w	$a0, $s1, 72
	addi.w	$s2, $s2, 1
	bge	$s2, $a0, .LBB4_55
.LBB4_60:                               # %for.body53
                                        #   Parent Loop BB4_57 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $s3, 0
	ld.d	$a0, $s5, 8
	ld.d	$a3, $s5, 16
	sub.d	$a1, $a1, $a2
	srai.d	$s4, $a1, 2
	beq	$a0, $a3, .LBB4_62
# %bb.61:                               # %if.then.i.i165
                                        #   in Loop: Header=BB4_60 Depth=2
	st.w	$s4, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s5, 8
	b	.LBB4_68
	.p2align	4, , 16
.LBB4_62:                               # %if.else.i.i
                                        #   in Loop: Header=BB4_60 Depth=2
	ld.d	$s6, $s5, 0
	sub.d	$s0, $a0, $s6
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB4_381
# %bb.63:                               # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
                                        #   in Loop: Header=BB4_60 Depth=2
	srai.d	$a0, $s0, 2
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $fp
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $fp, $a1
	or	$s1, $a0, $a1
	slli.d	$a0, $s1, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	stx.w	$s4, $a0, $s0
	blez	$s0, .LBB4_65
# %bb.64:                               # %if.then.i.i.i.i.i
                                        #   in Loop: Header=BB4_60 Depth=2
	move	$a0, $s7
	move	$a1, $s6
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_65:                               # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i
                                        #   in Loop: Header=BB4_60 Depth=2
	beqz	$s6, .LBB4_67
# %bb.66:                               # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i
                                        #   in Loop: Header=BB4_60 Depth=2
	move	$a0, $s6
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_67:                               # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i
                                        #   in Loop: Header=BB4_60 Depth=2
	add.d	$a0, $s7, $s0
	addi.d	$a0, $a0, 4
	st.d	$s7, $s5, 0
	st.d	$a0, $s5, 8
	alsl.d	$a0, $s1, $s7, 2
	st.d	$a0, $s5, 16
	ld.d	$s1, $sp, 136                   # 8-byte Folded Reload
.LBB4_68:                               # %_ZNSt6vectorIiSaIiEE9push_backEOi.exit
                                        #   in Loop: Header=BB4_60 Depth=2
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	add.d	$a2, $s2, $a0
	ld.w	$a3, $s1, 68
	ld.w	$a4, $s1, 84
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $a1, 8
	ld.d	$a1, $a1, 16
	masknez	$a3, $s8, $a3
	sub.w	$a4, $zero, $a4
	sub.d	$s8, $a2, $a3
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	bne	$a2, $a4, .LBB4_72
# %bb.69:                               # %if.then68
                                        #   in Loop: Header=BB4_60 Depth=2
	beq	$a0, $a1, .LBB4_78
# %bb.70:                               # %if.then.i.i169
                                        #   in Loop: Header=BB4_60 Depth=2
	ori	$a1, $zero, 3
	st.w	$a1, $a0, 0
	addi.d	$a0, $a0, 4
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	st.d	$a0, $a1, 8
	ld.d	$a1, $s3, 8
	ld.d	$a0, $s3, 16
	beq	$a1, $a0, .LBB4_84
.LBB4_71:                               # %if.then.i.i198
                                        #   in Loop: Header=BB4_60 Depth=2
	st.w	$zero, $a1, 0
	b	.LBB4_76
	.p2align	4, , 16
.LBB4_72:                               # %if.else
                                        #   in Loop: Header=BB4_60 Depth=2
	beq	$a0, $a1, .LBB4_102
# %bb.73:                               # %if.then.i.i227
                                        #   in Loop: Header=BB4_60 Depth=2
	ori	$a1, $zero, 4
	st.w	$a1, $a0, 0
	addi.d	$a0, $a0, 4
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	st.d	$a0, $a1, 8
	ld.d	$a1, $s3, 8
	ld.d	$a0, $s3, 16
	beq	$a1, $a0, .LBB4_108
.LBB4_74:                               # %if.then.i254
                                        #   in Loop: Header=BB4_60 Depth=2
	st.w	$s8, $a1, 0
	addi.d	$a1, $a1, 4
	st.d	$a1, $s3, 8
	addi.d	$s4, $s8, 1
	beq	$a1, $a0, .LBB4_114
.LBB4_75:                               # %if.then.i.i264
                                        #   in Loop: Header=BB4_60 Depth=2
	st.w	$s4, $a1, 0
.LBB4_76:                               # %if.end74
                                        #   in Loop: Header=BB4_60 Depth=2
	addi.d	$a1, $a1, 4
	st.d	$a1, $s3, 8
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	add.d	$s8, $s8, $a2
	addi.d	$s4, $s8, 1
	beq	$a1, $a0, .LBB4_90
.LBB4_77:                               # %if.then.i.i293
                                        #   in Loop: Header=BB4_60 Depth=2
	st.w	$s4, $a1, 0
	addi.d	$a1, $a1, 4
	st.d	$a1, $s3, 8
	bne	$a1, $a0, .LBB4_59
	b	.LBB4_96
.LBB4_78:                               # %if.else.i.i171
                                        #   in Loop: Header=BB4_60 Depth=2
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s6, $a1, 0
	sub.d	$s0, $a0, $s6
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB4_381
# %bb.79:                               # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i178
                                        #   in Loop: Header=BB4_60 Depth=2
	srai.d	$a0, $s0, 2
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $fp
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $fp, $a1
	or	$s1, $a0, $a1
	slli.d	$a0, $s1, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	ori	$a0, $zero, 3
	stx.w	$a0, $s7, $s0
	blez	$s0, .LBB4_81
# %bb.80:                               # %if.then.i.i.i.i.i192
                                        #   in Loop: Header=BB4_60 Depth=2
	move	$a0, $s7
	move	$a1, $s6
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_81:                               # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i186
                                        #   in Loop: Header=BB4_60 Depth=2
	beqz	$s6, .LBB4_83
# %bb.82:                               # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i188
                                        #   in Loop: Header=BB4_60 Depth=2
	move	$a0, $s6
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_83:                               # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i189
                                        #   in Loop: Header=BB4_60 Depth=2
	add.d	$a0, $s7, $s0
	addi.d	$a0, $a0, 4
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	st.d	$s7, $a1, 0
	st.d	$a0, $a1, 8
	alsl.d	$a0, $s1, $s7, 2
	st.d	$a0, $a1, 16
	ld.d	$s1, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a1, $s3, 8
	ld.d	$a0, $s3, 16
	bne	$a1, $a0, .LBB4_71
.LBB4_84:                               # %if.else.i.i200
                                        #   in Loop: Header=BB4_60 Depth=2
	ld.d	$s6, $s3, 0
	sub.d	$s0, $a1, $s6
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB4_381
# %bb.85:                               # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i207
                                        #   in Loop: Header=BB4_60 Depth=2
	srai.d	$a0, $s0, 2
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $fp
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $fp, $a1
	or	$s1, $a0, $a1
	slli.d	$a0, $s1, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	stx.w	$zero, $a0, $s0
	blez	$s0, .LBB4_87
.LBB4_86:                               # %if.then.i.i.i.i.i221
                                        #   in Loop: Header=BB4_60 Depth=2
	move	$a0, $s7
	move	$a1, $s6
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_87:                               # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i215
                                        #   in Loop: Header=BB4_60 Depth=2
	beqz	$s6, .LBB4_89
# %bb.88:                               # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i283
                                        #   in Loop: Header=BB4_60 Depth=2
	move	$a0, $s6
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_89:                               # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i284
                                        #   in Loop: Header=BB4_60 Depth=2
	add.d	$a0, $s7, $s0
	addi.d	$a1, $a0, 4
	st.d	$s7, $s3, 0
	st.d	$a1, $s3, 8
	alsl.d	$a0, $s1, $s7, 2
	st.d	$a0, $s3, 16
	ld.d	$s1, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	add.d	$s8, $s8, $a2
	addi.d	$s4, $s8, 1
	bne	$a1, $a0, .LBB4_77
.LBB4_90:                               # %if.else.i.i295
                                        #   in Loop: Header=BB4_60 Depth=2
	ld.d	$s6, $s3, 0
	sub.d	$s0, $a0, $s6
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB4_381
# %bb.91:                               # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i302
                                        #   in Loop: Header=BB4_60 Depth=2
	srai.d	$a0, $s0, 2
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $fp
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $fp, $a1
	or	$s1, $a0, $a1
	slli.d	$a0, $s1, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	stx.w	$s4, $a0, $s0
	blez	$s0, .LBB4_93
# %bb.92:                               # %if.then.i.i.i.i.i316
                                        #   in Loop: Header=BB4_60 Depth=2
	move	$a0, $s7
	move	$a1, $s6
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_93:                               # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i310
                                        #   in Loop: Header=BB4_60 Depth=2
	beqz	$s6, .LBB4_95
# %bb.94:                               # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i312
                                        #   in Loop: Header=BB4_60 Depth=2
	move	$a0, $s6
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_95:                               # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i313
                                        #   in Loop: Header=BB4_60 Depth=2
	add.d	$a0, $s7, $s0
	addi.d	$a1, $a0, 4
	st.d	$s7, $s3, 0
	st.d	$a1, $s3, 8
	alsl.d	$a0, $s1, $s7, 2
	st.d	$a0, $s3, 16
	ld.d	$s1, $sp, 136                   # 8-byte Folded Reload
	bne	$a1, $a0, .LBB4_59
.LBB4_96:                               # %if.else.i.i324
                                        #   in Loop: Header=BB4_60 Depth=2
	ld.d	$s6, $s3, 0
	sub.d	$s0, $a0, $s6
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB4_381
# %bb.97:                               # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i331
                                        #   in Loop: Header=BB4_60 Depth=2
	srai.d	$a0, $s0, 2
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $fp
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $fp, $a1
	or	$s1, $a0, $a1
	slli.d	$a0, $s1, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	stx.w	$s8, $a0, $s0
	blez	$s0, .LBB4_99
# %bb.98:                               # %if.then.i.i.i.i.i345
                                        #   in Loop: Header=BB4_60 Depth=2
	move	$a0, $s7
	move	$a1, $s6
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_99:                               # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i339
                                        #   in Loop: Header=BB4_60 Depth=2
	ld.d	$s8, $sp, 112                   # 8-byte Folded Reload
	beqz	$s6, .LBB4_101
# %bb.100:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i341
                                        #   in Loop: Header=BB4_60 Depth=2
	move	$a0, $s6
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_101:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i342
                                        #   in Loop: Header=BB4_60 Depth=2
	add.d	$a0, $s7, $s0
	addi.d	$a1, $a0, 4
	st.d	$s7, $s3, 0
	st.d	$a1, $s3, 8
	alsl.d	$a0, $s1, $s7, 2
	st.d	$a0, $s3, 16
	ld.d	$s1, $sp, 136                   # 8-byte Folded Reload
	ld.w	$a0, $s1, 72
	addi.w	$s2, $s2, 1
	blt	$s2, $a0, .LBB4_60
	b	.LBB4_55
.LBB4_102:                              # %if.else.i.i229
                                        #   in Loop: Header=BB4_60 Depth=2
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s6, $a1, 0
	sub.d	$s0, $a0, $s6
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB4_381
# %bb.103:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i236
                                        #   in Loop: Header=BB4_60 Depth=2
	srai.d	$a0, $s0, 2
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $fp
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $fp, $a1
	or	$s1, $a0, $a1
	slli.d	$a0, $s1, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	ori	$a0, $zero, 4
	stx.w	$a0, $s7, $s0
	blez	$s0, .LBB4_105
# %bb.104:                              # %if.then.i.i.i.i.i250
                                        #   in Loop: Header=BB4_60 Depth=2
	move	$a0, $s7
	move	$a1, $s6
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_105:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i244
                                        #   in Loop: Header=BB4_60 Depth=2
	beqz	$s6, .LBB4_107
# %bb.106:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i246
                                        #   in Loop: Header=BB4_60 Depth=2
	move	$a0, $s6
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_107:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i247
                                        #   in Loop: Header=BB4_60 Depth=2
	add.d	$a0, $s7, $s0
	addi.d	$a0, $a0, 4
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	st.d	$s7, $a1, 0
	st.d	$a0, $a1, 8
	alsl.d	$a0, $s1, $s7, 2
	st.d	$a0, $a1, 16
	ld.d	$s1, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a1, $s3, 8
	ld.d	$a0, $s3, 16
	bne	$a1, $a0, .LBB4_74
.LBB4_108:                              # %if.else.i
                                        #   in Loop: Header=BB4_60 Depth=2
	ld.d	$s6, $s3, 0
	sub.d	$s0, $a1, $s6
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB4_381
# %bb.109:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
                                        #   in Loop: Header=BB4_60 Depth=2
	srai.d	$a0, $s0, 2
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $fp
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $fp, $a1
	or	$s1, $a0, $a1
	slli.d	$a0, $s1, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	stx.w	$s8, $a0, $s0
	blez	$s0, .LBB4_111
# %bb.110:                              # %if.then.i.i.i.i260
                                        #   in Loop: Header=BB4_60 Depth=2
	move	$a0, $s7
	move	$a1, $s6
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_111:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i
                                        #   in Loop: Header=BB4_60 Depth=2
	beqz	$s6, .LBB4_113
# %bb.112:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i
                                        #   in Loop: Header=BB4_60 Depth=2
	move	$a0, $s6
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_113:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i
                                        #   in Loop: Header=BB4_60 Depth=2
	add.d	$a0, $s7, $s0
	addi.d	$a1, $a0, 4
	st.d	$s7, $s3, 0
	st.d	$a1, $s3, 8
	alsl.d	$a0, $s1, $s7, 2
	st.d	$a0, $s3, 16
	ld.d	$s1, $sp, 136                   # 8-byte Folded Reload
	addi.d	$s4, $s8, 1
	bne	$a1, $a0, .LBB4_75
.LBB4_114:                              # %if.else.i.i266
                                        #   in Loop: Header=BB4_60 Depth=2
	ld.d	$s6, $s3, 0
	sub.d	$s0, $a0, $s6
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB4_381
# %bb.115:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i273
                                        #   in Loop: Header=BB4_60 Depth=2
	srai.d	$a0, $s0, 2
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $fp
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $fp, $a1
	or	$s1, $a0, $a1
	slli.d	$a0, $s1, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	stx.w	$s4, $a0, $s0
	bgtz	$s0, .LBB4_86
	b	.LBB4_87
.LBB4_116:                              # %for.cond.cleanup46
	pcalau12i	$a0, %got_pc_hi20(_ZN8Parallel5numpeE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZN8Parallel5numpeE)
	ld.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB4_360
# %bb.117:                              # %if.end88
	move	$a0, $s1
	ld.w	$s1, $s1, 68
	ld.w	$fp, $a0, 64
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	maskeqz	$a0, $a0, $s1
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	maskeqz	$a1, $a3, $fp
	add.w	$s2, $a1, $a0
	bltz	$s2, .LBB4_382
# %bb.118:                              # %if.end.i349
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a0, $a1, 16
	ld.d	$s4, $a1, 0
	sub.d	$s5, $a0, $s4
	srai.d	$a0, $s5, 2
	bgeu	$a0, $s2, .LBB4_124
# %bb.119:                              # %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i357
	ld.d	$s6, $a1, 8
	sub.d	$s0, $s6, $s4
	slli.d	$a0, $s2, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	beq	$s6, $s4, .LBB4_121
# %bb.120:                              # %if.then.i.i12.i365
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_121:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i366
	beqz	$s4, .LBB4_123
# %bb.122:                              # %if.then.i.i368
	move	$a0, $s4
	move	$a1, $s5
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	ld.w	$s1, $a0, 68
	ld.w	$fp, $a0, 64
.LBB4_123:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i369
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	st.d	$s3, $a1, 0
	add.d	$a0, $s3, $s0
	st.d	$a0, $a1, 8
	alsl.d	$a0, $s2, $s3, 2
	st.d	$a0, $a1, 16
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
.LBB4_124:                              # %_ZNSt6vectorIiSaIiEE7reserveEm.exit373
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	ld.w	$a0, $a1, 60
	addi.w	$a0, $a0, -1
	ld.w	$a1, $a1, 56
	xor	$a0, $s1, $a0
	sltui	$a0, $a0, 1
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	masknez	$a0, $a2, $a0
	addi.w	$a1, $a1, -1
	xor	$a1, $fp, $a1
	sltui	$a1, $a1, 1
	masknez	$a1, $a3, $a1
	add.w	$a0, $a1, $a0
	addi.w	$a1, $zero, -2
	bge	$a1, $a0, .LBB4_382
# %bb.125:                              # %if.end.i375
	ld.d	$a2, $sp, 288
	ld.d	$a1, $a2, 16
	ld.d	$s3, $a2, 0
	addi.w	$s1, $a0, 1
	sub.d	$s4, $a1, $s3
	srai.d	$a0, $s4, 2
	st.d	$a2, $sp, 128                   # 8-byte Folded Spill
	bgeu	$a0, $s1, .LBB4_131
# %bb.126:                              # %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i383
	ld.d	$s2, $a2, 8
	sub.d	$s0, $s2, $s3
	slli.d	$a0, $s1, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	beq	$s2, $s3, .LBB4_128
# %bb.127:                              # %if.then.i.i12.i391
	move	$a0, $s5
	move	$a1, $s3
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_128:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i392
	beqz	$s3, .LBB4_130
# %bb.129:                              # %if.then.i.i394
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	ld.w	$fp, $a0, 64
.LBB4_130:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i395
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	st.d	$s5, $a1, 0
	add.d	$a0, $s5, $s0
	st.d	$a0, $a1, 8
	alsl.d	$a0, $s1, $s5, 2
	st.d	$a0, $a1, 16
.LBB4_131:                              # %_ZNSt6vectorIiSaIiEE7reserveEm.exit399
	ld.d	$s5, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	beqz	$fp, .LBB4_145
# %bb.132:                              # %land.lhs.true
	ld.w	$a0, $a4, 68
	pcalau12i	$a1, %got_pc_hi20(_ZN8Parallel4mypeE)
	ld.d	$a1, $a1, %got_pc_lo12(_ZN8Parallel4mypeE)
	ld.w	$fp, $a1, 0
	beqz	$a0, .LBB4_135
# %bb.133:                              # %if.then115
	ld.d	$a0, $a3, 8
	ld.d	$a1, $a3, 16
	ld.w	$s1, $a4, 56
	beq	$a0, $a1, .LBB4_136
# %bb.134:                              # %if.then.i.i403
	st.w	$zero, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a3, 8
	b	.LBB4_142
.LBB4_135:                              # %if.then154.thread
	ld.d	$a0, $a3, 8
	ld.d	$s3, $a3, 0
	addi.d	$s8, $fp, -1
	addi.d	$s2, $a3, 8
	sub.d	$s4, $a0, $s3
	srai.d	$s7, $s4, 2
	b	.LBB4_192
.LBB4_136:                              # %if.else.i.i405
	ld.d	$s0, $a3, 0
	sub.d	$s3, $a0, $s0
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s3, $a0, .LBB4_381
# %bb.137:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i412
	srai.d	$a0, $s3, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s2, $a0, $a1
	slli.d	$a0, $s2, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	stx.w	$zero, $a0, $s3
	blez	$s3, .LBB4_139
# %bb.138:                              # %if.then.i.i.i.i.i426
	move	$a0, $s4
	move	$a1, $s0
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_139:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i420
	add.d	$s5, $s4, $s3
	beqz	$s0, .LBB4_141
# %bb.140:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i422
	move	$a0, $s0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_141:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i423
	addi.d	$a0, $s5, 4
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	st.d	$s4, $a3, 0
	st.d	$a0, $a3, 8
	alsl.d	$a0, $s2, $s4, 2
	st.d	$a0, $a3, 16
	ld.d	$s5, $sp, 40                    # 8-byte Folded Reload
.LBB4_142:                              # %_ZNSt6vectorIiSaIiEE9push_backEOi.exit428
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a0, $a4, 8
	ld.d	$a1, $a4, 16
	nor	$a2, $s1, $zero
	add.d	$s1, $fp, $a2
	beq	$a0, $a1, .LBB4_158
# %bb.143:                              # %if.then.i432
	st.w	$s1, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a4, 8
	ld.d	$a0, $s5, 8
	ld.d	$a1, $s5, 16
	ld.d	$a4, $sp, 136                   # 8-byte Folded Reload
	beq	$a0, $a1, .LBB4_164
.LBB4_144:                              # %if.then.i.i462
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s5, 8
.LBB4_145:                              # %if.end121
	ld.w	$a0, $a4, 68
	beqz	$a0, .LBB4_190
.LBB4_146:                              # %if.then124
	pcalau12i	$a0, %got_pc_hi20(_ZN8Parallel4mypeE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZN8Parallel4mypeE)
	ld.d	$a0, $a3, 8
	ld.d	$s3, $a3, 0
	ld.w	$s1, $a1, 0
	ld.w	$s2, $a4, 56
	sub.d	$s5, $a0, $s3
	srai.d	$a1, $s5, 2
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	bltz	$s8, .LBB4_173
# %bb.147:                              # %land.lhs.true136.peel
	ld.w	$a1, $a4, 64
	beqz	$a1, .LBB4_170
# %bb.148:
	move	$s4, $s3
	beqz	$s8, .LBB4_172
.LBB4_149:                              # %if.end141.preheader
	move	$s5, $zero
	addi.w	$a1, $zero, -4
	lu52i.d	$s7, $a1, 2047
	ori	$s8, $zero, 1
	addi.w	$a1, $zero, -1
	lu52i.d	$fp, $a1, 511
	b	.LBB4_151
	.p2align	4, , 16
.LBB4_150:                              # %if.then.i562
                                        #   in Loop: Header=BB4_151 Depth=1
	st.w	$s5, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a2, 8
	move	$s3, $s4
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	beq	$a1, $s5, .LBB4_173
.LBB4_151:                              # %if.end141
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a1, $a2, 16
	addi.w	$s5, $s5, 1
	bne	$a0, $a1, .LBB4_150
# %bb.152:                              # %if.else.i565
                                        #   in Loop: Header=BB4_151 Depth=1
	sub.d	$s0, $a0, $s4
	beq	$s0, $s7, .LBB4_381
# %bb.153:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i572
                                        #   in Loop: Header=BB4_151 Depth=1
	srai.d	$a0, $s0, 2
	sltu	$a1, $s8, $a0
	masknez	$a2, $s8, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $fp
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $fp, $a1
	or	$s6, $a0, $a1
	slli.d	$a0, $s6, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	stx.w	$s5, $a0, $s0
	blez	$s0, .LBB4_155
# %bb.154:                              # %if.then.i.i.i.i586
                                        #   in Loop: Header=BB4_151 Depth=1
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_155:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i580
                                        #   in Loop: Header=BB4_151 Depth=1
	beqz	$s4, .LBB4_157
# %bb.156:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i582
                                        #   in Loop: Header=BB4_151 Depth=1
	move	$a0, $s4
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_157:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i583
                                        #   in Loop: Header=BB4_151 Depth=1
	add.d	$a0, $s3, $s0
	addi.d	$a0, $a0, 4
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	st.d	$s3, $a2, 0
	st.d	$a0, $a2, 8
	alsl.d	$a1, $s6, $s3, 2
	st.d	$a1, $a2, 16
	move	$s4, $s3
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	bne	$a1, $s5, .LBB4_151
	b	.LBB4_173
.LBB4_158:                              # %if.else.i435
	ld.d	$s0, $a4, 0
	sub.d	$s3, $a0, $s0
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s3, $a0, .LBB4_381
# %bb.159:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i442
	srai.d	$a0, $s3, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$fp, $a0, $a1
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	stx.w	$s1, $a0, $s3
	blez	$s3, .LBB4_161
# %bb.160:                              # %if.then.i.i.i.i456
	move	$a0, $s4
	move	$a1, $s0
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_161:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i450
	add.d	$s1, $s4, $s3
	beqz	$s0, .LBB4_163
# %bb.162:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i452
	move	$a0, $s0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_163:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i453
	addi.d	$a0, $s1, 4
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	st.d	$s4, $a1, 0
	st.d	$a0, $a1, 8
	alsl.d	$a0, $fp, $s4, 2
	st.d	$a0, $a1, 16
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a0, $s5, 8
	ld.d	$a1, $s5, 16
	ld.d	$a4, $sp, 136                   # 8-byte Folded Reload
	bne	$a0, $a1, .LBB4_144
.LBB4_164:                              # %if.else.i.i464
	ld.d	$s0, $s5, 0
	sub.d	$s3, $a0, $s0
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s3, $a0, .LBB4_381
# %bb.165:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i471
	srai.d	$a0, $s3, 2
	ori	$s1, $zero, 1
	sltu	$a1, $s1, $a0
	masknez	$a2, $s1, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$fp, $a0, $a1
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	stx.w	$s1, $a0, $s3
	blez	$s3, .LBB4_167
# %bb.166:                              # %if.then.i.i.i.i.i485
	move	$a0, $s4
	move	$a1, $s0
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_167:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i479
	add.d	$s1, $s4, $s3
	beqz	$s0, .LBB4_169
# %bb.168:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i481
	move	$a0, $s0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_169:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i482
	addi.d	$a0, $s1, 4
	st.d	$s4, $s5, 0
	st.d	$a0, $s5, 8
	alsl.d	$a0, $fp, $s4, 2
	st.d	$a0, $s5, 16
	ld.d	$a4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a0, $a4, 68
	bnez	$a0, .LBB4_146
	b	.LBB4_190
.LBB4_170:                              # %if.end141.peel
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a1, $a2, 16
	beq	$a0, $a1, .LBB4_369
# %bb.171:                              # %if.then.i562.peel
	st.w	$zero, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a2, 8
	move	$s4, $s3
	bnez	$s8, .LBB4_149
.LBB4_172:
	move	$s3, $s4
.LBB4_173:                              # %for.cond.cleanup133
	ld.d	$s6, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a0, $s6, 8
	ld.d	$a1, $s6, 16
	sub.d	$s1, $s1, $s2
	beq	$a0, $a1, .LBB4_175
# %bb.174:                              # %if.then.i497
	st.w	$s1, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s6, 8
	ld.d	$s5, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	b	.LBB4_181
.LBB4_175:                              # %if.else.i500
	ld.d	$s0, $s6, 0
	sub.d	$s3, $a0, $s0
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	ld.d	$s5, $sp, 40                    # 8-byte Folded Reload
	beq	$s3, $a0, .LBB4_381
# %bb.176:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i507
	srai.d	$a0, $s3, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$fp, $a0, $a1
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	stx.w	$s1, $a0, $s3
	blez	$s3, .LBB4_178
# %bb.177:                              # %if.then.i.i.i.i521
	move	$a0, $s4
	move	$a1, $s0
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_178:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i515
	add.d	$s1, $s4, $s3
	beqz	$s0, .LBB4_180
# %bb.179:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i517
	move	$a0, $s0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_180:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i518
	addi.d	$a0, $s1, 4
	st.d	$s4, $s6, 0
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s3, $a1, 0
	st.d	$a0, $s6, 8
	alsl.d	$a0, $fp, $s4, 2
	st.d	$a0, $s6, 16
.LBB4_181:                              # %_ZNSt6vectorIiSaIiEE9push_backERKi.exit523
	ld.d	$a1, $a1, 8
	ld.d	$a0, $s5, 8
	ld.d	$a2, $s5, 16
	sub.d	$a1, $a1, $s3
	srai.d	$a1, $a1, 2
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	sub.d	$s1, $a1, $a3
	beq	$a0, $a2, .LBB4_183
# %bb.182:                              # %if.then.i.i533
	st.w	$s1, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s5, 8
	b	.LBB4_189
.LBB4_183:                              # %if.else.i.i535
	ld.d	$s0, $s5, 0
	sub.d	$s3, $a0, $s0
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s3, $a0, .LBB4_381
# %bb.184:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i542
	srai.d	$a0, $s3, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$fp, $a0, $a1
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	stx.w	$s1, $a0, $s3
	blez	$s3, .LBB4_186
# %bb.185:                              # %if.then.i.i.i.i.i556
	move	$a0, $s4
	move	$a1, $s0
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_186:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i550
	add.d	$s1, $s4, $s3
	beqz	$s0, .LBB4_188
# %bb.187:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i552
	move	$a0, $s0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_188:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i553
	addi.d	$a0, $s1, 4
	st.d	$s4, $s5, 0
	st.d	$a0, $s5, 8
	alsl.d	$a0, $fp, $s4, 2
	st.d	$a0, $s5, 16
.LBB4_189:                              # %if.end151
	ld.d	$a4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
.LBB4_190:                              # %if.end151
	ld.w	$a0, $a4, 64
	beqz	$a0, .LBB4_194
# %bb.191:                              # %if.then154
	pcalau12i	$a0, %got_pc_hi20(_ZN8Parallel4mypeE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZN8Parallel4mypeE)
	ld.w	$a1, $a0, 0
	ld.d	$a0, $a3, 8
	ld.d	$s3, $a3, 0
	ld.w	$a2, $a4, 68
	addi.d	$s8, $a1, -1
	addi.d	$s2, $a3, 8
	sub.d	$s4, $a0, $s3
	srai.d	$s7, $s4, 2
	bnez	$a2, .LBB4_217
.LBB4_192:                              # %if.then162
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a1, $a1, 16
	beq	$a0, $a1, .LBB4_195
# %bb.193:                              # %if.then.i.i598
	st.w	$zero, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s2, 0
	ld.d	$s6, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a0, $a4, 64
	ori	$a1, $zero, 2
	bge	$a0, $a1, .LBB4_201
	b	.LBB4_217
.LBB4_194:
	move	$a1, $zero
	b	.LBB4_244
.LBB4_195:                              # %if.else.i.i600
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s4, $a0, .LBB4_381
# %bb.196:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i607
	ori	$a0, $zero, 1
	sltu	$a1, $a0, $s7
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s7, $a1
	or	$a0, $a1, $a0
	add.d	$a0, $a0, $s7
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$fp, $a0, $a1
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	stx.w	$zero, $a0, $s4
	ld.d	$s6, $sp, 32                    # 8-byte Folded Reload
	blez	$s4, .LBB4_198
# %bb.197:                              # %if.then.i.i.i.i.i621
	move	$a0, $s0
	move	$a1, $s3
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_198:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i615
	add.d	$s1, $s0, $s4
	beqz	$s3, .LBB4_200
# %bb.199:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i617
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_200:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i618
	addi.d	$a0, $s1, 4
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	st.d	$s0, $a1, 0
	st.d	$a0, $a1, 8
	alsl.d	$a0, $fp, $s0, 2
	st.d	$a0, $a1, 16
	ld.d	$a4, $sp, 136                   # 8-byte Folded Reload
	ld.w	$a0, $a4, 64
	ori	$a1, $zero, 2
	blt	$a0, $a1, .LBB4_217
.LBB4_201:                              # %if.then166
	ld.d	$a0, $s6, 8
	ld.d	$a1, $s6, 16
	beq	$a0, $a1, .LBB4_204
# %bb.202:                              # %if.then.i.i627
	st.w	$zero, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s6, 8
	ld.d	$a0, $s5, 8
	ld.d	$a1, $s5, 16
	beq	$a0, $a1, .LBB4_210
.LBB4_203:                              # %if.then.i.i656
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s5, 8
	b	.LBB4_216
.LBB4_204:                              # %if.else.i.i629
	ld.d	$s0, $s6, 0
	sub.d	$s3, $a0, $s0
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s3, $a0, .LBB4_381
# %bb.205:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i636
	srai.d	$a0, $s3, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$fp, $a0, $a1
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	stx.w	$zero, $a0, $s3
	blez	$s3, .LBB4_207
# %bb.206:                              # %if.then.i.i.i.i.i650
	move	$a0, $s4
	move	$a1, $s0
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_207:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i644
	add.d	$s1, $s4, $s3
	beqz	$s0, .LBB4_209
# %bb.208:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i646
	move	$a0, $s0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_209:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i647
	addi.d	$a0, $s1, 4
	st.d	$s4, $s6, 0
	st.d	$a0, $s6, 8
	alsl.d	$a0, $fp, $s4, 2
	st.d	$a0, $s6, 16
	ld.d	$a0, $s5, 8
	ld.d	$a1, $s5, 16
	bne	$a0, $a1, .LBB4_203
.LBB4_210:                              # %if.else.i.i658
	ld.d	$s0, $s5, 0
	sub.d	$s3, $a0, $s0
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s3, $a0, .LBB4_381
# %bb.211:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i665
	srai.d	$a0, $s3, 2
	ori	$s1, $zero, 1
	sltu	$a1, $s1, $a0
	masknez	$a2, $s1, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$fp, $a0, $a1
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	stx.w	$s1, $a0, $s3
	blez	$s3, .LBB4_213
# %bb.212:                              # %if.then.i.i.i.i.i679
	move	$a0, $s4
	move	$a1, $s0
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_213:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i673
	add.d	$s1, $s4, $s3
	beqz	$s0, .LBB4_215
# %bb.214:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i675
	move	$a0, $s0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_215:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i676
	addi.d	$a0, $s1, 4
	st.d	$s4, $s5, 0
	st.d	$a0, $s5, 8
	alsl.d	$a0, $fp, $s4, 2
	st.d	$a0, $s5, 16
.LBB4_216:                              # %_ZNSt6vectorIiSaIiEE9push_backEOi.exit681
	addi.d	$s7, $s7, 1
.LBB4_217:                              # %if.end171
	st.d	$s8, $sp, 104                   # 8-byte Folded Spill
	st.d	$s7, $sp, 120                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	blez	$a0, .LBB4_227
# %bb.218:                              # %for.body183.preheader
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 68
	slti	$a0, $a0, 1
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	masknez	$a1, $a1, $a0
	ori	$s5, $zero, 1
	maskeqz	$a0, $s5, $a0
	or	$s7, $a0, $a1
	ld.d	$a0, $a3, 8
	ld.d	$a1, $a3, 16
	addi.w	$a2, $zero, -4
	lu52i.d	$s8, $a2, 2047
	addi.w	$a2, $zero, -1
	lu52i.d	$s1, $a2, 511
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	b	.LBB4_220
	.p2align	4, , 16
.LBB4_219:                              # %if.then.i750
                                        #   in Loop: Header=BB4_220 Depth=1
	st.w	$s7, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s2, 0
	addi.w	$fp, $fp, -1
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	add.d	$s7, $s7, $a2
	beqz	$fp, .LBB4_227
.LBB4_220:                              # %for.body183
                                        # =>This Inner Loop Header: Depth=1
	bne	$a0, $a1, .LBB4_219
# %bb.221:                              # %if.else.i753
                                        #   in Loop: Header=BB4_220 Depth=1
	ld.d	$s3, $a3, 0
	sub.d	$s0, $a1, $s3
	beq	$s0, $s8, .LBB4_381
# %bb.222:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i760
                                        #   in Loop: Header=BB4_220 Depth=1
	srai.d	$a0, $s0, 2
	sltu	$a1, $s5, $a0
	masknez	$a2, $s5, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $s1
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s1, $a1
	or	$s6, $a0, $a1
	slli.d	$a0, $s6, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	stx.w	$s7, $a0, $s0
	blez	$s0, .LBB4_224
# %bb.223:                              # %if.then.i.i.i.i774
                                        #   in Loop: Header=BB4_220 Depth=1
	move	$a0, $s4
	move	$a1, $s3
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_224:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i768
                                        #   in Loop: Header=BB4_220 Depth=1
	beqz	$s3, .LBB4_226
# %bb.225:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i770
                                        #   in Loop: Header=BB4_220 Depth=1
	move	$a0, $s3
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_226:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i771
                                        #   in Loop: Header=BB4_220 Depth=1
	add.d	$a0, $s4, $s0
	addi.d	$a0, $a0, 4
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	st.d	$s4, $a3, 0
	st.d	$a0, $a3, 8
	alsl.d	$a1, $s6, $s4, 2
	st.d	$a1, $a3, 16
	addi.w	$fp, $fp, -1
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	add.d	$s7, $s7, $a2
	bnez	$fp, .LBB4_220
.LBB4_227:                              # %for.cond.cleanup182
	ld.d	$s2, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a0, $s2, 8
	ld.d	$a1, $s2, 16
	beq	$a0, $a1, .LBB4_229
# %bb.228:                              # %if.then.i685
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	st.w	$a1, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s2, 8
	ld.d	$a4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 120                   # 8-byte Folded Reload
	b	.LBB4_235
.LBB4_229:                              # %if.else.i688
	ld.d	$s0, $s2, 0
	sub.d	$s3, $a0, $s0
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	ld.d	$s5, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 104                   # 8-byte Folded Reload
	beq	$s3, $a0, .LBB4_381
# %bb.230:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i695
	srai.d	$a0, $s3, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$fp, $a0, $a1
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	stx.w	$s1, $a0, $s3
	blez	$s3, .LBB4_232
# %bb.231:                              # %if.then.i.i.i.i709
	move	$a0, $s4
	move	$a1, $s0
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_232:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i703
	add.d	$s1, $s4, $s3
	beqz	$s0, .LBB4_234
# %bb.233:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i705
	move	$a0, $s0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_234:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i706
	addi.d	$a0, $s1, 4
	st.d	$s4, $s2, 0
	st.d	$a0, $s2, 8
	alsl.d	$a0, $fp, $s4, 2
	st.d	$a0, $s2, 16
	ld.d	$a4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
.LBB4_235:                              # %_ZNSt6vectorIiSaIiEE9push_backERKi.exit711
	ld.d	$a1, $a3, 8
	ld.d	$a2, $a3, 0
	ld.d	$a0, $s5, 8
	ld.d	$a3, $s5, 16
	sub.d	$a1, $a1, $a2
	srai.d	$a1, $a1, 2
	sub.d	$s3, $a1, $s6
	beq	$a0, $a3, .LBB4_237
# %bb.236:                              # %if.then.i.i721
	st.w	$s3, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s5, 8
	b	.LBB4_243
.LBB4_237:                              # %if.else.i.i723
	ld.d	$s0, $s5, 0
	sub.d	$s1, $a0, $s0
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s1, $a0, .LBB4_381
# %bb.238:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i730
	srai.d	$a0, $s1, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$fp, $a0, $a1
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	stx.w	$s3, $a0, $s1
	blez	$s1, .LBB4_240
# %bb.239:                              # %if.then.i.i.i.i.i744
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_240:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i738
	add.d	$s3, $s2, $s1
	beqz	$s0, .LBB4_242
# %bb.241:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i740
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_242:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i741
	addi.d	$a0, $s3, 4
	st.d	$s2, $s5, 0
	st.d	$a0, $s5, 8
	alsl.d	$a0, $fp, $s2, 2
	st.d	$a0, $s5, 16
	ld.d	$a4, $sp, 136                   # 8-byte Folded Reload
.LBB4_243:                              # %if.end193thread-pre-split
	ld.w	$a1, $a4, 64
.LBB4_244:                              # %if.end193
	ld.w	$a0, $a4, 56
	ld.d	$s6, $sp, 280
	ld.d	$s4, $sp, 272
	addi.w	$a0, $a0, -1
	beq	$a1, $a0, .LBB4_301
# %bb.245:                              # %if.then198
	pcalau12i	$a0, %got_pc_hi20(_ZN8Parallel4mypeE)
	ld.d	$a2, $a0, %got_pc_lo12(_ZN8Parallel4mypeE)
	ld.d	$a4, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $a4, 8
	ld.d	$s1, $a4, 0
	ld.w	$s5, $a2, 0
	sub.d	$s2, $a0, $s1
	srai.d	$a2, $s2, 2
	st.d	$a2, $sp, 104                   # 8-byte Folded Spill
	bnez	$a1, .LBB4_247
# %bb.246:                              # %land.lhs.true205
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 68
	beqz	$a1, .LBB4_361
.LBB4_247:
	move	$s0, $s1
.LBB4_248:                              # %if.end210
	st.d	$s5, $sp, 120                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	blez	$a2, .LBB4_259
# %bb.249:                              # %for.body224.preheader
	ld.w	$a1, $a1, 68
	slt	$a1, $zero, $a1
	addi.w	$a2, $zero, -1
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	alsl.w	$a3, $a4, $a2, 1
	maskeqz	$a3, $a3, $a1
	masknez	$a1, $a4, $a1
	ld.d	$a4, $sp, 128                   # 8-byte Folded Reload
	or	$s7, $a3, $a1
	ld.d	$a1, $a4, 16
	addi.w	$a3, $zero, -4
	lu52i.d	$s8, $a3, 2047
	ori	$fp, $zero, 1
	lu52i.d	$s5, $a2, 511
	b	.LBB4_252
	.p2align	4, , 16
.LBB4_250:                              # %if.then.i880
                                        #   in Loop: Header=BB4_252 Depth=1
	st.w	$s7, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a4, 8
	move	$s1, $s0
.LBB4_251:                              # %_ZNSt6vectorIiSaIiEE9push_backERKi.exit906
                                        #   in Loop: Header=BB4_252 Depth=1
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	addi.w	$a2, $a2, -1
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	add.d	$s7, $s7, $a3
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	beqz	$a2, .LBB4_260
.LBB4_252:                              # %for.body224
                                        # =>This Inner Loop Header: Depth=1
	bne	$a0, $a1, .LBB4_250
# %bb.253:                              # %if.else.i883
                                        #   in Loop: Header=BB4_252 Depth=1
	sub.d	$s2, $a1, $s0
	beq	$s2, $s8, .LBB4_381
# %bb.254:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i890
                                        #   in Loop: Header=BB4_252 Depth=1
	srai.d	$a0, $s2, 2
	sltu	$a1, $fp, $a0
	masknez	$a2, $fp, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $s5
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s5, $a1
	or	$s3, $a0, $a1
	slli.d	$a0, $s3, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	stx.w	$s7, $a0, $s2
	blez	$s2, .LBB4_256
# %bb.255:                              # %if.then.i.i.i.i904
                                        #   in Loop: Header=BB4_252 Depth=1
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_256:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i898
                                        #   in Loop: Header=BB4_252 Depth=1
	beqz	$s0, .LBB4_258
# %bb.257:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i900
                                        #   in Loop: Header=BB4_252 Depth=1
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_258:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i901
                                        #   in Loop: Header=BB4_252 Depth=1
	add.d	$a0, $s1, $s2
	addi.d	$a0, $a0, 4
	ld.d	$a4, $sp, 128                   # 8-byte Folded Reload
	st.d	$s1, $a4, 0
	st.d	$a0, $a4, 8
	alsl.d	$a1, $s3, $s1, 2
	st.d	$a1, $a4, 16
	move	$s0, $s1
	b	.LBB4_251
.LBB4_259:
	move	$s1, $s0
.LBB4_260:                              # %for.cond.cleanup223
	ld.d	$a0, $s4, 8
	ld.d	$a1, $s4, 16
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	addi.d	$s3, $a2, 1
	beq	$a0, $a1, .LBB4_262
# %bb.261:                              # %if.then.i815
	st.w	$s3, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s4, 8
	b	.LBB4_268
.LBB4_262:                              # %if.else.i818
	ld.d	$s0, $s4, 0
	sub.d	$s1, $a0, $s0
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s1, $a0, .LBB4_381
# %bb.263:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i825
	srai.d	$a0, $s1, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$fp, $a0, $a1
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	stx.w	$s3, $a0, $s1
	blez	$s1, .LBB4_265
# %bb.264:                              # %if.then.i.i.i.i839
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_265:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i833
	add.d	$s3, $s2, $s1
	beqz	$s0, .LBB4_267
# %bb.266:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i835
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_267:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i836
	addi.d	$a0, $s3, 4
	st.d	$s2, $s4, 0
	ld.d	$a4, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s1, $a4, 0
	st.d	$a0, $s4, 8
	alsl.d	$a0, $fp, $s2, 2
	st.d	$a0, $s4, 16
.LBB4_268:                              # %_ZNSt6vectorIiSaIiEE9push_backERKi.exit841
	ld.d	$a1, $a4, 8
	ld.d	$a0, $s6, 8
	ld.d	$a2, $s6, 16
	sub.d	$a1, $a1, $s1
	srai.d	$a1, $a1, 2
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	sub.d	$s3, $a1, $a3
	beq	$a0, $a2, .LBB4_270
# %bb.269:                              # %if.then.i.i851
	st.w	$s3, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s6, 8
	ld.d	$a4, $sp, 136                   # 8-byte Folded Reload
	ld.w	$a0, $a4, 64
	bnez	$a0, .LBB4_301
	b	.LBB4_276
.LBB4_270:                              # %if.else.i.i853
	ld.d	$s0, $s6, 0
	sub.d	$s1, $a0, $s0
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s1, $a0, .LBB4_381
# %bb.271:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i860
	srai.d	$a0, $s1, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$fp, $a0, $a1
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	stx.w	$s3, $a0, $s1
	blez	$s1, .LBB4_273
# %bb.272:                              # %if.then.i.i.i.i.i874
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_273:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i868
	add.d	$s3, $s2, $s1
	beqz	$s0, .LBB4_275
# %bb.274:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i870
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_275:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i871
	addi.d	$a0, $s3, 4
	st.d	$s2, $s6, 0
	st.d	$a0, $s6, 8
	alsl.d	$a0, $fp, $s2, 2
	st.d	$a0, $s6, 16
	ld.d	$a4, $sp, 136                   # 8-byte Folded Reload
	ld.w	$a0, $a4, 64
	bnez	$a0, .LBB4_301
.LBB4_276:                              # %land.lhs.true236
	ld.w	$a1, $a4, 68
	bnez	$a1, .LBB4_302
# %bb.277:                              # %for.cond241.preheader
	ld.w	$a0, $a4, 56
	ori	$a1, $zero, 3
	blt	$a0, $a1, .LBB4_301
# %bb.278:                              # %for.body245.preheader
	ori	$fp, $zero, 2
	addi.w	$a0, $zero, -4
	lu52i.d	$s5, $a0, 2047
	ori	$s7, $zero, 1
	addi.w	$a0, $zero, -1
	lu52i.d	$s8, $a0, 511
	b	.LBB4_280
	.p2align	4, , 16
.LBB4_279:                              # %if.then.i.i969
                                        #   in Loop: Header=BB4_280 Depth=1
	st.w	$s7, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s6, 8
	ld.w	$a0, $a4, 56
	addi.w	$fp, $fp, 1
	bge	$fp, $a0, .LBB4_301
.LBB4_280:                              # %for.body245
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $a2, 8
	ld.d	$a1, $a2, 16
	beq	$a0, $a1, .LBB4_283
# %bb.281:                              # %if.then.i.i910
                                        #   in Loop: Header=BB4_280 Depth=1
	st.w	$zero, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a2, 8
	ld.d	$a0, $s4, 8
	ld.d	$a1, $s4, 16
	beq	$a0, $a1, .LBB4_289
.LBB4_282:                              # %if.then.i939
                                        #   in Loop: Header=BB4_280 Depth=1
	st.w	$fp, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s4, 8
	ld.d	$a0, $s6, 8
	ld.d	$a1, $s6, 16
	bne	$a0, $a1, .LBB4_279
	b	.LBB4_295
	.p2align	4, , 16
.LBB4_283:                              # %if.else.i.i912
                                        #   in Loop: Header=BB4_280 Depth=1
	ld.d	$s1, $a2, 0
	sub.d	$s0, $a0, $s1
	beq	$s0, $s5, .LBB4_381
# %bb.284:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i919
                                        #   in Loop: Header=BB4_280 Depth=1
	srai.d	$a0, $s0, 2
	sltu	$a1, $s7, $a0
	masknez	$a2, $s7, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $s8
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s8, $a1
	or	$s3, $a0, $a1
	slli.d	$a0, $s3, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	stx.w	$zero, $a0, $s0
	blez	$s0, .LBB4_286
# %bb.285:                              # %if.then.i.i.i.i.i933
                                        #   in Loop: Header=BB4_280 Depth=1
	move	$a0, $s2
	move	$a1, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_286:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i927
                                        #   in Loop: Header=BB4_280 Depth=1
	beqz	$s1, .LBB4_288
# %bb.287:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i929
                                        #   in Loop: Header=BB4_280 Depth=1
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_288:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i930
                                        #   in Loop: Header=BB4_280 Depth=1
	add.d	$a0, $s2, $s0
	addi.d	$a0, $a0, 4
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	st.d	$s2, $a1, 0
	st.d	$a0, $a1, 8
	alsl.d	$a0, $s3, $s2, 2
	st.d	$a0, $a1, 16
	ld.d	$a4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a0, $s4, 8
	ld.d	$a1, $s4, 16
	bne	$a0, $a1, .LBB4_282
.LBB4_289:                              # %if.else.i942
                                        #   in Loop: Header=BB4_280 Depth=1
	ld.d	$s1, $s4, 0
	sub.d	$s0, $a0, $s1
	beq	$s0, $s5, .LBB4_381
# %bb.290:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i949
                                        #   in Loop: Header=BB4_280 Depth=1
	srai.d	$a0, $s0, 2
	sltu	$a1, $s7, $a0
	masknez	$a2, $s7, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $s8
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s8, $a1
	or	$s3, $a0, $a1
	slli.d	$a0, $s3, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	stx.w	$fp, $a0, $s0
	blez	$s0, .LBB4_292
# %bb.291:                              # %if.then.i.i.i.i963
                                        #   in Loop: Header=BB4_280 Depth=1
	move	$a0, $s2
	move	$a1, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_292:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i957
                                        #   in Loop: Header=BB4_280 Depth=1
	beqz	$s1, .LBB4_294
# %bb.293:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i959
                                        #   in Loop: Header=BB4_280 Depth=1
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_294:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i960
                                        #   in Loop: Header=BB4_280 Depth=1
	add.d	$a0, $s2, $s0
	addi.d	$a0, $a0, 4
	st.d	$s2, $s4, 0
	st.d	$a0, $s4, 8
	alsl.d	$a0, $s3, $s2, 2
	st.d	$a0, $s4, 16
	ld.d	$a4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a0, $s6, 8
	ld.d	$a1, $s6, 16
	bne	$a0, $a1, .LBB4_279
.LBB4_295:                              # %if.else.i.i971
                                        #   in Loop: Header=BB4_280 Depth=1
	ld.d	$s1, $s6, 0
	sub.d	$s0, $a0, $s1
	beq	$s0, $s5, .LBB4_381
# %bb.296:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i978
                                        #   in Loop: Header=BB4_280 Depth=1
	srai.d	$a0, $s0, 2
	sltu	$a1, $s7, $a0
	masknez	$a2, $s7, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $s8
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s8, $a1
	or	$s3, $a0, $a1
	slli.d	$a0, $s3, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	stx.w	$s7, $a0, $s0
	blez	$s0, .LBB4_298
# %bb.297:                              # %if.then.i.i.i.i.i992
                                        #   in Loop: Header=BB4_280 Depth=1
	move	$a0, $s2
	move	$a1, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_298:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i986
                                        #   in Loop: Header=BB4_280 Depth=1
	beqz	$s1, .LBB4_300
# %bb.299:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i988
                                        #   in Loop: Header=BB4_280 Depth=1
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_300:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i989
                                        #   in Loop: Header=BB4_280 Depth=1
	add.d	$a0, $s2, $s0
	addi.d	$a0, $a0, 4
	st.d	$s2, $s6, 0
	st.d	$a0, $s6, 8
	alsl.d	$a0, $s3, $s2, 2
	st.d	$a0, $s6, 16
	ld.d	$a4, $sp, 136                   # 8-byte Folded Reload
	ld.w	$a0, $a4, 56
	addi.w	$fp, $fp, 1
	blt	$fp, $a0, .LBB4_280
.LBB4_301:                              # %if.end252thread-pre-split
	ld.w	$a1, $a4, 68
.LBB4_302:                              # %if.end252
	st.d	$s6, $sp, 120                   # 8-byte Folded Spill
	ld.w	$a0, $a4, 60
	addi.w	$a0, $a0, -1
	ld.d	$s6, $sp, 112                   # 8-byte Folded Reload
	beq	$a1, $a0, .LBB4_329
# %bb.303:                              # %if.then257
	pcalau12i	$a0, %got_pc_hi20(_ZN8Parallel4mypeE)
	ld.d	$a2, $a0, %got_pc_lo12(_ZN8Parallel4mypeE)
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $a3, 8
	ld.d	$s0, $a3, 0
	ld.w	$a5, $a2, 0
	ld.w	$a6, $a4, 56
	sub.d	$s2, $a0, $s0
	srai.d	$a2, $s2, 2
	st.d	$a2, $sp, 104                   # 8-byte Folded Spill
	st.d	$a5, $sp, 96                    # 8-byte Folded Spill
	st.d	$a6, $sp, 88                    # 8-byte Folded Spill
	bltz	$s6, .LBB4_315
# %bb.304:                              # %land.lhs.true279.peel
	ld.w	$a2, $a4, 64
	masknez	$a1, $s6, $a1
	ld.d	$a3, $sp, 16                    # 8-byte Folded Reload
	sub.d	$fp, $a3, $a1
	beqz	$a2, .LBB4_316
# %bb.305:
	move	$s1, $s0
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	beqz	$s6, .LBB4_318
.LBB4_306:                              # %if.end284.preheader
	addi.d	$s8, $fp, 1
	addi.w	$a1, $zero, -4
	lu52i.d	$fp, $a1, 2047
	ori	$s5, $zero, 1
	addi.w	$a1, $zero, -1
	lu52i.d	$s7, $a1, 511
	move	$s3, $s6
	b	.LBB4_308
	.p2align	4, , 16
.LBB4_307:                              # %if.then.i1069
                                        #   in Loop: Header=BB4_308 Depth=1
	st.w	$s8, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a2, 8
	move	$s0, $s1
	addi.w	$s3, $s3, -1
	addi.d	$s8, $s8, 1
	beqz	$s3, .LBB4_319
.LBB4_308:                              # %if.end284
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $a2, 16
	bne	$a0, $a1, .LBB4_307
# %bb.309:                              # %if.else.i1072
                                        #   in Loop: Header=BB4_308 Depth=1
	sub.d	$s2, $a0, $s1
	beq	$s2, $fp, .LBB4_381
# %bb.310:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i1079
                                        #   in Loop: Header=BB4_308 Depth=1
	srai.d	$a0, $s2, 2
	sltu	$a1, $s5, $a0
	masknez	$a2, $s5, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $s7
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s7, $a1
	or	$s6, $a0, $a1
	slli.d	$a0, $s6, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	stx.w	$s8, $a0, $s2
	blez	$s2, .LBB4_312
# %bb.311:                              # %if.then.i.i.i.i1093
                                        #   in Loop: Header=BB4_308 Depth=1
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_312:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i1087
                                        #   in Loop: Header=BB4_308 Depth=1
	beqz	$s1, .LBB4_314
# %bb.313:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i1089
                                        #   in Loop: Header=BB4_308 Depth=1
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_314:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i1090
                                        #   in Loop: Header=BB4_308 Depth=1
	add.d	$a0, $s0, $s2
	addi.d	$a0, $a0, 4
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	st.d	$s0, $a2, 0
	st.d	$a0, $a2, 8
	alsl.d	$a1, $s6, $s0, 2
	st.d	$a1, $a2, 16
	move	$s1, $s0
	addi.w	$s3, $s3, -1
	addi.d	$s8, $s8, 1
	bnez	$s3, .LBB4_308
	b	.LBB4_319
.LBB4_315:
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	b	.LBB4_319
.LBB4_316:                              # %if.end284.peel
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a1, $a2, 16
	beq	$a0, $a1, .LBB4_363
# %bb.317:                              # %if.then.i1069.peel
	st.w	$fp, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a2, 8
	move	$s1, $s0
	bnez	$s6, .LBB4_306
.LBB4_318:
	move	$s0, $s1
.LBB4_319:                              # %for.cond.cleanup276
	ld.d	$a0, $s4, 8
	ld.d	$a1, $s4, 16
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 88                    # 8-byte Folded Reload
	add.d	$s3, $a4, $a3
	beq	$a0, $a1, .LBB4_321
# %bb.320:                              # %if.then.i1004
	st.w	$s3, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s4, 8
	ld.d	$s6, $sp, 112                   # 8-byte Folded Reload
	b	.LBB4_327
.LBB4_321:                              # %if.else.i1007
	ld.d	$s0, $s4, 0
	sub.d	$s1, $a0, $s0
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	ld.d	$s6, $sp, 112                   # 8-byte Folded Reload
	beq	$s1, $a0, .LBB4_381
# %bb.322:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i1014
	srai.d	$a0, $s1, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$fp, $a0, $a1
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	stx.w	$s3, $a0, $s1
	blez	$s1, .LBB4_324
# %bb.323:                              # %if.then.i.i.i.i1028
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_324:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i1022
	add.d	$s3, $s2, $s1
	beqz	$s0, .LBB4_326
# %bb.325:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i1024
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_326:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i1025
	addi.d	$a0, $s3, 4
	st.d	$s2, $s4, 0
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s0, $a2, 0
	st.d	$a0, $s4, 8
	alsl.d	$a0, $fp, $s2, 2
	st.d	$a0, $s4, 16
.LBB4_327:                              # %_ZNSt6vectorIiSaIiEE9push_backERKi.exit1030
	ld.d	$a1, $a2, 8
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a0, $a3, 8
	ld.d	$a2, $a3, 16
	sub.d	$a1, $a1, $s0
	srai.d	$a1, $a1, 2
	ld.d	$a4, $sp, 104                   # 8-byte Folded Reload
	sub.d	$s3, $a1, $a4
	ld.d	$a4, $sp, 136                   # 8-byte Folded Reload
	beq	$a0, $a2, .LBB4_333
# %bb.328:                              # %if.then.i.i1040
	st.w	$s3, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a3, 8
.LBB4_329:                              # %if.end294
	ld.w	$s2, $a4, 56
	ld.w	$a0, $a4, 64
	addi.w	$a1, $s2, -1
	beq	$a0, $a1, .LBB4_360
.LBB4_330:                              # %land.lhs.true299
	ld.w	$a1, $a4, 60
	ld.w	$a0, $a4, 68
	addi.w	$a1, $a1, -1
	beq	$a0, $a1, .LBB4_360
# %bb.331:                              # %if.then304
	pcalau12i	$a1, %got_pc_hi20(_ZN8Parallel4mypeE)
	ld.d	$a2, $a1, %got_pc_lo12(_ZN8Parallel4mypeE)
	ld.d	$a4, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a1, $a4, 8
	ld.d	$a3, $a4, 16
	ld.w	$s3, $a2, 0
	masknez	$a0, $s6, $a0
	nor	$a0, $a0, $zero
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
	add.d	$s6, $a0, $a2
	beq	$a1, $a3, .LBB4_339
# %bb.332:                              # %if.then.i1099
	st.w	$s6, $a1, 0
	addi.d	$a0, $a1, 4
	st.d	$a0, $a4, 8
	b	.LBB4_345
.LBB4_333:                              # %if.else.i.i1042
	ld.d	$s0, $a3, 0
	sub.d	$s1, $a0, $s0
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s1, $a0, .LBB4_381
# %bb.334:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i1049
	srai.d	$a0, $s1, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$fp, $a0, $a1
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	stx.w	$s3, $a0, $s1
	blez	$s1, .LBB4_336
# %bb.335:                              # %if.then.i.i.i.i.i1063
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_336:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i1057
	add.d	$s3, $s2, $s1
	beqz	$s0, .LBB4_338
# %bb.337:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i1059
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_338:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i1060
	addi.d	$a0, $s3, 4
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	st.d	$s2, $a1, 0
	st.d	$a0, $a1, 8
	alsl.d	$a0, $fp, $s2, 2
	st.d	$a0, $a1, 16
	ld.d	$a4, $sp, 136                   # 8-byte Folded Reload
	ld.w	$s2, $a4, 56
	ld.w	$a0, $a4, 64
	addi.w	$a1, $s2, -1
	bne	$a0, $a1, .LBB4_330
	b	.LBB4_360
.LBB4_339:                              # %if.else.i1102
	ld.d	$fp, $a4, 0
	sub.d	$s0, $a1, $fp
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s0, $a0, .LBB4_381
# %bb.340:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i1109
	srai.d	$a0, $s0, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s5, $a0, $a1
	slli.d	$a0, $s5, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	stx.w	$s6, $a0, $s0
	blez	$s0, .LBB4_342
# %bb.341:                              # %if.then.i.i.i.i1123
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_342:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i1117
	add.d	$s6, $s1, $s0
	beqz	$fp, .LBB4_344
# %bb.343:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i1119
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_344:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i1120
	addi.d	$a0, $s6, 4
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	st.d	$s1, $a1, 0
	st.d	$a0, $a1, 8
	alsl.d	$a0, $s5, $s1, 2
	st.d	$a0, $a1, 16
.LBB4_345:                              # %_ZNSt6vectorIiSaIiEE9push_backERKi.exit1125
	ld.d	$a0, $s4, 8
	ld.d	$a1, $s4, 16
	add.d	$a2, $s2, $s3
	addi.d	$s3, $a2, 1
	ld.d	$s5, $sp, 120                   # 8-byte Folded Reload
	beq	$a0, $a1, .LBB4_348
# %bb.346:                              # %if.then.i1129
	st.w	$s3, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s4, 8
	ld.d	$a0, $s5, 8
	ld.d	$a1, $s5, 16
	beq	$a0, $a1, .LBB4_354
.LBB4_347:                              # %if.then.i.i1159
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s5, 8
	b	.LBB4_360
.LBB4_348:                              # %if.else.i1132
	ld.d	$fp, $s4, 0
	sub.d	$s0, $a0, $fp
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s0, $a0, .LBB4_381
# %bb.349:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i1139
	srai.d	$a0, $s0, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s2, $a0, $a1
	slli.d	$a0, $s2, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	stx.w	$s3, $a0, $s0
	blez	$s0, .LBB4_351
# %bb.350:                              # %if.then.i.i.i.i1153
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_351:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i1147
	add.d	$s3, $s1, $s0
	beqz	$fp, .LBB4_353
# %bb.352:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i1149
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_353:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i1150
	addi.d	$a0, $s3, 4
	st.d	$s1, $s4, 0
	st.d	$a0, $s4, 8
	alsl.d	$a0, $s2, $s1, 2
	st.d	$a0, $s4, 16
	ld.d	$a0, $s5, 8
	ld.d	$a1, $s5, 16
	bne	$a0, $a1, .LBB4_347
.LBB4_354:                              # %if.else.i.i1161
	ld.d	$fp, $s5, 0
	sub.d	$s0, $a0, $fp
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s0, $a0, .LBB4_381
# %bb.355:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i1168
	srai.d	$a0, $s0, 2
	ori	$s3, $zero, 1
	sltu	$a1, $s3, $a0
	masknez	$a2, $s3, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s2, $a0, $a1
	slli.d	$a0, $s2, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	stx.w	$s3, $a0, $s0
	blez	$s0, .LBB4_357
# %bb.356:                              # %if.then.i.i.i.i.i1182
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_357:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i1176
	add.d	$s3, $s1, $s0
	beqz	$fp, .LBB4_359
# %bb.358:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i1178
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_359:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i1179
	addi.d	$a0, $s3, 4
	st.d	$s1, $s5, 0
	st.d	$a0, $s5, 8
	alsl.d	$a0, $s2, $s1, 2
	st.d	$a0, $s5, 16
.LBB4_360:                              # %cleanup
	fld.d	$fs4, $sp, 144                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 152                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 160                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 168                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 176                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 256                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 264                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 272
	ret
.LBB4_361:                              # %if.then208
	ld.d	$a1, $a4, 16
	beq	$a0, $a1, .LBB4_375
# %bb.362:                              # %if.then.i.i786
	st.w	$zero, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a4, 8
	move	$s0, $s1
	b	.LBB4_248
.LBB4_363:                              # %if.else.i1072.peel
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s2, $a0, .LBB4_381
# %bb.364:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i1079.peel
	ori	$a0, $zero, 1
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	sltu	$a1, $a0, $a2
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	add.d	$a0, $a0, $a2
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s3, $a0, $a1
	slli.d	$a0, $s3, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	stx.w	$fp, $a0, $s2
	blez	$s2, .LBB4_366
# %bb.365:                              # %if.then.i.i.i.i1093.peel
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_366:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i1087.peel
	add.d	$s5, $s1, $s2
	ld.d	$s6, $sp, 112                   # 8-byte Folded Reload
	beqz	$s0, .LBB4_368
# %bb.367:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i1089.peel
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_368:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i1090.peel
	addi.d	$a0, $s5, 4
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	st.d	$s1, $a2, 0
	st.d	$a0, $a2, 8
	alsl.d	$a1, $s3, $s1, 2
	st.d	$a1, $a2, 16
	bnez	$s6, .LBB4_306
	b	.LBB4_318
.LBB4_369:                              # %if.else.i565.peel
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s5, $a0, .LBB4_381
# %bb.370:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i572.peel
	ori	$a0, $zero, 1
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	sltu	$a1, $a0, $a2
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	add.d	$a0, $a0, $a2
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$fp, $a0, $a1
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	stx.w	$zero, $a0, $s5
	blez	$s5, .LBB4_372
# %bb.371:                              # %if.then.i.i.i.i586.peel
	move	$a0, $s4
	move	$a1, $s3
	move	$a2, $s5
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_372:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i580.peel
	add.d	$s0, $s4, $s5
	ld.d	$s8, $sp, 112                   # 8-byte Folded Reload
	beqz	$s3, .LBB4_374
# %bb.373:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i582.peel
	move	$a0, $s3
	move	$a1, $s5
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_374:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i583.peel
	addi.d	$a0, $s0, 4
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	st.d	$s4, $a2, 0
	st.d	$a0, $a2, 8
	alsl.d	$a1, $fp, $s4, 2
	st.d	$a1, $a2, 16
	bnez	$s8, .LBB4_149
	b	.LBB4_172
.LBB4_375:                              # %if.else.i.i788
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s2, $a0, .LBB4_381
# %bb.376:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i795
	ori	$a0, $zero, 1
	sltu	$a1, $a0, $a2
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	add.d	$a0, $a0, $a2
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$fp, $a0, $a1
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	stx.w	$zero, $a0, $s2
	blez	$s2, .LBB4_378
# %bb.377:                              # %if.then.i.i.i.i.i809
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_378:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i803
	add.d	$s3, $s0, $s2
	beqz	$s1, .LBB4_380
# %bb.379:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i805
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_380:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i806
	addi.d	$a0, $s3, 4
	ld.d	$a4, $sp, 128                   # 8-byte Folded Reload
	st.d	$s0, $a4, 0
	st.d	$a0, $a4, 8
	alsl.d	$a1, $fp, $s0, 2
	st.d	$a1, $a4, 16
	b	.LBB4_248
.LBB4_381:                              # %if.then.i.i.i1207
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a0, $a0, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.LBB4_382:                              # %if.then.i
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a0, $a0, %pc_lo12(.L.str.13)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	_ZN7GenMesh11generatePieERSt6vectorI7double2SaIS1_EERS0_IiSaIiEES7_S7_S7_S7_S7_S7_S7_S7_, .Lfunc_end4-_ZN7GenMesh11generatePieERSt6vectorI7double2SaIS1_EERS0_IiSaIiEES7_S7_S7_S7_S7_S7_S7_S7_
	.cfi_endproc
                                        # -- End function
	.globl	_ZN7GenMesh12generateRectERSt6vectorI7double2SaIS1_EERS0_IiSaIiEES7_S7_S7_S7_S7_S7_S7_S7_ # -- Begin function _ZN7GenMesh12generateRectERSt6vectorI7double2SaIS1_EERS0_IiSaIiEES7_S7_S7_S7_S7_S7_S7_S7_
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN7GenMesh12generateRectERSt6vectorI7double2SaIS1_EERS0_IiSaIiEES7_S7_S7_S7_S7_S7_S7_S7_,@function
_ZN7GenMesh12generateRectERSt6vectorI7double2SaIS1_EERS0_IiSaIiEES7_S7_S7_S7_S7_S7_S7_S7_: # @_ZN7GenMesh12generateRectERSt6vectorI7double2SaIS1_EERS0_IiSaIiEES7_S7_S7_S7_S7_S7_S7_S7_
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -256
	.cfi_def_cfa_offset 256
	st.d	$ra, $sp, 248                   # 8-byte Folded Spill
	st.d	$fp, $sp, 240                   # 8-byte Folded Spill
	st.d	$s0, $sp, 232                   # 8-byte Folded Spill
	st.d	$s1, $sp, 224                   # 8-byte Folded Spill
	st.d	$s2, $sp, 216                   # 8-byte Folded Spill
	st.d	$s3, $sp, 208                   # 8-byte Folded Spill
	st.d	$s4, $sp, 200                   # 8-byte Folded Spill
	st.d	$s5, $sp, 192                   # 8-byte Folded Spill
	st.d	$s6, $sp, 184                   # 8-byte Folded Spill
	st.d	$s7, $sp, 176                   # 8-byte Folded Spill
	st.d	$s8, $sp, 168                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 160                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 152                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 144                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 136                  # 8-byte Folded Spill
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
	move	$s4, $a0
	ld.w	$a0, $a0, 72
	ld.w	$t0, $s4, 76
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	addi.d	$a0, $a0, 1
	st.d	$t0, $sp, 64                    # 8-byte Folded Spill
	addi.d	$t0, $t0, 1
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	st.d	$t0, $sp, 24                    # 8-byte Folded Spill
	mul.w	$s0, $t0, $a0
	st.d	$a7, $sp, 48                    # 8-byte Folded Spill
	bltz	$s0, .LBB5_318
# %bb.1:                                # %if.end.i
	move	$s3, $a4
	move	$s6, $a1
	st.d	$a3, $sp, 88                    # 8-byte Folded Spill
	st.d	$a5, $sp, 32                    # 8-byte Folded Spill
	st.d	$a6, $sp, 40                    # 8-byte Folded Spill
	ld.d	$fp, $a1, 16
	ld.d	$s7, $a1, 0
	sub.d	$s8, $fp, $s7
	srai.d	$a0, $s8, 4
	st.d	$a2, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 16                    # 8-byte Folded Spill
	bgeu	$a0, $s0, .LBB5_8
# %bb.2:                                # %_ZNSt12_Vector_baseI7double2SaIS0_EE11_M_allocateEm.exit.i.i
	ld.d	$fp, $s6, 8
	slli.d	$a0, $s0, 4
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	beq	$fp, $s7, .LBB5_5
# %bb.3:                                # %for.inc.i.i.i.i.i.preheader
	move	$a0, $s7
	move	$a1, $s5
	.p2align	4, , 16
.LBB5_4:                                # %for.inc.i.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a0, 0
	vst	$vr0, $a1, 0
	addi.d	$a0, $a0, 16
	addi.d	$a1, $a1, 16
	bne	$a0, $fp, .LBB5_4
.LBB5_5:                                # %_ZNSt6vectorI7double2SaIS0_EE20_M_allocate_and_copyIPKS0_EEPS0_mT_S7_.exit.i
	sub.d	$fp, $fp, $s7
	beqz	$s7, .LBB5_7
# %bb.6:                                # %if.then.i.i
	move	$a0, $s7
	move	$a1, $s8
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_7:                                # %_ZNSt12_Vector_baseI7double2SaIS0_EE13_M_deallocateEPS0_m.exit.i
	st.d	$s5, $s6, 0
	add.d	$a0, $s5, $fp
	st.d	$a0, $s6, 8
	alsl.d	$fp, $s0, $s5, 4
	st.d	$fp, $s6, 16
	st.d	$s4, $sp, 120                   # 8-byte Folded Spill
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	bgez	$a0, .LBB5_9
	b	.LBB5_22
.LBB5_8:
	move	$s5, $s7
	st.d	$s4, $sp, 120                   # 8-byte Folded Spill
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	bltz	$a0, .LBB5_22
.LBB5_9:                                # %for.body.lr.ph
	bltz	$s7, .LBB5_22
# %bb.10:                               # %for.body.preheader
	ld.w	$a0, $s4, 32
	move	$a1, $zero
	fld.d	$fa0, $s4, 40
	movgr2fr.w	$fa1, $a0
	ld.w	$a0, $s4, 36
	ffint.d.w	$fa1, $fa1
	fld.d	$fa2, $s4, 48
	fdiv.d	$fs0, $fa0, $fa1
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fdiv.d	$fs1, $fa2, $fa0
	ld.d	$a0, $s6, 8
	addi.w	$a2, $zero, -16
	lu52i.d	$a2, $a2, 2047
	st.d	$a2, $sp, 128                   # 8-byte Folded Spill
	addi.w	$a2, $zero, -1
	lu52i.d	$s1, $a2, 127
	b	.LBB5_12
	.p2align	4, , 16
.LBB5_11:                               # %for.cond12.for.cond.cleanup14_crit_edge
                                        #   in Loop: Header=BB5_12 Depth=1
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	addi.w	$a1, $a3, 1
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	beq	$a3, $a2, .LBB5_22
.LBB5_12:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_14 Depth 2
                                        #       Child Loop BB5_18 Depth 3
	ld.w	$a3, $s4, 84
	move	$a2, $zero
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	add.d	$a1, $a3, $a1
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	fmul.d	$fs2, $fs1, $fa0
	b	.LBB5_14
	.p2align	4, , 16
.LBB5_13:                               # %if.then.i906
                                        #   in Loop: Header=BB5_14 Depth=2
	fst.d	$fs3, $a0, 0
	fst.d	$fs2, $a0, 8
	addi.d	$a0, $a0, 16
	st.d	$a0, $s6, 8
	addi.w	$a2, $s2, 1
	beq	$s2, $s7, .LBB5_11
.LBB5_14:                               # %for.body15
                                        #   Parent Loop BB5_12 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_18 Depth 3
	ld.w	$a1, $s4, 80
	move	$s2, $a2
	add.d	$a1, $a1, $a2
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	fmul.d	$fs3, $fs0, $fa0
	bne	$a0, $fp, .LBB5_13
# %bb.15:                               # %if.else.i910
                                        #   in Loop: Header=BB5_14 Depth=2
	sub.d	$s8, $fp, $s5
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	beq	$s8, $a0, .LBB5_317
# %bb.16:                               # %invoke.cont.i.i
                                        #   in Loop: Header=BB5_14 Depth=2
	srai.d	$a0, $s8, 4
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $s1
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s1, $a1
	or	$s4, $a0, $a1
	slli.d	$a0, $s4, 4
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	add.d	$a0, $a0, $s8
	fstx.d	$fs3, $s0, $s8
	fst.d	$fs2, $a0, 8
	move	$s7, $s0
	beq	$s5, $fp, .LBB5_19
# %bb.17:                               # %for.inc.i.i.i.i.i.i.preheader
                                        #   in Loop: Header=BB5_14 Depth=2
	move	$a0, $s5
	move	$s7, $s0
	.p2align	4, , 16
.LBB5_18:                               # %for.inc.i.i.i.i.i.i
                                        #   Parent Loop BB5_12 Depth=1
                                        #     Parent Loop BB5_14 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vld	$vr0, $a0, 0
	vst	$vr0, $s7, 0
	addi.d	$a0, $a0, 16
	addi.d	$s7, $s7, 16
	bne	$a0, $fp, .LBB5_18
.LBB5_19:                               # %invoke.cont13.i.i
                                        #   in Loop: Header=BB5_14 Depth=2
	beqz	$s5, .LBB5_21
# %bb.20:                               # %_ZNSt12_Vector_baseI7double2SaIS0_EE13_M_deallocateEPS0_m.exit.i.i.i
                                        #   in Loop: Header=BB5_14 Depth=2
	move	$a0, $s5
	move	$a1, $s8
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_21:                               # %_ZNSt6vectorI7double2SaIS0_EE17_M_realloc_appendIJS0_EEEvDpOT_.exit.i
                                        #   in Loop: Header=BB5_14 Depth=2
	addi.d	$a0, $s7, 16
	st.d	$s0, $s6, 0
	st.d	$a0, $s6, 8
	alsl.d	$fp, $s4, $s0, 4
	st.d	$fp, $s6, 16
	move	$s5, $s0
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	addi.w	$a2, $s2, 1
	bne	$s2, $s7, .LBB5_14
	b	.LBB5_11
.LBB5_22:                               # %for.cond.cleanup
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	mul.w	$fp, $a0, $s7
	bltz	$fp, .LBB5_318
# %bb.23:                               # %if.end.i76
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a0, $a4, 16
	ld.d	$s0, $a4, 0
	sub.d	$s6, $a0, $s0
	srai.d	$a0, $s6, 2
	ld.d	$s5, $sp, 88                    # 8-byte Folded Reload
	bgeu	$a0, $fp, .LBB5_29
# %bb.24:                               # %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i
	ld.d	$s1, $a4, 8
	sub.d	$s7, $s1, $s0
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	beq	$s1, $s0, .LBB5_26
# %bb.25:                               # %if.then.i.i12.i
	move	$a0, $s8
	move	$a1, $s0
	move	$a2, $s7
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_26:                               # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i
	beqz	$s0, .LBB5_28
# %bb.27:                               # %if.then.i.i86
	move	$a0, $s0
	move	$a1, $s6
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_28:                               # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	st.d	$s8, $a4, 0
	add.d	$a0, $s8, $s7
	st.d	$a0, $a4, 8
	alsl.d	$a0, $fp, $s8, 2
	st.d	$a0, $a4, 16
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
.LBB5_29:                               # %if.end.i90
	ld.d	$a0, $s5, 16
	ld.d	$s0, $s5, 0
	sub.d	$s6, $a0, $s0
	srai.d	$a0, $s6, 2
	bgeu	$a0, $fp, .LBB5_35
# %bb.30:                               # %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i98
	ld.d	$s1, $s5, 8
	sub.d	$s7, $s1, $s0
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	beq	$s1, $s0, .LBB5_32
# %bb.31:                               # %if.then.i.i12.i106
	move	$a0, $s8
	move	$a1, $s0
	move	$a2, $s7
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_32:                               # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i107
	beqz	$s0, .LBB5_34
# %bb.33:                               # %if.then.i.i109
	move	$a0, $s0
	move	$a1, $s6
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_34:                               # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i110
	st.d	$s8, $s5, 0
	add.d	$a0, $s8, $s7
	st.d	$a0, $s5, 8
	alsl.d	$a0, $fp, $s8, 2
	st.d	$a0, $s5, 16
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
.LBB5_35:                               # %_ZNSt6vectorIiSaIiEE7reserveEm.exit114
	ld.d	$a0, $s3, 16
	ld.d	$s0, $s3, 0
	slli.w	$fp, $fp, 2
	sub.d	$s6, $a0, $s0
	srai.d	$a0, $s6, 2
	bgeu	$a0, $fp, .LBB5_41
# %bb.36:                               # %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i124
	ld.d	$s1, $s3, 8
	sub.d	$s7, $s1, $s0
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	beq	$s1, $s0, .LBB5_38
# %bb.37:                               # %if.then.i.i12.i132
	move	$a0, $s8
	move	$a1, $s0
	move	$a2, $s7
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_38:                               # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i133
	beqz	$s0, .LBB5_40
# %bb.39:                               # %if.then.i.i135
	move	$a0, $s0
	move	$a1, $s6
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_40:                               # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i136
	st.d	$s8, $s3, 0
	add.d	$a0, $s8, $s7
	st.d	$a0, $s3, 8
	alsl.d	$a0, $fp, $s8, 2
	st.d	$a0, $s3, 16
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
.LBB5_41:                               # %_ZNSt6vectorIiSaIiEE7reserveEm.exit140
	ld.w	$a1, $s4, 76
	blez	$a1, .LBB5_93
# %bb.42:                               # %for.cond33.preheader.lr.ph
	ld.w	$a0, $s4, 72
	blez	$a0, .LBB5_93
# %bb.43:                               # %for.cond33.preheader.preheader
	st.d	$zero, $sp, 104                 # 8-byte Folded Spill
	move	$a5, $zero
	addi.w	$a2, $zero, -4
	lu52i.d	$a2, $a2, 2047
	st.d	$a2, $sp, 128                   # 8-byte Folded Spill
	ori	$s2, $zero, 1
	addi.w	$a2, $zero, -1
	lu52i.d	$fp, $a2, 511
	b	.LBB5_46
	.p2align	4, , 16
.LBB5_44:                               # %for.cond.cleanup36.loopexit
                                        #   in Loop: Header=BB5_46 Depth=1
	ld.w	$a1, $s4, 76
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 56                    # 8-byte Folded Reload
.LBB5_45:                               # %for.cond.cleanup36
                                        #   in Loop: Header=BB5_46 Depth=1
	addi.w	$a5, $a5, 1
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	add.d	$a3, $a3, $a2
	st.d	$a3, $sp, 104                   # 8-byte Folded Spill
	bge	$a5, $a1, .LBB5_93
.LBB5_46:                               # %for.cond33.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_50 Depth 2
	blez	$a0, .LBB5_45
# %bb.47:                               # %for.body37.lr.ph
                                        #   in Loop: Header=BB5_46 Depth=1
	st.d	$a5, $sp, 56                    # 8-byte Folded Spill
	ld.d	$a1, $s3, 8
	move	$s8, $zero
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	add.d	$a0, $s7, $a0
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	b	.LBB5_50
	.p2align	4, , 16
.LBB5_48:                               # %if.then.i.i244
                                        #   in Loop: Header=BB5_50 Depth=2
	st.w	$s4, $a1, 0
	addi.d	$a1, $a1, 4
	st.d	$a1, $s3, 8
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
.LBB5_49:                               # %_ZNSt6vectorIiSaIiEE9push_backEOi.exit269
                                        #   in Loop: Header=BB5_50 Depth=2
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	ld.w	$a0, $s4, 72
	addi.w	$s8, $s8, 1
	bge	$s8, $a0, .LBB5_44
.LBB5_50:                               # %for.body37
                                        #   Parent Loop BB5_46 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $s3, 0
	ld.d	$a0, $a4, 8
	ld.d	$a3, $a4, 16
	sub.d	$a1, $a1, $a2
	srai.d	$s4, $a1, 2
	beq	$a0, $a3, .LBB5_53
# %bb.51:                               # %if.then.i.i145
                                        #   in Loop: Header=BB5_50 Depth=2
	st.w	$s4, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a4, 8
	ld.d	$a0, $s5, 8
	ld.d	$a1, $s5, 16
	beq	$a0, $a1, .LBB5_59
.LBB5_52:                               # %if.then.i.i149
                                        #   in Loop: Header=BB5_50 Depth=2
	ori	$a1, $zero, 4
	st.w	$a1, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s5, 8
	b	.LBB5_65
	.p2align	4, , 16
.LBB5_53:                               # %if.else.i.i
                                        #   in Loop: Header=BB5_50 Depth=2
	ld.d	$s6, $a4, 0
	sub.d	$s0, $a0, $s6
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB5_317
# %bb.54:                               # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
                                        #   in Loop: Header=BB5_50 Depth=2
	srai.d	$a0, $s0, 2
	sltu	$a1, $s2, $a0
	masknez	$a2, $s2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $fp
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $fp, $a1
	or	$s1, $a0, $a1
	slli.d	$a0, $s1, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	stx.w	$s4, $a0, $s0
	blez	$s0, .LBB5_56
# %bb.55:                               # %if.then.i.i.i.i.i
                                        #   in Loop: Header=BB5_50 Depth=2
	move	$a0, $s7
	move	$a1, $s6
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_56:                               # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i
                                        #   in Loop: Header=BB5_50 Depth=2
	beqz	$s6, .LBB5_58
# %bb.57:                               # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i
                                        #   in Loop: Header=BB5_50 Depth=2
	move	$a0, $s6
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_58:                               # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i
                                        #   in Loop: Header=BB5_50 Depth=2
	add.d	$a0, $s7, $s0
	addi.d	$a0, $a0, 4
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	st.d	$s7, $a1, 0
	st.d	$a0, $a1, 8
	alsl.d	$a0, $s1, $s7, 2
	st.d	$a0, $a1, 16
	ld.d	$a0, $s5, 8
	ld.d	$a1, $s5, 16
	bne	$a0, $a1, .LBB5_52
.LBB5_59:                               # %if.else.i.i151
                                        #   in Loop: Header=BB5_50 Depth=2
	ld.d	$s6, $s5, 0
	sub.d	$s0, $a0, $s6
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB5_317
# %bb.60:                               # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i158
                                        #   in Loop: Header=BB5_50 Depth=2
	srai.d	$a0, $s0, 2
	sltu	$a1, $s2, $a0
	masknez	$a2, $s2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $fp
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $fp, $a1
	or	$s1, $a0, $a1
	slli.d	$a0, $s1, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	ori	$a0, $zero, 4
	stx.w	$a0, $s7, $s0
	blez	$s0, .LBB5_62
# %bb.61:                               # %if.then.i.i.i.i.i172
                                        #   in Loop: Header=BB5_50 Depth=2
	move	$a0, $s7
	move	$a1, $s6
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_62:                               # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i166
                                        #   in Loop: Header=BB5_50 Depth=2
	beqz	$s6, .LBB5_64
# %bb.63:                               # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i168
                                        #   in Loop: Header=BB5_50 Depth=2
	move	$a0, $s6
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_64:                               # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i169
                                        #   in Loop: Header=BB5_50 Depth=2
	add.d	$a0, $s7, $s0
	addi.d	$a0, $a0, 4
	st.d	$s7, $s5, 0
	st.d	$a0, $s5, 8
	alsl.d	$a0, $s1, $s7, 2
	st.d	$a0, $s5, 16
.LBB5_65:                               # %_ZNSt6vectorIiSaIiEE9push_backEOi.exit174
                                        #   in Loop: Header=BB5_50 Depth=2
	ld.d	$a1, $s3, 8
	ld.d	$a0, $s3, 16
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	add.d	$s1, $a2, $s8
	beq	$a1, $a0, .LBB5_69
# %bb.66:                               # %if.then.i176
                                        #   in Loop: Header=BB5_50 Depth=2
	st.w	$s1, $a1, 0
	addi.d	$a1, $a1, 4
	st.d	$a1, $s3, 8
	addi.d	$s4, $s1, 1
	beq	$a1, $a0, .LBB5_75
.LBB5_67:                               # %if.then.i.i186
                                        #   in Loop: Header=BB5_50 Depth=2
	st.w	$s4, $a1, 0
	addi.d	$a1, $a1, 4
	st.d	$a1, $s3, 8
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	add.d	$s1, $a2, $s8
	addi.d	$s5, $s1, 2
	beq	$a1, $a0, .LBB5_81
.LBB5_68:                               # %if.then.i.i215
                                        #   in Loop: Header=BB5_50 Depth=2
	st.w	$s5, $a1, 0
	addi.d	$a1, $a1, 4
	st.d	$a1, $s3, 8
	ld.d	$s5, $sp, 88                    # 8-byte Folded Reload
	addi.d	$s4, $s1, 1
	bne	$a1, $a0, .LBB5_48
	b	.LBB5_87
	.p2align	4, , 16
.LBB5_69:                               # %if.else.i
                                        #   in Loop: Header=BB5_50 Depth=2
	ld.d	$s6, $s3, 0
	sub.d	$s0, $a1, $s6
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB5_317
# %bb.70:                               # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
                                        #   in Loop: Header=BB5_50 Depth=2
	srai.d	$a0, $s0, 2
	sltu	$a1, $s2, $a0
	masknez	$a2, $s2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $fp
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $fp, $a1
	or	$s4, $a0, $a1
	slli.d	$a0, $s4, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	stx.w	$s1, $a0, $s0
	blez	$s0, .LBB5_72
# %bb.71:                               # %if.then.i.i.i.i182
                                        #   in Loop: Header=BB5_50 Depth=2
	move	$a0, $s7
	move	$a1, $s6
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_72:                               # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i
                                        #   in Loop: Header=BB5_50 Depth=2
	beqz	$s6, .LBB5_74
# %bb.73:                               # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i
                                        #   in Loop: Header=BB5_50 Depth=2
	move	$a0, $s6
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_74:                               # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i
                                        #   in Loop: Header=BB5_50 Depth=2
	add.d	$a0, $s7, $s0
	addi.d	$a1, $a0, 4
	st.d	$s7, $s3, 0
	st.d	$a1, $s3, 8
	alsl.d	$a0, $s4, $s7, 2
	st.d	$a0, $s3, 16
	addi.d	$s4, $s1, 1
	bne	$a1, $a0, .LBB5_67
.LBB5_75:                               # %if.else.i.i188
                                        #   in Loop: Header=BB5_50 Depth=2
	ld.d	$s6, $s3, 0
	sub.d	$s0, $a0, $s6
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB5_317
# %bb.76:                               # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i195
                                        #   in Loop: Header=BB5_50 Depth=2
	srai.d	$a0, $s0, 2
	sltu	$a1, $s2, $a0
	masknez	$a2, $s2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $fp
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $fp, $a1
	or	$s1, $a0, $a1
	slli.d	$a0, $s1, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	stx.w	$s4, $a0, $s0
	blez	$s0, .LBB5_78
# %bb.77:                               # %if.then.i.i.i.i.i209
                                        #   in Loop: Header=BB5_50 Depth=2
	move	$a0, $s7
	move	$a1, $s6
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_78:                               # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i203
                                        #   in Loop: Header=BB5_50 Depth=2
	beqz	$s6, .LBB5_80
# %bb.79:                               # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i205
                                        #   in Loop: Header=BB5_50 Depth=2
	move	$a0, $s6
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_80:                               # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i206
                                        #   in Loop: Header=BB5_50 Depth=2
	add.d	$a0, $s7, $s0
	addi.d	$a1, $a0, 4
	st.d	$s7, $s3, 0
	st.d	$a1, $s3, 8
	alsl.d	$a0, $s1, $s7, 2
	st.d	$a0, $s3, 16
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	add.d	$s1, $a2, $s8
	addi.d	$s5, $s1, 2
	bne	$a1, $a0, .LBB5_68
.LBB5_81:                               # %if.else.i.i217
                                        #   in Loop: Header=BB5_50 Depth=2
	ld.d	$s6, $s3, 0
	sub.d	$s0, $a0, $s6
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB5_317
# %bb.82:                               # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i224
                                        #   in Loop: Header=BB5_50 Depth=2
	srai.d	$a0, $s0, 2
	sltu	$a1, $s2, $a0
	masknez	$a2, $s2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $fp
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $fp, $a1
	or	$s4, $a0, $a1
	slli.d	$a0, $s4, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	stx.w	$s5, $a0, $s0
	blez	$s0, .LBB5_84
# %bb.83:                               # %if.then.i.i.i.i.i238
                                        #   in Loop: Header=BB5_50 Depth=2
	move	$a0, $s7
	move	$a1, $s6
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_84:                               # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i232
                                        #   in Loop: Header=BB5_50 Depth=2
	ld.d	$s5, $sp, 88                    # 8-byte Folded Reload
	beqz	$s6, .LBB5_86
# %bb.85:                               # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i234
                                        #   in Loop: Header=BB5_50 Depth=2
	move	$a0, $s6
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_86:                               # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i235
                                        #   in Loop: Header=BB5_50 Depth=2
	add.d	$a0, $s7, $s0
	addi.d	$a1, $a0, 4
	st.d	$s7, $s3, 0
	st.d	$a1, $s3, 8
	alsl.d	$a0, $s4, $s7, 2
	st.d	$a0, $s3, 16
	addi.d	$s4, $s1, 1
	bne	$a1, $a0, .LBB5_48
.LBB5_87:                               # %if.else.i.i246
                                        #   in Loop: Header=BB5_50 Depth=2
	ld.d	$s6, $s3, 0
	sub.d	$s0, $a0, $s6
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB5_317
# %bb.88:                               # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i253
                                        #   in Loop: Header=BB5_50 Depth=2
	srai.d	$a0, $s0, 2
	sltu	$a1, $s2, $a0
	masknez	$a2, $s2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $fp
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $fp, $a1
	or	$s1, $a0, $a1
	slli.d	$a0, $s1, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	stx.w	$s4, $a0, $s0
	blez	$s0, .LBB5_90
# %bb.89:                               # %if.then.i.i.i.i.i267
                                        #   in Loop: Header=BB5_50 Depth=2
	move	$a0, $s7
	move	$a1, $s6
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_90:                               # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i261
                                        #   in Loop: Header=BB5_50 Depth=2
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	beqz	$s6, .LBB5_92
# %bb.91:                               # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i263
                                        #   in Loop: Header=BB5_50 Depth=2
	move	$a0, $s6
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_92:                               # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i264
                                        #   in Loop: Header=BB5_50 Depth=2
	add.d	$a0, $s7, $s0
	addi.d	$a1, $a0, 4
	st.d	$s7, $s3, 0
	st.d	$a1, $s3, 8
	alsl.d	$a0, $s1, $s7, 2
	st.d	$a0, $s3, 16
	b	.LBB5_49
.LBB5_93:                               # %for.cond.cleanup30
	pcalau12i	$a0, %got_pc_hi20(_ZN8Parallel5numpeE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZN8Parallel5numpeE)
	ld.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB5_316
# %bb.94:                               # %if.end
	ld.w	$s1, $s4, 68
	ld.w	$fp, $s4, 64
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	maskeqz	$a0, $a0, $s1
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	maskeqz	$a1, $a3, $fp
	add.w	$s2, $a1, $a0
	bltz	$s2, .LBB5_318
# %bb.95:                               # %if.end.i271
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a0, $a1, 16
	ld.d	$s4, $a1, 0
	sub.d	$s5, $a0, $s4
	srai.d	$a0, $s5, 2
	bgeu	$a0, $s2, .LBB5_101
# %bb.96:                               # %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i279
	ld.d	$s6, $a1, 8
	sub.d	$s0, $s6, $s4
	slli.d	$a0, $s2, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	beq	$s6, $s4, .LBB5_98
# %bb.97:                               # %if.then.i.i12.i287
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_98:                               # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i288
	beqz	$s4, .LBB5_100
# %bb.99:                               # %if.then.i.i290
	move	$a0, $s4
	move	$a1, $s5
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.w	$s1, $a0, 68
	ld.w	$fp, $a0, 64
.LBB5_100:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i291
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	st.d	$s3, $a1, 0
	add.d	$a0, $s3, $s0
	st.d	$a0, $a1, 8
	alsl.d	$a0, $s2, $s3, 2
	st.d	$a0, $a1, 16
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
.LBB5_101:                              # %_ZNSt6vectorIiSaIiEE7reserveEm.exit295
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	ld.w	$a0, $a1, 60
	addi.w	$a0, $a0, -1
	ld.w	$a1, $a1, 56
	xor	$a0, $s1, $a0
	sltui	$a0, $a0, 1
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	masknez	$a0, $a2, $a0
	addi.w	$a1, $a1, -1
	xor	$a1, $fp, $a1
	sltui	$a1, $a1, 1
	masknez	$a1, $a3, $a1
	add.w	$a0, $a1, $a0
	addi.w	$a1, $zero, -2
	bge	$a1, $a0, .LBB5_318
# %bb.102:                              # %if.end.i297
	ld.d	$s6, $sp, 272
	ld.d	$a1, $s6, 16
	ld.d	$s3, $s6, 0
	addi.w	$s1, $a0, 1
	sub.d	$s4, $a1, $s3
	srai.d	$a0, $s4, 2
	bgeu	$a0, $s1, .LBB5_108
# %bb.103:                              # %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i305
	ld.d	$s2, $s6, 8
	sub.d	$s0, $s2, $s3
	slli.d	$a0, $s1, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	beq	$s2, $s3, .LBB5_105
# %bb.104:                              # %if.then.i.i12.i313
	move	$a0, $s5
	move	$a1, $s3
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_105:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i314
	beqz	$s3, .LBB5_107
# %bb.106:                              # %if.then.i.i316
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.w	$fp, $a0, 64
.LBB5_107:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i317
	st.d	$s5, $s6, 0
	add.d	$a0, $s5, $s0
	st.d	$a0, $s6, 8
	alsl.d	$a0, $s1, $s5, 2
	st.d	$a0, $s6, 16
.LBB5_108:                              # %_ZNSt6vectorIiSaIiEE7reserveEm.exit321
	ld.d	$s5, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	beqz	$fp, .LBB5_122
# %bb.109:                              # %land.lhs.true
	ld.w	$a0, $s4, 68
	pcalau12i	$a1, %got_pc_hi20(_ZN8Parallel4mypeE)
	ld.d	$a1, $a1, %got_pc_lo12(_ZN8Parallel4mypeE)
	ld.w	$s8, $a1, 0
	beqz	$a0, .LBB5_112
# %bb.110:                              # %if.then81
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a0, $a2, 8
	ld.d	$a1, $a2, 16
	ld.w	$s1, $s4, 56
	beq	$a0, $a1, .LBB5_113
# %bb.111:                              # %if.then.i.i325
	st.w	$zero, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a2, 8
	b	.LBB5_119
.LBB5_112:
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	b	.LBB5_168
.LBB5_113:                              # %if.else.i.i327
	ld.d	$s3, $a2, 0
	sub.d	$s4, $a0, $s3
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s4, $a0, .LBB5_317
# %bb.114:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i334
	srai.d	$a0, $s4, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s2, $a0, $a1
	slli.d	$a0, $s2, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	stx.w	$zero, $a0, $s4
	blez	$s4, .LBB5_116
# %bb.115:                              # %if.then.i.i.i.i.i348
	move	$a0, $s0
	move	$a1, $s3
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_116:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i342
	add.d	$fp, $s0, $s4
	beqz	$s3, .LBB5_118
# %bb.117:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i344
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_118:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i345
	addi.d	$a0, $fp, 4
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	st.d	$s0, $a1, 0
	st.d	$a0, $a1, 8
	alsl.d	$a0, $s2, $s0, 2
	st.d	$a0, $a1, 16
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
.LBB5_119:                              # %_ZNSt6vectorIiSaIiEE9push_backEOi.exit350
	ld.d	$a3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a0, $a3, 8
	ld.d	$a1, $a3, 16
	nor	$a2, $s1, $zero
	add.d	$s1, $s8, $a2
	beq	$a0, $a1, .LBB5_126
# %bb.120:                              # %if.then.i354
	st.w	$s1, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a3, 8
	ld.d	$a0, $s5, 8
	ld.d	$a1, $s5, 16
	beq	$a0, $a1, .LBB5_132
.LBB5_121:                              # %if.then.i.i384
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s5, 8
.LBB5_122:                              # %if.end87
	ld.w	$a0, $s4, 68
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	beqz	$a0, .LBB5_166
.LBB5_123:                              # %if.then90
	pcalau12i	$a0, %got_pc_hi20(_ZN8Parallel4mypeE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZN8Parallel4mypeE)
	ld.d	$a0, $a3, 8
	ld.d	$s3, $a3, 0
	ld.w	$a1, $a1, 0
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	ld.w	$s2, $s4, 56
	sub.d	$s5, $a0, $s3
	srai.d	$a1, $s5, 2
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	bltz	$s7, .LBB5_156
# %bb.124:                              # %land.lhs.true102.peel
	ld.w	$a1, $s4, 64
	beqz	$a1, .LBB5_138
# %bb.125:
	move	$s4, $s3
	bnez	$s7, .LBB5_140
	b	.LBB5_155
.LBB5_126:                              # %if.else.i357
	ld.d	$s3, $a3, 0
	sub.d	$s4, $a0, $s3
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s4, $a0, .LBB5_317
# %bb.127:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i364
	srai.d	$a0, $s4, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$fp, $a0, $a1
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	stx.w	$s1, $a0, $s4
	blez	$s4, .LBB5_129
# %bb.128:                              # %if.then.i.i.i.i378
	move	$a0, $s0
	move	$a1, $s3
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_129:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i372
	add.d	$s1, $s0, $s4
	beqz	$s3, .LBB5_131
# %bb.130:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i374
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_131:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i375
	addi.d	$a0, $s1, 4
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	st.d	$s0, $a1, 0
	st.d	$a0, $a1, 8
	alsl.d	$a0, $fp, $s0, 2
	st.d	$a0, $a1, 16
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a0, $s5, 8
	ld.d	$a1, $s5, 16
	bne	$a0, $a1, .LBB5_121
.LBB5_132:                              # %if.else.i.i386
	ld.d	$s3, $s5, 0
	sub.d	$s4, $a0, $s3
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s4, $a0, .LBB5_317
# %bb.133:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i393
	srai.d	$a0, $s4, 2
	ori	$s1, $zero, 1
	sltu	$a1, $s1, $a0
	masknez	$a2, $s1, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$fp, $a0, $a1
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	stx.w	$s1, $a0, $s4
	blez	$s4, .LBB5_135
# %bb.134:                              # %if.then.i.i.i.i.i407
	move	$a0, $s0
	move	$a1, $s3
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_135:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i401
	add.d	$s1, $s0, $s4
	beqz	$s3, .LBB5_137
# %bb.136:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i403
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_137:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i404
	addi.d	$a0, $s1, 4
	st.d	$s0, $s5, 0
	st.d	$a0, $s5, 8
	alsl.d	$a0, $fp, $s0, 2
	st.d	$a0, $s5, 16
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.w	$a0, $s4, 68
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	bnez	$a0, .LBB5_123
	b	.LBB5_166
.LBB5_138:                              # %if.end107.peel
	ld.d	$a1, $a3, 16
	beq	$a0, $a1, .LBB5_149
# %bb.139:                              # %if.then.i484.peel
	st.w	$zero, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a3, 8
	move	$s4, $s3
	beqz	$s7, .LBB5_155
.LBB5_140:                              # %if.end107.preheader
	move	$s5, $zero
	addi.w	$a1, $zero, -4
	lu52i.d	$s7, $a1, 2047
	ori	$s8, $zero, 1
	addi.w	$a1, $zero, -1
	lu52i.d	$fp, $a1, 511
	b	.LBB5_142
	.p2align	4, , 16
.LBB5_141:                              # %if.then.i484
                                        #   in Loop: Header=BB5_142 Depth=1
	st.w	$s5, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a2, 8
	move	$s3, $s4
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	beq	$a1, $s5, .LBB5_156
.LBB5_142:                              # %if.end107
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a1, $a2, 16
	addi.w	$s5, $s5, 1
	bne	$a0, $a1, .LBB5_141
# %bb.143:                              # %if.else.i487
                                        #   in Loop: Header=BB5_142 Depth=1
	sub.d	$s0, $a0, $s4
	beq	$s0, $s7, .LBB5_317
# %bb.144:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i494
                                        #   in Loop: Header=BB5_142 Depth=1
	srai.d	$a0, $s0, 2
	sltu	$a1, $s8, $a0
	masknez	$a2, $s8, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $fp
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $fp, $a1
	or	$s1, $a0, $a1
	slli.d	$a0, $s1, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	stx.w	$s5, $a0, $s0
	blez	$s0, .LBB5_146
# %bb.145:                              # %if.then.i.i.i.i508
                                        #   in Loop: Header=BB5_142 Depth=1
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_146:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i502
                                        #   in Loop: Header=BB5_142 Depth=1
	beqz	$s4, .LBB5_148
# %bb.147:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i504
                                        #   in Loop: Header=BB5_142 Depth=1
	move	$a0, $s4
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_148:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i505
                                        #   in Loop: Header=BB5_142 Depth=1
	add.d	$a0, $s3, $s0
	addi.d	$a0, $a0, 4
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	st.d	$s3, $a2, 0
	st.d	$a0, $a2, 8
	alsl.d	$a1, $s1, $s3, 2
	st.d	$a1, $a2, 16
	move	$s4, $s3
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	bne	$a1, $s5, .LBB5_142
	b	.LBB5_156
.LBB5_149:                              # %if.else.i487.peel
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s5, $a0, .LBB5_317
# %bb.150:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i494.peel
	ori	$a0, $zero, 1
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	sltu	$a1, $a0, $a2
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	add.d	$a0, $a0, $a2
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$fp, $a0, $a1
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	stx.w	$zero, $a0, $s5
	blez	$s5, .LBB5_152
# %bb.151:                              # %if.then.i.i.i.i508.peel
	move	$a0, $s4
	move	$a1, $s3
	move	$a2, $s5
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_152:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i502.peel
	add.d	$s0, $s4, $s5
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	beqz	$s3, .LBB5_154
# %bb.153:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i504.peel
	move	$a0, $s3
	move	$a1, $s5
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_154:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i505.peel
	addi.d	$a0, $s0, 4
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	st.d	$s4, $a2, 0
	st.d	$a0, $a2, 8
	alsl.d	$a1, $fp, $s4, 2
	st.d	$a1, $a2, 16
	bnez	$s7, .LBB5_140
.LBB5_155:
	move	$s3, $s4
.LBB5_156:                              # %for.cond.cleanup99
	ld.d	$s5, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a0, $s5, 8
	ld.d	$a1, $s5, 16
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	sub.d	$s1, $a2, $s2
	beq	$a0, $a1, .LBB5_158
# %bb.157:                              # %if.then.i419
	st.w	$s1, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s5, 8
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	b	.LBB5_164
.LBB5_158:                              # %if.else.i422
	ld.d	$s3, $s5, 0
	sub.d	$s4, $a0, $s3
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	beq	$s4, $a0, .LBB5_317
# %bb.159:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i429
	srai.d	$a0, $s4, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$fp, $a0, $a1
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	stx.w	$s1, $a0, $s4
	blez	$s4, .LBB5_161
# %bb.160:                              # %if.then.i.i.i.i443
	move	$a0, $s0
	move	$a1, $s3
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_161:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i437
	add.d	$s1, $s0, $s4
	beqz	$s3, .LBB5_163
# %bb.162:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i439
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_163:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i440
	addi.d	$a0, $s1, 4
	st.d	$s0, $s5, 0
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s3, $a3, 0
	st.d	$a0, $s5, 8
	alsl.d	$a0, $fp, $s0, 2
	st.d	$a0, $s5, 16
.LBB5_164:                              # %_ZNSt6vectorIiSaIiEE9push_backERKi.exit445
	ld.d	$a1, $a3, 8
	ld.d	$a0, $s2, 8
	ld.d	$a2, $s2, 16
	sub.d	$a1, $a1, $s3
	srai.d	$a1, $a1, 2
	ld.d	$a4, $sp, 128                   # 8-byte Folded Reload
	sub.d	$s1, $a1, $a4
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	beq	$a0, $a2, .LBB5_171
# %bb.165:                              # %if.then.i.i455
	st.w	$s1, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s2, 8
.LBB5_166:                              # %if.end117
	ld.w	$a0, $s4, 64
	beqz	$a0, .LBB5_212
.LBB5_167:                              # %if.end117.if.then120_crit_edge
	pcalau12i	$a0, %got_pc_hi20(_ZN8Parallel4mypeE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZN8Parallel4mypeE)
	ld.w	$s8, $a0, 0
.LBB5_168:                              # %if.then120
	ld.d	$a0, $a3, 8
	ld.d	$s3, $a3, 0
	sub.d	$s5, $a0, $s3
	srai.d	$a1, $s5, 2
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	st.d	$s8, $sp, 112                   # 8-byte Folded Spill
	bltz	$s1, .LBB5_196
# %bb.169:                              # %land.lhs.true133.peel
	ld.w	$a1, $s4, 68
	beqz	$a1, .LBB5_177
# %bb.170:
	move	$s4, $s3
	bnez	$s1, .LBB5_179
	b	.LBB5_195
.LBB5_171:                              # %if.else.i.i457
	ld.d	$s3, $s2, 0
	sub.d	$s4, $a0, $s3
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s4, $a0, .LBB5_317
# %bb.172:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i464
	srai.d	$a0, $s4, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$fp, $a0, $a1
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	stx.w	$s1, $a0, $s4
	blez	$s4, .LBB5_174
# %bb.173:                              # %if.then.i.i.i.i.i478
	move	$a0, $s0
	move	$a1, $s3
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_174:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i472
	add.d	$s1, $s0, $s4
	beqz	$s3, .LBB5_176
# %bb.175:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i474
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_176:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i475
	addi.d	$a0, $s1, 4
	st.d	$s0, $s2, 0
	st.d	$a0, $s2, 8
	alsl.d	$a0, $fp, $s0, 2
	st.d	$a0, $s2, 16
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a0, $s4, 64
	bnez	$a0, .LBB5_167
	b	.LBB5_212
.LBB5_177:                              # %if.end138.peel
	ld.d	$a1, $a3, 16
	beq	$a0, $a1, .LBB5_189
# %bb.178:                              # %if.then.i585.peel
	st.w	$zero, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a3, 8
	move	$s4, $s3
	beqz	$s1, .LBB5_195
.LBB5_179:
	addi.w	$a1, $zero, -4
	lu52i.d	$s2, $a1, 2047
	ori	$s5, $zero, 1
	addi.w	$a1, $zero, -1
	lu52i.d	$s7, $a1, 511
	move	$s8, $s1
	ld.d	$s1, $sp, 72                    # 8-byte Folded Reload
	b	.LBB5_182
	.p2align	4, , 16
.LBB5_180:                              # %if.then.i585
                                        #   in Loop: Header=BB5_182 Depth=1
	st.w	$s1, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a3, 8
	move	$s3, $s4
.LBB5_181:                              # %for.inc140
                                        #   in Loop: Header=BB5_182 Depth=1
	addi.w	$s8, $s8, -1
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	add.d	$s1, $s1, $a1
	beqz	$s8, .LBB5_196
.LBB5_182:                              # %if.end138
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $a3, 16
	bne	$a0, $a1, .LBB5_180
# %bb.183:                              # %if.else.i588
                                        #   in Loop: Header=BB5_182 Depth=1
	sub.d	$s0, $a0, $s4
	beq	$s0, $s2, .LBB5_317
# %bb.184:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i595
                                        #   in Loop: Header=BB5_182 Depth=1
	srai.d	$a0, $s0, 2
	sltu	$a1, $s5, $a0
	masknez	$a2, $s5, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $s7
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s7, $a1
	or	$fp, $a0, $a1
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	stx.w	$s1, $a0, $s0
	blez	$s0, .LBB5_186
# %bb.185:                              # %if.then.i.i.i.i609
                                        #   in Loop: Header=BB5_182 Depth=1
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_186:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i603
                                        #   in Loop: Header=BB5_182 Depth=1
	beqz	$s4, .LBB5_188
# %bb.187:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i605
                                        #   in Loop: Header=BB5_182 Depth=1
	move	$a0, $s4
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_188:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i606
                                        #   in Loop: Header=BB5_182 Depth=1
	add.d	$a0, $s3, $s0
	addi.d	$a0, $a0, 4
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	st.d	$s3, $a3, 0
	st.d	$a0, $a3, 8
	alsl.d	$a1, $fp, $s3, 2
	st.d	$a1, $a3, 16
	move	$s4, $s3
	b	.LBB5_181
.LBB5_189:                              # %if.else.i588.peel
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s5, $a0, .LBB5_317
# %bb.190:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i595.peel
	ori	$a0, $zero, 1
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	sltu	$a1, $a0, $a2
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	add.d	$a0, $a0, $a2
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s0, $a0, $a1
	slli.d	$a0, $s0, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	stx.w	$zero, $a0, $s5
	blez	$s5, .LBB5_192
# %bb.191:                              # %if.then.i.i.i.i609.peel
	move	$a0, $s4
	move	$a1, $s3
	move	$a2, $s5
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_192:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i603.peel
	add.d	$fp, $s4, $s5
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	beqz	$s3, .LBB5_194
# %bb.193:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i605.peel
	move	$a0, $s3
	move	$a1, $s5
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_194:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i606.peel
	addi.d	$a0, $fp, 4
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	st.d	$s4, $a3, 0
	st.d	$a0, $a3, 8
	alsl.d	$a1, $s0, $s4, 2
	st.d	$a1, $a3, 16
	bnez	$s1, .LBB5_179
.LBB5_195:
	move	$s3, $s4
.LBB5_196:                              # %for.cond.cleanup130
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a0, $a2, 8
	ld.d	$a1, $a2, 16
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	addi.d	$s1, $a4, -1
	beq	$a0, $a1, .LBB5_198
# %bb.197:                              # %if.then.i520
	st.w	$s1, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a2, 8
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 40                    # 8-byte Folded Reload
	b	.LBB5_204
.LBB5_198:                              # %if.else.i523
	ld.d	$s3, $a2, 0
	sub.d	$s4, $a0, $s3
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 40                    # 8-byte Folded Reload
	beq	$s4, $a0, .LBB5_317
# %bb.199:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i530
	srai.d	$a0, $s4, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$fp, $a0, $a1
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	stx.w	$s1, $a0, $s4
	blez	$s4, .LBB5_201
# %bb.200:                              # %if.then.i.i.i.i544
	move	$a0, $s0
	move	$a1, $s3
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_201:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i538
	add.d	$s1, $s0, $s4
	beqz	$s3, .LBB5_203
# %bb.202:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i540
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_203:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i541
	addi.d	$a0, $s1, 4
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	st.d	$s0, $a1, 0
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s3, $a3, 0
	st.d	$a0, $a1, 8
	alsl.d	$a0, $fp, $s0, 2
	st.d	$a0, $a1, 16
.LBB5_204:                              # %_ZNSt6vectorIiSaIiEE9push_backERKi.exit546
	ld.d	$a1, $a3, 8
	ld.d	$a0, $s5, 8
	ld.d	$a2, $s5, 16
	sub.d	$a1, $a1, $s3
	srai.d	$a1, $a1, 2
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	sub.d	$s1, $a1, $a3
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	beq	$a0, $a2, .LBB5_206
# %bb.205:                              # %if.then.i.i556
	st.w	$s1, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s5, 8
	b	.LBB5_212
.LBB5_206:                              # %if.else.i.i558
	ld.d	$s3, $s5, 0
	sub.d	$s2, $a0, $s3
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s2, $a0, .LBB5_317
# %bb.207:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i565
	srai.d	$a0, $s2, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$fp, $a0, $a1
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	stx.w	$s1, $a0, $s2
	blez	$s2, .LBB5_209
# %bb.208:                              # %if.then.i.i.i.i.i579
	move	$a0, $s0
	move	$a1, $s3
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_209:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i573
	add.d	$s1, $s0, $s2
	beqz	$s3, .LBB5_211
# %bb.210:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i575
	move	$a0, $s3
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_211:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i576
	addi.d	$a0, $s1, 4
	st.d	$s0, $s5, 0
	st.d	$a0, $s5, 8
	alsl.d	$a0, $fp, $s0, 2
	st.d	$a0, $s5, 16
.LBB5_212:                              # %if.end148
	ld.d	$s8, $sp, 264
	ld.w	$a0, $s4, 56
	ld.w	$a1, $s4, 64
	ld.d	$a2, $sp, 256
	st.d	$a2, $sp, 128                   # 8-byte Folded Spill
	addi.w	$a0, $a0, -1
	beq	$a1, $a0, .LBB5_245
# %bb.213:                              # %if.then153
	pcalau12i	$a0, %got_pc_hi20(_ZN8Parallel4mypeE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZN8Parallel4mypeE)
	ld.d	$a0, $s6, 8
	ld.d	$s0, $s6, 0
	ld.w	$a2, $a1, 0
	sub.d	$s2, $a0, $s0
	srai.d	$a1, $s2, 2
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	st.d	$s8, $sp, 104                   # 8-byte Folded Spill
	st.d	$a2, $sp, 96                    # 8-byte Folded Spill
	bltz	$a1, .LBB5_235
# %bb.214:                              # %land.lhs.true166.peel
	ld.w	$a1, $s4, 68
	beqz	$a1, .LBB5_216
# %bb.215:
	move	$s3, $s0
	ld.d	$s4, $sp, 64                    # 8-byte Folded Reload
	bnez	$s4, .LBB5_218
	b	.LBB5_234
.LBB5_216:                              # %if.end171.peel
	ld.d	$a1, $s6, 16
	beq	$a0, $a1, .LBB5_228
# %bb.217:                              # %if.then.i686.peel
	st.w	$s7, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s6, 8
	move	$s3, $s0
	ld.d	$s4, $sp, 64                    # 8-byte Folded Reload
	beqz	$s4, .LBB5_234
.LBB5_218:                              # %if.end171.preheader
	slli.d	$a1, $s7, 1
	addi.d	$s7, $a1, 1
	addi.w	$a1, $zero, -4
	lu52i.d	$s8, $a1, 2047
	ori	$fp, $zero, 1
	addi.w	$a1, $zero, -1
	lu52i.d	$s1, $a1, 511
	b	.LBB5_221
	.p2align	4, , 16
.LBB5_219:                              # %if.then.i686
                                        #   in Loop: Header=BB5_221 Depth=1
	st.w	$s7, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s6, 8
	move	$s0, $s3
.LBB5_220:                              # %for.inc173
                                        #   in Loop: Header=BB5_221 Depth=1
	addi.w	$s4, $s4, -1
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	add.d	$s7, $s7, $a1
	beqz	$s4, .LBB5_235
.LBB5_221:                              # %if.end171
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s6, 16
	bne	$a0, $a1, .LBB5_219
# %bb.222:                              # %if.else.i689
                                        #   in Loop: Header=BB5_221 Depth=1
	sub.d	$s2, $a0, $s3
	beq	$s2, $s8, .LBB5_317
# %bb.223:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i696
                                        #   in Loop: Header=BB5_221 Depth=1
	srai.d	$a0, $s2, 2
	sltu	$a1, $fp, $a0
	masknez	$a2, $fp, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $s1
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s1, $a1
	or	$s5, $a0, $a1
	slli.d	$a0, $s5, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	stx.w	$s7, $a0, $s2
	blez	$s2, .LBB5_225
# %bb.224:                              # %if.then.i.i.i.i710
                                        #   in Loop: Header=BB5_221 Depth=1
	move	$a0, $s0
	move	$a1, $s3
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_225:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i704
                                        #   in Loop: Header=BB5_221 Depth=1
	beqz	$s3, .LBB5_227
# %bb.226:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i706
                                        #   in Loop: Header=BB5_221 Depth=1
	move	$a0, $s3
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_227:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i707
                                        #   in Loop: Header=BB5_221 Depth=1
	add.d	$a0, $s0, $s2
	addi.d	$a0, $a0, 4
	st.d	$s0, $s6, 0
	st.d	$a0, $s6, 8
	alsl.d	$a1, $s5, $s0, 2
	st.d	$a1, $s6, 16
	move	$s3, $s0
	b	.LBB5_220
.LBB5_228:                              # %if.else.i689.peel
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s2, $a0, .LBB5_317
# %bb.229:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i696.peel
	ori	$a0, $zero, 1
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	sltu	$a1, $a0, $a2
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	add.d	$a0, $a0, $a2
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$fp, $a0, $a1
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	stx.w	$s7, $a0, $s2
	blez	$s2, .LBB5_231
# %bb.230:                              # %if.then.i.i.i.i710.peel
	move	$a0, $s3
	move	$a1, $s0
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_231:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i704.peel
	add.d	$s1, $s3, $s2
	beqz	$s0, .LBB5_233
# %bb.232:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i706.peel
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_233:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i707.peel
	addi.d	$a0, $s1, 4
	st.d	$s3, $s6, 0
	st.d	$a0, $s6, 8
	alsl.d	$a1, $fp, $s3, 2
	st.d	$a1, $s6, 16
	ld.d	$s4, $sp, 64                    # 8-byte Folded Reload
	bnez	$s4, .LBB5_218
.LBB5_234:
	move	$s0, $s3
.LBB5_235:                              # %for.cond.cleanup163
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $a2, 8
	ld.d	$a1, $a2, 16
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	addi.d	$s1, $a3, 1
	beq	$a0, $a1, .LBB5_237
# %bb.236:                              # %if.then.i621
	st.w	$s1, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a2, 8
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 104                   # 8-byte Folded Reload
	b	.LBB5_243
.LBB5_237:                              # %if.else.i624
	ld.d	$s0, $a2, 0
	sub.d	$s3, $a0, $s0
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 104                   # 8-byte Folded Reload
	beq	$s3, $a0, .LBB5_317
# %bb.238:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i631
	srai.d	$a0, $s3, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$fp, $a0, $a1
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	stx.w	$s1, $a0, $s3
	blez	$s3, .LBB5_240
# %bb.239:                              # %if.then.i.i.i.i645
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_240:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i639
	add.d	$s1, $s2, $s3
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	beqz	$s0, .LBB5_242
# %bb.241:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i641
	move	$a0, $s0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_242:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i642
	addi.d	$a0, $s1, 4
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	st.d	$s2, $a1, 0
	ld.d	$s0, $s6, 0
	st.d	$a0, $a1, 8
	alsl.d	$a0, $fp, $s2, 2
	st.d	$a0, $a1, 16
.LBB5_243:                              # %_ZNSt6vectorIiSaIiEE9push_backERKi.exit647
	ld.d	$a1, $s6, 8
	ld.d	$a0, $s8, 8
	ld.d	$a2, $s8, 16
	sub.d	$a1, $a1, $s0
	srai.d	$a1, $a1, 2
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	sub.d	$s1, $a1, $a3
	beq	$a0, $a2, .LBB5_250
# %bb.244:                              # %if.then.i.i657
	st.w	$s1, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s8, 8
.LBB5_245:                              # %if.end181
	ld.w	$a0, $s4, 60
	ld.w	$a1, $s4, 68
	addi.w	$a0, $a0, -1
	beq	$a1, $a0, .LBB5_285
.LBB5_246:                              # %if.then186
	pcalau12i	$a0, %got_pc_hi20(_ZN8Parallel4mypeE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZN8Parallel4mypeE)
	ld.d	$a0, $s6, 8
	ld.d	$s0, $s6, 0
	ld.w	$a4, $a1, 0
	ld.w	$a5, $s4, 56
	sub.d	$s2, $a0, $s0
	srai.d	$a1, $s2, 2
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	st.d	$a4, $sp, 96                    # 8-byte Folded Spill
	st.d	$a5, $sp, 88                    # 8-byte Folded Spill
	bltz	$s7, .LBB5_249
# %bb.247:                              # %land.lhs.true202.peel
	ld.w	$a1, $s4, 64
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	mul.d	$fp, $a2, $a3
	beqz	$a1, .LBB5_256
# %bb.248:
	move	$s3, $s0
	move	$s5, $s8
	bnez	$s7, .LBB5_258
	b	.LBB5_274
.LBB5_249:
	move	$s5, $s8
	b	.LBB5_275
.LBB5_250:                              # %if.else.i.i659
	ld.d	$s0, $s8, 0
	sub.d	$s3, $a0, $s0
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s3, $a0, .LBB5_317
# %bb.251:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i666
	srai.d	$a0, $s3, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$fp, $a0, $a1
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	stx.w	$s1, $a0, $s3
	blez	$s3, .LBB5_253
# %bb.252:                              # %if.then.i.i.i.i.i680
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_253:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i674
	add.d	$s1, $s2, $s3
	beqz	$s0, .LBB5_255
# %bb.254:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i676
	move	$a0, $s0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_255:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i677
	addi.d	$a0, $s1, 4
	st.d	$s2, $s8, 0
	st.d	$a0, $s8, 8
	alsl.d	$a0, $fp, $s2, 2
	st.d	$a0, $s8, 16
	ld.w	$a0, $s4, 60
	ld.w	$a1, $s4, 68
	addi.w	$a0, $a0, -1
	bne	$a1, $a0, .LBB5_246
	b	.LBB5_285
.LBB5_256:                              # %if.end207.peel
	ld.d	$a1, $s6, 16
	beq	$a0, $a1, .LBB5_268
# %bb.257:                              # %if.then.i787.peel
	st.w	$fp, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s6, 8
	move	$s3, $s0
	move	$s5, $s8
	beqz	$s7, .LBB5_274
.LBB5_258:                              # %if.end207.preheader
	addi.d	$s8, $fp, 1
	addi.w	$a1, $zero, -4
	lu52i.d	$fp, $a1, 2047
	ori	$s1, $zero, 1
	addi.w	$a1, $zero, -1
	lu52i.d	$s7, $a1, 511
	b	.LBB5_261
	.p2align	4, , 16
.LBB5_259:                              # %if.then.i787
                                        #   in Loop: Header=BB5_261 Depth=1
	st.w	$s8, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s6, 8
	move	$s0, $s3
.LBB5_260:                              # %for.inc209
                                        #   in Loop: Header=BB5_261 Depth=1
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	addi.w	$a1, $a1, -1
	addi.d	$s8, $s8, 1
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	beqz	$a1, .LBB5_275
.LBB5_261:                              # %if.end207
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s6, 16
	bne	$a0, $a1, .LBB5_259
# %bb.262:                              # %if.else.i790
                                        #   in Loop: Header=BB5_261 Depth=1
	sub.d	$s2, $a0, $s3
	beq	$s2, $fp, .LBB5_317
# %bb.263:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i797
                                        #   in Loop: Header=BB5_261 Depth=1
	srai.d	$a0, $s2, 2
	sltu	$a1, $s1, $a0
	masknez	$a2, $s1, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $s7
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s7, $a1
	or	$s4, $a0, $a1
	slli.d	$a0, $s4, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	stx.w	$s8, $a0, $s2
	blez	$s2, .LBB5_265
# %bb.264:                              # %if.then.i.i.i.i811
                                        #   in Loop: Header=BB5_261 Depth=1
	move	$a0, $s0
	move	$a1, $s3
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_265:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i805
                                        #   in Loop: Header=BB5_261 Depth=1
	beqz	$s3, .LBB5_267
# %bb.266:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i807
                                        #   in Loop: Header=BB5_261 Depth=1
	move	$a0, $s3
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_267:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i808
                                        #   in Loop: Header=BB5_261 Depth=1
	add.d	$a0, $s0, $s2
	addi.d	$a0, $a0, 4
	st.d	$s0, $s6, 0
	st.d	$a0, $s6, 8
	alsl.d	$a1, $s4, $s0, 2
	st.d	$a1, $s6, 16
	move	$s3, $s0
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	b	.LBB5_260
.LBB5_268:                              # %if.else.i790.peel
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s2, $a0, .LBB5_317
# %bb.269:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i797.peel
	ori	$a0, $zero, 1
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	sltu	$a1, $a0, $a2
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	add.d	$a0, $a0, $a2
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s1, $a0, $a1
	slli.d	$a0, $s1, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	stx.w	$fp, $a0, $s2
	blez	$s2, .LBB5_271
# %bb.270:                              # %if.then.i.i.i.i811.peel
	move	$a0, $s3
	move	$a1, $s0
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_271:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i805.peel
	add.d	$s4, $s3, $s2
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	beqz	$s0, .LBB5_273
# %bb.272:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i807.peel
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_273:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i808.peel
	addi.d	$a0, $s4, 4
	st.d	$s3, $s6, 0
	st.d	$a0, $s6, 8
	alsl.d	$a1, $s1, $s3, 2
	st.d	$a1, $s6, 16
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	move	$s5, $s8
	bnez	$s7, .LBB5_258
.LBB5_274:
	move	$s0, $s3
.LBB5_275:                              # %for.cond.cleanup199
	ld.d	$s7, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $s7, 8
	ld.d	$a1, $s7, 16
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 88                    # 8-byte Folded Reload
	add.d	$s3, $a3, $a2
	beq	$a0, $a1, .LBB5_277
# %bb.276:                              # %if.then.i722
	st.w	$s3, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s7, 8
	move	$s8, $s5
	b	.LBB5_283
.LBB5_277:                              # %if.else.i725
	ld.d	$s0, $s7, 0
	sub.d	$s1, $a0, $s0
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s1, $a0, .LBB5_317
# %bb.278:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i732
	move	$s8, $s5
	srai.d	$a0, $s1, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$fp, $a0, $a1
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	stx.w	$s3, $a0, $s1
	blez	$s1, .LBB5_280
# %bb.279:                              # %if.then.i.i.i.i746
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_280:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i740
	add.d	$s3, $s2, $s1
	beqz	$s0, .LBB5_282
# %bb.281:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i742
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_282:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i743
	addi.d	$a0, $s3, 4
	st.d	$s2, $s7, 0
	ld.d	$s0, $s6, 0
	st.d	$a0, $s7, 8
	alsl.d	$a0, $fp, $s2, 2
	st.d	$a0, $s7, 16
.LBB5_283:                              # %_ZNSt6vectorIiSaIiEE9push_backERKi.exit748
	ld.d	$a1, $s6, 8
	ld.d	$a0, $s8, 8
	ld.d	$a2, $s8, 16
	sub.d	$a1, $a1, $s0
	srai.d	$a1, $a1, 2
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	sub.d	$s3, $a1, $a3
	beq	$a0, $a2, .LBB5_289
# %bb.284:                              # %if.then.i.i758
	st.w	$s3, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s8, 8
.LBB5_285:                              # %if.end217
	ld.w	$s2, $s4, 56
	ld.w	$a0, $s4, 64
	addi.w	$a1, $s2, -1
	beq	$a0, $a1, .LBB5_316
.LBB5_286:                              # %land.lhs.true222
	ld.w	$a0, $s4, 60
	ld.w	$a1, $s4, 68
	addi.w	$a0, $a0, -1
	beq	$a1, $a0, .LBB5_316
# %bb.287:                              # %if.then227
	pcalau12i	$a0, %got_pc_hi20(_ZN8Parallel4mypeE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZN8Parallel4mypeE)
	ld.d	$a0, $s6, 8
	ld.d	$a2, $s6, 16
	ld.w	$s3, $a1, 0
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	addi.d	$s5, $a1, -1
	beq	$a0, $a2, .LBB5_295
# %bb.288:                              # %if.then.i817
	st.w	$s5, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s6, 8
	ld.d	$s7, $sp, 128                   # 8-byte Folded Reload
	b	.LBB5_301
.LBB5_289:                              # %if.else.i.i760
	ld.d	$s0, $s8, 0
	sub.d	$s1, $a0, $s0
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s1, $a0, .LBB5_317
# %bb.290:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i767
	srai.d	$a0, $s1, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$fp, $a0, $a1
	slli.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	stx.w	$s3, $a0, $s1
	blez	$s1, .LBB5_292
# %bb.291:                              # %if.then.i.i.i.i.i781
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_292:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i775
	add.d	$s3, $s2, $s1
	beqz	$s0, .LBB5_294
# %bb.293:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i777
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_294:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i778
	addi.d	$a0, $s3, 4
	st.d	$s2, $s8, 0
	st.d	$a0, $s8, 8
	alsl.d	$a0, $fp, $s2, 2
	st.d	$a0, $s8, 16
	ld.w	$s2, $s4, 56
	ld.w	$a0, $s4, 64
	addi.w	$a1, $s2, -1
	bne	$a0, $a1, .LBB5_286
	b	.LBB5_316
.LBB5_295:                              # %if.else.i820
	ld.d	$fp, $s6, 0
	sub.d	$s0, $a0, $fp
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	ld.d	$s7, $sp, 128                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB5_317
# %bb.296:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i827
	srai.d	$a0, $s0, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s4, $a0, $a1
	slli.d	$a0, $s4, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	stx.w	$s5, $a0, $s0
	blez	$s0, .LBB5_298
# %bb.297:                              # %if.then.i.i.i.i841
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_298:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i835
	add.d	$s5, $s1, $s0
	beqz	$fp, .LBB5_300
# %bb.299:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i837
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_300:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i838
	addi.d	$a0, $s5, 4
	st.d	$s1, $s6, 0
	st.d	$a0, $s6, 8
	alsl.d	$a0, $s4, $s1, 2
	st.d	$a0, $s6, 16
.LBB5_301:                              # %_ZNSt6vectorIiSaIiEE9push_backERKi.exit843
	ld.d	$a0, $s7, 8
	ld.d	$a1, $s7, 16
	add.d	$a2, $s2, $s3
	addi.d	$s3, $a2, 1
	beq	$a0, $a1, .LBB5_304
# %bb.302:                              # %if.then.i847
	st.w	$s3, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s7, 8
	ld.d	$a0, $s8, 8
	ld.d	$a1, $s8, 16
	beq	$a0, $a1, .LBB5_310
.LBB5_303:                              # %if.then.i.i877
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s8, 8
	b	.LBB5_316
.LBB5_304:                              # %if.else.i850
	ld.d	$fp, $s7, 0
	sub.d	$s0, $a0, $fp
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s0, $a0, .LBB5_317
# %bb.305:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i857
	srai.d	$a0, $s0, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s2, $a0, $a1
	slli.d	$a0, $s2, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	stx.w	$s3, $a0, $s0
	blez	$s0, .LBB5_307
# %bb.306:                              # %if.then.i.i.i.i871
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_307:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i865
	add.d	$s3, $s1, $s0
	beqz	$fp, .LBB5_309
# %bb.308:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i867
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_309:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i868
	addi.d	$a0, $s3, 4
	st.d	$s1, $s7, 0
	st.d	$a0, $s7, 8
	alsl.d	$a0, $s2, $s1, 2
	st.d	$a0, $s7, 16
	ld.d	$a0, $s8, 8
	ld.d	$a1, $s8, 16
	bne	$a0, $a1, .LBB5_303
.LBB5_310:                              # %if.else.i.i879
	ld.d	$fp, $s8, 0
	sub.d	$s0, $a0, $fp
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s0, $a0, .LBB5_317
# %bb.311:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i886
	srai.d	$a0, $s0, 2
	ori	$s3, $zero, 1
	sltu	$a1, $s3, $a0
	masknez	$a2, $s3, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s2, $a0, $a1
	slli.d	$a0, $s2, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	stx.w	$s3, $a0, $s0
	blez	$s0, .LBB5_313
# %bb.312:                              # %if.then.i.i.i.i.i900
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_313:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i894
	add.d	$s3, $s1, $s0
	beqz	$fp, .LBB5_315
# %bb.314:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i896
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_315:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i897
	addi.d	$a0, $s3, 4
	st.d	$s1, $s8, 0
	st.d	$a0, $s8, 8
	alsl.d	$a0, $s2, $s1, 2
	st.d	$a0, $s8, 16
.LBB5_316:                              # %cleanup
	fld.d	$fs3, $sp, 136                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 144                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 152                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 160                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 232                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 240                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 248                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 256
	ret
.LBB5_317:                              # %if.then.i.i.i925
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a0, $a0, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.LBB5_318:                              # %if.then.i
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a0, $a0, %pc_lo12(.L.str.13)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Lfunc_end5:
	.size	_ZN7GenMesh12generateRectERSt6vectorI7double2SaIS1_EERS0_IiSaIiEES7_S7_S7_S7_S7_S7_S7_S7_, .Lfunc_end5-_ZN7GenMesh12generateRectERSt6vectorI7double2SaIS1_EERS0_IiSaIiEES7_S7_S7_S7_S7_S7_S7_S7_
	.cfi_endproc
                                        # -- End function
	.globl	_ZN7GenMesh11generateHexERSt6vectorI7double2SaIS1_EERS0_IiSaIiEES7_S7_S7_S7_S7_S7_S7_S7_ # -- Begin function _ZN7GenMesh11generateHexERSt6vectorI7double2SaIS1_EERS0_IiSaIiEES7_S7_S7_S7_S7_S7_S7_S7_
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN7GenMesh11generateHexERSt6vectorI7double2SaIS1_EERS0_IiSaIiEES7_S7_S7_S7_S7_S7_S7_S7_,@function
_ZN7GenMesh11generateHexERSt6vectorI7double2SaIS1_EERS0_IiSaIiEES7_S7_S7_S7_S7_S7_S7_S7_: # @_ZN7GenMesh11generateHexERSt6vectorI7double2SaIS1_EERS0_IiSaIiEES7_S7_S7_S7_S7_S7_S7_S7_
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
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
	fst.d	$fs0, $sp, 288                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 280                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 272                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 264                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 256                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 248                  # 8-byte Folded Spill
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
	move	$s7, $a0
	ld.w	$a0, $a0, 72
	ld.w	$t0, $s7, 76
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	addi.w	$a0, $a0, 1
	st.d	$t0, $sp, 96                    # 8-byte Folded Spill
	addi.w	$s8, $t0, 1
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	mul.d	$a0, $a0, $s8
	slli.w	$s2, $a0, 1
	st.d	$a7, $sp, 112                   # 8-byte Folded Spill
	st.d	$a6, $sp, 88                    # 8-byte Folded Spill
	st.d	$a5, $sp, 72                    # 8-byte Folded Spill
	st.d	$a3, $sp, 232                   # 8-byte Folded Spill
	st.d	$a2, $sp, 240                   # 8-byte Folded Spill
	bltz	$s2, .LBB6_516
# %bb.1:                                # %if.end.i
	move	$s1, $a1
	st.d	$a4, $sp, 224                   # 8-byte Folded Spill
	ld.d	$s3, $a1, 16
	ld.d	$fp, $a1, 0
	ld.d	$a2, $sp, 400
	ld.d	$s4, $sp, 392
	ld.d	$s5, $sp, 384
	sub.d	$s0, $s3, $fp
	srai.d	$a0, $s0, 4
	st.d	$a2, $sp, 104                   # 8-byte Folded Spill
	bgeu	$a0, $s2, .LBB6_8
# %bb.2:                                # %_ZNSt12_Vector_baseI7double2SaIS0_EE11_M_allocateEm.exit.i.i
	ld.d	$s3, $s1, 8
	slli.d	$a0, $s2, 4
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	beq	$s3, $fp, .LBB6_5
# %bb.3:                                # %for.inc.i.i.i.i.i.preheader
	move	$a0, $fp
	move	$a1, $s6
	.p2align	4, , 16
.LBB6_4:                                # %for.inc.i.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a0, 0
	vst	$vr0, $a1, 0
	addi.d	$a0, $a0, 16
	addi.d	$a1, $a1, 16
	bne	$a0, $s3, .LBB6_4
.LBB6_5:                                # %_ZNSt6vectorI7double2SaIS0_EE20_M_allocate_and_copyIPKS0_EEPS0_mT_S7_.exit.i
	sub.d	$s3, $s3, $fp
	beqz	$fp, .LBB6_7
# %bb.6:                                # %if.then.i.i
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_7:                                # %_ZNSt12_Vector_baseI7double2SaIS0_EE13_M_deallocateEPS0_m.exit.i
	st.d	$s6, $s1, 0
	add.d	$a0, $s6, $s3
	st.d	$a0, $s1, 8
	alsl.d	$s3, $s2, $s6, 4
	st.d	$s3, $s1, 16
	b	.LBB6_9
.LBB6_8:
	move	$s6, $fp
.LBB6_9:                                # %_ZNSt6vectorI7double2SaIS0_EE7reserveEm.exit
	addi.w	$a1, $zero, -2
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	bge	$a1, $a0, .LBB6_517
# %bb.10:                               # %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 48                    # 8-byte Folded Spill
	st.d	$s5, $sp, 56                    # 8-byte Folded Spill
	st.d	$s8, $sp, 120                   # 8-byte Folded Spill
	beqz	$s8, .LBB6_71
# %bb.11:                               # %if.then.i.i.i.i3.i
	fld.d	$fa0, $s7, 32
	vld	$vr1, $s7, 40
	vsubi.wu	$vr0, $vr0, 1
	vext2xv.d.w	$xr0, $xr0
	vffint.d.l	$vr0, $vr0
	vfdiv.d	$vr0, $vr1, $vr0
	vst	$vr0, $sp, 208                  # 16-byte Folded Spill
	slli.d	$fp, $s8, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	st.w	$zero, $a0, 0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	beqz	$a0, .LBB6_13
# %bb.12:                               # %if.end.i.i.i.i.i.i
	addi.d	$a0, $s8, 4
	addi.d	$a2, $fp, -4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB6_13:                               # %for.body.lr.ph
	move	$a3, $zero
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	alsl.d	$a0, $a0, $s8, 2
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	vldi	$vr0, -1000
	vld	$vr2, $sp, 208                  # 16-byte Folded Reload
	vfdiv.d	$vr0, $vr2, $vr0
	ld.d	$a2, $s1, 8
	vst	$vr0, $sp, 176                  # 16-byte Folded Spill
	vreplvei.d	$vr0, $vr0, 1
	vst	$vr0, $sp, 160                  # 16-byte Folded Spill
	vreplvei.d	$vr0, $vr2, 1
	vst	$vr0, $sp, 128                  # 16-byte Folded Spill
	vldi	$vr4, -800
	movgr2fr.d	$fs0, $zero
	st.d	$s8, $sp, 144                   # 8-byte Folded Spill
	b	.LBB6_15
	.p2align	4, , 16
.LBB6_14:                               # %for.cond.cleanup28
                                        #   in Loop: Header=BB6_15 Depth=1
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	addi.d	$a3, $a3, 1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 144                   # 8-byte Folded Reload
	beq	$a3, $a0, .LBB6_72
.LBB6_15:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_21 Depth 2
                                        #       Child Loop BB6_54 Depth 3
                                        #       Child Loop BB6_62 Depth 3
                                        #       Child Loop BB6_70 Depth 3
                                        #       Child Loop BB6_49 Depth 3
                                        #       Child Loop BB6_33 Depth 3
	sub.d	$a0, $a2, $s6
	srli.d	$a0, $a0, 4
	slli.d	$a1, $a3, 2
	stx.w	$a0, $s8, $a1
	st.d	$a3, $sp, 200                   # 8-byte Folded Spill
	bltz	$s0, .LBB6_14
# %bb.16:                               # %for.body29.lr.ph
                                        #   in Loop: Header=BB6_15 Depth=1
	ld.w	$a1, $s7, 84
	move	$a0, $zero
	add.d	$a1, $a1, $a3
	movgr2fr.w	$fa0, $a1
	addi.w	$a3, $a1, 0
	fld.d	$fa1, $s7, 48
	ffint.d.w	$fa0, $fa0
	fadd.d	$fa0, $fa0, $fa4
	vld	$vr3, $sp, 128                  # 16-byte Folded Reload
	fmul.d	$fa0, $fa3, $fa0
	fcmp.clt.d	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa1, $fa0, $fcc0
	fcmp.clt.d	$fcc0, $fs0, $fa0
	fsel	$fs1, $fs0, $fa0, $fcc0
	vld	$vr0, $sp, 160                  # 16-byte Folded Reload
	fadd.d	$fs2, $fa0, $fs1
	fsub.d	$fs3, $fs1, $fa0
	move	$s5, $s6
	move	$s8, $a3
	b	.LBB6_21
	.p2align	4, , 16
.LBB6_17:                               # %invoke.cont51
                                        #   in Loop: Header=BB6_21 Depth=2
	beq	$a2, $s3, .LBB6_29
# %bb.18:                               # %if.then.i1487
                                        #   in Loop: Header=BB6_21 Depth=2
	fst.d	$fs4, $a2, 0
	fst.d	$fs1, $a2, 8
.LBB6_19:                               # %if.end126
                                        #   in Loop: Header=BB6_21 Depth=2
	addi.d	$a2, $a2, 16
	st.d	$a2, $s1, 8
	move	$s6, $s5
.LBB6_20:                               # %if.end126
                                        #   in Loop: Header=BB6_21 Depth=2
	addi.w	$a0, $s4, 1
	move	$s5, $s6
	beq	$s4, $s0, .LBB6_14
.LBB6_21:                               # %for.body29
                                        #   Parent Loop BB6_15 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB6_54 Depth 3
                                        #       Child Loop BB6_62 Depth 3
                                        #       Child Loop BB6_70 Depth 3
                                        #       Child Loop BB6_49 Depth 3
                                        #       Child Loop BB6_33 Depth 3
	ld.w	$a1, $s7, 80
	move	$s4, $a0
	add.d	$a1, $a1, $a0
	addi.w	$a0, $a1, 0
	movgr2fr.w	$fa0, $a1
	fld.d	$fa1, $s7, 40
	ffint.d.w	$fa0, $fa0
	fadd.d	$fa0, $fa0, $fa4
	fmul.d	$fa0, $fa2, $fa0
	fcmp.clt.d	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa1, $fa0, $fcc0
	fcmp.clt.d	$fcc0, $fs0, $fa0
	fsel	$fs4, $fs0, $fa0, $fcc0
	beqz	$a0, .LBB6_17
# %bb.22:                               # %lor.lhs.false
                                        #   in Loop: Header=BB6_21 Depth=2
	ld.w	$a1, $s7, 32
	beq	$a0, $a1, .LBB6_17
# %bb.23:                               # %lor.lhs.false
                                        #   in Loop: Header=BB6_21 Depth=2
	beqz	$a3, .LBB6_17
# %bb.24:                               # %lor.lhs.false46
                                        #   in Loop: Header=BB6_21 Depth=2
	ld.w	$a0, $s7, 36
	beq	$a3, $a0, .LBB6_17
# %bb.25:                               # %if.else
                                        #   in Loop: Header=BB6_21 Depth=2
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	bnez	$a0, .LBB6_38
# %bb.26:                               # %if.else
                                        #   in Loop: Header=BB6_21 Depth=2
	ld.w	$a0, $s7, 72
	bne	$s4, $a0, .LBB6_38
# %bb.27:                               # %invoke.cont66
                                        #   in Loop: Header=BB6_21 Depth=2
	vld	$vr0, $sp, 176                  # 16-byte Folded Reload
	fsub.d	$fs4, $fs4, $fa0
	beq	$a2, $s3, .LBB6_45
# %bb.28:                               # %if.then.i1512
                                        #   in Loop: Header=BB6_21 Depth=2
	fst.d	$fs4, $a2, 0
	fst.d	$fs2, $a2, 8
	b	.LBB6_19
	.p2align	4, , 16
.LBB6_29:                               # %if.else.i1491
                                        #   in Loop: Header=BB6_21 Depth=2
	sub.d	$fp, $s3, $s5
	addi.w	$a0, $zero, -16
	lu52i.d	$a0, $a0, 2047
	beq	$fp, $a0, .LBB6_506
# %bb.30:                               # %invoke.cont.i.i
                                        #   in Loop: Header=BB6_21 Depth=2
	srai.d	$a0, $fp, 4
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 127
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s0, $a0, $a1
	slli.d	$a0, $s0, 4
.Ltmp42:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp43:                                # EH_LABEL
# %bb.31:                               # %call4.i.i.i.i1502.noexc
                                        #   in Loop: Header=BB6_21 Depth=2
	move	$s6, $a0
	add.d	$a0, $a0, $fp
	fstx.d	$fs4, $s6, $fp
	fst.d	$fs1, $a0, 8
	move	$s2, $s6
	beq	$s5, $s3, .LBB6_34
# %bb.32:                               # %for.inc.i.i.i.i.i.i.preheader
                                        #   in Loop: Header=BB6_21 Depth=2
	move	$a0, $s5
	move	$s2, $s6
	.p2align	4, , 16
.LBB6_33:                               # %for.inc.i.i.i.i.i.i
                                        #   Parent Loop BB6_15 Depth=1
                                        #     Parent Loop BB6_21 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vld	$vr0, $a0, 0
	vst	$vr0, $s2, 0
	addi.d	$a0, $a0, 16
	addi.d	$s2, $s2, 16
	bne	$a0, $s3, .LBB6_33
.LBB6_34:                               # %invoke.cont13.i.i
                                        #   in Loop: Header=BB6_21 Depth=2
	beqz	$s5, .LBB6_36
# %bb.35:                               # %_ZNSt12_Vector_baseI7double2SaIS0_EE13_M_deallocateEPS0_m.exit.i.i.i
                                        #   in Loop: Header=BB6_21 Depth=2
	move	$a0, $s5
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_36:                               # %_ZNSt6vectorI7double2SaIS0_EE17_M_realloc_appendIJS0_EEEvDpOT_.exit.i
                                        #   in Loop: Header=BB6_21 Depth=2
	addi.d	$a2, $s2, 16
	st.d	$s6, $s1, 0
	st.d	$a2, $s1, 8
	alsl.d	$s3, $s0, $s6, 4
.LBB6_37:                               # %if.end126
                                        #   in Loop: Header=BB6_21 Depth=2
	st.d	$s3, $s1, 16
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	vld	$vr2, $sp, 208                  # 16-byte Folded Reload
	vldi	$vr4, -800
	move	$a3, $s8
	b	.LBB6_20
.LBB6_38:                               # %if.else73
                                        #   in Loop: Header=BB6_21 Depth=2
	bnez	$s4, .LBB6_42
# %bb.39:                               # %land.lhs.true75
                                        #   in Loop: Header=BB6_21 Depth=2
	ld.wu	$a0, $s7, 76
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	bne	$a1, $a0, .LBB6_42
# %bb.40:                               # %invoke.cont87
                                        #   in Loop: Header=BB6_21 Depth=2
	vld	$vr0, $sp, 176                  # 16-byte Folded Reload
	fadd.d	$fs4, $fa0, $fs4
	beq	$a2, $s3, .LBB6_66
# %bb.41:                               # %if.then.i1556
                                        #   in Loop: Header=BB6_21 Depth=2
	fst.d	$fs4, $a2, 0
	fst.d	$fs3, $a2, 8
	b	.LBB6_19
.LBB6_42:                               # %invoke.cont103
                                        #   in Loop: Header=BB6_21 Depth=2
	vld	$vr0, $sp, 176                  # 16-byte Folded Reload
	fsub.d	$fs5, $fs4, $fa0
	beq	$a2, $s3, .LBB6_50
# %bb.43:                               # %if.then.i1600
                                        #   in Loop: Header=BB6_21 Depth=2
	fst.d	$fs5, $a2, 0
	fst.d	$fs2, $a2, 8
	addi.d	$a0, $a2, 16
	st.d	$a0, $s1, 8
	move	$fp, $s5
	vld	$vr0, $sp, 176                  # 16-byte Folded Reload
	fadd.d	$fs4, $fa0, $fs4
	beq	$a0, $s3, .LBB6_58
.LBB6_44:                               # %if.then.i1644
                                        #   in Loop: Header=BB6_21 Depth=2
	fst.d	$fs4, $a0, 0
	fst.d	$fs3, $a0, 8
	addi.d	$a2, $a0, 16
	st.d	$a2, $s1, 8
	move	$s6, $fp
	b	.LBB6_20
.LBB6_45:                               # %if.else.i1517
                                        #   in Loop: Header=BB6_21 Depth=2
	sub.d	$fp, $s3, $s5
	addi.w	$a0, $zero, -16
	lu52i.d	$a0, $a0, 2047
	beq	$fp, $a0, .LBB6_506
# %bb.46:                               # %invoke.cont.i.i1524
                                        #   in Loop: Header=BB6_21 Depth=2
	srai.d	$a0, $fp, 4
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 127
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s0, $a0, $a1
	slli.d	$a0, $s0, 4
.Ltmp40:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp41:                                # EH_LABEL
# %bb.47:                               # %call4.i.i.i.i1529.noexc
                                        #   in Loop: Header=BB6_21 Depth=2
	move	$s6, $a0
	add.d	$a0, $a0, $fp
	fstx.d	$fs4, $s6, $fp
	fst.d	$fs2, $a0, 8
	move	$s2, $s6
	beq	$s5, $s3, .LBB6_34
# %bb.48:                               # %for.inc.i.i.i.i.i.i1534.preheader
                                        #   in Loop: Header=BB6_21 Depth=2
	move	$a0, $s5
	move	$s2, $s6
	.p2align	4, , 16
.LBB6_49:                               # %for.inc.i.i.i.i.i.i1534
                                        #   Parent Loop BB6_15 Depth=1
                                        #     Parent Loop BB6_21 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vld	$vr0, $a0, 0
	vst	$vr0, $s2, 0
	addi.d	$a0, $a0, 16
	addi.d	$s2, $s2, 16
	bne	$a0, $s3, .LBB6_49
	b	.LBB6_34
.LBB6_50:                               # %if.else.i1605
                                        #   in Loop: Header=BB6_21 Depth=2
	sub.d	$s0, $s3, $s5
	addi.w	$a0, $zero, -16
	lu52i.d	$a0, $a0, 2047
	beq	$s0, $a0, .LBB6_506
# %bb.51:                               # %invoke.cont.i.i1612
                                        #   in Loop: Header=BB6_21 Depth=2
	srai.d	$a0, $s0, 4
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 127
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s2, $a0, $a1
	slli.d	$a0, $s2, 4
.Ltmp34:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp35:                                # EH_LABEL
# %bb.52:                               # %call4.i.i.i.i1617.noexc
                                        #   in Loop: Header=BB6_21 Depth=2
	move	$fp, $a0
	add.d	$a0, $a0, $s0
	fstx.d	$fs5, $fp, $s0
	fst.d	$fs2, $a0, 8
	move	$s6, $fp
	beq	$s5, $s3, .LBB6_55
# %bb.53:                               # %for.inc.i.i.i.i.i.i1622.preheader
                                        #   in Loop: Header=BB6_21 Depth=2
	move	$a0, $s5
	move	$s6, $fp
	.p2align	4, , 16
.LBB6_54:                               # %for.inc.i.i.i.i.i.i1622
                                        #   Parent Loop BB6_15 Depth=1
                                        #     Parent Loop BB6_21 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vld	$vr0, $a0, 0
	vst	$vr0, $s6, 0
	addi.d	$a0, $a0, 16
	addi.d	$s6, $s6, 16
	bne	$a0, $s3, .LBB6_54
.LBB6_55:                               # %invoke.cont13.i.i1630
                                        #   in Loop: Header=BB6_21 Depth=2
	beqz	$s5, .LBB6_57
# %bb.56:                               # %_ZNSt12_Vector_baseI7double2SaIS0_EE13_M_deallocateEPS0_m.exit.i.i.i1633
                                        #   in Loop: Header=BB6_21 Depth=2
	move	$a0, $s5
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_57:                               # %_ZNSt6vectorI7double2SaIS0_EE17_M_realloc_appendIJS0_EEEvDpOT_.exit.i1634
                                        #   in Loop: Header=BB6_21 Depth=2
	addi.d	$a0, $s6, 16
	st.d	$fp, $s1, 0
	st.d	$a0, $s1, 8
	alsl.d	$s3, $s2, $fp, 4
	st.d	$s3, $s1, 16
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	vld	$vr2, $sp, 208                  # 16-byte Folded Reload
	vldi	$vr4, -800
	move	$a3, $s8
	vld	$vr0, $sp, 176                  # 16-byte Folded Reload
	fadd.d	$fs4, $fa0, $fs4
	bne	$a0, $s3, .LBB6_44
.LBB6_58:                               # %if.else.i1649
                                        #   in Loop: Header=BB6_21 Depth=2
	sub.d	$s0, $s3, $fp
	addi.w	$a0, $zero, -16
	lu52i.d	$a0, $a0, 2047
	beq	$s0, $a0, .LBB6_506
# %bb.59:                               # %invoke.cont.i.i1656
                                        #   in Loop: Header=BB6_21 Depth=2
	srai.d	$a0, $s0, 4
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 127
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s2, $a0, $a1
	slli.d	$a0, $s2, 4
.Ltmp36:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp37:                                # EH_LABEL
# %bb.60:                               # %call4.i.i.i.i1661.noexc
                                        #   in Loop: Header=BB6_21 Depth=2
	move	$s6, $a0
	add.d	$a0, $a0, $s0
	fstx.d	$fs4, $s6, $s0
	fst.d	$fs3, $a0, 8
	move	$s5, $s6
	beq	$fp, $s3, .LBB6_63
# %bb.61:                               # %for.inc.i.i.i.i.i.i1666.preheader
                                        #   in Loop: Header=BB6_21 Depth=2
	move	$a0, $fp
	move	$s5, $s6
	.p2align	4, , 16
.LBB6_62:                               # %for.inc.i.i.i.i.i.i1666
                                        #   Parent Loop BB6_15 Depth=1
                                        #     Parent Loop BB6_21 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vld	$vr0, $a0, 0
	vst	$vr0, $s5, 0
	addi.d	$a0, $a0, 16
	addi.d	$s5, $s5, 16
	bne	$a0, $s3, .LBB6_62
.LBB6_63:                               # %invoke.cont13.i.i1674
                                        #   in Loop: Header=BB6_21 Depth=2
	beqz	$fp, .LBB6_65
# %bb.64:                               # %_ZNSt12_Vector_baseI7double2SaIS0_EE13_M_deallocateEPS0_m.exit.i.i.i1677
                                        #   in Loop: Header=BB6_21 Depth=2
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_65:                               # %_ZNSt6vectorI7double2SaIS0_EE17_M_realloc_appendIJS0_EEEvDpOT_.exit.i1678
                                        #   in Loop: Header=BB6_21 Depth=2
	addi.d	$a2, $s5, 16
	st.d	$s6, $s1, 0
	st.d	$a2, $s1, 8
	alsl.d	$s3, $s2, $s6, 4
	b	.LBB6_37
.LBB6_66:                               # %if.else.i1561
                                        #   in Loop: Header=BB6_21 Depth=2
	sub.d	$fp, $s3, $s5
	addi.w	$a0, $zero, -16
	lu52i.d	$a0, $a0, 2047
	beq	$fp, $a0, .LBB6_506
# %bb.67:                               # %invoke.cont.i.i1568
                                        #   in Loop: Header=BB6_21 Depth=2
	srai.d	$a0, $fp, 4
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 127
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s0, $a0, $a1
	slli.d	$a0, $s0, 4
.Ltmp38:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp39:                                # EH_LABEL
# %bb.68:                               # %call4.i.i.i.i1573.noexc
                                        #   in Loop: Header=BB6_21 Depth=2
	move	$s6, $a0
	add.d	$a0, $a0, $fp
	fstx.d	$fs4, $s6, $fp
	fst.d	$fs3, $a0, 8
	move	$s2, $s6
	beq	$s5, $s3, .LBB6_34
# %bb.69:                               # %for.inc.i.i.i.i.i.i1578.preheader
                                        #   in Loop: Header=BB6_21 Depth=2
	move	$a0, $s5
	move	$s2, $s6
	.p2align	4, , 16
.LBB6_70:                               # %for.inc.i.i.i.i.i.i1578
                                        #   Parent Loop BB6_15 Depth=1
                                        #     Parent Loop BB6_21 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vld	$vr0, $a0, 0
	vst	$vr0, $s2, 0
	addi.d	$a0, $a0, 16
	addi.d	$s2, $s2, 16
	bne	$a0, $s3, .LBB6_70
	b	.LBB6_34
.LBB6_71:                               # %invoke.cont.for.cond.cleanup_crit_edge
	ld.d	$a2, $s1, 8
	move	$s8, $zero
	st.d	$zero, $sp, 40                  # 8-byte Folded Spill
.LBB6_72:                               # %for.cond.cleanup
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	mul.w	$s2, $a0, $s0
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a0, $a0, %pc_lo12(.L.str.13)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	bltz	$s2, .LBB6_514
# %bb.73:                               # %if.end.i197
	st.d	$s6, $sp, 80                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a0, $a1, 16
	ld.d	$fp, $a1, 0
	sub.d	$s0, $a0, $fp
	srai.d	$a0, $s0, 2
	ld.d	$s6, $sp, 224                   # 8-byte Folded Reload
	bgeu	$a0, $s2, .LBB6_80
# %bb.74:                               # %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s4, $a0, 8
	slli.d	$a0, $s2, 2
.Ltmp47:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp48:                                # EH_LABEL
# %bb.75:                               # %call4.i.i.i.noexc
	move	$s1, $a0
	sub.d	$s3, $s4, $fp
	beq	$s4, $fp, .LBB6_77
# %bb.76:                               # %if.then.i.i12.i
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_77:                               # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i
	beqz	$fp, .LBB6_79
# %bb.78:                               # %if.then.i.i207
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_79:                               # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	st.d	$s1, $a1, 0
	add.d	$a0, $s1, $s3
	st.d	$a0, $a1, 8
	alsl.d	$a0, $s2, $s1, 2
	st.d	$a0, $a1, 16
.LBB6_80:                               # %if.end.i240
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a0, $a1, 16
	ld.d	$fp, $a1, 0
	sub.d	$s0, $a0, $fp
	srai.d	$a0, $s0, 2
	bgeu	$a0, $s2, .LBB6_87
# %bb.81:                               # %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i248
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s4, $a0, 8
	slli.d	$a0, $s2, 2
.Ltmp49:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp50:                                # EH_LABEL
# %bb.82:                               # %call4.i.i.i.noexc264
	move	$s1, $a0
	sub.d	$s3, $s4, $fp
	beq	$s4, $fp, .LBB6_84
# %bb.83:                               # %if.then.i.i12.i255
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_84:                               # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i256
	beqz	$fp, .LBB6_86
# %bb.85:                               # %if.then.i.i258
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_86:                               # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i259
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	st.d	$s1, $a1, 0
	add.d	$a0, $s1, $s3
	st.d	$a0, $a1, 8
	alsl.d	$a0, $s2, $s1, 2
	st.d	$a0, $a1, 16
.LBB6_87:                               # %invoke.cont142
	ld.d	$a0, $s6, 16
	ld.d	$fp, $s6, 0
	slli.d	$a1, $s2, 2
	alsl.w	$s2, $s2, $a1, 1
	sub.d	$s0, $a0, $fp
	srai.d	$a0, $s0, 2
	bgeu	$a0, $s2, .LBB6_94
# %bb.88:                               # %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i276
	ld.d	$s4, $s6, 8
	slli.d	$a0, $s2, 2
.Ltmp51:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp52:                                # EH_LABEL
# %bb.89:                               # %call4.i.i.i.noexc292
	move	$s1, $a0
	sub.d	$s3, $s4, $fp
	beq	$s4, $fp, .LBB6_91
# %bb.90:                               # %if.then.i.i12.i283
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_91:                               # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i284
	beqz	$fp, .LBB6_93
# %bb.92:                               # %if.then.i.i286
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_93:                               # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i287
	st.d	$s1, $s6, 0
	add.d	$a0, $s1, $s3
	st.d	$a0, $s6, 8
	alsl.d	$a0, $s2, $s1, 2
	st.d	$a0, $s6, 16
.LBB6_94:                               # %_ZNSt6vectorIiSaIiEE7reserveEm.exit294
	ld.w	$a0, $s7, 76
	st.d	$s8, $sp, 144                   # 8-byte Folded Spill
	st.d	$s7, $sp, 208                   # 8-byte Folded Spill
	ld.d	$s0, $sp, 232                   # 8-byte Folded Reload
	blez	$a0, .LBB6_161
# %bb.95:                               # %for.body151.lr.ph
	move	$a5, $zero
	b	.LBB6_98
	.p2align	4, , 16
.LBB6_96:                               # %for.cond147.loopexit.loopexit
                                        #   in Loop: Header=BB6_98 Depth=1
	ld.w	$a0, $s7, 76
	ld.d	$s8, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 128                   # 8-byte Folded Reload
.LBB6_97:                               # %for.cond147.loopexit
                                        #   in Loop: Header=BB6_98 Depth=1
	bge	$a5, $a0, .LBB6_161
.LBB6_98:                               # %for.body151
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_104 Depth 2
                                        #       Child Loop BB6_147 Depth 3
                                        #       Child Loop BB6_151 Depth 3
                                        #       Child Loop BB6_153 Depth 3
	move	$a1, $a5
	ld.w	$a2, $s7, 84
	slli.d	$a3, $a5, 2
	ldx.w	$s2, $s8, $a3
	addi.d	$a5, $a5, 1
	slli.d	$a3, $a5, 2
	ld.w	$a4, $s7, 64
	ldx.w	$s3, $s8, $a3
	add.w	$s5, $a2, $a1
	blez	$a4, .LBB6_100
# %bb.99:                               # %if.then161
                                        #   in Loop: Header=BB6_98 Depth=1
	slt	$a2, $zero, $s5
	add.w	$s2, $s2, $a2
	addi.w	$a2, $a0, -1
	slt	$a1, $a1, $a2
	add.w	$s3, $s3, $a1
.LBB6_100:                              # %if.end172
                                        #   in Loop: Header=BB6_98 Depth=1
	ld.w	$a1, $s7, 72
	blez	$a1, .LBB6_97
# %bb.101:                              # %for.body178.lr.ph
                                        #   in Loop: Header=BB6_98 Depth=1
	st.d	$a5, $sp, 128                   # 8-byte Folded Spill
	move	$s8, $zero
	st.d	$s2, $sp, 200                   # 8-byte Folded Spill
	st.d	$s3, $sp, 176                   # 8-byte Folded Spill
	st.d	$s5, $sp, 160                   # 8-byte Folded Spill
	b	.LBB6_104
	.p2align	4, , 16
.LBB6_102:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i1707
                                        #   in Loop: Header=BB6_104 Depth=2
	st.d	$s0, $s6, 0
	st.d	$fp, $s6, 8
	alsl.d	$a0, $s7, $s0, 2
	st.d	$a0, $s6, 16
	ld.d	$s0, $sp, 232                   # 8-byte Folded Reload
.LBB6_103:                              # %_ZNSt6vectorIiSaIiEED2Ev.exit
                                        #   in Loop: Header=BB6_104 Depth=2
	ori	$a1, $zero, 24
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$s7, $sp, 208                   # 8-byte Folded Reload
	ld.w	$a0, $s7, 72
	addi.w	$s8, $s8, 1
	ld.d	$s2, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 160                   # 8-byte Folded Reload
	bge	$s8, $a0, .LBB6_96
.LBB6_104:                              # %for.body178
                                        #   Parent Loop BB6_98 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB6_147 Depth 3
                                        #       Child Loop BB6_151 Depth 3
                                        #       Child Loop BB6_153 Depth 3
	ld.w	$fp, $s7, 80
.Ltmp53:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp54:                                # EH_LABEL
# %bb.105:                              # %invoke.cont184
                                        #   in Loop: Header=BB6_104 Depth=2
	move	$s1, $a0
	add.w	$a2, $fp, $s8
	addi.d	$s4, $a0, 24
	addi.d	$a0, $a0, 4
	alsl.d	$a1, $s8, $s2, 1
	st.w	$a1, $s1, 4
	addi.d	$a3, $a1, -1
	st.w	$a3, $s1, 0
	addi.d	$a1, $a1, 1
	st.w	$a1, $s1, 8
	alsl.d	$a3, $s8, $s3, 1
	addi.d	$a1, $s1, 20
	st.w	$a3, $s1, 20
	addi.d	$a4, $a3, 1
	st.w	$a4, $s1, 16
	addi.d	$a3, $a3, 2
	st.w	$a3, $s1, 12
	beqz	$s5, .LBB6_109
# %bb.106:                              # %if.else250
                                        #   in Loop: Header=BB6_104 Depth=2
	ld.w	$a3, $s7, 36
	addi.w	$a3, $a3, -1
	bne	$s5, $a3, .LBB6_113
# %bb.107:                              # %invoke.cont272
                                        #   in Loop: Header=BB6_104 Depth=2
	add.d	$a3, $s8, $s3
	st.w	$a3, $s1, 20
	addi.d	$a4, $a3, 1
	st.w	$a4, $s1, 12
	st.w	$a3, $s1, 16
	move	$s4, $a1
	ld.d	$fp, $sp, 240                   # 8-byte Folded Reload
	bnez	$a2, .LBB6_117
# %bb.108:                              # %invoke.cont293
                                        #   in Loop: Header=BB6_104 Depth=2
	vld	$vr0, $a0, 0
	addi.d	$s4, $s1, 16
	vst	$vr0, $s1, 0
	b	.LBB6_117
	.p2align	4, , 16
.LBB6_109:                              # %if.then206
                                        #   in Loop: Header=BB6_104 Depth=2
	ld.w	$a4, $s7, 32
	add.d	$a3, $s8, $s2
	st.w	$a3, $s1, 0
	addi.d	$a3, $a3, 1
	addi.w	$a4, $a4, -1
	st.w	$a3, $s1, 8
	bne	$a2, $a4, .LBB6_111
# %bb.110:                              # %invoke.cont224
                                        #   in Loop: Header=BB6_104 Depth=2
	ld.d	$a2, $s1, 16
	st.d	$a2, $s1, 12
	move	$s4, $a1
.LBB6_111:                              # %if.then.i.i333
                                        #   in Loop: Header=BB6_104 Depth=2
	addi.d	$a1, $s1, 8
	sub.d	$a2, $s4, $a1
	ld.d	$fp, $sp, 240                   # 8-byte Folded Reload
	ori	$a4, $zero, 5
	blt	$a2, $a4, .LBB6_158
# %bb.112:                              # %if.then.i.i.i.i343
                                        #   in Loop: Header=BB6_104 Depth=2
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	addi.d	$s4, $s4, -4
	b	.LBB6_117
	.p2align	4, , 16
.LBB6_113:                              # %if.else301
                                        #   in Loop: Header=BB6_104 Depth=2
	beqz	$a2, .LBB6_116
# %bb.114:                              # %if.else323
                                        #   in Loop: Header=BB6_104 Depth=2
	ld.w	$a0, $s7, 32
	addi.w	$a0, $a0, -1
	ld.d	$fp, $sp, 240                   # 8-byte Folded Reload
	bne	$a2, $a0, .LBB6_117
# %bb.115:                              # %invoke.cont340
                                        #   in Loop: Header=BB6_104 Depth=2
	ld.d	$a0, $s1, 16
	st.d	$a0, $s1, 12
	move	$s4, $a1
	b	.LBB6_117
.LBB6_116:                              # %invoke.cont316
                                        #   in Loop: Header=BB6_104 Depth=2
	ld.w	$a2, $a0, 16
	vld	$vr0, $a0, 0
	st.w	$a2, $s1, 16
	vst	$vr0, $s1, 0
	move	$s4, $a1
	ld.d	$fp, $sp, 240                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB6_117:                              # %if.end350
                                        #   in Loop: Header=BB6_104 Depth=2
	ld.d	$a1, $s6, 8
	ld.d	$a2, $s6, 0
	ld.d	$a0, $fp, 8
	ld.d	$a3, $fp, 16
	sub.d	$a1, $a1, $a2
	srai.d	$s5, $a1, 2
	beq	$a0, $a3, .LBB6_119
# %bb.118:                              # %if.then.i.i437
                                        #   in Loop: Header=BB6_104 Depth=2
	st.w	$s5, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $fp, 8
	b	.LBB6_126
	.p2align	4, , 16
.LBB6_119:                              # %if.else.i.i
                                        #   in Loop: Header=BB6_104 Depth=2
	ld.d	$s0, $fp, 0
	sub.d	$fp, $a0, $s0
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$fp, $a0, .LBB6_505
# %bb.120:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
                                        #   in Loop: Header=BB6_104 Depth=2
	srai.d	$a0, $fp, 2
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s2, $a0, $a1
	slli.d	$a0, $s2, 2
.Ltmp56:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp57:                                # EH_LABEL
# %bb.121:                              # %call4.i.i.i.i.i.noexc
                                        #   in Loop: Header=BB6_104 Depth=2
	move	$s3, $a0
	stx.w	$s5, $a0, $fp
	blez	$fp, .LBB6_123
# %bb.122:                              # %if.then.i.i.i.i.i
                                        #   in Loop: Header=BB6_104 Depth=2
	move	$a0, $s3
	move	$a1, $s0
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_123:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i
                                        #   in Loop: Header=BB6_104 Depth=2
	ld.d	$s6, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 240                   # 8-byte Folded Reload
	beqz	$s0, .LBB6_125
# %bb.124:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i
                                        #   in Loop: Header=BB6_104 Depth=2
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_125:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i
                                        #   in Loop: Header=BB6_104 Depth=2
	add.d	$a0, $s3, $fp
	addi.d	$a0, $a0, 4
	st.d	$s3, $s5, 0
	st.d	$a0, $s5, 8
	alsl.d	$a0, $s2, $s3, 2
	st.d	$a0, $s5, 16
	ld.d	$s0, $sp, 232                   # 8-byte Folded Reload
.LBB6_126:                              # %invoke.cont355
                                        #   in Loop: Header=BB6_104 Depth=2
	ld.d	$a0, $s0, 8
	ld.d	$a1, $s0, 16
	sub.d	$s5, $s4, $s1
	srai.d	$s7, $s5, 2
	beq	$a0, $a1, .LBB6_128
# %bb.127:                              # %if.then.i.i455
                                        #   in Loop: Header=BB6_104 Depth=2
	st.w	$s7, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s0, 8
	bne	$s1, $s4, .LBB6_135
	b	.LBB6_103
	.p2align	4, , 16
.LBB6_128:                              # %if.else.i.i457
                                        #   in Loop: Header=BB6_104 Depth=2
	ld.d	$s0, $s0, 0
	sub.d	$fp, $a0, $s0
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$fp, $a0, .LBB6_505
# %bb.129:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i464
                                        #   in Loop: Header=BB6_104 Depth=2
	srai.d	$a0, $fp, 2
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s2, $a0, $a1
	slli.d	$a0, $s2, 2
.Ltmp58:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp59:                                # EH_LABEL
# %bb.130:                              # %call4.i.i.i.i.i.noexc480
                                        #   in Loop: Header=BB6_104 Depth=2
	move	$s3, $a0
	stx.w	$s7, $a0, $fp
	blez	$fp, .LBB6_132
# %bb.131:                              # %if.then.i.i.i.i.i477
                                        #   in Loop: Header=BB6_104 Depth=2
	move	$a0, $s3
	move	$a1, $s0
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_132:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i471
                                        #   in Loop: Header=BB6_104 Depth=2
	ld.d	$s6, $sp, 224                   # 8-byte Folded Reload
	beqz	$s0, .LBB6_134
# %bb.133:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i473
                                        #   in Loop: Header=BB6_104 Depth=2
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_134:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i474
                                        #   in Loop: Header=BB6_104 Depth=2
	add.d	$a0, $s3, $fp
	addi.d	$a0, $a0, 4
	ld.d	$s0, $sp, 232                   # 8-byte Folded Reload
	st.d	$s3, $s0, 0
	st.d	$a0, $s0, 8
	alsl.d	$a0, $s2, $s3, 2
	st.d	$a0, $s0, 16
	beq	$s1, $s4, .LBB6_103
.LBB6_135:                              # %if.then.i1685
                                        #   in Loop: Header=BB6_104 Depth=2
	ld.d	$s3, $s6, 8
	ld.d	$s2, $s6, 16
	sub.d	$a0, $s2, $s3
	bgeu	$a0, $s5, .LBB6_143
# %bb.136:                              # %if.else83.i
                                        #   in Loop: Header=BB6_104 Depth=2
	ld.d	$s4, $s6, 0
	sub.d	$s6, $s3, $s4
	srai.d	$a1, $s6, 2
	addi.w	$a0, $zero, -1
	lu52i.d	$a0, $a0, 511
	xor	$a2, $a1, $a0
	bltu	$a2, $s7, .LBB6_508
# %bb.137:                              # %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i1704
                                        #   in Loop: Header=BB6_104 Depth=2
	sltu	$a2, $s7, $a1
	masknez	$a3, $s7, $a2
	maskeqz	$a2, $a1, $a2
	or	$a2, $a2, $a3
	add.d	$a1, $a2, $a1
	sltu	$a2, $a1, $a0
	maskeqz	$a1, $a1, $a2
	masknez	$a0, $a0, $a2
	or	$s7, $a1, $a0
	slli.d	$a0, $s7, 2
.Ltmp60:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp61:                                # EH_LABEL
# %bb.138:                              # %call4.i.i.i.noexc1709
                                        #   in Loop: Header=BB6_104 Depth=2
	move	$s0, $a0
	move	$fp, $a0
	beq	$s4, $s3, .LBB6_154
# %bb.139:                              # %iter.check
                                        #   in Loop: Header=BB6_104 Depth=2
	addi.d	$a2, $s6, -4
	move	$a0, $s4
	move	$fp, $s0
	ori	$a1, $zero, 12
	bltu	$a2, $a1, .LBB6_153
# %bb.140:                              # %iter.check
                                        #   in Loop: Header=BB6_104 Depth=2
	sub.d	$a1, $s4, $s0
	addi.w	$a3, $zero, -64
	move	$a0, $s4
	move	$fp, $s0
	bltu	$a3, $a1, .LBB6_153
# %bb.141:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB6_104 Depth=2
	srli.d	$a0, $a2, 2
	addi.d	$a1, $a0, 1
	ori	$a0, $zero, 60
	bgeu	$a2, $a0, .LBB6_146
# %bb.142:                              #   in Loop: Header=BB6_104 Depth=2
	move	$a2, $zero
	b	.LBB6_150
	.p2align	4, , 16
.LBB6_143:                              # %if.else.i1694
                                        #   in Loop: Header=BB6_104 Depth=2
	blez	$s5, .LBB6_145
# %bb.144:                              # %if.then.i.i46.i
                                        #   in Loop: Header=BB6_104 Depth=2
	move	$a0, $s3
	move	$a1, $s1
	move	$a2, $s5
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$s3, $s6, 8
.LBB6_145:                              # %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit56.i
                                        #   in Loop: Header=BB6_104 Depth=2
	add.d	$a0, $s3, $s5
	st.d	$a0, $s6, 8
	b	.LBB6_103
.LBB6_146:                              # %vector.ph
                                        #   in Loop: Header=BB6_104 Depth=2
	andi	$a3, $a1, 12
	bstrpick.d	$a0, $a1, 62, 4
	slli.d	$a2, $a0, 4
	slli.d	$a4, $a0, 6
	add.d	$a0, $s4, $a4
	add.d	$fp, $s0, $a4
	addi.d	$a4, $s0, 32
	addi.d	$a5, $s4, 32
	move	$a6, $a2
	.p2align	4, , 16
.LBB6_147:                              # %vector.body
                                        #   Parent Loop BB6_98 Depth=1
                                        #     Parent Loop BB6_104 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -16
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB6_147
# %bb.148:                              # %middle.block
                                        #   in Loop: Header=BB6_104 Depth=2
	beq	$a1, $a2, .LBB6_154
# %bb.149:                              # %vec.epilog.iter.check
                                        #   in Loop: Header=BB6_104 Depth=2
	beqz	$a3, .LBB6_153
.LBB6_150:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB6_104 Depth=2
	bstrpick.d	$a4, $a1, 62, 2
	slli.d	$a3, $a4, 2
	alsl.d	$a0, $a4, $s4, 4
	alsl.d	$fp, $a4, $s0, 4
	sub.d	$a4, $a2, $a3
	alsl.d	$a5, $a2, $s0, 2
	alsl.d	$a2, $a2, $s4, 2
	.p2align	4, , 16
.LBB6_151:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB6_98 Depth=1
                                        #     Parent Loop BB6_104 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vld	$vr0, $a2, 0
	vst	$vr0, $a5, 0
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 16
	addi.d	$a2, $a2, 16
	bnez	$a4, .LBB6_151
# %bb.152:                              # %vec.epilog.middle.block
                                        #   in Loop: Header=BB6_104 Depth=2
	beq	$a1, $a3, .LBB6_154
	.p2align	4, , 16
.LBB6_153:                              # %for.body.i.i.i.i81.i
                                        #   Parent Loop BB6_98 Depth=1
                                        #     Parent Loop BB6_104 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a1, $a0, 0
	st.w	$a1, $fp, 0
	addi.d	$a0, $a0, 4
	addi.d	$fp, $fp, 4
	bne	$a0, $s3, .LBB6_153
.LBB6_154:                              # %invoke.cont.i
                                        #   in Loop: Header=BB6_104 Depth=2
	ld.d	$s6, $sp, 224                   # 8-byte Folded Reload
	blez	$s5, .LBB6_156
# %bb.155:                              # %if.then.i.i91.i
                                        #   in Loop: Header=BB6_104 Depth=2
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s5
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	add.d	$fp, $fp, $s5
.LBB6_156:                              # %invoke.cont104.i
                                        #   in Loop: Header=BB6_104 Depth=2
	beqz	$s4, .LBB6_102
# %bb.157:                              # %if.then.i103.i
                                        #   in Loop: Header=BB6_104 Depth=2
	sub.d	$a1, $s2, $s4
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_102
.LBB6_158:                              # %if.else.i.i.i.i338
                                        #   in Loop: Header=BB6_104 Depth=2
	ori	$a1, $zero, 4
	bne	$a2, $a1, .LBB6_160
# %bb.159:                              # %if.then2.i.i.i.i342
                                        #   in Loop: Header=BB6_104 Depth=2
	st.w	$a3, $a0, 0
.LBB6_160:                              # %invoke.cont243
                                        #   in Loop: Header=BB6_104 Depth=2
	addi.d	$s4, $s4, -4
	b	.LBB6_117
.LBB6_161:                              # %for.cond.cleanup150
	pcalau12i	$a0, %got_pc_hi20(_ZN8Parallel5numpeE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZN8Parallel5numpeE)
	ld.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB6_442
# %bb.162:                              # %if.end405
	ld.w	$s4, $s7, 68
	ld.w	$s2, $s7, 64
	sltu	$a0, $zero, $s4
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	mul.d	$a0, $a0, $a1
	sltu	$a1, $zero, $s2
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	mul.d	$a1, $a1, $a2
	slli.d	$a1, $a1, 1
	alsl.w	$s5, $a0, $a1, 1
	bltz	$s5, .LBB6_514
# %bb.163:                              # %if.end.i507
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a0, $a1, 16
	ld.d	$fp, $a1, 0
	sub.d	$s0, $a0, $fp
	srai.d	$a0, $s0, 2
	bgeu	$a0, $s5, .LBB6_170
# %bb.164:                              # %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i515
	ld.d	$s6, $a1, 8
	slli.d	$a0, $s5, 2
.Ltmp63:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp64:                                # EH_LABEL
# %bb.165:                              # %call4.i.i.i.noexc531
	move	$s1, $a0
	sub.d	$s3, $s6, $fp
	beq	$s6, $fp, .LBB6_167
# %bb.166:                              # %if.then.i.i12.i522
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_167:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i523
	beqz	$fp, .LBB6_169
# %bb.168:                              # %if.then.i.i525
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.w	$s4, $s7, 68
	ld.w	$s2, $s7, 64
.LBB6_169:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i526
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	st.d	$s1, $a1, 0
	add.d	$a0, $s1, $s3
	st.d	$a0, $a1, 8
	alsl.d	$a0, $s5, $s1, 2
	st.d	$a0, $a1, 16
.LBB6_170:                              # %invoke.cont417
	ld.w	$a0, $s7, 60
	addi.w	$a0, $a0, -1
	ld.w	$a1, $s7, 56
	xor	$a0, $s4, $a0
	sltu	$a0, $zero, $a0
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	mul.d	$a0, $a0, $a2
	addi.w	$a1, $a1, -1
	xor	$a1, $s2, $a1
	sltu	$a1, $zero, $a1
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	mul.d	$a1, $a1, $a2
	slli.d	$a1, $a1, 1
	alsl.w	$a2, $a0, $a1, 1
	ld.d	$a3, $sp, 32                    # 8-byte Folded Reload
	blt	$a2, $a3, .LBB6_514
# %bb.171:                              # %if.end.i535
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a2, $a3, 16
	ld.d	$fp, $a3, 0
	alsl.d	$a0, $a0, $a1, 1
	addi.w	$s4, $a0, 2
	sub.d	$s0, $a2, $fp
	srai.d	$a0, $s0, 2
	bgeu	$a0, $s4, .LBB6_178
# %bb.172:                              # %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i543
	ld.d	$s5, $a3, 8
	slli.d	$a0, $s4, 2
.Ltmp65:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp66:                                # EH_LABEL
# %bb.173:                              # %call4.i.i.i.noexc559
	move	$s1, $a0
	sub.d	$s3, $s5, $fp
	beq	$s5, $fp, .LBB6_175
# %bb.174:                              # %if.then.i.i12.i550
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_175:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i551
	beqz	$fp, .LBB6_177
# %bb.176:                              # %if.then.i.i553
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.w	$s2, $s7, 64
.LBB6_177:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i554
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	st.d	$s1, $a1, 0
	add.d	$a0, $s1, $s3
	st.d	$a0, $a1, 8
	alsl.d	$a0, $s4, $s1, 2
	st.d	$a0, $a1, 16
.LBB6_178:                              # %invoke.cont433
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 80                    # 8-byte Folded Reload
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a0, $a0, %pc_lo12(.L.str.14)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	beqz	$s2, .LBB6_201
# %bb.179:                              # %land.lhs.true436
	ld.w	$a0, $s7, 68
	pcalau12i	$a1, %got_pc_hi20(_ZN8Parallel4mypeE)
	ld.d	$a1, $a1, %got_pc_lo12(_ZN8Parallel4mypeE)
	ld.w	$s6, $a1, 0
	beqz	$a0, .LBB6_183
# %bb.180:                              # %if.then439
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a1, $a2, 8
	ld.d	$a0, $a2, 16
	ld.w	$s2, $s7, 56
	beq	$a1, $a0, .LBB6_184
# %bb.181:                              # %if.then.i.i565
	st.w	$zero, $a1, 0
	addi.d	$a1, $a1, 4
	st.d	$a1, $a2, 8
	beq	$a1, $a0, .LBB6_191
.LBB6_182:                              # %if.then.i.i596
	ori	$a0, $zero, 1
	st.w	$a0, $a1, 0
	addi.d	$a0, $a1, 4
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	st.d	$a0, $a1, 8
	b	.LBB6_198
.LBB6_183:
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	b	.LBB6_264
.LBB6_184:                              # %if.else.i.i567
	ld.d	$fp, $a2, 0
	sub.d	$s0, $a1, $fp
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s0, $a0, .LBB6_514
# %bb.185:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i574
	srai.d	$a0, $s0, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s3, $a0, $a1
	slli.d	$a0, $s3, 2
.Ltmp67:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp68:                                # EH_LABEL
# %bb.186:                              # %call4.i.i.i.i.i.noexc590
	move	$s1, $a0
	stx.w	$zero, $a0, $s0
	blez	$s0, .LBB6_188
# %bb.187:                              # %if.then.i.i.i.i.i587
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_188:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i581
	add.d	$s4, $s1, $s0
	beqz	$fp, .LBB6_190
# %bb.189:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i583
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_190:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i584
	addi.d	$a1, $s4, 4
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	st.d	$s1, $a2, 0
	st.d	$a1, $a2, 8
	alsl.d	$a0, $s3, $s1, 2
	st.d	$a0, $a2, 16
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 80                    # 8-byte Folded Reload
	bne	$a1, $a0, .LBB6_182
.LBB6_191:                              # %if.else.i.i598
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$fp, $a1, 0
	sub.d	$s0, $a0, $fp
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s0, $a0, .LBB6_514
# %bb.192:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i605
	srai.d	$a0, $s0, 2
	ori	$s4, $zero, 1
	sltu	$a1, $s4, $a0
	masknez	$a2, $s4, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s3, $a0, $a1
	slli.d	$a0, $s3, 2
.Ltmp69:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp70:                                # EH_LABEL
# %bb.193:                              # %call4.i.i.i.i.i.noexc621
	move	$s1, $a0
	stx.w	$s4, $a0, $s0
	blez	$s0, .LBB6_195
# %bb.194:                              # %if.then.i.i.i.i.i618
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_195:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i612
	add.d	$s4, $s1, $s0
	beqz	$fp, .LBB6_197
# %bb.196:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i614
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_197:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i615
	addi.d	$a0, $s4, 4
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	st.d	$s1, $a1, 0
	st.d	$a0, $a1, 8
	alsl.d	$a0, $s3, $s1, 2
	st.d	$a0, $a1, 16
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 80                    # 8-byte Folded Reload
.LBB6_198:                              # %invoke.cont449
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a0, $a3, 8
	ld.d	$a1, $a3, 16
	nor	$a2, $s2, $zero
	add.d	$s2, $s6, $a2
	beq	$a0, $a1, .LBB6_234
# %bb.199:                              # %if.then.i625
	st.w	$s2, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a3, 8
	ld.d	$a0, $s4, 8
	ld.d	$a1, $s4, 16
	beq	$a0, $a1, .LBB6_241
.LBB6_200:                              # %if.then.i.i640
	ori	$a1, $zero, 2
	st.w	$a1, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s4, 8
.LBB6_201:                              # %if.end458
	ld.w	$a0, $s7, 68
	beqz	$a0, .LBB6_262
.LBB6_202:                              # %if.then461
	pcalau12i	$a0, %got_pc_hi20(_ZN8Parallel4mypeE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZN8Parallel4mypeE)
	ld.d	$s4, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a0, $s4, 8
	ld.d	$s1, $s4, 0
	ld.w	$a3, $a1, 0
	ld.w	$a4, $s7, 56
	sub.d	$fp, $a0, $s1
	srai.d	$s3, $fp, 2
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	st.d	$s3, $sp, 224                   # 8-byte Folded Spill
	st.d	$a3, $sp, 240                   # 8-byte Folded Spill
	st.d	$a4, $sp, 232                   # 8-byte Folded Spill
	bltz	$a2, .LBB6_251
# %bb.203:                              # %land.lhs.true473.peel
	ld.w	$a1, $s7, 64
	ori	$s6, $zero, 2
	beqz	$a1, .LBB6_248
# %bb.204:
	move	$s5, $s1
	beqz	$a2, .LBB6_250
.LBB6_205:                              # %lor.lhs.false480.preheader
	move	$s7, $zero
	addi.w	$a1, $zero, -4
	lu52i.d	$s8, $a1, 2047
	ori	$s2, $zero, 1
	addi.w	$a1, $zero, -1
	lu52i.d	$s3, $a1, 511
	b	.LBB6_208
	.p2align	4, , 16
.LBB6_206:                              # %if.then.i.i771
                                        #   in Loop: Header=BB6_208 Depth=1
	st.w	$s4, $a0, 0
	addi.d	$a0, $a0, 4
	ld.d	$s4, $sp, 112                   # 8-byte Folded Reload
	st.d	$a0, $s4, 8
	ori	$a1, $zero, 2
	move	$s1, $fp
.LBB6_207:                              # %for.inc501
                                        #   in Loop: Header=BB6_208 Depth=1
	add.d	$s6, $s6, $a1
	move	$s5, $s1
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	beq	$a1, $s7, .LBB6_251
.LBB6_208:                              # %lor.lhs.false480
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	ld.w	$a2, $a1, 72
	ld.d	$a1, $s4, 16
	addi.w	$s7, $s7, 1
	bne	$s7, $a2, .LBB6_211
# %bb.209:                              # %if.then483
                                        #   in Loop: Header=BB6_208 Depth=1
	beq	$a0, $a1, .LBB6_213
# %bb.210:                              # %if.then.i.i709
                                        #   in Loop: Header=BB6_208 Depth=1
	st.w	$s6, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s4, 8
	ori	$a1, $zero, 1
	move	$s1, $s5
	b	.LBB6_207
	.p2align	4, , 16
.LBB6_211:                              # %if.else489
                                        #   in Loop: Header=BB6_208 Depth=1
	beq	$a0, $a1, .LBB6_220
# %bb.212:                              # %if.then.i.i740
                                        #   in Loop: Header=BB6_208 Depth=1
	st.w	$s6, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s4, 8
	move	$fp, $s5
	addi.d	$s4, $s6, 1
	bne	$a0, $a1, .LBB6_206
	b	.LBB6_227
.LBB6_213:                              # %if.else.i.i711
                                        #   in Loop: Header=BB6_208 Depth=1
	sub.d	$fp, $a0, $s5
	beq	$fp, $s8, .LBB6_513
# %bb.214:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i718
                                        #   in Loop: Header=BB6_208 Depth=1
	srai.d	$a0, $fp, 2
	sltu	$a1, $s2, $a0
	masknez	$a2, $s2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $s3
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s3, $a1
	or	$s0, $a0, $a1
	slli.d	$a0, $s0, 2
.Ltmp81:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp82:                                # EH_LABEL
# %bb.215:                              # %call4.i.i.i.i.i.noexc734
                                        #   in Loop: Header=BB6_208 Depth=1
	move	$s1, $a0
	stx.w	$s6, $a0, $fp
	ld.d	$s4, $sp, 112                   # 8-byte Folded Reload
	blez	$fp, .LBB6_217
# %bb.216:                              # %if.then.i.i.i.i.i731
                                        #   in Loop: Header=BB6_208 Depth=1
	move	$a0, $s1
	move	$a1, $s5
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_217:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i725
                                        #   in Loop: Header=BB6_208 Depth=1
	beqz	$s5, .LBB6_219
# %bb.218:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i727
                                        #   in Loop: Header=BB6_208 Depth=1
	move	$a0, $s5
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_219:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i728
                                        #   in Loop: Header=BB6_208 Depth=1
	add.d	$a0, $s1, $fp
	addi.d	$a0, $a0, 4
	st.d	$s1, $s4, 0
	st.d	$a0, $s4, 8
	alsl.d	$a1, $s0, $s1, 2
	st.d	$a1, $s4, 16
	ori	$a1, $zero, 1
	b	.LBB6_207
.LBB6_220:                              # %if.else.i.i742
                                        #   in Loop: Header=BB6_208 Depth=1
	sub.d	$s0, $a0, $s5
	beq	$s0, $s8, .LBB6_513
# %bb.221:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i749
                                        #   in Loop: Header=BB6_208 Depth=1
	srai.d	$a0, $s0, 2
	sltu	$a1, $s2, $a0
	masknez	$a2, $s2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $s3
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s3, $a1
	or	$s1, $a0, $a1
	slli.d	$a0, $s1, 2
.Ltmp77:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp78:                                # EH_LABEL
# %bb.222:                              # %call4.i.i.i.i.i.noexc765
                                        #   in Loop: Header=BB6_208 Depth=1
	move	$fp, $a0
	stx.w	$s6, $a0, $s0
	ld.d	$s4, $sp, 112                   # 8-byte Folded Reload
	blez	$s0, .LBB6_224
# %bb.223:                              # %if.then.i.i.i.i.i762
                                        #   in Loop: Header=BB6_208 Depth=1
	move	$a0, $fp
	move	$a1, $s5
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_224:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i756
                                        #   in Loop: Header=BB6_208 Depth=1
	beqz	$s5, .LBB6_226
# %bb.225:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i758
                                        #   in Loop: Header=BB6_208 Depth=1
	move	$a0, $s5
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_226:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i759
                                        #   in Loop: Header=BB6_208 Depth=1
	add.d	$a0, $fp, $s0
	addi.d	$a0, $a0, 4
	st.d	$fp, $s4, 0
	st.d	$a0, $s4, 8
	alsl.d	$a1, $s1, $fp, 2
	st.d	$a1, $s4, 16
	addi.d	$s4, $s6, 1
	bne	$a0, $a1, .LBB6_206
.LBB6_227:                              # %if.else.i.i773
                                        #   in Loop: Header=BB6_208 Depth=1
	sub.d	$s0, $a1, $fp
	beq	$s0, $s8, .LBB6_513
# %bb.228:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i780
                                        #   in Loop: Header=BB6_208 Depth=1
	srai.d	$a0, $s0, 2
	sltu	$a1, $s2, $a0
	masknez	$a2, $s2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $s3
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s3, $a1
	or	$s5, $a0, $a1
	slli.d	$a0, $s5, 2
.Ltmp79:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp80:                                # EH_LABEL
# %bb.229:                              # %call4.i.i.i.i.i.noexc796
                                        #   in Loop: Header=BB6_208 Depth=1
	move	$s1, $a0
	stx.w	$s4, $a0, $s0
	blez	$s0, .LBB6_231
# %bb.230:                              # %if.then.i.i.i.i.i793
                                        #   in Loop: Header=BB6_208 Depth=1
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_231:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i787
                                        #   in Loop: Header=BB6_208 Depth=1
	ld.d	$s4, $sp, 112                   # 8-byte Folded Reload
	beqz	$fp, .LBB6_233
# %bb.232:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i789
                                        #   in Loop: Header=BB6_208 Depth=1
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_233:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i790
                                        #   in Loop: Header=BB6_208 Depth=1
	add.d	$a0, $s1, $s0
	addi.d	$a0, $a0, 4
	st.d	$s1, $s4, 0
	st.d	$a0, $s4, 8
	alsl.d	$a1, $s5, $s1, 2
	st.d	$a1, $s4, 16
	ori	$a1, $zero, 2
	b	.LBB6_207
.LBB6_234:                              # %if.else.i
	ld.d	$fp, $a3, 0
	sub.d	$s0, $a0, $fp
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s0, $a0, .LBB6_514
# %bb.235:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
	srai.d	$a0, $s0, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s3, $a0, $a1
	slli.d	$a0, $s3, 2
.Ltmp71:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp72:                                # EH_LABEL
# %bb.236:                              # %call4.i.i.i.i629.noexc
	move	$s1, $a0
	stx.w	$s2, $a0, $s0
	blez	$s0, .LBB6_238
# %bb.237:                              # %if.then.i.i.i.i633
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_238:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i
	add.d	$s2, $s1, $s0
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	beqz	$fp, .LBB6_240
# %bb.239:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_240:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i
	addi.d	$a0, $s2, 4
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	st.d	$s1, $a1, 0
	st.d	$a0, $a1, 8
	alsl.d	$a0, $s3, $s1, 2
	st.d	$a0, $a1, 16
	ld.d	$s5, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a0, $s4, 8
	ld.d	$a1, $s4, 16
	bne	$a0, $a1, .LBB6_200
.LBB6_241:                              # %if.else.i.i642
	ld.d	$fp, $s4, 0
	sub.d	$s0, $a0, $fp
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s0, $a0, .LBB6_514
# %bb.242:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i649
	srai.d	$a0, $s0, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s2, $a0, $a1
	slli.d	$a0, $s2, 2
.Ltmp73:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp74:                                # EH_LABEL
# %bb.243:                              # %call4.i.i.i.i.i.noexc665
	move	$s1, $a0
	ori	$a0, $zero, 2
	stx.w	$a0, $s1, $s0
	blez	$s0, .LBB6_245
# %bb.244:                              # %if.then.i.i.i.i.i662
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_245:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i656
	add.d	$s3, $s1, $s0
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 80                    # 8-byte Folded Reload
	beqz	$fp, .LBB6_247
# %bb.246:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i658
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_247:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i659
	addi.d	$a0, $s3, 4
	st.d	$s1, $s4, 0
	st.d	$a0, $s4, 8
	alsl.d	$a0, $s2, $s1, 2
	st.d	$a0, $s4, 16
	ld.w	$a0, $s7, 68
	bnez	$a0, .LBB6_202
	b	.LBB6_262
.LBB6_248:                              # %if.then483.peel
	ld.d	$a1, $s4, 16
	beq	$a0, $a1, .LBB6_498
# %bb.249:                              # %if.then.i.i709.peel
	st.w	$zero, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s4, 8
	ori	$s6, $zero, 1
	move	$s5, $s1
	bnez	$a2, .LBB6_205
.LBB6_250:
	move	$s1, $s5
.LBB6_251:                              # %for.cond.cleanup470
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a0, $a2, 8
	ld.d	$a1, $a2, 16
	ld.d	$a3, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 232                   # 8-byte Folded Reload
	sub.d	$s4, $a3, $a4
	beq	$a0, $a1, .LBB6_253
# %bb.252:                              # %if.then.i677
	st.w	$s4, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a2, 8
	ld.d	$s8, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	b	.LBB6_260
.LBB6_253:                              # %if.else.i680
	ld.d	$fp, $a2, 0
	sub.d	$s0, $a0, $fp
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	ld.d	$s8, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 208                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB6_514
# %bb.254:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i687
	srai.d	$a0, $s0, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s2, $a0, $a1
	slli.d	$a0, $s2, 2
.Ltmp84:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp85:                                # EH_LABEL
# %bb.255:                              # %call4.i.i.i.i692.noexc
	move	$s3, $a0
	stx.w	$s4, $a0, $s0
	blez	$s0, .LBB6_257
# %bb.256:                              # %if.then.i.i.i.i701
	move	$a0, $s3
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_257:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i695
	add.d	$s1, $s3, $s0
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	beqz	$fp, .LBB6_259
# %bb.258:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i697
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_259:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i698
	addi.d	$a0, $s1, 4
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	st.d	$s3, $a2, 0
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s1, $a1, 0
	st.d	$a0, $a2, 8
	alsl.d	$a0, $s2, $s3, 2
	st.d	$a0, $a2, 16
.LBB6_260:                              # %invoke.cont506
	ld.d	$s5, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 224                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 8
	ld.d	$a0, $s4, 8
	ld.d	$a2, $s4, 16
	sub.d	$a1, $a1, $s1
	srai.d	$a1, $a1, 2
	sub.d	$s2, $a1, $a3
	beq	$a0, $a2, .LBB6_297
# %bb.261:                              # %if.then.i.i808
	st.w	$s2, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s4, 8
.LBB6_262:                              # %if.end518
	ld.w	$a0, $s7, 64
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	beqz	$a0, .LBB6_326
.LBB6_263:                              # %if.end518.if.then521_crit_edge
	pcalau12i	$a0, %got_pc_hi20(_ZN8Parallel4mypeE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZN8Parallel4mypeE)
	ld.w	$s6, $a0, 0
.LBB6_264:                              # %if.then521
	ld.d	$a0, $a2, 8
	ld.d	$s1, $a2, 0
	sub.d	$fp, $a0, $s1
	srai.d	$a1, $fp, 2
	st.d	$a1, $sp, 240                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	st.d	$s6, $sp, 232                   # 8-byte Folded Spill
	beqz	$a1, .LBB6_307
# %bb.265:                              # %land.lhs.true533.peel
	ld.w	$a1, $s7, 68
	beqz	$a1, .LBB6_304
# %bb.266:
	move	$s5, $s1
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	beqz	$a1, .LBB6_306
.LBB6_267:                              # %lor.lhs.false542.preheader
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	bstrpick.d	$s3, $a1, 31, 0
	addi.d	$s6, $s8, 4
	addi.w	$a1, $zero, -4
	lu52i.d	$s8, $a1, 2047
	addi.w	$a1, $zero, -1
	lu52i.d	$s4, $a1, 511
	ori	$s2, $zero, 1
	b	.LBB6_270
	.p2align	4, , 16
.LBB6_268:                              # %if.then.i.i940
                                        #   in Loop: Header=BB6_270 Depth=1
	st.w	$s7, $a0, 0
	addi.d	$a0, $a0, 4
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	st.d	$a0, $a1, 8
	move	$s1, $fp
.LBB6_269:                              # %for.inc564
                                        #   in Loop: Header=BB6_270 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s6, $s6, 4
	move	$s5, $s1
	beq	$s3, $s2, .LBB6_307
.LBB6_270:                              # %lor.lhs.false542
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$s7, $s6, 0
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	ld.wu	$a2, $a1, 76
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 16
	bne	$s2, $a2, .LBB6_273
# %bb.271:                              # %if.then545
                                        #   in Loop: Header=BB6_270 Depth=1
	beq	$a0, $a1, .LBB6_275
# %bb.272:                              # %if.then.i.i878
                                        #   in Loop: Header=BB6_270 Depth=1
	st.w	$s7, $a0, 0
	addi.d	$a0, $a0, 4
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	st.d	$a0, $a1, 8
	move	$s1, $s5
	b	.LBB6_269
	.p2align	4, , 16
.LBB6_273:                              # %if.else551
                                        #   in Loop: Header=BB6_270 Depth=1
	beq	$a0, $a1, .LBB6_282
# %bb.274:                              # %if.then.i.i909
                                        #   in Loop: Header=BB6_270 Depth=1
	st.w	$s7, $a0, 0
	addi.d	$a0, $a0, 4
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	st.d	$a0, $a2, 8
	move	$fp, $s5
	addi.d	$s7, $s7, 1
	bne	$a0, $a1, .LBB6_268
	b	.LBB6_289
.LBB6_275:                              # %if.else.i.i880
                                        #   in Loop: Header=BB6_270 Depth=1
	sub.d	$fp, $a0, $s5
	beq	$fp, $s8, .LBB6_511
# %bb.276:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i887
                                        #   in Loop: Header=BB6_270 Depth=1
	srai.d	$a0, $fp, 2
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $s4
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s4, $a1
	or	$s0, $a0, $a1
	slli.d	$a0, $s0, 2
.Ltmp94:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp95:                                # EH_LABEL
# %bb.277:                              # %call4.i.i.i.i.i.noexc903
                                        #   in Loop: Header=BB6_270 Depth=1
	move	$s1, $a0
	stx.w	$s7, $a0, $fp
	blez	$fp, .LBB6_279
# %bb.278:                              # %if.then.i.i.i.i.i900
                                        #   in Loop: Header=BB6_270 Depth=1
	move	$a0, $s1
	move	$a1, $s5
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_279:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i894
                                        #   in Loop: Header=BB6_270 Depth=1
	beqz	$s5, .LBB6_281
# %bb.280:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i896
                                        #   in Loop: Header=BB6_270 Depth=1
	move	$a0, $s5
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_281:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i897
                                        #   in Loop: Header=BB6_270 Depth=1
	add.d	$a0, $s1, $fp
	addi.d	$a0, $a0, 4
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	st.d	$s1, $a2, 0
	st.d	$a0, $a2, 8
	alsl.d	$a1, $s0, $s1, 2
	b	.LBB6_296
.LBB6_282:                              # %if.else.i.i911
                                        #   in Loop: Header=BB6_270 Depth=1
	sub.d	$s0, $a0, $s5
	beq	$s0, $s8, .LBB6_511
# %bb.283:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i918
                                        #   in Loop: Header=BB6_270 Depth=1
	srai.d	$a0, $s0, 2
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $s4
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s4, $a1
	or	$s1, $a0, $a1
	slli.d	$a0, $s1, 2
.Ltmp90:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp91:                                # EH_LABEL
# %bb.284:                              # %call4.i.i.i.i.i.noexc934
                                        #   in Loop: Header=BB6_270 Depth=1
	move	$fp, $a0
	stx.w	$s7, $a0, $s0
	blez	$s0, .LBB6_286
# %bb.285:                              # %if.then.i.i.i.i.i931
                                        #   in Loop: Header=BB6_270 Depth=1
	move	$a0, $fp
	move	$a1, $s5
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_286:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i925
                                        #   in Loop: Header=BB6_270 Depth=1
	beqz	$s5, .LBB6_288
# %bb.287:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i927
                                        #   in Loop: Header=BB6_270 Depth=1
	move	$a0, $s5
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_288:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i928
                                        #   in Loop: Header=BB6_270 Depth=1
	add.d	$a0, $fp, $s0
	addi.d	$a0, $a0, 4
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	st.d	$fp, $a2, 0
	st.d	$a0, $a2, 8
	alsl.d	$a1, $s1, $fp, 2
	st.d	$a1, $a2, 16
	addi.d	$s7, $s7, 1
	bne	$a0, $a1, .LBB6_268
.LBB6_289:                              # %if.else.i.i942
                                        #   in Loop: Header=BB6_270 Depth=1
	sub.d	$s0, $a1, $fp
	beq	$s0, $s8, .LBB6_511
# %bb.290:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i949
                                        #   in Loop: Header=BB6_270 Depth=1
	srai.d	$a0, $s0, 2
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $s4
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s4, $a1
	or	$s5, $a0, $a1
	slli.d	$a0, $s5, 2
.Ltmp92:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp93:                                # EH_LABEL
# %bb.291:                              # %call4.i.i.i.i.i.noexc965
                                        #   in Loop: Header=BB6_270 Depth=1
	move	$s1, $a0
	stx.w	$s7, $a0, $s0
	blez	$s0, .LBB6_293
# %bb.292:                              # %if.then.i.i.i.i.i962
                                        #   in Loop: Header=BB6_270 Depth=1
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_293:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i956
                                        #   in Loop: Header=BB6_270 Depth=1
	beqz	$fp, .LBB6_295
# %bb.294:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i958
                                        #   in Loop: Header=BB6_270 Depth=1
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_295:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i959
                                        #   in Loop: Header=BB6_270 Depth=1
	add.d	$a0, $s1, $s0
	addi.d	$a0, $a0, 4
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	st.d	$s1, $a2, 0
	st.d	$a0, $a2, 8
	alsl.d	$a1, $s5, $s1, 2
.LBB6_296:                              # %for.inc564
                                        #   in Loop: Header=BB6_270 Depth=1
	st.d	$a1, $a2, 16
	b	.LBB6_269
.LBB6_297:                              # %if.else.i.i810
	ld.d	$fp, $s4, 0
	sub.d	$s0, $a0, $fp
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s0, $a0, .LBB6_514
# %bb.298:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i817
	srai.d	$a0, $s0, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s3, $a0, $a1
	slli.d	$a0, $s3, 2
.Ltmp86:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp87:                                # EH_LABEL
# %bb.299:                              # %call4.i.i.i.i.i.noexc833
	move	$s1, $a0
	stx.w	$s2, $a0, $s0
	blez	$s0, .LBB6_301
# %bb.300:                              # %if.then.i.i.i.i.i830
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_301:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i824
	add.d	$s2, $s1, $s0
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 80                    # 8-byte Folded Reload
	beqz	$fp, .LBB6_303
# %bb.302:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i826
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_303:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i827
	addi.d	$a0, $s2, 4
	st.d	$s1, $s4, 0
	st.d	$a0, $s4, 8
	alsl.d	$a0, $s3, $s1, 2
	st.d	$a0, $s4, 16
	ld.w	$a0, $s7, 64
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	bnez	$a0, .LBB6_263
	b	.LBB6_326
.LBB6_304:                              # %if.then545.peel
	ld.d	$a1, $a2, 16
	ld.w	$s2, $s8, 0
	beq	$a0, $a1, .LBB6_476
# %bb.305:                              # %if.then.i.i878.peel
	st.w	$s2, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a2, 8
	move	$s5, $s1
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	bnez	$a1, .LBB6_267
.LBB6_306:
	move	$s1, $s5
.LBB6_307:                              # %for.cond.cleanup530
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a0, $a2, 8
	ld.d	$a1, $a2, 16
	ld.d	$a3, $sp, 232                   # 8-byte Folded Reload
	addi.d	$s4, $a3, -1
	beq	$a0, $a1, .LBB6_309
# %bb.308:                              # %if.then.i845
	st.w	$s4, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a2, 8
	ld.d	$s8, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 80                    # 8-byte Folded Reload
	b	.LBB6_316
.LBB6_309:                              # %if.else.i848
	ld.d	$fp, $a2, 0
	sub.d	$s0, $a0, $fp
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	ld.d	$s8, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 208                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB6_514
# %bb.310:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i855
	srai.d	$a0, $s0, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s2, $a0, $a1
	slli.d	$a0, $s2, 2
.Ltmp97:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp98:                                # EH_LABEL
# %bb.311:                              # %call4.i.i.i.i860.noexc
	move	$s3, $a0
	stx.w	$s4, $a0, $s0
	blez	$s0, .LBB6_313
# %bb.312:                              # %if.then.i.i.i.i869
	move	$a0, $s3
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_313:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i863
	add.d	$s1, $s3, $s0
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 80                    # 8-byte Folded Reload
	beqz	$fp, .LBB6_315
# %bb.314:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i865
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_315:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i866
	addi.d	$a0, $s1, 4
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	st.d	$s3, $a2, 0
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s1, $a1, 0
	st.d	$a0, $a2, 8
	alsl.d	$a0, $s2, $s3, 2
	st.d	$a0, $a2, 16
.LBB6_316:                              # %invoke.cont569
	ld.d	$a1, $a1, 8
	ld.d	$a0, $s4, 8
	ld.d	$a2, $s4, 16
	sub.d	$a1, $a1, $s1
	srai.d	$a1, $a1, 2
	ld.d	$a3, $sp, 240                   # 8-byte Folded Reload
	sub.d	$s2, $a1, $a3
	beq	$a0, $a2, .LBB6_318
# %bb.317:                              # %if.then.i.i977
	st.w	$s2, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s4, 8
	b	.LBB6_325
.LBB6_318:                              # %if.else.i.i979
	ld.d	$fp, $s4, 0
	sub.d	$s0, $a0, $fp
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s0, $a0, .LBB6_514
# %bb.319:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i986
	srai.d	$a0, $s0, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s3, $a0, $a1
	slli.d	$a0, $s3, 2
.Ltmp99:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp100:                               # EH_LABEL
# %bb.320:                              # %call4.i.i.i.i.i.noexc1002
	move	$s1, $a0
	stx.w	$s2, $a0, $s0
	blez	$s0, .LBB6_322
# %bb.321:                              # %if.then.i.i.i.i.i999
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_322:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i993
	add.d	$s2, $s1, $s0
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 80                    # 8-byte Folded Reload
	beqz	$fp, .LBB6_324
# %bb.323:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i995
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_324:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i996
	addi.d	$a0, $s2, 4
	st.d	$s1, $s4, 0
	st.d	$a0, $s4, 8
	alsl.d	$a0, $s3, $s1, 2
	st.d	$a0, $s4, 16
.LBB6_325:                              # %if.end580
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
.LBB6_326:                              # %if.end580
	ld.w	$a0, $s7, 56
	ld.w	$a1, $s7, 64
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	sub.d	$a2, $a2, $s5
	addi.w	$a0, $a0, -1
	srai.d	$a2, $a2, 4
	st.d	$a2, $sp, 224                   # 8-byte Folded Spill
	beq	$a1, $a0, .LBB6_383
# %bb.327:                              # %if.then585
	pcalau12i	$a0, %got_pc_hi20(_ZN8Parallel4mypeE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZN8Parallel4mypeE)
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a0, $a2, 8
	ld.d	$s1, $a2, 0
	ld.w	$s4, $a1, 0
	sub.d	$fp, $a0, $s1
	srai.d	$a4, $fp, 2
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	st.d	$a4, $sp, 176                   # 8-byte Folded Spill
	st.d	$s4, $sp, 200                   # 8-byte Folded Spill
	beqz	$a1, .LBB6_364
# %bb.328:                              # %land.lhs.true596.peel
	ld.w	$a1, $s7, 68
	beqz	$a1, .LBB6_360
# %bb.329:
	move	$s2, $s1
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	beqz	$a1, .LBB6_363
.LBB6_330:                              # %for.body594.peel.next
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	bstrpick.d	$s3, $a1, 31, 0
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	addi.d	$a1, $a1, -1
	st.d	$a1, $sp, 232                   # 8-byte Folded Spill
	addi.d	$s7, $s8, 8
	addi.w	$a1, $zero, -4
	lu52i.d	$a1, $a1, 2047
	st.d	$a1, $sp, 240                   # 8-byte Folded Spill
	addi.w	$a1, $zero, -1
	lu52i.d	$s5, $a1, 511
	ori	$s6, $zero, 1
	b	.LBB6_333
	.p2align	4, , 16
.LBB6_331:                              # %if.then.i.i1109
                                        #   in Loop: Header=BB6_333 Depth=1
	st.w	$s4, $a0, 0
	addi.d	$a0, $a0, 4
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	st.d	$a0, $a1, 8
	move	$s1, $fp
.LBB6_332:                              # %for.inc630
                                        #   in Loop: Header=BB6_333 Depth=1
	addi.d	$s6, $s6, 1
	addi.d	$s7, $s7, 4
	move	$s2, $s1
	beq	$s3, $s6, .LBB6_364
.LBB6_333:                              # %if.end600.thread
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	ld.wu	$a1, $a1, 76
	bne	$s6, $a1, .LBB6_336
# %bb.334:                              # %if.then611
                                        #   in Loop: Header=BB6_333 Depth=1
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a1, $a2, 16
	beq	$a0, $a1, .LBB6_338
# %bb.335:                              # %if.then.i.i1047
                                        #   in Loop: Header=BB6_333 Depth=1
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	st.w	$a1, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a2, 8
	move	$s1, $s2
	b	.LBB6_332
	.p2align	4, , 16
.LBB6_336:                              # %if.else617
                                        #   in Loop: Header=BB6_333 Depth=1
	ld.w	$s1, $s7, 0
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a1, $a2, 16
	addi.d	$s4, $s1, -2
	beq	$a0, $a1, .LBB6_345
# %bb.337:                              # %if.then.i.i1078
                                        #   in Loop: Header=BB6_333 Depth=1
	st.w	$s4, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a2, 8
	move	$fp, $s2
	addi.d	$s4, $s1, -1
	bne	$a0, $a1, .LBB6_331
	b	.LBB6_352
.LBB6_338:                              # %if.else.i.i1049
                                        #   in Loop: Header=BB6_333 Depth=1
	sub.d	$fp, $a0, $s2
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	beq	$fp, $a0, .LBB6_514
# %bb.339:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i1056
                                        #   in Loop: Header=BB6_333 Depth=1
	srai.d	$a0, $fp, 2
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $s5
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s5, $a1
	or	$s0, $a0, $a1
	slli.d	$a0, $s0, 2
.Ltmp111:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp112:                               # EH_LABEL
# %bb.340:                              # %call4.i.i.i.i.i.noexc1072
                                        #   in Loop: Header=BB6_333 Depth=1
	move	$s1, $a0
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	stx.w	$a0, $s1, $fp
	blez	$fp, .LBB6_342
# %bb.341:                              # %if.then.i.i.i.i.i1069
                                        #   in Loop: Header=BB6_333 Depth=1
	move	$a0, $s1
	move	$a1, $s2
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_342:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i1063
                                        #   in Loop: Header=BB6_333 Depth=1
	beqz	$s2, .LBB6_344
# %bb.343:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i1065
                                        #   in Loop: Header=BB6_333 Depth=1
	move	$a0, $s2
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_344:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i1066
                                        #   in Loop: Header=BB6_333 Depth=1
	add.d	$a0, $s1, $fp
	addi.d	$a0, $a0, 4
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	st.d	$s1, $a2, 0
	st.d	$a0, $a2, 8
	alsl.d	$a1, $s0, $s1, 2
	b	.LBB6_359
.LBB6_345:                              # %if.else.i.i1080
                                        #   in Loop: Header=BB6_333 Depth=1
	sub.d	$s0, $a0, $s2
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB6_511
# %bb.346:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i1087
                                        #   in Loop: Header=BB6_333 Depth=1
	srai.d	$a0, $s0, 2
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $s5
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s5, $a1
	or	$s8, $a0, $a1
	slli.d	$a0, $s8, 2
.Ltmp104:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp105:                               # EH_LABEL
# %bb.347:                              # %call4.i.i.i.i.i.noexc1103
                                        #   in Loop: Header=BB6_333 Depth=1
	move	$fp, $a0
	stx.w	$s4, $a0, $s0
	blez	$s0, .LBB6_349
# %bb.348:                              # %if.then.i.i.i.i.i1100
                                        #   in Loop: Header=BB6_333 Depth=1
	move	$a0, $fp
	move	$a1, $s2
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_349:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i1094
                                        #   in Loop: Header=BB6_333 Depth=1
	beqz	$s2, .LBB6_351
# %bb.350:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i1096
                                        #   in Loop: Header=BB6_333 Depth=1
	move	$a0, $s2
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_351:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i1097
                                        #   in Loop: Header=BB6_333 Depth=1
	add.d	$a0, $fp, $s0
	addi.d	$a0, $a0, 4
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	st.d	$fp, $a2, 0
	st.d	$a0, $a2, 8
	alsl.d	$a1, $s8, $fp, 2
	st.d	$a1, $a2, 16
	ld.d	$s8, $sp, 144                   # 8-byte Folded Reload
	addi.d	$s4, $s1, -1
	bne	$a0, $a1, .LBB6_331
.LBB6_352:                              # %if.else.i.i1111
                                        #   in Loop: Header=BB6_333 Depth=1
	sub.d	$s0, $a1, $fp
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB6_511
# %bb.353:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i1118
                                        #   in Loop: Header=BB6_333 Depth=1
	srai.d	$a0, $s0, 2
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $s5
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s5, $a1
	or	$s2, $a0, $a1
	slli.d	$a0, $s2, 2
.Ltmp106:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp107:                               # EH_LABEL
# %bb.354:                              # %call4.i.i.i.i.i.noexc1134
                                        #   in Loop: Header=BB6_333 Depth=1
	move	$s1, $a0
	stx.w	$s4, $a0, $s0
	blez	$s0, .LBB6_356
# %bb.355:                              # %if.then.i.i.i.i.i1131
                                        #   in Loop: Header=BB6_333 Depth=1
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_356:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i1125
                                        #   in Loop: Header=BB6_333 Depth=1
	ld.d	$s8, $sp, 144                   # 8-byte Folded Reload
	beqz	$fp, .LBB6_358
# %bb.357:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i1127
                                        #   in Loop: Header=BB6_333 Depth=1
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_358:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i1128
                                        #   in Loop: Header=BB6_333 Depth=1
	add.d	$a0, $s1, $s0
	addi.d	$a0, $a0, 4
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	st.d	$s1, $a2, 0
	st.d	$a0, $a2, 8
	alsl.d	$a1, $s2, $s1, 2
.LBB6_359:                              # %for.inc630
                                        #   in Loop: Header=BB6_333 Depth=1
	st.d	$a1, $a2, 16
	b	.LBB6_332
.LBB6_360:                              # %if.end600.peel
	ld.w	$a1, $s7, 76
	beqz	$a1, .LBB6_483
# %bb.361:                              # %cond.end.thread.peel
	ld.w	$a1, $s8, 4
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a2, $a3, 16
	addi.d	$s3, $a1, -1
	beq	$a0, $a2, .LBB6_484
.LBB6_362:                              # %if.then.i.i1047.peel
	st.w	$s3, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a3, 8
	move	$s2, $s1
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	bnez	$a1, .LBB6_330
.LBB6_363:
	move	$s1, $s2
.LBB6_364:                              # %for.cond.cleanup593
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a0, $a2, 8
	ld.d	$a1, $a2, 16
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	addi.d	$s4, $a3, 1
	beq	$a0, $a1, .LBB6_366
# %bb.365:                              # %if.then.i1014
	st.w	$s4, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a2, 8
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 208                   # 8-byte Folded Reload
	b	.LBB6_373
.LBB6_366:                              # %if.else.i1017
	ld.d	$fp, $a2, 0
	sub.d	$s0, $a0, $fp
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	ld.d	$s7, $sp, 208                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB6_514
# %bb.367:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i1024
	srai.d	$a0, $s0, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s3, $a0, $a1
	slli.d	$a0, $s3, 2
.Ltmp114:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp115:                               # EH_LABEL
# %bb.368:                              # %call4.i.i.i.i1029.noexc
	move	$s2, $a0
	stx.w	$s4, $a0, $s0
	blez	$s0, .LBB6_370
# %bb.369:                              # %if.then.i.i.i.i1038
	move	$a0, $s2
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_370:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i1032
	add.d	$s1, $s2, $s0
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	beqz	$fp, .LBB6_372
# %bb.371:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i1034
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_372:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i1035
	addi.d	$a0, $s1, 4
	st.d	$s2, $s4, 0
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s1, $a1, 0
	st.d	$a0, $s4, 8
	alsl.d	$a0, $s3, $s2, 2
	st.d	$a0, $s4, 16
.LBB6_373:                              # %invoke.cont635
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 8
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a0, $a3, 8
	ld.d	$a2, $a3, 16
	sub.d	$a1, $a1, $s1
	srai.d	$a1, $a1, 2
	sub.d	$s2, $a1, $a4
	beq	$a0, $a2, .LBB6_375
# %bb.374:                              # %if.then.i.i1146
	st.w	$s2, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a3, 8
	b	.LBB6_382
.LBB6_375:                              # %if.else.i.i1148
	ld.d	$fp, $a3, 0
	sub.d	$s0, $a0, $fp
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s0, $a0, .LBB6_514
# %bb.376:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i1155
	srai.d	$a0, $s0, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s3, $a0, $a1
	slli.d	$a0, $s3, 2
.Ltmp116:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp117:                               # EH_LABEL
# %bb.377:                              # %call4.i.i.i.i.i.noexc1171
	move	$s1, $a0
	stx.w	$s2, $a0, $s0
	blez	$s0, .LBB6_379
# %bb.378:                              # %if.then.i.i.i.i.i1168
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_379:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i1162
	add.d	$s2, $s1, $s0
	beqz	$fp, .LBB6_381
# %bb.380:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i1164
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_381:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i1165
	addi.d	$a0, $s2, 4
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	st.d	$s1, $a1, 0
	st.d	$a0, $a1, 8
	alsl.d	$a0, $s3, $s1, 2
	st.d	$a0, $a1, 16
.LBB6_382:                              # %if.end646
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
.LBB6_383:                              # %if.end646
	ld.w	$a0, $s7, 60
	ld.w	$a1, $s7, 68
	addi.w	$a0, $a0, -1
	beq	$a1, $a0, .LBB6_430
# %bb.384:                              # %if.then651
	pcalau12i	$a0, %got_pc_hi20(_ZN8Parallel4mypeE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZN8Parallel4mypeE)
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a0, $a2, 8
	ld.d	$s1, $a2, 0
	ld.w	$a5, $a1, 0
	ld.w	$a6, $s7, 56
	sub.d	$fp, $a0, $s1
	srai.d	$a4, $fp, 2
	st.d	$a4, $sp, 200                   # 8-byte Folded Spill
	st.d	$a5, $sp, 240                   # 8-byte Folded Spill
	st.d	$a6, $sp, 232                   # 8-byte Folded Spill
	bltz	$a3, .LBB6_419
# %bb.385:                              # %land.lhs.true668.peel
	ld.w	$a1, $s7, 76
	slli.d	$a1, $a1, 2
	ld.w	$a2, $s7, 64
	ldx.w	$s0, $s8, $a1
	beqz	$a2, .LBB6_416
# %bb.386:
	move	$s2, $s1
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	beqz	$a1, .LBB6_418
.LBB6_387:                              # %for.body666.peel.next
	move	$s7, $zero
	addi.d	$s8, $s0, 1
	addi.w	$a1, $zero, -4
	lu52i.d	$s3, $a1, 2047
	ori	$s4, $zero, 1
	addi.w	$a1, $zero, -1
	lu52i.d	$s5, $a1, 511
	b	.LBB6_390
	.p2align	4, , 16
.LBB6_388:                              # %if.then.i.i1278
                                        #   in Loop: Header=BB6_390 Depth=1
	st.w	$s6, $a0, 0
	addi.d	$a0, $a0, 4
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	st.d	$a0, $a1, 8
	ori	$a1, $zero, 2
	move	$s1, $fp
.LBB6_389:                              # %for.inc696
                                        #   in Loop: Header=BB6_390 Depth=1
	add.d	$s8, $s8, $a1
	move	$s2, $s1
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	beq	$a1, $s7, .LBB6_419
.LBB6_390:                              # %lor.lhs.false675
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	ld.w	$a2, $a1, 72
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 16
	addi.w	$s7, $s7, 1
	bne	$s7, $a2, .LBB6_393
# %bb.391:                              # %if.then678
                                        #   in Loop: Header=BB6_390 Depth=1
	beq	$a0, $a1, .LBB6_395
# %bb.392:                              # %if.then.i.i1216
                                        #   in Loop: Header=BB6_390 Depth=1
	st.w	$s8, $a0, 0
	addi.d	$a0, $a0, 4
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	st.d	$a0, $a1, 8
	ori	$a1, $zero, 1
	move	$s1, $s2
	b	.LBB6_389
	.p2align	4, , 16
.LBB6_393:                              # %if.else684
                                        #   in Loop: Header=BB6_390 Depth=1
	beq	$a0, $a1, .LBB6_402
# %bb.394:                              # %if.then.i.i1247
                                        #   in Loop: Header=BB6_390 Depth=1
	st.w	$s8, $a0, 0
	addi.d	$a0, $a0, 4
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	st.d	$a0, $a2, 8
	move	$fp, $s2
	addi.d	$s6, $s8, 1
	bne	$a0, $a1, .LBB6_388
	b	.LBB6_409
.LBB6_395:                              # %if.else.i.i1218
                                        #   in Loop: Header=BB6_390 Depth=1
	sub.d	$fp, $a0, $s2
	beq	$fp, $s3, .LBB6_513
# %bb.396:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i1225
                                        #   in Loop: Header=BB6_390 Depth=1
	srai.d	$a0, $fp, 2
	sltu	$a1, $s4, $a0
	masknez	$a2, $s4, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $s5
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s5, $a1
	or	$s0, $a0, $a1
	slli.d	$a0, $s0, 2
.Ltmp125:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp126:                               # EH_LABEL
# %bb.397:                              # %call4.i.i.i.i.i.noexc1241
                                        #   in Loop: Header=BB6_390 Depth=1
	move	$s1, $a0
	stx.w	$s8, $a0, $fp
	blez	$fp, .LBB6_399
# %bb.398:                              # %if.then.i.i.i.i.i1238
                                        #   in Loop: Header=BB6_390 Depth=1
	move	$a0, $s1
	move	$a1, $s2
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_399:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i1232
                                        #   in Loop: Header=BB6_390 Depth=1
	beqz	$s2, .LBB6_401
# %bb.400:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i1234
                                        #   in Loop: Header=BB6_390 Depth=1
	move	$a0, $s2
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_401:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i1235
                                        #   in Loop: Header=BB6_390 Depth=1
	add.d	$a0, $s1, $fp
	addi.d	$a0, $a0, 4
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	st.d	$s1, $a2, 0
	st.d	$a0, $a2, 8
	alsl.d	$a1, $s0, $s1, 2
	st.d	$a1, $a2, 16
	ori	$a1, $zero, 1
	b	.LBB6_389
.LBB6_402:                              # %if.else.i.i1249
                                        #   in Loop: Header=BB6_390 Depth=1
	sub.d	$s0, $a0, $s2
	beq	$s0, $s3, .LBB6_513
# %bb.403:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i1256
                                        #   in Loop: Header=BB6_390 Depth=1
	srai.d	$a0, $s0, 2
	sltu	$a1, $s4, $a0
	masknez	$a2, $s4, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $s5
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s5, $a1
	or	$s1, $a0, $a1
	slli.d	$a0, $s1, 2
.Ltmp121:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp122:                               # EH_LABEL
# %bb.404:                              # %call4.i.i.i.i.i.noexc1272
                                        #   in Loop: Header=BB6_390 Depth=1
	move	$fp, $a0
	stx.w	$s8, $a0, $s0
	blez	$s0, .LBB6_406
# %bb.405:                              # %if.then.i.i.i.i.i1269
                                        #   in Loop: Header=BB6_390 Depth=1
	move	$a0, $fp
	move	$a1, $s2
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_406:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i1263
                                        #   in Loop: Header=BB6_390 Depth=1
	beqz	$s2, .LBB6_408
# %bb.407:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i1265
                                        #   in Loop: Header=BB6_390 Depth=1
	move	$a0, $s2
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_408:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i1266
                                        #   in Loop: Header=BB6_390 Depth=1
	add.d	$a0, $fp, $s0
	addi.d	$a0, $a0, 4
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	st.d	$fp, $a2, 0
	st.d	$a0, $a2, 8
	alsl.d	$a1, $s1, $fp, 2
	st.d	$a1, $a2, 16
	addi.d	$s6, $s8, 1
	bne	$a0, $a1, .LBB6_388
.LBB6_409:                              # %if.else.i.i1280
                                        #   in Loop: Header=BB6_390 Depth=1
	sub.d	$s0, $a1, $fp
	beq	$s0, $s3, .LBB6_513
# %bb.410:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i1287
                                        #   in Loop: Header=BB6_390 Depth=1
	srai.d	$a0, $s0, 2
	sltu	$a1, $s4, $a0
	masknez	$a2, $s4, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $s5
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s5, $a1
	or	$s2, $a0, $a1
	slli.d	$a0, $s2, 2
.Ltmp123:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp124:                               # EH_LABEL
# %bb.411:                              # %call4.i.i.i.i.i.noexc1303
                                        #   in Loop: Header=BB6_390 Depth=1
	move	$s1, $a0
	stx.w	$s6, $a0, $s0
	blez	$s0, .LBB6_413
# %bb.412:                              # %if.then.i.i.i.i.i1300
                                        #   in Loop: Header=BB6_390 Depth=1
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_413:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i1294
                                        #   in Loop: Header=BB6_390 Depth=1
	beqz	$fp, .LBB6_415
# %bb.414:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i1296
                                        #   in Loop: Header=BB6_390 Depth=1
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_415:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i1297
                                        #   in Loop: Header=BB6_390 Depth=1
	add.d	$a0, $s1, $s0
	addi.d	$a0, $a0, 4
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	st.d	$s1, $a2, 0
	st.d	$a0, $a2, 8
	alsl.d	$a1, $s2, $s1, 2
	st.d	$a1, $a2, 16
	ori	$a1, $zero, 2
	b	.LBB6_389
.LBB6_416:                              # %if.then678.peel
	ld.d	$s5, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a1, $s5, 16
	beq	$a0, $a1, .LBB6_491
# %bb.417:                              # %if.then.i.i1216.peel
	st.w	$s0, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $s5, 8
	move	$s2, $s1
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	bnez	$a1, .LBB6_387
.LBB6_418:
	move	$s1, $s2
.LBB6_419:                              # %for.cond.cleanup665
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a0, $a2, 8
	ld.d	$a1, $a2, 16
	ld.d	$a3, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 232                   # 8-byte Folded Reload
	add.d	$s4, $a4, $a3
	beq	$a0, $a1, .LBB6_421
# %bb.420:                              # %if.then.i1184
	st.w	$s4, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a2, 8
	ld.d	$s8, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 208                   # 8-byte Folded Reload
	b	.LBB6_428
.LBB6_421:                              # %if.else.i1187
	ld.d	$fp, $a2, 0
	sub.d	$s0, $a0, $fp
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	ld.d	$s7, $sp, 208                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB6_513
# %bb.422:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i1194
	srai.d	$a0, $s0, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s3, $a0, $a1
	slli.d	$a0, $s3, 2
.Ltmp128:                               # EH_LABEL
	ld.d	$s8, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp129:                               # EH_LABEL
# %bb.423:                              # %call4.i.i.i.i1199.noexc
	move	$s2, $a0
	stx.w	$s4, $a0, $s0
	blez	$s0, .LBB6_425
# %bb.424:                              # %if.then.i.i.i.i1208
	move	$a0, $s2
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_425:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i1202
	add.d	$s1, $s2, $s0
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	beqz	$fp, .LBB6_427
# %bb.426:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i1204
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_427:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i1205
	addi.d	$a0, $s1, 4
	st.d	$s2, $s4, 0
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s1, $a1, 0
	st.d	$a0, $s4, 8
	alsl.d	$a0, $s3, $s2, 2
	st.d	$a0, $s4, 16
.LBB6_428:                              # %invoke.cont701
	ld.d	$a4, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 8
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a0, $a3, 8
	ld.d	$a2, $a3, 16
	sub.d	$a1, $a1, $s1
	srai.d	$a1, $a1, 2
	sub.d	$s2, $a1, $a4
	beq	$a0, $a2, .LBB6_435
# %bb.429:                              # %if.then.i.i1315
	st.w	$s2, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a3, 8
.LBB6_430:                              # %if.end713
	ld.w	$s2, $s7, 56
	ld.w	$a0, $s7, 64
	addi.w	$a1, $s2, -1
	beq	$a0, $a1, .LBB6_442
.LBB6_431:                              # %land.lhs.true718
	ld.w	$a0, $s7, 60
	ld.w	$a1, $s7, 68
	addi.w	$a0, $a0, -1
	beq	$a1, $a0, .LBB6_442
# %bb.432:                              # %if.then723
	pcalau12i	$a0, %got_pc_hi20(_ZN8Parallel4mypeE)
	ld.d	$a2, $a0, %got_pc_lo12(_ZN8Parallel4mypeE)
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a1, $a3, 8
	ld.d	$a0, $a3, 16
	ld.w	$s3, $a2, 0
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	addi.d	$s4, $a2, -2
	beq	$a1, $a0, .LBB6_444
# %bb.433:                              # %if.then.i.i1346
	st.w	$s4, $a1, 0
	addi.d	$a1, $a1, 4
	st.d	$a1, $a3, 8
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	addi.d	$s4, $a2, -1
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	beq	$a1, $a0, .LBB6_451
.LBB6_434:                              # %if.then.i.i1377
	st.w	$s4, $a1, 0
	addi.d	$a0, $a1, 4
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	st.d	$a0, $a1, 8
	b	.LBB6_458
.LBB6_435:                              # %if.else.i.i1317
	ld.d	$fp, $a3, 0
	sub.d	$s0, $a0, $fp
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s0, $a0, .LBB6_514
# %bb.436:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i1324
	srai.d	$a0, $s0, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s3, $a0, $a1
	slli.d	$a0, $s3, 2
.Ltmp130:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp131:                               # EH_LABEL
# %bb.437:                              # %call4.i.i.i.i.i.noexc1340
	move	$s1, $a0
	stx.w	$s2, $a0, $s0
	blez	$s0, .LBB6_439
# %bb.438:                              # %if.then.i.i.i.i.i1337
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_439:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i1331
	add.d	$s2, $s1, $s0
	beqz	$fp, .LBB6_441
# %bb.440:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i1333
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_441:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i1334
	addi.d	$a0, $s2, 4
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	st.d	$s1, $a1, 0
	st.d	$a0, $a1, 8
	alsl.d	$a0, $s3, $s1, 2
	st.d	$a0, $a1, 16
	ld.w	$s2, $s7, 56
	ld.w	$a0, $s7, 64
	addi.w	$a1, $s2, -1
	bne	$a0, $a1, .LBB6_431
.LBB6_442:                              # %cleanup
	beqz	$s8, .LBB6_461
.LBB6_443:                              # %if.then.i.i.i1474
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	sub.d	$a1, $a0, $s8
	move	$a0, $s8
	fld.d	$fs5, $sp, 248                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 256                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 264                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 272                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 280                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 288                  # 8-byte Folded Reload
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
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB6_444:                              # %if.else.i.i1348
	ld.d	$fp, $a3, 0
	sub.d	$s0, $a1, $fp
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s0, $a0, .LBB6_514
# %bb.445:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i1355
	srai.d	$a0, $s0, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s5, $a0, $a1
	slli.d	$a0, $s5, 2
.Ltmp132:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp133:                               # EH_LABEL
# %bb.446:                              # %call4.i.i.i.i.i.noexc1371
	move	$s1, $a0
	stx.w	$s4, $a0, $s0
	blez	$s0, .LBB6_448
# %bb.447:                              # %if.then.i.i.i.i.i1368
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_448:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i1362
	add.d	$s4, $s1, $s0
	beqz	$fp, .LBB6_450
# %bb.449:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i1364
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_450:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i1365
	addi.d	$a1, $s4, 4
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	st.d	$s1, $a2, 0
	st.d	$a1, $a2, 8
	alsl.d	$a0, $s5, $s1, 2
	st.d	$a0, $a2, 16
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	addi.d	$s4, $a2, -1
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	bne	$a1, $a0, .LBB6_434
.LBB6_451:                              # %if.else.i.i1379
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $a1, 0
	sub.d	$s0, $a0, $fp
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s0, $a0, .LBB6_514
# %bb.452:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i1386
	srai.d	$a0, $s0, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s5, $a0, $a1
	slli.d	$a0, $s5, 2
.Ltmp134:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp135:                               # EH_LABEL
# %bb.453:                              # %call4.i.i.i.i.i.noexc1402
	move	$s1, $a0
	stx.w	$s4, $a0, $s0
	blez	$s0, .LBB6_455
# %bb.454:                              # %if.then.i.i.i.i.i1399
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_455:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i1393
	add.d	$s4, $s1, $s0
	beqz	$fp, .LBB6_457
# %bb.456:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i1395
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_457:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i1396
	addi.d	$a0, $s4, 4
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	st.d	$s1, $a1, 0
	st.d	$a0, $a1, 8
	alsl.d	$a0, $s5, $s1, 2
	st.d	$a0, $a1, 16
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
.LBB6_458:                              # %invoke.cont736
	ld.d	$a0, $a3, 8
	ld.d	$a1, $a3, 16
	add.d	$a2, $s2, $s3
	addi.d	$s2, $a2, 1
	beq	$a0, $a1, .LBB6_462
# %bb.459:                              # %if.then.i1408
	st.w	$s2, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a3, 8
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a0, $a2, 8
	ld.d	$a1, $a2, 16
	beq	$a0, $a1, .LBB6_469
.LBB6_460:                              # %if.then.i.i1440
	ori	$a1, $zero, 2
	st.w	$a1, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $a2, 8
	bnez	$s8, .LBB6_443
.LBB6_461:                              # %_ZNSt6vectorIiSaIiEED2Ev.exit1475
	fld.d	$fs5, $sp, 248                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 256                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 264                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 272                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 280                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 288                  # 8-byte Folded Reload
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
.LBB6_462:                              # %if.else.i1411
	ld.d	$fp, $a3, 0
	sub.d	$s0, $a0, $fp
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s0, $a0, .LBB6_514
# %bb.463:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i1418
	srai.d	$a0, $s0, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s3, $a0, $a1
	slli.d	$a0, $s3, 2
.Ltmp136:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp137:                               # EH_LABEL
# %bb.464:                              # %call4.i.i.i.i1423.noexc
	move	$s1, $a0
	stx.w	$s2, $a0, $s0
	blez	$s0, .LBB6_466
# %bb.465:                              # %if.then.i.i.i.i1432
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_466:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i1426
	add.d	$s2, $s1, $s0
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	beqz	$fp, .LBB6_468
# %bb.467:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i1428
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_468:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i1429
	addi.d	$a0, $s2, 4
	st.d	$s1, $s4, 0
	st.d	$a0, $s4, 8
	alsl.d	$a0, $s3, $s1, 2
	st.d	$a0, $s4, 16
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a0, $a2, 8
	ld.d	$a1, $a2, 16
	bne	$a0, $a1, .LBB6_460
.LBB6_469:                              # %if.else.i.i1442
	ld.d	$fp, $a2, 0
	sub.d	$s0, $a0, $fp
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$s0, $a0, .LBB6_514
# %bb.470:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i1449
	srai.d	$a0, $s0, 2
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a2
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s2, $a0, $a1
	slli.d	$a0, $s2, 2
.Ltmp138:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp139:                               # EH_LABEL
# %bb.471:                              # %call4.i.i.i.i.i.noexc1465
	move	$s1, $a0
	ori	$a0, $zero, 2
	stx.w	$a0, $s1, $s0
	blez	$s0, .LBB6_473
# %bb.472:                              # %if.then.i.i.i.i.i1462
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_473:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i1456
	add.d	$s3, $s1, $s0
	beqz	$fp, .LBB6_475
# %bb.474:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i1458
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_475:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i1459
	addi.d	$a0, $s3, 4
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	st.d	$s1, $a1, 0
	st.d	$a0, $a1, 8
	alsl.d	$a0, $s2, $s1, 2
	st.d	$a0, $a1, 16
	bnez	$s8, .LBB6_443
	b	.LBB6_461
.LBB6_476:                              # %if.else.i.i880.peel
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$fp, $a0, .LBB6_511
# %bb.477:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i887.peel
	ori	$a0, $zero, 1
	ld.d	$a2, $sp, 240                   # 8-byte Folded Reload
	sltu	$a1, $a0, $a2
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	add.d	$a0, $a0, $a2
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s0, $a0, $a1
	slli.d	$a0, $s0, 2
.Ltmp88:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp89:                                # EH_LABEL
# %bb.478:                              # %call4.i.i.i.i.i.noexc903.peel
	move	$s5, $a0
	stx.w	$s2, $a0, $fp
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	blez	$fp, .LBB6_480
# %bb.479:                              # %if.then.i.i.i.i.i900.peel
	move	$a0, $s5
	move	$a1, $s1
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_480:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i894.peel
	add.d	$s2, $s5, $fp
	ld.d	$s8, $sp, 144                   # 8-byte Folded Reload
	beqz	$s1, .LBB6_482
# %bb.481:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i896.peel
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_482:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i897.peel
	addi.d	$a0, $s2, 4
	st.d	$s5, $s3, 0
	st.d	$a0, $s3, 8
	alsl.d	$a1, $s0, $s5, 2
	st.d	$a1, $s3, 16
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	bnez	$a1, .LBB6_267
	b	.LBB6_306
.LBB6_483:
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a2, $a3, 16
	addi.d	$s3, $a1, -1
	bne	$a0, $a2, .LBB6_362
.LBB6_484:                              # %if.else.i.i1049.peel
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$fp, $a0, .LBB6_514
# %bb.485:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i1056.peel
	ori	$a0, $zero, 1
	sltu	$a1, $a0, $a4
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a4, $a1
	or	$a0, $a1, $a0
	add.d	$a0, $a0, $a4
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s0, $a0, $a1
	slli.d	$a0, $s0, 2
.Ltmp101:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp102:                               # EH_LABEL
# %bb.486:                              # %call4.i.i.i.i.i.noexc1072.peel
	move	$s2, $a0
	stx.w	$s3, $a0, $fp
	blez	$fp, .LBB6_488
# %bb.487:                              # %if.then.i.i.i.i.i1069.peel
	move	$a0, $s2
	move	$a1, $s1
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_488:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i1063.peel
	add.d	$s3, $s2, $fp
	beqz	$s1, .LBB6_490
# %bb.489:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i1065.peel
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_490:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i1066.peel
	addi.d	$a0, $s3, 4
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	st.d	$s2, $a2, 0
	st.d	$a0, $a2, 8
	alsl.d	$a1, $s0, $s2, 2
	st.d	$a1, $a2, 16
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	bnez	$a1, .LBB6_330
	b	.LBB6_363
.LBB6_491:                              # %if.else.i.i1218.peel
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$fp, $a0, .LBB6_513
# %bb.492:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i1225.peel
	ori	$a0, $zero, 1
	sltu	$a1, $a0, $a4
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a4, $a1
	or	$a0, $a1, $a0
	add.d	$a0, $a0, $a4
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s3, $a0, $a1
	slli.d	$a0, $s3, 2
.Ltmp118:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp119:                               # EH_LABEL
# %bb.493:                              # %call4.i.i.i.i.i.noexc1241.peel
	move	$s2, $a0
	stx.w	$s0, $a0, $fp
	blez	$fp, .LBB6_495
# %bb.494:                              # %if.then.i.i.i.i.i1238.peel
	move	$a0, $s2
	move	$a1, $s1
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_495:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i1232.peel
	add.d	$s4, $s2, $fp
	beqz	$s1, .LBB6_497
# %bb.496:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i1234.peel
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_497:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i1235.peel
	addi.d	$a0, $s4, 4
	st.d	$s2, $s5, 0
	st.d	$a0, $s5, 8
	alsl.d	$a1, $s3, $s2, 2
	st.d	$a1, $s5, 16
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	bnez	$a1, .LBB6_387
	b	.LBB6_418
.LBB6_498:                              # %if.else.i.i711.peel
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	beq	$fp, $a0, .LBB6_514
# %bb.499:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i718.peel
	ori	$a0, $zero, 1
	sltu	$a1, $a0, $s3
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s3, $a1
	or	$a0, $a1, $a0
	add.d	$a0, $a0, $s3
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s0, $a0, $a1
	slli.d	$a0, $s0, 2
.Ltmp75:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp76:                                # EH_LABEL
# %bb.500:                              # %call4.i.i.i.i.i.noexc734.peel
	move	$s5, $a0
	stx.w	$zero, $a0, $fp
	blez	$fp, .LBB6_502
# %bb.501:                              # %if.then.i.i.i.i.i731.peel
	move	$a0, $s5
	move	$a1, $s1
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_502:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i725.peel
	add.d	$s2, $s5, $fp
	beqz	$s1, .LBB6_504
# %bb.503:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i727.peel
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_504:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i728.peel
	addi.d	$a0, $s2, 4
	st.d	$s5, $s4, 0
	st.d	$a0, $s4, 8
	alsl.d	$a1, $s0, $s5, 2
	st.d	$a1, $s4, 16
	ori	$s6, $zero, 1
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	bnez	$a2, .LBB6_205
	b	.LBB6_250
.LBB6_505:
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a0, $a0, %pc_lo12(.L.str.14)
	b	.LBB6_509
.LBB6_506:                              # %if.then.i.i.i1506.invoke
.Ltmp45:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a0, $a0, %pc_lo12(.L.str.14)
	ld.d	$s8, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp46:                                # EH_LABEL
# %bb.507:                              # %if.then.i.i.i1506.cont
.LBB6_508:
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a0, $a0, %pc_lo12(.L.str.16)
.LBB6_509:                              # %if.then.i75.i.invoke
.Ltmp140:                               # EH_LABEL
	ld.d	$s8, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp141:                               # EH_LABEL
# %bb.510:                              # %if.then.i75.i.cont
.LBB6_511:                              # %if.then.i.i.i.i1101.invoke
.Ltmp109:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a0, $a0, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp110:                               # EH_LABEL
# %bb.512:                              # %if.then.i.i.i.i1101.cont
.LBB6_513:
	ld.d	$s8, $sp, 144                   # 8-byte Folded Reload
.LBB6_514:                              # %if.then.i.i.i1433.invoke
.Ltmp143:                               # EH_LABEL
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp144:                               # EH_LABEL
# %bb.515:                              # %if.then.i.i.i1433.cont
.LBB6_516:                              # %if.then.i
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a0, $a0, %pc_lo12(.L.str.13)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.LBB6_517:                              # %if.then.i.i193
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a0, $a0, %pc_lo12(.L.str.15)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.LBB6_518:                              # %lpad741.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp103:                               # EH_LABEL
	b	.LBB6_528
.LBB6_519:                              # %lpad741.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp113:                               # EH_LABEL
	b	.LBB6_528
.LBB6_520:                              # %lpad741.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp108:                               # EH_LABEL
	b	.LBB6_526
.LBB6_521:                              # %lpad741.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp83:                                # EH_LABEL
	b	.LBB6_530
.LBB6_522:                              # %lpad741.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp127:                               # EH_LABEL
	b	.LBB6_530
.LBB6_523:                              # %lpad741.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp96:                                # EH_LABEL
	b	.LBB6_526
.LBB6_524:                              # %lpad741.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp120:                               # EH_LABEL
	b	.LBB6_526
.LBB6_525:                              # %lpad741.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp44:                                # EH_LABEL
.LBB6_526:                              # %if.then.i.i.i1482.sink.split
	move	$fp, $a0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 144                   # 8-byte Folded Reload
	b	.LBB6_536
.LBB6_527:                              # %lpad741.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp145:                               # EH_LABEL
.LBB6_528:                              # %ehcleanup748
	move	$fp, $a0
	b	.LBB6_534
.LBB6_529:                              # %lpad741.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp55:                                # EH_LABEL
.LBB6_530:                              # %ehcleanup748
	move	$fp, $a0
	ld.d	$s8, $sp, 144                   # 8-byte Folded Reload
	b	.LBB6_534
.LBB6_531:                              # %lpad382.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp142:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB6_533
.LBB6_532:                              # %lpad382.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp62:                                # EH_LABEL
	move	$fp, $a0
	ld.d	$s8, $sp, 144                   # 8-byte Folded Reload
.LBB6_533:                              # %lpad382.loopexit.split-lp.loopexit.split-lp
	ori	$a1, $zero, 24
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_534:                              # %ehcleanup748
	beqz	$s8, .LBB6_537
# %bb.535:
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
.LBB6_536:                              # %if.then.i.i.i1482
	sub.d	$a1, $a0, $s8
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_537:                              # %ehcleanup750
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	_ZN7GenMesh11generateHexERSt6vectorI7double2SaIS1_EERS0_IiSaIiEES7_S7_S7_S7_S7_S7_S7_S7_, .Lfunc_end6-_ZN7GenMesh11generateHexERSt6vectorI7double2SaIS1_EERS0_IiSaIiEES7_S7_S7_S7_S7_S7_S7_S7_
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table6:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Lfunc_begin1-.Lfunc_begin1    # >> Call Site 1 <<
	.uleb128 .Ltmp42-.Lfunc_begin1          #   Call between .Lfunc_begin1 and .Ltmp42
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp42-.Lfunc_begin1          # >> Call Site 2 <<
	.uleb128 .Ltmp43-.Ltmp42                #   Call between .Ltmp42 and .Ltmp43
	.uleb128 .Ltmp44-.Lfunc_begin1          #     jumps to .Ltmp44
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp43-.Lfunc_begin1          # >> Call Site 3 <<
	.uleb128 .Ltmp40-.Ltmp43                #   Call between .Ltmp43 and .Ltmp40
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp40-.Lfunc_begin1          # >> Call Site 4 <<
	.uleb128 .Ltmp35-.Ltmp40                #   Call between .Ltmp40 and .Ltmp35
	.uleb128 .Ltmp44-.Lfunc_begin1          #     jumps to .Ltmp44
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp35-.Lfunc_begin1          # >> Call Site 5 <<
	.uleb128 .Ltmp36-.Ltmp35                #   Call between .Ltmp35 and .Ltmp36
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp36-.Lfunc_begin1          # >> Call Site 6 <<
	.uleb128 .Ltmp37-.Ltmp36                #   Call between .Ltmp36 and .Ltmp37
	.uleb128 .Ltmp44-.Lfunc_begin1          #     jumps to .Ltmp44
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp37-.Lfunc_begin1          # >> Call Site 7 <<
	.uleb128 .Ltmp38-.Ltmp37                #   Call between .Ltmp37 and .Ltmp38
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp38-.Lfunc_begin1          # >> Call Site 8 <<
	.uleb128 .Ltmp39-.Ltmp38                #   Call between .Ltmp38 and .Ltmp39
	.uleb128 .Ltmp44-.Lfunc_begin1          #     jumps to .Ltmp44
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp47-.Lfunc_begin1          # >> Call Site 9 <<
	.uleb128 .Ltmp48-.Ltmp47                #   Call between .Ltmp47 and .Ltmp48
	.uleb128 .Ltmp145-.Lfunc_begin1         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp48-.Lfunc_begin1          # >> Call Site 10 <<
	.uleb128 .Ltmp49-.Ltmp48                #   Call between .Ltmp48 and .Ltmp49
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp49-.Lfunc_begin1          # >> Call Site 11 <<
	.uleb128 .Ltmp50-.Ltmp49                #   Call between .Ltmp49 and .Ltmp50
	.uleb128 .Ltmp145-.Lfunc_begin1         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp50-.Lfunc_begin1          # >> Call Site 12 <<
	.uleb128 .Ltmp51-.Ltmp50                #   Call between .Ltmp50 and .Ltmp51
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp51-.Lfunc_begin1          # >> Call Site 13 <<
	.uleb128 .Ltmp52-.Ltmp51                #   Call between .Ltmp51 and .Ltmp52
	.uleb128 .Ltmp145-.Lfunc_begin1         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp52-.Lfunc_begin1          # >> Call Site 14 <<
	.uleb128 .Ltmp53-.Ltmp52                #   Call between .Ltmp52 and .Ltmp53
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp53-.Lfunc_begin1          # >> Call Site 15 <<
	.uleb128 .Ltmp54-.Ltmp53                #   Call between .Ltmp53 and .Ltmp54
	.uleb128 .Ltmp55-.Lfunc_begin1          #     jumps to .Ltmp55
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp54-.Lfunc_begin1          # >> Call Site 16 <<
	.uleb128 .Ltmp56-.Ltmp54                #   Call between .Ltmp54 and .Ltmp56
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp56-.Lfunc_begin1          # >> Call Site 17 <<
	.uleb128 .Ltmp57-.Ltmp56                #   Call between .Ltmp56 and .Ltmp57
	.uleb128 .Ltmp62-.Lfunc_begin1          #     jumps to .Ltmp62
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp57-.Lfunc_begin1          # >> Call Site 18 <<
	.uleb128 .Ltmp58-.Ltmp57                #   Call between .Ltmp57 and .Ltmp58
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp58-.Lfunc_begin1          # >> Call Site 19 <<
	.uleb128 .Ltmp59-.Ltmp58                #   Call between .Ltmp58 and .Ltmp59
	.uleb128 .Ltmp62-.Lfunc_begin1          #     jumps to .Ltmp62
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp59-.Lfunc_begin1          # >> Call Site 20 <<
	.uleb128 .Ltmp60-.Ltmp59                #   Call between .Ltmp59 and .Ltmp60
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp60-.Lfunc_begin1          # >> Call Site 21 <<
	.uleb128 .Ltmp61-.Ltmp60                #   Call between .Ltmp60 and .Ltmp61
	.uleb128 .Ltmp62-.Lfunc_begin1          #     jumps to .Ltmp62
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp61-.Lfunc_begin1          # >> Call Site 22 <<
	.uleb128 .Ltmp63-.Ltmp61                #   Call between .Ltmp61 and .Ltmp63
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp63-.Lfunc_begin1          # >> Call Site 23 <<
	.uleb128 .Ltmp64-.Ltmp63                #   Call between .Ltmp63 and .Ltmp64
	.uleb128 .Ltmp145-.Lfunc_begin1         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp64-.Lfunc_begin1          # >> Call Site 24 <<
	.uleb128 .Ltmp65-.Ltmp64                #   Call between .Ltmp64 and .Ltmp65
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp65-.Lfunc_begin1          # >> Call Site 25 <<
	.uleb128 .Ltmp66-.Ltmp65                #   Call between .Ltmp65 and .Ltmp66
	.uleb128 .Ltmp145-.Lfunc_begin1         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp66-.Lfunc_begin1          # >> Call Site 26 <<
	.uleb128 .Ltmp67-.Ltmp66                #   Call between .Ltmp66 and .Ltmp67
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp67-.Lfunc_begin1          # >> Call Site 27 <<
	.uleb128 .Ltmp68-.Ltmp67                #   Call between .Ltmp67 and .Ltmp68
	.uleb128 .Ltmp145-.Lfunc_begin1         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp68-.Lfunc_begin1          # >> Call Site 28 <<
	.uleb128 .Ltmp69-.Ltmp68                #   Call between .Ltmp68 and .Ltmp69
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp69-.Lfunc_begin1          # >> Call Site 29 <<
	.uleb128 .Ltmp70-.Ltmp69                #   Call between .Ltmp69 and .Ltmp70
	.uleb128 .Ltmp145-.Lfunc_begin1         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp70-.Lfunc_begin1          # >> Call Site 30 <<
	.uleb128 .Ltmp81-.Ltmp70                #   Call between .Ltmp70 and .Ltmp81
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp81-.Lfunc_begin1          # >> Call Site 31 <<
	.uleb128 .Ltmp82-.Ltmp81                #   Call between .Ltmp81 and .Ltmp82
	.uleb128 .Ltmp83-.Lfunc_begin1          #     jumps to .Ltmp83
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp82-.Lfunc_begin1          # >> Call Site 32 <<
	.uleb128 .Ltmp77-.Ltmp82                #   Call between .Ltmp82 and .Ltmp77
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp77-.Lfunc_begin1          # >> Call Site 33 <<
	.uleb128 .Ltmp78-.Ltmp77                #   Call between .Ltmp77 and .Ltmp78
	.uleb128 .Ltmp83-.Lfunc_begin1          #     jumps to .Ltmp83
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp78-.Lfunc_begin1          # >> Call Site 34 <<
	.uleb128 .Ltmp79-.Ltmp78                #   Call between .Ltmp78 and .Ltmp79
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp79-.Lfunc_begin1          # >> Call Site 35 <<
	.uleb128 .Ltmp80-.Ltmp79                #   Call between .Ltmp79 and .Ltmp80
	.uleb128 .Ltmp83-.Lfunc_begin1          #     jumps to .Ltmp83
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp80-.Lfunc_begin1          # >> Call Site 36 <<
	.uleb128 .Ltmp71-.Ltmp80                #   Call between .Ltmp80 and .Ltmp71
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp71-.Lfunc_begin1          # >> Call Site 37 <<
	.uleb128 .Ltmp72-.Ltmp71                #   Call between .Ltmp71 and .Ltmp72
	.uleb128 .Ltmp145-.Lfunc_begin1         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp72-.Lfunc_begin1          # >> Call Site 38 <<
	.uleb128 .Ltmp73-.Ltmp72                #   Call between .Ltmp72 and .Ltmp73
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp73-.Lfunc_begin1          # >> Call Site 39 <<
	.uleb128 .Ltmp74-.Ltmp73                #   Call between .Ltmp73 and .Ltmp74
	.uleb128 .Ltmp145-.Lfunc_begin1         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp74-.Lfunc_begin1          # >> Call Site 40 <<
	.uleb128 .Ltmp84-.Ltmp74                #   Call between .Ltmp74 and .Ltmp84
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp84-.Lfunc_begin1          # >> Call Site 41 <<
	.uleb128 .Ltmp85-.Ltmp84                #   Call between .Ltmp84 and .Ltmp85
	.uleb128 .Ltmp145-.Lfunc_begin1         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp85-.Lfunc_begin1          # >> Call Site 42 <<
	.uleb128 .Ltmp94-.Ltmp85                #   Call between .Ltmp85 and .Ltmp94
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp94-.Lfunc_begin1          # >> Call Site 43 <<
	.uleb128 .Ltmp95-.Ltmp94                #   Call between .Ltmp94 and .Ltmp95
	.uleb128 .Ltmp96-.Lfunc_begin1          #     jumps to .Ltmp96
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp95-.Lfunc_begin1          # >> Call Site 44 <<
	.uleb128 .Ltmp90-.Ltmp95                #   Call between .Ltmp95 and .Ltmp90
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp90-.Lfunc_begin1          # >> Call Site 45 <<
	.uleb128 .Ltmp91-.Ltmp90                #   Call between .Ltmp90 and .Ltmp91
	.uleb128 .Ltmp96-.Lfunc_begin1          #     jumps to .Ltmp96
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp91-.Lfunc_begin1          # >> Call Site 46 <<
	.uleb128 .Ltmp92-.Ltmp91                #   Call between .Ltmp91 and .Ltmp92
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp92-.Lfunc_begin1          # >> Call Site 47 <<
	.uleb128 .Ltmp93-.Ltmp92                #   Call between .Ltmp92 and .Ltmp93
	.uleb128 .Ltmp96-.Lfunc_begin1          #     jumps to .Ltmp96
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp93-.Lfunc_begin1          # >> Call Site 48 <<
	.uleb128 .Ltmp86-.Ltmp93                #   Call between .Ltmp93 and .Ltmp86
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp86-.Lfunc_begin1          # >> Call Site 49 <<
	.uleb128 .Ltmp87-.Ltmp86                #   Call between .Ltmp86 and .Ltmp87
	.uleb128 .Ltmp145-.Lfunc_begin1         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp87-.Lfunc_begin1          # >> Call Site 50 <<
	.uleb128 .Ltmp97-.Ltmp87                #   Call between .Ltmp87 and .Ltmp97
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp97-.Lfunc_begin1          # >> Call Site 51 <<
	.uleb128 .Ltmp98-.Ltmp97                #   Call between .Ltmp97 and .Ltmp98
	.uleb128 .Ltmp145-.Lfunc_begin1         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp98-.Lfunc_begin1          # >> Call Site 52 <<
	.uleb128 .Ltmp99-.Ltmp98                #   Call between .Ltmp98 and .Ltmp99
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp99-.Lfunc_begin1          # >> Call Site 53 <<
	.uleb128 .Ltmp100-.Ltmp99               #   Call between .Ltmp99 and .Ltmp100
	.uleb128 .Ltmp145-.Lfunc_begin1         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp100-.Lfunc_begin1         # >> Call Site 54 <<
	.uleb128 .Ltmp111-.Ltmp100              #   Call between .Ltmp100 and .Ltmp111
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp111-.Lfunc_begin1         # >> Call Site 55 <<
	.uleb128 .Ltmp112-.Ltmp111              #   Call between .Ltmp111 and .Ltmp112
	.uleb128 .Ltmp113-.Lfunc_begin1         #     jumps to .Ltmp113
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp112-.Lfunc_begin1         # >> Call Site 56 <<
	.uleb128 .Ltmp104-.Ltmp112              #   Call between .Ltmp112 and .Ltmp104
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp104-.Lfunc_begin1         # >> Call Site 57 <<
	.uleb128 .Ltmp105-.Ltmp104              #   Call between .Ltmp104 and .Ltmp105
	.uleb128 .Ltmp108-.Lfunc_begin1         #     jumps to .Ltmp108
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp105-.Lfunc_begin1         # >> Call Site 58 <<
	.uleb128 .Ltmp106-.Ltmp105              #   Call between .Ltmp105 and .Ltmp106
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp106-.Lfunc_begin1         # >> Call Site 59 <<
	.uleb128 .Ltmp107-.Ltmp106              #   Call between .Ltmp106 and .Ltmp107
	.uleb128 .Ltmp108-.Lfunc_begin1         #     jumps to .Ltmp108
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp107-.Lfunc_begin1         # >> Call Site 60 <<
	.uleb128 .Ltmp114-.Ltmp107              #   Call between .Ltmp107 and .Ltmp114
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp114-.Lfunc_begin1         # >> Call Site 61 <<
	.uleb128 .Ltmp115-.Ltmp114              #   Call between .Ltmp114 and .Ltmp115
	.uleb128 .Ltmp145-.Lfunc_begin1         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp115-.Lfunc_begin1         # >> Call Site 62 <<
	.uleb128 .Ltmp116-.Ltmp115              #   Call between .Ltmp115 and .Ltmp116
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp116-.Lfunc_begin1         # >> Call Site 63 <<
	.uleb128 .Ltmp117-.Ltmp116              #   Call between .Ltmp116 and .Ltmp117
	.uleb128 .Ltmp145-.Lfunc_begin1         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp117-.Lfunc_begin1         # >> Call Site 64 <<
	.uleb128 .Ltmp125-.Ltmp117              #   Call between .Ltmp117 and .Ltmp125
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp125-.Lfunc_begin1         # >> Call Site 65 <<
	.uleb128 .Ltmp126-.Ltmp125              #   Call between .Ltmp125 and .Ltmp126
	.uleb128 .Ltmp127-.Lfunc_begin1         #     jumps to .Ltmp127
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp126-.Lfunc_begin1         # >> Call Site 66 <<
	.uleb128 .Ltmp121-.Ltmp126              #   Call between .Ltmp126 and .Ltmp121
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp121-.Lfunc_begin1         # >> Call Site 67 <<
	.uleb128 .Ltmp122-.Ltmp121              #   Call between .Ltmp121 and .Ltmp122
	.uleb128 .Ltmp127-.Lfunc_begin1         #     jumps to .Ltmp127
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp122-.Lfunc_begin1         # >> Call Site 68 <<
	.uleb128 .Ltmp123-.Ltmp122              #   Call between .Ltmp122 and .Ltmp123
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp123-.Lfunc_begin1         # >> Call Site 69 <<
	.uleb128 .Ltmp124-.Ltmp123              #   Call between .Ltmp123 and .Ltmp124
	.uleb128 .Ltmp127-.Lfunc_begin1         #     jumps to .Ltmp127
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp124-.Lfunc_begin1         # >> Call Site 70 <<
	.uleb128 .Ltmp128-.Ltmp124              #   Call between .Ltmp124 and .Ltmp128
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp128-.Lfunc_begin1         # >> Call Site 71 <<
	.uleb128 .Ltmp129-.Ltmp128              #   Call between .Ltmp128 and .Ltmp129
	.uleb128 .Ltmp145-.Lfunc_begin1         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp129-.Lfunc_begin1         # >> Call Site 72 <<
	.uleb128 .Ltmp130-.Ltmp129              #   Call between .Ltmp129 and .Ltmp130
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp130-.Lfunc_begin1         # >> Call Site 73 <<
	.uleb128 .Ltmp131-.Ltmp130              #   Call between .Ltmp130 and .Ltmp131
	.uleb128 .Ltmp145-.Lfunc_begin1         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp131-.Lfunc_begin1         # >> Call Site 74 <<
	.uleb128 .Ltmp132-.Ltmp131              #   Call between .Ltmp131 and .Ltmp132
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp132-.Lfunc_begin1         # >> Call Site 75 <<
	.uleb128 .Ltmp133-.Ltmp132              #   Call between .Ltmp132 and .Ltmp133
	.uleb128 .Ltmp145-.Lfunc_begin1         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp133-.Lfunc_begin1         # >> Call Site 76 <<
	.uleb128 .Ltmp134-.Ltmp133              #   Call between .Ltmp133 and .Ltmp134
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp134-.Lfunc_begin1         # >> Call Site 77 <<
	.uleb128 .Ltmp135-.Ltmp134              #   Call between .Ltmp134 and .Ltmp135
	.uleb128 .Ltmp145-.Lfunc_begin1         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp135-.Lfunc_begin1         # >> Call Site 78 <<
	.uleb128 .Ltmp136-.Ltmp135              #   Call between .Ltmp135 and .Ltmp136
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp136-.Lfunc_begin1         # >> Call Site 79 <<
	.uleb128 .Ltmp137-.Ltmp136              #   Call between .Ltmp136 and .Ltmp137
	.uleb128 .Ltmp145-.Lfunc_begin1         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp137-.Lfunc_begin1         # >> Call Site 80 <<
	.uleb128 .Ltmp138-.Ltmp137              #   Call between .Ltmp137 and .Ltmp138
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp138-.Lfunc_begin1         # >> Call Site 81 <<
	.uleb128 .Ltmp139-.Ltmp138              #   Call between .Ltmp138 and .Ltmp139
	.uleb128 .Ltmp145-.Lfunc_begin1         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp139-.Lfunc_begin1         # >> Call Site 82 <<
	.uleb128 .Ltmp88-.Ltmp139               #   Call between .Ltmp139 and .Ltmp88
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp88-.Lfunc_begin1          # >> Call Site 83 <<
	.uleb128 .Ltmp89-.Ltmp88                #   Call between .Ltmp88 and .Ltmp89
	.uleb128 .Ltmp120-.Lfunc_begin1         #     jumps to .Ltmp120
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp89-.Lfunc_begin1          # >> Call Site 84 <<
	.uleb128 .Ltmp101-.Ltmp89               #   Call between .Ltmp89 and .Ltmp101
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp101-.Lfunc_begin1         # >> Call Site 85 <<
	.uleb128 .Ltmp102-.Ltmp101              #   Call between .Ltmp101 and .Ltmp102
	.uleb128 .Ltmp103-.Lfunc_begin1         #     jumps to .Ltmp103
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp102-.Lfunc_begin1         # >> Call Site 86 <<
	.uleb128 .Ltmp118-.Ltmp102              #   Call between .Ltmp102 and .Ltmp118
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp118-.Lfunc_begin1         # >> Call Site 87 <<
	.uleb128 .Ltmp119-.Ltmp118              #   Call between .Ltmp118 and .Ltmp119
	.uleb128 .Ltmp120-.Lfunc_begin1         #     jumps to .Ltmp120
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp119-.Lfunc_begin1         # >> Call Site 88 <<
	.uleb128 .Ltmp75-.Ltmp119               #   Call between .Ltmp119 and .Ltmp75
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp75-.Lfunc_begin1          # >> Call Site 89 <<
	.uleb128 .Ltmp76-.Ltmp75                #   Call between .Ltmp75 and .Ltmp76
	.uleb128 .Ltmp103-.Lfunc_begin1         #     jumps to .Ltmp103
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp76-.Lfunc_begin1          # >> Call Site 90 <<
	.uleb128 .Ltmp45-.Ltmp76                #   Call between .Ltmp76 and .Ltmp45
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp45-.Lfunc_begin1          # >> Call Site 91 <<
	.uleb128 .Ltmp46-.Ltmp45                #   Call between .Ltmp45 and .Ltmp46
	.uleb128 .Ltmp145-.Lfunc_begin1         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp140-.Lfunc_begin1         # >> Call Site 92 <<
	.uleb128 .Ltmp141-.Ltmp140              #   Call between .Ltmp140 and .Ltmp141
	.uleb128 .Ltmp142-.Lfunc_begin1         #     jumps to .Ltmp142
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp109-.Lfunc_begin1         # >> Call Site 93 <<
	.uleb128 .Ltmp110-.Ltmp109              #   Call between .Ltmp109 and .Ltmp110
	.uleb128 .Ltmp120-.Lfunc_begin1         #     jumps to .Ltmp120
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp143-.Lfunc_begin1         # >> Call Site 94 <<
	.uleb128 .Ltmp144-.Ltmp143              #   Call between .Ltmp143 and .Ltmp144
	.uleb128 .Ltmp145-.Lfunc_begin1         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp144-.Lfunc_begin1         # >> Call Site 95 <<
	.uleb128 .Lfunc_end6-.Ltmp144           #   Call between .Ltmp144 and .Lfunc_end6
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end1:
	.p2align	2, 0x0
                                        # -- End function
	.type	.L.str.2,@object                # @.str.2
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.2:
	.asciz	"Error:  must specify meshtype"
	.size	.L.str.2, 30

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"Error:  invalid meshtype "
	.size	.L.str.6, 26

	.type	.L.str.7,@object                # @.str.7
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.7:
	.asciz	"meshparams"
	.size	.L.str.7, 11

	.type	.L.str.8,@object                # @.str.8
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.8:
	.asciz	"Error:  must specify meshparams"
	.size	.L.str.8, 32

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"Error:  meshparams must have <= 4 values"
	.size	.L.str.9, 41

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"Error:  meshparams values must be positive"
	.size	.L.str.10, 43

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"Error:  meshparams theta must be < 360"
	.size	.L.str.11, 39

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"vector::reserve"
	.size	.L.str.13, 16

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"vector::_M_realloc_append"
	.size	.L.str.14, 26

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"cannot create std::vector larger than max_size()"
	.size	.L.str.15, 49

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"vector::_M_range_insert"
	.size	.L.str.16, 24

	.globl	_ZN7GenMeshC1EPK9InputFile
	.type	_ZN7GenMeshC1EPK9InputFile,@function
_ZN7GenMeshC1EPK9InputFile = _ZN7GenMeshC2EPK9InputFile
	.globl	_ZN7GenMeshD1Ev
	.type	_ZN7GenMeshD1Ev,@function
_ZN7GenMeshD1Ev = _ZN7GenMeshD2Ev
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
	.addrsig_sym _ZSt4cerr
