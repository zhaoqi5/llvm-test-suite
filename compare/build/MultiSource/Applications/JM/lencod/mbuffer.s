	.file	"mbuffer.c"
	.text
	.globl	dump_dpb                        # -- Begin function dump_dpb
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	dump_dpb,@function
dump_dpb:                               # @dump_dpb
# %bb.0:                                # %entry
	ret
.Lfunc_end0:
	.size	dump_dpb, .Lfunc_end0-dump_dpb
                                        # -- End function
	.globl	getDpbSize                      # -- Begin function getDpbSize
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	getDpbSize,@function
getDpbSize:                             # @getDpbSize
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(active_sps)
	ld.d	$a1, $a0, %pc_lo12(active_sps)
	ld.w	$a0, $a1, 24
	ld.w	$s0, $a1, 1140
	ld.w	$s1, $a1, 1144
	ld.w	$fp, $a1, 1148
	addi.d	$a2, $a0, -9
	ori	$a0, $zero, 42
	bltu	$a0, $a2, .LBB1_15
# %bb.1:                                # %entry
	lu12i.w	$a0, 37
	ori	$a0, $a0, 512
	slli.d	$a2, $a2, 2
	pcalau12i	$a3, %pc_hi20(.LJTI1_0)
	addi.d	$a3, $a3, %pc_lo12(.LJTI1_0)
	ldx.w	$a2, $a3, $a2
	add.d	$a2, $a3, $a2
	jr	$a2
.LBB1_2:                                # %sw.bb7
	lu12i.w	$a0, 222
	ori	$a0, $a0, 3072
	b	.LBB1_16
.LBB1_3:                                # %sw.bb11
	lu12i.w	$a0, 759
	ori	$a0, $a0, 1536
	b	.LBB1_16
.LBB1_4:                                # %sw.bb17
	ld.w	$a0, $a1, 4
	addi.d	$a0, $a0, -100
	rotri.w	$a0, $a0, 1
	ori	$a1, $zero, 23
	bgeu	$a0, $a1, .LBB1_6
# %bb.5:                                # %switch.lookup
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.Lswitch.table.getDpbSize)
	addi.d	$a1, $a1, %pc_lo12(.Lswitch.table.getDpbSize)
	ldx.w	$a0, $a1, $a0
	b	.LBB1_16
.LBB1_6:                                # %if.else29
	lu12i.w	$a0, 3072
	b	.LBB1_16
.LBB1_7:                                # %sw.bb14
	lu12i.w	$a0, 1920
	b	.LBB1_16
.LBB1_8:                                # %sw.bb5
	ld.w	$a2, $a1, 4
	ori	$a3, $zero, 99
	bltu	$a3, $a2, .LBB1_16
# %bb.9:                                # %land.lhs.true
	ld.w	$a1, $a1, 20
	bnez	$a1, .LBB1_16
# %bb.10:
	lu12i.w	$a0, 84
	ori	$a0, $a0, 1536
	b	.LBB1_16
.LBB1_11:                               # %sw.bb31
	lu12i.w	$a0, 10350
	b	.LBB1_16
.LBB1_12:                               # %sw.bb10
	lu12i.w	$a0, 445
	ori	$a0, $a0, 2048
	b	.LBB1_16
.LBB1_13:                               # %sw.bb32
	lu12i.w	$a0, 17280
	b	.LBB1_16
.LBB1_14:                               # %sw.bb13
	lu12i.w	$a0, 1687
	ori	$a0, $a0, 2048
	b	.LBB1_16
.LBB1_15:                               # %sw.default
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 500
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
	move	$a0, $zero
.LBB1_16:                               # %sw.epilog
	addi.d	$a1, $s0, 1
	addi.d	$a2, $s1, 1
	mulw.d.w	$a1, $a2, $a1
	sltui	$a2, $fp, 1
	sll.w	$a1, $a1, $a2
	alsl.w	$a1, $a1, $a1, 1
	slli.w	$a1, $a1, 7
	div.w	$a0, $a0, $a1
	slti	$a1, $a0, 16
	maskeqz	$a0, $a0, $a1
	ori	$a2, $zero, 16
	masknez	$a1, $a2, $a1
	or	$a0, $a0, $a1
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end1:
	.size	getDpbSize, .Lfunc_end1-getDpbSize
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI1_0,@object
.LJTI1_0:
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_8-.LJTI1_0
	.word	.LBB1_2-.LJTI1_0
	.word	.LBB1_2-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_2-.LJTI1_0
	.word	.LBB1_12-.LJTI1_0
	.word	.LBB1_3-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_3-.LJTI1_0
	.word	.LBB1_14-.LJTI1_0
	.word	.LBB1_7-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_6-.LJTI1_0
	.word	.LBB1_6-.LJTI1_0
	.word	.LBB1_4-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_13-.LJTI1_0
	.size	.LJTI1_0, 172
                                        # -- End function
	.text
	.globl	check_num_ref                   # -- Begin function check_num_ref
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	check_num_ref,@function
check_num_ref:                          # @check_num_ref
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(dpb)
	addi.d	$a0, $a0, %pc_lo12(dpb)
	ld.w	$a1, $a0, 36
	ld.w	$a0, $a0, 32
	add.w	$a0, $a0, $a1
	pcalau12i	$a1, %got_pc_hi20(img)
	ld.d	$a1, $a1, %got_pc_lo12(img)
	ld.d	$a1, $a1, 0
	ld.w	$a1, $a1, 28
	ori	$a2, $zero, 1
	slt	$a3, $a2, $a1
	masknez	$a2, $a2, $a3
	maskeqz	$a1, $a1, $a3
	or	$a1, $a1, $a2
	bge	$a1, $a0, .LBB2_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ori	$a1, $zero, 500
	pcaddu18i	$t8, %call36(error)
	jr	$t8
.LBB2_2:                                # %if.end
	ret
.Lfunc_end2:
	.size	check_num_ref, .Lfunc_end2-check_num_ref
                                        # -- End function
	.globl	init_dpb                        # -- Begin function init_dpb
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	init_dpb,@function
init_dpb:                               # @init_dpb
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(dpb)
	addi.d	$s2, $a0, %pc_lo12(dpb)
	ld.w	$a0, $s2, 48
	beqz	$a0, .LBB3_2
# %bb.1:                                # %if.then
	pcaddu18i	$ra, %call36(free_dpb)
	jirl	$ra, $ra, 0
.LBB3_2:                                # %if.end
	pcaddu18i	$ra, %call36(getDpbSize)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	st.w	$a0, $s2, 24
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$a0, $a0, %got_pc_lo12(input)
	ld.d	$a0, $a0, 0
	ld.w	$a0, $a0, 32
	bgeu	$fp, $a0, .LBB3_4
# %bb.3:                                # %if.then1
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	ori	$a1, $zero, 1000
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
	ld.w	$fp, $s2, 24
.LBB3_4:                                # %if.end2
	st.d	$zero, $s2, 28
	st.d	$zero, $s2, 56
	st.w	$zero, $s2, 36
	bstrpick.d	$s0, $fp, 31, 0
	ori	$a1, $zero, 8
	move	$a0, $s0
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s2, 0
	bnez	$a0, .LBB3_6
# %bb.5:                                # %if.then6
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
	ld.wu	$s0, $s2, 24
	move	$fp, $s0
.LBB3_6:                                # %if.end7
	ori	$a1, $zero, 8
	move	$a0, $s0
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s2, 8
	bnez	$a0, .LBB3_8
# %bb.7:                                # %if.then12
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
	ld.wu	$s0, $s2, 24
	move	$fp, $s0
.LBB3_8:                                # %if.end13
	ori	$a1, $zero, 8
	move	$a0, $s0
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s2, 16
	bnez	$a0, .LBB3_10
# %bb.9:                                # %if.then18
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
	ld.w	$fp, $s2, 24
.LBB3_10:                               # %if.end19
	addi.w	$a0, $fp, 0
	beqz	$a0, .LBB3_15
# %bb.11:                               # %for.body.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$s0, $a0, %pc_lo12(.L.str.7)
	move	$s3, $zero
	move	$s4, $zero
	b	.LBB3_13
	.p2align	4, , 16
.LBB3_12:                               # %alloc_frame_store.exit
                                        #   in Loop: Header=BB3_13 Depth=1
	ld.d	$a0, $s2, 0
	ld.d	$a1, $s2, 8
	ld.d	$a2, $s2, 16
	stx.d	$s1, $a0, $s3
	stx.d	$zero, $a1, $s3
	stx.d	$zero, $a2, $s3
	addi.d	$s4, $s4, 1
	bstrpick.d	$a0, $fp, 31, 0
	addi.d	$s3, $s3, 8
	bgeu	$s4, $a0, .LBB3_15
.LBB3_13:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ori	$a0, $zero, 1
	ori	$a1, $zero, 64
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	bnez	$a0, .LBB3_12
# %bb.14:                               # %if.then.i
                                        #   in Loop: Header=BB3_13 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
	ld.w	$fp, $s2, 24
	b	.LBB3_12
.LBB3_15:                               # %for.cond27.preheader
	ori	$a0, $zero, 33
	ori	$a1, $zero, 8
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(listX)
	addi.d	$s0, $a1, %pc_lo12(listX)
	st.d	$a0, $s0, 0
	bnez	$a0, .LBB3_17
# %bb.16:                               # %if.then38
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
.LBB3_17:                               # %for.inc40
	ori	$a0, $zero, 33
	ori	$a1, $zero, 8
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s0, 8
	bnez	$a0, .LBB3_19
# %bb.18:                               # %if.then38.1
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
.LBB3_19:                               # %for.inc40.1
	ori	$a0, $zero, 33
	ori	$a1, $zero, 8
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s0, 16
	bnez	$a0, .LBB3_21
# %bb.20:                               # %if.then38.2
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
.LBB3_21:                               # %for.inc40.2
	ori	$a0, $zero, 33
	ori	$a1, $zero, 8
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s0, 24
	bnez	$a0, .LBB3_23
# %bb.22:                               # %if.then38.3
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
.LBB3_23:                               # %for.inc40.3
	ori	$a0, $zero, 33
	ori	$a1, $zero, 8
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s0, 32
	bnez	$a0, .LBB3_25
# %bb.24:                               # %if.then38.4
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
.LBB3_25:                               # %for.inc40.4
	ori	$a0, $zero, 33
	ori	$a1, $zero, 8
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	st.d	$a0, $s0, 40
	bnez	$a0, .LBB3_27
# %bb.26:                               # %if.then38.5
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
	ld.d	$fp, $s0, 40
.LBB3_27:                               # %for.inc40.5
	ld.d	$a0, $s0, 0
	ori	$a2, $zero, 264
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 8
	ori	$a2, $zero, 264
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 16
	ori	$a2, $zero, 264
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 24
	ori	$a2, $zero, 264
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(listXsize)
	addi.d	$s1, $a0, %pc_lo12(listXsize)
	ld.d	$a0, $s0, 32
	vrepli.b	$vr0, 0
	vst	$vr0, $s1, 0
	ori	$a2, $zero, 264
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	st.w	$zero, $s1, 16
	ori	$a2, $zero, 264
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	st.w	$zero, $s1, 20
	lu12i.w	$a0, -524288
	lu32i.d	$a0, 0
	st.w	$a0, $s2, 40
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	ld.d	$a0, $a0, 0
	stptr.w	$zero, $a0, 15428
	ori	$a0, $zero, 1
	st.w	$a0, $s2, 48
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end3:
	.size	init_dpb, .Lfunc_end3-init_dpb
                                        # -- End function
	.globl	free_dpb                        # -- Begin function free_dpb
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	free_dpb,@function
free_dpb:                               # @free_dpb
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(dpb)
	addi.d	$s0, $a0, %pc_lo12(dpb)
	ld.d	$a0, $s0, 0
	beqz	$a0, .LBB4_13
# %bb.1:                                # %for.cond.preheader
	ld.wu	$a1, $s0, 24
	beqz	$a1, .LBB4_12
# %bb.2:                                # %for.body.preheader
	move	$s1, $zero
	move	$s2, $zero
	b	.LBB4_5
	.p2align	4, , 16
.LBB4_3:                                # %if.end14.i
                                        #   in Loop: Header=BB4_5 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	ld.wu	$a1, $s0, 24
.LBB4_4:                                # %free_frame_store.exit
                                        #   in Loop: Header=BB4_5 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 8
	bgeu	$s2, $a1, .LBB4_12
.LBB4_5:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$fp, $a0, $s1
	beqz	$fp, .LBB4_4
# %bb.6:                                # %if.then.i
                                        #   in Loop: Header=BB4_5 Depth=1
	ld.d	$a0, $fp, 40
	beqz	$a0, .LBB4_8
# %bb.7:                                # %if.then2.i
                                        #   in Loop: Header=BB4_5 Depth=1
	pcaddu18i	$ra, %call36(free_storable_picture)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 40
.LBB4_8:                                # %if.end.i
                                        #   in Loop: Header=BB4_5 Depth=1
	ld.d	$a0, $fp, 48
	beqz	$a0, .LBB4_10
# %bb.9:                                # %if.then6.i
                                        #   in Loop: Header=BB4_5 Depth=1
	pcaddu18i	$ra, %call36(free_storable_picture)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 48
.LBB4_10:                               # %if.end9.i
                                        #   in Loop: Header=BB4_5 Depth=1
	ld.d	$a0, $fp, 56
	beqz	$a0, .LBB4_3
# %bb.11:                               # %if.then11.i
                                        #   in Loop: Header=BB4_5 Depth=1
	pcaddu18i	$ra, %call36(free_storable_picture)
	jirl	$ra, $ra, 0
	b	.LBB4_3
.LBB4_12:                               # %for.end
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	st.d	$zero, $s0, 0
.LBB4_13:                               # %if.end
	ld.d	$a0, $s0, 8
	beqz	$a0, .LBB4_15
# %bb.14:                               # %if.then2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB4_15:                               # %if.end3
	ld.d	$a0, $s0, 16
	beqz	$a0, .LBB4_17
# %bb.16:                               # %if.then5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB4_17:                               # %if.end6
	lu12i.w	$a0, -524288
	lu32i.d	$a0, 0
	st.w	$a0, $s0, 40
	pcalau12i	$a0, %pc_hi20(listX)
	addi.d	$fp, $a0, %pc_lo12(listX)
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB4_19
# %bb.18:                               # %if.then13
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 0
.LBB4_19:                               # %for.inc19
	ld.d	$a0, $fp, 8
	beqz	$a0, .LBB4_21
# %bb.20:                               # %if.then13.1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 8
.LBB4_21:                               # %for.inc19.1
	ld.d	$a0, $fp, 16
	beqz	$a0, .LBB4_23
# %bb.22:                               # %if.then13.2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 16
.LBB4_23:                               # %for.inc19.2
	ld.d	$a0, $fp, 24
	beqz	$a0, .LBB4_25
# %bb.24:                               # %if.then13.3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 24
.LBB4_25:                               # %for.inc19.3
	ld.d	$a0, $fp, 32
	beqz	$a0, .LBB4_27
# %bb.26:                               # %if.then13.4
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 32
.LBB4_27:                               # %for.inc19.4
	ld.d	$a0, $fp, 40
	beqz	$a0, .LBB4_29
# %bb.28:                               # %if.then13.5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 40
.LBB4_29:                               # %for.inc19.5
	st.w	$zero, $s0, 48
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end4:
	.size	free_dpb, .Lfunc_end4-free_dpb
                                        # -- End function
	.globl	alloc_frame_store               # -- Begin function alloc_frame_store
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	alloc_frame_store,@function
alloc_frame_store:                      # @alloc_frame_store
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ori	$a0, $zero, 1
	ori	$a1, $zero, 64
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_2
# %bb.1:                                # %if.end
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB5_2:                                # %if.then
	pcalau12i	$a1, %pc_hi20(.L.str.7)
	addi.d	$a1, $a1, %pc_lo12(.L.str.7)
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end5:
	.size	alloc_frame_store, .Lfunc_end5-alloc_frame_store
                                        # -- End function
	.globl	free_frame_store                # -- Begin function free_frame_store
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	free_frame_store,@function
free_frame_store:                       # @free_frame_store
# %bb.0:                                # %entry
	beqz	$a0, .LBB6_8
# %bb.1:                                # %if.then
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 40
	beqz	$a0, .LBB6_3
# %bb.2:                                # %if.then2
	pcaddu18i	$ra, %call36(free_storable_picture)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 40
.LBB6_3:                                # %if.end
	ld.d	$a0, $fp, 48
	beqz	$a0, .LBB6_5
# %bb.4:                                # %if.then6
	pcaddu18i	$ra, %call36(free_storable_picture)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 48
.LBB6_5:                                # %if.end9
	ld.d	$a0, $fp, 56
	beqz	$a0, .LBB6_7
# %bb.6:                                # %if.then11
	pcaddu18i	$ra, %call36(free_storable_picture)
	jirl	$ra, $ra, 0
.LBB6_7:                                # %if.end14
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.LBB6_8:                                # %if.end15
	ret
.Lfunc_end6:
	.size	free_frame_store, .Lfunc_end6-free_frame_store
                                        # -- End function
	.globl	alloc_storable_picture          # -- Begin function alloc_storable_picture
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	alloc_storable_picture,@function
alloc_storable_picture:                 # @alloc_storable_picture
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
	move	$fp, $a4
	move	$s1, $a3
	move	$s2, $a2
	move	$s3, $a1
	move	$s4, $a0
	lu12i.w	$s7, 1
	ori	$a1, $s7, 2496
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	bnez	$a0, .LBB7_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
.LBB7_2:                                # %if.end
	ori	$a0, $s7, 2344
	add.d	$a0, $s0, $a0
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(get_mem2Dpel)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$s8, $a0, %got_pc_lo12(img)
	ld.d	$a0, $s8, 0
	ldptr.w	$a1, $a0, 15536
	beqz	$a1, .LBB7_4
# %bb.3:                                # %if.then3
	ori	$a0, $s7, 2376
	add.d	$a0, $s0, $a0
	ori	$a1, $zero, 2
	move	$a2, $fp
	move	$a3, $s1
	pcaddu18i	$ra, %call36(get_mem3Dpel)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 0
.LBB7_4:                                # %if.end6
	lu12i.w	$a1, 3
	ori	$a1, $a1, 3060
	ldx.wu	$a0, $a0, $a1
	ori	$a1, $zero, 4
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	stptr.d	$a0, $s0, 6480
	bnez	$a0, .LBB7_6
# %bb.5:                                # %if.then11
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
.LBB7_6:                                # %if.end12
	ori	$a0, $s7, 2392
	add.d	$a0, $s0, $a0
	srli.d	$a1, $s2, 62
	add.w	$a1, $s2, $a1
	srai.d	$s5, $a1, 2
	srli.d	$a1, $s3, 62
	add.w	$a1, $s3, $a1
	srai.d	$s6, $a1, 2
	ori	$a1, $zero, 2
	move	$a2, $s5
	move	$a3, $s6
	pcaddu18i	$ra, %call36(get_mem3D)
	jirl	$ra, $ra, 0
	ori	$a0, $s7, 2400
	add.d	$a0, $s0, $a0
	ori	$a1, $zero, 6
	move	$a2, $s5
	move	$a3, $s6
	pcaddu18i	$ra, %call36(get_mem3Dint64)
	jirl	$ra, $ra, 0
	ori	$a0, $s7, 2408
	add.d	$a0, $s0, $a0
	ori	$a1, $zero, 6
	move	$a2, $s5
	move	$a3, $s6
	pcaddu18i	$ra, %call36(get_mem3Dint64)
	jirl	$ra, $ra, 0
	ori	$a0, $s7, 2416
	add.d	$a0, $s0, $a0
	ori	$a1, $zero, 2
	ori	$a4, $zero, 2
	move	$a2, $s5
	move	$a3, $s6
	pcaddu18i	$ra, %call36(get_mem4Dshort)
	jirl	$ra, $ra, 0
	ori	$a0, $s7, 2424
	add.d	$a0, $s0, $a0
	move	$a1, $s5
	move	$a2, $s6
	pcaddu18i	$ra, %call36(get_mem2D)
	jirl	$ra, $ra, 0
	ori	$a0, $s7, 2432
	add.d	$a0, $s0, $a0
	move	$a1, $s5
	move	$a2, $s6
	pcaddu18i	$ra, %call36(get_mem2D)
	jirl	$ra, $ra, 0
	xvrepli.b	$xr0, 0
	ori	$a0, $s7, 2264
	xvstx	$xr0, $s0, $a0
	st.w	$s4, $s0, 0
	stptr.w	$s3, $s0, 6392
	stptr.w	$s2, $s0, 6396
	addi.d	$a0, $s3, 23
	stptr.w	$a0, $s0, 6408
	addi.d	$a0, $s2, 23
	ld.d	$a1, $s8, 0
	stptr.w	$a0, $s0, 6412
	pcalau12i	$a0, %pc_hi20(img_pad_size_uv_x)
	ld.w	$a0, $a0, %pc_lo12(img_pad_size_uv_x)
	ldptr.w	$a2, $a1, 15544
	stptr.w	$s1, $s0, 6400
	stptr.w	$fp, $s0, 6404
	alsl.d	$a0, $a0, $s1, 1
	nor	$a2, $a2, $zero
	pcalau12i	$a3, %pc_hi20(img_pad_size_uv_y)
	ld.w	$a3, $a3, %pc_lo12(img_pad_size_uv_y)
	ldptr.w	$a1, $a1, 15548
	add.d	$a0, $a2, $a0
	stptr.w	$a0, $s0, 6416
	alsl.d	$a0, $a3, $fp, 1
	nor	$a1, $a1, $zero
	add.d	$a0, $a1, $a0
	stptr.w	$a0, $s0, 6420
	stptr.d	$zero, $s0, 6428
	vrepli.b	$vr0, 0
	ori	$a0, $s7, 2440
	vstx	$vr0, $s0, $a0
	stptr.d	$zero, $s0, 6552
	move	$a0, $s0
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
.Lfunc_end7:
	.size	alloc_storable_picture, .Lfunc_end7-alloc_storable_picture
                                        # -- End function
	.globl	free_storable_picture           # -- Begin function free_storable_picture
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	free_storable_picture,@function
free_storable_picture:                  # @free_storable_picture
# %bb.0:                                # %entry
	beqz	$a0, .LBB8_23
# %bb.1:                                # %if.then
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ldptr.d	$a0, $a0, 6488
	beqz	$a0, .LBB8_3
# %bb.2:                                # %if.then2
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(free_mem3D)
	jirl	$ra, $ra, 0
	stptr.d	$zero, $fp, 6488
.LBB8_3:                                # %if.end
	ldptr.d	$a0, $fp, 6496
	beqz	$a0, .LBB8_5
# %bb.4:                                # %if.then6
	ori	$a1, $zero, 6
	pcaddu18i	$ra, %call36(free_mem3Dint64)
	jirl	$ra, $ra, 0
	stptr.d	$zero, $fp, 6496
.LBB8_5:                                # %if.end9
	ldptr.d	$a0, $fp, 6504
	beqz	$a0, .LBB8_7
# %bb.6:                                # %if.then11
	ori	$a1, $zero, 6
	pcaddu18i	$ra, %call36(free_mem3Dint64)
	jirl	$ra, $ra, 0
	stptr.d	$zero, $fp, 6504
.LBB8_7:                                # %if.end14
	ldptr.d	$a0, $fp, 6512
	beqz	$a0, .LBB8_9
# %bb.8:                                # %if.then16
	ldptr.w	$a1, $fp, 6396
	srli.d	$a2, $a1, 62
	add.w	$a1, $a1, $a2
	srai.d	$a2, $a1, 2
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(free_mem4Dshort)
	jirl	$ra, $ra, 0
	stptr.d	$zero, $fp, 6512
.LBB8_9:                                # %if.end19
	ldptr.d	$a0, $fp, 6520
	beqz	$a0, .LBB8_11
# %bb.10:                               # %if.then21
	pcaddu18i	$ra, %call36(free_mem2D)
	jirl	$ra, $ra, 0
	stptr.d	$zero, $fp, 6520
.LBB8_11:                               # %if.end24
	ldptr.d	$a0, $fp, 6528
	beqz	$a0, .LBB8_13
# %bb.12:                               # %if.then26
	pcaddu18i	$ra, %call36(free_mem2D)
	jirl	$ra, $ra, 0
	stptr.d	$zero, $fp, 6528
.LBB8_13:                               # %if.end29
	ldptr.d	$a0, $fp, 6440
	beqz	$a0, .LBB8_15
# %bb.14:                               # %if.then31
	pcaddu18i	$ra, %call36(free_mem2Dpel)
	jirl	$ra, $ra, 0
	stptr.d	$zero, $fp, 6440
.LBB8_15:                               # %if.end34
	ldptr.d	$a0, $fp, 6448
	beqz	$a0, .LBB8_17
# %bb.16:                               # %if.then36
	ori	$a1, $zero, 4
	ori	$a2, $zero, 4
	pcaddu18i	$ra, %call36(free_mem4Dpel)
	jirl	$ra, $ra, 0
	stptr.d	$zero, $fp, 6448
.LBB8_17:                               # %if.end39
	ldptr.d	$a0, $fp, 6464
	beqz	$a0, .LBB8_27
# %bb.18:                               # %land.lhs.true
	pcalau12i	$a1, %got_pc_hi20(img)
	ld.d	$a1, $a1, %got_pc_lo12(img)
	ld.d	$a1, $a1, 0
	ldptr.w	$a1, $a1, 15536
	beqz	$a1, .LBB8_27
# %bb.19:                               # %land.lhs.true41
	pcalau12i	$a2, %got_pc_hi20(input)
	ld.d	$a2, $a2, %got_pc_lo12(input)
	ld.d	$a2, $a2, 0
	ldptr.w	$a2, $a2, 5772
	beqz	$a2, .LBB8_27
# %bb.20:                               # %if.then43
	ori	$a2, $zero, 2
	beq	$a1, $a2, .LBB8_24
# %bb.21:                               # %if.then43
	ori	$a2, $zero, 1
	bne	$a1, $a2, .LBB8_25
# %bb.22:                               # %if.then46
	ori	$a1, $zero, 2
	ori	$a2, $zero, 8
	ori	$a3, $zero, 8
	b	.LBB8_26
.LBB8_23:                               # %if.end70
	ret
.LBB8_24:                               # %if.then51
	ori	$a1, $zero, 2
	ori	$a2, $zero, 4
	ori	$a3, $zero, 8
	b	.LBB8_26
.LBB8_25:                               # %if.else54
	ori	$a1, $zero, 2
	ori	$a2, $zero, 4
	ori	$a3, $zero, 4
.LBB8_26:                               # %if.end59.sink.split
	pcaddu18i	$ra, %call36(free_mem5Dpel)
	jirl	$ra, $ra, 0
	stptr.d	$zero, $fp, 6464
.LBB8_27:                               # %if.end59
	ldptr.d	$a0, $fp, 6472
	beqz	$a0, .LBB8_29
# %bb.28:                               # %if.then61
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(free_mem3Dpel)
	jirl	$ra, $ra, 0
	stptr.d	$zero, $fp, 6472
.LBB8_29:                               # %if.end64
	ldptr.d	$a0, $fp, 6480
	beqz	$a0, .LBB8_31
# %bb.30:                               # %if.then66
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB8_31:                               # %if.end69
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.Lfunc_end8:
	.size	free_storable_picture, .Lfunc_end8-free_storable_picture
                                        # -- End function
	.globl	is_short_ref                    # -- Begin function is_short_ref
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	is_short_ref,@function
is_short_ref:                           # @is_short_ref
# %bb.0:                                # %entry
	ldptr.w	$a1, $a0, 6380
	beqz	$a1, .LBB9_2
# %bb.1:                                # %land.rhs
	ldptr.w	$a0, $a0, 6376
	sltui	$a0, $a0, 1
	ret
.LBB9_2:
	move	$a0, $zero
	ret
.Lfunc_end9:
	.size	is_short_ref, .Lfunc_end9-is_short_ref
                                        # -- End function
	.globl	is_long_ref                     # -- Begin function is_long_ref
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	is_long_ref,@function
is_long_ref:                            # @is_long_ref
# %bb.0:                                # %entry
	ldptr.w	$a1, $a0, 6380
	beqz	$a1, .LBB10_2
# %bb.1:                                # %land.rhs
	ldptr.w	$a0, $a0, 6376
	sltu	$a0, $zero, $a0
	ret
.LBB10_2:
	move	$a0, $zero
	ret
.Lfunc_end10:
	.size	is_long_ref, .Lfunc_end10-is_long_ref
                                        # -- End function
	.globl	init_lists                      # -- Begin function init_lists
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	init_lists,@function
init_lists:                             # @init_lists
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
	pcalau12i	$a2, %pc_hi20(log2_max_frame_num_minus4)
	ld.w	$a2, $a2, %pc_lo12(log2_max_frame_num_minus4)
	move	$fp, $a1
	addi.d	$a1, $a2, 4
	ori	$a2, $zero, 1
	sll.w	$a2, $a2, $a1
	pcalau12i	$a1, %pc_hi20(dpb)
	addi.d	$s7, $a1, %pc_lo12(dpb)
	beqz	$fp, .LBB11_16
# %bb.1:                                # %if.else60
	ld.w	$a1, $s7, 32
	addi.d	$a4, $fp, -1
	sltui	$a3, $a4, 1
	sltu	$a4, $zero, $a4
	beqz	$a1, .LBB11_9
# %bb.2:                                # %for.body67.lr.ph
	ld.d	$a5, $s7, 8
	bstrpick.d	$a6, $a1, 31, 0
	pcalau12i	$a7, %got_pc_hi20(img)
	ld.d	$a7, $a7, %got_pc_lo12(img)
	ld.d	$a7, $a7, 0
	b	.LBB11_4
	.p2align	4, , 16
.LBB11_3:                               # %for.inc122
                                        #   in Loop: Header=BB11_4 Depth=1
	addi.d	$a6, $a6, -1
	addi.d	$a5, $a5, 8
	beqz	$a6, .LBB11_9
.LBB11_4:                               # %for.body67
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t0, $a5, 0
	ld.w	$t1, $t0, 4
	beqz	$t1, .LBB11_3
# %bb.5:                                # %if.then71
                                        #   in Loop: Header=BB11_4 Depth=1
	ld.w	$t2, $t0, 20
	ldptr.w	$t3, $a7, 15332
	sltu	$t3, $t3, $t2
	maskeqz	$t3, $a2, $t3
	sub.d	$t2, $t2, $t3
	st.w	$t2, $t0, 24
	andi	$t3, $t1, 1
	slli.d	$t2, $t2, 1
	beqz	$t3, .LBB11_7
# %bb.6:                                # %if.then97
                                        #   in Loop: Header=BB11_4 Depth=1
	ld.d	$t3, $t0, 48
	or	$t4, $t2, $a3
	stptr.w	$t4, $t3, 6364
.LBB11_7:                               # %if.end105
                                        #   in Loop: Header=BB11_4 Depth=1
	andi	$t1, $t1, 2
	beqz	$t1, .LBB11_3
# %bb.8:                                # %if.then111
                                        #   in Loop: Header=BB11_4 Depth=1
	ld.d	$t0, $t0, 56
	or	$t1, $t2, $a4
	stptr.w	$t1, $t0, 6364
	b	.LBB11_3
.LBB11_9:                               # %for.cond125.preheader
	ld.wu	$a2, $s7, 36
	beqz	$a2, .LBB11_29
# %bb.10:                               # %for.body127.lr.ph
	ld.d	$a5, $s7, 16
	b	.LBB11_12
	.p2align	4, , 16
.LBB11_11:                              # %for.inc162
                                        #   in Loop: Header=BB11_12 Depth=1
	addi.d	$a2, $a2, -1
	addi.d	$a5, $a5, 8
	beqz	$a2, .LBB11_29
.LBB11_12:                              # %for.body127
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a5, 0
	ld.wu	$a7, $a6, 8
	andi	$t0, $a7, 1
	bnez	$t0, .LBB11_14
# %bb.13:                               # %if.end144
                                        #   in Loop: Header=BB11_12 Depth=1
	andi	$a7, $a7, 2
	beqz	$a7, .LBB11_11
	b	.LBB11_15
	.p2align	4, , 16
.LBB11_14:                              # %if.then133
                                        #   in Loop: Header=BB11_12 Depth=1
	ld.d	$t0, $a6, 48
	ldptr.w	$t1, $t0, 6372
	slli.d	$t1, $t1, 1
	or	$t1, $t1, $a3
	stptr.w	$t1, $t0, 6368
	andi	$a7, $a7, 2
	beqz	$a7, .LBB11_11
.LBB11_15:                              # %if.then150
                                        #   in Loop: Header=BB11_12 Depth=1
	ld.d	$a6, $a6, 56
	ldptr.w	$a7, $a6, 6372
	slli.d	$a7, $a7, 1
	or	$a7, $a7, $a4
	stptr.w	$a7, $a6, 6368
	b	.LBB11_11
.LBB11_16:                              # %for.cond.preheader
	ld.w	$a1, $s7, 32
	beqz	$a1, .LBB11_23
# %bb.17:                               # %for.body.lr.ph
	ld.d	$a3, $s7, 8
	bstrpick.d	$a4, $a1, 31, 0
	pcalau12i	$a5, %got_pc_hi20(img)
	ld.d	$a5, $a5, %got_pc_lo12(img)
	ld.d	$a5, $a5, 0
	ori	$a6, $zero, 3
	b	.LBB11_19
	.p2align	4, , 16
.LBB11_18:                              # %for.inc
                                        #   in Loop: Header=BB11_19 Depth=1
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 8
	beqz	$a4, .LBB11_23
.LBB11_19:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a7, $a3, 0
	ld.w	$t0, $a7, 0
	bne	$t0, $a6, .LBB11_18
# %bb.20:                               # %if.then3
                                        #   in Loop: Header=BB11_19 Depth=1
	ld.d	$t0, $a7, 40
	ldptr.w	$t1, $t0, 6380
	beqz	$t1, .LBB11_18
# %bb.21:                               # %land.lhs.true
                                        #   in Loop: Header=BB11_19 Depth=1
	ldptr.w	$t1, $t0, 6376
	bnez	$t1, .LBB11_18
# %bb.22:                               # %if.then10
                                        #   in Loop: Header=BB11_19 Depth=1
	ld.w	$t1, $a7, 20
	ldptr.w	$t2, $a5, 15332
	sltu	$t2, $t2, $t1
	maskeqz	$t2, $a2, $t2
	sub.d	$t1, $t1, $t2
	st.w	$t1, $a7, 24
	stptr.w	$t1, $t0, 6364
	b	.LBB11_18
.LBB11_23:                              # %for.cond35.preheader
	ld.wu	$a2, $s7, 36
	beqz	$a2, .LBB11_29
# %bb.24:                               # %for.body37.lr.ph
	ld.d	$a3, $s7, 16
	ori	$a4, $zero, 3
	b	.LBB11_26
	.p2align	4, , 16
.LBB11_25:                              # %for.inc57
                                        #   in Loop: Header=BB11_26 Depth=1
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 8
	beqz	$a2, .LBB11_29
.LBB11_26:                              # %for.body37
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a3, 0
	ld.w	$a6, $a5, 0
	bne	$a6, $a4, .LBB11_25
# %bb.27:                               # %if.then42
                                        #   in Loop: Header=BB11_26 Depth=1
	ld.d	$a5, $a5, 40
	ldptr.w	$a6, $a5, 6376
	beqz	$a6, .LBB11_25
# %bb.28:                               # %if.then48
                                        #   in Loop: Header=BB11_26 Depth=1
	ldptr.w	$a6, $a5, 6372
	stptr.w	$a6, $a5, 6368
	b	.LBB11_25
.LBB11_29:                              # %if.end165
	ori	$a2, $zero, 4
	bltu	$a2, $a0, .LBB11_39
# %bb.30:                               # %if.end165
	slli.d	$a0, $a0, 2
	pcalau12i	$a2, %pc_hi20(.LJTI11_0)
	addi.d	$a2, $a2, %pc_lo12(.LJTI11_0)
	ldx.w	$a0, $a2, $a0
	add.d	$a0, $a2, $a0
	jr	$a0
.LBB11_31:                              # %if.then173
	beqz	$fp, .LBB11_52
# %bb.32:                               # %if.else238
	ld.wu	$s1, $s7, 24
	ori	$a1, $zero, 8
	move	$a0, $s1
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	bnez	$a0, .LBB11_34
# %bb.33:                               # %if.then242
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
	ld.wu	$s1, $s7, 24
.LBB11_34:                              # %if.end243
	ori	$a1, $zero, 8
	move	$a0, $s1
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	beqz	$a0, .LBB11_59
# %bb.35:                               # %if.end249
	ld.w	$a2, $s7, 32
	beqz	$a2, .LBB11_60
.LBB11_36:                              # %for.body253.lr.ph
	ld.d	$a0, $s7, 8
	ori	$a3, $zero, 4
	bstrpick.d	$a1, $a2, 31, 0
	bgeu	$a2, $a3, .LBB11_62
# %bb.37:
	move	$a2, $zero
	move	$s2, $zero
	b	.LBB11_76
.LBB11_38:                              # %if.then168
	pcalau12i	$a0, %pc_hi20(listXsize)
	st.d	$zero, $a0, %pc_lo12(listXsize)
	b	.LBB11_180
.LBB11_39:                              # %if.else283
	beqz	$fp, .LBB11_86
# %bb.40:                               # %if.else439
	ld.wu	$s2, $s7, 24
	ori	$a1, $zero, 8
	move	$a0, $s2
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	bnez	$a0, .LBB11_42
# %bb.41:                               # %if.then444
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
	ld.wu	$s2, $s7, 24
.LBB11_42:                              # %if.end445
	ori	$a1, $zero, 8
	move	$a0, $s2
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	bnez	$a0, .LBB11_44
# %bb.43:                               # %if.then450
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
	ld.wu	$s2, $s7, 24
.LBB11_44:                              # %if.end451
	ori	$a1, $zero, 8
	move	$a0, $s2
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	bnez	$a0, .LBB11_46
# %bb.45:                               # %if.then456
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a0, $a0, %pc_lo12(.L.str.11)
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
.LBB11_46:                              # %if.end457
	pcalau12i	$a0, %pc_hi20(listXsize)
	addi.d	$s3, $a0, %pc_lo12(listXsize)
	ld.wu	$a0, $s7, 32
	lu12i.w	$a1, 1
	slli.d	$a1, $a1, 20
	st.d	$a1, $s3, 0
	beqz	$a0, .LBB11_104
# %bb.47:                               # %for.body461.lr.ph
	ld.d	$a1, $s7, 8
	pcalau12i	$a2, %got_pc_hi20(img)
	ld.d	$a2, $a2, %got_pc_lo12(img)
	ld.d	$a2, $a2, 0
	move	$s4, $zero
	b	.LBB11_49
	.p2align	4, , 16
.LBB11_48:                              # %for.inc480
                                        #   in Loop: Header=BB11_49 Depth=1
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	beqz	$a0, .LBB11_105
.LBB11_49:                              # %for.body461
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a1, 0
	ld.w	$a4, $a3, 0
	beqz	$a4, .LBB11_48
# %bb.50:                               # %if.then466
                                        #   in Loop: Header=BB11_49 Depth=1
	ldptr.w	$a4, $a2, 15328
	ld.w	$a5, $a3, 36
	blt	$a4, $a5, .LBB11_48
# %bb.51:                               # %if.then472
                                        #   in Loop: Header=BB11_49 Depth=1
	slli.d	$a4, $s4, 3
	addi.w	$s4, $s4, 1
	stx.d	$a3, $s0, $a4
	b	.LBB11_48
.LBB11_52:                              # %for.cond176.preheader
	pcalau12i	$s0, %pc_hi20(listX)
	ld.d	$a0, $s0, %pc_lo12(listX)
	beqz	$a1, .LBB11_94
# %bb.53:                               # %for.body178.lr.ph
	ld.d	$a2, $s7, 8
	move	$fp, $zero
	bstrpick.d	$a1, $a1, 31, 0
	ori	$a3, $zero, 3
	b	.LBB11_55
	.p2align	4, , 16
.LBB11_54:                              # %for.inc204
                                        #   in Loop: Header=BB11_55 Depth=1
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	beqz	$a1, .LBB11_61
.LBB11_55:                              # %for.body178
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a2, 0
	ld.w	$a5, $a4, 0
	bne	$a5, $a3, .LBB11_54
# %bb.56:                               # %if.then183
                                        #   in Loop: Header=BB11_55 Depth=1
	ld.d	$a4, $a4, 40
	ldptr.w	$a5, $a4, 6380
	beqz	$a5, .LBB11_54
# %bb.57:                               # %land.lhs.true189
                                        #   in Loop: Header=BB11_55 Depth=1
	ldptr.w	$a5, $a4, 6376
	bnez	$a5, .LBB11_54
# %bb.58:                               # %if.then195
                                        #   in Loop: Header=BB11_55 Depth=1
	slli.d	$a5, $fp, 3
	addi.w	$fp, $fp, 1
	stx.d	$a4, $a0, $a5
	b	.LBB11_54
.LBB11_59:                              # %if.then248
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a0, $a0, %pc_lo12(.L.str.11)
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s7, 32
	bnez	$a2, .LBB11_36
.LBB11_60:
	move	$s2, $zero
	b	.LBB11_73
.LBB11_61:                              # %for.end206.loopexit
	ld.d	$a0, $s0, %pc_lo12(listX)
	b	.LBB11_95
.LBB11_62:                              # %vector.ph
	bstrpick.d	$a2, $a1, 31, 2
	slli.d	$a2, $a2, 2
	move	$s2, $zero
	move	$a3, $a0
	move	$a4, $a2
	b	.LBB11_64
	.p2align	4, , 16
.LBB11_63:                              # %else654
                                        #   in Loop: Header=BB11_64 Depth=1
	vreplgr2vr.d	$vr0, $a5
	vpcnt.d	$vr0, $vr0
	vpickve2gr.d	$a5, $vr0, 0
	add.w	$s2, $s2, $a5
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	beqz	$a4, .LBB11_72
.LBB11_64:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a3, 0
	xvpickve2gr.d	$a5, $xr0, 0
	xvpickve2gr.d	$a6, $xr0, 1
	xvpickve2gr.d	$a7, $xr0, 2
	xvpickve2gr.d	$t0, $xr0, 3
	ld.w	$a6, $a6, 4
	fld.s	$fa1, $a5, 4
	ld.w	$a5, $a7, 4
	ld.w	$a7, $t0, 4
	vinsgr2vr.w	$vr1, $a6, 1
	vinsgr2vr.w	$vr1, $a5, 2
	vinsgr2vr.w	$vr1, $a7, 3
	vseqi.w	$vr1, $vr1, 0
	vxori.b	$vr1, $vr1, 255
	vmskltz.w	$vr1, $vr1
	vpickve2gr.hu	$a5, $vr1, 0
	andi	$a7, $a5, 1
	alsl.d	$a6, $s2, $s0, 3
	beqz	$a7, .LBB11_68
# %bb.65:                               # %cond.store
                                        #   in Loop: Header=BB11_64 Depth=1
	xvstelm.d	$xr0, $a6, 0, 0
	addi.d	$a6, $a6, 8
	andi	$a7, $a5, 2
	bnez	$a7, .LBB11_69
.LBB11_66:                              # %else648
                                        #   in Loop: Header=BB11_64 Depth=1
	andi	$a7, $a5, 4
	beqz	$a7, .LBB11_70
.LBB11_67:                              # %cond.store650
                                        #   in Loop: Header=BB11_64 Depth=1
	xvstelm.d	$xr0, $a6, 0, 2
	addi.d	$a6, $a6, 8
	andi	$a7, $a5, 8
	beqz	$a7, .LBB11_63
	b	.LBB11_71
	.p2align	4, , 16
.LBB11_68:                              # %else
                                        #   in Loop: Header=BB11_64 Depth=1
	andi	$a7, $a5, 2
	beqz	$a7, .LBB11_66
.LBB11_69:                              # %cond.store647
                                        #   in Loop: Header=BB11_64 Depth=1
	xvstelm.d	$xr0, $a6, 0, 1
	addi.d	$a6, $a6, 8
	andi	$a7, $a5, 4
	bnez	$a7, .LBB11_67
.LBB11_70:                              # %else651
                                        #   in Loop: Header=BB11_64 Depth=1
	andi	$a7, $a5, 8
	beqz	$a7, .LBB11_63
.LBB11_71:                              # %cond.store653
                                        #   in Loop: Header=BB11_64 Depth=1
	xvstelm.d	$xr0, $a6, 0, 3
	b	.LBB11_63
.LBB11_72:                              # %middle.block
	bne	$a2, $a1, .LBB11_76
.LBB11_73:                              # %for.end267
	pcalau12i	$a0, %pc_hi20(compare_fs_by_frame_num_desc)
	addi.d	$a3, $a0, %pc_lo12(compare_fs_by_frame_num_desc)
	ori	$a2, $zero, 8
	ori	$s4, $zero, 8
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(qsort)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(listXsize)
	addi.d	$a4, $a0, %pc_lo12(listXsize)
	pcalau12i	$s3, %pc_hi20(listX)
	ld.d	$a3, $s3, %pc_lo12(listX)
	st.w	$zero, $a4, 0
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s2
	move	$a5, $zero
	pcaddu18i	$ra, %call36(gen_pic_list_from_frame_list)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s7, 36
	addi.w	$s2, $a0, 0
	beqz	$s2, .LBB11_85
# %bb.74:                               # %for.body272.lr.ph
	ld.d	$a1, $s7, 16
	bgeu	$a0, $s4, .LBB11_80
# %bb.75:
	move	$a2, $zero
	b	.LBB11_83
.LBB11_76:                              # %for.body253.preheader
	alsl.d	$a0, $a2, $a0, 3
	sub.d	$a1, $a1, $a2
	b	.LBB11_78
	.p2align	4, , 16
.LBB11_77:                              # %for.inc265
                                        #   in Loop: Header=BB11_78 Depth=1
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 8
	beqz	$a1, .LBB11_73
.LBB11_78:                              # %for.body253
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a0, 0
	ld.w	$a3, $a2, 4
	beqz	$a3, .LBB11_77
# %bb.79:                               # %if.then258
                                        #   in Loop: Header=BB11_78 Depth=1
	slli.d	$a3, $s2, 3
	addi.w	$s2, $s2, 1
	stx.d	$a2, $s0, $a3
	b	.LBB11_77
.LBB11_80:                              # %vector.ph401
	bstrpick.d	$a2, $a0, 31, 3
	slli.d	$a2, $a2, 3
	addi.d	$a3, $s1, 32
	addi.d	$a4, $a1, 32
	move	$a5, $a2
	.p2align	4, , 16
.LBB11_81:                              # %vector.body403
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -8
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB11_81
# %bb.82:                               # %middle.block408
	beq	$a2, $a0, .LBB11_85
.LBB11_83:                              # %for.body272.preheader
	alsl.d	$a1, $a2, $a1, 3
	alsl.d	$a3, $a2, $s1, 3
	sub.d	$a0, $a0, $a2
	.p2align	4, , 16
.LBB11_84:                              # %for.body272
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a1, 0
	st.d	$a2, $a3, 0
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, -1
	addi.d	$a3, $a3, 8
	bnez	$a0, .LBB11_84
.LBB11_85:                              # %for.end280
	pcalau12i	$a0, %pc_hi20(compare_fs_by_lt_pic_idx_asc)
	addi.d	$a3, $a0, %pc_lo12(compare_fs_by_lt_pic_idx_asc)
	ori	$a2, $zero, 8
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(qsort)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s3, %pc_lo12(listX)
	pcalau12i	$a0, %pc_hi20(listXsize)
	addi.d	$a4, $a0, %pc_lo12(listXsize)
	ori	$a5, $zero, 1
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(gen_pic_list_from_frame_list)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$s0, $zero
	b	.LBB11_165
.LBB11_86:                              # %for.cond287.preheader
	pcalau12i	$a0, %pc_hi20(listX)
	addi.d	$s1, $a0, %pc_lo12(listX)
	ld.d	$a0, $s1, 0
	beqz	$a1, .LBB11_131
# %bb.87:                               # %for.body290.lr.ph
	ld.d	$a2, $s7, 8
	bstrpick.d	$a1, $a1, 31, 0
	ori	$a3, $zero, 3
	pcalau12i	$a4, %got_pc_hi20(img)
	ld.d	$a4, $a4, %got_pc_lo12(img)
	move	$fp, $zero
	b	.LBB11_89
	.p2align	4, , 16
.LBB11_88:                              # %for.inc324
                                        #   in Loop: Header=BB11_89 Depth=1
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	beqz	$a1, .LBB11_114
.LBB11_89:                              # %for.body290
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a2, 0
	ld.w	$a6, $a5, 0
	bne	$a6, $a3, .LBB11_88
# %bb.90:                               # %if.then296
                                        #   in Loop: Header=BB11_89 Depth=1
	ld.d	$a5, $a5, 40
	ldptr.w	$a6, $a5, 6380
	beqz	$a6, .LBB11_88
# %bb.91:                               # %land.lhs.true302
                                        #   in Loop: Header=BB11_89 Depth=1
	ldptr.w	$a6, $a5, 6376
	bnez	$a6, .LBB11_88
# %bb.92:                               # %if.then308
                                        #   in Loop: Header=BB11_89 Depth=1
	ld.d	$a6, $a4, 0
	ldptr.w	$a6, $a6, 15324
	ld.w	$a7, $a5, 4
	bge	$a7, $a6, .LBB11_88
# %bb.93:                               # %if.then314
                                        #   in Loop: Header=BB11_89 Depth=1
	slli.d	$a6, $fp, 3
	addi.w	$fp, $fp, 1
	stx.d	$a5, $a0, $a6
	b	.LBB11_88
.LBB11_94:
	move	$fp, $zero
.LBB11_95:                              # %for.end206
	pcalau12i	$a1, %pc_hi20(compare_pic_by_pic_num_desc)
	addi.d	$a3, $a1, %pc_lo12(compare_pic_by_pic_num_desc)
	ori	$a2, $zero, 8
	move	$a1, $fp
	pcaddu18i	$ra, %call36(qsort)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $s7, 36
	ld.d	$a0, $s0, %pc_lo12(listX)
	pcalau12i	$s1, %pc_hi20(listXsize)
	st.w	$fp, $s1, %pc_lo12(listXsize)
	beqz	$a1, .LBB11_102
# %bb.96:                               # %for.body210.lr.ph
	ld.d	$a2, $s7, 16
	ori	$a3, $zero, 3
	move	$s2, $fp
	b	.LBB11_98
	.p2align	4, , 16
.LBB11_97:                              # %for.inc231
                                        #   in Loop: Header=BB11_98 Depth=1
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	beqz	$a1, .LBB11_101
.LBB11_98:                              # %for.body210
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a2, 0
	ld.w	$a5, $a4, 0
	bne	$a5, $a3, .LBB11_97
# %bb.99:                               # %if.then216
                                        #   in Loop: Header=BB11_98 Depth=1
	ld.d	$a4, $a4, 40
	ldptr.w	$a5, $a4, 6376
	beqz	$a5, .LBB11_97
# %bb.100:                              # %if.then222
                                        #   in Loop: Header=BB11_98 Depth=1
	slli.d	$a5, $s2, 3
	addi.w	$s2, $s2, 1
	stx.d	$a4, $a0, $a5
	b	.LBB11_97
.LBB11_101:                             # %for.end233.loopexit
	ld.d	$a0, $s0, %pc_lo12(listX)
	b	.LBB11_103
.LBB11_102:
	move	$s2, $fp
.LBB11_103:                             # %for.end233
	alsl.d	$a0, $fp, $a0, 3
	sub.w	$a1, $s2, $fp
	pcalau12i	$a2, %pc_hi20(compare_pic_by_lt_pic_num_asc)
	addi.d	$a3, $a2, %pc_lo12(compare_pic_by_lt_pic_num_asc)
	ori	$a2, $zero, 8
	pcaddu18i	$ra, %call36(qsort)
	jirl	$ra, $ra, 0
	move	$s0, $zero
	st.w	$s2, $s1, %pc_lo12(listXsize)
	b	.LBB11_165
.LBB11_104:
	move	$s4, $zero
.LBB11_105:                             # %for.end482
	pcalau12i	$a0, %pc_hi20(compare_fs_by_poc_desc)
	addi.d	$a3, $a0, %pc_lo12(compare_fs_by_poc_desc)
	ori	$a2, $zero, 8
	move	$a0, $s0
	move	$a1, $s4
	pcaddu18i	$ra, %call36(qsort)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s7, 32
	move	$s5, $s4
	beqz	$a0, .LBB11_111
# %bb.106:                              # %for.body487.lr.ph
	ld.d	$a1, $s7, 8
	pcalau12i	$a2, %got_pc_hi20(img)
	ld.d	$a2, $a2, %got_pc_lo12(img)
	ld.d	$a2, $a2, 0
	move	$s5, $s4
	b	.LBB11_108
	.p2align	4, , 16
.LBB11_107:                             # %for.inc507
                                        #   in Loop: Header=BB11_108 Depth=1
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	beqz	$a0, .LBB11_111
.LBB11_108:                             # %for.body487
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a1, 0
	ld.w	$a4, $a3, 0
	beqz	$a4, .LBB11_107
# %bb.109:                              # %if.then492
                                        #   in Loop: Header=BB11_108 Depth=1
	ldptr.w	$a4, $a2, 15328
	ld.w	$a5, $a3, 36
	bge	$a4, $a5, .LBB11_107
# %bb.110:                              # %if.then499
                                        #   in Loop: Header=BB11_108 Depth=1
	slli.d	$a4, $s5, 3
	addi.w	$s5, $s5, 1
	stx.d	$a3, $s0, $a4
	b	.LBB11_107
.LBB11_111:                             # %for.end509
	alsl.d	$s6, $s4, $s0, 3
	sub.w	$a1, $s5, $s4
	pcalau12i	$a0, %pc_hi20(compare_fs_by_poc_asc)
	addi.d	$a3, $a0, %pc_lo12(compare_fs_by_poc_asc)
	ori	$a2, $zero, 8
	ori	$s8, $zero, 8
	move	$a0, $s6
	pcaddu18i	$ra, %call36(qsort)
	jirl	$ra, $ra, 0
	blez	$s4, .LBB11_120
# %bb.112:                              # %for.body517.preheader
	bgeu	$s4, $s8, .LBB11_115
# %bb.113:
	move	$a0, $zero
	b	.LBB11_118
.LBB11_114:                             # %for.end326.loopexit
	ld.d	$a0, $s1, 0
	b	.LBB11_132
.LBB11_115:                             # %vector.ph413
	bstrpick.d	$a0, $s4, 30, 3
	slli.d	$a0, $a0, 3
	slli.d	$a1, $s5, 3
	slli.d	$a2, $s4, 3
	sub.d	$a1, $a1, $a2
	add.d	$a1, $a1, $s1
	addi.d	$a1, $a1, 32
	addi.d	$a2, $s0, 32
	move	$a3, $a0
	.p2align	4, , 16
.LBB11_116:                             # %vector.body415
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a2, -32
	xvld	$xr1, $a2, 0
	xvst	$xr0, $a1, -32
	xvst	$xr1, $a1, 0
	addi.d	$a3, $a3, -8
	addi.d	$a1, $a1, 64
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB11_116
# %bb.117:                              # %middle.block420
	beq	$a0, $s4, .LBB11_120
.LBB11_118:                             # %for.body517.preheader481
	slli.d	$a1, $a0, 3
	alsl.d	$a1, $s5, $a1, 3
	slli.d	$a2, $s4, 3
	sub.d	$a1, $a1, $a2
	add.d	$a1, $s1, $a1
	alsl.d	$a2, $a0, $s0, 3
	sub.d	$a0, $s4, $a0
	.p2align	4, , 16
.LBB11_119:                             # %for.body517
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a2, 0
	st.d	$a3, $a1, 0
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 8
	bnez	$a0, .LBB11_119
.LBB11_120:                             # %for.cond527.preheader
	bge	$s4, $s5, .LBB11_122
# %bb.121:                              # %for.body530.preheader
	sub.d	$a0, $s4, $s5
	nor	$a0, $a0, $zero
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 3
	addi.d	$a2, $a0, 8
	move	$a0, $s1
	move	$a1, $s6
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB11_122:                             # %for.end538
	st.d	$zero, $s3, 0
	addi.d	$s4, $s3, 4
	pcalau12i	$a0, %pc_hi20(listX)
	addi.d	$s6, $a0, %pc_lo12(listX)
	ld.d	$a3, $s6, 0
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s5
	move	$a4, $s3
	move	$a5, $zero
	pcaddu18i	$ra, %call36(gen_pic_list_from_frame_list)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s6, 8
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s5
	move	$a4, $s4
	move	$a5, $zero
	pcaddu18i	$ra, %call36(gen_pic_list_from_frame_list)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s7, 36
	addi.w	$s5, $a0, 0
	beqz	$s5, .LBB11_130
# %bb.123:                              # %for.body542.lr.ph
	ld.d	$a1, $s7, 16
	ori	$a2, $zero, 8
	bgeu	$s5, $a2, .LBB11_125
# %bb.124:
	move	$a2, $zero
	b	.LBB11_128
.LBB11_125:                             # %vector.ph425
	bstrpick.d	$a2, $a0, 31, 3
	slli.d	$a2, $a2, 3
	addi.d	$a3, $s2, 32
	addi.d	$a4, $a1, 32
	move	$a5, $a2
	.p2align	4, , 16
.LBB11_126:                             # %vector.body427
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -8
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB11_126
# %bb.127:                              # %middle.block432
	beq	$a2, $a0, .LBB11_130
.LBB11_128:                             # %for.body542.preheader
	alsl.d	$a1, $a2, $a1, 3
	alsl.d	$a3, $a2, $s2, 3
	sub.d	$a0, $a0, $a2
	.p2align	4, , 16
.LBB11_129:                             # %for.body542
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a1, 0
	st.d	$a2, $a3, 0
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, -1
	addi.d	$a3, $a3, 8
	bnez	$a0, .LBB11_129
.LBB11_130:                             # %for.end550
	pcalau12i	$a0, %pc_hi20(compare_fs_by_lt_pic_idx_asc)
	addi.d	$a3, $a0, %pc_lo12(compare_fs_by_lt_pic_idx_asc)
	ori	$a2, $zero, 8
	move	$a0, $s2
	move	$a1, $s5
	pcaddu18i	$ra, %call36(qsort)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s6, 0
	ori	$a5, $zero, 1
	move	$a0, $fp
	move	$a1, $s2
	move	$a2, $s5
	move	$a4, $s3
	pcaddu18i	$ra, %call36(gen_pic_list_from_frame_list)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s6, 8
	ori	$a5, $zero, 1
	move	$a0, $fp
	move	$a1, $s2
	move	$a2, $s5
	move	$a4, $s4
	pcaddu18i	$ra, %call36(gen_pic_list_from_frame_list)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$s0, $s3, 4
	b	.LBB11_165
.LBB11_131:
	move	$fp, $zero
.LBB11_132:                             # %for.end326
	pcalau12i	$a1, %pc_hi20(compare_pic_by_poc_desc)
	addi.d	$a3, $a1, %pc_lo12(compare_pic_by_poc_desc)
	ori	$a2, $zero, 8
	move	$a1, $fp
	pcaddu18i	$ra, %call36(qsort)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $s7, 32
	ld.d	$a0, $s1, 0
	beqz	$a1, .LBB11_141
# %bb.133:                              # %for.body331.lr.ph
	ld.d	$a2, $s7, 8
	ori	$a3, $zero, 3
	pcalau12i	$a4, %got_pc_hi20(img)
	ld.d	$a4, $a4, %got_pc_lo12(img)
	move	$s2, $fp
	b	.LBB11_135
	.p2align	4, , 16
.LBB11_134:                             # %for.inc367
                                        #   in Loop: Header=BB11_135 Depth=1
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	beqz	$a1, .LBB11_140
.LBB11_135:                             # %for.body331
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a2, 0
	ld.w	$a6, $a5, 0
	bne	$a6, $a3, .LBB11_134
# %bb.136:                              # %if.then337
                                        #   in Loop: Header=BB11_135 Depth=1
	ld.d	$a5, $a5, 40
	ldptr.w	$a6, $a5, 6380
	beqz	$a6, .LBB11_134
# %bb.137:                              # %land.lhs.true343
                                        #   in Loop: Header=BB11_135 Depth=1
	ldptr.w	$a6, $a5, 6376
	bnez	$a6, .LBB11_134
# %bb.138:                              # %if.then349
                                        #   in Loop: Header=BB11_135 Depth=1
	ld.d	$a6, $a4, 0
	ldptr.w	$a6, $a6, 15324
	ld.w	$a7, $a5, 4
	bge	$a6, $a7, .LBB11_134
# %bb.139:                              # %if.then357
                                        #   in Loop: Header=BB11_135 Depth=1
	slli.d	$a6, $s2, 3
	addi.w	$s2, $s2, 1
	stx.d	$a5, $a0, $a6
	b	.LBB11_134
.LBB11_140:                             # %for.end369.loopexit
	ld.d	$a0, $s1, 0
	b	.LBB11_142
.LBB11_141:
	move	$s2, $fp
.LBB11_142:                             # %for.end369
	alsl.d	$a0, $fp, $a0, 3
	sub.w	$s0, $s2, $fp
	pcalau12i	$a1, %pc_hi20(compare_pic_by_poc_asc)
	addi.d	$a3, $a1, %pc_lo12(compare_pic_by_poc_asc)
	ori	$a2, $zero, 8
	move	$a1, $s0
	pcaddu18i	$ra, %call36(qsort)
	jirl	$ra, $ra, 0
	slli.d	$a0, $fp, 3
	blez	$fp, .LBB11_148
# %bb.143:                              # %for.body377.lr.ph
	ld.d	$a1, $s1, 0
	ld.d	$a2, $s1, 8
	ori	$a3, $zero, 16
	bltu	$fp, $a3, .LBB11_145
# %bb.144:                              # %vector.memcheck
	alsl.d	$a3, $s2, $a2, 3
	alsl.d	$a4, $fp, $a1, 3
	sub.d	$a3, $a4, $a3
	addi.w	$a4, $zero, -64
	bgeu	$a4, $a3, .LBB11_181
.LBB11_145:
	move	$a3, $zero
.LBB11_146:                             # %for.body377.preheader
	slli.d	$a4, $a3, 3
	alsl.d	$a4, $s2, $a4, 3
	sub.d	$a4, $a4, $a0
	add.d	$a2, $a2, $a4
	alsl.d	$a1, $a3, $a1, 3
	sub.d	$a3, $fp, $a3
	.p2align	4, , 16
.LBB11_147:                             # %for.body377
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a1, 0
	st.d	$a4, $a2, 0
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, -1
	addi.d	$a1, $a1, 8
	bnez	$a3, .LBB11_147
.LBB11_148:                             # %for.cond387.preheader
	bge	$fp, $s2, .LBB11_156
# %bb.149:                              # %for.body390.lr.ph
	ld.d	$a1, $s1, 0
	ld.d	$a2, $s1, 8
	ori	$a3, $zero, 8
	bltu	$s0, $a3, .LBB11_154
# %bb.150:                              # %vector.memcheck451
	alsl.d	$a3, $fp, $a1, 3
	sub.d	$a3, $a3, $a2
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB11_154
# %bb.151:                              # %vector.ph453
	move	$a3, $s0
	bstrins.d	$a3, $zero, 2, 0
	add.d	$fp, $a3, $fp
	add.d	$a4, $a0, $a1
	addi.d	$a4, $a4, 32
	addi.d	$a5, $a2, 32
	move	$a6, $a3
	.p2align	4, , 16
.LBB11_152:                             # %vector.body455
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a5, -32
	xvst	$xr1, $a5, 0
	addi.d	$a4, $a4, 64
	addi.d	$a6, $a6, -8
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB11_152
# %bb.153:                              # %middle.block460
	beq	$a3, $s0, .LBB11_156
.LBB11_154:                             # %for.body390.preheader
	slli.d	$a3, $fp, 3
	sub.d	$a0, $a3, $a0
	add.d	$a0, $a2, $a0
	alsl.d	$a1, $fp, $a1, 3
	sub.d	$a2, $s2, $fp
	.p2align	4, , 16
.LBB11_155:                             # %for.body390
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a1, 0
	st.d	$a3, $a0, 0
	addi.d	$a0, $a0, 8
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB11_155
.LBB11_156:                             # %for.end398
	pcalau12i	$a0, %pc_hi20(listXsize)
	addi.d	$s3, $a0, %pc_lo12(listXsize)
	ld.wu	$a1, $s7, 36
	ld.d	$a0, $s1, 0
	st.w	$s2, $s3, 4
	st.w	$s2, $s3, 0
	beqz	$a1, .LBB11_163
# %bb.157:                              # %for.body402.lr.ph
	ld.d	$a2, $s7, 16
	ld.d	$a3, $s1, 8
	ori	$a4, $zero, 3
	move	$s0, $s2
	b	.LBB11_159
	.p2align	4, , 16
.LBB11_158:                             # %for.inc428
                                        #   in Loop: Header=BB11_159 Depth=1
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	beqz	$a1, .LBB11_162
.LBB11_159:                             # %for.body402
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a2, 0
	ld.w	$a6, $a5, 0
	bne	$a6, $a4, .LBB11_158
# %bb.160:                              # %if.then408
                                        #   in Loop: Header=BB11_159 Depth=1
	ld.d	$a6, $a5, 40
	ldptr.w	$a7, $a6, 6376
	beqz	$a7, .LBB11_158
# %bb.161:                              # %if.then414
                                        #   in Loop: Header=BB11_159 Depth=1
	slli.d	$a7, $s0, 3
	stx.d	$a6, $a0, $a7
	ld.d	$a5, $a5, 40
	addi.w	$s0, $s0, 1
	stx.d	$a5, $a3, $a7
	b	.LBB11_158
.LBB11_162:                             # %for.end430.loopexit
	ld.d	$a0, $s1, 0
	b	.LBB11_164
.LBB11_163:
	move	$s0, $s2
.LBB11_164:                             # %for.end430
	alsl.d	$a0, $s2, $a0, 3
	sub.w	$a1, $s0, $s2
	pcalau12i	$a2, %pc_hi20(compare_pic_by_lt_pic_num_asc)
	addi.d	$fp, $a2, %pc_lo12(compare_pic_by_lt_pic_num_asc)
	ori	$a2, $zero, 8
	move	$a3, $fp
	pcaddu18i	$ra, %call36(qsort)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 8
	ld.w	$a1, $s3, 0
	alsl.d	$a0, $a1, $a0, 3
	sub.w	$a1, $s0, $a1
	ori	$a2, $zero, 8
	move	$a3, $fp
	pcaddu18i	$ra, %call36(qsort)
	jirl	$ra, $ra, 0
	st.w	$s0, $s3, 0
.LBB11_165:                             # %if.end553
	pcalau12i	$a0, %pc_hi20(listXsize)
	addi.d	$a0, $a0, %pc_lo12(listXsize)
	ld.w	$a1, $a0, 0
	ori	$a2, $zero, 2
	blt	$a1, $a2, .LBB11_176
# %bb.166:                              # %if.end553
	bne	$a1, $s0, .LBB11_176
# %bb.167:                              # %for.cond560.preheader
	pcalau12i	$a2, %pc_hi20(listX)
	addi.d	$a2, $a2, %pc_lo12(listX)
	ld.d	$a3, $a2, 0
	ld.d	$a2, $a2, 8
	ori	$a5, $zero, 8
	bstrpick.d	$a4, $s0, 31, 0
	bgeu	$s0, $a5, .LBB11_169
# %bb.168:
	move	$a5, $zero
	move	$a6, $zero
	b	.LBB11_172
.LBB11_169:                             # %vector.ph465
	bstrpick.d	$a5, $a4, 31, 3
	slli.d	$a5, $a5, 3
	addi.d	$a6, $a2, 32
	vrepli.b	$vr0, 0
	addi.d	$a7, $a3, 32
	move	$t0, $a5
	vori.b	$vr1, $vr0, 0
	.p2align	4, , 16
.LBB11_170:                             # %vector.body467
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a7, -32
	xvld	$xr3, $a6, -32
	xvld	$xr4, $a7, 0
	xvld	$xr5, $a6, 0
	xvseq.d	$xr2, $xr2, $xr3
	xvxori.b	$xr2, $xr2, 255
	xvpickev.w	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvseq.d	$xr3, $xr4, $xr5
	xvxori.b	$xr3, $xr3, 255
	xvpickev.w	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vor.v	$vr0, $vr0, $vr2
	vor.v	$vr1, $vr1, $vr3
	addi.d	$t0, $t0, -8
	addi.d	$a6, $a6, 64
	addi.d	$a7, $a7, 64
	bnez	$t0, .LBB11_170
# %bb.171:                              # %middle.block475
	vor.v	$vr0, $vr1, $vr0
	vslli.w	$vr0, $vr0, 31
	vmskltz.w	$vr0, $vr0
	vpickve2gr.hu	$a6, $vr0, 0
	sltu	$a6, $zero, $a6
	beq	$a5, $a4, .LBB11_174
.LBB11_172:                             # %for.body563.preheader
	alsl.d	$a3, $a5, $a3, 3
	alsl.d	$a7, $a5, $a2, 3
	sub.d	$a4, $a4, $a5
	ori	$a5, $zero, 1
	.p2align	4, , 16
.LBB11_173:                             # %for.body563
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t0, $a3, 0
	ld.d	$t1, $a7, 0
	xor	$t0, $t0, $t1
	sltui	$t0, $t0, 1
	masknez	$t1, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a6, $a6, $t1
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, -1
	addi.d	$a7, $a7, 8
	bnez	$a4, .LBB11_173
.LBB11_174:                             # %for.end574
	bnez	$a6, .LBB11_176
# %bb.175:                              # %if.then576
	ld.d	$a3, $a2, 8
	ld.d	$a4, $a2, 0
	st.d	$a3, $a2, 0
	st.d	$a4, $a2, 8
.LBB11_176:                             # %if.end582
	pcalau12i	$a2, %got_pc_hi20(img)
	ld.d	$a2, $a2, %got_pc_lo12(img)
	ld.d	$a2, $a2, 0
	ldptr.w	$a3, $a2, 14456
	slt	$a4, $a1, $a3
	masknez	$a3, $a3, $a4
	ldptr.w	$a2, $a2, 14460
	maskeqz	$a1, $a1, $a4
	or	$a1, $a1, $a3
	st.w	$a1, $a0, 0
	slt	$a3, $s0, $a2
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $s0, $a3
	or	$fp, $a3, $a2
	ori	$s0, $zero, 32
	st.w	$fp, $a0, 4
	bltu	$s0, $a1, .LBB11_178
# %bb.177:                              # %for.body588.lr.ph
	pcalau12i	$a0, %pc_hi20(listX)
	ld.d	$a0, $a0, %pc_lo12(listX)
	slli.d	$a1, $a1, 3
	addi.w	$a2, $a1, 0
	add.d	$a0, $a0, $a2
	ori	$a2, $zero, 264
	sub.d	$a1, $a2, $a1
	bstrpick.d	$a1, $a1, 31, 3
	slli.d	$a2, $a1, 3
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB11_178:                             # %for.cond594.preheader
	bltu	$s0, $fp, .LBB11_180
# %bb.179:                              # %for.body597.lr.ph
	pcalau12i	$a0, %pc_hi20(listX+8)
	ld.d	$a0, $a0, %pc_lo12(listX+8)
	slli.d	$a1, $fp, 3
	addi.w	$a2, $a1, 0
	add.d	$a0, $a0, $a2
	ori	$a2, $zero, 264
	sub.d	$a1, $a2, $a1
	bstrpick.d	$a1, $a1, 31, 3
	slli.d	$a2, $a1, 3
	move	$a1, $zero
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
	pcaddu18i	$t8, %call36(memset)
	jr	$t8
.LBB11_180:                             # %cleanup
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
.LBB11_181:                             # %vector.ph437
	slli.d	$a4, $s2, 3
	bstrpick.d	$a3, $fp, 30, 3
	slli.d	$a3, $a3, 3
	sub.d	$a4, $a4, $a0
	add.d	$a4, $a4, $a2
	addi.d	$a4, $a4, 32
	addi.d	$a5, $a1, 32
	move	$a6, $a3
	.p2align	4, , 16
.LBB11_182:                             # %vector.body439
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -8
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB11_182
# %bb.183:                              # %middle.block444
	beq	$a3, $fp, .LBB11_148
	b	.LBB11_146
.Lfunc_end11:
	.size	init_lists, .Lfunc_end11-init_lists
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI11_0,@object
.LJTI11_0:
	.word	.LBB11_31-.LJTI11_0
	.word	.LBB11_39-.LJTI11_0
	.word	.LBB11_38-.LJTI11_0
	.word	.LBB11_31-.LJTI11_0
	.word	.LBB11_38-.LJTI11_0
	.size	.LJTI11_0, 20
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function compare_pic_by_pic_num_desc
	.prefalign	5, .Lfunc_end12, nop
	.type	compare_pic_by_pic_num_desc,@function
compare_pic_by_pic_num_desc:            # @compare_pic_by_pic_num_desc
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ldptr.w	$a0, $a0, 6364
	ldptr.w	$a1, $a1, 6364
	slt	$a2, $a1, $a0
	slt	$a0, $a0, $a1
	sub.d	$a0, $a0, $a2
	ret
.Lfunc_end12:
	.size	compare_pic_by_pic_num_desc, .Lfunc_end12-compare_pic_by_pic_num_desc
                                        # -- End function
	.p2align	2                               # -- Begin function compare_pic_by_lt_pic_num_asc
	.prefalign	5, .Lfunc_end13, nop
	.type	compare_pic_by_lt_pic_num_asc,@function
compare_pic_by_lt_pic_num_asc:          # @compare_pic_by_lt_pic_num_asc
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ldptr.w	$a0, $a0, 6368
	ldptr.w	$a1, $a1, 6368
	slt	$a2, $a0, $a1
	slt	$a0, $a1, $a0
	sub.d	$a0, $a0, $a2
	ret
.Lfunc_end13:
	.size	compare_pic_by_lt_pic_num_asc, .Lfunc_end13-compare_pic_by_lt_pic_num_asc
                                        # -- End function
	.p2align	2                               # -- Begin function compare_fs_by_frame_num_desc
	.prefalign	5, .Lfunc_end14, nop
	.type	compare_fs_by_frame_num_desc,@function
compare_fs_by_frame_num_desc:           # @compare_fs_by_frame_num_desc
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ld.w	$a0, $a0, 24
	ld.w	$a1, $a1, 24
	slt	$a2, $a1, $a0
	slt	$a0, $a0, $a1
	sub.d	$a0, $a0, $a2
	ret
.Lfunc_end14:
	.size	compare_fs_by_frame_num_desc, .Lfunc_end14-compare_fs_by_frame_num_desc
                                        # -- End function
	.p2align	2                               # -- Begin function gen_pic_list_from_frame_list
	.prefalign	5, .Lfunc_end15, nop
	.type	gen_pic_list_from_frame_list,@function
gen_pic_list_from_frame_list:           # @gen_pic_list_from_frame_list
# %bb.0:                                # %entry
	ori	$a6, $zero, 1
	bne	$a0, $a6, .LBB15_29
# %bb.1:                                # %while.cond.preheader
	blez	$a2, .LBB15_59
# %bb.2:                                # %for.cond.preheader.preheader
	move	$a7, $zero
	move	$a6, $zero
	.p2align	4, , 16
.LBB15_3:                               # %for.cond.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB15_9 Depth 2
                                        #     Child Loop BB15_13 Depth 2
                                        #     Child Loop BB15_20 Depth 2
                                        #     Child Loop BB15_24 Depth 2
	blt	$a6, $a2, .LBB15_7
# %bb.4:                                # %for.end
                                        #   in Loop: Header=BB15_3 Depth=1
	blt	$a7, $a2, .LBB15_18
.LBB15_5:                               # %for.end45
                                        #   in Loop: Header=BB15_3 Depth=1
	blt	$a6, $a2, .LBB15_3
.LBB15_6:                               # %for.end45
                                        #   in Loop: Header=BB15_3 Depth=1
	blt	$a7, $a2, .LBB15_3
	b	.LBB15_30
	.p2align	4, , 16
.LBB15_7:                               # %for.body.lr.ph
                                        #   in Loop: Header=BB15_3 Depth=1
	alsl.d	$t0, $a6, $a1, 3
	move	$t1, $a6
	bnez	$a5, .LBB15_9
	b	.LBB15_13
	.p2align	4, , 16
.LBB15_8:                               # %for.inc
                                        #   in Loop: Header=BB15_9 Depth=2
	addi.d	$a6, $a6, 1
	addi.w	$t1, $t1, 1
	addi.d	$t0, $t0, 8
	beq	$a2, $t1, .LBB15_17
.LBB15_9:                               # %for.body
                                        #   Parent Loop BB15_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t2, $t0, 0
	ld.bu	$t3, $t2, 0
	andi	$t3, $t3, 1
	beqz	$t3, .LBB15_8
# %bb.10:                               # %if.then6
                                        #   in Loop: Header=BB15_9 Depth=2
	ld.d	$t2, $t2, 48
	ldptr.w	$t3, $t2, 6380
	beqz	$t3, .LBB15_8
# %bb.11:                               # %is_long_ref.exit
                                        #   in Loop: Header=BB15_9 Depth=2
	ldptr.w	$t3, $t2, 6376
	beqz	$t3, .LBB15_8
	b	.LBB15_16
	.p2align	4, , 16
.LBB15_12:                              # %for.inc.us
                                        #   in Loop: Header=BB15_13 Depth=2
	addi.d	$a6, $a6, 1
	addi.w	$t1, $t1, 1
	addi.d	$t0, $t0, 8
	beq	$a2, $t1, .LBB15_17
.LBB15_13:                              # %for.body.us
                                        #   Parent Loop BB15_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t2, $t0, 0
	ld.bu	$t3, $t2, 0
	andi	$t3, $t3, 1
	beqz	$t3, .LBB15_12
# %bb.14:                               # %if.then6.us
                                        #   in Loop: Header=BB15_13 Depth=2
	ld.d	$t2, $t2, 48
	ldptr.w	$t3, $t2, 6380
	beqz	$t3, .LBB15_12
# %bb.15:                               # %is_short_ref.exit
                                        #   in Loop: Header=BB15_13 Depth=2
	ldptr.w	$t3, $t2, 6376
	bnez	$t3, .LBB15_12
.LBB15_16:                              # %if.then10
                                        #   in Loop: Header=BB15_3 Depth=1
	ld.w	$t0, $a4, 0
	slli.d	$t1, $t0, 3
	stx.d	$t2, $a3, $t1
	addi.d	$t0, $t0, 1
	st.w	$t0, $a4, 0
	addi.w	$a6, $a6, 1
	bge	$a7, $a2, .LBB15_5
	b	.LBB15_18
	.p2align	4, , 16
.LBB15_17:                              #   in Loop: Header=BB15_3 Depth=1
	move	$a6, $a2
	bge	$a7, $a2, .LBB15_5
.LBB15_18:                              # %for.body22.lr.ph
                                        #   in Loop: Header=BB15_3 Depth=1
	alsl.d	$t0, $a7, $a1, 3
	move	$t1, $a7
	bnez	$a5, .LBB15_20
	b	.LBB15_24
	.p2align	4, , 16
.LBB15_19:                              # %for.inc43
                                        #   in Loop: Header=BB15_20 Depth=2
	addi.d	$a7, $a7, 1
	addi.w	$t1, $t1, 1
	addi.d	$t0, $t0, 8
	beq	$a2, $t1, .LBB15_28
.LBB15_20:                              # %for.body22
                                        #   Parent Loop BB15_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t2, $t0, 0
	ld.bu	$t3, $t2, 0
	andi	$t3, $t3, 2
	beqz	$t3, .LBB15_19
# %bb.21:                               # %if.then28
                                        #   in Loop: Header=BB15_20 Depth=2
	ld.d	$t2, $t2, 56
	ldptr.w	$t3, $t2, 6380
	beqz	$t3, .LBB15_19
# %bb.22:                               # %is_long_ref.exit200
                                        #   in Loop: Header=BB15_20 Depth=2
	ldptr.w	$t3, $t2, 6376
	beqz	$t3, .LBB15_19
	b	.LBB15_27
	.p2align	4, , 16
.LBB15_23:                              # %for.inc43.us
                                        #   in Loop: Header=BB15_24 Depth=2
	addi.d	$a7, $a7, 1
	addi.w	$t1, $t1, 1
	addi.d	$t0, $t0, 8
	beq	$a2, $t1, .LBB15_28
.LBB15_24:                              # %for.body22.us
                                        #   Parent Loop BB15_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t2, $t0, 0
	ld.bu	$t3, $t2, 0
	andi	$t3, $t3, 2
	beqz	$t3, .LBB15_23
# %bb.25:                               # %if.then28.us
                                        #   in Loop: Header=BB15_24 Depth=2
	ld.d	$t2, $t2, 56
	ldptr.w	$t3, $t2, 6380
	beqz	$t3, .LBB15_23
# %bb.26:                               # %is_short_ref.exit193
                                        #   in Loop: Header=BB15_24 Depth=2
	ldptr.w	$t3, $t2, 6376
	bnez	$t3, .LBB15_23
.LBB15_27:                              # %if.then33
                                        #   in Loop: Header=BB15_3 Depth=1
	ld.w	$t0, $a4, 0
	slli.d	$t1, $t0, 3
	stx.d	$t2, $a3, $t1
	addi.d	$t0, $t0, 1
	st.w	$t0, $a4, 0
	addi.w	$a7, $a7, 1
	bge	$a6, $a2, .LBB15_6
	b	.LBB15_3
	.p2align	4, , 16
.LBB15_28:                              #   in Loop: Header=BB15_3 Depth=1
	move	$a7, $a2
	bge	$a6, $a2, .LBB15_6
	b	.LBB15_3
.LBB15_29:
	move	$a6, $zero
	move	$a7, $zero
.LBB15_30:                              # %if.end46
	ori	$t0, $zero, 2
	bne	$a0, $t0, .LBB15_59
# %bb.31:                               # %while.cond49.preheader
	blt	$a6, $a2, .LBB15_55
# %bb.32:                               # %while.cond49.preheader
	bge	$a7, $a2, .LBB15_59
	b	.LBB15_55
	.p2align	4, , 16
.LBB15_33:                              # %for.body57.lr.ph
                                        #   in Loop: Header=BB15_55 Depth=1
	alsl.d	$a0, $a7, $a1, 3
	move	$t0, $a7
	bnez	$a5, .LBB15_35
	b	.LBB15_39
	.p2align	4, , 16
.LBB15_34:                              # %for.inc79
                                        #   in Loop: Header=BB15_35 Depth=2
	addi.d	$a7, $a7, 1
	addi.w	$t0, $t0, 1
	addi.d	$a0, $a0, 8
	beq	$a2, $t0, .LBB15_43
.LBB15_35:                              # %for.body57
                                        #   Parent Loop BB15_55 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t1, $a0, 0
	ld.bu	$t2, $t1, 0
	andi	$t2, $t2, 2
	beqz	$t2, .LBB15_34
# %bb.36:                               # %if.then63
                                        #   in Loop: Header=BB15_35 Depth=2
	ld.d	$t1, $t1, 56
	ldptr.w	$t2, $t1, 6380
	beqz	$t2, .LBB15_34
# %bb.37:                               # %is_long_ref.exit214
                                        #   in Loop: Header=BB15_35 Depth=2
	ldptr.w	$t2, $t1, 6376
	beqz	$t2, .LBB15_34
	b	.LBB15_42
	.p2align	4, , 16
.LBB15_38:                              # %for.inc79.us
                                        #   in Loop: Header=BB15_39 Depth=2
	addi.d	$a7, $a7, 1
	addi.w	$t0, $t0, 1
	addi.d	$a0, $a0, 8
	beq	$a2, $t0, .LBB15_43
.LBB15_39:                              # %for.body57.us
                                        #   Parent Loop BB15_55 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t1, $a0, 0
	ld.bu	$t2, $t1, 0
	andi	$t2, $t2, 2
	beqz	$t2, .LBB15_38
# %bb.40:                               # %if.then63.us
                                        #   in Loop: Header=BB15_39 Depth=2
	ld.d	$t1, $t1, 56
	ldptr.w	$t2, $t1, 6380
	beqz	$t2, .LBB15_38
# %bb.41:                               # %is_short_ref.exit207
                                        #   in Loop: Header=BB15_39 Depth=2
	ldptr.w	$t2, $t1, 6376
	bnez	$t2, .LBB15_38
.LBB15_42:                              # %if.then69
                                        #   in Loop: Header=BB15_55 Depth=1
	ld.w	$a0, $a4, 0
	slli.d	$t0, $a0, 3
	stx.d	$t1, $a3, $t0
	addi.d	$a0, $a0, 1
	st.w	$a0, $a4, 0
	addi.w	$a7, $a7, 1
	blt	$a6, $a2, .LBB15_44
	b	.LBB15_57
	.p2align	4, , 16
.LBB15_43:                              #   in Loop: Header=BB15_55 Depth=1
	move	$a7, $a2
	bge	$a6, $a2, .LBB15_57
.LBB15_44:                              # %for.body84.lr.ph
                                        #   in Loop: Header=BB15_55 Depth=1
	alsl.d	$a0, $a6, $a1, 3
	move	$t0, $a6
	bnez	$a5, .LBB15_46
	b	.LBB15_50
	.p2align	4, , 16
.LBB15_45:                              # %for.inc106
                                        #   in Loop: Header=BB15_46 Depth=2
	addi.d	$a6, $a6, 1
	addi.w	$t0, $t0, 1
	addi.d	$a0, $a0, 8
	beq	$a2, $t0, .LBB15_54
.LBB15_46:                              # %for.body84
                                        #   Parent Loop BB15_55 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t1, $a0, 0
	ld.bu	$t2, $t1, 0
	andi	$t2, $t2, 1
	beqz	$t2, .LBB15_45
# %bb.47:                               # %if.then90
                                        #   in Loop: Header=BB15_46 Depth=2
	ld.d	$t1, $t1, 48
	ldptr.w	$t2, $t1, 6380
	beqz	$t2, .LBB15_45
# %bb.48:                               # %is_long_ref.exit228
                                        #   in Loop: Header=BB15_46 Depth=2
	ldptr.w	$t2, $t1, 6376
	beqz	$t2, .LBB15_45
	b	.LBB15_53
	.p2align	4, , 16
.LBB15_49:                              # %for.inc106.us
                                        #   in Loop: Header=BB15_50 Depth=2
	addi.d	$a6, $a6, 1
	addi.w	$t0, $t0, 1
	addi.d	$a0, $a0, 8
	beq	$a2, $t0, .LBB15_54
.LBB15_50:                              # %for.body84.us
                                        #   Parent Loop BB15_55 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t1, $a0, 0
	ld.bu	$t2, $t1, 0
	andi	$t2, $t2, 1
	beqz	$t2, .LBB15_49
# %bb.51:                               # %if.then90.us
                                        #   in Loop: Header=BB15_50 Depth=2
	ld.d	$t1, $t1, 48
	ldptr.w	$t2, $t1, 6380
	beqz	$t2, .LBB15_49
# %bb.52:                               # %is_short_ref.exit221
                                        #   in Loop: Header=BB15_50 Depth=2
	ldptr.w	$t2, $t1, 6376
	bnez	$t2, .LBB15_49
.LBB15_53:                              # %if.then96
                                        #   in Loop: Header=BB15_55 Depth=1
	ld.w	$a0, $a4, 0
	slli.d	$t0, $a0, 3
	stx.d	$t1, $a3, $t0
	addi.d	$a0, $a0, 1
	st.w	$a0, $a4, 0
	addi.w	$a6, $a6, 1
	bge	$a6, $a2, .LBB15_58
	b	.LBB15_55
	.p2align	4, , 16
.LBB15_54:                              #   in Loop: Header=BB15_55 Depth=1
	move	$a6, $a2
	bge	$a6, $a2, .LBB15_58
	.p2align	4, , 16
.LBB15_55:                              # %for.cond55.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB15_35 Depth 2
                                        #     Child Loop BB15_39 Depth 2
                                        #     Child Loop BB15_46 Depth 2
                                        #     Child Loop BB15_50 Depth 2
	blt	$a7, $a2, .LBB15_33
# %bb.56:                               # %for.end81
                                        #   in Loop: Header=BB15_55 Depth=1
	blt	$a6, $a2, .LBB15_44
.LBB15_57:                              # %for.end108
                                        #   in Loop: Header=BB15_55 Depth=1
	blt	$a6, $a2, .LBB15_55
.LBB15_58:                              # %for.end108
                                        #   in Loop: Header=BB15_55 Depth=1
	blt	$a7, $a2, .LBB15_55
.LBB15_59:                              # %if.end110
	ret
.Lfunc_end15:
	.size	gen_pic_list_from_frame_list, .Lfunc_end15-gen_pic_list_from_frame_list
                                        # -- End function
	.p2align	2                               # -- Begin function compare_fs_by_lt_pic_idx_asc
	.prefalign	5, .Lfunc_end16, nop
	.type	compare_fs_by_lt_pic_idx_asc,@function
compare_fs_by_lt_pic_idx_asc:           # @compare_fs_by_lt_pic_idx_asc
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ld.w	$a0, $a0, 28
	ld.w	$a1, $a1, 28
	slt	$a2, $a0, $a1
	slt	$a0, $a1, $a0
	sub.d	$a0, $a0, $a2
	ret
.Lfunc_end16:
	.size	compare_fs_by_lt_pic_idx_asc, .Lfunc_end16-compare_fs_by_lt_pic_idx_asc
                                        # -- End function
	.p2align	2                               # -- Begin function compare_pic_by_poc_desc
	.prefalign	5, .Lfunc_end17, nop
	.type	compare_pic_by_poc_desc,@function
compare_pic_by_poc_desc:                # @compare_pic_by_poc_desc
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ld.w	$a0, $a0, 4
	ld.w	$a1, $a1, 4
	slt	$a2, $a1, $a0
	slt	$a0, $a0, $a1
	sub.d	$a0, $a0, $a2
	ret
.Lfunc_end17:
	.size	compare_pic_by_poc_desc, .Lfunc_end17-compare_pic_by_poc_desc
                                        # -- End function
	.p2align	2                               # -- Begin function compare_pic_by_poc_asc
	.prefalign	5, .Lfunc_end18, nop
	.type	compare_pic_by_poc_asc,@function
compare_pic_by_poc_asc:                 # @compare_pic_by_poc_asc
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ld.w	$a0, $a0, 4
	ld.w	$a1, $a1, 4
	slt	$a2, $a0, $a1
	slt	$a0, $a1, $a0
	sub.d	$a0, $a0, $a2
	ret
.Lfunc_end18:
	.size	compare_pic_by_poc_asc, .Lfunc_end18-compare_pic_by_poc_asc
                                        # -- End function
	.p2align	2                               # -- Begin function compare_fs_by_poc_desc
	.prefalign	5, .Lfunc_end19, nop
	.type	compare_fs_by_poc_desc,@function
compare_fs_by_poc_desc:                 # @compare_fs_by_poc_desc
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ld.w	$a0, $a0, 36
	ld.w	$a1, $a1, 36
	slt	$a2, $a1, $a0
	slt	$a0, $a0, $a1
	sub.d	$a0, $a0, $a2
	ret
.Lfunc_end19:
	.size	compare_fs_by_poc_desc, .Lfunc_end19-compare_fs_by_poc_desc
                                        # -- End function
	.p2align	2                               # -- Begin function compare_fs_by_poc_asc
	.prefalign	5, .Lfunc_end20, nop
	.type	compare_fs_by_poc_asc,@function
compare_fs_by_poc_asc:                  # @compare_fs_by_poc_asc
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ld.w	$a0, $a0, 36
	ld.w	$a1, $a1, 36
	slt	$a2, $a0, $a1
	slt	$a0, $a1, $a0
	sub.d	$a0, $a0, $a2
	ret
.Lfunc_end20:
	.size	compare_fs_by_poc_asc, .Lfunc_end20-compare_fs_by_poc_asc
                                        # -- End function
	.globl	init_mbaff_lists                # -- Begin function init_mbaff_lists
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	init_mbaff_lists,@function
init_mbaff_lists:                       # @init_mbaff_lists
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(listX)
	addi.d	$s3, $a0, %pc_lo12(listX)
	ld.d	$s1, $s3, 16
	ori	$a2, $zero, 264
	move	$a0, $s1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$fp, $s3, 24
	ori	$a2, $zero, 264
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$s2, $s3, 32
	ori	$a2, $zero, 264
	move	$a0, $s2
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$s0, $s3, 40
	ori	$a2, $zero, 264
	move	$a0, $s0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(listXsize)
	addi.d	$a0, $a0, %pc_lo12(listXsize)
	ld.w	$a1, $a0, 0
	blez	$a1, .LBB21_3
# %bb.1:                                # %for.body13.lr.ph
	ld.d	$a2, $s3, 0
	addi.d	$a3, $s1, 8
	addi.d	$a4, $s2, 8
	move	$a5, $a1
	.p2align	4, , 16
.LBB21_2:                               # %for.body13
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a2, 0
	ldptr.d	$a6, $a6, 6536
	st.d	$a6, $a3, -8
	ld.d	$a6, $a2, 0
	ldptr.d	$a6, $a6, 6544
	st.d	$a6, $a3, 0
	ld.d	$a6, $a2, 0
	ldptr.d	$a6, $a6, 6544
	st.d	$a6, $a4, -8
	ld.d	$a6, $a2, 0
	ldptr.d	$a6, $a6, 6536
	st.d	$a6, $a4, 0
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, 16
	addi.d	$a5, $a5, -1
	addi.d	$a4, $a4, 16
	bnez	$a5, .LBB21_2
.LBB21_3:                               # %for.end38
	ld.w	$a2, $a0, 4
	slli.d	$a1, $a1, 1
	st.w	$a1, $a0, 16
	st.w	$a1, $a0, 8
	blez	$a2, .LBB21_6
# %bb.4:                                # %for.body42.lr.ph
	ld.d	$a1, $s3, 8
	addi.d	$a3, $fp, 8
	addi.d	$a4, $s0, 8
	move	$a5, $a2
	.p2align	4, , 16
.LBB21_5:                               # %for.body42
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a1, 0
	ldptr.d	$a6, $a6, 6536
	st.d	$a6, $a3, -8
	ld.d	$a6, $a1, 0
	ldptr.d	$a6, $a6, 6544
	st.d	$a6, $a3, 0
	ld.d	$a6, $a1, 0
	ldptr.d	$a6, $a6, 6544
	st.d	$a6, $a4, -8
	ld.d	$a6, $a1, 0
	ldptr.d	$a6, $a6, 6536
	st.d	$a6, $a4, 0
	addi.d	$a1, $a1, 8
	addi.d	$a3, $a3, 16
	addi.d	$a5, $a5, -1
	addi.d	$a4, $a4, 16
	bnez	$a5, .LBB21_5
.LBB21_6:                               # %for.end71
	slli.d	$a1, $a2, 1
	st.w	$a1, $a0, 20
	st.w	$a1, $a0, 12
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end21:
	.size	init_mbaff_lists, .Lfunc_end21-init_mbaff_lists
                                        # -- End function
	.globl	reorder_ref_pic_list            # -- Begin function reorder_ref_pic_list
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	reorder_ref_pic_list,@function
reorder_ref_pic_list:                   # @reorder_ref_pic_list
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -176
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
	st.d	$a3, $sp, 80                    # 8-byte Folded Spill
	ld.w	$a3, $a3, 0
	st.d	$a5, $sp, 64                    # 8-byte Folded Spill
	st.d	$a4, $sp, 56                    # 8-byte Folded Spill
	st.d	$a1, $sp, 8                     # 8-byte Folded Spill
	move	$s4, $a0
	ori	$s6, $zero, 3
	addi.w	$a0, $a2, 1
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	bne	$a3, $s6, .LBB22_2
.LBB22_1:                               # %for.end
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	st.w	$a1, $a0, 0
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
.LBB22_2:                               # %for.body.lr.ph
	move	$s3, $a2
	pcalau12i	$a0, %pc_hi20(log2_max_frame_num_minus4)
	ld.w	$a0, $a0, %pc_lo12(log2_max_frame_num_minus4)
	addi.d	$a0, $a0, 4
	pcalau12i	$a1, %got_pc_hi20(img)
	ld.d	$a1, $a1, %got_pc_lo12(img)
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	ld.d	$a1, $a1, 0
	ld.w	$a2, $a1, 24
	ldptr.w	$a1, $a1, 15332
	move	$s2, $zero
	sltui	$a2, $a2, 1
	slli.d	$a4, $a1, 1
	addi.w	$a4, $a4, 1
	ori	$a5, $zero, 2
	sub.d	$a5, $a5, $a2
	maskeqz	$a1, $a1, $a2
	masknez	$a2, $a4, $a2
	or	$a1, $a1, $a2
	sll.w	$a0, $a5, $a0
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	slli.d	$a0, $a0, 3
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	addi.d	$a0, $a0, -8
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ori	$s0, $zero, 1
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	move	$a5, $a1
	b	.LBB22_5
	.p2align	4, , 16
.LBB22_3:                               # %for.inc.sink.split
                                        #   in Loop: Header=BB22_5 Depth=1
	slli.d	$a0, $s1, 3
	stx.d	$s8, $s4, $a0
.LBB22_4:                               # %for.inc
                                        #   in Loop: Header=BB22_5 Depth=1
	slli.d	$a0, $s2, 2
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	ldx.w	$a3, $a1, $a0
	addi.w	$s0, $s0, 1
	beq	$a3, $s6, .LBB22_1
.LBB22_5:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB22_13 Depth 2
                                        #     Child Loop BB22_20 Depth 2
                                        #     Child Loop BB22_28 Depth 2
                                        #     Child Loop BB22_34 Depth 2
                                        #     Child Loop BB22_41 Depth 2
                                        #     Child Loop BB22_49 Depth 2
	move	$s1, $s2
	slli.d	$fp, $s2, 2
	ori	$a0, $zero, 4
	blt	$a3, $a0, .LBB22_7
# %bb.6:                                # %if.then8
                                        #   in Loop: Header=BB22_5 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a0, $a0, %pc_lo12(.L.str.13)
	ori	$a1, $zero, 500
	move	$s2, $a5
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
	move	$a5, $s2
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ldx.w	$a3, $a0, $fp
.LBB22_7:                               # %if.end9
                                        #   in Loop: Header=BB22_5 Depth=1
	addi.d	$s5, $s0, -1
	alsl.d	$s7, $s0, $s4, 3
	addi.d	$s2, $s1, 1
	pcalau12i	$a0, %pc_hi20(dpb)
	addi.d	$a1, $a0, %pc_lo12(dpb)
	ori	$a0, $zero, 1
	blt	$a0, $a3, .LBB22_10
# %bb.8:                                # %if.then13
                                        #   in Loop: Header=BB22_5 Depth=1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ldx.w	$a0, $a0, $fp
	beqz	$a3, .LBB22_30
# %bb.9:                                # %if.else34
                                        #   in Loop: Header=BB22_5 Depth=1
	add.d	$a0, $a5, $a0
	addi.w	$a0, $a0, 1
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	slt	$a2, $a0, $a3
	masknez	$a2, $a3, $a2
	sub.w	$a5, $a0, $a2
	b	.LBB22_31
	.p2align	4, , 16
.LBB22_10:                              # %if.else58
                                        #   in Loop: Header=BB22_5 Depth=1
	ld.wu	$a0, $a1, 36
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	ldx.w	$fp, $a2, $fp
	beqz	$a0, .LBB22_23
# %bb.11:                               # %for.body.lr.ph.i.i39
                                        #   in Loop: Header=BB22_5 Depth=1
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a2, $a2, 0
	ld.w	$a2, $a2, 24
	ld.d	$a1, $a1, 16
	bnez	$a2, .LBB22_13
	b	.LBB22_20
	.p2align	4, , 16
.LBB22_12:                              # %for.inc.i.i64
                                        #   in Loop: Header=BB22_13 Depth=2
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	beqz	$a0, .LBB22_23
.LBB22_13:                              # %for.body.i.i43
                                        #   Parent Loop BB22_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a1, 0
	ld.wu	$a3, $a2, 4
	andi	$a4, $a3, 1
	beqz	$a4, .LBB22_16
# %bb.14:                               # %if.then19.i.i49
                                        #   in Loop: Header=BB22_13 Depth=2
	ld.d	$s8, $a2, 48
	ldptr.w	$a4, $s8, 6376
	beqz	$a4, .LBB22_16
# %bb.15:                               # %land.lhs.true24.i.i53
                                        #   in Loop: Header=BB22_13 Depth=2
	ldptr.w	$a4, $s8, 6368
	beq	$a4, $fp, .LBB22_24
.LBB22_16:                              # %if.end35.i.i55
                                        #   in Loop: Header=BB22_13 Depth=2
	andi	$a3, $a3, 2
	beqz	$a3, .LBB22_12
# %bb.17:                               # %if.then41.i.i58
                                        #   in Loop: Header=BB22_13 Depth=2
	ld.d	$s8, $a2, 56
	ldptr.w	$a2, $s8, 6376
	beqz	$a2, .LBB22_12
# %bb.18:                               # %land.lhs.true46.i.i62
                                        #   in Loop: Header=BB22_13 Depth=2
	ldptr.w	$a2, $s8, 6368
	bne	$a2, $fp, .LBB22_12
	b	.LBB22_24
	.p2align	4, , 16
.LBB22_19:                              # %for.inc.us.i.i90
                                        #   in Loop: Header=BB22_20 Depth=2
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	beqz	$a0, .LBB22_23
.LBB22_20:                              # %for.body.us.i.i85
                                        #   Parent Loop BB22_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a1, 0
	ld.w	$a3, $a2, 4
	bne	$a3, $s6, .LBB22_19
# %bb.21:                               # %if.then3.us.i.i93
                                        #   in Loop: Header=BB22_20 Depth=2
	ld.d	$s8, $a2, 40
	ldptr.w	$a2, $s8, 6376
	beqz	$a2, .LBB22_19
# %bb.22:                               # %land.lhs.true.us.i.i97
                                        #   in Loop: Header=BB22_20 Depth=2
	ldptr.w	$a2, $s8, 6368
	bne	$a2, $fp, .LBB22_19
	b	.LBB22_24
	.p2align	4, , 16
.LBB22_23:                              #   in Loop: Header=BB22_5 Depth=1
	move	$s8, $zero
.LBB22_24:                              # %get_long_term_pic.exit.i
                                        #   in Loop: Header=BB22_5 Depth=1
	blt	$s3, $s1, .LBB22_3
# %bb.25:                               # %for.body8.preheader.i68
                                        #   in Loop: Header=BB22_5 Depth=1
	sub.d	$a0, $s3, $s1
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a2, $a0, 3
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	add.d	$a0, $s4, $a0
	sub.d	$a0, $a0, $a2
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	add.d	$a1, $s4, $a1
	sub.d	$a1, $a1, $a2
	addi.d	$a2, $a2, 8
	move	$s6, $a5
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	move	$a5, $s6
	ori	$s6, $zero, 3
	slli.d	$a0, $s1, 3
	stx.d	$s8, $s4, $a0
	move	$a0, $s2
	b	.LBB22_28
	.p2align	4, , 16
.LBB22_26:                              # %if.then.i80
                                        #   in Loop: Header=BB22_28 Depth=2
	addi.w	$a2, $a0, 0
	addi.d	$a0, $a0, 1
	slli.d	$a2, $a2, 3
	stx.d	$a1, $s4, $a2
.LBB22_27:                              # %for.inc19.i
                                        #   in Loop: Header=BB22_28 Depth=2
	addi.d	$s5, $s5, 1
	addi.d	$s7, $s7, 8
	blt	$s3, $s5, .LBB22_4
.LBB22_28:                              # %for.body8.i74
                                        #   Parent Loop BB22_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $s7, 0
	ldptr.w	$a2, $a1, 6376
	beqz	$a2, .LBB22_26
# %bb.29:                               # %lor.lhs.false.i79
                                        #   in Loop: Header=BB22_28 Depth=2
	ldptr.w	$a2, $a1, 6368
	bne	$a2, $fp, .LBB22_26
	b	.LBB22_27
.LBB22_30:                              # %if.then17
                                        #   in Loop: Header=BB22_5 Depth=1
	nor	$a0, $a0, $zero
	add.w	$a0, $a5, $a0
	srli.d	$a2, $a0, 31
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	and	$a2, $a2, $a3
	add.w	$a5, $a2, $a0
.LBB22_31:                              # %if.end52
                                        #   in Loop: Header=BB22_5 Depth=1
	ld.wu	$a0, $a1, 32
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	slt	$a2, $a2, $a5
	maskeqz	$a2, $a3, $a2
	sub.w	$fp, $a5, $a2
	beqz	$a0, .LBB22_44
# %bb.32:                               # %for.body.lr.ph.i.i
                                        #   in Loop: Header=BB22_5 Depth=1
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a2, $a2, 0
	ld.w	$a2, $a2, 24
	ld.d	$a1, $a1, 8
	bnez	$a2, .LBB22_34
	b	.LBB22_41
	.p2align	4, , 16
.LBB22_33:                              # %for.inc.i.i
                                        #   in Loop: Header=BB22_34 Depth=2
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	beqz	$a0, .LBB22_44
.LBB22_34:                              # %for.body.i.i
                                        #   Parent Loop BB22_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a1, 0
	ld.wu	$a3, $a2, 4
	andi	$a4, $a3, 1
	beqz	$a4, .LBB22_37
# %bb.35:                               # %if.then19.i.i
                                        #   in Loop: Header=BB22_34 Depth=2
	ld.d	$s8, $a2, 48
	ldptr.w	$a4, $s8, 6376
	bnez	$a4, .LBB22_37
# %bb.36:                               # %land.lhs.true24.i.i
                                        #   in Loop: Header=BB22_34 Depth=2
	ldptr.w	$a4, $s8, 6364
	beq	$a4, $fp, .LBB22_45
	.p2align	4, , 16
.LBB22_37:                              # %if.end35.i.i
                                        #   in Loop: Header=BB22_34 Depth=2
	andi	$a3, $a3, 2
	beqz	$a3, .LBB22_33
# %bb.38:                               # %if.then41.i.i
                                        #   in Loop: Header=BB22_34 Depth=2
	ld.d	$s8, $a2, 56
	ldptr.w	$a2, $s8, 6376
	bnez	$a2, .LBB22_33
# %bb.39:                               # %land.lhs.true46.i.i
                                        #   in Loop: Header=BB22_34 Depth=2
	ldptr.w	$a2, $s8, 6364
	bne	$a2, $fp, .LBB22_33
	b	.LBB22_45
	.p2align	4, , 16
.LBB22_40:                              # %for.inc.us.i.i
                                        #   in Loop: Header=BB22_41 Depth=2
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	beqz	$a0, .LBB22_44
.LBB22_41:                              # %for.body.us.i.i
                                        #   Parent Loop BB22_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a1, 0
	ld.w	$a3, $a2, 4
	bne	$a3, $s6, .LBB22_40
# %bb.42:                               # %if.then3.us.i.i
                                        #   in Loop: Header=BB22_41 Depth=2
	ld.d	$s8, $a2, 40
	ldptr.w	$a2, $s8, 6376
	bnez	$a2, .LBB22_40
# %bb.43:                               # %land.lhs.true.us.i.i
                                        #   in Loop: Header=BB22_41 Depth=2
	ldptr.w	$a2, $s8, 6364
	bne	$a2, $fp, .LBB22_40
	b	.LBB22_45
	.p2align	4, , 16
.LBB22_44:                              #   in Loop: Header=BB22_5 Depth=1
	move	$s8, $zero
.LBB22_45:                              # %get_short_term_pic.exit.i
                                        #   in Loop: Header=BB22_5 Depth=1
	blt	$s3, $s1, .LBB22_3
# %bb.46:                               # %for.body8.preheader.i
                                        #   in Loop: Header=BB22_5 Depth=1
	sub.d	$a0, $s3, $s1
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a2, $a0, 3
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	add.d	$a0, $s4, $a0
	sub.d	$a0, $a0, $a2
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	add.d	$a1, $s4, $a1
	sub.d	$a1, $a1, $a2
	addi.d	$a2, $a2, 8
	move	$s6, $a5
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	move	$a5, $s6
	ori	$s6, $zero, 3
	addi.w	$a0, $s1, 1
	slli.d	$a1, $s1, 3
	stx.d	$s8, $s4, $a1
	b	.LBB22_49
	.p2align	4, , 16
.LBB22_47:                              # %if.then17.i
                                        #   in Loop: Header=BB22_49 Depth=2
	slli.d	$a2, $a0, 3
	addi.w	$a0, $a0, 1
	stx.d	$a1, $s4, $a2
.LBB22_48:                              # %for.inc24.i
                                        #   in Loop: Header=BB22_49 Depth=2
	addi.d	$s5, $s5, 1
	addi.d	$s7, $s7, 8
	blt	$s3, $s5, .LBB22_4
.LBB22_49:                              # %for.body8.i
                                        #   Parent Loop BB22_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $s7, 0
	beqz	$a1, .LBB22_48
# %bb.50:                               # %if.then.i
                                        #   in Loop: Header=BB22_49 Depth=2
	ldptr.w	$a2, $a1, 6376
	bnez	$a2, .LBB22_47
# %bb.51:                               # %lor.lhs.false.i
                                        #   in Loop: Header=BB22_49 Depth=2
	ldptr.w	$a2, $a1, 6364
	bne	$a2, $fp, .LBB22_47
	b	.LBB22_48
.Lfunc_end22:
	.size	reorder_ref_pic_list, .Lfunc_end22-reorder_ref_pic_list
                                        # -- End function
	.globl	update_ref_list                 # -- Begin function update_ref_list
	.p2align	2
	.prefalign	5, .Lfunc_end23, nop
	.type	update_ref_list,@function
update_ref_list:                        # @update_ref_list
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(dpb)
	addi.d	$a0, $a0, %pc_lo12(dpb)
	ld.wu	$a2, $a0, 28
	beqz	$a2, .LBB23_15
# %bb.1:                                # %for.body.lr.ph
	ld.d	$a3, $a0, 0
	ld.d	$a4, $a0, 8
	move	$a1, $zero
	ori	$a5, $zero, 3
	b	.LBB23_4
	.p2align	4, , 16
.LBB23_2:                               # %if.then
                                        #   in Loop: Header=BB23_4 Depth=1
	bstrpick.d	$a7, $a1, 31, 0
	addi.w	$a1, $a1, 1
	slli.d	$a7, $a7, 3
	stx.d	$a6, $a4, $a7
.LBB23_3:                               # %for.inc
                                        #   in Loop: Header=BB23_4 Depth=1
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 8
	beqz	$a2, .LBB23_16
.LBB23_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a3, 0
	ld.w	$a7, $a6, 0
	bne	$a7, $a5, .LBB23_7
# %bb.5:                                # %if.then.i
                                        #   in Loop: Header=BB23_4 Depth=1
	ld.d	$t0, $a6, 40
	ldptr.w	$t1, $t0, 6380
	beqz	$t1, .LBB23_8
# %bb.6:                                # %land.lhs.true.i
                                        #   in Loop: Header=BB23_4 Depth=1
	ldptr.w	$t0, $t0, 6376
	bnez	$t0, .LBB23_8
	b	.LBB23_2
	.p2align	4, , 16
.LBB23_7:                               # %if.end4.i
                                        #   in Loop: Header=BB23_4 Depth=1
	andi	$t0, $a7, 1
	beqz	$t0, .LBB23_11
.LBB23_8:                               # %if.then7.i
                                        #   in Loop: Header=BB23_4 Depth=1
	ld.d	$t0, $a6, 48
	beqz	$t0, .LBB23_11
# %bb.9:                                # %if.then9.i
                                        #   in Loop: Header=BB23_4 Depth=1
	ldptr.w	$t1, $t0, 6380
	beqz	$t1, .LBB23_11
# %bb.10:                               # %land.lhs.true13.i
                                        #   in Loop: Header=BB23_4 Depth=1
	ldptr.w	$t0, $t0, 6376
	beqz	$t0, .LBB23_2
	.p2align	4, , 16
.LBB23_11:                              # %if.end20.i
                                        #   in Loop: Header=BB23_4 Depth=1
	andi	$a7, $a7, 2
	beqz	$a7, .LBB23_3
# %bb.12:                               # %if.then24.i
                                        #   in Loop: Header=BB23_4 Depth=1
	ld.d	$a7, $a6, 56
	beqz	$a7, .LBB23_3
# %bb.13:                               # %if.then26.i
                                        #   in Loop: Header=BB23_4 Depth=1
	ldptr.w	$t0, $a7, 6380
	beqz	$t0, .LBB23_3
# %bb.14:                               # %land.lhs.true30.i
                                        #   in Loop: Header=BB23_4 Depth=1
	ldptr.w	$a7, $a7, 6376
	bnez	$a7, .LBB23_3
	b	.LBB23_2
.LBB23_15:
	move	$a1, $zero
.LBB23_16:                              # %for.end
	ld.w	$a2, $a0, 24
	st.w	$a1, $a0, 32
	bgeu	$a1, $a2, .LBB23_18
# %bb.17:                               # %while.body.lr.ph
	ld.d	$a0, $a0, 8
	bstrpick.d	$a3, $a1, 31, 0
	alsl.d	$a0, $a3, $a0, 3
	sub.d	$a1, $a1, $a2
	nor	$a1, $a1, $zero
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 3
	addi.d	$a2, $a1, 8
	move	$a1, $zero
	pcaddu18i	$t8, %call36(memset)
	jr	$t8
.LBB23_18:                              # %while.end
	ret
.Lfunc_end23:
	.size	update_ref_list, .Lfunc_end23-update_ref_list
                                        # -- End function
	.globl	update_ltref_list               # -- Begin function update_ltref_list
	.p2align	2
	.prefalign	5, .Lfunc_end24, nop
	.type	update_ltref_list,@function
update_ltref_list:                      # @update_ltref_list
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(dpb)
	addi.d	$a0, $a0, %pc_lo12(dpb)
	ld.wu	$a2, $a0, 28
	beqz	$a2, .LBB24_15
# %bb.1:                                # %for.body.lr.ph
	ld.d	$a3, $a0, 0
	ld.d	$a4, $a0, 16
	move	$a1, $zero
	ori	$a5, $zero, 3
	b	.LBB24_4
	.p2align	4, , 16
.LBB24_2:                               # %if.then
                                        #   in Loop: Header=BB24_4 Depth=1
	bstrpick.d	$a7, $a1, 31, 0
	addi.w	$a1, $a1, 1
	slli.d	$a7, $a7, 3
	stx.d	$a6, $a4, $a7
.LBB24_3:                               # %for.inc
                                        #   in Loop: Header=BB24_4 Depth=1
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 8
	beqz	$a2, .LBB24_16
.LBB24_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a3, 0
	ld.w	$a7, $a6, 0
	bne	$a7, $a5, .LBB24_7
# %bb.5:                                # %if.then.i
                                        #   in Loop: Header=BB24_4 Depth=1
	ld.d	$t0, $a6, 40
	ldptr.w	$t1, $t0, 6380
	beqz	$t1, .LBB24_8
# %bb.6:                                # %land.lhs.true.i
                                        #   in Loop: Header=BB24_4 Depth=1
	ldptr.w	$t0, $t0, 6376
	bnez	$t0, .LBB24_2
	b	.LBB24_8
	.p2align	4, , 16
.LBB24_7:                               # %if.end4.i
                                        #   in Loop: Header=BB24_4 Depth=1
	andi	$t0, $a7, 1
	beqz	$t0, .LBB24_11
.LBB24_8:                               # %if.then7.i
                                        #   in Loop: Header=BB24_4 Depth=1
	ld.d	$t0, $a6, 48
	beqz	$t0, .LBB24_11
# %bb.9:                                # %if.then9.i
                                        #   in Loop: Header=BB24_4 Depth=1
	ldptr.w	$t1, $t0, 6380
	beqz	$t1, .LBB24_11
# %bb.10:                               # %land.lhs.true13.i
                                        #   in Loop: Header=BB24_4 Depth=1
	ldptr.w	$t0, $t0, 6376
	bnez	$t0, .LBB24_2
	.p2align	4, , 16
.LBB24_11:                              # %if.end20.i
                                        #   in Loop: Header=BB24_4 Depth=1
	andi	$a7, $a7, 2
	beqz	$a7, .LBB24_3
# %bb.12:                               # %if.then24.i
                                        #   in Loop: Header=BB24_4 Depth=1
	ld.d	$a7, $a6, 56
	beqz	$a7, .LBB24_3
# %bb.13:                               # %if.then26.i
                                        #   in Loop: Header=BB24_4 Depth=1
	ldptr.w	$t0, $a7, 6380
	beqz	$t0, .LBB24_3
# %bb.14:                               # %land.lhs.true30.i
                                        #   in Loop: Header=BB24_4 Depth=1
	ldptr.w	$a7, $a7, 6376
	bnez	$a7, .LBB24_2
	b	.LBB24_3
.LBB24_15:
	move	$a1, $zero
.LBB24_16:                              # %for.end
	ld.w	$a2, $a0, 24
	st.w	$a1, $a0, 36
	bgeu	$a1, $a2, .LBB24_18
# %bb.17:                               # %while.body.lr.ph
	ld.d	$a0, $a0, 16
	bstrpick.d	$a3, $a1, 31, 0
	alsl.d	$a0, $a3, $a0, 3
	sub.d	$a1, $a1, $a2
	nor	$a1, $a1, $zero
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 3
	addi.d	$a2, $a1, 8
	move	$a1, $zero
	pcaddu18i	$t8, %call36(memset)
	jr	$t8
.LBB24_18:                              # %while.end
	ret
.Lfunc_end24:
	.size	update_ltref_list, .Lfunc_end24-update_ltref_list
                                        # -- End function
	.globl	mm_update_max_long_term_frame_idx # -- Begin function mm_update_max_long_term_frame_idx
	.p2align	2
	.prefalign	5, .Lfunc_end25, nop
	.type	mm_update_max_long_term_frame_idx,@function
mm_update_max_long_term_frame_idx:      # @mm_update_max_long_term_frame_idx
# %bb.0:                                # %entry
	addi.d	$a3, $a0, -1
	pcalau12i	$a1, %pc_hi20(dpb)
	addi.d	$a2, $a1, %pc_lo12(dpb)
	ld.wu	$a1, $a2, 36
	st.w	$a3, $a2, 44
	beqz	$a1, .LBB25_16
# %bb.1:                                # %for.body.lr.ph
	ld.d	$a2, $a2, 16
	ori	$a3, $zero, 3
	b	.LBB25_5
	.p2align	4, , 16
.LBB25_2:                               # %if.end33.i
                                        #   in Loop: Header=BB25_5 Depth=1
	ld.d	$a5, $a4, 40
	stptr.d	$zero, $a5, 6376
.LBB25_3:                               # %unmark_for_long_term_reference.exit
                                        #   in Loop: Header=BB25_5 Depth=1
	st.d	$zero, $a4, 4
.LBB25_4:                               # %for.inc
                                        #   in Loop: Header=BB25_5 Depth=1
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	beqz	$a1, .LBB25_16
.LBB25_5:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a2, 0
	ld.w	$a5, $a4, 28
	blt	$a5, $a0, .LBB25_4
# %bb.6:                                # %if.then
                                        #   in Loop: Header=BB25_5 Depth=1
	ld.wu	$a5, $a4, 0
	andi	$a6, $a5, 1
	beqz	$a6, .LBB25_9
# %bb.7:                                # %if.then.i
                                        #   in Loop: Header=BB25_5 Depth=1
	ld.d	$a6, $a4, 48
	beqz	$a6, .LBB25_9
# %bb.8:                                # %if.then2.i
                                        #   in Loop: Header=BB25_5 Depth=1
	stptr.d	$zero, $a6, 6376
.LBB25_9:                               # %if.end5.i
                                        #   in Loop: Header=BB25_5 Depth=1
	andi	$a6, $a5, 2
	beqz	$a6, .LBB25_12
# %bb.10:                               # %if.then9.i
                                        #   in Loop: Header=BB25_5 Depth=1
	ld.d	$a6, $a4, 56
	beqz	$a6, .LBB25_12
# %bb.11:                               # %if.then11.i
                                        #   in Loop: Header=BB25_5 Depth=1
	stptr.d	$zero, $a6, 6376
.LBB25_12:                              # %if.end17.i
                                        #   in Loop: Header=BB25_5 Depth=1
	bne	$a5, $a3, .LBB25_3
# %bb.13:                               # %if.then19.i
                                        #   in Loop: Header=BB25_5 Depth=1
	ld.d	$a5, $a4, 48
	beqz	$a5, .LBB25_2
# %bb.14:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB25_5 Depth=1
	ld.d	$a6, $a4, 56
	beqz	$a6, .LBB25_2
# %bb.15:                               # %if.then24.i
                                        #   in Loop: Header=BB25_5 Depth=1
	stptr.d	$zero, $a5, 6376
	stptr.d	$zero, $a6, 6376
	b	.LBB25_2
.LBB25_16:                              # %for.end
	ret
.Lfunc_end25:
	.size	mm_update_max_long_term_frame_idx, .Lfunc_end25-mm_update_max_long_term_frame_idx
                                        # -- End function
	.globl	store_picture_in_dpb            # -- Begin function store_picture_in_dpb
	.p2align	2
	.prefalign	5, .Lfunc_end26, nop
	.type	store_picture_in_dpb,@function
store_picture_in_dpb:                   # @store_picture_in_dpb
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
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$s5, $a0, %got_pc_lo12(img)
	ld.d	$a1, $s5, 0
	ldptr.w	$a0, $a1, 15360
	sltu	$a2, $zero, $a0
	ldptr.d	$a3, $a1, 14208
	ld.w	$a4, $a1, 24
	stptr.w	$a2, $fp, 6380
	stptr.w	$zero, $a1, 15428
	ld.w	$a2, $a3, 4
	addi.d	$a3, $a4, -2
	sltui	$a3, $a3, 1
	stptr.w	$a3, $a1, 15424
	pcalau12i	$a3, %pc_hi20(dpb)
	addi.d	$s6, $a3, %pc_lo12(dpb)
	beqz	$a2, .LBB26_20
# %bb.1:                                # %if.then
	ldptr.w	$a0, $a1, 15368
	beqz	$a0, .LBB26_201
# %bb.2:                                # %for.cond.preheader.i
	ld.w	$a0, $s6, 28
	beqz	$a0, .LBB26_15
# %bb.3:                                # %for.body.preheader.i
	ld.d	$a0, $s6, 0
	pcalau12i	$a1, %pc_hi20(.L.str.7)
	addi.d	$s0, $a1, %pc_lo12(.L.str.7)
	move	$s2, $zero
	move	$s3, $zero
	b	.LBB26_5
	.p2align	4, , 16
.LBB26_4:                               # %alloc_frame_store.exit.i
                                        #   in Loop: Header=BB26_5 Depth=1
	ld.d	$a0, $s6, 0
	ld.wu	$a1, $s6, 28
	stx.d	$s1, $a0, $s2
	addi.d	$s3, $s3, 1
	addi.d	$s2, $s2, 8
	bgeu	$s3, $a1, .LBB26_15
.LBB26_5:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$s1, $a0, $s2
	beqz	$s1, .LBB26_13
# %bb.6:                                # %if.then.i.i
                                        #   in Loop: Header=BB26_5 Depth=1
	ld.d	$a0, $s1, 40
	beqz	$a0, .LBB26_8
# %bb.7:                                # %if.then2.i.i
                                        #   in Loop: Header=BB26_5 Depth=1
	pcaddu18i	$ra, %call36(free_storable_picture)
	jirl	$ra, $ra, 0
	st.d	$zero, $s1, 40
.LBB26_8:                               # %if.end.i.i
                                        #   in Loop: Header=BB26_5 Depth=1
	ld.d	$a0, $s1, 48
	beqz	$a0, .LBB26_10
# %bb.9:                                # %if.then6.i.i
                                        #   in Loop: Header=BB26_5 Depth=1
	pcaddu18i	$ra, %call36(free_storable_picture)
	jirl	$ra, $ra, 0
	st.d	$zero, $s1, 48
.LBB26_10:                              # %if.end9.i.i
                                        #   in Loop: Header=BB26_5 Depth=1
	ld.d	$a0, $s1, 56
	beqz	$a0, .LBB26_12
# %bb.11:                               # %if.then11.i.i
                                        #   in Loop: Header=BB26_5 Depth=1
	pcaddu18i	$ra, %call36(free_storable_picture)
	jirl	$ra, $ra, 0
.LBB26_12:                              # %if.end14.i.i
                                        #   in Loop: Header=BB26_5 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB26_13:                              # %free_frame_store.exit.i
                                        #   in Loop: Header=BB26_5 Depth=1
	ori	$a0, $zero, 1
	ori	$a1, $zero, 64
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	bnez	$a0, .LBB26_4
# %bb.14:                               # %if.then.i13.i
                                        #   in Loop: Header=BB26_5 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
	b	.LBB26_4
.LBB26_15:                              # %for.cond3.preheader.i
	ld.wu	$a1, $s6, 32
	beqz	$a1, .LBB26_17
# %bb.16:                               # %for.body5.lr.ph.i
	ld.d	$a0, $s6, 8
	slli.d	$a2, $a1, 3
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB26_17:                              # %for.cond11.preheader.i
	ld.wu	$a1, $s6, 36
	beqz	$a1, .LBB26_19
# %bb.18:                               # %for.body13.lr.ph.i
	ld.d	$a0, $s6, 16
	slli.d	$a2, $a1, 3
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB26_19:                              # %for.end18.i
	st.w	$zero, $s6, 28
	b	.LBB26_202
.LBB26_20:                              # %if.else
	beqz	$a0, .LBB26_206
# %bb.21:                               # %land.lhs.true
	ldptr.w	$a0, $a1, 15364
	beqz	$a0, .LBB26_206
# %bb.22:                               # %if.then6
	ldptr.d	$s0, $a1, 15376
	beqz	$s0, .LBB26_206
# %bb.23:                               # %while.body.lr.ph.i
	ori	$s7, $zero, 6
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a0, $a0, %pc_lo12(.L.str.23)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LJTI26_0)
	addi.d	$s8, $a0, %pc_lo12(.LJTI26_0)
	pcalau12i	$a0, %pc_hi20(.L.str.22)
	addi.d	$a0, $a0, %pc_lo12(.L.str.22)
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	ori	$s2, $zero, 3
	b	.LBB26_26
	.p2align	4, , 16
.LBB26_24:                              # %mm_unmark_long_term_for_reference.exit.i
                                        #   in Loop: Header=BB26_26 Depth=1
	pcaddu18i	$ra, %call36(update_ltref_list)
	jirl	$ra, $ra, 0
.LBB26_25:                              # %sw.epilog.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.d	$a0, $s0, 24
	ld.d	$a1, $s5, 0
	stptr.d	$a0, $a1, 15376
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 0
	ldptr.d	$s0, $a1, 15376
	beqz	$s0, .LBB26_268
.LBB26_26:                              # %while.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB26_144 Depth 2
                                        #     Child Loop BB26_83 Depth 2
                                        #     Child Loop BB26_89 Depth 2
                                        #     Child Loop BB26_35 Depth 2
                                        #     Child Loop BB26_60 Depth 2
                                        #     Child Loop BB26_128 Depth 2
                                        #     Child Loop BB26_163 Depth 2
                                        #     Child Loop BB26_174 Depth 2
                                        #     Child Loop BB26_49 Depth 2
                                        #     Child Loop BB26_109 Depth 2
                                        #     Child Loop BB26_69 Depth 2
                                        #     Child Loop BB26_77 Depth 2
	ld.w	$a0, $s0, 0
	bltu	$s7, $a0, .LBB26_65
# %bb.27:                               # %while.body.i
                                        #   in Loop: Header=BB26_26 Depth=1
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $s8, $a0
	add.d	$a0, $s8, $a0
	jr	$a0
.LBB26_28:                              # %sw.bb.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.d	$a0, $s0, 24
	beqz	$a0, .LBB26_25
# %bb.29:                               # %if.then.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ori	$a1, $zero, 500
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	b	.LBB26_105
.LBB26_30:                              # %sw.bb6.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.w	$a0, $s0, 16
	ld.wu	$a1, $s6, 36
	addi.d	$a2, $a0, -1
	st.w	$a2, $s6, 44
	beqz	$a1, .LBB26_24
# %bb.31:                               # %for.body.lr.ph.i73.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.d	$a2, $s6, 16
	b	.LBB26_35
	.p2align	4, , 16
.LBB26_32:                              # %if.end33.i.i.i
                                        #   in Loop: Header=BB26_35 Depth=2
	ld.d	$a4, $a3, 40
	stptr.d	$zero, $a4, 6376
.LBB26_33:                              # %unmark_for_long_term_reference.exit.i.i
                                        #   in Loop: Header=BB26_35 Depth=2
	st.d	$zero, $a3, 4
.LBB26_34:                              # %for.inc.i87.i
                                        #   in Loop: Header=BB26_35 Depth=2
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	beqz	$a1, .LBB26_24
.LBB26_35:                              # %for.body.i75.i
                                        #   Parent Loop BB26_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a2, 0
	ld.w	$a4, $a3, 28
	blt	$a4, $a0, .LBB26_34
# %bb.36:                               # %if.then.i78.i
                                        #   in Loop: Header=BB26_35 Depth=2
	ld.wu	$a4, $a3, 0
	andi	$a5, $a4, 1
	beqz	$a5, .LBB26_39
# %bb.37:                               # %if.then.i.i81.i
                                        #   in Loop: Header=BB26_35 Depth=2
	ld.d	$a5, $a3, 48
	beqz	$a5, .LBB26_39
# %bb.38:                               # %if.then2.i.i.i
                                        #   in Loop: Header=BB26_35 Depth=2
	stptr.d	$zero, $a5, 6376
.LBB26_39:                              # %if.end5.i.i.i
                                        #   in Loop: Header=BB26_35 Depth=2
	andi	$a5, $a4, 2
	beqz	$a5, .LBB26_42
# %bb.40:                               # %if.then9.i.i.i
                                        #   in Loop: Header=BB26_35 Depth=2
	ld.d	$a5, $a3, 56
	beqz	$a5, .LBB26_42
# %bb.41:                               # %if.then11.i.i.i
                                        #   in Loop: Header=BB26_35 Depth=2
	stptr.d	$zero, $a5, 6376
.LBB26_42:                              # %if.end17.i.i.i
                                        #   in Loop: Header=BB26_35 Depth=2
	bne	$a4, $s2, .LBB26_33
# %bb.43:                               # %if.then19.i.i.i
                                        #   in Loop: Header=BB26_35 Depth=2
	ld.d	$a4, $a3, 48
	beqz	$a4, .LBB26_32
# %bb.44:                               # %land.lhs.true.i.i90.i
                                        #   in Loop: Header=BB26_35 Depth=2
	ld.d	$a5, $a3, 56
	beqz	$a5, .LBB26_32
# %bb.45:                               # %if.then24.i.i.i
                                        #   in Loop: Header=BB26_35 Depth=2
	stptr.d	$zero, $a4, 6376
	stptr.d	$zero, $a5, 6376
	b	.LBB26_32
.LBB26_46:                              # %sw.bb3.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.wu	$a0, $s6, 36
	beqz	$a0, .LBB26_24
# %bb.47:                               # %for.body.lr.ph.i32.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.w	$a1, $s0, 8
	ld.w	$a3, $fp, 0
	ld.d	$a2, $s6, 16
	bnez	$a3, .LBB26_49
	b	.LBB26_109
	.p2align	4, , 16
.LBB26_48:                              # %for.inc.i40.i
                                        #   in Loop: Header=BB26_49 Depth=2
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 8
	beqz	$a0, .LBB26_24
.LBB26_49:                              # %for.body.i33.i
                                        #   Parent Loop BB26_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a2, 0
	ld.wu	$a5, $a3, 4
	andi	$a4, $a5, 1
	andi	$a5, $a5, 2
	beqz	$a4, .LBB26_52
# %bb.50:                               # %land.lhs.true18.i.i
                                        #   in Loop: Header=BB26_49 Depth=2
	ld.wu	$a6, $a3, 8
	andi	$a7, $a6, 1
	beqz	$a7, .LBB26_52
# %bb.51:                               # %if.then24.i.i
                                        #   in Loop: Header=BB26_49 Depth=2
	ld.d	$a7, $a3, 48
	ldptr.w	$t0, $a7, 6368
	beq	$t0, $a1, .LBB26_186
.LBB26_52:                              # %if.end59.i.i
                                        #   in Loop: Header=BB26_49 Depth=2
	beqz	$a5, .LBB26_48
# %bb.53:                               # %land.lhs.true65.i.i
                                        #   in Loop: Header=BB26_49 Depth=2
	ld.wu	$a5, $a3, 8
	andi	$a6, $a5, 2
	beqz	$a6, .LBB26_48
# %bb.54:                               # %if.then71.i.i
                                        #   in Loop: Header=BB26_49 Depth=2
	ld.d	$a6, $a3, 56
	ldptr.w	$a7, $a6, 6368
	bne	$a7, $a1, .LBB26_48
# %bb.55:                               # %if.then76.i43.i
                                        #   in Loop: Header=BB26_26 Depth=1
	stptr.d	$zero, $a6, 6376
	ld.w	$a0, $a3, 0
	st.w	$a4, $a3, 4
	andi	$a1, $a5, 1
	b	.LBB26_187
.LBB26_56:                              # %sw.bb4.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ldptr.w	$a0, $fp, 6360
	ld.w	$a1, $s0, 4
	ld.w	$a2, $fp, 0
	ld.w	$s3, $s0, 12
	slli.d	$a3, $a0, 1
	addi.d	$a3, $a3, 1
	masknez	$a0, $a0, $a2
	maskeqz	$a3, $a3, $a2
	or	$a0, $a0, $a3
	nor	$a1, $a1, $zero
	add.w	$s4, $a0, $a1
	beqz	$a2, .LBB26_123
# %bb.57:                               # %for.cond.preheader.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.wu	$a0, $s6, 32
	beqz	$a0, .LBB26_122
# %bb.58:                               # %for.body.lr.ph.i62.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.d	$a1, $s6, 8
	b	.LBB26_60
	.p2align	4, , 16
.LBB26_59:                              # %for.inc.i69.i
                                        #   in Loop: Header=BB26_60 Depth=2
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	beqz	$a0, .LBB26_122
.LBB26_60:                              # %for.body.i63.i
                                        #   Parent Loop BB26_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a1, 0
	ld.wu	$a3, $a2, 4
	andi	$a4, $a3, 1
	beqz	$a4, .LBB26_62
# %bb.61:                               # %if.then3.i.i
                                        #   in Loop: Header=BB26_60 Depth=2
	ld.d	$a4, $a2, 48
	ldptr.w	$a4, $a4, 6364
	beq	$a4, $s4, .LBB26_156
.LBB26_62:                              # %if.end8.i.i
                                        #   in Loop: Header=BB26_60 Depth=2
	andi	$a3, $a3, 2
	beqz	$a3, .LBB26_59
# %bb.63:                               # %if.then14.i.i
                                        #   in Loop: Header=BB26_60 Depth=2
	ld.d	$a2, $a2, 56
	ldptr.w	$a2, $a2, 6364
	bne	$a2, $s4, .LBB26_59
# %bb.64:                               #   in Loop: Header=BB26_26 Depth=1
	ori	$a0, $zero, 2
	b	.LBB26_157
.LBB26_65:                              # %sw.default.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ori	$a1, $zero, 500
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	b	.LBB26_105
.LBB26_66:                              # %sw.bb2.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.wu	$a1, $s6, 32
	beqz	$a1, .LBB26_191
# %bb.67:                               # %for.body.lr.ph.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ldptr.w	$a0, $fp, 6360
	ld.w	$a4, $fp, 0
	ld.w	$a3, $s0, 4
	slli.d	$a2, $a0, 1
	addi.d	$a2, $a2, 1
	masknez	$a0, $a0, $a4
	maskeqz	$a5, $a2, $a4
	ld.d	$a2, $s6, 8
	or	$a0, $a0, $a5
	nor	$a3, $a3, $zero
	add.w	$a3, $a0, $a3
	bnez	$a4, .LBB26_69
	b	.LBB26_77
	.p2align	4, , 16
.LBB26_68:                              # %for.inc.i.i
                                        #   in Loop: Header=BB26_69 Depth=2
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	beqz	$a1, .LBB26_191
.LBB26_69:                              # %for.body.i.i
                                        #   Parent Loop BB26_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a2, 0
	ld.wu	$a5, $a0, 4
	andi	$a4, $a5, 1
	andi	$a5, $a5, 2
	beqz	$a4, .LBB26_72
# %bb.70:                               # %land.lhs.true17.i.i
                                        #   in Loop: Header=BB26_69 Depth=2
	ld.bu	$a6, $a0, 8
	andi	$a6, $a6, 1
	bnez	$a6, .LBB26_72
# %bb.71:                               # %if.then23.i.i
                                        #   in Loop: Header=BB26_69 Depth=2
	ld.d	$a6, $a0, 48
	ldptr.w	$a7, $a6, 6364
	beq	$a7, $a3, .LBB26_189
.LBB26_72:                              # %if.end46.i.i
                                        #   in Loop: Header=BB26_69 Depth=2
	beqz	$a5, .LBB26_68
# %bb.73:                               # %land.lhs.true52.i.i
                                        #   in Loop: Header=BB26_69 Depth=2
	ld.bu	$a5, $a0, 8
	andi	$a5, $a5, 2
	bnez	$a5, .LBB26_68
# %bb.74:                               # %if.then58.i.i
                                        #   in Loop: Header=BB26_69 Depth=2
	ld.d	$a5, $a0, 56
	ldptr.w	$a6, $a5, 6364
	bne	$a6, $a3, .LBB26_68
# %bb.75:                               # %if.then63.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.w	$a1, $a0, 0
	stptr.w	$zero, $a5, 6380
	st.w	$a4, $a0, 4
	beq	$a1, $s2, .LBB26_190
	b	.LBB26_191
	.p2align	4, , 16
.LBB26_76:                              # %for.inc.us.i.i
                                        #   in Loop: Header=BB26_77 Depth=2
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	beqz	$a1, .LBB26_191
.LBB26_77:                              # %for.body.us.i.i
                                        #   Parent Loop BB26_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a2, 0
	ld.w	$a4, $a0, 4
	bne	$a4, $s2, .LBB26_76
# %bb.78:                               # %land.lhs.true.us.i.i
                                        #   in Loop: Header=BB26_77 Depth=2
	ld.w	$a4, $a0, 8
	bnez	$a4, .LBB26_76
# %bb.79:                               # %if.then6.us.i.i
                                        #   in Loop: Header=BB26_77 Depth=2
	ld.d	$a4, $a0, 40
	ldptr.w	$a4, $a4, 6364
	bne	$a4, $a3, .LBB26_76
# %bb.80:                               # %if.then10.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	pcaddu18i	$ra, %call36(unmark_for_reference)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(update_ref_list)
	jirl	$ra, $ra, 0
	b	.LBB26_25
.LBB26_81:                              # %sw.bb7.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.w	$a0, $s6, 32
	beqz	$a0, .LBB26_84
# %bb.82:                               # %for.body.i92.i.preheader
                                        #   in Loop: Header=BB26_26 Depth=1
	move	$s1, $zero
	move	$s3, $zero
	.p2align	4, , 16
.LBB26_83:                              # %for.body.i92.i
                                        #   Parent Loop BB26_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s6, 8
	ldx.d	$a0, $a0, $s1
	pcaddu18i	$ra, %call36(unmark_for_reference)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s6, 32
	addi.d	$s3, $s3, 1
	addi.d	$s1, $s1, 8
	bltu	$s3, $a0, .LBB26_83
.LBB26_84:                              # %mm_unmark_all_short_term_for_reference.exit.i
                                        #   in Loop: Header=BB26_26 Depth=1
	pcaddu18i	$ra, %call36(update_ref_list)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s6, 36
	addi.w	$a1, $zero, -1
	lu32i.d	$a1, 0
	st.w	$a1, $s6, 44
	beqz	$a0, .LBB26_100
# %bb.85:                               # %for.body.lr.ph.i.i97.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.d	$a1, $s6, 16
	b	.LBB26_89
	.p2align	4, , 16
.LBB26_86:                              # %if.end33.i.i.i139.i
                                        #   in Loop: Header=BB26_89 Depth=2
	ld.d	$a3, $a2, 40
	stptr.d	$zero, $a3, 6376
.LBB26_87:                              # %unmark_for_long_term_reference.exit.i.i122.i
                                        #   in Loop: Header=BB26_89 Depth=2
	st.d	$zero, $a2, 4
.LBB26_88:                              # %for.inc.i.i125.i
                                        #   in Loop: Header=BB26_89 Depth=2
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	beqz	$a0, .LBB26_100
.LBB26_89:                              # %for.body.i.i99.i
                                        #   Parent Loop BB26_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a1, 0
	ld.w	$a3, $a2, 28
	bltz	$a3, .LBB26_88
# %bb.90:                               # %if.then.i.i102.i
                                        #   in Loop: Header=BB26_89 Depth=2
	ld.wu	$a3, $a2, 0
	andi	$a4, $a3, 1
	beqz	$a4, .LBB26_93
# %bb.91:                               # %if.then.i.i.i105.i
                                        #   in Loop: Header=BB26_89 Depth=2
	ld.d	$a4, $a2, 48
	beqz	$a4, .LBB26_93
# %bb.92:                               # %if.then2.i.i.i108.i
                                        #   in Loop: Header=BB26_89 Depth=2
	stptr.d	$zero, $a4, 6376
.LBB26_93:                              # %if.end5.i.i.i111.i
                                        #   in Loop: Header=BB26_89 Depth=2
	andi	$a4, $a3, 2
	beqz	$a4, .LBB26_96
# %bb.94:                               # %if.then9.i.i.i114.i
                                        #   in Loop: Header=BB26_89 Depth=2
	ld.d	$a4, $a2, 56
	beqz	$a4, .LBB26_96
# %bb.95:                               # %if.then11.i.i.i117.i
                                        #   in Loop: Header=BB26_89 Depth=2
	stptr.d	$zero, $a4, 6376
.LBB26_96:                              # %if.end17.i.i.i120.i
                                        #   in Loop: Header=BB26_89 Depth=2
	bne	$a3, $s2, .LBB26_87
# %bb.97:                               # %if.then19.i.i.i128.i
                                        #   in Loop: Header=BB26_89 Depth=2
	ld.d	$a3, $a2, 48
	beqz	$a3, .LBB26_86
# %bb.98:                               # %land.lhs.true.i.i.i131.i
                                        #   in Loop: Header=BB26_89 Depth=2
	ld.d	$a4, $a2, 56
	beqz	$a4, .LBB26_86
# %bb.99:                               # %if.then24.i.i.i134.i
                                        #   in Loop: Header=BB26_89 Depth=2
	stptr.d	$zero, $a3, 6376
	stptr.d	$zero, $a4, 6376
	b	.LBB26_86
.LBB26_100:                             # %mm_unmark_all_long_term_for_reference.exit.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.d	$a0, $s5, 0
	ori	$a1, $zero, 1
	stptr.w	$a1, $a0, 15428
	b	.LBB26_25
.LBB26_101:                             # %sw.bb9.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.w	$a0, $fp, 0
	ld.w	$s3, $s0, 12
	beqz	$a0, .LBB26_139
# %bb.102:                              # %if.else.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ldptr.w	$a3, $fp, 6364
	ori	$a2, $zero, 1
	move	$a1, $s3
	move	$a4, $zero
	pcaddu18i	$ra, %call36(unmark_long_term_field_for_reference_by_frame_idx)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s6, 36
	ld.d	$a1, $s5, 0
.LBB26_103:                             # %mm_mark_current_picture_long_term.exit.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.w	$a2, $s6, 32
	ld.w	$a1, $a1, 28
	ori	$a3, $zero, 1
	stptr.w	$a3, $fp, 6376
	add.w	$a0, $a2, $a0
	slt	$a2, $a3, $a1
	masknez	$a3, $a3, $a2
	maskeqz	$a1, $a1, $a2
	or	$a1, $a1, $a3
	stptr.w	$s3, $fp, 6372
	bge	$a1, $a0, .LBB26_25
# %bb.104:                              # %if.then.i196.i
                                        #   in Loop: Header=BB26_26 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ori	$a1, $zero, 500
.LBB26_105:                             # %sw.epilog.i
                                        #   in Loop: Header=BB26_26 Depth=1
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
	b	.LBB26_25
.LBB26_106:                             # %if.end33.i.us.i.i
                                        #   in Loop: Header=BB26_109 Depth=2
	stptr.d	$zero, $a4, 6376
.LBB26_107:                             # %unmark_for_long_term_reference.exit.us.i.i
                                        #   in Loop: Header=BB26_109 Depth=2
	st.d	$zero, $a3, 4
	.p2align	4, , 16
.LBB26_108:                             # %for.inc.us.i50.i
                                        #   in Loop: Header=BB26_109 Depth=2
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 8
	beqz	$a0, .LBB26_24
.LBB26_109:                             # %for.body.us.i46.i
                                        #   Parent Loop BB26_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a2, 0
	ld.w	$a4, $a3, 4
	bne	$a4, $s2, .LBB26_108
# %bb.110:                              # %land.lhs.true.us.i51.i
                                        #   in Loop: Header=BB26_109 Depth=2
	ld.w	$a4, $a3, 8
	bne	$a4, $s2, .LBB26_108
# %bb.111:                              # %if.then6.us.i54.i
                                        #   in Loop: Header=BB26_109 Depth=2
	ld.d	$a4, $a3, 40
	ldptr.w	$a5, $a4, 6368
	bne	$a5, $a1, .LBB26_108
# %bb.112:                              # %if.then11.us.i.i
                                        #   in Loop: Header=BB26_109 Depth=2
	ld.wu	$a5, $a3, 0
	andi	$a6, $a5, 1
	beqz	$a6, .LBB26_115
# %bb.113:                              # %if.then.i.us.i.i
                                        #   in Loop: Header=BB26_109 Depth=2
	ld.d	$a6, $a3, 48
	beqz	$a6, .LBB26_115
# %bb.114:                              # %if.then2.i.us.i.i
                                        #   in Loop: Header=BB26_109 Depth=2
	stptr.d	$zero, $a6, 6376
.LBB26_115:                             # %if.end5.i.us.i.i
                                        #   in Loop: Header=BB26_109 Depth=2
	andi	$a6, $a5, 2
	beqz	$a6, .LBB26_118
# %bb.116:                              # %if.then9.i.us.i.i
                                        #   in Loop: Header=BB26_109 Depth=2
	ld.d	$a6, $a3, 56
	beqz	$a6, .LBB26_118
# %bb.117:                              # %if.then11.i.us.i.i
                                        #   in Loop: Header=BB26_109 Depth=2
	stptr.d	$zero, $a6, 6376
.LBB26_118:                             # %if.end17.i.us.i.i
                                        #   in Loop: Header=BB26_109 Depth=2
	bne	$a5, $s2, .LBB26_107
# %bb.119:                              # %if.then19.i.us.i.i
                                        #   in Loop: Header=BB26_109 Depth=2
	ld.d	$a5, $a3, 48
	beqz	$a5, .LBB26_106
# %bb.120:                              # %land.lhs.true.i.us.i.i
                                        #   in Loop: Header=BB26_109 Depth=2
	ld.d	$a6, $a3, 56
	beqz	$a6, .LBB26_106
# %bb.121:                              # %if.then24.i.us.i.i
                                        #   in Loop: Header=BB26_109 Depth=2
	stptr.d	$zero, $a5, 6376
	stptr.d	$zero, $a6, 6376
	b	.LBB26_106
.LBB26_122:                             # %if.then23.i72.i
                                        #   in Loop: Header=BB26_26 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.24)
	addi.d	$a0, $a0, %pc_lo12(.L.str.24)
	ori	$a1, $zero, 200
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
	b	.LBB26_158
.LBB26_123:                             # %if.then.i.i28
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.wu	$a0, $s6, 36
	beqz	$a0, .LBB26_158
# %bb.124:                              # %for.body.lr.ph.i.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.d	$a1, $s6, 16
	b	.LBB26_128
	.p2align	4, , 16
.LBB26_125:                             # %if.end33.i.i.i.i
                                        #   in Loop: Header=BB26_128 Depth=2
	ld.d	$a3, $a2, 40
	stptr.d	$zero, $a3, 6376
.LBB26_126:                             # %unmark_for_long_term_reference.exit.i.i.i
                                        #   in Loop: Header=BB26_128 Depth=2
	st.d	$zero, $a2, 4
.LBB26_127:                             # %for.inc.i.i.i
                                        #   in Loop: Header=BB26_128 Depth=2
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	beqz	$a0, .LBB26_158
.LBB26_128:                             # %for.body.i.i.i
                                        #   Parent Loop BB26_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a1, 0
	ld.w	$a3, $a2, 28
	bne	$a3, $s3, .LBB26_127
# %bb.129:                              # %if.then.i.i.i
                                        #   in Loop: Header=BB26_128 Depth=2
	ld.wu	$a3, $a2, 0
	andi	$a4, $a3, 1
	beqz	$a4, .LBB26_132
# %bb.130:                              # %if.then.i.i.i.i
                                        #   in Loop: Header=BB26_128 Depth=2
	ld.d	$a4, $a2, 48
	beqz	$a4, .LBB26_132
# %bb.131:                              # %if.then2.i.i.i.i
                                        #   in Loop: Header=BB26_128 Depth=2
	stptr.d	$zero, $a4, 6376
.LBB26_132:                             # %if.end5.i.i.i.i
                                        #   in Loop: Header=BB26_128 Depth=2
	andi	$a4, $a3, 2
	beqz	$a4, .LBB26_135
# %bb.133:                              # %if.then9.i.i.i.i
                                        #   in Loop: Header=BB26_128 Depth=2
	ld.d	$a4, $a2, 56
	beqz	$a4, .LBB26_135
# %bb.134:                              # %if.then11.i.i.i.i
                                        #   in Loop: Header=BB26_128 Depth=2
	stptr.d	$zero, $a4, 6376
.LBB26_135:                             # %if.end17.i.i.i.i
                                        #   in Loop: Header=BB26_128 Depth=2
	bne	$a3, $s2, .LBB26_126
# %bb.136:                              # %if.then19.i.i.i.i
                                        #   in Loop: Header=BB26_128 Depth=2
	ld.d	$a3, $a2, 48
	beqz	$a3, .LBB26_125
# %bb.137:                              # %land.lhs.true.i.i.i.i
                                        #   in Loop: Header=BB26_128 Depth=2
	ld.d	$a4, $a2, 56
	beqz	$a4, .LBB26_125
# %bb.138:                              # %if.then24.i.i.i.i
                                        #   in Loop: Header=BB26_128 Depth=2
	stptr.d	$zero, $a3, 6376
	stptr.d	$zero, $a4, 6376
	b	.LBB26_125
.LBB26_139:                             # %if.then.i145.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.w	$a0, $s6, 36
	beqz	$a0, .LBB26_155
# %bb.140:                              # %for.body.lr.ph.i.i147.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.d	$a2, $s6, 16
	bstrpick.d	$a3, $a0, 31, 0
	b	.LBB26_144
	.p2align	4, , 16
.LBB26_141:                             # %if.end33.i.i.i191.i
                                        #   in Loop: Header=BB26_144 Depth=2
	ld.d	$a5, $a4, 40
	stptr.d	$zero, $a5, 6376
.LBB26_142:                             # %unmark_for_long_term_reference.exit.i.i177.i
                                        #   in Loop: Header=BB26_144 Depth=2
	st.d	$zero, $a4, 4
.LBB26_143:                             # %for.inc.i.i154.i
                                        #   in Loop: Header=BB26_144 Depth=2
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 8
	beqz	$a3, .LBB26_103
.LBB26_144:                             # %for.body.i.i149.i
                                        #   Parent Loop BB26_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a4, $a2, 0
	ld.w	$a5, $a4, 28
	bne	$a5, $s3, .LBB26_143
# %bb.145:                              # %if.then.i.i157.i
                                        #   in Loop: Header=BB26_144 Depth=2
	ld.wu	$a5, $a4, 0
	andi	$a6, $a5, 1
	beqz	$a6, .LBB26_148
# %bb.146:                              # %if.then.i.i.i160.i
                                        #   in Loop: Header=BB26_144 Depth=2
	ld.d	$a6, $a4, 48
	beqz	$a6, .LBB26_148
# %bb.147:                              # %if.then2.i.i.i163.i
                                        #   in Loop: Header=BB26_144 Depth=2
	stptr.d	$zero, $a6, 6376
.LBB26_148:                             # %if.end5.i.i.i166.i
                                        #   in Loop: Header=BB26_144 Depth=2
	andi	$a6, $a5, 2
	beqz	$a6, .LBB26_151
# %bb.149:                              # %if.then9.i.i.i169.i
                                        #   in Loop: Header=BB26_144 Depth=2
	ld.d	$a6, $a4, 56
	beqz	$a6, .LBB26_151
# %bb.150:                              # %if.then11.i.i.i172.i
                                        #   in Loop: Header=BB26_144 Depth=2
	stptr.d	$zero, $a6, 6376
.LBB26_151:                             # %if.end17.i.i.i175.i
                                        #   in Loop: Header=BB26_144 Depth=2
	bne	$a5, $s2, .LBB26_142
# %bb.152:                              # %if.then19.i.i.i180.i
                                        #   in Loop: Header=BB26_144 Depth=2
	ld.d	$a5, $a4, 48
	beqz	$a5, .LBB26_141
# %bb.153:                              # %land.lhs.true.i.i.i183.i
                                        #   in Loop: Header=BB26_144 Depth=2
	ld.d	$a6, $a4, 56
	beqz	$a6, .LBB26_141
# %bb.154:                              # %if.then24.i.i.i186.i
                                        #   in Loop: Header=BB26_144 Depth=2
	stptr.d	$zero, $a5, 6376
	stptr.d	$zero, $a6, 6376
	b	.LBB26_141
.LBB26_155:                             #   in Loop: Header=BB26_26 Depth=1
	move	$a0, $zero
	b	.LBB26_103
.LBB26_156:                             #   in Loop: Header=BB26_26 Depth=1
	ori	$a0, $zero, 1
.LBB26_157:                             # %for.end.split.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	move	$a1, $s3
	move	$a2, $zero
	move	$a3, $zero
	move	$a4, $s4
	pcaddu18i	$ra, %call36(unmark_long_term_field_for_reference_by_frame_idx)
	jirl	$ra, $ra, 0
.LBB26_158:                             # %if.end25.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.w	$s1, $fp, 0
	ori	$a0, $zero, 1
	beq	$s1, $a0, .LBB26_171
# %bb.159:                              # %if.end25.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	bnez	$s1, .LBB26_170
# %bb.160:                              # %for.cond.preheader.i.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.wu	$a1, $s6, 32
	beqz	$a1, .LBB26_184
# %bb.161:                              # %for.body.lr.ph.i20.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.d	$a2, $s6, 8
	b	.LBB26_163
	.p2align	4, , 16
.LBB26_162:                             # %for.inc.i26.i.i
                                        #   in Loop: Header=BB26_163 Depth=2
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	beqz	$a1, .LBB26_184
.LBB26_163:                             # %for.body.i22.i.i
                                        #   Parent Loop BB26_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a2, 0
	ld.w	$a3, $a0, 4
	bne	$a3, $s2, .LBB26_162
# %bb.164:                              # %if.then3.i.i.i
                                        #   in Loop: Header=BB26_163 Depth=2
	ld.d	$a3, $a0, 40
	ldptr.w	$a4, $a3, 6376
	bnez	$a4, .LBB26_162
# %bb.165:                              # %land.lhs.true.i.i.i
                                        #   in Loop: Header=BB26_163 Depth=2
	ldptr.w	$a4, $a3, 6364
	bne	$a4, $s4, .LBB26_162
# %bb.166:                              # %if.then10.i.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.d	$a1, $a0, 48
	stptr.w	$s3, $a3, 6372
	st.w	$s3, $a0, 28
	stptr.w	$s3, $a3, 6368
	ori	$a2, $zero, 1
	stptr.w	$a2, $a3, 6376
	beqz	$a1, .LBB26_169
# %bb.167:                              # %land.lhs.true28.i.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.d	$a2, $a0, 56
	beqz	$a2, .LBB26_169
# %bb.168:                              # %if.then32.i.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	stptr.w	$s3, $a2, 6372
	stptr.w	$s3, $a1, 6372
	stptr.w	$s3, $a1, 6368
	stptr.w	$s3, $a2, 6368
	ori	$a3, $zero, 1
	stptr.w	$a3, $a2, 6376
	stptr.w	$a3, $a1, 6376
.LBB26_169:                             # %if.end.i.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	st.w	$s2, $a0, 8
	b	.LBB26_185
.LBB26_170:                             # %if.else65.i.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	move	$s1, $zero
.LBB26_171:                             # %if.end66.i.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.wu	$a0, $s6, 32
	beqz	$a0, .LBB26_183
# %bb.172:                              # %for.body69.lr.ph.i.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.d	$a2, $s6, 8
	move	$s7, $zero
	slli.d	$a3, $a0, 3
	b	.LBB26_174
	.p2align	4, , 16
.LBB26_173:                             # %for.inc208.i.i.i
                                        #   in Loop: Header=BB26_174 Depth=2
	addi.d	$s7, $s7, 8
	beq	$a3, $s7, .LBB26_183
.LBB26_174:                             # %for.body69.i.i.i
                                        #   Parent Loop BB26_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.d	$a0, $a2, $s7
	ld.wu	$a4, $a0, 4
	andi	$a1, $a4, 1
	beqz	$a1, .LBB26_177
# %bb.175:                              # %if.then74.i.i.i
                                        #   in Loop: Header=BB26_174 Depth=2
	ld.d	$a1, $a0, 48
	ldptr.w	$a5, $a1, 6376
	bnez	$a5, .LBB26_177
# %bb.176:                              # %land.lhs.true80.i.i.i
                                        #   in Loop: Header=BB26_174 Depth=2
	ldptr.w	$a5, $a1, 6364
	beq	$a5, $s4, .LBB26_192
	.p2align	4, , 16
.LBB26_177:                             # %if.end136.i.i.i
                                        #   in Loop: Header=BB26_174 Depth=2
	andi	$a1, $a4, 2
	beqz	$a1, .LBB26_173
# %bb.178:                              # %if.then142.i.i.i
                                        #   in Loop: Header=BB26_174 Depth=2
	ld.d	$a1, $a0, 56
	ldptr.w	$a4, $a1, 6376
	bnez	$a4, .LBB26_173
# %bb.179:                              # %land.lhs.true148.i.i.i
                                        #   in Loop: Header=BB26_174 Depth=2
	ldptr.w	$a4, $a1, 6364
	bne	$a4, $s4, .LBB26_173
# %bb.180:                              # %if.then154.i.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.w	$a2, $a0, 8
	beqz	$a2, .LBB26_197
# %bb.181:                              # %land.lhs.true159.i.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.w	$a3, $a0, 28
	beq	$a3, $s3, .LBB26_198
# %bb.182:                              # %if.then164.i.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	pcalau12i	$a0, %pc_hi20(.Lstr.2)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.2)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 8
	ldx.d	$a0, $a0, $s7
	ld.d	$a1, $a0, 56
	ld.w	$a2, $a0, 8
	b	.LBB26_198
.LBB26_183:                             # %for.end210.i.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ori	$s7, $zero, 6
	b	.LBB26_185
.LBB26_184:                             # %for.end.i.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	pcalau12i	$a0, %pc_hi20(.Lstr.3)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.3)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
.LBB26_185:                             # %mm_assign_long_term_frame_idx.exit.i
                                        #   in Loop: Header=BB26_26 Depth=1
	pcaddu18i	$ra, %call36(update_ref_list)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(update_ltref_list)
	jirl	$ra, $ra, 0
	b	.LBB26_25
.LBB26_186:                             # %if.then29.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	stptr.d	$zero, $a7, 6376
	ld.w	$a0, $a3, 0
	st.w	$a5, $a3, 4
	andi	$a1, $a6, 2
.LBB26_187:                             # %if.then29.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	st.w	$a1, $a3, 8
	bne	$a0, $s2, .LBB26_24
# %bb.188:                              # %cleanup.sink.split.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.d	$a0, $a3, 40
	stptr.d	$zero, $a0, 6376
	b	.LBB26_24
.LBB26_189:                             # %if.then28.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.w	$a1, $a0, 0
	stptr.w	$zero, $a6, 6380
	st.w	$a5, $a0, 4
	bne	$a1, $s2, .LBB26_191
.LBB26_190:                             # %if.then39.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.d	$a0, $a0, 40
	stptr.w	$zero, $a0, 6380
.LBB26_191:                             # %mm_unmark_short_term_for_reference.exit.i
                                        #   in Loop: Header=BB26_26 Depth=1
	pcaddu18i	$ra, %call36(update_ref_list)
	jirl	$ra, $ra, 0
	b	.LBB26_25
.LBB26_192:                             # %if.then86.i.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.w	$a2, $a0, 8
	beqz	$a2, .LBB26_195
# %bb.193:                              # %land.lhs.true91.i.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.w	$a3, $a0, 28
	beq	$a3, $s3, .LBB26_196
# %bb.194:                              # %if.then96.i.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	pcalau12i	$a0, %pc_hi20(.Lstr.2)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.2)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 8
	ldx.d	$a0, $a0, $s7
	ld.d	$a1, $a0, 48
	ld.w	$a2, $a0, 8
	b	.LBB26_196
.LBB26_195:                             #   in Loop: Header=BB26_26 Depth=1
	move	$a2, $zero
.LBB26_196:                             # %if.end98.i.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	stptr.w	$s3, $a1, 6372
	st.w	$s3, $a0, 28
	slli.d	$a3, $s3, 1
	or	$a3, $s1, $a3
	stptr.w	$a3, $a1, 6368
	ori	$a3, $zero, 1
	stptr.w	$a3, $a1, 6376
	ori	$a1, $a2, 1
	b	.LBB26_199
.LBB26_197:                             #   in Loop: Header=BB26_26 Depth=1
	move	$a2, $zero
.LBB26_198:                             # %if.end166.i.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	stptr.w	$s3, $a1, 6372
	st.w	$s3, $a0, 28
	slli.d	$a3, $s3, 1
	or	$a3, $s1, $a3
	stptr.w	$a3, $a1, 6368
	ori	$a3, $zero, 1
	stptr.w	$a3, $a1, 6376
	ori	$a1, $a2, 2
.LBB26_199:                             # %if.end98.i.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	st.w	$a1, $a0, 8
	ori	$s7, $zero, 6
	bne	$a1, $s2, .LBB26_185
# %bb.200:                              # %if.then121.i.i.i
                                        #   in Loop: Header=BB26_26 Depth=1
	ld.d	$a0, $a0, 40
	ori	$a1, $zero, 1
	stptr.w	$a1, $a0, 6376
	stptr.w	$s3, $a0, 6368
	stptr.w	$s3, $a0, 6372
	b	.LBB26_185
.LBB26_201:                             # %if.else.i
	pcaddu18i	$ra, %call36(flush_dpb)
	jirl	$ra, $ra, 0
.LBB26_202:                             # %if.end.i
	st.d	$zero, $s6, 56
	pcaddu18i	$ra, %call36(update_ref_list)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(update_ltref_list)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 0
	ldptr.w	$a0, $a0, 15372
	lu12i.w	$a1, -524288
	lu32i.d	$a1, 0
	st.w	$a1, $s6, 40
	beqz	$a0, .LBB26_204
# %bb.203:                              # %if.then20.i
	move	$a0, $zero
	stptr.w	$zero, $fp, 6372
	ori	$a1, $zero, 1
	b	.LBB26_205
.LBB26_204:
	move	$a1, $zero
	addi.d	$a0, $zero, -1
.LBB26_205:                             # %idr_memory_management.exit
	st.w	$a0, $s6, 44
	stptr.w	$a1, $fp, 6376
.LBB26_206:                             # %if.end7
	ld.w	$a0, $fp, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB26_210
# %bb.207:                              # %if.then14
	ld.d	$a0, $s6, 56
	beqz	$a0, .LBB26_215
# %bb.208:                              # %if.then16
	ld.w	$a1, $a0, 20
	ldptr.w	$a2, $fp, 6364
	bne	$a1, $a2, .LBB26_215
# %bb.209:                              # %land.lhs.true23
	ld.w	$a1, $a0, 0
	ori	$a2, $zero, 2
	beq	$a1, $a2, .LBB26_214
	b	.LBB26_215
.LBB26_210:                             # %lor.lhs.false
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB26_215
# %bb.211:                              # %lor.lhs.false
	ld.d	$a0, $s6, 56
	beqz	$a0, .LBB26_215
# %bb.212:                              # %if.then16.thread
	ld.w	$a1, $a0, 20
	ldptr.w	$a2, $fp, 6364
	bne	$a1, $a2, .LBB26_215
# %bb.213:                              # %land.lhs.true30
	ld.w	$a1, $a0, 0
	ori	$a2, $zero, 1
	bne	$a1, $a2, .LBB26_215
.LBB26_214:                             # %if.then34
	ldptr.w	$a1, $fp, 6380
	ld.w	$a2, $a0, 12
	sltui	$a1, $a1, 1
	sltui	$a2, $a2, 1
	xor	$a1, $a1, $a2
	beqz	$a1, .LBB26_273
.LBB26_215:                             # %if.end52
	ld.d	$a0, $s5, 0
	ldptr.d	$a1, $a0, 14208
	ld.w	$a1, $a1, 4
	beqz	$a1, .LBB26_252
.LBB26_216:                             # %if.end63
	ld.wu	$a1, $s6, 28
	ld.wu	$a2, $s6, 24
	beqz	$a1, .LBB26_231
# %bb.217:                              # %if.end63
	bne	$a1, $a2, .LBB26_231
# %bb.218:                              # %for.body.lr.ph.i40
	ld.d	$a2, $s6, 0
	move	$a0, $zero
	ori	$a3, $zero, 3
	move	$a4, $a1
	b	.LBB26_221
.LBB26_219:                             # %if.then1.i.i
                                        #   in Loop: Header=BB26_221 Depth=1
	ld.d	$a7, $a5, 40
	ldptr.w	$a7, $a7, 6380
	beqz	$a7, .LBB26_225
	.p2align	4, , 16
.LBB26_220:                             # %for.inc.i49
                                        #   in Loop: Header=BB26_221 Depth=1
	addi.w	$a0, $a0, 1
	addi.d	$a4, $a4, -1
	addi.d	$a2, $a2, 8
	beqz	$a4, .LBB26_232
.LBB26_221:                             # %for.body.i42
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a2, 0
	ld.w	$a6, $a5, 32
	beqz	$a6, .LBB26_220
# %bb.222:                              # %land.lhs.true.i46
                                        #   in Loop: Header=BB26_221 Depth=1
	ld.w	$a6, $a5, 4
	bnez	$a6, .LBB26_220
# %bb.223:                              # %if.end.i.i52
                                        #   in Loop: Header=BB26_221 Depth=1
	ld.w	$a6, $a5, 0
	beq	$a6, $a3, .LBB26_219
# %bb.224:                              # %if.end5.i.i
                                        #   in Loop: Header=BB26_221 Depth=1
	andi	$a7, $a6, 1
	beqz	$a7, .LBB26_227
.LBB26_225:                             # %if.then8.i.i
                                        #   in Loop: Header=BB26_221 Depth=1
	ld.d	$a7, $a5, 48
	beqz	$a7, .LBB26_227
# %bb.226:                              # %if.then10.i.i56
                                        #   in Loop: Header=BB26_221 Depth=1
	ldptr.w	$a7, $a7, 6380
	bnez	$a7, .LBB26_220
.LBB26_227:                             # %if.end17.i.i
                                        #   in Loop: Header=BB26_221 Depth=1
	andi	$a6, $a6, 2
	beqz	$a6, .LBB26_230
# %bb.228:                              # %if.then21.i.i
                                        #   in Loop: Header=BB26_221 Depth=1
	ld.d	$a5, $a5, 56
	beqz	$a5, .LBB26_230
# %bb.229:                              # %if.then23.i.i60
                                        #   in Loop: Header=BB26_221 Depth=1
	ldptr.w	$a5, $a5, 6380
	bnez	$a5, .LBB26_220
.LBB26_230:                             # %if.then.i61
	pcaddu18i	$ra, %call36(remove_frame_from_dpb)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $s6, 28
	ld.wu	$a2, $s6, 24
.LBB26_231:                             # %if.end67
	move	$a0, $a1
	move	$a1, $a2
	bne	$a0, $a2, .LBB26_245
.LBB26_232:                             # %while.body.lr.ph
	pcalau12i	$a0, %pc_hi20(.L.str.28)
	addi.d	$s0, $a0, %pc_lo12(.L.str.28)
	addi.w	$s1, $zero, -1
	lu12i.w	$a0, 524287
	ori	$s2, $a0, 4095
	move	$a0, $a1
	b	.LBB26_234
	.p2align	4, , 16
.LBB26_233:                             # %if.end81
                                        #   in Loop: Header=BB26_234 Depth=1
	pcaddu18i	$ra, %call36(output_one_frame_from_dpb)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s6, 28
	ld.wu	$a1, $s6, 24
	bne	$a0, $a1, .LBB26_245
.LBB26_234:                             # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB26_239 Depth 2
	ldptr.w	$a1, $fp, 6380
	bnez	$a1, .LBB26_233
# %bb.235:                              # %if.then72
                                        #   in Loop: Header=BB26_234 Depth=1
	bnez	$a0, .LBB26_237
# %bb.236:                              # %if.end.i65
                                        #   in Loop: Header=BB26_234 Depth=1
	ori	$a1, $zero, 150
	move	$a0, $s0
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s6, 28
	beqz	$a0, .LBB26_244
.LBB26_237:                             # %for.body.lr.ph.i66
                                        #   in Loop: Header=BB26_234 Depth=1
	ld.d	$a1, $s6, 0
	move	$a3, $zero
	move	$a2, $s2
	move	$a4, $s1
	move	$a5, $s2
	b	.LBB26_239
	.p2align	4, , 16
.LBB26_238:                             # %for.inc.i70
                                        #   in Loop: Header=BB26_239 Depth=2
	addi.w	$a3, $a3, 1
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	beqz	$a0, .LBB26_242
.LBB26_239:                             # %for.body.i67
                                        #   Parent Loop BB26_234 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a7, $a1, 0
	ld.w	$a6, $a7, 36
	bge	$a6, $a5, .LBB26_238
# %bb.240:                              # %land.lhs.true.i72
                                        #   in Loop: Header=BB26_239 Depth=2
	ld.w	$a7, $a7, 32
	bnez	$a7, .LBB26_238
# %bb.241:                              # %if.then6.i
                                        #   in Loop: Header=BB26_239 Depth=2
	move	$a2, $a6
	move	$a4, $a3
	move	$a5, $a6
	b	.LBB26_238
	.p2align	4, , 16
.LBB26_242:                             # %get_smallest_poc.exit
                                        #   in Loop: Header=BB26_234 Depth=1
	beq	$a4, $s1, .LBB26_244
# %bb.243:                              # %lor.lhs.false75
                                        #   in Loop: Header=BB26_234 Depth=1
	ld.w	$a0, $fp, 4
	bge	$a0, $a2, .LBB26_233
.LBB26_244:                             # %if.then79
	pcalau12i	$a0, %pc_hi20(p_dec)
	ld.w	$a1, $a0, %pc_lo12(p_dec)
	move	$a0, $fp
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
	pcaddu18i	$t8, %call36(direct_output)
	jr	$t8
.LBB26_245:                             # %while.end
	ldptr.w	$a1, $fp, 6380
	beqz	$a1, .LBB26_263
# %bb.246:                              # %land.lhs.true84
	ldptr.w	$a1, $fp, 6376
	bnez	$a1, .LBB26_263
# %bb.247:                              # %land.lhs.true84
	ld.wu	$a1, $s6, 32
	beqz	$a1, .LBB26_263
# %bb.248:                              # %for.body.lr.ph
	ld.d	$a0, $s6, 8
	pcalau12i	$a2, %pc_hi20(.L.str.14)
	addi.d	$s0, $a2, %pc_lo12(.L.str.14)
	move	$s1, $zero
	move	$s2, $zero
	b	.LBB26_250
	.p2align	4, , 16
.LBB26_249:                             # %for.inc
                                        #   in Loop: Header=BB26_250 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 8
	bgeu	$s2, $a1, .LBB26_262
.LBB26_250:                             # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a2, $a0, $s1
	ld.w	$a2, $a2, 20
	ldptr.w	$a3, $fp, 6360
	bne	$a2, $a3, .LBB26_249
# %bb.251:                              # %if.then93
                                        #   in Loop: Header=BB26_250 Depth=1
	ori	$a1, $zero, 500
	move	$a0, $s0
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 8
	ld.wu	$a1, $s6, 32
	b	.LBB26_249
.LBB26_252:                             # %land.lhs.true56
	ldptr.w	$a1, $fp, 6380
	beqz	$a1, .LBB26_216
# %bb.253:                              # %land.lhs.true59
	ldptr.w	$a0, $a0, 15364
	bnez	$a0, .LBB26_216
# %bb.254:                              # %if.then62
	pcalau12i	$a0, %pc_hi20(active_sps)
	ld.d	$a0, $a0, %pc_lo12(active_sps)
	ld.w	$a0, $a0, 1132
	ld.w	$a1, $s6, 36
	ld.w	$a2, $s6, 32
	sub.w	$a0, $a0, $a1
	bne	$a2, $a0, .LBB26_261
# %bb.255:                              # %for.cond.preheader.i34
	ld.wu	$a1, $s6, 28
	beqz	$a1, .LBB26_261
# %bb.256:                              # %for.body.lr.ph.i
	ld.d	$a2, $s6, 0
	b	.LBB26_258
	.p2align	4, , 16
.LBB26_257:                             # %for.inc.i
                                        #   in Loop: Header=BB26_258 Depth=1
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	beqz	$a1, .LBB26_261
.LBB26_258:                             # %for.body.i35
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a2, 0
	ld.w	$a3, $a0, 4
	beqz	$a3, .LBB26_257
# %bb.259:                              # %land.lhs.true.i
                                        #   in Loop: Header=BB26_258 Depth=1
	ld.w	$a3, $a0, 8
	bnez	$a3, .LBB26_257
# %bb.260:                              # %if.then5.i
	pcaddu18i	$ra, %call36(unmark_for_reference)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(update_ref_list)
	jirl	$ra, $ra, 0
.LBB26_261:                             # %sliding_window_memory_management.exit
	stptr.w	$zero, $fp, 6376
	b	.LBB26_216
.LBB26_262:                             # %if.end95.loopexit
	ld.wu	$a0, $s6, 28
.LBB26_263:                             # %if.end95
	ld.d	$a1, $s6, 0
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(insert_picture_in_dpb)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	ld.wu	$a0, $s6, 28
	beqz	$a1, .LBB26_265
# %bb.264:                              # %if.then101
	ld.d	$a1, $s6, 0
	slli.d	$a2, $a0, 3
	ldx.d	$a1, $a1, $a2
	b	.LBB26_266
.LBB26_265:
	move	$a1, $zero
.LBB26_266:                             # %if.end105
	st.d	$a1, $s6, 56
	addi.d	$a0, $a0, 1
	st.w	$a0, $s6, 28
	pcaddu18i	$ra, %call36(update_ref_list)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(update_ltref_list)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 0
	ld.w	$a1, $s6, 36
	ld.w	$a2, $s6, 32
	ld.w	$a0, $a0, 28
	add.w	$a1, $a2, $a1
	ori	$a2, $zero, 1
	slt	$a3, $a2, $a0
	masknez	$a2, $a2, $a3
	maskeqz	$a0, $a0, $a3
	or	$a0, $a0, $a2
	bge	$a0, $a1, .LBB26_274
# %bb.267:                              # %if.then.i81
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ori	$a1, $zero, 500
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
	pcaddu18i	$t8, %call36(error)
	jr	$t8
.LBB26_268:                             # %while.end.i
	ldptr.w	$a0, $a1, 15428
	beqz	$a0, .LBB26_206
# %bb.269:                              # %if.then15.i
	ld.w	$a0, $fp, 0
	stptr.d	$zero, $fp, 6360
	beqz	$a0, .LBB26_276
# %bb.270:                              # %if.then15.i
	ori	$a2, $zero, 1
	beq	$a0, $a2, .LBB26_275
# %bb.271:                              # %if.then15.i
	ori	$a2, $zero, 2
	bne	$a0, $a2, .LBB26_277
# %bb.272:                              # %sw.bb17.i
	move	$a0, $zero
	stptr.w	$zero, $a1, 15320
	st.w	$zero, $fp, 12
	st.w	$zero, $fp, 4
	b	.LBB26_278
.LBB26_273:                             # %if.then47
	move	$a1, $fp
	pcaddu18i	$ra, %call36(insert_picture_in_dpb)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(update_ref_list)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(update_ltref_list)
	jirl	$ra, $ra, 0
	st.d	$zero, $s6, 56
.LBB26_274:                             # %cleanup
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
.LBB26_275:                             # %sw.bb16.i
	move	$a0, $zero
	stptr.w	$zero, $a1, 15316
	st.d	$zero, $fp, 4
	b	.LBB26_278
.LBB26_276:                             # %sw.bb19.i
	ld.w	$a0, $fp, 4
	ld.w	$a2, $fp, 8
	ld.w	$a3, $fp, 12
	sub.w	$a2, $a2, $a0
	st.w	$a2, $fp, 8
	sub.w	$a0, $a3, $a0
	st.w	$a0, $fp, 12
	stptr.w	$a2, $a1, 15316
	stptr.w	$a0, $a1, 15320
	slt	$a3, $a2, $a0
	masknez	$a0, $a0, $a3
	maskeqz	$a2, $a2, $a3
	or	$a0, $a2, $a0
	st.w	$a0, $fp, 4
	stptr.w	$a0, $a1, 15324
	b	.LBB26_278
.LBB26_277:                             # %if.then15.sw.epilog33_crit_edge.i
	ld.w	$a0, $fp, 4
.LBB26_278:                             # %sw.epilog33.i
	stptr.w	$a0, $a1, 15328
	pcaddu18i	$ra, %call36(flush_dpb)
	jirl	$ra, $ra, 0
	b	.LBB26_206
.Lfunc_end26:
	.size	store_picture_in_dpb, .Lfunc_end26-store_picture_in_dpb
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI26_0,@object
.LJTI26_0:
	.word	.LBB26_28-.LJTI26_0
	.word	.LBB26_66-.LJTI26_0
	.word	.LBB26_46-.LJTI26_0
	.word	.LBB26_56-.LJTI26_0
	.word	.LBB26_30-.LJTI26_0
	.word	.LBB26_81-.LJTI26_0
	.word	.LBB26_101-.LJTI26_0
	.size	.LJTI26_0, 28
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function insert_picture_in_dpb
	.prefalign	5, .Lfunc_end27, nop
	.type	insert_picture_in_dpb,@function
insert_picture_in_dpb:                  # @insert_picture_in_dpb
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a1
	ldptr.w	$a1, $a1, 6380
	move	$s0, $a0
	beqz	$a1, .LBB27_2
# %bb.1:                                # %if.then
	move	$a0, $fp
	pcaddu18i	$ra, %call36(UnifiedOneForthPix)
	jirl	$ra, $ra, 0
.LBB27_2:                               # %if.end
	ld.w	$a0, $fp, 0
	ori	$a1, $zero, 2
	beq	$a0, $a1, .LBB27_26
# %bb.3:                                # %if.end
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB27_9
# %bb.4:                                # %if.end
	bnez	$a0, .LBB27_31
# %bb.5:                                # %sw.bb
	ldptr.w	$a1, $fp, 6380
	st.d	$fp, $s0, 40
	ori	$a0, $zero, 3
	st.w	$a0, $s0, 0
	beqz	$a1, .LBB27_8
# %bb.6:                                # %if.then3
	ldptr.w	$a1, $fp, 6376
	st.w	$a0, $s0, 4
	st.w	$a0, $s0, 12
	beqz	$a1, .LBB27_8
# %bb.7:                                # %if.then5
	ldptr.w	$a0, $fp, 6372
	ori	$a1, $zero, 3
	st.w	$a1, $s0, 8
	st.w	$a0, $s0, 28
.LBB27_8:                               # %if.end9
	move	$a0, $s0
	pcaddu18i	$ra, %call36(dpb_split_field)
	jirl	$ra, $ra, 0
	b	.LBB27_31
.LBB27_9:                               # %sw.bb10
	ld.w	$a0, $s0, 0
	ldptr.w	$a1, $fp, 6380
	st.d	$fp, $s0, 48
	ori	$a0, $a0, 1
	st.w	$a0, $s0, 0
	beqz	$a1, .LBB27_12
# %bb.10:                               # %if.then14
	ld.w	$a1, $s0, 4
	ld.w	$a2, $s0, 12
	ldptr.w	$a3, $fp, 6376
	ori	$a1, $a1, 1
	st.w	$a1, $s0, 4
	ori	$a1, $a2, 1
	st.w	$a1, $s0, 12
	beqz	$a3, .LBB27_12
# %bb.11:                               # %if.then21
	ld.w	$a1, $s0, 8
	ldptr.w	$a2, $fp, 6372
	ori	$a1, $a1, 1
	st.w	$a1, $s0, 8
	st.w	$a2, $s0, 28
.LBB27_12:                              # %if.end27
	ori	$a1, $zero, 3
	beq	$a0, $a1, .LBB27_30
# %bb.13:                               # %if.else
	ld.w	$a1, $fp, 4
	ldptr.w	$a5, $fp, 6392
	ori	$a0, $zero, 4
	st.w	$a1, $s0, 36
	blt	$a5, $a0, .LBB27_31
# %bb.14:                               # %for.cond1.preheader.lr.ph.i
	move	$a1, $zero
	ldptr.w	$t0, $fp, 6396
	addi.d	$a2, $fp, 24
	addi.d	$a3, $fp, 288
	ori	$a4, $zero, 1
	b	.LBB27_17
	.p2align	4, , 16
.LBB27_15:                              # %for.inc45.loopexit.i
                                        #   in Loop: Header=BB27_17 Depth=1
	ldptr.w	$a5, $fp, 6392
.LBB27_16:                              # %for.inc45.i
                                        #   in Loop: Header=BB27_17 Depth=1
	addi.d	$a1, $a1, 1
	srli.d	$a6, $a5, 62
	add.w	$a6, $a5, $a6
	srai.d	$a6, $a6, 2
	bge	$a1, $a6, .LBB27_31
.LBB27_17:                              # %for.cond1.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB27_21 Depth 2
	blt	$t0, $a0, .LBB27_16
# %bb.18:                               # %for.body4.i.preheader
                                        #   in Loop: Header=BB27_17 Depth=1
	move	$a5, $zero
	move	$a6, $zero
	slli.d	$a7, $a1, 3
	b	.LBB27_21
	.p2align	4, , 16
.LBB27_19:                              # %cond.true27.i
                                        #   in Loop: Header=BB27_21 Depth=2
	slli.d	$t1, $t2, 3
	ldx.d	$t1, $a3, $t1
.LBB27_20:                              # %cond.end33.i
                                        #   in Loop: Header=BB27_21 Depth=2
	ld.d	$t0, $t0, 8
	ldptr.d	$t2, $fp, 6528
	ldx.d	$t0, $t0, $a5
	ldx.d	$t2, $t2, $a5
	stx.d	$t1, $t0, $a7
	stx.b	$a4, $t2, $a1
	ldptr.w	$t0, $fp, 6396
	addi.d	$a6, $a6, 1
	srli.d	$t1, $t0, 62
	add.w	$t1, $t0, $t1
	srai.d	$t1, $t1, 2
	addi.d	$a5, $a5, 8
	bge	$a6, $t1, .LBB27_15
.LBB27_21:                              # %for.body4.i
                                        #   Parent Loop BB27_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldptr.d	$t0, $fp, 6488
	ld.d	$t1, $t0, 0
	ldx.d	$t1, $t1, $a5
	ldx.b	$t1, $t1, $a1
	bltz	$t1, .LBB27_23
# %bb.22:                               # %cond.true.i
                                        #   in Loop: Header=BB27_21 Depth=2
	slli.d	$t1, $t1, 3
	ldx.d	$t1, $a2, $t1
	b	.LBB27_24
	.p2align	4, , 16
.LBB27_23:                              #   in Loop: Header=BB27_21 Depth=2
	move	$t1, $zero
.LBB27_24:                              # %cond.end.i
                                        #   in Loop: Header=BB27_21 Depth=2
	ld.d	$t2, $t0, 8
	ldptr.d	$t0, $fp, 6504
	ldx.d	$t2, $t2, $a5
	ld.d	$t3, $t0, 0
	ldx.b	$t2, $t2, $a1
	ldx.d	$t3, $t3, $a5
	stx.d	$t1, $t3, $a7
	bgez	$t2, .LBB27_19
# %bb.25:                               #   in Loop: Header=BB27_21 Depth=2
	move	$t1, $zero
	b	.LBB27_20
.LBB27_26:                              # %sw.bb32
	ld.w	$a0, $s0, 0
	ldptr.w	$a1, $fp, 6380
	st.d	$fp, $s0, 56
	ori	$a0, $a0, 2
	st.w	$a0, $s0, 0
	beqz	$a1, .LBB27_29
# %bb.27:                               # %if.then37
	ld.w	$a1, $s0, 4
	ld.w	$a2, $s0, 12
	ldptr.w	$a3, $fp, 6376
	ori	$a1, $a1, 2
	st.w	$a1, $s0, 4
	ori	$a1, $a2, 2
	st.w	$a1, $s0, 12
	beqz	$a3, .LBB27_29
# %bb.28:                               # %if.then44
	ld.w	$a1, $s0, 8
	ldptr.w	$a2, $fp, 6372
	ori	$a1, $a1, 2
	st.w	$a1, $s0, 8
	st.w	$a2, $s0, 28
.LBB27_29:                              # %if.end50
	ori	$a1, $zero, 3
	bne	$a0, $a1, .LBB27_32
.LBB27_30:                              # %if.then29
	move	$a0, $s0
	pcaddu18i	$ra, %call36(dpb_combine_field)
	jirl	$ra, $ra, 0
.LBB27_31:                              # %sw.epilog
	ldptr.w	$a0, $fp, 6364
	ldptr.w	$a1, $fp, 6384
	st.w	$a0, $s0, 20
	st.w	$a1, $s0, 32
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB27_32:                              # %if.else54
	ld.w	$a1, $fp, 4
	ldptr.w	$a5, $fp, 6392
	ori	$a0, $zero, 4
	st.w	$a1, $s0, 36
	blt	$a5, $a0, .LBB27_31
# %bb.33:                               # %for.cond1.preheader.lr.ph.i49
	move	$a1, $zero
	ldptr.w	$t0, $fp, 6396
	addi.d	$a2, $fp, 24
	addi.d	$a3, $fp, 288
	ori	$a4, $zero, 1
	b	.LBB27_36
	.p2align	4, , 16
.LBB27_34:                              # %for.inc45.loopexit.i88
                                        #   in Loop: Header=BB27_36 Depth=1
	ldptr.w	$a5, $fp, 6392
.LBB27_35:                              # %for.inc45.i60
                                        #   in Loop: Header=BB27_36 Depth=1
	addi.d	$a1, $a1, 1
	srli.d	$a6, $a5, 62
	add.w	$a6, $a5, $a6
	srai.d	$a6, $a6, 2
	bge	$a1, $a6, .LBB27_31
.LBB27_36:                              # %for.cond1.preheader.i57
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB27_40 Depth 2
	blt	$t0, $a0, .LBB27_35
# %bb.37:                               # %for.body4.i64.preheader
                                        #   in Loop: Header=BB27_36 Depth=1
	move	$a5, $zero
	move	$a6, $zero
	slli.d	$a7, $a1, 3
	b	.LBB27_40
	.p2align	4, , 16
.LBB27_38:                              # %cond.true27.i90
                                        #   in Loop: Header=BB27_40 Depth=2
	slli.d	$t1, $t2, 3
	ldx.d	$t1, $a3, $t1
.LBB27_39:                              # %cond.end33.i78
                                        #   in Loop: Header=BB27_40 Depth=2
	ld.d	$t0, $t0, 8
	ldptr.d	$t2, $fp, 6528
	ldx.d	$t0, $t0, $a5
	ldx.d	$t2, $t2, $a5
	stx.d	$t1, $t0, $a7
	stx.b	$a4, $t2, $a1
	ldptr.w	$t0, $fp, 6396
	addi.d	$a6, $a6, 1
	srli.d	$t1, $t0, 62
	add.w	$t1, $t0, $t1
	srai.d	$t1, $t1, 2
	addi.d	$a5, $a5, 8
	bge	$a6, $t1, .LBB27_34
.LBB27_40:                              # %for.body4.i64
                                        #   Parent Loop BB27_36 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldptr.d	$t0, $fp, 6488
	ld.d	$t1, $t0, 0
	ldx.d	$t1, $t1, $a5
	ldx.b	$t1, $t1, $a1
	bltz	$t1, .LBB27_42
# %bb.41:                               # %cond.true.i92
                                        #   in Loop: Header=BB27_40 Depth=2
	slli.d	$t1, $t1, 3
	ldx.d	$t1, $a2, $t1
	b	.LBB27_43
	.p2align	4, , 16
.LBB27_42:                              #   in Loop: Header=BB27_40 Depth=2
	move	$t1, $zero
.LBB27_43:                              # %cond.end.i73
                                        #   in Loop: Header=BB27_40 Depth=2
	ld.d	$t2, $t0, 8
	ldptr.d	$t0, $fp, 6504
	ldx.d	$t2, $t2, $a5
	ld.d	$t3, $t0, 0
	ldx.b	$t2, $t2, $a1
	ldx.d	$t3, $t3, $a5
	stx.d	$t1, $t3, $a7
	bgez	$t2, .LBB27_38
# %bb.44:                               #   in Loop: Header=BB27_40 Depth=2
	move	$t1, $zero
	b	.LBB27_39
.Lfunc_end27:
	.size	insert_picture_in_dpb, .Lfunc_end27-insert_picture_in_dpb
                                        # -- End function
	.p2align	2                               # -- Begin function output_one_frame_from_dpb
	.prefalign	5, .Lfunc_end28, nop
	.type	output_one_frame_from_dpb,@function
output_one_frame_from_dpb:              # @output_one_frame_from_dpb
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(dpb)
	addi.d	$s0, $a0, %pc_lo12(dpb)
	ld.w	$a3, $s0, 28
	lu12i.w	$s1, 524287
	bnez	$a3, .LBB28_3
# %bb.1:                                # %if.end
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$a0, $a0, %pc_lo12(.L.str.30)
	ori	$a1, $zero, 150
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
	ld.w	$a3, $s0, 28
	bnez	$a3, .LBB28_3
# %bb.2:                                # %if.end.i
	pcalau12i	$a0, %pc_hi20(.L.str.28)
	addi.d	$a0, $a0, %pc_lo12(.L.str.28)
	ori	$a1, $zero, 150
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
	ld.w	$a3, $s0, 28
	beqz	$a3, .LBB28_24
.LBB28_3:                               # %for.body.lr.ph.i
	move	$a1, $zero
	move	$a2, $zero
	ld.d	$a0, $s0, 0
	bstrpick.d	$a3, $a3, 31, 0
	slli.d	$a3, $a3, 3
	addi.w	$fp, $zero, -1
	ori	$s1, $s1, 4095
	b	.LBB28_5
	.p2align	4, , 16
.LBB28_4:                               # %for.inc.i
                                        #   in Loop: Header=BB28_5 Depth=1
	addi.d	$a1, $a1, 8
	addi.w	$a2, $a2, 1
	beq	$a3, $a1, .LBB28_8
.LBB28_5:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a5, $a0, $a1
	ld.w	$a4, $a5, 36
	bge	$a4, $s1, .LBB28_4
# %bb.6:                                # %land.lhs.true.i
                                        #   in Loop: Header=BB28_5 Depth=1
	ld.w	$a5, $a5, 32
	bnez	$a5, .LBB28_4
# %bb.7:                                # %if.then6.i
                                        #   in Loop: Header=BB28_5 Depth=1
	move	$s1, $a4
	move	$fp, $a2
	b	.LBB28_4
.LBB28_8:                               # %get_smallest_poc.exit
	addi.w	$a1, $zero, -1
	bne	$fp, $a1, .LBB28_10
.LBB28_9:                               # %if.then2
	pcalau12i	$a0, %pc_hi20(.L.str.31)
	addi.d	$a0, $a0, %pc_lo12(.L.str.31)
	ori	$a1, $zero, 150
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	addi.w	$fp, $zero, -1
.LBB28_10:                              # %if.end3
	slli.d	$s2, $fp, 3
	ldx.d	$a0, $a0, $s2
	pcalau12i	$a1, %pc_hi20(p_dec)
	ld.w	$a1, $a1, %pc_lo12(p_dec)
	pcaddu18i	$ra, %call36(write_stored_frame)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$a0, $a0, %got_pc_lo12(input)
	ld.d	$a0, $a0, 0
	ldptr.w	$a0, $a0, 5084
	bnez	$a0, .LBB28_13
# %bb.11:                               # %if.end3
	ld.w	$a0, $s0, 40
	blt	$a0, $s1, .LBB28_13
# %bb.12:                               # %if.then7
	pcalau12i	$a0, %pc_hi20(.L.str.32)
	addi.d	$a0, $a0, %pc_lo12(.L.str.32)
	ori	$a1, $zero, 150
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
.LBB28_13:                              # %if.end9
	ld.d	$a0, $s0, 0
	ldx.d	$a0, $a0, $s2
	ld.w	$a1, $a0, 4
	st.w	$s1, $s0, 40
	beqz	$a1, .LBB28_15
.LBB28_14:                              # %if.end13
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB28_15:                              # %if.end.i2
	ld.w	$a1, $a0, 0
	ori	$a2, $zero, 3
	bne	$a1, $a2, .LBB28_17
# %bb.16:                               # %if.then1.i
	ld.d	$a2, $a0, 40
	ldptr.w	$a2, $a2, 6380
	bnez	$a2, .LBB28_14
	b	.LBB28_18
.LBB28_17:                              # %if.end5.i
	andi	$a2, $a1, 1
	beqz	$a2, .LBB28_20
.LBB28_18:                              # %if.then8.i
	ld.d	$a2, $a0, 48
	beqz	$a2, .LBB28_20
# %bb.19:                               # %if.then10.i
	ldptr.w	$a2, $a2, 6380
	bnez	$a2, .LBB28_14
.LBB28_20:                              # %if.end17.i
	andi	$a1, $a1, 2
	beqz	$a1, .LBB28_23
# %bb.21:                               # %if.then21.i
	ld.d	$a0, $a0, 56
	beqz	$a0, .LBB28_23
# %bb.22:                               # %if.then23.i
	ldptr.w	$a0, $a0, 6380
	bnez	$a0, .LBB28_14
.LBB28_23:                              # %if.then12
	move	$a0, $fp
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(remove_frame_from_dpb)
	jr	$t8
.LBB28_24:
	ori	$s1, $s1, 4095
	b	.LBB28_9
.Lfunc_end28:
	.size	output_one_frame_from_dpb, .Lfunc_end28-output_one_frame_from_dpb
                                        # -- End function
	.globl	replace_top_pic_with_frame      # -- Begin function replace_top_pic_with_frame
	.p2align	2
	.prefalign	5, .Lfunc_end29, nop
	.type	replace_top_pic_with_frame,@function
replace_top_pic_with_frame:             # @replace_top_pic_with_frame
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$s0, $a0, %got_pc_lo12(img)
	ld.d	$a0, $s0, 0
	ldptr.w	$a0, $a0, 15360
	sltu	$a1, $zero, $a0
	stptr.w	$a1, $fp, 6380
	beqz	$a0, .LBB29_2
# %bb.1:                                # %if.then
	move	$a0, $fp
	pcaddu18i	$ra, %call36(UnifiedOneForthPix)
	jirl	$ra, $ra, 0
.LBB29_2:                               # %if.end
	pcalau12i	$a0, %pc_hi20(dpb)
	addi.d	$a1, $a0, %pc_lo12(dpb)
	ld.wu	$a0, $a1, 28
	beqz	$a0, .LBB29_11
# %bb.3:                                # %for.body.lr.ph
	ld.d	$a2, $s0, 0
	ld.d	$a1, $a1, 0
	ldptr.w	$a2, $a2, 15332
	ori	$a3, $zero, 1
	b	.LBB29_5
	.p2align	4, , 16
.LBB29_4:                               # %for.inc
                                        #   in Loop: Header=BB29_5 Depth=1
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	beqz	$a0, .LBB29_11
.LBB29_5:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s0, $a1, 0
	ld.w	$a4, $s0, 20
	bne	$a4, $a2, .LBB29_4
# %bb.6:                                # %land.lhs.true
                                        #   in Loop: Header=BB29_5 Depth=1
	ld.w	$a4, $s0, 0
	bne	$a4, $a3, .LBB29_4
# %bb.7:                                # %if.else
	ld.d	$a0, $s0, 48
	pcaddu18i	$ra, %call36(free_storable_picture)
	jirl	$ra, $ra, 0
	ldptr.w	$a1, $fp, 6380
	st.d	$zero, $s0, 48
	st.d	$fp, $s0, 40
	ori	$a0, $zero, 3
	st.w	$a0, $s0, 0
	beqz	$a1, .LBB29_10
# %bb.8:                                # %if.then21
	ldptr.w	$a1, $fp, 6376
	st.w	$a0, $s0, 4
	beqz	$a1, .LBB29_10
# %bb.9:                                # %if.then23
	ori	$a0, $zero, 3
	st.w	$a0, $s0, 8
.LBB29_10:                              # %if.end26
	move	$a0, $s0
	pcaddu18i	$ra, %call36(dpb_split_field)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(update_ref_list)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(update_ltref_list)
	jr	$t8
.LBB29_11:                              # %if.then16
	pcalau12i	$a0, %pc_hi20(p_dec)
	ld.w	$a1, $a0, %pc_lo12(p_dec)
	move	$a0, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(direct_output_paff)
	jr	$t8
.Lfunc_end29:
	.size	replace_top_pic_with_frame, .Lfunc_end29-replace_top_pic_with_frame
                                        # -- End function
	.globl	dpb_split_field                 # -- Begin function dpb_split_field
	.p2align	2
	.prefalign	5, .Lfunc_end30, nop
	.type	dpb_split_field,@function
dpb_split_field:                        # @dpb_split_field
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
	move	$fp, $a0
	ld.d	$a0, $a0, 40
	pcalau12i	$a5, %pc_hi20(active_sps)
	ld.d	$a2, $a5, %pc_lo12(active_sps)
	ldptr.w	$a1, $a0, 6392
	ld.w	$a3, $a0, 4
	ld.w	$a2, $a2, 1148
	srai.d	$a4, $a1, 3
	st.d	$a4, $sp, 48                    # 8-byte Folded Spill
	st.w	$a3, $fp, 36
	lu12i.w	$s3, 1
	st.d	$a5, $sp, 24                    # 8-byte Folded Spill
	beqz	$a2, .LBB30_2
# %bb.1:                                # %if.else
	vrepli.b	$vr0, 0
	vst	$vr0, $fp, 48
	ori	$a1, $s3, 2440
	vstx	$vr0, $a0, $a1
	b	.LBB30_15
.LBB30_2:                               # %if.then
	ori	$s4, $s3, 2300
	ldx.wu	$a2, $a0, $s4
	srli.d	$a3, $a2, 31
	ori	$s0, $s3, 2308
	ldx.wu	$a4, $a0, $s0
	add.w	$a2, $a2, $a3
	srai.d	$a2, $a2, 1
	ldptr.w	$a3, $a0, 6400
	srli.d	$a0, $a4, 31
	add.w	$a0, $a4, $a0
	srai.d	$a4, $a0, 1
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(alloc_storable_picture)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 40
	ldx.wu	$a2, $a3, $s4
	st.d	$a0, $fp, 48
	ldptr.w	$a1, $a3, 6392
	srli.d	$a0, $a2, 31
	ldx.wu	$a4, $a3, $s0
	add.w	$a0, $a2, $a0
	srai.d	$a2, $a0, 1
	ldptr.w	$a3, $a3, 6400
	srli.d	$a0, $a4, 31
	add.w	$a0, $a4, $a0
	srai.d	$a4, $a0, 1
	ori	$a0, $zero, 2
	ori	$s1, $zero, 2
	pcaddu18i	$ra, %call36(alloc_storable_picture)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 40
	ldptr.w	$a2, $a1, 6396
	st.d	$a0, $fp, 56
	blt	$a2, $s1, .LBB30_5
# %bb.3:                                # %for.body.preheader
	move	$s2, $zero
	move	$s5, $zero
	move	$s6, $zero
	.p2align	4, , 16
.LBB30_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 48
	ldptr.d	$a0, $a0, 6440
	ldptr.d	$a2, $a1, 6440
	ldx.d	$a0, $a0, $s2
	ldptr.w	$a3, $a1, 6392
	ldx.d	$a1, $a2, $s5
	slli.d	$a2, $a3, 1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 40
	ldx.wu	$a0, $a1, $s4
	addi.d	$s6, $s6, 1
	srli.d	$a2, $a0, 31
	add.w	$a0, $a0, $a2
	srai.d	$a0, $a0, 1
	addi.d	$s5, $s5, 16
	addi.d	$s2, $s2, 8
	blt	$s6, $a0, .LBB30_4
.LBB30_5:                               # %for.cond32.preheader
	ldptr.w	$a0, $a1, 6404
	blt	$a0, $s1, .LBB30_8
# %bb.6:                                # %for.body38.preheader
	move	$s1, $zero
	move	$s2, $zero
	move	$s5, $zero
	.p2align	4, , 16
.LBB30_7:                               # %for.body38
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 48
	ldptr.d	$a0, $a0, 6472
	ldptr.d	$a2, $a1, 6472
	ld.d	$a0, $a0, 0
	ld.d	$a2, $a2, 0
	ldx.d	$a0, $a0, $s2
	ldptr.w	$a3, $a1, 6400
	ldx.d	$a1, $a2, $s1
	slli.d	$a2, $a3, 1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 48
	ld.d	$a1, $fp, 40
	ldptr.d	$a0, $a0, 6472
	ldptr.d	$a2, $a1, 6472
	ld.d	$a0, $a0, 8
	ld.d	$a2, $a2, 8
	ldx.d	$a0, $a0, $s2
	ldptr.w	$a3, $a1, 6400
	ldx.d	$a1, $a2, $s1
	slli.d	$a2, $a3, 1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 40
	ldx.wu	$a0, $a1, $s0
	addi.d	$s5, $s5, 1
	srli.d	$a2, $a0, 31
	add.w	$a0, $a0, $a2
	srai.d	$a0, $a0, 1
	addi.d	$s2, $s2, 8
	addi.d	$s1, $s1, 16
	blt	$s5, $a0, .LBB30_7
.LBB30_8:                               # %for.cond71.preheader
	ldptr.w	$a0, $a1, 6396
	ori	$s1, $zero, 2
	blt	$a0, $s1, .LBB30_11
# %bb.9:                                # %for.body77.preheader
	move	$s2, $zero
	move	$s5, $zero
	ori	$s6, $zero, 8
	.p2align	4, , 16
.LBB30_10:                              # %for.body77
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 56
	ldptr.d	$a0, $a0, 6440
	ldptr.d	$a2, $a1, 6440
	ldx.d	$a0, $a0, $s2
	ldptr.w	$a3, $a1, 6392
	ldx.d	$a1, $a2, $s6
	slli.d	$a2, $a3, 1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 40
	ldx.wu	$a0, $a1, $s4
	addi.d	$s5, $s5, 1
	srli.d	$a2, $a0, 31
	add.w	$a0, $a0, $a2
	srai.d	$a0, $a0, 1
	addi.d	$s6, $s6, 16
	addi.d	$s2, $s2, 8
	blt	$s5, $a0, .LBB30_10
.LBB30_11:                              # %for.cond94.preheader
	ldptr.w	$a0, $a1, 6404
	blt	$a0, $s1, .LBB30_14
# %bb.12:                               # %for.body100.preheader
	move	$s1, $zero
	move	$s2, $zero
	ori	$s4, $zero, 8
	.p2align	4, , 16
.LBB30_13:                              # %for.body100
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 56
	ldptr.d	$a0, $a0, 6472
	ldptr.d	$a2, $a1, 6472
	ld.d	$a0, $a0, 0
	ld.d	$a2, $a2, 0
	ldx.d	$a0, $a0, $s1
	ldptr.w	$a3, $a1, 6400
	ldx.d	$a1, $a2, $s4
	slli.d	$a2, $a3, 1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 56
	ld.d	$a1, $fp, 40
	ldptr.d	$a0, $a0, 6472
	ldptr.d	$a2, $a1, 6472
	ld.d	$a0, $a0, 8
	ld.d	$a2, $a2, 8
	ldx.d	$a0, $a0, $s1
	ldptr.w	$a3, $a1, 6400
	ldx.d	$a1, $a2, $s4
	slli.d	$a2, $a3, 1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 40
	ldx.wu	$a0, $a1, $s0
	addi.d	$s2, $s2, 1
	srli.d	$a2, $a0, 31
	add.w	$a0, $a0, $a2
	srai.d	$a0, $a0, 1
	addi.d	$s1, $s1, 8
	addi.d	$s4, $s4, 16
	blt	$s2, $a0, .LBB30_13
.LBB30_14:                              # %for.end135
	ld.d	$a0, $fp, 48
	pcaddu18i	$ra, %call36(UnifiedOneForthPix)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 56
	pcaddu18i	$ra, %call36(UnifiedOneForthPix)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 40
	ld.w	$a0, $a1, 8
	ld.d	$a2, $fp, 48
	ld.w	$a3, $a1, 12
	ld.d	$a4, $fp, 56
	ld.w	$a5, $a1, 16
	st.w	$a0, $a2, 4
	st.w	$a3, $a4, 4
	st.w	$a5, $a2, 16
	st.w	$a3, $a4, 12
	st.w	$a3, $a2, 12
	st.w	$a0, $a4, 8
	ldptr.w	$a3, $a1, 6380
	st.w	$a0, $a2, 8
	st.w	$a5, $a4, 16
	ldptr.w	$a0, $a1, 6376
	stptr.w	$a3, $a4, 6380
	ldptr.w	$a5, $a1, 6372
	stptr.w	$a3, $a2, 6380
	stptr.w	$a0, $a4, 6376
	stptr.w	$a0, $a2, 6376
	stptr.w	$a5, $a4, 6372
	stptr.w	$a5, $a2, 6372
	st.w	$a5, $fp, 28
	ldptr.w	$a0, $a1, 6432
	ori	$a3, $zero, 1
	stptr.w	$a3, $a4, 6428
	stptr.w	$a3, $a2, 6428
	stptr.w	$a0, $a4, 6432
	stptr.w	$a0, $a2, 6432
	stptr.d	$a2, $a1, 6536
	stptr.d	$a4, $a1, 6544
	stptr.d	$a4, $a2, 6544
	ldptr.w	$a0, $a1, 6560
	stptr.d	$a1, $a2, 6552
	stptr.d	$a2, $a4, 6536
	stptr.d	$a1, $a4, 6552
	stptr.w	$a0, $a4, 6560
	stptr.w	$a0, $a2, 6560
	addi.d	$a0, $a2, 288
	addi.d	$a1, $a1, 816
	pcalau12i	$a2, %pc_hi20(listXsize)
	addi.d	$s1, $a2, %pc_lo12(listXsize)
	ld.w	$a2, $s1, 4
	slli.w	$a2, $a2, 1
	slli.d	$s0, $a2, 3
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 56
	ld.d	$a1, $fp, 40
	addi.d	$a0, $a0, 288
	addi.d	$a1, $a1, 1344
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 48
	ld.d	$a1, $fp, 40
	ld.w	$a2, $s1, 0
	addi.d	$a0, $a0, 24
	addi.d	$a1, $a1, 552
	slli.w	$a2, $a2, 1
	slli.d	$s0, $a2, 3
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 56
	ld.d	$a1, $fp, 40
	addi.d	$a0, $a0, 24
	addi.d	$a1, $a1, 1080
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 40
.LBB30_15:                              # %if.end
	ori	$a1, $s3, 2300
	ldx.wu	$a3, $a0, $a1
	addi.w	$a4, $a3, 0
	ori	$a2, $zero, 4
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	bstrins.d	$a1, $zero, 0, 0
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	st.d	$a4, $sp, 16                    # 8-byte Folded Spill
	blt	$a4, $a2, .LBB30_44
# %bb.16:                               # %for.body264.lr.ph
	ldptr.w	$a5, $a0, 6392
	blt	$a5, $a2, .LBB30_44
# %bb.17:                               # %for.body264.lr.ph.split
	move	$a2, $zero
	srli.d	$a1, $a3, 2
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	addi.d	$a4, $a0, 24
	addi.d	$a6, $a0, 288
	bstrpick.d	$a7, $a5, 31, 2
	ldptr.w	$a1, $a0, 6432
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	addi.w	$t6, $zero, -1
	lu12i.w	$a3, 262143
	ori	$t7, $a3, 4094
	b	.LBB30_19
	.p2align	4, , 16
.LBB30_18:                              # %for.cond266.for.inc441_crit_edge
                                        #   in Loop: Header=BB30_19 Depth=1
	addi.d	$a2, $a2, 1
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	beq	$a2, $a1, .LBB30_44
.LBB30_19:                              # %for.body264
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB30_23 Depth 2
                                        #     Child Loop BB30_40 Depth 2
	slli.d	$t8, $a2, 3
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	beqz	$a1, .LBB30_38
# %bb.20:                               # %for.body272.lr.ph.split
                                        #   in Loop: Header=BB30_19 Depth=1
	move	$s0, $zero
	bstrpick.d	$a3, $a2, 2, 2
	bstrpick.d	$a5, $a2, 31, 3
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	mul.d	$a5, $a5, $a1
	or	$s3, $a5, $a3
	ori	$a1, $zero, 4
	maskeqz	$a5, $a1, $a3
	ori	$a1, $zero, 2
	masknez	$t0, $a1, $a3
	or	$s4, $t0, $a5
	ori	$t2, $zero, 264
	mul.d	$a5, $s4, $t2
	add.d	$s5, $a4, $a5
	ldptr.d	$s6, $a0, 6488
	add.d	$t0, $a0, $a5
	addi.d	$s7, $t0, 288
	ori	$a1, $zero, 5
	maskeqz	$t0, $a1, $a3
	ld.d	$t1, $s6, 0
	ori	$a1, $zero, 3
	masknez	$a3, $a1, $a3
	or	$s8, $a3, $t0
	ldptr.d	$ra, $a0, 6480
	ldx.d	$s2, $t1, $t8
	addi.d	$a1, $a0, 1608
	add.d	$s1, $a1, $a5
	mul.d	$a3, $s8, $t2
	add.d	$t1, $a1, $a3
	b	.LBB30_23
	.p2align	4, , 16
.LBB30_21:                              # %cond.true366
                                        #   in Loop: Header=BB30_23 Depth=2
	ldx.d	$a5, $t1, $a3
.LBB30_22:                              # %for.inc438
                                        #   in Loop: Header=BB30_23 Depth=2
	ld.d	$a1, $t4, 8
	ldx.d	$a1, $a1, $t8
	addi.d	$s0, $s0, 1
	stx.d	$a5, $a1, $t2
	beq	$s0, $a7, .LBB30_18
.LBB30_23:                              # %for.body272
                                        #   Parent Loop BB30_19 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	srli.d	$a3, $s0, 1
	and	$a3, $a3, $t7
	add.w	$a3, $a3, $s3
	ldx.bu	$a3, $ra, $a3
	ldx.b	$t5, $s2, $s0
	slli.d	$t2, $s0, 3
	beqz	$a3, .LBB30_26
# %bb.24:                               # %if.then287
                                        #   in Loop: Header=BB30_23 Depth=2
	slli.d	$a5, $t5, 3
	bltz	$t5, .LBB30_30
# %bb.25:                               # %cond.true
                                        #   in Loop: Header=BB30_23 Depth=2
	ldx.d	$a3, $s5, $a5
	b	.LBB30_31
	.p2align	4, , 16
.LBB30_26:                              # %if.else384
                                        #   in Loop: Header=BB30_23 Depth=2
	addi.w	$a5, $zero, -1
	move	$a3, $a5
	bltz	$t5, .LBB30_28
# %bb.27:                               # %cond.true403
                                        #   in Loop: Header=BB30_23 Depth=2
	slli.d	$a1, $t5, 3
	ldx.d	$a3, $a4, $a1
.LBB30_28:                              # %cond.end410
                                        #   in Loop: Header=BB30_23 Depth=2
	ld.d	$a1, $s6, 8
	ldptr.d	$t4, $a0, 6504
	ldx.d	$a1, $a1, $t8
	ld.d	$t3, $t4, 0
	ldx.b	$t0, $a1, $s0
	ldx.d	$a1, $t3, $t8
	stx.d	$a3, $a1, $t2
	bltz	$t0, .LBB30_22
# %bb.29:                               # %cond.true421
                                        #   in Loop: Header=BB30_23 Depth=2
	slli.d	$a1, $t0, 3
	ldx.d	$a5, $a6, $a1
	b	.LBB30_22
	.p2align	4, , 16
.LBB30_30:                              #   in Loop: Header=BB30_23 Depth=2
	move	$a3, $zero
.LBB30_31:                              # %cond.end
                                        #   in Loop: Header=BB30_23 Depth=2
	ldptr.d	$t4, $a0, 6504
	ld.d	$t0, $s6, 8
	slli.d	$t3, $s4, 3
	ldx.d	$t3, $t4, $t3
	ldx.d	$t0, $t0, $t8
	ldx.d	$a1, $t3, $t8
	ldx.b	$t3, $t0, $s0
	stx.d	$a3, $a1, $t2
	slli.d	$a3, $t3, 3
	bltz	$t3, .LBB30_33
# %bb.32:                               # %cond.true325
                                        #   in Loop: Header=BB30_23 Depth=2
	ldx.d	$t0, $s7, $a3
	b	.LBB30_34
	.p2align	4, , 16
.LBB30_33:                              #   in Loop: Header=BB30_23 Depth=2
	move	$t0, $zero
.LBB30_34:                              # %cond.end334
                                        #   in Loop: Header=BB30_23 Depth=2
	slli.d	$a1, $s8, 3
	ldx.d	$a1, $t4, $a1
	ldx.d	$a1, $a1, $t8
	stx.d	$t0, $a1, $t2
	bltz	$t5, .LBB30_36
# %bb.35:                               # %cond.true347
                                        #   in Loop: Header=BB30_23 Depth=2
	ldx.d	$a5, $s1, $a5
	ld.d	$a1, $t4, 0
	ldx.d	$a1, $a1, $t8
	stx.d	$a5, $a1, $t2
	bgez	$t3, .LBB30_21
	b	.LBB30_37
	.p2align	4, , 16
.LBB30_36:                              #   in Loop: Header=BB30_23 Depth=2
	move	$a5, $zero
	ld.d	$a1, $t4, 0
	ldx.d	$a1, $a1, $t8
	stx.d	$a5, $a1, $t2
	bgez	$t3, .LBB30_21
.LBB30_37:                              #   in Loop: Header=BB30_23 Depth=2
	move	$a5, $zero
	b	.LBB30_22
	.p2align	4, , 16
.LBB30_38:                              # %for.body272.lr.ph.split.us
                                        #   in Loop: Header=BB30_19 Depth=1
	ldptr.d	$a3, $a0, 6488
	ldptr.d	$a5, $a0, 6504
	ld.d	$t0, $a3, 0
	ld.d	$a3, $a3, 8
	ld.d	$t3, $a5, 0
	ld.d	$a5, $a5, 8
	ldx.d	$t1, $t0, $t8
	ldx.d	$t2, $a3, $t8
	ldx.d	$t4, $t3, $t8
	ldx.d	$t8, $a5, $t8
	move	$s0, $a7
	b	.LBB30_40
	.p2align	4, , 16
.LBB30_39:                              # %cond.end428.us
                                        #   in Loop: Header=BB30_40 Depth=2
	st.d	$a3, $t8, 0
	addi.d	$t1, $t1, 1
	addi.d	$t2, $t2, 1
	addi.d	$t4, $t4, 8
	addi.d	$s0, $s0, -1
	addi.d	$t8, $t8, 8
	beqz	$s0, .LBB30_18
.LBB30_40:                              # %for.body272.us
                                        #   Parent Loop BB30_19 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a5, $t1, 0
	move	$a3, $t6
	bltz	$a5, .LBB30_42
# %bb.41:                               # %cond.true403.us
                                        #   in Loop: Header=BB30_40 Depth=2
	slli.d	$a3, $a5, 3
	ldx.d	$a3, $a4, $a3
.LBB30_42:                              # %cond.end410.us
                                        #   in Loop: Header=BB30_40 Depth=2
	ld.b	$a5, $t2, 0
	st.d	$a3, $t4, 0
	move	$a3, $t6
	bltz	$a5, .LBB30_39
# %bb.43:                               # %cond.true421.us
                                        #   in Loop: Header=BB30_40 Depth=2
	slli.d	$a3, $a5, 3
	ldx.d	$a3, $a6, $a3
	b	.LBB30_39
.LBB30_44:                              # %for.end443
	ld.d	$s6, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a1, $s6, %pc_lo12(active_sps)
	ld.w	$a1, $a1, 1148
	beqz	$a1, .LBB30_47
# %bb.45:
	ld.d	$a7, $sp, 16                    # 8-byte Folded Reload
.LBB30_46:                              # %if.else1112
	ldptr.d	$a1, $a0, 6528
	ldptr.w	$a2, $a0, 6392
	ld.d	$a0, $a1, 0
	srli.d	$a1, $a2, 4
	mul.w	$a2, $a1, $a7
	move	$a1, $zero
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
	pcaddu18i	$t8, %call36(memset)
	jr	$t8
.LBB30_47:                              # %land.lhs.true446
	ldptr.w	$a1, $a0, 6432
	ld.d	$a7, $sp, 16                    # 8-byte Folded Reload
	beqz	$a1, .LBB30_57
# %bb.48:                               # %for.cond451.preheader
	ori	$a1, $zero, 8
	blt	$a7, $a1, .LBB30_78
# %bb.49:                               # %for.body457.lr.ph
	move	$a2, $zero
	ori	$a3, $zero, 4
	lu12i.w	$a1, 131071
	ori	$a4, $a1, 4094
	lu12i.w	$a1, 262143
	ori	$a5, $a1, 4094
	ori	$a6, $zero, 1
	b	.LBB30_51
	.p2align	4, , 16
.LBB30_50:                              # %for.inc753
                                        #   in Loop: Header=BB30_51 Depth=1
	ldptr.w	$a7, $a0, 6396
	addi.d	$a2, $a2, 1
	srli.d	$a1, $a7, 61
	add.w	$a1, $a7, $a1
	srai.d	$a1, $a1, 3
	bge	$a2, $a1, .LBB30_56
.LBB30_51:                              # %for.body457
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB30_54 Depth 2
	ldptr.w	$a1, $a0, 6392
	blt	$a1, $a3, .LBB30_50
# %bb.52:                               # %for.body470.lr.ph
                                        #   in Loop: Header=BB30_51 Depth=1
	move	$a1, $zero
	move	$a7, $zero
	move	$t0, $zero
	srli.d	$t2, $a2, 1
	slli.d	$t1, $a2, 1
	and	$t2, $t2, $a4
	move	$t6, $a2
	bstrins.d	$t6, $t2, 63, 2
	addi.d	$t5, $t6, 4
	bstrpick.d	$t2, $a2, 31, 2
	ld.d	$t3, $sp, 48                    # 8-byte Folded Reload
	mul.d	$t2, $t2, $t3
	bstrpick.d	$t3, $a2, 1, 1
	or	$t2, $t2, $t3
	slli.d	$t3, $a2, 3
	slli.d	$t4, $t1, 3
	slli.d	$t5, $t5, 3
	slli.d	$t6, $t6, 3
	b	.LBB30_54
	.p2align	4, , 16
.LBB30_53:                              # %for.inc750
                                        #   in Loop: Header=BB30_54 Depth=2
	ldptr.w	$t7, $a0, 6392
	addi.d	$t0, $t0, 1
	srli.d	$t8, $t7, 62
	add.w	$t7, $t7, $t8
	srai.d	$t7, $t7, 2
	addi.w	$a7, $a7, 1
	addi.d	$a1, $a1, 8
	bge	$t0, $t7, .LBB30_50
.LBB30_54:                              # %for.body470
                                        #   Parent Loop BB30_51 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldptr.d	$t7, $a0, 6480
	srli.d	$t8, $a7, 1
	and	$t8, $t8, $a5
	add.w	$t8, $t8, $t2
	ldx.bu	$t7, $t7, $t8
	beqz	$t7, .LBB30_53
# %bb.55:                               # %if.then483
                                        #   in Loop: Header=BB30_54 Depth=2
	ld.d	$a0, $fp, 48
	ldptr.d	$a0, $a0, 6528
	ldx.d	$a0, $a0, $t3
	stx.b	$a6, $a0, $t0
	ld.d	$a0, $fp, 56
	ldptr.d	$a0, $a0, 6528
	ldx.d	$a0, $a0, $t3
	stx.b	$a6, $a0, $t0
	ld.d	$a0, $fp, 40
	ldptr.d	$a0, $a0, 6528
	alsl.d	$a0, $t1, $a0, 3
	ld.d	$a0, $a0, 8
	stx.b	$a6, $a0, $t0
	ld.d	$a0, $fp, 40
	ldptr.d	$a0, $a0, 6528
	ldx.d	$a0, $a0, $t4
	stx.b	$a6, $a0, $t0
	ld.d	$a0, $fp, 40
	ldptr.d	$t7, $a0, 6512
	ld.d	$t8, $fp, 56
	ld.d	$s0, $t7, 0
	ldptr.d	$s1, $t8, 6512
	ldx.d	$s0, $s0, $t5
	ld.d	$s2, $s1, 0
	ldx.d	$s0, $s0, $a1
	ldx.d	$s2, $s2, $t3
	ld.h	$s3, $s0, 0
	ldx.d	$s2, $s2, $a1
	ld.d	$t7, $t7, 8
	st.h	$s3, $s2, 0
	ldx.d	$t7, $t7, $t5
	ld.d	$s1, $s1, 8
	ld.h	$s0, $s0, 2
	ldx.d	$t7, $t7, $a1
	ldx.d	$s1, $s1, $t3
	st.h	$s0, $s2, 2
	ldptr.d	$a0, $a0, 6488
	ld.h	$s0, $t7, 0
	ldx.d	$s1, $s1, $a1
	ld.d	$a0, $a0, 0
	ldptr.d	$t8, $t8, 6488
	st.h	$s0, $s1, 0
	ld.h	$t7, $t7, 2
	ldx.d	$a0, $a0, $t5
	ld.d	$t8, $t8, 0
	st.h	$t7, $s1, 2
	ldx.b	$a0, $a0, $t0
	ldx.d	$t7, $t8, $t3
	stx.b	$a0, $t7, $t0
	ld.d	$a0, $fp, 40
	ldptr.d	$a0, $a0, 6488
	ld.d	$t7, $fp, 56
	ld.d	$a0, $a0, 8
	ldptr.d	$t7, $t7, 6488
	ldx.d	$a0, $a0, $t5
	ld.d	$t7, $t7, 8
	ldx.b	$a0, $a0, $t0
	ldx.d	$t7, $t7, $t3
	stx.b	$a0, $t7, $t0
	ld.d	$a0, $fp, 40
	ldptr.d	$t7, $a0, 6504
	ld.d	$t8, $fp, 56
	ld.d	$s0, $t7, 32
	ldptr.d	$t8, $t8, 6504
	ldx.d	$s0, $s0, $t5
	ld.d	$s1, $t8, 0
	ldptr.d	$s2, $a0, 6512
	ld.d	$s3, $fp, 48
	ldx.d	$s0, $s0, $a1
	ldx.d	$s1, $s1, $t3
	ld.d	$s4, $s2, 0
	ldptr.d	$s5, $s3, 6512
	ld.d	$t7, $t7, 40
	stx.d	$s0, $s1, $a1
	ldx.d	$s0, $s4, $t6
	ld.d	$s1, $s5, 0
	ldx.d	$t7, $t7, $t5
	ld.d	$t8, $t8, 8
	ldx.d	$s0, $s0, $a1
	ldx.d	$s1, $s1, $t3
	ldx.d	$t7, $t7, $a1
	ldx.d	$t8, $t8, $t3
	ld.h	$s4, $s0, 0
	ldx.d	$s1, $s1, $a1
	ld.d	$s2, $s2, 8
	stx.d	$t7, $t8, $a1
	st.h	$s4, $s1, 0
	ldx.d	$t7, $s2, $t6
	ld.d	$t8, $s5, 8
	ld.h	$s0, $s0, 2
	ldx.d	$t7, $t7, $a1
	ldx.d	$t8, $t8, $t3
	st.h	$s0, $s1, 2
	ldptr.d	$a0, $a0, 6488
	ld.h	$s0, $t7, 0
	ldx.d	$t8, $t8, $a1
	ld.d	$a0, $a0, 0
	ldptr.d	$s1, $s3, 6488
	st.h	$s0, $t8, 0
	ld.h	$t7, $t7, 2
	ldx.d	$a0, $a0, $t6
	ld.d	$s0, $s1, 0
	st.h	$t7, $t8, 2
	ldx.b	$a0, $a0, $t0
	ldx.d	$t7, $s0, $t3
	stx.b	$a0, $t7, $t0
	ld.d	$a0, $fp, 40
	ldptr.d	$a0, $a0, 6488
	ld.d	$t7, $fp, 48
	ld.d	$a0, $a0, 8
	ldptr.d	$t7, $t7, 6488
	ldx.d	$a0, $a0, $t6
	ld.d	$t7, $t7, 8
	ldx.b	$a0, $a0, $t0
	ldx.d	$t7, $t7, $t3
	stx.b	$a0, $t7, $t0
	ld.d	$a0, $fp, 40
	ldptr.d	$t7, $a0, 6504
	ld.d	$t8, $fp, 48
	ld.d	$s0, $t7, 16
	ldptr.d	$t8, $t8, 6504
	ldx.d	$s0, $s0, $t6
	ld.d	$s1, $t8, 0
	ld.d	$t7, $t7, 24
	ldx.d	$s0, $s0, $a1
	ldx.d	$s1, $s1, $t3
	ldx.d	$t7, $t7, $t6
	ld.d	$t8, $t8, 8
	stx.d	$s0, $s1, $a1
	ldx.d	$t7, $t7, $a1
	ldx.d	$t8, $t8, $t3
	stx.d	$t7, $t8, $a1
	b	.LBB30_53
.LBB30_56:                              # %if.end756
	ld.d	$a1, $s6, %pc_lo12(active_sps)
	ld.w	$a1, $a1, 1148
	bnez	$a1, .LBB30_46
.LBB30_57:                              # %for.cond760.preheader
	ori	$a1, $zero, 8
	blt	$a7, $a1, .LBB30_78
# %bb.58:                               # %for.body766.lr.ph
	move	$a1, $zero
	ori	$a2, $zero, 4
	addi.w	$a3, $zero, -1
	ori	$a4, $zero, 255
	b	.LBB30_60
	.p2align	4, , 16
.LBB30_59:                              # %for.inc1109
                                        #   in Loop: Header=BB30_60 Depth=1
	ldptr.w	$a5, $a0, 6396
	addi.d	$a1, $a1, 1
	srli.d	$a6, $a5, 61
	add.w	$a5, $a5, $a6
	srai.d	$a5, $a5, 3
	bge	$a1, $a5, .LBB30_78
.LBB30_60:                              # %for.body766
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB30_64 Depth 2
	ldptr.w	$a5, $a0, 6392
	blt	$a5, $a2, .LBB30_59
# %bb.61:                               # %for.body776.lr.ph
                                        #   in Loop: Header=BB30_60 Depth=1
	move	$a5, $zero
	move	$a6, $zero
	move	$a7, $zero
	srli.d	$t0, $a1, 1
	bstrpick.d	$t1, $a1, 1, 1
	bstrpick.d	$t2, $a1, 30, 1
	bstrins.d	$t0, $t2, 63, 1
	slli.w	$t4, $t0, 1
	bstrpick.d	$t0, $a1, 31, 2
	ld.d	$t2, $sp, 48                    # 8-byte Folded Reload
	mul.d	$t0, $t0, $t2
	or	$t0, $t0, $t1
	slli.d	$t1, $a1, 1
	slli.d	$t2, $t1, 3
	slli.d	$t3, $a1, 3
	slli.d	$t4, $t4, 3
	b	.LBB30_64
	.p2align	4, , 16
.LBB30_62:                              # %if.else1085
                                        #   in Loop: Header=BB30_64 Depth=2
	ldptr.d	$a0, $a0, 6528
	ldx.d	$a0, $a0, $t2
	stx.b	$t5, $a0, $a7
	ld.d	$a0, $fp, 40
	ldptr.d	$a0, $a0, 6528
	alsl.d	$a0, $t1, $a0, 3
	ld.d	$a0, $a0, 8
	stx.b	$t5, $a0, $a7
.LBB30_63:                              # %for.inc1106
                                        #   in Loop: Header=BB30_64 Depth=2
	ld.d	$a0, $fp, 40
	ldptr.w	$t5, $a0, 6392
	addi.d	$a7, $a7, 1
	srli.d	$t6, $t5, 62
	add.w	$t5, $t5, $t6
	srai.d	$t5, $t5, 2
	addi.d	$a6, $a6, 8
	addi.w	$a5, $a5, 1
	bge	$a7, $t5, .LBB30_59
.LBB30_64:                              # %for.body776
                                        #   Parent Loop BB30_60 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldptr.w	$t5, $a0, 6432
	beqz	$t5, .LBB30_66
# %bb.65:                               # %lor.lhs.false
                                        #   in Loop: Header=BB30_64 Depth=2
	ldptr.d	$t5, $a0, 6480
	bstrpick.d	$t6, $a5, 31, 1
	bstrpick.d	$t6, $t6, 29, 1
	alsl.w	$t6, $t6, $t0, 1
	ldx.bu	$t5, $t5, $t6
	bnez	$t5, .LBB30_62
.LBB30_66:                              # %if.then793
                                        #   in Loop: Header=BB30_64 Depth=2
	ldptr.d	$a0, $a0, 6528
	ldx.d	$a0, $a0, $t2
	stx.b	$zero, $a0, $a7
	ld.d	$a0, $fp, 40
	ldptr.d	$a0, $a0, 6528
	alsl.d	$a0, $t1, $a0, 3
	ld.d	$a0, $a0, 8
	stx.b	$zero, $a0, $a7
	ld.d	$a0, $fp, 56
	ldptr.d	$a0, $a0, 6528
	ldx.d	$a0, $a0, $t3
	stx.b	$zero, $a0, $a7
	ld.d	$a0, $fp, 48
	ldptr.d	$a0, $a0, 6528
	ldx.d	$a0, $a0, $t3
	stx.b	$zero, $a0, $a7
	ld.d	$t5, $fp, 40
	srli.d	$a0, $a5, 1
	ldptr.d	$t6, $t5, 6512
	ld.d	$t7, $fp, 56
	ld.d	$t8, $fp, 48
	bstrpick.d	$s0, $a5, 30, 1
	ld.d	$s1, $t6, 0
	ldptr.d	$s2, $t7, 6512
	ldptr.d	$t8, $t8, 6512
	bstrins.d	$a0, $s0, 63, 1
	ldx.d	$s0, $s1, $t4
	ld.d	$s1, $s2, 0
	ld.d	$s3, $t8, 0
	slli.d	$s4, $a0, 3
	ldx.d	$s0, $s0, $s4
	ldx.d	$s1, $s1, $t3
	ldx.d	$s3, $s3, $t3
	ld.h	$s5, $s0, 0
	ldx.d	$s1, $s1, $a6
	ldx.d	$s3, $s3, $a6
	ld.d	$t6, $t6, 8
	st.h	$s5, $s1, 0
	st.h	$s5, $s3, 0
	ld.h	$s0, $s0, 2
	ldx.d	$t6, $t6, $t4
	ld.d	$s2, $s2, 8
	ld.d	$t8, $t8, 8
	st.h	$s0, $s1, 2
	ldx.d	$t6, $t6, $s4
	ldx.d	$s1, $s2, $t3
	ldx.d	$t8, $t8, $t3
	st.h	$s0, $s3, 2
	ld.h	$s0, $t6, 0
	ldx.d	$s1, $s1, $a6
	ldx.d	$t8, $t8, $a6
	ldptr.d	$t5, $t5, 6488
	st.h	$s0, $s1, 0
	st.h	$s0, $t8, 0
	ld.d	$t5, $t5, 0
	ldptr.d	$t7, $t7, 6488
	ld.h	$t6, $t6, 2
	ldx.d	$t5, $t5, $t4
	ld.d	$t7, $t7, 0
	st.h	$t6, $s1, 2
	st.h	$t6, $t8, 2
	ldx.b	$t5, $t5, $a0
	ldx.d	$t6, $t7, $t3
	beq	$t5, $a3, .LBB30_69
# %bb.67:                               # %if.else942
                                        #   in Loop: Header=BB30_64 Depth=2
	stx.b	$t5, $t6, $a7
	ld.d	$t6, $fp, 48
	ldptr.d	$t6, $t6, 6488
	ld.d	$t6, $t6, 0
	ldx.d	$t6, $t6, $t3
	stx.b	$t5, $t6, $a7
	bltz	$t5, .LBB30_70
# %bb.68:                               # %cond.true967
                                        #   in Loop: Header=BB30_64 Depth=2
	ld.d	$t6, $fp, 48
	ldptr.d	$t6, $t6, 6504
	ld.d	$t7, $fp, 40
	ld.d	$t6, $t6, 0
	alsl.d	$t5, $t5, $t7, 3
	ldptr.d	$t7, $t5, 3192
	ldx.d	$t6, $t6, $t3
	stx.d	$t7, $t6, $a6
	ldptr.d	$t5, $t5, 4776
	b	.LBB30_71
	.p2align	4, , 16
.LBB30_69:                              # %if.then927
                                        #   in Loop: Header=BB30_64 Depth=2
	stx.b	$a4, $t6, $a7
	ld.d	$t5, $fp, 48
	ldptr.d	$t5, $t5, 6488
	ld.d	$t5, $t5, 0
	ldx.d	$t5, $t5, $t3
	stx.b	$a4, $t5, $a7
	b	.LBB30_72
.LBB30_70:                              # %cond.end990.critedge
                                        #   in Loop: Header=BB30_64 Depth=2
	ld.d	$t5, $fp, 48
	ldptr.d	$t5, $t5, 6504
	ld.d	$t5, $t5, 0
	ldx.d	$t6, $t5, $t3
	move	$t5, $zero
	stx.d	$zero, $t6, $a6
.LBB30_71:                              # %cond.end990
                                        #   in Loop: Header=BB30_64 Depth=2
	ld.d	$t6, $fp, 56
	ldptr.d	$t6, $t6, 6504
	ld.d	$t6, $t6, 0
	ldx.d	$t6, $t6, $t3
	stx.d	$t5, $t6, $a6
.LBB30_72:                              # %if.end999
                                        #   in Loop: Header=BB30_64 Depth=2
	ld.d	$t5, $fp, 40
	ldptr.d	$t5, $t5, 6488
	ld.d	$t6, $fp, 56
	ld.d	$t5, $t5, 8
	ldptr.d	$t6, $t6, 6488
	ldx.d	$t5, $t5, $t4
	ld.d	$t6, $t6, 8
	ldx.b	$a0, $t5, $a0
	ldx.d	$t5, $t6, $t3
	beq	$a0, $a3, .LBB30_75
# %bb.73:                               # %if.else1025
                                        #   in Loop: Header=BB30_64 Depth=2
	stx.b	$a0, $t5, $a7
	ld.d	$t5, $fp, 48
	ldptr.d	$t5, $t5, 6488
	ld.d	$t5, $t5, 8
	ldx.d	$t5, $t5, $t3
	stx.b	$a0, $t5, $a7
	bltz	$a0, .LBB30_76
# %bb.74:                               # %cond.true1050
                                        #   in Loop: Header=BB30_64 Depth=2
	ld.d	$t5, $fp, 48
	ldptr.d	$t5, $t5, 6504
	ld.d	$t6, $fp, 40
	ld.d	$t5, $t5, 8
	alsl.d	$a0, $a0, $t6, 3
	ldptr.d	$t6, $a0, 3456
	ldx.d	$t5, $t5, $t3
	stx.d	$t6, $t5, $a6
	ldptr.d	$a0, $a0, 5040
	b	.LBB30_77
	.p2align	4, , 16
.LBB30_75:                              # %if.then1010
                                        #   in Loop: Header=BB30_64 Depth=2
	stx.b	$a4, $t5, $a7
	ld.d	$a0, $fp, 48
	ldptr.d	$a0, $a0, 6488
	ld.d	$a0, $a0, 8
	ldx.d	$a0, $a0, $t3
	stx.b	$a4, $a0, $a7
	b	.LBB30_63
.LBB30_76:                              # %cond.end1075.critedge
                                        #   in Loop: Header=BB30_64 Depth=2
	ld.d	$a0, $fp, 48
	ldptr.d	$a0, $a0, 6504
	ld.d	$a0, $a0, 8
	ldx.d	$t5, $a0, $t3
	move	$a0, $zero
	stx.d	$zero, $t5, $a6
.LBB30_77:                              # %cond.end1075
                                        #   in Loop: Header=BB30_64 Depth=2
	ld.d	$t5, $fp, 56
	ldptr.d	$t5, $t5, 6504
	ld.d	$t5, $t5, 8
	ldx.d	$t5, $t5, $t3
	stx.d	$a0, $t5, $a6
	b	.LBB30_63
.LBB30_78:                              # %if.end1125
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
.Lfunc_end30:
	.size	dpb_split_field, .Lfunc_end30-dpb_split_field
                                        # -- End function
	.globl	flush_dpb                       # -- Begin function flush_dpb
	.p2align	2
	.prefalign	5, .Lfunc_end31, nop
	.type	flush_dpb,@function
flush_dpb:                              # @flush_dpb
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(dpb)
	addi.d	$fp, $a0, %pc_lo12(dpb)
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB31_19
# %bb.1:                                # %for.body.preheader
	move	$s0, $zero
	move	$s1, $zero
	.p2align	4, , 16
.LBB31_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	ldx.d	$a0, $a0, $s0
	pcaddu18i	$ra, %call36(unmark_for_reference)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $fp, 28
	addi.d	$s1, $s1, 1
	addi.d	$s0, $s0, 8
	bltu	$s1, $a1, .LBB31_2
# %bb.3:                                # %while.cond.preheader
	beqz	$a1, .LBB31_19
# %bb.4:
	ori	$s0, $zero, 3
.LBB31_5:                               # %for.body.lr.ph.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB31_8 Depth 2
	ld.d	$a2, $fp, 0
	move	$a0, $zero
	b	.LBB31_8
.LBB31_6:                               # %if.then1.i.i
                                        #   in Loop: Header=BB31_8 Depth=2
	ld.d	$a5, $a3, 40
	ldptr.w	$a5, $a5, 6380
	beqz	$a5, .LBB31_12
	.p2align	4, , 16
.LBB31_7:                               # %for.inc.i
                                        #   in Loop: Header=BB31_8 Depth=2
	addi.w	$a0, $a0, 1
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	beqz	$a1, .LBB31_18
.LBB31_8:                               # %for.body.i
                                        #   Parent Loop BB31_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a2, 0
	ld.w	$a4, $a3, 32
	beqz	$a4, .LBB31_7
# %bb.9:                                # %land.lhs.true.i
                                        #   in Loop: Header=BB31_8 Depth=2
	ld.w	$a4, $a3, 4
	bnez	$a4, .LBB31_7
# %bb.10:                               # %if.end.i.i
                                        #   in Loop: Header=BB31_8 Depth=2
	ld.w	$a4, $a3, 0
	beq	$a4, $s0, .LBB31_6
# %bb.11:                               # %if.end5.i.i
                                        #   in Loop: Header=BB31_8 Depth=2
	andi	$a5, $a4, 1
	beqz	$a5, .LBB31_14
.LBB31_12:                              # %if.then8.i.i
                                        #   in Loop: Header=BB31_8 Depth=2
	ld.d	$a5, $a3, 48
	beqz	$a5, .LBB31_14
# %bb.13:                               # %if.then10.i.i
                                        #   in Loop: Header=BB31_8 Depth=2
	ldptr.w	$a5, $a5, 6380
	bnez	$a5, .LBB31_7
.LBB31_14:                              # %if.end17.i.i
                                        #   in Loop: Header=BB31_8 Depth=2
	andi	$a4, $a4, 2
	beqz	$a4, .LBB31_17
# %bb.15:                               # %if.then21.i.i
                                        #   in Loop: Header=BB31_8 Depth=2
	ld.d	$a3, $a3, 56
	beqz	$a3, .LBB31_17
# %bb.16:                               # %if.then23.i.i
                                        #   in Loop: Header=BB31_8 Depth=2
	ldptr.w	$a3, $a3, 6380
	bnez	$a3, .LBB31_7
.LBB31_17:                              # %while.condthread-pre-split
                                        #   in Loop: Header=BB31_5 Depth=1
	pcaddu18i	$ra, %call36(remove_frame_from_dpb)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $fp, 28
	bnez	$a1, .LBB31_5
	b	.LBB31_19
	.p2align	4, , 16
.LBB31_18:                              # %while.body3
                                        # =>This Inner Loop Header: Depth=1
	pcaddu18i	$ra, %call36(output_one_frame_from_dpb)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 28
	bnez	$a0, .LBB31_18
.LBB31_19:                              # %while.end4
	lu12i.w	$a0, -524288
	lu32i.d	$a0, 0
	st.w	$a0, $fp, 40
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end31:
	.size	flush_dpb, .Lfunc_end31-flush_dpb
                                        # -- End function
	.p2align	2                               # -- Begin function unmark_for_reference
	.prefalign	5, .Lfunc_end32, nop
	.type	unmark_for_reference,@function
unmark_for_reference:                   # @unmark_for_reference
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.wu	$a0, $a0, 0
	andi	$a1, $a0, 1
	beqz	$a1, .LBB32_3
# %bb.1:                                # %if.then
	ld.d	$a1, $fp, 48
	beqz	$a1, .LBB32_3
# %bb.2:                                # %if.then2
	stptr.w	$zero, $a1, 6380
.LBB32_3:                               # %if.end4
	andi	$a1, $a0, 2
	beqz	$a1, .LBB32_6
# %bb.4:                                # %if.then8
	ld.d	$a1, $fp, 56
	beqz	$a1, .LBB32_6
# %bb.5:                                # %if.then10
	stptr.w	$zero, $a1, 6380
.LBB32_6:                               # %if.end14
	ori	$a1, $zero, 3
	bne	$a0, $a1, .LBB32_11
# %bb.7:                                # %if.then16
	ld.d	$a0, $fp, 48
	beqz	$a0, .LBB32_10
# %bb.8:                                # %land.lhs.true
	ld.d	$a1, $fp, 56
	beqz	$a1, .LBB32_10
# %bb.9:                                # %if.then21
	stptr.w	$zero, $a0, 6380
	stptr.w	$zero, $a1, 6380
.LBB32_10:                              # %if.end28.thread
	ld.d	$a1, $fp, 40
	stptr.w	$zero, $a1, 6380
	st.w	$zero, $fp, 4
	b	.LBB32_12
.LBB32_11:                              # %if.end28
	ld.d	$a1, $fp, 40
	st.w	$zero, $fp, 4
	beqz	$a1, .LBB32_18
.LBB32_12:                              # %if.then31
	ldptr.d	$a0, $a1, 6448
	beqz	$a0, .LBB32_14
# %bb.13:                               # %if.then34
	ori	$a1, $zero, 4
	ori	$a2, $zero, 4
	pcaddu18i	$ra, %call36(free_mem4Dpel)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 40
	stptr.d	$zero, $a1, 6448
.LBB32_14:                              # %if.end39
	ldptr.d	$a0, $a1, 6496
	beqz	$a0, .LBB32_16
# %bb.15:                               # %if.then42
	ori	$a1, $zero, 6
	pcaddu18i	$ra, %call36(free_mem3Dint64)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 40
	stptr.d	$zero, $a1, 6496
.LBB32_16:                              # %if.end47
	ldptr.d	$a0, $a1, 6504
	beqz	$a0, .LBB32_18
# %bb.17:                               # %if.then50
	ori	$a1, $zero, 6
	pcaddu18i	$ra, %call36(free_mem3Dint64)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 40
	stptr.d	$zero, $a0, 6504
.LBB32_18:                              # %if.end56
	ld.d	$a1, $fp, 48
	beqz	$a1, .LBB32_25
# %bb.19:                               # %if.then59
	ldptr.d	$a0, $a1, 6448
	beqz	$a0, .LBB32_21
# %bb.20:                               # %if.then63
	ori	$a1, $zero, 4
	ori	$a2, $zero, 4
	pcaddu18i	$ra, %call36(free_mem4Dpel)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 48
	stptr.d	$zero, $a1, 6448
.LBB32_21:                              # %if.end68
	ldptr.d	$a0, $a1, 6496
	beqz	$a0, .LBB32_23
# %bb.22:                               # %if.then72
	ori	$a1, $zero, 6
	pcaddu18i	$ra, %call36(free_mem3Dint64)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 48
	stptr.d	$zero, $a1, 6496
.LBB32_23:                              # %if.end77
	ldptr.d	$a0, $a1, 6504
	beqz	$a0, .LBB32_25
# %bb.24:                               # %if.then81
	ori	$a1, $zero, 6
	pcaddu18i	$ra, %call36(free_mem3Dint64)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 48
	stptr.d	$zero, $a0, 6504
.LBB32_25:                              # %if.end87
	ld.d	$a1, $fp, 56
	beqz	$a1, .LBB32_32
# %bb.26:                               # %if.then90
	ldptr.d	$a0, $a1, 6448
	beqz	$a0, .LBB32_28
# %bb.27:                               # %if.then94
	ori	$a1, $zero, 4
	ori	$a2, $zero, 4
	pcaddu18i	$ra, %call36(free_mem4Dpel)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 56
	stptr.d	$zero, $a1, 6448
.LBB32_28:                              # %if.end99
	ldptr.d	$a0, $a1, 6496
	beqz	$a0, .LBB32_30
# %bb.29:                               # %if.then103
	ori	$a1, $zero, 6
	pcaddu18i	$ra, %call36(free_mem3Dint64)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 56
	stptr.d	$zero, $a1, 6496
.LBB32_30:                              # %if.end108
	ldptr.d	$a0, $a1, 6504
	beqz	$a0, .LBB32_32
# %bb.31:                               # %if.then112
	ori	$a1, $zero, 6
	pcaddu18i	$ra, %call36(free_mem3Dint64)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 56
	stptr.d	$zero, $a0, 6504
.LBB32_32:                              # %if.end118
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end32:
	.size	unmark_for_reference, .Lfunc_end32-unmark_for_reference
                                        # -- End function
	.globl	gen_field_ref_ids               # -- Begin function gen_field_ref_ids
	.p2align	2
	.prefalign	5, .Lfunc_end33, nop
	.type	gen_field_ref_ids,@function
gen_field_ref_ids:                      # @gen_field_ref_ids
# %bb.0:                                # %entry
	ldptr.w	$a6, $a0, 6392
	ori	$a1, $zero, 4
	blt	$a6, $a1, .LBB33_13
# %bb.1:                                # %for.cond1.preheader.lr.ph
	move	$a2, $zero
	ldptr.w	$t1, $a0, 6396
	addi.d	$a3, $a0, 24
	addi.d	$a4, $a0, 288
	ori	$a5, $zero, 1
	b	.LBB33_4
	.p2align	4, , 16
.LBB33_2:                               # %for.inc45.loopexit
                                        #   in Loop: Header=BB33_4 Depth=1
	ldptr.w	$a6, $a0, 6392
.LBB33_3:                               # %for.inc45
                                        #   in Loop: Header=BB33_4 Depth=1
	addi.d	$a2, $a2, 1
	srli.d	$a7, $a6, 62
	add.w	$a7, $a6, $a7
	srai.d	$a7, $a7, 2
	bge	$a2, $a7, .LBB33_13
.LBB33_4:                               # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB33_8 Depth 2
	blt	$t1, $a1, .LBB33_3
# %bb.5:                                # %for.body4.preheader
                                        #   in Loop: Header=BB33_4 Depth=1
	move	$a6, $zero
	move	$a7, $zero
	slli.d	$t0, $a2, 3
	b	.LBB33_8
	.p2align	4, , 16
.LBB33_6:                               # %cond.true27
                                        #   in Loop: Header=BB33_8 Depth=2
	slli.d	$t2, $t3, 3
	ldx.d	$t2, $a4, $t2
.LBB33_7:                               # %cond.end33
                                        #   in Loop: Header=BB33_8 Depth=2
	ld.d	$t1, $t1, 8
	ldptr.d	$t3, $a0, 6528
	ldx.d	$t1, $t1, $a6
	ldx.d	$t3, $t3, $a6
	stx.d	$t2, $t1, $t0
	stx.b	$a5, $t3, $a2
	ldptr.w	$t1, $a0, 6396
	addi.d	$a7, $a7, 1
	srli.d	$t2, $t1, 62
	add.w	$t2, $t1, $t2
	srai.d	$t2, $t2, 2
	addi.d	$a6, $a6, 8
	bge	$a7, $t2, .LBB33_2
.LBB33_8:                               # %for.body4
                                        #   Parent Loop BB33_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldptr.d	$t1, $a0, 6488
	ld.d	$t2, $t1, 0
	ldx.d	$t2, $t2, $a6
	ldx.b	$t2, $t2, $a2
	bltz	$t2, .LBB33_10
# %bb.9:                                # %cond.true
                                        #   in Loop: Header=BB33_8 Depth=2
	slli.d	$t2, $t2, 3
	ldx.d	$t2, $a3, $t2
	b	.LBB33_11
	.p2align	4, , 16
.LBB33_10:                              #   in Loop: Header=BB33_8 Depth=2
	move	$t2, $zero
.LBB33_11:                              # %cond.end
                                        #   in Loop: Header=BB33_8 Depth=2
	ld.d	$t3, $t1, 8
	ldptr.d	$t1, $a0, 6504
	ldx.d	$t3, $t3, $a6
	ld.d	$t4, $t1, 0
	ldx.b	$t3, $t3, $a2
	ldx.d	$t4, $t4, $a6
	stx.d	$t2, $t4, $t0
	bgez	$t3, .LBB33_6
# %bb.12:                               #   in Loop: Header=BB33_8 Depth=2
	move	$t2, $zero
	b	.LBB33_7
.LBB33_13:                              # %for.end47
	ret
.Lfunc_end33:
	.size	gen_field_ref_ids, .Lfunc_end33-gen_field_ref_ids
                                        # -- End function
	.globl	dpb_combine_field_yuv           # -- Begin function dpb_combine_field_yuv
	.p2align	2
	.prefalign	5, .Lfunc_end34, nop
	.type	dpb_combine_field_yuv,@function
dpb_combine_field_yuv:                  # @dpb_combine_field_yuv
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 48
	ldptr.w	$a1, $a0, 6392
	ldptr.w	$a2, $a0, 6396
	ldptr.w	$a4, $a0, 6404
	ldptr.w	$a3, $a0, 6400
	slli.w	$a2, $a2, 1
	slli.w	$a4, $a4, 1
	move	$a0, $zero
	pcaddu18i	$ra, %call36(alloc_storable_picture)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 48
	ldptr.w	$a2, $a1, 6396
	st.d	$a0, $fp, 40
	blez	$a2, .LBB34_3
# %bb.1:                                # %for.body.lr.ph
	move	$s0, $zero
	move	$s1, $zero
	move	$s2, $zero
	.p2align	4, , 16
.LBB34_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 40
	ldptr.d	$a0, $a0, 6440
	ldptr.d	$a2, $a1, 6440
	ldx.d	$a0, $a0, $s1
	ldptr.w	$a3, $a1, 6392
	ldx.d	$a1, $a2, $s0
	slli.d	$a2, $a3, 1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 40
	ld.d	$a1, $fp, 56
	ldptr.d	$a0, $a0, 6440
	ldptr.d	$a2, $a1, 6440
	add.d	$a0, $a0, $s1
	ld.d	$a0, $a0, 8
	ldptr.w	$a3, $a1, 6392
	ldx.d	$a1, $a2, $s0
	slli.d	$a2, $a3, 1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 48
	ldptr.w	$a0, $a1, 6396
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 16
	addi.d	$s0, $s0, 8
	blt	$s2, $a0, .LBB34_2
.LBB34_3:                               # %for.cond28.preheader
	ldptr.w	$a0, $a1, 6404
	blez	$a0, .LBB34_6
# %bb.4:                                # %for.body33.lr.ph
	move	$s0, $zero
	move	$s1, $zero
	move	$s2, $zero
	.p2align	4, , 16
.LBB34_5:                               # %for.body33
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 40
	ldptr.d	$a0, $a0, 6472
	ldptr.d	$a2, $a1, 6472
	ld.d	$a0, $a0, 0
	ld.d	$a2, $a2, 0
	ldx.d	$a0, $a0, $s1
	ldptr.w	$a3, $a1, 6400
	ldx.d	$a1, $a2, $s0
	slli.d	$a2, $a3, 1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 40
	ld.d	$a1, $fp, 56
	ldptr.d	$a0, $a0, 6472
	ldptr.d	$a2, $a1, 6472
	ld.d	$a0, $a0, 0
	ld.d	$a2, $a2, 0
	add.d	$a0, $a0, $s1
	ld.d	$a0, $a0, 8
	ldptr.w	$a3, $a1, 6400
	ldx.d	$a1, $a2, $s0
	slli.d	$a2, $a3, 1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 40
	ld.d	$a1, $fp, 48
	ldptr.d	$a0, $a0, 6472
	ldptr.d	$a2, $a1, 6472
	ld.d	$a0, $a0, 8
	ld.d	$a2, $a2, 8
	ldx.d	$a0, $a0, $s1
	ldptr.w	$a3, $a1, 6400
	ldx.d	$a1, $a2, $s0
	slli.d	$a2, $a3, 1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 40
	ld.d	$a1, $fp, 56
	ldptr.d	$a0, $a0, 6472
	ldptr.d	$a2, $a1, 6472
	ld.d	$a0, $a0, 8
	ld.d	$a2, $a2, 8
	add.d	$a0, $a0, $s1
	ld.d	$a0, $a0, 8
	ldptr.w	$a3, $a1, 6400
	ldx.d	$a1, $a2, $s0
	slli.d	$a2, $a3, 1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 48
	ldptr.w	$a0, $a1, 6404
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 16
	addi.d	$s0, $s0, 8
	blt	$s2, $a0, .LBB34_5
.LBB34_6:                               # %for.end97
	ld.d	$a0, $fp, 56
	ld.w	$a3, $a1, 4
	ld.w	$a4, $a0, 4
	slt	$a5, $a3, $a4
	ld.d	$a2, $fp, 40
	masknez	$a4, $a4, $a5
	maskeqz	$a3, $a3, $a5
	or	$a3, $a3, $a4
	st.w	$a3, $a2, 16
	st.w	$a3, $a2, 4
	st.w	$a3, $fp, 36
	st.w	$a3, $a1, 16
	ld.w	$a4, $a1, 4
	st.w	$a3, $a0, 16
	ld.w	$a3, $a0, 4
	ldptr.w	$a5, $a1, 6380
	st.w	$a4, $a2, 8
	st.w	$a4, $a0, 8
	st.w	$a3, $a2, 12
	st.w	$a3, $a1, 12
	beqz	$a5, .LBB34_10
# %bb.7:                                # %land.rhs
	ldptr.w	$a3, $a0, 6380
	sltu	$a3, $zero, $a3
	ldptr.w	$a4, $a1, 6376
	stptr.w	$a3, $a2, 6380
	beqz	$a4, .LBB34_11
.LBB34_8:                               # %land.end134
	ldptr.w	$a3, $a0, 6376
	sltu	$a4, $zero, $a3
	stptr.w	$a4, $a2, 6376
	beqz	$a3, .LBB34_12
# %bb.9:                                # %if.then
	ld.w	$a3, $fp, 28
	stptr.w	$a3, $a2, 6372
	b	.LBB34_12
.LBB34_10:
	move	$a3, $zero
	ldptr.w	$a4, $a1, 6376
	stptr.w	$a3, $a2, 6380
	bnez	$a4, .LBB34_8
.LBB34_11:                              # %land.end134.thread
	stptr.w	$zero, $a2, 6376
.LBB34_12:                              # %if.end
	stptr.d	$a1, $a2, 6536
	ldptr.w	$a3, $a1, 6560
	ldptr.w	$a4, $a1, 6568
	stptr.d	$a0, $a2, 6544
	stptr.w	$zero, $a2, 6428
	stptr.w	$a3, $a2, 6560
	stptr.w	$a4, $a2, 6568
	beqz	$a4, .LBB34_14
# %bb.13:                               # %if.then159
	lu12i.w	$a3, 1
	ori	$a3, $a3, 2476
	vldx	$vr0, $a1, $a3
	vstx	$vr0, $a2, $a3
.LBB34_14:                              # %if.end172
	stptr.d	$a2, $a0, 6552
	stptr.d	$a2, $a1, 6552
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end34:
	.size	dpb_combine_field_yuv, .Lfunc_end34-dpb_combine_field_yuv
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function dpb_combine_field
	.type	.LCPI35_0,@object
.LCPI35_0:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI35_0, 32
	.text
	.globl	dpb_combine_field
	.p2align	2
	.prefalign	5, .Lfunc_end35, nop
	.type	dpb_combine_field,@function
dpb_combine_field:                      # @dpb_combine_field
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(dpb_combine_field_yuv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 40
	pcaddu18i	$ra, %call36(UnifiedOneForthPix)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(listXsize)
	addi.d	$a0, $a0, %pc_lo12(listXsize)
	ld.w	$a5, $a0, 4
	blez	$a5, .LBB35_5
# %bb.1:                                # %for.body.lr.ph
	ld.d	$a1, $fp, 48
	ld.d	$a2, $fp, 56
	ld.d	$a3, $fp, 40
	addi.d	$a4, $a5, 1
	ori	$a6, $zero, 15
	bstrpick.d	$a4, $a4, 31, 1
	bgeu	$a5, $a6, .LBB35_39
# %bb.2:
	move	$a5, $zero
.LBB35_3:                               # %for.body.preheader
	slli.d	$a6, $a5, 4
	addi.d	$a6, $a6, 288
	add.d	$a1, $a1, $a6
	add.d	$a2, $a2, $a6
	alsl.d	$a3, $a5, $a3, 3
	addi.d	$a3, $a3, 288
	sub.d	$a4, $a4, $a5
	.p2align	4, , 16
.LBB35_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a2, 0
	fld.d	$fa0, $a1, 0
	vinsgr2vr.d	$vr0, $a5, 1
	vsrli.d	$vr1, $vr0, 63
	vadd.d	$vr0, $vr0, $vr1
	vbitclri.d	$vr0, $vr0, 0
	vpickve2gr.d	$a5, $vr0, 0
	vpickve2gr.d	$a6, $vr0, 1
	slt	$a7, $a5, $a6
	masknez	$a6, $a6, $a7
	maskeqz	$a5, $a5, $a7
	or	$a5, $a5, $a6
	st.d	$a5, $a3, 0
	addi.d	$a1, $a1, 16
	addi.d	$a2, $a2, 16
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 8
	bnez	$a4, .LBB35_4
.LBB35_5:                               # %for.cond16.preheader
	ld.w	$a3, $a0, 0
	blez	$a3, .LBB35_10
# %bb.6:                                # %for.body20.lr.ph
	ld.d	$t1, $fp, 48
	ld.d	$a0, $fp, 56
	ld.d	$a1, $fp, 40
	addi.d	$a2, $a3, 1
	ori	$a4, $zero, 15
	bstrpick.d	$a2, $a2, 31, 1
	bgeu	$a3, $a4, .LBB35_44
# %bb.7:
	move	$a3, $zero
.LBB35_8:                               # %for.body20.preheader
	slli.d	$a4, $a3, 4
	addi.d	$a4, $a4, 24
	alsl.d	$a1, $a3, $a1, 3
	addi.d	$a1, $a1, 24
	sub.d	$a2, $a2, $a3
	.p2align	4, , 16
.LBB35_9:                               # %for.body20
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a3, $a0, $a4
	fldx.d	$fa0, $t1, $a4
	vinsgr2vr.d	$vr0, $a3, 1
	vsrli.d	$vr1, $vr0, 63
	vadd.d	$vr0, $vr0, $vr1
	vbitclri.d	$vr0, $vr0, 0
	vpickve2gr.d	$a3, $vr0, 0
	vpickve2gr.d	$a5, $vr0, 1
	slt	$a6, $a3, $a5
	masknez	$a5, $a5, $a6
	maskeqz	$a3, $a3, $a6
	or	$a3, $a3, $a5
	st.d	$a3, $a1, 0
	addi.d	$a4, $a4, 16
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB35_9
	b	.LBB35_11
.LBB35_10:                              # %for.cond16.preheader.for.cond46.preheader_crit_edge
	ld.d	$t1, $fp, 48
.LBB35_11:                              # %for.cond46.preheader
	ldptr.w	$a1, $t1, 6396
	ori	$a0, $zero, 4
	blt	$a1, $a0, .LBB35_38
# %bb.12:                               # %for.body50.lr.ph
	move	$a1, $zero
	lu12i.w	$a2, 131071
	ori	$a2, $a2, 4094
	ori	$a3, $zero, 1
	b	.LBB35_14
	.p2align	4, , 16
.LBB35_13:                              # %for.inc409
                                        #   in Loop: Header=BB35_14 Depth=1
	ldptr.w	$a4, $t1, 6396
	addi.d	$a1, $a1, 1
	srli.d	$a5, $a4, 62
	add.w	$a4, $a4, $a5
	srai.d	$a4, $a4, 2
	bge	$a1, $a4, .LBB35_38
.LBB35_14:                              # %for.body50
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB35_17 Depth 2
	ldptr.w	$a4, $t1, 6392
	blt	$a4, $a0, .LBB35_13
# %bb.15:                               # %for.body59.lr.ph
                                        #   in Loop: Header=BB35_14 Depth=1
	move	$a4, $zero
	move	$a5, $zero
	srli.d	$a6, $a1, 1
	and	$a6, $a6, $a2
	move	$a7, $a1
	bstrins.d	$a7, $a6, 63, 2
	addi.d	$a6, $a7, 4
	slli.d	$a6, $a6, 3
	slli.d	$a7, $a7, 3
	slli.d	$t0, $a1, 3
	b	.LBB35_17
	.p2align	4, , 16
.LBB35_16:                              # %cond.end385
                                        #   in Loop: Header=BB35_17 Depth=2
	ld.d	$t1, $fp, 48
	ld.d	$t2, $t2, 8
	ldptr.d	$t1, $t1, 6528
	ldx.d	$t2, $t2, $a6
	ldx.d	$t1, $t1, $t0
	stx.d	$t5, $t2, $a4
	stx.b	$a3, $t1, $a5
	ld.d	$t1, $fp, 56
	ldptr.d	$t1, $t1, 6528
	ldx.d	$t1, $t1, $t0
	stx.b	$a3, $t1, $a5
	ld.d	$t1, $fp, 48
	ldptr.w	$t2, $t1, 6392
	addi.d	$a5, $a5, 1
	srli.d	$t3, $t2, 62
	add.w	$t2, $t2, $t3
	srai.d	$t2, $t2, 2
	addi.d	$a4, $a4, 8
	bge	$a5, $t2, .LBB35_13
.LBB35_17:                              # %for.body59
                                        #   Parent Loop BB35_14 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t1, $fp, 40
	ldptr.d	$t1, $t1, 6528
	ldx.d	$t1, $t1, $a6
	stx.b	$a3, $t1, $a5
	ld.d	$t1, $fp, 40
	ldptr.d	$t1, $t1, 6528
	ldx.d	$t1, $t1, $a7
	stx.b	$a3, $t1, $a5
	ld.d	$t1, $fp, 48
	ldptr.d	$t2, $t1, 6512
	ld.d	$t3, $fp, 40
	ld.d	$t4, $t2, 0
	ldptr.d	$t5, $t3, 6512
	ldx.d	$t4, $t4, $t0
	ld.d	$t6, $t5, 0
	ldx.d	$t4, $t4, $a4
	ldx.d	$t6, $t6, $a7
	ld.h	$t7, $t4, 0
	ldx.d	$t6, $t6, $a4
	ld.d	$t2, $t2, 8
	st.h	$t7, $t6, 0
	ldx.d	$t2, $t2, $t0
	ld.d	$t5, $t5, 8
	ld.h	$t4, $t4, 2
	ldx.d	$t2, $t2, $a4
	ldx.d	$t5, $t5, $a7
	st.h	$t4, $t6, 2
	ldptr.d	$t1, $t1, 6488
	ld.h	$t4, $t2, 0
	ldx.d	$t5, $t5, $a4
	ld.d	$t1, $t1, 0
	ldptr.d	$t3, $t3, 6488
	st.h	$t4, $t5, 0
	ld.h	$t2, $t2, 2
	ldx.d	$t1, $t1, $t0
	ld.d	$t3, $t3, 0
	st.h	$t2, $t5, 2
	ldx.b	$t1, $t1, $a5
	ldx.d	$t2, $t3, $a7
	stx.b	$t1, $t2, $a5
	ld.d	$t2, $fp, 48
	ldptr.d	$t2, $t2, 6488
	ld.d	$t3, $fp, 40
	ld.d	$t2, $t2, 8
	ldptr.d	$t3, $t3, 6488
	ldx.d	$t2, $t2, $t0
	ld.d	$t3, $t3, 8
	ldx.b	$t2, $t2, $a5
	ldx.d	$t3, $t3, $a7
	stx.b	$t2, $t3, $a5
	ld.d	$t4, $fp, 48
	alsl.d	$t3, $t1, $t4, 3
	bltz	$t1, .LBB35_19
# %bb.18:                               # %cond.true
                                        #   in Loop: Header=BB35_17 Depth=2
	ld.d	$t6, $t3, 24
	b	.LBB35_20
	.p2align	4, , 16
.LBB35_19:                              #   in Loop: Header=BB35_17 Depth=2
	move	$t6, $zero
.LBB35_20:                              # %cond.end
                                        #   in Loop: Header=BB35_17 Depth=2
	ldptr.d	$t5, $t4, 6504
	ld.d	$t7, $t5, 0
	ldx.d	$t7, $t7, $t0
	stx.d	$t6, $t7, $a4
	alsl.d	$t4, $t2, $t4, 3
	bltz	$t2, .LBB35_23
# %bb.21:                               # %cond.true177
                                        #   in Loop: Header=BB35_17 Depth=2
	ld.d	$t6, $t4, 288
	ld.d	$t5, $t5, 8
	ldx.d	$t5, $t5, $t0
	stx.d	$t6, $t5, $a4
	bltz	$t1, .LBB35_24
.LBB35_22:                              # %cond.true195
                                        #   in Loop: Header=BB35_17 Depth=2
	ld.d	$t5, $t3, 1608
	b	.LBB35_25
	.p2align	4, , 16
.LBB35_23:                              #   in Loop: Header=BB35_17 Depth=2
	move	$t6, $zero
	ld.d	$t5, $t5, 8
	ldx.d	$t5, $t5, $t0
	stx.d	$t6, $t5, $a4
	bgez	$t1, .LBB35_22
.LBB35_24:                              #   in Loop: Header=BB35_17 Depth=2
	move	$t5, $zero
.LBB35_25:                              # %cond.end201
                                        #   in Loop: Header=BB35_17 Depth=2
	ld.d	$t1, $fp, 40
	ldptr.d	$t3, $t1, 6504
	ld.d	$t6, $t3, 0
	ldx.d	$t6, $t6, $a7
	stx.d	$t5, $t6, $a4
	bltz	$t2, .LBB35_27
# %bb.26:                               # %cond.true212
                                        #   in Loop: Header=BB35_17 Depth=2
	ld.d	$t2, $t4, 1872
	b	.LBB35_28
	.p2align	4, , 16
.LBB35_27:                              #   in Loop: Header=BB35_17 Depth=2
	move	$t2, $zero
.LBB35_28:                              # %cond.end219
                                        #   in Loop: Header=BB35_17 Depth=2
	ld.d	$t4, $fp, 56
	ldptr.d	$t5, $t4, 6512
	ld.d	$t6, $t5, 0
	ldptr.d	$t7, $t1, 6512
	ldx.d	$t6, $t6, $t0
	ld.d	$t8, $t7, 0
	ld.d	$t3, $t3, 8
	ldx.d	$t6, $t6, $a4
	ldx.d	$t8, $t8, $a6
	ldx.d	$t3, $t3, $a7
	ld.h	$s0, $t6, 0
	ldx.d	$t8, $t8, $a4
	ld.d	$t5, $t5, 8
	stx.d	$t2, $t3, $a4
	st.h	$s0, $t8, 0
	ldx.d	$t2, $t5, $t0
	ld.d	$t3, $t7, 8
	ld.h	$t5, $t6, 2
	ldx.d	$t2, $t2, $a4
	ldx.d	$t3, $t3, $a6
	st.h	$t5, $t8, 2
	ldptr.d	$t4, $t4, 6488
	ld.h	$t5, $t2, 0
	ldx.d	$t3, $t3, $a4
	ld.d	$t4, $t4, 0
	ldptr.d	$t1, $t1, 6488
	st.h	$t5, $t3, 0
	ld.h	$t2, $t2, 2
	ldx.d	$t4, $t4, $t0
	ld.d	$t1, $t1, 0
	st.h	$t2, $t3, 2
	ldx.b	$t2, $t4, $a5
	ldx.d	$t1, $t1, $a6
	stx.b	$t2, $t1, $a5
	ld.d	$t1, $fp, 56
	ldptr.d	$t1, $t1, 6488
	ld.d	$t3, $fp, 40
	ld.d	$t1, $t1, 8
	ldptr.d	$t3, $t3, 6488
	ldx.d	$t1, $t1, $t0
	ld.d	$t3, $t3, 8
	ldx.b	$t1, $t1, $a5
	ldx.d	$t3, $t3, $a6
	stx.b	$t1, $t3, $a5
	ld.d	$t4, $fp, 56
	alsl.d	$t3, $t2, $t4, 3
	bltz	$t2, .LBB35_30
# %bb.29:                               # %cond.true324
                                        #   in Loop: Header=BB35_17 Depth=2
	ld.d	$t6, $t3, 24
	b	.LBB35_31
	.p2align	4, , 16
.LBB35_30:                              #   in Loop: Header=BB35_17 Depth=2
	move	$t6, $zero
.LBB35_31:                              # %cond.end331
                                        #   in Loop: Header=BB35_17 Depth=2
	ldptr.d	$t5, $t4, 6504
	ld.d	$t7, $t5, 0
	ldx.d	$t7, $t7, $t0
	stx.d	$t6, $t7, $a4
	alsl.d	$t4, $t1, $t4, 3
	bltz	$t1, .LBB35_33
# %bb.32:                               # %cond.true342
                                        #   in Loop: Header=BB35_17 Depth=2
	ld.d	$t6, $t4, 288
	b	.LBB35_34
	.p2align	4, , 16
.LBB35_33:                              #   in Loop: Header=BB35_17 Depth=2
	move	$t6, $zero
.LBB35_34:                              # %cond.end349
                                        #   in Loop: Header=BB35_17 Depth=2
	ld.d	$t5, $t5, 8
	ldx.d	$t7, $t5, $t0
	addi.w	$t5, $zero, -1
	stx.d	$t6, $t7, $a4
	move	$t6, $t5
	bltz	$t2, .LBB35_36
# %bb.35:                               # %cond.true360
                                        #   in Loop: Header=BB35_17 Depth=2
	ld.d	$t6, $t3, 1608
.LBB35_36:                              # %cond.end367
                                        #   in Loop: Header=BB35_17 Depth=2
	ld.d	$t2, $fp, 40
	ldptr.d	$t2, $t2, 6504
	ld.d	$t3, $t2, 0
	ldx.d	$t3, $t3, $a6
	stx.d	$t6, $t3, $a4
	bltz	$t1, .LBB35_16
# %bb.37:                               # %cond.true378
                                        #   in Loop: Header=BB35_17 Depth=2
	ld.d	$t5, $t4, 1872
	b	.LBB35_16
.LBB35_38:                              # %for.end411
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB35_39:                              # %vector.memcheck
	addi.d	$a6, $a1, 288
	addi.d	$a7, $a3, 288
	alsl.d	$a5, $a4, $a3, 3
	addi.d	$t1, $a5, 288
	slli.d	$a5, $a4, 4
	addi.d	$t2, $a5, 280
	add.d	$a5, $a1, $t2
	sltu	$a5, $a7, $a5
	sltu	$t0, $a6, $t1
	and	$t0, $a5, $t0
	move	$a5, $zero
	bnez	$t0, .LBB35_3
# %bb.40:                               # %vector.memcheck
	addi.d	$t0, $a2, 288
	add.d	$t2, $a2, $t2
	sltu	$t2, $a7, $t2
	sltu	$t1, $t0, $t1
	and	$t1, $t2, $t1
	bnez	$t1, .LBB35_3
# %bb.41:                               # %vector.ph
	pcalau12i	$a5, %pc_hi20(.LCPI35_0)
	xvld	$xr0, $a5, %pc_lo12(.LCPI35_0)
	bstrpick.d	$a5, $a4, 29, 2
	slli.d	$a5, $a5, 2
	move	$t1, $a5
	.p2align	4, , 16
.LBB35_42:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvslli.d	$xr1, $xr0, 1
	xvpickve2gr.d	$t2, $xr1, 0
	slli.d	$t2, $t2, 3
	xvpickve2gr.d	$t3, $xr1, 1
	slli.d	$t3, $t3, 3
	xvpickve2gr.d	$t4, $xr1, 2
	slli.d	$t4, $t4, 3
	xvpickve2gr.d	$t5, $xr1, 3
	slli.d	$t5, $t5, 3
	ldx.d	$t6, $a6, $t3
	ldx.d	$t7, $a6, $t5
	fldx.d	$fa1, $a6, $t4
	fldx.d	$fa2, $a6, $t2
	vinsgr2vr.d	$vr1, $t7, 1
	vinsgr2vr.d	$vr2, $t6, 1
	xvpermi.q	$xr2, $xr1, 2
	xvsrli.d	$xr1, $xr2, 63
	ldx.d	$t3, $t0, $t3
	ldx.d	$t5, $t0, $t5
	fldx.d	$fa3, $t0, $t4
	fldx.d	$fa4, $t0, $t2
	xvadd.d	$xr1, $xr2, $xr1
	xvbitclri.d	$xr1, $xr1, 0
	vinsgr2vr.d	$vr3, $t5, 1
	vinsgr2vr.d	$vr4, $t3, 1
	xvpermi.q	$xr4, $xr3, 2
	xvsrli.d	$xr2, $xr4, 63
	xvadd.d	$xr2, $xr4, $xr2
	xvbitclri.d	$xr2, $xr2, 0
	xvmin.d	$xr1, $xr1, $xr2
	xvst	$xr1, $a7, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$t1, $t1, -4
	addi.d	$a7, $a7, 32
	bnez	$t1, .LBB35_42
# %bb.43:                               # %middle.block
	bne	$a5, $a4, .LBB35_3
	b	.LBB35_5
.LBB35_44:                              # %vector.memcheck204
	addi.d	$a4, $t1, 24
	addi.d	$a5, $a1, 24
	alsl.d	$a3, $a2, $a1, 3
	addi.d	$a7, $a3, 24
	slli.d	$a3, $a2, 4
	addi.d	$t0, $a3, 16
	add.d	$a3, $t1, $t0
	sltu	$a3, $a5, $a3
	sltu	$a6, $a4, $a7
	and	$a6, $a3, $a6
	move	$a3, $zero
	bnez	$a6, .LBB35_8
# %bb.45:                               # %vector.memcheck204
	addi.d	$a6, $a0, 24
	add.d	$t0, $a0, $t0
	sltu	$t0, $a5, $t0
	sltu	$a7, $a6, $a7
	and	$a7, $t0, $a7
	bnez	$a7, .LBB35_8
# %bb.46:                               # %vector.ph212
	pcalau12i	$a3, %pc_hi20(.LCPI35_0)
	xvld	$xr0, $a3, %pc_lo12(.LCPI35_0)
	bstrpick.d	$a3, $a2, 29, 2
	slli.d	$a3, $a3, 2
	move	$a7, $a3
	.p2align	4, , 16
.LBB35_47:                              # %vector.body214
                                        # =>This Inner Loop Header: Depth=1
	xvslli.d	$xr1, $xr0, 1
	xvpickve2gr.d	$t0, $xr1, 0
	slli.d	$t0, $t0, 3
	xvpickve2gr.d	$t2, $xr1, 1
	slli.d	$t2, $t2, 3
	xvpickve2gr.d	$t3, $xr1, 2
	slli.d	$t3, $t3, 3
	xvpickve2gr.d	$t4, $xr1, 3
	slli.d	$t4, $t4, 3
	ldx.d	$t5, $a4, $t2
	ldx.d	$t6, $a4, $t4
	fldx.d	$fa1, $a4, $t3
	fldx.d	$fa2, $a4, $t0
	vinsgr2vr.d	$vr1, $t6, 1
	vinsgr2vr.d	$vr2, $t5, 1
	xvpermi.q	$xr2, $xr1, 2
	xvsrli.d	$xr1, $xr2, 63
	ldx.d	$t2, $a6, $t2
	ldx.d	$t4, $a6, $t4
	fldx.d	$fa3, $a6, $t3
	fldx.d	$fa4, $a6, $t0
	xvadd.d	$xr1, $xr2, $xr1
	xvbitclri.d	$xr1, $xr1, 0
	vinsgr2vr.d	$vr3, $t4, 1
	vinsgr2vr.d	$vr4, $t2, 1
	xvpermi.q	$xr4, $xr3, 2
	xvsrli.d	$xr2, $xr4, 63
	xvadd.d	$xr2, $xr4, $xr2
	xvbitclri.d	$xr2, $xr2, 0
	xvmin.d	$xr1, $xr1, $xr2
	xvst	$xr1, $a5, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a7, $a7, -4
	addi.d	$a5, $a5, 32
	bnez	$a7, .LBB35_47
# %bb.48:                               # %middle.block219
	bne	$a3, $a2, .LBB35_8
	b	.LBB35_11
.Lfunc_end35:
	.size	dpb_combine_field, .Lfunc_end35-dpb_combine_field
                                        # -- End function
	.globl	alloc_ref_pic_list_reordering_buffer # -- Begin function alloc_ref_pic_list_reordering_buffer
	.p2align	2
	.prefalign	5, .Lfunc_end36, nop
	.type	alloc_ref_pic_list_reordering_buffer,@function
alloc_ref_pic_list_reordering_buffer:   # @alloc_ref_pic_list_reordering_buffer
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$s1, $a0, %got_pc_lo12(img)
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	ori	$a2, $zero, 2
	vrepli.b	$vr0, 0
	beq	$a1, $a2, .LBB36_2
# %bb.1:                                # %entry
	ori	$a2, $zero, 4
	bne	$a1, $a2, .LBB36_3
.LBB36_2:                               # %if.else
	st.d	$zero, $fp, 72
	vst	$vr0, $fp, 56
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	ori	$a2, $zero, 1
	beq	$a1, $a2, .LBB36_9
	b	.LBB36_16
.LBB36_3:                               # %if.then
	vst	$vr0, $sp, 0                    # 16-byte Folded Spill
	ldptr.w	$a0, $a0, 14456
	addi.w	$s0, $a0, 1
	ori	$a1, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 56
	bnez	$a0, .LBB36_5
# %bb.4:                                # %if.then5
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a0, $a0, %pc_lo12(.L.str.15)
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
.LBB36_5:                               # %if.end
	ori	$a1, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 64
	bnez	$a0, .LBB36_7
# %bb.6:                                # %if.then10
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a0, $a0, %pc_lo12(.L.str.16)
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
.LBB36_7:                               # %if.end11
	ori	$a1, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 72
	vld	$vr0, $sp, 0                    # 16-byte Folded Reload
	beqz	$a0, .LBB36_15
# %bb.8:                                # %if.end21
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	ori	$a2, $zero, 1
	bne	$a1, $a2, .LBB36_16
.LBB36_9:                               # %if.then26
	ldptr.w	$a0, $a0, 14460
	addi.w	$s0, $a0, 1
	ori	$a1, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 88
	bnez	$a0, .LBB36_11
# %bb.10:                               # %if.then31
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a0, $a0, %pc_lo12(.L.str.18)
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
.LBB36_11:                              # %if.end32
	ori	$a1, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 96
	bnez	$a0, .LBB36_13
# %bb.12:                               # %if.then37
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a0, $a0, %pc_lo12(.L.str.19)
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
.LBB36_13:                              # %if.end38
	ori	$a1, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 104
	bnez	$a0, .LBB36_17
# %bb.14:                               # %if.then43
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a0, $a0, %pc_lo12(.L.str.20)
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(no_mem_exit)
	jr	$t8
.LBB36_15:                              # %if.then16
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a0, $a0, %pc_lo12(.L.str.17)
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 0                    # 16-byte Folded Reload
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 20
	ori	$a2, $zero, 1
	beq	$a1, $a2, .LBB36_9
.LBB36_16:                              # %if.else45
	st.d	$zero, $fp, 104
	vst	$vr0, $fp, 88
.LBB36_17:                              # %if.end49
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end36:
	.size	alloc_ref_pic_list_reordering_buffer, .Lfunc_end36-alloc_ref_pic_list_reordering_buffer
                                        # -- End function
	.globl	free_ref_pic_list_reordering_buffer # -- Begin function free_ref_pic_list_reordering_buffer
	.p2align	2
	.prefalign	5, .Lfunc_end37, nop
	.type	free_ref_pic_list_reordering_buffer,@function
free_ref_pic_list_reordering_buffer:    # @free_ref_pic_list_reordering_buffer
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 56
	beqz	$a0, .LBB37_2
# %bb.1:                                # %if.then
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB37_2:                               # %if.end
	ld.d	$a0, $fp, 64
	beqz	$a0, .LBB37_4
# %bb.3:                                # %if.then3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB37_4:                               # %if.end5
	ld.d	$a0, $fp, 72
	beqz	$a0, .LBB37_6
# %bb.5:                                # %if.then7
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB37_6:                               # %if.end9
	ld.d	$a0, $fp, 88
	st.d	$zero, $fp, 72
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 0                    # 16-byte Folded Spill
	vst	$vr0, $fp, 56
	beqz	$a0, .LBB37_8
# %bb.7:                                # %if.then14
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB37_8:                               # %if.end16
	ld.d	$a0, $fp, 96
	beqz	$a0, .LBB37_10
# %bb.9:                                # %if.then18
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB37_10:                              # %if.end20
	ld.d	$a0, $fp, 104
	beqz	$a0, .LBB37_12
# %bb.11:                               # %if.then22
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB37_12:                              # %if.end24
	st.d	$zero, $fp, 104
	vld	$vr0, $sp, 0                    # 16-byte Folded Reload
	vst	$vr0, $fp, 88
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end37:
	.size	free_ref_pic_list_reordering_buffer, .Lfunc_end37-free_ref_pic_list_reordering_buffer
                                        # -- End function
	.globl	fill_frame_num_gap              # -- Begin function fill_frame_num_gap
	.p2align	2
	.prefalign	5, .Lfunc_end38, nop
	.type	fill_frame_num_gap,@function
fill_frame_num_gap:                     # @fill_frame_num_gap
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
	pcalau12i	$a1, %pc_hi20(log2_max_frame_num_minus4)
	ld.w	$a1, $a1, %pc_lo12(log2_max_frame_num_minus4)
	move	$fp, $a0
	addi.d	$a0, $a1, 4
	ori	$s0, $zero, 1
	ldptr.w	$a1, $fp, 15432
	sll.w	$s1, $s0, $a0
	ldptr.w	$s3, $fp, 15332
	ldptr.w	$s2, $fp, 15360
	addi.w	$a0, $a1, 1
	mod.w	$s4, $a0, $s1
	stptr.w	$s0, $fp, 15360
	beq	$s3, $s4, .LBB38_3
# %bb.1:                                # %while.body.lr.ph
	ori	$s5, $zero, 1
	lu32i.d	$s5, 1
	.p2align	4, , 16
.LBB38_2:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $fp, 52
	ld.w	$a2, $fp, 68
	ld.w	$a3, $fp, 64
	ld.w	$a4, $fp, 80
	move	$a0, $zero
	pcaddu18i	$ra, %call36(alloc_storable_picture)
	jirl	$ra, $ra, 0
	stptr.w	$s0, $a0, 6428
	stptr.w	$s4, $a0, 6364
	stptr.d	$s5, $a0, 6384
	stptr.w	$zero, $fp, 15364
	pcaddu18i	$ra, %call36(store_picture_in_dpb)
	jirl	$ra, $ra, 0
	addi.w	$a0, $s4, 1
	mod.w	$s4, $a0, $s1
	bne	$s3, $s4, .LBB38_2
.LBB38_3:                               # %while.end
	stptr.w	$s2, $fp, 15360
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
.Lfunc_end38:
	.size	fill_frame_num_gap, .Lfunc_end38-fill_frame_num_gap
                                        # -- End function
	.globl	alloc_colocated                 # -- Begin function alloc_colocated
	.p2align	2
	.prefalign	5, .Lfunc_end39, nop
	.type	alloc_colocated,@function
alloc_colocated:                        # @alloc_colocated
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a2
	move	$s2, $a1
	move	$s1, $a0
	lu12i.w	$s4, 1
	ori	$a1, $s4, 784
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	bnez	$a0, .LBB39_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$a0, $a0, %pc_lo12(.L.str.21)
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
.LBB39_2:                               # %if.end
	st.w	$s1, $s0, 4
	st.w	$s2, $s0, 8
	addi.d	$a0, $s0, 1600
	srli.d	$a1, $s2, 62
	add.w	$a1, $s2, $a1
	srai.d	$s3, $a1, 2
	srli.d	$a1, $s1, 62
	add.w	$a1, $s1, $a1
	srai.d	$s1, $a1, 2
	ori	$a1, $zero, 2
	move	$a2, $s3
	move	$a3, $s1
	pcaddu18i	$ra, %call36(get_mem3D)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s0, 1608
	ori	$a1, $zero, 2
	move	$a2, $s3
	move	$a3, $s1
	pcaddu18i	$ra, %call36(get_mem3Dint64)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s0, 1616
	ori	$a1, $zero, 2
	ori	$a4, $zero, 2
	move	$a2, $s3
	move	$a3, $s1
	pcaddu18i	$ra, %call36(get_mem4Dshort)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s0, 1624
	move	$a1, $s3
	move	$a2, $s1
	pcaddu18i	$ra, %call36(get_mem2D)
	jirl	$ra, $ra, 0
	ori	$a0, $s4, 776
	add.d	$a0, $s0, $a0
	move	$a1, $s3
	move	$a2, $s1
	pcaddu18i	$ra, %call36(get_mem2D)
	jirl	$ra, $ra, 0
	beqz	$fp, .LBB39_4
# %bb.3:                                # %if.then17
	addi.d	$s3, $s0, 2047
	addi.d	$a0, $s3, 1169
	srli.d	$a1, $s2, 61
	add.w	$a1, $s2, $a1
	srai.d	$s2, $a1, 3
	ori	$a1, $zero, 2
	move	$a2, $s2
	move	$a3, $s1
	pcaddu18i	$ra, %call36(get_mem3D)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s3, 1177
	ori	$a1, $zero, 2
	move	$a2, $s2
	move	$a3, $s1
	pcaddu18i	$ra, %call36(get_mem3Dint64)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s3, 1185
	ori	$a1, $zero, 2
	ori	$a4, $zero, 2
	move	$a2, $s2
	move	$a3, $s1
	pcaddu18i	$ra, %call36(get_mem4Dshort)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s3, 1193
	move	$a1, $s2
	move	$a2, $s1
	pcaddu18i	$ra, %call36(get_mem2D)
	jirl	$ra, $ra, 0
	ori	$a0, $s4, 736
	add.d	$a0, $s0, $a0
	ori	$a1, $zero, 2
	move	$a2, $s2
	move	$a3, $s1
	pcaddu18i	$ra, %call36(get_mem3D)
	jirl	$ra, $ra, 0
	ori	$a0, $s4, 744
	add.d	$a0, $s0, $a0
	ori	$a1, $zero, 2
	move	$a2, $s2
	move	$a3, $s1
	pcaddu18i	$ra, %call36(get_mem3Dint64)
	jirl	$ra, $ra, 0
	ori	$a0, $s4, 752
	add.d	$a0, $s0, $a0
	ori	$a1, $zero, 2
	ori	$a4, $zero, 2
	move	$a2, $s2
	move	$a3, $s1
	pcaddu18i	$ra, %call36(get_mem4Dshort)
	jirl	$ra, $ra, 0
	ori	$a0, $s4, 760
	add.d	$a0, $s0, $a0
	move	$a1, $s2
	move	$a2, $s1
	pcaddu18i	$ra, %call36(get_mem2D)
	jirl	$ra, $ra, 0
.LBB39_4:                               # %if.end50
	st.w	$fp, $s0, 0
	move	$a0, $s0
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end39:
	.size	alloc_colocated, .Lfunc_end39-alloc_colocated
                                        # -- End function
	.globl	free_colocated                  # -- Begin function free_colocated
	.p2align	2
	.prefalign	5, .Lfunc_end40, nop
	.type	free_colocated,@function
free_colocated:                         # @free_colocated
# %bb.0:                                # %entry
	beqz	$a0, .LBB40_11
# %bb.1:                                # %if.then
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 1600
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(free_mem3D)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 1608
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(free_mem3Dint64)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 8
	ld.d	$a0, $fp, 1616
	srli.d	$a2, $a1, 62
	add.w	$a1, $a1, $a2
	srai.d	$a2, $a1, 2
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(free_mem4Dshort)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 1624
	beqz	$a0, .LBB40_3
# %bb.2:                                # %if.then2
	pcaddu18i	$ra, %call36(free_mem2D)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 1624
.LBB40_3:                               # %if.end
	ldptr.d	$a0, $fp, 4872
	beqz	$a0, .LBB40_5
# %bb.4:                                # %if.then6
	pcaddu18i	$ra, %call36(free_mem2D)
	jirl	$ra, $ra, 0
	stptr.d	$zero, $fp, 4872
.LBB40_5:                               # %if.end9
	ld.w	$a0, $fp, 0
	beqz	$a0, .LBB40_10
# %bb.6:                                # %if.then11
	ldptr.d	$a0, $fp, 3216
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(free_mem3D)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $fp, 3224
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(free_mem3Dint64)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 8
	ldptr.d	$a0, $fp, 3232
	srli.d	$a2, $a1, 61
	add.w	$a1, $a1, $a2
	srai.d	$a2, $a1, 3
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(free_mem4Dshort)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $fp, 3240
	beqz	$a0, .LBB40_8
# %bb.7:                                # %if.then16
	pcaddu18i	$ra, %call36(free_mem2D)
	jirl	$ra, $ra, 0
	stptr.d	$zero, $fp, 3240
.LBB40_8:                               # %if.end19
	ldptr.d	$a0, $fp, 4832
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(free_mem3D)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $fp, 4840
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(free_mem3Dint64)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 8
	ldptr.d	$a0, $fp, 4848
	srli.d	$a2, $a1, 61
	add.w	$a1, $a1, $a2
	srai.d	$a2, $a1, 3
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(free_mem4Dshort)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $fp, 4856
	beqz	$a0, .LBB40_10
# %bb.9:                                # %if.then24
	pcaddu18i	$ra, %call36(free_mem2D)
	jirl	$ra, $ra, 0
.LBB40_10:                              # %if.end28
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.LBB40_11:                              # %if.end29
	ret
.Lfunc_end40:
	.size	free_colocated, .Lfunc_end40-free_colocated
                                        # -- End function
	.globl	compute_colocated               # -- Begin function compute_colocated
	.p2align	2
	.prefalign	5, .Lfunc_end41, nop
	.type	compute_colocated,@function
compute_colocated:                      # @compute_colocated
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
	ld.d	$a2, $a1, 8
	ld.d	$a2, $a2, 0
	pcalau12i	$a3, %got_pc_hi20(img)
	ld.d	$a3, $a3, %got_pc_lo12(img)
	ld.d	$s4, $a3, 0
	ldptr.w	$a4, $s4, 15268
	beqz	$a4, .LBB41_2
# %bb.1:                                # %if.then
	ld.d	$a4, $a1, 24
	ld.d	$a5, $a1, 40
	ld.d	$a6, $a4, 0
	ld.d	$a7, $a5, 0
	b	.LBB41_9
.LBB41_2:                               # %if.else
	ld.w	$a4, $s4, 24
	beqz	$a4, .LBB41_8
# %bb.3:                                # %if.then6
	ld.w	$a5, $a2, 0
	beq	$a4, $a5, .LBB41_8
# %bb.4:                                # %land.lhs.true
	ldptr.w	$a5, $a2, 6428
	beqz	$a5, .LBB41_8
# %bb.5:                                # %if.then11
	ori	$a5, $zero, 1
	bne	$a4, $a5, .LBB41_7
# %bb.6:                                # %if.then14
	ldptr.d	$a2, $a2, 6536
	b	.LBB41_8
.LBB41_7:                               # %if.else17
	ldptr.d	$a2, $a2, 6544
.LBB41_8:                               # %if.end22
	move	$a6, $a2
	move	$a7, $a2
.LBB41_9:                               # %if.end22
	pcalau12i	$a4, %pc_hi20(active_sps)
	st.d	$a4, $sp, 16                    # 8-byte Folded Spill
	ld.d	$t0, $a4, %pc_lo12(active_sps)
	ld.w	$t1, $t0, 1148
	lu12i.w	$a4, 1
	beqz	$t1, .LBB41_11
# %bb.10:                               # %lor.lhs.false
	ld.w	$t0, $t0, 1156
	beqz	$t0, .LBB41_25
.LBB41_11:                              # %if.then25
	ldptr.w	$fp, $a2, 6396
	ori	$t0, $zero, 4
	blt	$fp, $t0, .LBB41_25
# %bb.12:                               # %for.body.lr.ph
	move	$t1, $zero
	ori	$t6, $a4, 2392
	add.d	$t2, $a7, $t6
	ori	$t7, $a4, 2280
	add.d	$t3, $a7, $t7
	add.d	$t4, $a6, $t6
	add.d	$t5, $a6, $t7
	add.d	$t6, $a2, $t6
	ldptr.w	$s5, $a2, 6392
	add.d	$t7, $a2, $t7
	lu12i.w	$t8, 262143
	ori	$t8, $t8, 4092
	b	.LBB41_15
	.p2align	4, , 16
.LBB41_13:                              # %for.inc372.loopexit
                                        #   in Loop: Header=BB41_15 Depth=1
	ldptr.w	$fp, $a2, 6396
.LBB41_14:                              # %for.inc372
                                        #   in Loop: Header=BB41_15 Depth=1
	addi.d	$t1, $t1, 1
	srli.d	$a5, $fp, 62
	add.w	$a5, $fp, $a5
	srai.d	$a5, $a5, 2
	bge	$t1, $a5, .LBB41_24
.LBB41_15:                              # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB41_19 Depth 2
	blt	$s5, $t0, .LBB41_14
# %bb.16:                               # %for.body33.lr.ph
                                        #   in Loop: Header=BB41_15 Depth=1
	move	$fp, $zero
	move	$s0, $zero
	bstrpick.d	$s1, $t1, 31, 1
	srli.d	$s2, $t1, 1
	and	$s2, $s2, $t8
	add.w	$s2, $s2, $s1
	addi.w	$s3, $s2, 4
	slli.d	$s4, $t1, 3
	b	.LBB41_19
	.p2align	4, , 16
.LBB41_17:                              # %if.else263
                                        #   in Loop: Header=BB41_19 Depth=2
	ldptr.d	$a5, $a2, 6512
	ld.d	$s5, $a5, 0
	ld.d	$s6, $a0, 1616
	ldx.d	$s5, $s5, $s4
	ld.d	$s7, $s6, 0
	ldx.d	$s5, $s5, $fp
	ldx.d	$s7, $s7, $s4
	ld.h	$s8, $s5, 0
	ldx.d	$s7, $s7, $fp
	ld.d	$a5, $a5, 8
	st.h	$s8, $s7, 0
	ldx.d	$a5, $a5, $s4
	ld.d	$s6, $s6, 8
	ld.h	$s5, $s5, 2
	ldx.d	$a5, $a5, $fp
	ldx.d	$s6, $s6, $s4
	st.h	$s5, $s7, 2
	ldptr.d	$s5, $a2, 6488
	ld.h	$s7, $a5, 0
	ldx.d	$s6, $s6, $fp
	ld.d	$s5, $s5, 0
	ld.d	$s8, $a0, 1600
	st.h	$s7, $s6, 0
	ld.h	$a5, $a5, 2
	ldx.d	$s5, $s5, $s4
	ld.d	$s7, $s8, 0
	st.h	$a5, $s6, 2
	ldx.b	$a5, $s5, $s0
	ldx.d	$s5, $s7, $s4
	stx.b	$a5, $s5, $s0
	move	$s8, $t6
	move	$s7, $t1
	move	$s6, $t1
	move	$s5, $t7
.LBB41_18:                              # %for.inc
                                        #   in Loop: Header=BB41_19 Depth=2
	ld.d	$a5, $s8, 0
	ld.d	$a5, $a5, 8
	ld.d	$s8, $a0, 1600
	slli.d	$s7, $s7, 3
	ldx.d	$a5, $a5, $s7
	ld.d	$s7, $s8, 8
	ldx.b	$a5, $a5, $s0
	ldx.d	$s7, $s7, $s4
	stx.b	$a5, $s7, $s0
	ldptr.d	$a5, $a2, 6504
	ld.d	$s7, $a5, 0
	ld.d	$s8, $a0, 1608
	slli.d	$s6, $s6, 3
	ldx.d	$s7, $s7, $s6
	ld.d	$ra, $s8, 0
	ld.d	$a5, $a5, 8
	ldx.d	$s7, $s7, $fp
	ldx.d	$ra, $ra, $s4
	ldx.d	$a5, $a5, $s6
	ld.d	$s6, $s8, 8
	stx.d	$s7, $ra, $fp
	ldx.d	$a5, $a5, $fp
	ldx.d	$s6, $s6, $s4
	ld.b	$s7, $s5, 0
	stx.d	$a5, $s6, $fp
	ldptr.w	$s5, $a2, 6392
	ori	$a5, $a4, 768
	stx.b	$s7, $a0, $a5
	addi.d	$s0, $s0, 1
	srli.d	$a5, $s5, 62
	add.w	$a5, $s5, $a5
	srai.d	$a5, $a5, 2
	addi.d	$fp, $fp, 8
	bge	$s0, $a5, .LBB41_13
.LBB41_19:                              # %for.body33
                                        #   Parent Loop BB41_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s5, $a3, 0
	ldptr.w	$s5, $s5, 15268
	beqz	$s5, .LBB41_17
# %bb.20:                               # %land.lhs.true36
                                        #   in Loop: Header=BB41_19 Depth=2
	ldptr.d	$s5, $a2, 6528
	ldx.d	$s5, $s5, $s4
	ldx.bu	$s5, $s5, $s0
	beqz	$s5, .LBB41_17
# %bb.21:                               # %if.then41
                                        #   in Loop: Header=BB41_19 Depth=2
	pcalau12i	$s5, %got_pc_hi20(enc_picture)
	ld.d	$s5, $s5, %got_pc_lo12(enc_picture)
	ld.d	$s5, $s5, 0
	ld.w	$s6, $s5, 4
	ld.w	$s7, $a7, 4
	ld.d	$s5, $a0, 1616
	sub.w	$s7, $s6, $s7
	ld.d	$s8, $s5, 0
	srai.d	$ra, $s7, 31
	ld.w	$a5, $a6, 4
	xor	$s7, $s7, $ra
	ldx.d	$s8, $s8, $s4
	sub.w	$s7, $s7, $ra
	sub.w	$a5, $s6, $a5
	srai.d	$ra, $a5, 31
	ldx.d	$s6, $s8, $fp
	xor	$a5, $a5, $ra
	sub.w	$a5, $a5, $ra
	bgeu	$a5, $s7, .LBB41_23
# %bb.22:                               # %if.then49
                                        #   in Loop: Header=BB41_19 Depth=2
	ldptr.d	$a5, $a6, 6512
	ld.d	$s7, $a5, 0
	slli.d	$s8, $s1, 3
	ldx.d	$s7, $s7, $s8
	ldx.d	$s7, $s7, $fp
	ld.h	$ra, $s7, 0
	ld.d	$a5, $a5, 8
	st.h	$ra, $s6, 0
	ldx.d	$a5, $a5, $s8
	ld.d	$s5, $s5, 8
	ld.h	$s7, $s7, 2
	ldx.d	$a5, $a5, $fp
	ldx.d	$s5, $s5, $s4
	st.h	$s7, $s6, 2
	ldptr.d	$s6, $a6, 6488
	ld.h	$s7, $a5, 0
	ldx.d	$s5, $s5, $fp
	ld.d	$s6, $s6, 0
	ld.d	$ra, $a0, 1600
	st.h	$s7, $s5, 0
	ld.h	$a5, $a5, 2
	ldx.d	$s6, $s6, $s8
	ld.d	$s7, $ra, 0
	st.h	$a5, $s5, 2
	ldx.b	$a5, $s6, $s0
	ldx.d	$s5, $s7, $s4
	stx.b	$a5, $s5, $s0
	move	$s8, $t4
	move	$s7, $s1
	move	$s6, $s2
	move	$s5, $t5
	b	.LBB41_18
.LBB41_23:                              # %if.else152
                                        #   in Loop: Header=BB41_19 Depth=2
	ldptr.d	$a5, $a7, 6512
	ld.d	$s7, $a5, 0
	slli.d	$s8, $s1, 3
	ldx.d	$s7, $s7, $s8
	ldx.d	$s7, $s7, $fp
	ld.h	$ra, $s7, 0
	ld.d	$a5, $a5, 8
	st.h	$ra, $s6, 0
	ldx.d	$a5, $a5, $s8
	ld.d	$s5, $s5, 8
	ld.h	$s7, $s7, 2
	ldx.d	$a5, $a5, $fp
	ldx.d	$s5, $s5, $s4
	st.h	$s7, $s6, 2
	ldptr.d	$s6, $a7, 6488
	ld.h	$s7, $a5, 0
	ldx.d	$s5, $s5, $fp
	ld.d	$s6, $s6, 0
	ld.d	$ra, $a0, 1600
	st.h	$s7, $s5, 0
	ld.h	$a5, $a5, 2
	ldx.d	$s6, $s6, $s8
	ld.d	$s7, $ra, 0
	st.h	$a5, $s5, 2
	ldx.b	$a5, $s6, $s0
	ldx.d	$s5, $s7, $s4
	stx.b	$a5, $s5, $s0
	move	$s8, $t2
	move	$s7, $s1
	move	$s6, $s3
	move	$s5, $t3
	b	.LBB41_18
.LBB41_24:                              # %if.end375.loopexit
	ld.d	$s4, $a3, 0
.LBB41_25:                              # %if.end375
	ld.w	$a5, $s4, 24
	bnez	$a5, .LBB41_27
# %bb.26:                               # %lor.lhs.false378
	ldptr.w	$a5, $s4, 15268
	beqz	$a5, .LBB41_80
.LBB41_27:                              # %if.then381
	ldptr.w	$fp, $a2, 6396
	ori	$a5, $zero, 8
	blt	$fp, $a5, .LBB41_80
# %bb.28:                               # %for.body387.lr.ph
	move	$t0, $zero
	ldptr.w	$s5, $a2, 6392
	ori	$t1, $zero, 4
	ori	$t2, $zero, 255
	addi.w	$t3, $zero, -1
	ori	$t4, $a4, 768
	ori	$t5, $zero, 1
	ori	$t6, $zero, 2
	ori	$t7, $zero, 3
	lu12i.w	$a5, 15
	ori	$t8, $a5, 4093
	b	.LBB41_31
	.p2align	4, , 16
.LBB41_29:                              # %for.inc1100.loopexit
                                        #   in Loop: Header=BB41_31 Depth=1
	ldptr.w	$fp, $a2, 6396
.LBB41_30:                              # %for.inc1100
                                        #   in Loop: Header=BB41_31 Depth=1
	addi.d	$t0, $t0, 1
	srli.d	$a5, $fp, 61
	add.w	$a5, $fp, $a5
	srai.d	$a5, $a5, 3
	bge	$t0, $a5, .LBB41_80
.LBB41_31:                              # %for.body387
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB41_37 Depth 2
	blt	$s5, $t1, .LBB41_30
# %bb.32:                               # %for.body394.lr.ph
                                        #   in Loop: Header=BB41_31 Depth=1
	move	$fp, $zero
	move	$s0, $zero
	srli.d	$a5, $t0, 1
	bstrpick.d	$s1, $t0, 30, 1
	bstrins.d	$a5, $s1, 63, 1
	slli.d	$s1, $t0, 4
	slli.d	$s2, $a5, 3
	slli.d	$s3, $t0, 3
	b	.LBB41_37
.LBB41_33:                              # %lor.rhs987.thread
                                        #   in Loop: Header=BB41_37 Depth=2
	ori	$s4, $zero, 1
.LBB41_34:                              # %lor.end1034
                                        #   in Loop: Header=BB41_37 Depth=2
	ldptr.d	$a5, $a0, 3240
	ldx.d	$a5, $a5, $s3
	stx.b	$s4, $a5, $s0
	ld.d	$s4, $a3, 0
	ldptr.w	$s5, $s4, 14452
.LBB41_35:                              # %if.end1042
                                        #   in Loop: Header=BB41_37 Depth=2
	beqz	$s5, .LBB41_46
.LBB41_36:                              # %for.inc1097
                                        #   in Loop: Header=BB41_37 Depth=2
	ldptr.w	$s5, $a2, 6392
	addi.d	$s0, $s0, 1
	srli.d	$a5, $s5, 62
	add.w	$a5, $s5, $a5
	srai.d	$a5, $a5, 2
	addi.d	$fp, $fp, 8
	bge	$s0, $a5, .LBB41_29
.LBB41_37:                              # %for.body394
                                        #   Parent Loop BB41_31 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldptr.w	$a5, $s4, 15268
	srli.d	$s4, $s0, 1
	bstrpick.d	$s5, $s0, 30, 1
	bstrins.d	$s4, $s5, 63, 1
	slli.d	$s5, $s4, 3
	beqz	$a5, .LBB41_44
# %bb.38:                               # %if.else644
                                        #   in Loop: Header=BB41_37 Depth=2
	ldptr.d	$a5, $a7, 6512
	ld.d	$s6, $a5, 0
	ldptr.d	$s7, $a0, 4848
	ldx.d	$s6, $s6, $s2
	ld.d	$s8, $s7, 0
	ldx.d	$s6, $s6, $s5
	ldx.d	$s8, $s8, $s3
	ld.h	$ra, $s6, 0
	ldx.d	$s8, $s8, $fp
	ld.d	$a5, $a5, 8
	st.h	$ra, $s8, 0
	ldx.d	$a5, $a5, $s2
	ld.d	$s7, $s7, 8
	ld.h	$s6, $s6, 2
	ldx.d	$a5, $a5, $s5
	ldx.d	$s7, $s7, $s3
	st.h	$s6, $s8, 2
	ldptr.d	$s6, $a7, 6488
	ld.h	$s8, $a5, 0
	ldx.d	$s7, $s7, $fp
	ld.d	$s6, $s6, 0
	ldptr.d	$ra, $a0, 4832
	st.h	$s8, $s7, 0
	ld.h	$a5, $a5, 2
	ldx.d	$s6, $s6, $s2
	ld.d	$s8, $ra, 0
	st.h	$a5, $s7, 2
	ldx.b	$a5, $s6, $s4
	ldx.d	$s6, $s8, $s3
	stx.b	$a5, $s6, $s0
	ldptr.d	$a5, $a7, 6488
	ld.d	$a5, $a5, 8
	ldptr.d	$s6, $a0, 4832
	ldx.d	$a5, $a5, $s2
	ld.d	$s6, $s6, 8
	ldx.b	$a5, $a5, $s4
	ldx.d	$s6, $s6, $s3
	stx.b	$a5, $s6, $s0
	ldptr.d	$a5, $a7, 6504
	ld.d	$s6, $a5, 0
	ldptr.d	$s7, $a0, 4840
	ldx.d	$s6, $s6, $s2
	ld.d	$s8, $s7, 0
	ld.d	$a5, $a5, 8
	ldx.d	$s6, $s6, $s5
	ldx.d	$s8, $s8, $s3
	ldx.d	$a5, $a5, $s2
	ld.d	$s7, $s7, 8
	ld.d	$ra, $a3, 0
	stx.d	$s6, $s8, $fp
	ldx.d	$a5, $a5, $s5
	ldx.d	$s6, $s7, $s3
	ldptr.w	$s7, $ra, 14452
	stx.d	$a5, $s6, $fp
	bne	$s7, $t5, .LBB41_64
# %bb.39:                               # %if.then749
                                        #   in Loop: Header=BB41_37 Depth=2
	ldptr.d	$s7, $a0, 4832
	ld.d	$a5, $s7, 0
	ldx.d	$a5, $a5, $s3
	ldptr.w	$s6, $a7, 6376
	ldx.bu	$s8, $a5, $s0
	bnez	$s6, .LBB41_48
# %bb.40:                               # %if.then749
                                        #   in Loop: Header=BB41_37 Depth=2
	bnez	$s8, .LBB41_48
# %bb.41:                               # %land.lhs.true762
                                        #   in Loop: Header=BB41_37 Depth=2
	ldptr.d	$a5, $a0, 4848
	ld.d	$a5, $a5, 0
	ldx.d	$a5, $a5, $s3
	ldx.d	$s6, $a5, $fp
	ld.h	$a5, $s6, 0
	addi.d	$a5, $a5, 1
	bstrpick.d	$a5, $a5, 15, 0
	bltu	$t6, $a5, .LBB41_62
# %bb.42:                               # %land.lhs.true775
                                        #   in Loop: Header=BB41_37 Depth=2
	ld.h	$a5, $s6, 2
	addi.d	$a5, $a5, 1
	bstrpick.d	$a5, $a5, 15, 0
	bgeu	$a5, $t7, .LBB41_62
# %bb.43:                               #   in Loop: Header=BB41_37 Depth=2
	move	$s6, $zero
	b	.LBB41_63
	.p2align	4, , 16
.LBB41_44:                              # %if.then398
                                        #   in Loop: Header=BB41_37 Depth=2
	ldptr.d	$a5, $a2, 6512
	ld.d	$s6, $a5, 0
	ld.d	$s7, $a0, 1616
	ldx.d	$s6, $s6, $s2
	ld.d	$s8, $s7, 0
	ldx.d	$s6, $s6, $s5
	ldx.d	$s8, $s8, $s3
	ld.h	$ra, $s6, 0
	ldx.d	$s8, $s8, $fp
	ld.d	$a5, $a5, 8
	st.h	$ra, $s8, 0
	ldx.d	$a5, $a5, $s2
	ld.d	$s7, $s7, 8
	ld.h	$s6, $s6, 2
	ldx.d	$a5, $a5, $s5
	ldx.d	$s7, $s7, $s3
	st.h	$s6, $s8, 2
	ldptr.d	$s6, $a2, 6488
	ld.h	$s8, $a5, 0
	ldx.d	$s7, $s7, $fp
	ld.d	$s6, $s6, 0
	ld.d	$ra, $a0, 1600
	st.h	$s8, $s7, 0
	ld.h	$a5, $a5, 2
	ldx.d	$s6, $s6, $s2
	ld.d	$s8, $ra, 0
	st.h	$a5, $s7, 2
	ldx.bu	$s7, $s6, $s4
	ldx.d	$s6, $s8, $s3
	beq	$s7, $t2, .LBB41_52
# %bb.45:                               # %if.else477
                                        #   in Loop: Header=BB41_37 Depth=2
	stx.b	$s7, $s6, $s0
	ldptr.d	$a5, $a2, 6504
	ld.d	$a5, $a5, 0
	ldx.d	$a5, $a5, $s2
	ldx.d	$s6, $a5, $s5
	b	.LBB41_53
	.p2align	4, , 16
.LBB41_46:                              # %land.lhs.true1046
                                        #   in Loop: Header=BB41_37 Depth=2
	ldptr.d	$a5, $a2, 6528
	ldx.d	$a5, $a5, $s1
	ldx.bu	$a5, $a5, $s0
	bnez	$a5, .LBB41_36
# %bb.47:                               # %if.then1054
                                        #   in Loop: Header=BB41_37 Depth=2
	ldptr.d	$a5, $a0, 3232
	ld.d	$s5, $a5, 0
	ldx.d	$s5, $s5, $s3
	ldx.d	$s5, $s5, $fp
	ld.hu	$s6, $s5, 2
	ld.d	$a5, $a5, 8
	srli.d	$s7, $s6, 15
	ldx.d	$a5, $a5, $s3
	add.d	$s6, $s6, $s7
	ext.w.h	$s6, $s6
	ldptr.d	$s7, $a0, 4848
	ldx.d	$a5, $a5, $fp
	srli.d	$s6, $s6, 1
	st.h	$s6, $s5, 2
	ld.d	$s5, $s7, 0
	ld.hu	$s6, $a5, 2
	ldx.d	$s5, $s5, $s3
	srli.d	$s8, $s6, 15
	add.d	$s6, $s6, $s8
	ext.w.h	$s6, $s6
	ldx.d	$s5, $s5, $fp
	srli.d	$s6, $s6, 1
	ld.d	$s7, $s7, 8
	st.h	$s6, $a5, 2
	ld.hu	$a5, $s5, 2
	ldx.d	$s6, $s7, $s3
	srli.d	$s7, $a5, 15
	add.d	$a5, $a5, $s7
	ldx.d	$s6, $s6, $fp
	ext.w.h	$a5, $a5
	srli.d	$a5, $a5, 1
	st.h	$a5, $s5, 2
	ld.hu	$a5, $s6, 2
	srli.d	$s5, $a5, 15
	add.d	$a5, $a5, $s5
	ext.w.h	$a5, $a5
	srli.d	$a5, $a5, 1
	st.h	$a5, $s6, 2
	b	.LBB41_36
.LBB41_48:                              # %lor.rhs788
                                        #   in Loop: Header=BB41_37 Depth=2
	ori	$s6, $zero, 1
	bne	$s8, $t2, .LBB41_63
# %bb.49:                               # %land.lhs.true798
                                        #   in Loop: Header=BB41_37 Depth=2
	ld.d	$a5, $s7, 8
	ldx.d	$a5, $a5, $s3
	ldx.bu	$a5, $a5, $s0
	bnez	$a5, .LBB41_63
# %bb.50:                               # %land.lhs.true808
                                        #   in Loop: Header=BB41_37 Depth=2
	ldptr.d	$a5, $a0, 4848
	ld.d	$a5, $a5, 8
	ldx.d	$a5, $a5, $s3
	ldx.d	$s7, $a5, $fp
	ld.h	$a5, $s7, 0
	addi.d	$a5, $a5, 1
	bstrpick.d	$a5, $a5, 15, 0
	bltu	$t6, $a5, .LBB41_63
# %bb.51:                               # %land.rhs821
                                        #   in Loop: Header=BB41_37 Depth=2
	ld.hu	$a5, $s7, 2
	addi.d	$a5, $a5, -2
	sltu	$s6, $a5, $t8
	b	.LBB41_63
.LBB41_52:                              # %if.then464
                                        #   in Loop: Header=BB41_37 Depth=2
	stx.b	$t2, $s6, $s0
	move	$s6, $t3
.LBB41_53:                              # %if.end502
                                        #   in Loop: Header=BB41_37 Depth=2
	ld.d	$a5, $a0, 1608
	ldptr.d	$s7, $a2, 6488
	ld.d	$a5, $a5, 0
	ld.d	$s7, $s7, 8
	ld.d	$s8, $a0, 1600
	ldx.d	$a5, $a5, $s3
	ldx.d	$s7, $s7, $s2
	ld.d	$s8, $s8, 8
	stx.d	$s6, $a5, $fp
	ldx.bu	$s6, $s7, $s4
	ldx.d	$s4, $s8, $s3
	beq	$s6, $t2, .LBB41_55
# %bb.54:                               # %if.else525
                                        #   in Loop: Header=BB41_37 Depth=2
	stx.b	$s6, $s4, $s0
	ldptr.d	$a5, $a2, 6504
	ld.d	$a5, $a5, 8
	ldx.d	$a5, $a5, $s2
	ldx.d	$s5, $a5, $s5
	b	.LBB41_56
.LBB41_55:                              # %if.then512
                                        #   in Loop: Header=BB41_37 Depth=2
	stx.b	$t2, $s4, $s0
	addi.w	$s5, $zero, -1
.LBB41_56:                              # %if.end550
                                        #   in Loop: Header=BB41_37 Depth=2
	ld.d	$a5, $a0, 1608
	ld.d	$a5, $a5, 8
	ld.d	$s4, $a3, 0
	ldx.d	$a5, $a5, $s3
	ldptr.w	$s6, $a2, 6376
	ldptr.w	$s7, $s4, 14452
	stx.d	$s5, $a5, $fp
	stx.b	$s6, $a0, $t4
	bne	$s7, $t5, .LBB41_36
# %bb.57:                               # %if.then556
                                        #   in Loop: Header=BB41_37 Depth=2
	ld.d	$s5, $a0, 1600
	ld.d	$a5, $s5, 0
	ldx.d	$a5, $a5, $s3
	ldx.bu	$s7, $a5, $s0
	andi	$a5, $s6, 255
	bnez	$a5, .LBB41_74
# %bb.58:                               # %if.then556
                                        #   in Loop: Header=BB41_37 Depth=2
	bnez	$s7, .LBB41_74
# %bb.59:                               # %land.lhs.true569
                                        #   in Loop: Header=BB41_37 Depth=2
	ld.d	$a5, $a0, 1616
	ld.d	$a5, $a5, 0
	ldx.d	$a5, $a5, $s3
	ldx.d	$s4, $a5, $fp
	ld.h	$a5, $s4, 0
	addi.d	$a5, $a5, 1
	bstrpick.d	$a5, $a5, 15, 0
	bltu	$t6, $a5, .LBB41_78
# %bb.60:                               # %land.lhs.true581
                                        #   in Loop: Header=BB41_37 Depth=2
	ld.h	$a5, $s4, 2
	addi.d	$a5, $a5, 1
	bstrpick.d	$a5, $a5, 15, 0
	bgeu	$a5, $t7, .LBB41_78
# %bb.61:                               #   in Loop: Header=BB41_37 Depth=2
	move	$s4, $zero
	b	.LBB41_79
.LBB41_62:                              # %lor.rhs788.thread
                                        #   in Loop: Header=BB41_37 Depth=2
	ori	$s6, $zero, 1
.LBB41_63:                              # %lor.end835
                                        #   in Loop: Header=BB41_37 Depth=2
	ldptr.d	$a5, $a0, 4856
	ldx.d	$a5, $a5, $s3
	stx.b	$s6, $a5, $s0
.LBB41_64:                              # %if.end843
                                        #   in Loop: Header=BB41_37 Depth=2
	ldptr.d	$a5, $a6, 6512
	ld.d	$s6, $a5, 0
	ldptr.d	$s7, $a0, 3232
	ldx.d	$s6, $s6, $s2
	ld.d	$s8, $s7, 0
	ldx.d	$s6, $s6, $s5
	ldx.d	$s8, $s8, $s3
	ld.h	$ra, $s6, 0
	ldx.d	$s8, $s8, $fp
	ld.d	$a5, $a5, 8
	st.h	$ra, $s8, 0
	ldx.d	$a5, $a5, $s2
	ld.d	$s7, $s7, 8
	ld.h	$s6, $s6, 2
	ldx.d	$a5, $a5, $s5
	ldx.d	$s7, $s7, $s3
	st.h	$s6, $s8, 2
	ldptr.d	$s6, $a6, 6488
	ld.h	$s8, $a5, 0
	ldx.d	$s7, $s7, $fp
	ld.d	$s6, $s6, 0
	ldptr.d	$ra, $a0, 3216
	st.h	$s8, $s7, 0
	ld.h	$a5, $a5, 2
	ldx.d	$s6, $s6, $s2
	ld.d	$s8, $ra, 0
	st.h	$a5, $s7, 2
	ldx.b	$a5, $s6, $s4
	ldx.d	$s6, $s8, $s3
	stx.b	$a5, $s6, $s0
	ldptr.d	$a5, $a6, 6488
	ld.d	$a5, $a5, 8
	ldptr.d	$s6, $a0, 3216
	ldx.d	$a5, $a5, $s2
	ld.d	$s6, $s6, 8
	ldx.b	$a5, $a5, $s4
	ldx.d	$s4, $s6, $s3
	stx.b	$a5, $s4, $s0
	ldptr.d	$a5, $a6, 6504
	ld.d	$s4, $a5, 0
	ldptr.d	$s6, $a0, 3224
	ldx.d	$s4, $s4, $s2
	ld.d	$s7, $s6, 0
	ld.d	$a5, $a5, 8
	ldx.d	$s8, $s4, $s5
	ldx.d	$s7, $s7, $s3
	ldx.d	$a5, $a5, $s2
	ld.d	$s6, $s6, 8
	ld.d	$s4, $a3, 0
	stx.d	$s8, $s7, $fp
	ldx.d	$a5, $a5, $s5
	ldx.d	$s6, $s6, $s3
	ldptr.w	$s5, $s4, 14452
	stx.d	$a5, $s6, $fp
	bne	$s5, $t5, .LBB41_35
# %bb.65:                               # %if.then948
                                        #   in Loop: Header=BB41_37 Depth=2
	ldptr.d	$s5, $a0, 3216
	ld.d	$a5, $s5, 0
	ldx.d	$a5, $a5, $s3
	ldptr.w	$s4, $a6, 6376
	ldx.bu	$s6, $a5, $s0
	bnez	$s4, .LBB41_70
# %bb.66:                               # %if.then948
                                        #   in Loop: Header=BB41_37 Depth=2
	bnez	$s6, .LBB41_70
# %bb.67:                               # %land.lhs.true961
                                        #   in Loop: Header=BB41_37 Depth=2
	ldptr.d	$a5, $a0, 3232
	ld.d	$a5, $a5, 0
	ldx.d	$a5, $a5, $s3
	ldx.d	$s4, $a5, $fp
	ld.h	$a5, $s4, 0
	addi.d	$a5, $a5, 1
	bstrpick.d	$a5, $a5, 15, 0
	bltu	$t6, $a5, .LBB41_33
# %bb.68:                               # %land.lhs.true974
                                        #   in Loop: Header=BB41_37 Depth=2
	ld.h	$a5, $s4, 2
	addi.d	$a5, $a5, 1
	bstrpick.d	$a5, $a5, 15, 0
	bgeu	$a5, $t7, .LBB41_33
# %bb.69:                               #   in Loop: Header=BB41_37 Depth=2
	move	$s4, $zero
	b	.LBB41_34
.LBB41_70:                              # %lor.rhs987
                                        #   in Loop: Header=BB41_37 Depth=2
	ori	$s4, $zero, 1
	bne	$s6, $t2, .LBB41_34
# %bb.71:                               # %land.lhs.true997
                                        #   in Loop: Header=BB41_37 Depth=2
	ld.d	$a5, $s5, 8
	ldx.d	$a5, $a5, $s3
	ldx.bu	$a5, $a5, $s0
	bnez	$a5, .LBB41_34
# %bb.72:                               # %land.lhs.true1007
                                        #   in Loop: Header=BB41_37 Depth=2
	ldptr.d	$a5, $a0, 3232
	ld.d	$a5, $a5, 8
	ldx.d	$a5, $a5, $s3
	ldx.d	$s5, $a5, $fp
	ld.h	$a5, $s5, 0
	addi.d	$a5, $a5, 1
	bstrpick.d	$a5, $a5, 15, 0
	bltu	$t6, $a5, .LBB41_34
# %bb.73:                               # %land.rhs1020
                                        #   in Loop: Header=BB41_37 Depth=2
	ld.hu	$a5, $s5, 2
	addi.d	$a5, $a5, -2
	sltu	$s4, $a5, $t8
	b	.LBB41_34
.LBB41_74:                              # %lor.rhs
                                        #   in Loop: Header=BB41_37 Depth=2
	ori	$s4, $zero, 1
	bne	$s7, $t2, .LBB41_79
# %bb.75:                               # %land.lhs.true603
                                        #   in Loop: Header=BB41_37 Depth=2
	ld.d	$a5, $s5, 8
	ldx.d	$a5, $a5, $s3
	ldx.bu	$a5, $a5, $s0
	bnez	$a5, .LBB41_79
# %bb.76:                               # %land.lhs.true613
                                        #   in Loop: Header=BB41_37 Depth=2
	ld.d	$a5, $a0, 1616
	ld.d	$a5, $a5, 8
	ldx.d	$a5, $a5, $s3
	ldx.d	$s5, $a5, $fp
	ld.h	$a5, $s5, 0
	addi.d	$a5, $a5, 1
	bstrpick.d	$a5, $a5, 15, 0
	bltu	$t6, $a5, .LBB41_79
# %bb.77:                               # %land.rhs
                                        #   in Loop: Header=BB41_37 Depth=2
	ld.hu	$a5, $s5, 2
	addi.d	$a5, $a5, -2
	sltu	$s4, $a5, $t8
	b	.LBB41_79
.LBB41_78:                              # %lor.rhs.thread
                                        #   in Loop: Header=BB41_37 Depth=2
	ori	$s4, $zero, 1
.LBB41_79:                              # %lor.end
                                        #   in Loop: Header=BB41_37 Depth=2
	ld.d	$a5, $a0, 1624
	ldx.d	$a5, $a5, $s3
	stx.b	$s4, $a5, $s0
	ld.d	$s4, $a3, 0
	b	.LBB41_36
.LBB41_80:                              # %if.end1103
	ld.d	$a5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a7, $a5, %pc_lo12(active_sps)
	ld.w	$t0, $a7, 1148
	beqz	$t0, .LBB41_82
# %bb.81:                               # %lor.lhs.false1106
	ld.w	$a5, $a7, 1156
	beqz	$a5, .LBB41_95
.LBB41_82:                              # %if.then1109
	ld.w	$a5, $s4, 24
	bnez	$a5, .LBB41_97
# %bb.83:                               # %for.cond1113.preheader
	ldptr.w	$t4, $a2, 6396
	ori	$a6, $zero, 4
	blt	$t4, $a6, .LBB41_97
# %bb.84:                               # %for.body1118.lr.ph
	ori	$a5, $a4, 2448
	add.d	$a7, $a2, $a5
	ori	$a5, $a4, 2440
	ldptr.w	$s0, $a2, 6392
	add.d	$t0, $a2, $a5
	lu12i.w	$a5, 262143
	ori	$t1, $a5, 4092
	pcalau12i	$a5, %got_pc_hi20(enc_picture)
	ld.d	$t2, $a5, %got_pc_lo12(enc_picture)
	move	$t3, $zero
	b	.LBB41_87
	.p2align	4, , 16
.LBB41_85:                              # %for.inc1386.loopexit
                                        #   in Loop: Header=BB41_87 Depth=1
	ldptr.w	$t4, $a2, 6396
.LBB41_86:                              # %for.inc1386
                                        #   in Loop: Header=BB41_87 Depth=1
	addi.d	$t3, $t3, 1
	srai.d	$a5, $t4, 2
	bge	$t3, $a5, .LBB41_96
.LBB41_87:                              # %for.body1118
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB41_92 Depth 2
	blt	$s0, $a6, .LBB41_86
# %bb.88:                               # %for.body1129.lr.ph
                                        #   in Loop: Header=BB41_87 Depth=1
	move	$t4, $zero
	move	$t5, $zero
	srli.d	$t6, $t3, 1
	and	$a5, $t6, $t1
	add.d	$t7, $a5, $t6
	addi.d	$t8, $t7, 4
	slli.d	$fp, $t3, 3
	b	.LBB41_92
	.p2align	4, , 16
.LBB41_89:                              # %if.else1264
                                        #   in Loop: Header=BB41_92 Depth=2
	ldptr.d	$a5, $s1, 6512
	ld.d	$s4, $a5, 0
	ldx.d	$s4, $s4, $s0
	ldx.d	$s4, $s4, $t4
	ld.h	$s5, $s4, 0
	ld.d	$a5, $a5, 8
	st.h	$s5, $s3, 0
	ldx.d	$a5, $a5, $s0
	ld.d	$s2, $s2, 8
	ld.h	$s4, $s4, 2
	ldx.d	$a5, $a5, $t4
	ldx.d	$s2, $s2, $fp
	st.h	$s4, $s3, 2
	ldptr.d	$s1, $s1, 6488
	ld.h	$s3, $a5, 0
	ldx.d	$s2, $s2, $t4
	ld.d	$s1, $s1, 0
	ld.d	$s4, $a0, 1600
	st.h	$s3, $s2, 0
	ld.h	$a5, $a5, 2
	ldx.d	$s1, $s1, $s0
	ld.d	$s3, $s4, 0
	st.h	$a5, $s2, 2
	ldx.b	$a5, $s1, $t5
	ldx.d	$s1, $s3, $fp
	stx.b	$a5, $s1, $t5
	move	$s1, $a7
	move	$s2, $t8
.LBB41_90:                              # %for.inc1383.sink.split
                                        #   in Loop: Header=BB41_92 Depth=2
	ld.d	$a5, $s1, 0
	ldptr.d	$a5, $a5, 6488
	ld.d	$a5, $a5, 8
	ld.d	$s3, $a0, 1600
	ldx.d	$a5, $a5, $s0
	ld.d	$s0, $s3, 8
	ldx.b	$a5, $a5, $t5
	ldx.d	$s0, $s0, $fp
	stx.b	$a5, $s0, $t5
	ldptr.d	$a5, $a2, 6504
	ld.d	$s0, $a5, 0
	ld.d	$s3, $a0, 1608
	slli.d	$s2, $s2, 3
	ldx.d	$s0, $s0, $s2
	ld.d	$s4, $s3, 0
	ld.d	$a5, $a5, 8
	ldx.d	$s0, $s0, $t4
	ldx.d	$s4, $s4, $fp
	ldx.d	$a5, $a5, $s2
	ld.d	$s2, $s3, 8
	stx.d	$s0, $s4, $t4
	ld.d	$s0, $s1, 0
	ldx.d	$a5, $a5, $t4
	ldx.d	$s1, $s2, $fp
	ori	$s2, $a4, 2280
	ldx.b	$s0, $s0, $s2
	stx.d	$a5, $s1, $t4
	ori	$a5, $a4, 768
	stx.b	$s0, $a0, $a5
.LBB41_91:                              # %for.inc1383
                                        #   in Loop: Header=BB41_92 Depth=2
	ldptr.w	$s0, $a2, 6392
	addi.d	$t5, $t5, 1
	srai.d	$a5, $s0, 2
	addi.d	$t4, $t4, 8
	bge	$t5, $a5, .LBB41_85
.LBB41_92:                              # %for.body1129
                                        #   Parent Loop BB41_87 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldptr.d	$a5, $a2, 6528
	ldx.d	$a5, $a5, $fp
	ldx.bu	$a5, $a5, $t5
	beqz	$a5, .LBB41_91
# %bb.93:                               # %if.then1136
                                        #   in Loop: Header=BB41_92 Depth=2
	ld.d	$a5, $t2, 0
	ld.d	$s1, $a7, 0
	ld.w	$a5, $a5, 4
	ld.w	$s0, $s1, 4
	ld.d	$s2, $a0, 1616
	ld.d	$s4, $t0, 0
	sub.w	$s0, $a5, $s0
	ld.d	$s3, $s2, 0
	srai.d	$s5, $s0, 31
	ld.w	$s6, $s4, 4
	xor	$s0, $s0, $s5
	ldx.d	$s3, $s3, $fp
	sub.w	$s5, $s0, $s5
	sub.w	$a5, $a5, $s6
	srai.d	$s0, $a5, 31
	ldx.d	$s3, $s3, $t4
	xor	$a5, $a5, $s0
	sub.w	$a5, $a5, $s0
	slli.d	$s0, $t6, 3
	bgeu	$a5, $s5, .LBB41_89
# %bb.94:                               # %if.then1149
                                        #   in Loop: Header=BB41_92 Depth=2
	ldptr.d	$a5, $s4, 6512
	ld.d	$s1, $a5, 0
	ldx.d	$s1, $s1, $s0
	ldx.d	$s1, $s1, $t4
	ld.h	$s5, $s1, 0
	ld.d	$a5, $a5, 8
	st.h	$s5, $s3, 0
	ldx.d	$a5, $a5, $s0
	ld.d	$s2, $s2, 8
	ld.h	$s1, $s1, 2
	ldx.d	$a5, $a5, $t4
	ldx.d	$s2, $s2, $fp
	st.h	$s1, $s3, 2
	ldptr.d	$s1, $s4, 6488
	ld.h	$s3, $a5, 0
	ldx.d	$s2, $s2, $t4
	ld.d	$s1, $s1, 0
	ld.d	$s4, $a0, 1600
	st.h	$s3, $s2, 0
	ld.h	$a5, $a5, 2
	ldx.d	$s1, $s1, $s0
	ld.d	$s3, $s4, 0
	st.h	$a5, $s2, 2
	ldx.b	$a5, $s1, $t5
	ldx.d	$s1, $s3, $fp
	stx.b	$a5, $s1, $t5
	move	$s1, $t0
	move	$s2, $t7
	b	.LBB41_90
.LBB41_95:                              # %if.end1390.thread
	ori	$a5, $a4, 2280
	ldx.b	$a5, $a2, $a5
	ori	$a6, $a4, 768
	stx.b	$a5, $a0, $a6
	b	.LBB41_98
.LBB41_96:                              # %if.end1390.loopexit
	ld.d	$a5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a7, $a5, %pc_lo12(active_sps)
	ld.w	$t0, $a7, 1148
.LBB41_97:                              # %if.end1390
	ori	$a5, $a4, 2280
	ldx.b	$a5, $a2, $a5
	ori	$a6, $a4, 768
	stx.b	$a5, $a0, $a6
	beqz	$t0, .LBB41_99
.LBB41_98:                              # %lor.lhs.false1396
	ld.w	$a5, $a7, 1156
	beqz	$a5, .LBB41_118
.LBB41_99:                              # %if.then1399
	ldptr.w	$t4, $a2, 6396
	ori	$a5, $zero, 4
	blt	$t4, $a5, .LBB41_137
# %bb.100:                              # %for.body1405.lr.ph
	move	$a6, $zero
	ldptr.w	$t8, $a2, 6392
	ori	$a7, $zero, 1
	ori	$a4, $a4, 768
	ori	$t0, $zero, 2
	ori	$t1, $zero, 3
	ori	$t2, $zero, 255
	lu12i.w	$t3, 15
	ori	$t3, $t3, 4093
	b	.LBB41_103
	.p2align	4, , 16
.LBB41_101:                             # %for.inc1620.loopexit
                                        #   in Loop: Header=BB41_103 Depth=1
	ldptr.w	$t4, $a2, 6396
.LBB41_102:                             # %for.inc1620
                                        #   in Loop: Header=BB41_103 Depth=1
	addi.d	$a6, $a6, 1
	srai.d	$t5, $t4, 2
	bge	$a6, $t5, .LBB41_137
.LBB41_103:                             # %for.body1405
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB41_108 Depth 2
	blt	$t8, $a5, .LBB41_102
# %bb.104:                              # %for.body1412.lr.ph
                                        #   in Loop: Header=BB41_103 Depth=1
	move	$t4, $zero
	move	$t5, $zero
	srli.d	$t6, $a6, 1
	bstrpick.d	$t7, $a6, 30, 1
	bstrins.d	$t6, $t7, 63, 1
	slli.d	$t6, $t6, 3
	slli.d	$t7, $a6, 3
	b	.LBB41_108
.LBB41_105:                             # %lor.rhs1560.thread
                                        #   in Loop: Header=BB41_108 Depth=2
	ori	$t8, $zero, 1
.LBB41_106:                             # %lor.end1607
                                        #   in Loop: Header=BB41_108 Depth=2
	ld.d	$fp, $a0, 1624
	ldx.d	$fp, $fp, $t7
	stx.b	$t8, $fp, $t5
.LBB41_107:                             # %for.inc1617
                                        #   in Loop: Header=BB41_108 Depth=2
	ldptr.w	$t8, $a2, 6392
	addi.d	$t5, $t5, 1
	srai.d	$fp, $t8, 2
	addi.d	$t4, $t4, 8
	bge	$t5, $fp, .LBB41_101
.LBB41_108:                             # %for.body1412
                                        #   Parent Loop BB41_103 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t8, $a0, 1616
	ld.d	$fp, $t8, 0
	srli.d	$s0, $t5, 1
	ldx.d	$s1, $fp, $t6
	bstrpick.d	$s2, $t5, 30, 1
	bstrins.d	$s0, $s2, 63, 1
	slli.d	$s2, $s0, 3
	ldx.d	$s1, $s1, $s2
	ldx.d	$fp, $fp, $t7
	ld.h	$s3, $s1, 0
	ld.d	$t8, $t8, 8
	ldx.d	$fp, $fp, $t4
	ldx.d	$s4, $t8, $t6
	st.h	$s3, $fp, 0
	ld.h	$s1, $s1, 2
	ldx.d	$s3, $s4, $s2
	ldx.d	$t8, $t8, $t7
	st.h	$s1, $fp, 2
	ld.d	$fp, $a0, 1600
	ld.h	$s1, $s3, 0
	ldx.d	$t8, $t8, $t4
	ld.d	$fp, $fp, 0
	st.h	$s1, $t8, 0
	ld.h	$s1, $s3, 2
	ldx.d	$s3, $fp, $t6
	st.h	$s1, $t8, 2
	ldx.b	$t8, $s3, $s0
	ldx.d	$fp, $fp, $t7
	stx.b	$t8, $fp, $t5
	ld.d	$t8, $a0, 1600
	ld.d	$t8, $t8, 8
	ldx.d	$fp, $t8, $t6
	ldx.b	$fp, $fp, $s0
	ldx.d	$t8, $t8, $t7
	stx.b	$fp, $t8, $t5
	ld.d	$t8, $a0, 1608
	ld.d	$fp, $t8, 0
	ldx.d	$s0, $fp, $t6
	ld.d	$t8, $t8, 8
	ldx.d	$s0, $s0, $s2
	ldx.d	$fp, $fp, $t7
	ldx.d	$s1, $t8, $t6
	ld.d	$s3, $a3, 0
	stx.d	$s0, $fp, $t4
	ldx.d	$fp, $s1, $s2
	ldx.d	$t8, $t8, $t7
	ldptr.w	$s0, $s3, 14452
	stx.d	$fp, $t8, $t4
	bne	$s0, $a7, .LBB41_107
# %bb.109:                              # %if.then1521
                                        #   in Loop: Header=BB41_108 Depth=2
	ld.d	$fp, $a0, 1600
	ld.d	$t8, $fp, 0
	ldx.d	$t8, $t8, $t7
	ldx.bu	$s1, $a0, $a4
	ldx.bu	$s0, $t8, $t5
	bnez	$s1, .LBB41_114
# %bb.110:                              # %if.then1521
                                        #   in Loop: Header=BB41_108 Depth=2
	bnez	$s0, .LBB41_114
# %bb.111:                              # %land.lhs.true1534
                                        #   in Loop: Header=BB41_108 Depth=2
	ld.d	$t8, $a0, 1616
	ld.d	$t8, $t8, 0
	ldx.d	$t8, $t8, $t7
	ldx.d	$t8, $t8, $t4
	ld.h	$fp, $t8, 0
	addi.d	$fp, $fp, 1
	bstrpick.d	$fp, $fp, 15, 0
	bltu	$t0, $fp, .LBB41_105
# %bb.112:                              # %land.lhs.true1547
                                        #   in Loop: Header=BB41_108 Depth=2
	ld.h	$t8, $t8, 2
	addi.d	$t8, $t8, 1
	bstrpick.d	$t8, $t8, 15, 0
	bgeu	$t8, $t1, .LBB41_105
# %bb.113:                              #   in Loop: Header=BB41_108 Depth=2
	move	$t8, $zero
	b	.LBB41_106
	.p2align	4, , 16
.LBB41_114:                             # %lor.rhs1560
                                        #   in Loop: Header=BB41_108 Depth=2
	ori	$t8, $zero, 1
	bne	$s0, $t2, .LBB41_106
# %bb.115:                              # %land.lhs.true1570
                                        #   in Loop: Header=BB41_108 Depth=2
	ld.d	$fp, $fp, 8
	ldx.d	$fp, $fp, $t7
	ldx.bu	$fp, $fp, $t5
	bnez	$fp, .LBB41_106
# %bb.116:                              # %land.lhs.true1580
                                        #   in Loop: Header=BB41_108 Depth=2
	ld.d	$fp, $a0, 1616
	ld.d	$fp, $fp, 8
	ldx.d	$fp, $fp, $t7
	ldx.d	$fp, $fp, $t4
	ld.h	$s0, $fp, 0
	addi.d	$s0, $s0, 1
	bstrpick.d	$s0, $s0, 15, 0
	bltu	$t0, $s0, .LBB41_106
# %bb.117:                              # %land.rhs1593
                                        #   in Loop: Header=BB41_108 Depth=2
	ld.hu	$t8, $fp, 2
	addi.d	$t8, $t8, -2
	sltu	$t8, $t8, $t3
	b	.LBB41_106
.LBB41_118:                             # %for.cond1624.preheader
	ldptr.w	$t4, $a2, 6396
	ori	$a5, $zero, 4
	blt	$t4, $a5, .LBB41_137
# %bb.119:                              # %for.cond1631.preheader.lr.ph
	move	$a6, $zero
	ldptr.w	$t7, $a2, 6392
	ori	$a7, $zero, 1
	ori	$a4, $a4, 768
	ori	$t0, $zero, 2
	ori	$t1, $zero, 3
	ori	$t2, $zero, 255
	lu12i.w	$t3, 15
	ori	$t3, $t3, 4093
	b	.LBB41_122
	.p2align	4, , 16
.LBB41_120:                             # %for.inc1844.loopexit
                                        #   in Loop: Header=BB41_122 Depth=1
	ldptr.w	$t4, $a2, 6396
.LBB41_121:                             # %for.inc1844
                                        #   in Loop: Header=BB41_122 Depth=1
	addi.d	$a6, $a6, 1
	srli.d	$t5, $t4, 62
	add.w	$t5, $t4, $t5
	srai.d	$t5, $t5, 2
	bge	$a6, $t5, .LBB41_137
.LBB41_122:                             # %for.cond1631.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB41_127 Depth 2
	blt	$t7, $a5, .LBB41_121
# %bb.123:                              # %for.body1636.preheader
                                        #   in Loop: Header=BB41_122 Depth=1
	move	$t4, $zero
	move	$t5, $zero
	slli.d	$t6, $a6, 3
	b	.LBB41_127
.LBB41_124:                             # %lor.rhs1784.thread
                                        #   in Loop: Header=BB41_127 Depth=2
	ori	$t7, $zero, 1
.LBB41_125:                             # %lor.end1831
                                        #   in Loop: Header=BB41_127 Depth=2
	ld.d	$t8, $a0, 1624
	ldx.d	$t8, $t8, $t6
	stx.b	$t7, $t8, $t5
.LBB41_126:                             # %for.inc1841
                                        #   in Loop: Header=BB41_127 Depth=2
	ldptr.w	$t7, $a2, 6392
	addi.d	$t5, $t5, 1
	srli.d	$t8, $t7, 62
	add.w	$t8, $t7, $t8
	srai.d	$t8, $t8, 2
	addi.d	$t4, $t4, 8
	bge	$t5, $t8, .LBB41_120
.LBB41_127:                             # %for.body1636
                                        #   Parent Loop BB41_122 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldptr.d	$t7, $a2, 6512
	ld.d	$t8, $t7, 0
	ld.d	$fp, $a0, 1616
	ldx.d	$t8, $t8, $t6
	ld.d	$s0, $fp, 0
	ldx.d	$t8, $t8, $t4
	ldx.d	$s0, $s0, $t6
	ld.h	$s1, $t8, 0
	ldx.d	$s0, $s0, $t4
	ld.d	$t7, $t7, 8
	st.h	$s1, $s0, 0
	ldx.d	$t7, $t7, $t6
	ld.d	$fp, $fp, 8
	ld.h	$t8, $t8, 2
	ldx.d	$t7, $t7, $t4
	ldx.d	$fp, $fp, $t6
	st.h	$t8, $s0, 2
	ldptr.d	$t8, $a2, 6488
	ld.h	$s0, $t7, 0
	ldx.d	$fp, $fp, $t4
	ld.d	$t8, $t8, 0
	ld.d	$s1, $a0, 1600
	st.h	$s0, $fp, 0
	ld.h	$t7, $t7, 2
	ldx.d	$t8, $t8, $t6
	ld.d	$s0, $s1, 0
	st.h	$t7, $fp, 2
	ldx.b	$t7, $t8, $t5
	ldx.d	$t8, $s0, $t6
	stx.b	$t7, $t8, $t5
	ldptr.d	$t7, $a2, 6488
	ld.d	$t7, $t7, 8
	ld.d	$t8, $a0, 1600
	ldx.d	$t7, $t7, $t6
	ld.d	$t8, $t8, 8
	ldx.b	$t7, $t7, $t5
	ldx.d	$t8, $t8, $t6
	stx.b	$t7, $t8, $t5
	ldptr.d	$t7, $a2, 6504
	ld.d	$t8, $t7, 0
	ld.d	$fp, $a0, 1608
	ldx.d	$t8, $t8, $t6
	ld.d	$s0, $fp, 0
	ld.d	$t7, $t7, 8
	ldx.d	$t8, $t8, $t4
	ldx.d	$s0, $s0, $t6
	ldx.d	$t7, $t7, $t6
	ld.d	$fp, $fp, 8
	ld.d	$s1, $a3, 0
	stx.d	$t8, $s0, $t4
	ldx.d	$t7, $t7, $t4
	ldx.d	$t8, $fp, $t6
	ldptr.w	$fp, $s1, 14452
	stx.d	$t7, $t8, $t4
	bne	$fp, $a7, .LBB41_126
# %bb.128:                              # %if.then1745
                                        #   in Loop: Header=BB41_127 Depth=2
	ld.d	$t8, $a0, 1600
	ld.d	$t7, $t8, 0
	ldx.d	$t7, $t7, $t6
	ldx.bu	$s0, $a0, $a4
	ldx.bu	$fp, $t7, $t5
	bnez	$s0, .LBB41_133
# %bb.129:                              # %if.then1745
                                        #   in Loop: Header=BB41_127 Depth=2
	bnez	$fp, .LBB41_133
# %bb.130:                              # %land.lhs.true1758
                                        #   in Loop: Header=BB41_127 Depth=2
	ld.d	$t7, $a0, 1616
	ld.d	$t7, $t7, 0
	ldx.d	$t7, $t7, $t6
	ldx.d	$t7, $t7, $t4
	ld.h	$t8, $t7, 0
	addi.d	$t8, $t8, 1
	bstrpick.d	$t8, $t8, 15, 0
	bltu	$t0, $t8, .LBB41_124
# %bb.131:                              # %land.lhs.true1771
                                        #   in Loop: Header=BB41_127 Depth=2
	ld.h	$t7, $t7, 2
	addi.d	$t7, $t7, 1
	bstrpick.d	$t7, $t7, 15, 0
	bgeu	$t7, $t1, .LBB41_124
# %bb.132:                              #   in Loop: Header=BB41_127 Depth=2
	move	$t7, $zero
	b	.LBB41_125
	.p2align	4, , 16
.LBB41_133:                             # %lor.rhs1784
                                        #   in Loop: Header=BB41_127 Depth=2
	ori	$t7, $zero, 1
	bne	$fp, $t2, .LBB41_125
# %bb.134:                              # %land.lhs.true1794
                                        #   in Loop: Header=BB41_127 Depth=2
	ld.d	$t8, $t8, 8
	ldx.d	$t8, $t8, $t6
	ldx.bu	$t8, $t8, $t5
	bnez	$t8, .LBB41_125
# %bb.135:                              # %land.lhs.true1804
                                        #   in Loop: Header=BB41_127 Depth=2
	ld.d	$t8, $a0, 1616
	ld.d	$t8, $t8, 8
	ldx.d	$t8, $t8, $t6
	ldx.d	$t8, $t8, $t4
	ld.h	$fp, $t8, 0
	addi.d	$fp, $fp, 1
	bstrpick.d	$fp, $fp, 15, 0
	bltu	$t0, $fp, .LBB41_125
# %bb.136:                              # %land.rhs1817
                                        #   in Loop: Header=BB41_127 Depth=2
	ld.hu	$t7, $t8, 2
	addi.d	$t7, $t7, -2
	sltu	$t7, $t7, $t3
	b	.LBB41_125
.LBB41_137:                             # %if.end1847
	ld.d	$a3, $a3, 0
	ldptr.w	$a4, $a3, 14452
	beqz	$a4, .LBB41_139
.LBB41_138:                             # %if.end2037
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
.LBB41_139:                             # %for.cond1852.preheader
	ori	$a4, $zero, 4
	blt	$t4, $a4, .LBB41_154
# %bb.140:                              # %for.cond1858.preheader.lr.ph
	ldptr.w	$a7, $a2, 6392
	blt	$a7, $a4, .LBB41_154
# %bb.141:                              # %for.cond1858.preheader.lr.ph.split
	ldptr.w	$a4, $a3, 15268
	move	$a5, $zero
	bstrpick.d	$a6, $t4, 31, 2
	bstrpick.d	$a7, $a7, 31, 2
	b	.LBB41_143
	.p2align	4, , 16
.LBB41_142:                             # %for.cond1858.for.inc1945_crit_edge
                                        #   in Loop: Header=BB41_143 Depth=1
	addi.d	$a5, $a5, 1
	beq	$a5, $a6, .LBB41_154
.LBB41_143:                             # %for.cond1858.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB41_148 Depth 2
	move	$t0, $zero
	slli.d	$t1, $a5, 3
	b	.LBB41_148
.LBB41_144:                             # %land.lhs.true1869
                                        #   in Loop: Header=BB41_148 Depth=2
	ldptr.d	$t2, $a2, 6528
	ldx.d	$t2, $t2, $t1
	ldx.bu	$t2, $t2, $t0
	beqz	$t2, .LBB41_147
	.p2align	4, , 16
.LBB41_145:                             # %if.then1888
                                        #   in Loop: Header=BB41_148 Depth=2
	ld.d	$t2, $a0, 1616
	ld.d	$t3, $t2, 0
	ldx.d	$t3, $t3, $t1
	ld.d	$t2, $t2, 8
	slli.d	$t4, $t0, 3
	ldx.d	$t3, $t3, $t4
	ldx.d	$t2, $t2, $t1
	ld.h	$t5, $t3, 2
	ldx.d	$t2, $t2, $t4
	slli.d	$t4, $t5, 1
	st.h	$t4, $t3, 2
	ld.h	$t3, $t2, 2
	slli.d	$t3, $t3, 1
.LBB41_146:                             # %for.inc1942
                                        #   in Loop: Header=BB41_148 Depth=2
	st.h	$t3, $t2, 2
.LBB41_147:                             # %for.inc1942
                                        #   in Loop: Header=BB41_148 Depth=2
	addi.d	$t0, $t0, 1
	beq	$t0, $a7, .LBB41_142
.LBB41_148:                             # %for.body1863
                                        #   Parent Loop BB41_143 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beqz	$a4, .LBB41_151
# %bb.149:                              # %land.lhs.true1880
                                        #   in Loop: Header=BB41_148 Depth=2
	ldptr.d	$t2, $a2, 6528
	ldx.d	$t2, $t2, $t1
	ldx.bu	$t2, $t2, $t0
	bnez	$t2, .LBB41_145
# %bb.150:                              # %if.else1909
                                        #   in Loop: Header=BB41_148 Depth=2
	ld.w	$t2, $a3, 24
	bnez	$t2, .LBB41_152
	b	.LBB41_147
	.p2align	4, , 16
.LBB41_151:                             # %land.lhs.true1866
                                        #   in Loop: Header=BB41_148 Depth=2
	ld.w	$t2, $a3, 24
	beqz	$t2, .LBB41_144
.LBB41_152:                             # %land.lhs.true1912
                                        #   in Loop: Header=BB41_148 Depth=2
	ldptr.d	$t2, $a2, 6528
	ldx.d	$t2, $t2, $t1
	ldx.bu	$t2, $t2, $t0
	bnez	$t2, .LBB41_147
# %bb.153:                              # %if.then1919
                                        #   in Loop: Header=BB41_148 Depth=2
	ld.d	$t2, $a0, 1616
	ld.d	$t3, $t2, 0
	ldx.d	$t3, $t3, $t1
	slli.d	$t4, $t0, 3
	ldx.d	$t3, $t3, $t4
	ld.d	$t2, $t2, 8
	ld.hu	$t5, $t3, 2
	ldx.d	$t2, $t2, $t1
	srli.d	$t6, $t5, 15
	add.d	$t5, $t5, $t6
	ldx.d	$t2, $t2, $t4
	ext.w.h	$t4, $t5
	srli.d	$t4, $t4, 1
	st.h	$t4, $t3, 2
	ld.hu	$t3, $t2, 2
	srli.d	$t4, $t3, 15
	add.d	$t3, $t3, $t4
	ext.w.h	$t3, $t3
	srli.d	$t3, $t3, 1
	b	.LBB41_146
.LBB41_154:                             # %for.cond1948.preheader
	ldptr.w	$t4, $a3, 15268
	bltz	$t4, .LBB41_138
# %bb.155:                              # %for.cond1955.preheader.lr.ph
	lu12i.w	$a0, 3
	ori	$a0, $a0, 2184
	add.d	$a0, $a3, $a0
	pcalau12i	$a2, %pc_hi20(listXsize)
	addi.d	$a2, $a2, %pc_lo12(listXsize)
	pcalau12i	$a4, %got_pc_hi20(enc_picture)
	ld.d	$a4, $a4, %got_pc_lo12(enc_picture)
	move	$t3, $zero
	lu12i.w	$a5, 2
	ori	$a5, $a5, 1807
	ori	$a6, $zero, 127
	lu12i.w	$a7, 4
	ori	$t0, $zero, 1023
	ori	$t1, $zero, 2
	b	.LBB41_158
	.p2align	4, , 16
.LBB41_156:                             # %for.inc2034.loopexit
                                        #   in Loop: Header=BB41_158 Depth=1
	ldptr.w	$t4, $a3, 15268
.LBB41_157:                             # %for.inc2034
                                        #   in Loop: Header=BB41_158 Depth=1
	addi.d	$t3, $t2, 2
	slli.w	$t5, $t4, 2
	addi.d	$a0, $a0, 256
	bge	$t2, $t5, .LBB41_138
.LBB41_158:                             # %for.cond1955.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB41_161 Depth 2
	move	$t2, $t3
	alsl.d	$t3, $t3, $a2, 2
	ld.w	$t5, $t3, 0
	blez	$t5, .LBB41_157
# %bb.159:                              # %for.body1960.lr.ph
                                        #   in Loop: Header=BB41_158 Depth=1
	alsl.d	$t6, $t2, $a1, 3
	ld.d	$t5, $t6, 8
	ld.d	$fp, $a4, 0
	move	$t4, $zero
	ld.d	$t5, $t5, 0
	ld.d	$t6, $t6, 0
	addi.d	$t7, $fp, 8
	addi.d	$t8, $fp, 4
	addi.d	$fp, $fp, 12
	move	$s0, $a0
	b	.LBB41_161
	.p2align	4, , 16
.LBB41_160:                             # %if.end2030
                                        #   in Loop: Header=BB41_161 Depth=2
	st.w	$s4, $s0, 0
	ld.w	$s1, $t3, 0
	addi.d	$t4, $t4, 1
	addi.d	$s0, $s0, 4
	addi.d	$t6, $t6, 8
	bge	$t4, $s1, .LBB41_156
.LBB41_161:                             # %for.body1960
                                        #   Parent Loop BB41_158 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$s1, $t8
	beqz	$t2, .LBB41_164
# %bb.162:                              # %for.body1960
                                        #   in Loop: Header=BB41_161 Depth=2
	move	$s1, $t7
	beq	$t2, $t1, .LBB41_164
# %bb.163:                              # %if.else1985
                                        #   in Loop: Header=BB41_161 Depth=2
	move	$s1, $fp
.LBB41_164:                             # %if.end1995
                                        #   in Loop: Header=BB41_161 Depth=2
	ld.d	$s3, $t6, 0
	ld.w	$s2, $t5, 4
	ld.w	$s3, $s3, 4
	move	$s4, $a5
	beq	$s2, $s3, .LBB41_160
# %bb.165:                              # %if.then2011
                                        #   in Loop: Header=BB41_161 Depth=2
	ld.d	$s4, $t6, 0
	ld.w	$s4, $s4, 4
	ld.w	$s1, $s1, 0
	sub.w	$s1, $s1, $s4
	addi.w	$s4, $zero, -128
	slt	$s5, $s4, $s1
	maskeqz	$s1, $s1, $s5
	masknez	$s5, $s4, $s5
	or	$s1, $s1, $s5
	slti	$s5, $s1, 127
	maskeqz	$s1, $s1, $s5
	masknez	$s5, $a6, $s5
	or	$s1, $s1, $s5
	sub.w	$s2, $s2, $s3
	slt	$s3, $s4, $s2
	maskeqz	$s2, $s2, $s3
	masknez	$s3, $s4, $s3
	or	$s2, $s2, $s3
	slti	$s3, $s2, 127
	maskeqz	$s2, $s2, $s3
	masknez	$s3, $a6, $s3
	or	$s2, $s2, $s3
	bstrpick.d	$s3, $s2, 7, 7
	add.d	$s3, $s2, $s3
	ext.w.b	$s3, $s3
	srai.d	$s4, $s3, 1
	srai.d	$s3, $s3, 63
	xor	$s4, $s4, $s3
	sub.d	$s3, $s4, $s3
	or	$s3, $s3, $a7
	ext.w.h	$s2, $s2
	div.d	$s2, $s3, $s2
	ext.w.h	$s2, $s2
	mul.d	$s1, $s1, $s2
	addi.w	$s1, $s1, 32
	srai.d	$s1, $s1, 6
	addi.w	$s2, $zero, -1024
	slt	$s3, $s2, $s1
	maskeqz	$s1, $s1, $s3
	masknez	$s2, $s2, $s3
	or	$s1, $s1, $s2
	slti	$s2, $s1, 1023
	maskeqz	$s1, $s1, $s2
	masknez	$s2, $t0, $s2
	or	$s4, $s1, $s2
	b	.LBB41_160
.Lfunc_end41:
	.size	compute_colocated, .Lfunc_end41-compute_colocated
                                        # -- End function
	.p2align	2                               # -- Begin function unmark_long_term_field_for_reference_by_frame_idx
	.prefalign	5, .Lfunc_end42, nop
	.type	unmark_long_term_field_for_reference_by_frame_idx,@function
unmark_long_term_field_for_reference_by_frame_idx: # @unmark_long_term_field_for_reference_by_frame_idx
# %bb.0:                                # %entry
	pcalau12i	$a5, %pc_hi20(dpb)
	addi.d	$a7, $a5, %pc_lo12(dpb)
	ld.wu	$a5, $a7, 36
	beqz	$a5, .LBB42_47
# %bb.1:                                # %for.body.lr.ph
	pcalau12i	$a6, %pc_hi20(log2_max_frame_num_minus4)
	ld.w	$a6, $a6, %pc_lo12(log2_max_frame_num_minus4)
	addi.d	$t0, $a6, 4
	ori	$a6, $zero, 2
	sll.w	$t0, $a6, $t0
	srli.d	$t1, $a4, 31
	and	$t0, $t1, $t0
	add.d	$a4, $t0, $a4
	bstrpick.d	$t0, $a4, 31, 31
	add.w	$a4, $a4, $t0
	srai.d	$a4, $a4, 1
	beq	$a0, $a6, .LBB42_25
# %bb.2:                                # %for.body.lr.ph
	ori	$a6, $zero, 1
	bne	$a0, $a6, .LBB42_47
# %bb.3:                                # %for.body.lr.ph.split.us
	ld.d	$a0, $a7, 16
	ld.d	$a7, $a7, 56
	ori	$t0, $zero, 3
	b	.LBB42_7
	.p2align	4, , 16
.LBB42_4:                               # %for.inc.us.sink.split.sink.split
                                        #   in Loop: Header=BB42_7 Depth=1
	ld.d	$t2, $t1, 40
	stptr.d	$zero, $t2, 6376
.LBB42_5:                               # %for.inc.us.sink.split
                                        #   in Loop: Header=BB42_7 Depth=1
	st.d	$zero, $t1, 4
.LBB42_6:                               # %for.inc.us
                                        #   in Loop: Header=BB42_7 Depth=1
	addi.d	$a5, $a5, -1
	addi.d	$a0, $a0, 8
	beqz	$a5, .LBB42_47
.LBB42_7:                               # %for.body.us
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t1, $a0, 0
	ld.w	$t2, $t1, 28
	bne	$t2, $a1, .LBB42_6
# %bb.8:                                # %if.then5.us
                                        #   in Loop: Header=BB42_7 Depth=1
	ld.w	$t2, $t1, 8
	beq	$t2, $t0, .LBB42_10
# %bb.9:                                # %if.then5.us
                                        #   in Loop: Header=BB42_7 Depth=1
	bne	$t2, $a6, .LBB42_20
.LBB42_10:                              # %if.then18.us
                                        #   in Loop: Header=BB42_7 Depth=1
	ld.wu	$t2, $t1, 0
	andi	$t3, $t2, 1
	beqz	$t3, .LBB42_13
# %bb.11:                               # %if.then.i32.us
                                        #   in Loop: Header=BB42_7 Depth=1
	ld.d	$t3, $t1, 48
	beqz	$t3, .LBB42_13
# %bb.12:                               # %if.then2.i35.us
                                        #   in Loop: Header=BB42_7 Depth=1
	stptr.d	$zero, $t3, 6376
.LBB42_13:                              # %if.end5.i38.us
                                        #   in Loop: Header=BB42_7 Depth=1
	andi	$t3, $t2, 2
	beqz	$t3, .LBB42_16
# %bb.14:                               # %if.then9.i41.us
                                        #   in Loop: Header=BB42_7 Depth=1
	ld.d	$t3, $t1, 56
	beqz	$t3, .LBB42_16
# %bb.15:                               # %if.then11.i44.us
                                        #   in Loop: Header=BB42_7 Depth=1
	stptr.d	$zero, $t3, 6376
.LBB42_16:                              # %if.end17.i47.us
                                        #   in Loop: Header=BB42_7 Depth=1
	bne	$t2, $t0, .LBB42_5
# %bb.17:                               # %if.then19.i162.us
                                        #   in Loop: Header=BB42_7 Depth=1
	ld.d	$t2, $t1, 48
	beqz	$t2, .LBB42_4
# %bb.18:                               # %land.lhs.true.i165.us
                                        #   in Loop: Header=BB42_7 Depth=1
	ld.d	$t3, $t1, 56
	beqz	$t3, .LBB42_4
# %bb.19:                               # %for.inc.us.sink.split.sink.split.sink.split
                                        #   in Loop: Header=BB42_7 Depth=1
	stptr.d	$zero, $t2, 6376
	stptr.d	$zero, $t3, 6376
	b	.LBB42_4
.LBB42_20:                              # %if.else21.us
                                        #   in Loop: Header=BB42_7 Depth=1
	beqz	$a2, .LBB42_24
# %bb.21:                               # %if.then22.us
                                        #   in Loop: Header=BB42_7 Depth=1
	beqz	$a7, .LBB42_10
# %bb.22:                               # %if.then24.us
                                        #   in Loop: Header=BB42_7 Depth=1
	bne	$a7, $t1, .LBB42_10
# %bb.23:                               # %lor.lhs.false.us
                                        #   in Loop: Header=BB42_7 Depth=1
	ld.w	$t2, $a7, 20
	beq	$t2, $a3, .LBB42_6
	b	.LBB42_10
.LBB42_24:                              # %if.else37.us
                                        #   in Loop: Header=BB42_7 Depth=1
	ld.w	$t2, $t1, 20
	beq	$t2, $a4, .LBB42_6
	b	.LBB42_10
.LBB42_25:                              # %for.body.lr.ph.split.us365
	ld.d	$a0, $a7, 16
	ld.d	$a7, $a7, 56
	ori	$t0, $zero, 3
	b	.LBB42_29
	.p2align	4, , 16
.LBB42_26:                              # %for.inc.us373.sink.split.sink.split
                                        #   in Loop: Header=BB42_29 Depth=1
	ld.d	$t2, $t1, 40
	stptr.d	$zero, $t2, 6376
.LBB42_27:                              # %for.inc.us373.sink.split
                                        #   in Loop: Header=BB42_29 Depth=1
	st.d	$zero, $t1, 4
.LBB42_28:                              # %for.inc.us373
                                        #   in Loop: Header=BB42_29 Depth=1
	addi.d	$a5, $a5, -1
	addi.d	$a0, $a0, 8
	beqz	$a5, .LBB42_47
.LBB42_29:                              # %for.body.us366
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t1, $a0, 0
	ld.w	$t2, $t1, 28
	bne	$t2, $a1, .LBB42_28
# %bb.30:                               # %if.then5.us372
                                        #   in Loop: Header=BB42_29 Depth=1
	ld.w	$t2, $t1, 8
	beq	$t2, $t0, .LBB42_32
# %bb.31:                               # %if.then5.us372
                                        #   in Loop: Header=BB42_29 Depth=1
	bne	$t2, $a6, .LBB42_42
.LBB42_32:                              # %if.then64.us
                                        #   in Loop: Header=BB42_29 Depth=1
	ld.wu	$t2, $t1, 0
	andi	$t3, $t2, 1
	beqz	$t3, .LBB42_35
# %bb.33:                               # %if.then.i217.us
                                        #   in Loop: Header=BB42_29 Depth=1
	ld.d	$t3, $t1, 48
	beqz	$t3, .LBB42_35
# %bb.34:                               # %if.then2.i220.us
                                        #   in Loop: Header=BB42_29 Depth=1
	stptr.d	$zero, $t3, 6376
.LBB42_35:                              # %if.end5.i223.us
                                        #   in Loop: Header=BB42_29 Depth=1
	andi	$t3, $t2, 2
	beqz	$t3, .LBB42_38
# %bb.36:                               # %if.then9.i226.us
                                        #   in Loop: Header=BB42_29 Depth=1
	ld.d	$t3, $t1, 56
	beqz	$t3, .LBB42_38
# %bb.37:                               # %if.then11.i229.us
                                        #   in Loop: Header=BB42_29 Depth=1
	stptr.d	$zero, $t3, 6376
.LBB42_38:                              # %if.end17.i232.us
                                        #   in Loop: Header=BB42_29 Depth=1
	bne	$t2, $t0, .LBB42_27
# %bb.39:                               # %if.then19.i347.us
                                        #   in Loop: Header=BB42_29 Depth=1
	ld.d	$t2, $t1, 48
	beqz	$t2, .LBB42_26
# %bb.40:                               # %land.lhs.true.i350.us
                                        #   in Loop: Header=BB42_29 Depth=1
	ld.d	$t3, $t1, 56
	beqz	$t3, .LBB42_26
# %bb.41:                               # %for.inc.us373.sink.split.sink.split.sink.split
                                        #   in Loop: Header=BB42_29 Depth=1
	stptr.d	$zero, $t2, 6376
	stptr.d	$zero, $t3, 6376
	b	.LBB42_26
.LBB42_42:                              # %if.else67.us
                                        #   in Loop: Header=BB42_29 Depth=1
	beqz	$a2, .LBB42_46
# %bb.43:                               # %if.then69.us
                                        #   in Loop: Header=BB42_29 Depth=1
	beqz	$a7, .LBB42_32
# %bb.44:                               # %if.then71.us
                                        #   in Loop: Header=BB42_29 Depth=1
	bne	$a7, $t1, .LBB42_32
# %bb.45:                               # %lor.lhs.false75.us
                                        #   in Loop: Header=BB42_29 Depth=1
	ld.w	$t2, $a7, 20
	beq	$t2, $a3, .LBB42_28
	b	.LBB42_32
.LBB42_46:                              # %if.else86.us
                                        #   in Loop: Header=BB42_29 Depth=1
	ld.w	$t2, $t1, 20
	beq	$t2, $a4, .LBB42_28
	b	.LBB42_32
.LBB42_47:                              # %for.end
	ret
.Lfunc_end42:
	.size	unmark_long_term_field_for_reference_by_frame_idx, .Lfunc_end42-unmark_long_term_field_for_reference_by_frame_idx
                                        # -- End function
	.p2align	2                               # -- Begin function remove_frame_from_dpb
	.prefalign	5, .Lfunc_end43, nop
	.type	remove_frame_from_dpb,@function
remove_frame_from_dpb:                  # @remove_frame_from_dpb
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(dpb)
	addi.d	$s0, $a0, %pc_lo12(dpb)
	ld.d	$a0, $s0, 0
	slli.d	$s1, $fp, 3
	ldx.d	$s2, $a0, $s1
	ld.w	$a0, $s2, 0
	ori	$a1, $zero, 3
	vrepli.b	$vr0, 0
	bltu	$a1, $a0, .LBB43_5
# %bb.1:                                # %entry
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI43_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI43_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB43_2:                               # %sw.bb7
	ld.d	$a0, $s2, 48
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(free_storable_picture)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	st.d	$zero, $s2, 48
	b	.LBB43_6
.LBB43_3:                               # %sw.bb4
	ld.d	$a0, $s2, 56
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(free_storable_picture)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	st.d	$zero, $s2, 56
	b	.LBB43_6
.LBB43_4:                               # %sw.bb
	ld.d	$a0, $s2, 40
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(free_storable_picture)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 48
	pcaddu18i	$ra, %call36(free_storable_picture)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 56
	pcaddu18i	$ra, %call36(free_storable_picture)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	st.d	$zero, $s2, 56
	vst	$vr0, $s2, 40
	b	.LBB43_6
.LBB43_5:                               # %sw.default
	pcalau12i	$a0, %pc_hi20(.L.str.29)
	addi.d	$a0, $a0, %pc_lo12(.L.str.29)
	ori	$a1, $zero, 500
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
.LBB43_6:                               # %sw.epilog
	vst	$vr0, $s2, 0
	ld.d	$s2, $s0, 0
	ld.w	$a2, $s0, 28
	ldx.d	$s1, $s2, $s1
	addi.w	$s3, $a2, -1
	bgeu	$fp, $s3, .LBB43_8
# %bb.7:                                # %for.body.preheader
	bstrpick.d	$a0, $fp, 31, 0
	alsl.d	$a0, $a0, $s2, 3
	addi.d	$a1, $a0, 8
	sub.d	$a2, $a2, $fp
	addi.d	$a2, $a2, -2
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 3
	addi.d	$a2, $a2, 8
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
.LBB43_8:                               # %for.end
	bstrpick.d	$a0, $s3, 31, 0
	slli.d	$a0, $a0, 3
	stx.d	$s1, $s2, $a0
	st.w	$s3, $s0, 28
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end43:
	.size	remove_frame_from_dpb, .Lfunc_end43-remove_frame_from_dpb
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI43_0,@object
.LJTI43_0:
	.word	.LBB43_6-.LJTI43_0
	.word	.LBB43_2-.LJTI43_0
	.word	.LBB43_3-.LJTI43_0
	.word	.LBB43_4-.LJTI43_0
	.size	.LJTI43_0, 16
                                        # -- End function
	.type	Co_located,@object              # @Co_located
	.bss
	.globl	Co_located
	.p2align	3, 0x0
Co_located:
	.dword	0
	.size	Co_located, 8

	.type	active_sps,@object              # @active_sps
	.comm	active_sps,8,8
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"undefined level"
	.size	.L.str, 16

	.type	dpb,@object                     # @dpb
	.comm	dpb,64,8
	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"Max. number of reference frames exceeded. Invalid stream."
	.size	.L.str.1, 58

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"DPB size at specified level is smaller than the specified number of reference frames. This is not allowed.\n"
	.size	.L.str.2, 108

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"init_dpb: dpb->fs"
	.size	.L.str.3, 18

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"init_dpb: dpb->fs_ref"
	.size	.L.str.4, 22

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"init_dpb: dpb->fs_ltref"
	.size	.L.str.5, 24

	.type	listX,@object                   # @listX
	.comm	listX,48,8
	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"init_dpb: listX[i]"
	.size	.L.str.6, 19

	.type	listXsize,@object               # @listXsize
	.comm	listXsize,24,4
	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"alloc_frame_store: f"
	.size	.L.str.7, 21

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"alloc_storable_picture: s"
	.size	.L.str.8, 26

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"alloc_storable_picture: s->mb_field"
	.size	.L.str.9, 36

	.type	img_pad_size_uv_x,@object       # @img_pad_size_uv_x
	.comm	img_pad_size_uv_x,4,4
	.type	img_pad_size_uv_y,@object       # @img_pad_size_uv_y
	.comm	img_pad_size_uv_y,4,4
	.type	log2_max_frame_num_minus4,@object # @log2_max_frame_num_minus4
	.comm	log2_max_frame_num_minus4,4,4
	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"init_lists: fs_list0"
	.size	.L.str.10, 21

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"init_lists: fs_listlt"
	.size	.L.str.11, 22

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"init_lists: fs_list1"
	.size	.L.str.12, 21

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"Invalid remapping_of_pic_nums_idc command"
	.size	.L.str.13, 42

	.type	p_dec,@object                   # @p_dec
	.comm	p_dec,4,4
	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"duplicate frame_num im short-term reference picture buffer"
	.size	.L.str.14, 59

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"alloc_ref_pic_list_reordering_buffer: remapping_of_pic_nums_idc_l0"
	.size	.L.str.15, 67

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"alloc_ref_pic_list_reordering_buffer: abs_diff_pic_num_minus1_l0"
	.size	.L.str.16, 65

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"alloc_ref_pic_list_reordering_buffer: long_term_pic_idx_l0"
	.size	.L.str.17, 59

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"alloc_ref_pic_list_reordering_buffer: remapping_of_pic_nums_idc_l1"
	.size	.L.str.18, 67

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"alloc_ref_pic_list_reordering_buffer: abs_diff_pic_num_minus1_l1"
	.size	.L.str.19, 65

	.type	.L.str.20,@object               # @.str.20
.L.str.20:
	.asciz	"alloc_ref_pic_list_reordering_buffer: long_term_pic_idx_l1"
	.size	.L.str.20, 59

	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	"alloc_colocated: s"
	.size	.L.str.21, 19

	.type	color_formats,@object           # @color_formats
	.comm	color_formats,4,4
	.type	top_pic,@object                 # @top_pic
	.comm	top_pic,8,8
	.type	bottom_pic,@object              # @bottom_pic
	.comm	bottom_pic,8,8
	.type	frame_pic,@object               # @frame_pic
	.comm	frame_pic,8,8
	.type	frame_pic_1,@object             # @frame_pic_1
	.comm	frame_pic_1,8,8
	.type	frame_pic_2,@object             # @frame_pic_2
	.comm	frame_pic_2,8,8
	.type	frame_pic_3,@object             # @frame_pic_3
	.comm	frame_pic_3,8,8
	.type	frame_pic_si,@object            # @frame_pic_si
	.comm	frame_pic_si,8,8
	.type	Bit_Buffer,@object              # @Bit_Buffer
	.comm	Bit_Buffer,8,8
	.type	imgY_org,@object                # @imgY_org
	.comm	imgY_org,8,8
	.type	imgUV_org,@object               # @imgUV_org
	.comm	imgUV_org,8,8
	.type	imgY_sub_tmp,@object            # @imgY_sub_tmp
	.comm	imgY_sub_tmp,8,8
	.type	PicPos,@object                  # @PicPos
	.comm	PicPos,8,8
	.type	log2_max_pic_order_cnt_lsb_minus4,@object # @log2_max_pic_order_cnt_lsb_minus4
	.comm	log2_max_pic_order_cnt_lsb_minus4,4,4
	.type	me_tot_time,@object             # @me_tot_time
	.comm	me_tot_time,8,8
	.type	me_time,@object                 # @me_time
	.comm	me_time,8,8
	.type	active_pps,@object              # @active_pps
	.comm	active_pps,8,8
	.type	dsr_new_search_range,@object    # @dsr_new_search_range
	.comm	dsr_new_search_range,4,4
	.type	mb_adaptive,@object             # @mb_adaptive
	.comm	mb_adaptive,4,4
	.type	MBPairIsField,@object           # @MBPairIsField
	.comm	MBPairIsField,4,4
	.type	wp_weight,@object               # @wp_weight
	.comm	wp_weight,8,8
	.type	wp_offset,@object               # @wp_offset
	.comm	wp_offset,8,8
	.type	wbp_weight,@object              # @wbp_weight
	.comm	wbp_weight,8,8
	.type	luma_log_weight_denom,@object   # @luma_log_weight_denom
	.comm	luma_log_weight_denom,4,4
	.type	chroma_log_weight_denom,@object # @chroma_log_weight_denom
	.comm	chroma_log_weight_denom,4,4
	.type	wp_luma_round,@object           # @wp_luma_round
	.comm	wp_luma_round,4,4
	.type	wp_chroma_round,@object         # @wp_chroma_round
	.comm	wp_chroma_round,4,4
	.type	imgY_org_top,@object            # @imgY_org_top
	.comm	imgY_org_top,8,8
	.type	imgY_org_bot,@object            # @imgY_org_bot
	.comm	imgY_org_bot,8,8
	.type	imgUV_org_top,@object           # @imgUV_org_top
	.comm	imgUV_org_top,8,8
	.type	imgUV_org_bot,@object           # @imgUV_org_bot
	.comm	imgUV_org_bot,8,8
	.type	imgY_org_frm,@object            # @imgY_org_frm
	.comm	imgY_org_frm,8,8
	.type	imgUV_org_frm,@object           # @imgUV_org_frm
	.comm	imgUV_org_frm,8,8
	.type	imgY_com,@object                # @imgY_com
	.comm	imgY_com,8,8
	.type	imgUV_com,@object               # @imgUV_com
	.comm	imgUV_com,8,8
	.type	direct_ref_idx,@object          # @direct_ref_idx
	.comm	direct_ref_idx,8,8
	.type	direct_pdir,@object             # @direct_pdir
	.comm	direct_pdir,8,8
	.type	pixel_map,@object               # @pixel_map
	.comm	pixel_map,8,8
	.type	refresh_map,@object             # @refresh_map
	.comm	refresh_map,8,8
	.type	intras,@object                  # @intras
	.comm	intras,4,4
	.type	frame_ctr,@object               # @frame_ctr
	.comm	frame_ctr,20,4
	.type	frame_no,@object                # @frame_no
	.comm	frame_no,4,4
	.type	nextP_tr_fld,@object            # @nextP_tr_fld
	.comm	nextP_tr_fld,4,4
	.type	nextP_tr_frm,@object            # @nextP_tr_frm
	.comm	nextP_tr_frm,4,4
	.type	tot_time,@object                # @tot_time
	.comm	tot_time,8,8
	.type	errortext,@object               # @errortext
	.comm	errortext,300,1
	.type	b8_ipredmode8x8,@object         # @b8_ipredmode8x8
	.comm	b8_ipredmode8x8,16,1
	.type	b8_intra_pred_modes8x8,@object  # @b8_intra_pred_modes8x8
	.comm	b8_intra_pred_modes8x8,16,1
	.type	gop_structure,@object           # @gop_structure
	.comm	gop_structure,8,8
	.type	rdopt,@object                   # @rdopt
	.comm	rdopt,8,8
	.type	rddata_top_frame_mb,@object     # @rddata_top_frame_mb
	.comm	rddata_top_frame_mb,1752,8
	.type	rddata_bot_frame_mb,@object     # @rddata_bot_frame_mb
	.comm	rddata_bot_frame_mb,1752,8
	.type	rddata_top_field_mb,@object     # @rddata_top_field_mb
	.comm	rddata_top_field_mb,1752,8
	.type	rddata_bot_field_mb,@object     # @rddata_bot_field_mb
	.comm	rddata_bot_field_mb,1752,8
	.type	p_stat,@object                  # @p_stat
	.comm	p_stat,8,8
	.type	p_log,@object                   # @p_log
	.comm	p_log,8,8
	.type	p_trace,@object                 # @p_trace
	.comm	p_trace,8,8
	.type	p_in,@object                    # @p_in
	.comm	p_in,4,4
	.type	mb16x16_cost_frame,@object      # @mb16x16_cost_frame
	.comm	mb16x16_cost_frame,8,8
	.type	Bytes_After_Header,@object      # @Bytes_After_Header
	.comm	Bytes_After_Header,4,4
	.type	encode_one_macroblock,@object   # @encode_one_macroblock
	.comm	encode_one_macroblock,8,8
	.type	lrec,@object                    # @lrec
	.comm	lrec,8,8
	.type	lrec_uv,@object                 # @lrec_uv
	.comm	lrec_uv,8,8
	.type	si_frame_indicator,@object      # @si_frame_indicator
	.comm	si_frame_indicator,4,4
	.type	sp2_frame_indicator,@object     # @sp2_frame_indicator
	.comm	sp2_frame_indicator,4,4
	.type	number_sp2_frames,@object       # @number_sp2_frames
	.comm	number_sp2_frames,4,4
	.type	giRDOpt_B8OnlyFlag,@object      # @giRDOpt_B8OnlyFlag
	.comm	giRDOpt_B8OnlyFlag,4,4
	.type	imgY_tmp,@object                # @imgY_tmp
	.comm	imgY_tmp,8,8
	.type	imgUV_tmp,@object               # @imgUV_tmp
	.comm	imgUV_tmp,16,8
	.type	frameNuminGOP,@object           # @frameNuminGOP
	.comm	frameNuminGOP,4,4
	.type	redundant_coding,@object        # @redundant_coding
	.comm	redundant_coding,4,4
	.type	key_frame,@object               # @key_frame
	.comm	key_frame,4,4
	.type	redundant_ref_idx,@object       # @redundant_ref_idx
	.comm	redundant_ref_idx,4,4
	.type	chroma_mask_mv_y,@object        # @chroma_mask_mv_y
	.comm	chroma_mask_mv_y,1,1
	.type	chroma_mask_mv_x,@object        # @chroma_mask_mv_x
	.comm	chroma_mask_mv_x,1,1
	.type	chroma_shift_y,@object          # @chroma_shift_y
	.comm	chroma_shift_y,4,4
	.type	chroma_shift_x,@object          # @chroma_shift_x
	.comm	chroma_shift_x,4,4
	.type	shift_cr_x,@object              # @shift_cr_x
	.comm	shift_cr_x,4,4
	.type	shift_cr_y,@object              # @shift_cr_y
	.comm	shift_cr_y,4,4
	.type	img_padded_size_x,@object       # @img_padded_size_x
	.comm	img_padded_size_x,4,4
	.type	img_cr_padded_size_x,@object    # @img_cr_padded_size_x
	.comm	img_cr_padded_size_x,4,4
	.type	start_me_refinement_hp,@object  # @start_me_refinement_hp
	.comm	start_me_refinement_hp,4,4
	.type	start_me_refinement_qp,@object  # @start_me_refinement_qp
	.comm	start_me_refinement_qp,4,4
	.type	.L.str.22,@object               # @.str.22
.L.str.22:
	.asciz	"memory_management_control_operation = 0 not last operation in buffer"
	.size	.L.str.22, 69

	.type	.L.str.23,@object               # @.str.23
.L.str.23:
	.asciz	"invalid memory_management_control_operation in buffer"
	.size	.L.str.23, 54

	.type	.L.str.24,@object               # @.str.24
.L.str.24:
	.asciz	"field for long term marking not found"
	.size	.L.str.24, 38

	.type	.L.str.28,@object               # @.str.28
.L.str.28:
	.asciz	"Cannot determine smallest POC, DPB empty."
	.size	.L.str.28, 42

	.type	.L.str.29,@object               # @.str.29
.L.str.29:
	.asciz	"invalid frame store type"
	.size	.L.str.29, 25

	.type	.L.str.30,@object               # @.str.30
.L.str.30:
	.asciz	"Cannot output frame, DPB empty."
	.size	.L.str.30, 32

	.type	.L.str.31,@object               # @.str.31
.L.str.31:
	.asciz	"no frames for output available"
	.size	.L.str.31, 31

	.type	.L.str.32,@object               # @.str.32
.L.str.32:
	.asciz	"output POC must be in ascending order"
	.size	.L.str.32, 38

	.type	.Lstr,@object                   # @str
.Lstr:
	.asciz	"Warning: reference field for long term marking not found"
	.size	.Lstr, 57

	.type	.Lstr.2,@object                 # @str.2
.Lstr.2:
	.asciz	"Warning: assigning long_term_frame_idx different from other field"
	.size	.Lstr.2, 66

	.type	.Lstr.3,@object                 # @str.3
.Lstr.3:
	.asciz	"Warning: reference frame for long term marking not found"
	.size	.Lstr.3, 57

	.type	.Lswitch.table.getDpbSize,@object # @switch.table.getDpbSize
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
.Lswitch.table.getDpbSize:
	.word	13369344                        # 0xcc0000
	.word	12582912                        # 0xc00000
	.word	12582912                        # 0xc00000
	.word	12582912                        # 0xc00000
	.word	12582912                        # 0xc00000
	.word	13369344                        # 0xcc0000
	.word	12582912                        # 0xc00000
	.word	12582912                        # 0xc00000
	.word	12582912                        # 0xc00000
	.word	12582912                        # 0xc00000
	.word	12582912                        # 0xc00000
	.word	13369344                        # 0xcc0000
	.word	12582912                        # 0xc00000
	.word	12582912                        # 0xc00000
	.word	12582912                        # 0xc00000
	.word	12582912                        # 0xc00000
	.word	12582912                        # 0xc00000
	.word	12582912                        # 0xc00000
	.word	12582912                        # 0xc00000
	.word	12582912                        # 0xc00000
	.word	12582912                        # 0xc00000
	.word	12582912                        # 0xc00000
	.word	13369344                        # 0xcc0000
	.size	.Lswitch.table.getDpbSize, 92

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym compare_pic_by_pic_num_desc
	.addrsig_sym compare_pic_by_lt_pic_num_asc
	.addrsig_sym compare_fs_by_frame_num_desc
	.addrsig_sym compare_fs_by_lt_pic_idx_asc
	.addrsig_sym compare_pic_by_poc_desc
	.addrsig_sym compare_pic_by_poc_asc
	.addrsig_sym compare_fs_by_poc_desc
	.addrsig_sym compare_fs_by_poc_asc
	.addrsig_sym listXsize
