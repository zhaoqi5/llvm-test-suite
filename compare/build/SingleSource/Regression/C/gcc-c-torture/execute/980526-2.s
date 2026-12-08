	.file	"980526-2.c"
	.text
	.globl	do_mknod                        # -- Begin function do_mknod
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	do_mknod,@function
do_mknod:                               # @do_mknod
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	lu12i.w	$a0, 88064
	ori	$a0, $a0, 120
	bne	$a2, $a0, .LBB0_2
# %bb.1:                                # %if.then
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_2:                                # %if.else
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	do_mknod, .Lfunc_end0-do_mknod
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function getname
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	7                               # 0x7
	.dword	5                               # 0x5
	.dword	9                               # 0x9
	.dword	11                              # 0xb
	.size	.LCPI1_0, 32
	.type	.LCPI1_1,@object
.LCPI1_1:
	.dword	3                               # 0x3
	.dword	1                               # 0x1
	.dword	5                               # 0x5
	.dword	5                               # 0x5
	.size	.LCPI1_1, 32
	.type	.LCPI1_2,@object
.LCPI1_2:
	.dword	8                               # 0x8
	.dword	6                               # 0x6
	.dword	10                              # 0xa
	.dword	12                              # 0xc
	.size	.LCPI1_2, 32
	.type	.LCPI1_3,@object
.LCPI1_3:
	.dword	4                               # 0x4
	.dword	2                               # 0x2
	.dword	5                               # 0x5
	.dword	5                               # 0x5
	.size	.LCPI1_3, 32
	.text
	.globl	getname
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	getname,@function
getname:                                # @getname
# %bb.0:                                # %entry
	xvreplgr2vr.d	$xr0, $a0
	pcalau12i	$a1, %pc_hi20(.LCPI1_0)
	xvld	$xr1, $a1, %pc_lo12(.LCPI1_0)
	pcalau12i	$a1, %pc_hi20(.LCPI1_1)
	xvld	$xr2, $a1, %pc_lo12(.LCPI1_1)
	pcalau12i	$a1, %pc_hi20(.LCPI1_2)
	xvld	$xr3, $a1, %pc_lo12(.LCPI1_2)
	pcalau12i	$a1, %pc_hi20(.LCPI1_3)
	xvld	$xr4, $a1, %pc_lo12(.LCPI1_3)
	xvmadd.d	$xr2, $xr0, $xr1
	alsl.d	$a1, $a0, $a0, 1
	alsl.d	$a0, $a1, $a0, 2
	xvmadd.d	$xr4, $xr0, $xr3
	xvmul.d	$xr0, $xr2, $xr4
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a1, $xr0, 0
	add.d	$a0, $a1, $a0
	addi.d	$a0, $a0, 5
	bstrpick.d	$a0, $a0, 31, 0
	ret
.Lfunc_end1:
	.size	getname, .Lfunc_end1-getname
                                        # -- End function
	.globl	sys_mknod                       # -- Begin function sys_mknod
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	sys_mknod,@function
sys_mknod:                              # @sys_mknod
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	slli.d	$a0, $a2, 6
	lu12i.w	$a1, 4092
	and	$a0, $a0, $a1
	bstrins.d	$a2, $a0, 63, 8
	addi.w	$a0, $a2, 0
	lu12i.w	$a1, 88064
	ori	$a1, $a1, 120
	bne	$a0, $a1, .LBB2_2
# %bb.1:                                # %if.then.i
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB2_2:                                # %if.else.i
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	sys_mknod, .Lfunc_end2-sys_mknod
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	main, .Lfunc_end3-main
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
