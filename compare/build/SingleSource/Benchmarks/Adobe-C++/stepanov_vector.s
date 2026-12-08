	.file	"stepanov_vector.cpp"
	.text
	.globl	_Z13record_resultdPKc           # -- Begin function _Z13record_resultdPKc
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_Z13record_resultdPKc,@function
_Z13record_resultdPKc:                  # @_Z13record_resultdPKc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	fst.d	$fs0, $sp, 0                    # 8-byte Folded Spill
	pcalau12i	$s2, %pc_hi20(results)
	ld.d	$a2, $s2, %pc_lo12(results)
	pcalau12i	$s1, %pc_hi20(allocated_results)
	ld.w	$a1, $s1, %pc_lo12(allocated_results)
	move	$fp, $a0
	fmov.d	$fs0, $fa0
	pcalau12i	$s0, %pc_hi20(current_test)
	beqz	$a2, .LBB0_2
# %bb.1:                                # %entry
	ld.w	$a0, $s0, %pc_lo12(current_test)
	blt	$a0, $a1, .LBB0_4
.LBB0_2:                                # %if.then
	addi.w	$a0, $a1, 10
	st.w	$a0, $s1, %pc_lo12(allocated_results)
	slli.d	$a1, $a0, 4
	move	$a0, $a2
	pcaddu18i	$ra, %call36(realloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s2, %pc_lo12(results)
	beqz	$a0, .LBB0_5
# %bb.3:                                # %if.then.if.end5_crit_edge
	move	$a2, $a0
	ld.w	$a0, $s0, %pc_lo12(current_test)
.LBB0_4:                                # %if.end5
	alsl.d	$a1, $a0, $a2, 4
	fst.d	$fs0, $a1, 0
	st.d	$fp, $a1, 8
	addi.d	$a0, $a0, 1
	st.w	$a0, $s0, %pc_lo12(current_test)
	fld.d	$fs0, $sp, 0                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB0_5:                                # %if.then3
	ld.w	$a1, $s1, %pc_lo12(allocated_results)
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	_Z13record_resultdPKc, .Lfunc_end0-_Z13record_resultdPKc
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function _Z9summarizePKciiii
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	0x412e848000000000              # double 1.0E+6
	.size	.LCPI1_0, 8
	.text
	.globl	_Z9summarizePKciiii
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_Z9summarizePKciiii,@function
_Z9summarizePKciiii:                    # @_Z9summarizePKciiii
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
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
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 24                   # 8-byte Folded Spill
	pcalau12i	$s6, %pc_hi20(current_test)
	ld.w	$s0, $s6, %pc_lo12(current_test)
	move	$s5, $a4
	move	$s2, $a2
	move	$s3, $a1
	move	$fp, $a0
	pcalau12i	$s7, %pc_hi20(results)
	blez	$s0, .LBB1_3
# %bb.1:                                # %for.body.lr.ph
	ld.d	$a0, $s7, %pc_lo12(results)
	addi.d	$s4, $a0, 8
	ori	$s1, $zero, 12
	.p2align	4, , 16
.LBB1_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s4, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	slt	$a1, $a0, $s1
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s1, $a1
	or	$s1, $a1, $a0
	addi.d	$s0, $s0, -1
	addi.d	$s4, $s4, 16
	bnez	$s0, .LBB1_2
	b	.LBB1_4
.LBB1_3:
	ori	$s1, $zero, 12
.LBB1_4:                                # %for.end
	addi.w	$a1, $s1, -12
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	pcalau12i	$a2, %pc_hi20(.L.str.2)
	addi.d	$s4, $a2, %pc_lo12(.L.str.2)
	move	$a2, $s4
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	move	$a1, $s1
	move	$a2, $s4
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s6, %pc_lo12(current_test)
	movgr2fr.d	$fs0, $zero
	blez	$a0, .LBB1_10
# %bb.5:                                # %for.body8.preheader
	st.d	$s5, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	movgr2fr.w	$fa0, $s3
	movgr2fr.w	$fa1, $s2
	pcalau12i	$a0, %pc_hi20(.LCPI1_0)
	fld.d	$fa2, $a0, %pc_lo12(.LCPI1_0)
	ffint.d.w	$fa0, $fa0
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa0, $fa1
	fdiv.d	$fs1, $fa0, $fa2
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$s2, $a0, %pc_lo12(.L.str.4)
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$s3, $a0, %pc_lo12(.L.str.5)
	move	$s8, $zero
	move	$s4, $zero
	move	$s0, $zero
	.p2align	4, , 16
.LBB1_6:                                # %for.body8
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$fp, $s7, %pc_lo12(results)
	add.d	$a0, $fp, $s8
	ld.d	$s5, $a0, 8
	move	$a0, $s5
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	fldx.d	$fa0, $fp, $s8
	fld.d	$fa1, $fp, 0
	sub.w	$a2, $s1, $a0
	fdiv.d	$fa2, $fs1, $fa0
	fdiv.d	$fa1, $fa0, $fa1
	movfr2gr.d	$a5, $fa0
	movfr2gr.d	$a6, $fa2
	movfr2gr.d	$a7, $fa1
	move	$a0, $s2
	move	$a1, $s4
	move	$a3, $s3
	move	$a4, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s6, %pc_lo12(current_test)
	addi.d	$s0, $s0, 1
	addi.w	$s4, $s4, 1
	addi.d	$s8, $s8, 16
	blt	$s0, $a0, .LBB1_6
# %bb.7:                                # %for.cond35.preheader
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 8                     # 8-byte Folded Reload
	blez	$a0, .LBB1_10
# %bb.8:                                # %for.body37.lr.ph
	ld.d	$a1, $s7, %pc_lo12(results)
	movgr2fr.d	$fs0, $zero
	.p2align	4, , 16
.LBB1_9:                                # %for.body37
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a1, 0
	fadd.d	$fs0, $fs0, $fa0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 16
	bnez	$a0, .LBB1_9
.LBB1_10:                               # %for.end43
	movfr2gr.d	$a2, $fs0
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	move	$a1, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	beqz	$s5, .LBB1_15
# %bb.11:                               # %for.end43
	ld.w	$s0, $s6, %pc_lo12(current_test)
	ori	$a0, $zero, 2
	blt	$s0, $a0, .LBB1_15
# %bb.12:                               # %for.cond47.preheader
	ld.d	$a0, $s7, %pc_lo12(results)
	fld.d	$fs1, $a0, 0
	addi.d	$s1, $a0, 16
	addi.d	$s2, $s0, -1
	movgr2fr.d	$fs0, $zero
	.p2align	4, , 16
.LBB1_13:                               # %for.body49
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $s1, 0
	fdiv.d	$fa0, $fa0, $fs1
	pcaddu18i	$ra, %call36(log)
	jirl	$ra, $ra, 0
	fadd.d	$fs0, $fs0, $fa0
	addi.d	$s2, $s2, -1
	addi.d	$s1, $s1, 16
	bnez	$s2, .LBB1_13
# %bb.14:                               # %for.end60
	addi.d	$a0, $s0, -1
	bstrpick.d	$a0, $a0, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fdiv.d	$fa0, $fs0, $fa0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	move	$a1, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB1_15:                               # %if.end66
	st.w	$zero, $s6, %pc_lo12(current_test)
	fld.d	$fs1, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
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
.Lfunc_end1:
	.size	_Z9summarizePKciiii, .Lfunc_end1-_Z9summarizePKciiii
                                        # -- End function
	.globl	_Z17summarize_simplefP8_IO_FILEPKc # -- Begin function _Z17summarize_simplefP8_IO_FILEPKc
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_Z17summarize_simplefP8_IO_FILEPKc,@function
_Z17summarize_simplefP8_IO_FILEPKc:     # @_Z17summarize_simplefP8_IO_FILEPKc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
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
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	pcalau12i	$s5, %pc_hi20(current_test)
	ld.w	$fp, $s5, %pc_lo12(current_test)
	move	$s0, $a1
	move	$s7, $a0
	pcalau12i	$s3, %pc_hi20(results)
	blez	$fp, .LBB2_3
# %bb.1:                                # %for.body.lr.ph
	ld.d	$a0, $s3, %pc_lo12(results)
	addi.d	$s2, $a0, 8
	ori	$s1, $zero, 12
	.p2align	4, , 16
.LBB2_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s2, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	slt	$a1, $a0, $s1
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s1, $a1
	or	$s1, $a1, $a0
	addi.d	$fp, $fp, -1
	addi.d	$s2, $s2, 16
	bnez	$fp, .LBB2_2
	b	.LBB2_4
.LBB2_3:
	ori	$s1, $zero, 12
.LBB2_4:                                # %for.end
	addi.w	$a2, $s1, -12
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a1, $a0, %pc_lo12(.L.str.8)
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$s2, $a0, %pc_lo12(.L.str.2)
	move	$a0, $s7
	move	$a3, $s2
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a1, $a0, %pc_lo12(.L.str.9)
	move	$a0, $s7
	move	$a2, $s1
	move	$a3, $s2
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s5, %pc_lo12(current_test)
	movgr2fr.d	$fs0, $zero
	blez	$a0, .LBB2_10
# %bb.5:                                # %for.body6.preheader
	st.d	$s0, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$s2, $a0, %pc_lo12(.L.str.5)
	move	$s8, $zero
	move	$s4, $zero
	move	$fp, $zero
	.p2align	4, , 16
.LBB2_6:                                # %for.body6
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s6, $s3, %pc_lo12(results)
	add.d	$a0, $s6, $s8
	move	$s0, $s5
	ld.d	$s5, $a0, 8
	move	$a0, $s5
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ldx.d	$a6, $s6, $s8
	sub.w	$a3, $s1, $a0
	move	$a0, $s7
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	move	$a2, $s4
	move	$a4, $s2
	move	$a5, $s5
	move	$s5, $s0
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, %pc_lo12(current_test)
	addi.d	$fp, $fp, 1
	addi.w	$s4, $s4, 1
	addi.d	$s8, $s8, 16
	blt	$fp, $a0, .LBB2_6
# %bb.7:                                # %for.cond23.preheader
	ld.d	$s0, $sp, 16                    # 8-byte Folded Reload
	blez	$a0, .LBB2_10
# %bb.8:                                # %for.body25.lr.ph
	ld.d	$a1, $s3, %pc_lo12(results)
	movgr2fr.d	$fs0, $zero
	.p2align	4, , 16
.LBB2_9:                                # %for.body25
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a1, 0
	fadd.d	$fs0, $fs0, $fa0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 16
	bnez	$a0, .LBB2_9
.LBB2_10:                               # %for.end31
	movfr2gr.d	$a3, $fs0
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a1, $a0, %pc_lo12(.L.str.6)
	move	$a0, $s7
	move	$a2, $s0
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	st.w	$zero, $s5, %pc_lo12(current_test)
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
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
	.size	_Z17summarize_simplefP8_IO_FILEPKc, .Lfunc_end2-_Z17summarize_simplefP8_IO_FILEPKc
                                        # -- End function
	.globl	_Z11start_timerv                # -- Begin function _Z11start_timerv
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_Z11start_timerv,@function
_Z11start_timerv:                       # @_Z11start_timerv
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(start_time)
	st.d	$a0, $a1, %pc_lo12(start_time)
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end3:
	.size	_Z11start_timerv, .Lfunc_end3-_Z11start_timerv
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function _Z5timerv
	.type	.LCPI4_0,@object
.LCPI4_0:
	.dword	0x412e848000000000              # double 1.0E+6
	.size	.LCPI4_0, 8
	.text
	.globl	_Z5timerv
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_Z5timerv,@function
_Z5timerv:                              # @_Z5timerv
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(start_time)
	ld.d	$a1, $a1, %pc_lo12(start_time)
	pcalau12i	$a2, %pc_hi20(end_time)
	pcalau12i	$a3, %pc_hi20(.LCPI4_0)
	fld.d	$fa0, $a3, %pc_lo12(.LCPI4_0)
	sub.d	$a1, $a0, $a1
	movgr2fr.d	$fa1, $a1
	ffint.d.l	$fa1, $fa1
	fdiv.d	$fa0, $fa1, $fa0
	st.d	$a0, $a2, %pc_lo12(end_time)
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end4:
	.size	_Z5timerv, .Lfunc_end4-_Z5timerv
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	main,@function
main:                                   # @main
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
	fst.d	$fs0, $sp, 288                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 280                  # 8-byte Folded Spill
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
	ori	$s1, $zero, 2
	pcalau12i	$s7, %pc_hi20(iterations)
	pcalau12i	$s2, %pc_hi20(init_value)
	blt	$a0, $s1, .LBB5_3
# %bb.1:                                # %if.end
	move	$fp, $a1
	move	$s0, $a0
	ld.d	$a0, $a1, 8
	ori	$a2, $zero, 10
	move	$a1, $zero
	pcaddu18i	$ra, %call36(__isoc23_strtol)
	jirl	$ra, $ra, 0
	st.w	$a0, $s7, %pc_lo12(iterations)
	beq	$s0, $s1, .LBB5_3
# %bb.2:                                # %if.then2
	ld.d	$a0, $fp, 16
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtod)
	jirl	$ra, $ra, 0
	fst.d	$fa0, $s2, %pc_lo12(init_value)
.LBB5_3:                                # %if.end5
	fld.d	$fa0, $s2, %pc_lo12(init_value)
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	addi.w	$a0, $a0, 123
	pcaddu18i	$ra, %call36(srand)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(dpb)
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	ld.d	$s3, $a0, %pc_lo12(dpb)
	pcalau12i	$a0, %pc_hi20(dpe)
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	ld.d	$s4, $a0, %pc_lo12(dpe)
	fld.d	$fa1, $s2, %pc_lo12(init_value)
	beq	$s3, $s4, .LBB5_10
# %bb.4:                                # %while.body.i.preheader
	sub.d	$a0, $s4, $s3
	addi.d	$a1, $a0, -8
	ori	$a2, $zero, 56
	move	$a0, $s3
	bltu	$a1, $a2, .LBB5_8
# %bb.5:                                # %vector.ph
	srli.d	$a0, $a1, 3
	addi.d	$a1, $a0, 1
	bstrpick.d	$a0, $a1, 61, 3
	slli.d	$a2, $a0, 3
	slli.d	$a0, $a0, 6
	add.d	$a0, $s3, $a0
	xvreplve0.d	$xr0, $xr1
	addi.d	$a3, $s3, 32
	move	$a4, $a2
	.p2align	4, , 16
.LBB5_6:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a3, -32
	xvst	$xr0, $a3, 0
	addi.d	$a4, $a4, -8
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB5_6
# %bb.7:                                # %middle.block
	beq	$a1, $a2, .LBB5_9
	.p2align	4, , 16
.LBB5_8:                                # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a1, $a0, 8
	fst.d	$fa1, $a0, 0
	move	$a0, $a1
	bne	$a1, $s4, .LBB5_8
.LBB5_9:                                # %if.then.i.i.i23.i.loopexit
	fld.d	$fa0, $s2, %pc_lo12(init_value)
	xvst	$xr0, $sp, 208                  # 32-byte Folded Spill
	b	.LBB5_11
.LBB5_10:
	xvst	$xr1, $sp, 208                  # 32-byte Folded Spill
.LBB5_11:                               # %if.then.i.i.i23.i
	lu12i.w	$s1, 3
	ori	$fp, $s1, 3712
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	move	$a1, $zero
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	xvld	$xr1, $sp, 208                  # 32-byte Folded Reload
	xvreplve0.d	$xr0, $xr1
	lu12i.w	$s8, -4
	ori	$a0, $s8, 384
	ori	$a1, $s1, 3744
	.p2align	4, , 16
.LBB5_12:                               # %vector.body1821
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $s0, $a0
	xvstx	$xr0, $a2, $fp
	addi.d	$a0, $a0, 64
	xvstx	$xr0, $a2, $a1
	bnez	$a0, .LBB5_12
# %bb.13:                               # %_ZN9benchmark4fillIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdEEvT_S8_T0_.exit
	ld.w	$a0, $s7, %pc_lo12(iterations)
	pcalau12i	$a1, %pc_hi20(current_test)
	st.d	$a1, $sp, 240                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(rdpb)
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(rdpe)
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	blez	$a0, .LBB5_76
# %bb.14:                               # %for.body.lr.ph.i
	lu12i.w	$s5, 66173
	beq	$s3, $s4, .LBB5_21
# %bb.15:                               # %for.body.i.preheader
	movgr2fr.d	$fs0, $zero
	slli.d	$a1, $s5, 34
	movgr2fr.d	$fs1, $a1
	pcalau12i	$a1, %pc_hi20(.L.str.51)
	addi.d	$s1, $a1, %pc_lo12(.L.str.51)
	move	$s6, $zero
	b	.LBB5_17
	.p2align	4, , 16
.LBB5_16:                               # %_Z9check_sumd.exit.i
                                        #   in Loop: Header=BB5_17 Depth=1
	addi.w	$s6, $s6, 1
	bge	$s6, $a0, .LBB5_25
.LBB5_17:                               # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_18 Depth 2
	fmov.d	$fa0, $fs0
	move	$a1, $s3
	.p2align	4, , 16
.LBB5_18:                               # %while.body.i.i
                                        #   Parent Loop BB5_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $a1, 0
	addi.d	$a2, $a1, 8
	fadd.d	$fa0, $fa0, $fa1
	move	$a1, $a2
	bne	$a2, $s4, .LBB5_18
# %bb.19:                               # %_ZN9benchmark10accumulateIPddEET0_T_S3_S2_.exit.loopexit.i
                                        #   in Loop: Header=BB5_17 Depth=1
	fld.d	$fa1, $s2, %pc_lo12(init_value)
	fmul.d	$fa1, $fa1, $fs1
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB5_16
# %bb.20:                               # %if.then.i.i
                                        #   in Loop: Header=BB5_17 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s7, %pc_lo12(iterations)
	b	.LBB5_16
.LBB5_21:                               # %for.body.us.i.preheader
	slli.d	$a1, $s5, 34
	movgr2fr.d	$fs0, $a1
	movgr2fr.d	$fs1, $zero
	pcalau12i	$a1, %pc_hi20(.L.str.51)
	addi.d	$s1, $a1, %pc_lo12(.L.str.51)
	move	$s3, $zero
	b	.LBB5_23
	.p2align	4, , 16
.LBB5_22:                               # %_Z9check_sumd.exit.us.i
                                        #   in Loop: Header=BB5_23 Depth=1
	addi.w	$s3, $s3, 1
	bge	$s3, $a0, .LBB5_25
.LBB5_23:                               # %for.body.us.i
                                        # =>This Inner Loop Header: Depth=1
	fmul.d	$fa0, $fa1, $fs0
	fcmp.ceq.d	$fcc0, $fa0, $fs1
	bcnez	$fcc0, .LBB5_22
# %bb.24:                               # %if.then.i.us.i
                                        #   in Loop: Header=BB5_23 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $s2, %pc_lo12(init_value)
	ld.w	$a0, $s7, %pc_lo12(iterations)
	b	.LBB5_22
.LBB5_25:                               # %invoke.cont32
	blez	$a0, .LBB5_76
# %bb.26:                               # %for.body.i55.preheader
	movgr2fr.d	$fs1, $zero
	ori	$s3, $s8, 384
	slli.d	$a1, $s5, 34
	movgr2fr.d	$fs0, $a1
	pcalau12i	$a1, %pc_hi20(.L.str.51)
	addi.d	$s1, $a1, %pc_lo12(.L.str.51)
	move	$s4, $zero
	b	.LBB5_28
	.p2align	4, , 16
.LBB5_27:                               # %_Z9check_sumd.exit.i62
                                        #   in Loop: Header=BB5_28 Depth=1
	addi.w	$s4, $s4, 1
	bge	$s4, $a0, .LBB5_32
.LBB5_28:                               # %for.body.i55
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_29 Depth 2
	move	$a1, $s3
	fmov.d	$fa0, $fs1
	.p2align	4, , 16
.LBB5_29:                               # %while.body.i.i57
                                        #   Parent Loop BB5_28 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a2, $s0, $a1
	fldx.d	$fa1, $a2, $fp
	addi.d	$a1, $a1, 8
	fadd.d	$fa0, $fa0, $fa1
	bnez	$a1, .LBB5_29
# %bb.30:                               # %_ZN9benchmark10accumulateIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdEET0_T_S9_S8_.exit.loopexit.i
                                        #   in Loop: Header=BB5_28 Depth=1
	fld.d	$fa1, $s2, %pc_lo12(init_value)
	fmul.d	$fa1, $fa1, $fs0
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB5_27
# %bb.31:                               # %if.then.i.i65
                                        #   in Loop: Header=BB5_28 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s7, %pc_lo12(iterations)
	b	.LBB5_27
.LBB5_32:                               # %invoke.cont45
	blez	$a0, .LBB5_76
# %bb.33:                               # %for.body.i83.preheader
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s3, $a1, %pc_lo12(rdpb)
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s4, $a1, %pc_lo12(rdpe)
	movgr2fr.d	$fs1, $zero
	pcalau12i	$a1, %pc_hi20(.L.str.51)
	addi.d	$s1, $a1, %pc_lo12(.L.str.51)
	move	$s5, $zero
	b	.LBB5_35
	.p2align	4, , 16
.LBB5_34:                               # %_Z9check_sumd.exit.i89
                                        #   in Loop: Header=BB5_35 Depth=1
	addi.w	$s5, $s5, 1
	bge	$s5, $a0, .LBB5_40
.LBB5_35:                               # %for.body.i83
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_37 Depth 2
	fmov.d	$fa0, $fs1
	beq	$s3, $s4, .LBB5_38
# %bb.36:                               # %while.body.i.i84.preheader
                                        #   in Loop: Header=BB5_35 Depth=1
	move	$a1, $s3
	fmov.d	$fa0, $fs1
	.p2align	4, , 16
.LBB5_37:                               # %while.body.i.i84
                                        #   Parent Loop BB5_35 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $a1, -8
	addi.d	$a2, $a1, -8
	fadd.d	$fa0, $fa0, $fa1
	move	$a1, $a2
	bne	$a2, $s4, .LBB5_37
.LBB5_38:                               # %_ZN9benchmark10accumulateISt16reverse_iteratorIPdEdEET0_T_S5_S4_.exit.i
                                        #   in Loop: Header=BB5_35 Depth=1
	fld.d	$fa1, $s2, %pc_lo12(init_value)
	fmul.d	$fa1, $fa1, $fs0
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB5_34
# %bb.39:                               # %if.then.i.i92
                                        #   in Loop: Header=BB5_35 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s7, %pc_lo12(iterations)
	b	.LBB5_34
.LBB5_40:                               # %invoke.cont48
	blez	$a0, .LBB5_76
# %bb.41:                               # %for.body.i100.preheader
	movgr2fr.d	$fs1, $zero
	pcalau12i	$a1, %pc_hi20(.L.str.51)
	addi.d	$s1, $a1, %pc_lo12(.L.str.51)
	move	$s3, $zero
	b	.LBB5_43
	.p2align	4, , 16
.LBB5_42:                               # %_Z9check_sumd.exit.i107
                                        #   in Loop: Header=BB5_43 Depth=1
	addi.w	$s3, $s3, 1
	bge	$s3, $a0, .LBB5_47
.LBB5_43:                               # %for.body.i100
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_44 Depth 2
	move	$a1, $fp
	fmov.d	$fa0, $fs1
	.p2align	4, , 16
.LBB5_44:                               # %while.body.i.i102
                                        #   Parent Loop BB5_43 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a2, $s0, $a1
	fld.d	$fa1, $a2, -8
	addi.d	$a1, $a1, -8
	fadd.d	$fa0, $fa0, $fa1
	bnez	$a1, .LBB5_44
# %bb.45:                               # %_ZN9benchmark10accumulateISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEdEET0_T_SB_SA_.exit.i
                                        #   in Loop: Header=BB5_43 Depth=1
	fld.d	$fa1, $s2, %pc_lo12(init_value)
	fmul.d	$fa1, $fa1, $fs0
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB5_42
# %bb.46:                               # %if.then.i.i110
                                        #   in Loop: Header=BB5_43 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s7, %pc_lo12(iterations)
	b	.LBB5_42
.LBB5_47:                               # %invoke.cont51
	blez	$a0, .LBB5_76
# %bb.48:                               # %for.body.i119.preheader
	movgr2fr.d	$fs1, $zero
	lu12i.w	$a1, 3
	ori	$s3, $a1, 3712
	pcalau12i	$a1, %pc_hi20(.L.str.51)
	addi.d	$s1, $a1, %pc_lo12(.L.str.51)
	move	$s4, $zero
	b	.LBB5_50
	.p2align	4, , 16
.LBB5_49:                               # %_Z9check_sumd.exit.i133
                                        #   in Loop: Header=BB5_50 Depth=1
	addi.w	$s4, $s4, 1
	bge	$s4, $a0, .LBB5_54
.LBB5_50:                               # %for.body.i119
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_51 Depth 2
	move	$a1, $s3
	fmov.d	$fa0, $fs1
	.p2align	4, , 16
.LBB5_51:                               # %while.body.i.i123
                                        #   Parent Loop BB5_50 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a2, $s0, $a1
	fld.d	$fa1, $a2, -8
	addi.d	$a1, $a1, -8
	fadd.d	$fa0, $fa0, $fa1
	bnez	$a1, .LBB5_51
# %bb.52:                               # %_ZN9benchmark10accumulateISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEdEET0_T_SB_SA_.exit.i129
                                        #   in Loop: Header=BB5_50 Depth=1
	fld.d	$fa1, $s2, %pc_lo12(init_value)
	fmul.d	$fa1, $fa1, $fs0
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB5_49
# %bb.53:                               # %if.then.i.i136
                                        #   in Loop: Header=BB5_50 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s7, %pc_lo12(iterations)
	b	.LBB5_49
.LBB5_54:                               # %invoke.cont54
	blez	$a0, .LBB5_76
# %bb.55:                               # %for.body.i146.preheader
	pcalau12i	$a1, %pc_hi20(rrdpb+8)
	ld.d	$s3, $a1, %pc_lo12(rrdpb+8)
	pcalau12i	$a1, %pc_hi20(rrdpe+8)
	ld.d	$s4, $a1, %pc_lo12(rrdpe+8)
	movgr2fr.d	$fs1, $zero
	pcalau12i	$a1, %pc_hi20(.L.str.51)
	addi.d	$s1, $a1, %pc_lo12(.L.str.51)
	move	$s5, $zero
	b	.LBB5_57
	.p2align	4, , 16
.LBB5_56:                               # %_Z9check_sumd.exit.i154
                                        #   in Loop: Header=BB5_57 Depth=1
	addi.w	$s5, $s5, 1
	bge	$s5, $a0, .LBB5_62
.LBB5_57:                               # %for.body.i146
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_59 Depth 2
	fmov.d	$fa0, $fs1
	beq	$s3, $s4, .LBB5_60
# %bb.58:                               # %while.body.i.i147.preheader
                                        #   in Loop: Header=BB5_57 Depth=1
	move	$a1, $s3
	fmov.d	$fa0, $fs1
	.p2align	4, , 16
.LBB5_59:                               # %while.body.i.i147
                                        #   Parent Loop BB5_57 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $a1, 0
	addi.d	$a2, $a1, 8
	fadd.d	$fa0, $fa0, $fa1
	move	$a1, $a2
	bne	$a2, $s4, .LBB5_59
.LBB5_60:                               # %_ZN9benchmark10accumulateISt16reverse_iteratorIS1_IPdEEdEET0_T_S6_S5_.exit.i
                                        #   in Loop: Header=BB5_57 Depth=1
	fld.d	$fa1, $s2, %pc_lo12(init_value)
	fmul.d	$fa1, $fa1, $fs0
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB5_56
# %bb.61:                               # %if.then.i.i157
                                        #   in Loop: Header=BB5_57 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s7, %pc_lo12(iterations)
	b	.LBB5_56
.LBB5_62:                               # %invoke.cont57
	blez	$a0, .LBB5_76
# %bb.63:                               # %for.body.i170.preheader
	movgr2fr.d	$fs1, $zero
	ori	$s4, $s8, 384
	lu12i.w	$a1, 3
	ori	$s3, $a1, 3712
	pcalau12i	$a1, %pc_hi20(.L.str.51)
	addi.d	$s1, $a1, %pc_lo12(.L.str.51)
	move	$s5, $zero
	b	.LBB5_65
	.p2align	4, , 16
.LBB5_64:                               # %_Z9check_sumd.exit.i179
                                        #   in Loop: Header=BB5_65 Depth=1
	addi.w	$s5, $s5, 1
	bge	$s5, $a0, .LBB5_69
.LBB5_65:                               # %for.body.i170
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_66 Depth 2
	move	$a1, $s4
	fmov.d	$fa0, $fs1
	.p2align	4, , 16
.LBB5_66:                               # %while.body.i.i173
                                        #   Parent Loop BB5_65 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a2, $s0, $a1
	fldx.d	$fa1, $a2, $s3
	addi.d	$a1, $a1, 8
	fadd.d	$fa0, $fa0, $fa1
	bnez	$a1, .LBB5_66
# %bb.67:                               # %_ZN9benchmark10accumulateISt16reverse_iteratorIS1_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEdEET0_T_SC_SB_.exit.i
                                        #   in Loop: Header=BB5_65 Depth=1
	fld.d	$fa1, $s2, %pc_lo12(init_value)
	fmul.d	$fa1, $fa1, $fs0
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB5_64
# %bb.68:                               # %if.then.i.i182
                                        #   in Loop: Header=BB5_65 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s7, %pc_lo12(iterations)
	b	.LBB5_64
.LBB5_69:                               # %invoke.cont60
	blez	$a0, .LBB5_76
# %bb.70:                               # %for.body.i197.preheader
	movgr2fr.d	$fs1, $zero
	ori	$s4, $s8, 384
	pcalau12i	$a1, %pc_hi20(.L.str.51)
	addi.d	$s1, $a1, %pc_lo12(.L.str.51)
	move	$s5, $zero
	b	.LBB5_72
	.p2align	4, , 16
.LBB5_71:                               # %_Z9check_sumd.exit.i212
                                        #   in Loop: Header=BB5_72 Depth=1
	addi.w	$s5, $s5, 1
	bge	$s5, $a0, .LBB5_76
.LBB5_72:                               # %for.body.i197
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_73 Depth 2
	move	$a1, $s4
	fmov.d	$fa0, $fs1
	.p2align	4, , 16
.LBB5_73:                               # %while.body.i.i201
                                        #   Parent Loop BB5_72 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a2, $s0, $a1
	fldx.d	$fa1, $a2, $s3
	addi.d	$a1, $a1, 8
	fadd.d	$fa0, $fa0, $fa1
	bnez	$a1, .LBB5_73
# %bb.74:                               # %_ZN9benchmark10accumulateISt16reverse_iteratorIS1_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEdEET0_T_SC_SB_.exit.i208
                                        #   in Loop: Header=BB5_72 Depth=1
	fld.d	$fa1, $s2, %pc_lo12(init_value)
	fmul.d	$fa1, $fa1, $fs0
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB5_71
# %bb.75:                               # %if.then.i.i215
                                        #   in Loop: Header=BB5_72 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s7, %pc_lo12(iterations)
	b	.LBB5_71
.LBB5_76:                               # %if.then.i.i.i23.i1187
	lu12i.w	$a1, 67108
	ori	$a1, $a1, 3539
	mul.d	$a0, $a0, $a1
	srli.d	$a1, $a0, 63
	srai.d	$a0, $a0, 38
	add.d	$a0, $a0, $a1
	st.w	$a0, $s7, %pc_lo12(iterations)
.Ltmp0:                                 # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.77:                               # %invoke.cont65
	move	$s2, $a0
	move	$a1, $zero
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(dMpb)
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	ld.d	$s5, $a0, %pc_lo12(dMpb)
	pcalau12i	$a0, %pc_hi20(dMpe)
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	ld.d	$s1, $a0, %pc_lo12(dMpe)
	ori	$s6, $zero, 1
	st.d	$s2, $sp, 200                   # 8-byte Folded Spill
	beq	$s5, $s1, .LBB5_87
	.p2align	4, , 16
.LBB5_78:                               # %while.body.i239
                                        # =>This Inner Loop Header: Depth=1
	pcaddu18i	$ra, %call36(rand)
	jirl	$ra, $ra, 0
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	addi.d	$a0, $s5, 8
	fst.d	$fa0, $s5, 0
	move	$s5, $a0
	bne	$a0, $s1, .LBB5_78
# %bb.79:                               # %_ZN9benchmark11fill_randomIPddEEvT_S2_.exit
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s5, $a0, %pc_lo12(dMpb)
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s8, $a0, %pc_lo12(dMpe)
	beq	$s5, $s8, .LBB5_88
# %bb.80:                               # %while.body.i248.preheader
	sub.d	$a0, $s8, $s5
	addi.d	$a2, $a0, -8
	ori	$a3, $zero, 56
	move	$a0, $s5
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	bltu	$a2, $a3, .LBB5_85
# %bb.81:                               # %while.body.i248.preheader
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	sub.d	$a3, $s5, $a1
	addi.w	$a4, $zero, -64
	move	$a0, $s5
	bltu	$a4, $a3, .LBB5_85
# %bb.82:                               # %vector.ph1832
	move	$a3, $zero
	srli.d	$a0, $a2, 3
	addi.d	$a2, $a0, 1
	bstrpick.d	$a0, $a2, 61, 3
	slli.d	$a4, $a0, 3
	slli.d	$a1, $a0, 6
	add.d	$a0, $s5, $a1
	ld.d	$a7, $sp, 200                   # 8-byte Folded Reload
	add.d	$a1, $a7, $a1
	move	$a5, $a4
	.p2align	4, , 16
.LBB5_83:                               # %vector.body1834
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a6, $s5, $a3
	xvldx	$xr0, $s5, $a3
	xvld	$xr1, $a6, 32
	add.d	$a6, $a7, $a3
	xvstx	$xr0, $a7, $a3
	xvst	$xr1, $a6, 32
	addi.d	$a5, $a5, -8
	addi.d	$a3, $a3, 64
	bnez	$a5, .LBB5_83
# %bb.84:                               # %middle.block1840
	beq	$a2, $a4, .LBB5_86
	.p2align	4, , 16
.LBB5_85:                               # %while.body.i248
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a0, 0
	addi.d	$a2, $a0, 8
	addi.d	$a3, $a1, 8
	fst.d	$fa0, $a1, 0
	move	$a0, $a2
	move	$a1, $a3
	bne	$a2, $s8, .LBB5_85
.LBB5_86:
	move	$s6, $zero
	b	.LBB5_88
.LBB5_87:
	move	$s8, $s5
.LBB5_88:                               # %_ZN9benchmark4copyIPdN9__gnu_cxx17__normal_iteratorIS1_St6vectorIdSaIdEEEEEEvT_S8_T0_.exit
	ld.w	$s4, $s7, %pc_lo12(iterations)
	add.d	$s2, $s0, $fp
	pcalau12i	$a0, %pc_hi20(rdMpb)
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(rdMpe)
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	st.d	$s7, $sp, 208                   # 8-byte Folded Spill
	blez	$s4, .LBB5_219
# %bb.89:                               # %for.body.lr.ph.i260
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s7, $a0, %pc_lo12(dpb)
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s1, $a0, %pc_lo12(dpe)
	addi.d	$a4, $s7, 8
	beq	$a4, $s1, .LBB5_103
# %bb.90:                               # %for.body.lr.ph.split.i
	addi.w	$s3, $zero, -8
	beqz	$s6, .LBB5_110
# %bb.91:                               # %for.body.us9.i.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$s5, $a0, %pc_lo12(.L.str.52)
	move	$s6, $zero
	b	.LBB5_94
	.p2align	4, , 16
.LBB5_92:                               # %if.then.i.us18.i
                                        #   in Loop: Header=BB5_94 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	addi.d	$a4, $s7, 8
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	ld.w	$s4, $a0, %pc_lo12(iterations)
.LBB5_93:                               # %_Z13verify_sortedIPdEvT_S1_.exit.us21.i
                                        #   in Loop: Header=BB5_94 Depth=1
	addi.w	$s6, $s6, 1
	bge	$s6, $s4, .LBB5_138
.LBB5_94:                               # %for.body.us9.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_96 Depth 2
                                        #       Child Loop BB5_97 Depth 3
                                        #     Child Loop BB5_101 Depth 2
	move	$a0, $zero
	move	$a1, $a4
	b	.LBB5_96
	.p2align	4, , 16
.LBB5_95:                               # %land.rhs.i.us.i.for.end.i.us.i_crit_edge
                                        #   in Loop: Header=BB5_96 Depth=2
	addi.d	$a2, $a3, 8
	fst.d	$fa0, $a2, 0
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, 8
	beq	$a1, $s1, .LBB5_100
.LBB5_96:                               # %while.body.i5.us.i
                                        #   Parent Loop BB5_94 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_97 Depth 3
	fld.d	$fa0, $a1, 0
	move	$a2, $a0
	.p2align	4, , 16
.LBB5_97:                               # %land.rhs.i.us.i
                                        #   Parent Loop BB5_94 Depth=1
                                        #     Parent Loop BB5_96 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.d	$fa1, $s7, $a2
	fcmp.cule.d	$fcc0, $fa1, $fa0
	add.d	$a3, $s7, $a2
	bcnez	$fcc0, .LBB5_95
# %bb.98:                               # %for.body.i.us.i
                                        #   in Loop: Header=BB5_97 Depth=3
	addi.d	$a2, $a2, -8
	fst.d	$fa1, $a3, 8
	bne	$a2, $s3, .LBB5_97
# %bb.99:                               #   in Loop: Header=BB5_96 Depth=2
	move	$a2, $s7
	fst.d	$fa0, $a2, 0
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, 8
	bne	$a1, $s1, .LBB5_96
.LBB5_100:                              # %while.cond.i.i.us12.i.preheader
                                        #   in Loop: Header=BB5_94 Depth=1
	move	$a0, $a4
	.p2align	4, , 16
.LBB5_101:                              # %while.cond.i.i.us12.i
                                        #   Parent Loop BB5_94 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s1, .LBB5_93
# %bb.102:                              # %while.body.i.i.us16.i
                                        #   in Loop: Header=BB5_101 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_101
	b	.LBB5_92
.LBB5_103:                              # %for.body.lr.ph.split.us.i
	beqz	$s6, .LBB5_127
# %bb.104:                              # %for.body.us.us.i.preheader
	addi.d	$s5, $s7, 8
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$s3, $a0, %pc_lo12(.L.str.52)
	move	$s6, $zero
	ld.d	$s7, $sp, 208                   # 8-byte Folded Reload
	b	.LBB5_107
	.p2align	4, , 16
.LBB5_105:                              # %if.then.i.us.us.i
                                        #   in Loop: Header=BB5_107 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$s4, $s7, %pc_lo12(iterations)
.LBB5_106:                              # %_Z13verify_sortedIPdEvT_S1_.exit.us.us.i
                                        #   in Loop: Header=BB5_107 Depth=1
	addi.w	$s6, $s6, 1
	bge	$s6, $s4, .LBB5_138
.LBB5_107:                              # %for.body.us.us.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_108 Depth 2
	move	$a0, $s5
	.p2align	4, , 16
.LBB5_108:                              # %while.cond.i.i.us.us.i
                                        #   Parent Loop BB5_107 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s1, .LBB5_106
# %bb.109:                              # %while.body.i.i.us.us.i
                                        #   in Loop: Header=BB5_108 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_108
	b	.LBB5_105
.LBB5_110:                              # %for.body.i261.preheader
	move	$s6, $zero
	sub.d	$a0, $s8, $s5
	addi.d	$a0, $a0, -8
	srli.d	$a1, $a0, 3
	addi.d	$a3, $a1, 1
	sltui	$a0, $a0, 56
	sub.d	$a1, $s5, $s7
	addi.w	$a2, $zero, -64
	sltu	$a1, $a2, $a1
	or	$a5, $a0, $a1
	st.d	$a3, $sp, 192                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a3, 61, 3
	slli.d	$a6, $a0, 3
	slli.d	$a0, $a0, 6
	add.d	$a1, $s7, $a0
	st.d	$a1, $sp, 184                   # 8-byte Folded Spill
	add.d	$a0, $s5, $a0
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	st.d	$a6, $sp, 168                   # 8-byte Folded Spill
	b	.LBB5_113
	.p2align	4, , 16
.LBB5_111:                              # %if.then.i.i265
                                        #   in Loop: Header=BB5_113 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$a0, $a0, %pc_lo12(.L.str.52)
	move	$s4, $a5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 168                   # 8-byte Folded Reload
	move	$a5, $s4
	addi.d	$a4, $s7, 8
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	ld.w	$s4, $a0, %pc_lo12(iterations)
.LBB5_112:                              # %_Z13verify_sortedIPdEvT_S1_.exit.i
                                        #   in Loop: Header=BB5_113 Depth=1
	addi.w	$s6, $s6, 1
	bge	$s6, $s4, .LBB5_138
.LBB5_113:                              # %for.body.i261
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_115 Depth 2
                                        #     Child Loop BB5_117 Depth 2
                                        #     Child Loop BB5_120 Depth 2
                                        #       Child Loop BB5_121 Depth 3
                                        #     Child Loop BB5_125 Depth 2
	move	$a0, $s7
	move	$a1, $s5
	bnez	$a5, .LBB5_117
# %bb.114:                              # %vector.body1852.preheader
                                        #   in Loop: Header=BB5_113 Depth=1
	addi.d	$a0, $s7, 32
	addi.d	$a1, $s5, 32
	move	$a2, $a6
	.p2align	4, , 16
.LBB5_115:                              # %vector.body1852
                                        #   Parent Loop BB5_113 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a1, -32
	xvld	$xr1, $a1, 0
	xvst	$xr0, $a0, -32
	xvst	$xr1, $a0, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB5_115
# %bb.116:                              # %middle.block1859
                                        #   in Loop: Header=BB5_113 Depth=1
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	beq	$a2, $a6, .LBB5_118
	.p2align	4, , 16
.LBB5_117:                              # %while.body.i.i262
                                        #   Parent Loop BB5_113 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a1, 0
	addi.d	$a2, $a1, 8
	addi.d	$a1, $a0, 8
	fst.d	$fa0, $a0, 0
	move	$a0, $a1
	move	$a1, $a2
	bne	$a2, $s8, .LBB5_117
.LBB5_118:                              # %while.body.i5.i.preheader
                                        #   in Loop: Header=BB5_113 Depth=1
	move	$a0, $zero
	move	$a1, $a4
	b	.LBB5_120
	.p2align	4, , 16
.LBB5_119:                              # %land.rhs.i.i.for.end.i.i_crit_edge
                                        #   in Loop: Header=BB5_120 Depth=2
	addi.d	$a2, $a3, 8
	fst.d	$fa0, $a2, 0
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, 8
	beq	$a1, $s1, .LBB5_124
.LBB5_120:                              # %while.body.i5.i
                                        #   Parent Loop BB5_113 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_121 Depth 3
	fld.d	$fa0, $a1, 0
	move	$a2, $a0
	.p2align	4, , 16
.LBB5_121:                              # %land.rhs.i.i
                                        #   Parent Loop BB5_113 Depth=1
                                        #     Parent Loop BB5_120 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.d	$fa1, $s7, $a2
	fcmp.cule.d	$fcc0, $fa1, $fa0
	add.d	$a3, $s7, $a2
	bcnez	$fcc0, .LBB5_119
# %bb.122:                              # %for.body.i.i
                                        #   in Loop: Header=BB5_121 Depth=3
	addi.d	$a2, $a2, -8
	fst.d	$fa1, $a3, 8
	bne	$a2, $s3, .LBB5_121
# %bb.123:                              #   in Loop: Header=BB5_120 Depth=2
	move	$a2, $s7
	fst.d	$fa0, $a2, 0
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, 8
	bne	$a1, $s1, .LBB5_120
.LBB5_124:                              # %while.cond.i.i.i.preheader
                                        #   in Loop: Header=BB5_113 Depth=1
	move	$a0, $a4
	.p2align	4, , 16
.LBB5_125:                              # %while.cond.i.i.i
                                        #   Parent Loop BB5_113 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s1, .LBB5_112
# %bb.126:                              # %while.body.i.i.i
                                        #   in Loop: Header=BB5_125 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_125
	b	.LBB5_111
.LBB5_127:                              # %for.body.us.i269.preheader
	sub.d	$a0, $s8, $s5
	addi.d	$a0, $a0, -8
	srli.d	$a1, $a0, 3
	addi.d	$a3, $a1, 1
	sltui	$a0, $a0, 56
	sub.d	$a1, $s5, $s7
	addi.w	$a2, $zero, -64
	sltu	$a1, $a2, $a1
	or	$a5, $a0, $a1
	st.d	$a3, $sp, 192                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a3, 61, 3
	slli.d	$s3, $a0, 3
	slli.d	$a0, $a0, 6
	add.d	$a1, $s7, $a0
	st.d	$a1, $sp, 184                   # 8-byte Folded Spill
	add.d	$a0, $s5, $a0
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$a0, $a0, %pc_lo12(.L.str.52)
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	move	$s6, $zero
	b	.LBB5_130
	.p2align	4, , 16
.LBB5_128:                              # %if.then.i.us.i270
                                        #   in Loop: Header=BB5_130 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	move	$s4, $a5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a5, $s4
	addi.d	$a4, $s7, 8
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	ld.w	$s4, $a0, %pc_lo12(iterations)
.LBB5_129:                              # %_Z13verify_sortedIPdEvT_S1_.exit.us.i
                                        #   in Loop: Header=BB5_130 Depth=1
	addi.w	$s6, $s6, 1
	bge	$s6, $s4, .LBB5_138
.LBB5_130:                              # %for.body.us.i269
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_132 Depth 2
                                        #     Child Loop BB5_134 Depth 2
                                        #     Child Loop BB5_136 Depth 2
	move	$a0, $s7
	move	$a1, $s5
	bnez	$a5, .LBB5_134
# %bb.131:                              # %vector.body1871.preheader
                                        #   in Loop: Header=BB5_130 Depth=1
	addi.d	$a0, $s7, 32
	addi.d	$a1, $s5, 32
	move	$a2, $s3
	.p2align	4, , 16
.LBB5_132:                              # %vector.body1871
                                        #   Parent Loop BB5_130 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a1, -32
	xvld	$xr1, $a1, 0
	xvst	$xr0, $a0, -32
	xvst	$xr1, $a0, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB5_132
# %bb.133:                              # %middle.block1878
                                        #   in Loop: Header=BB5_130 Depth=1
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	beq	$a2, $s3, .LBB5_135
	.p2align	4, , 16
.LBB5_134:                              # %while.body.i.us.i
                                        #   Parent Loop BB5_130 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a1, 0
	addi.d	$a2, $a1, 8
	addi.d	$a1, $a0, 8
	fst.d	$fa0, $a0, 0
	move	$a0, $a1
	move	$a1, $a2
	bne	$a2, $s8, .LBB5_134
.LBB5_135:                              # %while.cond.i.i.us.i.preheader
                                        #   in Loop: Header=BB5_130 Depth=1
	move	$a0, $a4
	.p2align	4, , 16
.LBB5_136:                              # %while.cond.i.i.us.i
                                        #   Parent Loop BB5_130 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s1, .LBB5_129
# %bb.137:                              # %while.body.i.i.us.i
                                        #   in Loop: Header=BB5_136 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_136
	b	.LBB5_128
.LBB5_138:                              # %invoke.cont91
	blez	$s4, .LBB5_218
# %bb.139:                              # %for.body.i281.preheader
	addi.w	$s5, $zero, -8
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$s3, $a0, %pc_lo12(.L.str.52)
	move	$s1, $zero
	ld.d	$s7, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 200                   # 8-byte Folded Reload
	b	.LBB5_142
	.p2align	4, , 16
.LBB5_140:                              # %if.then.i.i291
                                        #   in Loop: Header=BB5_142 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$s4, $s7, %pc_lo12(iterations)
.LBB5_141:                              # %_Z13verify_sortedIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEvT_S7_.exit.i
                                        #   in Loop: Header=BB5_142 Depth=1
	addi.w	$s1, $s1, 1
	bge	$s1, $s4, .LBB5_151
.LBB5_142:                              # %for.body.i281
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_144 Depth 2
                                        #       Child Loop BB5_145 Depth 3
                                        #     Child Loop BB5_149 Depth 2
	move	$a0, $s0
	move	$a1, $s6
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ori	$a1, $zero, 8
	b	.LBB5_144
	.p2align	4, , 16
.LBB5_143:                              # %land.rhs.i.i285.for.end.i.i287_crit_edge
                                        #   in Loop: Header=BB5_144 Depth=2
	addi.d	$a2, $a3, 8
	fst.d	$fa0, $a2, 0
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, 8
	beq	$a1, $fp, .LBB5_148
.LBB5_144:                              # %while.body.i4.i
                                        #   Parent Loop BB5_142 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_145 Depth 3
	fldx.d	$fa0, $s0, $a1
	move	$a2, $a0
	.p2align	4, , 16
.LBB5_145:                              # %land.rhs.i.i285
                                        #   Parent Loop BB5_142 Depth=1
                                        #     Parent Loop BB5_144 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.d	$fa1, $s0, $a2
	fcmp.cule.d	$fcc0, $fa1, $fa0
	add.d	$a3, $s0, $a2
	bcnez	$fcc0, .LBB5_143
# %bb.146:                              # %for.body.i.i295
                                        #   in Loop: Header=BB5_145 Depth=3
	addi.d	$a2, $a2, -8
	fst.d	$fa1, $a3, 8
	bne	$a2, $s5, .LBB5_145
# %bb.147:                              #   in Loop: Header=BB5_144 Depth=2
	move	$a2, $s0
	fst.d	$fa0, $a2, 0
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, 8
	bne	$a1, $fp, .LBB5_144
.LBB5_148:                              # %while.body.i.i.i290.preheader
                                        #   in Loop: Header=BB5_142 Depth=1
	ori	$a0, $zero, 8
	.p2align	4, , 16
.LBB5_149:                              # %while.body.i.i.i290
                                        #   Parent Loop BB5_142 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a1, $s0, $a0
	fldx.d	$fa0, $s0, $a0
	fld.d	$fa1, $a1, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB5_140
# %bb.150:                              # %while.cond.i.i.i288
                                        #   in Loop: Header=BB5_149 Depth=2
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, 8
	bne	$a1, $s2, .LBB5_149
	b	.LBB5_141
.LBB5_151:                              # %invoke.cont116
	blez	$s4, .LBB5_219
# %bb.152:                              # %for.body.i317.preheader
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s7, $a0, %pc_lo12(rdMpb)
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s8, $a0, %pc_lo12(rdpb)
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s1, $a0, %pc_lo12(rdMpe)
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s3, $a0, %pc_lo12(rdpe)
	addi.d	$a4, $s8, -8
	sub.d	$a0, $s7, $s1
	addi.d	$a0, $a0, -8
	srli.d	$a1, $a0, 3
	addi.d	$a3, $a1, 1
	sltui	$a0, $a0, 56
	sub.d	$a1, $s8, $s7
	addi.w	$a2, $zero, -64
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	sltu	$a1, $a2, $a1
	or	$a0, $a0, $a1
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	st.d	$a3, $sp, 168                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a3, 61, 3
	slli.d	$a1, $a0, 3
	st.d	$a1, $sp, 184                   # 8-byte Folded Spill
	slli.d	$a0, $a0, 6
	sub.d	$a1, $s8, $a0
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	sub.d	$a0, $s7, $a0
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$a0, $a0, %pc_lo12(.L.str.52)
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	move	$s6, $zero
	b	.LBB5_155
	.p2align	4, , 16
.LBB5_153:                              # %if.then.i.i329
                                        #   in Loop: Header=BB5_155 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	move	$s4, $a4
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a4, $s4
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	ld.w	$s4, $a0, %pc_lo12(iterations)
.LBB5_154:                              # %_Z13verify_sortedISt16reverse_iteratorIPdEEvT_S3_.exit.i
                                        #   in Loop: Header=BB5_155 Depth=1
	addi.w	$s6, $s6, 1
	bge	$s6, $s4, .LBB5_172
.LBB5_155:                              # %for.body.i317
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_158 Depth 2
                                        #     Child Loop BB5_161 Depth 2
                                        #     Child Loop BB5_165 Depth 2
                                        #       Child Loop BB5_166 Depth 3
                                        #     Child Loop BB5_170 Depth 2
	beq	$s7, $s1, .LBB5_162
# %bb.156:                              # %while.body.i.i318.preheader
                                        #   in Loop: Header=BB5_155 Depth=1
	move	$a1, $s8
	move	$a0, $s7
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	bnez	$a2, .LBB5_160
# %bb.157:                              # %vector.body1890.preheader
                                        #   in Loop: Header=BB5_155 Depth=1
	addi.d	$a0, $s8, -32
	addi.d	$a1, $s7, -32
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB5_158:                              # %vector.body1890
                                        #   Parent Loop BB5_155 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a1, 0
	xvld	$xr1, $a1, -32
	xvst	$xr0, $a0, 0
	xvst	$xr1, $a0, -32
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, -64
	addi.d	$a0, $a0, -64
	bnez	$a2, .LBB5_158
# %bb.159:                              # %middle.block1897
                                        #   in Loop: Header=BB5_155 Depth=1
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 184                   # 8-byte Folded Reload
	beq	$a2, $a3, .LBB5_162
.LBB5_160:                              # %while.body.i.i318.preheader2162
                                        #   in Loop: Header=BB5_155 Depth=1
	addi.d	$a1, $a1, -8
	.p2align	4, , 16
.LBB5_161:                              # %while.body.i.i318
                                        #   Parent Loop BB5_155 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a0, -8
	addi.d	$a2, $a0, -8
	fst.d	$fa0, $a1, 0
	addi.d	$a1, $a1, -8
	move	$a0, $a2
	bne	$a2, $s1, .LBB5_161
.LBB5_162:                              # %_ZN9benchmark4copyISt16reverse_iteratorIPdES3_EEvT_S4_T0_.exit.i
                                        #   in Loop: Header=BB5_155 Depth=1
	beq	$a4, $s3, .LBB5_169
# %bb.163:                              # %while.body.i3.i.preheader
                                        #   in Loop: Header=BB5_155 Depth=1
	move	$a0, $s5
	move	$a1, $a4
	b	.LBB5_165
	.p2align	4, , 16
.LBB5_164:                              # %land.rhs.i.i321.for.end.i.i323_crit_edge
                                        #   in Loop: Header=BB5_165 Depth=2
	add.d	$a2, $s8, $a2
	fst.d	$fa0, $a2, -8
	addi.d	$a0, $a0, -8
	beq	$a1, $s3, .LBB5_169
.LBB5_165:                              # %while.body.i3.i
                                        #   Parent Loop BB5_155 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_166 Depth 3
	fld.d	$fa0, $a1, -8
	addi.d	$a1, $a1, -8
	move	$a2, $a0
	.p2align	4, , 16
.LBB5_166:                              # %land.rhs.i.i321
                                        #   Parent Loop BB5_155 Depth=1
                                        #     Parent Loop BB5_165 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.d	$fa1, $s8, $a2
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB5_164
# %bb.167:                              # %for.body.i.i333
                                        #   in Loop: Header=BB5_166 Depth=3
	add.d	$a3, $s8, $a2
	addi.d	$a2, $a2, 8
	fst.d	$fa1, $a3, -8
	bnez	$a2, .LBB5_166
# %bb.168:                              #   in Loop: Header=BB5_165 Depth=2
	move	$a2, $s8
	fst.d	$fa0, $a2, -8
	addi.d	$a0, $a0, -8
	bne	$a1, $s3, .LBB5_165
.LBB5_169:                              # %while.cond.i.i.i325.preheader
                                        #   in Loop: Header=BB5_155 Depth=1
	move	$a0, $a4
	.p2align	4, , 16
.LBB5_170:                              # %while.cond.i.i.i325
                                        #   Parent Loop BB5_155 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s3, .LBB5_154
# %bb.171:                              # %while.body.i.i.i327
                                        #   in Loop: Header=BB5_170 Depth=2
	fld.d	$fa0, $a0, -8
	fld.d	$fa1, $a0, 0
	addi.d	$a0, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB5_170
	b	.LBB5_153
.LBB5_172:                              # %invoke.cont121
	blez	$s4, .LBB5_218
# %bb.173:                              # %for.body.i340.preheader
	lu12i.w	$a0, 3
	ori	$a1, $a0, 3704
	st.d	$a1, $sp, 192                   # 8-byte Folded Spill
	add.d	$s5, $s0, $a1
	ori	$s7, $a0, 3696
	ori	$s6, $zero, 8
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$s3, $a0, %pc_lo12(.L.str.52)
	move	$s1, $zero
	lu12i.w	$a0, -4
	ori	$s8, $a0, 392
	b	.LBB5_176
	.p2align	4, , 16
.LBB5_174:                              # %if.then.i.i356
                                        #   in Loop: Header=BB5_176 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	ld.w	$s4, $a0, %pc_lo12(iterations)
.LBB5_175:                              # %_Z13verify_sortedISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEvT_S9_.exit.i
                                        #   in Loop: Header=BB5_176 Depth=1
	addi.w	$s1, $s1, 1
	bge	$s1, $s4, .LBB5_185
.LBB5_176:                              # %for.body.i340
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_178 Depth 2
                                        #       Child Loop BB5_179 Depth 3
                                        #     Child Loop BB5_183 Depth 2
	move	$a0, $s0
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	move	$a1, $s5
	b	.LBB5_178
	.p2align	4, , 16
.LBB5_177:                              # %land.rhs.i.i348.for.end.i.i351_crit_edge
                                        #   in Loop: Header=BB5_178 Depth=2
	add.d	$a2, $s5, $a2
	fst.d	$fa0, $a2, -8
	addi.d	$a0, $a0, -8
	beq	$a1, $s0, .LBB5_182
.LBB5_178:                              # %land.rhs.preheader.i.i
                                        #   Parent Loop BB5_176 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_179 Depth 3
	fld.d	$fa0, $a1, -8
	addi.d	$a1, $a1, -8
	move	$a2, $a0
	.p2align	4, , 16
.LBB5_179:                              # %land.rhs.i.i348
                                        #   Parent Loop BB5_176 Depth=1
                                        #     Parent Loop BB5_178 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.d	$fa1, $s5, $a2
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB5_177
# %bb.180:                              # %for.body.i.i363
                                        #   in Loop: Header=BB5_179 Depth=3
	add.d	$a3, $s0, $a2
	addi.d	$a2, $a2, 8
	fstx.d	$fa1, $a3, $s7
	bne	$a2, $s6, .LBB5_179
# %bb.181:                              #   in Loop: Header=BB5_178 Depth=2
	move	$a2, $s2
	fst.d	$fa0, $a2, -8
	addi.d	$a0, $a0, -8
	bne	$a1, $s0, .LBB5_178
.LBB5_182:                              # %while.body.i.i.i354.preheader
                                        #   in Loop: Header=BB5_176 Depth=1
	move	$a0, $zero
	.p2align	4, , 16
.LBB5_183:                              # %while.body.i.i.i354
                                        #   Parent Loop BB5_176 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a1, $s0, $a0
	fldx.d	$fa0, $a1, $s7
	fldx.d	$fa1, $s5, $a0
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB5_174
# %bb.184:                              # %while.cond.i.i.i352
                                        #   in Loop: Header=BB5_183 Depth=2
	addi.d	$a0, $a0, -8
	bne	$a0, $s8, .LBB5_183
	b	.LBB5_175
.LBB5_185:                              # %invoke.cont126
	blez	$s4, .LBB5_218
# %bb.186:                              # %for.body.i369.preheader
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	add.d	$s1, $s0, $a0
	ori	$s6, $zero, 8
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$a0, $a0, %pc_lo12(.L.str.52)
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	move	$s3, $zero
	b	.LBB5_189
	.p2align	4, , 16
.LBB5_187:                              # %if.then.i.i401
                                        #   in Loop: Header=BB5_189 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	ld.w	$s4, $a0, %pc_lo12(iterations)
.LBB5_188:                              # %_Z13verify_sortedISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEvT_S9_.exit.i407
                                        #   in Loop: Header=BB5_189 Depth=1
	addi.w	$s3, $s3, 1
	bge	$s3, $s4, .LBB5_198
.LBB5_189:                              # %for.body.i369
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_191 Depth 2
                                        #       Child Loop BB5_192 Depth 3
                                        #     Child Loop BB5_196 Depth 2
	move	$a0, $s0
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	move	$a1, $s5
	b	.LBB5_191
	.p2align	4, , 16
.LBB5_190:                              # %land.rhs.i.i385.for.end.i.i388_crit_edge
                                        #   in Loop: Header=BB5_191 Depth=2
	add.d	$a2, $s5, $a2
	fst.d	$fa0, $a2, -8
	addi.d	$a0, $a0, -8
	beq	$a1, $s0, .LBB5_195
.LBB5_191:                              # %land.rhs.preheader.i.i382
                                        #   Parent Loop BB5_189 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_192 Depth 3
	fld.d	$fa0, $a1, -8
	addi.d	$a1, $a1, -8
	move	$a2, $a0
	.p2align	4, , 16
.LBB5_192:                              # %land.rhs.i.i385
                                        #   Parent Loop BB5_189 Depth=1
                                        #     Parent Loop BB5_191 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.d	$fa1, $s5, $a2
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB5_190
# %bb.193:                              # %for.body.i.i410
                                        #   in Loop: Header=BB5_192 Depth=3
	add.d	$a3, $s0, $a2
	addi.d	$a2, $a2, 8
	fstx.d	$fa1, $a3, $s7
	bne	$a2, $s6, .LBB5_192
# %bb.194:                              #   in Loop: Header=BB5_191 Depth=2
	move	$a2, $s2
	fst.d	$fa0, $a2, -8
	addi.d	$a0, $a0, -8
	bne	$a1, $s0, .LBB5_191
.LBB5_195:                              # %while.body.i.i.i397.preheader
                                        #   in Loop: Header=BB5_189 Depth=1
	move	$a0, $zero
	.p2align	4, , 16
.LBB5_196:                              # %while.body.i.i.i397
                                        #   Parent Loop BB5_189 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a1, $s0, $a0
	fldx.d	$fa0, $a1, $s7
	fldx.d	$fa1, $s1, $a0
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB5_187
# %bb.197:                              # %while.cond.i.i.i393
                                        #   in Loop: Header=BB5_196 Depth=2
	addi.d	$a0, $a0, -8
	bne	$a0, $s8, .LBB5_196
	b	.LBB5_188
.LBB5_198:                              # %invoke.cont131
	blez	$s4, .LBB5_218
# %bb.199:                              # %for.body.i422.preheader
	pcalau12i	$a0, %pc_hi20(rrdMpb+8)
	ld.d	$s5, $a0, %pc_lo12(rrdMpb+8)
	pcalau12i	$a0, %pc_hi20(rrdMpe+8)
	pcalau12i	$a1, %pc_hi20(rrdpb+8)
	ld.d	$s7, $a1, %pc_lo12(rrdpb+8)
	ld.d	$s8, $a0, %pc_lo12(rrdMpe+8)
	pcalau12i	$a0, %pc_hi20(rrdpe+8)
	ld.d	$s1, $a0, %pc_lo12(rrdpe+8)
	addi.d	$s3, $s7, 8
	sub.d	$a0, $s8, $s5
	addi.d	$a0, $a0, -8
	srli.d	$a1, $a0, 3
	addi.d	$a3, $a1, 1
	sltui	$a0, $a0, 56
	sub.d	$a1, $s5, $s7
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	sltu	$a1, $a2, $a1
	or	$a0, $a0, $a1
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	st.d	$a3, $sp, 168                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a3, 61, 3
	slli.d	$a1, $a0, 3
	st.d	$a1, $sp, 184                   # 8-byte Folded Spill
	slli.d	$a0, $a0, 6
	add.d	$a1, $s7, $a0
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	add.d	$a0, $s5, $a0
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$a0, $a0, %pc_lo12(.L.str.52)
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	move	$s6, $zero
	b	.LBB5_202
	.p2align	4, , 16
.LBB5_200:                              # %if.then.i.i436
                                        #   in Loop: Header=BB5_202 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	ld.w	$s4, $a0, %pc_lo12(iterations)
.LBB5_201:                              # %_Z13verify_sortedISt16reverse_iteratorIS0_IPdEEEvT_S4_.exit.i
                                        #   in Loop: Header=BB5_202 Depth=1
	addi.w	$s6, $s6, 1
	bge	$s6, $s4, .LBB5_301
.LBB5_202:                              # %for.body.i422
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_205 Depth 2
                                        #     Child Loop BB5_207 Depth 2
                                        #     Child Loop BB5_211 Depth 2
                                        #       Child Loop BB5_212 Depth 3
                                        #     Child Loop BB5_216 Depth 2
	beq	$s5, $s8, .LBB5_208
# %bb.203:                              # %while.body.i.i424.preheader
                                        #   in Loop: Header=BB5_202 Depth=1
	move	$a0, $s7
	move	$a1, $s5
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	bnez	$a2, .LBB5_207
# %bb.204:                              # %vector.body1909.preheader
                                        #   in Loop: Header=BB5_202 Depth=1
	addi.d	$a0, $s7, 32
	addi.d	$a1, $s5, 32
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB5_205:                              # %vector.body1909
                                        #   Parent Loop BB5_202 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a1, -32
	xvld	$xr1, $a1, 0
	xvst	$xr0, $a0, -32
	xvst	$xr1, $a0, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB5_205
# %bb.206:                              # %middle.block1916
                                        #   in Loop: Header=BB5_202 Depth=1
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 184                   # 8-byte Folded Reload
	beq	$a2, $a3, .LBB5_208
	.p2align	4, , 16
.LBB5_207:                              # %while.body.i.i424
                                        #   Parent Loop BB5_202 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a1, 0
	addi.d	$a2, $a1, 8
	addi.d	$a1, $a0, 8
	fst.d	$fa0, $a0, 0
	move	$a0, $a1
	move	$a1, $a2
	bne	$a2, $s8, .LBB5_207
.LBB5_208:                              # %_ZN9benchmark4copyISt16reverse_iteratorIS1_IPdEES4_EEvT_S5_T0_.exit.i
                                        #   in Loop: Header=BB5_202 Depth=1
	beq	$s3, $s1, .LBB5_215
# %bb.209:                              # %while.body.i11.i.preheader
                                        #   in Loop: Header=BB5_202 Depth=1
	move	$a0, $zero
	move	$a1, $s3
	b	.LBB5_211
	.p2align	4, , 16
.LBB5_210:                              # %land.rhs.i.i429.for.end.i.i431_crit_edge
                                        #   in Loop: Header=BB5_211 Depth=2
	addi.d	$a2, $a3, 8
	fst.d	$fa0, $a2, 0
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, 8
	beq	$a1, $s1, .LBB5_215
.LBB5_211:                              # %while.body.i11.i
                                        #   Parent Loop BB5_202 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_212 Depth 3
	fld.d	$fa0, $a1, 0
	move	$a2, $a0
	.p2align	4, , 16
.LBB5_212:                              # %land.rhs.i.i429
                                        #   Parent Loop BB5_202 Depth=1
                                        #     Parent Loop BB5_211 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.d	$fa1, $s7, $a2
	fcmp.cule.d	$fcc0, $fa1, $fa0
	add.d	$a3, $s7, $a2
	bcnez	$fcc0, .LBB5_210
# %bb.213:                              # %for.body.i.i441
                                        #   in Loop: Header=BB5_212 Depth=3
	addi.d	$a2, $a2, -8
	addi.w	$a4, $zero, -8
	fst.d	$fa1, $a3, 8
	bne	$a2, $a4, .LBB5_212
# %bb.214:                              #   in Loop: Header=BB5_211 Depth=2
	move	$a2, $s7
	fst.d	$fa0, $a2, 0
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, 8
	bne	$a1, $s1, .LBB5_211
.LBB5_215:                              # %while.cond.i.i.i432.preheader
                                        #   in Loop: Header=BB5_202 Depth=1
	move	$a0, $s3
	.p2align	4, , 16
.LBB5_216:                              # %while.cond.i.i.i432
                                        #   Parent Loop BB5_202 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s1, .LBB5_201
# %bb.217:                              # %while.body.i.i.i434
                                        #   in Loop: Header=BB5_216 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_216
	b	.LBB5_200
.LBB5_218:
	ld.d	$s7, $sp, 208                   # 8-byte Folded Reload
.LBB5_219:                              # %invoke.cont146
	slli.w	$a0, $s4, 3
	st.w	$a0, $s7, %pc_lo12(iterations)
	blez	$s4, .LBB5_240
# %bb.220:                              # %for.body.lr.ph.i536
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s1, $a0, %pc_lo12(dMpb)
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s6, $a0, %pc_lo12(dMpe)
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s3, $a0, %pc_lo12(dpb)
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s4, $a0, %pc_lo12(dpe)
	beq	$s1, $s6, .LBB5_233
# %bb.221:                              # %for.body.i538.preheader
	sub.d	$a0, $s6, $s1
	addi.d	$a0, $a0, -8
	srli.d	$a1, $a0, 3
	addi.d	$a3, $a1, 1
	sltui	$a0, $a0, 56
	sub.d	$a1, $s1, $s3
	addi.w	$a2, $zero, -64
	sltu	$a1, $a2, $a1
	or	$s7, $a0, $a1
	st.d	$a3, $sp, 192                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a3, 61, 3
	slli.d	$s8, $a0, 3
	slli.d	$a0, $a0, 6
	add.d	$a1, $s3, $a0
	st.d	$a1, $sp, 184                   # 8-byte Folded Spill
	add.d	$a0, $s1, $a0
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$a0, $a0, %pc_lo12(.L.str.52)
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	move	$s5, $zero
	b	.LBB5_224
	.p2align	4, , 16
.LBB5_222:                              # %if.then.i.i552
                                        #   in Loop: Header=BB5_224 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_223:                              # %_Z13verify_sortedIPdEvT_S1_.exit.i554
                                        #   in Loop: Header=BB5_224 Depth=1
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	addi.w	$s5, $s5, 1
	bge	$s5, $a0, .LBB5_240
.LBB5_224:                              # %for.body.i538
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_226 Depth 2
                                        #     Child Loop BB5_228 Depth 2
                                        #     Child Loop BB5_231 Depth 2
	move	$a0, $s3
	move	$a1, $s1
	bnez	$s7, .LBB5_228
# %bb.225:                              # %vector.body1928.preheader
                                        #   in Loop: Header=BB5_224 Depth=1
	addi.d	$a0, $s3, 32
	addi.d	$a1, $s1, 32
	move	$a2, $s8
	.p2align	4, , 16
.LBB5_226:                              # %vector.body1928
                                        #   Parent Loop BB5_224 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a1, -32
	xvld	$xr1, $a1, 0
	xvst	$xr0, $a0, -32
	xvst	$xr1, $a0, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB5_226
# %bb.227:                              # %middle.block1935
                                        #   in Loop: Header=BB5_224 Depth=1
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	beq	$a2, $s8, .LBB5_229
	.p2align	4, , 16
.LBB5_228:                              # %while.body.i.i540
                                        #   Parent Loop BB5_224 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a1, 0
	addi.d	$a2, $a1, 8
	addi.d	$a1, $a0, 8
	fst.d	$fa0, $a0, 0
	move	$a0, $a1
	move	$a1, $a2
	bne	$a2, $s6, .LBB5_228
.LBB5_229:                              # %_ZN9benchmark4copyIPdS1_EEvT_S2_T0_.exit.loopexit.i
                                        #   in Loop: Header=BB5_224 Depth=1
.Ltmp3:                                 # EH_LABEL
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortIPddEEvT_S2_)
	jirl	$ra, $ra, 0
.Ltmp4:                                 # EH_LABEL
# %bb.230:                              # %while.cond.i.i.i546.preheader
                                        #   in Loop: Header=BB5_224 Depth=1
	addi.d	$a0, $s3, 8
	.p2align	4, , 16
.LBB5_231:                              # %while.cond.i.i.i546
                                        #   Parent Loop BB5_224 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s4, .LBB5_223
# %bb.232:                              # %while.body.i.i.i550
                                        #   in Loop: Header=BB5_231 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_231
	b	.LBB5_222
.LBB5_233:                              # %for.body.us.i557.preheader
	addi.d	$s1, $s3, 8
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$s5, $a0, %pc_lo12(.L.str.52)
	move	$s6, $zero
	ld.d	$s7, $sp, 208                   # 8-byte Folded Reload
	b	.LBB5_236
	.p2align	4, , 16
.LBB5_234:                              # %if.then.i.us.i564
                                        #   in Loop: Header=BB5_236 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_235:                              # %_Z13verify_sortedIPdEvT_S1_.exit.us.i566
                                        #   in Loop: Header=BB5_236 Depth=1
	ld.w	$a0, $s7, %pc_lo12(iterations)
	addi.w	$s6, $s6, 1
	bge	$s6, $a0, .LBB5_240
.LBB5_236:                              # %for.body.us.i557
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_238 Depth 2
.Ltmp6:                                 # EH_LABEL
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortIPddEEvT_S2_)
	jirl	$ra, $ra, 0
.Ltmp7:                                 # EH_LABEL
# %bb.237:                              # %while.cond.i.i.us.i558.preheader
                                        #   in Loop: Header=BB5_236 Depth=1
	move	$a0, $s1
	.p2align	4, , 16
.LBB5_238:                              # %while.cond.i.i.us.i558
                                        #   Parent Loop BB5_236 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s4, .LBB5_235
# %bb.239:                              # %while.body.i.i.us.i562
                                        #   in Loop: Header=BB5_238 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_238
	b	.LBB5_234
.LBB5_240:                              # %invoke.cont147
	blez	$a0, .LBB5_411
# %bb.241:                              # %for.body.i580.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$s3, $a0, %pc_lo12(.L.str.52)
	move	$s1, $zero
	ld.d	$s4, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 200                   # 8-byte Folded Reload
	b	.LBB5_244
	.p2align	4, , 16
.LBB5_242:                              # %if.then.i.i594
                                        #   in Loop: Header=BB5_244 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_243:                              # %_Z13verify_sortedIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEvT_S7_.exit.i596
                                        #   in Loop: Header=BB5_244 Depth=1
	ld.w	$a0, $s4, %pc_lo12(iterations)
	addi.w	$s1, $s1, 1
	bge	$s1, $a0, .LBB5_248
.LBB5_244:                              # %for.body.i580
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_246 Depth 2
	move	$a0, $s0
	move	$a1, $s5
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.Ltmp9:                                 # EH_LABEL
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdEEvT_S8_)
	jirl	$ra, $ra, 0
.Ltmp10:                                # EH_LABEL
# %bb.245:                              # %while.body.i.i.i592.preheader
                                        #   in Loop: Header=BB5_244 Depth=1
	ori	$a0, $zero, 8
	.p2align	4, , 16
.LBB5_246:                              # %while.body.i.i.i592
                                        #   Parent Loop BB5_244 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a1, $s0, $a0
	fldx.d	$fa0, $s0, $a0
	fld.d	$fa1, $a1, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB5_242
# %bb.247:                              # %while.cond.i.i.i588
                                        #   in Loop: Header=BB5_246 Depth=2
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, 8
	bne	$a1, $s2, .LBB5_246
	b	.LBB5_243
.LBB5_248:                              # %invoke.cont172
	blez	$a0, .LBB5_411
# %bb.249:                              # %for.body.i617.preheader
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $a0, %pc_lo12(rdMpb)
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s4, $a0, %pc_lo12(rdpb)
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s5, $a0, %pc_lo12(rdMpe)
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s6, $a0, %pc_lo12(rdpe)
	sub.d	$a0, $s1, $s5
	addi.d	$a0, $a0, -8
	srli.d	$a1, $a0, 3
	addi.d	$a3, $a1, 1
	sltui	$a0, $a0, 56
	sub.d	$a1, $s4, $s1
	addi.w	$a2, $zero, -64
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	sltu	$a1, $a2, $a1
	or	$s8, $a0, $a1
	st.d	$a3, $sp, 184                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a3, 61, 3
	slli.d	$s7, $a0, 3
	slli.d	$a0, $a0, 6
	sub.d	$a1, $s4, $a0
	st.d	$a1, $sp, 176                   # 8-byte Folded Spill
	sub.d	$a0, $s1, $a0
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$a0, $a0, %pc_lo12(.L.str.52)
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	move	$s3, $zero
	b	.LBB5_252
	.p2align	4, , 16
.LBB5_250:                              # %if.then.i.i633
                                        #   in Loop: Header=BB5_252 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_251:                              # %_Z13verify_sortedISt16reverse_iteratorIPdEEvT_S3_.exit.i636
                                        #   in Loop: Header=BB5_252 Depth=1
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	addi.w	$s3, $s3, 1
	bge	$s3, $a0, .LBB5_263
.LBB5_252:                              # %for.body.i617
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_255 Depth 2
                                        #     Child Loop BB5_258 Depth 2
                                        #     Child Loop BB5_261 Depth 2
	beq	$s1, $s5, .LBB5_259
# %bb.253:                              # %while.body.i.i619.preheader
                                        #   in Loop: Header=BB5_252 Depth=1
	move	$a1, $s4
	move	$a0, $s1
	bnez	$s8, .LBB5_257
# %bb.254:                              # %vector.body1947.preheader
                                        #   in Loop: Header=BB5_252 Depth=1
	addi.d	$a0, $s4, -32
	addi.d	$a1, $s1, -32
	move	$a2, $s7
	.p2align	4, , 16
.LBB5_255:                              # %vector.body1947
                                        #   Parent Loop BB5_252 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a1, 0
	xvld	$xr1, $a1, -32
	xvst	$xr0, $a0, 0
	xvst	$xr1, $a0, -32
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, -64
	addi.d	$a0, $a0, -64
	bnez	$a2, .LBB5_255
# %bb.256:                              # %middle.block1954
                                        #   in Loop: Header=BB5_252 Depth=1
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	beq	$a2, $s7, .LBB5_259
.LBB5_257:                              # %while.body.i.i619.preheader2131
                                        #   in Loop: Header=BB5_252 Depth=1
	addi.d	$a1, $a1, -8
	.p2align	4, , 16
.LBB5_258:                              # %while.body.i.i619
                                        #   Parent Loop BB5_252 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a0, -8
	addi.d	$a2, $a0, -8
	fst.d	$fa0, $a1, 0
	addi.d	$a1, $a1, -8
	move	$a0, $a2
	bne	$a2, $s5, .LBB5_258
.LBB5_259:                              # %_ZN9benchmark4copyISt16reverse_iteratorIPdES3_EEvT_S4_T0_.exit.i624
                                        #   in Loop: Header=BB5_252 Depth=1
	st.d	$s4, $sp, 264
	st.d	$s6, $sp, 248
.Ltmp12:                                # EH_LABEL
	addi.d	$a0, $sp, 264
	addi.d	$a1, $sp, 248
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortISt16reverse_iteratorIPdEdEEvT_S4_)
	jirl	$ra, $ra, 0
.Ltmp13:                                # EH_LABEL
# %bb.260:                              # %while.cond.i.i.i626.preheader
                                        #   in Loop: Header=BB5_252 Depth=1
	addi.d	$a0, $s4, -8
	.p2align	4, , 16
.LBB5_261:                              # %while.cond.i.i.i626
                                        #   Parent Loop BB5_252 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s6, .LBB5_251
# %bb.262:                              # %while.body.i.i.i629
                                        #   in Loop: Header=BB5_261 Depth=2
	fld.d	$fa0, $a0, -8
	fld.d	$fa1, $a0, 0
	addi.d	$a0, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB5_261
	b	.LBB5_250
.LBB5_263:                              # %invoke.cont177
	blez	$a0, .LBB5_411
# %bb.264:                              # %for.body.i647.preheader
	lu12i.w	$a1, 3
	ori	$a0, $a1, 3704
	add.d	$s8, $s0, $a0
	ori	$s5, $a1, 3696
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$s3, $a0, %pc_lo12(.L.str.52)
	move	$s4, $zero
	lu12i.w	$a0, -4
	ori	$s1, $a0, 392
	ld.d	$s6, $sp, 208                   # 8-byte Folded Reload
	b	.LBB5_267
	.p2align	4, , 16
.LBB5_265:                              # %if.then.i.i667
                                        #   in Loop: Header=BB5_267 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_266:                              # %_Z13verify_sortedISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEvT_S9_.exit.i670
                                        #   in Loop: Header=BB5_267 Depth=1
	ld.w	$a0, $s6, %pc_lo12(iterations)
	addi.w	$s4, $s4, 1
	bge	$s4, $a0, .LBB5_271
.LBB5_267:                              # %for.body.i647
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_269 Depth 2
	move	$a0, $s0
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	st.d	$s2, $sp, 264
	st.d	$s0, $sp, 248
.Ltmp15:                                # EH_LABEL
	addi.d	$a0, $sp, 264
	addi.d	$a1, $sp, 248
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEdEEvT_SA_)
	jirl	$ra, $ra, 0
.Ltmp16:                                # EH_LABEL
# %bb.268:                              # %while.body.i.i.i663.preheader
                                        #   in Loop: Header=BB5_267 Depth=1
	move	$a0, $zero
	.p2align	4, , 16
.LBB5_269:                              # %while.body.i.i.i663
                                        #   Parent Loop BB5_267 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a1, $s0, $a0
	fldx.d	$fa0, $a1, $s5
	fldx.d	$fa1, $s8, $a0
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB5_265
# %bb.270:                              # %while.cond.i.i.i659
                                        #   in Loop: Header=BB5_269 Depth=2
	addi.d	$a0, $a0, -8
	bne	$a0, $s1, .LBB5_269
	b	.LBB5_266
.LBB5_271:                              # %invoke.cont182
	blez	$a0, .LBB5_411
# %bb.272:                              # %for.body.i679.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$s3, $a0, %pc_lo12(.L.str.52)
	move	$s4, $zero
	b	.LBB5_275
	.p2align	4, , 16
.LBB5_273:                              # %if.then.i.i699
                                        #   in Loop: Header=BB5_275 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_274:                              # %_Z13verify_sortedISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEvT_S9_.exit.i702
                                        #   in Loop: Header=BB5_275 Depth=1
	ld.w	$a0, $s6, %pc_lo12(iterations)
	addi.w	$s4, $s4, 1
	bge	$s4, $a0, .LBB5_279
.LBB5_275:                              # %for.body.i679
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_277 Depth 2
	move	$a0, $s0
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	st.d	$s2, $sp, 264
	st.d	$s0, $sp, 248
.Ltmp18:                                # EH_LABEL
	addi.d	$a0, $sp, 264
	addi.d	$a1, $sp, 248
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEdEEvT_SA_)
	jirl	$ra, $ra, 0
.Ltmp19:                                # EH_LABEL
# %bb.276:                              # %while.body.i.i.i695.preheader
                                        #   in Loop: Header=BB5_275 Depth=1
	move	$a0, $zero
	.p2align	4, , 16
.LBB5_277:                              # %while.body.i.i.i695
                                        #   Parent Loop BB5_275 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a1, $s0, $a0
	fldx.d	$fa0, $a1, $s5
	fldx.d	$fa1, $s8, $a0
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB5_273
# %bb.278:                              # %while.cond.i.i.i691
                                        #   in Loop: Header=BB5_277 Depth=2
	addi.d	$a0, $a0, -8
	bne	$a0, $s1, .LBB5_277
	b	.LBB5_274
.LBB5_279:                              # %invoke.cont187
	blez	$a0, .LBB5_411
# %bb.280:                              # %for.body.lr.ph.i713
	pcalau12i	$a0, %pc_hi20(rrdMpb+8)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ld.d	$a3, $a0, %pc_lo12(rrdMpb+8)
	pcalau12i	$a0, %pc_hi20(rrdMpe+8)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ld.d	$s6, $a0, %pc_lo12(rrdMpe+8)
	pcalau12i	$a0, %pc_hi20(rrdpb+8)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a4, $a0, %pc_lo12(rrdpb+8)
	pcalau12i	$a0, %pc_hi20(rrdpe+8)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ld.d	$s3, $a0, %pc_lo12(rrdpe+8)
	sub.d	$a0, $s6, $a3
	addi.d	$a0, $a0, -8
	srli.d	$a1, $a0, 3
	addi.d	$a5, $a1, 1
	sltui	$a0, $a0, 56
	sub.d	$a1, $a3, $a4
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	sltu	$a1, $a2, $a1
	or	$a0, $a0, $a1
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	st.d	$a5, $sp, 152                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a5, 61, 3
	slli.d	$a1, $a0, 3
	st.d	$a1, $sp, 168                   # 8-byte Folded Spill
	slli.d	$a0, $a0, 6
	add.d	$a1, $a4, $a0
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	add.d	$a0, $a3, $a0
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	st.d	$a3, $sp, 192                   # 8-byte Folded Spill
	addi.d	$a0, $a3, 32
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	addi.d	$a0, $a4, 32
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	move	$s7, $a4
	addi.d	$a0, $a4, 8
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$a0, $a0, %pc_lo12(.L.str.52)
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	move	$s4, $zero
	b	.LBB5_283
	.p2align	4, , 16
.LBB5_281:                              # %if.then.i.i731
                                        #   in Loop: Header=BB5_283 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_282:                              # %_Z13verify_sortedISt16reverse_iteratorIS0_IPdEEEvT_S4_.exit.i733
                                        #   in Loop: Header=BB5_283 Depth=1
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	addi.w	$s4, $s4, 1
	bge	$s4, $a0, .LBB5_293
.LBB5_283:                              # %for.body.i718
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_286 Depth 2
                                        #     Child Loop BB5_288 Depth 2
                                        #     Child Loop BB5_291 Depth 2
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	beq	$a0, $s6, .LBB5_289
# %bb.284:                              # %while.body.i.i720.preheader
                                        #   in Loop: Header=BB5_283 Depth=1
	move	$a0, $s7
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	bnez	$a2, .LBB5_288
# %bb.285:                              # %vector.body1966.preheader
                                        #   in Loop: Header=BB5_283 Depth=1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB5_286:                              # %vector.body1966
                                        #   Parent Loop BB5_283 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a1, -32
	xvld	$xr1, $a1, 0
	xvst	$xr0, $a0, -32
	xvst	$xr1, $a0, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB5_286
# %bb.287:                              # %middle.block1973
                                        #   in Loop: Header=BB5_283 Depth=1
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	beq	$a2, $a3, .LBB5_289
	.p2align	4, , 16
.LBB5_288:                              # %while.body.i.i720
                                        #   Parent Loop BB5_283 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a1, 0
	addi.d	$a2, $a1, 8
	addi.d	$a1, $a0, 8
	fst.d	$fa0, $a0, 0
	move	$a0, $a1
	move	$a1, $a2
	bne	$a2, $s6, .LBB5_288
.LBB5_289:                              # %_ZN9benchmark4copyISt16reverse_iteratorIS1_IPdEES4_EEvT_S5_T0_.exit.i725
                                        #   in Loop: Header=BB5_283 Depth=1
	st.d	$s7, $sp, 272
	st.d	$s3, $sp, 256
.Ltmp21:                                # EH_LABEL
	addi.d	$a0, $sp, 264
	addi.d	$a1, $sp, 248
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortISt16reverse_iteratorIS1_IPdEEdEEvT_S5_)
	jirl	$ra, $ra, 0
.Ltmp22:                                # EH_LABEL
# %bb.290:                              # %while.cond.i.i.i726.preheader
                                        #   in Loop: Header=BB5_283 Depth=1
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB5_291:                              # %while.cond.i.i.i726
                                        #   Parent Loop BB5_283 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s3, .LBB5_282
# %bb.292:                              # %while.body.i.i.i729
                                        #   in Loop: Header=BB5_291 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_291
	b	.LBB5_281
.LBB5_293:                              # %invoke.cont192
	blez	$a0, .LBB5_411
# %bb.294:                              # %for.body.lr.ph.i748
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$s3, $a0, %pc_lo12(.L.str.52)
	move	$s4, $zero
	ld.d	$s6, $sp, 208                   # 8-byte Folded Reload
	b	.LBB5_297
	.p2align	4, , 16
.LBB5_295:                              # %if.then.i.i772
                                        #   in Loop: Header=BB5_297 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_296:                              # %_Z13verify_sortedISt16reverse_iteratorIS0_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEEvT_SA_.exit.i774
                                        #   in Loop: Header=BB5_297 Depth=1
	ld.w	$a0, $s6, %pc_lo12(iterations)
	addi.w	$s4, $s4, 1
	bge	$s4, $a0, .LBB5_314
.LBB5_297:                              # %for.body.i755
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_299 Depth 2
	move	$a0, $s0
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	st.d	$s0, $sp, 272
	st.d	$s2, $sp, 256
.Ltmp24:                                # EH_LABEL
	addi.d	$a0, $sp, 264
	addi.d	$a1, $sp, 248
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortISt16reverse_iteratorIS1_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEdEEvT_SB_)
	jirl	$ra, $ra, 0
.Ltmp25:                                # EH_LABEL
# %bb.298:                              # %while.body.i.i.i770.preheader
                                        #   in Loop: Header=BB5_297 Depth=1
	ori	$a0, $zero, 8
	.p2align	4, , 16
.LBB5_299:                              # %while.body.i.i.i770
                                        #   Parent Loop BB5_297 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a1, $s0, $a0
	fldx.d	$fa0, $s0, $a0
	fld.d	$fa1, $a1, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB5_295
# %bb.300:                              # %while.cond.i.i.i766
                                        #   in Loop: Header=BB5_299 Depth=2
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, 8
	bne	$s2, $a1, .LBB5_299
	b	.LBB5_296
.LBB5_301:                              # %invoke.cont136
	ld.d	$s7, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 200                   # 8-byte Folded Reload
	blez	$s4, .LBB5_219
# %bb.302:                              # %for.body.i456.preheader
	addi.w	$s1, $zero, -8
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$s3, $a0, %pc_lo12(.L.str.52)
	move	$s5, $zero
	b	.LBB5_305
	.p2align	4, , 16
.LBB5_303:                              # %if.then.i.i475
                                        #   in Loop: Header=BB5_305 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$s4, $s7, %pc_lo12(iterations)
.LBB5_304:                              # %_Z13verify_sortedISt16reverse_iteratorIS0_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEEvT_SA_.exit.i
                                        #   in Loop: Header=BB5_305 Depth=1
	addi.w	$s5, $s5, 1
	bge	$s5, $s4, .LBB5_322
.LBB5_305:                              # %for.body.i456
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_307 Depth 2
                                        #       Child Loop BB5_308 Depth 3
                                        #     Child Loop BB5_312 Depth 2
	move	$a0, $s0
	move	$a1, $s8
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ori	$a1, $zero, 8
	b	.LBB5_307
	.p2align	4, , 16
.LBB5_306:                              # %land.rhs.i.i465.for.end.i.i468_crit_edge
                                        #   in Loop: Header=BB5_307 Depth=2
	addi.d	$a2, $a3, 8
	fst.d	$fa0, $a2, 0
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, 8
	beq	$a1, $fp, .LBB5_311
.LBB5_307:                              # %while.body.i11.i464
                                        #   Parent Loop BB5_305 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_308 Depth 3
	fldx.d	$fa0, $s0, $a1
	move	$a2, $a0
	.p2align	4, , 16
.LBB5_308:                              # %land.rhs.i.i465
                                        #   Parent Loop BB5_305 Depth=1
                                        #     Parent Loop BB5_307 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.d	$fa1, $s0, $a2
	fcmp.cule.d	$fcc0, $fa1, $fa0
	add.d	$a3, $s0, $a2
	bcnez	$fcc0, .LBB5_306
# %bb.309:                              # %for.body.i.i480
                                        #   in Loop: Header=BB5_308 Depth=3
	addi.d	$a2, $a2, -8
	fst.d	$fa1, $a3, 8
	bne	$a2, $s1, .LBB5_308
# %bb.310:                              #   in Loop: Header=BB5_307 Depth=2
	move	$a2, $s0
	fst.d	$fa0, $a2, 0
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, 8
	bne	$a1, $fp, .LBB5_307
.LBB5_311:                              # %while.body.i.i.i473.preheader
                                        #   in Loop: Header=BB5_305 Depth=1
	ori	$a0, $zero, 8
	.p2align	4, , 16
.LBB5_312:                              # %while.body.i.i.i473
                                        #   Parent Loop BB5_305 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a1, $s0, $a0
	fldx.d	$fa0, $s0, $a0
	fld.d	$fa1, $a1, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB5_303
# %bb.313:                              # %while.cond.i.i.i471
                                        #   in Loop: Header=BB5_312 Depth=2
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, 8
	bne	$s2, $a1, .LBB5_312
	b	.LBB5_304
.LBB5_314:                              # %invoke.cont197
	blez	$a0, .LBB5_411
# %bb.315:                              # %for.body.lr.ph.i789
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$s3, $a0, %pc_lo12(.L.str.52)
	move	$s4, $zero
	b	.LBB5_318
	.p2align	4, , 16
.LBB5_316:                              # %if.then.i.i813
                                        #   in Loop: Header=BB5_318 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_317:                              # %_Z13verify_sortedISt16reverse_iteratorIS0_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEEvT_SA_.exit.i815
                                        #   in Loop: Header=BB5_318 Depth=1
	ld.w	$a0, $s6, %pc_lo12(iterations)
	addi.w	$s4, $s4, 1
	bge	$s4, $a0, .LBB5_335
.LBB5_318:                              # %for.body.i796
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_320 Depth 2
	move	$a0, $s0
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	st.d	$s0, $sp, 272
	st.d	$s2, $sp, 256
.Ltmp27:                                # EH_LABEL
	addi.d	$a0, $sp, 264
	addi.d	$a1, $sp, 248
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortISt16reverse_iteratorIS1_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEdEEvT_SB_)
	jirl	$ra, $ra, 0
.Ltmp28:                                # EH_LABEL
# %bb.319:                              # %while.body.i.i.i811.preheader
                                        #   in Loop: Header=BB5_318 Depth=1
	ori	$a0, $zero, 8
	.p2align	4, , 16
.LBB5_320:                              # %while.body.i.i.i811
                                        #   Parent Loop BB5_318 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a1, $s0, $a0
	fldx.d	$fa0, $s0, $a0
	fld.d	$fa1, $a1, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB5_316
# %bb.321:                              # %while.cond.i.i.i807
                                        #   in Loop: Header=BB5_320 Depth=2
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, 8
	bne	$s2, $a1, .LBB5_320
	b	.LBB5_317
.LBB5_322:                              # %invoke.cont141
	blez	$s4, .LBB5_219
# %bb.323:                              # %for.body.i495.preheader
	addi.d	$s5, $s0, 8
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$s3, $a0, %pc_lo12(.L.str.52)
	move	$s6, $zero
	b	.LBB5_326
	.p2align	4, , 16
.LBB5_324:                              # %if.then.i.i526
                                        #   in Loop: Header=BB5_326 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$s4, $s7, %pc_lo12(iterations)
.LBB5_325:                              # %_Z13verify_sortedISt16reverse_iteratorIS0_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEEvT_SA_.exit.i529
                                        #   in Loop: Header=BB5_326 Depth=1
	addi.w	$s6, $s6, 1
	bge	$s6, $s4, .LBB5_219
.LBB5_326:                              # %for.body.i495
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_328 Depth 2
                                        #       Child Loop BB5_329 Depth 3
                                        #     Child Loop BB5_333 Depth 2
	move	$a0, $s0
	move	$a1, $s8
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ori	$a1, $zero, 8
	b	.LBB5_328
	.p2align	4, , 16
.LBB5_327:                              # %land.rhs.i.i511.for.end.i.i515_crit_edge
                                        #   in Loop: Header=BB5_328 Depth=2
	addi.d	$a2, $a3, 8
	fst.d	$fa0, $a2, 0
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, 8
	beq	$a1, $fp, .LBB5_332
.LBB5_328:                              # %while.body.i11.i508
                                        #   Parent Loop BB5_326 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_329 Depth 3
	fldx.d	$fa0, $s0, $a1
	move	$a2, $a0
	.p2align	4, , 16
.LBB5_329:                              # %land.rhs.i.i511
                                        #   Parent Loop BB5_326 Depth=1
                                        #     Parent Loop BB5_328 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.d	$fa1, $s0, $a2
	fcmp.cule.d	$fcc0, $fa1, $fa0
	add.d	$a3, $s0, $a2
	bcnez	$fcc0, .LBB5_327
# %bb.330:                              # %for.body.i.i532
                                        #   in Loop: Header=BB5_329 Depth=3
	addi.d	$a2, $a2, -8
	fst.d	$fa1, $a3, 8
	bne	$a2, $s1, .LBB5_329
# %bb.331:                              #   in Loop: Header=BB5_328 Depth=2
	move	$a2, $s0
	fst.d	$fa0, $a2, 0
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, 8
	bne	$a1, $fp, .LBB5_328
.LBB5_332:                              #   in Loop: Header=BB5_326 Depth=1
	move	$a0, $s5
	.p2align	4, , 16
.LBB5_333:                              # %while.body.i.i.i524
                                        #   Parent Loop BB5_326 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB5_324
# %bb.334:                              # %while.cond.i.i.i520
                                        #   in Loop: Header=BB5_333 Depth=2
	addi.d	$a0, $a0, 8
	bne	$s2, $a0, .LBB5_333
	b	.LBB5_325
.LBB5_335:                              # %invoke.cont202
	blez	$a0, .LBB5_411
# %bb.336:                              # %for.body.lr.ph.i821
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a3, $a0, %pc_lo12(dMpb)
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s7, $a0, %pc_lo12(dMpe)
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s3, $a0, %pc_lo12(dpb)
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s4, $a0, %pc_lo12(dpe)
	beq	$a3, $s7, .LBB5_349
# %bb.337:                              # %for.body.i823.preheader
	sub.d	$a0, $s7, $a3
	addi.d	$a0, $a0, -8
	srli.d	$a1, $a0, 3
	addi.d	$a4, $a1, 1
	sltui	$a0, $a0, 56
	sub.d	$a1, $a3, $s3
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	sltu	$a1, $a2, $a1
	or	$a0, $a0, $a1
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	st.d	$a4, $sp, 168                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a4, 61, 3
	slli.d	$a1, $a0, 3
	st.d	$a1, $sp, 176                   # 8-byte Folded Spill
	slli.d	$a0, $a0, 6
	add.d	$a1, $s3, $a0
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	add.d	$a0, $a3, $a0
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	st.d	$a3, $sp, 192                   # 8-byte Folded Spill
	addi.d	$a0, $a3, 32
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$a0, $a0, %pc_lo12(.L.str.52)
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	move	$s6, $zero
	b	.LBB5_340
	.p2align	4, , 16
.LBB5_338:                              # %if.then.i.i838
                                        #   in Loop: Header=BB5_340 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_339:                              # %_Z13verify_sortedIPdEvT_S1_.exit.i840
                                        #   in Loop: Header=BB5_340 Depth=1
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	addi.w	$s6, $s6, 1
	bge	$s6, $a0, .LBB5_356
.LBB5_340:                              # %for.body.i823
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_342 Depth 2
                                        #     Child Loop BB5_344 Depth 2
                                        #     Child Loop BB5_347 Depth 2
	move	$a0, $s3
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	bnez	$a2, .LBB5_344
# %bb.341:                              # %vector.body1985.preheader
                                        #   in Loop: Header=BB5_340 Depth=1
	addi.d	$a0, $s3, 32
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB5_342:                              # %vector.body1985
                                        #   Parent Loop BB5_340 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a1, -32
	xvld	$xr1, $a1, 0
	xvst	$xr0, $a0, -32
	xvst	$xr1, $a0, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB5_342
# %bb.343:                              # %middle.block1992
                                        #   in Loop: Header=BB5_340 Depth=1
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 176                   # 8-byte Folded Reload
	beq	$a2, $a3, .LBB5_345
	.p2align	4, , 16
.LBB5_344:                              # %while.body.i.i825
                                        #   Parent Loop BB5_340 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a1, 0
	addi.d	$a2, $a1, 8
	addi.d	$a1, $a0, 8
	fst.d	$fa0, $a0, 0
	move	$a0, $a1
	move	$a1, $a2
	bne	$a2, $s7, .LBB5_344
.LBB5_345:                              # %_ZN9benchmark4copyIPdS1_EEvT_S2_T0_.exit.loopexit.i831
                                        #   in Loop: Header=BB5_340 Depth=1
.Ltmp30:                                # EH_LABEL
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZN9benchmark8heapsortIPddEEvT_S2_)
	jirl	$ra, $ra, 0
.Ltmp31:                                # EH_LABEL
# %bb.346:                              # %while.cond.i.i.i832.preheader
                                        #   in Loop: Header=BB5_340 Depth=1
	addi.d	$a0, $s3, 8
	.p2align	4, , 16
.LBB5_347:                              # %while.cond.i.i.i832
                                        #   Parent Loop BB5_340 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s4, .LBB5_339
# %bb.348:                              # %while.body.i.i.i836
                                        #   in Loop: Header=BB5_347 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_347
	b	.LBB5_338
.LBB5_349:                              # %for.body.us.i843.preheader
	addi.d	$s6, $s3, 8
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$a0, $a0, %pc_lo12(.L.str.52)
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	move	$s7, $zero
	b	.LBB5_352
.LBB5_350:                              # %if.then.i.us.i851
                                        #   in Loop: Header=BB5_352 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_351:                              # %_Z13verify_sortedIPdEvT_S1_.exit.us.i853
                                        #   in Loop: Header=BB5_352 Depth=1
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	addi.w	$s7, $s7, 1
	bge	$s7, $a0, .LBB5_356
.LBB5_352:                              # %for.body.us.i843
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_354 Depth 2
.Ltmp33:                                # EH_LABEL
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZN9benchmark8heapsortIPddEEvT_S2_)
	jirl	$ra, $ra, 0
.Ltmp34:                                # EH_LABEL
# %bb.353:                              # %while.cond.i.i.us.i845.preheader
                                        #   in Loop: Header=BB5_352 Depth=1
	move	$a0, $s6
	.p2align	4, , 16
.LBB5_354:                              # %while.cond.i.i.us.i845
                                        #   Parent Loop BB5_352 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s4, .LBB5_351
# %bb.355:                              # %while.body.i.i.us.i849
                                        #   in Loop: Header=BB5_354 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_354
	b	.LBB5_350
.LBB5_356:                              # %invoke.cont203
	ld.d	$s6, $sp, 208                   # 8-byte Folded Reload
	blez	$a0, .LBB5_411
# %bb.357:                              # %for.body.i867.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$s3, $a0, %pc_lo12(.L.str.52)
	move	$s4, $zero
	b	.LBB5_360
	.p2align	4, , 16
.LBB5_358:                              # %if.then.i.i882
                                        #   in Loop: Header=BB5_360 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_359:                              # %_Z13verify_sortedIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEvT_S7_.exit.i884
                                        #   in Loop: Header=BB5_360 Depth=1
	ld.w	$a0, $s6, %pc_lo12(iterations)
	addi.w	$s4, $s4, 1
	bge	$s4, $a0, .LBB5_364
.LBB5_360:                              # %for.body.i867
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_362 Depth 2
	move	$a0, $s0
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.Ltmp36:                                # EH_LABEL
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZN9benchmark8heapsortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdEEvT_S8_)
	jirl	$ra, $ra, 0
.Ltmp37:                                # EH_LABEL
# %bb.361:                              # %while.body.i.i.i880.preheader
                                        #   in Loop: Header=BB5_360 Depth=1
	ori	$a0, $zero, 8
	.p2align	4, , 16
.LBB5_362:                              # %while.body.i.i.i880
                                        #   Parent Loop BB5_360 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a1, $s0, $a0
	fldx.d	$fa0, $s0, $a0
	fld.d	$fa1, $a1, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB5_358
# %bb.363:                              # %while.cond.i.i.i876
                                        #   in Loop: Header=BB5_362 Depth=2
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, 8
	bne	$a1, $s2, .LBB5_362
	b	.LBB5_359
.LBB5_364:                              # %invoke.cont228
	blez	$a0, .LBB5_411
# %bb.365:                              # %for.body.i907.preheader
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a3, $a0, %pc_lo12(rdMpb)
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a4, $a0, %pc_lo12(rdpb)
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s7, $a0, %pc_lo12(rdMpe)
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s3, $a0, %pc_lo12(rdpe)
	addi.d	$a0, $a4, -8
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	sub.d	$a0, $a3, $s7
	addi.d	$a0, $a0, -8
	srli.d	$a1, $a0, 3
	addi.d	$a5, $a1, 1
	sltui	$a0, $a0, 56
	sub.d	$a1, $a4, $a3
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	sltu	$a1, $a2, $a1
	or	$a0, $a0, $a1
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	st.d	$a5, $sp, 152                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a5, 61, 3
	slli.d	$a1, $a0, 3
	st.d	$a1, $sp, 168                   # 8-byte Folded Spill
	slli.d	$a0, $a0, 6
	sub.d	$a1, $a4, $a0
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	sub.d	$a0, $a3, $a0
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	st.d	$a3, $sp, 192                   # 8-byte Folded Spill
	addi.d	$a0, $a3, -32
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	move	$s6, $a4
	addi.d	$a0, $a4, -32
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$a0, $a0, %pc_lo12(.L.str.52)
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	move	$s4, $zero
	b	.LBB5_368
.LBB5_366:                              # %if.then.i.i924
                                        #   in Loop: Header=BB5_368 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_367:                              # %_Z13verify_sortedISt16reverse_iteratorIPdEEvT_S3_.exit.i927
                                        #   in Loop: Header=BB5_368 Depth=1
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	addi.w	$s4, $s4, 1
	bge	$s4, $a0, .LBB5_379
.LBB5_368:                              # %for.body.i907
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_371 Depth 2
                                        #     Child Loop BB5_374 Depth 2
                                        #     Child Loop BB5_377 Depth 2
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	beq	$a0, $s7, .LBB5_375
# %bb.369:                              # %while.body.i.i910.preheader
                                        #   in Loop: Header=BB5_368 Depth=1
	move	$a1, $s6
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	bnez	$a2, .LBB5_373
# %bb.370:                              # %vector.body2004.preheader
                                        #   in Loop: Header=BB5_368 Depth=1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB5_371:                              # %vector.body2004
                                        #   Parent Loop BB5_368 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a1, 0
	xvld	$xr1, $a1, -32
	xvst	$xr0, $a0, 0
	xvst	$xr1, $a0, -32
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, -64
	addi.d	$a0, $a0, -64
	bnez	$a2, .LBB5_371
# %bb.372:                              # %middle.block2011
                                        #   in Loop: Header=BB5_368 Depth=1
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	beq	$a2, $a3, .LBB5_375
.LBB5_373:                              # %while.body.i.i910.preheader2059
                                        #   in Loop: Header=BB5_368 Depth=1
	addi.d	$a1, $a1, -8
	.p2align	4, , 16
.LBB5_374:                              # %while.body.i.i910
                                        #   Parent Loop BB5_368 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a0, -8
	addi.d	$a2, $a0, -8
	fst.d	$fa0, $a1, 0
	addi.d	$a1, $a1, -8
	move	$a0, $a2
	bne	$a2, $s7, .LBB5_374
.LBB5_375:                              # %_ZN9benchmark4copyISt16reverse_iteratorIPdES3_EEvT_S4_T0_.exit.i915
                                        #   in Loop: Header=BB5_368 Depth=1
	st.d	$s6, $sp, 264
	st.d	$s3, $sp, 248
.Ltmp39:                                # EH_LABEL
	addi.d	$a0, $sp, 264
	addi.d	$a1, $sp, 248
	pcaddu18i	$ra, %call36(_ZN9benchmark8heapsortISt16reverse_iteratorIPdEdEEvT_S4_)
	jirl	$ra, $ra, 0
.Ltmp40:                                # EH_LABEL
# %bb.376:                              # %while.cond.i.i.i917.preheader
                                        #   in Loop: Header=BB5_368 Depth=1
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB5_377:                              # %while.cond.i.i.i917
                                        #   Parent Loop BB5_368 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s3, .LBB5_367
# %bb.378:                              # %while.body.i.i.i920
                                        #   in Loop: Header=BB5_377 Depth=2
	fld.d	$fa0, $a0, -8
	fld.d	$fa1, $a0, 0
	addi.d	$a0, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB5_377
	b	.LBB5_366
.LBB5_379:                              # %invoke.cont233
	blez	$a0, .LBB5_411
# %bb.380:                              # %for.body.i938.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$s3, $a0, %pc_lo12(.L.str.52)
	move	$s4, $zero
	ld.d	$s6, $sp, 208                   # 8-byte Folded Reload
	b	.LBB5_383
.LBB5_381:                              # %if.then.i.i958
                                        #   in Loop: Header=BB5_383 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_382:                              # %_Z13verify_sortedISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEvT_S9_.exit.i961
                                        #   in Loop: Header=BB5_383 Depth=1
	ld.w	$a0, $s6, %pc_lo12(iterations)
	addi.w	$s4, $s4, 1
	bge	$s4, $a0, .LBB5_387
.LBB5_383:                              # %for.body.i938
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_385 Depth 2
	move	$a0, $s0
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	st.d	$s2, $sp, 264
	st.d	$s0, $sp, 248
.Ltmp42:                                # EH_LABEL
	addi.d	$a0, $sp, 264
	addi.d	$a1, $sp, 248
	pcaddu18i	$ra, %call36(_ZN9benchmark8heapsortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEdEEvT_SA_)
	jirl	$ra, $ra, 0
.Ltmp43:                                # EH_LABEL
# %bb.384:                              # %while.body.i.i.i954.preheader
                                        #   in Loop: Header=BB5_383 Depth=1
	move	$a0, $zero
	.p2align	4, , 16
.LBB5_385:                              # %while.body.i.i.i954
                                        #   Parent Loop BB5_383 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a1, $s0, $a0
	fldx.d	$fa0, $a1, $s5
	fldx.d	$fa1, $s8, $a0
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB5_381
# %bb.386:                              # %while.cond.i.i.i950
                                        #   in Loop: Header=BB5_385 Depth=2
	addi.d	$a0, $a0, -8
	bne	$a0, $s1, .LBB5_385
	b	.LBB5_382
.LBB5_387:                              # %invoke.cont238
	blez	$a0, .LBB5_411
# %bb.388:                              # %for.body.i970.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$s3, $a0, %pc_lo12(.L.str.52)
	move	$s4, $zero
	b	.LBB5_391
.LBB5_389:                              # %if.then.i.i990
                                        #   in Loop: Header=BB5_391 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_390:                              # %_Z13verify_sortedISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEvT_S9_.exit.i993
                                        #   in Loop: Header=BB5_391 Depth=1
	ld.w	$a0, $s6, %pc_lo12(iterations)
	addi.w	$s4, $s4, 1
	bge	$s4, $a0, .LBB5_395
.LBB5_391:                              # %for.body.i970
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_393 Depth 2
	move	$a0, $s0
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	st.d	$s2, $sp, 264
	st.d	$s0, $sp, 248
.Ltmp45:                                # EH_LABEL
	addi.d	$a0, $sp, 264
	addi.d	$a1, $sp, 248
	pcaddu18i	$ra, %call36(_ZN9benchmark8heapsortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEdEEvT_SA_)
	jirl	$ra, $ra, 0
.Ltmp46:                                # EH_LABEL
# %bb.392:                              # %while.body.i.i.i986.preheader
                                        #   in Loop: Header=BB5_391 Depth=1
	move	$a0, $zero
	.p2align	4, , 16
.LBB5_393:                              # %while.body.i.i.i986
                                        #   Parent Loop BB5_391 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a1, $s0, $a0
	fldx.d	$fa0, $a1, $s5
	fldx.d	$fa1, $s8, $a0
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB5_389
# %bb.394:                              # %while.cond.i.i.i982
                                        #   in Loop: Header=BB5_393 Depth=2
	addi.d	$a0, $a0, -8
	bne	$a0, $s1, .LBB5_393
	b	.LBB5_390
.LBB5_395:                              # %invoke.cont243
	blez	$a0, .LBB5_411
# %bb.396:                              # %for.body.lr.ph.i1005
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $a0, %pc_lo12(rrdMpb+8)
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s4, $a0, %pc_lo12(rrdMpe+8)
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s5, $a0, %pc_lo12(rrdpb+8)
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s6, $a0, %pc_lo12(rrdpe+8)
	sub.d	$a0, $s4, $s1
	addi.d	$a0, $a0, -8
	srli.d	$a1, $a0, 3
	addi.d	$a3, $a1, 1
	sltui	$a0, $a0, 56
	sub.d	$a1, $s1, $s5
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	sltu	$a1, $a2, $a1
	or	$s8, $a0, $a1
	st.d	$a3, $sp, 184                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a3, 61, 3
	slli.d	$s7, $a0, 3
	slli.d	$a0, $a0, 6
	add.d	$a1, $s5, $a0
	st.d	$a1, $sp, 176                   # 8-byte Folded Spill
	add.d	$a0, $s1, $a0
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$a0, $a0, %pc_lo12(.L.str.52)
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	move	$s3, $zero
	b	.LBB5_399
.LBB5_397:                              # %if.then.i.i1026
                                        #   in Loop: Header=BB5_399 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_398:                              # %_Z13verify_sortedISt16reverse_iteratorIS0_IPdEEEvT_S4_.exit.i1028
                                        #   in Loop: Header=BB5_399 Depth=1
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	addi.w	$s3, $s3, 1
	bge	$s3, $a0, .LBB5_409
.LBB5_399:                              # %for.body.i1012
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_402 Depth 2
                                        #     Child Loop BB5_404 Depth 2
                                        #     Child Loop BB5_407 Depth 2
	beq	$s1, $s4, .LBB5_405
# %bb.400:                              # %while.body.i.i1015.preheader
                                        #   in Loop: Header=BB5_399 Depth=1
	move	$a0, $s5
	move	$a1, $s1
	bnez	$s8, .LBB5_404
# %bb.401:                              # %vector.body2023.preheader
                                        #   in Loop: Header=BB5_399 Depth=1
	addi.d	$a0, $s5, 32
	addi.d	$a1, $s1, 32
	move	$a2, $s7
	.p2align	4, , 16
.LBB5_402:                              # %vector.body2023
                                        #   Parent Loop BB5_399 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a1, -32
	xvld	$xr1, $a1, 0
	xvst	$xr0, $a0, -32
	xvst	$xr1, $a0, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB5_402
# %bb.403:                              # %middle.block2030
                                        #   in Loop: Header=BB5_399 Depth=1
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	beq	$a2, $s7, .LBB5_405
	.p2align	4, , 16
.LBB5_404:                              # %while.body.i.i1015
                                        #   Parent Loop BB5_399 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a1, 0
	addi.d	$a2, $a1, 8
	addi.d	$a1, $a0, 8
	fst.d	$fa0, $a0, 0
	move	$a0, $a1
	move	$a1, $a2
	bne	$a2, $s4, .LBB5_404
.LBB5_405:                              # %_ZN9benchmark4copyISt16reverse_iteratorIS1_IPdEES4_EEvT_S5_T0_.exit.i1020
                                        #   in Loop: Header=BB5_399 Depth=1
	st.d	$s5, $sp, 272
	st.d	$s6, $sp, 256
.Ltmp48:                                # EH_LABEL
	addi.d	$a0, $sp, 264
	addi.d	$a1, $sp, 248
	pcaddu18i	$ra, %call36(_ZN9benchmark8heapsortISt16reverse_iteratorIS1_IPdEEdEEvT_S5_)
	jirl	$ra, $ra, 0
.Ltmp49:                                # EH_LABEL
# %bb.406:                              # %while.cond.i.i.i1021.preheader
                                        #   in Loop: Header=BB5_399 Depth=1
	addi.d	$a0, $s5, 8
	.p2align	4, , 16
.LBB5_407:                              # %while.cond.i.i.i1021
                                        #   Parent Loop BB5_399 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s6, .LBB5_398
# %bb.408:                              # %while.body.i.i.i1024
                                        #   in Loop: Header=BB5_407 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_407
	b	.LBB5_397
.LBB5_409:                              # %invoke.cont248
	blez	$a0, .LBB5_411
# %bb.410:                              # %for.body.lr.ph.i1043
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$s3, $a0, %pc_lo12(.L.str.52)
	move	$s1, $zero
	ld.d	$s5, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 200                   # 8-byte Folded Reload
	b	.LBB5_415
.LBB5_411:                              # %invoke.cont253.thread
	ld.d	$s6, $sp, 200                   # 8-byte Folded Reload
.LBB5_412:                              # %_ZNSt6vectorIdSaIdEED2Ev.exit1126
	move	$a0, $s6
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $zero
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
.LBB5_413:                              # %if.then.i.i1067
                                        #   in Loop: Header=BB5_415 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_414:                              # %_Z13verify_sortedISt16reverse_iteratorIS0_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEEvT_SA_.exit.i1069
                                        #   in Loop: Header=BB5_415 Depth=1
	ld.w	$a0, $s5, %pc_lo12(iterations)
	addi.w	$s1, $s1, 1
	bge	$s1, $a0, .LBB5_419
.LBB5_415:                              # %for.body.i1050
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_417 Depth 2
	move	$a0, $s0
	move	$a1, $s6
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	st.d	$s0, $sp, 272
	st.d	$s2, $sp, 256
.Ltmp51:                                # EH_LABEL
	addi.d	$a0, $sp, 264
	addi.d	$a1, $sp, 248
	pcaddu18i	$ra, %call36(_ZN9benchmark8heapsortISt16reverse_iteratorIS1_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEdEEvT_SB_)
	jirl	$ra, $ra, 0
.Ltmp52:                                # EH_LABEL
# %bb.416:                              # %while.body.i.i.i1065.preheader
                                        #   in Loop: Header=BB5_415 Depth=1
	ori	$a0, $zero, 8
	.p2align	4, , 16
.LBB5_417:                              # %while.body.i.i.i1065
                                        #   Parent Loop BB5_415 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a1, $s0, $a0
	fldx.d	$fa0, $s0, $a0
	fld.d	$fa1, $a1, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB5_413
# %bb.418:                              # %while.cond.i.i.i1061
                                        #   in Loop: Header=BB5_417 Depth=2
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, 8
	bne	$s2, $a1, .LBB5_417
	b	.LBB5_414
.LBB5_419:                              # %invoke.cont253
	blez	$a0, .LBB5_412
# %bb.420:                              # %for.body.lr.ph.i1084
	addi.d	$s1, $s0, 8
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$s3, $a0, %pc_lo12(.L.str.52)
	move	$s4, $zero
	b	.LBB5_423
.LBB5_421:                              # %if.then.i.i1108
                                        #   in Loop: Header=BB5_423 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_422:                              # %_Z13verify_sortedISt16reverse_iteratorIS0_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEEvT_SA_.exit.i1110
                                        #   in Loop: Header=BB5_423 Depth=1
	ld.w	$a0, $s5, %pc_lo12(iterations)
	addi.w	$s4, $s4, 1
	bge	$s4, $a0, .LBB5_412
.LBB5_423:                              # %for.body.i1091
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_425 Depth 2
	move	$a0, $s0
	move	$a1, $s6
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	st.d	$s0, $sp, 272
	st.d	$s2, $sp, 256
.Ltmp54:                                # EH_LABEL
	addi.d	$a0, $sp, 264
	addi.d	$a1, $sp, 248
	pcaddu18i	$ra, %call36(_ZN9benchmark8heapsortISt16reverse_iteratorIS1_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEdEEvT_SB_)
	jirl	$ra, $ra, 0
.Ltmp55:                                # EH_LABEL
# %bb.424:                              # %while.body.i.i.i1106.preheader
                                        #   in Loop: Header=BB5_423 Depth=1
	move	$a0, $s1
	.p2align	4, , 16
.LBB5_425:                              # %while.body.i.i.i1106
                                        #   Parent Loop BB5_423 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB5_421
# %bb.426:                              # %while.cond.i.i.i1102
                                        #   in Loop: Header=BB5_425 Depth=2
	addi.d	$a0, $a0, 8
	bne	$s2, $a0, .LBB5_425
	b	.LBB5_422
.LBB5_427:                              # %if.then.i.i.i1133.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl2209
.Ltmp56:                                # EH_LABEL
	b	.LBB5_446
.LBB5_428:                              # %if.then.i.i.i1133.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl2213
.Ltmp53:                                # EH_LABEL
	b	.LBB5_446
.LBB5_429:                              # %if.then.i.i.i1133.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl2220
.Ltmp50:                                # EH_LABEL
	b	.LBB5_446
.LBB5_430:                              # %if.then.i.i.i1133.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl2226
.Ltmp47:                                # EH_LABEL
	b	.LBB5_446
.LBB5_431:                              # %if.then.i.i.i1133.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl2233
.Ltmp44:                                # EH_LABEL
	b	.LBB5_446
.LBB5_432:                              # %if.then.i.i.i1133.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl2252
.Ltmp35:                                # EH_LABEL
	b	.LBB5_446
.LBB5_433:                              # %if.then.i.i.i1133.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl2239
.Ltmp41:                                # EH_LABEL
	b	.LBB5_446
.LBB5_434:                              # %if.then.i.i.i1133.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl2246
.Ltmp38:                                # EH_LABEL
	b	.LBB5_446
.LBB5_435:                              # %if.then.i.i.i1133.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl2259
.Ltmp32:                                # EH_LABEL
	b	.LBB5_446
.LBB5_436:                              # %ehcleanup.thread
.Ltmp2:                                 # EH_LABEL
	move	$s2, $a0
	b	.LBB5_447
.LBB5_437:                              # %if.then.i.i.i1133.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl2266
.Ltmp29:                                # EH_LABEL
	b	.LBB5_446
.LBB5_438:                              # %if.then.i.i.i1133.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl2273
.Ltmp26:                                # EH_LABEL
	b	.LBB5_446
.LBB5_439:                              # %if.then.i.i.i1133.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl2279
.Ltmp23:                                # EH_LABEL
	b	.LBB5_446
.LBB5_440:                              # %if.then.i.i.i1133.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl2286
.Ltmp20:                                # EH_LABEL
	b	.LBB5_446
.LBB5_441:                              # %if.then.i.i.i1133.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl2312
.Ltmp8:                                 # EH_LABEL
	b	.LBB5_446
.LBB5_442:                              # %if.then.i.i.i1133.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl2292
.Ltmp17:                                # EH_LABEL
	b	.LBB5_446
.LBB5_443:                              # %if.then.i.i.i1133.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl2299
.Ltmp14:                                # EH_LABEL
	b	.LBB5_446
.LBB5_444:                              # %if.then.i.i.i1133.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl2314
.Ltmp5:                                 # EH_LABEL
	b	.LBB5_446
.LBB5_445:                              # %if.then.i.i.i1133.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl2305
.Ltmp11:                                # EH_LABEL
.LBB5_446:                              # %if.then.i.i.i1133.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl2151
	move	$s2, $a0
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_447:                              # %if.then.i.i.i1141
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end5:
	.size	main, .Lfunc_end5-main
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table5:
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
	.uleb128 .Ltmp1-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp1
	.uleb128 .Ltmp2-.Lfunc_begin0           #     jumps to .Ltmp2
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp3-.Ltmp1                  #   Call between .Ltmp1 and .Ltmp3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp4-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp4
	.uleb128 .Ltmp5-.Lfunc_begin0           #     jumps to .Ltmp5
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp4-.Lfunc_begin0           # >> Call Site 5 <<
	.uleb128 .Ltmp6-.Ltmp4                  #   Call between .Ltmp4 and .Ltmp6
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp6-.Lfunc_begin0           # >> Call Site 6 <<
	.uleb128 .Ltmp7-.Ltmp6                  #   Call between .Ltmp6 and .Ltmp7
	.uleb128 .Ltmp8-.Lfunc_begin0           #     jumps to .Ltmp8
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp7-.Lfunc_begin0           # >> Call Site 7 <<
	.uleb128 .Ltmp9-.Ltmp7                  #   Call between .Ltmp7 and .Ltmp9
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp9-.Lfunc_begin0           # >> Call Site 8 <<
	.uleb128 .Ltmp10-.Ltmp9                 #   Call between .Ltmp9 and .Ltmp10
	.uleb128 .Ltmp11-.Lfunc_begin0          #     jumps to .Ltmp11
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp10-.Lfunc_begin0          # >> Call Site 9 <<
	.uleb128 .Ltmp12-.Ltmp10                #   Call between .Ltmp10 and .Ltmp12
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp12-.Lfunc_begin0          # >> Call Site 10 <<
	.uleb128 .Ltmp13-.Ltmp12                #   Call between .Ltmp12 and .Ltmp13
	.uleb128 .Ltmp14-.Lfunc_begin0          #     jumps to .Ltmp14
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp13-.Lfunc_begin0          # >> Call Site 11 <<
	.uleb128 .Ltmp15-.Ltmp13                #   Call between .Ltmp13 and .Ltmp15
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp15-.Lfunc_begin0          # >> Call Site 12 <<
	.uleb128 .Ltmp16-.Ltmp15                #   Call between .Ltmp15 and .Ltmp16
	.uleb128 .Ltmp17-.Lfunc_begin0          #     jumps to .Ltmp17
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp16-.Lfunc_begin0          # >> Call Site 13 <<
	.uleb128 .Ltmp18-.Ltmp16                #   Call between .Ltmp16 and .Ltmp18
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp18-.Lfunc_begin0          # >> Call Site 14 <<
	.uleb128 .Ltmp19-.Ltmp18                #   Call between .Ltmp18 and .Ltmp19
	.uleb128 .Ltmp20-.Lfunc_begin0          #     jumps to .Ltmp20
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp19-.Lfunc_begin0          # >> Call Site 15 <<
	.uleb128 .Ltmp21-.Ltmp19                #   Call between .Ltmp19 and .Ltmp21
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp21-.Lfunc_begin0          # >> Call Site 16 <<
	.uleb128 .Ltmp22-.Ltmp21                #   Call between .Ltmp21 and .Ltmp22
	.uleb128 .Ltmp23-.Lfunc_begin0          #     jumps to .Ltmp23
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp22-.Lfunc_begin0          # >> Call Site 17 <<
	.uleb128 .Ltmp24-.Ltmp22                #   Call between .Ltmp22 and .Ltmp24
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp24-.Lfunc_begin0          # >> Call Site 18 <<
	.uleb128 .Ltmp25-.Ltmp24                #   Call between .Ltmp24 and .Ltmp25
	.uleb128 .Ltmp26-.Lfunc_begin0          #     jumps to .Ltmp26
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp25-.Lfunc_begin0          # >> Call Site 19 <<
	.uleb128 .Ltmp27-.Ltmp25                #   Call between .Ltmp25 and .Ltmp27
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp27-.Lfunc_begin0          # >> Call Site 20 <<
	.uleb128 .Ltmp28-.Ltmp27                #   Call between .Ltmp27 and .Ltmp28
	.uleb128 .Ltmp29-.Lfunc_begin0          #     jumps to .Ltmp29
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp28-.Lfunc_begin0          # >> Call Site 21 <<
	.uleb128 .Ltmp30-.Ltmp28                #   Call between .Ltmp28 and .Ltmp30
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp30-.Lfunc_begin0          # >> Call Site 22 <<
	.uleb128 .Ltmp31-.Ltmp30                #   Call between .Ltmp30 and .Ltmp31
	.uleb128 .Ltmp32-.Lfunc_begin0          #     jumps to .Ltmp32
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp31-.Lfunc_begin0          # >> Call Site 23 <<
	.uleb128 .Ltmp33-.Ltmp31                #   Call between .Ltmp31 and .Ltmp33
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp33-.Lfunc_begin0          # >> Call Site 24 <<
	.uleb128 .Ltmp34-.Ltmp33                #   Call between .Ltmp33 and .Ltmp34
	.uleb128 .Ltmp35-.Lfunc_begin0          #     jumps to .Ltmp35
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp34-.Lfunc_begin0          # >> Call Site 25 <<
	.uleb128 .Ltmp36-.Ltmp34                #   Call between .Ltmp34 and .Ltmp36
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp36-.Lfunc_begin0          # >> Call Site 26 <<
	.uleb128 .Ltmp37-.Ltmp36                #   Call between .Ltmp36 and .Ltmp37
	.uleb128 .Ltmp38-.Lfunc_begin0          #     jumps to .Ltmp38
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp37-.Lfunc_begin0          # >> Call Site 27 <<
	.uleb128 .Ltmp39-.Ltmp37                #   Call between .Ltmp37 and .Ltmp39
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp39-.Lfunc_begin0          # >> Call Site 28 <<
	.uleb128 .Ltmp40-.Ltmp39                #   Call between .Ltmp39 and .Ltmp40
	.uleb128 .Ltmp41-.Lfunc_begin0          #     jumps to .Ltmp41
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp40-.Lfunc_begin0          # >> Call Site 29 <<
	.uleb128 .Ltmp42-.Ltmp40                #   Call between .Ltmp40 and .Ltmp42
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp42-.Lfunc_begin0          # >> Call Site 30 <<
	.uleb128 .Ltmp43-.Ltmp42                #   Call between .Ltmp42 and .Ltmp43
	.uleb128 .Ltmp44-.Lfunc_begin0          #     jumps to .Ltmp44
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp43-.Lfunc_begin0          # >> Call Site 31 <<
	.uleb128 .Ltmp45-.Ltmp43                #   Call between .Ltmp43 and .Ltmp45
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp45-.Lfunc_begin0          # >> Call Site 32 <<
	.uleb128 .Ltmp46-.Ltmp45                #   Call between .Ltmp45 and .Ltmp46
	.uleb128 .Ltmp47-.Lfunc_begin0          #     jumps to .Ltmp47
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp46-.Lfunc_begin0          # >> Call Site 33 <<
	.uleb128 .Ltmp48-.Ltmp46                #   Call between .Ltmp46 and .Ltmp48
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp48-.Lfunc_begin0          # >> Call Site 34 <<
	.uleb128 .Ltmp49-.Ltmp48                #   Call between .Ltmp48 and .Ltmp49
	.uleb128 .Ltmp50-.Lfunc_begin0          #     jumps to .Ltmp50
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp49-.Lfunc_begin0          # >> Call Site 35 <<
	.uleb128 .Ltmp51-.Ltmp49                #   Call between .Ltmp49 and .Ltmp51
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp51-.Lfunc_begin0          # >> Call Site 36 <<
	.uleb128 .Ltmp52-.Ltmp51                #   Call between .Ltmp51 and .Ltmp52
	.uleb128 .Ltmp53-.Lfunc_begin0          #     jumps to .Ltmp53
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp52-.Lfunc_begin0          # >> Call Site 37 <<
	.uleb128 .Ltmp54-.Ltmp52                #   Call between .Ltmp52 and .Ltmp54
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp54-.Lfunc_begin0          # >> Call Site 38 <<
	.uleb128 .Ltmp55-.Ltmp54                #   Call between .Ltmp54 and .Ltmp55
	.uleb128 .Ltmp56-.Lfunc_begin0          #     jumps to .Ltmp56
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp55-.Lfunc_begin0          # >> Call Site 39 <<
	.uleb128 .Lfunc_end5-.Ltmp55            #   Call between .Ltmp55 and .Lfunc_end5
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN9benchmark9quicksortIPddEEvT_S2_,"axG",@progbits,_ZN9benchmark9quicksortIPddEEvT_S2_,comdat
	.weak	_ZN9benchmark9quicksortIPddEEvT_S2_ # -- Begin function _ZN9benchmark9quicksortIPddEEvT_S2_
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN9benchmark9quicksortIPddEEvT_S2_,@function
_ZN9benchmark9quicksortIPddEEvT_S2_:    # @_ZN9benchmark9quicksortIPddEEvT_S2_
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
	move	$fp, $a1
	sub.d	$a1, $a1, $a0
	ori	$a2, $zero, 9
	blt	$a1, $a2, .LBB6_11
# %bb.1:                                # %if.then.preheader
	addi.d	$s1, $fp, -8
	ori	$s2, $zero, 8
	b	.LBB6_3
	.p2align	4, , 16
.LBB6_2:                                # %for.end
                                        #   in Loop: Header=BB6_3 Depth=1
	addi.d	$s0, $a2, 8
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortIPddEEvT_S2_)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	bge	$s2, $s3, .LBB6_11
.LBB6_3:                                # %if.then
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_4 Depth 2
                                        #       Child Loop BB6_5 Depth 3
                                        #       Child Loop BB6_8 Depth 3
	fld.d	$fa0, $a0, 0
	move	$a1, $a0
	move	$a2, $fp
	.p2align	4, , 16
.LBB6_4:                                # %for.cond
                                        #   Parent Loop BB6_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB6_5 Depth 3
                                        #       Child Loop BB6_8 Depth 3
	sub.d	$s3, $s1, $a2
	.p2align	4, , 16
.LBB6_5:                                # %while.cond
                                        #   Parent Loop BB6_3 Depth=1
                                        #     Parent Loop BB6_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa1, $a2, -8
	addi.d	$a2, $a2, -8
	fcmp.clt.d	$fcc0, $fa0, $fa1
	addi.d	$s3, $s3, 8
	bcnez	$fcc0, .LBB6_5
# %bb.6:                                # %while.end
                                        #   in Loop: Header=BB6_4 Depth=2
	bgeu	$a1, $a2, .LBB6_2
# %bb.7:                                # %while.cond4.preheader
                                        #   in Loop: Header=BB6_4 Depth=2
	addi.d	$a1, $a1, -8
	.p2align	4, , 16
.LBB6_8:                                # %while.cond4
                                        #   Parent Loop BB6_3 Depth=1
                                        #     Parent Loop BB6_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa2, $a1, 8
	fcmp.clt.d	$fcc0, $fa2, $fa0
	addi.d	$a1, $a1, 8
	bcnez	$fcc0, .LBB6_8
# %bb.9:                                # %while.end8
                                        #   in Loop: Header=BB6_4 Depth=2
	bgeu	$a1, $a2, .LBB6_2
# %bb.10:                               # %if.end11
                                        #   in Loop: Header=BB6_4 Depth=2
	fst.d	$fa2, $a2, 0
	fst.d	$fa1, $a1, 0
	b	.LBB6_4
.LBB6_11:                               # %if.end13
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end6:
	.size	_ZN9benchmark9quicksortIPddEEvT_S2_, .Lfunc_end6-_ZN9benchmark9quicksortIPddEEvT_S2_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark9quicksortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdEEvT_S8_,"axG",@progbits,_ZN9benchmark9quicksortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdEEvT_S8_,comdat
	.weak	_ZN9benchmark9quicksortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdEEvT_S8_ # -- Begin function _ZN9benchmark9quicksortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdEEvT_S8_
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN9benchmark9quicksortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdEEvT_S8_,@function
_ZN9benchmark9quicksortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdEEvT_S8_: # @_ZN9benchmark9quicksortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdEEvT_S8_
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
	move	$fp, $a1
	sub.d	$a1, $a1, $a0
	ori	$a2, $zero, 9
	blt	$a1, $a2, .LBB7_10
# %bb.1:                                # %if.then.lr.ph
	ori	$s1, $zero, 8
	b	.LBB7_3
	.p2align	4, , 16
.LBB7_2:                                # %for.end
                                        #   in Loop: Header=BB7_3 Depth=1
	addi.d	$s0, $a1, 8
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdEEvT_S8_)
	jirl	$ra, $ra, 0
	sub.d	$a1, $fp, $s0
	move	$a0, $s0
	bge	$s1, $a1, .LBB7_10
.LBB7_3:                                # %if.then
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_4 Depth 2
                                        #       Child Loop BB7_7 Depth 3
	fld.d	$fa0, $a0, 0
	move	$a2, $a0
	move	$a1, $fp
	.p2align	4, , 16
.LBB7_4:                                # %while.cond
                                        #   Parent Loop BB7_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_7 Depth 3
	fld.d	$fa1, $a1, -8
	fcmp.clt.d	$fcc0, $fa0, $fa1
	addi.d	$a1, $a1, -8
	bcnez	$fcc0, .LBB7_4
# %bb.5:                                # %while.end
                                        #   in Loop: Header=BB7_4 Depth=2
	bgeu	$a2, $a1, .LBB7_2
# %bb.6:                                # %while.cond9.preheader
                                        #   in Loop: Header=BB7_4 Depth=2
	addi.d	$a2, $a2, -8
	.p2align	4, , 16
.LBB7_7:                                # %while.cond9
                                        #   Parent Loop BB7_3 Depth=1
                                        #     Parent Loop BB7_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa2, $a2, 8
	fcmp.clt.d	$fcc0, $fa2, $fa0
	addi.d	$a2, $a2, 8
	bcnez	$fcc0, .LBB7_7
# %bb.8:                                # %while.end14
                                        #   in Loop: Header=BB7_4 Depth=2
	bgeu	$a2, $a1, .LBB7_2
# %bb.9:                                # %if.end17
                                        #   in Loop: Header=BB7_4 Depth=2
	fst.d	$fa2, $a1, 0
	fst.d	$fa1, $a2, 0
	b	.LBB7_4
.LBB7_10:                               # %if.end38
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end7:
	.size	_ZN9benchmark9quicksortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdEEvT_S8_, .Lfunc_end7-_ZN9benchmark9quicksortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdEEvT_S8_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark9quicksortISt16reverse_iteratorIPdEdEEvT_S4_,"axG",@progbits,_ZN9benchmark9quicksortISt16reverse_iteratorIPdEdEEvT_S4_,comdat
	.weak	_ZN9benchmark9quicksortISt16reverse_iteratorIPdEdEEvT_S4_ # -- Begin function _ZN9benchmark9quicksortISt16reverse_iteratorIPdEdEEvT_S4_
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN9benchmark9quicksortISt16reverse_iteratorIPdEdEEvT_S4_,@function
_ZN9benchmark9quicksortISt16reverse_iteratorIPdEdEEvT_S4_: # @_ZN9benchmark9quicksortISt16reverse_iteratorIPdEdEEvT_S4_
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	.cfi_def_cfa_offset 64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$fp, $a1
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	sub.d	$a2, $a0, $a1
	ori	$a3, $zero, 9
	blt	$a2, $a3, .LBB8_9
# %bb.1:                                # %if.then
	fld.d	$fa0, $a0, -8
	move	$a2, $a0
	.p2align	4, , 16
.LBB8_2:                                # %while.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB8_5 Depth 2
	fld.d	$fa1, $a1, 0
	fcmp.clt.d	$fcc0, $fa0, $fa1
	addi.d	$a1, $a1, 8
	bcnez	$fcc0, .LBB8_2
# %bb.3:                                # %while.end
                                        #   in Loop: Header=BB8_2 Depth=1
	bgeu	$a1, $a2, .LBB8_8
# %bb.4:                                # %while.cond7.preheader
                                        #   in Loop: Header=BB8_2 Depth=1
	addi.d	$a2, $a2, 8
	.p2align	4, , 16
.LBB8_5:                                # %while.cond7
                                        #   Parent Loop BB8_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa2, $a2, -16
	fcmp.clt.d	$fcc0, $fa2, $fa0
	addi.d	$a2, $a2, -8
	bcnez	$fcc0, .LBB8_5
# %bb.6:                                # %while.end12
                                        #   in Loop: Header=BB8_2 Depth=1
	bgeu	$a1, $a2, .LBB8_8
# %bb.7:                                # %if.end15
                                        #   in Loop: Header=BB8_2 Depth=1
	fst.d	$fa2, $a1, -8
	fst.d	$fa1, $a2, -8
	b	.LBB8_2
.LBB8_8:                                # %for.end
	st.d	$a0, $sp, 32
	addi.d	$s0, $a1, -8
	st.d	$s0, $sp, 24
	addi.d	$a0, $sp, 32
	addi.d	$a1, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortISt16reverse_iteratorIPdEdEEvT_S4_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	st.d	$s0, $sp, 16
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortISt16reverse_iteratorIPdEdEEvT_S4_)
	jirl	$ra, $ra, 0
.LBB8_9:                                # %if.end23
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end8:
	.size	_ZN9benchmark9quicksortISt16reverse_iteratorIPdEdEEvT_S4_, .Lfunc_end8-_ZN9benchmark9quicksortISt16reverse_iteratorIPdEdEEvT_S4_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark9quicksortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEdEEvT_SA_,"axG",@progbits,_ZN9benchmark9quicksortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEdEEvT_SA_,comdat
	.weak	_ZN9benchmark9quicksortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEdEEvT_SA_ # -- Begin function _ZN9benchmark9quicksortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEdEEvT_SA_
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZN9benchmark9quicksortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEdEEvT_SA_,@function
_ZN9benchmark9quicksortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEdEEvT_SA_: # @_ZN9benchmark9quicksortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEdEEvT_SA_
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	.cfi_def_cfa_offset 64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$fp, $a1
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	sub.d	$a2, $a0, $a1
	ori	$a3, $zero, 9
	blt	$a2, $a3, .LBB9_9
# %bb.1:                                # %if.then
	fld.d	$fa0, $a0, -8
	move	$a2, $a0
	.p2align	4, , 16
.LBB9_2:                                # %while.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_5 Depth 2
	fld.d	$fa1, $a1, 0
	fcmp.clt.d	$fcc0, $fa0, $fa1
	addi.d	$a1, $a1, 8
	bcnez	$fcc0, .LBB9_2
# %bb.3:                                # %while.end
                                        #   in Loop: Header=BB9_2 Depth=1
	bgeu	$a1, $a2, .LBB9_8
# %bb.4:                                # %while.cond7.preheader
                                        #   in Loop: Header=BB9_2 Depth=1
	addi.d	$a2, $a2, 8
	.p2align	4, , 16
.LBB9_5:                                # %while.cond7
                                        #   Parent Loop BB9_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa2, $a2, -16
	fcmp.clt.d	$fcc0, $fa2, $fa0
	addi.d	$a2, $a2, -8
	bcnez	$fcc0, .LBB9_5
# %bb.6:                                # %while.end12
                                        #   in Loop: Header=BB9_2 Depth=1
	bgeu	$a1, $a2, .LBB9_8
# %bb.7:                                # %if.end15
                                        #   in Loop: Header=BB9_2 Depth=1
	fst.d	$fa2, $a1, -8
	fst.d	$fa1, $a2, -8
	b	.LBB9_2
.LBB9_8:                                # %for.end
	st.d	$a0, $sp, 32
	addi.d	$s0, $a1, -8
	st.d	$s0, $sp, 24
	addi.d	$a0, $sp, 32
	addi.d	$a1, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEdEEvT_SA_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	st.d	$s0, $sp, 16
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEdEEvT_SA_)
	jirl	$ra, $ra, 0
.LBB9_9:                                # %if.end23
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end9:
	.size	_ZN9benchmark9quicksortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEdEEvT_SA_, .Lfunc_end9-_ZN9benchmark9quicksortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEdEEvT_SA_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark9quicksortISt16reverse_iteratorIS1_IPdEEdEEvT_S5_,"axG",@progbits,_ZN9benchmark9quicksortISt16reverse_iteratorIS1_IPdEEdEEvT_S5_,comdat
	.weak	_ZN9benchmark9quicksortISt16reverse_iteratorIS1_IPdEEdEEvT_S5_ # -- Begin function _ZN9benchmark9quicksortISt16reverse_iteratorIS1_IPdEEdEEvT_S5_
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN9benchmark9quicksortISt16reverse_iteratorIS1_IPdEEdEEvT_S5_,@function
_ZN9benchmark9quicksortISt16reverse_iteratorIS1_IPdEEdEEvT_S5_: # @_ZN9benchmark9quicksortISt16reverse_iteratorIS1_IPdEEdEEvT_S5_
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	.cfi_def_cfa_offset 96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$fp, $a1
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	sub.d	$a2, $a1, $a0
	ori	$a3, $zero, 9
	blt	$a2, $a3, .LBB10_9
# %bb.1:                                # %if.then
	fld.d	$fa0, $a0, 0
	move	$a2, $a0
	.p2align	4, , 16
.LBB10_2:                               # %while.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_5 Depth 2
	fld.d	$fa1, $a1, -8
	fcmp.clt.d	$fcc0, $fa0, $fa1
	addi.d	$a1, $a1, -8
	bcnez	$fcc0, .LBB10_2
# %bb.3:                                # %while.end
                                        #   in Loop: Header=BB10_2 Depth=1
	bgeu	$a2, $a1, .LBB10_8
# %bb.4:                                # %while.cond7.preheader
                                        #   in Loop: Header=BB10_2 Depth=1
	addi.d	$a2, $a2, -8
	.p2align	4, , 16
.LBB10_5:                               # %while.cond7
                                        #   Parent Loop BB10_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa2, $a2, 8
	fcmp.clt.d	$fcc0, $fa2, $fa0
	addi.d	$a2, $a2, 8
	bcnez	$fcc0, .LBB10_5
# %bb.6:                                # %while.end12
                                        #   in Loop: Header=BB10_2 Depth=1
	bgeu	$a2, $a1, .LBB10_8
# %bb.7:                                # %if.end15
                                        #   in Loop: Header=BB10_2 Depth=1
	fst.d	$fa2, $a1, 0
	fst.d	$fa1, $a2, 0
	b	.LBB10_2
.LBB10_8:                               # %for.end
	st.d	$a0, $sp, 64
	addi.d	$s0, $a1, 8
	st.d	$s0, $sp, 48
	addi.d	$a0, $sp, 56
	addi.d	$a1, $sp, 40
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortISt16reverse_iteratorIS1_IPdEEdEEvT_S5_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 8
	st.d	$s0, $sp, 32
	st.d	$a0, $sp, 16
	addi.d	$a0, $sp, 24
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortISt16reverse_iteratorIS1_IPdEEdEEvT_S5_)
	jirl	$ra, $ra, 0
.LBB10_9:                               # %if.end23
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end10:
	.size	_ZN9benchmark9quicksortISt16reverse_iteratorIS1_IPdEEdEEvT_S5_, .Lfunc_end10-_ZN9benchmark9quicksortISt16reverse_iteratorIS1_IPdEEdEEvT_S5_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark9quicksortISt16reverse_iteratorIS1_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEdEEvT_SB_,"axG",@progbits,_ZN9benchmark9quicksortISt16reverse_iteratorIS1_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEdEEvT_SB_,comdat
	.weak	_ZN9benchmark9quicksortISt16reverse_iteratorIS1_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEdEEvT_SB_ # -- Begin function _ZN9benchmark9quicksortISt16reverse_iteratorIS1_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEdEEvT_SB_
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZN9benchmark9quicksortISt16reverse_iteratorIS1_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEdEEvT_SB_,@function
_ZN9benchmark9quicksortISt16reverse_iteratorIS1_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEdEEvT_SB_: # @_ZN9benchmark9quicksortISt16reverse_iteratorIS1_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEdEEvT_SB_
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	.cfi_def_cfa_offset 96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$fp, $a1
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	sub.d	$a2, $a1, $a0
	ori	$a3, $zero, 9
	blt	$a2, $a3, .LBB11_9
# %bb.1:                                # %if.then
	fld.d	$fa0, $a0, 0
	move	$a2, $a0
	.p2align	4, , 16
.LBB11_2:                               # %while.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB11_5 Depth 2
	fld.d	$fa1, $a1, -8
	fcmp.clt.d	$fcc0, $fa0, $fa1
	addi.d	$a1, $a1, -8
	bcnez	$fcc0, .LBB11_2
# %bb.3:                                # %while.end
                                        #   in Loop: Header=BB11_2 Depth=1
	bgeu	$a2, $a1, .LBB11_8
# %bb.4:                                # %while.cond7.preheader
                                        #   in Loop: Header=BB11_2 Depth=1
	addi.d	$a2, $a2, -8
	.p2align	4, , 16
.LBB11_5:                               # %while.cond7
                                        #   Parent Loop BB11_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa2, $a2, 8
	fcmp.clt.d	$fcc0, $fa2, $fa0
	addi.d	$a2, $a2, 8
	bcnez	$fcc0, .LBB11_5
# %bb.6:                                # %while.end12
                                        #   in Loop: Header=BB11_2 Depth=1
	bgeu	$a2, $a1, .LBB11_8
# %bb.7:                                # %if.end15
                                        #   in Loop: Header=BB11_2 Depth=1
	fst.d	$fa2, $a1, 0
	fst.d	$fa1, $a2, 0
	b	.LBB11_2
.LBB11_8:                               # %for.end
	st.d	$a0, $sp, 64
	addi.d	$s0, $a1, 8
	st.d	$s0, $sp, 48
	addi.d	$a0, $sp, 56
	addi.d	$a1, $sp, 40
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortISt16reverse_iteratorIS1_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEdEEvT_SB_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 8
	st.d	$s0, $sp, 32
	st.d	$a0, $sp, 16
	addi.d	$a0, $sp, 24
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortISt16reverse_iteratorIS1_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEdEEvT_SB_)
	jirl	$ra, $ra, 0
.LBB11_9:                               # %if.end23
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end11:
	.size	_ZN9benchmark9quicksortISt16reverse_iteratorIS1_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEdEEvT_SB_, .Lfunc_end11-_ZN9benchmark9quicksortISt16reverse_iteratorIS1_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEdEEvT_SB_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark8heapsortIPddEEvT_S2_,"axG",@progbits,_ZN9benchmark8heapsortIPddEEvT_S2_,comdat
	.weak	_ZN9benchmark8heapsortIPddEEvT_S2_ # -- Begin function _ZN9benchmark8heapsortIPddEEvT_S2_
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZN9benchmark8heapsortIPddEEvT_S2_,@function
_ZN9benchmark8heapsortIPddEEvT_S2_:     # @_ZN9benchmark8heapsortIPddEEvT_S2_
	.cfi_startproc
# %bb.0:                                # %entry
	sub.d	$a1, $a1, $a0
	srai.d	$a1, $a1, 3
	ori	$a2, $zero, 2
	blt	$a1, $a2, .LBB12_23
# %bb.1:                                # %for.body.lr.ph
	srli.d	$a4, $a1, 1
	addi.d	$a2, $a1, -1
	alsl.d	$a3, $a2, $a0, 3
	ori	$a5, $zero, 1
	b	.LBB12_4
	.p2align	4, , 16
.LBB12_2:                               #   in Loop: Header=BB12_4 Depth=1
	move	$t0, $a7
.LBB12_3:                               # %_ZN9benchmark7sift_inIPddEEvlT_lT0_.exit
                                        #   in Loop: Header=BB12_4 Depth=1
	slli.d	$a7, $t0, 3
	fstx.d	$fa0, $a0, $a7
	bge	$a5, $a6, .LBB12_13
.LBB12_4:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB12_6 Depth 2
                                        #     Child Loop BB12_10 Depth 2
	move	$a6, $a4
	addi.d	$a4, $a4, -1
	slli.d	$a7, $a4, 3
	fldx.d	$fa0, $a0, $a7
	slli.d	$a7, $a4, 1
	addi.d	$t0, $a7, 2
	bge	$t0, $a1, .LBB12_12
# %bb.5:                                # %for.body.i.preheader
                                        #   in Loop: Header=BB12_4 Depth=1
	move	$a7, $a4
	.p2align	4, , 16
.LBB12_6:                               # %for.body.i
                                        #   Parent Loop BB12_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	alsl.d	$t1, $t0, $a0, 3
	fld.d	$fa1, $t1, -8
	fld.d	$fa2, $t1, 0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	move	$t1, $a7
	movcf2gr	$a7, $fcc0
	add.d	$t0, $t0, $a7
	addi.d	$a7, $t0, -1
	slli.d	$t2, $a7, 3
	fldx.d	$fa1, $a0, $t2
	slli.d	$t1, $t1, 3
	slli.d	$t0, $t0, 1
	fstx.d	$fa1, $a0, $t1
	blt	$t0, $a1, .LBB12_6
# %bb.7:                                # %for.end.i
                                        #   in Loop: Header=BB12_4 Depth=1
	bne	$t0, $a1, .LBB12_9
.LBB12_8:                               # %if.then9.i
                                        #   in Loop: Header=BB12_4 Depth=1
	fld.d	$fa1, $a3, 0
	slli.d	$a7, $a7, 3
	fstx.d	$fa1, $a0, $a7
	move	$a7, $a2
.LBB12_9:                               # %if.end14.i
                                        #   in Loop: Header=BB12_4 Depth=1
	blt	$a7, $a6, .LBB12_2
	.p2align	4, , 16
.LBB12_10:                              # %land.rhs.i
                                        #   Parent Loop BB12_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$t0, $a7, -1
	srli.d	$t1, $t0, 63
	add.d	$t0, $t0, $t1
	srai.d	$t0, $t0, 1
	slli.d	$t1, $t0, 3
	fldx.d	$fa1, $a0, $t1
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB12_2
# %bb.11:                               # %while.body.i
                                        #   in Loop: Header=BB12_10 Depth=2
	slli.d	$a7, $a7, 3
	fstx.d	$fa1, $a0, $a7
	move	$a7, $t0
	bge	$t0, $a6, .LBB12_10
	b	.LBB12_3
	.p2align	4, , 16
.LBB12_12:                              #   in Loop: Header=BB12_4 Depth=1
	move	$a7, $a4
	beq	$t0, $a1, .LBB12_8
	b	.LBB12_9
.LBB12_13:                              # %for.body4.preheader
	ori	$a2, $zero, 4
	ori	$a3, $zero, 2
	b	.LBB12_16
	.p2align	4, , 16
.LBB12_14:                              #   in Loop: Header=BB12_16 Depth=1
	move	$a5, $zero
.LBB12_15:                              # %_ZN9benchmark7sift_inIPddEEvlT_lT0_.exit52
                                        #   in Loop: Header=BB12_16 Depth=1
	slli.d	$a5, $a5, 3
	fstx.d	$fa0, $a0, $a5
	bge	$a3, $a4, .LBB12_23
.LBB12_16:                              # %for.body4
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB12_17 Depth 2
                                        #     Child Loop BB12_21 Depth 2
	move	$a4, $a1
	addi.d	$a1, $a1, -1
	slli.d	$a5, $a1, 3
	fld.d	$fa1, $a0, 0
	fldx.d	$fa0, $a0, $a5
	fstx.d	$fa1, $a0, $a5
	move	$a5, $zero
	ori	$a6, $zero, 2
	bltu	$a4, $a2, .LBB12_18
	.p2align	4, , 16
.LBB12_17:                              # %for.body.i40
                                        #   Parent Loop BB12_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	alsl.d	$a7, $a6, $a0, 3
	fld.d	$fa1, $a7, -8
	fld.d	$fa2, $a7, 0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	move	$a7, $a5
	movcf2gr	$a5, $fcc0
	or	$a6, $a6, $a5
	addi.d	$a5, $a6, -1
	slli.d	$t0, $a5, 3
	fldx.d	$fa1, $a0, $t0
	slli.d	$a7, $a7, 3
	slli.d	$a6, $a6, 1
	fstx.d	$fa1, $a0, $a7
	blt	$a6, $a1, .LBB12_17
.LBB12_18:                              # %for.end.i18
                                        #   in Loop: Header=BB12_16 Depth=1
	bne	$a6, $a1, .LBB12_20
# %bb.19:                               # %if.end14.i22.thread
                                        #   in Loop: Header=BB12_16 Depth=1
	addi.d	$a6, $a4, -2
	slli.d	$a7, $a6, 3
	fldx.d	$fa1, $a0, $a7
	slli.d	$a5, $a5, 3
	fstx.d	$fa1, $a0, $a5
	move	$a5, $a6
	b	.LBB12_21
	.p2align	4, , 16
.LBB12_20:                              # %if.end14.i22
                                        #   in Loop: Header=BB12_16 Depth=1
	blez	$a5, .LBB12_15
	.p2align	4, , 16
.LBB12_21:                              # %land.rhs.i27
                                        #   Parent Loop BB12_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a6, $a5, -1
	srli.d	$a6, $a6, 1
	slli.d	$a7, $a6, 3
	fldx.d	$fa1, $a0, $a7
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB12_15
# %bb.22:                               # %while.body.i33
                                        #   in Loop: Header=BB12_21 Depth=2
	slli.d	$a5, $a5, 3
	fstx.d	$fa1, $a0, $a5
	move	$a5, $a6
	bnez	$a6, .LBB12_21
	b	.LBB12_14
.LBB12_23:                              # %for.end10
	ret
.Lfunc_end12:
	.size	_ZN9benchmark8heapsortIPddEEvT_S2_, .Lfunc_end12-_ZN9benchmark8heapsortIPddEEvT_S2_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark8heapsortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdEEvT_S8_,"axG",@progbits,_ZN9benchmark8heapsortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdEEvT_S8_,comdat
	.weak	_ZN9benchmark8heapsortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdEEvT_S8_ # -- Begin function _ZN9benchmark8heapsortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdEEvT_S8_
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZN9benchmark8heapsortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdEEvT_S8_,@function
_ZN9benchmark8heapsortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdEEvT_S8_: # @_ZN9benchmark8heapsortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdEEvT_S8_
	.cfi_startproc
# %bb.0:                                # %entry
	sub.d	$a1, $a1, $a0
	srai.d	$a1, $a1, 3
	ori	$a2, $zero, 2
	blt	$a1, $a2, .LBB13_23
# %bb.1:                                # %for.body.lr.ph
	srli.d	$a4, $a1, 1
	addi.d	$a2, $a1, -1
	alsl.d	$a3, $a2, $a0, 3
	ori	$a5, $zero, 1
	b	.LBB13_4
	.p2align	4, , 16
.LBB13_2:                               #   in Loop: Header=BB13_4 Depth=1
	move	$t0, $a7
.LBB13_3:                               # %_ZN9benchmark7sift_inIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdEEvlT_lT0_.exit
                                        #   in Loop: Header=BB13_4 Depth=1
	slli.d	$a7, $t0, 3
	fstx.d	$fa0, $a0, $a7
	bge	$a5, $a6, .LBB13_13
.LBB13_4:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB13_6 Depth 2
                                        #     Child Loop BB13_10 Depth 2
	move	$a6, $a4
	addi.d	$a4, $a4, -1
	slli.d	$a7, $a4, 3
	fldx.d	$fa0, $a0, $a7
	slli.d	$a7, $a4, 1
	addi.d	$t0, $a7, 2
	bge	$t0, $a1, .LBB13_12
# %bb.5:                                # %for.body.i.preheader
                                        #   in Loop: Header=BB13_4 Depth=1
	move	$a7, $a4
	.p2align	4, , 16
.LBB13_6:                               # %for.body.i
                                        #   Parent Loop BB13_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	alsl.d	$t1, $t0, $a0, 3
	fld.d	$fa1, $t1, -8
	fld.d	$fa2, $t1, 0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	move	$t1, $a7
	movcf2gr	$a7, $fcc0
	add.d	$t0, $t0, $a7
	addi.d	$a7, $t0, -1
	slli.d	$t2, $a7, 3
	fldx.d	$fa1, $a0, $t2
	slli.d	$t1, $t1, 3
	slli.d	$t0, $t0, 1
	fstx.d	$fa1, $a0, $t1
	blt	$t0, $a1, .LBB13_6
# %bb.7:                                # %for.end.i
                                        #   in Loop: Header=BB13_4 Depth=1
	bne	$t0, $a1, .LBB13_9
.LBB13_8:                               # %if.then24.i
                                        #   in Loop: Header=BB13_4 Depth=1
	fld.d	$fa1, $a3, 0
	slli.d	$a7, $a7, 3
	fstx.d	$fa1, $a0, $a7
	move	$a7, $a2
.LBB13_9:                               # %if.end37.i
                                        #   in Loop: Header=BB13_4 Depth=1
	blt	$a7, $a6, .LBB13_2
	.p2align	4, , 16
.LBB13_10:                              # %land.rhs.i
                                        #   Parent Loop BB13_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$t0, $a7, -1
	srli.d	$t1, $t0, 63
	add.d	$t0, $t0, $t1
	srai.d	$t0, $t0, 1
	slli.d	$t1, $t0, 3
	fldx.d	$fa1, $a0, $t1
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB13_2
# %bb.11:                               # %while.body.i
                                        #   in Loop: Header=BB13_10 Depth=2
	slli.d	$a7, $a7, 3
	fstx.d	$fa1, $a0, $a7
	move	$a7, $t0
	bge	$t0, $a6, .LBB13_10
	b	.LBB13_3
	.p2align	4, , 16
.LBB13_12:                              #   in Loop: Header=BB13_4 Depth=1
	move	$a7, $a4
	beq	$t0, $a1, .LBB13_8
	b	.LBB13_9
.LBB13_13:                              # %for.body11.preheader
	ori	$a2, $zero, 4
	ori	$a3, $zero, 2
	b	.LBB13_16
	.p2align	4, , 16
.LBB13_14:                              #   in Loop: Header=BB13_16 Depth=1
	move	$a5, $zero
.LBB13_15:                              # %_ZN9benchmark7sift_inIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdEEvlT_lT0_.exit54
                                        #   in Loop: Header=BB13_16 Depth=1
	slli.d	$a5, $a5, 3
	fstx.d	$fa0, $a0, $a5
	bge	$a3, $a4, .LBB13_23
.LBB13_16:                              # %for.body11
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB13_17 Depth 2
                                        #     Child Loop BB13_21 Depth 2
	move	$a4, $a1
	addi.d	$a1, $a1, -1
	slli.d	$a5, $a1, 3
	fld.d	$fa1, $a0, 0
	fldx.d	$fa0, $a0, $a5
	fstx.d	$fa1, $a0, $a5
	move	$a5, $zero
	ori	$a6, $zero, 2
	bltu	$a4, $a2, .LBB13_18
	.p2align	4, , 16
.LBB13_17:                              # %for.body.i42
                                        #   Parent Loop BB13_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	alsl.d	$a7, $a6, $a0, 3
	fld.d	$fa1, $a7, -8
	fld.d	$fa2, $a7, 0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	move	$a7, $a5
	movcf2gr	$a5, $fcc0
	or	$a6, $a6, $a5
	addi.d	$a5, $a6, -1
	slli.d	$t0, $a5, 3
	fldx.d	$fa1, $a0, $t0
	slli.d	$a7, $a7, 3
	slli.d	$a6, $a6, 1
	fstx.d	$fa1, $a0, $a7
	blt	$a6, $a1, .LBB13_17
.LBB13_18:                              # %for.end.i20
                                        #   in Loop: Header=BB13_16 Depth=1
	bne	$a6, $a1, .LBB13_20
# %bb.19:                               # %if.end37.i24.thread
                                        #   in Loop: Header=BB13_16 Depth=1
	addi.d	$a6, $a4, -2
	slli.d	$a7, $a6, 3
	fldx.d	$fa1, $a0, $a7
	slli.d	$a5, $a5, 3
	fstx.d	$fa1, $a0, $a5
	move	$a5, $a6
	b	.LBB13_21
	.p2align	4, , 16
.LBB13_20:                              # %if.end37.i24
                                        #   in Loop: Header=BB13_16 Depth=1
	blez	$a5, .LBB13_15
	.p2align	4, , 16
.LBB13_21:                              # %land.rhs.i29
                                        #   Parent Loop BB13_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a6, $a5, -1
	srli.d	$a6, $a6, 1
	slli.d	$a7, $a6, 3
	fldx.d	$fa1, $a0, $a7
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB13_15
# %bb.22:                               # %while.body.i35
                                        #   in Loop: Header=BB13_21 Depth=2
	slli.d	$a5, $a5, 3
	fstx.d	$fa1, $a0, $a5
	move	$a5, $a6
	bnez	$a6, .LBB13_21
	b	.LBB13_14
.LBB13_23:                              # %for.end29
	ret
.Lfunc_end13:
	.size	_ZN9benchmark8heapsortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdEEvT_S8_, .Lfunc_end13-_ZN9benchmark8heapsortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdEEvT_S8_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark8heapsortISt16reverse_iteratorIPdEdEEvT_S4_,"axG",@progbits,_ZN9benchmark8heapsortISt16reverse_iteratorIPdEdEEvT_S4_,comdat
	.weak	_ZN9benchmark8heapsortISt16reverse_iteratorIPdEdEEvT_S4_ # -- Begin function _ZN9benchmark8heapsortISt16reverse_iteratorIPdEdEEvT_S4_
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZN9benchmark8heapsortISt16reverse_iteratorIPdEdEEvT_S4_,@function
_ZN9benchmark8heapsortISt16reverse_iteratorIPdEdEEvT_S4_: # @_ZN9benchmark8heapsortISt16reverse_iteratorIPdEdEEvT_S4_
	.cfi_startproc
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	sub.d	$a1, $a0, $a1
	srai.d	$a1, $a1, 3
	ori	$a2, $zero, 2
	blt	$a1, $a2, .LBB14_23
# %bb.1:                                # %for.body.lr.ph
	srli.d	$a4, $a1, 1
	addi.d	$a2, $a1, -1
	ori	$a3, $zero, 1
	sub.d	$a5, $a3, $a1
	alsl.d	$a5, $a5, $a0, 3
	b	.LBB14_4
	.p2align	4, , 16
.LBB14_2:                               #   in Loop: Header=BB14_4 Depth=1
	move	$t0, $a7
.LBB14_3:                               # %_ZN9benchmark7sift_inISt16reverse_iteratorIPdEdEEvlT_lT0_.exit
                                        #   in Loop: Header=BB14_4 Depth=1
	slli.d	$a7, $t0, 3
	sub.d	$a7, $a0, $a7
	fst.d	$fa0, $a7, -8
	bge	$a3, $a6, .LBB14_13
.LBB14_4:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB14_6 Depth 2
                                        #     Child Loop BB14_10 Depth 2
	move	$a6, $a4
	addi.d	$a4, $a4, -1
	sub.d	$a7, $a3, $a6
	alsl.d	$a7, $a7, $a0, 3
	fld.d	$fa0, $a7, -8
	slli.d	$a7, $a4, 1
	addi.d	$t0, $a7, 2
	bge	$t0, $a1, .LBB14_12
# %bb.5:                                # %for.body.i.preheader
                                        #   in Loop: Header=BB14_4 Depth=1
	move	$a7, $a4
	.p2align	4, , 16
.LBB14_6:                               # %for.body.i
                                        #   Parent Loop BB14_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	sub.d	$t1, $a3, $t0
	alsl.d	$t1, $t1, $a0, 3
	fld.d	$fa1, $t1, -8
	slli.d	$t1, $t0, 3
	sub.d	$t1, $a0, $t1
	fld.d	$fa2, $t1, -8
	fcmp.clt.d	$fcc0, $fa1, $fa2
	movcf2gr	$t1, $fcc0
	add.d	$t0, $t0, $t1
	sub.d	$t1, $a3, $t0
	alsl.d	$t1, $t1, $a0, 3
	fld.d	$fa1, $t1, -8
	slli.d	$t1, $a7, 3
	addi.d	$a7, $t0, -1
	sub.d	$t1, $a0, $t1
	slli.d	$t0, $t0, 1
	fst.d	$fa1, $t1, -8
	blt	$t0, $a1, .LBB14_6
# %bb.7:                                # %for.end.i
                                        #   in Loop: Header=BB14_4 Depth=1
	bne	$t0, $a1, .LBB14_9
.LBB14_8:                               # %if.then12.i
                                        #   in Loop: Header=BB14_4 Depth=1
	fld.d	$fa1, $a5, -8
	slli.d	$a7, $a7, 3
	sub.d	$a7, $a0, $a7
	fst.d	$fa1, $a7, -8
	move	$a7, $a2
.LBB14_9:                               # %if.end19.i
                                        #   in Loop: Header=BB14_4 Depth=1
	blt	$a7, $a6, .LBB14_2
	.p2align	4, , 16
.LBB14_10:                              # %land.rhs.i
                                        #   Parent Loop BB14_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$t0, $a7, -1
	srli.d	$t1, $t0, 63
	add.d	$t0, $t0, $t1
	srai.d	$t0, $t0, 1
	slli.d	$t1, $t0, 3
	sub.d	$t1, $a0, $t1
	fld.d	$fa1, $t1, -8
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB14_2
# %bb.11:                               # %while.body.i
                                        #   in Loop: Header=BB14_10 Depth=2
	slli.d	$a7, $a7, 3
	sub.d	$a7, $a0, $a7
	fst.d	$fa1, $a7, -8
	move	$a7, $t0
	bge	$t0, $a6, .LBB14_10
	b	.LBB14_3
	.p2align	4, , 16
.LBB14_12:                              #   in Loop: Header=BB14_4 Depth=1
	move	$a7, $a4
	beq	$t0, $a1, .LBB14_8
	b	.LBB14_9
.LBB14_13:
	ori	$a2, $zero, 1
	ori	$a3, $zero, 4
	ori	$a4, $zero, 2
	b	.LBB14_16
	.p2align	4, , 16
.LBB14_14:                              #   in Loop: Header=BB14_16 Depth=1
	move	$a6, $zero
.LBB14_15:                              # %_ZN9benchmark7sift_inISt16reverse_iteratorIPdEdEEvlT_lT0_.exit73
                                        #   in Loop: Header=BB14_16 Depth=1
	slli.d	$a6, $a6, 3
	sub.d	$a6, $a0, $a6
	fst.d	$fa0, $a6, -8
	bge	$a4, $a5, .LBB14_23
.LBB14_16:                              # %for.body5
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB14_17 Depth 2
                                        #     Child Loop BB14_21 Depth 2
	move	$a5, $a1
	sub.d	$a1, $a2, $a1
	alsl.d	$a6, $a1, $a0, 3
	fld.d	$fa1, $a0, -8
	fld.d	$fa0, $a6, -8
	addi.d	$a1, $a5, -1
	fst.d	$fa1, $a6, -8
	move	$a6, $zero
	ori	$a7, $zero, 2
	bltu	$a5, $a3, .LBB14_18
	.p2align	4, , 16
.LBB14_17:                              # %for.body.i52
                                        #   Parent Loop BB14_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	sub.d	$t0, $a2, $a7
	alsl.d	$t0, $t0, $a0, 3
	fld.d	$fa1, $t0, -8
	slli.d	$t0, $a7, 3
	sub.d	$t0, $a0, $t0
	fld.d	$fa2, $t0, -8
	fcmp.clt.d	$fcc0, $fa1, $fa2
	movcf2gr	$t0, $fcc0
	or	$a7, $a7, $t0
	sub.d	$t0, $a2, $a7
	alsl.d	$t0, $t0, $a0, 3
	fld.d	$fa1, $t0, -8
	slli.d	$t0, $a6, 3
	addi.d	$a6, $a7, -1
	sub.d	$t0, $a0, $t0
	slli.d	$a7, $a7, 1
	fst.d	$fa1, $t0, -8
	blt	$a7, $a1, .LBB14_17
.LBB14_18:                              # %for.end.i20
                                        #   in Loop: Header=BB14_16 Depth=1
	bne	$a7, $a1, .LBB14_20
# %bb.19:                               # %if.end19.i24.thread
                                        #   in Loop: Header=BB14_16 Depth=1
	sub.d	$a7, $a4, $a5
	alsl.d	$a7, $a7, $a0, 3
	fld.d	$fa1, $a7, -8
	slli.d	$a6, $a6, 3
	addi.d	$a7, $a5, -2
	sub.d	$a6, $a0, $a6
	fst.d	$fa1, $a6, -8
	move	$a6, $a7
	b	.LBB14_21
	.p2align	4, , 16
.LBB14_20:                              # %if.end19.i24
                                        #   in Loop: Header=BB14_16 Depth=1
	blez	$a6, .LBB14_15
	.p2align	4, , 16
.LBB14_21:                              # %land.rhs.i31
                                        #   Parent Loop BB14_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a7, $a6, -1
	srli.d	$a7, $a7, 1
	slli.d	$t0, $a7, 3
	sub.d	$t0, $a0, $t0
	fld.d	$fa1, $t0, -8
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB14_15
# %bb.22:                               # %while.body.i39
                                        #   in Loop: Header=BB14_21 Depth=2
	slli.d	$a6, $a6, 3
	sub.d	$a6, $a0, $a6
	fst.d	$fa1, $a6, -8
	move	$a6, $a7
	bnez	$a7, .LBB14_21
	b	.LBB14_14
.LBB14_23:                              # %for.end15
	ret
.Lfunc_end14:
	.size	_ZN9benchmark8heapsortISt16reverse_iteratorIPdEdEEvT_S4_, .Lfunc_end14-_ZN9benchmark8heapsortISt16reverse_iteratorIPdEdEEvT_S4_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark8heapsortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEdEEvT_SA_,"axG",@progbits,_ZN9benchmark8heapsortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEdEEvT_SA_,comdat
	.weak	_ZN9benchmark8heapsortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEdEEvT_SA_ # -- Begin function _ZN9benchmark8heapsortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEdEEvT_SA_
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZN9benchmark8heapsortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEdEEvT_SA_,@function
_ZN9benchmark8heapsortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEdEEvT_SA_: # @_ZN9benchmark8heapsortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEdEEvT_SA_
	.cfi_startproc
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	sub.d	$a1, $a0, $a1
	srai.d	$a1, $a1, 3
	ori	$a2, $zero, 2
	blt	$a1, $a2, .LBB15_23
# %bb.1:                                # %for.body.lr.ph
	srli.d	$a4, $a1, 1
	addi.d	$a2, $a1, -1
	ori	$a3, $zero, 1
	sub.d	$a5, $a3, $a1
	alsl.d	$a5, $a5, $a0, 3
	b	.LBB15_4
	.p2align	4, , 16
.LBB15_2:                               #   in Loop: Header=BB15_4 Depth=1
	move	$t0, $a7
.LBB15_3:                               # %_ZN9benchmark7sift_inISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEdEEvlT_lT0_.exit
                                        #   in Loop: Header=BB15_4 Depth=1
	slli.d	$a7, $t0, 3
	sub.d	$a7, $a0, $a7
	fst.d	$fa0, $a7, -8
	bge	$a3, $a6, .LBB15_13
.LBB15_4:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB15_6 Depth 2
                                        #     Child Loop BB15_10 Depth 2
	move	$a6, $a4
	addi.d	$a4, $a4, -1
	sub.d	$a7, $a3, $a6
	alsl.d	$a7, $a7, $a0, 3
	fld.d	$fa0, $a7, -8
	slli.d	$a7, $a4, 1
	addi.d	$t0, $a7, 2
	bge	$t0, $a1, .LBB15_12
# %bb.5:                                # %for.body.i.preheader
                                        #   in Loop: Header=BB15_4 Depth=1
	move	$a7, $a4
	.p2align	4, , 16
.LBB15_6:                               # %for.body.i
                                        #   Parent Loop BB15_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	sub.d	$t1, $a3, $t0
	alsl.d	$t1, $t1, $a0, 3
	fld.d	$fa1, $t1, -8
	slli.d	$t1, $t0, 3
	sub.d	$t1, $a0, $t1
	fld.d	$fa2, $t1, -8
	fcmp.clt.d	$fcc0, $fa1, $fa2
	movcf2gr	$t1, $fcc0
	add.d	$t0, $t0, $t1
	sub.d	$t1, $a3, $t0
	alsl.d	$t1, $t1, $a0, 3
	fld.d	$fa1, $t1, -8
	slli.d	$t1, $a7, 3
	addi.d	$a7, $t0, -1
	sub.d	$t1, $a0, $t1
	slli.d	$t0, $t0, 1
	fst.d	$fa1, $t1, -8
	blt	$t0, $a1, .LBB15_6
# %bb.7:                                # %for.end.i
                                        #   in Loop: Header=BB15_4 Depth=1
	bne	$t0, $a1, .LBB15_9
.LBB15_8:                               # %if.then12.i
                                        #   in Loop: Header=BB15_4 Depth=1
	fld.d	$fa1, $a5, -8
	slli.d	$a7, $a7, 3
	sub.d	$a7, $a0, $a7
	fst.d	$fa1, $a7, -8
	move	$a7, $a2
.LBB15_9:                               # %if.end19.i
                                        #   in Loop: Header=BB15_4 Depth=1
	blt	$a7, $a6, .LBB15_2
	.p2align	4, , 16
.LBB15_10:                              # %land.rhs.i
                                        #   Parent Loop BB15_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$t0, $a7, -1
	srli.d	$t1, $t0, 63
	add.d	$t0, $t0, $t1
	srai.d	$t0, $t0, 1
	slli.d	$t1, $t0, 3
	sub.d	$t1, $a0, $t1
	fld.d	$fa1, $t1, -8
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB15_2
# %bb.11:                               # %while.body.i
                                        #   in Loop: Header=BB15_10 Depth=2
	slli.d	$a7, $a7, 3
	sub.d	$a7, $a0, $a7
	fst.d	$fa1, $a7, -8
	move	$a7, $t0
	bge	$t0, $a6, .LBB15_10
	b	.LBB15_3
	.p2align	4, , 16
.LBB15_12:                              #   in Loop: Header=BB15_4 Depth=1
	move	$a7, $a4
	beq	$t0, $a1, .LBB15_8
	b	.LBB15_9
.LBB15_13:
	ori	$a2, $zero, 1
	ori	$a3, $zero, 4
	ori	$a4, $zero, 2
	b	.LBB15_16
	.p2align	4, , 16
.LBB15_14:                              #   in Loop: Header=BB15_16 Depth=1
	move	$a6, $zero
.LBB15_15:                              # %_ZN9benchmark7sift_inISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEdEEvlT_lT0_.exit73
                                        #   in Loop: Header=BB15_16 Depth=1
	slli.d	$a6, $a6, 3
	sub.d	$a6, $a0, $a6
	fst.d	$fa0, $a6, -8
	bge	$a4, $a5, .LBB15_23
.LBB15_16:                              # %for.body5
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB15_17 Depth 2
                                        #     Child Loop BB15_21 Depth 2
	move	$a5, $a1
	sub.d	$a1, $a2, $a1
	alsl.d	$a6, $a1, $a0, 3
	fld.d	$fa1, $a0, -8
	fld.d	$fa0, $a6, -8
	addi.d	$a1, $a5, -1
	fst.d	$fa1, $a6, -8
	move	$a6, $zero
	ori	$a7, $zero, 2
	bltu	$a5, $a3, .LBB15_18
	.p2align	4, , 16
.LBB15_17:                              # %for.body.i52
                                        #   Parent Loop BB15_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	sub.d	$t0, $a2, $a7
	alsl.d	$t0, $t0, $a0, 3
	fld.d	$fa1, $t0, -8
	slli.d	$t0, $a7, 3
	sub.d	$t0, $a0, $t0
	fld.d	$fa2, $t0, -8
	fcmp.clt.d	$fcc0, $fa1, $fa2
	movcf2gr	$t0, $fcc0
	or	$a7, $a7, $t0
	sub.d	$t0, $a2, $a7
	alsl.d	$t0, $t0, $a0, 3
	fld.d	$fa1, $t0, -8
	slli.d	$t0, $a6, 3
	addi.d	$a6, $a7, -1
	sub.d	$t0, $a0, $t0
	slli.d	$a7, $a7, 1
	fst.d	$fa1, $t0, -8
	blt	$a7, $a1, .LBB15_17
.LBB15_18:                              # %for.end.i20
                                        #   in Loop: Header=BB15_16 Depth=1
	bne	$a7, $a1, .LBB15_20
# %bb.19:                               # %if.end19.i24.thread
                                        #   in Loop: Header=BB15_16 Depth=1
	sub.d	$a7, $a4, $a5
	alsl.d	$a7, $a7, $a0, 3
	fld.d	$fa1, $a7, -8
	slli.d	$a6, $a6, 3
	addi.d	$a7, $a5, -2
	sub.d	$a6, $a0, $a6
	fst.d	$fa1, $a6, -8
	move	$a6, $a7
	b	.LBB15_21
	.p2align	4, , 16
.LBB15_20:                              # %if.end19.i24
                                        #   in Loop: Header=BB15_16 Depth=1
	blez	$a6, .LBB15_15
	.p2align	4, , 16
.LBB15_21:                              # %land.rhs.i31
                                        #   Parent Loop BB15_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a7, $a6, -1
	srli.d	$a7, $a7, 1
	slli.d	$t0, $a7, 3
	sub.d	$t0, $a0, $t0
	fld.d	$fa1, $t0, -8
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB15_15
# %bb.22:                               # %while.body.i39
                                        #   in Loop: Header=BB15_21 Depth=2
	slli.d	$a6, $a6, 3
	sub.d	$a6, $a0, $a6
	fst.d	$fa1, $a6, -8
	move	$a6, $a7
	bnez	$a7, .LBB15_21
	b	.LBB15_14
.LBB15_23:                              # %for.end15
	ret
.Lfunc_end15:
	.size	_ZN9benchmark8heapsortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEdEEvT_SA_, .Lfunc_end15-_ZN9benchmark8heapsortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEdEEvT_SA_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark8heapsortISt16reverse_iteratorIS1_IPdEEdEEvT_S5_,"axG",@progbits,_ZN9benchmark8heapsortISt16reverse_iteratorIS1_IPdEEdEEvT_S5_,comdat
	.weak	_ZN9benchmark8heapsortISt16reverse_iteratorIS1_IPdEEdEEvT_S5_ # -- Begin function _ZN9benchmark8heapsortISt16reverse_iteratorIS1_IPdEEdEEvT_S5_
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZN9benchmark8heapsortISt16reverse_iteratorIS1_IPdEEdEEvT_S5_,@function
_ZN9benchmark8heapsortISt16reverse_iteratorIS1_IPdEEdEEvT_S5_: # @_ZN9benchmark8heapsortISt16reverse_iteratorIS1_IPdEEdEEvT_S5_
	.cfi_startproc
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	sub.d	$a1, $a1, $a0
	srai.d	$a1, $a1, 3
	ori	$a2, $zero, 2
	blt	$a1, $a2, .LBB16_23
# %bb.1:                                # %for.body.lr.ph
	srli.d	$a4, $a1, 1
	addi.d	$a2, $a1, -1
	alsl.d	$a3, $a2, $a0, 3
	ori	$a5, $zero, 1
	b	.LBB16_4
	.p2align	4, , 16
.LBB16_2:                               #   in Loop: Header=BB16_4 Depth=1
	move	$t0, $a7
.LBB16_3:                               # %_ZN9benchmark7sift_inISt16reverse_iteratorIS1_IPdEEdEEvlT_lT0_.exit
                                        #   in Loop: Header=BB16_4 Depth=1
	slli.d	$a7, $t0, 3
	fstx.d	$fa0, $a0, $a7
	bge	$a5, $a6, .LBB16_13
.LBB16_4:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB16_6 Depth 2
                                        #     Child Loop BB16_10 Depth 2
	move	$a6, $a4
	addi.d	$a4, $a4, -1
	slli.d	$a7, $a4, 3
	fldx.d	$fa0, $a0, $a7
	slli.d	$a7, $a4, 1
	addi.d	$t0, $a7, 2
	bge	$t0, $a1, .LBB16_12
# %bb.5:                                # %for.body.i.preheader
                                        #   in Loop: Header=BB16_4 Depth=1
	move	$a7, $a4
	.p2align	4, , 16
.LBB16_6:                               # %for.body.i
                                        #   Parent Loop BB16_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	alsl.d	$t1, $t0, $a0, 3
	fld.d	$fa1, $t1, -8
	fld.d	$fa2, $t1, 0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	move	$t1, $a7
	movcf2gr	$a7, $fcc0
	add.d	$t0, $t0, $a7
	addi.d	$a7, $t0, -1
	slli.d	$t2, $a7, 3
	fldx.d	$fa1, $a0, $t2
	slli.d	$t1, $t1, 3
	slli.d	$t0, $t0, 1
	fstx.d	$fa1, $a0, $t1
	blt	$t0, $a1, .LBB16_6
# %bb.7:                                # %for.end.i
                                        #   in Loop: Header=BB16_4 Depth=1
	bne	$t0, $a1, .LBB16_9
.LBB16_8:                               # %if.then12.i
                                        #   in Loop: Header=BB16_4 Depth=1
	fld.d	$fa1, $a3, 0
	slli.d	$a7, $a7, 3
	fstx.d	$fa1, $a0, $a7
	move	$a7, $a2
.LBB16_9:                               # %if.end19.i
                                        #   in Loop: Header=BB16_4 Depth=1
	blt	$a7, $a6, .LBB16_2
	.p2align	4, , 16
.LBB16_10:                              # %land.rhs.i
                                        #   Parent Loop BB16_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$t0, $a7, -1
	srli.d	$t1, $t0, 63
	add.d	$t0, $t0, $t1
	srai.d	$t0, $t0, 1
	slli.d	$t1, $t0, 3
	fldx.d	$fa1, $a0, $t1
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB16_2
# %bb.11:                               # %while.body.i
                                        #   in Loop: Header=BB16_10 Depth=2
	slli.d	$a7, $a7, 3
	fstx.d	$fa1, $a0, $a7
	move	$a7, $t0
	bge	$t0, $a6, .LBB16_10
	b	.LBB16_3
	.p2align	4, , 16
.LBB16_12:                              #   in Loop: Header=BB16_4 Depth=1
	move	$a7, $a4
	beq	$t0, $a1, .LBB16_8
	b	.LBB16_9
.LBB16_13:                              # %for.body5.preheader
	ori	$a2, $zero, 4
	ori	$a3, $zero, 2
	b	.LBB16_16
	.p2align	4, , 16
.LBB16_14:                              #   in Loop: Header=BB16_16 Depth=1
	move	$a5, $zero
.LBB16_15:                              # %_ZN9benchmark7sift_inISt16reverse_iteratorIS1_IPdEEdEEvlT_lT0_.exit65
                                        #   in Loop: Header=BB16_16 Depth=1
	slli.d	$a5, $a5, 3
	fstx.d	$fa0, $a0, $a5
	bge	$a3, $a4, .LBB16_23
.LBB16_16:                              # %for.body5
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB16_17 Depth 2
                                        #     Child Loop BB16_21 Depth 2
	move	$a4, $a1
	addi.d	$a1, $a1, -1
	slli.d	$a5, $a1, 3
	fld.d	$fa1, $a0, 0
	fldx.d	$fa0, $a0, $a5
	fstx.d	$fa1, $a0, $a5
	move	$a5, $zero
	ori	$a6, $zero, 2
	bltu	$a4, $a2, .LBB16_18
	.p2align	4, , 16
.LBB16_17:                              # %for.body.i53
                                        #   Parent Loop BB16_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	alsl.d	$a7, $a6, $a0, 3
	fld.d	$fa1, $a7, -8
	fld.d	$fa2, $a7, 0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	move	$a7, $a5
	movcf2gr	$a5, $fcc0
	or	$a6, $a6, $a5
	addi.d	$a5, $a6, -1
	slli.d	$t0, $a5, 3
	fldx.d	$fa1, $a0, $t0
	slli.d	$a7, $a7, 3
	slli.d	$a6, $a6, 1
	fstx.d	$fa1, $a0, $a7
	blt	$a6, $a1, .LBB16_17
.LBB16_18:                              # %for.end.i27
                                        #   in Loop: Header=BB16_16 Depth=1
	bne	$a6, $a1, .LBB16_20
# %bb.19:                               # %if.end19.i31.thread
                                        #   in Loop: Header=BB16_16 Depth=1
	addi.d	$a6, $a4, -2
	slli.d	$a7, $a6, 3
	fldx.d	$fa1, $a0, $a7
	slli.d	$a5, $a5, 3
	fstx.d	$fa1, $a0, $a5
	move	$a5, $a6
	b	.LBB16_21
	.p2align	4, , 16
.LBB16_20:                              # %if.end19.i31
                                        #   in Loop: Header=BB16_16 Depth=1
	blez	$a5, .LBB16_15
	.p2align	4, , 16
.LBB16_21:                              # %land.rhs.i37
                                        #   Parent Loop BB16_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a6, $a5, -1
	srli.d	$a6, $a6, 1
	slli.d	$a7, $a6, 3
	fldx.d	$fa1, $a0, $a7
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB16_15
# %bb.22:                               # %while.body.i43
                                        #   in Loop: Header=BB16_21 Depth=2
	slli.d	$a5, $a5, 3
	fstx.d	$fa1, $a0, $a5
	move	$a5, $a6
	bnez	$a6, .LBB16_21
	b	.LBB16_14
.LBB16_23:                              # %for.end15
	ret
.Lfunc_end16:
	.size	_ZN9benchmark8heapsortISt16reverse_iteratorIS1_IPdEEdEEvT_S5_, .Lfunc_end16-_ZN9benchmark8heapsortISt16reverse_iteratorIS1_IPdEEdEEvT_S5_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark8heapsortISt16reverse_iteratorIS1_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEdEEvT_SB_,"axG",@progbits,_ZN9benchmark8heapsortISt16reverse_iteratorIS1_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEdEEvT_SB_,comdat
	.weak	_ZN9benchmark8heapsortISt16reverse_iteratorIS1_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEdEEvT_SB_ # -- Begin function _ZN9benchmark8heapsortISt16reverse_iteratorIS1_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEdEEvT_SB_
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZN9benchmark8heapsortISt16reverse_iteratorIS1_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEdEEvT_SB_,@function
_ZN9benchmark8heapsortISt16reverse_iteratorIS1_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEdEEvT_SB_: # @_ZN9benchmark8heapsortISt16reverse_iteratorIS1_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEdEEvT_SB_
	.cfi_startproc
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	sub.d	$a1, $a1, $a0
	srai.d	$a1, $a1, 3
	ori	$a2, $zero, 2
	blt	$a1, $a2, .LBB17_23
# %bb.1:                                # %for.body.lr.ph
	srli.d	$a4, $a1, 1
	addi.d	$a2, $a1, -1
	alsl.d	$a3, $a2, $a0, 3
	ori	$a5, $zero, 1
	b	.LBB17_4
	.p2align	4, , 16
.LBB17_2:                               #   in Loop: Header=BB17_4 Depth=1
	move	$t0, $a7
.LBB17_3:                               # %_ZN9benchmark7sift_inISt16reverse_iteratorIS1_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEdEEvlT_lT0_.exit
                                        #   in Loop: Header=BB17_4 Depth=1
	slli.d	$a7, $t0, 3
	fstx.d	$fa0, $a0, $a7
	bge	$a5, $a6, .LBB17_13
.LBB17_4:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB17_6 Depth 2
                                        #     Child Loop BB17_10 Depth 2
	move	$a6, $a4
	addi.d	$a4, $a4, -1
	slli.d	$a7, $a4, 3
	fldx.d	$fa0, $a0, $a7
	slli.d	$a7, $a4, 1
	addi.d	$t0, $a7, 2
	bge	$t0, $a1, .LBB17_12
# %bb.5:                                # %for.body.i.preheader
                                        #   in Loop: Header=BB17_4 Depth=1
	move	$a7, $a4
	.p2align	4, , 16
.LBB17_6:                               # %for.body.i
                                        #   Parent Loop BB17_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	alsl.d	$t1, $t0, $a0, 3
	fld.d	$fa1, $t1, -8
	fld.d	$fa2, $t1, 0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	move	$t1, $a7
	movcf2gr	$a7, $fcc0
	add.d	$t0, $t0, $a7
	addi.d	$a7, $t0, -1
	slli.d	$t2, $a7, 3
	fldx.d	$fa1, $a0, $t2
	slli.d	$t1, $t1, 3
	slli.d	$t0, $t0, 1
	fstx.d	$fa1, $a0, $t1
	blt	$t0, $a1, .LBB17_6
# %bb.7:                                # %for.end.i
                                        #   in Loop: Header=BB17_4 Depth=1
	bne	$t0, $a1, .LBB17_9
.LBB17_8:                               # %if.then12.i
                                        #   in Loop: Header=BB17_4 Depth=1
	fld.d	$fa1, $a3, 0
	slli.d	$a7, $a7, 3
	fstx.d	$fa1, $a0, $a7
	move	$a7, $a2
.LBB17_9:                               # %if.end19.i
                                        #   in Loop: Header=BB17_4 Depth=1
	blt	$a7, $a6, .LBB17_2
	.p2align	4, , 16
.LBB17_10:                              # %land.rhs.i
                                        #   Parent Loop BB17_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$t0, $a7, -1
	srli.d	$t1, $t0, 63
	add.d	$t0, $t0, $t1
	srai.d	$t0, $t0, 1
	slli.d	$t1, $t0, 3
	fldx.d	$fa1, $a0, $t1
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB17_2
# %bb.11:                               # %while.body.i
                                        #   in Loop: Header=BB17_10 Depth=2
	slli.d	$a7, $a7, 3
	fstx.d	$fa1, $a0, $a7
	move	$a7, $t0
	bge	$t0, $a6, .LBB17_10
	b	.LBB17_3
	.p2align	4, , 16
.LBB17_12:                              #   in Loop: Header=BB17_4 Depth=1
	move	$a7, $a4
	beq	$t0, $a1, .LBB17_8
	b	.LBB17_9
.LBB17_13:                              # %for.body5.preheader
	ori	$a2, $zero, 4
	ori	$a3, $zero, 2
	b	.LBB17_16
	.p2align	4, , 16
.LBB17_14:                              #   in Loop: Header=BB17_16 Depth=1
	move	$a5, $zero
.LBB17_15:                              # %_ZN9benchmark7sift_inISt16reverse_iteratorIS1_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEdEEvlT_lT0_.exit65
                                        #   in Loop: Header=BB17_16 Depth=1
	slli.d	$a5, $a5, 3
	fstx.d	$fa0, $a0, $a5
	bge	$a3, $a4, .LBB17_23
.LBB17_16:                              # %for.body5
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB17_17 Depth 2
                                        #     Child Loop BB17_21 Depth 2
	move	$a4, $a1
	addi.d	$a1, $a1, -1
	slli.d	$a5, $a1, 3
	fld.d	$fa1, $a0, 0
	fldx.d	$fa0, $a0, $a5
	fstx.d	$fa1, $a0, $a5
	move	$a5, $zero
	ori	$a6, $zero, 2
	bltu	$a4, $a2, .LBB17_18
	.p2align	4, , 16
.LBB17_17:                              # %for.body.i53
                                        #   Parent Loop BB17_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	alsl.d	$a7, $a6, $a0, 3
	fld.d	$fa1, $a7, -8
	fld.d	$fa2, $a7, 0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	move	$a7, $a5
	movcf2gr	$a5, $fcc0
	or	$a6, $a6, $a5
	addi.d	$a5, $a6, -1
	slli.d	$t0, $a5, 3
	fldx.d	$fa1, $a0, $t0
	slli.d	$a7, $a7, 3
	slli.d	$a6, $a6, 1
	fstx.d	$fa1, $a0, $a7
	blt	$a6, $a1, .LBB17_17
.LBB17_18:                              # %for.end.i27
                                        #   in Loop: Header=BB17_16 Depth=1
	bne	$a6, $a1, .LBB17_20
# %bb.19:                               # %if.end19.i31.thread
                                        #   in Loop: Header=BB17_16 Depth=1
	addi.d	$a6, $a4, -2
	slli.d	$a7, $a6, 3
	fldx.d	$fa1, $a0, $a7
	slli.d	$a5, $a5, 3
	fstx.d	$fa1, $a0, $a5
	move	$a5, $a6
	b	.LBB17_21
	.p2align	4, , 16
.LBB17_20:                              # %if.end19.i31
                                        #   in Loop: Header=BB17_16 Depth=1
	blez	$a5, .LBB17_15
	.p2align	4, , 16
.LBB17_21:                              # %land.rhs.i37
                                        #   Parent Loop BB17_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a6, $a5, -1
	srli.d	$a6, $a6, 1
	slli.d	$a7, $a6, 3
	fldx.d	$fa1, $a0, $a7
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB17_15
# %bb.22:                               # %while.body.i43
                                        #   in Loop: Header=BB17_21 Depth=2
	slli.d	$a5, $a5, 3
	fstx.d	$fa1, $a0, $a5
	move	$a5, $a6
	bnez	$a6, .LBB17_21
	b	.LBB17_14
.LBB17_23:                              # %for.end15
	ret
.Lfunc_end17:
	.size	_ZN9benchmark8heapsortISt16reverse_iteratorIS1_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEdEEvT_SB_, .Lfunc_end17-_ZN9benchmark8heapsortISt16reverse_iteratorIS1_IN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEEdEEvT_SB_
	.cfi_endproc
                                        # -- End function
	.type	results,@object                 # @results
	.bss
	.globl	results
	.p2align	3, 0x0
results:
	.dword	0
	.size	results, 8

	.type	current_test,@object            # @current_test
	.globl	current_test
	.p2align	2, 0x0
current_test:
	.word	0                               # 0x0
	.size	current_test, 4

	.type	allocated_results,@object       # @allocated_results
	.globl	allocated_results
	.p2align	2, 0x0
allocated_results:
	.word	0                               # 0x0
	.size	allocated_results, 4

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"Could not allocate %d results\n"
	.size	.L.str, 31

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"\ntest %*s description   absolute   operations   ratio with\n"
	.size	.L.str.1, 60

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	" "
	.size	.L.str.2, 2

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"number %*s time       per second   test0\n\n"
	.size	.L.str.3, 43

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"%2i %*s\"%s\"  %5.2f sec   %5.2f M     %.2f\n"
	.size	.L.str.4, 43

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.space	1
	.size	.L.str.5, 1

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"\nTotal absolute time for %s: %.2f sec\n"
	.size	.L.str.6, 39

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"\n%s Penalty: %.2f\n\n"
	.size	.L.str.7, 20

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"\ntest %*s description   absolute\n"
	.size	.L.str.8, 34

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"number %*s time\n\n"
	.size	.L.str.9, 18

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"%2i %*s\"%s\"  %5.2f sec\n"
	.size	.L.str.10, 24

	.type	start_time,@object              # @start_time
	.bss
	.globl	start_time
	.p2align	3, 0x0
start_time:
	.dword	0                               # 0x0
	.size	start_time, 8

	.type	end_time,@object                # @end_time
	.globl	end_time
	.p2align	3, 0x0
end_time:
	.dword	0                               # 0x0
	.size	end_time, 8

	.type	iterations,@object              # @iterations
	.data
	.globl	iterations
	.p2align	2, 0x0
iterations:
	.word	60000                           # 0xea60
	.size	iterations, 4

	.type	init_value,@object              # @init_value
	.globl	init_value
	.p2align	3, 0x0
init_value:
	.dword	0x4008000000000000              # double 3
	.size	init_value, 8

	.type	data,@object                    # @data
	.bss
	.globl	data
	.p2align	3, 0x0
data:
	.space	16000
	.size	data, 16000

	.type	dataMaster,@object              # @dataMaster
	.globl	dataMaster
	.p2align	3, 0x0
dataMaster:
	.space	16000
	.size	dataMaster, 16000

	.type	dpb,@object                     # @dpb
	.data
	.globl	dpb
	.p2align	3, 0x0
dpb:
	.dword	data
	.size	dpb, 8

	.type	dpe,@object                     # @dpe
	.globl	dpe
	.p2align	3, 0x0
dpe:
	.dword	data+16000
	.size	dpe, 8

	.type	dMpb,@object                    # @dMpb
	.globl	dMpb
	.p2align	3, 0x0
dMpb:
	.dword	dataMaster
	.size	dMpb, 8

	.type	dMpe,@object                    # @dMpe
	.globl	dMpe
	.p2align	3, 0x0
dMpe:
	.dword	dataMaster+16000
	.size	dMpe, 8

	.type	rdpb,@object                    # @rdpb
	.globl	rdpb
	.p2align	3, 0x0
rdpb:
	.dword	data+16000
	.size	rdpb, 8

	.type	rdpe,@object                    # @rdpe
	.globl	rdpe
	.p2align	3, 0x0
rdpe:
	.dword	data
	.size	rdpe, 8

	.type	rdMpb,@object                   # @rdMpb
	.globl	rdMpb
	.p2align	3, 0x0
rdMpb:
	.dword	dataMaster+16000
	.size	rdMpb, 8

	.type	rdMpe,@object                   # @rdMpe
	.globl	rdMpe
	.p2align	3, 0x0
rdMpe:
	.dword	dataMaster
	.size	rdMpe, 8

	.type	rrdpb,@object                   # @rrdpb
	.globl	rrdpb
	.p2align	3, 0x0
rrdpb:
	.space	8
	.dword	data
	.size	rrdpb, 16

	.type	rrdpe,@object                   # @rrdpe
	.globl	rrdpe
	.p2align	3, 0x0
rrdpe:
	.space	8
	.dword	data+16000
	.size	rrdpe, 16

	.type	rrdMpb,@object                  # @rrdMpb
	.globl	rrdMpb
	.p2align	3, 0x0
rrdMpb:
	.space	8
	.dword	dataMaster
	.size	rrdMpb, 16

	.type	rrdMpe,@object                  # @rrdMpe
	.globl	rrdMpe
	.p2align	3, 0x0
rrdMpe:
	.space	8
	.dword	dataMaster+16000
	.size	rrdMpe, 16

	.type	.L.str.51,@object               # @.str.51
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.51:
	.asciz	"test %i failed\n"
	.size	.L.str.51, 16

	.type	.L.str.52,@object               # @.str.52
.L.str.52:
	.asciz	"sort test %i failed\n"
	.size	.L.str.52, 21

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
	.addrsig_sym data
	.addrsig_sym dataMaster
