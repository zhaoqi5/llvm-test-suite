	.file	"UTFConvert.cpp"
	.text
	.globl	_Z20ConvertUTF8ToUnicodeRK11CStringBaseIcERS_IwE # -- Begin function _Z20ConvertUTF8ToUnicodeRK11CStringBaseIcERS_IwE
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_Z20ConvertUTF8ToUnicodeRK11CStringBaseIcERS_IwE,@function
_Z20ConvertUTF8ToUnicodeRK11CStringBaseIcERS_IwE: # @_Z20ConvertUTF8ToUnicodeRK11CStringBaseIcERS_IwE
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
	move	$fp, $a1
	move	$s1, $a0
	ld.d	$s2, $a1, 0
	ld.d	$s4, $a0, 0
	ld.w	$s5, $a0, 8
	st.w	$zero, $a1, 8
	st.w	$zero, $s2, 0
	pcalau12i	$a0, %pc_hi20(_ZL11kUtf8Limits)
	addi.d	$s3, $a0, %pc_lo12(_ZL11kUtf8Limits)
	beqz	$s5, .LBB0_37
# %bb.1:                                # %if.end.i.preheader
	move	$a6, $zero
	move	$a0, $zero
	ori	$a1, $zero, 192
	ori	$a2, $zero, 224
	ori	$a3, $zero, 16
	ori	$a4, $zero, 240
	ori	$a5, $zero, 248
	addi.w	$t3, $zero, -65
	b	.LBB0_4
	.p2align	4, , 16
.LBB0_2:                                #   in Loop: Header=BB0_4 Depth=1
	move	$a6, $a7
.LBB0_3:                                # %cleanup63.i
                                        #   in Loop: Header=BB0_4 Depth=1
	add.w	$a0, $t0, $a0
	beq	$a6, $s5, .LBB0_18
.LBB0_4:                                # %if.end.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_11 Depth 2
	ldx.b	$t1, $s4, $a6
	addi.d	$a7, $a6, 1
	ori	$t0, $zero, 1
	bgez	$t1, .LBB0_2
# %bb.5:                                # %if.end8.i
                                        #   in Loop: Header=BB0_4 Depth=1
	andi	$t1, $t1, 255
	bltu	$t1, $a1, .LBB0_18
# %bb.6:                                # %for.body.preheader.i
                                        #   in Loop: Header=BB0_4 Depth=1
	ori	$t0, $zero, 1
	bltu	$t1, $a2, .LBB0_10
# %bb.7:                                # %for.inc.i
                                        #   in Loop: Header=BB0_4 Depth=1
	ori	$t0, $zero, 2
	bltu	$t1, $a4, .LBB0_10
# %bb.8:                                # %for.inc.1.i
                                        #   in Loop: Header=BB0_4 Depth=1
	ori	$t0, $zero, 3
	bltu	$t1, $a5, .LBB0_10
# %bb.9:                                # %for.inc.2.i
                                        #   in Loop: Header=BB0_4 Depth=1
	sltui	$t0, $t1, 252
	xori	$t0, $t0, 5
	.p2align	4, , 16
.LBB0_10:                               # %for.end.i
                                        #   in Loop: Header=BB0_4 Depth=1
	add.d	$t2, $s3, $t0
	ld.bu	$t2, $t2, -1
	sub.d	$t1, $t1, $t2
	add.d	$a6, $t0, $a6
	addi.d	$a6, $a6, 1
	.p2align	4, , 16
.LBB0_11:                               # %do.body.i
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$s5, $a7, .LBB0_15
# %bb.12:                               # %if.end29.i
                                        #   in Loop: Header=BB0_11 Depth=2
	ldx.b	$t2, $s4, $a7
	blt	$t3, $t2, .LBB0_16
# %bb.13:                               # %cleanup.i
                                        #   in Loop: Header=BB0_11 Depth=2
	addi.d	$a7, $a7, 1
	andi	$t2, $t2, 255
	slli.d	$t1, $t1, 6
	add.d	$t1, $t2, $t1
	addi.w	$t0, $t0, -1
	addi.w	$t1, $t1, -128
	bnez	$t0, .LBB0_11
# %bb.14:                               # %do.end.i
                                        #   in Loop: Header=BB0_4 Depth=1
	bstrpick.d	$a7, $t1, 31, 16
	ori	$t0, $zero, 1
	beqz	$a7, .LBB0_3
	b	.LBB0_17
.LBB0_15:                               #   in Loop: Header=BB0_4 Depth=1
	move	$a6, $s5
	bstrpick.d	$a7, $t1, 31, 16
	ori	$t0, $zero, 1
	beqz	$a7, .LBB0_3
	b	.LBB0_17
.LBB0_16:                               # %if.end29.i.do.end.i_crit_edge
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$a6, $a7, 1
	bstrpick.d	$a7, $t1, 31, 16
	ori	$t0, $zero, 1
	beqz	$a7, .LBB0_3
.LBB0_17:                               # %if.else.i
                                        #   in Loop: Header=BB0_4 Depth=1
	ori	$t0, $zero, 2
	bgeu	$a3, $a7, .LBB0_3
.LBB0_18:                               # %_ZL13Utf8_To_Utf16PwPmPKcm.exit
	ld.w	$s7, $fp, 12
	bge	$a0, $s7, .LBB0_38
.LBB0_19:
	move	$s0, $s2
	ori	$s1, $zero, 1
	beqz	$s5, .LBB0_43
.LBB0_20:                               # %if.end.i12.preheader
	move	$t2, $zero
	move	$a0, $zero
	ori	$a1, $zero, 192
	ori	$a2, $zero, 224
	lu12i.w	$a3, -13825
	ori	$a3, $a3, 3072
	lu32i.d	$a3, 0
	lu12i.w	$a4, 13
	ori	$a4, $a4, 2048
	ori	$a5, $zero, 55
	ori	$a6, $zero, 240
	ori	$a7, $zero, 248
	addi.w	$t5, $zero, -65
	b	.LBB0_22
	.p2align	4, , 16
.LBB0_21:                               # %if.then3.i
                                        #   in Loop: Header=BB0_22 Depth=1
	slli.d	$t2, $a0, 2
	stx.w	$t1, $s0, $t2
	ori	$t1, $zero, 1
	add.d	$a0, $t1, $a0
	move	$t2, $t0
	beq	$t0, $s5, .LBB0_44
.LBB0_22:                               # %if.end.i12
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_29 Depth 2
	ldx.b	$t3, $s4, $t2
	addi.d	$t0, $t2, 1
	andi	$t1, $t3, 255
	bgez	$t3, .LBB0_21
# %bb.23:                               # %if.end8.i19
                                        #   in Loop: Header=BB0_22 Depth=1
	bltu	$t1, $a1, .LBB0_40
# %bb.24:                               # %for.body.preheader.i21
                                        #   in Loop: Header=BB0_22 Depth=1
	ori	$t3, $zero, 1
	bltu	$t1, $a2, .LBB0_28
# %bb.25:                               # %for.inc.i23
                                        #   in Loop: Header=BB0_22 Depth=1
	ori	$t3, $zero, 2
	bltu	$t1, $a6, .LBB0_28
# %bb.26:                               # %for.inc.1.i25
                                        #   in Loop: Header=BB0_22 Depth=1
	ori	$t3, $zero, 3
	bltu	$t1, $a7, .LBB0_28
# %bb.27:                               # %for.inc.2.i27
                                        #   in Loop: Header=BB0_22 Depth=1
	sltui	$t3, $t1, 252
	xori	$t3, $t3, 5
	.p2align	4, , 16
.LBB0_28:                               # %for.end.i30
                                        #   in Loop: Header=BB0_22 Depth=1
	add.d	$t4, $s3, $t3
	ld.bu	$t4, $t4, -1
	sub.d	$t1, $t1, $t4
	add.d	$t2, $t3, $t2
	addi.d	$t2, $t2, 1
	.p2align	4, , 16
.LBB0_29:                               # %do.body.i35
                                        #   Parent Loop BB0_22 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$s5, $t0, .LBB0_33
# %bb.30:                               # %if.end29.i40
                                        #   in Loop: Header=BB0_29 Depth=2
	ldx.b	$t4, $s4, $t0
	blt	$t5, $t4, .LBB0_34
# %bb.31:                               # %cleanup.i44
                                        #   in Loop: Header=BB0_29 Depth=2
	addi.d	$t0, $t0, 1
	andi	$t4, $t4, 255
	slli.d	$t1, $t1, 6
	add.d	$t1, $t4, $t1
	addi.w	$t3, $t3, -1
	addi.w	$t1, $t1, -128
	bnez	$t3, .LBB0_29
# %bb.32:                               #   in Loop: Header=BB0_22 Depth=1
	move	$t0, $t2
	bstrpick.d	$t2, $t1, 31, 16
	beqz	$t2, .LBB0_21
	b	.LBB0_35
.LBB0_33:                               #   in Loop: Header=BB0_22 Depth=1
	move	$t0, $s5
	bstrpick.d	$t2, $t1, 31, 16
	bnez	$t2, .LBB0_35
	b	.LBB0_21
.LBB0_34:                               # %if.end29.i40.do.end.i51_crit_edge
                                        #   in Loop: Header=BB0_22 Depth=1
	addi.d	$t0, $t0, 1
	bstrpick.d	$t2, $t1, 31, 16
	beqz	$t2, .LBB0_21
.LBB0_35:                               # %if.else.i55
                                        #   in Loop: Header=BB0_22 Depth=1
	addu16i.d	$t2, $t1, -1
	addi.w	$t2, $t2, 0
	bstrpick.d	$t3, $t2, 31, 20
	bnez	$t3, .LBB0_40
# %bb.36:                               # %if.then53.i
                                        #   in Loop: Header=BB0_22 Depth=1
	and	$t2, $t2, $a3
	srli.d	$t2, $t2, 10
	or	$t2, $t2, $a4
	alsl.d	$t3, $a0, $s0, 2
	st.w	$t2, $t3, 0
	bstrins.d	$t1, $a5, 63, 10
	st.w	$t1, $t3, 4
	ori	$t1, $zero, 2
	add.d	$a0, $t1, $a0
	move	$t2, $t0
	bne	$t0, $s5, .LBB0_22
	b	.LBB0_44
.LBB0_37:
	move	$a0, $zero
	ld.w	$s7, $fp, 12
	blt	$a0, $s7, .LBB0_19
.LBB0_38:                               # %if.then.i
	addi.w	$s6, $a0, 1
	slti	$a0, $a0, -1
	slli.d	$a1, $s6, 2
	addi.w	$a2, $zero, -1
	maskeqz	$a2, $a2, $a0
	masknez	$a0, $a1, $a0
	or	$a0, $a2, $a0
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	blez	$s7, .LBB0_41
# %bb.39:                               # %delete.notnull.i.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 8
	ld.d	$s4, $s1, 0
	ld.w	$s5, $s1, 8
	b	.LBB0_42
.LBB0_40:
	move	$s1, $zero
	b	.LBB0_44
.LBB0_41:
	move	$a0, $zero
.LBB0_42:                               # %if.end9.i.i
	st.d	$s0, $fp, 0
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s0, $a0
	st.w	$s6, $fp, 12
	ori	$s1, $zero, 1
	bnez	$s5, .LBB0_20
.LBB0_43:
	move	$a0, $zero
.LBB0_44:                               # %_ZL13Utf8_To_Utf16PwPmPKcm.exit68
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s0, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(wcslen)
	jirl	$ra, $ra, 0
	slli.d	$a1, $a0, 32
	srai.d	$a1, $a1, 30
	stx.w	$zero, $s0, $a1
	st.w	$a0, $fp, 8
	move	$a0, $s1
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
.Lfunc_end0:
	.size	_Z20ConvertUTF8ToUnicodeRK11CStringBaseIcERS_IwE, .Lfunc_end0-_Z20ConvertUTF8ToUnicodeRK11CStringBaseIcERS_IwE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z20ConvertUnicodeToUTF8RK11CStringBaseIwERS_IcE
	.type	.LCPI1_0,@object
.LCPI1_0:
	.word	4294967290                      # 0xfffffffa
	.word	4294967284                      # 0xfffffff4
	.word	4294967278                      # 0xffffffee
	.word	4294967272                      # 0xffffffe8
	.size	.LCPI1_0, 16
	.type	.LCPI1_1,@object
.LCPI1_1:
	.byte	0                               # 0x0
	.byte	4                               # 0x4
	.byte	8                               # 0x8
	.byte	12                              # 0xc
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.size	.LCPI1_1, 16
	.text
	.globl	_Z20ConvertUnicodeToUTF8RK11CStringBaseIwERS_IcE
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_Z20ConvertUnicodeToUTF8RK11CStringBaseIwERS_IcE,@function
_Z20ConvertUnicodeToUTF8RK11CStringBaseIwERS_IcE: # @_Z20ConvertUnicodeToUTF8RK11CStringBaseIwERS_IcE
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
	move	$fp, $a1
	ld.d	$a1, $a1, 0
	move	$s1, $a0
	st.w	$zero, $fp, 8
	st.b	$zero, $a1, 0
	ld.w	$s4, $a0, 8
	ld.d	$s5, $a0, 0
	lu12i.w	$s3, -14
	beqz	$s4, .LBB1_37
# %bb.1:                                # %if.end.i.preheader
	move	$a6, $zero
	move	$a0, $zero
	ori	$a1, $zero, 127
	ori	$a2, $zero, 27
	ori	$a3, $zero, 54
	addi.w	$a4, $zero, -1024
	b	.LBB1_3
	.p2align	4, , 16
.LBB1_2:                                # %if.then2.i
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.w	$a0, $a0, 1
	move	$a6, $a5
	beq	$a5, $s4, .LBB1_15
.LBB1_3:                                # %if.end.i
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a5, $a6, 2
	ldx.w	$a7, $s5, $a5
	addi.d	$a5, $a6, 1
	bgeu	$a1, $a7, .LBB1_2
# %bb.4:                                # %if.end7.i
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$t0, $a7, 31, 11
	bne	$t0, $a2, .LBB1_9
# %bb.5:                                # %if.then10.i
                                        #   in Loop: Header=BB1_3 Depth=1
	beq	$a5, $s4, .LBB1_15
# %bb.6:                                # %if.then10.i
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a7, $a7, 31, 10
	bltu	$a3, $a7, .LBB1_15
# %bb.7:                                # %if.end14.i
                                        #   in Loop: Header=BB1_3 Depth=1
	slli.d	$a5, $a5, 2
	ldx.w	$a5, $s5, $a5
	add.w	$a5, $a5, $s3
	bltu	$a5, $a4, .LBB1_15
# %bb.8:                                # %for.inc.1.thread.i
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a5, $a6, 2
	ori	$a6, $zero, 2
	b	.LBB1_14
	.p2align	4, , 16
.LBB1_9:                                # %if.end23.i
                                        #   in Loop: Header=BB1_3 Depth=1
	bnez	$t0, .LBB1_11
# %bb.10:                               #   in Loop: Header=BB1_3 Depth=1
	move	$a6, $zero
	b	.LBB1_14
.LBB1_11:                               # %for.inc.i
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$t0, $a7, 31, 16
	ori	$a6, $zero, 1
	beqz	$t0, .LBB1_14
# %bb.12:                               # %for.inc.1.i
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$t0, $a7, 31, 21
	ori	$a6, $zero, 2
	beqz	$t0, .LBB1_14
# %bb.13:                               # %for.inc.2.i
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a6, $a7, 31, 26
	sltu	$a6, $zero, $a6
	addi.d	$a6, $a6, 3
	.p2align	4, , 16
.LBB1_14:                               # %for.end.i
                                        #   in Loop: Header=BB1_3 Depth=1
	add.d	$a0, $a0, $a6
	addi.w	$a0, $a0, 2
	move	$a6, $a5
	bne	$a5, $s4, .LBB1_3
.LBB1_15:                               # %_ZL13Utf16_To_Utf8PcPmPKwm.exit
	ld.w	$s6, $fp, 12
	bge	$a0, $s6, .LBB1_38
.LBB1_16:                               # %entry.if.end_crit_edge.i
	ld.d	$s0, $fp, 0
	ori	$s1, $zero, 1
	beqz	$s4, .LBB1_71
.LBB1_17:                               # %if.end.lr.ph.i11
	beqz	$s0, .LBB1_42
# %bb.18:                               # %if.end.i12.preheader
	ori	$a1, $zero, 127
	ori	$a2, $zero, 27
	ori	$a3, $zero, 54
	addi.w	$a4, $zero, -1024
	lu12i.w	$a0, -13822
	ori	$a5, $a0, 1024
	pcalau12i	$a0, %pc_hi20(_ZL11kUtf8Limits)
	addi.d	$a6, $a0, %pc_lo12(_ZL11kUtf8Limits)
	move	$t3, $zero
	move	$a0, $zero
	ori	$a7, $zero, 4
	ori	$t0, $zero, 2
	vrepli.w	$vr0, 6
	b	.LBB1_21
	.p2align	4, , 16
.LBB1_19:                               # %if.then2.i51
                                        #   in Loop: Header=BB1_21 Depth=1
	stx.b	$t2, $s0, $a0
	addi.d	$a0, $a0, 1
.LBB1_20:                               # %cleanup53.i33
                                        #   in Loop: Header=BB1_21 Depth=1
	move	$t3, $t1
	beq	$t1, $s4, .LBB1_72
.LBB1_21:                               # %if.end.i12
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_36 Depth 2
	slli.d	$t1, $t3, 2
	ldx.w	$t2, $s5, $t1
	addi.d	$t1, $t3, 1
	bgeu	$a1, $t2, .LBB1_19
# %bb.22:                               # %if.end7.i18
                                        #   in Loop: Header=BB1_21 Depth=1
	bstrpick.d	$t4, $t2, 31, 11
	bne	$t4, $a2, .LBB1_27
# %bb.23:                               # %if.then10.i39
                                        #   in Loop: Header=BB1_21 Depth=1
	beq	$t1, $s4, .LBB1_56
# %bb.24:                               # %if.then10.i39
                                        #   in Loop: Header=BB1_21 Depth=1
	bstrpick.d	$t4, $t2, 31, 10
	bltu	$a3, $t4, .LBB1_56
# %bb.25:                               # %if.end14.i43
                                        #   in Loop: Header=BB1_21 Depth=1
	slli.d	$t1, $t1, 2
	ldx.w	$t4, $s5, $t1
	add.w	$t1, $t4, $s3
	bltu	$t1, $a4, .LBB1_56
# %bb.26:                               # %for.inc.1.thread.i46
                                        #   in Loop: Header=BB1_21 Depth=1
	addi.d	$t1, $t3, 2
	slli.d	$t2, $t2, 10
	add.d	$t2, $t2, $t4
	add.d	$t2, $t2, $a5
	ori	$t3, $zero, 3
	b	.LBB1_31
	.p2align	4, , 16
.LBB1_27:                               # %if.end23.i20
                                        #   in Loop: Header=BB1_21 Depth=1
	ori	$t3, $zero, 1
	beqz	$t4, .LBB1_31
# %bb.28:                               # %for.inc.i22
                                        #   in Loop: Header=BB1_21 Depth=1
	bstrpick.d	$t4, $t2, 31, 16
	ori	$t3, $zero, 2
	beqz	$t4, .LBB1_31
# %bb.29:                               # %for.inc.1.i24
                                        #   in Loop: Header=BB1_21 Depth=1
	bstrpick.d	$t4, $t2, 31, 21
	ori	$t3, $zero, 3
	beqz	$t4, .LBB1_31
# %bb.30:                               # %for.inc.2.i26
                                        #   in Loop: Header=BB1_21 Depth=1
	bstrpick.d	$t3, $t2, 31, 26
	sltui	$t3, $t3, 1
	xori	$t3, $t3, 5
	.p2align	4, , 16
.LBB1_31:                               # %for.end.i29
                                        #   in Loop: Header=BB1_21 Depth=1
	add.d	$t4, $a6, $t3
	ld.b	$t4, $t4, -1
	slli.d	$t5, $t3, 2
	alsl.d	$t5, $t3, $t5, 1
	srl.w	$t5, $t2, $t5
	add.d	$t4, $t4, $t5
	stx.b	$t4, $s0, $a0
	addi.d	$t4, $a0, 1
	bgeu	$t3, $a7, .LBB1_33
# %bb.32:                               #   in Loop: Header=BB1_21 Depth=1
	move	$a0, $t4
	b	.LBB1_35
	.p2align	4, , 16
.LBB1_33:                               # %vector.body89
                                        #   in Loop: Header=BB1_21 Depth=1
	vreplgr2vr.w	$vr1, $t3
	pcalau12i	$a0, %pc_hi20(.LCPI1_0)
	vld	$vr2, $a0, %pc_lo12(.LCPI1_0)
	vreplgr2vr.w	$vr3, $t2
	vmul.w	$vr1, $vr1, $vr0
	vreplvei.w	$vr1, $vr1, 0
	vadd.w	$vr1, $vr1, $vr2
	pcalau12i	$a0, %pc_hi20(.LCPI1_1)
	vld	$vr2, $a0, %pc_lo12(.LCPI1_1)
	andi	$t5, $t3, 4
	add.d	$a0, $t4, $t5
	vsrl.w	$vr1, $vr3, $vr1
	vshuf.b	$vr1, $vr0, $vr1, $vr2
	vandi.b	$vr1, $vr1, 63
	vbitseti.b	$vr1, $vr1, 7
	add.d	$t4, $s0, $t4
	vstelm.w	$vr1, $t4, 0, 0
	beq	$t5, $t3, .LBB1_20
# %bb.34:                               #   in Loop: Header=BB1_21 Depth=1
	sub.d	$t3, $t3, $t5
.LBB1_35:                               # %do.body.i.preheader
                                        #   in Loop: Header=BB1_21 Depth=1
	slli.d	$t4, $t3, 2
	alsl.d	$t4, $t3, $t4, 1
	addi.d	$t4, $t4, -6
	.p2align	4, , 16
.LBB1_36:                               # %do.body.i
                                        #   Parent Loop BB1_21 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$t3, $t3, -1
	srl.w	$t5, $t2, $t4
	bstrins.d	$t5, $t0, 63, 6
	stx.b	$t5, $s0, $a0
	addi.d	$a0, $a0, 1
	addi.d	$t4, $t4, -6
	bnez	$t3, .LBB1_36
	b	.LBB1_20
.LBB1_37:
	move	$a0, $zero
	ld.w	$s6, $fp, 12
	blt	$a0, $s6, .LBB1_16
.LBB1_38:                               # %if.then.i
	addi.w	$s2, $a0, 1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 8
	move	$s0, $a0
	blez	$s6, .LBB1_70
# %bb.39:                               # %for.cond.preheader.i.i
	ld.d	$a0, $fp, 0
	blez	$a1, .LBB1_57
# %bb.40:                               # %iter.check
	ori	$a2, $zero, 8
	bgeu	$a1, $a2, .LBB1_58
# %bb.41:
	move	$a2, $zero
	b	.LBB1_67
.LBB1_42:                               # %if.end.i12.us.preheader
	move	$a6, $zero
	move	$a0, $zero
	ori	$a1, $zero, 128
	ori	$a2, $zero, 27
	ori	$a3, $zero, 54
	addi.w	$a4, $zero, -1024
	b	.LBB1_44
	.p2align	4, , 16
.LBB1_43:                               # %if.then2.i51.us
                                        #   in Loop: Header=BB1_44 Depth=1
	addi.d	$a0, $a0, 1
	move	$a6, $a5
	beq	$a5, $s4, .LBB1_72
.LBB1_44:                               # %if.end.i12.us
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a5, $a6, 2
	ldx.w	$a7, $s5, $a5
	addi.d	$a5, $a6, 1
	bltu	$a7, $a1, .LBB1_43
# %bb.45:                               # %if.end7.i18.us
                                        #   in Loop: Header=BB1_44 Depth=1
	bstrpick.d	$t0, $a7, 31, 11
	bne	$t0, $a2, .LBB1_50
# %bb.46:                               # %if.then10.i39.us
                                        #   in Loop: Header=BB1_44 Depth=1
	beq	$a5, $s4, .LBB1_56
# %bb.47:                               # %if.then10.i39.us
                                        #   in Loop: Header=BB1_44 Depth=1
	bstrpick.d	$a7, $a7, 31, 10
	bltu	$a3, $a7, .LBB1_56
# %bb.48:                               # %if.end14.i43.us
                                        #   in Loop: Header=BB1_44 Depth=1
	slli.d	$a5, $a5, 2
	ldx.w	$a5, $s5, $a5
	add.w	$a5, $a5, $s3
	bltu	$a5, $a4, .LBB1_56
# %bb.49:                               # %for.inc.1.thread.i46.us
                                        #   in Loop: Header=BB1_44 Depth=1
	addi.d	$a5, $a6, 2
	ori	$a6, $zero, 2
	b	.LBB1_55
	.p2align	4, , 16
.LBB1_50:                               # %if.end23.i20.us
                                        #   in Loop: Header=BB1_44 Depth=1
	bnez	$t0, .LBB1_52
# %bb.51:                               #   in Loop: Header=BB1_44 Depth=1
	move	$a6, $zero
	b	.LBB1_55
.LBB1_52:                               # %for.inc.i22.us
                                        #   in Loop: Header=BB1_44 Depth=1
	bstrpick.d	$t0, $a7, 31, 16
	ori	$a6, $zero, 1
	beqz	$t0, .LBB1_55
# %bb.53:                               # %for.inc.1.i24.us
                                        #   in Loop: Header=BB1_44 Depth=1
	bstrpick.d	$t0, $a7, 31, 21
	ori	$a6, $zero, 2
	beqz	$t0, .LBB1_55
# %bb.54:                               # %for.inc.2.i26.us
                                        #   in Loop: Header=BB1_44 Depth=1
	bstrpick.d	$a6, $a7, 31, 26
	sltu	$a6, $zero, $a6
	addi.d	$a6, $a6, 3
	.p2align	4, , 16
.LBB1_55:                               # %for.end.i29.us
                                        #   in Loop: Header=BB1_44 Depth=1
	add.d	$a0, $a0, $a6
	addi.d	$a0, $a0, 2
	move	$a6, $a5
	bne	$a5, $s4, .LBB1_44
	b	.LBB1_72
.LBB1_56:
	move	$s1, $zero
	b	.LBB1_72
.LBB1_57:                               # %for.cond.cleanup.i.i
	bnez	$a0, .LBB1_69
	b	.LBB1_70
.LBB1_58:                               # %vector.main.loop.iter.check
	ori	$a2, $zero, 64
	bgeu	$a1, $a2, .LBB1_60
# %bb.59:
	move	$a2, $zero
	b	.LBB1_64
.LBB1_60:                               # %vector.ph
	andi	$a3, $a1, 56
	bstrpick.d	$a2, $a1, 30, 6
	slli.d	$a2, $a2, 6
	addi.d	$a4, $s0, 32
	addi.d	$a5, $a0, 32
	move	$a6, $a2
	.p2align	4, , 16
.LBB1_61:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -64
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB1_61
# %bb.62:                               # %middle.block
	beq	$a2, $a1, .LBB1_69
# %bb.63:                               # %vec.epilog.iter.check
	beqz	$a3, .LBB1_67
.LBB1_64:                               # %vec.epilog.ph
	move	$a5, $a2
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	sub.d	$a3, $a5, $a2
	add.d	$a4, $s0, $a5
	add.d	$a5, $a0, $a5
	.p2align	4, , 16
.LBB1_65:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a5, 0
	st.d	$a6, $a4, 0
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	addi.d	$a5, $a5, 8
	bnez	$a3, .LBB1_65
# %bb.66:                               # %vec.epilog.middle.block
	beq	$a2, $a1, .LBB1_69
.LBB1_67:                               # %for.body.i.i.preheader
	sub.d	$a1, $a1, $a2
	add.d	$a3, $s0, $a2
	add.d	$a2, $a0, $a2
	.p2align	4, , 16
.LBB1_68:                               # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a4, $a2, 0
	st.b	$a4, $a3, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 1
	addi.d	$a2, $a2, 1
	bnez	$a1, .LBB1_68
.LBB1_69:                               # %delete.notnull.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 8
	ld.d	$s5, $s1, 0
	ld.w	$s4, $s1, 8
.LBB1_70:                               # %if.end9.i.i
	st.d	$s0, $fp, 0
	stx.b	$zero, $s0, $a1
	st.w	$s2, $fp, 12
	ori	$s1, $zero, 1
	bnez	$s4, .LBB1_17
.LBB1_71:
	move	$a0, $zero
.LBB1_72:                               # %_ZL13Utf16_To_Utf8PcPmPKwm.exit53
	stx.b	$zero, $s0, $a0
	ld.d	$s0, $fp, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a1, $a0, 0
	stx.b	$zero, $s0, $a1
	st.w	$a0, $fp, 8
	move	$a0, $s1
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
.Lfunc_end1:
	.size	_Z20ConvertUnicodeToUTF8RK11CStringBaseIwERS_IcE, .Lfunc_end1-_Z20ConvertUnicodeToUTF8RK11CStringBaseIwERS_IcE
	.cfi_endproc
                                        # -- End function
	.type	_ZL11kUtf8Limits,@object        # @_ZL11kUtf8Limits
	.section	.rodata,"a",@progbits
_ZL11kUtf8Limits:
	.ascii	"\300\340\360\370\374"
	.size	_ZL11kUtf8Limits, 5

	.section	".note.GNU-stack","",@progbits
	.addrsig
