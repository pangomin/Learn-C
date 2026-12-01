	.file	"loop-while.c"
	.text
	.globl	loop_while
	.type	loop_while, @function
loop_while:
.LFB11:
	.cfi_startproc
	movl	$0, %eax
	jmp	.L2
	.p2align 4
.L3:
	movl	%esi, %edx
	imull	%edi, %edx
	addl	%edx, %eax
	subl	$1, %edi
.L2:
	cmpw	%si, %di
	jg	.L3
	ret
	.cfi_endproc
.LFE11:
	.size	loop_while, .-loop_while
	.ident	"GCC: (GNU) 16.2.1 20260810"
	.section	.note.GNU-stack,"",@progbits
