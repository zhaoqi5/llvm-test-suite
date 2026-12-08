	.file	"smg2000.c"
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function main
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI0_0, 32
	.type	.LCPI0_1,@object
.LCPI0_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI0_1, 32
	.type	.LCPI0_2,@object
.LCPI0_2:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI0_2, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI0_3,@object
.LCPI0_3:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI0_3, 16
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0
	.type	.LCPI0_4,@object
.LCPI0_4:
	.dword	0x3eb0c6f7a0b5ed8d              # double 9.9999999999999995E-7
	.size	.LCPI0_4, 8
	.text
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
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
	st.w	$a0, $sp, 340
	st.d	$a1, $sp, 328
	st.d	$zero, $sp, 320
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 304
	addi.d	$a0, $sp, 340
	addi.d	$a1, $sp, 328
	pcaddu18i	$ra, %call36(hypre_MPI_Init)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 244
	move	$a0, $zero
	pcaddu18i	$ra, %call36(hypre_MPI_Comm_size)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 240
	move	$a0, $zero
	pcaddu18i	$ra, %call36(hypre_MPI_Comm_rank)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 244
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	addi.w	$a0, $zero, -17
	lu32i.d	$a0, 0
	ld.w	$a1, $sp, 340
	st.d	$a0, $sp, 228
	ori	$a0, $zero, 32
	ori	$a2, $zero, 2
	st.w	$a0, $sp, 236
	move	$s3, $zero
	blt	$a1, $a2, .LBB0_24
# %bb.1:                                # %while.body.preheader
	ori	$s8, $zero, 10
	ori	$a0, $zero, 3
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	vldi	$vr0, -912
	vst	$vr0, $sp, 80                   # 16-byte Folded Spill
	ori	$s2, $zero, 45
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	vst	$vr0, $sp, 64                   # 16-byte Folded Spill
	vst	$vr0, $sp, 96                   # 16-byte Folded Spill
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	ori	$s4, $zero, 1
	ori	$s7, $zero, 1
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	ori	$fp, $zero, 10
	ori	$s0, $zero, 10
	ori	$s6, $zero, 1
	b	.LBB0_4
.LBB0_2:                                # %if.then
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $s5, 8
	ori	$a2, $zero, 10
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtol)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 16
	move	$s0, $a0
	ori	$a2, $zero, 10
	move	$a0, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtol)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 24
	move	$fp, $a0
	addi.w	$s6, $s6, 4
	ori	$a2, $zero, 10
	move	$a0, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtol)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	.p2align	4, , 16
.LBB0_3:                                # %if.end125
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a0, $sp, 340
	bge	$s6, $a0, .LBB0_27
.LBB0_4:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 328
	alsl.d	$s5, $s6, $a0, 3
	ld.d	$s1, $s5, 0
	ld.bu	$a0, $s1, 0
	bne	$a0, $s2, .LBB0_17
# %bb.5:                                # %sub_1
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.bu	$a0, $s1, 1
	ori	$a1, $zero, 110
	bne	$a0, $a1, .LBB0_7
# %bb.6:                                # %while.body.tail
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.bu	$a0, $s1, 2
	beqz	$a0, .LBB0_2
.LBB0_7:                                # %sub_1413
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.bu	$a0, $s1, 1
	ori	$a1, $zero, 80
	bne	$a0, $a1, .LBB0_9
# %bb.8:                                # %if.else.tail
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.bu	$a0, $s1, 2
	beqz	$a0, .LBB0_19
.LBB0_9:                                # %sub_1417
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.bu	$a0, $s1, 1
	ori	$a1, $zero, 98
	bne	$a0, $a1, .LBB0_11
# %bb.10:                               # %if.else38.tail
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.bu	$a0, $s1, 2
	beqz	$a0, .LBB0_20
.LBB0_11:                               # %sub_1421
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.bu	$a0, $s1, 1
	ori	$a1, $zero, 99
	bne	$a0, $a1, .LBB0_13
# %bb.12:                               # %if.else57.tail
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.bu	$a0, $s1, 2
	beqz	$a0, .LBB0_21
.LBB0_13:                               # %sub_1425
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.bu	$a0, $s1, 1
	ori	$a1, $zero, 118
	bne	$a0, $a1, .LBB0_15
# %bb.14:                               # %if.else76.tail
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.bu	$a0, $s1, 2
	beqz	$a0, .LBB0_22
.LBB0_15:                               # %sub_1429
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.bu	$a0, $s1, 1
	ori	$a1, $zero, 100
	bne	$a0, $a1, .LBB0_17
# %bb.16:                               # %if.else91.tail
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.bu	$a0, $s1, 2
	beqz	$a0, .LBB0_23
	.p2align	4, , 16
.LBB0_17:                               # %if.else102
                                        #   in Loop: Header=BB0_4 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a1, $a0, %pc_lo12(.L.str.6)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_25
# %bb.18:                               # %if.then107
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $s5, 8
	addi.w	$s6, $s6, 2
	ori	$a2, $zero, 10
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtol)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	b	.LBB0_3
.LBB0_19:                               # %if.then24
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $s5, 8
	ori	$a2, $zero, 10
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtol)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 16
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	ori	$a2, $zero, 10
	move	$a0, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtol)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 24
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	addi.w	$s6, $s6, 4
	ori	$a2, $zero, 10
	move	$a0, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtol)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	b	.LBB0_3
.LBB0_20:                               # %if.then43
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $s5, 8
	ori	$a2, $zero, 10
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtol)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 16
	move	$s4, $a0
	ori	$a2, $zero, 10
	move	$a0, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtol)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 24
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	addi.w	$s6, $s6, 4
	ori	$a2, $zero, 10
	move	$a0, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtol)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	b	.LBB0_3
.LBB0_21:                               # %if.then62
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $s5, 8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtod)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 16
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 96                   # 16-byte Folded Spill
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtod)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 24
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 64                   # 16-byte Folded Spill
	addi.w	$s6, $s6, 4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtod)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 80                   # 16-byte Folded Spill
	b	.LBB0_3
.LBB0_22:                               # %if.then81
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $s5, 8
	ori	$a2, $zero, 10
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtol)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 16
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	addi.w	$s6, $s6, 3
	ori	$a2, $zero, 10
	move	$a0, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtol)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	b	.LBB0_3
.LBB0_23:                               # %if.then96
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $s5, 8
	addi.w	$s6, $s6, 2
	ori	$a2, $zero, 10
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtol)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	b	.LBB0_3
.LBB0_24:
	ori	$a0, $zero, 3
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	ori	$s0, $zero, 10
	vldi	$vr0, -912
	vst	$vr0, $sp, 96                   # 16-byte Folded Spill
	ori	$fp, $zero, 10
	ori	$s8, $zero, 10
	ori	$s7, $zero, 1
	ori	$s4, $zero, 1
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	vst	$vr0, $sp, 64                   # 16-byte Folded Spill
	vst	$vr0, $sp, 80                   # 16-byte Folded Spill
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	b	.LBB0_27
.LBB0_25:                               # %while.end
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a1, $a0, %pc_lo12(.L.str.7)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 240
	or	$a1, $a0, $a1
	beqz	$a1, .LBB0_187
# %bb.26:                               # %if.end144
	beqz	$a0, .LBB0_188
.LBB0_27:                               # %if.end147
	ld.w	$a0, $sp, 244
	ld.d	$s6, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	mul.w	$s2, $a1, $s6
	mul.w	$a1, $s2, $s7
	bne	$a1, $a0, .LBB0_186
# %bb.28:                               # %if.end152
	ld.w	$a0, $sp, 240
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	addi.w	$s1, $a1, 0
	addi.w	$s3, $s3, 0
	bnez	$a0, .LBB0_30
# %bb.29:                               # %if.then154
	pcalau12i	$a0, %pc_hi20(.Lstr.11)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.11)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	addi.w	$a1, $s0, 0
	addi.w	$a2, $fp, 0
	addi.w	$a3, $s8, 0
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a0, $a0, %pc_lo12(.L.str.23)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	addi.w	$a1, $s6, 0
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	addi.w	$a2, $a0, 0
	addi.w	$a3, $s7, 0
	pcalau12i	$a0, %pc_hi20(.L.str.24)
	addi.d	$a0, $a0, %pc_lo12(.L.str.24)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	addi.w	$a1, $s4, 0
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	addi.w	$a2, $a0, 0
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	addi.w	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a0, $a0, %pc_lo12(.L.str.25)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 96                   # 16-byte Folded Reload
	movfr2gr.d	$a1, $fa0
	vld	$vr0, $sp, 64                   # 16-byte Folded Reload
	movfr2gr.d	$a2, $fa0
	vld	$vr0, $sp, 80                   # 16-byte Folded Reload
	movfr2gr.d	$a3, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$a0, $a0, %pc_lo12(.L.str.26)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	addi.w	$a1, $a0, 0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	addi.w	$a2, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$a0, $a0, %pc_lo12(.L.str.27)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.28)
	addi.d	$a0, $a0, %pc_lo12(.L.str.28)
	move	$a1, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.29)
	addi.d	$a0, $a0, %pc_lo12(.L.str.29)
	move	$a1, $s3
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB0_30:                               # %if.end163
	move	$a0, $zero
	pcaddu18i	$ra, %call36(hypre_MPI_Barrier)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$a0, $a0, %pc_lo12(.L.str.30)
	pcaddu18i	$ra, %call36(hypre_InitializeTiming)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	pcaddu18i	$ra, %call36(hypre_BeginTiming)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 3
	move	$s7, $s1
	st.d	$s3, $sp, 56                    # 8-byte Folded Spill
	st.d	$s5, $sp, 48                    # 8-byte Folded Spill
	beq	$s1, $a0, .LBB0_35
# %bb.31:                               # %if.end163
	ori	$a0, $zero, 2
	beq	$s7, $a0, .LBB0_34
# %bb.32:                               # %if.end163
	ori	$a0, $zero, 1
	bne	$s7, $a0, .LBB0_36
# %bb.33:                               # %sw.bb
	ori	$a0, $zero, 2
	ori	$a1, $zero, 4
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ori	$a0, $zero, 2
	ori	$a1, $zero, 8
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 4
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s1, 0
	addi.w	$a1, $zero, -1
	lu32i.d	$a1, 0
	st.w	$a1, $a0, 0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 4
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	st.d	$s1, $sp, 152                   # 8-byte Folded Spill
	st.d	$a0, $s1, 8
	st.w	$zero, $a0, 0
	ld.w	$a0, $sp, 240
	move	$s2, $zero
	addi.w	$a1, $s6, 0
	mod.w	$a0, $a0, $a1
	vreplgr2vr.w	$vr0, $a0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	move	$s6, $s4
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	b	.LBB0_37
.LBB0_34:                               # %sw.bb177
	mul.d	$a0, $fp, $s0
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	move	$s5, $s6
	mul.d	$s6, $a0, $s4
	ori	$a0, $zero, 3
	ori	$a1, $zero, 4
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ori	$a0, $zero, 3
	ori	$a1, $zero, 8
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	ori	$a0, $zero, 2
	ori	$a1, $zero, 4
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s1, 0
	addi.w	$a1, $zero, -1
	lu32i.d	$a1, 0
	st.d	$a1, $a0, 0
	ori	$a0, $zero, 2
	ori	$a1, $zero, 4
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s1, 8
	lu12i.w	$a1, -1
	slli.d	$a1, $a1, 20
	st.d	$a1, $a0, 0
	ori	$a0, $zero, 2
	ori	$a1, $zero, 4
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$s2, $zero
	ld.w	$a1, $sp, 240
	st.d	$s1, $sp, 152                   # 8-byte Folded Spill
	st.d	$a0, $s1, 16
	st.d	$zero, $a0, 0
	addi.w	$a0, $s5, 0
	div.w	$a2, $a1, $a0
	mod.w	$a0, $a1, $a0
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 0
	mod.w	$a1, $a2, $a1
	vinsgr2vr.w	$vr0, $a1, 0
	vinsgr2vr.w	$vr0, $a0, 1
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	b	.LBB0_37
.LBB0_35:                               # %sw.bb202
	mul.d	$a0, $fp, $s0
	mul.d	$a0, $a0, $s8
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	mul.d	$a0, $a0, $s4
	st.d	$s8, $sp, 184                   # 8-byte Folded Spill
	move	$s8, $s6
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	mul.d	$s6, $a0, $a1
	ori	$a0, $zero, 4
	ori	$a1, $zero, 4
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ori	$a0, $zero, 4
	ori	$a1, $zero, 8
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	ori	$a0, $zero, 3
	ori	$a1, $zero, 4
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s5, 0
	addi.w	$s1, $zero, -1
	lu32i.d	$s1, 0
	st.d	$s1, $a0, 0
	st.w	$zero, $a0, 8
	ori	$a0, $zero, 3
	ori	$a1, $zero, 4
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s5, 8
	lu12i.w	$a1, -1
	slli.d	$a1, $a1, 20
	st.d	$a1, $a0, 0
	st.w	$zero, $a0, 8
	ori	$a0, $zero, 3
	ori	$a1, $zero, 4
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s5, 16
	st.d	$zero, $a0, 0
	st.w	$s1, $a0, 8
	ori	$a0, $zero, 3
	ori	$a1, $zero, 4
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	st.d	$s5, $sp, 152                   # 8-byte Folded Spill
	st.d	$a0, $s5, 24
	st.w	$zero, $a0, 0
	ld.w	$a1, $sp, 240
	st.d	$zero, $a0, 4
	addi.w	$a0, $s8, 0
	div.w	$a2, $a1, $a0
	mod.w	$a0, $a1, $a0
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	addi.w	$a3, $a3, 0
	mod.w	$a2, $a2, $a3
	vinsgr2vr.w	$vr0, $a2, 0
	vinsgr2vr.w	$vr0, $a0, 1
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	mul.d	$a2, $a2, $s8
	sub.d	$a0, $a1, $a0
	sub.w	$a0, $a0, $a2
	div.w	$a0, $a0, $s2
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	mul.d	$s2, $a0, $a1
	ld.d	$s8, $sp, 184                   # 8-byte Folded Reload
	b	.LBB0_37
.LBB0_36:
	move	$s2, $zero
                                        # implicit-def: $r29
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r26
                                        # implicit-def: $vr0
                                        # kill: killed $vr0
.LBB0_37:                               # %sw.epilog
	st.d	$s6, $sp, 176                   # 8-byte Folded Spill
	addi.w	$s1, $s6, 0
	ori	$a1, $zero, 8
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	ori	$a1, $zero, 8
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	st.d	$s1, $sp, 144                   # 8-byte Folded Spill
	blez	$s1, .LBB0_40
# %bb.38:                               # %for.body.preheader
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	addi.w	$s1, $a0, 0
	ld.d	$s5, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 200                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_39:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 4
	move	$a0, $s7
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s6, 0
	ori	$a1, $zero, 4
	move	$a0, $s7
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s5, 0
	addi.d	$s6, $s6, 8
	addi.d	$s1, $s1, -1
	addi.d	$s5, $s5, 8
	bnez	$s1, .LBB0_39
.LBB0_40:                               # %for.cond260.preheader
	blez	$s7, .LBB0_48
# %bb.41:                               # %for.body262.preheader
	ori	$a0, $zero, 8
	bgeu	$s7, $a0, .LBB0_43
# %bb.42:
	move	$a0, $zero
	b	.LBB0_46
.LBB0_43:                               # %vector.ph
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI0_0)
	pcalau12i	$a0, %pc_hi20(.LCPI0_1)
	xvld	$xr1, $a0, %pc_lo12(.LCPI0_1)
	bstrpick.d	$a0, $s7, 30, 3
	slli.d	$a0, $a0, 3
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	addi.d	$a2, $sp, 304
	move	$a3, $a0
	.p2align	4, , 16
.LBB0_44:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvslli.d	$xr2, $xr0, 3
	xvslli.d	$xr3, $xr1, 3
	xvpickve2gr.d	$a4, $xr3, 0
	xvpickve2gr.d	$a5, $xr3, 1
	xvpickve2gr.d	$a6, $xr3, 2
	xvpickve2gr.d	$a7, $xr3, 3
	xvpickve2gr.d	$t0, $xr2, 0
	xvpickve2gr.d	$t1, $xr2, 1
	xvpickve2gr.d	$t2, $xr2, 2
	xvpickve2gr.d	$t3, $xr2, 3
	stx.d	$a1, $a4, $a2
	stx.d	$a1, $a5, $a2
	stx.d	$a1, $a6, $a2
	stx.d	$a1, $a7, $a2
	stx.d	$a1, $t0, $a2
	stx.d	$a1, $t1, $a2
	stx.d	$a1, $t2, $a2
	stx.d	$a1, $t3, $a2
	xvaddi.du	$xr1, $xr1, 8
	addi.d	$a3, $a3, -8
	xvaddi.du	$xr0, $xr0, 8
	bnez	$a3, .LBB0_44
# %bb.45:                               # %middle.block
	beq	$a0, $s7, .LBB0_48
.LBB0_46:                               # %for.body262.preheader857
	addi.d	$a1, $sp, 304
	alsl.d	$a1, $a0, $a1, 3
	addi.d	$a1, $a1, 4
	sub.d	$a0, $s7, $a0
	ori	$a2, $zero, 1
	lu32i.d	$a2, 1
	.p2align	4, , 16
.LBB0_47:                               # %for.body262
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a2, $a1, -4
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	bnez	$a0, .LBB0_47
.LBB0_48:                               # %for.end271
	ori	$a0, $zero, 1
	st.d	$s7, $sp, 184                   # 8-byte Folded Spill
	beq	$s7, $a0, .LBB0_67
# %bb.49:                               # %for.end271
	ori	$a0, $zero, 2
	beq	$s7, $a0, .LBB0_61
# %bb.50:                               # %for.end271
	ori	$a0, $zero, 3
	bne	$s7, $a0, .LBB0_70
# %bb.51:                               # %for.cond349.preheader
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	blez	$a0, .LBB0_70
# %bb.52:                               # %for.cond352.preheader.lr.ph
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 0
	blez	$a1, .LBB0_70
# %bb.53:                               # %for.cond352.preheader.preheader
	move	$a4, $zero
	move	$a2, $zero
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vpickve2gr.w	$a3, $vr0, 1
	mul.d	$a6, $a3, $s4
	vpickve2gr.w	$a3, $vr0, 0
	ld.d	$a5, $sp, 160                   # 8-byte Folded Reload
	mul.d	$a3, $a3, $a5
	addi.d	$a5, $a6, 1
	mul.d	$a5, $s0, $a5
	addi.d	$a5, $a5, -18
	mul.d	$a6, $a6, $s0
	addi.d	$a6, $a6, -17
	addi.d	$a7, $s4, -1
	bstrpick.d	$a7, $a7, 31, 0
	addi.d	$a7, $a7, 1
	addi.w	$t0, $s4, 0
	b	.LBB0_56
	.p2align	4, , 16
.LBB0_54:                               #   in Loop: Header=BB0_56 Depth=1
	move	$t4, $a4
.LBB0_55:                               # %for.cond352.for.inc419_crit_edge
                                        #   in Loop: Header=BB0_56 Depth=1
	addi.w	$a2, $a2, 1
	move	$a4, $t4
	ld.d	$s7, $sp, 184                   # 8-byte Folded Reload
	beq	$a2, $a0, .LBB0_70
.LBB0_56:                               # %for.cond352.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_58 Depth 2
                                        #       Child Loop BB0_59 Depth 3
	blez	$t0, .LBB0_54
# %bb.57:                               # %for.cond355.preheader.us.preheader
                                        #   in Loop: Header=BB0_56 Depth=1
	move	$t1, $zero
	add.d	$t3, $a2, $s2
	mul.d	$t2, $t3, $s8
	addi.d	$t2, $t2, 32
	addi.d	$t3, $t3, 1
	mul.d	$t3, $t3, $s8
	addi.d	$t3, $t3, 31
	.p2align	4, , 16
.LBB0_58:                               # %for.cond355.preheader.us
                                        #   Parent Loop BB0_56 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_59 Depth 3
	move	$t5, $zero
	add.d	$t4, $t1, $a3
	mul.d	$t6, $t4, $fp
	addi.d	$t4, $t4, 1
	mul.d	$t4, $t4, $fp
	addi.d	$t7, $t4, -1
	ld.d	$t4, $sp, 200                   # 8-byte Folded Reload
	alsl.d	$t8, $a4, $t4, 3
	ld.d	$t4, $sp, 192                   # 8-byte Folded Reload
	alsl.d	$s1, $a4, $t4, 3
	add.w	$t4, $s4, $a4
	add.d	$a4, $a7, $a4
	move	$s5, $s4
	.p2align	4, , 16
.LBB0_59:                               # %for.body357.us
                                        #   Parent Loop BB0_56 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s6, $t8, 0
	ld.d	$s7, $s1, 0
	add.d	$ra, $a6, $t5
	st.w	$ra, $s6, 0
	add.d	$ra, $a5, $t5
	st.w	$ra, $s7, 0
	st.w	$t6, $s6, 4
	st.w	$t7, $s7, 4
	st.w	$t2, $s6, 8
	st.w	$t3, $s7, 8
	addi.d	$t8, $t8, 8
	addi.d	$s1, $s1, 8
	addi.w	$s5, $s5, -1
	add.d	$t5, $t5, $s0
	bnez	$s5, .LBB0_59
# %bb.60:                               # %for.cond355.for.inc416_crit_edge.us
                                        #   in Loop: Header=BB0_58 Depth=2
	addi.w	$t1, $t1, 1
	bne	$t1, $a1, .LBB0_58
	b	.LBB0_55
.LBB0_61:                               # %for.cond299.preheader
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	blez	$a0, .LBB0_70
# %bb.62:                               # %for.cond302.preheader.lr.ph
	addi.w	$a1, $s4, 0
	blez	$a1, .LBB0_70
# %bb.63:                               # %for.cond302.preheader.preheader
	move	$a1, $zero
	move	$a2, $zero
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vpickve2gr.w	$a3, $vr0, 1
	mul.d	$a5, $a3, $s4
	vpickve2gr.w	$a3, $vr0, 0
	ld.d	$a4, $sp, 160                   # 8-byte Folded Reload
	mul.d	$a3, $a3, $a4
	addi.d	$a4, $a5, 1
	mul.d	$a4, $s0, $a4
	addi.d	$a4, $a4, -18
	mul.d	$a5, $a5, $s0
	addi.d	$a5, $a5, -17
	addi.d	$a6, $s4, -1
	bstrpick.d	$a6, $a6, 31, 0
	addi.d	$a6, $a6, 1
	.p2align	4, , 16
.LBB0_64:                               # %for.cond302.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_65 Depth 2
	move	$a7, $zero
	add.d	$t1, $a2, $a3
	mul.d	$t0, $t1, $fp
	addi.d	$t1, $t1, 1
	mul.d	$t1, $t1, $fp
	addi.d	$t1, $t1, -1
	ld.d	$t2, $sp, 200                   # 8-byte Folded Reload
	alsl.d	$t2, $a1, $t2, 3
	ld.d	$t3, $sp, 192                   # 8-byte Folded Reload
	alsl.d	$t3, $a1, $t3, 3
	add.d	$a1, $a6, $a1
	move	$t4, $s4
	.p2align	4, , 16
.LBB0_65:                               # %for.body304
                                        #   Parent Loop BB0_64 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t5, $t2, 0
	ld.d	$t6, $t3, 0
	add.d	$t7, $a5, $a7
	st.w	$t7, $t5, 0
	add.d	$t7, $a4, $a7
	st.w	$t7, $t6, 0
	st.w	$t0, $t5, 4
	st.w	$t1, $t6, 4
	addi.d	$t2, $t2, 8
	addi.d	$t3, $t3, 8
	addi.w	$t4, $t4, -1
	add.d	$a7, $a7, $s0
	bnez	$t4, .LBB0_65
# %bb.66:                               # %for.cond302.for.inc345_crit_edge
                                        #   in Loop: Header=BB0_64 Depth=1
	addi.w	$a2, $a2, 1
	bne	$a2, $a0, .LBB0_64
	b	.LBB0_70
.LBB0_67:                               # %for.cond273.preheader
	addi.w	$a0, $s4, 0
	blez	$a0, .LBB0_70
# %bb.68:                               # %for.body275.lr.ph
	move	$a1, $zero
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vpickve2gr.w	$a2, $vr0, 1
	mul.d	$a3, $a2, $s4
	addi.d	$a2, $a3, 1
	mul.d	$a2, $s0, $a2
	addi.d	$a2, $a2, -18
	mul.d	$a3, $a3, $s0
	addi.d	$a3, $a3, -17
	ld.d	$a4, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 200                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_69:                               # %for.body275
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a5, 0
	ld.d	$a7, $a4, 0
	add.d	$t0, $a3, $a1
	st.w	$t0, $a6, 0
	add.d	$a6, $a2, $a1
	st.w	$a6, $a7, 0
	addi.d	$a5, $a5, 8
	addi.d	$a4, $a4, 8
	addi.d	$a0, $a0, -1
	add.d	$a1, $a1, $s0
	bnez	$a0, .LBB0_69
.LBB0_70:                               # %sw.epilog422
	addi.d	$a2, $sp, 216
	move	$a0, $zero
	move	$a1, $s7
	pcaddu18i	$ra, %call36(HYPRE_StructGridCreate)
	jirl	$ra, $ra, 0
	ld.d	$s4, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 176                   # 8-byte Folded Reload
	blez	$s4, .LBB0_73
# %bb.71:                               # %for.body426.preheader
	addi.w	$fp, $s5, 0
	ld.d	$s0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 200                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_72:                               # %for.body426
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 216
	ld.d	$a1, $s1, 0
	ld.d	$a2, $s0, 0
	pcaddu18i	$ra, %call36(HYPRE_StructGridSetExtents)
	jirl	$ra, $ra, 0
	addi.d	$s1, $s1, 8
	addi.d	$fp, $fp, -1
	addi.d	$s0, $s0, 8
	bnez	$fp, .LBB0_72
.LBB0_73:                               # %for.end434
	ld.d	$a0, $sp, 216
	pcaddu18i	$ra, %call36(HYPRE_StructGridAssemble)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	addi.w	$s6, $a0, 1
	addi.d	$a2, $sp, 208
	move	$a0, $s7
	move	$a1, $s6
	pcaddu18i	$ra, %call36(HYPRE_StructStencilCreate)
	jirl	$ra, $ra, 0
	ld.d	$s8, $sp, 40                    # 8-byte Folded Reload
	bltz	$s7, .LBB0_76
# %bb.74:                               # %for.body441.preheader
	move	$s0, $zero
	bstrpick.d	$fp, $s6, 31, 0
	ld.d	$s1, $sp, 152                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_75:                               # %for.body441
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 208
	ld.d	$a2, $s1, 0
	move	$a1, $s0
	pcaddu18i	$ra, %call36(HYPRE_StructStencilSetElement)
	jirl	$ra, $ra, 0
	addi.w	$s0, $s0, 1
	addi.d	$fp, $fp, -1
	addi.d	$s1, $s1, 8
	bnez	$fp, .LBB0_75
.LBB0_76:                               # %for.end447
	ld.d	$a1, $sp, 216
	ld.d	$a2, $sp, 208
	addi.d	$a3, $sp, 296
	move	$a0, $zero
	pcaddu18i	$ra, %call36(HYPRE_StructMatrixCreate)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 296
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(HYPRE_StructMatrixSetSymmetric)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 296
	addi.d	$a1, $sp, 304
	pcaddu18i	$ra, %call36(HYPRE_StructMatrixSetNumGhost)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 296
	pcaddu18i	$ra, %call36(HYPRE_StructMatrixInitialize)
	jirl	$ra, $ra, 0
	mul.w	$s2, $s8, $s6
	ori	$a1, $zero, 8
	move	$a0, $s2
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	blez	$s2, .LBB0_138
# %bb.77:                               # %for.cond460.preheader.lr.ph
	bltz	$s7, .LBB0_138
# %bb.78:                               # %for.cond460.preheader.preheader
	move	$a0, $zero
	vld	$vr4, $sp, 96                   # 16-byte Folded Reload
	vori.b	$vr0, $vr4, 0
	vld	$vr3, $sp, 64                   # 16-byte Folded Reload
	vextrins.d	$vr0, $vr3, 16
	vbitrevi.d	$vr0, $vr0, 63
	vld	$vr2, $sp, 80                   # 16-byte Folded Reload
	fneg.d	$fa1, $fa2
	fadd.d	$fa3, $fa4, $fa3
	fadd.d	$fa2, $fa3, $fa2
	fadd.d	$fa2, $fa2, $fa2
	fadd.d	$fa3, $fa3, $fa3
	fadd.d	$fa4, $fa4, $fa4
	bstrpick.d	$a1, $s6, 31, 0
	andi	$a2, $s6, 12
	bstrpick.d	$a3, $s6, 31, 4
	slli.d	$a3, $a3, 4
	bstrpick.d	$a4, $s6, 31, 2
	slli.d	$a4, $a4, 2
	addi.d	$a5, $s3, 32
	sub.d	$a6, $zero, $a4
	ori	$a7, $zero, 1
	ori	$t0, $zero, 4
	ori	$t1, $zero, 16
	ori	$t2, $zero, 2
	ori	$t3, $zero, 3
	b	.LBB0_81
	.p2align	4, , 16
.LBB0_79:                               # %for.cond460.for.inc508_crit_edge.split.split.us
                                        #   in Loop: Header=BB0_81 Depth=1
	vst	$vr0, $t4, 0
	fst.d	$fa3, $t4, 16
.LBB0_80:                               # %for.cond460.for.inc508_crit_edge
                                        #   in Loop: Header=BB0_81 Depth=1
	add.d	$a0, $a0, $a1
	addi.w	$t4, $a0, 0
	bge	$t4, $s2, .LBB0_138
.LBB0_81:                               # %for.cond460.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_130 Depth 2
                                        #     Child Loop BB0_134 Depth 2
                                        #     Child Loop BB0_137 Depth 2
                                        #     Child Loop BB0_120 Depth 2
                                        #     Child Loop BB0_124 Depth 2
                                        #     Child Loop BB0_127 Depth 2
                                        #     Child Loop BB0_101 Depth 2
                                        #     Child Loop BB0_105 Depth 2
                                        #     Child Loop BB0_108 Depth 2
                                        #     Child Loop BB0_110 Depth 2
                                        #     Child Loop BB0_114 Depth 2
                                        #     Child Loop BB0_117 Depth 2
	alsl.d	$t4, $a0, $s0, 3
	beq	$s7, $a7, .LBB0_88
# %bb.82:                               # %for.cond460.preheader
                                        #   in Loop: Header=BB0_81 Depth=1
	beq	$s7, $t2, .LBB0_86
# %bb.83:                               # %for.cond460.preheader
                                        #   in Loop: Header=BB0_81 Depth=1
	bne	$s7, $t3, .LBB0_90
# %bb.84:                               # %iter.check826
                                        #   in Loop: Header=BB0_81 Depth=1
	bgeu	$s6, $t0, .LBB0_96
# %bb.85:                               #   in Loop: Header=BB0_81 Depth=1
	move	$t5, $zero
	b	.LBB0_126
	.p2align	4, , 16
.LBB0_86:                               # %iter.check794
                                        #   in Loop: Header=BB0_81 Depth=1
	bgeu	$s6, $t0, .LBB0_92
# %bb.87:                               #   in Loop: Header=BB0_81 Depth=1
	move	$t5, $zero
	b	.LBB0_107
	.p2align	4, , 16
.LBB0_88:                               # %iter.check762
                                        #   in Loop: Header=BB0_81 Depth=1
	bgeu	$s6, $t0, .LBB0_94
# %bb.89:                               #   in Loop: Header=BB0_81 Depth=1
	move	$t5, $zero
	b	.LBB0_116
	.p2align	4, , 16
.LBB0_90:                               # %iter.check
                                        #   in Loop: Header=BB0_81 Depth=1
	bgeu	$s6, $t0, .LBB0_98
# %bb.91:                               #   in Loop: Header=BB0_81 Depth=1
	move	$t4, $zero
	b	.LBB0_136
.LBB0_92:                               # %vector.main.loop.iter.check782
                                        #   in Loop: Header=BB0_81 Depth=1
	bgeu	$s6, $t1, .LBB0_100
# %bb.93:                               #   in Loop: Header=BB0_81 Depth=1
	move	$t6, $zero
	b	.LBB0_104
.LBB0_94:                               # %vector.main.loop.iter.check750
                                        #   in Loop: Header=BB0_81 Depth=1
	bgeu	$s6, $t1, .LBB0_109
# %bb.95:                               #   in Loop: Header=BB0_81 Depth=1
	move	$t6, $zero
	b	.LBB0_113
.LBB0_96:                               # %vector.main.loop.iter.check814
                                        #   in Loop: Header=BB0_81 Depth=1
	bgeu	$s6, $t1, .LBB0_119
# %bb.97:                               #   in Loop: Header=BB0_81 Depth=1
	move	$t6, $zero
	b	.LBB0_123
.LBB0_98:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB0_81 Depth=1
	bgeu	$s6, $t1, .LBB0_129
# %bb.99:                               #   in Loop: Header=BB0_81 Depth=1
	move	$t5, $zero
	b	.LBB0_133
.LBB0_100:                              # %vector.body786.preheader
                                        #   in Loop: Header=BB0_81 Depth=1
	pcalau12i	$t5, %pc_hi20(.LCPI0_2)
	xvld	$xr5, $t5, %pc_lo12(.LCPI0_2)
	move	$t5, $a5
	move	$t6, $a3
	.p2align	4, , 16
.LBB0_101:                              # %vector.body786
                                        #   Parent Loop BB0_81 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvaddi.wu	$xr6, $xr5, 8
	xvst	$xr5, $t5, -32
	xvst	$xr6, $t5, 0
	xvaddi.wu	$xr5, $xr5, 16
	addi.d	$t6, $t6, -16
	addi.d	$t5, $t5, 64
	bnez	$t6, .LBB0_101
# %bb.102:                              # %middle.block792
                                        #   in Loop: Header=BB0_81 Depth=1
	beq	$a3, $a1, .LBB0_79
# %bb.103:                              # %vec.epilog.iter.check795
                                        #   in Loop: Header=BB0_81 Depth=1
	move	$t6, $a3
	move	$t5, $a3
	beqz	$a2, .LBB0_107
.LBB0_104:                              # %vec.epilog.ph798
                                        #   in Loop: Header=BB0_81 Depth=1
	pcalau12i	$t5, %pc_hi20(.LCPI0_3)
	vld	$vr5, $t5, %pc_lo12(.LCPI0_3)
	vreplgr2vr.w	$vr6, $t6
	vor.v	$vr5, $vr6, $vr5
	add.d	$t5, $a6, $t6
	alsl.d	$t6, $t6, $s3, 2
	.p2align	4, , 16
.LBB0_105:                              # %vec.epilog.vector.body804
                                        #   Parent Loop BB0_81 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vst	$vr5, $t6, 0
	vaddi.wu	$vr5, $vr5, 4
	addi.d	$t5, $t5, 4
	addi.d	$t6, $t6, 16
	bnez	$t5, .LBB0_105
# %bb.106:                              # %vec.epilog.middle.block809
                                        #   in Loop: Header=BB0_81 Depth=1
	move	$t5, $a4
	beq	$a4, $a1, .LBB0_79
.LBB0_107:                              # %for.body463.us531.preheader
                                        #   in Loop: Header=BB0_81 Depth=1
	alsl.d	$t6, $t5, $s3, 2
	sub.d	$t7, $a1, $t5
	.p2align	4, , 16
.LBB0_108:                              # %for.body463.us531
                                        #   Parent Loop BB0_81 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$t5, $t6, 0
	addi.d	$t5, $t5, 1
	addi.d	$t7, $t7, -1
	addi.d	$t6, $t6, 4
	bnez	$t7, .LBB0_108
	b	.LBB0_79
.LBB0_109:                              # %vector.body754.preheader
                                        #   in Loop: Header=BB0_81 Depth=1
	pcalau12i	$t5, %pc_hi20(.LCPI0_2)
	xvld	$xr5, $t5, %pc_lo12(.LCPI0_2)
	move	$t5, $a5
	move	$t6, $a3
	.p2align	4, , 16
.LBB0_110:                              # %vector.body754
                                        #   Parent Loop BB0_81 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvaddi.wu	$xr6, $xr5, 8
	xvst	$xr5, $t5, -32
	xvst	$xr6, $t5, 0
	xvaddi.wu	$xr5, $xr5, 16
	addi.d	$t6, $t6, -16
	addi.d	$t5, $t5, 64
	bnez	$t6, .LBB0_110
# %bb.111:                              # %middle.block760
                                        #   in Loop: Header=BB0_81 Depth=1
	beq	$a3, $a1, .LBB0_118
# %bb.112:                              # %vec.epilog.iter.check763
                                        #   in Loop: Header=BB0_81 Depth=1
	move	$t6, $a3
	move	$t5, $a3
	beqz	$a2, .LBB0_116
.LBB0_113:                              # %vec.epilog.ph766
                                        #   in Loop: Header=BB0_81 Depth=1
	pcalau12i	$t5, %pc_hi20(.LCPI0_3)
	vld	$vr5, $t5, %pc_lo12(.LCPI0_3)
	vreplgr2vr.w	$vr6, $t6
	vor.v	$vr5, $vr6, $vr5
	add.d	$t5, $a6, $t6
	alsl.d	$t6, $t6, $s3, 2
	.p2align	4, , 16
.LBB0_114:                              # %vec.epilog.vector.body772
                                        #   Parent Loop BB0_81 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vst	$vr5, $t6, 0
	vaddi.wu	$vr5, $vr5, 4
	addi.d	$t5, $t5, 4
	addi.d	$t6, $t6, 16
	bnez	$t5, .LBB0_114
# %bb.115:                              # %vec.epilog.middle.block777
                                        #   in Loop: Header=BB0_81 Depth=1
	move	$t5, $a4
	beq	$a4, $a1, .LBB0_118
.LBB0_116:                              # %for.body463.us.preheader
                                        #   in Loop: Header=BB0_81 Depth=1
	alsl.d	$t6, $t5, $s3, 2
	sub.d	$t7, $a1, $t5
	.p2align	4, , 16
.LBB0_117:                              # %for.body463.us
                                        #   Parent Loop BB0_81 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$t5, $t6, 0
	addi.d	$t5, $t5, 1
	addi.d	$t7, $t7, -1
	addi.d	$t6, $t6, 4
	bnez	$t7, .LBB0_117
.LBB0_118:                              # %for.cond460.for.inc508_crit_edge.split.us
                                        #   in Loop: Header=BB0_81 Depth=1
	fst.d	$fa0, $t4, 0
	fst.d	$fa4, $t4, 8
	b	.LBB0_80
.LBB0_119:                              # %vector.body818.preheader
                                        #   in Loop: Header=BB0_81 Depth=1
	pcalau12i	$t5, %pc_hi20(.LCPI0_2)
	xvld	$xr5, $t5, %pc_lo12(.LCPI0_2)
	move	$t5, $a5
	move	$t6, $a3
	.p2align	4, , 16
.LBB0_120:                              # %vector.body818
                                        #   Parent Loop BB0_81 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvaddi.wu	$xr6, $xr5, 8
	xvst	$xr5, $t5, -32
	xvst	$xr6, $t5, 0
	xvaddi.wu	$xr5, $xr5, 16
	addi.d	$t6, $t6, -16
	addi.d	$t5, $t5, 64
	bnez	$t6, .LBB0_120
# %bb.121:                              # %middle.block824
                                        #   in Loop: Header=BB0_81 Depth=1
	beq	$a3, $a1, .LBB0_128
# %bb.122:                              # %vec.epilog.iter.check827
                                        #   in Loop: Header=BB0_81 Depth=1
	move	$t6, $a3
	move	$t5, $a3
	beqz	$a2, .LBB0_126
.LBB0_123:                              # %vec.epilog.ph830
                                        #   in Loop: Header=BB0_81 Depth=1
	pcalau12i	$t5, %pc_hi20(.LCPI0_3)
	vld	$vr5, $t5, %pc_lo12(.LCPI0_3)
	vreplgr2vr.w	$vr6, $t6
	vor.v	$vr5, $vr6, $vr5
	add.d	$t5, $a6, $t6
	alsl.d	$t6, $t6, $s3, 2
	.p2align	4, , 16
.LBB0_124:                              # %vec.epilog.vector.body836
                                        #   Parent Loop BB0_81 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vst	$vr5, $t6, 0
	vaddi.wu	$vr5, $vr5, 4
	addi.d	$t5, $t5, 4
	addi.d	$t6, $t6, 16
	bnez	$t5, .LBB0_124
# %bb.125:                              # %vec.epilog.middle.block841
                                        #   in Loop: Header=BB0_81 Depth=1
	move	$t5, $a4
	beq	$a4, $a1, .LBB0_128
.LBB0_126:                              # %for.body463.us539.preheader
                                        #   in Loop: Header=BB0_81 Depth=1
	alsl.d	$t6, $t5, $s3, 2
	sub.d	$t7, $a1, $t5
	.p2align	4, , 16
.LBB0_127:                              # %for.body463.us539
                                        #   Parent Loop BB0_81 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$t5, $t6, 0
	addi.d	$t5, $t5, 1
	addi.d	$t7, $t7, -1
	addi.d	$t6, $t6, 4
	bnez	$t7, .LBB0_127
.LBB0_128:                              # %for.cond460.for.inc508_crit_edge.split.split.split.us
                                        #   in Loop: Header=BB0_81 Depth=1
	vst	$vr0, $t4, 0
	fst.d	$fa1, $t4, 16
	fst.d	$fa2, $t4, 24
	b	.LBB0_80
.LBB0_129:                              # %vector.body734.preheader
                                        #   in Loop: Header=BB0_81 Depth=1
	pcalau12i	$t4, %pc_hi20(.LCPI0_2)
	xvld	$xr5, $t4, %pc_lo12(.LCPI0_2)
	move	$t4, $a5
	move	$t5, $a3
	.p2align	4, , 16
.LBB0_130:                              # %vector.body734
                                        #   Parent Loop BB0_81 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvaddi.wu	$xr6, $xr5, 8
	xvst	$xr5, $t4, -32
	xvst	$xr6, $t4, 0
	xvaddi.wu	$xr5, $xr5, 16
	addi.d	$t5, $t5, -16
	addi.d	$t4, $t4, 64
	bnez	$t5, .LBB0_130
# %bb.131:                              # %middle.block739
                                        #   in Loop: Header=BB0_81 Depth=1
	beq	$a3, $a1, .LBB0_80
# %bb.132:                              # %vec.epilog.iter.check
                                        #   in Loop: Header=BB0_81 Depth=1
	move	$t5, $a3
	move	$t4, $a3
	beqz	$a2, .LBB0_136
.LBB0_133:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB0_81 Depth=1
	pcalau12i	$t4, %pc_hi20(.LCPI0_3)
	vld	$vr5, $t4, %pc_lo12(.LCPI0_3)
	vreplgr2vr.w	$vr6, $t5
	vor.v	$vr5, $vr6, $vr5
	add.d	$t4, $a6, $t5
	alsl.d	$t5, $t5, $s3, 2
	.p2align	4, , 16
.LBB0_134:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB0_81 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vst	$vr5, $t5, 0
	vaddi.wu	$vr5, $vr5, 4
	addi.d	$t4, $t4, 4
	addi.d	$t5, $t5, 16
	bnez	$t4, .LBB0_134
# %bb.135:                              # %vec.epilog.middle.block
                                        #   in Loop: Header=BB0_81 Depth=1
	move	$t4, $a4
	beq	$a4, $a1, .LBB0_80
.LBB0_136:                              # %for.body463.preheader
                                        #   in Loop: Header=BB0_81 Depth=1
	alsl.d	$t5, $t4, $s3, 2
	sub.d	$t6, $a1, $t4
	.p2align	4, , 16
.LBB0_137:                              # %for.body463
                                        #   Parent Loop BB0_81 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$t4, $t5, 0
	addi.d	$t4, $t4, 1
	addi.d	$t6, $t6, -1
	addi.d	$t5, $t5, 4
	bnez	$t6, .LBB0_137
	b	.LBB0_80
.LBB0_138:                              # %for.cond512.preheader
	blez	$s4, .LBB0_141
# %bb.139:                              # %for.body514.preheader
	addi.w	$fp, $s5, 0
	ld.d	$s1, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 200                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_140:                              # %for.body514
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 296
	ld.d	$a1, $s2, 0
	ld.d	$a2, $s1, 0
	move	$a3, $s6
	move	$a4, $s3
	move	$a5, $s0
	pcaddu18i	$ra, %call36(HYPRE_StructMatrixSetBoxValues)
	jirl	$ra, $ra, 0
	addi.d	$s2, $s2, 8
	addi.d	$fp, $fp, -1
	addi.d	$s1, $s1, 8
	bnez	$fp, .LBB0_140
.LBB0_141:                              # %for.cond524.preheader
	st.d	$s6, $sp, 168                   # 8-byte Folded Spill
	addi.w	$fp, $s8, 0
	blez	$fp, .LBB0_143
# %bb.142:                              # %for.body526.preheader
	slli.d	$a2, $fp, 3
	move	$a0, $s0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB0_143:                              # %for.cond532.preheader
	st.d	$fp, $sp, 160                   # 8-byte Folded Spill
	blez	$s7, .LBB0_151
# %bb.144:                              # %for.cond532.preheader
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	addi.w	$s6, $a0, 0
	blez	$s6, .LBB0_151
# %bb.145:                              # %for.cond535.preheader.preheader
	move	$s8, $zero
	b	.LBB0_147
	.p2align	4, , 16
.LBB0_146:                              # %for.cond535.for.inc570_crit_edge
                                        #   in Loop: Header=BB0_147 Depth=1
	addi.d	$s8, $s8, 1
	ld.d	$s7, $sp, 184                   # 8-byte Folded Reload
	beq	$s8, $s7, .LBB0_151
.LBB0_147:                              # %for.cond535.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_149 Depth 2
	slli.d	$s2, $s8, 2
	addi.d	$a0, $sp, 228
	ldx.w	$s1, $s2, $a0
	move	$s4, $s6
	ld.d	$s7, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 200                   # 8-byte Folded Reload
	b	.LBB0_149
	.p2align	4, , 16
.LBB0_148:                              # %for.inc567
                                        #   in Loop: Header=BB0_149 Depth=2
	addi.d	$s5, $s5, 8
	addi.d	$s4, $s4, -1
	addi.d	$s7, $s7, 8
	beqz	$s4, .LBB0_146
.LBB0_149:                              # %for.body537
                                        #   Parent Loop BB0_147 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $s5, 0
	ldx.w	$a0, $a1, $s2
	bne	$a0, $s1, .LBB0_148
# %bb.150:                              # %if.then545
                                        #   in Loop: Header=BB0_149 Depth=2
	ld.d	$a2, $s7, 0
	ldx.w	$fp, $a2, $s2
	ld.d	$a0, $sp, 296
	stx.w	$s1, $a2, $s2
	st.w	$s8, $s3, 0
	ori	$a3, $zero, 1
	move	$a4, $s3
	move	$a5, $s0
	pcaddu18i	$ra, %call36(HYPRE_StructMatrixSetBoxValues)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 0
	stx.w	$fp, $a0, $s2
	b	.LBB0_148
.LBB0_151:                              # %for.end572
	ld.d	$a0, $sp, 296
	pcaddu18i	$ra, %call36(HYPRE_StructMatrixAssemble)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 8
	ori	$fp, $zero, 8
	ld.d	$s8, $sp, 160                   # 8-byte Folded Reload
	move	$a0, $s8
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 216
	move	$s0, $a0
	addi.d	$a2, $sp, 288
	move	$a0, $zero
	pcaddu18i	$ra, %call36(HYPRE_StructVectorCreate)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 288
	pcaddu18i	$ra, %call36(HYPRE_StructVectorInitialize)
	jirl	$ra, $ra, 0
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	blez	$s8, .LBB0_159
# %bb.152:                              # %for.body579.preheader
	bgeu	$s8, $fp, .LBB0_154
# %bb.153:
	move	$a0, $zero
	b	.LBB0_157
.LBB0_154:                              # %vector.ph846
	bstrpick.d	$a0, $s8, 30, 3
	slli.d	$a0, $a0, 3
	addi.d	$a1, $s0, 32
	xvldi	$xr0, -912
	move	$a2, $a0
	.p2align	4, , 16
.LBB0_155:                              # %vector.body848
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB0_155
# %bb.156:                              # %middle.block851
	beq	$a0, $s8, .LBB0_159
.LBB0_157:                              # %for.body579.preheader854
	alsl.d	$a1, $a0, $s0, 3
	sub.d	$a0, $s8, $a0
	lu52i.d	$a2, $zero, 1023
	.p2align	4, , 16
.LBB0_158:                              # %for.body579
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a2, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	bnez	$a0, .LBB0_158
.LBB0_159:                              # %for.cond585.preheader
	ld.d	$s6, $sp, 176                   # 8-byte Folded Reload
	blez	$s5, .LBB0_162
# %bb.160:                              # %for.body587.preheader
	addi.w	$fp, $s6, 0
	ld.d	$s1, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 200                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_161:                              # %for.body587
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 288
	ld.d	$a1, $s2, 0
	ld.d	$a2, $s1, 0
	move	$a3, $s0
	pcaddu18i	$ra, %call36(HYPRE_StructVectorSetBoxValues)
	jirl	$ra, $ra, 0
	addi.d	$s2, $s2, 8
	addi.d	$fp, $fp, -1
	addi.d	$s1, $s1, 8
	bnez	$fp, .LBB0_161
.LBB0_162:                              # %for.end595
	ld.d	$a0, $sp, 288
	pcaddu18i	$ra, %call36(HYPRE_StructVectorAssemble)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 216
	addi.d	$a2, $sp, 280
	move	$a0, $zero
	pcaddu18i	$ra, %call36(HYPRE_StructVectorCreate)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(HYPRE_StructVectorInitialize)
	jirl	$ra, $ra, 0
	blez	$s8, .LBB0_164
# %bb.163:                              # %for.body601.preheader
	slli.d	$a2, $s8, 3
	move	$a0, $s0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB0_164:                              # %for.cond607.preheader
	blez	$s5, .LBB0_167
# %bb.165:                              # %for.body609.preheader
	addi.w	$fp, $s6, 0
	ld.d	$s1, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 200                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_166:                              # %for.body609
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 280
	ld.d	$a1, $s2, 0
	ld.d	$a2, $s1, 0
	move	$a3, $s0
	pcaddu18i	$ra, %call36(HYPRE_StructVectorSetBoxValues)
	jirl	$ra, $ra, 0
	addi.d	$s2, $s2, 8
	addi.d	$fp, $fp, -1
	addi.d	$s1, $s1, 8
	bnez	$fp, .LBB0_166
.LBB0_167:                              # %for.end617
	ld.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(HYPRE_StructVectorAssemble)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_EndTiming)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$a0, $a0, %pc_lo12(.L.str.30)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(hypre_PrintTiming)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_FinalizeTiming)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(hypre_ClearTiming)
	jirl	$ra, $ra, 0
	beqz	$s4, .LBB0_171
# %bb.168:                              # %if.end650
	ld.d	$s1, $sp, 168                   # 8-byte Folded Reload
	blez	$s4, .LBB0_177
# %bb.169:                              # %if.then652
	pcalau12i	$a0, %pc_hi20(.L.str.35)
	addi.d	$a0, $a0, %pc_lo12(.L.str.35)
	pcaddu18i	$ra, %call36(hypre_InitializeTiming)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	pcaddu18i	$ra, %call36(hypre_BeginTiming)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 272
	move	$a0, $zero
	pcaddu18i	$ra, %call36(HYPRE_StructPCGCreate)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 272
	ori	$a1, $zero, 50
	pcaddu18i	$ra, %call36(HYPRE_PCGSetMaxIter)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 272
	pcalau12i	$a1, %pc_hi20(.LCPI0_4)
	fld.d	$fa0, $a1, %pc_lo12(.LCPI0_4)
	pcaddu18i	$ra, %call36(HYPRE_PCGSetTol)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 272
	ori	$a1, $zero, 1
	ori	$fp, $zero, 1
	pcaddu18i	$ra, %call36(HYPRE_PCGSetTwoNorm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 272
	move	$a1, $zero
	pcaddu18i	$ra, %call36(HYPRE_PCGSetRelChange)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 272
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(HYPRE_PCGSetLogging)
	jirl	$ra, $ra, 0
	bne	$s4, $fp, .LBB0_172
# %bb.170:                              # %if.then662
	addi.d	$a1, $sp, 264
	move	$a0, $zero
	pcaddu18i	$ra, %call36(HYPRE_StructSMGCreate)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 264
	move	$a1, $zero
	pcaddu18i	$ra, %call36(HYPRE_StructSMGSetMemoryUse)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 264
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(HYPRE_StructSMGSetMaxIter)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 264
	movgr2fr.d	$fa0, $zero
	pcaddu18i	$ra, %call36(HYPRE_StructSMGSetTol)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 264
	pcaddu18i	$ra, %call36(HYPRE_StructSMGSetZeroGuess)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 264
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 0
	pcaddu18i	$ra, %call36(HYPRE_StructSMGSetNumPreRelax)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 264
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 0
	pcaddu18i	$ra, %call36(HYPRE_StructSMGSetNumPostRelax)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 264
	move	$a1, $zero
	pcaddu18i	$ra, %call36(HYPRE_StructSMGSetLogging)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 272
	ld.d	$a3, $sp, 264
	pcalau12i	$a1, %got_pc_hi20(HYPRE_StructSMGSolve)
	ld.d	$a1, $a1, %got_pc_lo12(HYPRE_StructSMGSolve)
	pcalau12i	$a2, %got_pc_hi20(HYPRE_StructSMGSetup)
	ld.d	$a2, $a2, %got_pc_lo12(HYPRE_StructSMGSetup)
	b	.LBB0_174
.LBB0_171:                              # %if.end650.thread
	pcalau12i	$a0, %pc_hi20(.L.str.31)
	addi.d	$a0, $a0, %pc_lo12(.L.str.31)
	pcaddu18i	$ra, %call36(hypre_InitializeTiming)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	pcaddu18i	$ra, %call36(hypre_BeginTiming)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 272
	addi.d	$s2, $sp, 272
	move	$a0, $zero
	pcaddu18i	$ra, %call36(HYPRE_StructSMGCreate)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 272
	move	$a1, $zero
	pcaddu18i	$ra, %call36(HYPRE_StructSMGSetMemoryUse)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 272
	ori	$a1, $zero, 50
	pcaddu18i	$ra, %call36(HYPRE_StructSMGSetMaxIter)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 272
	pcalau12i	$a1, %pc_hi20(.LCPI0_4)
	fld.d	$fa0, $a1, %pc_lo12(.LCPI0_4)
	pcaddu18i	$ra, %call36(HYPRE_StructSMGSetTol)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 272
	move	$a1, $zero
	pcaddu18i	$ra, %call36(HYPRE_StructSMGSetRelChange)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 272
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 0
	pcaddu18i	$ra, %call36(HYPRE_StructSMGSetNumPreRelax)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 272
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 0
	pcaddu18i	$ra, %call36(HYPRE_StructSMGSetNumPostRelax)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 272
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(HYPRE_StructSMGSetLogging)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 272
	ld.d	$a1, $sp, 296
	ld.d	$a2, $sp, 288
	ld.d	$a3, $sp, 280
	pcaddu18i	$ra, %call36(HYPRE_StructSMGSetup)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_EndTiming)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.32)
	addi.d	$a0, $a0, %pc_lo12(.L.str.32)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(hypre_PrintTiming)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_FinalizeTiming)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(hypre_ClearTiming)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a0, $a0, %pc_lo12(.L.str.33)
	pcaddu18i	$ra, %call36(hypre_InitializeTiming)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	pcaddu18i	$ra, %call36(hypre_BeginTiming)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 272
	ld.d	$a1, $sp, 296
	ld.d	$a2, $sp, 288
	ld.d	$a3, $sp, 280
	pcaddu18i	$ra, %call36(HYPRE_StructSMGSolve)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_EndTiming)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.34)
	addi.d	$a0, $a0, %pc_lo12(.L.str.34)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(hypre_PrintTiming)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_FinalizeTiming)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(hypre_ClearTiming)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 272
	addi.d	$a1, $sp, 260
	pcaddu18i	$ra, %call36(HYPRE_StructSMGGetNumIterations)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 272
	addi.d	$a1, $sp, 248
	pcaddu18i	$ra, %call36(HYPRE_StructSMGGetFinalRelativeResidualNorm)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 168                   # 8-byte Folded Reload
	b	.LBB0_176
.LBB0_172:                              # %if.else672
	ori	$a0, $zero, 2
	bne	$s4, $a0, .LBB0_175
# %bb.173:                              # %if.then674
	ld.d	$a0, $sp, 272
	st.d	$zero, $sp, 264
	pcalau12i	$a1, %got_pc_hi20(HYPRE_StructDiagScale)
	ld.d	$a1, $a1, %got_pc_lo12(HYPRE_StructDiagScale)
	pcalau12i	$a2, %got_pc_hi20(HYPRE_StructDiagScaleSetup)
	ld.d	$a2, $a2, %got_pc_lo12(HYPRE_StructDiagScaleSetup)
	move	$a3, $zero
.LBB0_174:                              # %if.end677
	pcaddu18i	$ra, %call36(HYPRE_PCGSetPrecond)
	jirl	$ra, $ra, 0
.LBB0_175:                              # %if.end677
	ld.d	$a0, $sp, 272
	ld.d	$a1, $sp, 296
	ld.d	$a2, $sp, 288
	ld.d	$a3, $sp, 280
	pcaddu18i	$ra, %call36(HYPRE_PCGSetup)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_EndTiming)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.32)
	addi.d	$a0, $a0, %pc_lo12(.L.str.32)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(hypre_PrintTiming)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_FinalizeTiming)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(hypre_ClearTiming)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.36)
	addi.d	$a0, $a0, %pc_lo12(.L.str.36)
	pcaddu18i	$ra, %call36(hypre_InitializeTiming)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	pcaddu18i	$ra, %call36(hypre_BeginTiming)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 272
	ld.d	$a1, $sp, 296
	ld.d	$a2, $sp, 288
	ld.d	$a3, $sp, 280
	pcaddu18i	$ra, %call36(HYPRE_PCGSolve)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_EndTiming)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.34)
	addi.d	$a0, $a0, %pc_lo12(.L.str.34)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(hypre_PrintTiming)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_FinalizeTiming)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(hypre_ClearTiming)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 272
	addi.d	$a1, $sp, 260
	pcaddu18i	$ra, %call36(HYPRE_PCGGetNumIterations)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 272
	addi.d	$a1, $sp, 248
	pcaddu18i	$ra, %call36(HYPRE_PCGGetFinalRelativeResidualNorm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 272
	pcaddu18i	$ra, %call36(HYPRE_StructPCGDestroy)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	addi.d	$s2, $sp, 264
	bne	$s4, $a0, .LBB0_177
.LBB0_176:                              # %if.end697.sink.split
	ld.d	$a0, $s2, 0
	pcaddu18i	$ra, %call36(HYPRE_StructSMGDestroy)
	jirl	$ra, $ra, 0
.LBB0_177:                              # %if.end697
	ld.w	$a0, $sp, 240
	bnez	$a0, .LBB0_179
# %bb.178:                              # %if.then699
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 260
	pcalau12i	$a0, %pc_hi20(.L.str.37)
	addi.d	$a0, $a0, %pc_lo12(.L.str.37)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 248
	pcalau12i	$a0, %pc_hi20(.L.str.38)
	addi.d	$a0, $a0, %pc_lo12(.L.str.38)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
.LBB0_179:                              # %if.end704
	ld.d	$a0, $sp, 216
	pcaddu18i	$ra, %call36(HYPRE_StructGridDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 208
	pcaddu18i	$ra, %call36(HYPRE_StructStencilDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 296
	pcaddu18i	$ra, %call36(HYPRE_StructMatrixDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 288
	pcaddu18i	$ra, %call36(HYPRE_StructVectorDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(HYPRE_StructVectorDestroy)
	jirl	$ra, $ra, 0
	blez	$s5, .LBB0_182
# %bb.180:                              # %for.body712.preheader
	ld.d	$fp, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 192                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_181:                              # %for.body712
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 0
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	st.d	$zero, $s0, 0
	ld.d	$a0, $fp, 0
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 0
	addi.d	$s0, $s0, 8
	addi.d	$s5, $s5, -1
	addi.d	$fp, $fp, 8
	bnez	$s5, .LBB0_181
.LBB0_182:                              # %for.end723
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	bltz	$s7, .LBB0_185
# %bb.183:                              # %for.body727.preheader
	bstrpick.d	$fp, $s1, 31, 0
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_184:                              # %for.body727
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 0
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	st.d	$zero, $s0, 0
	addi.d	$fp, $fp, -1
	addi.d	$s0, $s0, 8
	bnez	$fp, .LBB0_184
.LBB0_185:                              # %for.end734
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(hypre_MPI_Finalize)
	jirl	$ra, $ra, 0
	move	$a0, $zero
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
.LBB0_186:                              # %if.then150
	pcalau12i	$a0, %pc_hi20(.Lstr.12)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.12)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_187:                              # %if.then127
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 328
	ld.d	$a1, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr.1)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.1)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr.2)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.2)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr.3)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.3)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr.4)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.4)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr.5)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.5)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr.6)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.6)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr.7)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.7)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr.8)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.8)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr.9)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.9)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr.10)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.10)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
.LBB0_188:                              # %if.then146
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.type	.L.str.6,@object                # @.str.6
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.6:
	.asciz	"-solver"
	.size	.L.str.6, 8

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"-help"
	.size	.L.str.7, 6

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"Usage: %s [<options>]\n"
	.size	.L.str.9, 23

	.type	.L.str.23,@object               # @.str.23
.L.str.23:
	.asciz	"  (nx, ny, nz)    = (%d, %d, %d)\n"
	.size	.L.str.23, 34

	.type	.L.str.24,@object               # @.str.24
.L.str.24:
	.asciz	"  (Px, Py, Pz)    = (%d, %d, %d)\n"
	.size	.L.str.24, 34

	.type	.L.str.25,@object               # @.str.25
.L.str.25:
	.asciz	"  (bx, by, bz)    = (%d, %d, %d)\n"
	.size	.L.str.25, 34

	.type	.L.str.26,@object               # @.str.26
.L.str.26:
	.asciz	"  (cx, cy, cz)    = (%f, %f, %f)\n"
	.size	.L.str.26, 34

	.type	.L.str.27,@object               # @.str.27
.L.str.27:
	.asciz	"  (n_pre, n_post) = (%d, %d)\n"
	.size	.L.str.27, 30

	.type	.L.str.28,@object               # @.str.28
.L.str.28:
	.asciz	"  dim             = %d\n"
	.size	.L.str.28, 24

	.type	.L.str.29,@object               # @.str.29
.L.str.29:
	.asciz	"  solver ID       = %d\n"
	.size	.L.str.29, 24

	.type	.L.str.30,@object               # @.str.30
.L.str.30:
	.asciz	"Struct Interface"
	.size	.L.str.30, 17

	.type	.L.str.31,@object               # @.str.31
.L.str.31:
	.asciz	"SMG Setup"
	.size	.L.str.31, 10

	.type	.L.str.32,@object               # @.str.32
.L.str.32:
	.asciz	"Setup phase times"
	.size	.L.str.32, 18

	.type	.L.str.33,@object               # @.str.33
.L.str.33:
	.asciz	"SMG Solve"
	.size	.L.str.33, 10

	.type	.L.str.34,@object               # @.str.34
.L.str.34:
	.asciz	"Solve phase times"
	.size	.L.str.34, 18

	.type	.L.str.35,@object               # @.str.35
.L.str.35:
	.asciz	"PCG Setup"
	.size	.L.str.35, 10

	.type	.L.str.36,@object               # @.str.36
.L.str.36:
	.asciz	"PCG Solve"
	.size	.L.str.36, 10

	.type	.L.str.37,@object               # @.str.37
.L.str.37:
	.asciz	"Iterations = %d\n"
	.size	.L.str.37, 17

	.type	.L.str.38,@object               # @.str.38
.L.str.38:
	.asciz	"Final Relative Residual Norm = %e\n"
	.size	.L.str.38, 35

	.type	.Lstr,@object                   # @str
.Lstr:
	.asciz	"  -n <nx> <ny> <nz>    : problem size per block"
	.size	.Lstr, 48

	.type	.Lstr.1,@object                 # @str.1
.Lstr.1:
	.asciz	"  -P <Px> <Py> <Pz>    : processor topology"
	.size	.Lstr.1, 44

	.type	.Lstr.2,@object                 # @str.2
.Lstr.2:
	.asciz	"  -b <bx> <by> <bz>    : blocking per processor"
	.size	.Lstr.2, 48

	.type	.Lstr.3,@object                 # @str.3
.Lstr.3:
	.asciz	"  -c <cx> <cy> <cz>    : diffusion coefficients"
	.size	.Lstr.3, 48

	.type	.Lstr.4,@object                 # @str.4
.Lstr.4:
	.asciz	"  -v <n_pre> <n_post>  : number of pre and post relaxations"
	.size	.Lstr.4, 60

	.type	.Lstr.5,@object                 # @str.5
.Lstr.5:
	.asciz	"  -d <dim>             : problem dimension (2 or 3)"
	.size	.Lstr.5, 52

	.type	.Lstr.6,@object                 # @str.6
.Lstr.6:
	.asciz	"  -solver <ID>         : solver ID (default = 0)"
	.size	.Lstr.6, 49

	.type	.Lstr.7,@object                 # @str.7
.Lstr.7:
	.asciz	"                         0 - SMG"
	.size	.Lstr.7, 33

	.type	.Lstr.8,@object                 # @str.8
.Lstr.8:
	.asciz	"                         1 - CG with SMG precond"
	.size	.Lstr.8, 49

	.type	.Lstr.9,@object                 # @str.9
.Lstr.9:
	.asciz	"                         2 - CG with diagonal scaling"
	.size	.Lstr.9, 54

	.type	.Lstr.10,@object                # @str.10
.Lstr.10:
	.asciz	"                         3 - CG"
	.size	.Lstr.10, 32

	.type	.Lstr.11,@object                # @str.11
.Lstr.11:
	.asciz	"Running with these driver parameters:"
	.size	.Lstr.11, 38

	.type	.Lstr.12,@object                # @str.12
.Lstr.12:
	.asciz	"Error: Invalid number of processors or processor topology "
	.size	.Lstr.12, 59

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym HYPRE_StructSMGSetup
	.addrsig_sym HYPRE_StructSMGSolve
	.addrsig_sym HYPRE_StructDiagScale
	.addrsig_sym HYPRE_StructDiagScaleSetup
