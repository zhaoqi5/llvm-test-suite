	.file	"db-meth.cpp"
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z10invokefuncP9Classfile
	.type	.LCPI0_0,@object
.LCPI0_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	39                              # 0x27
	.size	.LCPI0_0, 16
	.type	.LCPI0_1,@object
.LCPI0_1:
	.word	0                               # 0x0
	.word	4                               # 0x4
	.word	11                              # 0xb
	.word	5                               # 0x5
	.size	.LCPI0_1, 16
	.type	.LCPI0_2,@object
.LCPI0_2:
	.word	0                               # 0x0
	.word	6                               # 0x6
	.word	8                               # 0x8
	.word	39                              # 0x27
	.size	.LCPI0_2, 16
	.text
	.globl	_Z10invokefuncP9Classfile
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_Z10invokefuncP9Classfile,@function
_Z10invokefuncP9Classfile:              # @_Z10invokefuncP9Classfile
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1200
	.cfi_def_cfa_offset 1200
	st.d	$ra, $sp, 1192                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1184                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1176                  # 8-byte Folded Spill
	st.d	$s1, $sp, 1168                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1160                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1152                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1144                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1136                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1128                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1120                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1112                  # 8-byte Folded Spill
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
	move	$s6, $a0
	pcalau12i	$a0, %got_pc_hi20(currpc)
	ld.d	$a1, $a0, %got_pc_lo12(currpc)
	ld.w	$fp, $a1, 0
	addi.d	$a0, $fp, 2
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	st.w	$a0, $a1, 0
	pcalau12i	$a0, %got_pc_hi20(bufflength)
	ld.d	$s4, $a0, %got_pc_lo12(bufflength)
	ld.w	$a0, $s4, 0
	addi.d	$a0, $a0, -2
	st.w	$a0, $s4, 0
	pcalau12i	$a0, %got_pc_hi20(inbuff)
	ld.d	$s2, $a0, %got_pc_lo12(inbuff)
	ld.d	$a0, $s2, 0
	addi.d	$a1, $a0, 2
	st.d	$a1, $s2, 0
	ld.bu	$a1, $a0, 0
	ld.d	$a2, $s6, 40
	ld.bu	$a0, $a0, 1
	slli.d	$a1, $a1, 12
	add.d	$a1, $a2, $a1
	alsl.d	$a0, $a0, $a1, 4
	ld.d	$a1, $a0, 8
	ld.hu	$a0, $a1, 2
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	ld.hu	$a1, $a1, 0
	alsl.d	$a0, $a0, $a2, 4
	ld.d	$a0, $a0, 8
	alsl.d	$a1, $a1, $a2, 4
	ld.d	$a1, $a1, 8
	ld.hu	$a3, $a0, 2
	alsl.d	$a1, $a1, $a2, 4
	ld.hu	$a0, $a0, 0
	ld.d	$a1, $a1, 8
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	alsl.d	$a1, $a3, $a2, 4
	ld.d	$s0, $a1, 8
	alsl.d	$a0, $a0, $a2, 4
	ld.d	$s7, $a0, 8
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.d	$a0, $a0, -2
	srli.d	$a1, $a0, 61
	slli.d	$a0, $a0, 3
	masknez	$a0, $a0, $a1
	addi.w	$a2, $zero, -1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	ori	$a0, $zero, 64
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s3, $a0
.Ltmp0:                                 # EH_LABEL
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.1:                                # %call.i.noexc
	move	$s5, $a0
	addi.w	$s8, $fp, -1
	st.d	$s7, $a0, 0
	st.d	$zero, $a0, 8
	st.w	$zero, $a0, 16
	ori	$a0, $zero, 1
	st.w	$a0, $s3, 8
	st.w	$s8, $s3, 16
	st.w	$s8, $s3, 12
.Ltmp2:                                 # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp3:                                 # EH_LABEL
# %bb.2:                                # %_ZN3ExpC2EjPc4Type3Loci.exit
	st.d	$s7, $sp, 64                    # 8-byte Folded Spill
	st.d	$s6, $sp, 56                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(.LCPI0_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI0_0)
	vst	$vr0, $sp, 32                   # 16-byte Folded Spill
	vst	$vr0, $a0, 0
	st.d	$s5, $a0, 16
	st.d	$s3, $sp, 72                    # 8-byte Folded Spill
	st.d	$a0, $s3, 0
	ld.bu	$a0, $s0, 1
	ori	$s7, $zero, 41
	bne	$a0, $s7, .LBB0_4
# %bb.3:                                # %while.end37.thread
	addi.d	$a0, $s0, 2
	pcaddu18i	$ra, %call36(_Z8sig2typePc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	move	$s6, $zero
	move	$s7, $s8
	b	.LBB0_16
.LBB0_4:                                # %while.body.preheader
	st.d	$s8, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	move	$s6, $zero
	addi.d	$s5, $s0, 1
	ori	$a0, $zero, 1
	addi.d	$s1, $sp, 88
	ori	$s3, $zero, 76
	ori	$s8, $zero, 59
	b	.LBB0_6
	.p2align	4, , 16
.LBB0_5:                                # %if.end36
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.bu	$a1, $s0, 1
	addi.d	$s6, $s6, 1
	addi.d	$s5, $s0, 1
	addi.w	$a0, $fp, 1
	beq	$a1, $s7, .LBB0_8
.LBB0_6:                                # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_7 Depth 2
	move	$fp, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_Z8sig2typePc)
	jirl	$ra, $ra, 0
	slli.d	$a1, $s6, 2
	stx.w	$a0, $a1, $s1
	ld.bu	$a0, $s0, 1
	addi.d	$a0, $a0, -91
	sltui	$a0, $a0, 1
	addi.d	$a1, $s0, 2
	masknez	$a2, $s5, $a0
	maskeqz	$a0, $a1, $a0
	or	$s0, $a0, $a2
	ld.bu	$a0, $s0, 0
	bne	$a0, $s3, .LBB0_5
	.p2align	4, , 16
.LBB0_7:                                # %while.cond31
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a0, $s0, 1
	addi.d	$s0, $s0, 1
	bne	$a0, $s8, .LBB0_7
	b	.LBB0_5
.LBB0_8:                                # %while.end37
	addi.d	$a0, $s0, 2
	pcaddu18i	$ra, %call36(_Z8sig2typePc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(stkptr)
	ld.d	$a0, $a0, %got_pc_lo12(stkptr)
	ld.d	$a1, $a0, 0
	addi.w	$a2, $s6, 0
	addi.d	$a3, $sp, 88
	alsl.d	$a3, $fp, $a3, 2
	addi.d	$a3, $a3, -4
	ori	$a4, $zero, 4
	ori	$a5, $zero, 10
	pcalau12i	$a6, %got_pc_hi20(std_exps)
	ld.d	$a7, $a6, %got_pc_lo12(std_exps)
	addi.d	$a6, $a7, 48
	addi.d	$a7, $a7, 72
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	move	$t0, $s1
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
	move	$s7, $s8
	b	.LBB0_11
.LBB0_9:                                # %if.then50
                                        #   in Loop: Header=BB0_11 Depth=1
	addi.d	$t2, $t2, 312
	st.d	$t2, $t1, 0
	.p2align	4, , 16
.LBB0_10:                               # %if.end54
                                        #   in Loop: Header=BB0_11 Depth=1
	addi.d	$a1, $a1, -8
	st.d	$t1, $t0, 0
	ld.d	$t1, $a1, 0
	ld.w	$t1, $t1, 16
	addi.d	$a2, $a2, -1
	addi.d	$t0, $t0, 8
	sltu	$t2, $s7, $t1
	masknez	$t1, $t1, $t2
	maskeqz	$t2, $s7, $t2
	or	$s7, $t2, $t1
	addi.d	$a3, $a3, -4
	beqz	$a2, .LBB0_15
.LBB0_11:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t1, $a1, -8
	ld.d	$t2, $t1, 0
	ld.w	$t3, $t2, 8
	bne	$t3, $a4, .LBB0_10
# %bb.12:                               # %land.lhs.true
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.w	$t3, $a3, 0
	bne	$t3, $a5, .LBB0_10
# %bb.13:                               # %if.then45
                                        #   in Loop: Header=BB0_11 Depth=1
	beq	$t2, $a6, .LBB0_9
# %bb.14:                               # %if.then45
                                        #   in Loop: Header=BB0_11 Depth=1
	bne	$t2, $a7, .LBB0_10
	b	.LBB0_9
.LBB0_15:                               # %for.cond.for.end_crit_edge
	st.d	$a1, $a0, 0
.LBB0_16:                               # %for.end
	pcalau12i	$a0, %got_pc_hi20(ch)
	ld.d	$a0, $a0, %got_pc_lo12(ch)
	ld.w	$a0, $a0, 0
	ori	$a1, $zero, 184
	ld.d	$a5, $sp, 80                    # 8-byte Folded Reload
	beq	$a0, $a1, .LBB0_26
# %bb.17:                               # %for.end
	ori	$a1, $zero, 185
	bne	$a0, $a1, .LBB0_20
# %bb.18:                               # %if.then59
	ld.w	$a0, $a5, 0
	ld.w	$a1, $s4, 0
	addi.d	$a3, $a0, 1
	ld.d	$a2, $s2, 0
	st.w	$a3, $a5, 0
	addi.d	$a3, $a1, -1
	st.w	$a3, $s4, 0
	addi.d	$a3, $a2, 1
	st.d	$a3, $s2, 0
	ld.bu	$a3, $a2, 0
	addi.d	$a3, $a3, -1
	addi.w	$a4, $s6, 0
	bne	$a4, $a3, .LBB0_59
# %bb.19:                               # %if.end72.thread
	addi.d	$a0, $a0, 2
	st.w	$a0, $a5, 0
	addi.d	$a0, $a1, -2
	st.w	$a0, $s4, 0
	addi.d	$a0, $a2, 2
	st.d	$a0, $s2, 0
.LBB0_20:                               # %if.then74
	st.d	$s0, $sp, 80                    # 8-byte Folded Spill
	move	$s0, $s8
	pcalau12i	$a0, %got_pc_hi20(stkptr)
	ld.d	$a0, $a0, %got_pc_lo12(stkptr)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ld.d	$a0, $a0, 0
	ld.d	$s4, $a0, -8
	ld.d	$s8, $s4, 0
	ld.w	$a1, $s8, 4
	ori	$fp, $zero, 1
	addi.d	$s3, $a0, -8
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	bne	$a1, $fp, .LBB0_22
# %bb.21:                               # %land.lhs.true78
	ld.d	$a0, $s8, 16
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$s5, $a1, %pc_lo12(.L.str.1)
	move	$a1, $s5
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_43
.LBB0_22:                               # %if.else174
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a1, $a0, %pc_lo12(.L.str.2)
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s4, 16
	move	$s3, $a0
	sltu	$a0, $s7, $a1
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s7, $a0
	or	$s5, $a0, $a1
	ori	$a0, $zero, 64
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.w	$fp, $a0, 8
	st.w	$s0, $a0, 12
	st.w	$s5, $a0, 16
	beqz	$s3, .LBB0_32
# %bb.23:                               # %if.else193
.Ltmp18:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp19:                                # EH_LABEL
# %bb.24:                               # %invoke.cont207
	move	$s3, $s1
	pcalau12i	$a1, %pc_hi20(.LCPI0_1)
	vld	$vr0, $a1, %pc_lo12(.LCPI0_1)
	vst	$vr0, $a0, 0
	st.d	$a0, $s2, 0
	st.d	$s4, $s2, 24
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	st.d	$a0, $s2, 32
	ori	$a0, $zero, 64
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	ori	$fp, $zero, 1
	st.w	$fp, $a0, 8
	st.w	$s0, $a0, 12
	st.w	$s5, $a0, 16
.Ltmp20:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp21:                                # EH_LABEL
# %bb.25:                               # %_ZN3ExpC2Ejj7Exptype4Type2OpPS_jPS3_.exit215
	lu12i.w	$a1, 3
	slli.d	$a1, $a1, 21
	st.d	$a1, $a0, 0
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	st.w	$a2, $a0, 8
	ori	$a1, $zero, 39
	st.w	$a1, $a0, 12
	st.d	$a0, $s1, 0
	st.d	$s2, $s1, 24
	st.w	$s6, $s1, 48
	st.d	$s3, $s1, 56
	move	$s2, $s1
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	beqz	$a2, .LBB0_34
	b	.LBB0_37
.LBB0_26:                               # %if.else226
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.hu	$a0, $a0, 0
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a1, $a2, 40
	alsl.d	$a0, $a0, $a1, 4
	ld.d	$a0, $a0, 8
	alsl.d	$a0, $a0, $a1, 4
	ld.d	$s3, $a0, 8
	ld.d	$a1, $a2, 64
	move	$a0, $s3
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	ori	$a0, $zero, 64
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	beqz	$s4, .LBB0_38
# %bb.27:                               # %if.then234
.Ltmp5:                                 # EH_LABEL
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp6:                                 # EH_LABEL
# %bb.28:                               # %call.i.noexc230
	move	$s4, $a0
	st.d	$s3, $a0, 0
	st.d	$zero, $a0, 8
	st.w	$zero, $a0, 16
	ori	$fp, $zero, 1
	st.w	$fp, $s2, 8
	st.w	$s8, $s2, 16
	st.w	$s8, $s2, 12
.Ltmp7:                                 # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp8:                                 # EH_LABEL
# %bb.29:                               # %invoke.cont238
	vld	$vr0, $sp, 32                   # 16-byte Folded Reload
	vst	$vr0, $a0, 0
	st.d	$s4, $a0, 16
	st.d	$a0, $s2, 0
	ori	$a0, $zero, 64
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	st.w	$fp, $a0, 8
	st.w	$s8, $a0, 12
	st.w	$s7, $a0, 16
.Ltmp9:                                 # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp10:                                # EH_LABEL
# %bb.30:                               # %invoke.cont243
	pcalau12i	$a1, %pc_hi20(.LCPI0_1)
	vld	$vr0, $a1, %pc_lo12(.LCPI0_1)
	vst	$vr0, $a0, 0
	st.d	$a0, $s3, 0
	st.d	$s2, $s3, 24
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	st.d	$a0, $s3, 32
	ori	$a0, $zero, 64
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ori	$a0, $zero, 1
	st.w	$a0, $s2, 8
	st.w	$s8, $s2, 12
	st.w	$s7, $s2, 16
.Ltmp12:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp13:                                # EH_LABEL
# %bb.31:                               # %_ZN3ExpC2Ejj7Exptype4Type2OpPS_jPS3_.exit254
	lu12i.w	$a1, 3
	slli.d	$a1, $a1, 21
	st.d	$a1, $a0, 0
	st.w	$s0, $a0, 8
	ori	$a1, $zero, 39
	st.w	$a1, $a0, 12
	st.d	$a0, $s2, 0
	st.d	$s3, $s2, 24
	st.w	$s6, $s2, 48
	st.d	$s1, $s2, 56
	bnez	$s0, .LBB0_40
	b	.LBB0_36
.LBB0_32:                               # %if.then178
.Ltmp23:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp24:                                # EH_LABEL
# %bb.33:                               # %_ZN3ExpC2Ejj7Exptype4Type2OpPS_jPS3_.exit194
	pcalau12i	$a1, %pc_hi20(.LCPI0_2)
	vld	$vr0, $a1, %pc_lo12(.LCPI0_2)
	vst	$vr0, $a0, 0
	st.w	$s6, $s2, 48
	st.d	$s1, $s2, 56
	ld.w	$a1, $s8, 12
	st.d	$a0, $s2, 0
	st.d	$s4, $s2, 24
	addi.d	$a0, $a1, -18
	sltu	$fp, $zero, $a0
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	bnez	$a2, .LBB0_37
.LBB0_34:                               # %if.end214
	beqz	$fp, .LBB0_37
# %bb.35:                               # %if.then219
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	st.d	$a1, $a0, 0
.LBB0_36:                               # %if.then258
	pcalau12i	$a0, %got_pc_hi20(donestkptr)
	ld.d	$a1, $a0, %got_pc_lo12(donestkptr)
	b	.LBB0_41
.LBB0_37:                               # %if.else222
	move	$a0, $zero
	st.d	$s2, $a1, 0
	b	.LBB0_42
.LBB0_38:                               # %if.else251
	ori	$a0, $zero, 1
	st.w	$a0, $s2, 8
	st.w	$s8, $s2, 12
	st.w	$s7, $s2, 16
.Ltmp15:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp16:                                # EH_LABEL
# %bb.39:                               # %_ZN3ExpC2Ejj7Exptype4Type2OpPS_jPS3_.exit264
	lu12i.w	$a1, 3
	slli.d	$a1, $a1, 21
	st.d	$a1, $a0, 0
	st.w	$s0, $a0, 8
	ori	$a1, $zero, 39
	st.w	$a1, $a0, 12
	st.d	$a0, $s2, 0
	ld.d	$s3, $sp, 72                    # 8-byte Folded Reload
	st.d	$s3, $s2, 24
	st.w	$s6, $s2, 48
	st.d	$s1, $s2, 56
	beqz	$s0, .LBB0_36
.LBB0_40:                               # %if.else260
	pcalau12i	$a0, %got_pc_hi20(stkptr)
	ld.d	$a1, $a0, %got_pc_lo12(stkptr)
.LBB0_41:                               # %cleanup
	ld.d	$a2, $a1, 0
	move	$a0, $zero
	addi.d	$a3, $a2, 8
	st.d	$a3, $a1, 0
	st.d	$s2, $a2, 0
.LBB0_42:                               # %cleanup
	ld.d	$s8, $sp, 1112                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1120                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1128                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1136                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1144                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1152                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1160                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 1168                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1176                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1184                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1192                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1200
	ret
.LBB0_43:                               # %if.then84
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 64
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a1, $a0, %pc_lo12(.L.str.2)
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$s2, .LBB0_51
# %bb.44:                               # %if.then87
	beqz	$a0, .LBB0_56
# %bb.45:                               # %if.end114
	move	$s5, $s1
	ld.w	$fp, $s4, 16
	ori	$a0, $zero, 64
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s2, $a0
.Ltmp26:                                # EH_LABEL
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp27:                                # EH_LABEL
# %bb.46:                               # %call.i.noexc152
	move	$s3, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	st.d	$a0, $s3, 0
	st.d	$zero, $s3, 8
	st.w	$zero, $s3, 16
	ori	$s1, $zero, 1
	st.w	$s1, $s2, 8
	st.w	$s0, $s2, 16
	st.w	$s0, $s2, 12
.Ltmp28:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp29:                                # EH_LABEL
# %bb.47:                               # %invoke.cont126
	sltu	$a1, $s7, $fp
	masknez	$a2, $fp, $a1
	maskeqz	$a1, $s7, $a1
	or	$fp, $a1, $a2
	vld	$vr0, $sp, 32                   # 16-byte Folded Reload
	vst	$vr0, $a0, 0
	st.d	$s3, $a0, 16
	st.d	$a0, $s2, 0
	ori	$a0, $zero, 64
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	st.w	$s1, $a0, 8
	st.w	$s0, $a0, 12
	st.w	$fp, $a0, 16
.Ltmp31:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp32:                                # EH_LABEL
# %bb.48:                               # %invoke.cont129
	pcalau12i	$a1, %pc_hi20(.LCPI0_1)
	vld	$vr0, $a1, %pc_lo12(.LCPI0_1)
	vst	$vr0, $a0, 0
	st.d	$a0, $s3, 0
	st.d	$s2, $s3, 24
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	st.d	$a0, $s3, 32
	ori	$a0, $zero, 64
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ori	$a0, $zero, 1
	st.w	$a0, $s2, 8
	st.w	$s0, $s2, 12
	st.w	$fp, $s2, 16
.Ltmp34:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp35:                                # EH_LABEL
# %bb.49:                               # %invoke.cont133
	lu12i.w	$a1, 3
	slli.d	$a1, $a1, 21
	st.d	$a1, $a0, 0
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	st.w	$a2, $a0, 8
	ori	$a1, $zero, 39
	st.w	$a1, $a0, 12
	st.d	$a0, $s2, 0
	st.d	$s3, $s2, 24
	st.w	$s6, $s2, 48
	st.d	$s5, $s2, 56
	beqz	$a2, .LBB0_58
.LBB0_50:                               # %if.else111
	move	$a0, $zero
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	st.d	$s2, $a1, 0
	b	.LBB0_42
.LBB0_51:                               # %if.else142
	bnez	$a0, .LBB0_53
# %bb.52:                               # %if.then145
	ld.w	$a0, $s4, 16
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	sltu	$a2, $s7, $a0
	ld.d	$a1, $a1, 16
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $s7, $a2
	or	$s7, $a2, $a0
	st.d	$s5, $a1, 0
.LBB0_53:                               # %if.end158
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ori	$a0, $zero, 64
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ori	$a0, $zero, 1
	st.w	$a0, $s2, 8
	st.w	$s0, $s2, 12
	st.w	$s7, $s2, 16
.Ltmp40:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp41:                                # EH_LABEL
# %bb.54:                               # %invoke.cont162
	lu12i.w	$a1, 3
	slli.d	$a1, $a1, 21
	st.d	$a1, $a0, 0
	st.w	$fp, $a0, 8
	ori	$a1, $zero, 39
	st.w	$a1, $a0, 12
	st.d	$a0, $s2, 0
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	st.d	$a0, $s2, 24
	st.w	$s6, $s2, 48
	st.d	$s1, $s2, 56
	beqz	$fp, .LBB0_60
# %bb.55:                               # %if.else170
	move	$a0, $zero
	st.d	$s2, $s3, 0
	b	.LBB0_42
.LBB0_56:                               # %if.then90
	ld.d	$s3, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a0, $s3, 0
	ld.d	$a0, $a0, 16
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	ld.w	$a2, $s4, 16
	st.d	$a1, $a0, 0
	sltu	$a0, $s7, $a2
	masknez	$a1, $a2, $a0
	maskeqz	$a0, $s7, $a0
	or	$fp, $a0, $a1
	ori	$a0, $zero, 64
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ori	$a0, $zero, 1
	st.w	$a0, $s2, 8
	st.w	$s0, $s2, 12
	st.w	$fp, $s2, 16
.Ltmp37:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp38:                                # EH_LABEL
# %bb.57:                               # %invoke.cont106
	lu12i.w	$a1, 3
	slli.d	$a1, $a1, 21
	st.d	$a1, $a0, 0
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	st.w	$a2, $a0, 8
	ori	$a1, $zero, 39
	st.w	$a1, $a0, 12
	st.d	$a0, $s2, 0
	st.d	$s3, $s2, 24
	st.w	$s6, $s2, 48
	st.d	$s1, $s2, 56
	bnez	$a2, .LBB0_50
.LBB0_58:                               # %if.then108
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	st.d	$a0, $a1, 0
	b	.LBB0_36
.LBB0_59:                               # %if.then66
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 60
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	b	.LBB0_42
.LBB0_60:                               # %if.then167
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	st.d	$s3, $a0, 0
	b	.LBB0_36
.LBB0_61:                               # %lpad105
.Ltmp39:                                # EH_LABEL
	b	.LBB0_71
.LBB0_62:                               # %lpad161
.Ltmp42:                                # EH_LABEL
	b	.LBB0_71
.LBB0_63:                               # %lpad132
.Ltmp36:                                # EH_LABEL
	b	.LBB0_71
.LBB0_64:                               # %lpad128
.Ltmp33:                                # EH_LABEL
	b	.LBB0_73
.LBB0_65:                               # %lpad125
.Ltmp30:                                # EH_LABEL
	b	.LBB0_71
.LBB0_66:                               # %lpad246
.Ltmp14:                                # EH_LABEL
	b	.LBB0_71
.LBB0_67:                               # %lpad242
.Ltmp11:                                # EH_LABEL
	b	.LBB0_73
.LBB0_68:                               # %lpad210
.Ltmp22:                                # EH_LABEL
	move	$fp, $a0
	move	$s2, $s1
	b	.LBB0_74
.LBB0_69:                               # %lpad206
.Ltmp25:                                # EH_LABEL
	b	.LBB0_71
.LBB0_70:                               # %lpad253
.Ltmp17:                                # EH_LABEL
.LBB0_71:                               # %ehcleanup270
	move	$fp, $a0
	b	.LBB0_74
.LBB0_72:                               # %lpad
.Ltmp4:                                 # EH_LABEL
.LBB0_73:                               # %ehcleanup270
	move	$fp, $a0
	move	$s2, $s3
.LBB0_74:                               # %ehcleanup270
	ori	$a1, $zero, 64
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	_Z10invokefuncP9Classfile, .Lfunc_end0-_Z10invokefuncP9Classfile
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
	.uleb128 .Ltmp3-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp3
	.uleb128 .Ltmp4-.Lfunc_begin0           #     jumps to .Ltmp4
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp18-.Ltmp3                 #   Call between .Ltmp3 and .Ltmp18
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp18-.Lfunc_begin0          # >> Call Site 4 <<
	.uleb128 .Ltmp19-.Ltmp18                #   Call between .Ltmp18 and .Ltmp19
	.uleb128 .Ltmp25-.Lfunc_begin0          #     jumps to .Ltmp25
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp19-.Lfunc_begin0          # >> Call Site 5 <<
	.uleb128 .Ltmp20-.Ltmp19                #   Call between .Ltmp19 and .Ltmp20
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp20-.Lfunc_begin0          # >> Call Site 6 <<
	.uleb128 .Ltmp21-.Ltmp20                #   Call between .Ltmp20 and .Ltmp21
	.uleb128 .Ltmp22-.Lfunc_begin0          #     jumps to .Ltmp22
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp21-.Lfunc_begin0          # >> Call Site 7 <<
	.uleb128 .Ltmp5-.Ltmp21                 #   Call between .Ltmp21 and .Ltmp5
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp5-.Lfunc_begin0           # >> Call Site 8 <<
	.uleb128 .Ltmp8-.Ltmp5                  #   Call between .Ltmp5 and .Ltmp8
	.uleb128 .Ltmp17-.Lfunc_begin0          #     jumps to .Ltmp17
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp8-.Lfunc_begin0           # >> Call Site 9 <<
	.uleb128 .Ltmp9-.Ltmp8                  #   Call between .Ltmp8 and .Ltmp9
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp9-.Lfunc_begin0           # >> Call Site 10 <<
	.uleb128 .Ltmp10-.Ltmp9                 #   Call between .Ltmp9 and .Ltmp10
	.uleb128 .Ltmp11-.Lfunc_begin0          #     jumps to .Ltmp11
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp10-.Lfunc_begin0          # >> Call Site 11 <<
	.uleb128 .Ltmp12-.Ltmp10                #   Call between .Ltmp10 and .Ltmp12
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp12-.Lfunc_begin0          # >> Call Site 12 <<
	.uleb128 .Ltmp13-.Ltmp12                #   Call between .Ltmp12 and .Ltmp13
	.uleb128 .Ltmp14-.Lfunc_begin0          #     jumps to .Ltmp14
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp23-.Lfunc_begin0          # >> Call Site 13 <<
	.uleb128 .Ltmp24-.Ltmp23                #   Call between .Ltmp23 and .Ltmp24
	.uleb128 .Ltmp25-.Lfunc_begin0          #     jumps to .Ltmp25
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp15-.Lfunc_begin0          # >> Call Site 14 <<
	.uleb128 .Ltmp16-.Ltmp15                #   Call between .Ltmp15 and .Ltmp16
	.uleb128 .Ltmp17-.Lfunc_begin0          #     jumps to .Ltmp17
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp16-.Lfunc_begin0          # >> Call Site 15 <<
	.uleb128 .Ltmp26-.Ltmp16                #   Call between .Ltmp16 and .Ltmp26
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp26-.Lfunc_begin0          # >> Call Site 16 <<
	.uleb128 .Ltmp29-.Ltmp26                #   Call between .Ltmp26 and .Ltmp29
	.uleb128 .Ltmp30-.Lfunc_begin0          #     jumps to .Ltmp30
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp29-.Lfunc_begin0          # >> Call Site 17 <<
	.uleb128 .Ltmp31-.Ltmp29                #   Call between .Ltmp29 and .Ltmp31
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp31-.Lfunc_begin0          # >> Call Site 18 <<
	.uleb128 .Ltmp32-.Ltmp31                #   Call between .Ltmp31 and .Ltmp32
	.uleb128 .Ltmp33-.Lfunc_begin0          #     jumps to .Ltmp33
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp32-.Lfunc_begin0          # >> Call Site 19 <<
	.uleb128 .Ltmp34-.Ltmp32                #   Call between .Ltmp32 and .Ltmp34
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp34-.Lfunc_begin0          # >> Call Site 20 <<
	.uleb128 .Ltmp35-.Ltmp34                #   Call between .Ltmp34 and .Ltmp35
	.uleb128 .Ltmp36-.Lfunc_begin0          #     jumps to .Ltmp36
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp35-.Lfunc_begin0          # >> Call Site 21 <<
	.uleb128 .Ltmp40-.Ltmp35                #   Call between .Ltmp35 and .Ltmp40
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp40-.Lfunc_begin0          # >> Call Site 22 <<
	.uleb128 .Ltmp41-.Ltmp40                #   Call between .Ltmp40 and .Ltmp41
	.uleb128 .Ltmp42-.Lfunc_begin0          #     jumps to .Ltmp42
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp41-.Lfunc_begin0          # >> Call Site 23 <<
	.uleb128 .Ltmp37-.Ltmp41                #   Call between .Ltmp41 and .Ltmp37
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp37-.Lfunc_begin0          # >> Call Site 24 <<
	.uleb128 .Ltmp38-.Ltmp37                #   Call between .Ltmp37 and .Ltmp38
	.uleb128 .Ltmp39-.Lfunc_begin0          #     jumps to .Ltmp39
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp38-.Lfunc_begin0          # >> Call Site 25 <<
	.uleb128 .Lfunc_end0-.Ltmp38            #   Call between .Ltmp38 and .Lfunc_end0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.p2align	2, 0x0
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"Error in interface method invocation - nargs doesn't match.\n"
	.size	.L.str, 61

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"this"
	.size	.L.str.1, 5

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"<init>"
	.size	.L.str.2, 7

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"super"
	.size	.L.str.3, 6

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
	.addrsig_sym std_exps
