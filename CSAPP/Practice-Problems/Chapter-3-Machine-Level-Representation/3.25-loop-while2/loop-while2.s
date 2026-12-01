	.file	"loop-while2.c"
	.text
	.globl	loop_while2
	.type	loop_while2, @function
loop_while2:
.LFB0:
	.cfi_startproc
	testq	%rsi, %rsi
	jle	.L4
	movq	%rsi, %rax
	.p2align 5
.L3:
	imulq	%rdi, %rax
	movq	%rdi, %rdx
	subq	%rsi, %rdx
	movq	%rdx, %rsi
	testq	%rdx, %rdx
	jg	.L3
	ret
.L4:
	movq	%rsi, %rax
	ret
	.cfi_endproc
.LFE0:
	.size	loop_while2, .-loop_while2
	.ident	"GCC: (GNU) 16.2.1 20260810"
	.section	.note.GNU-stack,"",@progbits
