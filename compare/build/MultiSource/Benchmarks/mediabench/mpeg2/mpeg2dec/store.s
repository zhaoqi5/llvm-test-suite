	.file	"store.c"
	.text
	.globl	Write_Frame                     # -- Begin function Write_Frame
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	Write_Frame,@function
Write_Frame:                            # @Write_Frame
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -320
	st.d	$ra, $sp, 312                   # 8-byte Folded Spill
	st.d	$fp, $sp, 304                   # 8-byte Folded Spill
	st.d	$s0, $sp, 296                   # 8-byte Folded Spill
	st.d	$s1, $sp, 288                   # 8-byte Folded Spill
	st.d	$s2, $sp, 280                   # 8-byte Folded Spill
	st.d	$s3, $sp, 272                   # 8-byte Folded Spill
	move	$a2, $a1
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(progressive_sequence)
	ld.d	$a0, $a0, %got_pc_lo12(progressive_sequence)
	ld.w	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(Output_Picture_Filename)
	ld.d	$s1, $a1, %got_pc_lo12(Output_Picture_Filename)
	ld.d	$a1, $s1, 0
	bnez	$a0, .LBB0_4
# %bb.1:                                # %entry
	pcalau12i	$a0, %got_pc_hi20(progressive_frame)
	ld.d	$a0, $a0, %got_pc_lo12(progressive_frame)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB0_4
# %bb.2:                                # %entry
	pcalau12i	$a0, %got_pc_hi20(Frame_Store_Flag)
	ld.d	$a0, $a0, %got_pc_lo12(Frame_Store_Flag)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB0_4
# %bb.3:                                # %if.else
	addi.d	$a0, $sp, 16
	ori	$a3, $zero, 97
	move	$s0, $a2
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(Coded_Picture_Width)
	ld.d	$s2, $a0, %got_pc_lo12(Coded_Picture_Width)
	ld.w	$a0, $s2, 0
	slli.w	$a3, $a0, 1
	pcalau12i	$a0, %got_pc_hi20(vertical_size)
	ld.d	$s3, $a0, %got_pc_lo12(vertical_size)
	ld.w	$a0, $s3, 0
	srai.d	$a4, $a0, 1
	addi.d	$a0, $sp, 16
	move	$a1, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(store_one)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	addi.d	$a0, $sp, 16
	ori	$a3, $zero, 98
	move	$a2, $s0
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s2, 0
	ld.w	$a0, $s3, 0
	slli.w	$a3, $a2, 1
	srai.d	$a4, $a0, 1
	addi.d	$a0, $sp, 16
	move	$a1, $fp
	b	.LBB0_5
.LBB0_4:                                # %if.then
	addi.d	$a0, $sp, 16
	ori	$a3, $zero, 102
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(Coded_Picture_Width)
	ld.d	$a0, $a0, %got_pc_lo12(Coded_Picture_Width)
	ld.w	$a3, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(vertical_size)
	ld.d	$a0, $a0, %got_pc_lo12(vertical_size)
	ld.w	$a4, $a0, 0
	addi.d	$a0, $sp, 16
	move	$a1, $fp
	move	$a2, $zero
.LBB0_5:                                # %if.end
	pcaddu18i	$ra, %call36(store_one)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 304                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 312                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 320
	ret
.Lfunc_end0:
	.size	Write_Frame, .Lfunc_end0-Write_Frame
                                        # -- End function
	.p2align	2                               # -- Begin function store_one
	.prefalign	5, .Lfunc_end1, nop
	.type	store_one,@function
store_one:                              # @store_one
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -432
	st.d	$ra, $sp, 424                   # 8-byte Folded Spill
	st.d	$fp, $sp, 416                   # 8-byte Folded Spill
	st.d	$s0, $sp, 408                   # 8-byte Folded Spill
	st.d	$s1, $sp, 400                   # 8-byte Folded Spill
	st.d	$s2, $sp, 392                   # 8-byte Folded Spill
	st.d	$s3, $sp, 384                   # 8-byte Folded Spill
	st.d	$s4, $sp, 376                   # 8-byte Folded Spill
	st.d	$s5, $sp, 368                   # 8-byte Folded Spill
	st.d	$s6, $sp, 360                   # 8-byte Folded Spill
	st.d	$s7, $sp, 352                   # 8-byte Folded Spill
	st.d	$s8, $sp, 344                   # 8-byte Folded Spill
	st.d	$a4, $sp, 64                    # 8-byte Folded Spill
	st.d	$a3, $sp, 56                    # 8-byte Folded Spill
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	move	$s5, $a1
	move	$s3, $a0
	pcalau12i	$a0, %got_pc_hi20(Output_Type)
	ld.d	$a0, $a0, %got_pc_lo12(Output_Type)
	ld.w	$a0, $a0, 0
	ori	$a1, $zero, 3
	bltu	$a1, $a0, .LBB1_3
# %bb.1:                                # %entry
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI1_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI1_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB1_2:                                # %sw.bb
	pcalau12i	$a0, %got_pc_hi20(horizontal_size)
	ld.d	$a0, $a0, %got_pc_lo12(horizontal_size)
	ld.w	$s4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a0, $sp, 88
	move	$a2, $s3
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 0
	addi.d	$a0, $sp, 88
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	move	$a2, $s1
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	move	$a3, $s0
	move	$a4, $s4
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	move	$a5, $fp
	pcaddu18i	$ra, %call36(store_yuv1)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(chroma_format)
	ld.d	$a0, $a0, %got_pc_lo12(chroma_format)
	ld.w	$a0, $a0, 0
	addi.d	$a1, $a0, -3
	sltu	$a1, $zero, $a1
	sra.w	$s2, $s1, $a1
	sra.w	$s1, $s0, $a1
	sra.w	$s4, $s4, $a1
	addi.d	$a0, $a0, -1
	sltui	$a0, $a0, 1
	sra.w	$s0, $fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a1, $a0, %pc_lo12(.L.str.1)
	addi.d	$a0, $sp, 88
	move	$a2, $s3
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 8
	addi.d	$a0, $sp, 88
	move	$a2, $s2
	move	$a3, $s1
	move	$a4, $s4
	move	$a5, $s0
	pcaddu18i	$ra, %call36(store_yuv1)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a1, $a0, %pc_lo12(.L.str.2)
	addi.d	$a0, $sp, 88
	move	$a2, $s3
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 16
	addi.d	$a0, $sp, 88
	move	$a2, $s2
	move	$a3, $s1
	move	$a4, $s4
	move	$a5, $s0
	pcaddu18i	$ra, %call36(store_yuv1)
	jirl	$ra, $ra, 0
.LBB1_3:                                # %sw.epilog
	ld.d	$s8, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 360                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 368                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 376                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 384                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 392                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 400                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 408                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 416                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 424                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 432
	ret
.LBB1_4:                                # %sw.bb2
	ori	$a5, $zero, 1
	move	$a0, $s3
	move	$a1, $s5
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	b	.LBB1_6
.LBB1_5:                                # %sw.bb3
	move	$a0, $s3
	move	$a1, $s5
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	move	$a5, $zero
.LBB1_6:                                # %sw.bb2
	ld.d	$s8, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 360                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 368                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 376                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 384                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 392                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 400                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 408                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 416                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 424                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 432
	pcaddu18i	$t8, %call36(store_ppm_tga)
	jr	$t8
.LBB1_7:                                # %sw.bb1
	pcalau12i	$a0, %got_pc_hi20(chroma_format)
	ld.d	$fp, $a0, %got_pc_lo12(chroma_format)
	ld.w	$a0, $fp, 0
	ori	$a1, $zero, 3
	bne	$a0, $a1, .LBB1_9
# %bb.8:                                # %if.then.i
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 0
.LBB1_9:                                # %if.end.i
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB1_11
# %bb.10:                               # %if.then2.i
	ld.d	$a0, $s5, 8
	ld.d	$a1, $s5, 16
	pcalau12i	$a2, %pc_hi20(store_sif.u422)
	st.d	$a0, $a2, %pc_lo12(store_sif.u422)
	pcalau12i	$a0, %pc_hi20(store_sif.v422)
	st.d	$a1, $a0, %pc_lo12(store_sif.v422)
	b	.LBB1_17
.LBB1_11:                               # %if.else.i
	pcalau12i	$s0, %pc_hi20(store_sif.u422)
	ld.d	$a0, $s0, %pc_lo12(store_sif.u422)
	pcalau12i	$fp, %pc_hi20(store_sif.v422)
	bnez	$a0, .LBB1_16
# %bb.12:                               # %if.then4.i
	pcalau12i	$a0, %got_pc_hi20(Coded_Picture_Width)
	ld.d	$s1, $a0, %got_pc_lo12(Coded_Picture_Width)
	ld.w	$a0, $s1, 0
	srli.d	$a0, $a0, 1
	pcalau12i	$a1, %got_pc_hi20(Coded_Picture_Height)
	ld.d	$s2, $a1, %got_pc_lo12(Coded_Picture_Height)
	ld.w	$a1, $s2, 0
	mul.w	$s4, $a0, $a1
	move	$a0, $s4
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s0, %pc_lo12(store_sif.u422)
	bnez	$a0, .LBB1_14
# %bb.13:                               # %if.then6.i
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 0
	ld.w	$a1, $s2, 0
	srli.d	$a0, $a0, 1
	mul.w	$s4, $a0, $a1
.LBB1_14:                               # %if.end7.i
	move	$a0, $s4
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, %pc_lo12(store_sif.v422)
	bnez	$a0, .LBB1_16
# %bb.15:                               # %if.then13.i
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_16:                               # %if.end15.i
	ld.d	$a0, $s5, 8
	ld.d	$a1, $s0, %pc_lo12(store_sif.u422)
	pcaddu18i	$ra, %call36(conv420to422)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 16
	ld.d	$a1, $fp, %pc_lo12(store_sif.v422)
	pcaddu18i	$ra, %call36(conv420to422)
	jirl	$ra, $ra, 0
.LBB1_17:                               # %if.end18.i
	st.d	$s5, $sp, 40                    # 8-byte Folded Spill
	move	$a0, $s3
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a1, $s3, $a0
	pcalau12i	$a2, %pc_hi20(.L.str.7)
	addi.d	$a2, $a2, %pc_lo12(.L.str.7)
	ld.w	$a3, $a2, 0
	ld.b	$a2, $a2, 4
	stx.w	$a3, $s3, $a0
	st.b	$a2, $a1, 4
	pcalau12i	$a0, %got_pc_hi20(Quiet_Flag)
	ld.d	$a0, $a0, %got_pc_lo12(Quiet_Flag)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB1_19
# %bb.18:                               # %if.then21.i
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$s4, $a0, 0
	ori	$a1, $zero, 47
	move	$a0, $s3
	pcaddu18i	$ra, %call36(strrchr)
	jirl	$ra, $ra, 0
	addi.d	$a1, $a0, 1
	maskeqz	$a1, $a1, $a0
	masknez	$a0, $s3, $a0
	or	$a2, $a0, $a1
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
.LBB1_19:                               # %if.end24.i
	ori	$a1, $zero, 577
	ori	$a2, $zero, 438
	move	$a0, $s3
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	pcalau12i	$s6, %pc_hi20(outfile)
	addi.w	$a1, $zero, -1
	st.w	$a0, $s6, %pc_lo12(outfile)
	bne	$a0, $a1, .LBB1_21
# %bb.20:                               # %if.then28.i
	pcalau12i	$a0, %got_pc_hi20(Error_Text)
	ld.d	$s4, $a0, %got_pc_lo12(Error_Text)
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	move	$a0, $s4
	move	$a2, $s3
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_21:                               # %if.end30.i
	pcalau12i	$s7, %pc_hi20(optr)
	pcalau12i	$a0, %pc_hi20(obfr)
	addi.d	$s3, $a0, %pc_lo12(obfr)
	st.d	$s3, $s7, %pc_lo12(optr)
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	blez	$a0, .LBB1_39
# %bb.22:                               # %for.body.lr.ph.i
	pcalau12i	$a0, %got_pc_hi20(horizontal_size)
	ld.d	$a0, $a0, %got_pc_lo12(horizontal_size)
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	ld.w	$a0, $a0, 0
	blez	$a0, .LBB1_39
# %bb.23:                               # %for.body.preheader.i
	move	$a4, $zero
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	srai.d	$a1, $a1, 1
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	srai.d	$a1, $a1, 1
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(store_sif.v422)
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(store_sif.u422)
	st.d	$a1, $sp, 8                     # 8-byte Folded Spill
	lu12i.w	$s4, 1
	add.d	$s2, $s3, $s4
	move	$a2, $s3
	b	.LBB1_25
	.p2align	4, , 16
.LBB1_24:                               # %for.inc62.i
                                        #   in Loop: Header=BB1_25 Depth=1
	ld.d	$a4, $sp, 72                    # 8-byte Folded Reload
	addi.d	$a4, $a4, 1
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	beq	$a4, $a1, .LBB1_37
.LBB1_25:                               # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_28 Depth 2
	st.d	$a4, $sp, 72                    # 8-byte Folded Spill
	blez	$a0, .LBB1_24
# %bb.26:                               # %for.body54.preheader.i
                                        #   in Loop: Header=BB1_25 Depth=1
	move	$fp, $zero
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(store_sif.v422)
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	mul.d	$a1, $a4, $a1
	ld.d	$a3, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(store_sif.u422)
	ld.d	$a5, $sp, 32                    # 8-byte Folded Reload
	add.d	$a1, $a5, $a1
	add.d	$s0, $a0, $a1
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	add.d	$s1, $a3, $a1
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	mul.d	$a1, $a4, $a1
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	add.d	$a1, $a3, $a1
	add.d	$s8, $a0, $a1
	b	.LBB1_28
	.p2align	4, , 16
.LBB1_27:                               # %putbyte.exit33.i
                                        #   in Loop: Header=BB1_28 Depth=2
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	addi.d	$s1, $s1, 1
	addi.d	$s0, $s0, 1
	addi.w	$fp, $fp, 2
	addi.d	$s8, $s8, 2
	bge	$fp, $a0, .LBB1_24
.LBB1_28:                               # %for.body54.i
                                        #   Parent Loop BB1_25 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a0, $s1, 0
	addi.d	$a1, $a2, 1
	st.d	$a1, $s7, %pc_lo12(optr)
	st.b	$a0, $a2, 0
	beq	$a1, $s2, .LBB1_30
# %bb.29:                               # %for.body54.putbyte.exit_crit_edge.i
                                        #   in Loop: Header=BB1_28 Depth=2
	ld.d	$a1, $s7, %pc_lo12(optr)
	b	.LBB1_31
	.p2align	4, , 16
.LBB1_30:                               # %if.then.i.i
                                        #   in Loop: Header=BB1_28 Depth=2
	ld.w	$a0, $s6, %pc_lo12(outfile)
	move	$a1, $s3
	move	$a2, $s4
	pcaddu18i	$ra, %call36(write)
	jirl	$ra, $ra, 0
	move	$a1, $s3
.LBB1_31:                               # %putbyte.exit.i
                                        #   in Loop: Header=BB1_28 Depth=2
	ld.b	$a2, $s8, 0
	addi.d	$a0, $a1, 1
	st.d	$a0, $s7, %pc_lo12(optr)
	st.b	$a2, $a1, 0
	bne	$a0, $s2, .LBB1_33
# %bb.32:                               # %if.then.i21.i
                                        #   in Loop: Header=BB1_28 Depth=2
	ld.w	$a0, $s6, %pc_lo12(outfile)
	move	$a1, $s3
	move	$a2, $s4
	pcaddu18i	$ra, %call36(write)
	jirl	$ra, $ra, 0
	move	$a0, $s3
.LBB1_33:                               # %putbyte.exit23.i
                                        #   in Loop: Header=BB1_28 Depth=2
	ld.b	$a1, $s0, 0
	addi.d	$s5, $a0, 1
	st.d	$s5, $s7, %pc_lo12(optr)
	st.b	$a1, $a0, 0
	bne	$s5, $s2, .LBB1_35
# %bb.34:                               # %if.then.i26.i
                                        #   in Loop: Header=BB1_28 Depth=2
	ld.w	$a0, $s6, %pc_lo12(outfile)
	pcalau12i	$a1, %pc_hi20(obfr)
	addi.d	$s5, $a1, %pc_lo12(obfr)
	move	$a1, $s5
	move	$a2, $s4
	pcaddu18i	$ra, %call36(write)
	jirl	$ra, $ra, 0
.LBB1_35:                               # %putbyte.exit28.i
                                        #   in Loop: Header=BB1_28 Depth=2
	ld.b	$a0, $s8, 1
	addi.d	$a2, $s5, 1
	st.d	$a2, $s7, %pc_lo12(optr)
	st.b	$a0, $s5, 0
	pcalau12i	$a0, %pc_hi20(obfr)
	addi.d	$s5, $a0, %pc_lo12(obfr)
	add.d	$a0, $s5, $s4
	bne	$a2, $a0, .LBB1_27
# %bb.36:                               # %if.then.i31.i
                                        #   in Loop: Header=BB1_28 Depth=2
	ld.w	$a0, $s6, %pc_lo12(outfile)
	move	$a1, $s5
	move	$a2, $s4
	pcaddu18i	$ra, %call36(write)
	jirl	$ra, $ra, 0
	st.d	$s5, $s7, %pc_lo12(optr)
	move	$a2, $s5
	b	.LBB1_27
.LBB1_37:                               # %for.end63.i
	pcalau12i	$a0, %pc_hi20(obfr)
	addi.d	$a1, $a0, %pc_lo12(obfr)
	ld.w	$a0, $s6, %pc_lo12(outfile)
	beq	$a2, $a1, .LBB1_40
# %bb.38:                               # %if.then66.i
	sub.d	$a2, $a2, $a1
	pcaddu18i	$ra, %call36(write)
	jirl	$ra, $ra, 0
.LBB1_39:                               # %store_sif.exit
	ld.w	$a0, $s6, %pc_lo12(outfile)
.LBB1_40:                               # %store_sif.exit
	ld.d	$s8, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 360                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 368                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 376                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 384                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 392                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 400                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 408                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 416                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 424                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 432
	pcaddu18i	$t8, %call36(close)
	jr	$t8
.Lfunc_end1:
	.size	store_one, .Lfunc_end1-store_one
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI1_0,@object
.LJTI1_0:
	.word	.LBB1_2-.LJTI1_0
	.word	.LBB1_7-.LJTI1_0
	.word	.LBB1_4-.LJTI1_0
	.word	.LBB1_5-.LJTI1_0
	.size	.LJTI1_0, 16
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function store_ppm_tga
	.prefalign	5, .Lfunc_end2, nop
	.type	store_ppm_tga,@function
store_ppm_tga:                          # @store_ppm_tga
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -512
	st.d	$ra, $sp, 504                   # 8-byte Folded Spill
	st.d	$fp, $sp, 496                   # 8-byte Folded Spill
	st.d	$s0, $sp, 488                   # 8-byte Folded Spill
	st.d	$s1, $sp, 480                   # 8-byte Folded Spill
	st.d	$s2, $sp, 472                   # 8-byte Folded Spill
	st.d	$s3, $sp, 464                   # 8-byte Folded Spill
	st.d	$s4, $sp, 456                   # 8-byte Folded Spill
	st.d	$s5, $sp, 448                   # 8-byte Folded Spill
	st.d	$s6, $sp, 440                   # 8-byte Folded Spill
	st.d	$s7, $sp, 432                   # 8-byte Folded Spill
	st.d	$s8, $sp, 424                   # 8-byte Folded Spill
	st.d	$a5, $sp, 48                    # 8-byte Folded Spill
	st.d	$a4, $sp, 56                    # 8-byte Folded Spill
	st.d	$a3, $sp, 40                    # 8-byte Folded Spill
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	move	$s7, $a1
	move	$s4, $a0
	pcalau12i	$a0, %got_pc_hi20(chroma_format)
	ld.d	$fp, $a0, %got_pc_lo12(chroma_format)
	ld.w	$a1, $fp, 0
	ori	$a0, $zero, 3
	pcalau12i	$s8, %pc_hi20(store_ppm_tga.u444)
	pcalau12i	$s0, %pc_hi20(store_ppm_tga.v444)
	bne	$a1, $a0, .LBB2_2
# %bb.1:                                # %if.then
	ld.d	$a0, $s7, 8
	ld.d	$a1, $s7, 16
	st.d	$a0, $s8, %pc_lo12(store_ppm_tga.u444)
	st.d	$a1, $s0, %pc_lo12(store_ppm_tga.v444)
	b	.LBB2_17
.LBB2_2:                                # %if.else
	ld.d	$a0, $s8, %pc_lo12(store_ppm_tga.u444)
	beqz	$a0, .LBB2_5
# %bb.3:                                # %if.end27
	ld.d	$a0, $s7, 8
	ori	$a2, $zero, 1
	bne	$a1, $a2, .LBB2_15
.LBB2_4:                                # %if.then30
	pcalau12i	$a1, %pc_hi20(store_ppm_tga.u422)
	ld.d	$s5, $a1, %pc_lo12(store_ppm_tga.u422)
	move	$a1, $s5
	pcaddu18i	$ra, %call36(conv420to422)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 16
	pcalau12i	$a1, %pc_hi20(store_ppm_tga.v422)
	ld.d	$s6, $a1, %pc_lo12(store_ppm_tga.v422)
	move	$a1, $s6
	pcaddu18i	$ra, %call36(conv420to422)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s8, %pc_lo12(store_ppm_tga.u444)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(conv422to444)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, %pc_lo12(store_ppm_tga.v444)
	move	$a0, $s6
	b	.LBB2_16
.LBB2_5:                                # %if.then2
	move	$s6, $s0
	pcalau12i	$a0, %got_pc_hi20(Coded_Picture_Width)
	ld.d	$s0, $a0, %got_pc_lo12(Coded_Picture_Width)
	ld.w	$s2, $s0, 0
	pcalau12i	$a0, %got_pc_hi20(Coded_Picture_Height)
	ld.d	$s1, $a0, %got_pc_lo12(Coded_Picture_Height)
	ld.w	$s3, $s1, 0
	ori	$a0, $zero, 1
	bne	$a1, $a0, .LBB2_10
# %bb.6:                                # %if.then4
	srli.d	$a0, $s2, 1
	mul.w	$s5, $a0, $s3
	move	$a0, $s5
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(store_ppm_tga.u422)
	st.d	$a0, $a1, %pc_lo12(store_ppm_tga.u422)
	bnez	$a0, .LBB2_8
# %bb.7:                                # %if.then6
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.w	$s2, $s0, 0
	ld.w	$s3, $s1, 0
	srli.d	$a0, $s2, 1
	mul.w	$s5, $a0, $s3
.LBB2_8:                                # %if.end
	move	$a0, $s5
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(store_ppm_tga.v422)
	st.d	$a0, $a1, %pc_lo12(store_ppm_tga.v422)
	bnez	$a0, .LBB2_10
# %bb.9:                                # %if.then12
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.w	$s2, $s0, 0
	ld.w	$s3, $s1, 0
.LBB2_10:                               # %if.end14
	mul.w	$s5, $s3, $s2
	move	$a0, $s5
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s8, %pc_lo12(store_ppm_tga.u444)
	bnez	$a0, .LBB2_12
# %bb.11:                               # %if.then19
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 0
	ld.w	$a1, $s1, 0
	mul.w	$s5, $a1, $a0
.LBB2_12:                               # %if.end20
	move	$a0, $s5
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s0, $s6
	st.d	$a0, $s6, %pc_lo12(store_ppm_tga.v444)
	bnez	$a0, .LBB2_14
# %bb.13:                               # %if.then25
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB2_14:                               # %if.end27thread-pre-split
	ld.w	$a1, $fp, 0
	ld.d	$a0, $s7, 8
	ori	$a2, $zero, 1
	beq	$a1, $a2, .LBB2_4
.LBB2_15:                               # %if.else33
	ld.d	$a1, $s8, %pc_lo12(store_ppm_tga.u444)
	pcaddu18i	$ra, %call36(conv422to444)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 16
	ld.d	$a1, $s0, %pc_lo12(store_ppm_tga.v444)
.LBB2_16:                               # %if.end37
	pcaddu18i	$ra, %call36(conv422to444)
	jirl	$ra, $ra, 0
.LBB2_17:                               # %if.end37
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	maskeqz	$a0, $a0, $a2
	pcalau12i	$a1, %pc_hi20(.L.str.9)
	addi.d	$a1, $a1, %pc_lo12(.L.str.9)
	masknez	$a1, $a1, $a2
	or	$fp, $a1, $a0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	ld.b	$a2, $fp, 4
	add.d	$a3, $s4, $a0
	stx.w	$a1, $s4, $a0
	st.b	$a2, $a3, 4
	pcalau12i	$a0, %got_pc_hi20(Quiet_Flag)
	ld.d	$a0, $a0, %got_pc_lo12(Quiet_Flag)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB2_19
# %bb.18:                               # %if.then41
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$s5, $a0, 0
	ori	$a1, $zero, 47
	move	$a0, $s4
	pcaddu18i	$ra, %call36(strrchr)
	jirl	$ra, $ra, 0
	addi.d	$a1, $a0, 1
	maskeqz	$a1, $a1, $a0
	masknez	$a0, $s4, $a0
	or	$a2, $a0, $a1
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
.LBB2_19:                               # %if.end44
	ori	$a1, $zero, 577
	ori	$a2, $zero, 438
	move	$a0, $s4
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	pcalau12i	$s2, %pc_hi20(outfile)
	addi.w	$a1, $zero, -1
	st.w	$a0, $s2, %pc_lo12(outfile)
	bne	$a0, $a1, .LBB2_21
# %bb.20:                               # %if.then48
	pcalau12i	$a0, %got_pc_hi20(Error_Text)
	ld.d	$s5, $a0, %got_pc_lo12(Error_Text)
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	move	$a0, $s5
	move	$a2, $s4
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB2_21:                               # %if.end50
	pcalau12i	$s1, %pc_hi20(optr)
	pcalau12i	$a0, %pc_hi20(obfr)
	addi.d	$a1, $a0, %pc_lo12(obfr)
	st.d	$a1, $s1, %pc_lo12(optr)
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	st.d	$s7, $sp, 24                    # 8-byte Folded Spill
	st.d	$s8, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	beqz	$a0, .LBB2_48
# %bb.22:                               # %putbyte.exit55
	lu12i.w	$a0, 32
	st.d	$a0, $a1, 0
	st.w	$zero, $a1, 8
	pcalau12i	$a0, %got_pc_hi20(horizontal_size)
	ld.d	$a0, $a0, %got_pc_lo12(horizontal_size)
	ld.w	$a0, $a0, 0
	st.b	$a0, $a1, 12
	srli.d	$a0, $a0, 8
	st.b	$a0, $a1, 13
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	st.b	$a0, $a1, 14
	srli.d	$a0, $a0, 8
	st.b	$a0, $a1, 15
	lu12i.w	$a0, 2
	ori	$a0, $a0, 24
	st.h	$a0, $a1, 16
	addi.d	$a0, $a1, 18
	st.d	$a0, $s1, %pc_lo12(optr)
.LBB2_23:                               # %if.end74
	st.d	$s2, $sp, 160                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	blez	$a0, .LBB2_45
# %bb.24:                               # %for.body90.lr.ph
	pcalau12i	$a0, %got_pc_hi20(horizontal_size)
	ld.d	$a0, $a0, %got_pc_lo12(horizontal_size)
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	ld.w	$a1, $a0, 0
	blez	$a1, .LBB2_45
# %bb.25:                               # %for.body90.preheader
	pcalau12i	$a0, %got_pc_hi20(matrix_coefficients)
	ld.d	$a0, $a0, %got_pc_lo12(matrix_coefficients)
	ld.w	$a0, $a0, 0
	pcalau12i	$a2, %got_pc_hi20(Inverse_Table_6_9)
	ld.d	$a2, $a2, %got_pc_lo12(Inverse_Table_6_9)
	alsl.d	$a0, $a0, $a2, 4
	ld.w	$a2, $a0, 8
	ld.w	$a3, $a0, 12
	ld.w	$a4, $a0, 0
	st.d	$a4, $sp, 144                   # 8-byte Folded Spill
	ld.w	$a0, $a0, 4
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	sub.d	$a0, $zero, $a2
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	sub.d	$a0, $zero, $a3
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	lu12i.w	$a0, 18
	ori	$a0, $a0, 2581
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	lu12i.w	$a0, -299
	ori	$a0, $a0, 3760
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(Clip)
	ld.d	$a0, $a0, %got_pc_lo12(Clip)
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	st.d	$zero, $sp, 64                  # 8-byte Folded Spill
	lu12i.w	$a2, 8
	lu12i.w	$a0, -291
	ori	$a0, $a0, 3760
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	ori	$a0, $a2, 18
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	lu12i.w	$a2, 1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	add.d	$fp, $a0, $a2
	b	.LBB2_27
	.p2align	4, , 16
.LBB2_26:                               # %for.inc146
                                        #   in Loop: Header=BB2_27 Depth=1
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	addi.d	$a2, $a2, 1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	st.d	$a2, $sp, 64                    # 8-byte Folded Spill
	beq	$a2, $a0, .LBB2_45
.LBB2_27:                               # %for.body90
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_31 Depth 2
                                        #     Child Loop BB2_39 Depth 2
	blez	$a1, .LBB2_26
# %bb.28:                               # %for.body108.lr.ph
                                        #   in Loop: Header=BB2_27 Depth=1
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(store_ppm_tga.v444)
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	mul.d	$a0, $a2, $a0
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	add.d	$a2, $a2, $a0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a3, $a0, %pc_lo12(store_ppm_tga.u444)
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	ld.d	$a0, $s1, %pc_lo12(optr)
	add.d	$s0, $a1, $a2
	add.d	$s4, $a3, $a2
	add.d	$s2, $a4, $a2
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	beqz	$a1, .LBB2_37
# %bb.29:                               # %for.body108.preheader
                                        #   in Loop: Header=BB2_27 Depth=1
	move	$s5, $zero
	b	.LBB2_31
	.p2align	4, , 16
.LBB2_30:                               # %for.inc143
                                        #   in Loop: Header=BB2_31 Depth=2
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	addi.d	$s4, $s4, 1
	addi.d	$s0, $s0, 1
	addi.w	$s5, $s5, 1
	addi.d	$s2, $s2, 1
	bge	$s5, $a1, .LBB2_26
.LBB2_31:                               # %for.body108
                                        #   Parent Loop BB2_27 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a1, $s4, 0
	ld.bu	$a2, $s0, 0
	ld.bu	$a3, $s2, 0
	addi.d	$a1, $a1, -128
	addi.d	$a2, $a2, -128
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	mul.d	$a3, $a3, $a4
	ld.d	$a4, $sp, 104                   # 8-byte Folded Reload
	add.d	$a4, $a3, $a4
	ld.d	$a5, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a5, $a5, 0
	ld.d	$a6, $sp, 144                   # 8-byte Folded Reload
	mul.d	$a6, $a2, $a6
	add.d	$a6, $a6, $a4
	lu12i.w	$a7, 8
	add.w	$a6, $a6, $a7
	srai.d	$a6, $a6, 16
	ldx.bu	$s8, $a5, $a6
	ld.d	$a6, $sp, 128                   # 8-byte Folded Reload
	mul.d	$a6, $a1, $a6
	ld.d	$a7, $sp, 120                   # 8-byte Folded Reload
	mul.d	$a2, $a2, $a7
	add.d	$a2, $a2, $a6
	ld.d	$a6, $sp, 88                    # 8-byte Folded Reload
	add.d	$a3, $a3, $a6
	add.w	$a2, $a3, $a2
	srai.d	$a2, $a2, 16
	ld.d	$a3, $sp, 136                   # 8-byte Folded Reload
	mul.d	$a1, $a1, $a3
	add.d	$a1, $a1, $a4
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	add.w	$a1, $a1, $a3
	srai.d	$a1, $a1, 16
	ldx.b	$a1, $a5, $a1
	ldx.bu	$s3, $a5, $a2
	addi.d	$s6, $a0, 1
	st.d	$s6, $s1, %pc_lo12(optr)
	st.b	$a1, $a0, 0
	beq	$s6, $fp, .LBB2_34
# %bb.32:                               # %putbyte.exit70
                                        #   in Loop: Header=BB2_31 Depth=2
	addi.d	$s7, $s6, 1
	st.d	$s7, $s1, %pc_lo12(optr)
	st.b	$s3, $s6, 0
	beq	$s7, $fp, .LBB2_35
.LBB2_33:                               # %putbyte.exit75
                                        #   in Loop: Header=BB2_31 Depth=2
	addi.d	$a0, $s7, 1
	st.d	$a0, $s1, %pc_lo12(optr)
	st.b	$s8, $s7, 0
	bne	$a0, $fp, .LBB2_30
	b	.LBB2_36
	.p2align	4, , 16
.LBB2_34:                               # %if.then.i68
                                        #   in Loop: Header=BB2_31 Depth=2
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(outfile)
	pcalau12i	$a1, %pc_hi20(obfr)
	addi.d	$s6, $a1, %pc_lo12(obfr)
	move	$a1, $s6
	lu12i.w	$a2, 1
	pcaddu18i	$ra, %call36(write)
	jirl	$ra, $ra, 0
	addi.d	$s7, $s6, 1
	st.d	$s7, $s1, %pc_lo12(optr)
	st.b	$s3, $s6, 0
	bne	$s7, $fp, .LBB2_33
.LBB2_35:                               # %if.then.i73
                                        #   in Loop: Header=BB2_31 Depth=2
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(outfile)
	pcalau12i	$a1, %pc_hi20(obfr)
	addi.d	$s7, $a1, %pc_lo12(obfr)
	move	$a1, $s7
	lu12i.w	$a2, 1
	pcaddu18i	$ra, %call36(write)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s7, 1
	st.d	$a0, $s1, %pc_lo12(optr)
	st.b	$s8, $s7, 0
	bne	$a0, $fp, .LBB2_30
.LBB2_36:                               # %if.then.i78
                                        #   in Loop: Header=BB2_31 Depth=2
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(outfile)
	ld.d	$s3, $sp, 72                    # 8-byte Folded Reload
	move	$a1, $s3
	lu12i.w	$a2, 1
	pcaddu18i	$ra, %call36(write)
	jirl	$ra, $ra, 0
	st.d	$s3, $s1, %pc_lo12(optr)
	move	$a0, $s3
	b	.LBB2_30
	.p2align	4, , 16
.LBB2_37:                               # %for.body108.us.preheader
                                        #   in Loop: Header=BB2_27 Depth=1
	move	$s5, $zero
	b	.LBB2_39
	.p2align	4, , 16
.LBB2_38:                               # %for.inc143.us
                                        #   in Loop: Header=BB2_39 Depth=2
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	addi.d	$s4, $s4, 1
	addi.d	$s0, $s0, 1
	addi.w	$s5, $s5, 1
	addi.d	$s2, $s2, 1
	bge	$s5, $a1, .LBB2_26
.LBB2_39:                               # %for.body108.us
                                        #   Parent Loop BB2_27 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a1, $s4, 0
	ld.bu	$a2, $s0, 0
	ld.bu	$a3, $s2, 0
	addi.d	$a1, $a1, -128
	addi.d	$a2, $a2, -128
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	mul.d	$a3, $a3, $a4
	ld.d	$a4, $sp, 104                   # 8-byte Folded Reload
	add.d	$a4, $a3, $a4
	ld.d	$a5, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a5, $a5, 0
	ld.d	$a6, $sp, 144                   # 8-byte Folded Reload
	mul.d	$a6, $a2, $a6
	add.d	$a6, $a6, $a4
	lu12i.w	$a7, 8
	add.w	$a6, $a6, $a7
	srai.d	$a6, $a6, 16
	ldx.b	$a6, $a5, $a6
	ld.d	$a7, $sp, 128                   # 8-byte Folded Reload
	mul.d	$a7, $a1, $a7
	ld.d	$t0, $sp, 120                   # 8-byte Folded Reload
	mul.d	$a2, $a2, $t0
	add.d	$a2, $a2, $a7
	ld.d	$a7, $sp, 88                    # 8-byte Folded Reload
	add.d	$a3, $a3, $a7
	add.w	$a2, $a3, $a2
	srai.d	$a2, $a2, 16
	ldx.bu	$s3, $a5, $a2
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	mul.d	$a1, $a1, $a2
	add.d	$a1, $a1, $a4
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	add.w	$a1, $a1, $a2
	srai.d	$a1, $a1, 16
	ldx.bu	$s8, $a5, $a1
	addi.d	$s6, $a0, 1
	st.d	$s6, $s1, %pc_lo12(optr)
	st.b	$a6, $a0, 0
	bne	$s6, $fp, .LBB2_41
# %bb.40:                               # %if.then.i83.us
                                        #   in Loop: Header=BB2_39 Depth=2
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(outfile)
	pcalau12i	$a1, %pc_hi20(obfr)
	addi.d	$s6, $a1, %pc_lo12(obfr)
	move	$a1, $s6
	lu12i.w	$a2, 1
	pcaddu18i	$ra, %call36(write)
	jirl	$ra, $ra, 0
.LBB2_41:                               # %putbyte.exit85.us
                                        #   in Loop: Header=BB2_39 Depth=2
	addi.d	$s7, $s6, 1
	st.d	$s7, $s1, %pc_lo12(optr)
	st.b	$s3, $s6, 0
	pcalau12i	$a0, %pc_hi20(obfr)
	addi.d	$s6, $a0, %pc_lo12(obfr)
	lu12i.w	$a0, 1
	add.d	$s3, $s6, $a0
	beq	$s7, $s3, .LBB2_43
# %bb.42:                               # %putbyte.exit90.us
                                        #   in Loop: Header=BB2_39 Depth=2
	addi.d	$a0, $s7, 1
	st.d	$a0, $s1, %pc_lo12(optr)
	st.b	$s8, $s7, 0
	bne	$a0, $s3, .LBB2_38
	b	.LBB2_44
	.p2align	4, , 16
.LBB2_43:                               # %if.then.i88.us
                                        #   in Loop: Header=BB2_39 Depth=2
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(outfile)
	pcalau12i	$a1, %pc_hi20(obfr)
	addi.d	$s7, $a1, %pc_lo12(obfr)
	move	$a1, $s7
	lu12i.w	$a2, 1
	pcaddu18i	$ra, %call36(write)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s7, 1
	st.d	$a0, $s1, %pc_lo12(optr)
	st.b	$s8, $s7, 0
	bne	$a0, $s3, .LBB2_38
.LBB2_44:                               # %if.then.i93.us
                                        #   in Loop: Header=BB2_39 Depth=2
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(outfile)
	move	$a1, $s6
	lu12i.w	$a2, 1
	pcaddu18i	$ra, %call36(write)
	jirl	$ra, $ra, 0
	st.d	$s6, $s1, %pc_lo12(optr)
	move	$a0, $s6
	b	.LBB2_38
.LBB2_45:                               # %for.end148
	ld.d	$a2, $s1, %pc_lo12(optr)
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	ld.w	$a0, $fp, %pc_lo12(outfile)
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	beq	$a2, $a1, .LBB2_47
# %bb.46:                               # %if.then151
	sub.d	$a2, $a2, $a1
	pcaddu18i	$ra, %call36(write)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, %pc_lo12(outfile)
.LBB2_47:                               # %if.end153
	ld.d	$s8, $sp, 424                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 432                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 440                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 456                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 464                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 472                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 480                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 488                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 496                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 504                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 512
	pcaddu18i	$t8, %call36(close)
	jr	$t8
.LBB2_48:                               # %if.else59
	pcalau12i	$a0, %got_pc_hi20(horizontal_size)
	ld.d	$a0, $a0, %got_pc_lo12(horizontal_size)
	ld.w	$a2, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a1, $a0, %pc_lo12(.L.str.10)
	addi.d	$a0, $sp, 168
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $sp, 168
	beqz	$a0, .LBB2_23
# %bb.49:                               # %for.body67.preheader
	ld.d	$a1, $s1, %pc_lo12(optr)
	addi.d	$fp, $sp, 169
	pcalau12i	$a2, %pc_hi20(obfr)
	addi.d	$s5, $a2, %pc_lo12(obfr)
	lu12i.w	$s6, 1
	add.d	$s0, $s5, $s6
	b	.LBB2_51
	.p2align	4, , 16
.LBB2_50:                               # %putbyte.exit65
                                        #   in Loop: Header=BB2_51 Depth=1
	ld.bu	$a0, $fp, 0
	addi.d	$fp, $fp, 1
	move	$a1, $a2
	beqz	$a0, .LBB2_23
.LBB2_51:                               # %for.body67
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a2, $a1, 1
	st.d	$a2, $s1, %pc_lo12(optr)
	st.b	$a0, $a1, 0
	bne	$a2, $s0, .LBB2_50
# %bb.52:                               # %if.then.i63
                                        #   in Loop: Header=BB2_51 Depth=1
	ld.w	$a0, $s2, %pc_lo12(outfile)
	move	$a1, $s5
	move	$a2, $s6
	pcaddu18i	$ra, %call36(write)
	jirl	$ra, $ra, 0
	st.d	$s5, $s1, %pc_lo12(optr)
	move	$a2, $s5
	b	.LBB2_50
.Lfunc_end2:
	.size	store_ppm_tga, .Lfunc_end2-store_ppm_tga
                                        # -- End function
	.p2align	2                               # -- Begin function store_yuv1
	.prefalign	5, .Lfunc_end3, nop
	.type	store_yuv1,@function
store_yuv1:                             # @store_yuv1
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
	move	$fp, $a5
	move	$s1, $a4
	st.d	$a3, $sp, 16                    # 8-byte Folded Spill
	move	$s2, $a2
	move	$s3, $a1
	move	$s4, $a0
	pcalau12i	$a0, %got_pc_hi20(Quiet_Flag)
	ld.d	$a0, $a0, %got_pc_lo12(Quiet_Flag)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB3_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$s5, $a0, 0
	ori	$a1, $zero, 47
	move	$a0, $s4
	pcaddu18i	$ra, %call36(strrchr)
	jirl	$ra, $ra, 0
	addi.d	$a1, $a0, 1
	maskeqz	$a1, $a1, $a0
	masknez	$a0, $s4, $a0
	or	$a2, $a0, $a1
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
.LBB3_2:                                # %if.end
	ori	$a1, $zero, 577
	ori	$a2, $zero, 438
	move	$a0, $s4
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	pcalau12i	$s6, %pc_hi20(outfile)
	addi.w	$a1, $zero, -1
	st.w	$a0, $s6, %pc_lo12(outfile)
	bne	$a0, $a1, .LBB3_4
# %bb.3:                                # %if.then3
	pcalau12i	$a0, %got_pc_hi20(Error_Text)
	ld.d	$s5, $a0, %got_pc_lo12(Error_Text)
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	move	$a0, $s5
	move	$a2, $s4
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB3_4:                                # %if.end5
	pcalau12i	$s5, %pc_hi20(optr)
	pcalau12i	$a0, %pc_hi20(obfr)
	addi.d	$s4, $a0, %pc_lo12(obfr)
	st.d	$s4, $s5, %pc_lo12(optr)
	blez	$fp, .LBB3_14
# %bb.5:                                # %for.body.lr.ph
	blez	$s1, .LBB3_14
# %bb.6:                                # %for.body.preheader
	move	$a2, $zero
	move	$s7, $zero
	add.d	$s3, $s3, $s2
	lu12i.w	$s2, 1
	b	.LBB3_8
	.p2align	4, , 16
.LBB3_7:                                # %for.cond9.for.inc12_crit_edge
                                        #   in Loop: Header=BB3_8 Depth=1
	addi.d	$s7, $s7, 1
	beq	$s7, $fp, .LBB3_12
.LBB3_8:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_10 Depth 2
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	mul.d	$a0, $s7, $a0
	add.d	$s8, $s3, $a0
	move	$s0, $s1
	b	.LBB3_10
	.p2align	4, , 16
.LBB3_9:                                # %putbyte.exit
                                        #   in Loop: Header=BB3_10 Depth=2
	addi.w	$s0, $s0, -1
	addi.d	$s8, $s8, 1
	beqz	$s0, .LBB3_7
.LBB3_10:                               # %for.body11
                                        #   Parent Loop BB3_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a0, $s8, 0
	addi.d	$a1, $a2, 1
	add.d	$a3, $s4, $a1
	st.d	$a3, $s5, %pc_lo12(optr)
	stx.b	$a0, $s4, $a2
	move	$a2, $a1
	bne	$a1, $s2, .LBB3_9
# %bb.11:                               # %if.then.i
                                        #   in Loop: Header=BB3_10 Depth=2
	ld.w	$a0, $s6, %pc_lo12(outfile)
	move	$a1, $s4
	move	$a2, $s2
	pcaddu18i	$ra, %call36(write)
	jirl	$ra, $ra, 0
	move	$a2, $zero
	st.d	$s4, $s5, %pc_lo12(optr)
	b	.LBB3_9
.LBB3_12:                               # %for.end14
	ld.w	$a0, $s6, %pc_lo12(outfile)
	beqz	$a2, .LBB3_15
# %bb.13:                               # %if.then17
	pcalau12i	$a1, %pc_hi20(obfr)
	addi.d	$a1, $a1, %pc_lo12(obfr)
	pcaddu18i	$ra, %call36(write)
	jirl	$ra, $ra, 0
.LBB3_14:                               # %if.end19
	ld.w	$a0, $s6, %pc_lo12(outfile)
.LBB3_15:                               # %if.end19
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
	pcaddu18i	$t8, %call36(close)
	jr	$t8
.Lfunc_end3:
	.size	store_yuv1, .Lfunc_end3-store_yuv1
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function conv420to422
	.type	.LCPI4_0,@object
.LCPI4_0:
	.word	4294967294                      # 0xfffffffe
	.word	4294967294                      # 0xfffffffe
	.word	4294967294                      # 0xfffffffe
	.word	4294967295                      # 0xffffffff
	.size	.LCPI4_0, 16
	.type	.LCPI4_1,@object
.LCPI4_1:
	.word	4294967294                      # 0xfffffffe
	.word	4294967292                      # 0xfffffffc
	.word	4294967290                      # 0xfffffffa
	.word	4294967291                      # 0xfffffffb
	.size	.LCPI4_1, 16
	.type	.LCPI4_2,@object
.LCPI4_2:
	.word	0                               # 0x0
	.word	4                               # 0x4
	.word	6                               # 0x6
	.word	5                               # 0x5
	.size	.LCPI4_2, 16
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	conv420to422,@function
conv420to422:                           # @conv420to422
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
	pcalau12i	$a2, %got_pc_hi20(Coded_Picture_Width)
	ld.d	$a2, $a2, %got_pc_lo12(Coded_Picture_Width)
	ld.w	$a2, $a2, 0
	pcalau12i	$a3, %got_pc_hi20(Coded_Picture_Height)
	ld.d	$a3, $a3, %got_pc_lo12(Coded_Picture_Height)
	ld.w	$a3, $a3, 0
	srai.d	$a2, $a2, 1
	srai.d	$a3, $a3, 1
	pcalau12i	$a4, %got_pc_hi20(progressive_frame)
	ld.d	$a4, $a4, %got_pc_lo12(progressive_frame)
	ld.w	$a4, $a4, 0
	beqz	$a4, .LBB4_7
# %bb.1:                                # %for.cond.preheader
	blez	$a2, .LBB4_13
# %bb.2:                                # %for.cond2.preheader.lr.ph
	blez	$a3, .LBB4_13
# %bb.3:                                # %for.cond2.preheader.preheader
	addi.d	$a4, $a3, -1
	addi.d	$a5, $a3, -3
	addi.d	$a6, $a3, -2
	bstrpick.d	$a7, $a2, 31, 0
	add.d	$t0, $a1, $a7
	slli.d	$t1, $a7, 1
	pcalau12i	$t2, %got_pc_hi20(Clip)
	ld.d	$t2, $t2, %got_pc_lo12(Clip)
	move	$t3, $zero
	ori	$t4, $zero, 67
	ori	$t5, $zero, 227
	.p2align	4, , 16
.LBB4_4:                                # %for.cond2.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_5 Depth 2
	st.d	$t3, $sp, 48                    # 8-byte Folded Spill
	move	$t6, $zero
	move	$t7, $zero
	move	$s1, $zero
	ori	$t8, $zero, 3
	move	$fp, $a0
	.p2align	4, , 16
.LBB4_5:                                # %for.body4
                                        #   Parent Loop BB4_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	sltu	$s0, $zero, $t6
	sub.d	$s2, $t6, $s0
	addi.d	$s0, $t6, -2
	sltu	$s3, $t6, $s0
	masknez	$s3, $s0, $s3
	addi.d	$s0, $t6, -3
	sltu	$s4, $t6, $s0
	masknez	$s4, $s0, $s4
	sltu	$s5, $s1, $a4
	addi.d	$s0, $s1, 1
	masknez	$s6, $a4, $s5
	maskeqz	$s5, $s0, $s5
	or	$s5, $s5, $s6
	slt	$s6, $s1, $a6
	addi.d	$s7, $t8, -1
	mul.w	$s4, $s4, $a2
	ldx.bu	$s4, $a0, $s4
	masknez	$s8, $a4, $s6
	maskeqz	$s6, $s7, $s6
	or	$s6, $s6, $s8
	alsl.d	$s4, $s4, $s4, 1
	mul.w	$s3, $s3, $a2
	mul.w	$s6, $s6, $a2
	ldx.bu	$s7, $a0, $s6
	ldx.bu	$s8, $a0, $s3
	mul.w	$s2, $s2, $a2
	ldx.bu	$ra, $a0, $s2
	slli.d	$t3, $s7, 3
	sub.d	$t3, $t3, $s7
	ld.bu	$s7, $fp, 0
	mul.w	$s5, $s5, $a2
	slli.d	$s8, $s8, 4
	sub.d	$s4, $s4, $s8
	ldx.bu	$s8, $a0, $s5
	mul.d	$ra, $ra, $t4
	mul.d	$s7, $s7, $t5
	add.d	$s7, $ra, $s7
	slli.d	$s8, $s8, 5
	sub.d	$s7, $s7, $s8
	add.d	$s4, $s4, $s7
	add.d	$t3, $s4, $t3
	ld.d	$s4, $t2, 0
	slt	$s1, $s1, $a5
	addi.w	$t3, $t3, 128
	srai.d	$t3, $t3, 8
	ldx.b	$t3, $s4, $t3
	masknez	$s4, $a4, $s1
	maskeqz	$s1, $t8, $s1
	or	$s1, $s1, $s4
	stx.b	$t3, $a1, $t7
	mul.w	$t3, $s1, $a2
	ldx.bu	$t3, $a0, $t3
	ldx.bu	$s1, $a0, $s3
	alsl.d	$t3, $t3, $t3, 1
	ldx.bu	$s3, $a0, $s6
	ldx.bu	$s4, $a0, $s5
	slli.d	$s5, $s1, 3
	sub.d	$s1, $s5, $s1
	ld.bu	$s5, $fp, 0
	slli.d	$s3, $s3, 4
	sub.d	$t3, $t3, $s3
	mul.d	$s3, $s4, $t4
	ldx.bu	$s2, $a0, $s2
	mul.d	$s4, $s5, $t5
	add.d	$s3, $s3, $s4
	add.d	$t3, $t3, $s3
	slli.d	$s2, $s2, 5
	sub.d	$t3, $t3, $s2
	ld.d	$s2, $t2, 0
	add.d	$t3, $t3, $s1
	addi.w	$t3, $t3, 128
	srai.d	$t3, $t3, 8
	ldx.b	$t3, $s2, $t3
	stx.b	$t3, $t0, $t7
	addi.d	$t8, $t8, 1
	add.d	$fp, $fp, $a7
	add.d	$t7, $t7, $t1
	addi.w	$t6, $t6, 1
	move	$s1, $s0
	bne	$s0, $a3, .LBB4_5
# %bb.6:                                # %for.cond2.for.end_crit_edge
                                        #   in Loop: Header=BB4_4 Depth=1
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 1
	ld.d	$t3, $sp, 48                    # 8-byte Folded Reload
	addi.w	$t3, $t3, 1
	addi.d	$t0, $t0, 1
	bne	$t3, $a2, .LBB4_4
	b	.LBB4_13
.LBB4_7:                                # %for.cond126.preheader
	blez	$a2, .LBB4_13
# %bb.8:                                # %for.cond130.preheader.lr.ph
	blez	$a3, .LBB4_13
# %bb.9:                                # %for.cond130.preheader.preheader
	pcalau12i	$a4, %pc_hi20(.LCPI4_0)
	vld	$vr0, $a4, %pc_lo12(.LCPI4_0)
	vreplgr2vr.w	$vr1, $a3
	vadd.w	$vr0, $vr1, $vr0
	pcalau12i	$a4, %pc_hi20(.LCPI4_1)
	vld	$vr2, $a4, %pc_lo12(.LCPI4_1)
	addi.d	$t4, $a3, -1
	addi.d	$s0, $a3, -7
	vadd.w	$vr2, $vr1, $vr2
	bstrpick.d	$a5, $a2, 31, 0
	vreplgr2vr.w	$vr1, $a2
	vext2xv.d.w	$xr2, $xr2
	slli.d	$t0, $a5, 1
	alsl.d	$a6, $a5, $a5, 1
	add.d	$a7, $a1, $a6
	slli.d	$t3, $a5, 2
	add.d	$t7, $a1, $a5
	alsl.d	$a6, $a5, $a1, 1
	pcalau12i	$a5, %got_pc_hi20(Clip)
	ld.d	$a4, $a5, %got_pc_lo12(Clip)
	move	$a5, $zero
	ori	$t6, $zero, 30
	ori	$t8, $zero, 248
	ori	$fp, $zero, 1
	ori	$t2, $zero, 194
	.p2align	4, , 16
.LBB4_10:                               # %for.cond130.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_11 Depth 2
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	st.d	$a6, $sp, 48                    # 8-byte Folded Spill
	st.d	$a5, $sp, 16                    # 8-byte Folded Spill
	move	$s1, $zero
	move	$s2, $zero
	move	$s5, $zero
	move	$s3, $a0
	addi.d	$a1, $a3, -3
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	st.d	$a7, $sp, 32                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB4_11:                               # %for.body133
                                        #   Parent Loop BB4_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a5, $s2, -6
	sltu	$a6, $s2, $a5
	masknez	$a6, $a5, $a6
	addi.d	$a5, $s2, -4
	sltu	$t5, $s2, $a5
	masknez	$t5, $a5, $t5
	addi.d	$s8, $s2, -3
	addi.d	$a5, $s2, -2
	maskeqz	$s6, $a5, $s5
	xvreplgr2vr.d	$xr3, $s5
	xvslt.d	$xr4, $xr3, $xr2
	xvpickev.w	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	addi.d	$s4, $s5, 2
	ld.d	$a5, $a4, 0
	mul.w	$a6, $a6, $a2
	mul.w	$ra, $t5, $a2
	ldx.bu	$s7, $a0, $ra
	mul.w	$t5, $s6, $a2
	ldx.bu	$s6, $a0, $t5
	ld.bu	$a7, $s3, 0
	ldx.bu	$a6, $a0, $a6
	slli.d	$t1, $s7, 3
	mul.d	$s6, $s6, $t6
	mul.d	$a7, $a7, $t8
	add.d	$a6, $a6, $s7
	sub.d	$t1, $a6, $t1
	pcalau12i	$a6, %pc_hi20(.LCPI4_2)
	vld	$vr5, $a6, %pc_lo12(.LCPI4_2)
	xvinsgr2vr.d	$xr3, $s4, 0
	xvpickev.w	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vadd.w	$vr3, $vr3, $vr5
	vbitsel.v	$vr3, $vr0, $vr3, $vr4
	vmul.w	$vr3, $vr3, $vr1
	vpickve2gr.w	$a6, $vr3, 0
	ldx.bu	$s7, $a0, $a6
	add.d	$a7, $s6, $a7
	add.d	$a7, $t1, $a7
	addi.d	$s6, $zero, -21
	mul.d	$t1, $s7, $s6
	add.d	$a7, $a7, $t1
	sltui	$t1, $s5, 5
	addi.d	$s7, $s2, -5
	masknez	$s7, $s7, $t1
	maskeqz	$t1, $fp, $t1
	or	$s7, $t1, $s7
	sltui	$t1, $s5, 3
	masknez	$s8, $s8, $t1
	maskeqz	$t1, $fp, $t1
	or	$s8, $t1, $s8
	vpickve2gr.w	$t1, $vr3, 1
	ldx.bu	$t6, $a0, $t1
	move	$t8, $t7
	addi.d	$t7, $s2, -1
	ori	$fp, $zero, 1
	masknez	$fp, $fp, $s5
	maskeqz	$t7, $t7, $s5
	alsl.d	$t6, $t6, $t6, 2
	add.d	$a7, $a7, $t6
	addi.w	$a7, $a7, 128
	srai.d	$a7, $a7, 8
	ldx.b	$a7, $a5, $a7
	or	$a5, $fp, $t7
	sltu	$t6, $s5, $t4
	addi.d	$t7, $s2, 1
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	stx.b	$a7, $a1, $s1
	ldx.bu	$a7, $a0, $ra
	masknez	$fp, $t4, $t6
	ldx.bu	$t5, $a0, $t5
	maskeqz	$t6, $t7, $t6
	slli.d	$t7, $a7, 3
	addi.w	$ra, $zero, -35
	mul.d	$t5, $t5, $ra
	sub.d	$a7, $a7, $t5
	ld.bu	$t5, $s3, 0
	ldx.bu	$a6, $a0, $a6
	sub.d	$a7, $t7, $a7
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	slt	$t7, $s5, $a1
	mul.d	$t5, $t5, $t2
	ori	$a1, $zero, 110
	mul.d	$a6, $a6, $a1
	ldx.bu	$t1, $a0, $t1
	add.d	$a7, $a7, $t5
	addi.w	$t5, $zero, -24
	add.d	$a6, $a7, $a6
	vpickve2gr.w	$a7, $vr3, 2
	ldx.bu	$a7, $a0, $a7
	mul.d	$t1, $t1, $t5
	add.d	$a6, $a6, $t1
	ld.d	$t1, $a4, 0
	alsl.d	$a6, $a7, $a6, 2
	addi.d	$a7, $s2, 3
	addi.w	$a6, $a6, 128
	srai.d	$a6, $a6, 8
	ldx.b	$a6, $t1, $a6
	masknez	$t1, $t4, $t7
	maskeqz	$a7, $a7, $t7
	or	$a7, $a7, $t1
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	stx.b	$a6, $a1, $s1
	mul.w	$a6, $a7, $a2
	ldx.bu	$a7, $a0, $a6
	or	$t1, $t6, $fp
	vpickve2gr.w	$t6, $vr3, 3
	ldx.bu	$t7, $a0, $t6
	mul.d	$a7, $a7, $ra
	mul.w	$fp, $s8, $a2
	ldx.bu	$s8, $a0, $fp
	mul.w	$t1, $t1, $a2
	ldx.bu	$ra, $a0, $t1
	mul.w	$a5, $a5, $a2
	mul.d	$t5, $s8, $t5
	ldx.bu	$s8, $a0, $a5
	sub.d	$a7, $t7, $a7
	slli.d	$t7, $t7, 3
	sub.d	$a7, $t7, $a7
	mul.d	$t7, $ra, $t2
	ori	$a1, $zero, 110
	mul.d	$s8, $s8, $a1
	mul.w	$s7, $s7, $a2
	ldx.bu	$s7, $a0, $s7
	add.d	$t7, $t7, $s8
	add.d	$t5, $t7, $t5
	add.d	$a7, $a7, $t5
	alsl.d	$a7, $s7, $a7, 2
	ld.d	$t5, $a4, 0
	slt	$t7, $s5, $s0
	addi.w	$a7, $a7, 128
	srai.d	$a7, $a7, 8
	ldx.b	$a7, $t5, $a7
	addi.d	$t5, $s2, 7
	maskeqz	$t5, $t5, $t7
	masknez	$t7, $t4, $t7
	or	$t5, $t5, $t7
	move	$t7, $t8
	ori	$t8, $zero, 248
	stx.b	$a7, $t7, $s1
	mul.w	$a7, $t5, $a2
	ldx.bu	$a5, $a0, $a5
	ldx.bu	$a7, $a0, $a7
	ldx.bu	$t5, $a0, $t6
	ori	$t6, $zero, 30
	mul.d	$a5, $a5, $s6
	ldx.bu	$a6, $a0, $a6
	add.d	$a7, $a7, $t5
	slli.d	$t5, $t5, 3
	ldx.bu	$t1, $a0, $t1
	sub.d	$a7, $a7, $t5
	mul.d	$a6, $a6, $t6
	ldx.bu	$t5, $a0, $fp
	ori	$fp, $zero, 1
	mul.d	$t1, $t1, $t8
	add.d	$a6, $a6, $t1
	add.d	$a5, $a6, $a5
	alsl.d	$a6, $t5, $t5, 2
	add.d	$a5, $a5, $a6
	ld.d	$a6, $a4, 0
	add.d	$a5, $a7, $a5
	addi.w	$a5, $a5, 128
	srai.d	$a5, $a5, 8
	ldx.b	$a5, $a6, $a5
	ld.d	$a7, $sp, 32                    # 8-byte Folded Reload
	stx.b	$a5, $a7, $s1
	addi.w	$s2, $s2, 2
	add.d	$s3, $s3, $t0
	add.d	$s1, $s1, $t3
	move	$s5, $s4
	bltu	$s4, $a3, .LBB4_11
# %bb.12:                               # %for.cond130.for.end413_crit_edge
                                        #   in Loop: Header=BB4_10 Depth=1
	addi.d	$a0, $a0, 1
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	ld.d	$a5, $sp, 16                    # 8-byte Folded Reload
	addi.w	$a5, $a5, 1
	addi.d	$a7, $a7, 1
	addi.d	$t7, $t7, 1
	ld.d	$a6, $sp, 48                    # 8-byte Folded Reload
	addi.d	$a6, $a6, 1
	bne	$a5, $a2, .LBB4_10
.LBB4_13:                               # %if.end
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
.Lfunc_end4:
	.size	conv420to422, .Lfunc_end4-conv420to422
                                        # -- End function
	.p2align	2                               # -- Begin function conv422to444
	.prefalign	5, .Lfunc_end5, nop
	.type	conv422to444,@function
conv422to444:                           # @conv422to444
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
	pcalau12i	$a2, %got_pc_hi20(Coded_Picture_Width)
	ld.d	$s5, $a2, %got_pc_lo12(Coded_Picture_Width)
	ld.w	$a3, $s5, 0
	srai.d	$a3, $a3, 1
	pcalau12i	$a4, %got_pc_hi20(base)
	ld.d	$a4, $a4, %got_pc_lo12(base)
	ldptr.w	$a6, $a4, 3144
	pcalau12i	$a4, %got_pc_hi20(Coded_Picture_Height)
	ld.d	$s6, $a4, %got_pc_lo12(Coded_Picture_Height)
	ld.w	$a5, $s6, 0
	beqz	$a6, .LBB5_7
# %bb.1:                                # %for.cond.preheader
	blez	$a5, .LBB5_13
# %bb.2:                                # %for.cond1.preheader.lr.ph
	blez	$a3, .LBB5_13
# %bb.3:                                # %for.cond1.preheader.preheader
	addi.d	$a5, $a3, -1
	addi.d	$a6, $a3, -3
	addi.d	$a7, $a3, -2
	pcalau12i	$t0, %got_pc_hi20(Clip)
	ld.d	$t0, $t0, %got_pc_lo12(Clip)
	move	$t1, $zero
	addi.w	$t2, $zero, -52
	ori	$t3, $zero, 159
	.p2align	4, , 16
.LBB5_4:                                # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_5 Depth 2
	move	$t4, $zero
	move	$t6, $zero
	addi.d	$t5, $a1, 1
	.p2align	4, , 16
.LBB5_5:                                # %for.body3
                                        #   Parent Loop BB5_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$t7, $t4, -2
	sltu	$t8, $t4, $t7
	masknez	$t7, $t7, $t8
	sltu	$t8, $zero, $t4
	sub.w	$t8, $t4, $t8
	sltu	$fp, $t6, $a5
	addi.d	$s0, $t6, 1
	slt	$s1, $t6, $a7
	addi.w	$s2, $t4, 2
	slt	$s3, $t6, $a6
	addi.w	$s4, $t4, 3
	maskeqz	$s4, $s4, $s3
	ldx.bu	$t6, $a0, $t6
	masknez	$s3, $a5, $s3
	or	$s3, $s4, $s3
	masknez	$s4, $a5, $s1
	st.b	$t6, $t5, -1
	addi.w	$t7, $t7, 0
	ldx.bu	$t7, $a0, $t7
	ldx.bu	$s3, $a0, $s3
	maskeqz	$s1, $s2, $s1
	or	$s1, $s1, $s4
	ld.d	$s2, $t0, 0
	add.d	$t7, $s3, $t7
	alsl.d	$s3, $t7, $t7, 2
	ldx.bu	$t8, $a0, $t8
	ldx.bu	$s1, $a0, $s1
	masknez	$s4, $a5, $fp
	maskeqz	$fp, $s0, $fp
	or	$fp, $fp, $s4
	ldx.bu	$fp, $a0, $fp
	alsl.d	$t7, $s3, $t7, 2
	add.d	$t8, $s1, $t8
	mul.d	$t8, $t8, $t2
	add.d	$t6, $fp, $t6
	mul.d	$t6, $t6, $t3
	add.d	$t6, $t8, $t6
	add.d	$t6, $t7, $t6
	addi.d	$t6, $t6, 128
	srai.d	$t6, $t6, 8
	ldx.b	$t6, $s2, $t6
	st.b	$t6, $t5, 0
	addi.w	$t4, $t4, 1
	addi.d	$t5, $t5, 2
	move	$t6, $s0
	bne	$a3, $s0, .LBB5_5
# %bb.6:                                # %for.cond1.for.end_crit_edge
                                        #   in Loop: Header=BB5_4 Depth=1
	ld.w	$t4, $s5, 0
	ld.w	$t5, $s6, 0
	add.d	$a0, $a0, $a3
	addi.w	$t1, $t1, 1
	add.d	$a1, $a1, $t4
	blt	$t1, $t5, .LBB5_4
	b	.LBB5_13
.LBB5_7:                                # %for.cond72.preheader
	blez	$a5, .LBB5_13
# %bb.8:                                # %for.cond76.preheader.lr.ph
	blez	$a3, .LBB5_13
# %bb.9:                                # %for.cond76.preheader.preheader
	addi.d	$a5, $a3, -1
	addi.d	$a6, $a3, -3
	addi.d	$a7, $a3, -2
	pcalau12i	$t0, %got_pc_hi20(Clip)
	ld.d	$t0, $t0, %got_pc_lo12(Clip)
	move	$t1, $zero
	addi.d	$t2, $zero, -21
	ori	$t3, $zero, 70
	ori	$t4, $zero, 228
	addi.d	$t5, $zero, -37
	ori	$t6, $zero, 11
	st.d	$s5, $sp, 24                    # 8-byte Folded Spill
	st.d	$s6, $sp, 16                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB5_10:                               # %for.cond76.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_11 Depth 2
	st.d	$t1, $sp, 32                    # 8-byte Folded Spill
	move	$t7, $zero
	move	$s0, $zero
	addi.d	$t8, $a1, 1
	.p2align	4, , 16
.LBB5_11:                               # %for.body79
                                        #   Parent Loop BB5_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$fp, $t7, -3
	sltu	$s1, $t7, $fp
	masknez	$s2, $fp, $s1
	addi.d	$fp, $t7, -2
	sltu	$s1, $t7, $fp
	masknez	$s3, $fp, $s1
	sltu	$fp, $zero, $t7
	sub.w	$s1, $t7, $fp
	sltu	$s4, $s0, $a5
	addi.d	$fp, $s0, 1
	slt	$s5, $s0, $a7
	addi.w	$s6, $t7, 2
	masknez	$s7, $a5, $s5
	maskeqz	$s5, $s6, $s5
	or	$s5, $s5, $s7
	slt	$s6, $s0, $a6
	addi.w	$s2, $s2, 0
	ldx.bu	$s2, $a0, $s2
	addi.w	$s3, $s3, 0
	ldx.bu	$s7, $a0, $s3
	addi.w	$s8, $t7, 3
	ld.d	$ra, $t0, 0
	alsl.d	$s2, $s2, $s2, 2
	mul.d	$s7, $s7, $t2
	ldx.bu	$a2, $a0, $s1
	ldx.bu	$a4, $a0, $s0
	masknez	$t1, $a5, $s4
	maskeqz	$s4, $fp, $s4
	or	$t1, $s4, $t1
	ldx.bu	$s4, $a0, $t1
	add.d	$s2, $s2, $s7
	ldx.bu	$s7, $a0, $s5
	mul.d	$a2, $a2, $t3
	mul.d	$a4, $a4, $t4
	mul.d	$s4, $s4, $t5
	mul.d	$s7, $s7, $t6
	add.d	$a2, $a2, $a4
	add.d	$a2, $a2, $s4
	add.d	$a2, $s2, $a2
	add.d	$a2, $a2, $s7
	addi.w	$a2, $a2, 128
	srai.d	$a2, $a2, 8
	ldx.b	$a2, $ra, $a2
	masknez	$a4, $a5, $s6
	maskeqz	$s2, $s8, $s6
	or	$a4, $s2, $a4
	st.b	$a2, $t8, -1
	ldx.bu	$a2, $a0, $a4
	ldx.bu	$a4, $a0, $s5
	ld.d	$s2, $t0, 0
	alsl.d	$a2, $a2, $a2, 2
	mul.d	$a4, $a4, $t2
	ldx.bu	$t1, $a0, $t1
	ldx.bu	$s0, $a0, $s0
	ldx.bu	$s1, $a0, $s1
	ldx.bu	$s3, $a0, $s3
	mul.d	$t1, $t1, $t3
	mul.d	$s0, $s0, $t4
	mul.d	$s1, $s1, $t5
	mul.d	$s3, $s3, $t6
	add.d	$a2, $a2, $a4
	add.d	$a4, $t1, $s0
	add.d	$a4, $a4, $s1
	add.d	$a2, $a2, $a4
	add.d	$a2, $a2, $s3
	addi.w	$a2, $a2, 128
	srai.d	$a2, $a2, 8
	ldx.b	$a2, $s2, $a2
	st.b	$a2, $t8, 0
	addi.w	$t7, $t7, 1
	addi.d	$t8, $t8, 2
	move	$s0, $fp
	bne	$a3, $fp, .LBB5_11
# %bb.12:                               # %for.cond76.for.end202_crit_edge
                                        #   in Loop: Header=BB5_10 Depth=1
	ld.d	$s5, $sp, 24                    # 8-byte Folded Reload
	ld.w	$a2, $s5, 0
	ld.d	$s6, $sp, 16                    # 8-byte Folded Reload
	ld.w	$a4, $s6, 0
	add.d	$a0, $a0, $a3
	ld.d	$t1, $sp, 32                    # 8-byte Folded Reload
	addi.w	$t1, $t1, 1
	add.d	$a1, $a1, $a2
	blt	$t1, $a4, .LBB5_10
.LBB5_13:                               # %if.end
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
.Lfunc_end5:
	.size	conv422to444, .Lfunc_end5-conv422to444
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"%s.Y"
	.size	.L.str, 5

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"%s.U"
	.size	.L.str.1, 5

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"%s.V"
	.size	.L.str.2, 5

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"saving %s\n"
	.size	.L.str.3, 11

	.type	outfile,@object                 # @outfile
	.local	outfile
	.comm	outfile,4,4
	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"Couldn't create %s\n"
	.size	.L.str.4, 20

	.type	obfr,@object                    # @obfr
	.local	obfr
	.comm	obfr,4096,1
	.type	optr,@object                    # @optr
	.local	optr
	.comm	optr,8,8
	.type	store_sif.u422,@object          # @store_sif.u422
	.local	store_sif.u422
	.comm	store_sif.u422,8,8
	.type	store_sif.v422,@object          # @store_sif.v422
	.local	store_sif.v422
	.comm	store_sif.v422,8,8
	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"4:4:4 not supported for SIF format"
	.size	.L.str.5, 35

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"malloc failed"
	.size	.L.str.6, 14

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	".SIF"
	.size	.L.str.7, 5

	.type	store_ppm_tga.u422,@object      # @store_ppm_tga.u422
	.local	store_ppm_tga.u422
	.comm	store_ppm_tga.u422,8,8
	.type	store_ppm_tga.v422,@object      # @store_ppm_tga.v422
	.local	store_ppm_tga.v422
	.comm	store_ppm_tga.v422,8,8
	.type	store_ppm_tga.u444,@object      # @store_ppm_tga.u444
	.local	store_ppm_tga.u444
	.comm	store_ppm_tga.u444,8,8
	.type	store_ppm_tga.v444,@object      # @store_ppm_tga.v444
	.local	store_ppm_tga.v444
	.comm	store_ppm_tga.v444,8,8
	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	".tga"
	.size	.L.str.8, 5

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	".ppm"
	.size	.L.str.9, 5

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"P6\n%d %d\n255\n"
	.size	.L.str.10, 14

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym Error_Text
	.addrsig_sym obfr
