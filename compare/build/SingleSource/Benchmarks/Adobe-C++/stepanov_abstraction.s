	.file	"stepanov_abstraction.cpp"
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
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -336
	.cfi_def_cfa_offset 336
	st.d	$ra, $sp, 328                   # 8-byte Folded Spill
	st.d	$fp, $sp, 320                   # 8-byte Folded Spill
	st.d	$s0, $sp, 312                   # 8-byte Folded Spill
	st.d	$s1, $sp, 304                   # 8-byte Folded Spill
	st.d	$s2, $sp, 296                   # 8-byte Folded Spill
	st.d	$s3, $sp, 288                   # 8-byte Folded Spill
	st.d	$s4, $sp, 280                   # 8-byte Folded Spill
	st.d	$s5, $sp, 272                   # 8-byte Folded Spill
	st.d	$s6, $sp, 264                   # 8-byte Folded Spill
	st.d	$s7, $sp, 256                   # 8-byte Folded Spill
	st.d	$s8, $sp, 248                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 240                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 232                  # 8-byte Folded Spill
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
	move	$s0, $a0
	ori	$s2, $zero, 2
	pcalau12i	$a0, %pc_hi20(iterations)
	st.d	$a0, $sp, 224                   # 8-byte Folded Spill
	pcalau12i	$s1, %pc_hi20(init_value)
	blt	$s0, $s2, .LBB5_3
# %bb.1:                                # %if.end
	move	$fp, $a1
	ld.d	$a0, $a1, 8
	ori	$a2, $zero, 10
	move	$a1, $zero
	pcaddu18i	$ra, %call36(__isoc23_strtol)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	st.w	$a0, $a1, %pc_lo12(iterations)
	beq	$s0, $s2, .LBB5_3
# %bb.2:                                # %if.then3
	ld.d	$a0, $fp, 16
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtod)
	jirl	$ra, $ra, 0
	fst.d	$fa0, $s1, %pc_lo12(init_value)
.LBB5_3:                                # %if.end6
	fld.d	$fa0, $s1, %pc_lo12(init_value)
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	addi.w	$a0, $a0, 123
	pcaddu18i	$ra, %call36(srand)
	jirl	$ra, $ra, 0
	pcalau12i	$s6, %pc_hi20(dpb)
	ld.d	$s4, $s6, %pc_lo12(dpb)
	pcalau12i	$s7, %pc_hi20(dpe)
	ld.d	$s5, $s7, %pc_lo12(dpe)
	fld.d	$fa0, $s1, %pc_lo12(init_value)
	beq	$s4, $s5, .LBB5_10
# %bb.4:                                # %while.body.i.preheader
	sub.d	$a0, $s5, $s4
	addi.d	$a1, $a0, -8
	ori	$a2, $zero, 56
	move	$a0, $s4
	bltu	$a1, $a2, .LBB5_8
# %bb.5:                                # %vector.ph
	srli.d	$a0, $a1, 3
	addi.d	$a1, $a0, 1
	bstrpick.d	$a0, $a1, 61, 3
	slli.d	$a2, $a0, 3
	slli.d	$a0, $a0, 6
	add.d	$a0, $s4, $a0
	xvreplve0.d	$xr1, $xr0
	addi.d	$a3, $s4, 32
	move	$a4, $a2
	.p2align	4, , 16
.LBB5_6:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr1, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a4, $a4, -8
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB5_6
# %bb.7:                                # %middle.block
	beq	$a1, $a2, .LBB5_9
	.p2align	4, , 16
.LBB5_8:                                # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a1, $a0, 8
	fst.d	$fa0, $a0, 0
	move	$a0, $a1
	bne	$a1, $s5, .LBB5_8
.LBB5_9:                                # %_ZN9benchmark4fillIPddEEvT_S2_T0_.exit.loopexit
	fld.d	$fa0, $s1, %pc_lo12(init_value)
.LBB5_10:                               # %_ZN9benchmark4fillIPddEEvT_S2_T0_.exit
	pcalau12i	$a0, %pc_hi20(DVpb)
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	ld.d	$a3, $a0, %pc_lo12(DVpb)
	pcalau12i	$a0, %pc_hi20(DVpe)
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	ld.d	$a0, $a0, %pc_lo12(DVpe)
	beq	$a3, $a0, .LBB5_18
# %bb.11:                               # %while.body.i12.preheader
	sub.d	$a1, $a0, $a3
	addi.d	$a1, $a1, -8
	ori	$a2, $zero, 56
	bgeu	$a1, $a2, .LBB5_13
# %bb.12:
	move	$a1, $a3
	b	.LBB5_16
.LBB5_13:                               # %vector.ph1568
	srli.d	$a1, $a1, 3
	addi.d	$a2, $a1, 1
	bstrpick.d	$a1, $a2, 61, 3
	slli.d	$a4, $a1, 3
	slli.d	$a1, $a1, 6
	add.d	$a1, $a3, $a1
	xvreplve0.d	$xr1, $xr0
	addi.d	$a3, $a3, 32
	move	$a5, $a4
	.p2align	4, , 16
.LBB5_14:                               # %vector.body1572
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr1, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -8
	addi.d	$a3, $a3, 64
	bnez	$a5, .LBB5_14
# %bb.15:                               # %middle.block1576
	beq	$a2, $a4, .LBB5_17
	.p2align	4, , 16
.LBB5_16:                               # %while.body.i12
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a2, $a1, 8
	fst.d	$fa0, $a1, 0
	move	$a1, $a2
	bne	$a2, $a0, .LBB5_16
.LBB5_17:                               # %_ZN9benchmark4fillIP12ValueWrapperIdES2_EEvT_S4_T0_.exit.loopexit
	fld.d	$fa0, $s1, %pc_lo12(init_value)
.LBB5_18:                               # %_ZN9benchmark4fillIP12ValueWrapperIdES2_EEvT_S4_T0_.exit
	pcalau12i	$a0, %pc_hi20(DV10pb)
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	ld.d	$a4, $a0, %pc_lo12(DV10pb)
	pcalau12i	$a0, %pc_hi20(DV10pe)
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	ld.d	$a0, $a0, %pc_lo12(DV10pe)
	beq	$a4, $a0, .LBB5_25
# %bb.19:                               # %while.body.i17.preheader
	sub.d	$a1, $a0, $a4
	addi.d	$a1, $a1, -8
	ori	$a2, $zero, 56
	bgeu	$a1, $a2, .LBB5_21
# %bb.20:
	move	$a1, $a4
	b	.LBB5_24
.LBB5_21:                               # %vector.ph1581
	srli.d	$a1, $a1, 3
	addi.d	$a2, $a1, 1
	bstrpick.d	$a1, $a2, 61, 3
	slli.d	$a3, $a1, 3
	slli.d	$a1, $a1, 6
	add.d	$a1, $a4, $a1
	xvreplve0.d	$xr1, $xr0
	addi.d	$a4, $a4, 32
	move	$a5, $a3
	.p2align	4, , 16
.LBB5_22:                               # %vector.body1585
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr1, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a5, $a5, -8
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB5_22
# %bb.23:                               # %middle.block1589
	beq	$a2, $a3, .LBB5_25
	.p2align	4, , 16
.LBB5_24:                               # %while.body.i17
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a2, $a1, 8
	fst.d	$fa0, $a1, 0
	move	$a1, $a2
	bne	$a2, $a0, .LBB5_24
.LBB5_25:                               # %_ZN9benchmark4fillIP12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEESB_EEvT_SD_T0_.exit
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	pcalau12i	$a1, %pc_hi20(current_test)
	st.d	$a1, $sp, 216                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(dPb)
	st.d	$a1, $sp, 192                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(dPe)
	st.d	$a1, $sp, 184                   # 8-byte Folded Spill
	blez	$a0, .LBB5_97
# %bb.26:                               # %for.body.lr.ph.i
	lu12i.w	$s0, 66173
	beq	$s4, $s5, .LBB5_33
# %bb.27:                               # %for.body.i.preheader
	movgr2fr.d	$fs0, $zero
	slli.d	$a1, $s0, 34
	movgr2fr.d	$fs1, $a1
	pcalau12i	$a1, %pc_hi20(.L.str.50)
	addi.d	$fp, $a1, %pc_lo12(.L.str.50)
	move	$s2, $zero
	b	.LBB5_29
	.p2align	4, , 16
.LBB5_28:                               # %_Z9check_sumd.exit.i
                                        #   in Loop: Header=BB5_29 Depth=1
	addi.w	$s2, $s2, 1
	bge	$s2, $a0, .LBB5_37
.LBB5_29:                               # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_30 Depth 2
	fmov.d	$fa0, $fs0
	move	$a1, $s4
	.p2align	4, , 16
.LBB5_30:                               # %while.body.i.i
                                        #   Parent Loop BB5_29 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $a1, 0
	addi.d	$a2, $a1, 8
	fadd.d	$fa0, $fa0, $fa1
	move	$a1, $a2
	bne	$a2, $s5, .LBB5_30
# %bb.31:                               # %_ZN9benchmark10accumulateIPddEET0_T_S3_S2_.exit.loopexit.i
                                        #   in Loop: Header=BB5_29 Depth=1
	fld.d	$fa1, $s1, %pc_lo12(init_value)
	fmul.d	$fa1, $fa1, $fs1
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB5_28
# %bb.32:                               # %if.then.i.i
                                        #   in Loop: Header=BB5_29 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	b	.LBB5_28
.LBB5_33:                               # %for.body.us.preheader.i
	fld.d	$fa0, $s1, %pc_lo12(init_value)
	slli.d	$a1, $s0, 34
	movgr2fr.d	$fs0, $a1
	movgr2fr.d	$fs1, $zero
	pcalau12i	$a1, %pc_hi20(.L.str.50)
	addi.d	$fp, $a1, %pc_lo12(.L.str.50)
	move	$s2, $zero
	b	.LBB5_35
	.p2align	4, , 16
.LBB5_34:                               # %_Z9check_sumd.exit.us.i
                                        #   in Loop: Header=BB5_35 Depth=1
	addi.w	$s2, $s2, 1
	bge	$s2, $a0, .LBB5_37
.LBB5_35:                               # %for.body.us.i
                                        # =>This Inner Loop Header: Depth=1
	fmul.d	$fa1, $fa0, $fs0
	fcmp.ceq.d	$fcc0, $fa1, $fs1
	bcnez	$fcc0, .LBB5_34
# %bb.36:                               # %if.then.i.us.i
                                        #   in Loop: Header=BB5_35 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s1, %pc_lo12(init_value)
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	b	.LBB5_34
.LBB5_37:                               # %_Z15test_accumulateIPddEvT_S1_T0_PKc.exit
	blez	$a0, .LBB5_97
# %bb.38:                               # %for.body.lr.ph.i22
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s2, $a1, %pc_lo12(dPb)
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s3, $a1, %pc_lo12(dPe)
	beq	$s2, $s3, .LBB5_45
# %bb.39:                               # %for.body.i23.preheader
	movgr2fr.d	$fs0, $zero
	slli.d	$a1, $s0, 34
	movgr2fr.d	$fs1, $a1
	pcalau12i	$a1, %pc_hi20(.L.str.50)
	addi.d	$fp, $a1, %pc_lo12(.L.str.50)
	move	$s4, $zero
	b	.LBB5_41
	.p2align	4, , 16
.LBB5_40:                               # %_Z9check_sumd.exit.i29
                                        #   in Loop: Header=BB5_41 Depth=1
	addi.w	$s4, $s4, 1
	bge	$s4, $a0, .LBB5_49
.LBB5_41:                               # %for.body.i23
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_42 Depth 2
	fmov.d	$fa0, $fs0
	move	$a1, $s2
	.p2align	4, , 16
.LBB5_42:                               # %while.body.i.i25
                                        #   Parent Loop BB5_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $a1, 0
	addi.d	$a2, $a1, 8
	fadd.d	$fa0, $fa0, $fa1
	move	$a1, $a2
	bne	$a2, $s3, .LBB5_42
# %bb.43:                               # %_ZN9benchmark10accumulateI14PointerWrapperIdEdEET0_T_S4_S3_.exit.loopexit.i
                                        #   in Loop: Header=BB5_41 Depth=1
	fld.d	$fa1, $s1, %pc_lo12(init_value)
	fmul.d	$fa1, $fa1, $fs1
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB5_40
# %bb.44:                               # %if.then.i.i32
                                        #   in Loop: Header=BB5_41 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	b	.LBB5_40
.LBB5_45:                               # %for.body.us.preheader.i35
	fld.d	$fa0, $s1, %pc_lo12(init_value)
	slli.d	$a1, $s0, 34
	movgr2fr.d	$fs0, $a1
	movgr2fr.d	$fs1, $zero
	pcalau12i	$a1, %pc_hi20(.L.str.50)
	addi.d	$fp, $a1, %pc_lo12(.L.str.50)
	move	$s2, $zero
	b	.LBB5_47
	.p2align	4, , 16
.LBB5_46:                               # %_Z9check_sumd.exit.us.i41
                                        #   in Loop: Header=BB5_47 Depth=1
	addi.w	$s2, $s2, 1
	bge	$s2, $a0, .LBB5_49
.LBB5_47:                               # %for.body.us.i37
                                        # =>This Inner Loop Header: Depth=1
	fmul.d	$fa1, $fa0, $fs0
	fcmp.ceq.d	$fcc0, $fa1, $fs1
	bcnez	$fcc0, .LBB5_46
# %bb.48:                               # %if.then.i.us.i44
                                        #   in Loop: Header=BB5_47 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s1, %pc_lo12(init_value)
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	b	.LBB5_46
.LBB5_49:                               # %_Z15test_accumulateI14PointerWrapperIdEdEvT_S2_T0_PKc.exit
	blez	$a0, .LBB5_97
# %bb.50:                               # %for.body.lr.ph.i49
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s2, $a1, %pc_lo12(DVpb)
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s3, $a1, %pc_lo12(DVpe)
	beq	$s2, $s3, .LBB5_57
# %bb.51:                               # %for.body.i50.preheader
	movgr2fr.d	$fs0, $zero
	slli.d	$a1, $s0, 34
	movgr2fr.d	$fs1, $a1
	pcalau12i	$a1, %pc_hi20(.L.str.50)
	addi.d	$fp, $a1, %pc_lo12(.L.str.50)
	move	$s4, $zero
	b	.LBB5_53
	.p2align	4, , 16
.LBB5_52:                               # %_Z9check_sumd.exit.i58
                                        #   in Loop: Header=BB5_53 Depth=1
	addi.w	$s4, $s4, 1
	bge	$s4, $a0, .LBB5_61
.LBB5_53:                               # %for.body.i50
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_54 Depth 2
	move	$a1, $s2
	fmov.d	$fa0, $fs0
	.p2align	4, , 16
.LBB5_54:                               # %while.body.i.i52
                                        #   Parent Loop BB5_53 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $a1, 0
	addi.d	$a2, $a1, 8
	fadd.d	$fa0, $fa0, $fa1
	move	$a1, $a2
	bne	$a2, $s3, .LBB5_54
# %bb.55:                               # %_ZN9benchmark10accumulateIP12ValueWrapperIdES2_EET0_T_S5_S4_.exit.loopexit.i
                                        #   in Loop: Header=BB5_53 Depth=1
	fld.d	$fa1, $s1, %pc_lo12(init_value)
	fmul.d	$fa1, $fa1, $fs1
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB5_52
# %bb.56:                               # %if.then.i.i61
                                        #   in Loop: Header=BB5_53 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	b	.LBB5_52
.LBB5_57:                               # %for.body.us.preheader.i64
	fld.d	$fa0, $s1, %pc_lo12(init_value)
	slli.d	$a1, $s0, 34
	movgr2fr.d	$fs0, $a1
	movgr2fr.d	$fs1, $zero
	pcalau12i	$a1, %pc_hi20(.L.str.50)
	addi.d	$fp, $a1, %pc_lo12(.L.str.50)
	move	$s2, $zero
	b	.LBB5_59
	.p2align	4, , 16
.LBB5_58:                               # %_Z9check_sumd.exit.us.i70
                                        #   in Loop: Header=BB5_59 Depth=1
	addi.w	$s2, $s2, 1
	bge	$s2, $a0, .LBB5_61
.LBB5_59:                               # %for.body.us.i66
                                        # =>This Inner Loop Header: Depth=1
	fmul.d	$fa1, $fa0, $fs0
	fcmp.ceq.d	$fcc0, $fa1, $fs1
	bcnez	$fcc0, .LBB5_58
# %bb.60:                               # %if.then.i.us.i73
                                        #   in Loop: Header=BB5_59 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s1, %pc_lo12(init_value)
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	b	.LBB5_58
.LBB5_61:                               # %_Z15test_accumulateIP12ValueWrapperIdES1_EvT_S3_T0_PKc.exit
	blez	$a0, .LBB5_97
# %bb.62:                               # %for.body.lr.ph.i78
	pcalau12i	$a1, %pc_hi20(DVPb)
	ld.d	$s2, $a1, %pc_lo12(DVPb)
	pcalau12i	$a1, %pc_hi20(DVPe)
	ld.d	$s3, $a1, %pc_lo12(DVPe)
	beq	$s2, $s3, .LBB5_69
# %bb.63:                               # %for.body.i79.preheader
	movgr2fr.d	$fs0, $zero
	slli.d	$a1, $s0, 34
	movgr2fr.d	$fs1, $a1
	pcalau12i	$a1, %pc_hi20(.L.str.50)
	addi.d	$fp, $a1, %pc_lo12(.L.str.50)
	move	$s4, $zero
	b	.LBB5_65
	.p2align	4, , 16
.LBB5_64:                               # %_Z9check_sumd.exit.i88
                                        #   in Loop: Header=BB5_65 Depth=1
	addi.w	$s4, $s4, 1
	bge	$s4, $a0, .LBB5_73
.LBB5_65:                               # %for.body.i79
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_66 Depth 2
	move	$a1, $s2
	fmov.d	$fa0, $fs0
	.p2align	4, , 16
.LBB5_66:                               # %while.body.i.i81
                                        #   Parent Loop BB5_65 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $a1, 0
	addi.d	$a2, $a1, 8
	fadd.d	$fa0, $fa0, $fa1
	move	$a1, $a2
	bne	$a2, $s3, .LBB5_66
# %bb.67:                               # %_ZN9benchmark10accumulateI14PointerWrapperI12ValueWrapperIdEES3_EET0_T_S6_S5_.exit.loopexit.i
                                        #   in Loop: Header=BB5_65 Depth=1
	fld.d	$fa1, $s1, %pc_lo12(init_value)
	fmul.d	$fa1, $fa1, $fs1
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB5_64
# %bb.68:                               # %if.then.i.i91
                                        #   in Loop: Header=BB5_65 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	b	.LBB5_64
.LBB5_69:                               # %for.body.us.preheader.i94
	fld.d	$fa0, $s1, %pc_lo12(init_value)
	slli.d	$a1, $s0, 34
	movgr2fr.d	$fs0, $a1
	movgr2fr.d	$fs1, $zero
	pcalau12i	$a1, %pc_hi20(.L.str.50)
	addi.d	$fp, $a1, %pc_lo12(.L.str.50)
	move	$s2, $zero
	b	.LBB5_71
	.p2align	4, , 16
.LBB5_70:                               # %_Z9check_sumd.exit.us.i100
                                        #   in Loop: Header=BB5_71 Depth=1
	addi.w	$s2, $s2, 1
	bge	$s2, $a0, .LBB5_73
.LBB5_71:                               # %for.body.us.i96
                                        # =>This Inner Loop Header: Depth=1
	fmul.d	$fa1, $fa0, $fs0
	fcmp.ceq.d	$fcc0, $fa1, $fs1
	bcnez	$fcc0, .LBB5_70
# %bb.72:                               # %if.then.i.us.i103
                                        #   in Loop: Header=BB5_71 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s1, %pc_lo12(init_value)
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	b	.LBB5_70
.LBB5_73:                               # %_Z15test_accumulateI14PointerWrapperI12ValueWrapperIdEES2_EvT_S4_T0_PKc.exit
	blez	$a0, .LBB5_97
# %bb.74:                               # %for.body.lr.ph.i108
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s2, $a1, %pc_lo12(DV10pb)
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s3, $a1, %pc_lo12(DV10pe)
	beq	$s2, $s3, .LBB5_81
# %bb.75:                               # %for.body.i110.preheader
	movgr2fr.d	$fs0, $zero
	slli.d	$a1, $s0, 34
	movgr2fr.d	$fs1, $a1
	pcalau12i	$a1, %pc_hi20(.L.str.50)
	addi.d	$fp, $a1, %pc_lo12(.L.str.50)
	move	$s4, $zero
	b	.LBB5_77
	.p2align	4, , 16
.LBB5_76:                               # %_Z9check_sumd.exit.i119
                                        #   in Loop: Header=BB5_77 Depth=1
	addi.w	$s4, $s4, 1
	bge	$s4, $a0, .LBB5_85
.LBB5_77:                               # %for.body.i110
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_78 Depth 2
	move	$a1, $s2
	fmov.d	$fa0, $fs0
	.p2align	4, , 16
.LBB5_78:                               # %while.body.i.i112
                                        #   Parent Loop BB5_77 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $a1, 0
	addi.d	$a2, $a1, 8
	fadd.d	$fa0, $fa0, $fa1
	move	$a1, $a2
	bne	$a2, $s3, .LBB5_78
# %bb.79:                               # %_ZN9benchmark10accumulateIP12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEESB_EET0_T_SE_SD_.exit.loopexit.i
                                        #   in Loop: Header=BB5_77 Depth=1
	fld.d	$fa1, $s1, %pc_lo12(init_value)
	fmul.d	$fa1, $fa1, $fs1
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB5_76
# %bb.80:                               # %if.then.i.i122
                                        #   in Loop: Header=BB5_77 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	b	.LBB5_76
.LBB5_81:                               # %for.body.us.preheader.i125
	fld.d	$fa0, $s1, %pc_lo12(init_value)
	slli.d	$a1, $s0, 34
	movgr2fr.d	$fs0, $a1
	movgr2fr.d	$fs1, $zero
	pcalau12i	$a1, %pc_hi20(.L.str.50)
	addi.d	$fp, $a1, %pc_lo12(.L.str.50)
	move	$s2, $zero
	b	.LBB5_83
	.p2align	4, , 16
.LBB5_82:                               # %_Z9check_sumd.exit.us.i131
                                        #   in Loop: Header=BB5_83 Depth=1
	addi.w	$s2, $s2, 1
	bge	$s2, $a0, .LBB5_85
.LBB5_83:                               # %for.body.us.i127
                                        # =>This Inner Loop Header: Depth=1
	fmul.d	$fa1, $fa0, $fs0
	fcmp.ceq.d	$fcc0, $fa1, $fs1
	bcnez	$fcc0, .LBB5_82
# %bb.84:                               # %if.then.i.us.i134
                                        #   in Loop: Header=BB5_83 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s1, %pc_lo12(init_value)
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	b	.LBB5_82
.LBB5_85:                               # %_Z15test_accumulateIP12ValueWrapperIS0_IS0_IS0_IS0_IS0_IS0_IS0_IS0_IS0_IdEEEEEEEEEESA_EvT_SC_T0_PKc.exit
	blez	$a0, .LBB5_97
# %bb.86:                               # %for.body.lr.ph.i139
	pcalau12i	$a1, %pc_hi20(DV10Pb)
	ld.d	$s2, $a1, %pc_lo12(DV10Pb)
	pcalau12i	$a1, %pc_hi20(DV10Pe)
	ld.d	$s3, $a1, %pc_lo12(DV10Pe)
	beq	$s2, $s3, .LBB5_93
# %bb.87:                               # %for.body.i141.preheader
	movgr2fr.d	$fs0, $zero
	slli.d	$a1, $s0, 34
	movgr2fr.d	$fs1, $a1
	pcalau12i	$a1, %pc_hi20(.L.str.50)
	addi.d	$fp, $a1, %pc_lo12(.L.str.50)
	move	$s0, $zero
	b	.LBB5_89
	.p2align	4, , 16
.LBB5_88:                               # %_Z9check_sumd.exit.i151
                                        #   in Loop: Header=BB5_89 Depth=1
	addi.w	$s0, $s0, 1
	bge	$s0, $a0, .LBB5_97
.LBB5_89:                               # %for.body.i141
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_90 Depth 2
	move	$a1, $s2
	fmov.d	$fa0, $fs0
	.p2align	4, , 16
.LBB5_90:                               # %while.body.i.i143
                                        #   Parent Loop BB5_89 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $a1, 0
	addi.d	$a2, $a1, 8
	fadd.d	$fa0, $fa0, $fa1
	move	$a1, $a2
	bne	$a2, $s3, .LBB5_90
# %bb.91:                               # %_ZN9benchmark10accumulateI14PointerWrapperI12ValueWrapperIS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IdEEEEEEEEEEESC_EET0_T_SF_SE_.exit.loopexit.i
                                        #   in Loop: Header=BB5_89 Depth=1
	fld.d	$fa1, $s1, %pc_lo12(init_value)
	fmul.d	$fa1, $fa1, $fs1
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB5_88
# %bb.92:                               # %if.then.i.i154
                                        #   in Loop: Header=BB5_89 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	b	.LBB5_88
.LBB5_93:                               # %for.body.us.preheader.i157
	fld.d	$fa0, $s1, %pc_lo12(init_value)
	slli.d	$a1, $s0, 34
	movgr2fr.d	$fs0, $a1
	movgr2fr.d	$fs1, $zero
	pcalau12i	$a1, %pc_hi20(.L.str.50)
	addi.d	$fp, $a1, %pc_lo12(.L.str.50)
	move	$s0, $zero
	b	.LBB5_95
	.p2align	4, , 16
.LBB5_94:                               # %_Z9check_sumd.exit.us.i163
                                        #   in Loop: Header=BB5_95 Depth=1
	addi.w	$s0, $s0, 1
	bge	$s0, $a0, .LBB5_97
.LBB5_95:                               # %for.body.us.i159
                                        # =>This Inner Loop Header: Depth=1
	fmul.d	$fa1, $fa0, $fs0
	fcmp.ceq.d	$fcc0, $fa1, $fs1
	bcnez	$fcc0, .LBB5_94
# %bb.96:                               # %if.then.i.us.i166
                                        #   in Loop: Header=BB5_95 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s1, %pc_lo12(init_value)
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	b	.LBB5_94
.LBB5_97:                               # %_Z15test_accumulateI14PointerWrapperI12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEEESB_EvT_SD_T0_PKc.exit
	lu12i.w	$a1, 67108
	ori	$a1, $a1, 3539
	mul.d	$a0, $a0, $a1
	srli.d	$a1, $a0, 63
	pcalau12i	$s1, %pc_hi20(dMpb)
	ld.d	$s0, $s1, %pc_lo12(dMpb)
	pcalau12i	$s2, %pc_hi20(dMpe)
	ld.d	$fp, $s2, %pc_lo12(dMpe)
	srai.d	$a0, $a0, 39
	add.w	$a0, $a0, $a1
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	st.w	$a0, $a1, %pc_lo12(iterations)
	pcalau12i	$a1, %pc_hi20(DVMpb)
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	st.d	$s1, $sp, 120                   # 8-byte Folded Spill
	beq	$s0, $fp, .LBB5_105
	.p2align	4, , 16
.LBB5_98:                               # %while.body.i171
                                        # =>This Inner Loop Header: Depth=1
	pcaddu18i	$ra, %call36(rand)
	jirl	$ra, $ra, 0
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	addi.d	$a0, $s0, 8
	fst.d	$fa0, $s0, 0
	move	$s0, $a0
	bne	$a0, $fp, .LBB5_98
# %bb.99:                               # %_ZN9benchmark11fill_randomIPddEEvT_S2_.exit
	ld.d	$s0, $s1, %pc_lo12(dMpb)
	ld.d	$s1, $s2, %pc_lo12(dMpe)
	xor	$a1, $s0, $s1
	beq	$s0, $s1, .LBB5_115
# %bb.100:                              # %while.body.i178.preheader
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a6, $a0, %pc_lo12(DVMpb)
	sub.d	$a0, $s1, $s0
	addi.d	$a2, $a0, -8
	srli.d	$a0, $a2, 3
	ori	$a3, $zero, 56
	addi.d	$a0, $a0, 1
	bltu	$a2, $a3, .LBB5_106
# %bb.101:                              # %while.body.i178.preheader
	sub.d	$a3, $s0, $a6
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB5_106
# %bb.102:                              # %vector.ph1597
	bstrpick.d	$a3, $a0, 61, 3
	slli.d	$a5, $a3, 3
	slli.d	$a4, $a3, 6
	add.d	$a3, $a6, $a4
	add.d	$a4, $s0, $a4
	addi.d	$a7, $s0, 32
	addi.d	$a6, $a6, 32
	move	$t0, $a5
	.p2align	4, , 16
.LBB5_103:                              # %vector.body1599
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a7, -32
	xvld	$xr1, $a7, 0
	xvst	$xr0, $a6, -32
	xvst	$xr1, $a6, 0
	addi.d	$t0, $t0, -8
	addi.d	$a7, $a7, 64
	addi.d	$a6, $a6, 64
	bnez	$t0, .LBB5_103
# %bb.104:                              # %middle.block1605
	bne	$a0, $a5, .LBB5_107
	b	.LBB5_108
.LBB5_105:
	ori	$a1, $zero, 1
	move	$s1, $s0
	b	.LBB5_116
.LBB5_106:
	move	$a3, $a6
	move	$a4, $s0
	.p2align	4, , 16
.LBB5_107:                              # %while.body.i178
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a4, 0
	addi.d	$a6, $a4, 8
	addi.d	$a4, $a3, 8
	st.d	$a5, $a3, 0
	move	$a3, $a4
	move	$a4, $a6
	bne	$a6, $s1, .LBB5_107
.LBB5_108:                              # %_ZN9benchmark4copyIPdP12ValueWrapperIdEEEvT_S5_T0_.exit
	pcalau12i	$a3, %pc_hi20(DV10Mpb)
	ld.d	$a6, $a3, %pc_lo12(DV10Mpb)
	ori	$a3, $zero, 56
	bltu	$a2, $a3, .LBB5_113
# %bb.109:                              # %_ZN9benchmark4copyIPdP12ValueWrapperIdEEEvT_S5_T0_.exit
	sub.d	$a2, $s0, $a6
	addi.w	$a3, $zero, -64
	bltu	$a3, $a2, .LBB5_113
# %bb.110:                              # %vector.ph1615
	bstrpick.d	$a2, $a0, 61, 3
	slli.d	$a4, $a2, 3
	slli.d	$a3, $a2, 6
	add.d	$a2, $a6, $a3
	add.d	$a3, $s0, $a3
	addi.d	$a5, $s0, 32
	addi.d	$a6, $a6, 32
	move	$a7, $a4
	.p2align	4, , 16
.LBB5_111:                              # %vector.body1617
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a6, -32
	xvst	$xr1, $a6, 0
	addi.d	$a7, $a7, -8
	addi.d	$a5, $a5, 64
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB5_111
# %bb.112:                              # %middle.block1624
	bne	$a0, $a4, .LBB5_114
	b	.LBB5_115
.LBB5_113:
	move	$a2, $a6
	move	$a3, $s0
	.p2align	4, , 16
.LBB5_114:                              # %while.body.i182
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a3, 0
	addi.d	$a4, $a3, 8
	addi.d	$a3, $a2, 8
	st.d	$a0, $a2, 0
	move	$a2, $a3
	move	$a3, $a4
	bne	$a4, $s1, .LBB5_114
.LBB5_115:                              # %_ZN9benchmark4copyIPdP12ValueWrapperIS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IdEEEEEEEEEEEEvT_SE_T0_.exitthread-pre-split
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	sltui	$a1, $a1, 1
.LBB5_116:                              # %_ZN9benchmark4copyIPdP12ValueWrapperIS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IdEEEEEEEEEEEEvT_SE_T0_.exit
	pcalau12i	$a2, %pc_hi20(dMPb)
	st.d	$a2, $sp, 176                   # 8-byte Folded Spill
	pcalau12i	$a2, %pc_hi20(dMPe)
	st.d	$a2, $sp, 168                   # 8-byte Folded Spill
	pcalau12i	$a2, %pc_hi20(DVMpe)
	st.d	$a2, $sp, 104                   # 8-byte Folded Spill
	st.d	$s6, $sp, 136                   # 8-byte Folded Spill
	st.d	$s7, $sp, 128                   # 8-byte Folded Spill
	st.d	$s2, $sp, 112                   # 8-byte Folded Spill
	blez	$a0, .LBB5_416
# %bb.117:                              # %for.body.lr.ph.i188
	ld.d	$s8, $s6, %pc_lo12(dpb)
	ld.d	$s7, $s7, %pc_lo12(dpe)
	addi.d	$s4, $s8, 8
	beq	$s4, $s7, .LBB5_131
# %bb.118:                              # %for.body.lr.ph.split.i
	addi.w	$s5, $zero, -8
	beqz	$a1, .LBB5_138
# %bb.119:                              # %for.body.us9.i.preheader
	pcalau12i	$a1, %pc_hi20(.L.str.51)
	addi.d	$fp, $a1, %pc_lo12(.L.str.51)
	move	$s0, $zero
	b	.LBB5_122
	.p2align	4, , 16
.LBB5_120:                              # %if.then.i.us18.i
                                        #   in Loop: Header=BB5_122 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
.LBB5_121:                              # %_Z13verify_sortedIPdEvT_S1_.exit.us21.i
                                        #   in Loop: Header=BB5_122 Depth=1
	addi.w	$s0, $s0, 1
	bge	$s0, $a0, .LBB5_166
.LBB5_122:                              # %for.body.us9.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_124 Depth 2
                                        #       Child Loop BB5_125 Depth 3
                                        #     Child Loop BB5_129 Depth 2
	move	$a1, $zero
	move	$a2, $s4
	b	.LBB5_124
	.p2align	4, , 16
.LBB5_123:                              # %land.rhs.i.us.i.for.end.i.us.i_crit_edge
                                        #   in Loop: Header=BB5_124 Depth=2
	addi.d	$a3, $a4, 8
	fst.d	$fa0, $a3, 0
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 8
	beq	$a2, $s7, .LBB5_128
.LBB5_124:                              # %while.body.i5.us.i
                                        #   Parent Loop BB5_122 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_125 Depth 3
	fld.d	$fa0, $a2, 0
	move	$a3, $a1
	.p2align	4, , 16
.LBB5_125:                              # %land.rhs.i.us.i
                                        #   Parent Loop BB5_122 Depth=1
                                        #     Parent Loop BB5_124 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.d	$fa1, $s8, $a3
	fcmp.cule.d	$fcc0, $fa1, $fa0
	add.d	$a4, $s8, $a3
	bcnez	$fcc0, .LBB5_123
# %bb.126:                              # %for.body.i.us.i
                                        #   in Loop: Header=BB5_125 Depth=3
	addi.d	$a3, $a3, -8
	fst.d	$fa1, $a4, 8
	bne	$a3, $s5, .LBB5_125
# %bb.127:                              #   in Loop: Header=BB5_124 Depth=2
	move	$a3, $s8
	fst.d	$fa0, $a3, 0
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 8
	bne	$a2, $s7, .LBB5_124
.LBB5_128:                              # %while.cond.i.i.us12.i.preheader
                                        #   in Loop: Header=BB5_122 Depth=1
	move	$a1, $s4
	.p2align	4, , 16
.LBB5_129:                              # %while.cond.i.i.us12.i
                                        #   Parent Loop BB5_122 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a1, $s7, .LBB5_121
# %bb.130:                              # %while.body.i.i.us16.i
                                        #   in Loop: Header=BB5_129 Depth=2
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a1, $a1, 8
	bcnez	$fcc0, .LBB5_129
	b	.LBB5_120
.LBB5_131:                              # %for.body.lr.ph.split.us.i
	beqz	$a1, .LBB5_155
# %bb.132:                              # %for.body.us.us.i.preheader
	addi.d	$s0, $s8, 8
	pcalau12i	$a1, %pc_hi20(.L.str.51)
	addi.d	$fp, $a1, %pc_lo12(.L.str.51)
	move	$s1, $zero
	b	.LBB5_135
	.p2align	4, , 16
.LBB5_133:                              # %if.then.i.us.us.i
                                        #   in Loop: Header=BB5_135 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
.LBB5_134:                              # %_Z13verify_sortedIPdEvT_S1_.exit.us.us.i
                                        #   in Loop: Header=BB5_135 Depth=1
	addi.w	$s1, $s1, 1
	bge	$s1, $a0, .LBB5_166
.LBB5_135:                              # %for.body.us.us.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_136 Depth 2
	move	$a1, $s0
	.p2align	4, , 16
.LBB5_136:                              # %while.cond.i.i.us.us.i
                                        #   Parent Loop BB5_135 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a1, $s7, .LBB5_134
# %bb.137:                              # %while.body.i.i.us.us.i
                                        #   in Loop: Header=BB5_136 Depth=2
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a1, $a1, 8
	bcnez	$fcc0, .LBB5_136
	b	.LBB5_133
.LBB5_138:                              # %for.body.i190.preheader
	move	$fp, $zero
	sub.d	$a1, $s1, $s0
	addi.d	$a1, $a1, -8
	srli.d	$a2, $a1, 3
	addi.d	$s2, $a2, 1
	sltui	$a1, $a1, 56
	sub.d	$a2, $s0, $s8
	addi.w	$a3, $zero, -64
	sltu	$a2, $a3, $a2
	or	$s3, $a1, $a2
	bstrpick.d	$a1, $s2, 61, 3
	slli.d	$s6, $a1, 3
	slli.d	$a1, $a1, 6
	add.d	$a2, $s8, $a1
	st.d	$a2, $sp, 208                   # 8-byte Folded Spill
	add.d	$a1, $s0, $a1
	st.d	$a1, $sp, 200                   # 8-byte Folded Spill
	b	.LBB5_141
	.p2align	4, , 16
.LBB5_139:                              # %if.then.i.i194
                                        #   in Loop: Header=BB5_141 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$a0, $a0, %pc_lo12(.L.str.51)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
.LBB5_140:                              # %_Z13verify_sortedIPdEvT_S1_.exit.i
                                        #   in Loop: Header=BB5_141 Depth=1
	addi.w	$fp, $fp, 1
	bge	$fp, $a0, .LBB5_166
.LBB5_141:                              # %for.body.i190
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_143 Depth 2
                                        #     Child Loop BB5_145 Depth 2
                                        #     Child Loop BB5_148 Depth 2
                                        #       Child Loop BB5_149 Depth 3
                                        #     Child Loop BB5_153 Depth 2
	move	$a1, $s8
	move	$a2, $s0
	bnez	$s3, .LBB5_145
# %bb.142:                              # %vector.body1636.preheader
                                        #   in Loop: Header=BB5_141 Depth=1
	addi.d	$a1, $s8, 32
	addi.d	$a2, $s0, 32
	move	$a3, $s6
	.p2align	4, , 16
.LBB5_143:                              # %vector.body1636
                                        #   Parent Loop BB5_141 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a2, -32
	xvld	$xr1, $a2, 0
	xvst	$xr0, $a1, -32
	xvst	$xr1, $a1, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	addi.d	$a1, $a1, 64
	bnez	$a3, .LBB5_143
# %bb.144:                              # %middle.block1643
                                        #   in Loop: Header=BB5_141 Depth=1
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	beq	$s2, $s6, .LBB5_146
	.p2align	4, , 16
.LBB5_145:                              # %while.body.i.i191
                                        #   Parent Loop BB5_141 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a2, 0
	addi.d	$a3, $a2, 8
	addi.d	$a2, $a1, 8
	fst.d	$fa0, $a1, 0
	move	$a1, $a2
	move	$a2, $a3
	bne	$a3, $s1, .LBB5_145
.LBB5_146:                              # %while.body.i5.i.preheader
                                        #   in Loop: Header=BB5_141 Depth=1
	move	$a1, $zero
	move	$a2, $s4
	b	.LBB5_148
	.p2align	4, , 16
.LBB5_147:                              # %land.rhs.i.i.for.end.i.i_crit_edge
                                        #   in Loop: Header=BB5_148 Depth=2
	addi.d	$a3, $a4, 8
	fst.d	$fa0, $a3, 0
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 8
	beq	$a2, $s7, .LBB5_152
.LBB5_148:                              # %while.body.i5.i
                                        #   Parent Loop BB5_141 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_149 Depth 3
	fld.d	$fa0, $a2, 0
	move	$a3, $a1
	.p2align	4, , 16
.LBB5_149:                              # %land.rhs.i.i
                                        #   Parent Loop BB5_141 Depth=1
                                        #     Parent Loop BB5_148 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.d	$fa1, $s8, $a3
	fcmp.cule.d	$fcc0, $fa1, $fa0
	add.d	$a4, $s8, $a3
	bcnez	$fcc0, .LBB5_147
# %bb.150:                              # %for.body.i.i
                                        #   in Loop: Header=BB5_149 Depth=3
	addi.d	$a3, $a3, -8
	fst.d	$fa1, $a4, 8
	bne	$a3, $s5, .LBB5_149
# %bb.151:                              #   in Loop: Header=BB5_148 Depth=2
	move	$a3, $s8
	fst.d	$fa0, $a3, 0
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 8
	bne	$a2, $s7, .LBB5_148
.LBB5_152:                              # %while.cond.i.i.i.preheader
                                        #   in Loop: Header=BB5_141 Depth=1
	move	$a1, $s4
	.p2align	4, , 16
.LBB5_153:                              # %while.cond.i.i.i
                                        #   Parent Loop BB5_141 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a1, $s7, .LBB5_140
# %bb.154:                              # %while.body.i.i.i
                                        #   in Loop: Header=BB5_153 Depth=2
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a1, $a1, 8
	bcnez	$fcc0, .LBB5_153
	b	.LBB5_139
.LBB5_155:                              # %for.body.us.i198.preheader
	sub.d	$a1, $s1, $s0
	addi.d	$a1, $a1, -8
	srli.d	$a2, $a1, 3
	addi.d	$a4, $a2, 1
	sltui	$a1, $a1, 56
	sub.d	$a2, $s0, $s8
	addi.w	$a3, $zero, -64
	sltu	$a2, $a3, $a2
	or	$s5, $a1, $a2
	st.d	$a4, $sp, 208                   # 8-byte Folded Spill
	bstrpick.d	$a1, $a4, 61, 3
	slli.d	$s6, $a1, 3
	slli.d	$a1, $a1, 6
	add.d	$a2, $s8, $a1
	st.d	$a2, $sp, 200                   # 8-byte Folded Spill
	add.d	$s3, $s0, $a1
	pcalau12i	$a1, %pc_hi20(.L.str.51)
	addi.d	$fp, $a1, %pc_lo12(.L.str.51)
	move	$s2, $zero
	b	.LBB5_158
	.p2align	4, , 16
.LBB5_156:                              # %if.then.i.us.i199
                                        #   in Loop: Header=BB5_158 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
.LBB5_157:                              # %_Z13verify_sortedIPdEvT_S1_.exit.us.i
                                        #   in Loop: Header=BB5_158 Depth=1
	addi.w	$s2, $s2, 1
	bge	$s2, $a0, .LBB5_166
.LBB5_158:                              # %for.body.us.i198
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_160 Depth 2
                                        #     Child Loop BB5_162 Depth 2
                                        #     Child Loop BB5_164 Depth 2
	move	$a1, $s8
	move	$a2, $s0
	bnez	$s5, .LBB5_162
# %bb.159:                              # %vector.body1655.preheader
                                        #   in Loop: Header=BB5_158 Depth=1
	addi.d	$a1, $s8, 32
	addi.d	$a2, $s0, 32
	move	$a3, $s6
	.p2align	4, , 16
.LBB5_160:                              # %vector.body1655
                                        #   Parent Loop BB5_158 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a2, -32
	xvld	$xr1, $a2, 0
	xvst	$xr0, $a1, -32
	xvst	$xr1, $a1, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	addi.d	$a1, $a1, 64
	bnez	$a3, .LBB5_160
# %bb.161:                              # %middle.block1662
                                        #   in Loop: Header=BB5_158 Depth=1
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	move	$a2, $s3
	ld.d	$a3, $sp, 208                   # 8-byte Folded Reload
	beq	$a3, $s6, .LBB5_163
	.p2align	4, , 16
.LBB5_162:                              # %while.body.i.us.i
                                        #   Parent Loop BB5_158 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a2, 0
	addi.d	$a3, $a2, 8
	addi.d	$a2, $a1, 8
	fst.d	$fa0, $a1, 0
	move	$a1, $a2
	move	$a2, $a3
	bne	$a3, $s1, .LBB5_162
.LBB5_163:                              # %while.cond.i.i.us.i.preheader
                                        #   in Loop: Header=BB5_158 Depth=1
	move	$a1, $s4
	.p2align	4, , 16
.LBB5_164:                              # %while.cond.i.i.us.i
                                        #   Parent Loop BB5_158 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a1, $s7, .LBB5_157
# %bb.165:                              # %while.body.i.i.us.i
                                        #   in Loop: Header=BB5_164 Depth=2
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a1, $a1, 8
	bcnez	$fcc0, .LBB5_164
	b	.LBB5_156
.LBB5_166:                              # %_Z19test_insertion_sortIPddEvT_S1_S1_S1_T0_PKc.exit
	blez	$a0, .LBB5_366
# %bb.167:                              # %for.body.lr.ph.i202
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s4, $a1, %pc_lo12(dMPb)
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s1, $a1, %pc_lo12(dPb)
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s0, $a1, %pc_lo12(dPe)
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s8, $a1, %pc_lo12(dMPe)
	addi.d	$s7, $s1, 8
	beq	$s7, $s0, .LBB5_186
# %bb.168:                              # %for.body.lr.ph.split.i203
	beq	$s4, $s8, .LBB5_198
# %bb.169:                              # %for.body.i204.preheader
	move	$fp, $zero
	sub.d	$a1, $s8, $s4
	addi.d	$a1, $a1, -8
	srli.d	$a2, $a1, 3
	addi.d	$s2, $a2, 1
	sltui	$a1, $a1, 56
	sub.d	$a2, $s4, $s1
	addi.w	$a3, $zero, -64
	sltu	$a2, $a3, $a2
	or	$s6, $a1, $a2
	bstrpick.d	$a1, $s2, 61, 3
	slli.d	$s3, $a1, 3
	slli.d	$a1, $a1, 6
	add.d	$a2, $s4, $a1
	st.d	$a2, $sp, 208                   # 8-byte Folded Spill
	add.d	$a1, $s1, $a1
	st.d	$a1, $sp, 200                   # 8-byte Folded Spill
	addi.w	$s5, $zero, -8
	b	.LBB5_172
	.p2align	4, , 16
.LBB5_170:                              # %if.then.i.i213
                                        #   in Loop: Header=BB5_172 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$a0, $a0, %pc_lo12(.L.str.51)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
.LBB5_171:                              # %_Z13verify_sortedI14PointerWrapperIdEEvT_S2_.exit.i
                                        #   in Loop: Header=BB5_172 Depth=1
	addi.w	$fp, $fp, 1
	bge	$fp, $a0, .LBB5_216
.LBB5_172:                              # %for.body.i204
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_174 Depth 2
                                        #     Child Loop BB5_176 Depth 2
                                        #     Child Loop BB5_179 Depth 2
                                        #       Child Loop BB5_180 Depth 3
                                        #     Child Loop BB5_184 Depth 2
	move	$a1, $s4
	move	$a2, $s1
	bnez	$s6, .LBB5_176
# %bb.173:                              # %vector.body1679.preheader
                                        #   in Loop: Header=BB5_172 Depth=1
	addi.d	$a1, $s4, 32
	addi.d	$a2, $s1, 32
	move	$a3, $s3
	.p2align	4, , 16
.LBB5_174:                              # %vector.body1679
                                        #   Parent Loop BB5_172 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a1, -32
	xvld	$xr1, $a1, 0
	xvst	$xr0, $a2, -32
	xvst	$xr1, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	addi.d	$a1, $a1, 64
	bnez	$a3, .LBB5_174
# %bb.175:                              # %middle.block1686
                                        #   in Loop: Header=BB5_172 Depth=1
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	beq	$s2, $s3, .LBB5_177
	.p2align	4, , 16
.LBB5_176:                              # %while.body.i.i205
                                        #   Parent Loop BB5_172 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a1, 0
	addi.d	$a3, $a1, 8
	addi.d	$a4, $a2, 8
	fst.d	$fa0, $a2, 0
	move	$a1, $a3
	move	$a2, $a4
	bne	$a3, $s8, .LBB5_176
.LBB5_177:                              # %while.body.i4.i.preheader
                                        #   in Loop: Header=BB5_172 Depth=1
	move	$a1, $zero
	move	$a2, $s7
	b	.LBB5_179
	.p2align	4, , 16
.LBB5_178:                              # %land.rhs.i.i208.for.end.i.i210_crit_edge
                                        #   in Loop: Header=BB5_179 Depth=2
	addi.d	$a3, $a4, 8
	fst.d	$fa0, $a3, 0
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 8
	beq	$a2, $s0, .LBB5_183
.LBB5_179:                              # %while.body.i4.i
                                        #   Parent Loop BB5_172 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_180 Depth 3
	fld.d	$fa0, $a2, 0
	move	$a3, $a1
	.p2align	4, , 16
.LBB5_180:                              # %land.rhs.i.i208
                                        #   Parent Loop BB5_172 Depth=1
                                        #     Parent Loop BB5_179 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.d	$fa1, $s1, $a3
	fcmp.cule.d	$fcc0, $fa1, $fa0
	add.d	$a4, $s1, $a3
	bcnez	$fcc0, .LBB5_178
# %bb.181:                              # %for.body.i.i217
                                        #   in Loop: Header=BB5_180 Depth=3
	addi.d	$a3, $a3, -8
	fst.d	$fa1, $a4, 8
	bne	$a3, $s5, .LBB5_180
# %bb.182:                              #   in Loop: Header=BB5_179 Depth=2
	move	$a3, $s1
	fst.d	$fa0, $a3, 0
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 8
	bne	$a2, $s0, .LBB5_179
.LBB5_183:                              # %while.cond.i.i.i211.preheader
                                        #   in Loop: Header=BB5_172 Depth=1
	move	$a1, $s7
	.p2align	4, , 16
.LBB5_184:                              # %while.cond.i.i.i211
                                        #   Parent Loop BB5_172 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a1, $s0, .LBB5_171
# %bb.185:                              # %while.body.i.i.i212
                                        #   in Loop: Header=BB5_184 Depth=2
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a1, $a1, 8
	bcnez	$fcc0, .LBB5_184
	b	.LBB5_170
.LBB5_186:                              # %for.body.lr.ph.split.us.i222
	beq	$s4, $s8, .LBB5_210
# %bb.187:                              # %for.body.us.i223.preheader
	sub.d	$a1, $s8, $s4
	addi.d	$a1, $a1, -8
	srli.d	$a2, $a1, 3
	addi.d	$a4, $a2, 1
	sltui	$a1, $a1, 56
	sub.d	$a2, $s4, $s1
	addi.w	$a3, $zero, -64
	sltu	$a2, $a3, $a2
	or	$s5, $a1, $a2
	st.d	$a4, $sp, 208                   # 8-byte Folded Spill
	bstrpick.d	$a1, $a4, 61, 3
	slli.d	$s6, $a1, 3
	slli.d	$a1, $a1, 6
	add.d	$a2, $s4, $a1
	st.d	$a2, $sp, 200                   # 8-byte Folded Spill
	add.d	$s3, $s1, $a1
	pcalau12i	$a1, %pc_hi20(.L.str.51)
	addi.d	$fp, $a1, %pc_lo12(.L.str.51)
	move	$s2, $zero
	b	.LBB5_190
	.p2align	4, , 16
.LBB5_188:                              # %if.then.i.us.i227
                                        #   in Loop: Header=BB5_190 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
.LBB5_189:                              # %_Z13verify_sortedI14PointerWrapperIdEEvT_S2_.exit.us.i
                                        #   in Loop: Header=BB5_190 Depth=1
	addi.w	$s2, $s2, 1
	bge	$s2, $a0, .LBB5_216
.LBB5_190:                              # %for.body.us.i223
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_192 Depth 2
                                        #     Child Loop BB5_194 Depth 2
                                        #     Child Loop BB5_196 Depth 2
	move	$a1, $s4
	move	$a2, $s1
	bnez	$s5, .LBB5_194
# %bb.191:                              # %vector.body1698.preheader
                                        #   in Loop: Header=BB5_190 Depth=1
	addi.d	$a1, $s4, 32
	addi.d	$a2, $s1, 32
	move	$a3, $s6
	.p2align	4, , 16
.LBB5_192:                              # %vector.body1698
                                        #   Parent Loop BB5_190 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a1, -32
	xvld	$xr1, $a1, 0
	xvst	$xr0, $a2, -32
	xvst	$xr1, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	addi.d	$a1, $a1, 64
	bnez	$a3, .LBB5_192
# %bb.193:                              # %middle.block1705
                                        #   in Loop: Header=BB5_190 Depth=1
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	move	$a2, $s3
	ld.d	$a3, $sp, 208                   # 8-byte Folded Reload
	beq	$a3, $s6, .LBB5_195
	.p2align	4, , 16
.LBB5_194:                              # %while.body.i.us.i224
                                        #   Parent Loop BB5_190 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a1, 0
	addi.d	$a3, $a1, 8
	addi.d	$a4, $a2, 8
	fst.d	$fa0, $a2, 0
	move	$a1, $a3
	move	$a2, $a4
	bne	$a3, $s8, .LBB5_194
.LBB5_195:                              # %while.cond.i.i.us.i225.preheader
                                        #   in Loop: Header=BB5_190 Depth=1
	move	$a1, $s7
	.p2align	4, , 16
.LBB5_196:                              # %while.cond.i.i.us.i225
                                        #   Parent Loop BB5_190 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a1, $s0, .LBB5_189
# %bb.197:                              # %while.body.i.i.us.i226
                                        #   in Loop: Header=BB5_196 Depth=2
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a1, $a1, 8
	bcnez	$fcc0, .LBB5_196
	b	.LBB5_188
.LBB5_198:                              # %for.body.us8.i.preheader
	addi.w	$s2, $zero, -8
	pcalau12i	$a1, %pc_hi20(.L.str.51)
	addi.d	$fp, $a1, %pc_lo12(.L.str.51)
	move	$s3, $zero
	b	.LBB5_201
	.p2align	4, , 16
.LBB5_199:                              # %if.then.i.us17.i
                                        #   in Loop: Header=BB5_201 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
.LBB5_200:                              # %_Z13verify_sortedI14PointerWrapperIdEEvT_S2_.exit.us20.i
                                        #   in Loop: Header=BB5_201 Depth=1
	addi.w	$s3, $s3, 1
	bge	$s3, $a0, .LBB5_216
.LBB5_201:                              # %for.body.us8.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_203 Depth 2
                                        #       Child Loop BB5_204 Depth 3
                                        #     Child Loop BB5_208 Depth 2
	move	$a1, $zero
	move	$a2, $s7
	b	.LBB5_203
	.p2align	4, , 16
.LBB5_202:                              # %land.rhs.i.us.i218.for.end.i.us.i220_crit_edge
                                        #   in Loop: Header=BB5_203 Depth=2
	addi.d	$a3, $a4, 8
	fst.d	$fa0, $a3, 0
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 8
	beq	$a2, $s0, .LBB5_207
.LBB5_203:                              # %while.body.i4.us.i
                                        #   Parent Loop BB5_201 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_204 Depth 3
	fld.d	$fa0, $a2, 0
	move	$a3, $a1
	.p2align	4, , 16
.LBB5_204:                              # %land.rhs.i.us.i218
                                        #   Parent Loop BB5_201 Depth=1
                                        #     Parent Loop BB5_203 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.d	$fa1, $s1, $a3
	fcmp.cule.d	$fcc0, $fa1, $fa0
	add.d	$a4, $s1, $a3
	bcnez	$fcc0, .LBB5_202
# %bb.205:                              # %for.body.i.us.i221
                                        #   in Loop: Header=BB5_204 Depth=3
	addi.d	$a3, $a3, -8
	fst.d	$fa1, $a4, 8
	bne	$a3, $s2, .LBB5_204
# %bb.206:                              #   in Loop: Header=BB5_203 Depth=2
	move	$a3, $s1
	fst.d	$fa0, $a3, 0
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 8
	bne	$a2, $s0, .LBB5_203
.LBB5_207:                              # %while.cond.i.i.us11.i.preheader
                                        #   in Loop: Header=BB5_201 Depth=1
	move	$a1, $s7
	.p2align	4, , 16
.LBB5_208:                              # %while.cond.i.i.us11.i
                                        #   Parent Loop BB5_201 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a1, $s0, .LBB5_200
# %bb.209:                              # %while.body.i.i.us15.i
                                        #   in Loop: Header=BB5_208 Depth=2
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a1, $a1, 8
	bcnez	$fcc0, .LBB5_208
	b	.LBB5_199
.LBB5_210:                              # %for.body.us.us.i231.preheader
	addi.d	$s1, $s1, 8
	pcalau12i	$a1, %pc_hi20(.L.str.51)
	addi.d	$fp, $a1, %pc_lo12(.L.str.51)
	move	$s2, $zero
	b	.LBB5_213
	.p2align	4, , 16
.LBB5_211:                              # %if.then.i.us.us.i234
                                        #   in Loop: Header=BB5_213 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
.LBB5_212:                              # %_Z13verify_sortedI14PointerWrapperIdEEvT_S2_.exit.us.us.i
                                        #   in Loop: Header=BB5_213 Depth=1
	addi.w	$s2, $s2, 1
	bge	$s2, $a0, .LBB5_216
.LBB5_213:                              # %for.body.us.us.i231
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_214 Depth 2
	move	$a1, $s1
	.p2align	4, , 16
.LBB5_214:                              # %while.cond.i.i.us.us.i232
                                        #   Parent Loop BB5_213 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a1, $s0, .LBB5_212
# %bb.215:                              # %while.body.i.i.us.us.i233
                                        #   in Loop: Header=BB5_214 Depth=2
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a1, $a1, 8
	bcnez	$fcc0, .LBB5_214
	b	.LBB5_211
.LBB5_216:                              # %_Z19test_insertion_sortI14PointerWrapperIdEdEvT_S2_S2_S2_T0_PKc.exit
	blez	$a0, .LBB5_366
# %bb.217:                              # %for.body.lr.ph.i239
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s4, $a1, %pc_lo12(DVMpb)
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s1, $a1, %pc_lo12(DVpb)
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $a1, %pc_lo12(DVpe)
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s8, $a1, %pc_lo12(DVMpe)
	addi.d	$s7, $s1, 8
	beq	$s7, $s0, .LBB5_236
# %bb.218:                              # %for.body.lr.ph.split.i241
	beq	$s4, $s8, .LBB5_248
# %bb.219:                              # %for.body.i242.preheader
	move	$fp, $zero
	sub.d	$a1, $s8, $s4
	addi.d	$a1, $a1, -8
	srli.d	$a2, $a1, 3
	addi.d	$s2, $a2, 1
	sltui	$a1, $a1, 56
	sub.d	$a2, $s4, $s1
	addi.w	$a3, $zero, -64
	sltu	$a2, $a3, $a2
	or	$s6, $a1, $a2
	bstrpick.d	$a1, $s2, 61, 3
	slli.d	$s5, $a1, 3
	slli.d	$a1, $a1, 6
	add.d	$a2, $s1, $a1
	st.d	$a2, $sp, 208                   # 8-byte Folded Spill
	add.d	$s3, $s4, $a1
	b	.LBB5_222
	.p2align	4, , 16
.LBB5_220:                              # %if.then.i.i263
                                        #   in Loop: Header=BB5_222 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$a0, $a0, %pc_lo12(.L.str.51)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
.LBB5_221:                              # %_Z13verify_sortedIP12ValueWrapperIdEEvT_S3_.exit.i
                                        #   in Loop: Header=BB5_222 Depth=1
	addi.w	$fp, $fp, 1
	bge	$fp, $a0, .LBB5_266
.LBB5_222:                              # %for.body.i242
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_224 Depth 2
                                        #     Child Loop BB5_226 Depth 2
                                        #     Child Loop BB5_229 Depth 2
                                        #       Child Loop BB5_230 Depth 3
                                        #     Child Loop BB5_234 Depth 2
	move	$a1, $s1
	move	$a2, $s4
	bnez	$s6, .LBB5_226
# %bb.223:                              # %vector.body1717.preheader
                                        #   in Loop: Header=BB5_222 Depth=1
	addi.d	$a1, $s1, 32
	addi.d	$a2, $s4, 32
	move	$a3, $s5
	.p2align	4, , 16
.LBB5_224:                              # %vector.body1717
                                        #   Parent Loop BB5_222 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a2, -32
	xvld	$xr1, $a2, 0
	xvst	$xr0, $a1, -32
	xvst	$xr1, $a1, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	addi.d	$a1, $a1, 64
	bnez	$a3, .LBB5_224
# %bb.225:                              # %middle.block1724
                                        #   in Loop: Header=BB5_222 Depth=1
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	move	$a2, $s3
	beq	$s2, $s5, .LBB5_227
	.p2align	4, , 16
.LBB5_226:                              # %while.body.i.i244
                                        #   Parent Loop BB5_222 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a2, 0
	addi.d	$a4, $a2, 8
	addi.d	$a2, $a1, 8
	st.d	$a3, $a1, 0
	move	$a1, $a2
	move	$a2, $a4
	bne	$a4, $s8, .LBB5_226
.LBB5_227:                              # %while.body.i5.i250.preheader
                                        #   in Loop: Header=BB5_222 Depth=1
	move	$a1, $zero
	move	$a2, $s7
	b	.LBB5_229
	.p2align	4, , 16
.LBB5_228:                              # %land.rhs.i.i251.for.end.i.i254_crit_edge
                                        #   in Loop: Header=BB5_229 Depth=2
	addi.d	$a4, $a5, 8
	st.d	$a3, $a4, 0
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 8
	beq	$a2, $s0, .LBB5_233
.LBB5_229:                              # %while.body.i5.i250
                                        #   Parent Loop BB5_222 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_230 Depth 3
	ld.d	$a3, $a2, 0
	movgr2fr.d	$fa0, $a3
	move	$a4, $a1
	.p2align	4, , 16
.LBB5_230:                              # %land.rhs.i.i251
                                        #   Parent Loop BB5_222 Depth=1
                                        #     Parent Loop BB5_229 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.d	$fa1, $s1, $a4
	fcmp.cule.d	$fcc0, $fa1, $fa0
	add.d	$a5, $s1, $a4
	bcnez	$fcc0, .LBB5_228
# %bb.231:                              # %for.body.i.i268
                                        #   in Loop: Header=BB5_230 Depth=3
	addi.d	$a4, $a4, -8
	addi.w	$a6, $zero, -8
	fst.d	$fa1, $a5, 8
	bne	$a4, $a6, .LBB5_230
# %bb.232:                              #   in Loop: Header=BB5_229 Depth=2
	move	$a4, $s1
	st.d	$a3, $a4, 0
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 8
	bne	$a2, $s0, .LBB5_229
.LBB5_233:                              # %while.cond.i.i.i258.preheader
                                        #   in Loop: Header=BB5_222 Depth=1
	move	$a1, $s7
	.p2align	4, , 16
.LBB5_234:                              # %while.cond.i.i.i258
                                        #   Parent Loop BB5_222 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a1, $s0, .LBB5_221
# %bb.235:                              # %while.body.i.i.i262
                                        #   in Loop: Header=BB5_234 Depth=2
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a1, $a1, 8
	bcnez	$fcc0, .LBB5_234
	b	.LBB5_220
.LBB5_236:                              # %for.body.lr.ph.split.us.i292
	beq	$s4, $s8, .LBB5_260
# %bb.237:                              # %for.body.us.i293.preheader
	sub.d	$a1, $s8, $s4
	addi.d	$a1, $a1, -8
	srli.d	$a2, $a1, 3
	addi.d	$a4, $a2, 1
	sltui	$a1, $a1, 56
	sub.d	$a2, $s4, $s1
	addi.w	$a3, $zero, -64
	sltu	$a2, $a3, $a2
	or	$s5, $a1, $a2
	st.d	$a4, $sp, 208                   # 8-byte Folded Spill
	bstrpick.d	$a1, $a4, 61, 3
	slli.d	$s6, $a1, 3
	slli.d	$a1, $a1, 6
	add.d	$a2, $s1, $a1
	st.d	$a2, $sp, 200                   # 8-byte Folded Spill
	add.d	$s3, $s4, $a1
	pcalau12i	$a1, %pc_hi20(.L.str.51)
	addi.d	$fp, $a1, %pc_lo12(.L.str.51)
	move	$s2, $zero
	b	.LBB5_240
	.p2align	4, , 16
.LBB5_238:                              # %if.then.i.us.i306
                                        #   in Loop: Header=BB5_240 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
.LBB5_239:                              # %_Z13verify_sortedIP12ValueWrapperIdEEvT_S3_.exit.us.i
                                        #   in Loop: Header=BB5_240 Depth=1
	addi.w	$s2, $s2, 1
	bge	$s2, $a0, .LBB5_266
.LBB5_240:                              # %for.body.us.i293
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_242 Depth 2
                                        #     Child Loop BB5_244 Depth 2
                                        #     Child Loop BB5_246 Depth 2
	move	$a1, $s1
	move	$a2, $s4
	bnez	$s5, .LBB5_244
# %bb.241:                              # %vector.body1736.preheader
                                        #   in Loop: Header=BB5_240 Depth=1
	addi.d	$a1, $s1, 32
	addi.d	$a2, $s4, 32
	move	$a3, $s6
	.p2align	4, , 16
.LBB5_242:                              # %vector.body1736
                                        #   Parent Loop BB5_240 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a2, -32
	xvld	$xr1, $a2, 0
	xvst	$xr0, $a1, -32
	xvst	$xr1, $a1, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	addi.d	$a1, $a1, 64
	bnez	$a3, .LBB5_242
# %bb.243:                              # %middle.block1743
                                        #   in Loop: Header=BB5_240 Depth=1
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	move	$a2, $s3
	ld.d	$a3, $sp, 208                   # 8-byte Folded Reload
	beq	$a3, $s6, .LBB5_245
	.p2align	4, , 16
.LBB5_244:                              # %while.body.i.us.i295
                                        #   Parent Loop BB5_240 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a2, 0
	addi.d	$a4, $a2, 8
	addi.d	$a2, $a1, 8
	st.d	$a3, $a1, 0
	move	$a1, $a2
	move	$a2, $a4
	bne	$a4, $s8, .LBB5_244
.LBB5_245:                              # %while.cond.i.i.us.i301.preheader
                                        #   in Loop: Header=BB5_240 Depth=1
	move	$a1, $s7
	.p2align	4, , 16
.LBB5_246:                              # %while.cond.i.i.us.i301
                                        #   Parent Loop BB5_240 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a1, $s0, .LBB5_239
# %bb.247:                              # %while.body.i.i.us.i305
                                        #   in Loop: Header=BB5_246 Depth=2
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a1, $a1, 8
	bcnez	$fcc0, .LBB5_246
	b	.LBB5_238
.LBB5_248:                              # %for.body.us9.i270.preheader
	addi.w	$s2, $zero, -8
	pcalau12i	$a1, %pc_hi20(.L.str.51)
	addi.d	$fp, $a1, %pc_lo12(.L.str.51)
	move	$s3, $zero
	b	.LBB5_251
	.p2align	4, , 16
.LBB5_249:                              # %if.then.i.us18.i285
                                        #   in Loop: Header=BB5_251 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
.LBB5_250:                              # %_Z13verify_sortedIP12ValueWrapperIdEEvT_S3_.exit.us21.i
                                        #   in Loop: Header=BB5_251 Depth=1
	addi.w	$s3, $s3, 1
	bge	$s3, $a0, .LBB5_266
.LBB5_251:                              # %for.body.us9.i270
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_253 Depth 2
                                        #       Child Loop BB5_254 Depth 3
                                        #     Child Loop BB5_258 Depth 2
	move	$a1, $zero
	move	$a2, $s7
	b	.LBB5_253
	.p2align	4, , 16
.LBB5_252:                              # %land.rhs.i.us.i273.for.end.i.us.i276_crit_edge
                                        #   in Loop: Header=BB5_253 Depth=2
	addi.d	$a4, $a5, 8
	st.d	$a3, $a4, 0
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 8
	beq	$a2, $s0, .LBB5_257
.LBB5_253:                              # %while.body.i5.us.i272
                                        #   Parent Loop BB5_251 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_254 Depth 3
	ld.d	$a3, $a2, 0
	movgr2fr.d	$fa0, $a3
	move	$a4, $a1
	.p2align	4, , 16
.LBB5_254:                              # %land.rhs.i.us.i273
                                        #   Parent Loop BB5_251 Depth=1
                                        #     Parent Loop BB5_253 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.d	$fa1, $s1, $a4
	fcmp.cule.d	$fcc0, $fa1, $fa0
	add.d	$a5, $s1, $a4
	bcnez	$fcc0, .LBB5_252
# %bb.255:                              # %for.body.i.us.i290
                                        #   in Loop: Header=BB5_254 Depth=3
	addi.d	$a4, $a4, -8
	fst.d	$fa1, $a5, 8
	bne	$a4, $s2, .LBB5_254
# %bb.256:                              #   in Loop: Header=BB5_253 Depth=2
	move	$a4, $s1
	st.d	$a3, $a4, 0
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 8
	bne	$a2, $s0, .LBB5_253
.LBB5_257:                              # %while.cond.i.i.us12.i280.preheader
                                        #   in Loop: Header=BB5_251 Depth=1
	move	$a1, $s7
	.p2align	4, , 16
.LBB5_258:                              # %while.cond.i.i.us12.i280
                                        #   Parent Loop BB5_251 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a1, $s0, .LBB5_250
# %bb.259:                              # %while.body.i.i.us16.i284
                                        #   in Loop: Header=BB5_258 Depth=2
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a1, $a1, 8
	bcnez	$fcc0, .LBB5_258
	b	.LBB5_249
.LBB5_260:                              # %for.body.us.us.i311.preheader
	addi.d	$s1, $s1, 8
	pcalau12i	$a1, %pc_hi20(.L.str.51)
	addi.d	$fp, $a1, %pc_lo12(.L.str.51)
	move	$s2, $zero
	b	.LBB5_263
	.p2align	4, , 16
.LBB5_261:                              # %if.then.i.us.us.i318
                                        #   in Loop: Header=BB5_263 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
.LBB5_262:                              # %_Z13verify_sortedIP12ValueWrapperIdEEvT_S3_.exit.us.us.i
                                        #   in Loop: Header=BB5_263 Depth=1
	addi.w	$s2, $s2, 1
	bge	$s2, $a0, .LBB5_266
.LBB5_263:                              # %for.body.us.us.i311
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_264 Depth 2
	move	$a1, $s1
	.p2align	4, , 16
.LBB5_264:                              # %while.cond.i.i.us.us.i313
                                        #   Parent Loop BB5_263 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a1, $s0, .LBB5_262
# %bb.265:                              # %while.body.i.i.us.us.i317
                                        #   in Loop: Header=BB5_264 Depth=2
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a1, $a1, 8
	bcnez	$fcc0, .LBB5_264
	b	.LBB5_261
.LBB5_266:                              # %_Z19test_insertion_sortIP12ValueWrapperIdES1_EvT_S3_S3_S3_T0_PKc.exit
	blez	$a0, .LBB5_366
# %bb.267:                              # %for.body.lr.ph.i324
	pcalau12i	$a1, %pc_hi20(DVMPb)
	ld.d	$s4, $a1, %pc_lo12(DVMPb)
	pcalau12i	$a1, %pc_hi20(DVMPe)
	pcalau12i	$a2, %pc_hi20(DVPb)
	ld.d	$s1, $a2, %pc_lo12(DVPb)
	pcalau12i	$a2, %pc_hi20(DVPe)
	ld.d	$s0, $a2, %pc_lo12(DVPe)
	ld.d	$s8, $a1, %pc_lo12(DVMPe)
	addi.d	$s7, $s1, 8
	beq	$s7, $s0, .LBB5_286
# %bb.268:                              # %for.body.lr.ph.split.i328
	beq	$s4, $s8, .LBB5_298
# %bb.269:                              # %for.body.i329.preheader
	move	$fp, $zero
	sub.d	$a1, $s8, $s4
	addi.d	$a1, $a1, -8
	srli.d	$a2, $a1, 3
	addi.d	$s2, $a2, 1
	sltui	$a1, $a1, 56
	sub.d	$a2, $s4, $s1
	addi.w	$a3, $zero, -64
	sltu	$a2, $a3, $a2
	or	$s6, $a1, $a2
	bstrpick.d	$a1, $s2, 61, 3
	slli.d	$s5, $a1, 3
	slli.d	$a1, $a1, 6
	add.d	$a2, $s4, $a1
	st.d	$a2, $sp, 208                   # 8-byte Folded Spill
	add.d	$s3, $s1, $a1
	b	.LBB5_272
	.p2align	4, , 16
.LBB5_270:                              # %if.then.i.i351
                                        #   in Loop: Header=BB5_272 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$a0, $a0, %pc_lo12(.L.str.51)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
.LBB5_271:                              # %_Z13verify_sortedI14PointerWrapperI12ValueWrapperIdEEEvT_S4_.exit.i
                                        #   in Loop: Header=BB5_272 Depth=1
	addi.w	$fp, $fp, 1
	bge	$fp, $a0, .LBB5_316
.LBB5_272:                              # %for.body.i329
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_274 Depth 2
                                        #     Child Loop BB5_276 Depth 2
                                        #     Child Loop BB5_279 Depth 2
                                        #       Child Loop BB5_280 Depth 3
                                        #     Child Loop BB5_284 Depth 2
	move	$a1, $s4
	move	$a2, $s1
	bnez	$s6, .LBB5_276
# %bb.273:                              # %vector.body1760.preheader
                                        #   in Loop: Header=BB5_272 Depth=1
	addi.d	$a1, $s4, 32
	addi.d	$a2, $s1, 32
	move	$a3, $s5
	.p2align	4, , 16
.LBB5_274:                              # %vector.body1760
                                        #   Parent Loop BB5_272 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a1, -32
	xvld	$xr1, $a1, 0
	xvst	$xr0, $a2, -32
	xvst	$xr1, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	addi.d	$a1, $a1, 64
	bnez	$a3, .LBB5_274
# %bb.275:                              # %middle.block1767
                                        #   in Loop: Header=BB5_272 Depth=1
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	move	$a2, $s3
	beq	$s2, $s5, .LBB5_277
	.p2align	4, , 16
.LBB5_276:                              # %while.body.i.i331
                                        #   Parent Loop BB5_272 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a1, 0
	addi.d	$a4, $a1, 8
	addi.d	$a5, $a2, 8
	st.d	$a3, $a2, 0
	move	$a1, $a4
	move	$a2, $a5
	bne	$a4, $s8, .LBB5_276
.LBB5_277:                              # %while.body.i4.i337.preheader
                                        #   in Loop: Header=BB5_272 Depth=1
	move	$a1, $zero
	move	$a2, $s7
	b	.LBB5_279
	.p2align	4, , 16
.LBB5_278:                              # %land.rhs.i.i339.for.end.i.i342_crit_edge
                                        #   in Loop: Header=BB5_279 Depth=2
	addi.d	$a4, $a5, 8
	st.d	$a3, $a4, 0
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 8
	beq	$a2, $s0, .LBB5_283
.LBB5_279:                              # %while.body.i4.i337
                                        #   Parent Loop BB5_272 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_280 Depth 3
	ld.d	$a3, $a2, 0
	movgr2fr.d	$fa0, $a3
	move	$a4, $a1
	.p2align	4, , 16
.LBB5_280:                              # %land.rhs.i.i339
                                        #   Parent Loop BB5_272 Depth=1
                                        #     Parent Loop BB5_279 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.d	$fa1, $s1, $a4
	fcmp.cule.d	$fcc0, $fa1, $fa0
	add.d	$a5, $s1, $a4
	bcnez	$fcc0, .LBB5_278
# %bb.281:                              # %for.body.i.i356
                                        #   in Loop: Header=BB5_280 Depth=3
	addi.d	$a4, $a4, -8
	addi.w	$a6, $zero, -8
	fst.d	$fa1, $a5, 8
	bne	$a4, $a6, .LBB5_280
# %bb.282:                              #   in Loop: Header=BB5_279 Depth=2
	move	$a4, $s1
	st.d	$a3, $a4, 0
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 8
	bne	$a2, $s0, .LBB5_279
.LBB5_283:                              # %while.cond.i.i.i346.preheader
                                        #   in Loop: Header=BB5_272 Depth=1
	move	$a1, $s7
	.p2align	4, , 16
.LBB5_284:                              # %while.cond.i.i.i346
                                        #   Parent Loop BB5_272 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a1, $s0, .LBB5_271
# %bb.285:                              # %while.body.i.i.i350
                                        #   in Loop: Header=BB5_284 Depth=2
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a1, $a1, 8
	bcnez	$fcc0, .LBB5_284
	b	.LBB5_270
.LBB5_286:                              # %for.body.lr.ph.split.us.i379
	beq	$s4, $s8, .LBB5_310
# %bb.287:                              # %for.body.us.i380.preheader
	sub.d	$a1, $s8, $s4
	addi.d	$a1, $a1, -8
	srli.d	$a2, $a1, 3
	addi.d	$a4, $a2, 1
	sltui	$a1, $a1, 56
	sub.d	$a2, $s4, $s1
	addi.w	$a3, $zero, -64
	sltu	$a2, $a3, $a2
	or	$s5, $a1, $a2
	st.d	$a4, $sp, 208                   # 8-byte Folded Spill
	bstrpick.d	$a1, $a4, 61, 3
	slli.d	$s6, $a1, 3
	slli.d	$a1, $a1, 6
	add.d	$a2, $s4, $a1
	st.d	$a2, $sp, 200                   # 8-byte Folded Spill
	add.d	$s3, $s1, $a1
	pcalau12i	$a1, %pc_hi20(.L.str.51)
	addi.d	$fp, $a1, %pc_lo12(.L.str.51)
	move	$s2, $zero
	b	.LBB5_290
	.p2align	4, , 16
.LBB5_288:                              # %if.then.i.us.i393
                                        #   in Loop: Header=BB5_290 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
.LBB5_289:                              # %_Z13verify_sortedI14PointerWrapperI12ValueWrapperIdEEEvT_S4_.exit.us.i
                                        #   in Loop: Header=BB5_290 Depth=1
	addi.w	$s2, $s2, 1
	bge	$s2, $a0, .LBB5_316
.LBB5_290:                              # %for.body.us.i380
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_292 Depth 2
                                        #     Child Loop BB5_294 Depth 2
                                        #     Child Loop BB5_296 Depth 2
	move	$a1, $s4
	move	$a2, $s1
	bnez	$s5, .LBB5_294
# %bb.291:                              # %vector.body1779.preheader
                                        #   in Loop: Header=BB5_290 Depth=1
	addi.d	$a1, $s4, 32
	addi.d	$a2, $s1, 32
	move	$a3, $s6
	.p2align	4, , 16
.LBB5_292:                              # %vector.body1779
                                        #   Parent Loop BB5_290 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a1, -32
	xvld	$xr1, $a1, 0
	xvst	$xr0, $a2, -32
	xvst	$xr1, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	addi.d	$a1, $a1, 64
	bnez	$a3, .LBB5_292
# %bb.293:                              # %middle.block1786
                                        #   in Loop: Header=BB5_290 Depth=1
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	move	$a2, $s3
	ld.d	$a3, $sp, 208                   # 8-byte Folded Reload
	beq	$a3, $s6, .LBB5_295
	.p2align	4, , 16
.LBB5_294:                              # %while.body.i.us.i382
                                        #   Parent Loop BB5_290 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a1, 0
	addi.d	$a4, $a1, 8
	addi.d	$a5, $a2, 8
	st.d	$a3, $a2, 0
	move	$a1, $a4
	move	$a2, $a5
	bne	$a4, $s8, .LBB5_294
.LBB5_295:                              # %while.cond.i.i.us.i388.preheader
                                        #   in Loop: Header=BB5_290 Depth=1
	move	$a1, $s7
	.p2align	4, , 16
.LBB5_296:                              # %while.cond.i.i.us.i388
                                        #   Parent Loop BB5_290 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a1, $s0, .LBB5_289
# %bb.297:                              # %while.body.i.i.us.i392
                                        #   in Loop: Header=BB5_296 Depth=2
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a1, $a1, 8
	bcnez	$fcc0, .LBB5_296
	b	.LBB5_288
.LBB5_298:                              # %for.body.us8.i357.preheader
	addi.w	$s2, $zero, -8
	pcalau12i	$a1, %pc_hi20(.L.str.51)
	addi.d	$fp, $a1, %pc_lo12(.L.str.51)
	move	$s3, $zero
	b	.LBB5_301
	.p2align	4, , 16
.LBB5_299:                              # %if.then.i.us17.i373
                                        #   in Loop: Header=BB5_301 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
.LBB5_300:                              # %_Z13verify_sortedI14PointerWrapperI12ValueWrapperIdEEEvT_S4_.exit.us20.i
                                        #   in Loop: Header=BB5_301 Depth=1
	addi.w	$s3, $s3, 1
	bge	$s3, $a0, .LBB5_316
.LBB5_301:                              # %for.body.us8.i357
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_303 Depth 2
                                        #       Child Loop BB5_304 Depth 3
                                        #     Child Loop BB5_308 Depth 2
	move	$a1, $zero
	move	$a2, $s7
	b	.LBB5_303
	.p2align	4, , 16
.LBB5_302:                              # %land.rhs.i.us.i361.for.end.i.us.i364_crit_edge
                                        #   in Loop: Header=BB5_303 Depth=2
	addi.d	$a4, $a5, 8
	st.d	$a3, $a4, 0
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 8
	beq	$a2, $s0, .LBB5_307
.LBB5_303:                              # %while.body.i4.us.i359
                                        #   Parent Loop BB5_301 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_304 Depth 3
	ld.d	$a3, $a2, 0
	movgr2fr.d	$fa0, $a3
	move	$a4, $a1
	.p2align	4, , 16
.LBB5_304:                              # %land.rhs.i.us.i361
                                        #   Parent Loop BB5_301 Depth=1
                                        #     Parent Loop BB5_303 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.d	$fa1, $s1, $a4
	fcmp.cule.d	$fcc0, $fa1, $fa0
	add.d	$a5, $s1, $a4
	bcnez	$fcc0, .LBB5_302
# %bb.305:                              # %for.body.i.us.i378
                                        #   in Loop: Header=BB5_304 Depth=3
	addi.d	$a4, $a4, -8
	fst.d	$fa1, $a5, 8
	bne	$a4, $s2, .LBB5_304
# %bb.306:                              #   in Loop: Header=BB5_303 Depth=2
	move	$a4, $s1
	st.d	$a3, $a4, 0
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 8
	bne	$a2, $s0, .LBB5_303
.LBB5_307:                              # %while.cond.i.i.us11.i368.preheader
                                        #   in Loop: Header=BB5_301 Depth=1
	move	$a1, $s7
	.p2align	4, , 16
.LBB5_308:                              # %while.cond.i.i.us11.i368
                                        #   Parent Loop BB5_301 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a1, $s0, .LBB5_300
# %bb.309:                              # %while.body.i.i.us15.i372
                                        #   in Loop: Header=BB5_308 Depth=2
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a1, $a1, 8
	bcnez	$fcc0, .LBB5_308
	b	.LBB5_299
.LBB5_310:                              # %for.body.us.us.i398.preheader
	addi.d	$s1, $s1, 8
	pcalau12i	$a1, %pc_hi20(.L.str.51)
	addi.d	$fp, $a1, %pc_lo12(.L.str.51)
	move	$s2, $zero
	b	.LBB5_313
	.p2align	4, , 16
.LBB5_311:                              # %if.then.i.us.us.i405
                                        #   in Loop: Header=BB5_313 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
.LBB5_312:                              # %_Z13verify_sortedI14PointerWrapperI12ValueWrapperIdEEEvT_S4_.exit.us.us.i
                                        #   in Loop: Header=BB5_313 Depth=1
	addi.w	$s2, $s2, 1
	bge	$s2, $a0, .LBB5_316
.LBB5_313:                              # %for.body.us.us.i398
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_314 Depth 2
	move	$a1, $s1
	.p2align	4, , 16
.LBB5_314:                              # %while.cond.i.i.us.us.i400
                                        #   Parent Loop BB5_313 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a1, $s0, .LBB5_312
# %bb.315:                              # %while.body.i.i.us.us.i404
                                        #   in Loop: Header=BB5_314 Depth=2
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a1, $a1, 8
	bcnez	$fcc0, .LBB5_314
	b	.LBB5_311
.LBB5_316:                              # %_Z19test_insertion_sortI14PointerWrapperI12ValueWrapperIdEES2_EvT_S4_S4_S4_T0_PKc.exit
	blez	$a0, .LBB5_366
# %bb.317:                              # %for.body.lr.ph.i411
	pcalau12i	$a1, %pc_hi20(DV10Mpb)
	ld.d	$s4, $a1, %pc_lo12(DV10Mpb)
	pcalau12i	$a1, %pc_hi20(DV10Mpe)
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s1, $a2, %pc_lo12(DV10pb)
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s0, $a2, %pc_lo12(DV10pe)
	ld.d	$s8, $a1, %pc_lo12(DV10Mpe)
	addi.d	$s7, $s1, 8
	beq	$s7, $s0, .LBB5_336
# %bb.318:                              # %for.body.lr.ph.split.i415
	beq	$s4, $s8, .LBB5_348
# %bb.319:                              # %for.body.i416.preheader
	move	$fp, $zero
	sub.d	$a1, $s8, $s4
	addi.d	$a1, $a1, -8
	srli.d	$a2, $a1, 3
	addi.d	$s2, $a2, 1
	sltui	$a1, $a1, 56
	sub.d	$a2, $s4, $s1
	addi.w	$a3, $zero, -64
	sltu	$a2, $a3, $a2
	or	$s6, $a1, $a2
	bstrpick.d	$a1, $s2, 61, 3
	slli.d	$s3, $a1, 3
	slli.d	$a1, $a1, 6
	add.d	$a2, $s1, $a1
	st.d	$a2, $sp, 208                   # 8-byte Folded Spill
	add.d	$s5, $s4, $a1
	b	.LBB5_322
	.p2align	4, , 16
.LBB5_320:                              # %if.then.i.i438
                                        #   in Loop: Header=BB5_322 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$a0, $a0, %pc_lo12(.L.str.51)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
.LBB5_321:                              # %_Z13verify_sortedIP12ValueWrapperIS0_IS0_IS0_IS0_IS0_IS0_IS0_IS0_IS0_IdEEEEEEEEEEEvT_SC_.exit.i
                                        #   in Loop: Header=BB5_322 Depth=1
	addi.w	$fp, $fp, 1
	bge	$fp, $a0, .LBB5_366
.LBB5_322:                              # %for.body.i416
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_324 Depth 2
                                        #     Child Loop BB5_326 Depth 2
                                        #     Child Loop BB5_329 Depth 2
                                        #       Child Loop BB5_330 Depth 3
                                        #     Child Loop BB5_334 Depth 2
	move	$a1, $s1
	move	$a2, $s4
	bnez	$s6, .LBB5_326
# %bb.323:                              # %vector.body1798.preheader
                                        #   in Loop: Header=BB5_322 Depth=1
	addi.d	$a1, $s1, 32
	addi.d	$a2, $s4, 32
	move	$a3, $s3
	.p2align	4, , 16
.LBB5_324:                              # %vector.body1798
                                        #   Parent Loop BB5_322 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a2, -32
	xvld	$xr1, $a2, 0
	xvst	$xr0, $a1, -32
	xvst	$xr1, $a1, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	addi.d	$a1, $a1, 64
	bnez	$a3, .LBB5_324
# %bb.325:                              # %middle.block1805
                                        #   in Loop: Header=BB5_322 Depth=1
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	move	$a2, $s5
	beq	$s2, $s3, .LBB5_327
	.p2align	4, , 16
.LBB5_326:                              # %while.body.i.i418
                                        #   Parent Loop BB5_322 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a2, 0
	addi.d	$a4, $a2, 8
	addi.d	$a2, $a1, 8
	st.d	$a3, $a1, 0
	move	$a1, $a2
	move	$a2, $a4
	bne	$a4, $s8, .LBB5_326
.LBB5_327:                              # %while.body.i5.i424.preheader
                                        #   in Loop: Header=BB5_322 Depth=1
	move	$a1, $zero
	move	$a2, $s7
	b	.LBB5_329
	.p2align	4, , 16
.LBB5_328:                              # %land.rhs.i.i426.for.end.i.i429_crit_edge
                                        #   in Loop: Header=BB5_329 Depth=2
	addi.d	$a4, $a5, 8
	st.d	$a3, $a4, 0
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 8
	beq	$a2, $s0, .LBB5_333
.LBB5_329:                              # %while.body.i5.i424
                                        #   Parent Loop BB5_322 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_330 Depth 3
	ld.d	$a3, $a2, 0
	movgr2fr.d	$fa0, $a3
	move	$a4, $a1
	.p2align	4, , 16
.LBB5_330:                              # %land.rhs.i.i426
                                        #   Parent Loop BB5_322 Depth=1
                                        #     Parent Loop BB5_329 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.d	$fa1, $s1, $a4
	fcmp.cule.d	$fcc0, $fa1, $fa0
	add.d	$a5, $s1, $a4
	bcnez	$fcc0, .LBB5_328
# %bb.331:                              # %for.body.i.i443
                                        #   in Loop: Header=BB5_330 Depth=3
	addi.d	$a4, $a4, -8
	addi.w	$a6, $zero, -8
	fst.d	$fa1, $a5, 8
	bne	$a4, $a6, .LBB5_330
# %bb.332:                              #   in Loop: Header=BB5_329 Depth=2
	move	$a4, $s1
	st.d	$a3, $a4, 0
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 8
	bne	$a2, $s0, .LBB5_329
.LBB5_333:                              # %while.cond.i.i.i433.preheader
                                        #   in Loop: Header=BB5_322 Depth=1
	move	$a1, $s7
	.p2align	4, , 16
.LBB5_334:                              # %while.cond.i.i.i433
                                        #   Parent Loop BB5_322 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a1, $s0, .LBB5_321
# %bb.335:                              # %while.body.i.i.i437
                                        #   in Loop: Header=BB5_334 Depth=2
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a1, $a1, 8
	bcnez	$fcc0, .LBB5_334
	b	.LBB5_320
.LBB5_336:                              # %for.body.lr.ph.split.us.i468
	beq	$s4, $s8, .LBB5_360
# %bb.337:                              # %for.body.us.i469.preheader
	sub.d	$a1, $s8, $s4
	addi.d	$a1, $a1, -8
	srli.d	$a2, $a1, 3
	addi.d	$a4, $a2, 1
	sltui	$a1, $a1, 56
	sub.d	$a2, $s4, $s1
	addi.w	$a3, $zero, -64
	sltu	$a2, $a3, $a2
	or	$s5, $a1, $a2
	st.d	$a4, $sp, 208                   # 8-byte Folded Spill
	bstrpick.d	$a1, $a4, 61, 3
	slli.d	$s6, $a1, 3
	slli.d	$a1, $a1, 6
	add.d	$a2, $s1, $a1
	st.d	$a2, $sp, 200                   # 8-byte Folded Spill
	add.d	$s3, $s4, $a1
	pcalau12i	$a1, %pc_hi20(.L.str.51)
	addi.d	$fp, $a1, %pc_lo12(.L.str.51)
	move	$s2, $zero
	b	.LBB5_340
	.p2align	4, , 16
.LBB5_338:                              # %if.then.i.us.i482
                                        #   in Loop: Header=BB5_340 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
.LBB5_339:                              # %_Z13verify_sortedIP12ValueWrapperIS0_IS0_IS0_IS0_IS0_IS0_IS0_IS0_IS0_IdEEEEEEEEEEEvT_SC_.exit.us.i
                                        #   in Loop: Header=BB5_340 Depth=1
	addi.w	$s2, $s2, 1
	bge	$s2, $a0, .LBB5_366
.LBB5_340:                              # %for.body.us.i469
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_342 Depth 2
                                        #     Child Loop BB5_344 Depth 2
                                        #     Child Loop BB5_346 Depth 2
	move	$a1, $s1
	move	$a2, $s4
	bnez	$s5, .LBB5_344
# %bb.341:                              # %vector.body1817.preheader
                                        #   in Loop: Header=BB5_340 Depth=1
	addi.d	$a1, $s1, 32
	addi.d	$a2, $s4, 32
	move	$a3, $s6
	.p2align	4, , 16
.LBB5_342:                              # %vector.body1817
                                        #   Parent Loop BB5_340 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a2, -32
	xvld	$xr1, $a2, 0
	xvst	$xr0, $a1, -32
	xvst	$xr1, $a1, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	addi.d	$a1, $a1, 64
	bnez	$a3, .LBB5_342
# %bb.343:                              # %middle.block1824
                                        #   in Loop: Header=BB5_340 Depth=1
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	move	$a2, $s3
	ld.d	$a3, $sp, 208                   # 8-byte Folded Reload
	beq	$a3, $s6, .LBB5_345
	.p2align	4, , 16
.LBB5_344:                              # %while.body.i.us.i471
                                        #   Parent Loop BB5_340 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a2, 0
	addi.d	$a4, $a2, 8
	addi.d	$a2, $a1, 8
	st.d	$a3, $a1, 0
	move	$a1, $a2
	move	$a2, $a4
	bne	$a4, $s8, .LBB5_344
.LBB5_345:                              # %while.cond.i.i.us.i477.preheader
                                        #   in Loop: Header=BB5_340 Depth=1
	move	$a1, $s7
	.p2align	4, , 16
.LBB5_346:                              # %while.cond.i.i.us.i477
                                        #   Parent Loop BB5_340 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a1, $s0, .LBB5_339
# %bb.347:                              # %while.body.i.i.us.i481
                                        #   in Loop: Header=BB5_346 Depth=2
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a1, $a1, 8
	bcnez	$fcc0, .LBB5_346
	b	.LBB5_338
.LBB5_348:                              # %for.body.us9.i445.preheader
	addi.w	$s2, $zero, -8
	pcalau12i	$a1, %pc_hi20(.L.str.51)
	addi.d	$fp, $a1, %pc_lo12(.L.str.51)
	move	$s3, $zero
	b	.LBB5_351
	.p2align	4, , 16
.LBB5_349:                              # %if.then.i.us18.i461
                                        #   in Loop: Header=BB5_351 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
.LBB5_350:                              # %_Z13verify_sortedIP12ValueWrapperIS0_IS0_IS0_IS0_IS0_IS0_IS0_IS0_IS0_IdEEEEEEEEEEEvT_SC_.exit.us21.i
                                        #   in Loop: Header=BB5_351 Depth=1
	addi.w	$s3, $s3, 1
	bge	$s3, $a0, .LBB5_366
.LBB5_351:                              # %for.body.us9.i445
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_353 Depth 2
                                        #       Child Loop BB5_354 Depth 3
                                        #     Child Loop BB5_358 Depth 2
	move	$a1, $zero
	move	$a2, $s7
	b	.LBB5_353
	.p2align	4, , 16
.LBB5_352:                              # %land.rhs.i.us.i449.for.end.i.us.i452_crit_edge
                                        #   in Loop: Header=BB5_353 Depth=2
	addi.d	$a4, $a5, 8
	st.d	$a3, $a4, 0
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 8
	beq	$a2, $s0, .LBB5_357
.LBB5_353:                              # %while.body.i5.us.i447
                                        #   Parent Loop BB5_351 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_354 Depth 3
	ld.d	$a3, $a2, 0
	movgr2fr.d	$fa0, $a3
	move	$a4, $a1
	.p2align	4, , 16
.LBB5_354:                              # %land.rhs.i.us.i449
                                        #   Parent Loop BB5_351 Depth=1
                                        #     Parent Loop BB5_353 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.d	$fa1, $s1, $a4
	fcmp.cule.d	$fcc0, $fa1, $fa0
	add.d	$a5, $s1, $a4
	bcnez	$fcc0, .LBB5_352
# %bb.355:                              # %for.body.i.us.i466
                                        #   in Loop: Header=BB5_354 Depth=3
	addi.d	$a4, $a4, -8
	fst.d	$fa1, $a5, 8
	bne	$a4, $s2, .LBB5_354
# %bb.356:                              #   in Loop: Header=BB5_353 Depth=2
	move	$a4, $s1
	st.d	$a3, $a4, 0
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 8
	bne	$a2, $s0, .LBB5_353
.LBB5_357:                              # %while.cond.i.i.us12.i456.preheader
                                        #   in Loop: Header=BB5_351 Depth=1
	move	$a1, $s7
	.p2align	4, , 16
.LBB5_358:                              # %while.cond.i.i.us12.i456
                                        #   Parent Loop BB5_351 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a1, $s0, .LBB5_350
# %bb.359:                              # %while.body.i.i.us16.i460
                                        #   in Loop: Header=BB5_358 Depth=2
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a1, $a1, 8
	bcnez	$fcc0, .LBB5_358
	b	.LBB5_349
.LBB5_360:                              # %for.body.us.us.i487.preheader
	addi.d	$s1, $s1, 8
	pcalau12i	$a1, %pc_hi20(.L.str.51)
	addi.d	$fp, $a1, %pc_lo12(.L.str.51)
	move	$s2, $zero
	b	.LBB5_363
	.p2align	4, , 16
.LBB5_361:                              # %if.then.i.us.us.i494
                                        #   in Loop: Header=BB5_363 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
.LBB5_362:                              # %_Z13verify_sortedIP12ValueWrapperIS0_IS0_IS0_IS0_IS0_IS0_IS0_IS0_IS0_IdEEEEEEEEEEEvT_SC_.exit.us.us.i
                                        #   in Loop: Header=BB5_363 Depth=1
	addi.w	$s2, $s2, 1
	bge	$s2, $a0, .LBB5_366
.LBB5_363:                              # %for.body.us.us.i487
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_364 Depth 2
	move	$a1, $s1
	.p2align	4, , 16
.LBB5_364:                              # %while.cond.i.i.us.us.i489
                                        #   Parent Loop BB5_363 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a1, $s0, .LBB5_362
# %bb.365:                              # %while.body.i.i.us.us.i493
                                        #   in Loop: Header=BB5_364 Depth=2
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a1, $a1, 8
	bcnez	$fcc0, .LBB5_364
	b	.LBB5_361
.LBB5_366:                              # %_Z19test_insertion_sortIP12ValueWrapperIS0_IS0_IS0_IS0_IS0_IS0_IS0_IS0_IS0_IdEEEEEEEEEESA_EvT_SC_SC_SC_T0_PKc.exit
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	blez	$a0, .LBB5_416
# %bb.367:                              # %for.body.lr.ph.i500
	pcalau12i	$a1, %pc_hi20(DV10MPb)
	ld.d	$s4, $a1, %pc_lo12(DV10MPb)
	pcalau12i	$a1, %pc_hi20(DV10MPe)
	pcalau12i	$a2, %pc_hi20(DV10Pb)
	ld.d	$s1, $a2, %pc_lo12(DV10Pb)
	pcalau12i	$a2, %pc_hi20(DV10Pe)
	ld.d	$s0, $a2, %pc_lo12(DV10Pe)
	ld.d	$s8, $a1, %pc_lo12(DV10MPe)
	addi.d	$s7, $s1, 8
	beq	$s7, $s0, .LBB5_386
# %bb.368:                              # %for.body.lr.ph.split.i502
	beq	$s4, $s8, .LBB5_398
# %bb.369:                              # %for.body.i503.preheader
	move	$fp, $zero
	sub.d	$a1, $s8, $s4
	addi.d	$a1, $a1, -8
	srli.d	$a2, $a1, 3
	addi.d	$s2, $a2, 1
	sltui	$a1, $a1, 56
	sub.d	$a2, $s4, $s1
	addi.w	$a3, $zero, -64
	sltu	$a2, $a3, $a2
	or	$s6, $a1, $a2
	bstrpick.d	$a1, $s2, 61, 3
	slli.d	$s5, $a1, 3
	slli.d	$a1, $a1, 6
	add.d	$a2, $s4, $a1
	st.d	$a2, $sp, 208                   # 8-byte Folded Spill
	add.d	$s3, $s1, $a1
	b	.LBB5_372
	.p2align	4, , 16
.LBB5_370:                              # %if.then.i.i525
                                        #   in Loop: Header=BB5_372 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$a0, $a0, %pc_lo12(.L.str.51)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
.LBB5_371:                              # %_Z13verify_sortedI14PointerWrapperI12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEEEEvT_SD_.exit.i
                                        #   in Loop: Header=BB5_372 Depth=1
	addi.w	$fp, $fp, 1
	bge	$fp, $a0, .LBB5_416
.LBB5_372:                              # %for.body.i503
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_374 Depth 2
                                        #     Child Loop BB5_376 Depth 2
                                        #     Child Loop BB5_379 Depth 2
                                        #       Child Loop BB5_380 Depth 3
                                        #     Child Loop BB5_384 Depth 2
	move	$a1, $s4
	move	$a2, $s1
	bnez	$s6, .LBB5_376
# %bb.373:                              # %vector.body1841.preheader
                                        #   in Loop: Header=BB5_372 Depth=1
	addi.d	$a1, $s4, 32
	addi.d	$a2, $s1, 32
	move	$a3, $s5
	.p2align	4, , 16
.LBB5_374:                              # %vector.body1841
                                        #   Parent Loop BB5_372 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a1, -32
	xvld	$xr1, $a1, 0
	xvst	$xr0, $a2, -32
	xvst	$xr1, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	addi.d	$a1, $a1, 64
	bnez	$a3, .LBB5_374
# %bb.375:                              # %middle.block1848
                                        #   in Loop: Header=BB5_372 Depth=1
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	move	$a2, $s3
	beq	$s2, $s5, .LBB5_377
	.p2align	4, , 16
.LBB5_376:                              # %while.body.i.i505
                                        #   Parent Loop BB5_372 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a1, 0
	addi.d	$a4, $a1, 8
	addi.d	$a5, $a2, 8
	st.d	$a3, $a2, 0
	move	$a1, $a4
	move	$a2, $a5
	bne	$a4, $s8, .LBB5_376
.LBB5_377:                              # %while.body.i4.i511.preheader
                                        #   in Loop: Header=BB5_372 Depth=1
	move	$a1, $zero
	move	$a2, $s7
	b	.LBB5_379
	.p2align	4, , 16
.LBB5_378:                              # %land.rhs.i.i512.for.end.i.i515_crit_edge
                                        #   in Loop: Header=BB5_379 Depth=2
	addi.d	$a4, $a5, 8
	st.d	$a3, $a4, 0
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 8
	beq	$a2, $s0, .LBB5_383
.LBB5_379:                              # %while.body.i4.i511
                                        #   Parent Loop BB5_372 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_380 Depth 3
	ld.d	$a3, $a2, 0
	movgr2fr.d	$fa0, $a3
	move	$a4, $a1
	.p2align	4, , 16
.LBB5_380:                              # %land.rhs.i.i512
                                        #   Parent Loop BB5_372 Depth=1
                                        #     Parent Loop BB5_379 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.d	$fa1, $s1, $a4
	fcmp.cule.d	$fcc0, $fa1, $fa0
	add.d	$a5, $s1, $a4
	bcnez	$fcc0, .LBB5_378
# %bb.381:                              # %for.body.i.i530
                                        #   in Loop: Header=BB5_380 Depth=3
	addi.d	$a4, $a4, -8
	addi.w	$a6, $zero, -8
	fst.d	$fa1, $a5, 8
	bne	$a4, $a6, .LBB5_380
# %bb.382:                              #   in Loop: Header=BB5_379 Depth=2
	move	$a4, $s1
	st.d	$a3, $a4, 0
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 8
	bne	$a2, $s0, .LBB5_379
.LBB5_383:                              # %while.cond.i.i.i519.preheader
                                        #   in Loop: Header=BB5_372 Depth=1
	move	$a1, $s7
	.p2align	4, , 16
.LBB5_384:                              # %while.cond.i.i.i519
                                        #   Parent Loop BB5_372 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a1, $s0, .LBB5_371
# %bb.385:                              # %while.body.i.i.i523
                                        #   in Loop: Header=BB5_384 Depth=2
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a1, $a1, 8
	bcnez	$fcc0, .LBB5_384
	b	.LBB5_370
.LBB5_386:                              # %for.body.lr.ph.split.us.i554
	beq	$s4, $s8, .LBB5_410
# %bb.387:                              # %for.body.us.i555.preheader
	sub.d	$a1, $s8, $s4
	addi.d	$a1, $a1, -8
	srli.d	$a2, $a1, 3
	addi.d	$a4, $a2, 1
	sltui	$a1, $a1, 56
	sub.d	$a2, $s4, $s1
	addi.w	$a3, $zero, -64
	sltu	$a2, $a3, $a2
	or	$s5, $a1, $a2
	st.d	$a4, $sp, 208                   # 8-byte Folded Spill
	bstrpick.d	$a1, $a4, 61, 3
	slli.d	$s6, $a1, 3
	slli.d	$a1, $a1, 6
	add.d	$a2, $s4, $a1
	st.d	$a2, $sp, 200                   # 8-byte Folded Spill
	add.d	$s3, $s1, $a1
	pcalau12i	$a1, %pc_hi20(.L.str.51)
	addi.d	$fp, $a1, %pc_lo12(.L.str.51)
	move	$s2, $zero
	b	.LBB5_390
	.p2align	4, , 16
.LBB5_388:                              # %if.then.i.us.i569
                                        #   in Loop: Header=BB5_390 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
.LBB5_389:                              # %_Z13verify_sortedI14PointerWrapperI12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEEEEvT_SD_.exit.us.i
                                        #   in Loop: Header=BB5_390 Depth=1
	addi.w	$s2, $s2, 1
	bge	$s2, $a0, .LBB5_416
.LBB5_390:                              # %for.body.us.i555
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_392 Depth 2
                                        #     Child Loop BB5_394 Depth 2
                                        #     Child Loop BB5_396 Depth 2
	move	$a1, $s4
	move	$a2, $s1
	bnez	$s5, .LBB5_394
# %bb.391:                              # %vector.body1860.preheader
                                        #   in Loop: Header=BB5_390 Depth=1
	addi.d	$a1, $s4, 32
	addi.d	$a2, $s1, 32
	move	$a3, $s6
	.p2align	4, , 16
.LBB5_392:                              # %vector.body1860
                                        #   Parent Loop BB5_390 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a1, -32
	xvld	$xr1, $a1, 0
	xvst	$xr0, $a2, -32
	xvst	$xr1, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	addi.d	$a1, $a1, 64
	bnez	$a3, .LBB5_392
# %bb.393:                              # %middle.block1867
                                        #   in Loop: Header=BB5_390 Depth=1
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	move	$a2, $s3
	ld.d	$a3, $sp, 208                   # 8-byte Folded Reload
	beq	$a3, $s6, .LBB5_395
	.p2align	4, , 16
.LBB5_394:                              # %while.body.i.us.i557
                                        #   Parent Loop BB5_390 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a1, 0
	addi.d	$a4, $a1, 8
	addi.d	$a5, $a2, 8
	st.d	$a3, $a2, 0
	move	$a1, $a4
	move	$a2, $a5
	bne	$a4, $s8, .LBB5_394
.LBB5_395:                              # %while.cond.i.i.us.i563.preheader
                                        #   in Loop: Header=BB5_390 Depth=1
	move	$a1, $s7
	.p2align	4, , 16
.LBB5_396:                              # %while.cond.i.i.us.i563
                                        #   Parent Loop BB5_390 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a1, $s0, .LBB5_389
# %bb.397:                              # %while.body.i.i.us.i567
                                        #   in Loop: Header=BB5_396 Depth=2
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a1, $a1, 8
	bcnez	$fcc0, .LBB5_396
	b	.LBB5_388
.LBB5_398:                              # %for.body.us8.i532.preheader
	addi.w	$s2, $zero, -8
	pcalau12i	$a1, %pc_hi20(.L.str.51)
	addi.d	$fp, $a1, %pc_lo12(.L.str.51)
	move	$s3, $zero
	b	.LBB5_401
	.p2align	4, , 16
.LBB5_399:                              # %if.then.i.us17.i547
                                        #   in Loop: Header=BB5_401 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
.LBB5_400:                              # %_Z13verify_sortedI14PointerWrapperI12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEEEEvT_SD_.exit.us20.i
                                        #   in Loop: Header=BB5_401 Depth=1
	addi.w	$s3, $s3, 1
	bge	$s3, $a0, .LBB5_416
.LBB5_401:                              # %for.body.us8.i532
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_403 Depth 2
                                        #       Child Loop BB5_404 Depth 3
                                        #     Child Loop BB5_408 Depth 2
	move	$a1, $zero
	move	$a2, $s7
	b	.LBB5_403
	.p2align	4, , 16
.LBB5_402:                              # %land.rhs.i.us.i535.for.end.i.us.i538_crit_edge
                                        #   in Loop: Header=BB5_403 Depth=2
	addi.d	$a4, $a5, 8
	st.d	$a3, $a4, 0
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 8
	beq	$a2, $s0, .LBB5_407
.LBB5_403:                              # %while.body.i4.us.i534
                                        #   Parent Loop BB5_401 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_404 Depth 3
	ld.d	$a3, $a2, 0
	movgr2fr.d	$fa0, $a3
	move	$a4, $a1
	.p2align	4, , 16
.LBB5_404:                              # %land.rhs.i.us.i535
                                        #   Parent Loop BB5_401 Depth=1
                                        #     Parent Loop BB5_403 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.d	$fa1, $s1, $a4
	fcmp.cule.d	$fcc0, $fa1, $fa0
	add.d	$a5, $s1, $a4
	bcnez	$fcc0, .LBB5_402
# %bb.405:                              # %for.body.i.us.i552
                                        #   in Loop: Header=BB5_404 Depth=3
	addi.d	$a4, $a4, -8
	fst.d	$fa1, $a5, 8
	bne	$a4, $s2, .LBB5_404
# %bb.406:                              #   in Loop: Header=BB5_403 Depth=2
	move	$a4, $s1
	st.d	$a3, $a4, 0
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 8
	bne	$a2, $s0, .LBB5_403
.LBB5_407:                              # %while.cond.i.i.us11.i542.preheader
                                        #   in Loop: Header=BB5_401 Depth=1
	move	$a1, $s7
	.p2align	4, , 16
.LBB5_408:                              # %while.cond.i.i.us11.i542
                                        #   Parent Loop BB5_401 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a1, $s0, .LBB5_400
# %bb.409:                              # %while.body.i.i.us15.i546
                                        #   in Loop: Header=BB5_408 Depth=2
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a1, $a1, 8
	bcnez	$fcc0, .LBB5_408
	b	.LBB5_399
.LBB5_410:                              # %for.body.us.us.i574.preheader
	addi.d	$s1, $s1, 8
	pcalau12i	$a1, %pc_hi20(.L.str.51)
	addi.d	$fp, $a1, %pc_lo12(.L.str.51)
	move	$s2, $zero
	b	.LBB5_413
	.p2align	4, , 16
.LBB5_411:                              # %if.then.i.us.us.i582
                                        #   in Loop: Header=BB5_413 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
.LBB5_412:                              # %_Z13verify_sortedI14PointerWrapperI12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEEEEvT_SD_.exit.us.us.i
                                        #   in Loop: Header=BB5_413 Depth=1
	addi.w	$s2, $s2, 1
	bge	$s2, $a0, .LBB5_416
.LBB5_413:                              # %for.body.us.us.i574
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_414 Depth 2
	move	$a1, $s1
	.p2align	4, , 16
.LBB5_414:                              # %while.cond.i.i.us.us.i576
                                        #   Parent Loop BB5_413 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a1, $s0, .LBB5_412
# %bb.415:                              # %while.body.i.i.us.us.i580
                                        #   in Loop: Header=BB5_414 Depth=2
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a1, $a1, 8
	bcnez	$fcc0, .LBB5_414
	b	.LBB5_411
.LBB5_416:                              # %_Z19test_insertion_sortI14PointerWrapperI12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEEESB_EvT_SD_SD_SD_T0_PKc.exit
	slli.w	$a1, $a0, 3
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	st.w	$a1, $a2, %pc_lo12(iterations)
	blez	$a0, .LBB5_435
# %bb.417:                              # %for.body.lr.ph.i587
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s3, $a0, %pc_lo12(dMpb)
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s4, $a0, %pc_lo12(dMpe)
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(dpb)
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s0, $a0, %pc_lo12(dpe)
	beq	$s3, $s4, .LBB5_429
# %bb.418:                              # %for.body.i589.preheader
	sub.d	$a0, $s4, $s3
	addi.d	$a0, $a0, -8
	srli.d	$a1, $a0, 3
	addi.d	$a3, $a1, 1
	sltui	$a0, $a0, 56
	sub.d	$a1, $s3, $fp
	addi.w	$a2, $zero, -64
	sltu	$a1, $a2, $a1
	or	$s7, $a0, $a1
	st.d	$a3, $sp, 208                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a3, 61, 3
	slli.d	$s8, $a0, 3
	slli.d	$a0, $a0, 6
	add.d	$s2, $fp, $a0
	add.d	$s5, $s3, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$s1, $a0, %pc_lo12(.L.str.51)
	move	$s6, $zero
	b	.LBB5_421
	.p2align	4, , 16
.LBB5_419:                              # %if.then.i.i602
                                        #   in Loop: Header=BB5_421 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_420:                              # %_Z13verify_sortedIPdEvT_S1_.exit.i604
                                        #   in Loop: Header=BB5_421 Depth=1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(iterations)
	addi.w	$s6, $s6, 1
	bge	$s6, $a1, .LBB5_435
.LBB5_421:                              # %for.body.i589
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_423 Depth 2
                                        #     Child Loop BB5_425 Depth 2
                                        #     Child Loop BB5_427 Depth 2
	move	$a0, $fp
	move	$a1, $s3
	bnez	$s7, .LBB5_425
# %bb.422:                              # %vector.body1879.preheader
                                        #   in Loop: Header=BB5_421 Depth=1
	addi.d	$a0, $fp, 32
	addi.d	$a1, $s3, 32
	move	$a2, $s8
	.p2align	4, , 16
.LBB5_423:                              # %vector.body1879
                                        #   Parent Loop BB5_421 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a1, -32
	xvld	$xr1, $a1, 0
	xvst	$xr0, $a0, -32
	xvst	$xr1, $a0, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB5_423
# %bb.424:                              # %middle.block1886
                                        #   in Loop: Header=BB5_421 Depth=1
	move	$a0, $s2
	move	$a1, $s5
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	beq	$a2, $s8, .LBB5_426
	.p2align	4, , 16
.LBB5_425:                              # %while.body.i.i590
                                        #   Parent Loop BB5_421 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a1, 0
	addi.d	$a2, $a1, 8
	addi.d	$a1, $a0, 8
	fst.d	$fa0, $a0, 0
	move	$a0, $a1
	move	$a1, $a2
	bne	$a2, $s4, .LBB5_425
.LBB5_426:                              # %_ZN9benchmark4copyIPdS1_EEvT_S2_T0_.exit.loopexit.i
                                        #   in Loop: Header=BB5_421 Depth=1
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortIPddEEvT_S2_)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 8
	.p2align	4, , 16
.LBB5_427:                              # %while.cond.i.i.i596
                                        #   Parent Loop BB5_421 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s0, .LBB5_420
# %bb.428:                              # %while.body.i.i.i600
                                        #   in Loop: Header=BB5_427 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_427
	b	.LBB5_419
.LBB5_429:                              # %for.body.us.i607.preheader
	addi.d	$s2, $fp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$s1, $a0, %pc_lo12(.L.str.51)
	move	$s3, $zero
	b	.LBB5_432
	.p2align	4, , 16
.LBB5_430:                              # %if.then.i.us.i614
                                        #   in Loop: Header=BB5_432 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_431:                              # %_Z13verify_sortedIPdEvT_S1_.exit.us.i616
                                        #   in Loop: Header=BB5_432 Depth=1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(iterations)
	addi.w	$s3, $s3, 1
	bge	$s3, $a1, .LBB5_435
.LBB5_432:                              # %for.body.us.i607
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_433 Depth 2
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortIPddEEvT_S2_)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	.p2align	4, , 16
.LBB5_433:                              # %while.cond.i.i.us.i608
                                        #   Parent Loop BB5_432 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s0, .LBB5_431
# %bb.434:                              # %while.body.i.i.us.i612
                                        #   in Loop: Header=BB5_433 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_433
	b	.LBB5_430
.LBB5_435:                              # %_Z14test_quicksortIPddEvT_S1_S1_S1_T0_PKc.exit
	blez	$a1, .LBB5_644
# %bb.436:                              # %for.body.lr.ph.i620
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s3, $a0, %pc_lo12(dMPb)
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s4, $a0, %pc_lo12(dMPe)
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(dPb)
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s0, $a0, %pc_lo12(dPe)
	beq	$s3, $s4, .LBB5_448
# %bb.437:                              # %for.body.i622.preheader
	sub.d	$a0, $s4, $s3
	addi.d	$a0, $a0, -8
	srli.d	$a1, $a0, 3
	addi.d	$a3, $a1, 1
	sltui	$a0, $a0, 56
	sub.d	$a1, $s3, $fp
	addi.w	$a2, $zero, -64
	sltu	$a1, $a2, $a1
	or	$s7, $a0, $a1
	st.d	$a3, $sp, 208                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a3, 61, 3
	slli.d	$s8, $a0, 3
	slli.d	$a0, $a0, 6
	add.d	$s2, $s3, $a0
	add.d	$s5, $fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$s1, $a0, %pc_lo12(.L.str.51)
	move	$s6, $zero
	b	.LBB5_440
	.p2align	4, , 16
.LBB5_438:                              # %if.then.i.i636
                                        #   in Loop: Header=BB5_440 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_439:                              # %_Z13verify_sortedI14PointerWrapperIdEEvT_S2_.exit.i638
                                        #   in Loop: Header=BB5_440 Depth=1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	addi.w	$s6, $s6, 1
	bge	$s6, $a0, .LBB5_454
.LBB5_440:                              # %for.body.i622
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_442 Depth 2
                                        #     Child Loop BB5_444 Depth 2
                                        #     Child Loop BB5_446 Depth 2
	move	$a0, $s3
	move	$a1, $fp
	bnez	$s7, .LBB5_444
# %bb.441:                              # %vector.body1901.preheader
                                        #   in Loop: Header=BB5_440 Depth=1
	addi.d	$a0, $s3, 32
	addi.d	$a1, $fp, 32
	move	$a2, $s8
	.p2align	4, , 16
.LBB5_442:                              # %vector.body1901
                                        #   Parent Loop BB5_440 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a0, -32
	xvld	$xr1, $a0, 0
	xvst	$xr0, $a1, -32
	xvst	$xr1, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB5_442
# %bb.443:                              # %middle.block1908
                                        #   in Loop: Header=BB5_440 Depth=1
	move	$a0, $s2
	move	$a1, $s5
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	beq	$a2, $s8, .LBB5_445
	.p2align	4, , 16
.LBB5_444:                              # %while.body.i.i624
                                        #   Parent Loop BB5_440 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a0, 0
	addi.d	$a2, $a0, 8
	addi.d	$a3, $a1, 8
	fst.d	$fa0, $a1, 0
	move	$a0, $a2
	move	$a1, $a3
	bne	$a2, $s4, .LBB5_444
.LBB5_445:                              # %_ZN9benchmark4copyI14PointerWrapperIdES2_EEvT_S3_T0_.exit.loopexit.i
                                        #   in Loop: Header=BB5_440 Depth=1
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortI14PointerWrapperIdEdEEvT_S3_)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 8
	.p2align	4, , 16
.LBB5_446:                              # %while.cond.i.i.i630
                                        #   Parent Loop BB5_440 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s0, .LBB5_439
# %bb.447:                              # %while.body.i.i.i634
                                        #   in Loop: Header=BB5_446 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_446
	b	.LBB5_438
.LBB5_448:                              # %for.body.us.i641.preheader
	addi.d	$s2, $fp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$s1, $a0, %pc_lo12(.L.str.51)
	move	$s3, $zero
	b	.LBB5_451
	.p2align	4, , 16
.LBB5_449:                              # %if.then.i.us.i649
                                        #   in Loop: Header=BB5_451 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_450:                              # %_Z13verify_sortedI14PointerWrapperIdEEvT_S2_.exit.us.i651
                                        #   in Loop: Header=BB5_451 Depth=1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	addi.w	$s3, $s3, 1
	bge	$s3, $a0, .LBB5_454
.LBB5_451:                              # %for.body.us.i641
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_452 Depth 2
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortI14PointerWrapperIdEdEEvT_S3_)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	.p2align	4, , 16
.LBB5_452:                              # %while.cond.i.i.us.i643
                                        #   Parent Loop BB5_451 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s0, .LBB5_450
# %bb.453:                              # %while.body.i.i.us.i647
                                        #   in Loop: Header=BB5_452 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_452
	b	.LBB5_449
.LBB5_454:                              # %_Z14test_quicksortI14PointerWrapperIdEdEvT_S2_S2_S2_T0_PKc.exit
	blez	$a0, .LBB5_644
# %bb.455:                              # %for.body.lr.ph.i655
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s3, $a0, %pc_lo12(DVMpb)
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s4, $a0, %pc_lo12(DVMpe)
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(DVpb)
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $a0, %pc_lo12(DVpe)
	beq	$s3, $s4, .LBB5_467
# %bb.456:                              # %for.body.i657.preheader
	sub.d	$a0, $s4, $s3
	addi.d	$a0, $a0, -8
	srli.d	$a1, $a0, 3
	addi.d	$a3, $a1, 1
	sltui	$a0, $a0, 56
	sub.d	$a1, $s3, $fp
	addi.w	$a2, $zero, -64
	sltu	$a1, $a2, $a1
	or	$s7, $a0, $a1
	st.d	$a3, $sp, 208                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a3, 61, 3
	slli.d	$s8, $a0, 3
	slli.d	$a0, $a0, 6
	add.d	$s2, $fp, $a0
	add.d	$s5, $s3, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$s1, $a0, %pc_lo12(.L.str.51)
	move	$s6, $zero
	b	.LBB5_459
	.p2align	4, , 16
.LBB5_457:                              # %if.then.i.i671
                                        #   in Loop: Header=BB5_459 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_458:                              # %_Z13verify_sortedIP12ValueWrapperIdEEvT_S3_.exit.i673
                                        #   in Loop: Header=BB5_459 Depth=1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	addi.w	$s6, $s6, 1
	bge	$s6, $a0, .LBB5_473
.LBB5_459:                              # %for.body.i657
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_461 Depth 2
                                        #     Child Loop BB5_463 Depth 2
                                        #     Child Loop BB5_465 Depth 2
	move	$a0, $fp
	move	$a1, $s3
	bnez	$s7, .LBB5_463
# %bb.460:                              # %vector.body1920.preheader
                                        #   in Loop: Header=BB5_459 Depth=1
	addi.d	$a0, $fp, 32
	addi.d	$a1, $s3, 32
	move	$a2, $s8
	.p2align	4, , 16
.LBB5_461:                              # %vector.body1920
                                        #   Parent Loop BB5_459 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a1, -32
	xvld	$xr1, $a1, 0
	xvst	$xr0, $a0, -32
	xvst	$xr1, $a0, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB5_461
# %bb.462:                              # %middle.block1927
                                        #   in Loop: Header=BB5_459 Depth=1
	move	$a0, $s2
	move	$a1, $s5
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	beq	$a2, $s8, .LBB5_464
	.p2align	4, , 16
.LBB5_463:                              # %while.body.i.i659
                                        #   Parent Loop BB5_459 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a1, 0
	addi.d	$a3, $a1, 8
	addi.d	$a1, $a0, 8
	st.d	$a2, $a0, 0
	move	$a0, $a1
	move	$a1, $a3
	bne	$a3, $s4, .LBB5_463
.LBB5_464:                              # %_ZN9benchmark4copyIP12ValueWrapperIdES3_EEvT_S4_T0_.exit.loopexit.i
                                        #   in Loop: Header=BB5_459 Depth=1
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortIP12ValueWrapperIdES2_EEvT_S4_)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 8
	.p2align	4, , 16
.LBB5_465:                              # %while.cond.i.i.i665
                                        #   Parent Loop BB5_459 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s0, .LBB5_458
# %bb.466:                              # %while.body.i.i.i669
                                        #   in Loop: Header=BB5_465 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_465
	b	.LBB5_457
.LBB5_467:                              # %for.body.us.i676.preheader
	addi.d	$s2, $fp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$s1, $a0, %pc_lo12(.L.str.51)
	move	$s3, $zero
	b	.LBB5_470
	.p2align	4, , 16
.LBB5_468:                              # %if.then.i.us.i684
                                        #   in Loop: Header=BB5_470 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_469:                              # %_Z13verify_sortedIP12ValueWrapperIdEEvT_S3_.exit.us.i686
                                        #   in Loop: Header=BB5_470 Depth=1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	addi.w	$s3, $s3, 1
	bge	$s3, $a0, .LBB5_473
.LBB5_470:                              # %for.body.us.i676
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_471 Depth 2
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortIP12ValueWrapperIdES2_EEvT_S4_)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	.p2align	4, , 16
.LBB5_471:                              # %while.cond.i.i.us.i678
                                        #   Parent Loop BB5_470 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s0, .LBB5_469
# %bb.472:                              # %while.body.i.i.us.i682
                                        #   in Loop: Header=BB5_471 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_471
	b	.LBB5_468
.LBB5_473:                              # %_Z14test_quicksortIP12ValueWrapperIdES1_EvT_S3_S3_S3_T0_PKc.exit
	blez	$a0, .LBB5_644
# %bb.474:                              # %for.body.lr.ph.i690
	pcalau12i	$a0, %pc_hi20(DVMPb)
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	ld.d	$s3, $a0, %pc_lo12(DVMPb)
	pcalau12i	$a0, %pc_hi20(DVMPe)
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	ld.d	$s4, $a0, %pc_lo12(DVMPe)
	pcalau12i	$a0, %pc_hi20(DVPb)
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	ld.d	$fp, $a0, %pc_lo12(DVPb)
	pcalau12i	$a0, %pc_hi20(DVPe)
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	ld.d	$s0, $a0, %pc_lo12(DVPe)
	beq	$s3, $s4, .LBB5_486
# %bb.475:                              # %for.body.i692.preheader
	sub.d	$a0, $s4, $s3
	addi.d	$a0, $a0, -8
	srli.d	$a1, $a0, 3
	addi.d	$a3, $a1, 1
	sltui	$a0, $a0, 56
	sub.d	$a1, $s3, $fp
	addi.w	$a2, $zero, -64
	sltu	$a1, $a2, $a1
	or	$s7, $a0, $a1
	st.d	$a3, $sp, 208                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a3, 61, 3
	slli.d	$s8, $a0, 3
	slli.d	$a0, $a0, 6
	add.d	$s2, $s3, $a0
	add.d	$s5, $fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$s1, $a0, %pc_lo12(.L.str.51)
	move	$s6, $zero
	b	.LBB5_478
	.p2align	4, , 16
.LBB5_476:                              # %if.then.i.i706
                                        #   in Loop: Header=BB5_478 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_477:                              # %_Z13verify_sortedI14PointerWrapperI12ValueWrapperIdEEEvT_S4_.exit.i708
                                        #   in Loop: Header=BB5_478 Depth=1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	addi.w	$s6, $s6, 1
	bge	$s6, $a0, .LBB5_492
.LBB5_478:                              # %for.body.i692
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_480 Depth 2
                                        #     Child Loop BB5_482 Depth 2
                                        #     Child Loop BB5_484 Depth 2
	move	$a0, $s3
	move	$a1, $fp
	bnez	$s7, .LBB5_482
# %bb.479:                              # %vector.body1942.preheader
                                        #   in Loop: Header=BB5_478 Depth=1
	addi.d	$a0, $s3, 32
	addi.d	$a1, $fp, 32
	move	$a2, $s8
	.p2align	4, , 16
.LBB5_480:                              # %vector.body1942
                                        #   Parent Loop BB5_478 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a0, -32
	xvld	$xr1, $a0, 0
	xvst	$xr0, $a1, -32
	xvst	$xr1, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB5_480
# %bb.481:                              # %middle.block1949
                                        #   in Loop: Header=BB5_478 Depth=1
	move	$a0, $s2
	move	$a1, $s5
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	beq	$a2, $s8, .LBB5_483
	.p2align	4, , 16
.LBB5_482:                              # %while.body.i.i694
                                        #   Parent Loop BB5_478 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a0, 0
	addi.d	$a3, $a0, 8
	addi.d	$a4, $a1, 8
	st.d	$a2, $a1, 0
	move	$a0, $a3
	move	$a1, $a4
	bne	$a3, $s4, .LBB5_482
.LBB5_483:                              # %_ZN9benchmark4copyI14PointerWrapperI12ValueWrapperIdEES4_EEvT_S5_T0_.exit.loopexit.i
                                        #   in Loop: Header=BB5_478 Depth=1
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortI14PointerWrapperI12ValueWrapperIdEES3_EEvT_S5_)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 8
	.p2align	4, , 16
.LBB5_484:                              # %while.cond.i.i.i700
                                        #   Parent Loop BB5_478 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s0, .LBB5_477
# %bb.485:                              # %while.body.i.i.i704
                                        #   in Loop: Header=BB5_484 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_484
	b	.LBB5_476
.LBB5_486:                              # %for.body.us.i711.preheader
	addi.d	$s2, $fp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$s1, $a0, %pc_lo12(.L.str.51)
	move	$s3, $zero
	b	.LBB5_489
	.p2align	4, , 16
.LBB5_487:                              # %if.then.i.us.i719
                                        #   in Loop: Header=BB5_489 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_488:                              # %_Z13verify_sortedI14PointerWrapperI12ValueWrapperIdEEEvT_S4_.exit.us.i721
                                        #   in Loop: Header=BB5_489 Depth=1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	addi.w	$s3, $s3, 1
	bge	$s3, $a0, .LBB5_492
.LBB5_489:                              # %for.body.us.i711
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_490 Depth 2
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortI14PointerWrapperI12ValueWrapperIdEES3_EEvT_S5_)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	.p2align	4, , 16
.LBB5_490:                              # %while.cond.i.i.us.i713
                                        #   Parent Loop BB5_489 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s0, .LBB5_488
# %bb.491:                              # %while.body.i.i.us.i717
                                        #   in Loop: Header=BB5_490 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_490
	b	.LBB5_487
.LBB5_492:                              # %_Z14test_quicksortI14PointerWrapperI12ValueWrapperIdEES2_EvT_S4_S4_S4_T0_PKc.exit
	blez	$a0, .LBB5_644
# %bb.493:                              # %for.body.lr.ph.i725
	pcalau12i	$a0, %pc_hi20(DV10Mpb)
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	ld.d	$s3, $a0, %pc_lo12(DV10Mpb)
	pcalau12i	$a0, %pc_hi20(DV10Mpe)
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	ld.d	$s4, $a0, %pc_lo12(DV10Mpe)
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(DV10pb)
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s0, $a0, %pc_lo12(DV10pe)
	beq	$s3, $s4, .LBB5_505
# %bb.494:                              # %for.body.i727.preheader
	sub.d	$a0, $s4, $s3
	addi.d	$a0, $a0, -8
	srli.d	$a1, $a0, 3
	addi.d	$a3, $a1, 1
	sltui	$a0, $a0, 56
	sub.d	$a1, $s3, $fp
	addi.w	$a2, $zero, -64
	sltu	$a1, $a2, $a1
	or	$s7, $a0, $a1
	st.d	$a3, $sp, 208                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a3, 61, 3
	slli.d	$s8, $a0, 3
	slli.d	$a0, $a0, 6
	add.d	$s2, $fp, $a0
	add.d	$s5, $s3, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$s1, $a0, %pc_lo12(.L.str.51)
	move	$s6, $zero
	b	.LBB5_497
	.p2align	4, , 16
.LBB5_495:                              # %if.then.i.i741
                                        #   in Loop: Header=BB5_497 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_496:                              # %_Z13verify_sortedIP12ValueWrapperIS0_IS0_IS0_IS0_IS0_IS0_IS0_IS0_IS0_IdEEEEEEEEEEEvT_SC_.exit.i743
                                        #   in Loop: Header=BB5_497 Depth=1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	addi.w	$s6, $s6, 1
	bge	$s6, $a0, .LBB5_511
.LBB5_497:                              # %for.body.i727
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_499 Depth 2
                                        #     Child Loop BB5_501 Depth 2
                                        #     Child Loop BB5_503 Depth 2
	move	$a0, $fp
	move	$a1, $s3
	bnez	$s7, .LBB5_501
# %bb.498:                              # %vector.body1961.preheader
                                        #   in Loop: Header=BB5_497 Depth=1
	addi.d	$a0, $fp, 32
	addi.d	$a1, $s3, 32
	move	$a2, $s8
	.p2align	4, , 16
.LBB5_499:                              # %vector.body1961
                                        #   Parent Loop BB5_497 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a1, -32
	xvld	$xr1, $a1, 0
	xvst	$xr0, $a0, -32
	xvst	$xr1, $a0, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB5_499
# %bb.500:                              # %middle.block1968
                                        #   in Loop: Header=BB5_497 Depth=1
	move	$a0, $s2
	move	$a1, $s5
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	beq	$a2, $s8, .LBB5_502
	.p2align	4, , 16
.LBB5_501:                              # %while.body.i.i729
                                        #   Parent Loop BB5_497 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a1, 0
	addi.d	$a3, $a1, 8
	addi.d	$a1, $a0, 8
	st.d	$a2, $a0, 0
	move	$a0, $a1
	move	$a1, $a3
	bne	$a3, $s4, .LBB5_501
.LBB5_502:                              # %_ZN9benchmark4copyIP12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEESC_EEvT_SD_T0_.exit.loopexit.i
                                        #   in Loop: Header=BB5_497 Depth=1
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortIP12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEESB_EEvT_SD_)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 8
	.p2align	4, , 16
.LBB5_503:                              # %while.cond.i.i.i735
                                        #   Parent Loop BB5_497 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s0, .LBB5_496
# %bb.504:                              # %while.body.i.i.i739
                                        #   in Loop: Header=BB5_503 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_503
	b	.LBB5_495
.LBB5_505:                              # %for.body.us.i746.preheader
	addi.d	$s2, $fp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$s1, $a0, %pc_lo12(.L.str.51)
	move	$s3, $zero
	b	.LBB5_508
	.p2align	4, , 16
.LBB5_506:                              # %if.then.i.us.i754
                                        #   in Loop: Header=BB5_508 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_507:                              # %_Z13verify_sortedIP12ValueWrapperIS0_IS0_IS0_IS0_IS0_IS0_IS0_IS0_IS0_IdEEEEEEEEEEEvT_SC_.exit.us.i756
                                        #   in Loop: Header=BB5_508 Depth=1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	addi.w	$s3, $s3, 1
	bge	$s3, $a0, .LBB5_511
.LBB5_508:                              # %for.body.us.i746
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_509 Depth 2
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortIP12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEESB_EEvT_SD_)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	.p2align	4, , 16
.LBB5_509:                              # %while.cond.i.i.us.i748
                                        #   Parent Loop BB5_508 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s0, .LBB5_507
# %bb.510:                              # %while.body.i.i.us.i752
                                        #   in Loop: Header=BB5_509 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_509
	b	.LBB5_506
.LBB5_511:                              # %_Z14test_quicksortIP12ValueWrapperIS0_IS0_IS0_IS0_IS0_IS0_IS0_IS0_IS0_IdEEEEEEEEEESA_EvT_SC_SC_SC_T0_PKc.exit
	blez	$a0, .LBB5_644
# %bb.512:                              # %for.body.lr.ph.i760
	pcalau12i	$a0, %pc_hi20(DV10MPb)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ld.d	$s3, $a0, %pc_lo12(DV10MPb)
	pcalau12i	$a0, %pc_hi20(DV10MPe)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ld.d	$s4, $a0, %pc_lo12(DV10MPe)
	pcalau12i	$a0, %pc_hi20(DV10Pb)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ld.d	$fp, $a0, %pc_lo12(DV10Pb)
	pcalau12i	$a0, %pc_hi20(DV10Pe)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ld.d	$s0, $a0, %pc_lo12(DV10Pe)
	beq	$s3, $s4, .LBB5_524
# %bb.513:                              # %for.body.i762.preheader
	sub.d	$a0, $s4, $s3
	addi.d	$a0, $a0, -8
	srli.d	$a1, $a0, 3
	addi.d	$a3, $a1, 1
	sltui	$a0, $a0, 56
	sub.d	$a1, $s3, $fp
	addi.w	$a2, $zero, -64
	sltu	$a1, $a2, $a1
	or	$s7, $a0, $a1
	st.d	$a3, $sp, 208                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a3, 61, 3
	slli.d	$s8, $a0, 3
	slli.d	$a0, $a0, 6
	add.d	$s2, $s3, $a0
	add.d	$s5, $fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$s1, $a0, %pc_lo12(.L.str.51)
	move	$s6, $zero
	b	.LBB5_516
	.p2align	4, , 16
.LBB5_514:                              # %if.then.i.i776
                                        #   in Loop: Header=BB5_516 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_515:                              # %_Z13verify_sortedI14PointerWrapperI12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEEEEvT_SD_.exit.i778
                                        #   in Loop: Header=BB5_516 Depth=1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	addi.w	$s6, $s6, 1
	bge	$s6, $a0, .LBB5_530
.LBB5_516:                              # %for.body.i762
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_518 Depth 2
                                        #     Child Loop BB5_520 Depth 2
                                        #     Child Loop BB5_522 Depth 2
	move	$a0, $s3
	move	$a1, $fp
	bnez	$s7, .LBB5_520
# %bb.517:                              # %vector.body1983.preheader
                                        #   in Loop: Header=BB5_516 Depth=1
	addi.d	$a0, $s3, 32
	addi.d	$a1, $fp, 32
	move	$a2, $s8
	.p2align	4, , 16
.LBB5_518:                              # %vector.body1983
                                        #   Parent Loop BB5_516 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a0, -32
	xvld	$xr1, $a0, 0
	xvst	$xr0, $a1, -32
	xvst	$xr1, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB5_518
# %bb.519:                              # %middle.block1990
                                        #   in Loop: Header=BB5_516 Depth=1
	move	$a0, $s2
	move	$a1, $s5
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	beq	$a2, $s8, .LBB5_521
	.p2align	4, , 16
.LBB5_520:                              # %while.body.i.i764
                                        #   Parent Loop BB5_516 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a0, 0
	addi.d	$a3, $a0, 8
	addi.d	$a4, $a1, 8
	st.d	$a2, $a1, 0
	move	$a0, $a3
	move	$a1, $a4
	bne	$a3, $s4, .LBB5_520
.LBB5_521:                              # %_ZN9benchmark4copyI14PointerWrapperI12ValueWrapperIS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IdEEEEEEEEEEESD_EEvT_SE_T0_.exit.loopexit.i
                                        #   in Loop: Header=BB5_516 Depth=1
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortI14PointerWrapperI12ValueWrapperIS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IdEEEEEEEEEEESC_EEvT_SE_)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 8
	.p2align	4, , 16
.LBB5_522:                              # %while.cond.i.i.i770
                                        #   Parent Loop BB5_516 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s0, .LBB5_515
# %bb.523:                              # %while.body.i.i.i774
                                        #   in Loop: Header=BB5_522 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_522
	b	.LBB5_514
.LBB5_524:                              # %for.body.us.i781.preheader
	addi.d	$s2, $fp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$s1, $a0, %pc_lo12(.L.str.51)
	move	$s3, $zero
	b	.LBB5_527
	.p2align	4, , 16
.LBB5_525:                              # %if.then.i.us.i789
                                        #   in Loop: Header=BB5_527 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_526:                              # %_Z13verify_sortedI14PointerWrapperI12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEEEEvT_SD_.exit.us.i791
                                        #   in Loop: Header=BB5_527 Depth=1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	addi.w	$s3, $s3, 1
	bge	$s3, $a0, .LBB5_530
.LBB5_527:                              # %for.body.us.i781
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_528 Depth 2
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortI14PointerWrapperI12ValueWrapperIS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IdEEEEEEEEEEESC_EEvT_SE_)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	.p2align	4, , 16
.LBB5_528:                              # %while.cond.i.i.us.i783
                                        #   Parent Loop BB5_527 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s0, .LBB5_526
# %bb.529:                              # %while.body.i.i.us.i787
                                        #   in Loop: Header=BB5_528 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_528
	b	.LBB5_525
.LBB5_530:                              # %_Z14test_quicksortI14PointerWrapperI12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEEESB_EvT_SD_SD_SD_T0_PKc.exit
	blez	$a0, .LBB5_644
# %bb.531:                              # %for.body.lr.ph.i795
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s3, $a0, %pc_lo12(dMpb)
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s4, $a0, %pc_lo12(dMpe)
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(dpb)
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s0, $a0, %pc_lo12(dpe)
	beq	$s3, $s4, .LBB5_543
# %bb.532:                              # %for.body.i797.preheader
	sub.d	$a0, $s4, $s3
	addi.d	$a0, $a0, -8
	srli.d	$a1, $a0, 3
	addi.d	$a3, $a1, 1
	sltui	$a0, $a0, 56
	sub.d	$a1, $s3, $fp
	addi.w	$a2, $zero, -64
	sltu	$a1, $a2, $a1
	or	$s7, $a0, $a1
	st.d	$a3, $sp, 208                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a3, 61, 3
	slli.d	$s8, $a0, 3
	slli.d	$a0, $a0, 6
	add.d	$s2, $fp, $a0
	add.d	$s5, $s3, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$s1, $a0, %pc_lo12(.L.str.51)
	move	$s6, $zero
	b	.LBB5_535
	.p2align	4, , 16
.LBB5_533:                              # %if.then.i.i812
                                        #   in Loop: Header=BB5_535 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_534:                              # %_Z13verify_sortedIPdEvT_S1_.exit.i814
                                        #   in Loop: Header=BB5_535 Depth=1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	addi.w	$s6, $s6, 1
	bge	$s6, $a0, .LBB5_549
.LBB5_535:                              # %for.body.i797
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_537 Depth 2
                                        #     Child Loop BB5_539 Depth 2
                                        #     Child Loop BB5_541 Depth 2
	move	$a0, $fp
	move	$a1, $s3
	bnez	$s7, .LBB5_539
# %bb.536:                              # %vector.body2002.preheader
                                        #   in Loop: Header=BB5_535 Depth=1
	addi.d	$a0, $fp, 32
	addi.d	$a1, $s3, 32
	move	$a2, $s8
	.p2align	4, , 16
.LBB5_537:                              # %vector.body2002
                                        #   Parent Loop BB5_535 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a1, -32
	xvld	$xr1, $a1, 0
	xvst	$xr0, $a0, -32
	xvst	$xr1, $a0, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB5_537
# %bb.538:                              # %middle.block2009
                                        #   in Loop: Header=BB5_535 Depth=1
	move	$a0, $s2
	move	$a1, $s5
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	beq	$a2, $s8, .LBB5_540
	.p2align	4, , 16
.LBB5_539:                              # %while.body.i.i799
                                        #   Parent Loop BB5_535 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a1, 0
	addi.d	$a2, $a1, 8
	addi.d	$a1, $a0, 8
	fst.d	$fa0, $a0, 0
	move	$a0, $a1
	move	$a1, $a2
	bne	$a2, $s4, .LBB5_539
.LBB5_540:                              # %_ZN9benchmark4copyIPdS1_EEvT_S2_T0_.exit.loopexit.i805
                                        #   in Loop: Header=BB5_535 Depth=1
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark8heapsortIPddEEvT_S2_)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 8
	.p2align	4, , 16
.LBB5_541:                              # %while.cond.i.i.i806
                                        #   Parent Loop BB5_535 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s0, .LBB5_534
# %bb.542:                              # %while.body.i.i.i810
                                        #   in Loop: Header=BB5_541 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_541
	b	.LBB5_533
.LBB5_543:                              # %for.body.us.i817.preheader
	addi.d	$s2, $fp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$s1, $a0, %pc_lo12(.L.str.51)
	move	$s3, $zero
	b	.LBB5_546
	.p2align	4, , 16
.LBB5_544:                              # %if.then.i.us.i825
                                        #   in Loop: Header=BB5_546 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_545:                              # %_Z13verify_sortedIPdEvT_S1_.exit.us.i827
                                        #   in Loop: Header=BB5_546 Depth=1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	addi.w	$s3, $s3, 1
	bge	$s3, $a0, .LBB5_549
.LBB5_546:                              # %for.body.us.i817
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_547 Depth 2
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark8heapsortIPddEEvT_S2_)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	.p2align	4, , 16
.LBB5_547:                              # %while.cond.i.i.us.i819
                                        #   Parent Loop BB5_546 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s0, .LBB5_545
# %bb.548:                              # %while.body.i.i.us.i823
                                        #   in Loop: Header=BB5_547 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_547
	b	.LBB5_544
.LBB5_549:                              # %_Z14test_heap_sortIPddEvT_S1_S1_S1_T0_PKc.exit
	blez	$a0, .LBB5_644
# %bb.550:                              # %for.body.lr.ph.i831
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s3, $a0, %pc_lo12(dMPb)
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s4, $a0, %pc_lo12(dMPe)
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(dPb)
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s0, $a0, %pc_lo12(dPe)
	beq	$s3, $s4, .LBB5_562
# %bb.551:                              # %for.body.i833.preheader
	sub.d	$a0, $s4, $s3
	addi.d	$a0, $a0, -8
	srli.d	$a1, $a0, 3
	addi.d	$a3, $a1, 1
	sltui	$a0, $a0, 56
	sub.d	$a1, $s3, $fp
	addi.w	$a2, $zero, -64
	sltu	$a1, $a2, $a1
	or	$s7, $a0, $a1
	st.d	$a3, $sp, 208                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a3, 61, 3
	slli.d	$s8, $a0, 3
	slli.d	$a0, $a0, 6
	add.d	$s2, $s3, $a0
	add.d	$s5, $fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$s1, $a0, %pc_lo12(.L.str.51)
	move	$s6, $zero
	b	.LBB5_554
	.p2align	4, , 16
.LBB5_552:                              # %if.then.i.i848
                                        #   in Loop: Header=BB5_554 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_553:                              # %_Z13verify_sortedI14PointerWrapperIdEEvT_S2_.exit.i850
                                        #   in Loop: Header=BB5_554 Depth=1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	addi.w	$s6, $s6, 1
	bge	$s6, $a0, .LBB5_568
.LBB5_554:                              # %for.body.i833
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_556 Depth 2
                                        #     Child Loop BB5_558 Depth 2
                                        #     Child Loop BB5_560 Depth 2
	move	$a0, $s3
	move	$a1, $fp
	bnez	$s7, .LBB5_558
# %bb.555:                              # %vector.body2024.preheader
                                        #   in Loop: Header=BB5_554 Depth=1
	addi.d	$a0, $s3, 32
	addi.d	$a1, $fp, 32
	move	$a2, $s8
	.p2align	4, , 16
.LBB5_556:                              # %vector.body2024
                                        #   Parent Loop BB5_554 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a0, -32
	xvld	$xr1, $a0, 0
	xvst	$xr0, $a1, -32
	xvst	$xr1, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB5_556
# %bb.557:                              # %middle.block2031
                                        #   in Loop: Header=BB5_554 Depth=1
	move	$a0, $s2
	move	$a1, $s5
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	beq	$a2, $s8, .LBB5_559
	.p2align	4, , 16
.LBB5_558:                              # %while.body.i.i835
                                        #   Parent Loop BB5_554 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a0, 0
	addi.d	$a2, $a0, 8
	addi.d	$a3, $a1, 8
	fst.d	$fa0, $a1, 0
	move	$a0, $a2
	move	$a1, $a3
	bne	$a2, $s4, .LBB5_558
.LBB5_559:                              # %_ZN9benchmark4copyI14PointerWrapperIdES2_EEvT_S3_T0_.exit.loopexit.i841
                                        #   in Loop: Header=BB5_554 Depth=1
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark8heapsortI14PointerWrapperIdEdEEvT_S3_)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 8
	.p2align	4, , 16
.LBB5_560:                              # %while.cond.i.i.i842
                                        #   Parent Loop BB5_554 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s0, .LBB5_553
# %bb.561:                              # %while.body.i.i.i846
                                        #   in Loop: Header=BB5_560 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_560
	b	.LBB5_552
.LBB5_562:                              # %for.body.us.i853.preheader
	addi.d	$s2, $fp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$s1, $a0, %pc_lo12(.L.str.51)
	move	$s3, $zero
	b	.LBB5_565
	.p2align	4, , 16
.LBB5_563:                              # %if.then.i.us.i861
                                        #   in Loop: Header=BB5_565 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_564:                              # %_Z13verify_sortedI14PointerWrapperIdEEvT_S2_.exit.us.i863
                                        #   in Loop: Header=BB5_565 Depth=1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	addi.w	$s3, $s3, 1
	bge	$s3, $a0, .LBB5_568
.LBB5_565:                              # %for.body.us.i853
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_566 Depth 2
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark8heapsortI14PointerWrapperIdEdEEvT_S3_)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	.p2align	4, , 16
.LBB5_566:                              # %while.cond.i.i.us.i855
                                        #   Parent Loop BB5_565 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s0, .LBB5_564
# %bb.567:                              # %while.body.i.i.us.i859
                                        #   in Loop: Header=BB5_566 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_566
	b	.LBB5_563
.LBB5_568:                              # %_Z14test_heap_sortI14PointerWrapperIdEdEvT_S2_S2_S2_T0_PKc.exit
	blez	$a0, .LBB5_644
# %bb.569:                              # %for.body.lr.ph.i867
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s3, $a0, %pc_lo12(DVMpb)
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s4, $a0, %pc_lo12(DVMpe)
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(DVpb)
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $a0, %pc_lo12(DVpe)
	beq	$s3, $s4, .LBB5_581
# %bb.570:                              # %for.body.i869.preheader
	sub.d	$a0, $s4, $s3
	addi.d	$a0, $a0, -8
	srli.d	$a1, $a0, 3
	addi.d	$a3, $a1, 1
	sltui	$a0, $a0, 56
	sub.d	$a1, $s3, $fp
	addi.w	$a2, $zero, -64
	sltu	$a1, $a2, $a1
	or	$s7, $a0, $a1
	st.d	$a3, $sp, 208                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a3, 61, 3
	slli.d	$s8, $a0, 3
	slli.d	$a0, $a0, 6
	add.d	$s2, $fp, $a0
	add.d	$s5, $s3, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$s1, $a0, %pc_lo12(.L.str.51)
	move	$s6, $zero
	b	.LBB5_573
	.p2align	4, , 16
.LBB5_571:                              # %if.then.i.i884
                                        #   in Loop: Header=BB5_573 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_572:                              # %_Z13verify_sortedIP12ValueWrapperIdEEvT_S3_.exit.i886
                                        #   in Loop: Header=BB5_573 Depth=1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	addi.w	$s6, $s6, 1
	bge	$s6, $a0, .LBB5_587
.LBB5_573:                              # %for.body.i869
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_575 Depth 2
                                        #     Child Loop BB5_577 Depth 2
                                        #     Child Loop BB5_579 Depth 2
	move	$a0, $fp
	move	$a1, $s3
	bnez	$s7, .LBB5_577
# %bb.574:                              # %vector.body2043.preheader
                                        #   in Loop: Header=BB5_573 Depth=1
	addi.d	$a0, $fp, 32
	addi.d	$a1, $s3, 32
	move	$a2, $s8
	.p2align	4, , 16
.LBB5_575:                              # %vector.body2043
                                        #   Parent Loop BB5_573 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a1, -32
	xvld	$xr1, $a1, 0
	xvst	$xr0, $a0, -32
	xvst	$xr1, $a0, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB5_575
# %bb.576:                              # %middle.block2050
                                        #   in Loop: Header=BB5_573 Depth=1
	move	$a0, $s2
	move	$a1, $s5
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	beq	$a2, $s8, .LBB5_578
	.p2align	4, , 16
.LBB5_577:                              # %while.body.i.i871
                                        #   Parent Loop BB5_573 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a1, 0
	addi.d	$a3, $a1, 8
	addi.d	$a1, $a0, 8
	st.d	$a2, $a0, 0
	move	$a0, $a1
	move	$a1, $a3
	bne	$a3, $s4, .LBB5_577
.LBB5_578:                              # %_ZN9benchmark4copyIP12ValueWrapperIdES3_EEvT_S4_T0_.exit.loopexit.i877
                                        #   in Loop: Header=BB5_573 Depth=1
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark8heapsortIP12ValueWrapperIdES2_EEvT_S4_)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 8
	.p2align	4, , 16
.LBB5_579:                              # %while.cond.i.i.i878
                                        #   Parent Loop BB5_573 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s0, .LBB5_572
# %bb.580:                              # %while.body.i.i.i882
                                        #   in Loop: Header=BB5_579 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_579
	b	.LBB5_571
.LBB5_581:                              # %for.body.us.i889.preheader
	addi.d	$s2, $fp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$s1, $a0, %pc_lo12(.L.str.51)
	move	$s3, $zero
	b	.LBB5_584
.LBB5_582:                              # %if.then.i.us.i897
                                        #   in Loop: Header=BB5_584 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_583:                              # %_Z13verify_sortedIP12ValueWrapperIdEEvT_S3_.exit.us.i899
                                        #   in Loop: Header=BB5_584 Depth=1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	addi.w	$s3, $s3, 1
	bge	$s3, $a0, .LBB5_587
.LBB5_584:                              # %for.body.us.i889
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_585 Depth 2
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark8heapsortIP12ValueWrapperIdES2_EEvT_S4_)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	.p2align	4, , 16
.LBB5_585:                              # %while.cond.i.i.us.i891
                                        #   Parent Loop BB5_584 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s0, .LBB5_583
# %bb.586:                              # %while.body.i.i.us.i895
                                        #   in Loop: Header=BB5_585 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_585
	b	.LBB5_582
.LBB5_587:                              # %_Z14test_heap_sortIP12ValueWrapperIdES1_EvT_S3_S3_S3_T0_PKc.exit
	blez	$a0, .LBB5_644
# %bb.588:                              # %for.body.lr.ph.i903
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s3, $a0, %pc_lo12(DVMPb)
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s4, $a0, %pc_lo12(DVMPe)
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(DVPb)
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $a0, %pc_lo12(DVPe)
	beq	$s3, $s4, .LBB5_600
# %bb.589:                              # %for.body.i905.preheader
	sub.d	$a0, $s4, $s3
	addi.d	$a0, $a0, -8
	srli.d	$a1, $a0, 3
	addi.d	$a3, $a1, 1
	sltui	$a0, $a0, 56
	sub.d	$a1, $s3, $fp
	addi.w	$a2, $zero, -64
	sltu	$a1, $a2, $a1
	or	$s7, $a0, $a1
	st.d	$a3, $sp, 208                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a3, 61, 3
	slli.d	$s8, $a0, 3
	slli.d	$a0, $a0, 6
	add.d	$s2, $s3, $a0
	add.d	$s5, $fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$s1, $a0, %pc_lo12(.L.str.51)
	move	$s6, $zero
	b	.LBB5_592
.LBB5_590:                              # %if.then.i.i920
                                        #   in Loop: Header=BB5_592 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_591:                              # %_Z13verify_sortedI14PointerWrapperI12ValueWrapperIdEEEvT_S4_.exit.i922
                                        #   in Loop: Header=BB5_592 Depth=1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	addi.w	$s6, $s6, 1
	bge	$s6, $a0, .LBB5_606
.LBB5_592:                              # %for.body.i905
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_594 Depth 2
                                        #     Child Loop BB5_596 Depth 2
                                        #     Child Loop BB5_598 Depth 2
	move	$a0, $s3
	move	$a1, $fp
	bnez	$s7, .LBB5_596
# %bb.593:                              # %vector.body2065.preheader
                                        #   in Loop: Header=BB5_592 Depth=1
	addi.d	$a0, $s3, 32
	addi.d	$a1, $fp, 32
	move	$a2, $s8
	.p2align	4, , 16
.LBB5_594:                              # %vector.body2065
                                        #   Parent Loop BB5_592 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a0, -32
	xvld	$xr1, $a0, 0
	xvst	$xr0, $a1, -32
	xvst	$xr1, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB5_594
# %bb.595:                              # %middle.block2072
                                        #   in Loop: Header=BB5_592 Depth=1
	move	$a0, $s2
	move	$a1, $s5
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	beq	$a2, $s8, .LBB5_597
	.p2align	4, , 16
.LBB5_596:                              # %while.body.i.i907
                                        #   Parent Loop BB5_592 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a0, 0
	addi.d	$a3, $a0, 8
	addi.d	$a4, $a1, 8
	st.d	$a2, $a1, 0
	move	$a0, $a3
	move	$a1, $a4
	bne	$a3, $s4, .LBB5_596
.LBB5_597:                              # %_ZN9benchmark4copyI14PointerWrapperI12ValueWrapperIdEES4_EEvT_S5_T0_.exit.loopexit.i913
                                        #   in Loop: Header=BB5_592 Depth=1
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark8heapsortI14PointerWrapperI12ValueWrapperIdEES3_EEvT_S5_)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 8
	.p2align	4, , 16
.LBB5_598:                              # %while.cond.i.i.i914
                                        #   Parent Loop BB5_592 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s0, .LBB5_591
# %bb.599:                              # %while.body.i.i.i918
                                        #   in Loop: Header=BB5_598 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_598
	b	.LBB5_590
.LBB5_600:                              # %for.body.us.i925.preheader
	addi.d	$s2, $fp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$s1, $a0, %pc_lo12(.L.str.51)
	move	$s3, $zero
	b	.LBB5_603
.LBB5_601:                              # %if.then.i.us.i933
                                        #   in Loop: Header=BB5_603 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_602:                              # %_Z13verify_sortedI14PointerWrapperI12ValueWrapperIdEEEvT_S4_.exit.us.i935
                                        #   in Loop: Header=BB5_603 Depth=1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	addi.w	$s3, $s3, 1
	bge	$s3, $a0, .LBB5_606
.LBB5_603:                              # %for.body.us.i925
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_604 Depth 2
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark8heapsortI14PointerWrapperI12ValueWrapperIdEES3_EEvT_S5_)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	.p2align	4, , 16
.LBB5_604:                              # %while.cond.i.i.us.i927
                                        #   Parent Loop BB5_603 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s0, .LBB5_602
# %bb.605:                              # %while.body.i.i.us.i931
                                        #   in Loop: Header=BB5_604 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_604
	b	.LBB5_601
.LBB5_606:                              # %_Z14test_heap_sortI14PointerWrapperI12ValueWrapperIdEES2_EvT_S4_S4_S4_T0_PKc.exit
	blez	$a0, .LBB5_644
# %bb.607:                              # %for.body.lr.ph.i939
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $a0, %pc_lo12(DV10Mpb)
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s4, $a0, %pc_lo12(DV10Mpe)
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(DV10pb)
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s0, $a0, %pc_lo12(DV10pe)
	beq	$s3, $s4, .LBB5_619
# %bb.608:                              # %for.body.i941.preheader
	sub.d	$a0, $s4, $s3
	addi.d	$a0, $a0, -8
	srli.d	$a1, $a0, 3
	addi.d	$a3, $a1, 1
	sltui	$a0, $a0, 56
	sub.d	$a1, $s3, $fp
	addi.w	$a2, $zero, -64
	sltu	$a1, $a2, $a1
	or	$s7, $a0, $a1
	st.d	$a3, $sp, 208                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a3, 61, 3
	slli.d	$s8, $a0, 3
	slli.d	$a0, $a0, 6
	add.d	$s2, $fp, $a0
	add.d	$s5, $s3, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$s1, $a0, %pc_lo12(.L.str.51)
	move	$s6, $zero
	b	.LBB5_611
.LBB5_609:                              # %if.then.i.i956
                                        #   in Loop: Header=BB5_611 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_610:                              # %_Z13verify_sortedIP12ValueWrapperIS0_IS0_IS0_IS0_IS0_IS0_IS0_IS0_IS0_IdEEEEEEEEEEEvT_SC_.exit.i958
                                        #   in Loop: Header=BB5_611 Depth=1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	addi.w	$s6, $s6, 1
	bge	$s6, $a0, .LBB5_625
.LBB5_611:                              # %for.body.i941
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_613 Depth 2
                                        #     Child Loop BB5_615 Depth 2
                                        #     Child Loop BB5_617 Depth 2
	move	$a0, $fp
	move	$a1, $s3
	bnez	$s7, .LBB5_615
# %bb.612:                              # %vector.body2084.preheader
                                        #   in Loop: Header=BB5_611 Depth=1
	addi.d	$a0, $fp, 32
	addi.d	$a1, $s3, 32
	move	$a2, $s8
	.p2align	4, , 16
.LBB5_613:                              # %vector.body2084
                                        #   Parent Loop BB5_611 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a1, -32
	xvld	$xr1, $a1, 0
	xvst	$xr0, $a0, -32
	xvst	$xr1, $a0, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB5_613
# %bb.614:                              # %middle.block2091
                                        #   in Loop: Header=BB5_611 Depth=1
	move	$a0, $s2
	move	$a1, $s5
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	beq	$a2, $s8, .LBB5_616
	.p2align	4, , 16
.LBB5_615:                              # %while.body.i.i943
                                        #   Parent Loop BB5_611 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a1, 0
	addi.d	$a3, $a1, 8
	addi.d	$a1, $a0, 8
	st.d	$a2, $a0, 0
	move	$a0, $a1
	move	$a1, $a3
	bne	$a3, $s4, .LBB5_615
.LBB5_616:                              # %_ZN9benchmark4copyIP12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEESC_EEvT_SD_T0_.exit.loopexit.i949
                                        #   in Loop: Header=BB5_611 Depth=1
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark8heapsortIP12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEESB_EEvT_SD_)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 8
	.p2align	4, , 16
.LBB5_617:                              # %while.cond.i.i.i950
                                        #   Parent Loop BB5_611 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s0, .LBB5_610
# %bb.618:                              # %while.body.i.i.i954
                                        #   in Loop: Header=BB5_617 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_617
	b	.LBB5_609
.LBB5_619:                              # %for.body.us.i961.preheader
	addi.d	$s2, $fp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$s1, $a0, %pc_lo12(.L.str.51)
	move	$s3, $zero
	b	.LBB5_622
.LBB5_620:                              # %if.then.i.us.i969
                                        #   in Loop: Header=BB5_622 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_621:                              # %_Z13verify_sortedIP12ValueWrapperIS0_IS0_IS0_IS0_IS0_IS0_IS0_IS0_IS0_IdEEEEEEEEEEEvT_SC_.exit.us.i971
                                        #   in Loop: Header=BB5_622 Depth=1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	addi.w	$s3, $s3, 1
	bge	$s3, $a0, .LBB5_625
.LBB5_622:                              # %for.body.us.i961
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_623 Depth 2
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark8heapsortIP12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEESB_EEvT_SD_)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	.p2align	4, , 16
.LBB5_623:                              # %while.cond.i.i.us.i963
                                        #   Parent Loop BB5_622 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s0, .LBB5_621
# %bb.624:                              # %while.body.i.i.us.i967
                                        #   in Loop: Header=BB5_623 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_623
	b	.LBB5_620
.LBB5_625:                              # %_Z14test_heap_sortIP12ValueWrapperIS0_IS0_IS0_IS0_IS0_IS0_IS0_IS0_IS0_IdEEEEEEEEEESA_EvT_SC_SC_SC_T0_PKc.exit
	blez	$a0, .LBB5_644
# %bb.626:                              # %for.body.lr.ph.i975
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $a0, %pc_lo12(DV10MPb)
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s4, $a0, %pc_lo12(DV10MPe)
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(DV10Pb)
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $a0, %pc_lo12(DV10Pe)
	beq	$s3, $s4, .LBB5_638
# %bb.627:                              # %for.body.i977.preheader
	sub.d	$a0, $s4, $s3
	addi.d	$a0, $a0, -8
	srli.d	$a1, $a0, 3
	addi.d	$a3, $a1, 1
	sltui	$a0, $a0, 56
	sub.d	$a1, $s3, $fp
	addi.w	$a2, $zero, -64
	sltu	$a1, $a2, $a1
	or	$s6, $a0, $a1
	st.d	$a3, $sp, 208                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a3, 61, 3
	slli.d	$s7, $a0, 3
	slli.d	$a0, $a0, 6
	add.d	$a1, $s3, $a0
	st.d	$a1, $sp, 200                   # 8-byte Folded Spill
	add.d	$s8, $fp, $a0
	addi.d	$s5, $fp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$s1, $a0, %pc_lo12(.L.str.51)
	move	$s2, $zero
	b	.LBB5_630
.LBB5_628:                              # %if.then.i.i992
                                        #   in Loop: Header=BB5_630 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_629:                              # %_Z13verify_sortedI14PointerWrapperI12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEEEEvT_SD_.exit.i994
                                        #   in Loop: Header=BB5_630 Depth=1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	addi.w	$s2, $s2, 1
	bge	$s2, $a0, .LBB5_644
.LBB5_630:                              # %for.body.i977
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_632 Depth 2
                                        #     Child Loop BB5_634 Depth 2
                                        #     Child Loop BB5_636 Depth 2
	move	$a0, $s3
	move	$a1, $fp
	bnez	$s6, .LBB5_634
# %bb.631:                              # %vector.body2106.preheader
                                        #   in Loop: Header=BB5_630 Depth=1
	addi.d	$a0, $s3, 32
	addi.d	$a1, $fp, 32
	move	$a2, $s7
	.p2align	4, , 16
.LBB5_632:                              # %vector.body2106
                                        #   Parent Loop BB5_630 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a0, -32
	xvld	$xr1, $a0, 0
	xvst	$xr0, $a1, -32
	xvst	$xr1, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB5_632
# %bb.633:                              # %middle.block2113
                                        #   in Loop: Header=BB5_630 Depth=1
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	move	$a1, $s8
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	beq	$a2, $s7, .LBB5_635
	.p2align	4, , 16
.LBB5_634:                              # %while.body.i.i979
                                        #   Parent Loop BB5_630 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a0, 0
	addi.d	$a3, $a0, 8
	addi.d	$a4, $a1, 8
	st.d	$a2, $a1, 0
	move	$a0, $a3
	move	$a1, $a4
	bne	$a3, $s4, .LBB5_634
.LBB5_635:                              # %_ZN9benchmark4copyI14PointerWrapperI12ValueWrapperIS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IdEEEEEEEEEEESD_EEvT_SE_T0_.exit.loopexit.i985
                                        #   in Loop: Header=BB5_630 Depth=1
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark8heapsortI14PointerWrapperI12ValueWrapperIS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IdEEEEEEEEEEESC_EEvT_SE_)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	.p2align	4, , 16
.LBB5_636:                              # %while.cond.i.i.i986
                                        #   Parent Loop BB5_630 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s0, .LBB5_629
# %bb.637:                              # %while.body.i.i.i990
                                        #   in Loop: Header=BB5_636 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_636
	b	.LBB5_628
.LBB5_638:                              # %for.body.us.i997.preheader
	addi.d	$s2, $fp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$s1, $a0, %pc_lo12(.L.str.51)
	move	$s3, $zero
	b	.LBB5_641
.LBB5_639:                              # %if.then.i.us.i1005
                                        #   in Loop: Header=BB5_641 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB5_640:                              # %_Z13verify_sortedI14PointerWrapperI12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEEEEvT_SD_.exit.us.i1007
                                        #   in Loop: Header=BB5_641 Depth=1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(iterations)
	addi.w	$s3, $s3, 1
	bge	$s3, $a0, .LBB5_644
.LBB5_641:                              # %for.body.us.i997
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_642 Depth 2
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark8heapsortI14PointerWrapperI12ValueWrapperIS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IdEEEEEEEEEEESC_EEvT_SE_)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	.p2align	4, , 16
.LBB5_642:                              # %while.cond.i.i.us.i999
                                        #   Parent Loop BB5_641 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s0, .LBB5_640
# %bb.643:                              # %while.body.i.i.us.i1003
                                        #   in Loop: Header=BB5_642 Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 8
	bcnez	$fcc0, .LBB5_642
	b	.LBB5_639
.LBB5_644:                              # %_Z14test_heap_sortI14PointerWrapperI12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEEESB_EvT_SD_SD_SD_T0_PKc.exit
	move	$a0, $zero
	fld.d	$fs1, $sp, 232                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 240                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 320                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 328                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 336
	ret
.Lfunc_end5:
	.size	main, .Lfunc_end5-main
	.cfi_endproc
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
	.section	.text._ZN9benchmark9quicksortI14PointerWrapperIdEdEEvT_S3_,"axG",@progbits,_ZN9benchmark9quicksortI14PointerWrapperIdEdEEvT_S3_,comdat
	.weak	_ZN9benchmark9quicksortI14PointerWrapperIdEdEEvT_S3_ # -- Begin function _ZN9benchmark9quicksortI14PointerWrapperIdEdEEvT_S3_
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN9benchmark9quicksortI14PointerWrapperIdEdEEvT_S3_,@function
_ZN9benchmark9quicksortI14PointerWrapperIdEdEEvT_S3_: # @_ZN9benchmark9quicksortI14PointerWrapperIdEdEEvT_S3_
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
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortI14PointerWrapperIdEdEEvT_S3_)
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
	.size	_ZN9benchmark9quicksortI14PointerWrapperIdEdEEvT_S3_, .Lfunc_end7-_ZN9benchmark9quicksortI14PointerWrapperIdEdEEvT_S3_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark9quicksortIP12ValueWrapperIdES2_EEvT_S4_,"axG",@progbits,_ZN9benchmark9quicksortIP12ValueWrapperIdES2_EEvT_S4_,comdat
	.weak	_ZN9benchmark9quicksortIP12ValueWrapperIdES2_EEvT_S4_ # -- Begin function _ZN9benchmark9quicksortIP12ValueWrapperIdES2_EEvT_S4_
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN9benchmark9quicksortIP12ValueWrapperIdES2_EEvT_S4_,@function
_ZN9benchmark9quicksortIP12ValueWrapperIdES2_EEvT_S4_: # @_ZN9benchmark9quicksortIP12ValueWrapperIdES2_EEvT_S4_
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
	blt	$a1, $a2, .LBB8_11
# %bb.1:                                # %if.then.preheader
	addi.d	$s1, $fp, -8
	ori	$s2, $zero, 8
	b	.LBB8_3
	.p2align	4, , 16
.LBB8_2:                                # %for.end
                                        #   in Loop: Header=BB8_3 Depth=1
	addi.d	$s0, $a1, 8
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortIP12ValueWrapperIdES2_EEvT_S4_)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	bge	$s2, $s3, .LBB8_11
.LBB8_3:                                # %if.then
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB8_4 Depth 2
                                        #       Child Loop BB8_5 Depth 3
                                        #       Child Loop BB8_8 Depth 3
	fld.d	$fa0, $a0, 0
	move	$a1, $fp
	move	$a2, $a0
	.p2align	4, , 16
.LBB8_4:                                # %for.cond
                                        #   Parent Loop BB8_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB8_5 Depth 3
                                        #       Child Loop BB8_8 Depth 3
	sub.d	$s3, $s1, $a1
	.p2align	4, , 16
.LBB8_5:                                # %while.cond
                                        #   Parent Loop BB8_3 Depth=1
                                        #     Parent Loop BB8_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa1, $a1, -8
	addi.d	$a1, $a1, -8
	fcmp.clt.d	$fcc0, $fa0, $fa1
	addi.d	$s3, $s3, 8
	bcnez	$fcc0, .LBB8_5
# %bb.6:                                # %while.end
                                        #   in Loop: Header=BB8_4 Depth=2
	bgeu	$a2, $a1, .LBB8_2
# %bb.7:                                # %while.cond3.preheader
                                        #   in Loop: Header=BB8_4 Depth=2
	addi.d	$a2, $a2, -8
	.p2align	4, , 16
.LBB8_8:                                # %while.cond3
                                        #   Parent Loop BB8_3 Depth=1
                                        #     Parent Loop BB8_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa2, $a2, 8
	fcmp.clt.d	$fcc0, $fa2, $fa0
	addi.d	$a2, $a2, 8
	bcnez	$fcc0, .LBB8_8
# %bb.9:                                # %while.end7
                                        #   in Loop: Header=BB8_4 Depth=2
	bgeu	$a2, $a1, .LBB8_2
# %bb.10:                               # %if.end10
                                        #   in Loop: Header=BB8_4 Depth=2
	fst.d	$fa2, $a1, 0
	fst.d	$fa1, $a2, 0
	b	.LBB8_4
.LBB8_11:                               # %if.end12
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end8:
	.size	_ZN9benchmark9quicksortIP12ValueWrapperIdES2_EEvT_S4_, .Lfunc_end8-_ZN9benchmark9quicksortIP12ValueWrapperIdES2_EEvT_S4_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark9quicksortI14PointerWrapperI12ValueWrapperIdEES3_EEvT_S5_,"axG",@progbits,_ZN9benchmark9quicksortI14PointerWrapperI12ValueWrapperIdEES3_EEvT_S5_,comdat
	.weak	_ZN9benchmark9quicksortI14PointerWrapperI12ValueWrapperIdEES3_EEvT_S5_ # -- Begin function _ZN9benchmark9quicksortI14PointerWrapperI12ValueWrapperIdEES3_EEvT_S5_
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZN9benchmark9quicksortI14PointerWrapperI12ValueWrapperIdEES3_EEvT_S5_,@function
_ZN9benchmark9quicksortI14PointerWrapperI12ValueWrapperIdEES3_EEvT_S5_: # @_ZN9benchmark9quicksortI14PointerWrapperI12ValueWrapperIdEES3_EEvT_S5_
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
	blt	$a1, $a2, .LBB9_10
# %bb.1:                                # %if.then.lr.ph
	ori	$s1, $zero, 8
	b	.LBB9_3
	.p2align	4, , 16
.LBB9_2:                                # %for.end
                                        #   in Loop: Header=BB9_3 Depth=1
	addi.d	$s0, $a1, 8
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortI14PointerWrapperI12ValueWrapperIdEES3_EEvT_S5_)
	jirl	$ra, $ra, 0
	sub.d	$a1, $fp, $s0
	move	$a0, $s0
	bge	$s1, $a1, .LBB9_10
.LBB9_3:                                # %if.then
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_4 Depth 2
                                        #       Child Loop BB9_7 Depth 3
	fld.d	$fa0, $a0, 0
	move	$a2, $a0
	move	$a1, $fp
	.p2align	4, , 16
.LBB9_4:                                # %while.cond
                                        #   Parent Loop BB9_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB9_7 Depth 3
	fld.d	$fa1, $a1, -8
	fcmp.clt.d	$fcc0, $fa0, $fa1
	addi.d	$a1, $a1, -8
	bcnez	$fcc0, .LBB9_4
# %bb.5:                                # %while.end
                                        #   in Loop: Header=BB9_4 Depth=2
	bgeu	$a2, $a1, .LBB9_2
# %bb.6:                                # %while.cond9.preheader
                                        #   in Loop: Header=BB9_4 Depth=2
	addi.d	$a2, $a2, -8
	.p2align	4, , 16
.LBB9_7:                                # %while.cond9
                                        #   Parent Loop BB9_3 Depth=1
                                        #     Parent Loop BB9_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa2, $a2, 8
	fcmp.clt.d	$fcc0, $fa2, $fa0
	addi.d	$a2, $a2, 8
	bcnez	$fcc0, .LBB9_7
# %bb.8:                                # %while.end14
                                        #   in Loop: Header=BB9_4 Depth=2
	bgeu	$a2, $a1, .LBB9_2
# %bb.9:                                # %if.end17
                                        #   in Loop: Header=BB9_4 Depth=2
	fst.d	$fa2, $a1, 0
	fst.d	$fa1, $a2, 0
	b	.LBB9_4
.LBB9_10:                               # %if.end38
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end9:
	.size	_ZN9benchmark9quicksortI14PointerWrapperI12ValueWrapperIdEES3_EEvT_S5_, .Lfunc_end9-_ZN9benchmark9quicksortI14PointerWrapperI12ValueWrapperIdEES3_EEvT_S5_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark9quicksortIP12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEESB_EEvT_SD_,"axG",@progbits,_ZN9benchmark9quicksortIP12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEESB_EEvT_SD_,comdat
	.weak	_ZN9benchmark9quicksortIP12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEESB_EEvT_SD_ # -- Begin function _ZN9benchmark9quicksortIP12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEESB_EEvT_SD_
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN9benchmark9quicksortIP12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEESB_EEvT_SD_,@function
_ZN9benchmark9quicksortIP12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEESB_EEvT_SD_: # @_ZN9benchmark9quicksortIP12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEESB_EEvT_SD_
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
	blt	$a1, $a2, .LBB10_11
# %bb.1:                                # %if.then.preheader
	addi.d	$s1, $fp, -8
	ori	$s2, $zero, 8
	b	.LBB10_3
	.p2align	4, , 16
.LBB10_2:                               # %for.end
                                        #   in Loop: Header=BB10_3 Depth=1
	addi.d	$s0, $a1, 8
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortIP12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEESB_EEvT_SD_)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	bge	$s2, $s3, .LBB10_11
.LBB10_3:                               # %if.then
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_4 Depth 2
                                        #       Child Loop BB10_5 Depth 3
                                        #       Child Loop BB10_8 Depth 3
	fld.d	$fa0, $a0, 0
	move	$a1, $fp
	move	$a2, $a0
	.p2align	4, , 16
.LBB10_4:                               # %for.cond
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB10_5 Depth 3
                                        #       Child Loop BB10_8 Depth 3
	sub.d	$s3, $s1, $a1
	.p2align	4, , 16
.LBB10_5:                               # %while.cond
                                        #   Parent Loop BB10_3 Depth=1
                                        #     Parent Loop BB10_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa1, $a1, -8
	addi.d	$a1, $a1, -8
	fcmp.clt.d	$fcc0, $fa0, $fa1
	addi.d	$s3, $s3, 8
	bcnez	$fcc0, .LBB10_5
# %bb.6:                                # %while.end
                                        #   in Loop: Header=BB10_4 Depth=2
	bgeu	$a2, $a1, .LBB10_2
# %bb.7:                                # %while.cond3.preheader
                                        #   in Loop: Header=BB10_4 Depth=2
	addi.d	$a2, $a2, -8
	.p2align	4, , 16
.LBB10_8:                               # %while.cond3
                                        #   Parent Loop BB10_3 Depth=1
                                        #     Parent Loop BB10_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa2, $a2, 8
	fcmp.clt.d	$fcc0, $fa2, $fa0
	addi.d	$a2, $a2, 8
	bcnez	$fcc0, .LBB10_8
# %bb.9:                                # %while.end7
                                        #   in Loop: Header=BB10_4 Depth=2
	bgeu	$a2, $a1, .LBB10_2
# %bb.10:                               # %if.end10
                                        #   in Loop: Header=BB10_4 Depth=2
	fst.d	$fa2, $a1, 0
	fst.d	$fa1, $a2, 0
	b	.LBB10_4
.LBB10_11:                              # %if.end12
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end10:
	.size	_ZN9benchmark9quicksortIP12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEESB_EEvT_SD_, .Lfunc_end10-_ZN9benchmark9quicksortIP12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEESB_EEvT_SD_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark9quicksortI14PointerWrapperI12ValueWrapperIS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IdEEEEEEEEEEESC_EEvT_SE_,"axG",@progbits,_ZN9benchmark9quicksortI14PointerWrapperI12ValueWrapperIS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IdEEEEEEEEEEESC_EEvT_SE_,comdat
	.weak	_ZN9benchmark9quicksortI14PointerWrapperI12ValueWrapperIS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IdEEEEEEEEEEESC_EEvT_SE_ # -- Begin function _ZN9benchmark9quicksortI14PointerWrapperI12ValueWrapperIS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IdEEEEEEEEEEESC_EEvT_SE_
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZN9benchmark9quicksortI14PointerWrapperI12ValueWrapperIS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IdEEEEEEEEEEESC_EEvT_SE_,@function
_ZN9benchmark9quicksortI14PointerWrapperI12ValueWrapperIS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IdEEEEEEEEEEESC_EEvT_SE_: # @_ZN9benchmark9quicksortI14PointerWrapperI12ValueWrapperIS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IdEEEEEEEEEEESC_EEvT_SE_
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
	blt	$a1, $a2, .LBB11_10
# %bb.1:                                # %if.then.lr.ph
	ori	$s1, $zero, 8
	b	.LBB11_3
	.p2align	4, , 16
.LBB11_2:                               # %for.end
                                        #   in Loop: Header=BB11_3 Depth=1
	addi.d	$s0, $a1, 8
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9quicksortI14PointerWrapperI12ValueWrapperIS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IdEEEEEEEEEEESC_EEvT_SE_)
	jirl	$ra, $ra, 0
	sub.d	$a1, $fp, $s0
	move	$a0, $s0
	bge	$s1, $a1, .LBB11_10
.LBB11_3:                               # %if.then
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB11_4 Depth 2
                                        #       Child Loop BB11_7 Depth 3
	fld.d	$fa0, $a0, 0
	move	$a2, $a0
	move	$a1, $fp
	.p2align	4, , 16
.LBB11_4:                               # %while.cond
                                        #   Parent Loop BB11_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB11_7 Depth 3
	fld.d	$fa1, $a1, -8
	fcmp.clt.d	$fcc0, $fa0, $fa1
	addi.d	$a1, $a1, -8
	bcnez	$fcc0, .LBB11_4
# %bb.5:                                # %while.end
                                        #   in Loop: Header=BB11_4 Depth=2
	bgeu	$a2, $a1, .LBB11_2
# %bb.6:                                # %while.cond9.preheader
                                        #   in Loop: Header=BB11_4 Depth=2
	addi.d	$a2, $a2, -8
	.p2align	4, , 16
.LBB11_7:                               # %while.cond9
                                        #   Parent Loop BB11_3 Depth=1
                                        #     Parent Loop BB11_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa2, $a2, 8
	fcmp.clt.d	$fcc0, $fa2, $fa0
	addi.d	$a2, $a2, 8
	bcnez	$fcc0, .LBB11_7
# %bb.8:                                # %while.end14
                                        #   in Loop: Header=BB11_4 Depth=2
	bgeu	$a2, $a1, .LBB11_2
# %bb.9:                                # %if.end17
                                        #   in Loop: Header=BB11_4 Depth=2
	fst.d	$fa2, $a1, 0
	fst.d	$fa1, $a2, 0
	b	.LBB11_4
.LBB11_10:                              # %if.end38
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end11:
	.size	_ZN9benchmark9quicksortI14PointerWrapperI12ValueWrapperIS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IdEEEEEEEEEEESC_EEvT_SE_, .Lfunc_end11-_ZN9benchmark9quicksortI14PointerWrapperI12ValueWrapperIS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IdEEEEEEEEEEESC_EEvT_SE_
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
	.section	.text._ZN9benchmark8heapsortI14PointerWrapperIdEdEEvT_S3_,"axG",@progbits,_ZN9benchmark8heapsortI14PointerWrapperIdEdEEvT_S3_,comdat
	.weak	_ZN9benchmark8heapsortI14PointerWrapperIdEdEEvT_S3_ # -- Begin function _ZN9benchmark8heapsortI14PointerWrapperIdEdEEvT_S3_
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZN9benchmark8heapsortI14PointerWrapperIdEdEEvT_S3_,@function
_ZN9benchmark8heapsortI14PointerWrapperIdEdEEvT_S3_: # @_ZN9benchmark8heapsortI14PointerWrapperIdEdEEvT_S3_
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
.LBB13_3:                               # %_ZN9benchmark7sift_inI14PointerWrapperIdEdEEvlT_lT0_.exit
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
.LBB13_15:                              # %_ZN9benchmark7sift_inI14PointerWrapperIdEdEEvlT_lT0_.exit52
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
.LBB13_17:                              # %for.body.i40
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
.LBB13_18:                              # %for.end.i18
                                        #   in Loop: Header=BB13_16 Depth=1
	bne	$a6, $a1, .LBB13_20
# %bb.19:                               # %if.end37.i22.thread
                                        #   in Loop: Header=BB13_16 Depth=1
	addi.d	$a6, $a4, -2
	slli.d	$a7, $a6, 3
	fldx.d	$fa1, $a0, $a7
	slli.d	$a5, $a5, 3
	fstx.d	$fa1, $a0, $a5
	move	$a5, $a6
	b	.LBB13_21
	.p2align	4, , 16
.LBB13_20:                              # %if.end37.i22
                                        #   in Loop: Header=BB13_16 Depth=1
	blez	$a5, .LBB13_15
	.p2align	4, , 16
.LBB13_21:                              # %land.rhs.i27
                                        #   Parent Loop BB13_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a6, $a5, -1
	srli.d	$a6, $a6, 1
	slli.d	$a7, $a6, 3
	fldx.d	$fa1, $a0, $a7
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB13_15
# %bb.22:                               # %while.body.i33
                                        #   in Loop: Header=BB13_21 Depth=2
	slli.d	$a5, $a5, 3
	fstx.d	$fa1, $a0, $a5
	move	$a5, $a6
	bnez	$a6, .LBB13_21
	b	.LBB13_14
.LBB13_23:                              # %for.end29
	ret
.Lfunc_end13:
	.size	_ZN9benchmark8heapsortI14PointerWrapperIdEdEEvT_S3_, .Lfunc_end13-_ZN9benchmark8heapsortI14PointerWrapperIdEdEEvT_S3_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark8heapsortIP12ValueWrapperIdES2_EEvT_S4_,"axG",@progbits,_ZN9benchmark8heapsortIP12ValueWrapperIdES2_EEvT_S4_,comdat
	.weak	_ZN9benchmark8heapsortIP12ValueWrapperIdES2_EEvT_S4_ # -- Begin function _ZN9benchmark8heapsortIP12ValueWrapperIdES2_EEvT_S4_
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZN9benchmark8heapsortIP12ValueWrapperIdES2_EEvT_S4_,@function
_ZN9benchmark8heapsortIP12ValueWrapperIdES2_EEvT_S4_: # @_ZN9benchmark8heapsortIP12ValueWrapperIdES2_EEvT_S4_
	.cfi_startproc
# %bb.0:                                # %entry
	sub.d	$a1, $a1, $a0
	srai.d	$a1, $a1, 3
	ori	$a2, $zero, 2
	blt	$a1, $a2, .LBB14_23
# %bb.1:                                # %for.body.lr.ph
	srli.d	$a4, $a1, 1
	addi.d	$a2, $a1, -1
	alsl.d	$a3, $a2, $a0, 3
	ori	$a5, $zero, 1
	b	.LBB14_4
	.p2align	4, , 16
.LBB14_2:                               #   in Loop: Header=BB14_4 Depth=1
	move	$t0, $a7
.LBB14_3:                               # %_ZN9benchmark7sift_inIP12ValueWrapperIdES2_EEvlT_lT0_.exit
                                        #   in Loop: Header=BB14_4 Depth=1
	slli.d	$a7, $t0, 3
	fstx.d	$fa0, $a0, $a7
	bge	$a5, $a6, .LBB14_13
.LBB14_4:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB14_6 Depth 2
                                        #     Child Loop BB14_10 Depth 2
	move	$a6, $a4
	addi.d	$a4, $a4, -1
	slli.d	$a7, $a4, 3
	fldx.d	$fa0, $a0, $a7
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
	alsl.d	$t1, $t0, $a0, 3
	fld.d	$fa1, $t1, -8
	fld.d	$fa2, $t1, 0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	move	$t1, $a7
	movcf2gr	$a7, $fcc0
	add.d	$t0, $t0, $a7
	addi.d	$a7, $t0, -1
	slli.d	$t2, $a7, 3
	ldx.d	$t2, $a0, $t2
	slli.d	$t1, $t1, 3
	slli.d	$t0, $t0, 1
	stx.d	$t2, $a0, $t1
	blt	$t0, $a1, .LBB14_6
# %bb.7:                                # %for.end.i
                                        #   in Loop: Header=BB14_4 Depth=1
	bne	$t0, $a1, .LBB14_9
.LBB14_8:                               # %if.then8.i
                                        #   in Loop: Header=BB14_4 Depth=1
	ld.d	$t0, $a3, 0
	slli.d	$a7, $a7, 3
	stx.d	$t0, $a0, $a7
	move	$a7, $a2
.LBB14_9:                               # %if.end13.i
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
	fldx.d	$fa1, $a0, $t1
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB14_2
# %bb.11:                               # %while.body.i
                                        #   in Loop: Header=BB14_10 Depth=2
	slli.d	$a7, $a7, 3
	fstx.d	$fa1, $a0, $a7
	move	$a7, $t0
	bge	$t0, $a6, .LBB14_10
	b	.LBB14_3
	.p2align	4, , 16
.LBB14_12:                              #   in Loop: Header=BB14_4 Depth=1
	move	$a7, $a4
	beq	$t0, $a1, .LBB14_8
	b	.LBB14_9
.LBB14_13:                              # %for.body4.preheader
	ori	$a2, $zero, 4
	ori	$a3, $zero, 2
	b	.LBB14_16
	.p2align	4, , 16
.LBB14_14:                              #   in Loop: Header=BB14_16 Depth=1
	move	$a5, $zero
.LBB14_15:                              # %_ZN9benchmark7sift_inIP12ValueWrapperIdES2_EEvlT_lT0_.exit52
                                        #   in Loop: Header=BB14_16 Depth=1
	slli.d	$a5, $a5, 3
	fstx.d	$fa0, $a0, $a5
	bge	$a3, $a4, .LBB14_23
.LBB14_16:                              # %for.body4
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB14_17 Depth 2
                                        #     Child Loop BB14_21 Depth 2
	move	$a4, $a1
	addi.d	$a1, $a1, -1
	slli.d	$a5, $a1, 3
	ld.d	$a6, $a0, 0
	fldx.d	$fa0, $a0, $a5
	stx.d	$a6, $a0, $a5
	move	$a5, $zero
	ori	$a6, $zero, 2
	bltu	$a4, $a2, .LBB14_18
	.p2align	4, , 16
.LBB14_17:                              # %for.body.i40
                                        #   Parent Loop BB14_16 Depth=1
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
	ldx.d	$t0, $a0, $t0
	slli.d	$a7, $a7, 3
	slli.d	$a6, $a6, 1
	stx.d	$t0, $a0, $a7
	blt	$a6, $a1, .LBB14_17
.LBB14_18:                              # %for.end.i18
                                        #   in Loop: Header=BB14_16 Depth=1
	bne	$a6, $a1, .LBB14_20
# %bb.19:                               # %if.end13.i22.thread
                                        #   in Loop: Header=BB14_16 Depth=1
	addi.d	$a6, $a4, -2
	slli.d	$a7, $a6, 3
	ldx.d	$a7, $a0, $a7
	slli.d	$a5, $a5, 3
	stx.d	$a7, $a0, $a5
	move	$a5, $a6
	b	.LBB14_21
	.p2align	4, , 16
.LBB14_20:                              # %if.end13.i22
                                        #   in Loop: Header=BB14_16 Depth=1
	blez	$a5, .LBB14_15
	.p2align	4, , 16
.LBB14_21:                              # %land.rhs.i27
                                        #   Parent Loop BB14_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a6, $a5, -1
	srli.d	$a6, $a6, 1
	slli.d	$a7, $a6, 3
	fldx.d	$fa1, $a0, $a7
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB14_15
# %bb.22:                               # %while.body.i33
                                        #   in Loop: Header=BB14_21 Depth=2
	slli.d	$a5, $a5, 3
	fstx.d	$fa1, $a0, $a5
	move	$a5, $a6
	bnez	$a6, .LBB14_21
	b	.LBB14_14
.LBB14_23:                              # %for.end11
	ret
.Lfunc_end14:
	.size	_ZN9benchmark8heapsortIP12ValueWrapperIdES2_EEvT_S4_, .Lfunc_end14-_ZN9benchmark8heapsortIP12ValueWrapperIdES2_EEvT_S4_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark8heapsortI14PointerWrapperI12ValueWrapperIdEES3_EEvT_S5_,"axG",@progbits,_ZN9benchmark8heapsortI14PointerWrapperI12ValueWrapperIdEES3_EEvT_S5_,comdat
	.weak	_ZN9benchmark8heapsortI14PointerWrapperI12ValueWrapperIdEES3_EEvT_S5_ # -- Begin function _ZN9benchmark8heapsortI14PointerWrapperI12ValueWrapperIdEES3_EEvT_S5_
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZN9benchmark8heapsortI14PointerWrapperI12ValueWrapperIdEES3_EEvT_S5_,@function
_ZN9benchmark8heapsortI14PointerWrapperI12ValueWrapperIdEES3_EEvT_S5_: # @_ZN9benchmark8heapsortI14PointerWrapperI12ValueWrapperIdEES3_EEvT_S5_
	.cfi_startproc
# %bb.0:                                # %entry
	sub.d	$a1, $a1, $a0
	srai.d	$a1, $a1, 3
	ori	$a2, $zero, 2
	blt	$a1, $a2, .LBB15_23
# %bb.1:                                # %for.body.lr.ph
	srli.d	$a4, $a1, 1
	addi.d	$a2, $a1, -1
	alsl.d	$a3, $a2, $a0, 3
	ori	$a5, $zero, 1
	b	.LBB15_4
	.p2align	4, , 16
.LBB15_2:                               #   in Loop: Header=BB15_4 Depth=1
	move	$t0, $a7
.LBB15_3:                               # %_ZN9benchmark7sift_inI14PointerWrapperI12ValueWrapperIdEES3_EEvlT_lT0_.exit
                                        #   in Loop: Header=BB15_4 Depth=1
	slli.d	$a7, $t0, 3
	fstx.d	$fa0, $a0, $a7
	bge	$a5, $a6, .LBB15_13
.LBB15_4:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB15_6 Depth 2
                                        #     Child Loop BB15_10 Depth 2
	move	$a6, $a4
	addi.d	$a4, $a4, -1
	slli.d	$a7, $a4, 3
	fldx.d	$fa0, $a0, $a7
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
	alsl.d	$t1, $t0, $a0, 3
	fld.d	$fa1, $t1, -8
	fld.d	$fa2, $t1, 0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	move	$t1, $a7
	movcf2gr	$a7, $fcc0
	add.d	$t0, $t0, $a7
	addi.d	$a7, $t0, -1
	slli.d	$t2, $a7, 3
	ldx.d	$t2, $a0, $t2
	slli.d	$t1, $t1, 3
	slli.d	$t0, $t0, 1
	stx.d	$t2, $a0, $t1
	blt	$t0, $a1, .LBB15_6
# %bb.7:                                # %for.end.i
                                        #   in Loop: Header=BB15_4 Depth=1
	bne	$t0, $a1, .LBB15_9
.LBB15_8:                               # %if.then24.i
                                        #   in Loop: Header=BB15_4 Depth=1
	ld.d	$t0, $a3, 0
	slli.d	$a7, $a7, 3
	stx.d	$t0, $a0, $a7
	move	$a7, $a2
.LBB15_9:                               # %if.end37.i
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
	fldx.d	$fa1, $a0, $t1
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB15_2
# %bb.11:                               # %while.body.i
                                        #   in Loop: Header=BB15_10 Depth=2
	slli.d	$a7, $a7, 3
	fstx.d	$fa1, $a0, $a7
	move	$a7, $t0
	bge	$t0, $a6, .LBB15_10
	b	.LBB15_3
	.p2align	4, , 16
.LBB15_12:                              #   in Loop: Header=BB15_4 Depth=1
	move	$a7, $a4
	beq	$t0, $a1, .LBB15_8
	b	.LBB15_9
.LBB15_13:                              # %for.body12.preheader
	ori	$a2, $zero, 4
	ori	$a3, $zero, 2
	b	.LBB15_16
	.p2align	4, , 16
.LBB15_14:                              #   in Loop: Header=BB15_16 Depth=1
	move	$a5, $zero
.LBB15_15:                              # %_ZN9benchmark7sift_inI14PointerWrapperI12ValueWrapperIdEES3_EEvlT_lT0_.exit52
                                        #   in Loop: Header=BB15_16 Depth=1
	slli.d	$a5, $a5, 3
	fstx.d	$fa0, $a0, $a5
	bge	$a3, $a4, .LBB15_23
.LBB15_16:                              # %for.body12
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB15_17 Depth 2
                                        #     Child Loop BB15_21 Depth 2
	move	$a4, $a1
	addi.d	$a1, $a1, -1
	slli.d	$a5, $a1, 3
	ld.d	$a6, $a0, 0
	fldx.d	$fa0, $a0, $a5
	stx.d	$a6, $a0, $a5
	move	$a5, $zero
	ori	$a6, $zero, 2
	bltu	$a4, $a2, .LBB15_18
	.p2align	4, , 16
.LBB15_17:                              # %for.body.i40
                                        #   Parent Loop BB15_16 Depth=1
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
	ldx.d	$t0, $a0, $t0
	slli.d	$a7, $a7, 3
	slli.d	$a6, $a6, 1
	stx.d	$t0, $a0, $a7
	blt	$a6, $a1, .LBB15_17
.LBB15_18:                              # %for.end.i18
                                        #   in Loop: Header=BB15_16 Depth=1
	bne	$a6, $a1, .LBB15_20
# %bb.19:                               # %if.end37.i22.thread
                                        #   in Loop: Header=BB15_16 Depth=1
	addi.d	$a6, $a4, -2
	slli.d	$a7, $a6, 3
	ldx.d	$a7, $a0, $a7
	slli.d	$a5, $a5, 3
	stx.d	$a7, $a0, $a5
	move	$a5, $a6
	b	.LBB15_21
	.p2align	4, , 16
.LBB15_20:                              # %if.end37.i22
                                        #   in Loop: Header=BB15_16 Depth=1
	blez	$a5, .LBB15_15
	.p2align	4, , 16
.LBB15_21:                              # %land.rhs.i27
                                        #   Parent Loop BB15_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a6, $a5, -1
	srli.d	$a6, $a6, 1
	slli.d	$a7, $a6, 3
	fldx.d	$fa1, $a0, $a7
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB15_15
# %bb.22:                               # %while.body.i33
                                        #   in Loop: Header=BB15_21 Depth=2
	slli.d	$a5, $a5, 3
	fstx.d	$fa1, $a0, $a5
	move	$a5, $a6
	bnez	$a6, .LBB15_21
	b	.LBB15_14
.LBB15_23:                              # %for.end31
	ret
.Lfunc_end15:
	.size	_ZN9benchmark8heapsortI14PointerWrapperI12ValueWrapperIdEES3_EEvT_S5_, .Lfunc_end15-_ZN9benchmark8heapsortI14PointerWrapperI12ValueWrapperIdEES3_EEvT_S5_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark8heapsortIP12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEESB_EEvT_SD_,"axG",@progbits,_ZN9benchmark8heapsortIP12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEESB_EEvT_SD_,comdat
	.weak	_ZN9benchmark8heapsortIP12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEESB_EEvT_SD_ # -- Begin function _ZN9benchmark8heapsortIP12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEESB_EEvT_SD_
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZN9benchmark8heapsortIP12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEESB_EEvT_SD_,@function
_ZN9benchmark8heapsortIP12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEESB_EEvT_SD_: # @_ZN9benchmark8heapsortIP12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEESB_EEvT_SD_
	.cfi_startproc
# %bb.0:                                # %entry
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
.LBB16_3:                               # %_ZN9benchmark7sift_inIP12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEESB_EEvlT_lT0_.exit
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
	ldx.d	$t2, $a0, $t2
	slli.d	$t1, $t1, 3
	slli.d	$t0, $t0, 1
	stx.d	$t2, $a0, $t1
	blt	$t0, $a1, .LBB16_6
# %bb.7:                                # %for.end.i
                                        #   in Loop: Header=BB16_4 Depth=1
	bne	$t0, $a1, .LBB16_9
.LBB16_8:                               # %if.then8.i
                                        #   in Loop: Header=BB16_4 Depth=1
	ld.d	$t0, $a3, 0
	slli.d	$a7, $a7, 3
	stx.d	$t0, $a0, $a7
	move	$a7, $a2
.LBB16_9:                               # %if.end13.i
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
.LBB16_13:                              # %for.body4.preheader
	ori	$a2, $zero, 4
	ori	$a3, $zero, 2
	b	.LBB16_16
	.p2align	4, , 16
.LBB16_14:                              #   in Loop: Header=BB16_16 Depth=1
	move	$a5, $zero
.LBB16_15:                              # %_ZN9benchmark7sift_inIP12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEESB_EEvlT_lT0_.exit52
                                        #   in Loop: Header=BB16_16 Depth=1
	slli.d	$a5, $a5, 3
	fstx.d	$fa0, $a0, $a5
	bge	$a3, $a4, .LBB16_23
.LBB16_16:                              # %for.body4
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB16_17 Depth 2
                                        #     Child Loop BB16_21 Depth 2
	move	$a4, $a1
	addi.d	$a1, $a1, -1
	slli.d	$a5, $a1, 3
	ld.d	$a6, $a0, 0
	fldx.d	$fa0, $a0, $a5
	stx.d	$a6, $a0, $a5
	move	$a5, $zero
	ori	$a6, $zero, 2
	bltu	$a4, $a2, .LBB16_18
	.p2align	4, , 16
.LBB16_17:                              # %for.body.i40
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
	ldx.d	$t0, $a0, $t0
	slli.d	$a7, $a7, 3
	slli.d	$a6, $a6, 1
	stx.d	$t0, $a0, $a7
	blt	$a6, $a1, .LBB16_17
.LBB16_18:                              # %for.end.i18
                                        #   in Loop: Header=BB16_16 Depth=1
	bne	$a6, $a1, .LBB16_20
# %bb.19:                               # %if.end13.i22.thread
                                        #   in Loop: Header=BB16_16 Depth=1
	addi.d	$a6, $a4, -2
	slli.d	$a7, $a6, 3
	ldx.d	$a7, $a0, $a7
	slli.d	$a5, $a5, 3
	stx.d	$a7, $a0, $a5
	move	$a5, $a6
	b	.LBB16_21
	.p2align	4, , 16
.LBB16_20:                              # %if.end13.i22
                                        #   in Loop: Header=BB16_16 Depth=1
	blez	$a5, .LBB16_15
	.p2align	4, , 16
.LBB16_21:                              # %land.rhs.i27
                                        #   Parent Loop BB16_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a6, $a5, -1
	srli.d	$a6, $a6, 1
	slli.d	$a7, $a6, 3
	fldx.d	$fa1, $a0, $a7
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB16_15
# %bb.22:                               # %while.body.i33
                                        #   in Loop: Header=BB16_21 Depth=2
	slli.d	$a5, $a5, 3
	fstx.d	$fa1, $a0, $a5
	move	$a5, $a6
	bnez	$a6, .LBB16_21
	b	.LBB16_14
.LBB16_23:                              # %for.end11
	ret
.Lfunc_end16:
	.size	_ZN9benchmark8heapsortIP12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEESB_EEvT_SD_, .Lfunc_end16-_ZN9benchmark8heapsortIP12ValueWrapperIS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IS1_IdEEEEEEEEEESB_EEvT_SD_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark8heapsortI14PointerWrapperI12ValueWrapperIS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IdEEEEEEEEEEESC_EEvT_SE_,"axG",@progbits,_ZN9benchmark8heapsortI14PointerWrapperI12ValueWrapperIS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IdEEEEEEEEEEESC_EEvT_SE_,comdat
	.weak	_ZN9benchmark8heapsortI14PointerWrapperI12ValueWrapperIS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IdEEEEEEEEEEESC_EEvT_SE_ # -- Begin function _ZN9benchmark8heapsortI14PointerWrapperI12ValueWrapperIS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IdEEEEEEEEEEESC_EEvT_SE_
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZN9benchmark8heapsortI14PointerWrapperI12ValueWrapperIS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IdEEEEEEEEEEESC_EEvT_SE_,@function
_ZN9benchmark8heapsortI14PointerWrapperI12ValueWrapperIS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IdEEEEEEEEEEESC_EEvT_SE_: # @_ZN9benchmark8heapsortI14PointerWrapperI12ValueWrapperIS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IdEEEEEEEEEEESC_EEvT_SE_
	.cfi_startproc
# %bb.0:                                # %entry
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
.LBB17_3:                               # %_ZN9benchmark7sift_inI14PointerWrapperI12ValueWrapperIS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IdEEEEEEEEEEESC_EEvlT_lT0_.exit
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
	ldx.d	$t2, $a0, $t2
	slli.d	$t1, $t1, 3
	slli.d	$t0, $t0, 1
	stx.d	$t2, $a0, $t1
	blt	$t0, $a1, .LBB17_6
# %bb.7:                                # %for.end.i
                                        #   in Loop: Header=BB17_4 Depth=1
	bne	$t0, $a1, .LBB17_9
.LBB17_8:                               # %if.then24.i
                                        #   in Loop: Header=BB17_4 Depth=1
	ld.d	$t0, $a3, 0
	slli.d	$a7, $a7, 3
	stx.d	$t0, $a0, $a7
	move	$a7, $a2
.LBB17_9:                               # %if.end37.i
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
.LBB17_13:                              # %for.body12.preheader
	ori	$a2, $zero, 4
	ori	$a3, $zero, 2
	b	.LBB17_16
	.p2align	4, , 16
.LBB17_14:                              #   in Loop: Header=BB17_16 Depth=1
	move	$a5, $zero
.LBB17_15:                              # %_ZN9benchmark7sift_inI14PointerWrapperI12ValueWrapperIS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IdEEEEEEEEEEESC_EEvlT_lT0_.exit52
                                        #   in Loop: Header=BB17_16 Depth=1
	slli.d	$a5, $a5, 3
	fstx.d	$fa0, $a0, $a5
	bge	$a3, $a4, .LBB17_23
.LBB17_16:                              # %for.body12
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB17_17 Depth 2
                                        #     Child Loop BB17_21 Depth 2
	move	$a4, $a1
	addi.d	$a1, $a1, -1
	slli.d	$a5, $a1, 3
	ld.d	$a6, $a0, 0
	fldx.d	$fa0, $a0, $a5
	stx.d	$a6, $a0, $a5
	move	$a5, $zero
	ori	$a6, $zero, 2
	bltu	$a4, $a2, .LBB17_18
	.p2align	4, , 16
.LBB17_17:                              # %for.body.i40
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
	ldx.d	$t0, $a0, $t0
	slli.d	$a7, $a7, 3
	slli.d	$a6, $a6, 1
	stx.d	$t0, $a0, $a7
	blt	$a6, $a1, .LBB17_17
.LBB17_18:                              # %for.end.i18
                                        #   in Loop: Header=BB17_16 Depth=1
	bne	$a6, $a1, .LBB17_20
# %bb.19:                               # %if.end37.i22.thread
                                        #   in Loop: Header=BB17_16 Depth=1
	addi.d	$a6, $a4, -2
	slli.d	$a7, $a6, 3
	ldx.d	$a7, $a0, $a7
	slli.d	$a5, $a5, 3
	stx.d	$a7, $a0, $a5
	move	$a5, $a6
	b	.LBB17_21
	.p2align	4, , 16
.LBB17_20:                              # %if.end37.i22
                                        #   in Loop: Header=BB17_16 Depth=1
	blez	$a5, .LBB17_15
	.p2align	4, , 16
.LBB17_21:                              # %land.rhs.i27
                                        #   Parent Loop BB17_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a6, $a5, -1
	srli.d	$a6, $a6, 1
	slli.d	$a7, $a6, 3
	fldx.d	$fa1, $a0, $a7
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB17_15
# %bb.22:                               # %while.body.i33
                                        #   in Loop: Header=BB17_21 Depth=2
	slli.d	$a5, $a5, 3
	fstx.d	$fa1, $a0, $a5
	move	$a5, $a6
	bnez	$a6, .LBB17_21
	b	.LBB17_14
.LBB17_23:                              # %for.end31
	ret
.Lfunc_end17:
	.size	_ZN9benchmark8heapsortI14PointerWrapperI12ValueWrapperIS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IdEEEEEEEEEEESC_EEvT_SE_, .Lfunc_end17-_ZN9benchmark8heapsortI14PointerWrapperI12ValueWrapperIS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IS2_IdEEEEEEEEEEESC_EEvT_SE_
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
	.word	200000                          # 0x30d40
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

	.type	VData,@object                   # @VData
	.globl	VData
	.p2align	3, 0x0
VData:
	.space	16000
	.size	VData, 16000

	.type	V10Data,@object                 # @V10Data
	.globl	V10Data
	.p2align	3, 0x0
V10Data:
	.space	16000
	.size	V10Data, 16000

	.type	dataMaster,@object              # @dataMaster
	.globl	dataMaster
	.p2align	3, 0x0
dataMaster:
	.space	16000
	.size	dataMaster, 16000

	.type	VDataMaster,@object             # @VDataMaster
	.globl	VDataMaster
	.p2align	3, 0x0
VDataMaster:
	.space	16000
	.size	VDataMaster, 16000

	.type	V10DataMaster,@object           # @V10DataMaster
	.globl	V10DataMaster
	.p2align	3, 0x0
V10DataMaster:
	.space	16000
	.size	V10DataMaster, 16000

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

	.type	DVpb,@object                    # @DVpb
	.globl	DVpb
	.p2align	3, 0x0
DVpb:
	.dword	VData
	.size	DVpb, 8

	.type	DVpe,@object                    # @DVpe
	.globl	DVpe
	.p2align	3, 0x0
DVpe:
	.dword	VData+16000
	.size	DVpe, 8

	.type	DVMpb,@object                   # @DVMpb
	.globl	DVMpb
	.p2align	3, 0x0
DVMpb:
	.dword	VDataMaster
	.size	DVMpb, 8

	.type	DVMpe,@object                   # @DVMpe
	.globl	DVMpe
	.p2align	3, 0x0
DVMpe:
	.dword	VDataMaster+16000
	.size	DVMpe, 8

	.type	DV10pb,@object                  # @DV10pb
	.globl	DV10pb
	.p2align	3, 0x0
DV10pb:
	.dword	V10Data
	.size	DV10pb, 8

	.type	DV10pe,@object                  # @DV10pe
	.globl	DV10pe
	.p2align	3, 0x0
DV10pe:
	.dword	V10Data+16000
	.size	DV10pe, 8

	.type	DV10Mpb,@object                 # @DV10Mpb
	.globl	DV10Mpb
	.p2align	3, 0x0
DV10Mpb:
	.dword	V10DataMaster
	.size	DV10Mpb, 8

	.type	DV10Mpe,@object                 # @DV10Mpe
	.globl	DV10Mpe
	.p2align	3, 0x0
DV10Mpe:
	.dword	V10DataMaster+16000
	.size	DV10Mpe, 8

	.type	dPb,@object                     # @dPb
	.globl	dPb
	.p2align	3, 0x0
dPb:
	.dword	data
	.size	dPb, 8

	.type	dPe,@object                     # @dPe
	.globl	dPe
	.p2align	3, 0x0
dPe:
	.dword	data+16000
	.size	dPe, 8

	.type	dMPb,@object                    # @dMPb
	.globl	dMPb
	.p2align	3, 0x0
dMPb:
	.dword	dataMaster
	.size	dMPb, 8

	.type	dMPe,@object                    # @dMPe
	.globl	dMPe
	.p2align	3, 0x0
dMPe:
	.dword	dataMaster+16000
	.size	dMPe, 8

	.type	DVPb,@object                    # @DVPb
	.globl	DVPb
	.p2align	3, 0x0
DVPb:
	.dword	VData
	.size	DVPb, 8

	.type	DVPe,@object                    # @DVPe
	.globl	DVPe
	.p2align	3, 0x0
DVPe:
	.dword	VData+16000
	.size	DVPe, 8

	.type	DVMPb,@object                   # @DVMPb
	.globl	DVMPb
	.p2align	3, 0x0
DVMPb:
	.dword	VDataMaster
	.size	DVMPb, 8

	.type	DVMPe,@object                   # @DVMPe
	.globl	DVMPe
	.p2align	3, 0x0
DVMPe:
	.dword	VDataMaster+16000
	.size	DVMPe, 8

	.type	DV10Pb,@object                  # @DV10Pb
	.globl	DV10Pb
	.p2align	3, 0x0
DV10Pb:
	.dword	V10Data
	.size	DV10Pb, 8

	.type	DV10Pe,@object                  # @DV10Pe
	.globl	DV10Pe
	.p2align	3, 0x0
DV10Pe:
	.dword	V10Data+16000
	.size	DV10Pe, 8

	.type	DV10MPb,@object                 # @DV10MPb
	.globl	DV10MPb
	.p2align	3, 0x0
DV10MPb:
	.dword	V10DataMaster
	.size	DV10MPb, 8

	.type	DV10MPe,@object                 # @DV10MPe
	.globl	DV10MPe
	.p2align	3, 0x0
DV10MPe:
	.dword	V10DataMaster+16000
	.size	DV10MPe, 8

	.type	.L.str.50,@object               # @.str.50
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.50:
	.asciz	"test %i failed\n"
	.size	.L.str.50, 16

	.type	.L.str.51,@object               # @.str.51
.L.str.51:
	.asciz	"sort test %i failed\n"
	.size	.L.str.51, 21

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym data
	.addrsig_sym VData
	.addrsig_sym V10Data
	.addrsig_sym dataMaster
	.addrsig_sym VDataMaster
	.addrsig_sym V10DataMaster
