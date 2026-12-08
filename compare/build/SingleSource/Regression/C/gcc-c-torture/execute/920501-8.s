	.file	"920501-8.c"
	.text
	.globl	va                              # -- Begin function va
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	va,@function
va:                                     # @va
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -160
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$a7, $sp, 152
	st.d	$a6, $sp, 144
	st.d	$a5, $sp, 136
	st.d	$a4, $sp, 128
	st.d	$a3, $sp, 120
	st.d	$a2, $sp, 112
	ld.w	$a5, $sp, 112
	ld.w	$a6, $sp, 120
	ld.w	$a7, $sp, 128
	ld.w	$a3, $sp, 136
	ld.w	$t0, $sp, 144
	ld.w	$t1, $sp, 152
	ld.w	$t2, $sp, 160
	ld.w	$t3, $sp, 168
	ld.w	$t4, $sp, 176
	ld.w	$t5, $sp, 184
	ld.w	$t6, $sp, 192
	ld.w	$t7, $sp, 200
	ld.w	$t8, $sp, 208
	move	$a4, $a1
	move	$a2, $a0
	addi.d	$a0, $sp, 216
	st.d	$a0, $sp, 96
	st.d	$t8, $sp, 72
	st.d	$t7, $sp, 64
	st.d	$t6, $sp, 56
	st.d	$t5, $sp, 48
	st.d	$t4, $sp, 40
	st.d	$t3, $sp, 32
	st.d	$t2, $sp, 24
	st.d	$t1, $sp, 16
	st.d	$t0, $sp, 8
	st.d	$a3, $sp, 0
	movfr2gr.d	$a3, $fa0
	pcalau12i	$a0, %pc_hi20(buf)
	addi.d	$a0, $a0, %pc_lo12(buf)
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 160
	ret
.Lfunc_end0:
	.size	va, .Lfunc_end0-va
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function main
	.type	.LCPI1_0,@object
.LCPI1_0:
	.byte	51                              # 0x33
	.byte	44                              # 0x2c
	.byte	52                              # 0x34
	.byte	44                              # 0x2c
	.byte	53                              # 0x35
	.byte	44                              # 0x2c
	.byte	54                              # 0x36
	.byte	44                              # 0x2c
	.byte	55                              # 0x37
	.byte	44                              # 0x2c
	.byte	56                              # 0x38
	.byte	44                              # 0x2c
	.byte	57                              # 0x39
	.byte	44                              # 0x2c
	.byte	49                              # 0x31
	.byte	48                              # 0x30
	.byte	44                              # 0x2c
	.byte	49                              # 0x31
	.byte	49                              # 0x31
	.byte	44                              # 0x2c
	.byte	49                              # 0x31
	.byte	50                              # 0x32
	.byte	44                              # 0x2c
	.byte	49                              # 0x31
	.byte	51                              # 0x33
	.byte	44                              # 0x2c
	.byte	49                              # 0x31
	.byte	52                              # 0x34
	.byte	44                              # 0x2c
	.byte	49                              # 0x31
	.byte	53                              # 0x35
	.byte	0                               # 0x0
	.size	.LCPI1_0, 32
	.type	.LCPI1_1,@object
.LCPI1_1:
	.byte	49                              # 0x31
	.byte	44                              # 0x2c
	.byte	49                              # 0x31
	.byte	46                              # 0x2e
	.byte	48                              # 0x30
	.byte	48                              # 0x30
	.byte	48                              # 0x30
	.byte	48                              # 0x30
	.byte	48                              # 0x30
	.byte	48                              # 0x30
	.byte	44                              # 0x2c
	.byte	50                              # 0x32
	.byte	44                              # 0x2c
	.byte	51                              # 0x33
	.byte	44                              # 0x2c
	.byte	52                              # 0x34
	.byte	44                              # 0x2c
	.byte	53                              # 0x35
	.byte	44                              # 0x2c
	.byte	54                              # 0x36
	.byte	44                              # 0x2c
	.byte	55                              # 0x37
	.byte	44                              # 0x2c
	.byte	56                              # 0x38
	.byte	44                              # 0x2c
	.byte	57                              # 0x39
	.byte	44                              # 0x2c
	.byte	49                              # 0x31
	.byte	48                              # 0x30
	.byte	44                              # 0x2c
	.byte	49                              # 0x31
	.byte	49                              # 0x31
	.size	.LCPI1_1, 32
	.text
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	ori	$a0, $zero, 15
	st.d	$a0, $sp, 48
	ori	$a0, $zero, 14
	st.d	$a0, $sp, 40
	ori	$a0, $zero, 13
	st.d	$a0, $sp, 32
	ori	$a0, $zero, 12
	st.d	$a0, $sp, 24
	ori	$a0, $zero, 11
	st.d	$a0, $sp, 16
	ori	$a0, $zero, 10
	st.d	$a0, $sp, 8
	ori	$t0, $zero, 9
	ori	$a0, $zero, 1
	vldi	$vr0, -912
	ori	$a1, $zero, 2
	ori	$a2, $zero, 3
	ori	$a3, $zero, 4
	ori	$a4, $zero, 5
	ori	$a5, $zero, 6
	ori	$a6, $zero, 7
	ori	$a7, $zero, 8
	st.d	$t0, $sp, 0
	pcaddu18i	$ra, %call36(va)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(buf)
	addi.d	$a0, $a0, %pc_lo12(buf)
	xvld	$xr0, $a0, 0
	xvld	$xr1, $a0, 13
	pcalau12i	$a0, %pc_hi20(.LCPI1_0)
	xvld	$xr2, $a0, %pc_lo12(.LCPI1_0)
	pcalau12i	$a0, %pc_hi20(.LCPI1_1)
	xvld	$xr3, $a0, %pc_lo12(.LCPI1_1)
	xvxor.v	$xr1, $xr1, $xr2
	xvxor.v	$xr0, $xr0, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_2
# %bb.1:                                # %if.end
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB1_2:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.type	buf,@object                     # @buf
	.bss
	.globl	buf
buf:
	.space	50
	.size	buf, 50

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"%d,%f,%d,%d,%d,%d,%d,%d,%d,%d,%d,%d,%d,%d,%d,%d"
	.size	.L.str, 48

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym buf
