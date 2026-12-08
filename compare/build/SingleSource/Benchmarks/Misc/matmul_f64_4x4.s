	.file	"matmul_f64_4x4.c"
	.text
	.globl	wrap_mul4                       # -- Begin function wrap_mul4
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	wrap_mul4,@function
wrap_mul4:                              # @wrap_mul4
# %bb.0:                                # %entry
	xvld	$xr0, $a1, 0
	xvld	$xr1, $a2, 32
	xvld	$xr2, $a2, 0
	xvpermi.d	$xr3, $xr0, 85
	xvfmul.d	$xr3, $xr3, $xr1
	xvreplve0.d	$xr4, $xr0
	xvfmadd.d	$xr3, $xr4, $xr2, $xr3
	xvld	$xr4, $a2, 64
	xvpermi.d	$xr5, $xr0, 170
	xvld	$xr6, $a2, 96
	xvld	$xr7, $a1, 32
	xvfmadd.d	$xr3, $xr5, $xr4, $xr3
	xvpermi.d	$xr0, $xr0, 255
	xvfmadd.d	$xr0, $xr0, $xr6, $xr3
	xvpermi.d	$xr3, $xr7, 85
	xvfmul.d	$xr3, $xr1, $xr3
	xvreplve0.d	$xr5, $xr7
	xvfmadd.d	$xr3, $xr5, $xr2, $xr3
	xvpermi.d	$xr5, $xr7, 170
	xvld	$xr8, $a1, 64
	xvfmadd.d	$xr3, $xr5, $xr4, $xr3
	xvpermi.d	$xr5, $xr7, 255
	xvfmadd.d	$xr3, $xr5, $xr6, $xr3
	xvpermi.d	$xr5, $xr8, 85
	xvfmul.d	$xr5, $xr1, $xr5
	xvreplve0.d	$xr7, $xr8
	xvfmadd.d	$xr5, $xr7, $xr2, $xr5
	xvpermi.d	$xr7, $xr8, 170
	xvld	$xr9, $a1, 96
	xvfmadd.d	$xr5, $xr7, $xr4, $xr5
	xvpermi.d	$xr7, $xr8, 255
	xvfmadd.d	$xr5, $xr7, $xr6, $xr5
	xvpermi.d	$xr7, $xr9, 85
	xvfmul.d	$xr1, $xr1, $xr7
	xvreplve0.d	$xr7, $xr9
	xvfmadd.d	$xr1, $xr7, $xr2, $xr1
	xvpermi.d	$xr2, $xr9, 170
	xvfmadd.d	$xr1, $xr2, $xr4, $xr1
	xvpermi.d	$xr2, $xr9, 255
	xvfmadd.d	$xr1, $xr2, $xr6, $xr1
	xvst	$xr0, $a0, 0
	xvst	$xr3, $a0, 32
	xvst	$xr5, $a0, 64
	xvst	$xr1, $a0, 96
	ret
.Lfunc_end0:
	.size	wrap_mul4, .Lfunc_end0-wrap_mul4
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -176
	st.d	$ra, $sp, 168                   # 8-byte Folded Spill
	st.d	$fp, $sp, 160                   # 8-byte Folded Spill
	st.d	$s0, $sp, 152                   # 8-byte Folded Spill
	st.d	$s1, $sp, 144                   # 8-byte Folded Spill
	lu12i.w	$a0, 12207
	ori	$s1, $a0, 128
	pcalau12i	$a0, %pc_hi20(.L__const.main.A)
	addi.d	$fp, $a0, %pc_lo12(.L__const.main.A)
	pcalau12i	$a0, %pc_hi20(.L__const.main.B)
	addi.d	$s0, $a0, %pc_lo12(.L__const.main.B)
	.p2align	4, , 16
.LBB1_1:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a0, $sp, 16
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(wrap_mul4)
	jirl	$ra, $ra, 0
	addi.w	$s1, $s1, -1
	bnez	$s1, .LBB1_1
# %bb.2:                                # %for.cond6.preheader.preheader
	ld.d	$a1, $sp, 16
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$fp, $a0, %pc_lo12(.L.str)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 32
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 40
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 48
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 56
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 64
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 72
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 80
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 88
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 96
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 104
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 112
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 120
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 128
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 136
	move	$a0, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 168                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 176
	ret
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.type	.L__const.main.A,@object        # @__const.main.A
	.section	.rodata,"a",@progbits
	.p2align	3, 0x0
.L__const.main.A:
	.dword	0x4012000000000000              # double 4.5
	.dword	0x3ff4cccccccccccd              # double 1.3
	.dword	0x4018000000000000              # double 6
	.dword	0x4010666666666666              # double 4.0999999999999996
	.dword	0x4004000000000000              # double 2.5
	.dword	0x401ccccccccccccd              # double 7.2000000000000002
	.dword	0x401ecccccccccccd              # double 7.7000000000000001
	.dword	0x3ffb333333333333              # double 1.7
	.dword	0x401acccccccccccd              # double 6.7000000000000002
	.dword	0x3ff4cccccccccccd              # double 1.3
	.dword	0x4022cccccccccccd              # double 9.4000000000000003
	.dword	0x3ff4cccccccccccd              # double 1.3
	.dword	0x3ff199999999999a              # double 1.1000000000000001
	.dword	0x400199999999999a              # double 2.2000000000000002
	.dword	0x4008000000000000              # double 3
	.dword	0x4000cccccccccccd              # double 2.1000000000000001
	.size	.L__const.main.A, 128

	.type	.L__const.main.B,@object        # @__const.main.B
	.p2align	3, 0x0
.L__const.main.B:
	.dword	0x3ff0000000000000              # double 1
	.dword	0x401f99999999999a              # double 7.9000000000000004
	.dword	0x4014666666666666              # double 5.0999999999999996
	.dword	0x400b333333333333              # double 3.3999999999999999
	.dword	0x401a666666666666              # double 6.5999999999999996
	.dword	0x4006666666666666              # double 2.7999999999999998
	.dword	0x401599999999999a              # double 5.4000000000000004
	.dword	0x4022666666666666              # double 9.1999999999999993
	.dword	0x4014000000000000              # double 5
	.dword	0x4010666666666666              # double 4.0999999999999996
	.dword	0x4010666666666666              # double 4.0999999999999996
	.dword	0x4023cccccccccccd              # double 9.9000000000000003
	.dword	0x4020cccccccccccd              # double 8.4000000000000004
	.dword	0x400d99999999999a              # double 3.7000000000000002
	.dword	0x4023000000000000              # double 9.5
	.dword	0x401999999999999a              # double 6.4000000000000004
	.size	.L__const.main.B, 128

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"%8.2f"
	.size	.L.str, 6

	.section	".note.GNU-stack","",@progbits
	.addrsig
