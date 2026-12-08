	.file	"bitcnt_4.c"
	.text
	.globl	ntbl_bitcnt                     # -- Begin function ntbl_bitcnt
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	ntbl_bitcnt,@function
ntbl_bitcnt:                            # @ntbl_bitcnt
# %bb.0:                                # %entry
	move	$a1, $zero
	.p2align	4, , 16
.LBB0_1:                                # %tailrecurse
                                        # =>This Inner Loop Header: Depth=1
	andi	$a2, $a0, 15
	vreplgr2vr.d	$vr0, $a2
	vpcnt.d	$vr0, $vr0
	vpickve2gr.d	$a2, $vr0, 0
	srai.d	$a0, $a0, 4
	add.w	$a1, $a1, $a2
	bnez	$a0, .LBB0_1
# %bb.2:                                # %if.end
	move	$a0, $a1
	ret
.Lfunc_end0:
	.size	ntbl_bitcnt, .Lfunc_end0-ntbl_bitcnt
                                        # -- End function
	.globl	btbl_bitcnt                     # -- Begin function btbl_bitcnt
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	btbl_bitcnt,@function
btbl_bitcnt:                            # @btbl_bitcnt
# %bb.0:                                # %entry
	move	$a1, $zero
	.p2align	4, , 16
.LBB1_1:                                # %tailrecurse
                                        # =>This Inner Loop Header: Depth=1
	vreplgr2vr.b	$vr0, $a0
	vpcnt.b	$vr0, $vr0
	vpickve2gr.b	$a2, $vr0, 0
	srai.d	$a0, $a0, 8
	add.w	$a1, $a1, $a2
	bnez	$a0, .LBB1_1
# %bb.2:                                # %if.end
	move	$a0, $a1
	ret
.Lfunc_end1:
	.size	btbl_bitcnt, .Lfunc_end1-btbl_bitcnt
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
