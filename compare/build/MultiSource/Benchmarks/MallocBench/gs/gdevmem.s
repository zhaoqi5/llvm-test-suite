	.file	"gdevmem.c"
	.text
	.globl	gx_device_memory_bitmap_size    # -- Begin function gx_device_memory_bitmap_size
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	gx_device_memory_bitmap_size,@function
gx_device_memory_bitmap_size:           # @gx_device_memory_bitmap_size
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 24
	ld.w	$a2, $a0, 48
	mul.d	$a1, $a2, $a1
	addi.w	$a1, $a1, 31
	srli.d	$a1, $a1, 3
	addi.w	$a2, $zero, -4
	ld.w	$a3, $a0, 28
	lu32i.d	$a2, 0
	and	$a2, $a1, $a2
	addi.d	$a1, $a2, 8
	mul.d	$a1, $a1, $a3
	st.w	$a2, $a0, 152
	move	$a0, $a1
	ret
.Lfunc_end0:
	.size	gx_device_memory_bitmap_size, .Lfunc_end0-gx_device_memory_bitmap_size
                                        # -- End function
	.globl	mem_open                        # -- Begin function mem_open
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	mem_open,@function
mem_open:                               # @mem_open
# %bb.0:                                # %entry
	ld.w	$a4, $a0, 28
	ld.w	$a1, $a0, 152
	ld.d	$a2, $a0, 160
	mul.d	$a3, $a1, $a4
	add.d	$a3, $a2, $a3
	st.d	$a3, $a0, 168
	beqz	$a4, .LBB1_3
# %bb.1:                                # %while.body.preheader
	slli.d	$a0, $a4, 3
	.p2align	4, , 16
.LBB1_2:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a2, $a3, 0
	addi.d	$a3, $a3, 8
	addi.d	$a0, $a0, -8
	add.d	$a2, $a2, $a1
	bnez	$a0, .LBB1_2
.LBB1_3:                                # %while.end
	move	$a0, $zero
	ret
.Lfunc_end1:
	.size	mem_open, .Lfunc_end1-mem_open
                                        # -- End function
	.globl	mem_get_initial_matrix          # -- Begin function mem_get_initial_matrix
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	mem_get_initial_matrix,@function
mem_get_initial_matrix:                 # @mem_get_initial_matrix
# %bb.0:                                # %entry
	addi.d	$a3, $a0, 56
	ori	$a2, $zero, 96
	move	$a0, $a1
	move	$a1, $a3
	pcaddu18i	$t8, %call36(memcpy)
	jr	$t8
.Lfunc_end2:
	.size	mem_get_initial_matrix, .Lfunc_end2-mem_get_initial_matrix
                                        # -- End function
	.globl	gs_device_is_memory             # -- Begin function gs_device_is_memory
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	gs_device_is_memory,@function
gs_device_is_memory:                    # @gs_device_is_memory
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 0
	ori	$a2, $zero, 105
	bne	$a1, $a2, .LBB3_6
# %bb.1:                                # %for.cond
	ld.bu	$a1, $a0, 1
	ori	$a2, $zero, 109
	bne	$a1, $a2, .LBB3_6
# %bb.2:                                # %for.cond.1
	ld.bu	$a1, $a0, 2
	ori	$a2, $zero, 97
	bne	$a1, $a2, .LBB3_6
# %bb.3:                                # %for.cond.2
	ld.bu	$a1, $a0, 3
	ori	$a2, $zero, 103
	bne	$a1, $a2, .LBB3_6
# %bb.4:                                # %for.cond.3
	ld.bu	$a1, $a0, 4
	ori	$a2, $zero, 101
	bne	$a1, $a2, .LBB3_6
# %bb.5:                                # %for.cond.4
	ld.bu	$a0, $a0, 5
	addi.d	$a0, $a0, -40
	sltui	$a0, $a0, 1
	ret
.LBB3_6:
	move	$a0, $zero
	ret
.Lfunc_end3:
	.size	gs_device_is_memory, .Lfunc_end3-gs_device_is_memory
                                        # -- End function
	.globl	mem_bytes_per_scan_line         # -- Begin function mem_bytes_per_scan_line
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	mem_bytes_per_scan_line,@function
mem_bytes_per_scan_line:                # @mem_bytes_per_scan_line
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 24
	ld.w	$a0, $a0, 48
	mul.d	$a0, $a0, $a1
	addi.w	$a0, $a0, 7
	srai.d	$a0, $a0, 3
	ret
.Lfunc_end4:
	.size	mem_bytes_per_scan_line, .Lfunc_end4-mem_bytes_per_scan_line
                                        # -- End function
	.globl	mem_copy_scan_lines             # -- Begin function mem_copy_scan_lines
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	mem_copy_scan_lines,@function
mem_copy_scan_lines:                    # @mem_copy_scan_lines
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	st.d	$s6, $sp, 8                     # 8-byte Folded Spill
	move	$s2, $a0
	ld.w	$a0, $a0, 24
	ld.w	$a4, $s2, 48
	move	$s0, $a2
	move	$fp, $a1
	mul.d	$a0, $a4, $a0
	ld.w	$a1, $s2, 28
	addi.w	$a0, $a0, 7
	srai.d	$s4, $a0, 3
	div.wu	$a0, $a3, $s4
	sub.w	$a1, $a1, $fp
	sltu	$a2, $a0, $a1
	ld.d	$a6, $s2, 176
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$s1, $a0, $a1
	move	$a0, $s2
	move	$a1, $zero
	move	$a2, $fp
	move	$a3, $s4
	move	$a4, $s1
	move	$a5, $zero
	jirl	$ra, $a6, 0
	move	$s3, $fp
	bgez	$a0, .LBB5_2
	.p2align	4, , 16
.LBB5_1:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$s5, $s1, 31, 1
	mul.d	$s6, $s5, $s4
	addi.w	$a3, $s6, 0
	move	$a0, $s2
	move	$a1, $s3
	move	$a2, $s0
	pcaddu18i	$ra, %call36(mem_copy_scan_lines)
	jirl	$ra, $ra, 0
	bstrpick.d	$a0, $s6, 31, 0
	ld.d	$a6, $s2, 176
	add.d	$s0, $s0, $a0
	add.w	$s3, $s5, $s3
	sub.w	$s1, $s1, $s5
	move	$a0, $s2
	move	$a1, $zero
	move	$a2, $s3
	move	$a3, $s4
	move	$a4, $s1
	move	$a5, $zero
	jirl	$ra, $a6, 0
	bltz	$a0, .LBB5_1
.LBB5_2:                                # %while.end
	beqz	$s1, .LBB5_6
# %bb.3:                                # %while.body13.lr.ph
	ld.d	$a0, $s2, 168
	alsl.d	$s5, $s3, $a0, 3
	bstrpick.d	$s2, $s4, 31, 0
	move	$s4, $s1
	.p2align	4, , 16
.LBB5_4:                                # %while.body13
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s5, 0
	addi.w	$s4, $s4, -1
	move	$a0, $s0
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	addi.d	$s5, $s5, 8
	add.d	$s0, $s0, $s2
	bnez	$s4, .LBB5_4
# %bb.5:                                # %while.end17.loopexit
	add.d	$s3, $s1, $s3
.LBB5_6:                                # %while.end17
	sub.w	$a0, $s3, $fp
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
.Lfunc_end5:
	.size	mem_copy_scan_lines, .Lfunc_end5-mem_copy_scan_lines
                                        # -- End function
	.globl	mem_no_fault_proc               # -- Begin function mem_no_fault_proc
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	mem_no_fault_proc,@function
mem_no_fault_proc:                      # @mem_no_fault_proc
# %bb.0:                                # %entry
	move	$a0, $zero
	ret
.Lfunc_end6:
	.size	mem_no_fault_proc, .Lfunc_end6-mem_no_fault_proc
                                        # -- End function
	.globl	mem_fill_recover                # -- Begin function mem_fill_recover
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	mem_fill_recover,@function
mem_fill_recover:                       # @mem_fill_recover
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	addi.w	$a7, $zero, -2
	beq	$a6, $a7, .LBB7_3
# %bb.1:                                # %entry
	addi.w	$a7, $zero, -1
	bne	$a6, $a7, .LBB7_5
# %bb.2:                                # %sw.bb
	srai.d	$fp, $a3, 1
	add.w	$s1, $fp, $a1
	sub.w	$a3, $a3, $fp
	move	$s2, $a2
	move	$s0, $a4
	b	.LBB7_4
.LBB7_3:                                # %sw.bb1
	srai.d	$s0, $a4, 1
	add.w	$s2, $s0, $a2
	sub.w	$a4, $a4, $s0
	move	$s1, $a1
	move	$fp, $a3
.LBB7_4:                                # %sw.epilog
	ld.d	$a6, $a0, 8
	ld.d	$a6, $a6, 56
	move	$s3, $a0
	move	$s4, $a5
	jirl	$ra, $a6, 0
	ld.d	$a0, $s3, 8
	ld.d	$a6, $a0, 56
	move	$a0, $s3
	move	$a1, $s1
	move	$a2, $s2
	move	$a3, $fp
	move	$a4, $s0
	move	$a5, $s4
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	jr	$a6
.LBB7_5:                                # %cleanup
	move	$a0, $a6
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end7:
	.size	mem_fill_recover, .Lfunc_end7-mem_fill_recover
                                        # -- End function
	.globl	mem_copy_mono_recover           # -- Begin function mem_copy_mono_recover
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	mem_copy_mono_recover,@function
mem_copy_mono_recover:                  # @mem_copy_mono_recover
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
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
	ld.d	$t0, $sp, 128
	addi.w	$t1, $zero, -2
	beq	$t0, $t1, .LBB8_3
# %bb.1:                                # %entry
	addi.w	$t1, $zero, -1
	bne	$t0, $t1, .LBB8_5
# %bb.2:                                # %sw.bb
	srai.d	$fp, $a6, 1
	add.w	$s1, $fp, $a4
	sub.w	$a6, $a6, $fp
	move	$s2, $a5
	move	$s0, $a7
	b	.LBB8_4
.LBB8_3:                                # %sw.bb1
	srai.d	$s0, $a7, 1
	add.w	$s2, $s0, $a5
	sub.w	$a7, $a7, $s0
	move	$s1, $a4
	move	$fp, $a6
.LBB8_4:                                # %sw.epilog
	ld.d	$t0, $a0, 8
	ld.d	$s7, $sp, 120
	ld.d	$s8, $sp, 112
	ld.d	$t0, $t0, 72
	st.d	$s7, $sp, 8
	st.d	$s8, $sp, 0
	move	$s3, $a0
	move	$s4, $a1
	move	$s5, $a2
	move	$s6, $a3
	jirl	$ra, $t0, 0
	ld.d	$a0, $s3, 8
	ld.d	$t0, $a0, 72
	st.d	$s7, $sp, 8
	st.d	$s8, $sp, 0
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $s5
	move	$a3, $s6
	move	$a4, $s1
	move	$a5, $s2
	move	$a6, $fp
	move	$a7, $s0
	jirl	$ra, $t0, 0
	b	.LBB8_6
.LBB8_5:                                # %cleanup
	move	$a0, $t0
.LBB8_6:                                # %cleanup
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
.Lfunc_end8:
	.size	mem_copy_mono_recover, .Lfunc_end8-mem_copy_mono_recover
                                        # -- End function
	.globl	mem_copy_color_recover          # -- Begin function mem_copy_color_recover
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	mem_copy_color_recover,@function
mem_copy_color_recover:                 # @mem_copy_color_recover
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	st.d	$s6, $sp, 8                     # 8-byte Folded Spill
	ld.d	$t0, $sp, 80
	addi.w	$t1, $zero, -2
	beq	$t0, $t1, .LBB9_3
# %bb.1:                                # %entry
	addi.w	$t1, $zero, -1
	bne	$t0, $t1, .LBB9_5
# %bb.2:                                # %sw.bb
	srai.d	$fp, $a6, 1
	add.w	$s1, $fp, $a4
	sub.w	$a6, $a6, $fp
	move	$s2, $a5
	move	$s0, $a7
	b	.LBB9_4
.LBB9_3:                                # %sw.bb1
	srai.d	$s0, $a7, 1
	add.w	$s2, $s0, $a5
	sub.w	$a7, $a7, $s0
	move	$s1, $a4
	move	$fp, $a6
.LBB9_4:                                # %sw.epilog
	ld.d	$t0, $a0, 8
	ld.d	$t0, $t0, 80
	move	$s3, $a0
	move	$s4, $a1
	move	$s5, $a2
	move	$s6, $a3
	jirl	$ra, $t0, 0
	ld.d	$a0, $s3, 8
	ld.d	$t0, $a0, 80
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $s5
	move	$a3, $s6
	move	$a4, $s1
	move	$a5, $s2
	move	$a6, $fp
	move	$a7, $s0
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
	jr	$t0
.LBB9_5:                                # %cleanup
	move	$a0, $t0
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
.Lfunc_end9:
	.size	mem_copy_color_recover, .Lfunc_end9-mem_copy_color_recover
                                        # -- End function
	.globl	mem_mono_fill_rectangle         # -- Begin function mem_mono_fill_rectangle
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	mem_mono_fill_rectangle,@function
mem_mono_fill_rectangle:                # @mem_mono_fill_rectangle
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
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
	st.d	$s8, $sp, 8                     # 8-byte Folded Spill
	move	$s2, $a0
	ld.d	$a6, $a0, 176
	move	$s4, $a5
	move	$fp, $a4
	move	$s0, $a3
	move	$s3, $a2
	move	$s1, $a1
	pcalau12i	$a0, %pc_hi20(mem_no_fault_proc)
	addi.d	$a0, $a0, %pc_lo12(mem_no_fault_proc)
	beq	$a6, $a0, .LBB10_2
# %bb.1:                                # %if.then
	srai.d	$a1, $s1, 3
	add.d	$a0, $s1, $s0
	addi.w	$a0, $a0, 7
	srai.d	$a0, $a0, 3
	sub.d	$a3, $a0, $a1
	ori	$a5, $zero, 1
	move	$a0, $s2
	move	$a2, $s3
	move	$a4, $fp
	jirl	$ra, $a6, 0
	bltz	$a0, .LBB10_12
.LBB10_2:                               # %if.end8
	move	$a0, $zero
	blez	$s0, .LBB10_38
# %bb.3:                                # %if.end8
	blez	$fp, .LBB10_38
# %bb.4:                                # %if.end12
	addi.w	$a0, $zero, -1
	bltz	$s1, .LBB10_38
# %bb.5:                                # %lor.lhs.false14
	bltz	$s3, .LBB10_38
# %bb.6:                                # %lor.lhs.false14
	ld.w	$a1, $s2, 24
	sub.w	$a1, $a1, $s0
	blt	$a1, $s1, .LBB10_38
# %bb.7:                                # %lor.lhs.false19
	ld.w	$a1, $s2, 28
	sub.w	$a1, $a1, $fp
	blt	$a1, $s3, .LBB10_38
# %bb.8:                                # %if.end23
	addi.w	$a0, $zero, -1
	beq	$s4, $a0, .LBB10_35
# %bb.9:                                # %if.end23
	ld.d	$a1, $s2, 168
	ori	$a2, $zero, 1
	beq	$s4, $a2, .LBB10_17
# %bb.10:                               # %if.end23
	bnez	$s4, .LBB10_38
# %bb.11:                               # %sw.bb
	ld.b	$s4, $s2, 184
	b	.LBB10_18
.LBB10_12:                              # %if.then6
	addi.w	$a1, $zero, -2
	beq	$a0, $a1, .LBB10_15
# %bb.13:                               # %if.then6
	addi.w	$a1, $zero, -1
	bne	$a0, $a1, .LBB10_38
# %bb.14:                               # %sw.bb.i
	srai.d	$s5, $s0, 1
	add.w	$s7, $s5, $s1
	sub.w	$s0, $s0, $s5
	move	$s8, $s3
	move	$s6, $fp
	b	.LBB10_16
.LBB10_15:                              # %sw.bb1.i
	srai.d	$s6, $fp, 1
	add.w	$s8, $s6, $s3
	sub.w	$fp, $fp, $s6
	move	$s7, $s1
	move	$s5, $s0
.LBB10_16:                              # %sw.epilog.i
	ld.d	$a0, $s2, 8
	ld.d	$a6, $a0, 56
	move	$a0, $s2
	move	$a1, $s1
	move	$a2, $s3
	move	$a3, $s0
	move	$a4, $fp
	move	$a5, $s4
	jirl	$ra, $a6, 0
	ld.d	$a0, $s2, 8
	ld.d	$a6, $a0, 56
	move	$a0, $s2
	move	$a1, $s7
	move	$a2, $s8
	move	$a3, $s5
	move	$a4, $s6
	move	$a5, $s4
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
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
	jr	$a6
.LBB10_17:                              # %sw.bb29
	ld.b	$a0, $s2, 184
	nor	$s4, $a0, $zero
.LBB10_18:                              # %sw.epilog
	bstrpick.d	$s2, $s1, 31, 3
	andi	$a0, $s1, 7
	add.w	$a2, $s0, $a0
	ori	$a3, $zero, 8
	alsl.d	$s3, $s3, $a1, 3
	bltu	$a3, $a2, .LBB10_20
# %bb.19:                               # %if.then37
	ori	$a1, $zero, 255
	srl.w	$a1, $a1, $s0
	xori	$a1, $a1, 255
	srl.w	$s5, $a1, $a0
	b	.LBB10_31
.LBB10_20:                              # %if.else
	beqz	$a0, .LBB10_27
# %bb.21:                               # %if.then42
	andi	$a1, $s4, 255
	beqz	$a1, .LBB10_24
# %bb.22:                               # %do.body.preheader
	ori	$a1, $zero, 255
	srl.w	$a0, $a1, $a0
	move	$a1, $fp
	move	$a2, $s3
.LBB10_23:                              # %do.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a2, 0
	ldx.b	$a4, $a3, $s2
	or	$a4, $a4, $a0
	stx.b	$a4, $a3, $s2
	addi.w	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	bnez	$a1, .LBB10_23
	b	.LBB10_26
.LBB10_24:                              # %do.body61.preheader
	addi.d	$a1, $zero, -256
	sra.w	$a0, $a1, $a0
	move	$a1, $fp
	move	$a2, $s3
.LBB10_25:                              # %do.body61
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a2, 0
	ldx.b	$a4, $a3, $s2
	and	$a4, $a4, $a0
	stx.b	$a4, $a3, $s2
	addi.w	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	bnez	$a1, .LBB10_25
.LBB10_26:                              # %if.end74
	addi.d	$s2, $s2, 1
	addi.w	$a0, $zero, -8
	lu32i.d	$a0, 0
	or	$a0, $s1, $a0
	add.w	$s0, $s0, $a0
.LBB10_27:                              # %if.end78
	andi	$a0, $s0, 7
	addi.d	$a1, $zero, -256
	srai.d	$s0, $s0, 3
	sra.w	$s5, $a1, $a0
	beqz	$s0, .LBB10_31
# %bb.28:                               # %if.then87
	ext.w.b	$s1, $s4
	move	$s6, $fp
	move	$s7, $s3
	.p2align	4, , 16
.LBB10_29:                              # %do.body93
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s7, 0
	add.d	$a0, $a0, $s2
	move	$a1, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.w	$s6, $s6, -1
	addi.d	$s7, $s7, 8
	bnez	$s6, .LBB10_29
# %bb.30:                               # %do.end102
	add.d	$s2, $s2, $s0
.LBB10_31:                              # %if.end105
	andi	$a0, $s5, 255
	beqz	$a0, .LBB10_35
# %bb.32:                               # %if.then107
	andi	$a0, $s4, 255
	beqz	$a0, .LBB10_36
# %bb.33:                               # %do.body115.preheader
	move	$a0, $zero
	.p2align	4, , 16
.LBB10_34:                              # %do.body115
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s3, 0
	ldx.b	$a2, $a1, $s2
	or	$a2, $a2, $s5
	stx.b	$a2, $a1, $s2
	addi.w	$fp, $fp, -1
	addi.d	$s3, $s3, 8
	bnez	$fp, .LBB10_34
	b	.LBB10_38
.LBB10_35:
	move	$a0, $zero
	b	.LBB10_38
.LBB10_36:                              # %if.else127
	nor	$a1, $s5, $zero
	move	$a0, $zero
	.p2align	4, , 16
.LBB10_37:                              # %do.body133
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $s3, 0
	ldx.b	$a3, $a2, $s2
	and	$a3, $a3, $a1
	stx.b	$a3, $a2, $s2
	addi.w	$fp, $fp, -1
	addi.d	$s3, $s3, 8
	bnez	$fp, .LBB10_37
.LBB10_38:                              # %cleanup148
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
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
.Lfunc_end10:
	.size	mem_mono_fill_rectangle, .Lfunc_end10-mem_mono_fill_rectangle
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function mem_mono_copy_mono
	.type	.LCPI11_0,@object
.LCPI11_0:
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
	.size	.LCPI11_0, 16
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI11_1,@object
.LCPI11_1:
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	2                               # 0x2
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	3                               # 0x3
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	4                               # 0x4
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	5                               # 0x5
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	6                               # 0x6
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	7                               # 0x7
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.size	.LCPI11_1, 32
	.text
	.globl	mem_mono_copy_mono
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	mem_mono_copy_mono,@function
mem_mono_copy_mono:                     # @mem_mono_copy_mono
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -240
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
	ld.d	$s3, $sp, 248
	ld.d	$s0, $sp, 240
	addi.w	$t0, $s3, 0
	addi.w	$t1, $s0, 0
	move	$fp, $a5
	bne	$t0, $t1, .LBB11_2
# %bb.1:                                # %if.then
	move	$a1, $a4
	move	$a2, $fp
	move	$a3, $a6
	move	$a4, $a7
	move	$a5, $s0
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
	pcaddu18i	$t8, %call36(mem_mono_fill_rectangle)
	jr	$t8
.LBB11_2:                               # %if.end
	st.d	$t1, $sp, 128                   # 8-byte Folded Spill
	st.d	$t0, $sp, 136                   # 8-byte Folded Spill
	ld.d	$t2, $a0, 176
	pcalau12i	$a5, %pc_hi20(mem_no_fault_proc)
	addi.d	$a5, $a5, %pc_lo12(mem_no_fault_proc)
	beq	$t2, $a5, .LBB11_4
# %bb.3:                                # %if.then5
	srai.d	$t0, $a4, 3
	add.d	$a5, $a4, $a6
	addi.w	$a5, $a5, 7
	srai.d	$a5, $a5, 3
	sub.d	$t1, $a5, $t0
	ori	$a5, $zero, 1
	move	$s1, $a0
	move	$s4, $a1
	move	$a1, $t0
	move	$s5, $a2
	move	$a2, $fp
	move	$s7, $a3
	move	$a3, $t1
	move	$s8, $a4
	move	$a4, $a7
	move	$s2, $s0
	move	$s0, $fp
	move	$fp, $a6
	move	$s6, $s3
	move	$s3, $a7
	jirl	$ra, $t2, 0
	move	$a4, $s8
	move	$a2, $s5
	move	$a1, $s4
	move	$a7, $s3
	move	$s3, $s6
	move	$a6, $fp
	move	$fp, $s0
	move	$s0, $s2
	move	$a3, $s7
	move	$a5, $a0
	move	$a0, $s1
	bltz	$a5, .LBB11_12
.LBB11_4:                               # %if.end16
	move	$a5, $zero
	blez	$a6, .LBB11_100
# %bb.5:                                # %if.end16
	blez	$a7, .LBB11_100
# %bb.6:                                # %if.end22
	addi.w	$a5, $zero, -1
	bltz	$a4, .LBB11_100
# %bb.7:                                # %lor.lhs.false25
	bltz	$fp, .LBB11_100
# %bb.8:                                # %lor.lhs.false25
	ld.w	$t0, $a0, 24
	sub.w	$t0, $t0, $a6
	blt	$t0, $a4, .LBB11_100
# %bb.9:                                # %lor.lhs.false32
	ld.w	$t0, $a0, 28
	sub.w	$t0, $t0, $a7
	blt	$t0, $fp, .LBB11_100
# %bb.10:                               # %if.end37
	ld.d	$a5, $a0, 168
	alsl.d	$t6, $fp, $a5, 3
	ori	$t1, $zero, 8
	andi	$s4, $a4, 7
	sub.d	$t2, $t1, $s4
	ori	$t3, $zero, 255
	srl.w	$t0, $t3, $s4
	sub.w	$t4, $a6, $t2
	bgeu	$a6, $t2, .LBB11_17
# %bb.11:                               # %if.then54
	srl.w	$t3, $t0, $a6
	sub.d	$t0, $t0, $t3
                                        # implicit-def: $r15
                                        # kill: killed $r15
	b	.LBB11_18
.LBB11_12:                              # %if.then13
	addi.w	$t0, $zero, -2
	beq	$a5, $t0, .LBB11_15
# %bb.13:                               # %if.then13
	addi.w	$t0, $zero, -1
	bne	$a5, $t0, .LBB11_100
# %bb.14:                               # %sw.bb.i
	srai.d	$s1, $a6, 1
	add.w	$a5, $s1, $a4
	st.d	$a5, $sp, 144                   # 8-byte Folded Spill
	sub.w	$a6, $a6, $s1
	move	$s4, $fp
	move	$s2, $a7
	b	.LBB11_16
.LBB11_15:                              # %sw.bb1.i
	srai.d	$s2, $a7, 1
	add.w	$s4, $s2, $fp
	sub.w	$a7, $a7, $s2
	st.d	$a4, $sp, 144                   # 8-byte Folded Spill
	move	$s1, $a6
.LBB11_16:                              # %sw.epilog.i
	ld.d	$a5, $a0, 8
	ld.d	$t0, $a5, 72
	st.d	$s3, $sp, 8
	st.d	$s0, $sp, 0
	move	$s5, $a0
	move	$s6, $a1
	move	$s7, $a2
	move	$s8, $a3
	move	$a5, $fp
	jirl	$ra, $t0, 0
	ld.d	$a0, $s5, 8
	ld.d	$t0, $a0, 72
	st.d	$s3, $sp, 8
	st.d	$s0, $sp, 0
	move	$a0, $s5
	move	$a1, $s6
	move	$a2, $s7
	move	$a3, $s8
	ld.d	$a4, $sp, 144                   # 8-byte Folded Reload
	move	$a5, $s4
	move	$a6, $s1
	move	$a7, $s2
	jirl	$ra, $t0, 0
	b	.LBB11_101
.LBB11_17:                              # %if.else
	andi	$t5, $t4, 7
	srl.w	$t3, $t3, $t5
	xori	$t3, $t3, 255
	st.d	$t3, $sp, 144                   # 8-byte Folded Spill
.LBB11_18:                              # %if.end61
	ld.w	$t5, $a0, 184
	ld.d	$t3, $t6, 0
	bstrpick.d	$a0, $a4, 31, 3
	srai.d	$s8, $a2, 3
	andi	$s5, $a2, 7
	beqz	$t5, .LBB11_20
# %bb.19:                               # %if.then63
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	addi.d	$a2, $a2, 1
	sltu	$a2, $zero, $a2
	xor	$s0, $s0, $a2
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	addi.d	$a2, $a2, 1
	sltu	$a2, $zero, $a2
	xor	$s3, $s3, $a2
.LBB11_20:                              # %if.end75
	add.d	$s1, $t3, $a0
	add.d	$ra, $a1, $s8
	addi.w	$a4, $s0, 0
	addi.d	$a2, $a4, -1
	sltui	$t3, $a2, 1
	addi.w	$t5, $s3, 0
	sltui	$t7, $t5, 1
	or	$a2, $t3, $t7
	sub.d	$a2, $zero, $a2
	sltui	$a4, $a4, 1
	or	$t7, $a4, $t7
	addi.d	$t8, $t7, -1
	addi.d	$a4, $t5, -1
	sltui	$a4, $a4, 1
	or	$t3, $t3, $a4
	orn	$a4, $t8, $t0
	ld.d	$t5, $sp, 144                   # 8-byte Folded Reload
	orn	$t5, $t8, $t5
	st.d	$t5, $sp, 136                   # 8-byte Folded Spill
	addi.d	$s7, $a7, -1
	pcalau12i	$s0, %pc_hi20(.LCPI11_0)
	bne	$s4, $s5, .LBB11_58
# %bb.21:                               # %while.body.lr.ph
	add.d	$a5, $a6, $s4
	addi.w	$a6, $a5, -16
	st.d	$a6, $sp, 128                   # 8-byte Folded Spill
	bstrpick.d	$t2, $a6, 31, 3
	bstrpick.d	$a6, $s7, 31, 0
	mul.d	$a6, $a3, $a6
	add.d	$a6, $a1, $a6
	add.d	$a6, $a6, $s8
	add.d	$t1, $a6, $t2
	addi.d	$t1, $t1, 2
	st.d	$t1, $sp, 104                   # 8-byte Folded Spill
	add.d	$a1, $a1, $s8
	addi.d	$a1, $a1, 1
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	st.d	$t2, $sp, 112                   # 8-byte Folded Spill
	addi.d	$t2, $t2, 1
	slti	$a1, $t4, 15
	maskeqz	$t1, $t4, $a1
	ori	$s3, $zero, 15
	masknez	$a1, $s3, $a1
	or	$a1, $t1, $a1
	nor	$a1, $a1, $zero
	add.w	$s4, $a5, $a1
	bstrpick.d	$a5, $s4, 31, 3
	add.d	$a1, $a6, $a5
	addi.d	$a1, $a1, 2
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	st.d	$a5, $sp, 96                    # 8-byte Folded Spill
	addi.d	$a6, $a5, 1
	andi	$a1, $a6, 28
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	bstrpick.d	$a5, $a6, 29, 5
	slli.d	$a1, $a5, 5
	slli.d	$a5, $a5, 8
	sub.w	$a5, $t4, $a5
	st.d	$a5, $sp, 48                    # 8-byte Folded Spill
	xvreplgr2vr.w	$xr0, $a2
	xvreplgr2vr.w	$xr1, $t8
	st.d	$a6, $sp, 72                    # 8-byte Folded Spill
	bstrpick.d	$a5, $a6, 29, 2
	slli.d	$s8, $a5, 2
	slli.d	$a5, $a5, 5
	sub.w	$a5, $t4, $a5
	st.d	$a5, $sp, 64                    # 8-byte Folded Spill
	vreplgr2vr.w	$vr2, $a2
	vreplgr2vr.w	$vr3, $t8
	andi	$a5, $t2, 28
	st.d	$a5, $sp, 24                    # 8-byte Folded Spill
	bstrpick.d	$a6, $t2, 29, 5
	slli.d	$a5, $a6, 5
	slli.d	$a6, $a6, 8
	sub.w	$a6, $t4, $a6
	st.d	$a6, $sp, 40                    # 8-byte Folded Spill
	st.d	$t2, $sp, 80                    # 8-byte Folded Spill
	bstrpick.d	$a6, $t2, 29, 2
	slli.d	$s7, $a6, 2
	slli.d	$a6, $a6, 5
	sub.w	$a6, $t4, $a6
	st.d	$a6, $sp, 56                    # 8-byte Folded Spill
	ori	$fp, $zero, 8
	ori	$a6, $zero, 1
	b	.LBB11_23
	.p2align	4, , 16
.LBB11_22:                              # %if.end145
                                        #   in Loop: Header=BB11_23 Depth=1
	ld.d	$t1, $t6, 8
	addi.w	$a7, $s5, -1
	addi.d	$t6, $t6, 8
	add.d	$s1, $t1, $a0
	add.d	$ra, $ra, $a3
	bgeu	$a6, $s5, .LBB11_99
.LBB11_23:                              # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB11_47 Depth 2
                                        #     Child Loop BB11_56 Depth 2
                                        #     Child Loop BB11_31 Depth 2
                                        #     Child Loop BB11_43 Depth 2
                                        #     Child Loop BB11_52 Depth 2
                                        #     Child Loop BB11_27 Depth 2
	ld.bu	$t1, $ra, 0
	ld.b	$t2, $s1, 0
	move	$s5, $a7
	xor	$a7, $t1, $a2
	or	$t1, $a4, $a7
	and	$t1, $t1, $t2
	and	$a7, $a7, $t0
	maskeqz	$a7, $a7, $t3
	or	$a7, $t1, $a7
	st.b	$a7, $s1, 0
	blt	$t4, $fp, .LBB11_28
# %bb.24:                               # %while.body119.lr.ph
                                        #   in Loop: Header=BB11_23 Depth=1
	beqz	$t3, .LBB11_29
# %bb.25:                               # %iter.check472
                                        #   in Loop: Header=BB11_23 Depth=1
	ld.d	$a7, $sp, 128                   # 8-byte Folded Reload
	ori	$t1, $zero, 24
	bgeu	$a7, $t1, .LBB11_34
.LBB11_26:                              #   in Loop: Header=BB11_23 Depth=1
	move	$a7, $s1
	move	$t2, $t4
	move	$t1, $ra
	.p2align	4, , 16
.LBB11_27:                              # %while.body119.us
                                        #   Parent Loop BB11_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$s1, $t2
	ld.b	$s2, $t1, 1
	ld.b	$s6, $a7, 1
	addi.w	$t2, $t2, -8
	addi.d	$t1, $t1, 1
	xor	$s2, $s2, $a2
	masknez	$s6, $s6, $t7
	or	$s2, $s6, $s2
	st.b	$s2, $a7, 1
	addi.d	$a7, $a7, 1
	bltu	$s3, $s1, .LBB11_27
	b	.LBB11_32
	.p2align	4, , 16
.LBB11_28:                              #   in Loop: Header=BB11_23 Depth=1
	move	$t1, $ra
	move	$t2, $t4
	move	$a7, $s1
	b	.LBB11_32
.LBB11_29:                              # %iter.check529
                                        #   in Loop: Header=BB11_23 Depth=1
	ori	$a7, $zero, 24
	bgeu	$s4, $a7, .LBB11_38
.LBB11_30:                              #   in Loop: Header=BB11_23 Depth=1
	move	$a7, $s1
	move	$t2, $t4
	move	$t1, $ra
	.p2align	4, , 16
.LBB11_31:                              # %while.body119
                                        #   Parent Loop BB11_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$s1, $t2
	ld.b	$s2, $t1, 1
	addi.w	$t2, $t2, -8
	ld.b	$s6, $a7, 1
	addi.d	$t1, $t1, 1
	xor	$s2, $s2, $a2
	or	$s2, $s2, $t8
	and	$s2, $s6, $s2
	st.b	$s2, $a7, 1
	addi.d	$a7, $a7, 1
	blt	$s3, $s1, .LBB11_31
.LBB11_32:                              # %while.end
                                        #   in Loop: Header=BB11_23 Depth=1
	blez	$t2, .LBB11_22
# %bb.33:                               # %if.then131
                                        #   in Loop: Header=BB11_23 Depth=1
	ld.bu	$t1, $t1, 1
	ld.b	$t2, $a7, 1
	xor	$t1, $t1, $a2
	ld.d	$t5, $sp, 136                   # 8-byte Folded Reload
	or	$s1, $t5, $t1
	and	$t2, $s1, $t2
	ld.d	$t5, $sp, 144                   # 8-byte Folded Reload
	and	$t1, $t1, $t5
	maskeqz	$t1, $t1, $t3
	or	$t1, $t2, $t1
	st.b	$t1, $a7, 1
	b	.LBB11_22
.LBB11_34:                              # %vector.memcheck453
                                        #   in Loop: Header=BB11_23 Depth=1
	addi.d	$s6, $s1, 1
	ld.d	$a7, $sp, 112                   # 8-byte Folded Reload
	add.d	$a7, $s1, $a7
	addi.d	$a7, $a7, 2
	ld.d	$t1, $sp, 104                   # 8-byte Folded Reload
	sltu	$t1, $s6, $t1
	ld.d	$t2, $sp, 120                   # 8-byte Folded Reload
	sltu	$a7, $t2, $a7
	and	$a7, $t1, $a7
	bnez	$a7, .LBB11_26
# %bb.35:                               # %vector.memcheck453
                                        #   in Loop: Header=BB11_23 Depth=1
	bltz	$a3, .LBB11_26
# %bb.36:                               # %vector.main.loop.iter.check457
                                        #   in Loop: Header=BB11_23 Depth=1
	ld.d	$a7, $sp, 128                   # 8-byte Folded Reload
	ori	$t1, $zero, 248
	bgeu	$a7, $t1, .LBB11_42
# %bb.37:                               #   in Loop: Header=BB11_23 Depth=1
	move	$s2, $zero
	b	.LBB11_51
.LBB11_38:                              # %vector.memcheck507
                                        #   in Loop: Header=BB11_23 Depth=1
	addi.d	$s6, $s1, 1
	ld.d	$a7, $sp, 96                    # 8-byte Folded Reload
	add.d	$a7, $s1, $a7
	addi.d	$a7, $a7, 2
	ld.d	$t1, $sp, 88                    # 8-byte Folded Reload
	sltu	$t1, $s6, $t1
	ld.d	$t2, $sp, 120                   # 8-byte Folded Reload
	sltu	$a7, $t2, $a7
	and	$a7, $t1, $a7
	bnez	$a7, .LBB11_30
# %bb.39:                               # %vector.memcheck507
                                        #   in Loop: Header=BB11_23 Depth=1
	bltz	$a3, .LBB11_30
# %bb.40:                               # %vector.main.loop.iter.check512
                                        #   in Loop: Header=BB11_23 Depth=1
	ori	$a7, $zero, 248
	bgeu	$s4, $a7, .LBB11_46
# %bb.41:                               #   in Loop: Header=BB11_23 Depth=1
	move	$s2, $zero
	b	.LBB11_55
.LBB11_42:                              # %vector.ph459
                                        #   in Loop: Header=BB11_23 Depth=1
	move	$t2, $zero
	add.d	$a7, $s1, $a5
	add.d	$t1, $ra, $a5
	.p2align	4, , 16
.LBB11_43:                              # %vector.body463
                                        #   Parent Loop BB11_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$s2, $ra, $t2
	xvld	$xr4, $s2, 1
	xvpermi.q	$xr5, $xr4, 1
	vext2xv.hu.bu	$xr5, $xr5
	vext2xv.wu.hu	$xr6, $xr5
	xvpermi.q	$xr5, $xr5, 1
	vext2xv.wu.hu	$xr5, $xr5
	vext2xv.hu.bu	$xr4, $xr4
	vext2xv.wu.hu	$xr7, $xr4
	xvpermi.q	$xr4, $xr4, 1
	vext2xv.wu.hu	$xr4, $xr4
	xvxor.v	$xr4, $xr0, $xr4
	xvldx	$xr8, $s6, $t2
	xvxor.v	$xr7, $xr0, $xr7
	xvxor.v	$xr5, $xr0, $xr5
	xvxor.v	$xr6, $xr0, $xr6
	xvpermi.q	$xr9, $xr8, 1
	vext2xv.hu.bu	$xr9, $xr9
	vext2xv.wu.hu	$xr10, $xr9
	xvpermi.q	$xr9, $xr9, 1
	vext2xv.wu.hu	$xr9, $xr9
	vext2xv.hu.bu	$xr8, $xr8
	vext2xv.wu.hu	$xr11, $xr8
	xvpermi.q	$xr8, $xr8, 1
	vext2xv.wu.hu	$xr8, $xr8
	addi.d	$s2, $zero, -1
	maskeqz	$s2, $s2, $t7
	xvreplgr2vr.w	$xr12, $s2
	xvandn.v	$xr8, $xr12, $xr8
	xvandn.v	$xr11, $xr12, $xr11
	xvandn.v	$xr9, $xr12, $xr9
	xvandn.v	$xr10, $xr12, $xr10
	xvor.v	$xr6, $xr10, $xr6
	xvor.v	$xr5, $xr9, $xr5
	xvor.v	$xr7, $xr11, $xr7
	xvor.v	$xr4, $xr8, $xr4
	xvpickev.h	$xr4, $xr4, $xr7
	xvpermi.d	$xr4, $xr4, 216
	xvpickev.h	$xr5, $xr5, $xr6
	xvpermi.d	$xr5, $xr5, 216
	xvpickev.b	$xr4, $xr5, $xr4
	xvpermi.d	$xr4, $xr4, 216
	xvstx	$xr4, $s6, $t2
	addi.d	$t2, $t2, 32
	bne	$a5, $t2, .LBB11_43
# %bb.44:                               # %middle.block470
                                        #   in Loop: Header=BB11_23 Depth=1
	ld.d	$t2, $sp, 80                    # 8-byte Folded Reload
	bne	$t2, $a5, .LBB11_50
# %bb.45:                               #   in Loop: Header=BB11_23 Depth=1
	ld.d	$t2, $sp, 40                    # 8-byte Folded Reload
	b	.LBB11_32
.LBB11_46:                              # %vector.ph514
                                        #   in Loop: Header=BB11_23 Depth=1
	move	$t2, $zero
	add.d	$a7, $s1, $a1
	add.d	$t1, $ra, $a1
	.p2align	4, , 16
.LBB11_47:                              # %vector.body520
                                        #   Parent Loop BB11_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$s2, $ra, $t2
	xvld	$xr4, $s2, 1
	xvpermi.q	$xr5, $xr4, 1
	vext2xv.hu.bu	$xr5, $xr5
	vext2xv.wu.hu	$xr6, $xr5
	xvpermi.q	$xr5, $xr5, 1
	vext2xv.wu.hu	$xr5, $xr5
	vext2xv.hu.bu	$xr4, $xr4
	vext2xv.wu.hu	$xr7, $xr4
	xvpermi.q	$xr4, $xr4, 1
	vext2xv.wu.hu	$xr4, $xr4
	xvxor.v	$xr4, $xr0, $xr4
	xvxor.v	$xr7, $xr0, $xr7
	xvxor.v	$xr5, $xr0, $xr5
	xvxor.v	$xr6, $xr0, $xr6
	xvor.v	$xr6, $xr6, $xr1
	xvor.v	$xr5, $xr5, $xr1
	xvor.v	$xr7, $xr7, $xr1
	xvor.v	$xr4, $xr4, $xr1
	xvldx	$xr8, $s6, $t2
	xvpickev.h	$xr4, $xr4, $xr7
	xvpermi.d	$xr4, $xr4, 216
	xvpickev.h	$xr5, $xr5, $xr6
	xvpermi.d	$xr5, $xr5, 216
	xvpickev.b	$xr4, $xr5, $xr4
	xvpermi.d	$xr4, $xr4, 216
	xvand.v	$xr4, $xr8, $xr4
	xvstx	$xr4, $s6, $t2
	addi.d	$t2, $t2, 32
	bne	$a1, $t2, .LBB11_47
# %bb.48:                               # %middle.block527
                                        #   in Loop: Header=BB11_23 Depth=1
	ld.d	$t2, $sp, 72                    # 8-byte Folded Reload
	bne	$t2, $a1, .LBB11_54
# %bb.49:                               #   in Loop: Header=BB11_23 Depth=1
	ld.d	$t2, $sp, 48                    # 8-byte Folded Reload
	b	.LBB11_32
.LBB11_50:                              # %vec.epilog.iter.check473
                                        #   in Loop: Header=BB11_23 Depth=1
	move	$s2, $a5
	ld.d	$t2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$t5, $sp, 24                    # 8-byte Folded Reload
	beqz	$t5, .LBB11_27
.LBB11_51:                              # %vec.epilog.ph476
                                        #   in Loop: Header=BB11_23 Depth=1
	add.d	$a7, $s1, $s7
	add.d	$t1, $ra, $s7
	.p2align	4, , 16
.LBB11_52:                              # %vec.epilog.vector.body481
                                        #   Parent Loop BB11_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t2, $ra, $s2
	fld.s	$fa4, $t2, 1
	fldx.s	$fa5, $s6, $s2
	vilvl.b	$vr4, $vr4, $vr4
	vilvl.h	$vr4, $vr4, $vr4
	vilvl.b	$vr5, $vr5, $vr5
	vilvl.h	$vr5, $vr5, $vr5
	addi.d	$t2, $zero, -1
	maskeqz	$t2, $t2, $t7
	vreplgr2vr.w	$vr6, $t2
	vandn.v	$vr5, $vr6, $vr5
	vld	$vr6, $s0, %pc_lo12(.LCPI11_0)
	vxor.v	$vr4, $vr2, $vr4
	add.d	$t2, $s6, $s2
	vor.v	$vr4, $vr5, $vr4
	vshuf.b	$vr4, $vr0, $vr4, $vr6
	addi.d	$s2, $s2, 4
	vstelm.w	$vr4, $t2, 0, 0
	bne	$s7, $s2, .LBB11_52
# %bb.53:                               # %vec.epilog.middle.block488
                                        #   in Loop: Header=BB11_23 Depth=1
	ld.d	$t2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$t5, $sp, 80                    # 8-byte Folded Reload
	bne	$t5, $s7, .LBB11_27
	b	.LBB11_32
.LBB11_54:                              # %vec.epilog.iter.check530
                                        #   in Loop: Header=BB11_23 Depth=1
	move	$s2, $a1
	ld.d	$t2, $sp, 48                    # 8-byte Folded Reload
	ld.d	$t5, $sp, 32                    # 8-byte Folded Reload
	beqz	$t5, .LBB11_31
.LBB11_55:                              # %vec.epilog.ph533
                                        #   in Loop: Header=BB11_23 Depth=1
	add.d	$a7, $s1, $s8
	add.d	$t1, $ra, $s8
	.p2align	4, , 16
.LBB11_56:                              # %vec.epilog.vector.body540
                                        #   Parent Loop BB11_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t2, $ra, $s2
	fld.s	$fa4, $t2, 1
	vilvl.b	$vr4, $vr4, $vr4
	vilvl.h	$vr4, $vr4, $vr4
	vxor.v	$vr4, $vr2, $vr4
	vld	$vr5, $s0, %pc_lo12(.LCPI11_0)
	fldx.s	$fa6, $s6, $s2
	add.d	$t2, $s6, $s2
	vor.v	$vr4, $vr4, $vr3
	vshuf.b	$vr4, $vr0, $vr4, $vr5
	vand.v	$vr4, $vr6, $vr4
	addi.d	$s2, $s2, 4
	vstelm.w	$vr4, $t2, 0, 0
	bne	$s8, $s2, .LBB11_56
# %bb.57:                               # %vec.epilog.middle.block547
                                        #   in Loop: Header=BB11_23 Depth=1
	ld.d	$t2, $sp, 64                    # 8-byte Folded Reload
	ld.d	$t5, $sp, 72                    # 8-byte Folded Reload
	bne	$t5, $s8, .LBB11_31
	b	.LBB11_32
.LBB11_58:                              # %while.body160.lr.ph
	sub.d	$t1, $t1, $s5
	st.d	$t1, $sp, 112                   # 8-byte Folded Spill
	sub.d	$t1, $t1, $t2
	andi	$s2, $t1, 7
	ori	$t1, $zero, 8
	sub.d	$s3, $t1, $s2
	blt	$t4, $t1, .LBB11_102
# %bb.59:                               # %while.body160.us.preheader
	add.d	$a5, $a6, $s4
	slti	$a7, $t4, 15
	ori	$a1, $zero, 15
	masknez	$t1, $a1, $a7
	maskeqz	$a7, $t4, $a7
	or	$a7, $a7, $t1
	nor	$a7, $a7, $zero
	add.w	$a5, $a5, $a7
	st.d	$a5, $sp, 128                   # 8-byte Folded Spill
	bstrpick.d	$a5, $a5, 31, 3
	addi.d	$a7, $a5, 2
	st.d	$a7, $sp, 104                   # 8-byte Folded Spill
	addi.d	$a7, $a5, 1
	andi	$a5, $a7, 28
	st.d	$a5, $sp, 32                    # 8-byte Folded Spill
	bstrpick.d	$a5, $a7, 29, 5
	slli.d	$s6, $a5, 5
	slli.d	$a5, $a5, 8
	sub.w	$a5, $t4, $a5
	st.d	$a5, $sp, 72                    # 8-byte Folded Spill
	xvreplgr2vr.w	$xr0, $s3
	xvreplgr2vr.w	$xr1, $a2
	xvreplgr2vr.w	$xr2, $t8
	xvreplgr2vr.b	$xr3, $s2
	bstrpick.d	$a5, $a7, 29, 2
	slli.d	$t1, $a5, 2
	slli.d	$a5, $a5, 5
	sub.w	$a5, $t4, $a5
	st.d	$a5, $sp, 64                    # 8-byte Folded Spill
	vreplgr2vr.w	$vr4, $s3
	vreplgr2vr.w	$vr5, $a2
	vreplgr2vr.w	$vr6, $t8
	vreplgr2vr.b	$vr7, $s2
	andi	$a5, $a7, 24
	st.d	$a5, $sp, 24                    # 8-byte Folded Spill
	st.d	$a7, $sp, 96                    # 8-byte Folded Spill
	bstrpick.d	$a5, $a7, 29, 3
	slli.d	$a7, $a5, 3
	slli.d	$a5, $a5, 6
	sub.w	$a5, $t4, $a5
	st.d	$a5, $sp, 48                    # 8-byte Folded Spill
	st.d	$t1, $sp, 88                    # 8-byte Folded Spill
	sub.d	$a5, $zero, $t1
	st.d	$a5, $sp, 56                    # 8-byte Folded Spill
	st.d	$a7, $sp, 80                    # 8-byte Folded Spill
	sub.d	$a5, $zero, $a7
	st.d	$a5, $sp, 40                    # 8-byte Folded Spill
	st.d	$s6, $sp, 120                   # 8-byte Folded Spill
	b	.LBB11_62
.LBB11_60:                              # %if.end225.us
                                        #   in Loop: Header=BB11_62 Depth=1
	ld.b	$t1, $a5, 0
	xor	$a7, $a7, $a2
	ld.d	$t2, $sp, 136                   # 8-byte Folded Reload
	or	$t2, $t2, $a7
	and	$t1, $t2, $t1
	ld.d	$t2, $sp, 144                   # 8-byte Folded Reload
	and	$a7, $a7, $t2
	maskeqz	$a7, $a7, $t3
	or	$a7, $t1, $a7
	st.b	$a7, $a5, 0
.LBB11_61:                              # %if.end236.us
                                        #   in Loop: Header=BB11_62 Depth=1
	ld.d	$a7, $t6, 8
	move	$a5, $zero
	addi.d	$t6, $t6, 8
	add.d	$s1, $a7, $a0
	addi.w	$a7, $s7, 0
	addi.d	$s7, $s7, -1
	add.d	$ra, $ra, $a3
	blez	$a7, .LBB11_100
.LBB11_62:                              # %while.body160.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB11_92 Depth 2
                                        #     Child Loop BB11_97 Depth 2
                                        #     Child Loop BB11_76 Depth 2
                                        #     Child Loop BB11_85 Depth 2
                                        #     Child Loop BB11_89 Depth 2
                                        #     Child Loop BB11_71 Depth 2
	bgeu	$s4, $s5, .LBB11_65
# %bb.63:                               # %if.else170.us
                                        #   in Loop: Header=BB11_62 Depth=1
	ld.bu	$a5, $ra, 0
	addi.d	$t1, $ra, 1
	sll.w	$a5, $a5, $s3
	ld.d	$a7, $sp, 112                   # 8-byte Folded Reload
	bgeu	$a7, $a6, .LBB11_66
# %bb.64:                               # %if.then175.us
                                        #   in Loop: Header=BB11_62 Depth=1
	ld.bu	$a7, $t1, 0
	srl.w	$a7, $a7, $s2
	add.d	$a5, $a7, $a5
	b	.LBB11_66
.LBB11_65:                              # %if.then167.us
                                        #   in Loop: Header=BB11_62 Depth=1
	ld.bu	$a5, $ra, 0
	srl.w	$a5, $a5, $s2
	move	$t1, $ra
.LBB11_66:                              # %if.end180.us
                                        #   in Loop: Header=BB11_62 Depth=1
	ld.b	$a7, $s1, 0
	xor	$a5, $a5, $a2
	or	$t2, $a4, $a5
	and	$a7, $t2, $a7
	and	$a5, $a5, $t0
	maskeqz	$a5, $a5, $t3
	or	$a5, $a7, $a5
	st.b	$a5, $s1, 0
	addi.d	$fp, $s1, 1
	beqz	$t3, .LBB11_72
# %bb.67:                               # %iter.check
                                        #   in Loop: Header=BB11_62 Depth=1
	ld.d	$a5, $sp, 128                   # 8-byte Folded Reload
	ori	$a7, $zero, 56
	bltu	$a5, $a7, .LBB11_70
# %bb.68:                               # %vector.memcheck
                                        #   in Loop: Header=BB11_62 Depth=1
	ld.d	$a7, $sp, 104                   # 8-byte Folded Reload
	add.d	$a5, $t1, $a7
	bgeu	$fp, $a5, .LBB11_80
# %bb.69:                               # %vector.memcheck
                                        #   in Loop: Header=BB11_62 Depth=1
	add.d	$a5, $s1, $a7
	bgeu	$t1, $a5, .LBB11_80
.LBB11_70:                              #   in Loop: Header=BB11_62 Depth=1
	move	$a5, $fp
	move	$t2, $t4
	move	$s8, $t1
	.p2align	4, , 16
.LBB11_71:                              # %while.body196.us.us
                                        #   Parent Loop BB11_62 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a7, $s8, 0
	ld.bu	$t1, $s8, 1
	sll.w	$a7, $a7, $s3
	srl.w	$t1, $t1, $s2
	ld.b	$t5, $a5, 0
	add.d	$a7, $t1, $a7
	move	$t1, $t2
	addi.d	$s8, $s8, 1
	xor	$a7, $a7, $a2
	masknez	$t2, $t5, $t7
	or	$a7, $t2, $a7
	st.b	$a7, $a5, 0
	addi.w	$t2, $t1, -8
	addi.d	$a5, $a5, 1
	blt	$a1, $t1, .LBB11_71
	b	.LBB11_77
.LBB11_72:                              # %iter.check416
                                        #   in Loop: Header=BB11_62 Depth=1
	ld.d	$a5, $sp, 128                   # 8-byte Folded Reload
	ori	$a7, $zero, 24
	bltu	$a5, $a7, .LBB11_75
# %bb.73:                               # %vector.memcheck390
                                        #   in Loop: Header=BB11_62 Depth=1
	ld.d	$a7, $sp, 104                   # 8-byte Folded Reload
	add.d	$a5, $t1, $a7
	bgeu	$fp, $a5, .LBB11_82
# %bb.74:                               # %vector.memcheck390
                                        #   in Loop: Header=BB11_62 Depth=1
	add.d	$a5, $s1, $a7
	bgeu	$t1, $a5, .LBB11_82
.LBB11_75:                              #   in Loop: Header=BB11_62 Depth=1
	move	$a5, $fp
	move	$t2, $t4
	move	$s8, $t1
	.p2align	4, , 16
.LBB11_76:                              # %while.body196.us172
                                        #   Parent Loop BB11_62 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a7, $s8, 0
	ld.bu	$t1, $s8, 1
	move	$t5, $t2
	sll.w	$a7, $a7, $s3
	srl.w	$t1, $t1, $s2
	add.d	$a7, $t1, $a7
	ld.b	$t1, $a5, 0
	addi.d	$s8, $s8, 1
	xor	$a7, $a7, $a2
	or	$a7, $a7, $t8
	and	$a7, $t1, $a7
	st.b	$a7, $a5, 0
	addi.w	$t2, $t2, -8
	addi.d	$a5, $a5, 1
	blt	$a1, $t5, .LBB11_76
.LBB11_77:                              # %while.cond193.while.end212_crit_edge.us
                                        #   in Loop: Header=BB11_62 Depth=1
	ld.d	$s6, $sp, 120                   # 8-byte Folded Reload
	blez	$t2, .LBB11_61
# %bb.78:                               # %if.then215.us
                                        #   in Loop: Header=BB11_62 Depth=1
	ld.bu	$a7, $s8, 0
	sll.w	$a7, $a7, $s3
	bge	$s2, $t2, .LBB11_60
# %bb.79:                               # %if.then221.us
                                        #   in Loop: Header=BB11_62 Depth=1
	ld.bu	$t1, $s8, 1
	srl.w	$t1, $t1, $s2
	add.d	$a7, $t1, $a7
	b	.LBB11_60
.LBB11_80:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB11_62 Depth=1
	ld.d	$a5, $sp, 128                   # 8-byte Folded Reload
	ori	$a7, $zero, 248
	bgeu	$a5, $a7, .LBB11_84
# %bb.81:                               #   in Loop: Header=BB11_62 Depth=1
	move	$s6, $zero
	b	.LBB11_88
.LBB11_82:                              # %vector.main.loop.iter.check394
                                        #   in Loop: Header=BB11_62 Depth=1
	ld.d	$a5, $sp, 128                   # 8-byte Folded Reload
	ori	$a7, $zero, 248
	bgeu	$a5, $a7, .LBB11_91
# %bb.83:                               #   in Loop: Header=BB11_62 Depth=1
	move	$s6, $zero
	b	.LBB11_96
.LBB11_84:                              # %vector.ph
                                        #   in Loop: Header=BB11_62 Depth=1
	add.d	$a5, $fp, $s6
	add.d	$s8, $t1, $s6
	addi.d	$t2, $t1, 1
	move	$a7, $s6
	move	$s6, $fp
	.p2align	4, , 16
.LBB11_85:                              # %vector.body
                                        #   Parent Loop BB11_62 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr8, $t2, -1
	xvpermi.q	$xr9, $xr8, 1
	vext2xv.hu.bu	$xr9, $xr9
	vext2xv.wu.hu	$xr10, $xr9
	xvpermi.q	$xr9, $xr9, 1
	vext2xv.wu.hu	$xr9, $xr9
	vext2xv.hu.bu	$xr8, $xr8
	vext2xv.wu.hu	$xr11, $xr8
	xvpermi.q	$xr8, $xr8, 1
	vext2xv.wu.hu	$xr8, $xr8
	xvsll.w	$xr8, $xr8, $xr0
	xvld	$xr12, $t2, 0
	xvsll.w	$xr11, $xr11, $xr0
	xvsll.w	$xr9, $xr9, $xr0
	xvsll.w	$xr10, $xr10, $xr0
	xvsrl.b	$xr12, $xr12, $xr3
	vext2xv.hu.bu	$xr13, $xr12
	xvpermi.q	$xr14, $xr13, 1
	vext2xv.wu.hu	$xr14, $xr14
	vext2xv.wu.hu	$xr13, $xr13
	xvpermi.q	$xr12, $xr12, 1
	vext2xv.hu.bu	$xr12, $xr12
	xvpermi.q	$xr15, $xr12, 1
	vext2xv.wu.hu	$xr15, $xr15
	vext2xv.wu.hu	$xr12, $xr12
	xvadd.w	$xr10, $xr10, $xr12
	xvadd.w	$xr9, $xr9, $xr15
	xvadd.w	$xr11, $xr11, $xr13
	xvadd.w	$xr8, $xr8, $xr14
	xvxor.v	$xr8, $xr8, $xr1
	xvld	$xr12, $s6, 0
	xvxor.v	$xr11, $xr11, $xr1
	xvxor.v	$xr9, $xr9, $xr1
	xvxor.v	$xr10, $xr10, $xr1
	xvpermi.q	$xr13, $xr12, 1
	vext2xv.hu.bu	$xr13, $xr13
	vext2xv.wu.hu	$xr14, $xr13
	xvpermi.q	$xr13, $xr13, 1
	vext2xv.wu.hu	$xr13, $xr13
	vext2xv.hu.bu	$xr12, $xr12
	vext2xv.wu.hu	$xr15, $xr12
	xvpermi.q	$xr12, $xr12, 1
	vext2xv.wu.hu	$xr12, $xr12
	addi.d	$t5, $zero, -1
	maskeqz	$t5, $t5, $t7
	xvreplgr2vr.w	$xr16, $t5
	xvandn.v	$xr12, $xr16, $xr12
	xvandn.v	$xr15, $xr16, $xr15
	xvandn.v	$xr13, $xr16, $xr13
	xvandn.v	$xr14, $xr16, $xr14
	xvor.v	$xr10, $xr14, $xr10
	xvor.v	$xr9, $xr13, $xr9
	xvor.v	$xr11, $xr15, $xr11
	xvor.v	$xr8, $xr12, $xr8
	xvpickev.h	$xr8, $xr8, $xr11
	xvpermi.d	$xr8, $xr8, 216
	xvpickev.h	$xr9, $xr9, $xr10
	xvpermi.d	$xr9, $xr9, 216
	xvpickev.b	$xr8, $xr9, $xr8
	xvpermi.d	$xr8, $xr8, 216
	xvst	$xr8, $s6, 0
	addi.d	$a7, $a7, -32
	addi.d	$t2, $t2, 32
	addi.d	$s6, $s6, 32
	bnez	$a7, .LBB11_85
# %bb.86:                               # %middle.block
                                        #   in Loop: Header=BB11_62 Depth=1
	ld.d	$a7, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 120                   # 8-byte Folded Reload
	beq	$a7, $s6, .LBB11_94
# %bb.87:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB11_62 Depth=1
	ld.d	$t2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a7, $sp, 24                    # 8-byte Folded Reload
	beqz	$a7, .LBB11_71
.LBB11_88:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB11_62 Depth=1
	ld.d	$a7, $sp, 80                    # 8-byte Folded Reload
	add.d	$a5, $fp, $a7
	add.d	$s8, $t1, $a7
	ld.d	$a7, $sp, 40                    # 8-byte Folded Reload
	add.d	$a7, $a7, $s6
	add.d	$t1, $t1, $s6
	addi.d	$t1, $t1, 1
	add.d	$t2, $s1, $s6
	addi.d	$t2, $t2, 1
	.p2align	4, , 16
.LBB11_89:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB11_62 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$ft0, $t1, -1
	pcalau12i	$t5, %pc_hi20(.LCPI11_1)
	xvld	$xr9, $t5, %pc_lo12(.LCPI11_1)
	fld.d	$ft2, $t1, 0
	xvpermi.d	$xr8, $xr8, 68
	xvshuf.b	$xr8, $xr0, $xr8, $xr9
	xvsll.w	$xr8, $xr8, $xr0
	vsrl.b	$vr10, $vr10, $vr7
	xvpermi.d	$xr10, $xr10, 68
	fld.d	$ft3, $t2, 0
	xvshuf.b	$xr10, $xr0, $xr10, $xr9
	xvadd.w	$xr8, $xr8, $xr10
	xvxor.v	$xr8, $xr8, $xr1
	xvpermi.d	$xr10, $xr11, 68
	xvshuf.b	$xr9, $xr0, $xr10, $xr9
	addi.d	$t5, $zero, -1
	maskeqz	$t5, $t5, $t7
	xvreplgr2vr.w	$xr10, $t5
	xvandn.v	$xr9, $xr10, $xr9
	xvor.v	$xr8, $xr9, $xr8
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickev.b	$vr8, $vr8, $vr8
	vstelm.d	$vr8, $t2, 0, 0
	addi.d	$a7, $a7, 8
	addi.d	$t1, $t1, 8
	addi.d	$t2, $t2, 8
	bnez	$a7, .LBB11_89
# %bb.90:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB11_62 Depth=1
	ld.d	$t2, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a7, $sp, 96                    # 8-byte Folded Reload
	ld.d	$t1, $sp, 80                    # 8-byte Folded Reload
	bne	$a7, $t1, .LBB11_71
	b	.LBB11_77
.LBB11_91:                              # %vector.ph396
                                        #   in Loop: Header=BB11_62 Depth=1
	add.d	$a5, $fp, $s6
	add.d	$s8, $t1, $s6
	addi.d	$a7, $t1, 1
	move	$t2, $fp
	.p2align	4, , 16
.LBB11_92:                              # %vector.body406
                                        #   Parent Loop BB11_62 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr8, $a7, -1
	xvpermi.q	$xr9, $xr8, 1
	vext2xv.hu.bu	$xr9, $xr9
	vext2xv.wu.hu	$xr10, $xr9
	xvpermi.q	$xr9, $xr9, 1
	vext2xv.wu.hu	$xr9, $xr9
	vext2xv.hu.bu	$xr8, $xr8
	vext2xv.wu.hu	$xr11, $xr8
	xvpermi.q	$xr8, $xr8, 1
	vext2xv.wu.hu	$xr8, $xr8
	xvsll.w	$xr8, $xr8, $xr0
	xvld	$xr12, $a7, 0
	xvsll.w	$xr11, $xr11, $xr0
	xvsll.w	$xr9, $xr9, $xr0
	xvsll.w	$xr10, $xr10, $xr0
	xvsrl.b	$xr12, $xr12, $xr3
	vext2xv.hu.bu	$xr13, $xr12
	xvpermi.q	$xr14, $xr13, 1
	vext2xv.wu.hu	$xr14, $xr14
	vext2xv.wu.hu	$xr13, $xr13
	xvpermi.q	$xr12, $xr12, 1
	vext2xv.hu.bu	$xr12, $xr12
	xvpermi.q	$xr15, $xr12, 1
	vext2xv.wu.hu	$xr15, $xr15
	vext2xv.wu.hu	$xr12, $xr12
	xvadd.w	$xr10, $xr10, $xr12
	xvadd.w	$xr9, $xr9, $xr15
	xvadd.w	$xr11, $xr11, $xr13
	xvadd.w	$xr8, $xr8, $xr14
	xvxor.v	$xr8, $xr8, $xr1
	xvxor.v	$xr11, $xr11, $xr1
	xvxor.v	$xr9, $xr9, $xr1
	xvxor.v	$xr10, $xr10, $xr1
	xvor.v	$xr10, $xr10, $xr2
	xvor.v	$xr9, $xr9, $xr2
	xvor.v	$xr11, $xr11, $xr2
	xvor.v	$xr8, $xr8, $xr2
	xvld	$xr12, $t2, 0
	xvpickev.h	$xr8, $xr8, $xr11
	xvpermi.d	$xr8, $xr8, 216
	xvpickev.h	$xr9, $xr9, $xr10
	xvpermi.d	$xr9, $xr9, 216
	xvpickev.b	$xr8, $xr9, $xr8
	xvpermi.d	$xr8, $xr8, 216
	xvand.v	$xr8, $xr12, $xr8
	xvst	$xr8, $t2, 0
	addi.d	$s6, $s6, -32
	addi.d	$a7, $a7, 32
	addi.d	$t2, $t2, 32
	bnez	$s6, .LBB11_92
# %bb.93:                               # %middle.block414
                                        #   in Loop: Header=BB11_62 Depth=1
	ld.d	$a7, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 120                   # 8-byte Folded Reload
	bne	$a7, $s6, .LBB11_95
.LBB11_94:                              #   in Loop: Header=BB11_62 Depth=1
	ld.d	$t2, $sp, 72                    # 8-byte Folded Reload
	b	.LBB11_77
.LBB11_95:                              # %vec.epilog.iter.check417
                                        #   in Loop: Header=BB11_62 Depth=1
	ld.d	$t2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a7, $sp, 32                    # 8-byte Folded Reload
	beqz	$a7, .LBB11_76
.LBB11_96:                              # %vec.epilog.ph420
                                        #   in Loop: Header=BB11_62 Depth=1
	ld.d	$a7, $sp, 88                    # 8-byte Folded Reload
	add.d	$a5, $fp, $a7
	add.d	$s8, $t1, $a7
	ld.d	$a7, $sp, 56                    # 8-byte Folded Reload
	add.d	$a7, $a7, $s6
	add.d	$t1, $t1, $s6
	addi.d	$t1, $t1, 1
	add.d	$t2, $s1, $s6
	addi.d	$t2, $t2, 1
	.p2align	4, , 16
.LBB11_97:                              # %vec.epilog.vector.body431
                                        #   Parent Loop BB11_62 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$ft0, $t1, -1
	fld.s	$ft1, $t1, 0
	vilvl.b	$vr8, $vr8, $vr8
	vilvl.h	$vr8, $vr8, $vr8
	vsll.w	$vr8, $vr8, $vr4
	vsrl.b	$vr9, $vr9, $vr7
	vilvl.b	$vr9, $vr9, $vr9
	vilvl.h	$vr9, $vr9, $vr9
	vadd.w	$vr8, $vr8, $vr9
	vld	$vr9, $s0, %pc_lo12(.LCPI11_0)
	fld.s	$ft2, $t2, 0
	vxor.v	$vr8, $vr8, $vr5
	vor.v	$vr8, $vr8, $vr6
	vshuf.b	$vr8, $vr0, $vr8, $vr9
	vand.v	$vr8, $vr10, $vr8
	vstelm.w	$vr8, $t2, 0, 0
	addi.d	$a7, $a7, 4
	addi.d	$t1, $t1, 4
	addi.d	$t2, $t2, 4
	bnez	$a7, .LBB11_97
# %bb.98:                               # %vec.epilog.middle.block439
                                        #   in Loop: Header=BB11_62 Depth=1
	ld.d	$t2, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a7, $sp, 96                    # 8-byte Folded Reload
	ld.d	$t1, $sp, 88                    # 8-byte Folded Reload
	bne	$a7, $t1, .LBB11_76
	b	.LBB11_77
.LBB11_99:
	move	$a5, $zero
.LBB11_100:                             # %cleanup244
	move	$a0, $a5
.LBB11_101:                             # %cleanup244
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
.LBB11_102:                             # %while.body160.lr.ph.split
	blez	$t4, .LBB11_111
# %bb.103:                              # %while.body160.us194.preheader
	alsl.d	$a1, $fp, $a5, 3
	addi.d	$a1, $a1, 8
	b	.LBB11_105
.LBB11_104:                             # %if.end225.us230
                                        #   in Loop: Header=BB11_105 Depth=1
	ld.b	$a5, $s1, 1
	xor	$t1, $t1, $a2
	ld.d	$t2, $sp, 136                   # 8-byte Folded Reload
	or	$t2, $t2, $t1
	and	$a5, $t2, $a5
	ld.d	$t2, $sp, 144                   # 8-byte Folded Reload
	and	$t1, $t1, $t2
	maskeqz	$t1, $t1, $t3
	or	$a5, $a5, $t1
	st.b	$a5, $s1, 1
	ld.d	$t1, $a1, 0
	move	$a5, $zero
	add.d	$s1, $t1, $a0
	add.d	$ra, $ra, $a3
	addi.w	$a7, $a7, -1
	addi.d	$a1, $a1, 8
	blez	$a7, .LBB11_100
.LBB11_105:                             # %while.body160.us194
                                        # =>This Inner Loop Header: Depth=1
	bgeu	$s4, $s5, .LBB11_108
# %bb.106:                              # %if.else170.us202
                                        #   in Loop: Header=BB11_105 Depth=1
	ld.bu	$t1, $ra, 0
	addi.d	$a5, $ra, 1
	sll.w	$t1, $t1, $s3
	ld.d	$t2, $sp, 112                   # 8-byte Folded Reload
	bgeu	$t2, $a6, .LBB11_109
# %bb.107:                              # %if.then175.us206
                                        #   in Loop: Header=BB11_105 Depth=1
	ld.bu	$t2, $a5, 0
	srl.w	$t2, $t2, $s2
	add.d	$t1, $t2, $t1
	b	.LBB11_109
.LBB11_108:                             # %if.then167.us199
                                        #   in Loop: Header=BB11_105 Depth=1
	ld.bu	$a5, $ra, 0
	srl.w	$t1, $a5, $s2
	move	$a5, $ra
.LBB11_109:                             # %if.end180.us210
                                        #   in Loop: Header=BB11_105 Depth=1
	ld.b	$t2, $s1, 0
	xor	$t1, $t1, $a2
	or	$t5, $a4, $t1
	and	$t2, $t5, $t2
	and	$t1, $t1, $t0
	maskeqz	$t1, $t1, $t3
	or	$t1, $t2, $t1
	st.b	$t1, $s1, 0
	ld.bu	$t1, $a5, 0
	sll.w	$t1, $t1, $s3
	bge	$s2, $t4, .LBB11_104
# %bb.110:                              # %if.then221.us225
                                        #   in Loop: Header=BB11_105 Depth=1
	ld.bu	$a5, $a5, 1
	srl.w	$a5, $a5, $s2
	add.d	$t1, $a5, $t1
	b	.LBB11_104
.LBB11_111:                             # %while.body160.lr.ph.split.split
	bgeu	$s4, $s5, .LBB11_115
# %bb.112:                              # %while.body160.lr.ph.split.split.split.us
	ld.d	$t1, $sp, 112                   # 8-byte Folded Reload
	bgeu	$t1, $a6, .LBB11_118
# %bb.113:                              # %while.body160.us246.us.preheader
	alsl.d	$a5, $fp, $a5, 3
	addi.d	$a6, $a5, 8
	add.d	$a1, $s8, $a1
	addi.d	$a1, $a1, 1
.LBB11_114:                             # %while.body160.us246.us
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a5, $a1, -1
	ld.bu	$t1, $a1, 0
	sll.w	$a5, $a5, $s3
	srl.w	$t1, $t1, $s2
	ld.b	$t2, $s1, 0
	add.d	$a5, $t1, $a5
	xor	$a5, $a5, $a2
	or	$t1, $a4, $a5
	and	$t1, $t1, $t2
	and	$a5, $a5, $t0
	maskeqz	$a5, $a5, $t3
	or	$a5, $t1, $a5
	st.b	$a5, $s1, 0
	ld.d	$t1, $a6, 0
	move	$a5, $zero
	add.d	$s1, $t1, $a0
	addi.w	$a7, $a7, -1
	addi.d	$a6, $a6, 8
	add.d	$a1, $a1, $a3
	bnez	$a7, .LBB11_114
	b	.LBB11_100
.LBB11_115:                             # %while.body160.lr.ph.split.split.split
	alsl.d	$a1, $fp, $a5, 3
	addi.d	$a1, $a1, 8
	beqz	$t3, .LBB11_117
.LBB11_116:                             # %while.body160.us274
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a5, $ra, 0
	ld.b	$a6, $s1, 0
	srl.w	$a5, $a5, $s2
	xor	$a5, $a5, $a2
	or	$t1, $a4, $a5
	and	$a6, $t1, $a6
	and	$a5, $a5, $t0
	or	$a5, $a6, $a5
	st.b	$a5, $s1, 0
	ld.d	$a6, $a1, 0
	move	$a5, $zero
	add.d	$s1, $a6, $a0
	add.d	$ra, $ra, $a3
	addi.w	$a7, $a7, -1
	addi.d	$a1, $a1, 8
	bnez	$a7, .LBB11_116
	b	.LBB11_100
.LBB11_117:                             # %while.body160
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a5, $ra, 0
	ld.b	$a6, $s1, 0
	srl.w	$a5, $a5, $s2
	xor	$a5, $a5, $a2
	or	$a5, $a4, $a5
	and	$a5, $a6, $a5
	st.b	$a5, $s1, 0
	ld.d	$a6, $a1, 0
	move	$a5, $zero
	add.d	$s1, $a6, $a0
	add.d	$ra, $ra, $a3
	addi.w	$a7, $a7, -1
	addi.d	$a1, $a1, 8
	bnez	$a7, .LBB11_117
	b	.LBB11_100
.LBB11_118:                             # %while.body160.lr.ph.split.split.split.us.split
	alsl.d	$a1, $fp, $a5, 3
	addi.d	$a1, $a1, 8
	beqz	$t3, .LBB11_120
.LBB11_119:                             # %while.body160.us246.us294
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a5, $ra, 0
	ld.b	$a6, $s1, 0
	sll.w	$a5, $a5, $s3
	xor	$a5, $a5, $a2
	or	$t1, $a4, $a5
	and	$a6, $t1, $a6
	and	$a5, $a5, $t0
	or	$a5, $a6, $a5
	st.b	$a5, $s1, 0
	ld.d	$a6, $a1, 0
	move	$a5, $zero
	add.d	$s1, $a6, $a0
	add.d	$ra, $ra, $a3
	addi.w	$a7, $a7, -1
	addi.d	$a1, $a1, 8
	bnez	$a7, .LBB11_119
	b	.LBB11_100
.LBB11_120:                             # %while.body160.us246
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a5, $ra, 0
	ld.b	$a6, $s1, 0
	sll.w	$a5, $a5, $s3
	xor	$a5, $a5, $a2
	or	$a5, $a4, $a5
	and	$a5, $a6, $a5
	st.b	$a5, $s1, 0
	ld.d	$a6, $a1, 0
	move	$a5, $zero
	add.d	$s1, $a6, $a0
	add.d	$ra, $ra, $a3
	addi.w	$a7, $a7, -1
	addi.d	$a1, $a1, 8
	bnez	$a7, .LBB11_120
	b	.LBB11_100
.Lfunc_end11:
	.size	mem_mono_copy_mono, .Lfunc_end11-mem_mono_copy_mono
                                        # -- End function
	.globl	mem_mono_copy_color             # -- Begin function mem_mono_copy_color
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	mem_mono_copy_color,@function
mem_mono_copy_color:                    # @mem_mono_copy_color
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	ori	$t0, $zero, 1
	st.d	$t0, $sp, 8
	st.d	$zero, $sp, 0
	pcaddu18i	$ra, %call36(mem_mono_copy_mono)
	jirl	$ra, $ra, 0
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end12:
	.size	mem_mono_copy_color, .Lfunc_end12-mem_mono_copy_color
                                        # -- End function
	.globl	copy_byte_rect                  # -- Begin function copy_byte_rect
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	copy_byte_rect,@function
copy_byte_rect:                         # @copy_byte_rect
# %bb.0:                                # %entry
	blez	$a6, .LBB13_4
# %bb.1:                                # %while.body.lr.ph
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	move	$fp, $a5
	move	$s0, $a3
	move	$s1, $a2
	move	$s2, $a1
	ld.d	$a0, $a0, 168
	alsl.d	$s3, $a4, $a0, 3
	addi.d	$s4, $a6, 1
	ori	$s5, $zero, 1
	.p2align	4, , 16
.LBB13_2:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s3, 0
	add.d	$a0, $a0, $s0
	move	$a1, $s2
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	add.d	$s2, $s2, $s1
	addi.w	$s4, $s4, -1
	addi.d	$s3, $s3, 8
	bltu	$s5, $s4, .LBB13_2
# %bb.3:
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
.LBB13_4:                               # %while.end
	move	$a0, $zero
	ret
.Lfunc_end13:
	.size	copy_byte_rect, .Lfunc_end13-copy_byte_rect
                                        # -- End function
	.globl	mem_mapped_map_rgb_color        # -- Begin function mem_mapped_map_rgb_color
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	mem_mapped_map_rgb_color,@function
mem_mapped_map_rgb_color:               # @mem_mapped_map_rgb_color
# %bb.0:                                # %entry
	ld.w	$a4, $a0, 188
	ld.d	$a0, $a0, 192
	blez	$a4, .LBB14_6
# %bb.1:                                # %while.body.lr.ph
	addi.d	$a5, $a4, 1
	ori	$a6, $zero, 768
	ori	$a7, $zero, 1
                                        # implicit-def: $r8
	move	$t0, $a0
	b	.LBB14_3
	.p2align	4, , 16
.LBB14_2:                               # %if.end34
                                        #   in Loop: Header=BB14_3 Depth=1
	addi.w	$a5, $a5, -1
	addi.d	$t0, $t0, 3
	bgeu	$a7, $a5, .LBB14_7
.LBB14_3:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$t1, $t0, 0
	sub.w	$t1, $t1, $a1
	srai.d	$t2, $t1, 31
	xor	$t1, $t1, $t2
	sub.w	$t1, $t1, $t2
	bge	$t1, $a6, .LBB14_2
# %bb.4:                                # %if.then7
                                        #   in Loop: Header=BB14_3 Depth=1
	ld.bu	$t2, $t0, 1
	sub.w	$t2, $t2, $a2
	srai.d	$t3, $t2, 31
	xor	$t2, $t2, $t3
	sub.d	$t2, $t2, $t3
	add.w	$t1, $t2, $t1
	bgeu	$t1, $a6, .LBB14_2
# %bb.5:                                # %if.then18
                                        #   in Loop: Header=BB14_3 Depth=1
	ld.bu	$t2, $t0, 2
	sub.w	$t2, $t2, $a3
	srai.d	$t3, $t2, 31
	xor	$t2, $t2, $t3
	sub.d	$t2, $t2, $t3
	add.w	$t1, $t2, $t1
	sltu	$t2, $t1, $a6
	masknez	$a4, $a4, $t2
	maskeqz	$t3, $t0, $t2
	or	$a4, $t3, $a4
	maskeqz	$t1, $t1, $t2
	masknez	$a6, $a6, $t2
	or	$a6, $t1, $a6
	b	.LBB14_2
.LBB14_6:
                                        # implicit-def: $r8
.LBB14_7:                               # %while.end
	sub.d	$a0, $a4, $a0
	lu12i.w	$a1, 349525
	ori	$a1, $a1, 1366
	lu32i.d	$a1, 349525
	lu52i.d	$a1, $a1, 1365
	mulh.d	$a0, $a0, $a1
	srli.d	$a1, $a0, 63
	add.d	$a0, $a0, $a1
	ret
.Lfunc_end14:
	.size	mem_mapped_map_rgb_color, .Lfunc_end14-mem_mapped_map_rgb_color
                                        # -- End function
	.globl	mem_mapped_map_color_rgb        # -- Begin function mem_mapped_map_color_rgb
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	mem_mapped_map_color_rgb,@function
mem_mapped_map_color_rgb:               # @mem_mapped_map_color_rgb
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 192
	alsl.d	$a1, $a1, $a1, 1
	slli.d	$a1, $a1, 32
	srai.d	$a1, $a1, 32
	ldx.bu	$a3, $a0, $a1
	add.d	$a0, $a0, $a1
	st.h	$a3, $a2, 0
	ld.bu	$a1, $a0, 1
	st.h	$a1, $a2, 2
	ld.bu	$a0, $a0, 2
	st.h	$a0, $a2, 4
	move	$a0, $zero
	ret
.Lfunc_end15:
	.size	mem_mapped_map_color_rgb, .Lfunc_end15-mem_mapped_map_color_rgb
                                        # -- End function
	.globl	mem_mapped_fill_rectangle       # -- Begin function mem_mapped_fill_rectangle
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	mem_mapped_fill_rectangle,@function
mem_mapped_fill_rectangle:              # @mem_mapped_fill_rectangle
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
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
	st.d	$s8, $sp, 8                     # 8-byte Folded Spill
	move	$s2, $a0
	ld.d	$a6, $a0, 176
	move	$s1, $a5
	move	$s3, $a4
	move	$fp, $a3
	move	$s4, $a2
	move	$s0, $a1
	pcalau12i	$a0, %pc_hi20(mem_no_fault_proc)
	addi.d	$a0, $a0, %pc_lo12(mem_no_fault_proc)
	beq	$a6, $a0, .LBB16_2
# %bb.1:                                # %if.then
	ori	$a5, $zero, 1
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s4
	move	$a3, $fp
	move	$a4, $s3
	jirl	$ra, $a6, 0
	bltz	$a0, .LBB16_7
.LBB16_2:                               # %if.end5
	blez	$s3, .LBB16_5
# %bb.3:                                # %while.body.lr.ph
	ld.d	$a0, $s2, 168
	alsl.d	$s2, $s4, $a0, 3
	addi.d	$s3, $s3, 1
	ext.w.b	$s1, $s1
	ori	$s4, $zero, 1
	.p2align	4, , 16
.LBB16_4:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s2, 0
	add.d	$a0, $a0, $s0
	move	$a1, $s1
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.w	$s3, $s3, -1
	addi.d	$s2, $s2, 8
	bltu	$s4, $s3, .LBB16_4
.LBB16_5:
	move	$a0, $zero
.LBB16_6:                               # %cleanup16
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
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
.LBB16_7:                               # %if.then3
	addi.w	$a1, $zero, -2
	beq	$a0, $a1, .LBB16_10
# %bb.8:                                # %if.then3
	addi.w	$a1, $zero, -1
	bne	$a0, $a1, .LBB16_6
# %bb.9:                                # %sw.bb.i
	srai.d	$s5, $fp, 1
	add.w	$s7, $s5, $s0
	sub.w	$fp, $fp, $s5
	move	$s8, $s4
	move	$s6, $s3
	b	.LBB16_11
.LBB16_10:                              # %sw.bb1.i
	srai.d	$s6, $s3, 1
	add.w	$s8, $s6, $s4
	sub.w	$s3, $s3, $s6
	move	$s7, $s0
	move	$s5, $fp
.LBB16_11:                              # %sw.epilog.i
	ld.d	$a0, $s2, 8
	ld.d	$a6, $a0, 56
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s4
	move	$a3, $fp
	move	$a4, $s3
	move	$a5, $s1
	jirl	$ra, $a6, 0
	ld.d	$a0, $s2, 8
	ld.d	$a6, $a0, 56
	move	$a0, $s2
	move	$a1, $s7
	move	$a2, $s8
	move	$a3, $s5
	move	$a4, $s6
	move	$a5, $s1
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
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
	jr	$a6
.Lfunc_end16:
	.size	mem_mapped_fill_rectangle, .Lfunc_end16-mem_mapped_fill_rectangle
                                        # -- End function
	.globl	mem_mapped_copy_mono            # -- Begin function mem_mapped_copy_mono
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	mem_mapped_copy_mono,@function
mem_mapped_copy_mono:                   # @mem_mapped_copy_mono
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -144
	st.d	$ra, $sp, 136                   # 8-byte Folded Spill
	st.d	$fp, $sp, 128                   # 8-byte Folded Spill
	st.d	$s0, $sp, 120                   # 8-byte Folded Spill
	st.d	$s1, $sp, 112                   # 8-byte Folded Spill
	st.d	$s2, $sp, 104                   # 8-byte Folded Spill
	st.d	$s3, $sp, 96                    # 8-byte Folded Spill
	st.d	$s4, $sp, 88                    # 8-byte Folded Spill
	st.d	$s5, $sp, 80                    # 8-byte Folded Spill
	st.d	$s6, $sp, 72                    # 8-byte Folded Spill
	st.d	$s7, $sp, 64                    # 8-byte Folded Spill
	st.d	$s8, $sp, 56                    # 8-byte Folded Spill
	move	$s2, $a0
	ld.d	$s8, $sp, 152
	ld.d	$s7, $sp, 144
	ld.d	$t0, $a0, 176
	move	$s4, $a7
	move	$s1, $a6
	move	$s6, $a5
	move	$s0, $a4
	move	$fp, $a3
	move	$s3, $a2
	move	$s5, $a1
	pcalau12i	$a0, %pc_hi20(mem_no_fault_proc)
	addi.d	$a0, $a0, %pc_lo12(mem_no_fault_proc)
	beq	$t0, $a0, .LBB17_2
# %bb.1:                                # %if.then
	ori	$a5, $zero, 1
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s6
	move	$a3, $s1
	move	$a4, $s4
	jirl	$ra, $t0, 0
	bltz	$a0, .LBB17_11
.LBB17_2:                               # %if.end5
	blez	$s4, .LBB17_31
# %bb.3:                                # %while.body.lr.ph
	ld.d	$a0, $s2, 168
	alsl.d	$a0, $s6, $a0, 3
	srai.d	$a1, $s3, 3
	add.d	$a1, $s5, $a1
	andi	$a2, $s3, 7
	ori	$a3, $zero, 128
	srl.w	$a2, $a3, $a2
	addi.w	$a3, $zero, -1
	addi.w	$a5, $s4, -1
	beq	$s8, $a3, .LBB17_14
# %bb.4:                                # %while.body.lr.ph.split
	beq	$s7, $a3, .LBB17_23
# %bb.5:                                # %while.body.preheader
	addi.d	$a3, $s1, 1
	ori	$a4, $zero, 1
	b	.LBB17_7
	.p2align	4, , 16
.LBB17_6:                               # %do.end.split.split
                                        #   in Loop: Header=BB17_7 Depth=1
	add.d	$a1, $a1, $fp
	addi.d	$a0, $a0, 8
	addi.w	$a5, $a6, -1
	blez	$a6, .LBB17_31
.LBB17_7:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB17_9 Depth 2
	ld.d	$t0, $a0, 0
	ld.bu	$a7, $a1, 0
	move	$a6, $a5
	add.d	$a5, $t0, $s0
	addi.d	$t1, $a1, 1
	move	$t0, $a3
	move	$t2, $a2
	b	.LBB17_9
	.p2align	4, , 16
.LBB17_8:                               # %if.end35
                                        #   in Loop: Header=BB17_9 Depth=2
	addi.w	$t0, $t0, -1
	addi.d	$a5, $a5, 1
	bge	$a4, $t0, .LBB17_6
.LBB17_9:                               # %do.body
                                        #   Parent Loop BB17_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	and	$t3, $t2, $a7
	addi.w	$t3, $t3, 0
	maskeqz	$t4, $s8, $t3
	masknez	$t3, $s7, $t3
	or	$t3, $t3, $t4
	bstrpick.d	$t2, $t2, 31, 1
	st.b	$t3, $a5, 0
	bnez	$t2, .LBB17_8
# %bb.10:                               # %if.then32
                                        #   in Loop: Header=BB17_9 Depth=2
	ld.bu	$a7, $t1, 0
	addi.d	$t1, $t1, 1
	ori	$t2, $zero, 128
	b	.LBB17_8
.LBB17_11:                              # %if.then3
	addi.w	$a1, $zero, -2
	beq	$a0, $a1, .LBB17_33
# %bb.12:                               # %if.then3
	addi.w	$a1, $zero, -1
	bne	$a0, $a1, .LBB17_32
# %bb.13:                               # %sw.bb.i
	srai.d	$a0, $s1, 1
	add.w	$a1, $a0, $s0
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	sub.w	$s1, $s1, $a0
	st.d	$s6, $sp, 24                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	b	.LBB17_34
.LBB17_14:                              # %while.body.lr.ph.split.us
	beq	$s7, $a3, .LBB17_31
# %bb.15:                               # %while.body.us.preheader
	addi.d	$a3, $s1, 1
	ori	$a4, $zero, 1
	b	.LBB17_17
	.p2align	4, , 16
.LBB17_16:                              # %do.end.split.us.split.us83
                                        #   in Loop: Header=BB17_17 Depth=1
	add.d	$a1, $a1, $fp
	addi.d	$a0, $a0, 8
	addi.w	$a5, $a6, -1
	blez	$a6, .LBB17_31
.LBB17_17:                              # %while.body.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB17_20 Depth 2
	ld.d	$t0, $a0, 0
	ld.bu	$a7, $a1, 0
	move	$a6, $a5
	add.d	$a5, $t0, $s0
	addi.d	$t1, $a1, 1
	move	$t0, $a3
	move	$t2, $a2
	b	.LBB17_20
	.p2align	4, , 16
.LBB17_18:                              # %if.end28.us.us70
                                        #   in Loop: Header=BB17_20 Depth=2
	bstrpick.d	$t2, $t2, 31, 1
	beqz	$t2, .LBB17_22
# %bb.19:                               # %if.end35.us.us76
                                        #   in Loop: Header=BB17_20 Depth=2
	addi.w	$t0, $t0, -1
	addi.d	$a5, $a5, 1
	bge	$a4, $t0, .LBB17_16
.LBB17_20:                              # %do.body.us.us60
                                        #   Parent Loop BB17_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	and	$t3, $t2, $a7
	addi.w	$t3, $t3, 0
	bnez	$t3, .LBB17_18
# %bb.21:                               # %if.else.us.us69
                                        #   in Loop: Header=BB17_20 Depth=2
	st.b	$s7, $a5, 0
	b	.LBB17_18
	.p2align	4, , 16
.LBB17_22:                              # %if.then32.us.us73
                                        #   in Loop: Header=BB17_20 Depth=2
	ld.bu	$a7, $t1, 0
	addi.d	$t1, $t1, 1
	ori	$t2, $zero, 128
	addi.w	$t0, $t0, -1
	addi.d	$a5, $a5, 1
	blt	$a4, $t0, .LBB17_20
	b	.LBB17_16
.LBB17_23:                              # %while.body.us84.preheader
	addi.d	$a3, $s1, 1
	ori	$a4, $zero, 1
	b	.LBB17_25
	.p2align	4, , 16
.LBB17_24:                              # %do.end.split.split.us.us
                                        #   in Loop: Header=BB17_25 Depth=1
	add.d	$a1, $a1, $fp
	addi.d	$a0, $a0, 8
	addi.w	$a5, $a6, -1
	blez	$a6, .LBB17_31
.LBB17_25:                              # %while.body.us84
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB17_27 Depth 2
	ld.d	$t0, $a0, 0
	ld.bu	$a7, $a1, 0
	move	$a6, $a5
	add.d	$a5, $t0, $s0
	addi.d	$t1, $a1, 1
	move	$t0, $a3
	move	$t2, $a2
	b	.LBB17_27
	.p2align	4, , 16
.LBB17_26:                              # %if.end35.us47.us
                                        #   in Loop: Header=BB17_27 Depth=2
	addi.w	$t0, $t0, -1
	addi.d	$a5, $a5, 1
	bge	$a4, $t0, .LBB17_24
.LBB17_27:                              # %do.body.us31.us
                                        #   Parent Loop BB17_25 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	and	$t3, $t2, $a7
	addi.w	$t3, $t3, 0
	beqz	$t3, .LBB17_29
# %bb.28:                               # %if.then17.us39.us
                                        #   in Loop: Header=BB17_27 Depth=2
	st.b	$s8, $a5, 0
.LBB17_29:                              # %if.end28.us41.us
                                        #   in Loop: Header=BB17_27 Depth=2
	bstrpick.d	$t2, $t2, 31, 1
	bnez	$t2, .LBB17_26
# %bb.30:                               # %if.then32.us44.us
                                        #   in Loop: Header=BB17_27 Depth=2
	ld.bu	$a7, $t1, 0
	addi.d	$t1, $t1, 1
	ori	$t2, $zero, 128
	b	.LBB17_26
.LBB17_31:
	move	$a0, $zero
.LBB17_32:                              # %cleanup45
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 128                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 136                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 144
	ret
.LBB17_33:                              # %sw.bb1.i
	srai.d	$a0, $s4, 1
	add.w	$a1, $a0, $s6
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	sub.w	$s4, $s4, $a0
	st.d	$s0, $sp, 32                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
.LBB17_34:                              # %sw.epilog.i
	ld.d	$a0, $s2, 8
	ld.d	$t0, $a0, 72
	st.d	$s8, $sp, 8
	st.d	$s7, $sp, 0
	move	$a0, $s2
	move	$a1, $s5
	move	$a2, $s3
	move	$a3, $fp
	move	$a4, $s0
	move	$a5, $s6
	move	$a6, $s1
	move	$a7, $s4
	jirl	$ra, $t0, 0
	ld.d	$a0, $s2, 8
	ld.d	$t0, $a0, 72
	st.d	$s8, $sp, 8
	st.d	$s7, $sp, 0
	move	$a0, $s2
	move	$a1, $s5
	move	$a2, $s3
	move	$a3, $fp
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a6, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a7, $sp, 40                    # 8-byte Folded Reload
	jirl	$ra, $t0, 0
	b	.LBB17_32
.Lfunc_end17:
	.size	mem_mapped_copy_mono, .Lfunc_end17-mem_mapped_copy_mono
                                        # -- End function
	.globl	mem_mapped_copy_color           # -- Begin function mem_mapped_copy_color
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	mem_mapped_copy_color,@function
mem_mapped_copy_color:                  # @mem_mapped_copy_color
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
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
	move	$s2, $a0
	ld.d	$t0, $a0, 176
	move	$s3, $a7
	move	$s0, $a6
	move	$s6, $a5
	move	$s1, $a4
	move	$fp, $a3
	move	$s4, $a2
	move	$s5, $a1
	pcalau12i	$a0, %pc_hi20(mem_no_fault_proc)
	addi.d	$a0, $a0, %pc_lo12(mem_no_fault_proc)
	beq	$t0, $a0, .LBB18_2
# %bb.1:                                # %if.then
	ori	$a5, $zero, 1
	move	$a0, $s2
	move	$a1, $s1
	move	$a2, $s6
	move	$a3, $s0
	move	$a4, $s3
	jirl	$ra, $t0, 0
	bltz	$a0, .LBB18_11
.LBB18_2:                               # %if.end5
	move	$a0, $zero
	blez	$s0, .LBB18_14
# %bb.3:                                # %if.end5
	blez	$s3, .LBB18_14
# %bb.4:                                # %if.end9
	addi.w	$a0, $zero, -1
	bltz	$s1, .LBB18_14
# %bb.5:                                # %lor.lhs.false11
	bltz	$s6, .LBB18_14
# %bb.6:                                # %lor.lhs.false11
	ld.w	$a1, $s2, 24
	sub.w	$a1, $a1, $s0
	blt	$a1, $s1, .LBB18_14
# %bb.7:                                # %lor.lhs.false15
	ld.w	$a1, $s2, 28
	sub.w	$a1, $a1, $s3
	blt	$a1, $s6, .LBB18_14
# %bb.8:                                # %while.body.lr.ph.i
	ld.d	$a0, $s2, 168
	add.d	$s2, $s5, $s4
	alsl.d	$s4, $s6, $a0, 3
	addi.d	$s3, $s3, 1
	ori	$s5, $zero, 1
	.p2align	4, , 16
.LBB18_9:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s4, 0
	add.d	$a0, $a0, $s1
	move	$a1, $s2
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	add.d	$s2, $s2, $fp
	addi.w	$s3, $s3, -1
	addi.d	$s4, $s4, 8
	bltu	$s5, $s3, .LBB18_9
# %bb.10:
	move	$a0, $zero
	b	.LBB18_14
.LBB18_11:                              # %if.then3
	addi.w	$a1, $zero, -2
	beq	$a0, $a1, .LBB18_15
# %bb.12:                               # %if.then3
	addi.w	$a1, $zero, -1
	bne	$a0, $a1, .LBB18_14
# %bb.13:                               # %sw.bb.i
	srai.d	$s7, $s0, 1
	add.w	$a0, $s7, $s1
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	sub.w	$s0, $s0, $s7
	st.d	$s6, $sp, 8                     # 8-byte Folded Spill
	move	$s8, $s3
	b	.LBB18_16
.LBB18_14:                              # %return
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
.LBB18_15:                              # %sw.bb1.i
	srai.d	$s8, $s3, 1
	add.w	$a0, $s8, $s6
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	sub.w	$s3, $s3, $s8
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	move	$s7, $s0
.LBB18_16:                              # %sw.epilog.i
	ld.d	$a0, $s2, 8
	ld.d	$t0, $a0, 80
	move	$a0, $s2
	move	$a1, $s5
	move	$a2, $s4
	move	$a3, $fp
	move	$a4, $s1
	move	$a5, $s6
	move	$a6, $s0
	move	$a7, $s3
	jirl	$ra, $t0, 0
	ld.d	$a0, $s2, 8
	ld.d	$t0, $a0, 80
	move	$a0, $s2
	move	$a1, $s5
	move	$a2, $s4
	move	$a3, $fp
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 8                     # 8-byte Folded Reload
	move	$a6, $s7
	move	$a7, $s8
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
	jr	$t0
.Lfunc_end18:
	.size	mem_mapped_copy_color, .Lfunc_end18-mem_mapped_copy_color
                                        # -- End function
	.globl	mem_true_map_rgb_color          # -- Begin function mem_true_map_rgb_color
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	mem_true_map_rgb_color,@function
mem_true_map_rgb_color:                 # @mem_true_map_rgb_color
# %bb.0:                                # %entry
	andi	$a0, $a3, 255
	slli.d	$a0, $a0, 24
	bstrins.d	$a0, $a2, 23, 16
	bstrins.d	$a0, $a1, 15, 8
	ret
.Lfunc_end19:
	.size	mem_true_map_rgb_color, .Lfunc_end19-mem_true_map_rgb_color
                                        # -- End function
	.globl	mem_true_map_color_rgb          # -- Begin function mem_true_map_color_rgb
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	mem_true_map_color_rgb,@function
mem_true_map_color_rgb:                 # @mem_true_map_color_rgb
# %bb.0:                                # %entry
	bstrpick.d	$a0, $a1, 15, 8
	st.h	$a0, $a2, 0
	bstrpick.d	$a0, $a1, 23, 16
	st.h	$a0, $a2, 2
	bstrpick.d	$a0, $a1, 31, 24
	st.h	$a0, $a2, 4
	move	$a0, $zero
	ret
.Lfunc_end20:
	.size	mem_true_map_color_rgb, .Lfunc_end20-mem_true_map_color_rgb
                                        # -- End function
	.globl	mem_true24_fill_rectangle       # -- Begin function mem_true24_fill_rectangle
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	mem_true24_fill_rectangle,@function
mem_true24_fill_rectangle:              # @mem_true24_fill_rectangle
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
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
	st.d	$s8, $sp, 8                     # 8-byte Folded Spill
	move	$s3, $a0
	ld.d	$a6, $a0, 176
	move	$s2, $a5
	move	$s1, $a4
	move	$fp, $a3
	move	$s4, $a2
	pcalau12i	$a0, %pc_hi20(mem_no_fault_proc)
	addi.d	$a0, $a0, %pc_lo12(mem_no_fault_proc)
	alsl.w	$s0, $a1, $a1, 1
	beq	$a6, $a0, .LBB21_2
# %bb.1:                                # %if.then
	move	$s5, $a1
	alsl.w	$a3, $fp, $fp, 1
	ori	$a5, $zero, 1
	move	$a0, $s3
	move	$a1, $s0
	move	$a2, $s4
	move	$a4, $s1
	jirl	$ra, $a6, 0
	bltz	$a0, .LBB21_14
.LBB21_2:                               # %if.end8
	blez	$s1, .LBB21_12
# %bb.3:                                # %while.body.preheader
	ld.d	$a3, $s3, 168
	srli.d	$a0, $s2, 8
	srli.d	$a1, $s2, 16
	srli.d	$a2, $s2, 24
	alsl.d	$a3, $s4, $a3, 3
	slti	$a5, $fp, 1
	ori	$a4, $zero, 1
	masknez	$a6, $a4, $a5
	maskeqz	$a5, $fp, $a5
	or	$a5, $a5, $a6
	sub.d	$a5, $fp, $a5
	bstrpick.d	$a5, $a5, 31, 0
	addi.d	$a5, $a5, 1
	bstrpick.d	$t0, $a5, 32, 1
	slli.d	$a6, $t0, 1
	sub.d	$a7, $fp, $a6
	slli.d	$t1, $t0, 2
	alsl.d	$t0, $t0, $t1, 1
	addi.d	$t1, $s0, 2
	ori	$t2, $zero, 2
	b	.LBB21_5
	.p2align	4, , 16
.LBB21_4:                               # %do.end
                                        #   in Loop: Header=BB21_5 Depth=1
	addi.w	$s1, $t3, -1
	addi.d	$a3, $a3, 8
	bge	$a4, $t3, .LBB21_12
.LBB21_5:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB21_8 Depth 2
                                        #     Child Loop BB21_11 Depth 2
	ld.d	$t5, $a3, 0
	move	$t3, $s1
	add.d	$t4, $t5, $s0
	bge	$fp, $t2, .LBB21_7
# %bb.6:                                #   in Loop: Header=BB21_5 Depth=1
	move	$t5, $fp
	b	.LBB21_10
	.p2align	4, , 16
.LBB21_7:                               # %vector.ph
                                        #   in Loop: Header=BB21_5 Depth=1
	add.d	$t4, $t4, $t0
	add.d	$t5, $t5, $t1
	move	$t6, $a6
	.p2align	4, , 16
.LBB21_8:                               # %vector.body
                                        #   Parent Loop BB21_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.b	$a0, $t5, -2
	st.b	$a0, $t5, 1
	st.b	$a1, $t5, -1
	st.b	$a1, $t5, 2
	st.b	$a2, $t5, 0
	st.b	$a2, $t5, 3
	addi.d	$t6, $t6, -2
	addi.d	$t5, $t5, 6
	bnez	$t6, .LBB21_8
# %bb.9:                                # %middle.block
                                        #   in Loop: Header=BB21_5 Depth=1
	move	$t5, $a7
	beq	$a5, $a6, .LBB21_4
.LBB21_10:                              # %do.body.preheader
                                        #   in Loop: Header=BB21_5 Depth=1
	addi.d	$t5, $t5, 1
	.p2align	4, , 16
.LBB21_11:                              # %do.body
                                        #   Parent Loop BB21_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.b	$a0, $t4, 0
	st.b	$a1, $t4, 1
	addi.d	$t6, $t4, 3
	addi.w	$t5, $t5, -1
	st.b	$a2, $t4, 2
	move	$t4, $t6
	blt	$a4, $t5, .LBB21_11
	b	.LBB21_4
.LBB21_12:
	move	$a0, $zero
.LBB21_13:                              # %cleanup23
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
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
.LBB21_14:                              # %if.then6
	addi.w	$a1, $zero, -2
	beq	$a0, $a1, .LBB21_17
# %bb.15:                               # %if.then6
	addi.w	$a1, $zero, -1
	bne	$a0, $a1, .LBB21_13
# %bb.16:                               # %sw.bb.i
	srai.d	$s0, $fp, 1
	add.w	$s7, $s0, $s5
	sub.w	$fp, $fp, $s0
	move	$s8, $s4
	move	$s6, $s1
	b	.LBB21_18
.LBB21_17:                              # %sw.bb1.i
	srai.d	$s6, $s1, 1
	add.w	$s8, $s6, $s4
	sub.w	$s1, $s1, $s6
	move	$s7, $s5
	move	$s0, $fp
.LBB21_18:                              # %sw.epilog.i
	ld.d	$a0, $s3, 8
	ld.d	$a6, $a0, 56
	move	$a0, $s3
	move	$a1, $s5
	move	$a2, $s4
	move	$a3, $fp
	move	$a4, $s1
	move	$a5, $s2
	jirl	$ra, $a6, 0
	ld.d	$a0, $s3, 8
	ld.d	$a6, $a0, 56
	move	$a0, $s3
	move	$a1, $s7
	move	$a2, $s8
	move	$a3, $s0
	move	$a4, $s6
	move	$a5, $s2
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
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
	jr	$a6
.Lfunc_end21:
	.size	mem_true24_fill_rectangle, .Lfunc_end21-mem_true24_fill_rectangle
                                        # -- End function
	.globl	mem_true24_copy_mono            # -- Begin function mem_true24_copy_mono
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	mem_true24_copy_mono,@function
mem_true24_copy_mono:                   # @mem_true24_copy_mono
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
	move	$s2, $a0
	ld.d	$s1, $sp, 136
	ld.d	$s5, $sp, 128
	ld.d	$t0, $a0, 176
	move	$s4, $a7
	move	$a7, $a5
	move	$fp, $a3
	move	$s3, $a2
	move	$a2, $a1
	pcalau12i	$a0, %pc_hi20(mem_no_fault_proc)
	addi.d	$a0, $a0, %pc_lo12(mem_no_fault_proc)
	st.d	$a4, $sp, 32                    # 8-byte Folded Spill
	alsl.w	$s0, $a4, $a4, 1
	beq	$t0, $a0, .LBB22_2
# %bb.1:                                # %if.then
	alsl.w	$a3, $a6, $a6, 1
	ori	$a5, $zero, 1
	move	$a0, $s2
	move	$a1, $s0
	move	$s6, $s1
	move	$s1, $s3
	move	$s3, $a2
	move	$a2, $a7
	move	$a4, $s4
	move	$s7, $s5
	move	$s5, $a6
	move	$s8, $a7
	jirl	$ra, $t0, 0
	move	$a7, $s8
	move	$a6, $s5
	move	$s5, $s7
	move	$a2, $s3
	move	$s3, $s1
	move	$s1, $s6
	bltz	$a0, .LBB22_11
.LBB22_2:                               # %if.end11
	blez	$s4, .LBB22_31
# %bb.3:                                # %while.body.lr.ph
	ld.d	$a0, $s2, 168
	srli.d	$a3, $s5, 8
	srli.d	$a4, $s5, 16
	srli.d	$a5, $s5, 24
	alsl.d	$a0, $a7, $a0, 3
	srai.d	$a1, $s3, 3
	add.d	$a1, $a2, $a1
	andi	$a2, $s3, 7
	ori	$a7, $zero, 128
	srl.w	$a2, $a7, $a2
	addi.w	$t1, $zero, -1
	addi.w	$t3, $s4, -1
	beq	$s1, $t1, .LBB22_14
# %bb.4:                                # %while.body.lr.ph.split
	srli.d	$s6, $s1, 8
	srli.d	$a7, $s1, 16
	srli.d	$t0, $s1, 24
	beq	$s5, $t1, .LBB22_23
# %bb.5:                                # %while.body.preheader
	addi.d	$t1, $a6, 1
	ori	$t2, $zero, 1
	b	.LBB22_7
	.p2align	4, , 16
.LBB22_6:                               # %do.end.split.split
                                        #   in Loop: Header=BB22_7 Depth=1
	add.d	$a1, $a1, $fp
	addi.d	$a0, $a0, 8
	addi.w	$t3, $t4, -1
	blez	$t4, .LBB22_31
.LBB22_7:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB22_9 Depth 2
	ld.d	$t6, $a0, 0
	ld.bu	$t5, $a1, 0
	move	$t4, $t3
	add.d	$t3, $t6, $s0
	addi.d	$t7, $a1, 1
	move	$t6, $t1
	move	$t8, $a2
	b	.LBB22_9
	.p2align	4, , 16
.LBB22_8:                               # %do.cond
                                        #   in Loop: Header=BB22_9 Depth=2
	addi.w	$t6, $t6, -1
	addi.d	$t3, $t3, 3
	bge	$t2, $t6, .LBB22_6
.LBB22_9:                               # %do.body
                                        #   Parent Loop BB22_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	and	$s1, $t8, $t5
	addi.w	$s1, $s1, 0
	maskeqz	$s2, $s6, $s1
	masknez	$s3, $a3, $s1
	or	$s2, $s3, $s2
	maskeqz	$s3, $a7, $s1
	masknez	$s4, $a4, $s1
	or	$s3, $s4, $s3
	maskeqz	$s4, $t0, $s1
	masknez	$s1, $a5, $s1
	or	$s1, $s1, $s4
	st.b	$s2, $t3, 0
	st.b	$s3, $t3, 1
	bstrpick.d	$t8, $t8, 31, 1
	st.b	$s1, $t3, 2
	bnez	$t8, .LBB22_8
# %bb.10:                               # %if.then43
                                        #   in Loop: Header=BB22_9 Depth=2
	ld.bu	$t5, $t7, 0
	addi.d	$t7, $t7, 1
	ori	$t8, $zero, 128
	b	.LBB22_8
.LBB22_11:                              # %if.then9
	addi.w	$a1, $zero, -2
	beq	$a0, $a1, .LBB22_33
# %bb.12:                               # %if.then9
	addi.w	$a1, $zero, -1
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	bne	$a0, $a1, .LBB22_32
# %bb.13:                               # %sw.bb.i
	srai.d	$s6, $a6, 1
	add.w	$s8, $s6, $a4
	sub.w	$a6, $a6, $s6
	st.d	$a7, $sp, 24                    # 8-byte Folded Spill
	move	$s7, $s4
	b	.LBB22_34
.LBB22_14:                              # %while.body.lr.ph.split.us
	beq	$s5, $t1, .LBB22_31
# %bb.15:                               # %while.body.us.preheader
	addi.d	$a6, $a6, 1
	ori	$a7, $zero, 1
	b	.LBB22_17
	.p2align	4, , 16
.LBB22_16:                              # %do.end.split.us.split.us130
                                        #   in Loop: Header=BB22_17 Depth=1
	add.d	$a1, $a1, $fp
	addi.d	$a0, $a0, 8
	addi.w	$t3, $t0, -1
	blez	$t0, .LBB22_31
.LBB22_17:                              # %while.body.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB22_20 Depth 2
	ld.d	$t2, $a0, 0
	ld.bu	$t1, $a1, 0
	move	$t0, $t3
	add.d	$t2, $t2, $s0
	addi.d	$t4, $a1, 1
	move	$t3, $a6
	move	$t5, $a2
	b	.LBB22_20
	.p2align	4, , 16
.LBB22_18:                              # %if.end39.us.us118
                                        #   in Loop: Header=BB22_20 Depth=2
	bstrpick.d	$t5, $t5, 31, 1
	beqz	$t5, .LBB22_22
# %bb.19:                               # %do.cond.us.us124
                                        #   in Loop: Header=BB22_20 Depth=2
	addi.w	$t3, $t3, -1
	bge	$a7, $t3, .LBB22_16
.LBB22_20:                              # %do.body.us.us109
                                        #   Parent Loop BB22_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	and	$t6, $t5, $t1
	addi.w	$t6, $t6, 0
	bnez	$t6, .LBB22_18
# %bb.21:                               # %if.else.us.us117
                                        #   in Loop: Header=BB22_20 Depth=2
	st.b	$a3, $t2, 0
	st.b	$a4, $t2, 1
	addi.d	$t6, $t2, 3
	st.b	$a5, $t2, 2
	move	$t2, $t6
	b	.LBB22_18
	.p2align	4, , 16
.LBB22_22:                              # %if.then43.us.us121
                                        #   in Loop: Header=BB22_20 Depth=2
	ld.bu	$t1, $t4, 0
	addi.d	$t4, $t4, 1
	ori	$t5, $zero, 128
	addi.w	$t3, $t3, -1
	blt	$a7, $t3, .LBB22_20
	b	.LBB22_16
.LBB22_23:                              # %while.body.us131.preheader
	addi.d	$a3, $a6, 1
	ori	$a4, $zero, 1
	b	.LBB22_25
	.p2align	4, , 16
.LBB22_24:                              # %do.end.split.split.us.us
                                        #   in Loop: Header=BB22_25 Depth=1
	add.d	$a1, $a1, $fp
	addi.d	$a0, $a0, 8
	addi.w	$t3, $a5, -1
	blez	$a5, .LBB22_31
.LBB22_25:                              # %while.body.us131
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB22_27 Depth 2
	ld.d	$t2, $a0, 0
	ld.bu	$t1, $a1, 0
	move	$a5, $t3
	add.d	$t2, $t2, $s0
	addi.d	$t4, $a1, 1
	move	$t3, $a3
	move	$t5, $a2
	b	.LBB22_27
	.p2align	4, , 16
.LBB22_26:                              # %do.cond.us97.us
                                        #   in Loop: Header=BB22_27 Depth=2
	addi.w	$t3, $t3, -1
	bge	$a4, $t3, .LBB22_24
.LBB22_27:                              # %do.body.us80.us
                                        #   Parent Loop BB22_25 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	and	$t6, $t5, $t1
	addi.w	$t6, $t6, 0
	beqz	$t6, .LBB22_29
# %bb.28:                               # %if.then24.us88.us
                                        #   in Loop: Header=BB22_27 Depth=2
	st.b	$s6, $t2, 0
	st.b	$a7, $t2, 1
	addi.d	$t6, $t2, 3
	st.b	$t0, $t2, 2
	move	$t2, $t6
.LBB22_29:                              # %if.end39.us90.us
                                        #   in Loop: Header=BB22_27 Depth=2
	bstrpick.d	$t5, $t5, 31, 1
	bnez	$t5, .LBB22_26
# %bb.30:                               # %if.then43.us94.us
                                        #   in Loop: Header=BB22_27 Depth=2
	ld.bu	$t1, $t4, 0
	addi.d	$t4, $t4, 1
	ori	$t5, $zero, 128
	b	.LBB22_26
.LBB22_31:
	move	$a0, $zero
.LBB22_32:                              # %cleanup55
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
.LBB22_33:                              # %sw.bb1.i
	srai.d	$s7, $s4, 1
	add.w	$a0, $s7, $a7
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	sub.w	$s4, $s4, $s7
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	move	$s8, $a4
	move	$s6, $a6
.LBB22_34:                              # %sw.epilog.i
	ld.d	$a0, $s2, 8
	ld.d	$t0, $a0, 72
	st.d	$s1, $sp, 8
	st.d	$s5, $sp, 0
	move	$a0, $s2
	move	$a1, $a2
	move	$s0, $a2
	move	$a2, $s3
	move	$a3, $fp
	move	$a5, $a7
	move	$a7, $s4
	jirl	$ra, $t0, 0
	ld.d	$a0, $s2, 8
	ld.d	$t0, $a0, 72
	st.d	$s1, $sp, 8
	st.d	$s5, $sp, 0
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s3
	move	$a3, $fp
	move	$a4, $s8
	ld.d	$a5, $sp, 24                    # 8-byte Folded Reload
	move	$a6, $s6
	move	$a7, $s7
	jirl	$ra, $t0, 0
	b	.LBB22_32
.Lfunc_end22:
	.size	mem_true24_copy_mono, .Lfunc_end22-mem_true24_copy_mono
                                        # -- End function
	.globl	mem_true24_copy_color           # -- Begin function mem_true24_copy_color
	.p2align	2
	.prefalign	5, .Lfunc_end23, nop
	.type	mem_true24_copy_color,@function
mem_true24_copy_color:                  # @mem_true24_copy_color
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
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
	move	$s0, $a0
	ld.d	$t0, $a0, 176
	move	$s1, $a7
	move	$s3, $a6
	move	$s4, $a5
	move	$s6, $a4
	move	$fp, $a3
	move	$s5, $a2
	move	$s2, $a1
	pcalau12i	$a0, %pc_hi20(mem_no_fault_proc)
	addi.d	$a0, $a0, %pc_lo12(mem_no_fault_proc)
	beq	$t0, $a0, .LBB23_2
# %bb.1:                                # %if.then
	alsl.w	$a1, $s6, $s6, 1
	alsl.w	$a3, $s3, $s3, 1
	ori	$a5, $zero, 1
	move	$a0, $s0
	move	$a2, $s4
	move	$a4, $s1
	jirl	$ra, $t0, 0
	bltz	$a0, .LBB23_11
.LBB23_2:                               # %if.end6
	move	$a0, $zero
	blez	$s3, .LBB23_14
# %bb.3:                                # %if.end6
	blez	$s1, .LBB23_14
# %bb.4:                                # %if.end10
	addi.w	$a0, $zero, -1
	bltz	$s6, .LBB23_14
# %bb.5:                                # %lor.lhs.false12
	bltz	$s4, .LBB23_14
# %bb.6:                                # %lor.lhs.false12
	ld.w	$a1, $s0, 24
	sub.w	$a1, $a1, $s3
	blt	$a1, $s6, .LBB23_14
# %bb.7:                                # %lor.lhs.false16
	ld.w	$a1, $s0, 28
	sub.w	$a1, $a1, $s1
	blt	$a1, $s4, .LBB23_14
# %bb.8:                                # %while.body.lr.ph.i
	alsl.w	$a0, $s5, $s5, 1
	ld.d	$a1, $s0, 168
	add.d	$s0, $s2, $a0
	alsl.w	$s5, $s6, $s6, 1
	alsl.w	$s2, $s3, $s3, 1
	alsl.d	$s3, $s4, $a1, 3
	addi.d	$s1, $s1, 1
	ori	$s4, $zero, 1
	.p2align	4, , 16
.LBB23_9:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s3, 0
	add.d	$a0, $a0, $s5
	move	$a1, $s0
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	add.d	$s0, $s0, $fp
	addi.w	$s1, $s1, -1
	addi.d	$s3, $s3, 8
	bltu	$s4, $s1, .LBB23_9
# %bb.10:
	move	$a0, $zero
	b	.LBB23_14
.LBB23_11:                              # %if.then4
	addi.w	$a1, $zero, -2
	beq	$a0, $a1, .LBB23_15
# %bb.12:                               # %if.then4
	addi.w	$a1, $zero, -1
	bne	$a0, $a1, .LBB23_14
# %bb.13:                               # %sw.bb.i
	srai.d	$s7, $s3, 1
	add.w	$a0, $s7, $s6
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	sub.w	$s3, $s3, $s7
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	move	$s8, $s1
	b	.LBB23_16
.LBB23_14:                              # %return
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
.LBB23_15:                              # %sw.bb1.i
	srai.d	$s8, $s1, 1
	add.w	$a0, $s8, $s4
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	sub.w	$s1, $s1, $s8
	st.d	$s6, $sp, 16                    # 8-byte Folded Spill
	move	$s7, $s3
.LBB23_16:                              # %sw.epilog.i
	ld.d	$a0, $s0, 8
	ld.d	$t0, $a0, 80
	move	$a0, $s0
	move	$a1, $s2
	move	$a2, $s5
	move	$a3, $fp
	move	$a4, $s6
	move	$a5, $s4
	move	$a6, $s3
	move	$a7, $s1
	jirl	$ra, $t0, 0
	ld.d	$a0, $s0, 8
	ld.d	$t0, $a0, 80
	move	$a0, $s0
	move	$a1, $s2
	move	$a2, $s5
	move	$a3, $fp
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 8                     # 8-byte Folded Reload
	move	$a6, $s7
	move	$a7, $s8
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
	jr	$t0
.Lfunc_end23:
	.size	mem_true24_copy_color, .Lfunc_end23-mem_true24_copy_color
                                        # -- End function
	.globl	mem_true32_fill_rectangle       # -- Begin function mem_true32_fill_rectangle
	.p2align	2
	.prefalign	5, .Lfunc_end24, nop
	.type	mem_true32_fill_rectangle,@function
mem_true32_fill_rectangle:              # @mem_true32_fill_rectangle
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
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
	st.d	$s8, $sp, 8                     # 8-byte Folded Spill
	move	$s3, $a0
	ld.d	$a6, $a0, 176
	move	$fp, $a5
	move	$s1, $a4
	move	$s0, $a3
	move	$s4, $a2
	pcalau12i	$a0, %pc_hi20(mem_no_fault_proc)
	addi.d	$a0, $a0, %pc_lo12(mem_no_fault_proc)
	slli.w	$s2, $a1, 2
	beq	$a6, $a0, .LBB24_2
# %bb.1:                                # %if.then
	move	$s5, $a1
	slli.w	$a3, $s0, 2
	ori	$a5, $zero, 1
	move	$a0, $s3
	move	$a1, $s2
	move	$a2, $s4
	move	$a4, $s1
	jirl	$ra, $a6, 0
	bltz	$a0, .LBB24_14
.LBB24_2:                               # %if.end6
	blez	$s1, .LBB24_12
# %bb.3:                                # %while.body.preheader
	ld.d	$a0, $s3, 168
	alsl.d	$a0, $s4, $a0, 3
	slti	$a2, $s0, 1
	ori	$a1, $zero, 1
	masknez	$a3, $a1, $a2
	maskeqz	$a2, $s0, $a2
	or	$a2, $a2, $a3
	sub.w	$a2, $s0, $a2
	bstrpick.d	$a3, $a2, 31, 0
	addi.d	$a3, $a3, 1
	bstrpick.d	$a5, $a3, 32, 3
	slli.d	$a4, $a5, 3
	slli.d	$a5, $a5, 6
	sub.d	$a6, $s0, $a4
	xvreplgr2vr.d	$xr0, $fp
	addi.d	$a7, $s2, 32
	ori	$t0, $zero, 7
	b	.LBB24_5
	.p2align	4, , 16
.LBB24_4:                               # %do.end
                                        #   in Loop: Header=BB24_5 Depth=1
	addi.w	$s1, $t1, -1
	addi.d	$a0, $a0, 8
	bge	$a1, $t1, .LBB24_12
.LBB24_5:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB24_8 Depth 2
                                        #     Child Loop BB24_11 Depth 2
	ld.d	$t3, $a0, 0
	move	$t1, $s1
	add.d	$t2, $t3, $s2
	bgeu	$a2, $t0, .LBB24_7
# %bb.6:                                #   in Loop: Header=BB24_5 Depth=1
	move	$t3, $s0
	b	.LBB24_10
	.p2align	4, , 16
.LBB24_7:                               # %vector.ph
                                        #   in Loop: Header=BB24_5 Depth=1
	add.d	$t2, $t2, $a5
	add.d	$t3, $t3, $a7
	move	$t4, $a4
	.p2align	4, , 16
.LBB24_8:                               # %vector.body
                                        #   Parent Loop BB24_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr0, $t3, -32
	xvst	$xr0, $t3, 0
	addi.d	$t4, $t4, -8
	addi.d	$t3, $t3, 64
	bnez	$t4, .LBB24_8
# %bb.9:                                # %middle.block
                                        #   in Loop: Header=BB24_5 Depth=1
	move	$t3, $a6
	beq	$a3, $a4, .LBB24_4
.LBB24_10:                              # %do.body.preheader
                                        #   in Loop: Header=BB24_5 Depth=1
	addi.d	$t3, $t3, 1
	.p2align	4, , 16
.LBB24_11:                              # %do.body
                                        #   Parent Loop BB24_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$t4, $t2, 8
	addi.w	$t3, $t3, -1
	st.d	$fp, $t2, 0
	move	$t2, $t4
	blt	$a1, $t3, .LBB24_11
	b	.LBB24_4
.LBB24_12:
	move	$a0, $zero
.LBB24_13:                              # %cleanup19
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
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
.LBB24_14:                              # %if.then4
	addi.w	$a1, $zero, -2
	beq	$a0, $a1, .LBB24_17
# %bb.15:                               # %if.then4
	addi.w	$a1, $zero, -1
	bne	$a0, $a1, .LBB24_13
# %bb.16:                               # %sw.bb.i
	srai.d	$s2, $s0, 1
	add.w	$s7, $s2, $s5
	sub.w	$s0, $s0, $s2
	move	$s8, $s4
	move	$s6, $s1
	b	.LBB24_18
.LBB24_17:                              # %sw.bb1.i
	srai.d	$s6, $s1, 1
	add.w	$s8, $s6, $s4
	sub.w	$s1, $s1, $s6
	move	$s7, $s5
	move	$s2, $s0
.LBB24_18:                              # %sw.epilog.i
	ld.d	$a0, $s3, 8
	ld.d	$a6, $a0, 56
	move	$a0, $s3
	move	$a1, $s5
	move	$a2, $s4
	move	$a3, $s0
	move	$a4, $s1
	move	$a5, $fp
	jirl	$ra, $a6, 0
	ld.d	$a0, $s3, 8
	ld.d	$a6, $a0, 56
	move	$a0, $s3
	move	$a1, $s7
	move	$a2, $s8
	move	$a3, $s2
	move	$a4, $s6
	move	$a5, $fp
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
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
	jr	$a6
.Lfunc_end24:
	.size	mem_true32_fill_rectangle, .Lfunc_end24-mem_true32_fill_rectangle
                                        # -- End function
	.globl	mem_true32_copy_mono            # -- Begin function mem_true32_copy_mono
	.p2align	2
	.prefalign	5, .Lfunc_end25, nop
	.type	mem_true32_copy_mono,@function
mem_true32_copy_mono:                   # @mem_true32_copy_mono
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
	move	$s2, $a0
	ld.d	$s5, $sp, 136
	ld.d	$s8, $sp, 128
	ld.d	$t0, $a0, 176
	move	$s4, $a7
	move	$a7, $a5
	move	$fp, $a3
	move	$s3, $a2
	move	$a2, $a1
	pcalau12i	$a0, %pc_hi20(mem_no_fault_proc)
	addi.d	$a0, $a0, %pc_lo12(mem_no_fault_proc)
	st.d	$a4, $sp, 32                    # 8-byte Folded Spill
	slli.w	$s0, $a4, 2
	beq	$t0, $a0, .LBB25_2
# %bb.1:                                # %if.then
	slli.w	$a3, $a6, 2
	ori	$a5, $zero, 1
	move	$a0, $s2
	move	$a1, $s0
	move	$s1, $s3
	move	$s3, $a2
	move	$a2, $a7
	move	$a4, $s4
	move	$s6, $a6
	move	$s7, $a7
	jirl	$ra, $t0, 0
	move	$a7, $s7
	move	$a6, $s6
	move	$a2, $s3
	move	$s3, $s1
	bltz	$a0, .LBB25_11
.LBB25_2:                               # %if.end6
	blez	$s4, .LBB25_31
# %bb.3:                                # %while.body.lr.ph
	ld.d	$a0, $s2, 168
	alsl.d	$a0, $a7, $a0, 3
	srai.d	$a1, $s3, 3
	add.d	$a1, $a2, $a1
	andi	$a2, $s3, 7
	ori	$a3, $zero, 128
	srl.w	$a2, $a3, $a2
	addi.w	$a3, $zero, -1
	addi.w	$a5, $s4, -1
	beq	$s5, $a3, .LBB25_14
# %bb.4:                                # %while.body.lr.ph.split
	beq	$s8, $a3, .LBB25_23
# %bb.5:                                # %while.body.preheader
	addi.d	$a3, $a6, 1
	ori	$a4, $zero, 1
	b	.LBB25_7
	.p2align	4, , 16
.LBB25_6:                               # %do.end.split.split
                                        #   in Loop: Header=BB25_7 Depth=1
	add.d	$a1, $a1, $fp
	addi.d	$a0, $a0, 8
	addi.w	$a5, $a6, -1
	blez	$a6, .LBB25_31
.LBB25_7:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB25_9 Depth 2
	ld.d	$t0, $a0, 0
	ld.bu	$a7, $a1, 0
	move	$a6, $a5
	add.d	$a5, $t0, $s0
	addi.d	$t1, $a1, 1
	move	$t0, $a3
	move	$t2, $a2
	b	.LBB25_9
	.p2align	4, , 16
.LBB25_8:                               # %if.end35
                                        #   in Loop: Header=BB25_9 Depth=2
	addi.w	$t0, $t0, -1
	addi.d	$a5, $a5, 8
	bge	$a4, $t0, .LBB25_6
.LBB25_9:                               # %do.body
                                        #   Parent Loop BB25_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	and	$t3, $t2, $a7
	addi.w	$t3, $t3, 0
	maskeqz	$t4, $s5, $t3
	masknez	$t3, $s8, $t3
	or	$t3, $t3, $t4
	bstrpick.d	$t2, $t2, 31, 1
	st.d	$t3, $a5, 0
	bnez	$t2, .LBB25_8
# %bb.10:                               # %if.then32
                                        #   in Loop: Header=BB25_9 Depth=2
	ld.bu	$a7, $t1, 0
	addi.d	$t1, $t1, 1
	ori	$t2, $zero, 128
	b	.LBB25_8
.LBB25_11:                              # %if.then4
	addi.w	$a1, $zero, -2
	beq	$a0, $a1, .LBB25_33
# %bb.12:                               # %if.then4
	addi.w	$a1, $zero, -1
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	bne	$a0, $a1, .LBB25_32
# %bb.13:                               # %sw.bb.i
	srai.d	$s1, $a6, 1
	add.w	$s7, $s1, $a4
	sub.w	$a6, $a6, $s1
	st.d	$a7, $sp, 24                    # 8-byte Folded Spill
	move	$s6, $s4
	b	.LBB25_34
.LBB25_14:                              # %while.body.lr.ph.split.us
	beq	$s8, $a3, .LBB25_31
# %bb.15:                               # %while.body.us.preheader
	addi.d	$a3, $a6, 1
	ori	$a4, $zero, 1
	b	.LBB25_17
	.p2align	4, , 16
.LBB25_16:                              # %do.end.split.us.split.us83
                                        #   in Loop: Header=BB25_17 Depth=1
	add.d	$a1, $a1, $fp
	addi.d	$a0, $a0, 8
	addi.w	$a5, $a6, -1
	blez	$a6, .LBB25_31
.LBB25_17:                              # %while.body.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB25_20 Depth 2
	ld.d	$t0, $a0, 0
	ld.bu	$a7, $a1, 0
	move	$a6, $a5
	add.d	$a5, $t0, $s0
	addi.d	$t1, $a1, 1
	move	$t0, $a3
	move	$t2, $a2
	b	.LBB25_20
	.p2align	4, , 16
.LBB25_18:                              # %if.end28.us.us70
                                        #   in Loop: Header=BB25_20 Depth=2
	bstrpick.d	$t2, $t2, 31, 1
	beqz	$t2, .LBB25_22
# %bb.19:                               # %if.end35.us.us76
                                        #   in Loop: Header=BB25_20 Depth=2
	addi.w	$t0, $t0, -1
	addi.d	$a5, $a5, 8
	bge	$a4, $t0, .LBB25_16
.LBB25_20:                              # %do.body.us.us60
                                        #   Parent Loop BB25_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	and	$t3, $t2, $a7
	addi.w	$t3, $t3, 0
	bnez	$t3, .LBB25_18
# %bb.21:                               # %if.else.us.us69
                                        #   in Loop: Header=BB25_20 Depth=2
	st.d	$s8, $a5, 0
	b	.LBB25_18
	.p2align	4, , 16
.LBB25_22:                              # %if.then32.us.us73
                                        #   in Loop: Header=BB25_20 Depth=2
	ld.bu	$a7, $t1, 0
	addi.d	$t1, $t1, 1
	ori	$t2, $zero, 128
	addi.w	$t0, $t0, -1
	addi.d	$a5, $a5, 8
	blt	$a4, $t0, .LBB25_20
	b	.LBB25_16
.LBB25_23:                              # %while.body.us84.preheader
	addi.d	$a3, $a6, 1
	ori	$a4, $zero, 1
	b	.LBB25_25
	.p2align	4, , 16
.LBB25_24:                              # %do.end.split.split.us.us
                                        #   in Loop: Header=BB25_25 Depth=1
	add.d	$a1, $a1, $fp
	addi.d	$a0, $a0, 8
	addi.w	$a5, $a6, -1
	blez	$a6, .LBB25_31
.LBB25_25:                              # %while.body.us84
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB25_27 Depth 2
	ld.d	$t0, $a0, 0
	ld.bu	$a7, $a1, 0
	move	$a6, $a5
	add.d	$a5, $t0, $s0
	addi.d	$t1, $a1, 1
	move	$t0, $a3
	move	$t2, $a2
	b	.LBB25_27
	.p2align	4, , 16
.LBB25_26:                              # %if.end35.us47.us
                                        #   in Loop: Header=BB25_27 Depth=2
	addi.w	$t0, $t0, -1
	addi.d	$a5, $a5, 8
	bge	$a4, $t0, .LBB25_24
.LBB25_27:                              # %do.body.us31.us
                                        #   Parent Loop BB25_25 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	and	$t3, $t2, $a7
	addi.w	$t3, $t3, 0
	beqz	$t3, .LBB25_29
# %bb.28:                               # %if.then19.us39.us
                                        #   in Loop: Header=BB25_27 Depth=2
	st.d	$s5, $a5, 0
.LBB25_29:                              # %if.end28.us41.us
                                        #   in Loop: Header=BB25_27 Depth=2
	bstrpick.d	$t2, $t2, 31, 1
	bnez	$t2, .LBB25_26
# %bb.30:                               # %if.then32.us44.us
                                        #   in Loop: Header=BB25_27 Depth=2
	ld.bu	$a7, $t1, 0
	addi.d	$t1, $t1, 1
	ori	$t2, $zero, 128
	b	.LBB25_26
.LBB25_31:
	move	$a0, $zero
.LBB25_32:                              # %cleanup45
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
.LBB25_33:                              # %sw.bb1.i
	srai.d	$s6, $s4, 1
	add.w	$a0, $s6, $a7
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	sub.w	$s4, $s4, $s6
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	move	$s7, $a4
	move	$s1, $a6
.LBB25_34:                              # %sw.epilog.i
	ld.d	$a0, $s2, 8
	ld.d	$t0, $a0, 72
	st.d	$s5, $sp, 8
	st.d	$s8, $sp, 0
	move	$a0, $s2
	move	$a1, $a2
	move	$s0, $a2
	move	$a2, $s3
	move	$a3, $fp
	move	$a5, $a7
	move	$a7, $s4
	jirl	$ra, $t0, 0
	ld.d	$a0, $s2, 8
	ld.d	$t0, $a0, 72
	st.d	$s5, $sp, 8
	st.d	$s8, $sp, 0
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s3
	move	$a3, $fp
	move	$a4, $s7
	ld.d	$a5, $sp, 24                    # 8-byte Folded Reload
	move	$a6, $s1
	move	$a7, $s6
	jirl	$ra, $t0, 0
	b	.LBB25_32
.Lfunc_end25:
	.size	mem_true32_copy_mono, .Lfunc_end25-mem_true32_copy_mono
                                        # -- End function
	.globl	mem_true32_copy_color           # -- Begin function mem_true32_copy_color
	.p2align	2
	.prefalign	5, .Lfunc_end26, nop
	.type	mem_true32_copy_color,@function
mem_true32_copy_color:                  # @mem_true32_copy_color
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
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
	move	$s0, $a0
	ld.d	$t0, $a0, 176
	move	$s1, $a7
	move	$s3, $a6
	move	$s4, $a5
	move	$s6, $a4
	move	$fp, $a3
	move	$s5, $a2
	move	$s2, $a1
	pcalau12i	$a0, %pc_hi20(mem_no_fault_proc)
	addi.d	$a0, $a0, %pc_lo12(mem_no_fault_proc)
	beq	$t0, $a0, .LBB26_2
# %bb.1:                                # %if.then
	slli.w	$a1, $s6, 2
	slli.w	$a3, $s3, 2
	ori	$a5, $zero, 1
	move	$a0, $s0
	move	$a2, $s4
	move	$a4, $s1
	jirl	$ra, $t0, 0
	bltz	$a0, .LBB26_11
.LBB26_2:                               # %if.end6
	move	$a0, $zero
	blez	$s3, .LBB26_14
# %bb.3:                                # %if.end6
	blez	$s1, .LBB26_14
# %bb.4:                                # %if.end10
	addi.w	$a0, $zero, -1
	bltz	$s6, .LBB26_14
# %bb.5:                                # %lor.lhs.false12
	bltz	$s4, .LBB26_14
# %bb.6:                                # %lor.lhs.false12
	ld.w	$a1, $s0, 24
	sub.w	$a1, $a1, $s3
	blt	$a1, $s6, .LBB26_14
# %bb.7:                                # %lor.lhs.false16
	ld.w	$a1, $s0, 28
	sub.w	$a1, $a1, $s1
	blt	$a1, $s4, .LBB26_14
# %bb.8:                                # %while.body.lr.ph.i
	slli.w	$a0, $s5, 2
	ld.d	$a1, $s0, 168
	add.d	$s0, $s2, $a0
	slli.w	$s5, $s6, 2
	slli.w	$s2, $s3, 2
	alsl.d	$s3, $s4, $a1, 3
	addi.d	$s1, $s1, 1
	ori	$s4, $zero, 1
	.p2align	4, , 16
.LBB26_9:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s3, 0
	add.d	$a0, $a0, $s5
	move	$a1, $s0
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	add.d	$s0, $s0, $fp
	addi.w	$s1, $s1, -1
	addi.d	$s3, $s3, 8
	bltu	$s4, $s1, .LBB26_9
# %bb.10:
	move	$a0, $zero
	b	.LBB26_14
.LBB26_11:                              # %if.then4
	addi.w	$a1, $zero, -2
	beq	$a0, $a1, .LBB26_15
# %bb.12:                               # %if.then4
	addi.w	$a1, $zero, -1
	bne	$a0, $a1, .LBB26_14
# %bb.13:                               # %sw.bb.i
	srai.d	$s7, $s3, 1
	add.w	$a0, $s7, $s6
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	sub.w	$s3, $s3, $s7
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	move	$s8, $s1
	b	.LBB26_16
.LBB26_14:                              # %return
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
.LBB26_15:                              # %sw.bb1.i
	srai.d	$s8, $s1, 1
	add.w	$a0, $s8, $s4
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	sub.w	$s1, $s1, $s8
	st.d	$s6, $sp, 16                    # 8-byte Folded Spill
	move	$s7, $s3
.LBB26_16:                              # %sw.epilog.i
	ld.d	$a0, $s0, 8
	ld.d	$t0, $a0, 80
	move	$a0, $s0
	move	$a1, $s2
	move	$a2, $s5
	move	$a3, $fp
	move	$a4, $s6
	move	$a5, $s4
	move	$a6, $s3
	move	$a7, $s1
	jirl	$ra, $t0, 0
	ld.d	$a0, $s0, 8
	ld.d	$t0, $a0, 80
	move	$a0, $s0
	move	$a1, $s2
	move	$a2, $s5
	move	$a3, $fp
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 8                     # 8-byte Folded Reload
	move	$a6, $s7
	move	$a7, $s8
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
	jr	$t0
.Lfunc_end26:
	.size	mem_true32_copy_color, .Lfunc_end26-mem_true32_copy_color
                                        # -- End function
	.type	mem_mono_procs,@object          # @mem_mono_procs
	.data
	.globl	mem_mono_procs
	.p2align	3, 0x0
mem_mono_procs:
	.dword	mem_open
	.dword	mem_get_initial_matrix
	.dword	gx_default_sync_output
	.dword	gx_default_output_page
	.dword	gx_default_close_device
	.dword	gx_default_map_rgb_color
	.dword	gx_default_map_color_rgb
	.dword	mem_mono_fill_rectangle
	.dword	gx_default_tile_rectangle
	.dword	mem_mono_copy_mono
	.dword	mem_mono_copy_color
	.dword	gx_default_draw_line
	.dword	gx_default_fill_trapezoid
	.dword	gx_default_tile_trapezoid
	.size	mem_mono_procs, 112

	.type	.L.str.1,@object                # @.str.1
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.1:
	.asciz	"image(mono)"
	.size	.L.str.1, 12

	.type	mem_mono_device,@object         # @mem_mono_device
	.data
	.globl	mem_mono_device
	.p2align	3, 0x0
mem_mono_device:
	.word	200                             # 0xc8
	.space	4
	.dword	mem_mono_procs
	.dword	.L.str.1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0x3f800000                      # float 1
	.word	0x3f800000                      # float 1
	.word	0                               # 0x0
	.half	1                               # 0x1
	.space	2
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0x3f800000                      # float 1
	.space	4
	.dword	0                               # 0x0
	.word	0x00000000                      # float 0
	.space	4
	.dword	0                               # 0x0
	.word	0x00000000                      # float 0
	.space	4
	.dword	0                               # 0x0
	.word	0x3f800000                      # float 1
	.space	4
	.dword	0                               # 0x0
	.word	0x00000000                      # float 0
	.space	4
	.dword	0                               # 0x0
	.word	0x00000000                      # float 0
	.space	4
	.dword	0                               # 0x0
	.word	0                               # 0x0
	.space	4
	.dword	0
	.dword	0
	.dword	mem_no_fault_proc
	.word	0                               # 0x0
	.word	0                               # 0x0
	.dword	0
	.size	mem_mono_device, 200

	.type	mem_mapped_procs,@object        # @mem_mapped_procs
	.globl	mem_mapped_procs
	.p2align	3, 0x0
mem_mapped_procs:
	.dword	mem_open
	.dword	mem_get_initial_matrix
	.dword	gx_default_sync_output
	.dword	gx_default_output_page
	.dword	gx_default_close_device
	.dword	mem_mapped_map_rgb_color
	.dword	mem_mapped_map_color_rgb
	.dword	mem_mapped_fill_rectangle
	.dword	gx_default_tile_rectangle
	.dword	mem_mapped_copy_mono
	.dword	mem_mapped_copy_color
	.dword	gx_default_draw_line
	.dword	gx_default_fill_trapezoid
	.dword	gx_default_tile_trapezoid
	.size	mem_mapped_procs, 112

	.type	.L.str.2,@object                # @.str.2
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.2:
	.asciz	"image(8)"
	.size	.L.str.2, 9

	.type	mem_mapped_color_device,@object # @mem_mapped_color_device
	.data
	.globl	mem_mapped_color_device
	.p2align	3, 0x0
mem_mapped_color_device:
	.word	200                             # 0xc8
	.space	4
	.dword	mem_mapped_procs
	.dword	.L.str.2
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0x3f800000                      # float 1
	.word	0x3f800000                      # float 1
	.word	1                               # 0x1
	.half	255                             # 0xff
	.space	2
	.word	8                               # 0x8
	.word	0                               # 0x0
	.word	0x3f800000                      # float 1
	.space	4
	.dword	0                               # 0x0
	.word	0x00000000                      # float 0
	.space	4
	.dword	0                               # 0x0
	.word	0x00000000                      # float 0
	.space	4
	.dword	0                               # 0x0
	.word	0x3f800000                      # float 1
	.space	4
	.dword	0                               # 0x0
	.word	0x00000000                      # float 0
	.space	4
	.dword	0                               # 0x0
	.word	0x00000000                      # float 0
	.space	4
	.dword	0                               # 0x0
	.word	0                               # 0x0
	.space	4
	.dword	0
	.dword	0
	.dword	mem_no_fault_proc
	.word	0                               # 0x0
	.word	0                               # 0x0
	.dword	0
	.size	mem_mapped_color_device, 200

	.type	mem_true24_procs,@object        # @mem_true24_procs
	.globl	mem_true24_procs
	.p2align	3, 0x0
mem_true24_procs:
	.dword	mem_open
	.dword	mem_get_initial_matrix
	.dword	gx_default_sync_output
	.dword	gx_default_output_page
	.dword	gx_default_close_device
	.dword	mem_true_map_rgb_color
	.dword	mem_true_map_color_rgb
	.dword	mem_true24_fill_rectangle
	.dword	gx_default_tile_rectangle
	.dword	mem_true24_copy_mono
	.dword	mem_true24_copy_color
	.dword	gx_default_draw_line
	.dword	gx_default_fill_trapezoid
	.dword	gx_default_tile_trapezoid
	.size	mem_true24_procs, 112

	.type	.L.str.3,@object                # @.str.3
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.3:
	.asciz	"image(24)"
	.size	.L.str.3, 10

	.type	mem_true24_color_device,@object # @mem_true24_color_device
	.data
	.globl	mem_true24_color_device
	.p2align	3, 0x0
mem_true24_color_device:
	.word	200                             # 0xc8
	.space	4
	.dword	mem_true24_procs
	.dword	.L.str.3
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0x3f800000                      # float 1
	.word	0x3f800000                      # float 1
	.word	1                               # 0x1
	.half	255                             # 0xff
	.space	2
	.word	24                              # 0x18
	.word	0                               # 0x0
	.word	0x3f800000                      # float 1
	.space	4
	.dword	0                               # 0x0
	.word	0x00000000                      # float 0
	.space	4
	.dword	0                               # 0x0
	.word	0x00000000                      # float 0
	.space	4
	.dword	0                               # 0x0
	.word	0x3f800000                      # float 1
	.space	4
	.dword	0                               # 0x0
	.word	0x00000000                      # float 0
	.space	4
	.dword	0                               # 0x0
	.word	0x00000000                      # float 0
	.space	4
	.dword	0                               # 0x0
	.word	0                               # 0x0
	.space	4
	.dword	0
	.dword	0
	.dword	mem_no_fault_proc
	.word	0                               # 0x0
	.word	0                               # 0x0
	.dword	0
	.size	mem_true24_color_device, 200

	.type	mem_true32_procs,@object        # @mem_true32_procs
	.globl	mem_true32_procs
	.p2align	3, 0x0
mem_true32_procs:
	.dword	mem_open
	.dword	mem_get_initial_matrix
	.dword	gx_default_sync_output
	.dword	gx_default_output_page
	.dword	gx_default_close_device
	.dword	mem_true_map_rgb_color
	.dword	mem_true_map_color_rgb
	.dword	mem_true32_fill_rectangle
	.dword	gx_default_tile_rectangle
	.dword	mem_true32_copy_mono
	.dword	mem_true32_copy_color
	.dword	gx_default_draw_line
	.dword	gx_default_fill_trapezoid
	.dword	gx_default_tile_trapezoid
	.size	mem_true32_procs, 112

	.type	.L.str.4,@object                # @.str.4
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.4:
	.asciz	"image(32)"
	.size	.L.str.4, 10

	.type	mem_true32_color_device,@object # @mem_true32_color_device
	.data
	.globl	mem_true32_color_device
	.p2align	3, 0x0
mem_true32_color_device:
	.word	200                             # 0xc8
	.space	4
	.dword	mem_true32_procs
	.dword	.L.str.4
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0x3f800000                      # float 1
	.word	0x3f800000                      # float 1
	.word	1                               # 0x1
	.half	255                             # 0xff
	.space	2
	.word	32                              # 0x20
	.word	0                               # 0x0
	.word	0x3f800000                      # float 1
	.space	4
	.dword	0                               # 0x0
	.word	0x00000000                      # float 0
	.space	4
	.dword	0                               # 0x0
	.word	0x00000000                      # float 0
	.space	4
	.dword	0                               # 0x0
	.word	0x3f800000                      # float 1
	.space	4
	.dword	0                               # 0x0
	.word	0x00000000                      # float 0
	.space	4
	.dword	0                               # 0x0
	.word	0x00000000                      # float 0
	.space	4
	.dword	0                               # 0x0
	.word	0                               # 0x0
	.space	4
	.dword	0
	.dword	0
	.dword	mem_no_fault_proc
	.word	0                               # 0x0
	.word	0                               # 0x0
	.dword	0
	.size	mem_true32_color_device, 200

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym mem_open
	.addrsig_sym mem_get_initial_matrix
	.addrsig_sym mem_no_fault_proc
	.addrsig_sym gx_default_sync_output
	.addrsig_sym gx_default_output_page
	.addrsig_sym gx_default_close_device
	.addrsig_sym gx_default_map_rgb_color
	.addrsig_sym gx_default_map_color_rgb
	.addrsig_sym mem_mono_fill_rectangle
	.addrsig_sym gx_default_tile_rectangle
	.addrsig_sym mem_mono_copy_mono
	.addrsig_sym mem_mono_copy_color
	.addrsig_sym gx_default_draw_line
	.addrsig_sym gx_default_fill_trapezoid
	.addrsig_sym gx_default_tile_trapezoid
	.addrsig_sym mem_mapped_map_rgb_color
	.addrsig_sym mem_mapped_map_color_rgb
	.addrsig_sym mem_mapped_fill_rectangle
	.addrsig_sym mem_mapped_copy_mono
	.addrsig_sym mem_mapped_copy_color
	.addrsig_sym mem_true_map_rgb_color
	.addrsig_sym mem_true_map_color_rgb
	.addrsig_sym mem_true24_fill_rectangle
	.addrsig_sym mem_true24_copy_mono
	.addrsig_sym mem_true24_copy_color
	.addrsig_sym mem_true32_fill_rectangle
	.addrsig_sym mem_true32_copy_mono
	.addrsig_sym mem_true32_copy_color
	.addrsig_sym mem_mono_procs
	.addrsig_sym mem_mapped_procs
	.addrsig_sym mem_true24_procs
	.addrsig_sym mem_true32_procs
