	.file	"functionobjects.cpp"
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
	.globl	_Z19less_than_function1PKvS0_   # -- Begin function _Z19less_than_function1PKvS0_
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_Z19less_than_function1PKvS0_,@function
_Z19less_than_function1PKvS0_:          # @_Z19less_than_function1PKvS0_
# %bb.0:                                # %entry
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a1, 0
	fcmp.clt.d	$fcc0, $fa0, $fa1
	fcmp.clt.d	$fcc1, $fa1, $fa0
	movcf2gr	$a0, $fcc1
	movcf2gr	$a1, $fcc0
	masknez	$a0, $a0, $a1
	addi.w	$a2, $zero, -1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	ret
.Lfunc_end5:
	.size	_Z19less_than_function1PKvS0_, .Lfunc_end5-_Z19less_than_function1PKvS0_
                                        # -- End function
	.globl	_Z19less_than_function2dd       # -- Begin function _Z19less_than_function2dd
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_Z19less_than_function2dd,@function
_Z19less_than_function2dd:              # @_Z19less_than_function2dd
# %bb.0:                                # %entry
	fcmp.clt.d	$fcc0, $fa0, $fa1
	movcf2gr	$a0, $fcc0
	ret
.Lfunc_end6:
	.size	_Z19less_than_function2dd, .Lfunc_end6-_Z19less_than_function2dd
                                        # -- End function
	.globl	_ZNK17less_than_functorclERKdS1_ # -- Begin function _ZNK17less_than_functorclERKdS1_
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZNK17less_than_functorclERKdS1_,@function
_ZNK17less_than_functorclERKdS1_:       # @_ZNK17less_than_functorclERKdS1_
# %bb.0:                                # %entry
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a2, 0
	fcmp.clt.d	$fcc0, $fa0, $fa1
	movcf2gr	$a0, $fcc0
	ret
.Lfunc_end7:
	.size	_ZNK17less_than_functorclERKdS1_, .Lfunc_end7-_ZNK17less_than_functorclERKdS1_
                                        # -- End function
	.globl	_Z18quicksort_functionPdS_PFbddE # -- Begin function _Z18quicksort_functionPdS_PFbddE
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_Z18quicksort_functionPdS_PFbddE,@function
_Z18quicksort_functionPdS_PFbddE:       # @_Z18quicksort_functionPdS_PFbddE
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
	fst.d	$fs0, $sp, 8                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 56, -56
	sub.d	$a3, $a1, $a0
	ori	$a4, $zero, 9
	blt	$a3, $a4, .LBB8_8
# %bb.1:                                # %if.then
	move	$fp, $a2
	fld.d	$fs0, $a0, 0
	move	$s1, $a0
	move	$s3, $a0
	move	$s0, $a1
	move	$s2, $a1
	.p2align	4, , 16
.LBB8_2:                                # %while.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB8_5 Depth 2
	fld.d	$fa1, $s2, -8
	addi.d	$s2, $s2, -8
	fmov.d	$fa0, $fs0
	jirl	$ra, $fp, 0
	bnez	$a0, .LBB8_2
# %bb.3:                                # %while.end
                                        #   in Loop: Header=BB8_2 Depth=1
	bgeu	$s3, $s2, .LBB8_9
# %bb.4:                                # %while.cond3.preheader
                                        #   in Loop: Header=BB8_2 Depth=1
	addi.d	$s3, $s3, -8
	.p2align	4, , 16
.LBB8_5:                                # %while.cond3
                                        #   Parent Loop BB8_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $s3, 8
	addi.d	$s3, $s3, 8
	fmov.d	$fa1, $fs0
	jirl	$ra, $fp, 0
	bnez	$a0, .LBB8_5
# %bb.6:                                # %while.end7
                                        #   in Loop: Header=BB8_2 Depth=1
	bgeu	$s3, $s2, .LBB8_9
# %bb.7:                                # %if.end10
                                        #   in Loop: Header=BB8_2 Depth=1
	fld.d	$fa0, $s3, 0
	fld.d	$fa1, $s2, 0
	fst.d	$fa0, $s2, 0
	fst.d	$fa1, $s3, 0
	b	.LBB8_2
.LBB8_8:                                # %if.end12
	fld.d	$fs0, $sp, 8                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB8_9:                                # %for.end
	addi.d	$s2, $s2, 8
	move	$a0, $s1
	move	$a1, $s2
	move	$a2, $fp
	pcaddu18i	$ra, %call36(_Z9quicksortIPdPFbddEEvT_S3_T0_)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $fp
	fld.d	$fs0, $sp, 8                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	pcaddu18i	$t8, %call36(_Z9quicksortIPdPFbddEEvT_S3_T0_)
	jr	$t8
.Lfunc_end8:
	.size	_Z18quicksort_functionPdS_PFbddE, .Lfunc_end8-_Z18quicksort_functionPdS_PFbddE
	.cfi_endproc
                                        # -- End function
	.section	.text._Z9quicksortIPdPFbddEEvT_S3_T0_,"axG",@progbits,_Z9quicksortIPdPFbddEEvT_S3_T0_,comdat
	.weak	_Z9quicksortIPdPFbddEEvT_S3_T0_ # -- Begin function _Z9quicksortIPdPFbddEEvT_S3_T0_
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_Z9quicksortIPdPFbddEEvT_S3_T0_,@function
_Z9quicksortIPdPFbddEEvT_S3_T0_:        # @_Z9quicksortIPdPFbddEEvT_S3_T0_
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
	fst.d	$fs0, $sp, 16                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 56, -80
	move	$fp, $a1
	move	$s1, $a0
	sub.d	$a0, $a1, $a0
	ori	$a1, $zero, 9
	blt	$a0, $a1, .LBB9_11
# %bb.1:                                # %if.then.preheader
	move	$s0, $a2
	addi.d	$s3, $fp, -8
	ori	$s4, $zero, 8
	b	.LBB9_3
	.p2align	4, , 16
.LBB9_2:                                # %for.end
                                        #   in Loop: Header=BB9_3 Depth=1
	addi.d	$s2, $s5, 8
	move	$a0, $s1
	move	$a1, $s2
	move	$a2, $s0
	pcaddu18i	$ra, %call36(_Z9quicksortIPdPFbddEEvT_S3_T0_)
	jirl	$ra, $ra, 0
	move	$s1, $s2
	bge	$s4, $s6, .LBB9_11
.LBB9_3:                                # %if.then
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_4 Depth 2
                                        #       Child Loop BB9_5 Depth 3
                                        #       Child Loop BB9_8 Depth 3
	fld.d	$fs0, $s1, 0
	move	$s2, $s1
	move	$s5, $fp
	.p2align	4, , 16
.LBB9_4:                                # %for.cond
                                        #   Parent Loop BB9_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB9_5 Depth 3
                                        #       Child Loop BB9_8 Depth 3
	sub.d	$s6, $s3, $s5
	.p2align	4, , 16
.LBB9_5:                                # %while.cond
                                        #   Parent Loop BB9_3 Depth=1
                                        #     Parent Loop BB9_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa1, $s5, -8
	addi.d	$s5, $s5, -8
	fmov.d	$fa0, $fs0
	jirl	$ra, $s0, 0
	addi.d	$s6, $s6, 8
	bnez	$a0, .LBB9_5
# %bb.6:                                # %while.end
                                        #   in Loop: Header=BB9_4 Depth=2
	bgeu	$s2, $s5, .LBB9_2
# %bb.7:                                # %while.cond3.preheader
                                        #   in Loop: Header=BB9_4 Depth=2
	addi.d	$s2, $s2, -8
	.p2align	4, , 16
.LBB9_8:                                # %while.cond3
                                        #   Parent Loop BB9_3 Depth=1
                                        #     Parent Loop BB9_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa0, $s2, 8
	addi.d	$s2, $s2, 8
	fmov.d	$fa1, $fs0
	jirl	$ra, $s0, 0
	bnez	$a0, .LBB9_8
# %bb.9:                                # %while.end7
                                        #   in Loop: Header=BB9_4 Depth=2
	bgeu	$s2, $s5, .LBB9_2
# %bb.10:                               # %if.end10
                                        #   in Loop: Header=BB9_4 Depth=2
	fld.d	$fa0, $s2, 0
	fld.d	$fa1, $s5, 0
	fst.d	$fa0, $s5, 0
	fst.d	$fa1, $s2, 0
	b	.LBB9_4
.LBB9_11:                               # %if.end12
	fld.d	$fs0, $sp, 16                   # 8-byte Folded Reload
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
.Lfunc_end9:
	.size	_Z9quicksortIPdPFbddEEvT_S3_T0_, .Lfunc_end9-_Z9quicksortIPdPFbddEEvT_S3_T0_
	.cfi_endproc
                                        # -- End function
	.text
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	main,@function
main:                                   # @main
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -176
	.cfi_def_cfa_offset 176
	st.d	$ra, $sp, 168                   # 8-byte Folded Spill
	st.d	$fp, $sp, 160                   # 8-byte Folded Spill
	st.d	$s0, $sp, 152                   # 8-byte Folded Spill
	st.d	$s1, $sp, 144                   # 8-byte Folded Spill
	st.d	$s2, $sp, 136                   # 8-byte Folded Spill
	st.d	$s3, $sp, 128                   # 8-byte Folded Spill
	st.d	$s4, $sp, 120                   # 8-byte Folded Spill
	st.d	$s5, $sp, 112                   # 8-byte Folded Spill
	st.d	$s6, $sp, 104                   # 8-byte Folded Spill
	st.d	$s7, $sp, 96                    # 8-byte Folded Spill
	st.d	$s8, $sp, 88                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 80                   # 8-byte Folded Spill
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
	move	$fp, $a0
	ori	$s2, $zero, 300
	lu12i.w	$a0, 2
	ori	$s0, $zero, 2
	ori	$s3, $a0, 1808
	blt	$fp, $s0, .LBB10_3
# %bb.1:                                # %cond.end
	move	$s1, $a1
	ld.d	$a0, $a1, 8
	ori	$a2, $zero, 10
	move	$a1, $zero
	pcaddu18i	$ra, %call36(__isoc23_strtol)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	beq	$fp, $s0, .LBB10_3
# %bb.2:                                # %cond.true2
	ld.d	$a0, $s1, 16
	ori	$a2, $zero, 10
	move	$a1, $zero
	pcaddu18i	$ra, %call36(__isoc23_strtol)
	jirl	$ra, $ra, 0
	move	$s3, $a0
.LBB10_3:                               # %cond.end6
	addi.w	$a0, $s3, 123
	pcaddu18i	$ra, %call36(srand)
	jirl	$ra, $ra, 0
	addi.w	$fp, $s3, 0
	slli.d	$s8, $fp, 3
	bltz	$fp, .LBB10_8
# %bb.4:
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	beqz	$fp, .LBB10_7
# %bb.5:                                # %for.body.preheader
	move	$s0, $zero
	bstrpick.d	$a0, $s3, 31, 0
	slli.d	$s1, $a0, 3
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB10_6:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	pcaddu18i	$ra, %call36(rand)
	jirl	$ra, $ra, 0
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fstx.d	$fa0, $s3, $s0
	addi.d	$s0, $s0, 8
	bne	$s1, $s0, .LBB10_6
.LBB10_7:
	move	$a0, $s8
	b	.LBB10_9
.LBB10_8:                               # %.thread
	addi.w	$s3, $zero, -1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	move	$a0, $s3
.LBB10_9:                               # %for.cond.cleanup
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	addi.w	$a1, $s2, 0
	move	$s7, $a0
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	blez	$a1, .LBB10_183
# %bb.10:                               # %for.body17.lr.ph
	alsl.d	$s3, $fp, $s7, 3
	addi.d	$s0, $s7, 8
	ori	$s1, $zero, 2
	pcalau12i	$a0, %pc_hi20(_Z19less_than_function1PKvS0_)
	addi.d	$s4, $a0, %pc_lo12(_Z19less_than_function1PKvS0_)
	ori	$s2, $zero, 1
	pcalau12i	$a0, %pc_hi20(current_test)
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$s5, $a0, %pc_lo12(.L.str.11)
	move	$s6, $zero
	b	.LBB10_13
	.p2align	4, , 16
.LBB10_11:                              # %if.then.i
                                        #   in Loop: Header=BB10_13 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB10_12:                              # %_Z13verify_sortedIPdEvT_S1_.exit
                                        #   in Loop: Header=BB10_13 Depth=1
	addi.w	$s6, $s6, 1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	beq	$s6, $a0, .LBB10_20
.LBB10_13:                              # %for.body17
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_16 Depth 2
	blt	$fp, $s1, .LBB10_18
# %bb.14:                               # %if.then.i.i
                                        #   in Loop: Header=BB10_13 Depth=1
	move	$a0, $s7
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	move	$a2, $s8
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB10_15:                              # %_ZSt4copyIPdS0_ET0_T_S2_S1_.exit
                                        #   in Loop: Header=BB10_13 Depth=1
	ori	$a2, $zero, 8
	move	$a0, $s7
	move	$a1, $fp
	move	$a3, $s4
	pcaddu18i	$ra, %call36(qsort)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	beq	$fp, $s2, .LBB10_12
	.p2align	4, , 16
.LBB10_16:                              # %while.body.i
                                        #   Parent Loop BB10_13 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB10_11
# %bb.17:                               # %while.cond.i
                                        #   in Loop: Header=BB10_16 Depth=2
	addi.d	$a0, $a0, 8
	bne	$a0, $s3, .LBB10_16
	b	.LBB10_12
.LBB10_18:                              # %if.else.i.i
                                        #   in Loop: Header=BB10_13 Depth=1
	bne	$fp, $s2, .LBB10_15
# %bb.19:                               # %if.then2.i.i
                                        #   in Loop: Header=BB10_13 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	fld.d	$fa0, $a0, 0
	fst.d	$fa0, $s7, 0
	b	.LBB10_15
.LBB10_20:                              # %for.body27.lr.ph
	st.d	$s8, $sp, 56                    # 8-byte Folded Spill
	addi.d	$s0, $s7, 8
	ori	$s1, $zero, 1
	pcalau12i	$a0, %pc_hi20(_Z19less_than_function2dd)
	addi.d	$s4, $a0, %pc_lo12(_Z19less_than_function2dd)
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$s5, $a0, %pc_lo12(.L.str.11)
	move	$s8, $zero
	ld.d	$s2, $sp, 64                    # 8-byte Folded Reload
	b	.LBB10_23
	.p2align	4, , 16
.LBB10_21:                              # %if.then.i199
                                        #   in Loop: Header=BB10_23 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB10_22:                              # %_Z13verify_sortedIPdEvT_S1_.exit202
                                        #   in Loop: Header=BB10_23 Depth=1
	addi.w	$s8, $s8, 1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	beq	$s8, $a0, .LBB10_36
.LBB10_23:                              # %for.body27
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_25 Depth 2
                                        #       Child Loop BB10_28 Depth 3
                                        #     Child Loop BB10_32 Depth 2
	bge	$s1, $fp, .LBB10_34
# %bb.24:                               # %if.then.i190
                                        #   in Loop: Header=BB10_23 Depth=1
	move	$a0, $s7
	move	$a1, $s2
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s7, 0
	move	$a1, $s7
	move	$a0, $s3
	.p2align	4, , 16
.LBB10_25:                              # %while.cond.i191
                                        #   Parent Loop BB10_23 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB10_28 Depth 3
	fld.d	$fa1, $a0, -8
	fcmp.clt.d	$fcc0, $fa0, $fa1
	addi.d	$a0, $a0, -8
	bcnez	$fcc0, .LBB10_25
# %bb.26:                               # %while.end.i
                                        #   in Loop: Header=BB10_25 Depth=2
	bgeu	$a1, $a0, .LBB10_31
# %bb.27:                               # %while.cond3.i.preheader
                                        #   in Loop: Header=BB10_25 Depth=2
	addi.d	$a1, $a1, -8
	.p2align	4, , 16
.LBB10_28:                              # %while.cond3.i
                                        #   Parent Loop BB10_23 Depth=1
                                        #     Parent Loop BB10_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa2, $a1, 8
	fcmp.clt.d	$fcc0, $fa2, $fa0
	addi.d	$a1, $a1, 8
	bcnez	$fcc0, .LBB10_28
# %bb.29:                               # %while.end7.i
                                        #   in Loop: Header=BB10_25 Depth=2
	bgeu	$a1, $a0, .LBB10_31
# %bb.30:                               # %if.end10.i
                                        #   in Loop: Header=BB10_25 Depth=2
	fst.d	$fa2, $a0, 0
	fst.d	$fa1, $a1, 0
	b	.LBB10_25
	.p2align	4, , 16
.LBB10_31:                              # %for.end.i
                                        #   in Loop: Header=BB10_23 Depth=1
	addi.d	$s6, $a0, 8
	move	$a0, $s7
	move	$a1, $s6
	move	$a2, $s4
	pcaddu18i	$ra, %call36(_Z9quicksortIPdPFbddEEvT_S3_T0_)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	move	$a1, $s3
	move	$a2, $s4
	pcaddu18i	$ra, %call36(_Z9quicksortIPdPFbddEEvT_S3_T0_)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	beq	$fp, $s1, .LBB10_22
	.p2align	4, , 16
.LBB10_32:                              # %while.body.i197
                                        #   Parent Loop BB10_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB10_21
# %bb.33:                               # %while.cond.i193
                                        #   in Loop: Header=BB10_32 Depth=2
	addi.d	$a0, $a0, 8
	bne	$a0, $s3, .LBB10_32
	b	.LBB10_22
.LBB10_34:                              # %if.else.i.i182
                                        #   in Loop: Header=BB10_23 Depth=1
	move	$a0, $s0
	bne	$fp, $s1, .LBB10_32
# %bb.35:                               # %if.then2.i.i185
                                        #   in Loop: Header=BB10_23 Depth=1
	fld.d	$fa0, $s2, 0
	fst.d	$fa0, $s7, 0
	move	$a0, $s0
	bne	$fp, $s1, .LBB10_32
	b	.LBB10_22
.LBB10_36:                              # %for.body40.lr.ph
	alsl.d	$s3, $fp, $s7, 3
	addi.d	$s0, $s7, 8
	ori	$s1, $zero, 2
	pcalau12i	$a0, %pc_hi20(_Z19less_than_function2dd)
	addi.d	$s4, $a0, %pc_lo12(_Z19less_than_function2dd)
	ori	$s2, $zero, 1
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$s5, $a0, %pc_lo12(.L.str.11)
	move	$s6, $zero
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
	b	.LBB10_39
	.p2align	4, , 16
.LBB10_37:                              # %if.then.i221
                                        #   in Loop: Header=BB10_39 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB10_38:                              # %_Z13verify_sortedIPdEvT_S1_.exit224
                                        #   in Loop: Header=BB10_39 Depth=1
	addi.w	$s6, $s6, 1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	beq	$s6, $a0, .LBB10_46
.LBB10_39:                              # %for.body40
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_42 Depth 2
	blt	$fp, $s1, .LBB10_44
# %bb.40:                               # %if.then.i.i212
                                        #   in Loop: Header=BB10_39 Depth=1
	move	$a0, $s7
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	move	$a2, $s8
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB10_41:                              # %_ZSt4copyIPdS0_ET0_T_S2_S1_.exit214
                                        #   in Loop: Header=BB10_39 Depth=1
	move	$a0, $s7
	move	$a1, $s3
	move	$a2, $s4
	pcaddu18i	$ra, %call36(_Z9quicksortIPdPFbddEEvT_S3_T0_)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	beq	$fp, $s2, .LBB10_38
	.p2align	4, , 16
.LBB10_42:                              # %while.body.i219
                                        #   Parent Loop BB10_39 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB10_37
# %bb.43:                               # %while.cond.i215
                                        #   in Loop: Header=BB10_42 Depth=2
	addi.d	$a0, $a0, 8
	bne	$a0, $s3, .LBB10_42
	b	.LBB10_38
.LBB10_44:                              # %if.else.i.i207
                                        #   in Loop: Header=BB10_39 Depth=1
	bne	$fp, $s2, .LBB10_41
# %bb.45:                               # %if.then2.i.i210
                                        #   in Loop: Header=BB10_39 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	fld.d	$fa0, $a0, 0
	fst.d	$fa0, $s7, 0
	b	.LBB10_41
.LBB10_46:                              # %for.body53.lr.ph
	addi.d	$s0, $s7, 8
	ori	$s1, $zero, 1
	pcalau12i	$a0, %pc_hi20(_Z19less_than_function2dd)
	addi.d	$s4, $a0, %pc_lo12(_Z19less_than_function2dd)
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$s5, $a0, %pc_lo12(.L.str.11)
	move	$s8, $zero
	ld.d	$s2, $sp, 64                    # 8-byte Folded Reload
	b	.LBB10_49
	.p2align	4, , 16
.LBB10_47:                              # %if.then.i264
                                        #   in Loop: Header=BB10_49 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB10_48:                              # %_Z13verify_sortedIPdEvT_S1_.exit267
                                        #   in Loop: Header=BB10_49 Depth=1
	addi.w	$s8, $s8, 1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	beq	$s8, $a0, .LBB10_62
.LBB10_49:                              # %for.body53
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_51 Depth 2
                                        #       Child Loop BB10_54 Depth 3
                                        #     Child Loop BB10_58 Depth 2
	bge	$s1, $fp, .LBB10_60
# %bb.50:                               # %if.then.i241
                                        #   in Loop: Header=BB10_49 Depth=1
	move	$a0, $s7
	move	$a1, $s2
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s7, 0
	move	$a1, $s7
	move	$a0, $s3
	.p2align	4, , 16
.LBB10_51:                              # %while.cond.i245
                                        #   Parent Loop BB10_49 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB10_54 Depth 3
	fld.d	$fa1, $a0, -8
	fcmp.clt.d	$fcc0, $fa0, $fa1
	addi.d	$a0, $a0, -8
	bcnez	$fcc0, .LBB10_51
# %bb.52:                               # %while.end.i249
                                        #   in Loop: Header=BB10_51 Depth=2
	bgeu	$a1, $a0, .LBB10_57
# %bb.53:                               # %while.cond3.i252.preheader
                                        #   in Loop: Header=BB10_51 Depth=2
	addi.d	$a1, $a1, -8
	.p2align	4, , 16
.LBB10_54:                              # %while.cond3.i252
                                        #   Parent Loop BB10_49 Depth=1
                                        #     Parent Loop BB10_51 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa2, $a1, 8
	fcmp.clt.d	$fcc0, $fa2, $fa0
	addi.d	$a1, $a1, 8
	bcnez	$fcc0, .LBB10_54
# %bb.55:                               # %while.end7.i255
                                        #   in Loop: Header=BB10_51 Depth=2
	bgeu	$a1, $a0, .LBB10_57
# %bb.56:                               # %if.end10.i257
                                        #   in Loop: Header=BB10_51 Depth=2
	fst.d	$fa2, $a0, 0
	fst.d	$fa1, $a1, 0
	b	.LBB10_51
	.p2align	4, , 16
.LBB10_57:                              # %for.end.i251
                                        #   in Loop: Header=BB10_49 Depth=1
	addi.d	$s6, $a0, 8
	move	$a0, $s7
	move	$a1, $s6
	move	$a2, $s4
	pcaddu18i	$ra, %call36(_Z9quicksortIPdPFbddEEvT_S3_T0_)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	move	$a1, $s3
	move	$a2, $s4
	pcaddu18i	$ra, %call36(_Z9quicksortIPdPFbddEEvT_S3_T0_)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	beq	$fp, $s1, .LBB10_48
	.p2align	4, , 16
.LBB10_58:                              # %while.body.i262
                                        #   Parent Loop BB10_49 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB10_47
# %bb.59:                               # %while.cond.i258
                                        #   in Loop: Header=BB10_58 Depth=2
	addi.d	$a0, $a0, 8
	bne	$a0, $s3, .LBB10_58
	b	.LBB10_48
.LBB10_60:                              # %if.else.i.i229
                                        #   in Loop: Header=BB10_49 Depth=1
	move	$a0, $s0
	bne	$fp, $s1, .LBB10_58
# %bb.61:                               # %if.then2.i.i232
                                        #   in Loop: Header=BB10_49 Depth=1
	fld.d	$fa0, $s2, 0
	fst.d	$fa0, $s7, 0
	move	$a0, $s0
	bne	$fp, $s1, .LBB10_58
	b	.LBB10_48
.LBB10_62:                              # %for.body66.lr.ph
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
	add.d	$s3, $s7, $s8
	clz.d	$a0, $fp
	slli.d	$a1, $a0, 1
	ori	$a0, $zero, 126
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	sub.d	$a0, $a0, $a1
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	addi.d	$s1, $s7, 8
	ori	$s5, $zero, 1
	pcalau12i	$a0, %pc_hi20(_Z19less_than_function2dd)
	addi.d	$a0, $a0, %pc_lo12(_Z19less_than_function2dd)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ori	$s6, $zero, 128
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a0, $a0, %pc_lo12(.L.str.11)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	move	$s0, $zero
	ori	$s4, $zero, 2
	b	.LBB10_65
	.p2align	4, , 16
.LBB10_63:                              # %if.then.i287
                                        #   in Loop: Header=BB10_65 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB10_64:                              # %_Z13verify_sortedIPdEvT_S1_.exit290
                                        #   in Loop: Header=BB10_65 Depth=1
	addi.w	$s0, $s0, 1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	beq	$s0, $a0, .LBB10_99
.LBB10_65:                              # %for.body66
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_77 Depth 2
                                        #       Child Loop BB10_82 Depth 3
                                        #     Child Loop BB10_88 Depth 2
                                        #       Child Loop BB10_93 Depth 3
                                        #     Child Loop BB10_96 Depth 2
                                        #       Child Loop BB10_98 Depth 3
                                        #     Child Loop BB10_72 Depth 2
	bge	$s5, $fp, .LBB10_68
# %bb.66:                               # %if.then.i.i280
                                        #   in Loop: Header=BB10_65 Depth=1
	move	$a0, $s7
	move	$a1, $s2
	move	$a2, $s8
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	move	$a1, $s3
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZSt16__introsort_loopIPdlPFbddEEvT_S3_T0_T1_)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 17
	bltu	$fp, $a0, .LBB10_75
# %bb.67:                               # %for.body.i.i.preheader
                                        #   in Loop: Header=BB10_65 Depth=1
	ori	$s8, $zero, 8
	move	$s5, $s1
	move	$s2, $s7
	b	.LBB10_88
.LBB10_68:                              # %if.else.i.i272
                                        #   in Loop: Header=BB10_65 Depth=1
	move	$a0, $s1
	beqz	$fp, .LBB10_72
# %bb.69:                               # %if.else.i.i272
                                        #   in Loop: Header=BB10_65 Depth=1
	bne	$fp, $s5, .LBB10_74
# %bb.70:                               # %if.else.i.thread582
                                        #   in Loop: Header=BB10_65 Depth=1
	fld.d	$fa0, $s2, 0
	fst.d	$fa0, $s7, 0
	pcalau12i	$a0, %pc_hi20(_Z19less_than_function2dd)
	addi.d	$a3, $a0, %pc_lo12(_Z19less_than_function2dd)
	move	$a0, $s7
	move	$a1, $s3
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZSt16__introsort_loopIPdlPFbddEEvT_S3_T0_T1_)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB10_71:                              # %_ZSt4sortIPdPFbddEEvT_S3_T0_.exit
                                        #   in Loop: Header=BB10_65 Depth=1
	move	$a0, $s1
	ori	$s5, $zero, 1
	beq	$fp, $s5, .LBB10_64
	.p2align	4, , 16
.LBB10_72:                              # %while.body.i285
                                        #   Parent Loop BB10_65 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB10_63
# %bb.73:                               # %while.cond.i281
                                        #   in Loop: Header=BB10_72 Depth=2
	addi.d	$a0, $a0, 8
	bne	$a0, $s3, .LBB10_72
	b	.LBB10_64
.LBB10_74:                              # %if.else.i
                                        #   in Loop: Header=BB10_65 Depth=1
	pcalau12i	$a0, %pc_hi20(_Z19less_than_function2dd)
	addi.d	$a3, $a0, %pc_lo12(_Z19less_than_function2dd)
	move	$a0, $s7
	move	$a1, $s3
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZSt16__introsort_loopIPdlPFbddEEvT_S3_T0_T1_)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB10_75:                              # %for.body.i20.i.preheader
                                        #   in Loop: Header=BB10_65 Depth=1
	move	$a2, $s1
	move	$s5, $s7
	b	.LBB10_77
	.p2align	4, , 16
.LBB10_76:                              # %for.inc.i26.i
                                        #   in Loop: Header=BB10_77 Depth=2
	addi.d	$a2, $s5, 8
	fst.d	$fs0, $a1, 0
	beq	$a2, $s3, .LBB10_71
.LBB10_77:                              # %for.body.i20.i
                                        #   Parent Loop BB10_65 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB10_82 Depth 3
	move	$a0, $s5
	move	$s5, $a2
	fld.d	$fs0, $a2, 0
	fld.d	$fa0, $s7, 0
	fcmp.cule.d	$fcc0, $fa0, $fs0
	bcnez	$fcc0, .LBB10_80
# %bb.78:                               # %if.then2.i35.i
                                        #   in Loop: Header=BB10_77 Depth=2
	sub.d	$a2, $s5, $s7
	sub.d	$a0, $a0, $a2
	srai.d	$a1, $a2, 3
	addi.d	$a0, $a0, 16
	blt	$a1, $s4, .LBB10_83
# %bb.79:                               # %if.then.i.i52.i
                                        #   in Loop: Header=BB10_77 Depth=2
	move	$a1, $s7
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	move	$a1, $s7
	b	.LBB10_76
	.p2align	4, , 16
.LBB10_80:                              # %if.else.i24.i
                                        #   in Loop: Header=BB10_77 Depth=2
	fld.d	$fa0, $a0, 0
	fcmp.cule.d	$fcc0, $fa0, $fs0
	move	$a1, $s5
	bcnez	$fcc0, .LBB10_76
# %bb.81:                               # %while.body.i.i30.i.preheader
                                        #   in Loop: Header=BB10_77 Depth=2
	move	$a1, $s5
	.p2align	4, , 16
.LBB10_82:                              # %while.body.i.i30.i
                                        #   Parent Loop BB10_65 Depth=1
                                        #     Parent Loop BB10_77 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fst.d	$fa0, $a1, 0
	fld.d	$fa0, $a1, -16
	fcmp.clt.d	$fcc0, $fs0, $fa0
	addi.d	$a1, $a1, -8
	bcnez	$fcc0, .LBB10_82
	b	.LBB10_76
.LBB10_83:                              # %if.else.i.i49.i
                                        #   in Loop: Header=BB10_77 Depth=2
	move	$a1, $s7
	ori	$a3, $zero, 8
	bne	$a2, $a3, .LBB10_76
# %bb.84:                               # %if.then2.i.i50.i
                                        #   in Loop: Header=BB10_77 Depth=2
	fst.d	$fa0, $a0, 0
	move	$a1, $s7
	b	.LBB10_76
.LBB10_85:                              # %if.then2.i.i.i
                                        #   in Loop: Header=BB10_88 Depth=2
	fst.d	$fa0, $s1, 0
	.p2align	4, , 16
.LBB10_86:                              # %for.inc.i.i
                                        #   in Loop: Header=BB10_88 Depth=2
	move	$a0, $s7
.LBB10_87:                              # %for.inc.i.i
                                        #   in Loop: Header=BB10_88 Depth=2
	fst.d	$fs0, $a0, 0
	addi.d	$s8, $s8, 8
	addi.d	$s5, $s5, 8
	beq	$s8, $s6, .LBB10_94
.LBB10_88:                              # %for.body.i.i
                                        #   Parent Loop BB10_65 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB10_93 Depth 3
	fldx.d	$fs0, $s7, $s8
	fld.d	$fa0, $s7, 0
	move	$a0, $s2
	fcmp.cule.d	$fcc0, $fa0, $fs0
	add.d	$s2, $s7, $s8
	bcnez	$fcc0, .LBB10_91
# %bb.89:                               # %_ZSt9__advanceIPdlEvRT_T0_St26random_access_iterator_tag.exit.i.i.i
                                        #   in Loop: Header=BB10_88 Depth=2
	ori	$a0, $zero, 9
	bltu	$s8, $a0, .LBB10_85
# %bb.90:                               # %if.then.i.i.i
                                        #   in Loop: Header=BB10_88 Depth=2
	move	$a0, $s1
	move	$a1, $s7
	move	$a2, $s8
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	b	.LBB10_86
	.p2align	4, , 16
.LBB10_91:                              # %if.else.i.i503
                                        #   in Loop: Header=BB10_88 Depth=2
	fld.d	$fa0, $a0, 0
	fcmp.cule.d	$fcc0, $fa0, $fs0
	move	$a0, $s2
	bcnez	$fcc0, .LBB10_87
# %bb.92:                               # %while.body.i.i.i.preheader
                                        #   in Loop: Header=BB10_88 Depth=2
	move	$a0, $s5
	.p2align	4, , 16
.LBB10_93:                              # %while.body.i.i.i
                                        #   Parent Loop BB10_65 Depth=1
                                        #     Parent Loop BB10_88 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fst.d	$fa0, $a0, 0
	fld.d	$fa0, $a0, -16
	fcmp.clt.d	$fcc0, $fs0, $fa0
	addi.d	$a0, $a0, -8
	bcnez	$fcc0, .LBB10_93
	b	.LBB10_87
	.p2align	4, , 16
.LBB10_94:                              # %for.body.i11.i.preheader
                                        #   in Loop: Header=BB10_65 Depth=1
	addi.d	$a0, $s7, 128
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 64                    # 8-byte Folded Reload
	b	.LBB10_96
	.p2align	4, , 16
.LBB10_95:                              # %_ZSt25__unguarded_linear_insertIPdPFbddEEvT_T0_.exit.i.i
                                        #   in Loop: Header=BB10_96 Depth=2
	addi.d	$a0, $a0, 8
	fst.d	$fa0, $a1, 0
	beq	$a0, $s3, .LBB10_71
.LBB10_96:                              # %for.body.i11.i
                                        #   Parent Loop BB10_65 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB10_98 Depth 3
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	move	$a1, $a0
	bcnez	$fcc0, .LBB10_95
# %bb.97:                               # %while.body.i.i13.i.preheader
                                        #   in Loop: Header=BB10_96 Depth=2
	move	$a1, $a0
	.p2align	4, , 16
.LBB10_98:                              # %while.body.i.i13.i
                                        #   Parent Loop BB10_65 Depth=1
                                        #     Parent Loop BB10_96 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fst.d	$fa1, $a1, 0
	fld.d	$fa1, $a1, -16
	fcmp.clt.d	$fcc0, $fa0, $fa1
	addi.d	$a1, $a1, -8
	bcnez	$fcc0, .LBB10_98
	b	.LBB10_95
.LBB10_99:                              # %for.body79.lr.ph
	alsl.d	$s4, $fp, $s7, 3
	addi.d	$s0, $s7, 8
	ori	$s1, $zero, 2
	ori	$s2, $zero, 1
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$s5, $a0, %pc_lo12(.L.str.11)
	move	$s6, $zero
	b	.LBB10_102
	.p2align	4, , 16
.LBB10_100:                             # %if.then.i309
                                        #   in Loop: Header=BB10_102 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB10_101:                             # %_Z13verify_sortedIPdEvT_S1_.exit312
                                        #   in Loop: Header=BB10_102 Depth=1
	addi.w	$s6, $s6, 1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	beq	$s6, $a0, .LBB10_109
.LBB10_102:                             # %for.body79
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_105 Depth 2
	blt	$fp, $s1, .LBB10_107
# %bb.103:                              # %if.then.i.i300
                                        #   in Loop: Header=BB10_102 Depth=1
	move	$a0, $s7
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	move	$a2, $s8
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB10_104:                             # %_ZSt4copyIPdS0_ET0_T_S2_S1_.exit302
                                        #   in Loop: Header=BB10_102 Depth=1
	move	$a0, $s7
	move	$a1, $s4
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_Z9quicksortIPd17less_than_functorEvT_S2_T0_)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	beq	$fp, $s2, .LBB10_101
	.p2align	4, , 16
.LBB10_105:                             # %while.body.i307
                                        #   Parent Loop BB10_102 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB10_100
# %bb.106:                              # %while.cond.i303
                                        #   in Loop: Header=BB10_105 Depth=2
	addi.d	$a0, $a0, 8
	bne	$a0, $s4, .LBB10_105
	b	.LBB10_101
.LBB10_107:                             # %if.else.i.i295
                                        #   in Loop: Header=BB10_102 Depth=1
	bne	$fp, $s2, .LBB10_104
# %bb.108:                              # %if.then2.i.i298
                                        #   in Loop: Header=BB10_102 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	fld.d	$fa0, $a0, 0
	fst.d	$fa0, $s7, 0
	b	.LBB10_104
.LBB10_109:                             # %for.body92.lr.ph
	ori	$a0, $zero, 126
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	sub.d	$s5, $a0, $a1
	addi.d	$s0, $s7, 8
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$s6, $a0, %pc_lo12(.L.str.11)
	move	$s1, $zero
	ori	$s2, $zero, 2
	ori	$s8, $zero, 1
	.p2align	4, , 16
.LBB10_110:                             # %for.body92
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_112 Depth 2
	move	$a0, $s0
	beqz	$fp, .LBB10_112
# %bb.111:                              # %if.then.i.i314
                                        #   in Loop: Header=BB10_110 Depth=1
	move	$a0, $s7
	move	$a1, $s3
	move	$a2, $s5
	move	$a3, $zero
	pcaddu18i	$ra, %call36(_ZSt16__introsort_loopIPdl17less_than_functorEvT_S2_T0_T1_)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	move	$a1, $s3
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZSt22__final_insertion_sortIPd17less_than_functorEvT_S2_T0_)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	beq	$fp, $s8, .LBB10_115
	.p2align	4, , 16
.LBB10_112:                             # %while.body.i324
                                        #   Parent Loop BB10_110 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB10_114
# %bb.113:                              # %while.cond.i320
                                        #   in Loop: Header=BB10_112 Depth=2
	addi.d	$a0, $a0, 8
	bne	$a0, $s3, .LBB10_112
	b	.LBB10_115
	.p2align	4, , 16
.LBB10_114:                             # %if.then.i326
                                        #   in Loop: Header=BB10_110 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s6
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB10_115:                             # %_Z13verify_sortedIPdEvT_S1_.exit329
                                        #   in Loop: Header=BB10_110 Depth=1
	blt	$fp, $s2, .LBB10_118
# %bb.116:                              # %if.then.i.i339
                                        #   in Loop: Header=BB10_110 Depth=1
	move	$a0, $s7
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB10_117:                             # %_ZSt4copyIPdS0_ET0_T_S2_S1_.exit341
                                        #   in Loop: Header=BB10_110 Depth=1
	addi.w	$s1, $s1, 1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	bne	$s1, $a0, .LBB10_110
	b	.LBB10_120
.LBB10_118:                             # %if.else.i.i334
                                        #   in Loop: Header=BB10_110 Depth=1
	bne	$fp, $s8, .LBB10_117
# %bb.119:                              # %if.then2.i.i337
                                        #   in Loop: Header=BB10_110 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	fld.d	$fa0, $a0, 0
	fst.d	$fa0, $s7, 0
	b	.LBB10_117
.LBB10_120:                             # %for.body108.lr.ph
	addi.d	$s0, $s7, 8
	ori	$s1, $zero, 2
	ori	$s2, $zero, 1
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$s5, $a0, %pc_lo12(.L.str.11)
	move	$s6, $zero
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
	b	.LBB10_123
	.p2align	4, , 16
.LBB10_121:                             # %if.then.i360
                                        #   in Loop: Header=BB10_123 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB10_122:                             # %_Z13verify_sortedIPdEvT_S1_.exit363
                                        #   in Loop: Header=BB10_123 Depth=1
	addi.w	$s6, $s6, 1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	beq	$s6, $a0, .LBB10_130
.LBB10_123:                             # %for.body108
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_126 Depth 2
	blt	$fp, $s1, .LBB10_128
# %bb.124:                              # %if.then.i.i351
                                        #   in Loop: Header=BB10_123 Depth=1
	move	$a0, $s7
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	move	$a2, $s8
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB10_125:                             # %_ZSt4copyIPdS0_ET0_T_S2_S1_.exit353
                                        #   in Loop: Header=BB10_123 Depth=1
	move	$a0, $s7
	move	$a1, $s4
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_Z9quicksortIPd24inline_less_than_functorEvT_S2_T0_)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	beq	$fp, $s2, .LBB10_122
	.p2align	4, , 16
.LBB10_126:                             # %while.body.i358
                                        #   Parent Loop BB10_123 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB10_121
# %bb.127:                              # %while.cond.i354
                                        #   in Loop: Header=BB10_126 Depth=2
	addi.d	$a0, $a0, 8
	bne	$a0, $s4, .LBB10_126
	b	.LBB10_122
.LBB10_128:                             # %if.else.i.i346
                                        #   in Loop: Header=BB10_123 Depth=1
	bne	$fp, $s2, .LBB10_125
# %bb.129:                              # %if.then2.i.i349
                                        #   in Loop: Header=BB10_123 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	fld.d	$fa0, $a0, 0
	fst.d	$fa0, $s7, 0
	b	.LBB10_125
.LBB10_130:                             # %for.body124.lr.ph
	ori	$a0, $zero, 126
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	sub.d	$s5, $a0, $a1
	addi.d	$s0, $s7, 8
	ori	$s2, $zero, 2
	ori	$s8, $zero, 1
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$s6, $a0, %pc_lo12(.L.str.11)
	move	$s1, $zero
	b	.LBB10_133
	.p2align	4, , 16
.LBB10_131:                             # %if.then.i389
                                        #   in Loop: Header=BB10_133 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s6
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB10_132:                             # %_Z13verify_sortedIPdEvT_S1_.exit392
                                        #   in Loop: Header=BB10_133 Depth=1
	addi.w	$s1, $s1, 1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	beq	$s1, $a0, .LBB10_141
.LBB10_133:                             # %for.body124
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_136 Depth 2
	blt	$fp, $s2, .LBB10_138
# %bb.134:                              # %if.then.i.i373
                                        #   in Loop: Header=BB10_133 Depth=1
	move	$a0, $s7
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB10_135:                             # %if.then.i.i377
                                        #   in Loop: Header=BB10_133 Depth=1
	move	$a0, $s7
	move	$a1, $s3
	move	$a2, $s5
	move	$a3, $zero
	pcaddu18i	$ra, %call36(_ZSt16__introsort_loopIPdl24inline_less_than_functorEvT_S2_T0_T1_)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	move	$a1, $s3
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZSt22__final_insertion_sortIPd24inline_less_than_functorEvT_S2_T0_)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	beq	$fp, $s8, .LBB10_132
	.p2align	4, , 16
.LBB10_136:                             # %while.body.i387
                                        #   Parent Loop BB10_133 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB10_131
# %bb.137:                              # %while.cond.i383
                                        #   in Loop: Header=BB10_136 Depth=2
	addi.d	$a0, $a0, 8
	bne	$a0, $s3, .LBB10_136
	b	.LBB10_132
.LBB10_138:                             # %if.else.i.i368
                                        #   in Loop: Header=BB10_133 Depth=1
	move	$a0, $s0
	beqz	$fp, .LBB10_136
# %bb.139:                              # %if.else.i.i368
                                        #   in Loop: Header=BB10_133 Depth=1
	bne	$fp, $s8, .LBB10_135
# %bb.140:                              # %if.then2.i.i371
                                        #   in Loop: Header=BB10_133 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	fld.d	$fa0, $a0, 0
	fst.d	$fa0, $s7, 0
	b	.LBB10_135
.LBB10_141:                             # %for.body140.lr.ph
	addi.d	$s0, $s7, 8
	ori	$s1, $zero, 2
	ori	$s2, $zero, 1
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$s5, $a0, %pc_lo12(.L.str.11)
	move	$s6, $zero
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
	b	.LBB10_144
	.p2align	4, , 16
.LBB10_142:                             # %if.then.i411
                                        #   in Loop: Header=BB10_144 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB10_143:                             # %_Z13verify_sortedIPdEvT_S1_.exit414
                                        #   in Loop: Header=BB10_144 Depth=1
	addi.w	$s6, $s6, 1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	beq	$s6, $a0, .LBB10_151
.LBB10_144:                             # %for.body140
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_147 Depth 2
	blt	$fp, $s1, .LBB10_149
# %bb.145:                              # %if.then.i.i402
                                        #   in Loop: Header=BB10_144 Depth=1
	move	$a0, $s7
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	move	$a2, $s8
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB10_146:                             # %_ZSt4copyIPdS0_ET0_T_S2_S1_.exit404
                                        #   in Loop: Header=BB10_144 Depth=1
	move	$a0, $s7
	move	$a1, $s4
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_Z9quicksortIPdSt4lessIdEEvT_S3_T0_)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	beq	$fp, $s2, .LBB10_143
	.p2align	4, , 16
.LBB10_147:                             # %while.body.i409
                                        #   Parent Loop BB10_144 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB10_142
# %bb.148:                              # %while.cond.i405
                                        #   in Loop: Header=BB10_147 Depth=2
	addi.d	$a0, $a0, 8
	bne	$a0, $s4, .LBB10_147
	b	.LBB10_143
.LBB10_149:                             # %if.else.i.i397
                                        #   in Loop: Header=BB10_144 Depth=1
	bne	$fp, $s2, .LBB10_146
# %bb.150:                              # %if.then2.i.i400
                                        #   in Loop: Header=BB10_144 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	fld.d	$fa0, $a0, 0
	fst.d	$fa0, $s7, 0
	b	.LBB10_146
.LBB10_151:                             # %for.body156.lr.ph
	ori	$a0, $zero, 126
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	sub.d	$s5, $a0, $a1
	addi.d	$s0, $s7, 8
	ori	$s2, $zero, 2
	ori	$s8, $zero, 1
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$s6, $a0, %pc_lo12(.L.str.11)
	move	$s1, $zero
	b	.LBB10_154
	.p2align	4, , 16
.LBB10_152:                             # %if.then.i440
                                        #   in Loop: Header=BB10_154 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s6
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB10_153:                             # %_Z13verify_sortedIPdEvT_S1_.exit443
                                        #   in Loop: Header=BB10_154 Depth=1
	addi.w	$s1, $s1, 1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	beq	$s1, $a0, .LBB10_162
.LBB10_154:                             # %for.body156
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_157 Depth 2
	blt	$fp, $s2, .LBB10_159
# %bb.155:                              # %if.then.i.i424
                                        #   in Loop: Header=BB10_154 Depth=1
	move	$a0, $s7
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB10_156:                             # %if.then.i.i428
                                        #   in Loop: Header=BB10_154 Depth=1
	move	$a0, $s7
	move	$a1, $s3
	move	$a2, $s5
	move	$a3, $zero
	pcaddu18i	$ra, %call36(_ZSt16__introsort_loopIPdlSt4lessIdEEvT_S3_T0_T1_)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	move	$a1, $s3
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZSt22__final_insertion_sortIPdSt4lessIdEEvT_S3_T0_)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	beq	$fp, $s8, .LBB10_153
	.p2align	4, , 16
.LBB10_157:                             # %while.body.i438
                                        #   Parent Loop BB10_154 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB10_152
# %bb.158:                              # %while.cond.i434
                                        #   in Loop: Header=BB10_157 Depth=2
	addi.d	$a0, $a0, 8
	bne	$a0, $s3, .LBB10_157
	b	.LBB10_153
.LBB10_159:                             # %if.else.i.i419
                                        #   in Loop: Header=BB10_154 Depth=1
	move	$a0, $s0
	beqz	$fp, .LBB10_157
# %bb.160:                              # %if.else.i.i419
                                        #   in Loop: Header=BB10_154 Depth=1
	bne	$fp, $s8, .LBB10_156
# %bb.161:                              # %if.then2.i.i422
                                        #   in Loop: Header=BB10_154 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	fld.d	$fa0, $a0, 0
	fst.d	$fa0, $s7, 0
	b	.LBB10_156
.LBB10_162:                             # %for.body172.lr.ph
	addi.d	$s0, $s7, 8
	ori	$s1, $zero, 2
	ori	$s2, $zero, 1
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$s5, $a0, %pc_lo12(.L.str.11)
	move	$s6, $zero
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
	b	.LBB10_165
	.p2align	4, , 16
.LBB10_163:                             # %if.then.i462
                                        #   in Loop: Header=BB10_165 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB10_164:                             # %_Z13verify_sortedIPdEvT_S1_.exit465
                                        #   in Loop: Header=BB10_165 Depth=1
	addi.w	$s6, $s6, 1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	beq	$s6, $a0, .LBB10_172
.LBB10_165:                             # %for.body172
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_168 Depth 2
	blt	$fp, $s1, .LBB10_170
# %bb.166:                              # %if.then.i.i453
                                        #   in Loop: Header=BB10_165 Depth=1
	move	$a0, $s7
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	move	$a2, $s8
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB10_167:                             # %_ZSt4copyIPdS0_ET0_T_S2_S1_.exit455
                                        #   in Loop: Header=BB10_165 Depth=1
	move	$a0, $s7
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_Z9quicksortIPdEvT_S1_)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	beq	$fp, $s2, .LBB10_164
	.p2align	4, , 16
.LBB10_168:                             # %while.body.i460
                                        #   Parent Loop BB10_165 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB10_163
# %bb.169:                              # %while.cond.i456
                                        #   in Loop: Header=BB10_168 Depth=2
	addi.d	$a0, $a0, 8
	bne	$a0, $s4, .LBB10_168
	b	.LBB10_164
.LBB10_170:                             # %if.else.i.i448
                                        #   in Loop: Header=BB10_165 Depth=1
	bne	$fp, $s2, .LBB10_167
# %bb.171:                              # %if.then2.i.i451
                                        #   in Loop: Header=BB10_165 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	fld.d	$fa0, $a0, 0
	fst.d	$fa0, $s7, 0
	b	.LBB10_167
.LBB10_172:                             # %for.body185.lr.ph
	ori	$a0, $zero, 126
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	sub.d	$s4, $a0, $a1
	addi.d	$s0, $s7, 8
	ori	$s6, $zero, 2
	ori	$s2, $zero, 1
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$s5, $a0, %pc_lo12(.L.str.11)
	move	$s1, $zero
	b	.LBB10_175
	.p2align	4, , 16
.LBB10_173:                             # %if.then.i491
                                        #   in Loop: Header=BB10_175 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(current_test)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB10_174:                             # %_Z13verify_sortedIPdEvT_S1_.exit494
                                        #   in Loop: Header=BB10_175 Depth=1
	addi.w	$s1, $s1, 1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	beq	$s1, $a0, .LBB10_183
.LBB10_175:                             # %for.body185
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_178 Depth 2
	blt	$fp, $s6, .LBB10_180
# %bb.176:                              # %if.then.i.i475
                                        #   in Loop: Header=BB10_175 Depth=1
	move	$a0, $s7
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	move	$a2, $s8
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB10_177:                             # %if.then.i.i479
                                        #   in Loop: Header=BB10_175 Depth=1
	move	$a0, $s7
	move	$a1, $s3
	move	$a2, $s4
	move	$a3, $zero
	pcaddu18i	$ra, %call36(_ZSt16__introsort_loopIPdlSt4lessIvEEvT_S3_T0_T1_)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	move	$a1, $s3
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZSt22__final_insertion_sortIPdSt4lessIvEEvT_S3_T0_)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	beq	$fp, $s2, .LBB10_174
	.p2align	4, , 16
.LBB10_178:                             # %while.body.i489
                                        #   Parent Loop BB10_175 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB10_173
# %bb.179:                              # %while.cond.i485
                                        #   in Loop: Header=BB10_178 Depth=2
	addi.d	$a0, $a0, 8
	bne	$a0, $s3, .LBB10_178
	b	.LBB10_174
.LBB10_180:                             # %if.else.i.i470
                                        #   in Loop: Header=BB10_175 Depth=1
	move	$a0, $s0
	beqz	$fp, .LBB10_178
# %bb.181:                              # %if.else.i.i470
                                        #   in Loop: Header=BB10_175 Depth=1
	bne	$fp, $s2, .LBB10_177
# %bb.182:                              # %if.then2.i.i473
                                        #   in Loop: Header=BB10_175 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	fld.d	$fa0, $a0, 0
	fst.d	$fa0, $s7, 0
	b	.LBB10_177
.LBB10_183:                             # %delete.notnull
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs0, $sp, 80                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 168                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 176
	ret
.Lfunc_end10:
	.size	main, .Lfunc_end10-main
	.cfi_endproc
                                        # -- End function
	.section	.text._Z9quicksortIPd17less_than_functorEvT_S2_T0_,"axG",@progbits,_Z9quicksortIPd17less_than_functorEvT_S2_T0_,comdat
	.weak	_Z9quicksortIPd17less_than_functorEvT_S2_T0_ # -- Begin function _Z9quicksortIPd17less_than_functorEvT_S2_T0_
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_Z9quicksortIPd17less_than_functorEvT_S2_T0_,@function
_Z9quicksortIPd17less_than_functorEvT_S2_T0_: # @_Z9quicksortIPd17less_than_functorEvT_S2_T0_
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
	blt	$a1, $a2, .LBB11_11
# %bb.1:                                # %if.then.preheader
	addi.d	$s1, $fp, -8
	ori	$s2, $zero, 8
	b	.LBB11_3
	.p2align	4, , 16
.LBB11_2:                               # %for.end
                                        #   in Loop: Header=BB11_3 Depth=1
	addi.d	$s0, $a1, 8
	move	$a1, $s0
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_Z9quicksortIPd17less_than_functorEvT_S2_T0_)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	bge	$s2, $s3, .LBB11_11
.LBB11_3:                               # %if.then
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB11_4 Depth 2
                                        #       Child Loop BB11_5 Depth 3
                                        #       Child Loop BB11_8 Depth 3
	fld.d	$fa0, $a0, 0
	move	$a1, $fp
	move	$a2, $a0
	.p2align	4, , 16
.LBB11_4:                               # %for.cond
                                        #   Parent Loop BB11_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB11_5 Depth 3
                                        #       Child Loop BB11_8 Depth 3
	sub.d	$s3, $s1, $a1
	.p2align	4, , 16
.LBB11_5:                               # %while.cond
                                        #   Parent Loop BB11_3 Depth=1
                                        #     Parent Loop BB11_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa1, $a1, -8
	addi.d	$a1, $a1, -8
	fcmp.clt.d	$fcc0, $fa0, $fa1
	addi.d	$s3, $s3, 8
	bcnez	$fcc0, .LBB11_5
# %bb.6:                                # %while.end
                                        #   in Loop: Header=BB11_4 Depth=2
	bgeu	$a2, $a1, .LBB11_2
# %bb.7:                                # %while.cond3.preheader
                                        #   in Loop: Header=BB11_4 Depth=2
	addi.d	$a2, $a2, -8
	.p2align	4, , 16
.LBB11_8:                               # %while.cond3
                                        #   Parent Loop BB11_3 Depth=1
                                        #     Parent Loop BB11_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa2, $a2, 8
	fcmp.clt.d	$fcc0, $fa2, $fa0
	addi.d	$a2, $a2, 8
	bcnez	$fcc0, .LBB11_8
# %bb.9:                                # %while.end7
                                        #   in Loop: Header=BB11_4 Depth=2
	bgeu	$a2, $a1, .LBB11_2
# %bb.10:                               # %if.end10
                                        #   in Loop: Header=BB11_4 Depth=2
	fst.d	$fa2, $a1, 0
	fst.d	$fa1, $a2, 0
	b	.LBB11_4
.LBB11_11:                              # %if.end17
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end11:
	.size	_Z9quicksortIPd17less_than_functorEvT_S2_T0_, .Lfunc_end11-_Z9quicksortIPd17less_than_functorEvT_S2_T0_
	.cfi_endproc
                                        # -- End function
	.section	.text._Z9quicksortIPd24inline_less_than_functorEvT_S2_T0_,"axG",@progbits,_Z9quicksortIPd24inline_less_than_functorEvT_S2_T0_,comdat
	.weak	_Z9quicksortIPd24inline_less_than_functorEvT_S2_T0_ # -- Begin function _Z9quicksortIPd24inline_less_than_functorEvT_S2_T0_
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_Z9quicksortIPd24inline_less_than_functorEvT_S2_T0_,@function
_Z9quicksortIPd24inline_less_than_functorEvT_S2_T0_: # @_Z9quicksortIPd24inline_less_than_functorEvT_S2_T0_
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
	blt	$a1, $a2, .LBB12_11
# %bb.1:                                # %if.then.preheader
	addi.d	$s1, $fp, -8
	ori	$s2, $zero, 8
	b	.LBB12_3
	.p2align	4, , 16
.LBB12_2:                               # %for.end
                                        #   in Loop: Header=BB12_3 Depth=1
	addi.d	$s0, $a1, 8
	move	$a1, $s0
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_Z9quicksortIPd24inline_less_than_functorEvT_S2_T0_)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	bge	$s2, $s3, .LBB12_11
.LBB12_3:                               # %if.then
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB12_4 Depth 2
                                        #       Child Loop BB12_5 Depth 3
                                        #       Child Loop BB12_8 Depth 3
	fld.d	$fa0, $a0, 0
	move	$a1, $fp
	move	$a2, $a0
	.p2align	4, , 16
.LBB12_4:                               # %for.cond
                                        #   Parent Loop BB12_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB12_5 Depth 3
                                        #       Child Loop BB12_8 Depth 3
	sub.d	$s3, $s1, $a1
	.p2align	4, , 16
.LBB12_5:                               # %while.cond
                                        #   Parent Loop BB12_3 Depth=1
                                        #     Parent Loop BB12_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa1, $a1, -8
	addi.d	$a1, $a1, -8
	fcmp.clt.d	$fcc0, $fa0, $fa1
	addi.d	$s3, $s3, 8
	bcnez	$fcc0, .LBB12_5
# %bb.6:                                # %while.end
                                        #   in Loop: Header=BB12_4 Depth=2
	bgeu	$a2, $a1, .LBB12_2
# %bb.7:                                # %while.cond3.preheader
                                        #   in Loop: Header=BB12_4 Depth=2
	addi.d	$a2, $a2, -8
	.p2align	4, , 16
.LBB12_8:                               # %while.cond3
                                        #   Parent Loop BB12_3 Depth=1
                                        #     Parent Loop BB12_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa2, $a2, 8
	fcmp.clt.d	$fcc0, $fa2, $fa0
	addi.d	$a2, $a2, 8
	bcnez	$fcc0, .LBB12_8
# %bb.9:                                # %while.end7
                                        #   in Loop: Header=BB12_4 Depth=2
	bgeu	$a2, $a1, .LBB12_2
# %bb.10:                               # %if.end10
                                        #   in Loop: Header=BB12_4 Depth=2
	fst.d	$fa2, $a1, 0
	fst.d	$fa1, $a2, 0
	b	.LBB12_4
.LBB12_11:                              # %if.end17
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end12:
	.size	_Z9quicksortIPd24inline_less_than_functorEvT_S2_T0_, .Lfunc_end12-_Z9quicksortIPd24inline_less_than_functorEvT_S2_T0_
	.cfi_endproc
                                        # -- End function
	.section	.text._Z9quicksortIPdSt4lessIdEEvT_S3_T0_,"axG",@progbits,_Z9quicksortIPdSt4lessIdEEvT_S3_T0_,comdat
	.weak	_Z9quicksortIPdSt4lessIdEEvT_S3_T0_ # -- Begin function _Z9quicksortIPdSt4lessIdEEvT_S3_T0_
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	_Z9quicksortIPdSt4lessIdEEvT_S3_T0_,@function
_Z9quicksortIPdSt4lessIdEEvT_S3_T0_:    # @_Z9quicksortIPdSt4lessIdEEvT_S3_T0_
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
	blt	$a1, $a2, .LBB13_11
# %bb.1:                                # %if.then.preheader
	addi.d	$s1, $fp, -8
	ori	$s2, $zero, 8
	b	.LBB13_3
	.p2align	4, , 16
.LBB13_2:                               # %for.end
                                        #   in Loop: Header=BB13_3 Depth=1
	addi.d	$s0, $a1, 8
	move	$a1, $s0
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_Z9quicksortIPdSt4lessIdEEvT_S3_T0_)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	bge	$s2, $s3, .LBB13_11
.LBB13_3:                               # %if.then
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB13_4 Depth 2
                                        #       Child Loop BB13_5 Depth 3
                                        #       Child Loop BB13_8 Depth 3
	fld.d	$fa0, $a0, 0
	move	$a1, $fp
	move	$a2, $a0
	.p2align	4, , 16
.LBB13_4:                               # %for.cond
                                        #   Parent Loop BB13_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB13_5 Depth 3
                                        #       Child Loop BB13_8 Depth 3
	sub.d	$s3, $s1, $a1
	.p2align	4, , 16
.LBB13_5:                               # %while.cond
                                        #   Parent Loop BB13_3 Depth=1
                                        #     Parent Loop BB13_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa1, $a1, -8
	addi.d	$a1, $a1, -8
	fcmp.clt.d	$fcc0, $fa0, $fa1
	addi.d	$s3, $s3, 8
	bcnez	$fcc0, .LBB13_5
# %bb.6:                                # %while.end
                                        #   in Loop: Header=BB13_4 Depth=2
	bgeu	$a2, $a1, .LBB13_2
# %bb.7:                                # %while.cond3.preheader
                                        #   in Loop: Header=BB13_4 Depth=2
	addi.d	$a2, $a2, -8
	.p2align	4, , 16
.LBB13_8:                               # %while.cond3
                                        #   Parent Loop BB13_3 Depth=1
                                        #     Parent Loop BB13_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa2, $a2, 8
	fcmp.clt.d	$fcc0, $fa2, $fa0
	addi.d	$a2, $a2, 8
	bcnez	$fcc0, .LBB13_8
# %bb.9:                                # %while.end7
                                        #   in Loop: Header=BB13_4 Depth=2
	bgeu	$a2, $a1, .LBB13_2
# %bb.10:                               # %if.end10
                                        #   in Loop: Header=BB13_4 Depth=2
	fst.d	$fa2, $a1, 0
	fst.d	$fa1, $a2, 0
	b	.LBB13_4
.LBB13_11:                              # %if.end17
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end13:
	.size	_Z9quicksortIPdSt4lessIdEEvT_S3_T0_, .Lfunc_end13-_Z9quicksortIPdSt4lessIdEEvT_S3_T0_
	.cfi_endproc
                                        # -- End function
	.section	.text._Z9quicksortIPdEvT_S1_,"axG",@progbits,_Z9quicksortIPdEvT_S1_,comdat
	.weak	_Z9quicksortIPdEvT_S1_          # -- Begin function _Z9quicksortIPdEvT_S1_
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	_Z9quicksortIPdEvT_S1_,@function
_Z9quicksortIPdEvT_S1_:                 # @_Z9quicksortIPdEvT_S1_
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
	blt	$a1, $a2, .LBB14_11
# %bb.1:                                # %if.then.preheader
	addi.d	$s1, $fp, -8
	ori	$s2, $zero, 8
	b	.LBB14_3
	.p2align	4, , 16
.LBB14_2:                               # %for.end
                                        #   in Loop: Header=BB14_3 Depth=1
	addi.d	$s0, $a2, 8
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_Z9quicksortIPdEvT_S1_)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	bge	$s2, $s3, .LBB14_11
.LBB14_3:                               # %if.then
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB14_4 Depth 2
                                        #       Child Loop BB14_5 Depth 3
                                        #       Child Loop BB14_8 Depth 3
	fld.d	$fa0, $a0, 0
	move	$a1, $a0
	move	$a2, $fp
	.p2align	4, , 16
.LBB14_4:                               # %for.cond
                                        #   Parent Loop BB14_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB14_5 Depth 3
                                        #       Child Loop BB14_8 Depth 3
	sub.d	$s3, $s1, $a2
	.p2align	4, , 16
.LBB14_5:                               # %while.cond
                                        #   Parent Loop BB14_3 Depth=1
                                        #     Parent Loop BB14_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa1, $a2, -8
	addi.d	$a2, $a2, -8
	fcmp.clt.d	$fcc0, $fa0, $fa1
	addi.d	$s3, $s3, 8
	bcnez	$fcc0, .LBB14_5
# %bb.6:                                # %while.end
                                        #   in Loop: Header=BB14_4 Depth=2
	bgeu	$a1, $a2, .LBB14_2
# %bb.7:                                # %while.cond4.preheader
                                        #   in Loop: Header=BB14_4 Depth=2
	addi.d	$a1, $a1, -8
	.p2align	4, , 16
.LBB14_8:                               # %while.cond4
                                        #   Parent Loop BB14_3 Depth=1
                                        #     Parent Loop BB14_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa2, $a1, 8
	fcmp.clt.d	$fcc0, $fa2, $fa0
	addi.d	$a1, $a1, 8
	bcnez	$fcc0, .LBB14_8
# %bb.9:                                # %while.end8
                                        #   in Loop: Header=BB14_4 Depth=2
	bgeu	$a1, $a2, .LBB14_2
# %bb.10:                               # %if.end11
                                        #   in Loop: Header=BB14_4 Depth=2
	fst.d	$fa2, $a2, 0
	fst.d	$fa1, $a1, 0
	b	.LBB14_4
.LBB14_11:                              # %if.end13
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end14:
	.size	_Z9quicksortIPdEvT_S1_, .Lfunc_end14-_Z9quicksortIPdEvT_S1_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZSt16__introsort_loopIPdlPFbddEEvT_S3_T0_T1_,"axG",@progbits,_ZSt16__introsort_loopIPdlPFbddEEvT_S3_T0_T1_,comdat
	.weak	_ZSt16__introsort_loopIPdlPFbddEEvT_S3_T0_T1_ # -- Begin function _ZSt16__introsort_loopIPdlPFbddEEvT_S3_T0_T1_
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZSt16__introsort_loopIPdlPFbddEEvT_S3_T0_T1_,@function
_ZSt16__introsort_loopIPdlPFbddEEvT_S3_T0_T1_: # @_ZSt16__introsort_loopIPdlPFbddEEvT_S3_T0_T1_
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
	move	$fp, $a0
	sub.d	$s8, $a1, $a0
	ori	$a0, $zero, 129
	blt	$s8, $a0, .LBB15_24
# %bb.1:                                # %while.body.lr.ph
	move	$s7, $a1
	move	$s0, $a3
	move	$s1, $a2
	beqz	$a2, .LBB15_22
# %bb.2:                                # %if.end.preheader
	addi.w	$a0, $zero, -8
	sub.d	$s5, $a0, $fp
	lu52i.d	$s6, $a0, 2047
	.p2align	4, , 16
.LBB15_3:                               # %if.end
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB15_14 Depth 2
                                        #       Child Loop BB15_15 Depth 3
                                        #       Child Loop BB15_17 Depth 3
	srli.d	$a0, $s8, 1
	and	$a0, $a0, $s6
	fld.d	$fa0, $fp, 8
	fldx.d	$fa1, $fp, $a0
	add.d	$s2, $fp, $a0
	jirl	$ra, $s0, 0
	fld.d	$fa1, $s7, -8
	beqz	$a0, .LBB15_6
# %bb.4:                                # %if.then.i.i
                                        #   in Loop: Header=BB15_3 Depth=1
	fld.d	$fa0, $s2, 0
	jirl	$ra, $s0, 0
	beqz	$a0, .LBB15_8
# %bb.5:                                # %if.then2.i.i
                                        #   in Loop: Header=BB15_3 Depth=1
	fld.d	$fa0, $s2, 0
	fld.d	$fa1, $fp, 0
	fst.d	$fa0, $fp, 0
	fst.d	$fa1, $s2, 0
	b	.LBB15_13
	.p2align	4, , 16
.LBB15_6:                               # %if.else7.i.i
                                        #   in Loop: Header=BB15_3 Depth=1
	addi.d	$a0, $fp, 8
	fld.d	$fa0, $a0, 0
	jirl	$ra, $s0, 0
	beqz	$a0, .LBB15_10
# %bb.7:                                # %if.then9.i.i
                                        #   in Loop: Header=BB15_3 Depth=1
	vld	$vr0, $fp, 0
	vshuf4i.d	$vr0, $vr0, 1
	vst	$vr0, $fp, 0
	b	.LBB15_13
	.p2align	4, , 16
.LBB15_8:                               # %if.else.i.i
                                        #   in Loop: Header=BB15_3 Depth=1
	fld.d	$fa0, $fp, 8
	fld.d	$fa1, $s7, -8
	jirl	$ra, $s0, 0
	fld.d	$fa0, $fp, 0
	bnez	$a0, .LBB15_11
# %bb.9:                                # %if.else5.i.i
                                        #   in Loop: Header=BB15_3 Depth=1
	fld.d	$fa1, $fp, 8
	fst.d	$fa1, $fp, 0
	fst.d	$fa0, $fp, 8
	b	.LBB15_13
	.p2align	4, , 16
.LBB15_10:                              # %if.else10.i.i
                                        #   in Loop: Header=BB15_3 Depth=1
	fld.d	$fa0, $s2, 0
	fld.d	$fa1, $s7, -8
	jirl	$ra, $s0, 0
	fld.d	$fa0, $fp, 0
	beqz	$a0, .LBB15_12
.LBB15_11:                              # %if.then4.i.i
                                        #   in Loop: Header=BB15_3 Depth=1
	fld.d	$fa1, $s7, -8
	fst.d	$fa1, $fp, 0
	fst.d	$fa0, $s7, -8
	b	.LBB15_13
.LBB15_12:                              # %if.else13.i.i
                                        #   in Loop: Header=BB15_3 Depth=1
	fld.d	$fa1, $s2, 0
	fst.d	$fa1, $fp, 0
	fst.d	$fa0, $s2, 0
	.p2align	4, , 16
.LBB15_13:                              # %while.body.i.i.preheader
                                        #   in Loop: Header=BB15_3 Depth=1
	addi.d	$s1, $s1, -1
	move	$s2, $s7
	addi.d	$s4, $fp, 8
	.p2align	4, , 16
.LBB15_14:                              # %while.body.i.i
                                        #   Parent Loop BB15_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB15_15 Depth 3
                                        #       Child Loop BB15_17 Depth 3
	addi.d	$s3, $s4, -8
	add.d	$s8, $s5, $s4
	.p2align	4, , 16
.LBB15_15:                              # %while.cond1.i.i
                                        #   Parent Loop BB15_3 Depth=1
                                        #     Parent Loop BB15_14 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa0, $s3, 8
	fld.d	$fa1, $fp, 0
	addi.d	$s3, $s3, 8
	jirl	$ra, $s0, 0
	addi.d	$s8, $s8, 8
	bnez	$a0, .LBB15_15
# %bb.16:                               # %while.cond4.i.i.preheader
                                        #   in Loop: Header=BB15_14 Depth=2
	addi.d	$s4, $s3, 8
	.p2align	4, , 16
.LBB15_17:                              # %while.cond4.i.i
                                        #   Parent Loop BB15_3 Depth=1
                                        #     Parent Loop BB15_14 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa0, $fp, 0
	fld.d	$fa1, $s2, -8
	addi.d	$s2, $s2, -8
	jirl	$ra, $s0, 0
	bnez	$a0, .LBB15_17
# %bb.18:                               # %while.end8.i.i
                                        #   in Loop: Header=BB15_14 Depth=2
	bgeu	$s3, $s2, .LBB15_20
# %bb.19:                               # %if.end.i.i
                                        #   in Loop: Header=BB15_14 Depth=2
	fld.d	$fa0, $s2, 0
	fld.d	$fa1, $s3, 0
	fst.d	$fa0, $s3, 0
	fst.d	$fa1, $s2, 0
	b	.LBB15_14
	.p2align	4, , 16
.LBB15_20:                              # %_ZSt27__unguarded_partition_pivotIPdPFbddEET_S3_S3_T0_.exit
                                        #   in Loop: Header=BB15_3 Depth=1
	move	$a0, $s3
	move	$a1, $s7
	move	$a2, $s1
	move	$a3, $s0
	pcaddu18i	$ra, %call36(_ZSt16__introsort_loopIPdlPFbddEEvT_S3_T0_T1_)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 128
	bge	$a0, $s8, .LBB15_24
# %bb.21:                               # %while.body
                                        #   in Loop: Header=BB15_3 Depth=1
	move	$s7, $s3
	bnez	$s1, .LBB15_3
	b	.LBB15_23
.LBB15_22:
	move	$s3, $s7
.LBB15_23:                              # %if.then
	st.d	$s0, $sp, 8
	st.d	$s0, $sp, 16
	addi.d	$a2, $sp, 16
	move	$a0, $fp
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZSt11__make_heapIPdPFbddEEvT_S3_RT0_)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 8
	move	$a0, $fp
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZSt11__sort_heapIPdPFbddEEvT_S3_RT0_)
	jirl	$ra, $ra, 0
.LBB15_24:                              # %while.end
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
.Lfunc_end15:
	.size	_ZSt16__introsort_loopIPdlPFbddEEvT_S3_T0_T1_, .Lfunc_end15-_ZSt16__introsort_loopIPdlPFbddEEvT_S3_T0_T1_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZSt11__sort_heapIPdPFbddEEvT_S3_RT0_,"axG",@progbits,_ZSt11__sort_heapIPdPFbddEEvT_S3_RT0_,comdat
	.weak	_ZSt11__sort_heapIPdPFbddEEvT_S3_RT0_ # -- Begin function _ZSt11__sort_heapIPdPFbddEEvT_S3_RT0_
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZSt11__sort_heapIPdPFbddEEvT_S3_RT0_,@function
_ZSt11__sort_heapIPdPFbddEEvT_S3_RT0_:  # @_ZSt11__sort_heapIPdPFbddEEvT_S3_RT0_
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
	fst.d	$fs0, $sp, 16                   # 8-byte Folded Spill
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
	move	$s1, $a1
	move	$fp, $a0
	sub.d	$a0, $a1, $a0
	ori	$a1, $zero, 9
	blt	$a0, $a1, .LBB16_13
# %bb.1:                                # %while.body.preheader
	move	$s0, $a2
	b	.LBB16_4
	.p2align	4, , 16
.LBB16_2:                               #   in Loop: Header=BB16_4 Depth=1
	move	$s6, $zero
.LBB16_3:                               # %_ZSt10__pop_heapIPdPFbddEEvT_S3_S3_RT0_.exit
                                        #   in Loop: Header=BB16_4 Depth=1
	slli.d	$a0, $s6, 3
	fstx.d	$fs0, $fp, $a0
	ori	$a0, $zero, 8
	bge	$a0, $s4, .LBB16_13
.LBB16_4:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB16_6 Depth 2
                                        #     Child Loop BB16_11 Depth 2
	move	$a0, $s1
	fld.d	$fs0, $s1, -8
	addi.d	$s1, $s1, -8
	fld.d	$fa0, $fp, 0
	ld.d	$s5, $s0, 0
	sub.d	$s4, $s1, $fp
	srai.d	$s7, $s4, 3
	fst.d	$fa0, $a0, -8
	move	$s6, $zero
	ori	$a0, $zero, 3
	blt	$s7, $a0, .LBB16_7
# %bb.5:                                # %while.body.i.i.preheader
                                        #   in Loop: Header=BB16_4 Depth=1
	addi.d	$a0, $s7, -1
	srli.d	$s8, $a0, 1
	.p2align	4, , 16
.LBB16_6:                               # %while.body.i.i
                                        #   Parent Loop BB16_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$s2, $s6
	slli.d	$s6, $s6, 1
	addi.d	$s3, $s6, 2
	slli.d	$a0, $s3, 3
	fldx.d	$fa0, $fp, $a0
	alsl.d	$a0, $s2, $fp, 4
	fld.d	$fa1, $a0, 8
	jirl	$ra, $s5, 0
	addi.d	$a1, $s6, 1
	masknez	$a2, $s3, $a0
	maskeqz	$a0, $a1, $a0
	or	$s6, $a0, $a2
	slli.d	$a0, $s6, 3
	fldx.d	$fa0, $fp, $a0
	slli.d	$a0, $s2, 3
	fstx.d	$fa0, $fp, $a0
	blt	$s6, $s8, .LBB16_6
.LBB16_7:                               # %while.end.i.i
                                        #   in Loop: Header=BB16_4 Depth=1
	andi	$a0, $s4, 8
	bnez	$a0, .LBB16_10
# %bb.8:                                # %land.lhs.true.i.i
                                        #   in Loop: Header=BB16_4 Depth=1
	addi.d	$a0, $s7, -2
	srai.d	$a0, $a0, 1
	bne	$s6, $a0, .LBB16_10
# %bb.9:                                # %if.end16.i.thread.i
                                        #   in Loop: Header=BB16_4 Depth=1
	slli.d	$a0, $s6, 1
	addi.d	$a0, $a0, 1
	slli.d	$a1, $a0, 3
	fldx.d	$fa0, $fp, $a1
	slli.d	$a1, $s6, 3
	fstx.d	$fa0, $fp, $a1
	move	$s6, $a0
	b	.LBB16_11
	.p2align	4, , 16
.LBB16_10:                              # %if.end16.i.i
                                        #   in Loop: Header=BB16_4 Depth=1
	beqz	$s6, .LBB16_2
	.p2align	4, , 16
.LBB16_11:                              # %land.rhs.i.i.i
                                        #   Parent Loop BB16_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a0, $s6, -1
	srli.d	$s7, $a0, 1
	alsl.d	$s8, $s7, $fp, 3
	fld.d	$fa0, $s8, 0
	fmov.d	$fa1, $fs0
	jirl	$ra, $s5, 0
	beqz	$a0, .LBB16_3
# %bb.12:                               # %while.body.i.i.i
                                        #   in Loop: Header=BB16_11 Depth=2
	fld.d	$fa0, $s8, 0
	slli.d	$a0, $s6, 3
	fstx.d	$fa0, $fp, $a0
	move	$s6, $s7
	bnez	$s7, .LBB16_11
	b	.LBB16_2
.LBB16_13:                              # %while.end
	fld.d	$fs0, $sp, 16                   # 8-byte Folded Reload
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
.Lfunc_end16:
	.size	_ZSt11__sort_heapIPdPFbddEEvT_S3_RT0_, .Lfunc_end16-_ZSt11__sort_heapIPdPFbddEEvT_S3_RT0_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZSt11__make_heapIPdPFbddEEvT_S3_RT0_,"axG",@progbits,_ZSt11__make_heapIPdPFbddEEvT_S3_RT0_,comdat
	.weak	_ZSt11__make_heapIPdPFbddEEvT_S3_RT0_ # -- Begin function _ZSt11__make_heapIPdPFbddEEvT_S3_RT0_
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZSt11__make_heapIPdPFbddEEvT_S3_RT0_,@function
_ZSt11__make_heapIPdPFbddEEvT_S3_RT0_:  # @_ZSt11__make_heapIPdPFbddEEvT_S3_RT0_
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
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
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
	move	$fp, $a0
	sub.d	$a0, $a1, $a0
	srai.d	$a1, $a0, 3
	ori	$a3, $zero, 2
	bge	$a1, $a3, .LBB17_2
.LBB17_1:                               # %return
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
.LBB17_2:                               # %if.end
	move	$s0, $a2
	addi.d	$a2, $a1, -2
	srli.d	$s1, $a2, 1
	addi.d	$a1, $a1, -1
	srli.d	$s3, $a1, 1
	andi	$s4, $a0, 8
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	alsl.d	$a0, $a1, $fp, 3
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	alsl.d	$a0, $s1, $fp, 3
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	move	$a0, $s1
	b	.LBB17_5
	.p2align	4, , 16
.LBB17_3:                               #   in Loop: Header=BB17_5 Depth=1
	move	$s6, $s7
.LBB17_4:                               # %_ZSt13__adjust_heapIPdldPFbddEEvT_T0_S4_T1_T2_.exit
                                        #   in Loop: Header=BB17_5 Depth=1
	slli.d	$a0, $s6, 3
	fstx.d	$fs0, $fp, $a0
	addi.d	$a0, $s5, -1
	beqz	$s5, .LBB17_1
.LBB17_5:                               # %while.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB17_7 Depth 2
                                        #     Child Loop BB17_12 Depth 2
	move	$s5, $a0
	slli.d	$a0, $a0, 3
	fldx.d	$fs0, $fp, $a0
	ld.d	$s8, $s0, 0
	move	$s7, $s5
	bge	$s5, $s3, .LBB17_8
# %bb.6:                                # %while.body.i.preheader
                                        #   in Loop: Header=BB17_5 Depth=1
	move	$s7, $s5
	.p2align	4, , 16
.LBB17_7:                               # %while.body.i
                                        #   Parent Loop BB17_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$s2, $s7
	slli.d	$s6, $s7, 1
	addi.d	$s7, $s6, 2
	slli.d	$a0, $s7, 3
	fldx.d	$fa0, $fp, $a0
	alsl.d	$a0, $s2, $fp, 4
	fld.d	$fa1, $a0, 8
	jirl	$ra, $s8, 0
	addi.d	$a1, $s6, 1
	masknez	$a2, $s7, $a0
	maskeqz	$a0, $a1, $a0
	or	$s7, $a0, $a2
	slli.d	$a0, $s7, 3
	fldx.d	$fa0, $fp, $a0
	slli.d	$a0, $s2, 3
	fstx.d	$fa0, $fp, $a0
	blt	$s7, $s3, .LBB17_7
.LBB17_8:                               # %while.end.i
                                        #   in Loop: Header=BB17_5 Depth=1
	bnez	$s4, .LBB17_11
# %bb.9:                                # %while.end.i
                                        #   in Loop: Header=BB17_5 Depth=1
	bne	$s7, $s1, .LBB17_11
# %bb.10:                               # %if.then9.i
                                        #   in Loop: Header=BB17_5 Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	fld.d	$fa0, $a0, 0
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	fst.d	$fa0, $a0, 0
	ld.d	$s7, $sp, 24                    # 8-byte Folded Reload
.LBB17_11:                              # %if.end16.i
                                        #   in Loop: Header=BB17_5 Depth=1
	bge	$s5, $s7, .LBB17_3
	.p2align	4, , 16
.LBB17_12:                              # %land.rhs.i.i
                                        #   Parent Loop BB17_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a0, $s7, -1
	srli.d	$a1, $a0, 63
	add.d	$a0, $a0, $a1
	srai.d	$s6, $a0, 1
	alsl.d	$s2, $s6, $fp, 3
	fld.d	$fa0, $s2, 0
	fmov.d	$fa1, $fs0
	jirl	$ra, $s8, 0
	beqz	$a0, .LBB17_3
# %bb.13:                               # %while.body.i.i
                                        #   in Loop: Header=BB17_12 Depth=2
	fld.d	$fa0, $s2, 0
	slli.d	$a0, $s7, 3
	fstx.d	$fa0, $fp, $a0
	move	$s7, $s6
	blt	$s5, $s6, .LBB17_12
	b	.LBB17_4
.Lfunc_end17:
	.size	_ZSt11__make_heapIPdPFbddEEvT_S3_RT0_, .Lfunc_end17-_ZSt11__make_heapIPdPFbddEEvT_S3_RT0_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZSt16__introsort_loopIPdl17less_than_functorEvT_S2_T0_T1_,"axG",@progbits,_ZSt16__introsort_loopIPdl17less_than_functorEvT_S2_T0_T1_,comdat
	.weak	_ZSt16__introsort_loopIPdl17less_than_functorEvT_S2_T0_T1_ # -- Begin function _ZSt16__introsort_loopIPdl17less_than_functorEvT_S2_T0_T1_
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	_ZSt16__introsort_loopIPdl17less_than_functorEvT_S2_T0_T1_,@function
_ZSt16__introsort_loopIPdl17less_than_functorEvT_S2_T0_T1_: # @_ZSt16__introsort_loopIPdl17less_than_functorEvT_S2_T0_T1_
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
	move	$fp, $a0
	sub.d	$s6, $a1, $a0
	ori	$a0, $zero, 129
	blt	$s6, $a0, .LBB18_36
# %bb.1:                                # %while.body.lr.ph
	move	$s0, $a2
	beqz	$a2, .LBB18_24
# %bb.2:                                # %if.end.preheader
	addi.d	$s2, $fp, 8
	addi.w	$a0, $zero, -8
	sub.d	$s3, $a0, $fp
	lu52i.d	$s4, $a0, 2047
	ori	$s5, $zero, 128
	.p2align	4, , 16
.LBB18_3:                               # %if.end
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB18_15 Depth 2
                                        #       Child Loop BB18_16 Depth 3
                                        #       Child Loop BB18_18 Depth 3
	srli.d	$a0, $s6, 1
	and	$a0, $a0, $s4
	fld.d	$fa1, $fp, 8
	fldx.d	$fa2, $fp, $a0
	fld.d	$fa0, $a1, -8
	fcmp.cule.d	$fcc0, $fa2, $fa1
	add.d	$a0, $fp, $a0
	bcnez	$fcc0, .LBB18_6
# %bb.4:                                # %if.then.i.i
                                        #   in Loop: Header=BB18_3 Depth=1
	fcmp.cule.d	$fcc0, $fa0, $fa2
	bcnez	$fcc0, .LBB18_8
# %bb.5:                                # %if.then2.i.i
                                        #   in Loop: Header=BB18_3 Depth=1
	fld.d	$fa0, $fp, 0
	fst.d	$fa2, $fp, 0
	fst.d	$fa0, $a0, 0
	b	.LBB18_14
	.p2align	4, , 16
.LBB18_6:                               # %if.else7.i.i
                                        #   in Loop: Header=BB18_3 Depth=1
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB18_10
# %bb.7:                                # %if.then9.i.i
                                        #   in Loop: Header=BB18_3 Depth=1
	fld.d	$fa0, $fp, 0
	fst.d	$fa1, $fp, 0
	fst.d	$fa0, $fp, 8
	b	.LBB18_14
	.p2align	4, , 16
.LBB18_8:                               # %if.else.i.i
                                        #   in Loop: Header=BB18_3 Depth=1
	fld.d	$fa2, $fp, 0
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB18_12
# %bb.9:                                # %if.then4.i.i
                                        #   in Loop: Header=BB18_3 Depth=1
	fst.d	$fa0, $fp, 0
	fst.d	$fa2, $a1, -8
	b	.LBB18_14
	.p2align	4, , 16
.LBB18_10:                              # %if.else10.i.i
                                        #   in Loop: Header=BB18_3 Depth=1
	fld.d	$fa1, $fp, 0
	fcmp.cule.d	$fcc0, $fa0, $fa2
	bcnez	$fcc0, .LBB18_13
# %bb.11:                               # %if.then12.i.i
                                        #   in Loop: Header=BB18_3 Depth=1
	fst.d	$fa0, $fp, 0
	fst.d	$fa1, $a1, -8
	b	.LBB18_14
.LBB18_12:                              # %if.else5.i.i
                                        #   in Loop: Header=BB18_3 Depth=1
	fst.d	$fa1, $fp, 0
	fst.d	$fa2, $fp, 8
	b	.LBB18_14
.LBB18_13:                              # %if.else13.i.i
                                        #   in Loop: Header=BB18_3 Depth=1
	fst.d	$fa2, $fp, 0
	fst.d	$fa1, $a0, 0
	.p2align	4, , 16
.LBB18_14:                              # %while.body.i.i10.preheader
                                        #   in Loop: Header=BB18_3 Depth=1
	addi.d	$s0, $s0, -1
	move	$a0, $a1
	move	$s7, $s2
	.p2align	4, , 16
.LBB18_15:                              # %while.body.i.i10
                                        #   Parent Loop BB18_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB18_16 Depth 3
                                        #       Child Loop BB18_18 Depth 3
	fld.d	$fa0, $fp, 0
	add.d	$s6, $s3, $s7
	.p2align	4, , 16
.LBB18_16:                              # %while.cond1.i.i
                                        #   Parent Loop BB18_3 Depth=1
                                        #     Parent Loop BB18_15 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa1, $s7, 0
	addi.d	$s7, $s7, 8
	fcmp.clt.d	$fcc0, $fa1, $fa0
	addi.d	$s6, $s6, 8
	bcnez	$fcc0, .LBB18_16
# %bb.17:                               # %while.cond4.i.i.preheader
                                        #   in Loop: Header=BB18_15 Depth=2
	addi.d	$s1, $s7, -8
	.p2align	4, , 16
.LBB18_18:                              # %while.cond4.i.i
                                        #   Parent Loop BB18_3 Depth=1
                                        #     Parent Loop BB18_15 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa2, $a0, -8
	fcmp.clt.d	$fcc0, $fa0, $fa2
	addi.d	$a0, $a0, -8
	bcnez	$fcc0, .LBB18_18
# %bb.19:                               # %while.end8.i.i
                                        #   in Loop: Header=BB18_15 Depth=2
	bgeu	$s1, $a0, .LBB18_21
# %bb.20:                               # %if.end.i.i
                                        #   in Loop: Header=BB18_15 Depth=2
	fst.d	$fa2, $s1, 0
	fst.d	$fa1, $a0, 0
	b	.LBB18_15
	.p2align	4, , 16
.LBB18_21:                              # %_ZSt27__unguarded_partition_pivotIPd17less_than_functorET_S2_S2_T0_.exit
                                        #   in Loop: Header=BB18_3 Depth=1
	move	$a0, $s1
	move	$a2, $s0
	move	$a3, $zero
	pcaddu18i	$ra, %call36(_ZSt16__introsort_loopIPdl17less_than_functorEvT_S2_T0_T1_)
	jirl	$ra, $ra, 0
	bge	$s5, $s6, .LBB18_36
# %bb.22:                               # %while.body
                                        #   in Loop: Header=BB18_3 Depth=1
	move	$a1, $s1
	bnez	$s0, .LBB18_3
# %bb.23:                               # %if.then.loopexit
	addi.d	$a1, $s7, -8
.LBB18_24:                              # %if.then
	st.b	$zero, $sp, 15
	addi.d	$a2, $sp, 15
	move	$a0, $fp
	move	$s0, $a1
	pcaddu18i	$ra, %call36(_ZSt11__make_heapIPd17less_than_functorEvT_S2_RT0_)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 3
	ori	$a1, $zero, 8
	b	.LBB18_27
	.p2align	4, , 16
.LBB18_25:                              #   in Loop: Header=BB18_27 Depth=1
	move	$a3, $zero
.LBB18_26:                              # %_ZSt10__pop_heapIPd17less_than_functorEvT_S2_S2_RT0_.exit.i.i
                                        #   in Loop: Header=BB18_27 Depth=1
	slli.d	$a3, $a3, 3
	fstx.d	$fa0, $fp, $a3
	bge	$a1, $a2, .LBB18_36
.LBB18_27:                              # %while.body.i.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB18_29 Depth 2
                                        #     Child Loop BB18_34 Depth 2
	move	$a3, $s0
	fld.d	$fa0, $s0, -8
	fld.d	$fa1, $fp, 0
	addi.d	$s0, $s0, -8
	sub.d	$a2, $s0, $fp
	srai.d	$a4, $a2, 3
	fst.d	$fa1, $a3, -8
	move	$a3, $zero
	blt	$a4, $a0, .LBB18_30
# %bb.28:                               # %while.body.i.i.i.i.preheader
                                        #   in Loop: Header=BB18_27 Depth=1
	addi.d	$a5, $a4, -1
	srli.d	$a5, $a5, 1
	.p2align	4, , 16
.LBB18_29:                              # %while.body.i.i.i.i
                                        #   Parent Loop BB18_27 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a6, $a3
	alsl.d	$a3, $a3, $fp, 4
	vld	$vr1, $a3, 8
	slli.d	$a3, $a6, 1
	addi.d	$a7, $a3, 2
	vreplvei.d	$vr2, $vr1, 1
	vfcmp.clt.d	$vr1, $vr2, $vr1
	vpickve2gr.d	$t0, $vr1, 0
	andi	$t0, $t0, 1
	addi.d	$a3, $a3, 1
	masknez	$a7, $a7, $t0
	maskeqz	$a3, $a3, $t0
	or	$a3, $a3, $a7
	slli.d	$a7, $a3, 3
	fldx.d	$fa1, $fp, $a7
	slli.d	$a6, $a6, 3
	fstx.d	$fa1, $fp, $a6
	blt	$a3, $a5, .LBB18_29
.LBB18_30:                              # %while.end.i.i.i.i
                                        #   in Loop: Header=BB18_27 Depth=1
	andi	$a5, $a2, 8
	bnez	$a5, .LBB18_33
# %bb.31:                               # %land.lhs.true.i.i.i.i
                                        #   in Loop: Header=BB18_27 Depth=1
	addi.d	$a4, $a4, -2
	srai.d	$a4, $a4, 1
	bne	$a3, $a4, .LBB18_33
# %bb.32:                               # %if.end16.i.thread.i.i.i
                                        #   in Loop: Header=BB18_27 Depth=1
	slli.d	$a4, $a3, 1
	addi.d	$a4, $a4, 1
	slli.d	$a5, $a4, 3
	fldx.d	$fa1, $fp, $a5
	slli.d	$a3, $a3, 3
	fstx.d	$fa1, $fp, $a3
	move	$a3, $a4
	b	.LBB18_34
	.p2align	4, , 16
.LBB18_33:                              # %if.end16.i.i.i.i
                                        #   in Loop: Header=BB18_27 Depth=1
	beqz	$a3, .LBB18_25
	.p2align	4, , 16
.LBB18_34:                              # %land.rhs.i.i.i.i.i
                                        #   Parent Loop BB18_27 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a4, $a3, -1
	srli.d	$a4, $a4, 1
	slli.d	$a5, $a4, 3
	fldx.d	$fa1, $fp, $a5
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB18_26
# %bb.35:                               # %while.body.i.i.i.i.i
                                        #   in Loop: Header=BB18_34 Depth=2
	slli.d	$a3, $a3, 3
	fstx.d	$fa1, $fp, $a3
	move	$a3, $a4
	bnez	$a4, .LBB18_34
	b	.LBB18_25
.LBB18_36:                              # %while.end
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
.Lfunc_end18:
	.size	_ZSt16__introsort_loopIPdl17less_than_functorEvT_S2_T0_T1_, .Lfunc_end18-_ZSt16__introsort_loopIPdl17less_than_functorEvT_S2_T0_T1_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZSt22__final_insertion_sortIPd17less_than_functorEvT_S2_T0_,"axG",@progbits,_ZSt22__final_insertion_sortIPd17less_than_functorEvT_S2_T0_,comdat
	.weak	_ZSt22__final_insertion_sortIPd17less_than_functorEvT_S2_T0_ # -- Begin function _ZSt22__final_insertion_sortIPd17less_than_functorEvT_S2_T0_
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	_ZSt22__final_insertion_sortIPd17less_than_functorEvT_S2_T0_,@function
_ZSt22__final_insertion_sortIPd17less_than_functorEvT_S2_T0_: # @_ZSt22__final_insertion_sortIPd17less_than_functorEvT_S2_T0_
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
	fst.d	$fs0, $sp, 16                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 56, -80
	move	$fp, $a1
	move	$s0, $a0
	sub.d	$a0, $a1, $a0
	ori	$a1, $zero, 129
	blt	$a0, $a1, .LBB19_11
# %bb.1:                                # %if.then
	fld.d	$fa0, $s0, 0
	addi.d	$s1, $s0, 8
	ori	$s2, $zero, 8
	ori	$s3, $zero, 9
	ori	$s4, $zero, 128
	move	$s5, $s1
	move	$s6, $s0
	b	.LBB19_4
	.p2align	4, , 16
.LBB19_2:                               # %_ZSt25__unguarded_linear_insertIPd17less_than_functorEvT_T0_.exit.i
                                        #   in Loop: Header=BB19_4 Depth=1
	fst.d	$fs0, $a0, 0
	fld.d	$fs0, $s0, 0
.LBB19_3:                               # %for.inc.i
                                        #   in Loop: Header=BB19_4 Depth=1
	addi.d	$s2, $s2, 8
	addi.d	$s5, $s5, 8
	fmov.d	$fa0, $fs0
	beq	$s2, $s4, .LBB19_25
.LBB19_4:                               # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB19_9 Depth 2
	fldx.d	$fs0, $s0, $s2
	move	$a0, $s6
	fcmp.cule.d	$fcc0, $fa0, $fs0
	add.d	$s6, $s0, $s2
	bcnez	$fcc0, .LBB19_7
# %bb.5:                                # %_ZSt9__advanceIPdlEvRT_T0_St26random_access_iterator_tag.exit.i.i
                                        #   in Loop: Header=BB19_4 Depth=1
	bltu	$s2, $s3, .LBB19_10
# %bb.6:                                # %if.then.i.i
                                        #   in Loop: Header=BB19_4 Depth=1
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	fst.d	$fs0, $s0, 0
	b	.LBB19_3
	.p2align	4, , 16
.LBB19_7:                               # %if.else.i
                                        #   in Loop: Header=BB19_4 Depth=1
	fld.d	$fa0, $a0, 0
	fcmp.cule.d	$fcc0, $fa0, $fs0
	move	$a0, $s6
	bcnez	$fcc0, .LBB19_2
# %bb.8:                                # %while.body.i.i.preheader
                                        #   in Loop: Header=BB19_4 Depth=1
	move	$a0, $s5
	.p2align	4, , 16
.LBB19_9:                               # %while.body.i.i
                                        #   Parent Loop BB19_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fst.d	$fa0, $a0, 0
	fld.d	$fa0, $a0, -16
	fcmp.clt.d	$fcc0, $fs0, $fa0
	addi.d	$a0, $a0, -8
	bcnez	$fcc0, .LBB19_9
	b	.LBB19_2
.LBB19_10:                              # %if.then2.i.i
                                        #   in Loop: Header=BB19_4 Depth=1
	fst.d	$fa0, $s1, 0
	fst.d	$fs0, $s0, 0
	b	.LBB19_3
.LBB19_11:                              # %if.else
	beq	$s0, $fp, .LBB19_26
# %bb.12:                               # %for.cond.preheader.i
	addi.d	$a0, $s0, 8
	beq	$a0, $fp, .LBB19_26
# %bb.13:                               # %for.body.lr.ph.i
	fld.d	$fa0, $s0, 0
	ori	$s1, $zero, 2
	ori	$s2, $zero, 8
	move	$a1, $s0
	b	.LBB19_16
	.p2align	4, , 16
.LBB19_14:                              # %_ZSt25__unguarded_linear_insertIPd17less_than_functorEvT_T0_.exit.i27
                                        #   in Loop: Header=BB19_16 Depth=1
	fst.d	$fs0, $a0, 0
	fld.d	$fs0, $s0, 0
.LBB19_15:                              # %for.inc.i30
                                        #   in Loop: Header=BB19_16 Depth=1
	addi.d	$a0, $s3, 8
	fmov.d	$fa0, $fs0
	move	$a1, $s3
	beq	$a0, $fp, .LBB19_26
.LBB19_16:                              # %for.body.i21
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB19_21 Depth 2
	fld.d	$fs0, $a1, 8
	fcmp.cule.d	$fcc0, $fa0, $fs0
	move	$s3, $a0
	bcnez	$fcc0, .LBB19_19
# %bb.17:                               # %if.then2.i38
                                        #   in Loop: Header=BB19_16 Depth=1
	sub.d	$a2, $s3, $s0
	sub.d	$a0, $a1, $a2
	srai.d	$a1, $a2, 3
	addi.d	$a0, $a0, 16
	blt	$a1, $s1, .LBB19_22
# %bb.18:                               # %if.then.i.i56
                                        #   in Loop: Header=BB19_16 Depth=1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	fst.d	$fs0, $s0, 0
	b	.LBB19_15
	.p2align	4, , 16
.LBB19_19:                              # %if.else.i25
                                        #   in Loop: Header=BB19_16 Depth=1
	fld.d	$fa0, $a1, 0
	fcmp.cule.d	$fcc0, $fa0, $fs0
	move	$a0, $s3
	bcnez	$fcc0, .LBB19_14
# %bb.20:                               # %while.body.i.i33.preheader
                                        #   in Loop: Header=BB19_16 Depth=1
	move	$a0, $s3
	.p2align	4, , 16
.LBB19_21:                              # %while.body.i.i33
                                        #   Parent Loop BB19_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fst.d	$fa0, $a0, 0
	fld.d	$fa0, $a0, -16
	fcmp.clt.d	$fcc0, $fs0, $fa0
	addi.d	$a0, $a0, -8
	bcnez	$fcc0, .LBB19_21
	b	.LBB19_14
.LBB19_22:                              # %if.else.i.i52
                                        #   in Loop: Header=BB19_16 Depth=1
	bne	$a2, $s2, .LBB19_24
# %bb.23:                               # %if.then2.i.i54
                                        #   in Loop: Header=BB19_16 Depth=1
	fst.d	$fa0, $a0, 0
.LBB19_24:                              # %_ZSt23__copy_move_backward_a2ILb1EPdS0_ET1_T0_S2_S1_.exit.i53
                                        #   in Loop: Header=BB19_16 Depth=1
	fst.d	$fs0, $s0, 0
	b	.LBB19_15
.LBB19_25:                              # %_ZSt16__insertion_sortIPd17less_than_functorEvT_S2_T0_.exit
	addi.d	$a0, $s0, 128
	bne	$a0, $fp, .LBB19_28
.LBB19_26:                              # %if.end
	fld.d	$fs0, $sp, 16                   # 8-byte Folded Reload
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
	.p2align	4, , 16
.LBB19_27:                              # %_ZSt25__unguarded_linear_insertIPd17less_than_functorEvT_T0_.exit.i11
                                        #   in Loop: Header=BB19_28 Depth=1
	addi.d	$a0, $a0, 8
	fst.d	$fa0, $a1, 0
	beq	$a0, $fp, .LBB19_26
.LBB19_28:                              # %for.body.i9
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB19_30 Depth 2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	move	$a1, $a0
	bcnez	$fcc0, .LBB19_27
# %bb.29:                               # %while.body.i.i13.preheader
                                        #   in Loop: Header=BB19_28 Depth=1
	move	$a1, $a0
	.p2align	4, , 16
.LBB19_30:                              # %while.body.i.i13
                                        #   Parent Loop BB19_28 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fst.d	$fa1, $a1, 0
	fld.d	$fa1, $a1, -16
	fcmp.clt.d	$fcc0, $fa0, $fa1
	addi.d	$a1, $a1, -8
	bcnez	$fcc0, .LBB19_30
	b	.LBB19_27
.Lfunc_end19:
	.size	_ZSt22__final_insertion_sortIPd17less_than_functorEvT_S2_T0_, .Lfunc_end19-_ZSt22__final_insertion_sortIPd17less_than_functorEvT_S2_T0_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZSt11__make_heapIPd17less_than_functorEvT_S2_RT0_,"axG",@progbits,_ZSt11__make_heapIPd17less_than_functorEvT_S2_RT0_,comdat
	.weak	_ZSt11__make_heapIPd17less_than_functorEvT_S2_RT0_ # -- Begin function _ZSt11__make_heapIPd17less_than_functorEvT_S2_RT0_
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	_ZSt11__make_heapIPd17less_than_functorEvT_S2_RT0_,@function
_ZSt11__make_heapIPd17less_than_functorEvT_S2_RT0_: # @_ZSt11__make_heapIPd17less_than_functorEvT_S2_RT0_
	.cfi_startproc
# %bb.0:                                # %entry
	sub.d	$a1, $a1, $a0
	srai.d	$a4, $a1, 3
	ori	$a2, $zero, 2
	bge	$a4, $a2, .LBB20_2
.LBB20_1:                               # %return
	ret
.LBB20_2:                               # %if.end
	addi.d	$a3, $a4, -2
	srli.d	$a2, $a3, 1
	addi.d	$a4, $a4, -1
	andi	$a5, $a1, 8
	srli.d	$a1, $a4, 1
	bnez	$a5, .LBB20_16
# %bb.3:                                # %while.cond.preheader
	addi.d	$a3, $a3, 1
	alsl.d	$a4, $a3, $a0, 3
	alsl.d	$a5, $a2, $a0, 3
	move	$a7, $a2
	b	.LBB20_6
	.p2align	4, , 16
.LBB20_4:                               #   in Loop: Header=BB20_6 Depth=1
	move	$t0, $a7
.LBB20_5:                               # %_ZSt13__adjust_heapIPdld17less_than_functorEvT_T0_S3_T1_T2_.exit
                                        #   in Loop: Header=BB20_6 Depth=1
	slli.d	$a7, $t0, 3
	fstx.d	$fa0, $a0, $a7
	addi.d	$a7, $a6, -1
	beqz	$a6, .LBB20_1
.LBB20_6:                               # %while.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB20_8 Depth 2
                                        #     Child Loop BB20_12 Depth 2
	move	$a6, $a7
	slli.d	$a7, $a7, 3
	fldx.d	$fa0, $a0, $a7
	move	$a7, $a6
	bge	$a6, $a1, .LBB20_9
# %bb.7:                                # %while.body.i.preheader
                                        #   in Loop: Header=BB20_6 Depth=1
	move	$a7, $a6
	.p2align	4, , 16
.LBB20_8:                               # %while.body.i
                                        #   Parent Loop BB20_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$t0, $a7
	alsl.d	$a7, $a7, $a0, 4
	vld	$vr1, $a7, 8
	slli.d	$a7, $t0, 1
	addi.d	$t1, $a7, 2
	vreplvei.d	$vr2, $vr1, 1
	vfcmp.clt.d	$vr1, $vr2, $vr1
	vpickve2gr.d	$t2, $vr1, 0
	andi	$t2, $t2, 1
	addi.d	$a7, $a7, 1
	masknez	$t1, $t1, $t2
	maskeqz	$a7, $a7, $t2
	or	$a7, $a7, $t1
	slli.d	$t1, $a7, 3
	fldx.d	$fa1, $a0, $t1
	slli.d	$t0, $t0, 3
	fstx.d	$fa1, $a0, $t0
	blt	$a7, $a1, .LBB20_8
.LBB20_9:                               # %while.end.i
                                        #   in Loop: Header=BB20_6 Depth=1
	bne	$a7, $a2, .LBB20_11
# %bb.10:                               # %if.then9.i
                                        #   in Loop: Header=BB20_6 Depth=1
	fld.d	$fa1, $a4, 0
	fst.d	$fa1, $a5, 0
	move	$a7, $a3
.LBB20_11:                              # %if.end16.i
                                        #   in Loop: Header=BB20_6 Depth=1
	bge	$a6, $a7, .LBB20_4
	.p2align	4, , 16
.LBB20_12:                              # %land.rhs.i.i
                                        #   Parent Loop BB20_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$t0, $a7, -1
	srli.d	$t1, $t0, 63
	add.d	$t0, $t0, $t1
	srai.d	$t0, $t0, 1
	slli.d	$t1, $t0, 3
	fldx.d	$fa1, $a0, $t1
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB20_4
# %bb.13:                               # %while.body.i.i
                                        #   in Loop: Header=BB20_12 Depth=2
	slli.d	$a7, $a7, 3
	fstx.d	$fa1, $a0, $a7
	move	$a7, $t0
	blt	$a6, $t0, .LBB20_12
	b	.LBB20_5
	.p2align	4, , 16
.LBB20_14:                              #   in Loop: Header=BB20_16 Depth=1
	move	$a4, $a2
.LBB20_15:                              # %_ZSt13__adjust_heapIPdld17less_than_functorEvT_T0_S3_T1_T2_.exit.us
                                        #   in Loop: Header=BB20_16 Depth=1
	slli.d	$a2, $a4, 3
	fstx.d	$fa0, $a0, $a2
	addi.d	$a2, $a3, -1
	beqz	$a3, .LBB20_1
.LBB20_16:                              # %while.cond.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB20_18 Depth 2
                                        #     Child Loop BB20_20 Depth 2
	move	$a3, $a2
	slli.d	$a2, $a2, 3
	fldx.d	$fa0, $a0, $a2
	move	$a4, $a3
	bge	$a3, $a1, .LBB20_15
# %bb.17:                               # %while.body.i.us.preheader
                                        #   in Loop: Header=BB20_16 Depth=1
	move	$a2, $a3
	.p2align	4, , 16
.LBB20_18:                              # %while.body.i.us
                                        #   Parent Loop BB20_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a4, $a2
	alsl.d	$a2, $a2, $a0, 4
	vld	$vr1, $a2, 8
	slli.d	$a2, $a4, 1
	addi.d	$a5, $a2, 2
	vreplvei.d	$vr2, $vr1, 1
	vfcmp.clt.d	$vr1, $vr2, $vr1
	vpickve2gr.d	$a6, $vr1, 0
	andi	$a6, $a6, 1
	addi.d	$a2, $a2, 1
	masknez	$a5, $a5, $a6
	maskeqz	$a2, $a2, $a6
	or	$a2, $a2, $a5
	slli.d	$a5, $a2, 3
	fldx.d	$fa1, $a0, $a5
	slli.d	$a4, $a4, 3
	fstx.d	$fa1, $a0, $a4
	blt	$a2, $a1, .LBB20_18
# %bb.19:                               # %while.end.i.us
                                        #   in Loop: Header=BB20_16 Depth=1
	bge	$a3, $a2, .LBB20_14
	.p2align	4, , 16
.LBB20_20:                              # %land.rhs.i.i.us
                                        #   Parent Loop BB20_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a4, $a2, -1
	srli.d	$a5, $a4, 63
	add.d	$a4, $a4, $a5
	srai.d	$a4, $a4, 1
	slli.d	$a5, $a4, 3
	fldx.d	$fa1, $a0, $a5
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB20_14
# %bb.21:                               # %while.body.i.i.us
                                        #   in Loop: Header=BB20_20 Depth=2
	slli.d	$a2, $a2, 3
	fstx.d	$fa1, $a0, $a2
	move	$a2, $a4
	blt	$a3, $a4, .LBB20_20
	b	.LBB20_15
.Lfunc_end20:
	.size	_ZSt11__make_heapIPd17less_than_functorEvT_S2_RT0_, .Lfunc_end20-_ZSt11__make_heapIPd17less_than_functorEvT_S2_RT0_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZSt16__introsort_loopIPdl24inline_less_than_functorEvT_S2_T0_T1_,"axG",@progbits,_ZSt16__introsort_loopIPdl24inline_less_than_functorEvT_S2_T0_T1_,comdat
	.weak	_ZSt16__introsort_loopIPdl24inline_less_than_functorEvT_S2_T0_T1_ # -- Begin function _ZSt16__introsort_loopIPdl24inline_less_than_functorEvT_S2_T0_T1_
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	_ZSt16__introsort_loopIPdl24inline_less_than_functorEvT_S2_T0_T1_,@function
_ZSt16__introsort_loopIPdl24inline_less_than_functorEvT_S2_T0_T1_: # @_ZSt16__introsort_loopIPdl24inline_less_than_functorEvT_S2_T0_T1_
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
	move	$fp, $a0
	sub.d	$s6, $a1, $a0
	ori	$a0, $zero, 129
	blt	$s6, $a0, .LBB21_36
# %bb.1:                                # %while.body.lr.ph
	move	$s0, $a2
	beqz	$a2, .LBB21_24
# %bb.2:                                # %if.end.preheader
	addi.d	$s2, $fp, 8
	addi.w	$a0, $zero, -8
	sub.d	$s3, $a0, $fp
	lu52i.d	$s4, $a0, 2047
	ori	$s5, $zero, 128
	.p2align	4, , 16
.LBB21_3:                               # %if.end
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB21_15 Depth 2
                                        #       Child Loop BB21_16 Depth 3
                                        #       Child Loop BB21_18 Depth 3
	srli.d	$a0, $s6, 1
	and	$a0, $a0, $s4
	fld.d	$fa1, $fp, 8
	fldx.d	$fa2, $fp, $a0
	fld.d	$fa0, $a1, -8
	fcmp.cule.d	$fcc0, $fa2, $fa1
	add.d	$a0, $fp, $a0
	bcnez	$fcc0, .LBB21_6
# %bb.4:                                # %if.then.i.i
                                        #   in Loop: Header=BB21_3 Depth=1
	fcmp.cule.d	$fcc0, $fa0, $fa2
	bcnez	$fcc0, .LBB21_8
# %bb.5:                                # %if.then2.i.i
                                        #   in Loop: Header=BB21_3 Depth=1
	fld.d	$fa0, $fp, 0
	fst.d	$fa2, $fp, 0
	fst.d	$fa0, $a0, 0
	b	.LBB21_14
	.p2align	4, , 16
.LBB21_6:                               # %if.else7.i.i
                                        #   in Loop: Header=BB21_3 Depth=1
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB21_10
# %bb.7:                                # %if.then9.i.i
                                        #   in Loop: Header=BB21_3 Depth=1
	fld.d	$fa0, $fp, 0
	fst.d	$fa1, $fp, 0
	fst.d	$fa0, $fp, 8
	b	.LBB21_14
	.p2align	4, , 16
.LBB21_8:                               # %if.else.i.i
                                        #   in Loop: Header=BB21_3 Depth=1
	fld.d	$fa2, $fp, 0
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB21_12
# %bb.9:                                # %if.then4.i.i
                                        #   in Loop: Header=BB21_3 Depth=1
	fst.d	$fa0, $fp, 0
	fst.d	$fa2, $a1, -8
	b	.LBB21_14
	.p2align	4, , 16
.LBB21_10:                              # %if.else10.i.i
                                        #   in Loop: Header=BB21_3 Depth=1
	fld.d	$fa1, $fp, 0
	fcmp.cule.d	$fcc0, $fa0, $fa2
	bcnez	$fcc0, .LBB21_13
# %bb.11:                               # %if.then12.i.i
                                        #   in Loop: Header=BB21_3 Depth=1
	fst.d	$fa0, $fp, 0
	fst.d	$fa1, $a1, -8
	b	.LBB21_14
.LBB21_12:                              # %if.else5.i.i
                                        #   in Loop: Header=BB21_3 Depth=1
	fst.d	$fa1, $fp, 0
	fst.d	$fa2, $fp, 8
	b	.LBB21_14
.LBB21_13:                              # %if.else13.i.i
                                        #   in Loop: Header=BB21_3 Depth=1
	fst.d	$fa2, $fp, 0
	fst.d	$fa1, $a0, 0
	.p2align	4, , 16
.LBB21_14:                              # %while.body.i.i10.preheader
                                        #   in Loop: Header=BB21_3 Depth=1
	addi.d	$s0, $s0, -1
	move	$a0, $a1
	move	$s7, $s2
	.p2align	4, , 16
.LBB21_15:                              # %while.body.i.i10
                                        #   Parent Loop BB21_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB21_16 Depth 3
                                        #       Child Loop BB21_18 Depth 3
	fld.d	$fa0, $fp, 0
	add.d	$s6, $s3, $s7
	.p2align	4, , 16
.LBB21_16:                              # %while.cond1.i.i
                                        #   Parent Loop BB21_3 Depth=1
                                        #     Parent Loop BB21_15 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa1, $s7, 0
	addi.d	$s7, $s7, 8
	fcmp.clt.d	$fcc0, $fa1, $fa0
	addi.d	$s6, $s6, 8
	bcnez	$fcc0, .LBB21_16
# %bb.17:                               # %while.cond4.i.i.preheader
                                        #   in Loop: Header=BB21_15 Depth=2
	addi.d	$s1, $s7, -8
	.p2align	4, , 16
.LBB21_18:                              # %while.cond4.i.i
                                        #   Parent Loop BB21_3 Depth=1
                                        #     Parent Loop BB21_15 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa2, $a0, -8
	fcmp.clt.d	$fcc0, $fa0, $fa2
	addi.d	$a0, $a0, -8
	bcnez	$fcc0, .LBB21_18
# %bb.19:                               # %while.end8.i.i
                                        #   in Loop: Header=BB21_15 Depth=2
	bgeu	$s1, $a0, .LBB21_21
# %bb.20:                               # %if.end.i.i
                                        #   in Loop: Header=BB21_15 Depth=2
	fst.d	$fa2, $s1, 0
	fst.d	$fa1, $a0, 0
	b	.LBB21_15
	.p2align	4, , 16
.LBB21_21:                              # %_ZSt27__unguarded_partition_pivotIPd24inline_less_than_functorET_S2_S2_T0_.exit
                                        #   in Loop: Header=BB21_3 Depth=1
	move	$a0, $s1
	move	$a2, $s0
	move	$a3, $zero
	pcaddu18i	$ra, %call36(_ZSt16__introsort_loopIPdl24inline_less_than_functorEvT_S2_T0_T1_)
	jirl	$ra, $ra, 0
	bge	$s5, $s6, .LBB21_36
# %bb.22:                               # %while.body
                                        #   in Loop: Header=BB21_3 Depth=1
	move	$a1, $s1
	bnez	$s0, .LBB21_3
# %bb.23:                               # %if.then.loopexit
	addi.d	$a1, $s7, -8
.LBB21_24:                              # %if.then
	st.b	$zero, $sp, 15
	addi.d	$a2, $sp, 15
	move	$a0, $fp
	move	$s0, $a1
	pcaddu18i	$ra, %call36(_ZSt11__make_heapIPd24inline_less_than_functorEvT_S2_RT0_)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 3
	ori	$a1, $zero, 8
	b	.LBB21_27
	.p2align	4, , 16
.LBB21_25:                              #   in Loop: Header=BB21_27 Depth=1
	move	$a3, $zero
.LBB21_26:                              # %_ZSt10__pop_heapIPd24inline_less_than_functorEvT_S2_S2_RT0_.exit.i.i
                                        #   in Loop: Header=BB21_27 Depth=1
	slli.d	$a3, $a3, 3
	fstx.d	$fa0, $fp, $a3
	bge	$a1, $a2, .LBB21_36
.LBB21_27:                              # %while.body.i.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB21_29 Depth 2
                                        #     Child Loop BB21_34 Depth 2
	move	$a3, $s0
	fld.d	$fa0, $s0, -8
	fld.d	$fa1, $fp, 0
	addi.d	$s0, $s0, -8
	sub.d	$a2, $s0, $fp
	srai.d	$a4, $a2, 3
	fst.d	$fa1, $a3, -8
	move	$a3, $zero
	blt	$a4, $a0, .LBB21_30
# %bb.28:                               # %while.body.i.i.i.i.preheader
                                        #   in Loop: Header=BB21_27 Depth=1
	addi.d	$a5, $a4, -1
	srli.d	$a5, $a5, 1
	.p2align	4, , 16
.LBB21_29:                              # %while.body.i.i.i.i
                                        #   Parent Loop BB21_27 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a6, $a3
	alsl.d	$a3, $a3, $fp, 4
	vld	$vr1, $a3, 8
	slli.d	$a3, $a6, 1
	addi.d	$a7, $a3, 2
	vreplvei.d	$vr2, $vr1, 1
	vfcmp.clt.d	$vr1, $vr2, $vr1
	vpickve2gr.d	$t0, $vr1, 0
	andi	$t0, $t0, 1
	addi.d	$a3, $a3, 1
	masknez	$a7, $a7, $t0
	maskeqz	$a3, $a3, $t0
	or	$a3, $a3, $a7
	slli.d	$a7, $a3, 3
	fldx.d	$fa1, $fp, $a7
	slli.d	$a6, $a6, 3
	fstx.d	$fa1, $fp, $a6
	blt	$a3, $a5, .LBB21_29
.LBB21_30:                              # %while.end.i.i.i.i
                                        #   in Loop: Header=BB21_27 Depth=1
	andi	$a5, $a2, 8
	bnez	$a5, .LBB21_33
# %bb.31:                               # %land.lhs.true.i.i.i.i
                                        #   in Loop: Header=BB21_27 Depth=1
	addi.d	$a4, $a4, -2
	srai.d	$a4, $a4, 1
	bne	$a3, $a4, .LBB21_33
# %bb.32:                               # %if.end16.i.thread.i.i.i
                                        #   in Loop: Header=BB21_27 Depth=1
	slli.d	$a4, $a3, 1
	addi.d	$a4, $a4, 1
	slli.d	$a5, $a4, 3
	fldx.d	$fa1, $fp, $a5
	slli.d	$a3, $a3, 3
	fstx.d	$fa1, $fp, $a3
	move	$a3, $a4
	b	.LBB21_34
	.p2align	4, , 16
.LBB21_33:                              # %if.end16.i.i.i.i
                                        #   in Loop: Header=BB21_27 Depth=1
	beqz	$a3, .LBB21_25
	.p2align	4, , 16
.LBB21_34:                              # %land.rhs.i.i.i.i.i
                                        #   Parent Loop BB21_27 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a4, $a3, -1
	srli.d	$a4, $a4, 1
	slli.d	$a5, $a4, 3
	fldx.d	$fa1, $fp, $a5
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB21_26
# %bb.35:                               # %while.body.i.i.i.i.i
                                        #   in Loop: Header=BB21_34 Depth=2
	slli.d	$a3, $a3, 3
	fstx.d	$fa1, $fp, $a3
	move	$a3, $a4
	bnez	$a4, .LBB21_34
	b	.LBB21_25
.LBB21_36:                              # %while.end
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
.Lfunc_end21:
	.size	_ZSt16__introsort_loopIPdl24inline_less_than_functorEvT_S2_T0_T1_, .Lfunc_end21-_ZSt16__introsort_loopIPdl24inline_less_than_functorEvT_S2_T0_T1_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZSt22__final_insertion_sortIPd24inline_less_than_functorEvT_S2_T0_,"axG",@progbits,_ZSt22__final_insertion_sortIPd24inline_less_than_functorEvT_S2_T0_,comdat
	.weak	_ZSt22__final_insertion_sortIPd24inline_less_than_functorEvT_S2_T0_ # -- Begin function _ZSt22__final_insertion_sortIPd24inline_less_than_functorEvT_S2_T0_
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	_ZSt22__final_insertion_sortIPd24inline_less_than_functorEvT_S2_T0_,@function
_ZSt22__final_insertion_sortIPd24inline_less_than_functorEvT_S2_T0_: # @_ZSt22__final_insertion_sortIPd24inline_less_than_functorEvT_S2_T0_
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
	fst.d	$fs0, $sp, 16                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 56, -80
	move	$fp, $a1
	move	$s0, $a0
	sub.d	$a0, $a1, $a0
	ori	$a1, $zero, 129
	blt	$a0, $a1, .LBB22_11
# %bb.1:                                # %if.then
	fld.d	$fa0, $s0, 0
	addi.d	$s1, $s0, 8
	ori	$s2, $zero, 8
	ori	$s3, $zero, 9
	ori	$s4, $zero, 128
	move	$s5, $s1
	move	$s6, $s0
	b	.LBB22_4
	.p2align	4, , 16
.LBB22_2:                               # %_ZSt25__unguarded_linear_insertIPd24inline_less_than_functorEvT_T0_.exit.i
                                        #   in Loop: Header=BB22_4 Depth=1
	fst.d	$fs0, $a0, 0
	fld.d	$fs0, $s0, 0
.LBB22_3:                               # %for.inc.i
                                        #   in Loop: Header=BB22_4 Depth=1
	addi.d	$s2, $s2, 8
	addi.d	$s5, $s5, 8
	fmov.d	$fa0, $fs0
	beq	$s2, $s4, .LBB22_25
.LBB22_4:                               # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB22_9 Depth 2
	fldx.d	$fs0, $s0, $s2
	move	$a0, $s6
	fcmp.cule.d	$fcc0, $fa0, $fs0
	add.d	$s6, $s0, $s2
	bcnez	$fcc0, .LBB22_7
# %bb.5:                                # %_ZSt9__advanceIPdlEvRT_T0_St26random_access_iterator_tag.exit.i.i
                                        #   in Loop: Header=BB22_4 Depth=1
	bltu	$s2, $s3, .LBB22_10
# %bb.6:                                # %if.then.i.i
                                        #   in Loop: Header=BB22_4 Depth=1
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	fst.d	$fs0, $s0, 0
	b	.LBB22_3
	.p2align	4, , 16
.LBB22_7:                               # %if.else.i
                                        #   in Loop: Header=BB22_4 Depth=1
	fld.d	$fa0, $a0, 0
	fcmp.cule.d	$fcc0, $fa0, $fs0
	move	$a0, $s6
	bcnez	$fcc0, .LBB22_2
# %bb.8:                                # %while.body.i.i.preheader
                                        #   in Loop: Header=BB22_4 Depth=1
	move	$a0, $s5
	.p2align	4, , 16
.LBB22_9:                               # %while.body.i.i
                                        #   Parent Loop BB22_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fst.d	$fa0, $a0, 0
	fld.d	$fa0, $a0, -16
	fcmp.clt.d	$fcc0, $fs0, $fa0
	addi.d	$a0, $a0, -8
	bcnez	$fcc0, .LBB22_9
	b	.LBB22_2
.LBB22_10:                              # %if.then2.i.i
                                        #   in Loop: Header=BB22_4 Depth=1
	fst.d	$fa0, $s1, 0
	fst.d	$fs0, $s0, 0
	b	.LBB22_3
.LBB22_11:                              # %if.else
	beq	$s0, $fp, .LBB22_26
# %bb.12:                               # %for.cond.preheader.i
	addi.d	$a0, $s0, 8
	beq	$a0, $fp, .LBB22_26
# %bb.13:                               # %for.body.lr.ph.i
	fld.d	$fa0, $s0, 0
	ori	$s1, $zero, 2
	ori	$s2, $zero, 8
	move	$a1, $s0
	b	.LBB22_16
	.p2align	4, , 16
.LBB22_14:                              # %_ZSt25__unguarded_linear_insertIPd24inline_less_than_functorEvT_T0_.exit.i27
                                        #   in Loop: Header=BB22_16 Depth=1
	fst.d	$fs0, $a0, 0
	fld.d	$fs0, $s0, 0
.LBB22_15:                              # %for.inc.i30
                                        #   in Loop: Header=BB22_16 Depth=1
	addi.d	$a0, $s3, 8
	fmov.d	$fa0, $fs0
	move	$a1, $s3
	beq	$a0, $fp, .LBB22_26
.LBB22_16:                              # %for.body.i21
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB22_21 Depth 2
	fld.d	$fs0, $a1, 8
	fcmp.cule.d	$fcc0, $fa0, $fs0
	move	$s3, $a0
	bcnez	$fcc0, .LBB22_19
# %bb.17:                               # %if.then2.i38
                                        #   in Loop: Header=BB22_16 Depth=1
	sub.d	$a2, $s3, $s0
	sub.d	$a0, $a1, $a2
	srai.d	$a1, $a2, 3
	addi.d	$a0, $a0, 16
	blt	$a1, $s1, .LBB22_22
# %bb.18:                               # %if.then.i.i56
                                        #   in Loop: Header=BB22_16 Depth=1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	fst.d	$fs0, $s0, 0
	b	.LBB22_15
	.p2align	4, , 16
.LBB22_19:                              # %if.else.i25
                                        #   in Loop: Header=BB22_16 Depth=1
	fld.d	$fa0, $a1, 0
	fcmp.cule.d	$fcc0, $fa0, $fs0
	move	$a0, $s3
	bcnez	$fcc0, .LBB22_14
# %bb.20:                               # %while.body.i.i33.preheader
                                        #   in Loop: Header=BB22_16 Depth=1
	move	$a0, $s3
	.p2align	4, , 16
.LBB22_21:                              # %while.body.i.i33
                                        #   Parent Loop BB22_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fst.d	$fa0, $a0, 0
	fld.d	$fa0, $a0, -16
	fcmp.clt.d	$fcc0, $fs0, $fa0
	addi.d	$a0, $a0, -8
	bcnez	$fcc0, .LBB22_21
	b	.LBB22_14
.LBB22_22:                              # %if.else.i.i52
                                        #   in Loop: Header=BB22_16 Depth=1
	bne	$a2, $s2, .LBB22_24
# %bb.23:                               # %if.then2.i.i54
                                        #   in Loop: Header=BB22_16 Depth=1
	fst.d	$fa0, $a0, 0
.LBB22_24:                              # %_ZSt23__copy_move_backward_a2ILb1EPdS0_ET1_T0_S2_S1_.exit.i53
                                        #   in Loop: Header=BB22_16 Depth=1
	fst.d	$fs0, $s0, 0
	b	.LBB22_15
.LBB22_25:                              # %_ZSt16__insertion_sortIPd24inline_less_than_functorEvT_S2_T0_.exit
	addi.d	$a0, $s0, 128
	bne	$a0, $fp, .LBB22_28
.LBB22_26:                              # %if.end
	fld.d	$fs0, $sp, 16                   # 8-byte Folded Reload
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
	.p2align	4, , 16
.LBB22_27:                              # %_ZSt25__unguarded_linear_insertIPd24inline_less_than_functorEvT_T0_.exit.i11
                                        #   in Loop: Header=BB22_28 Depth=1
	addi.d	$a0, $a0, 8
	fst.d	$fa0, $a1, 0
	beq	$a0, $fp, .LBB22_26
.LBB22_28:                              # %for.body.i9
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB22_30 Depth 2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	move	$a1, $a0
	bcnez	$fcc0, .LBB22_27
# %bb.29:                               # %while.body.i.i13.preheader
                                        #   in Loop: Header=BB22_28 Depth=1
	move	$a1, $a0
	.p2align	4, , 16
.LBB22_30:                              # %while.body.i.i13
                                        #   Parent Loop BB22_28 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fst.d	$fa1, $a1, 0
	fld.d	$fa1, $a1, -16
	fcmp.clt.d	$fcc0, $fa0, $fa1
	addi.d	$a1, $a1, -8
	bcnez	$fcc0, .LBB22_30
	b	.LBB22_27
.Lfunc_end22:
	.size	_ZSt22__final_insertion_sortIPd24inline_less_than_functorEvT_S2_T0_, .Lfunc_end22-_ZSt22__final_insertion_sortIPd24inline_less_than_functorEvT_S2_T0_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZSt11__make_heapIPd24inline_less_than_functorEvT_S2_RT0_,"axG",@progbits,_ZSt11__make_heapIPd24inline_less_than_functorEvT_S2_RT0_,comdat
	.weak	_ZSt11__make_heapIPd24inline_less_than_functorEvT_S2_RT0_ # -- Begin function _ZSt11__make_heapIPd24inline_less_than_functorEvT_S2_RT0_
	.p2align	2
	.prefalign	5, .Lfunc_end23, nop
	.type	_ZSt11__make_heapIPd24inline_less_than_functorEvT_S2_RT0_,@function
_ZSt11__make_heapIPd24inline_less_than_functorEvT_S2_RT0_: # @_ZSt11__make_heapIPd24inline_less_than_functorEvT_S2_RT0_
	.cfi_startproc
# %bb.0:                                # %entry
	sub.d	$a1, $a1, $a0
	srai.d	$a4, $a1, 3
	ori	$a2, $zero, 2
	bge	$a4, $a2, .LBB23_2
.LBB23_1:                               # %return
	ret
.LBB23_2:                               # %if.end
	addi.d	$a3, $a4, -2
	srli.d	$a2, $a3, 1
	addi.d	$a4, $a4, -1
	andi	$a5, $a1, 8
	srli.d	$a1, $a4, 1
	bnez	$a5, .LBB23_16
# %bb.3:                                # %while.cond.preheader
	addi.d	$a3, $a3, 1
	alsl.d	$a4, $a3, $a0, 3
	alsl.d	$a5, $a2, $a0, 3
	move	$a7, $a2
	b	.LBB23_6
	.p2align	4, , 16
.LBB23_4:                               #   in Loop: Header=BB23_6 Depth=1
	move	$t0, $a7
.LBB23_5:                               # %_ZSt13__adjust_heapIPdld24inline_less_than_functorEvT_T0_S3_T1_T2_.exit
                                        #   in Loop: Header=BB23_6 Depth=1
	slli.d	$a7, $t0, 3
	fstx.d	$fa0, $a0, $a7
	addi.d	$a7, $a6, -1
	beqz	$a6, .LBB23_1
.LBB23_6:                               # %while.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB23_8 Depth 2
                                        #     Child Loop BB23_12 Depth 2
	move	$a6, $a7
	slli.d	$a7, $a7, 3
	fldx.d	$fa0, $a0, $a7
	move	$a7, $a6
	bge	$a6, $a1, .LBB23_9
# %bb.7:                                # %while.body.i.preheader
                                        #   in Loop: Header=BB23_6 Depth=1
	move	$a7, $a6
	.p2align	4, , 16
.LBB23_8:                               # %while.body.i
                                        #   Parent Loop BB23_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$t0, $a7
	alsl.d	$a7, $a7, $a0, 4
	vld	$vr1, $a7, 8
	slli.d	$a7, $t0, 1
	addi.d	$t1, $a7, 2
	vreplvei.d	$vr2, $vr1, 1
	vfcmp.clt.d	$vr1, $vr2, $vr1
	vpickve2gr.d	$t2, $vr1, 0
	andi	$t2, $t2, 1
	addi.d	$a7, $a7, 1
	masknez	$t1, $t1, $t2
	maskeqz	$a7, $a7, $t2
	or	$a7, $a7, $t1
	slli.d	$t1, $a7, 3
	fldx.d	$fa1, $a0, $t1
	slli.d	$t0, $t0, 3
	fstx.d	$fa1, $a0, $t0
	blt	$a7, $a1, .LBB23_8
.LBB23_9:                               # %while.end.i
                                        #   in Loop: Header=BB23_6 Depth=1
	bne	$a7, $a2, .LBB23_11
# %bb.10:                               # %if.then9.i
                                        #   in Loop: Header=BB23_6 Depth=1
	fld.d	$fa1, $a4, 0
	fst.d	$fa1, $a5, 0
	move	$a7, $a3
.LBB23_11:                              # %if.end16.i
                                        #   in Loop: Header=BB23_6 Depth=1
	bge	$a6, $a7, .LBB23_4
	.p2align	4, , 16
.LBB23_12:                              # %land.rhs.i.i
                                        #   Parent Loop BB23_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$t0, $a7, -1
	srli.d	$t1, $t0, 63
	add.d	$t0, $t0, $t1
	srai.d	$t0, $t0, 1
	slli.d	$t1, $t0, 3
	fldx.d	$fa1, $a0, $t1
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB23_4
# %bb.13:                               # %while.body.i.i
                                        #   in Loop: Header=BB23_12 Depth=2
	slli.d	$a7, $a7, 3
	fstx.d	$fa1, $a0, $a7
	move	$a7, $t0
	blt	$a6, $t0, .LBB23_12
	b	.LBB23_5
	.p2align	4, , 16
.LBB23_14:                              #   in Loop: Header=BB23_16 Depth=1
	move	$a4, $a2
.LBB23_15:                              # %_ZSt13__adjust_heapIPdld24inline_less_than_functorEvT_T0_S3_T1_T2_.exit.us
                                        #   in Loop: Header=BB23_16 Depth=1
	slli.d	$a2, $a4, 3
	fstx.d	$fa0, $a0, $a2
	addi.d	$a2, $a3, -1
	beqz	$a3, .LBB23_1
.LBB23_16:                              # %while.cond.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB23_18 Depth 2
                                        #     Child Loop BB23_20 Depth 2
	move	$a3, $a2
	slli.d	$a2, $a2, 3
	fldx.d	$fa0, $a0, $a2
	move	$a4, $a3
	bge	$a3, $a1, .LBB23_15
# %bb.17:                               # %while.body.i.us.preheader
                                        #   in Loop: Header=BB23_16 Depth=1
	move	$a2, $a3
	.p2align	4, , 16
.LBB23_18:                              # %while.body.i.us
                                        #   Parent Loop BB23_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a4, $a2
	alsl.d	$a2, $a2, $a0, 4
	vld	$vr1, $a2, 8
	slli.d	$a2, $a4, 1
	addi.d	$a5, $a2, 2
	vreplvei.d	$vr2, $vr1, 1
	vfcmp.clt.d	$vr1, $vr2, $vr1
	vpickve2gr.d	$a6, $vr1, 0
	andi	$a6, $a6, 1
	addi.d	$a2, $a2, 1
	masknez	$a5, $a5, $a6
	maskeqz	$a2, $a2, $a6
	or	$a2, $a2, $a5
	slli.d	$a5, $a2, 3
	fldx.d	$fa1, $a0, $a5
	slli.d	$a4, $a4, 3
	fstx.d	$fa1, $a0, $a4
	blt	$a2, $a1, .LBB23_18
# %bb.19:                               # %while.end.i.us
                                        #   in Loop: Header=BB23_16 Depth=1
	bge	$a3, $a2, .LBB23_14
	.p2align	4, , 16
.LBB23_20:                              # %land.rhs.i.i.us
                                        #   Parent Loop BB23_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a4, $a2, -1
	srli.d	$a5, $a4, 63
	add.d	$a4, $a4, $a5
	srai.d	$a4, $a4, 1
	slli.d	$a5, $a4, 3
	fldx.d	$fa1, $a0, $a5
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB23_14
# %bb.21:                               # %while.body.i.i.us
                                        #   in Loop: Header=BB23_20 Depth=2
	slli.d	$a2, $a2, 3
	fstx.d	$fa1, $a0, $a2
	move	$a2, $a4
	blt	$a3, $a4, .LBB23_20
	b	.LBB23_15
.Lfunc_end23:
	.size	_ZSt11__make_heapIPd24inline_less_than_functorEvT_S2_RT0_, .Lfunc_end23-_ZSt11__make_heapIPd24inline_less_than_functorEvT_S2_RT0_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZSt16__introsort_loopIPdlSt4lessIdEEvT_S3_T0_T1_,"axG",@progbits,_ZSt16__introsort_loopIPdlSt4lessIdEEvT_S3_T0_T1_,comdat
	.weak	_ZSt16__introsort_loopIPdlSt4lessIdEEvT_S3_T0_T1_ # -- Begin function _ZSt16__introsort_loopIPdlSt4lessIdEEvT_S3_T0_T1_
	.p2align	2
	.prefalign	5, .Lfunc_end24, nop
	.type	_ZSt16__introsort_loopIPdlSt4lessIdEEvT_S3_T0_T1_,@function
_ZSt16__introsort_loopIPdlSt4lessIdEEvT_S3_T0_T1_: # @_ZSt16__introsort_loopIPdlSt4lessIdEEvT_S3_T0_T1_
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
	move	$fp, $a0
	sub.d	$s6, $a1, $a0
	ori	$a0, $zero, 129
	blt	$s6, $a0, .LBB24_36
# %bb.1:                                # %while.body.lr.ph
	move	$s0, $a2
	beqz	$a2, .LBB24_24
# %bb.2:                                # %if.end.preheader
	addi.d	$s2, $fp, 8
	addi.w	$a0, $zero, -8
	sub.d	$s3, $a0, $fp
	lu52i.d	$s4, $a0, 2047
	ori	$s5, $zero, 128
	.p2align	4, , 16
.LBB24_3:                               # %if.end
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB24_15 Depth 2
                                        #       Child Loop BB24_16 Depth 3
                                        #       Child Loop BB24_18 Depth 3
	srli.d	$a0, $s6, 1
	and	$a0, $a0, $s4
	fld.d	$fa1, $fp, 8
	fldx.d	$fa2, $fp, $a0
	fld.d	$fa0, $a1, -8
	fcmp.cule.d	$fcc0, $fa2, $fa1
	add.d	$a0, $fp, $a0
	bcnez	$fcc0, .LBB24_6
# %bb.4:                                # %if.then.i.i
                                        #   in Loop: Header=BB24_3 Depth=1
	fcmp.cule.d	$fcc0, $fa0, $fa2
	bcnez	$fcc0, .LBB24_8
# %bb.5:                                # %if.then2.i.i
                                        #   in Loop: Header=BB24_3 Depth=1
	fld.d	$fa0, $fp, 0
	fst.d	$fa2, $fp, 0
	fst.d	$fa0, $a0, 0
	b	.LBB24_14
	.p2align	4, , 16
.LBB24_6:                               # %if.else7.i.i
                                        #   in Loop: Header=BB24_3 Depth=1
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB24_10
# %bb.7:                                # %if.then9.i.i
                                        #   in Loop: Header=BB24_3 Depth=1
	fld.d	$fa0, $fp, 0
	fst.d	$fa1, $fp, 0
	fst.d	$fa0, $fp, 8
	b	.LBB24_14
	.p2align	4, , 16
.LBB24_8:                               # %if.else.i.i
                                        #   in Loop: Header=BB24_3 Depth=1
	fld.d	$fa2, $fp, 0
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB24_12
# %bb.9:                                # %if.then4.i.i
                                        #   in Loop: Header=BB24_3 Depth=1
	fst.d	$fa0, $fp, 0
	fst.d	$fa2, $a1, -8
	b	.LBB24_14
	.p2align	4, , 16
.LBB24_10:                              # %if.else10.i.i
                                        #   in Loop: Header=BB24_3 Depth=1
	fld.d	$fa1, $fp, 0
	fcmp.cule.d	$fcc0, $fa0, $fa2
	bcnez	$fcc0, .LBB24_13
# %bb.11:                               # %if.then12.i.i
                                        #   in Loop: Header=BB24_3 Depth=1
	fst.d	$fa0, $fp, 0
	fst.d	$fa1, $a1, -8
	b	.LBB24_14
.LBB24_12:                              # %if.else5.i.i
                                        #   in Loop: Header=BB24_3 Depth=1
	fst.d	$fa1, $fp, 0
	fst.d	$fa2, $fp, 8
	b	.LBB24_14
.LBB24_13:                              # %if.else13.i.i
                                        #   in Loop: Header=BB24_3 Depth=1
	fst.d	$fa2, $fp, 0
	fst.d	$fa1, $a0, 0
	.p2align	4, , 16
.LBB24_14:                              # %while.body.i.i10.preheader
                                        #   in Loop: Header=BB24_3 Depth=1
	addi.d	$s0, $s0, -1
	move	$a0, $a1
	move	$s7, $s2
	.p2align	4, , 16
.LBB24_15:                              # %while.body.i.i10
                                        #   Parent Loop BB24_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB24_16 Depth 3
                                        #       Child Loop BB24_18 Depth 3
	fld.d	$fa0, $fp, 0
	add.d	$s6, $s3, $s7
	.p2align	4, , 16
.LBB24_16:                              # %while.cond1.i.i
                                        #   Parent Loop BB24_3 Depth=1
                                        #     Parent Loop BB24_15 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa1, $s7, 0
	addi.d	$s7, $s7, 8
	fcmp.clt.d	$fcc0, $fa1, $fa0
	addi.d	$s6, $s6, 8
	bcnez	$fcc0, .LBB24_16
# %bb.17:                               # %while.cond4.i.i.preheader
                                        #   in Loop: Header=BB24_15 Depth=2
	addi.d	$s1, $s7, -8
	.p2align	4, , 16
.LBB24_18:                              # %while.cond4.i.i
                                        #   Parent Loop BB24_3 Depth=1
                                        #     Parent Loop BB24_15 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa2, $a0, -8
	fcmp.clt.d	$fcc0, $fa0, $fa2
	addi.d	$a0, $a0, -8
	bcnez	$fcc0, .LBB24_18
# %bb.19:                               # %while.end8.i.i
                                        #   in Loop: Header=BB24_15 Depth=2
	bgeu	$s1, $a0, .LBB24_21
# %bb.20:                               # %if.end.i.i
                                        #   in Loop: Header=BB24_15 Depth=2
	fst.d	$fa2, $s1, 0
	fst.d	$fa1, $a0, 0
	b	.LBB24_15
	.p2align	4, , 16
.LBB24_21:                              # %_ZSt27__unguarded_partition_pivotIPdSt4lessIdEET_S3_S3_T0_.exit
                                        #   in Loop: Header=BB24_3 Depth=1
	move	$a0, $s1
	move	$a2, $s0
	move	$a3, $zero
	pcaddu18i	$ra, %call36(_ZSt16__introsort_loopIPdlSt4lessIdEEvT_S3_T0_T1_)
	jirl	$ra, $ra, 0
	bge	$s5, $s6, .LBB24_36
# %bb.22:                               # %while.body
                                        #   in Loop: Header=BB24_3 Depth=1
	move	$a1, $s1
	bnez	$s0, .LBB24_3
# %bb.23:                               # %if.then.loopexit
	addi.d	$a1, $s7, -8
.LBB24_24:                              # %if.then
	st.b	$zero, $sp, 15
	addi.d	$a2, $sp, 15
	move	$a0, $fp
	move	$s0, $a1
	pcaddu18i	$ra, %call36(_ZSt11__make_heapIPdSt4lessIdEEvT_S3_RT0_)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 3
	ori	$a1, $zero, 8
	b	.LBB24_27
	.p2align	4, , 16
.LBB24_25:                              #   in Loop: Header=BB24_27 Depth=1
	move	$a3, $zero
.LBB24_26:                              # %_ZSt10__pop_heapIPdSt4lessIdEEvT_S3_S3_RT0_.exit.i.i
                                        #   in Loop: Header=BB24_27 Depth=1
	slli.d	$a3, $a3, 3
	fstx.d	$fa0, $fp, $a3
	bge	$a1, $a2, .LBB24_36
.LBB24_27:                              # %while.body.i.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB24_29 Depth 2
                                        #     Child Loop BB24_34 Depth 2
	move	$a3, $s0
	fld.d	$fa0, $s0, -8
	fld.d	$fa1, $fp, 0
	addi.d	$s0, $s0, -8
	sub.d	$a2, $s0, $fp
	srai.d	$a4, $a2, 3
	fst.d	$fa1, $a3, -8
	move	$a3, $zero
	blt	$a4, $a0, .LBB24_30
# %bb.28:                               # %while.body.i.i.i.i.preheader
                                        #   in Loop: Header=BB24_27 Depth=1
	addi.d	$a5, $a4, -1
	srli.d	$a5, $a5, 1
	.p2align	4, , 16
.LBB24_29:                              # %while.body.i.i.i.i
                                        #   Parent Loop BB24_27 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a6, $a3
	alsl.d	$a3, $a3, $fp, 4
	vld	$vr1, $a3, 8
	slli.d	$a3, $a6, 1
	addi.d	$a7, $a3, 2
	vreplvei.d	$vr2, $vr1, 1
	vfcmp.clt.d	$vr1, $vr2, $vr1
	vpickve2gr.d	$t0, $vr1, 0
	andi	$t0, $t0, 1
	addi.d	$a3, $a3, 1
	masknez	$a7, $a7, $t0
	maskeqz	$a3, $a3, $t0
	or	$a3, $a3, $a7
	slli.d	$a7, $a3, 3
	fldx.d	$fa1, $fp, $a7
	slli.d	$a6, $a6, 3
	fstx.d	$fa1, $fp, $a6
	blt	$a3, $a5, .LBB24_29
.LBB24_30:                              # %while.end.i.i.i.i
                                        #   in Loop: Header=BB24_27 Depth=1
	andi	$a5, $a2, 8
	bnez	$a5, .LBB24_33
# %bb.31:                               # %land.lhs.true.i.i.i.i
                                        #   in Loop: Header=BB24_27 Depth=1
	addi.d	$a4, $a4, -2
	srai.d	$a4, $a4, 1
	bne	$a3, $a4, .LBB24_33
# %bb.32:                               # %if.end16.i.thread.i.i.i
                                        #   in Loop: Header=BB24_27 Depth=1
	slli.d	$a4, $a3, 1
	addi.d	$a4, $a4, 1
	slli.d	$a5, $a4, 3
	fldx.d	$fa1, $fp, $a5
	slli.d	$a3, $a3, 3
	fstx.d	$fa1, $fp, $a3
	move	$a3, $a4
	b	.LBB24_34
	.p2align	4, , 16
.LBB24_33:                              # %if.end16.i.i.i.i
                                        #   in Loop: Header=BB24_27 Depth=1
	beqz	$a3, .LBB24_25
	.p2align	4, , 16
.LBB24_34:                              # %land.rhs.i.i.i.i.i
                                        #   Parent Loop BB24_27 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a4, $a3, -1
	srli.d	$a4, $a4, 1
	slli.d	$a5, $a4, 3
	fldx.d	$fa1, $fp, $a5
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB24_26
# %bb.35:                               # %while.body.i.i.i.i.i
                                        #   in Loop: Header=BB24_34 Depth=2
	slli.d	$a3, $a3, 3
	fstx.d	$fa1, $fp, $a3
	move	$a3, $a4
	bnez	$a4, .LBB24_34
	b	.LBB24_25
.LBB24_36:                              # %while.end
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
.Lfunc_end24:
	.size	_ZSt16__introsort_loopIPdlSt4lessIdEEvT_S3_T0_T1_, .Lfunc_end24-_ZSt16__introsort_loopIPdlSt4lessIdEEvT_S3_T0_T1_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZSt22__final_insertion_sortIPdSt4lessIdEEvT_S3_T0_,"axG",@progbits,_ZSt22__final_insertion_sortIPdSt4lessIdEEvT_S3_T0_,comdat
	.weak	_ZSt22__final_insertion_sortIPdSt4lessIdEEvT_S3_T0_ # -- Begin function _ZSt22__final_insertion_sortIPdSt4lessIdEEvT_S3_T0_
	.p2align	2
	.prefalign	5, .Lfunc_end25, nop
	.type	_ZSt22__final_insertion_sortIPdSt4lessIdEEvT_S3_T0_,@function
_ZSt22__final_insertion_sortIPdSt4lessIdEEvT_S3_T0_: # @_ZSt22__final_insertion_sortIPdSt4lessIdEEvT_S3_T0_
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
	fst.d	$fs0, $sp, 16                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 56, -80
	move	$fp, $a1
	move	$s0, $a0
	sub.d	$a0, $a1, $a0
	ori	$a1, $zero, 129
	blt	$a0, $a1, .LBB25_11
# %bb.1:                                # %if.then
	fld.d	$fa0, $s0, 0
	addi.d	$s1, $s0, 8
	ori	$s2, $zero, 8
	ori	$s3, $zero, 9
	ori	$s4, $zero, 128
	move	$s5, $s1
	move	$s6, $s0
	b	.LBB25_4
	.p2align	4, , 16
.LBB25_2:                               # %_ZSt25__unguarded_linear_insertIPdSt4lessIdEEvT_T0_.exit.i
                                        #   in Loop: Header=BB25_4 Depth=1
	fst.d	$fs0, $a0, 0
	fld.d	$fs0, $s0, 0
.LBB25_3:                               # %for.inc.i
                                        #   in Loop: Header=BB25_4 Depth=1
	addi.d	$s2, $s2, 8
	addi.d	$s5, $s5, 8
	fmov.d	$fa0, $fs0
	beq	$s2, $s4, .LBB25_25
.LBB25_4:                               # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB25_9 Depth 2
	fldx.d	$fs0, $s0, $s2
	move	$a0, $s6
	fcmp.cule.d	$fcc0, $fa0, $fs0
	add.d	$s6, $s0, $s2
	bcnez	$fcc0, .LBB25_7
# %bb.5:                                # %_ZSt9__advanceIPdlEvRT_T0_St26random_access_iterator_tag.exit.i.i
                                        #   in Loop: Header=BB25_4 Depth=1
	bltu	$s2, $s3, .LBB25_10
# %bb.6:                                # %if.then.i.i
                                        #   in Loop: Header=BB25_4 Depth=1
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	fst.d	$fs0, $s0, 0
	b	.LBB25_3
	.p2align	4, , 16
.LBB25_7:                               # %if.else.i
                                        #   in Loop: Header=BB25_4 Depth=1
	fld.d	$fa0, $a0, 0
	fcmp.cule.d	$fcc0, $fa0, $fs0
	move	$a0, $s6
	bcnez	$fcc0, .LBB25_2
# %bb.8:                                # %while.body.i.i.preheader
                                        #   in Loop: Header=BB25_4 Depth=1
	move	$a0, $s5
	.p2align	4, , 16
.LBB25_9:                               # %while.body.i.i
                                        #   Parent Loop BB25_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fst.d	$fa0, $a0, 0
	fld.d	$fa0, $a0, -16
	fcmp.clt.d	$fcc0, $fs0, $fa0
	addi.d	$a0, $a0, -8
	bcnez	$fcc0, .LBB25_9
	b	.LBB25_2
.LBB25_10:                              # %if.then2.i.i
                                        #   in Loop: Header=BB25_4 Depth=1
	fst.d	$fa0, $s1, 0
	fst.d	$fs0, $s0, 0
	b	.LBB25_3
.LBB25_11:                              # %if.else
	beq	$s0, $fp, .LBB25_26
# %bb.12:                               # %for.cond.preheader.i
	addi.d	$a0, $s0, 8
	beq	$a0, $fp, .LBB25_26
# %bb.13:                               # %for.body.lr.ph.i
	fld.d	$fa0, $s0, 0
	ori	$s1, $zero, 2
	ori	$s2, $zero, 8
	move	$a1, $s0
	b	.LBB25_16
	.p2align	4, , 16
.LBB25_14:                              # %_ZSt25__unguarded_linear_insertIPdSt4lessIdEEvT_T0_.exit.i27
                                        #   in Loop: Header=BB25_16 Depth=1
	fst.d	$fs0, $a0, 0
	fld.d	$fs0, $s0, 0
.LBB25_15:                              # %for.inc.i30
                                        #   in Loop: Header=BB25_16 Depth=1
	addi.d	$a0, $s3, 8
	fmov.d	$fa0, $fs0
	move	$a1, $s3
	beq	$a0, $fp, .LBB25_26
.LBB25_16:                              # %for.body.i21
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB25_21 Depth 2
	fld.d	$fs0, $a1, 8
	fcmp.cule.d	$fcc0, $fa0, $fs0
	move	$s3, $a0
	bcnez	$fcc0, .LBB25_19
# %bb.17:                               # %if.then2.i38
                                        #   in Loop: Header=BB25_16 Depth=1
	sub.d	$a2, $s3, $s0
	sub.d	$a0, $a1, $a2
	srai.d	$a1, $a2, 3
	addi.d	$a0, $a0, 16
	blt	$a1, $s1, .LBB25_22
# %bb.18:                               # %if.then.i.i56
                                        #   in Loop: Header=BB25_16 Depth=1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	fst.d	$fs0, $s0, 0
	b	.LBB25_15
	.p2align	4, , 16
.LBB25_19:                              # %if.else.i25
                                        #   in Loop: Header=BB25_16 Depth=1
	fld.d	$fa0, $a1, 0
	fcmp.cule.d	$fcc0, $fa0, $fs0
	move	$a0, $s3
	bcnez	$fcc0, .LBB25_14
# %bb.20:                               # %while.body.i.i33.preheader
                                        #   in Loop: Header=BB25_16 Depth=1
	move	$a0, $s3
	.p2align	4, , 16
.LBB25_21:                              # %while.body.i.i33
                                        #   Parent Loop BB25_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fst.d	$fa0, $a0, 0
	fld.d	$fa0, $a0, -16
	fcmp.clt.d	$fcc0, $fs0, $fa0
	addi.d	$a0, $a0, -8
	bcnez	$fcc0, .LBB25_21
	b	.LBB25_14
.LBB25_22:                              # %if.else.i.i52
                                        #   in Loop: Header=BB25_16 Depth=1
	bne	$a2, $s2, .LBB25_24
# %bb.23:                               # %if.then2.i.i54
                                        #   in Loop: Header=BB25_16 Depth=1
	fst.d	$fa0, $a0, 0
.LBB25_24:                              # %_ZSt23__copy_move_backward_a2ILb1EPdS0_ET1_T0_S2_S1_.exit.i53
                                        #   in Loop: Header=BB25_16 Depth=1
	fst.d	$fs0, $s0, 0
	b	.LBB25_15
.LBB25_25:                              # %_ZSt16__insertion_sortIPdSt4lessIdEEvT_S3_T0_.exit
	addi.d	$a0, $s0, 128
	bne	$a0, $fp, .LBB25_28
.LBB25_26:                              # %if.end
	fld.d	$fs0, $sp, 16                   # 8-byte Folded Reload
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
	.p2align	4, , 16
.LBB25_27:                              # %_ZSt25__unguarded_linear_insertIPdSt4lessIdEEvT_T0_.exit.i11
                                        #   in Loop: Header=BB25_28 Depth=1
	addi.d	$a0, $a0, 8
	fst.d	$fa0, $a1, 0
	beq	$a0, $fp, .LBB25_26
.LBB25_28:                              # %for.body.i9
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB25_30 Depth 2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	move	$a1, $a0
	bcnez	$fcc0, .LBB25_27
# %bb.29:                               # %while.body.i.i13.preheader
                                        #   in Loop: Header=BB25_28 Depth=1
	move	$a1, $a0
	.p2align	4, , 16
.LBB25_30:                              # %while.body.i.i13
                                        #   Parent Loop BB25_28 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fst.d	$fa1, $a1, 0
	fld.d	$fa1, $a1, -16
	fcmp.clt.d	$fcc0, $fa0, $fa1
	addi.d	$a1, $a1, -8
	bcnez	$fcc0, .LBB25_30
	b	.LBB25_27
.Lfunc_end25:
	.size	_ZSt22__final_insertion_sortIPdSt4lessIdEEvT_S3_T0_, .Lfunc_end25-_ZSt22__final_insertion_sortIPdSt4lessIdEEvT_S3_T0_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZSt11__make_heapIPdSt4lessIdEEvT_S3_RT0_,"axG",@progbits,_ZSt11__make_heapIPdSt4lessIdEEvT_S3_RT0_,comdat
	.weak	_ZSt11__make_heapIPdSt4lessIdEEvT_S3_RT0_ # -- Begin function _ZSt11__make_heapIPdSt4lessIdEEvT_S3_RT0_
	.p2align	2
	.prefalign	5, .Lfunc_end26, nop
	.type	_ZSt11__make_heapIPdSt4lessIdEEvT_S3_RT0_,@function
_ZSt11__make_heapIPdSt4lessIdEEvT_S3_RT0_: # @_ZSt11__make_heapIPdSt4lessIdEEvT_S3_RT0_
	.cfi_startproc
# %bb.0:                                # %entry
	sub.d	$a1, $a1, $a0
	srai.d	$a4, $a1, 3
	ori	$a2, $zero, 2
	bge	$a4, $a2, .LBB26_2
.LBB26_1:                               # %return
	ret
.LBB26_2:                               # %if.end
	addi.d	$a3, $a4, -2
	srli.d	$a2, $a3, 1
	addi.d	$a4, $a4, -1
	andi	$a5, $a1, 8
	srli.d	$a1, $a4, 1
	bnez	$a5, .LBB26_16
# %bb.3:                                # %while.cond.preheader
	addi.d	$a3, $a3, 1
	alsl.d	$a4, $a3, $a0, 3
	alsl.d	$a5, $a2, $a0, 3
	move	$a7, $a2
	b	.LBB26_6
	.p2align	4, , 16
.LBB26_4:                               #   in Loop: Header=BB26_6 Depth=1
	move	$t0, $a7
.LBB26_5:                               # %_ZSt13__adjust_heapIPdldSt4lessIdEEvT_T0_S4_T1_T2_.exit
                                        #   in Loop: Header=BB26_6 Depth=1
	slli.d	$a7, $t0, 3
	fstx.d	$fa0, $a0, $a7
	addi.d	$a7, $a6, -1
	beqz	$a6, .LBB26_1
.LBB26_6:                               # %while.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB26_8 Depth 2
                                        #     Child Loop BB26_12 Depth 2
	move	$a6, $a7
	slli.d	$a7, $a7, 3
	fldx.d	$fa0, $a0, $a7
	move	$a7, $a6
	bge	$a6, $a1, .LBB26_9
# %bb.7:                                # %while.body.i.preheader
                                        #   in Loop: Header=BB26_6 Depth=1
	move	$a7, $a6
	.p2align	4, , 16
.LBB26_8:                               # %while.body.i
                                        #   Parent Loop BB26_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$t0, $a7
	alsl.d	$a7, $a7, $a0, 4
	vld	$vr1, $a7, 8
	slli.d	$a7, $t0, 1
	addi.d	$t1, $a7, 2
	vreplvei.d	$vr2, $vr1, 1
	vfcmp.clt.d	$vr1, $vr2, $vr1
	vpickve2gr.d	$t2, $vr1, 0
	andi	$t2, $t2, 1
	addi.d	$a7, $a7, 1
	masknez	$t1, $t1, $t2
	maskeqz	$a7, $a7, $t2
	or	$a7, $a7, $t1
	slli.d	$t1, $a7, 3
	fldx.d	$fa1, $a0, $t1
	slli.d	$t0, $t0, 3
	fstx.d	$fa1, $a0, $t0
	blt	$a7, $a1, .LBB26_8
.LBB26_9:                               # %while.end.i
                                        #   in Loop: Header=BB26_6 Depth=1
	bne	$a7, $a2, .LBB26_11
# %bb.10:                               # %if.then9.i
                                        #   in Loop: Header=BB26_6 Depth=1
	fld.d	$fa1, $a4, 0
	fst.d	$fa1, $a5, 0
	move	$a7, $a3
.LBB26_11:                              # %if.end16.i
                                        #   in Loop: Header=BB26_6 Depth=1
	bge	$a6, $a7, .LBB26_4
	.p2align	4, , 16
.LBB26_12:                              # %land.rhs.i.i
                                        #   Parent Loop BB26_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$t0, $a7, -1
	srli.d	$t1, $t0, 63
	add.d	$t0, $t0, $t1
	srai.d	$t0, $t0, 1
	slli.d	$t1, $t0, 3
	fldx.d	$fa1, $a0, $t1
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB26_4
# %bb.13:                               # %while.body.i.i
                                        #   in Loop: Header=BB26_12 Depth=2
	slli.d	$a7, $a7, 3
	fstx.d	$fa1, $a0, $a7
	move	$a7, $t0
	blt	$a6, $t0, .LBB26_12
	b	.LBB26_5
	.p2align	4, , 16
.LBB26_14:                              #   in Loop: Header=BB26_16 Depth=1
	move	$a4, $a2
.LBB26_15:                              # %_ZSt13__adjust_heapIPdldSt4lessIdEEvT_T0_S4_T1_T2_.exit.us
                                        #   in Loop: Header=BB26_16 Depth=1
	slli.d	$a2, $a4, 3
	fstx.d	$fa0, $a0, $a2
	addi.d	$a2, $a3, -1
	beqz	$a3, .LBB26_1
.LBB26_16:                              # %while.cond.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB26_18 Depth 2
                                        #     Child Loop BB26_20 Depth 2
	move	$a3, $a2
	slli.d	$a2, $a2, 3
	fldx.d	$fa0, $a0, $a2
	move	$a4, $a3
	bge	$a3, $a1, .LBB26_15
# %bb.17:                               # %while.body.i.us.preheader
                                        #   in Loop: Header=BB26_16 Depth=1
	move	$a2, $a3
	.p2align	4, , 16
.LBB26_18:                              # %while.body.i.us
                                        #   Parent Loop BB26_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a4, $a2
	alsl.d	$a2, $a2, $a0, 4
	vld	$vr1, $a2, 8
	slli.d	$a2, $a4, 1
	addi.d	$a5, $a2, 2
	vreplvei.d	$vr2, $vr1, 1
	vfcmp.clt.d	$vr1, $vr2, $vr1
	vpickve2gr.d	$a6, $vr1, 0
	andi	$a6, $a6, 1
	addi.d	$a2, $a2, 1
	masknez	$a5, $a5, $a6
	maskeqz	$a2, $a2, $a6
	or	$a2, $a2, $a5
	slli.d	$a5, $a2, 3
	fldx.d	$fa1, $a0, $a5
	slli.d	$a4, $a4, 3
	fstx.d	$fa1, $a0, $a4
	blt	$a2, $a1, .LBB26_18
# %bb.19:                               # %while.end.i.us
                                        #   in Loop: Header=BB26_16 Depth=1
	bge	$a3, $a2, .LBB26_14
	.p2align	4, , 16
.LBB26_20:                              # %land.rhs.i.i.us
                                        #   Parent Loop BB26_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a4, $a2, -1
	srli.d	$a5, $a4, 63
	add.d	$a4, $a4, $a5
	srai.d	$a4, $a4, 1
	slli.d	$a5, $a4, 3
	fldx.d	$fa1, $a0, $a5
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB26_14
# %bb.21:                               # %while.body.i.i.us
                                        #   in Loop: Header=BB26_20 Depth=2
	slli.d	$a2, $a2, 3
	fstx.d	$fa1, $a0, $a2
	move	$a2, $a4
	blt	$a3, $a4, .LBB26_20
	b	.LBB26_15
.Lfunc_end26:
	.size	_ZSt11__make_heapIPdSt4lessIdEEvT_S3_RT0_, .Lfunc_end26-_ZSt11__make_heapIPdSt4lessIdEEvT_S3_RT0_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZSt16__introsort_loopIPdlSt4lessIvEEvT_S3_T0_T1_,"axG",@progbits,_ZSt16__introsort_loopIPdlSt4lessIvEEvT_S3_T0_T1_,comdat
	.weak	_ZSt16__introsort_loopIPdlSt4lessIvEEvT_S3_T0_T1_ # -- Begin function _ZSt16__introsort_loopIPdlSt4lessIvEEvT_S3_T0_T1_
	.p2align	2
	.prefalign	5, .Lfunc_end27, nop
	.type	_ZSt16__introsort_loopIPdlSt4lessIvEEvT_S3_T0_T1_,@function
_ZSt16__introsort_loopIPdlSt4lessIvEEvT_S3_T0_T1_: # @_ZSt16__introsort_loopIPdlSt4lessIvEEvT_S3_T0_T1_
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
	move	$fp, $a0
	sub.d	$s6, $a1, $a0
	ori	$a0, $zero, 129
	blt	$s6, $a0, .LBB27_36
# %bb.1:                                # %while.body.lr.ph
	move	$s0, $a2
	beqz	$a2, .LBB27_24
# %bb.2:                                # %if.end.preheader
	addi.d	$s2, $fp, 8
	addi.w	$a0, $zero, -8
	sub.d	$s3, $a0, $fp
	lu52i.d	$s4, $a0, 2047
	ori	$s5, $zero, 128
	.p2align	4, , 16
.LBB27_3:                               # %if.end
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB27_15 Depth 2
                                        #       Child Loop BB27_16 Depth 3
                                        #       Child Loop BB27_18 Depth 3
	srli.d	$a0, $s6, 1
	and	$a0, $a0, $s4
	fld.d	$fa1, $fp, 8
	fldx.d	$fa2, $fp, $a0
	fld.d	$fa0, $a1, -8
	fcmp.cule.d	$fcc0, $fa2, $fa1
	add.d	$a0, $fp, $a0
	bcnez	$fcc0, .LBB27_6
# %bb.4:                                # %if.then.i.i
                                        #   in Loop: Header=BB27_3 Depth=1
	fcmp.cule.d	$fcc0, $fa0, $fa2
	bcnez	$fcc0, .LBB27_8
# %bb.5:                                # %if.then2.i.i
                                        #   in Loop: Header=BB27_3 Depth=1
	fld.d	$fa0, $fp, 0
	fst.d	$fa2, $fp, 0
	fst.d	$fa0, $a0, 0
	b	.LBB27_14
	.p2align	4, , 16
.LBB27_6:                               # %if.else7.i.i
                                        #   in Loop: Header=BB27_3 Depth=1
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB27_10
# %bb.7:                                # %if.then9.i.i
                                        #   in Loop: Header=BB27_3 Depth=1
	fld.d	$fa0, $fp, 0
	fst.d	$fa1, $fp, 0
	fst.d	$fa0, $fp, 8
	b	.LBB27_14
	.p2align	4, , 16
.LBB27_8:                               # %if.else.i.i
                                        #   in Loop: Header=BB27_3 Depth=1
	fld.d	$fa2, $fp, 0
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB27_12
# %bb.9:                                # %if.then4.i.i
                                        #   in Loop: Header=BB27_3 Depth=1
	fst.d	$fa0, $fp, 0
	fst.d	$fa2, $a1, -8
	b	.LBB27_14
	.p2align	4, , 16
.LBB27_10:                              # %if.else10.i.i
                                        #   in Loop: Header=BB27_3 Depth=1
	fld.d	$fa1, $fp, 0
	fcmp.cule.d	$fcc0, $fa0, $fa2
	bcnez	$fcc0, .LBB27_13
# %bb.11:                               # %if.then12.i.i
                                        #   in Loop: Header=BB27_3 Depth=1
	fst.d	$fa0, $fp, 0
	fst.d	$fa1, $a1, -8
	b	.LBB27_14
.LBB27_12:                              # %if.else5.i.i
                                        #   in Loop: Header=BB27_3 Depth=1
	fst.d	$fa1, $fp, 0
	fst.d	$fa2, $fp, 8
	b	.LBB27_14
.LBB27_13:                              # %if.else13.i.i
                                        #   in Loop: Header=BB27_3 Depth=1
	fst.d	$fa2, $fp, 0
	fst.d	$fa1, $a0, 0
	.p2align	4, , 16
.LBB27_14:                              # %while.body.i.i10.preheader
                                        #   in Loop: Header=BB27_3 Depth=1
	addi.d	$s0, $s0, -1
	move	$a0, $a1
	move	$s7, $s2
	.p2align	4, , 16
.LBB27_15:                              # %while.body.i.i10
                                        #   Parent Loop BB27_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB27_16 Depth 3
                                        #       Child Loop BB27_18 Depth 3
	fld.d	$fa0, $fp, 0
	add.d	$s6, $s3, $s7
	.p2align	4, , 16
.LBB27_16:                              # %while.cond1.i.i
                                        #   Parent Loop BB27_3 Depth=1
                                        #     Parent Loop BB27_15 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa1, $s7, 0
	addi.d	$s7, $s7, 8
	fcmp.clt.d	$fcc0, $fa1, $fa0
	addi.d	$s6, $s6, 8
	bcnez	$fcc0, .LBB27_16
# %bb.17:                               # %while.cond4.i.i.preheader
                                        #   in Loop: Header=BB27_15 Depth=2
	addi.d	$s1, $s7, -8
	.p2align	4, , 16
.LBB27_18:                              # %while.cond4.i.i
                                        #   Parent Loop BB27_3 Depth=1
                                        #     Parent Loop BB27_15 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa2, $a0, -8
	fcmp.clt.d	$fcc0, $fa0, $fa2
	addi.d	$a0, $a0, -8
	bcnez	$fcc0, .LBB27_18
# %bb.19:                               # %while.end8.i.i
                                        #   in Loop: Header=BB27_15 Depth=2
	bgeu	$s1, $a0, .LBB27_21
# %bb.20:                               # %if.end.i.i
                                        #   in Loop: Header=BB27_15 Depth=2
	fst.d	$fa2, $s1, 0
	fst.d	$fa1, $a0, 0
	b	.LBB27_15
	.p2align	4, , 16
.LBB27_21:                              # %_ZSt27__unguarded_partition_pivotIPdSt4lessIvEET_S3_S3_T0_.exit
                                        #   in Loop: Header=BB27_3 Depth=1
	move	$a0, $s1
	move	$a2, $s0
	move	$a3, $zero
	pcaddu18i	$ra, %call36(_ZSt16__introsort_loopIPdlSt4lessIvEEvT_S3_T0_T1_)
	jirl	$ra, $ra, 0
	bge	$s5, $s6, .LBB27_36
# %bb.22:                               # %while.body
                                        #   in Loop: Header=BB27_3 Depth=1
	move	$a1, $s1
	bnez	$s0, .LBB27_3
# %bb.23:                               # %if.then.loopexit
	addi.d	$a1, $s7, -8
.LBB27_24:                              # %if.then
	st.b	$zero, $sp, 15
	addi.d	$a2, $sp, 15
	move	$a0, $fp
	move	$s0, $a1
	pcaddu18i	$ra, %call36(_ZSt11__make_heapIPdSt4lessIvEEvT_S3_RT0_)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 3
	ori	$a1, $zero, 8
	b	.LBB27_27
	.p2align	4, , 16
.LBB27_25:                              #   in Loop: Header=BB27_27 Depth=1
	move	$a3, $zero
.LBB27_26:                              # %_ZSt10__pop_heapIPdSt4lessIvEEvT_S3_S3_RT0_.exit.i.i
                                        #   in Loop: Header=BB27_27 Depth=1
	slli.d	$a3, $a3, 3
	fstx.d	$fa0, $fp, $a3
	bge	$a1, $a2, .LBB27_36
.LBB27_27:                              # %while.body.i.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB27_29 Depth 2
                                        #     Child Loop BB27_34 Depth 2
	move	$a3, $s0
	fld.d	$fa0, $s0, -8
	fld.d	$fa1, $fp, 0
	addi.d	$s0, $s0, -8
	sub.d	$a2, $s0, $fp
	srai.d	$a4, $a2, 3
	fst.d	$fa1, $a3, -8
	move	$a3, $zero
	blt	$a4, $a0, .LBB27_30
# %bb.28:                               # %while.body.i.i.i.i.preheader
                                        #   in Loop: Header=BB27_27 Depth=1
	addi.d	$a5, $a4, -1
	srli.d	$a5, $a5, 1
	.p2align	4, , 16
.LBB27_29:                              # %while.body.i.i.i.i
                                        #   Parent Loop BB27_27 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a6, $a3
	alsl.d	$a3, $a3, $fp, 4
	vld	$vr1, $a3, 8
	slli.d	$a3, $a6, 1
	addi.d	$a7, $a3, 2
	vreplvei.d	$vr2, $vr1, 1
	vfcmp.clt.d	$vr1, $vr2, $vr1
	vpickve2gr.d	$t0, $vr1, 0
	andi	$t0, $t0, 1
	addi.d	$a3, $a3, 1
	masknez	$a7, $a7, $t0
	maskeqz	$a3, $a3, $t0
	or	$a3, $a3, $a7
	slli.d	$a7, $a3, 3
	fldx.d	$fa1, $fp, $a7
	slli.d	$a6, $a6, 3
	fstx.d	$fa1, $fp, $a6
	blt	$a3, $a5, .LBB27_29
.LBB27_30:                              # %while.end.i.i.i.i
                                        #   in Loop: Header=BB27_27 Depth=1
	andi	$a5, $a2, 8
	bnez	$a5, .LBB27_33
# %bb.31:                               # %land.lhs.true.i.i.i.i
                                        #   in Loop: Header=BB27_27 Depth=1
	addi.d	$a4, $a4, -2
	srai.d	$a4, $a4, 1
	bne	$a3, $a4, .LBB27_33
# %bb.32:                               # %if.end16.i.thread.i.i.i
                                        #   in Loop: Header=BB27_27 Depth=1
	slli.d	$a4, $a3, 1
	addi.d	$a4, $a4, 1
	slli.d	$a5, $a4, 3
	fldx.d	$fa1, $fp, $a5
	slli.d	$a3, $a3, 3
	fstx.d	$fa1, $fp, $a3
	move	$a3, $a4
	b	.LBB27_34
	.p2align	4, , 16
.LBB27_33:                              # %if.end16.i.i.i.i
                                        #   in Loop: Header=BB27_27 Depth=1
	beqz	$a3, .LBB27_25
	.p2align	4, , 16
.LBB27_34:                              # %land.rhs.i.i.i.i.i
                                        #   Parent Loop BB27_27 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a4, $a3, -1
	srli.d	$a4, $a4, 1
	slli.d	$a5, $a4, 3
	fldx.d	$fa1, $fp, $a5
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB27_26
# %bb.35:                               # %while.body.i.i.i.i.i
                                        #   in Loop: Header=BB27_34 Depth=2
	slli.d	$a3, $a3, 3
	fstx.d	$fa1, $fp, $a3
	move	$a3, $a4
	bnez	$a4, .LBB27_34
	b	.LBB27_25
.LBB27_36:                              # %while.end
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
.Lfunc_end27:
	.size	_ZSt16__introsort_loopIPdlSt4lessIvEEvT_S3_T0_T1_, .Lfunc_end27-_ZSt16__introsort_loopIPdlSt4lessIvEEvT_S3_T0_T1_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZSt22__final_insertion_sortIPdSt4lessIvEEvT_S3_T0_,"axG",@progbits,_ZSt22__final_insertion_sortIPdSt4lessIvEEvT_S3_T0_,comdat
	.weak	_ZSt22__final_insertion_sortIPdSt4lessIvEEvT_S3_T0_ # -- Begin function _ZSt22__final_insertion_sortIPdSt4lessIvEEvT_S3_T0_
	.p2align	2
	.prefalign	5, .Lfunc_end28, nop
	.type	_ZSt22__final_insertion_sortIPdSt4lessIvEEvT_S3_T0_,@function
_ZSt22__final_insertion_sortIPdSt4lessIvEEvT_S3_T0_: # @_ZSt22__final_insertion_sortIPdSt4lessIvEEvT_S3_T0_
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
	fst.d	$fs0, $sp, 16                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 56, -80
	move	$fp, $a1
	move	$s0, $a0
	sub.d	$a0, $a1, $a0
	ori	$a1, $zero, 129
	blt	$a0, $a1, .LBB28_11
# %bb.1:                                # %if.then
	fld.d	$fa0, $s0, 0
	addi.d	$s1, $s0, 8
	ori	$s2, $zero, 8
	ori	$s3, $zero, 9
	ori	$s4, $zero, 128
	move	$s5, $s1
	move	$s6, $s0
	b	.LBB28_4
	.p2align	4, , 16
.LBB28_2:                               # %_ZSt25__unguarded_linear_insertIPdSt4lessIvEEvT_T0_.exit.i
                                        #   in Loop: Header=BB28_4 Depth=1
	fst.d	$fs0, $a0, 0
	fld.d	$fs0, $s0, 0
.LBB28_3:                               # %for.inc.i
                                        #   in Loop: Header=BB28_4 Depth=1
	addi.d	$s2, $s2, 8
	addi.d	$s5, $s5, 8
	fmov.d	$fa0, $fs0
	beq	$s2, $s4, .LBB28_25
.LBB28_4:                               # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB28_9 Depth 2
	fldx.d	$fs0, $s0, $s2
	move	$a0, $s6
	fcmp.cule.d	$fcc0, $fa0, $fs0
	add.d	$s6, $s0, $s2
	bcnez	$fcc0, .LBB28_7
# %bb.5:                                # %_ZSt9__advanceIPdlEvRT_T0_St26random_access_iterator_tag.exit.i.i
                                        #   in Loop: Header=BB28_4 Depth=1
	bltu	$s2, $s3, .LBB28_10
# %bb.6:                                # %if.then.i.i
                                        #   in Loop: Header=BB28_4 Depth=1
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	fst.d	$fs0, $s0, 0
	b	.LBB28_3
	.p2align	4, , 16
.LBB28_7:                               # %if.else.i
                                        #   in Loop: Header=BB28_4 Depth=1
	fld.d	$fa0, $a0, 0
	fcmp.cule.d	$fcc0, $fa0, $fs0
	move	$a0, $s6
	bcnez	$fcc0, .LBB28_2
# %bb.8:                                # %while.body.i.i.preheader
                                        #   in Loop: Header=BB28_4 Depth=1
	move	$a0, $s5
	.p2align	4, , 16
.LBB28_9:                               # %while.body.i.i
                                        #   Parent Loop BB28_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fst.d	$fa0, $a0, 0
	fld.d	$fa0, $a0, -16
	fcmp.clt.d	$fcc0, $fs0, $fa0
	addi.d	$a0, $a0, -8
	bcnez	$fcc0, .LBB28_9
	b	.LBB28_2
.LBB28_10:                              # %if.then2.i.i
                                        #   in Loop: Header=BB28_4 Depth=1
	fst.d	$fa0, $s1, 0
	fst.d	$fs0, $s0, 0
	b	.LBB28_3
.LBB28_11:                              # %if.else
	beq	$s0, $fp, .LBB28_26
# %bb.12:                               # %for.cond.preheader.i
	addi.d	$a0, $s0, 8
	beq	$a0, $fp, .LBB28_26
# %bb.13:                               # %for.body.lr.ph.i
	fld.d	$fa0, $s0, 0
	ori	$s1, $zero, 2
	ori	$s2, $zero, 8
	move	$a1, $s0
	b	.LBB28_16
	.p2align	4, , 16
.LBB28_14:                              # %_ZSt25__unguarded_linear_insertIPdSt4lessIvEEvT_T0_.exit.i27
                                        #   in Loop: Header=BB28_16 Depth=1
	fst.d	$fs0, $a0, 0
	fld.d	$fs0, $s0, 0
.LBB28_15:                              # %for.inc.i30
                                        #   in Loop: Header=BB28_16 Depth=1
	addi.d	$a0, $s3, 8
	fmov.d	$fa0, $fs0
	move	$a1, $s3
	beq	$a0, $fp, .LBB28_26
.LBB28_16:                              # %for.body.i21
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB28_21 Depth 2
	fld.d	$fs0, $a1, 8
	fcmp.cule.d	$fcc0, $fa0, $fs0
	move	$s3, $a0
	bcnez	$fcc0, .LBB28_19
# %bb.17:                               # %if.then2.i38
                                        #   in Loop: Header=BB28_16 Depth=1
	sub.d	$a2, $s3, $s0
	sub.d	$a0, $a1, $a2
	srai.d	$a1, $a2, 3
	addi.d	$a0, $a0, 16
	blt	$a1, $s1, .LBB28_22
# %bb.18:                               # %if.then.i.i56
                                        #   in Loop: Header=BB28_16 Depth=1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	fst.d	$fs0, $s0, 0
	b	.LBB28_15
	.p2align	4, , 16
.LBB28_19:                              # %if.else.i25
                                        #   in Loop: Header=BB28_16 Depth=1
	fld.d	$fa0, $a1, 0
	fcmp.cule.d	$fcc0, $fa0, $fs0
	move	$a0, $s3
	bcnez	$fcc0, .LBB28_14
# %bb.20:                               # %while.body.i.i33.preheader
                                        #   in Loop: Header=BB28_16 Depth=1
	move	$a0, $s3
	.p2align	4, , 16
.LBB28_21:                              # %while.body.i.i33
                                        #   Parent Loop BB28_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fst.d	$fa0, $a0, 0
	fld.d	$fa0, $a0, -16
	fcmp.clt.d	$fcc0, $fs0, $fa0
	addi.d	$a0, $a0, -8
	bcnez	$fcc0, .LBB28_21
	b	.LBB28_14
.LBB28_22:                              # %if.else.i.i52
                                        #   in Loop: Header=BB28_16 Depth=1
	bne	$a2, $s2, .LBB28_24
# %bb.23:                               # %if.then2.i.i54
                                        #   in Loop: Header=BB28_16 Depth=1
	fst.d	$fa0, $a0, 0
.LBB28_24:                              # %_ZSt23__copy_move_backward_a2ILb1EPdS0_ET1_T0_S2_S1_.exit.i53
                                        #   in Loop: Header=BB28_16 Depth=1
	fst.d	$fs0, $s0, 0
	b	.LBB28_15
.LBB28_25:                              # %_ZSt16__insertion_sortIPdSt4lessIvEEvT_S3_T0_.exit
	addi.d	$a0, $s0, 128
	bne	$a0, $fp, .LBB28_28
.LBB28_26:                              # %if.end
	fld.d	$fs0, $sp, 16                   # 8-byte Folded Reload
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
	.p2align	4, , 16
.LBB28_27:                              # %_ZSt25__unguarded_linear_insertIPdSt4lessIvEEvT_T0_.exit.i11
                                        #   in Loop: Header=BB28_28 Depth=1
	addi.d	$a0, $a0, 8
	fst.d	$fa0, $a1, 0
	beq	$a0, $fp, .LBB28_26
.LBB28_28:                              # %for.body.i9
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB28_30 Depth 2
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, -8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	move	$a1, $a0
	bcnez	$fcc0, .LBB28_27
# %bb.29:                               # %while.body.i.i13.preheader
                                        #   in Loop: Header=BB28_28 Depth=1
	move	$a1, $a0
	.p2align	4, , 16
.LBB28_30:                              # %while.body.i.i13
                                        #   Parent Loop BB28_28 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fst.d	$fa1, $a1, 0
	fld.d	$fa1, $a1, -16
	fcmp.clt.d	$fcc0, $fa0, $fa1
	addi.d	$a1, $a1, -8
	bcnez	$fcc0, .LBB28_30
	b	.LBB28_27
.Lfunc_end28:
	.size	_ZSt22__final_insertion_sortIPdSt4lessIvEEvT_S3_T0_, .Lfunc_end28-_ZSt22__final_insertion_sortIPdSt4lessIvEEvT_S3_T0_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZSt11__make_heapIPdSt4lessIvEEvT_S3_RT0_,"axG",@progbits,_ZSt11__make_heapIPdSt4lessIvEEvT_S3_RT0_,comdat
	.weak	_ZSt11__make_heapIPdSt4lessIvEEvT_S3_RT0_ # -- Begin function _ZSt11__make_heapIPdSt4lessIvEEvT_S3_RT0_
	.p2align	2
	.prefalign	5, .Lfunc_end29, nop
	.type	_ZSt11__make_heapIPdSt4lessIvEEvT_S3_RT0_,@function
_ZSt11__make_heapIPdSt4lessIvEEvT_S3_RT0_: # @_ZSt11__make_heapIPdSt4lessIvEEvT_S3_RT0_
	.cfi_startproc
# %bb.0:                                # %entry
	sub.d	$a1, $a1, $a0
	srai.d	$a4, $a1, 3
	ori	$a2, $zero, 2
	bge	$a4, $a2, .LBB29_2
.LBB29_1:                               # %return
	ret
.LBB29_2:                               # %if.end
	addi.d	$a3, $a4, -2
	srli.d	$a2, $a3, 1
	addi.d	$a4, $a4, -1
	andi	$a5, $a1, 8
	srli.d	$a1, $a4, 1
	bnez	$a5, .LBB29_16
# %bb.3:                                # %while.cond.preheader
	addi.d	$a3, $a3, 1
	alsl.d	$a4, $a3, $a0, 3
	alsl.d	$a5, $a2, $a0, 3
	move	$a7, $a2
	b	.LBB29_6
	.p2align	4, , 16
.LBB29_4:                               #   in Loop: Header=BB29_6 Depth=1
	move	$t0, $a7
.LBB29_5:                               # %_ZSt13__adjust_heapIPdldSt4lessIvEEvT_T0_S4_T1_T2_.exit
                                        #   in Loop: Header=BB29_6 Depth=1
	slli.d	$a7, $t0, 3
	fstx.d	$fa0, $a0, $a7
	addi.d	$a7, $a6, -1
	beqz	$a6, .LBB29_1
.LBB29_6:                               # %while.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB29_8 Depth 2
                                        #     Child Loop BB29_12 Depth 2
	move	$a6, $a7
	slli.d	$a7, $a7, 3
	fldx.d	$fa0, $a0, $a7
	move	$a7, $a6
	bge	$a6, $a1, .LBB29_9
# %bb.7:                                # %while.body.i.preheader
                                        #   in Loop: Header=BB29_6 Depth=1
	move	$a7, $a6
	.p2align	4, , 16
.LBB29_8:                               # %while.body.i
                                        #   Parent Loop BB29_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$t0, $a7
	alsl.d	$a7, $a7, $a0, 4
	vld	$vr1, $a7, 8
	slli.d	$a7, $t0, 1
	addi.d	$t1, $a7, 2
	vreplvei.d	$vr2, $vr1, 1
	vfcmp.clt.d	$vr1, $vr2, $vr1
	vpickve2gr.d	$t2, $vr1, 0
	andi	$t2, $t2, 1
	addi.d	$a7, $a7, 1
	masknez	$t1, $t1, $t2
	maskeqz	$a7, $a7, $t2
	or	$a7, $a7, $t1
	slli.d	$t1, $a7, 3
	fldx.d	$fa1, $a0, $t1
	slli.d	$t0, $t0, 3
	fstx.d	$fa1, $a0, $t0
	blt	$a7, $a1, .LBB29_8
.LBB29_9:                               # %while.end.i
                                        #   in Loop: Header=BB29_6 Depth=1
	bne	$a7, $a2, .LBB29_11
# %bb.10:                               # %if.then9.i
                                        #   in Loop: Header=BB29_6 Depth=1
	fld.d	$fa1, $a4, 0
	fst.d	$fa1, $a5, 0
	move	$a7, $a3
.LBB29_11:                              # %if.end16.i
                                        #   in Loop: Header=BB29_6 Depth=1
	bge	$a6, $a7, .LBB29_4
	.p2align	4, , 16
.LBB29_12:                              # %land.rhs.i.i
                                        #   Parent Loop BB29_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$t0, $a7, -1
	srli.d	$t1, $t0, 63
	add.d	$t0, $t0, $t1
	srai.d	$t0, $t0, 1
	slli.d	$t1, $t0, 3
	fldx.d	$fa1, $a0, $t1
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB29_4
# %bb.13:                               # %while.body.i.i
                                        #   in Loop: Header=BB29_12 Depth=2
	slli.d	$a7, $a7, 3
	fstx.d	$fa1, $a0, $a7
	move	$a7, $t0
	blt	$a6, $t0, .LBB29_12
	b	.LBB29_5
	.p2align	4, , 16
.LBB29_14:                              #   in Loop: Header=BB29_16 Depth=1
	move	$a4, $a2
.LBB29_15:                              # %_ZSt13__adjust_heapIPdldSt4lessIvEEvT_T0_S4_T1_T2_.exit.us
                                        #   in Loop: Header=BB29_16 Depth=1
	slli.d	$a2, $a4, 3
	fstx.d	$fa0, $a0, $a2
	addi.d	$a2, $a3, -1
	beqz	$a3, .LBB29_1
.LBB29_16:                              # %while.cond.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB29_18 Depth 2
                                        #     Child Loop BB29_20 Depth 2
	move	$a3, $a2
	slli.d	$a2, $a2, 3
	fldx.d	$fa0, $a0, $a2
	move	$a4, $a3
	bge	$a3, $a1, .LBB29_15
# %bb.17:                               # %while.body.i.us.preheader
                                        #   in Loop: Header=BB29_16 Depth=1
	move	$a2, $a3
	.p2align	4, , 16
.LBB29_18:                              # %while.body.i.us
                                        #   Parent Loop BB29_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a4, $a2
	alsl.d	$a2, $a2, $a0, 4
	vld	$vr1, $a2, 8
	slli.d	$a2, $a4, 1
	addi.d	$a5, $a2, 2
	vreplvei.d	$vr2, $vr1, 1
	vfcmp.clt.d	$vr1, $vr2, $vr1
	vpickve2gr.d	$a6, $vr1, 0
	andi	$a6, $a6, 1
	addi.d	$a2, $a2, 1
	masknez	$a5, $a5, $a6
	maskeqz	$a2, $a2, $a6
	or	$a2, $a2, $a5
	slli.d	$a5, $a2, 3
	fldx.d	$fa1, $a0, $a5
	slli.d	$a4, $a4, 3
	fstx.d	$fa1, $a0, $a4
	blt	$a2, $a1, .LBB29_18
# %bb.19:                               # %while.end.i.us
                                        #   in Loop: Header=BB29_16 Depth=1
	bge	$a3, $a2, .LBB29_14
	.p2align	4, , 16
.LBB29_20:                              # %land.rhs.i.i.us
                                        #   Parent Loop BB29_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a4, $a2, -1
	srli.d	$a5, $a4, 63
	add.d	$a4, $a4, $a5
	srai.d	$a4, $a4, 1
	slli.d	$a5, $a4, 3
	fldx.d	$fa1, $a0, $a5
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB29_14
# %bb.21:                               # %while.body.i.i.us
                                        #   in Loop: Header=BB29_20 Depth=2
	slli.d	$a2, $a2, 3
	fstx.d	$fa1, $a0, $a2
	move	$a2, $a4
	blt	$a3, $a4, .LBB29_20
	b	.LBB29_15
.Lfunc_end29:
	.size	_ZSt11__make_heapIPdSt4lessIvEEvT_S3_RT0_, .Lfunc_end29-_ZSt11__make_heapIPdSt4lessIvEEvT_S3_RT0_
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

	.type	.L.str.11,@object               # @.str.11
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.11:
	.asciz	"test %i failed\n"
	.size	.L.str.11, 16

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym _Z19less_than_function1PKvS0_
	.addrsig_sym _Z19less_than_function2dd
