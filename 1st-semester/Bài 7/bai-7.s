	.file	"bai-7.c"
	.intel_syntax noprefix
	.text
	.section	.rodata
	.align 8
.LC0:
	.base64	"Tmjhuq1wIHPhu5EgaMOgbmcgdsOgIGPhu5l0IGPhu6dhIG1hIHRy4bqtbiAoc+G7kSBow6BuZyB2w6AgY+G7mXQgcGjhuqNpIGzhu5tuIGjGoW4gMCk6IAA="
.LC1:
	.string	"%d %d"
	.align 8
.LC2:
	.base64	"U+G7kSBow6BuZyB2w6AgY+G7mXQgcGjhuqNpIGzhu5tuIGjGoW4gMC4gVnVpIGzDsm5nIG5o4bqtcCBs4bqhaTogAA=="
	.align 8
.LC4:
	.base64	"Tmjhuq1wIG3hu5l0IHPhu5EgdGjhu7FjIChuaGnhu4F1IG5o4bqldCAyIGNo4buvIHPhu5Egc2F1IHBo4bqnbiB0aOG6rXAgcGjDom4pOiAA"
.LC5:
	.string	"%lf"
.LC7:
	.base64	"TWEgdHLhuq1uIGPhu6dhIGLhuqFuOiAA"
.LC8:
	.string	"%.2lf "
	.align 8
.LC9:
	.base64	"VHJ1bmcgYsOsbmggY+G7mW5nIGPhu6dhIGPDoWMgcGjhuqduIHThu60gY+G7p2EgbWEgdHLhuq1uIGPDsyBnacOhIHRy4buLIGzhu5tuIGjGoW4gMTA6ICUuMmxmCgA="
	.align 8
.LC10:
	.base64	"UGjhuqduIHThu60gY8OzIGdpw6EgdHLhu4sgbmjhu48gbmjhuqV0IOG7nyBj4buZdCAlZCBsw6A6ICVsZgoA"
	.text
	.globl	main
	.type	main, @function
main:
.LFB0:
	.cfi_startproc
	endbr64
	push	rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	mov	rbp, rsp
	.cfi_def_cfa_register 6
	push	r13
	push	r12
	push	rbx
	sub	rsp, 120
	.cfi_offset 13, -24
	.cfi_offset 12, -32
	.cfi_offset 3, -40
	mov	DWORD PTR -132[rbp], edi
	mov	QWORD PTR -144[rbp], rsi
	mov	rax, QWORD PTR fs:40
	mov	QWORD PTR -40[rbp], rax
	xor	eax, eax
	mov	rax, rsp
	mov	r13, rax
	lea	rax, .LC0[rip]
	mov	rdi, rax
	mov	eax, 0
	call	printf@PLT
	lea	rdx, -112[rbp]
	lea	rax, -116[rbp]
	lea	rcx, .LC1[rip]
	mov	rsi, rax
	mov	rdi, rcx
	mov	eax, 0
	call	__isoc23_scanf@PLT
	jmp	.L2
.L3:
	lea	rax, .LC2[rip]
	mov	rdi, rax
	mov	eax, 0
	call	printf@PLT
	lea	rdx, -112[rbp]
	lea	rax, -116[rbp]
	lea	rcx, .LC1[rip]
	mov	rsi, rax
	mov	rdi, rcx
	mov	eax, 0
	call	__isoc23_scanf@PLT
.L2:
	mov	eax, DWORD PTR -116[rbp]
	test	eax, eax
	jle	.L3
	mov	eax, DWORD PTR -112[rbp]
	test	eax, eax
	jle	.L3
	mov	esi, DWORD PTR -112[rbp]
	mov	edi, DWORD PTR -116[rbp]
	movsxd	rax, esi
	sub	rax, 1
	mov	QWORD PTR -64[rbp], rax
	movsxd	rax, esi
	lea	r12, 0[0+rax*8]
	movsxd	rax, edi
	sub	rax, 1
	mov	QWORD PTR -56[rbp], rax
	movsxd	rax, esi
	mov	rax, rax
	mov	edx, 0
	movsxd	rcx, edi
	mov	rcx, rcx
	mov	ebx, 0
	mov	r9, rdx
	imul	r9, rcx
	mov	r8, rbx
	imul	r8, rax
	add	r8, r9
	mul	rcx
	lea	rcx, [r8+rdx]
	mov	rdx, rcx
	movsxd	rax, esi
	mov	rax, rax
	mov	edx, 0
	movsxd	rcx, edi
	mov	rcx, rcx
	mov	ebx, 0
	mov	r9, rdx
	imul	r9, rcx
	mov	r8, rbx
	imul	r8, rax
	add	r8, r9
	mul	rcx
	lea	rcx, [r8+rdx]
	mov	rdx, rcx
	movsxd	rdx, esi
	movsxd	rax, edi
	imul	rax, rdx
	lea	rdx, 0[0+rax*8]
	mov	eax, 16
	sub	rax, 1
	add	rax, rdx
	mov	ebx, 16
	mov	edx, 0
	div	rbx
	imul	rax, rax, 16
	mov	rcx, rax
	and	rcx, -4096
	mov	rdx, rsp
	sub	rdx, rcx
.L4:
	cmp	rsp, rdx
	je	.L5
	sub	rsp, 4096
	or	QWORD PTR 4088[rsp], 0
	jmp	.L4
.L5:
	mov	rdx, rax
	and	edx, 4095
	sub	rsp, rdx
	mov	rdx, rax
	and	edx, 4095
	test	rdx, rdx
	je	.L6
	and	eax, 4095
	sub	rax, 8
	add	rax, rsp
	or	QWORD PTR [rax], 0
.L6:
	mov	rax, rsp
	add	rax, 7
	shr	rax, 3
	sal	rax, 3
	mov	QWORD PTR -48[rbp], rax
	mov	DWORD PTR -108[rbp], 0
	pxor	xmm0, xmm0
	movsd	QWORD PTR -80[rbp], xmm0
	mov	DWORD PTR -104[rbp], 0
	jmp	.L7
.L12:
	mov	DWORD PTR -100[rbp], 0
	jmp	.L8
.L11:
	lea	rax, .LC4[rip]
	mov	rdi, rax
	mov	eax, 0
	call	printf@PLT
	mov	rdx, r12
	shr	rdx, 3
	mov	eax, DWORD PTR -104[rbp]
	cdqe
	imul	rax, rdx
	lea	rdx, 0[0+rax*8]
	mov	rax, QWORD PTR -48[rbp]
	add	rdx, rax
	mov	eax, DWORD PTR -100[rbp]
	cdqe
	sal	rax, 3
	add	rdx, rax
	lea	rax, .LC5[rip]
	mov	rsi, rdx
	mov	rdi, rax
	mov	eax, 0
	call	__isoc23_scanf@PLT
	mov	rsi, r12
	shr	rsi, 3
	mov	rax, QWORD PTR -48[rbp]
	mov	edx, DWORD PTR -100[rbp]
	movsxd	rcx, edx
	mov	edx, DWORD PTR -104[rbp]
	movsxd	rdx, edx
	imul	rdx, rsi
	add	rdx, rcx
	movsd	xmm0, QWORD PTR [rax+rdx*8]
	comisd	xmm0, QWORD PTR .LC6[rip]
	jbe	.L9
	add	DWORD PTR -108[rbp], 1
	mov	rsi, r12
	shr	rsi, 3
	mov	rax, QWORD PTR -48[rbp]
	mov	edx, DWORD PTR -100[rbp]
	movsxd	rcx, edx
	mov	edx, DWORD PTR -104[rbp]
	movsxd	rdx, edx
	imul	rdx, rsi
	add	rdx, rcx
	movsd	xmm0, QWORD PTR [rax+rdx*8]
	movsd	xmm1, QWORD PTR -80[rbp]
	addsd	xmm0, xmm1
	movsd	QWORD PTR -80[rbp], xmm0
.L9:
	add	DWORD PTR -100[rbp], 1
.L8:
	mov	eax, DWORD PTR -112[rbp]
	cmp	DWORD PTR -100[rbp], eax
	jl	.L11
	add	DWORD PTR -104[rbp], 1
.L7:
	mov	eax, DWORD PTR -116[rbp]
	cmp	DWORD PTR -104[rbp], eax
	jl	.L12
	lea	rax, .LC7[rip]
	mov	rdi, rax
	call	puts@PLT
	mov	DWORD PTR -96[rbp], 0
	jmp	.L13
.L16:
	mov	DWORD PTR -92[rbp], 0
	jmp	.L14
.L15:
	mov	rsi, r12
	shr	rsi, 3
	mov	rax, QWORD PTR -48[rbp]
	mov	edx, DWORD PTR -92[rbp]
	movsxd	rcx, edx
	mov	edx, DWORD PTR -96[rbp]
	movsxd	rdx, edx
	imul	rdx, rsi
	add	rdx, rcx
	mov	rax, QWORD PTR [rax+rdx*8]
	lea	rdx, .LC8[rip]
	movq	xmm0, rax
	mov	rdi, rdx
	mov	eax, 1
	call	printf@PLT
	add	DWORD PTR -92[rbp], 1
.L14:
	mov	eax, DWORD PTR -112[rbp]
	cmp	DWORD PTR -92[rbp], eax
	jl	.L15
	mov	edi, 10
	call	putchar@PLT
	add	DWORD PTR -96[rbp], 1
.L13:
	mov	eax, DWORD PTR -116[rbp]
	cmp	DWORD PTR -96[rbp], eax
	jl	.L16
	pxor	xmm1, xmm1
	cvtsi2sd	xmm1, DWORD PTR -108[rbp]
	movsd	xmm0, QWORD PTR -80[rbp]
	divsd	xmm0, xmm1
	movq	rax, xmm0
	lea	rdx, .LC9[rip]
	movq	xmm0, rax
	mov	rdi, rdx
	mov	eax, 1
	call	printf@PLT
	mov	DWORD PTR -88[rbp], 0
	jmp	.L17
.L22:
	mov	rax, QWORD PTR -48[rbp]
	mov	edx, DWORD PTR -88[rbp]
	movsxd	rdx, edx
	movsd	xmm0, QWORD PTR [rax+rdx*8]
	movsd	QWORD PTR -72[rbp], xmm0
	mov	DWORD PTR -84[rbp], 0
	jmp	.L18
.L21:
	mov	rsi, r12
	shr	rsi, 3
	mov	rax, QWORD PTR -48[rbp]
	mov	edx, DWORD PTR -88[rbp]
	movsxd	rcx, edx
	mov	edx, DWORD PTR -84[rbp]
	movsxd	rdx, edx
	imul	rdx, rsi
	add	rdx, rcx
	movsd	xmm1, QWORD PTR [rax+rdx*8]
	movsd	xmm0, QWORD PTR -72[rbp]
	comisd	xmm0, xmm1
	jbe	.L19
	mov	rsi, r12
	shr	rsi, 3
	mov	rax, QWORD PTR -48[rbp]
	mov	edx, DWORD PTR -88[rbp]
	movsxd	rcx, edx
	mov	edx, DWORD PTR -84[rbp]
	movsxd	rdx, edx
	imul	rdx, rsi
	add	rdx, rcx
	movsd	xmm0, QWORD PTR [rax+rdx*8]
	movsd	QWORD PTR -72[rbp], xmm0
.L19:
	add	DWORD PTR -84[rbp], 1
.L18:
	mov	eax, DWORD PTR -116[rbp]
	cmp	DWORD PTR -84[rbp], eax
	jl	.L21
	mov	eax, DWORD PTR -88[rbp]
	lea	ecx, 1[rax]
	mov	rax, QWORD PTR -72[rbp]
	lea	rdx, .LC10[rip]
	movq	xmm0, rax
	mov	esi, ecx
	mov	rdi, rdx
	mov	eax, 1
	call	printf@PLT
	add	DWORD PTR -88[rbp], 1
.L17:
	mov	eax, DWORD PTR -112[rbp]
	cmp	DWORD PTR -88[rbp], eax
	jl	.L22
	mov	eax, 0
	mov	rsp, r13
	mov	rdx, QWORD PTR -40[rbp]
	sub	rdx, QWORD PTR fs:40
	je	.L24
	call	__stack_chk_fail@PLT
.L24:
	lea	rsp, -24[rbp]
	pop	rbx
	pop	r12
	pop	r13
	pop	rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE0:
	.size	main, .-main
	.section	.rodata
	.align 8
.LC6:
	.long	0
	.long	1076101120
	.ident	"GCC: (Ubuntu 15.2.0-16ubuntu1) 15.2.0"
	.section	.note.GNU-stack,"",@progbits
	.section	.note.gnu.property,"a"
	.align 8
	.long	1f - 0f
	.long	4f - 1f
	.long	5
0:
	.string	"GNU"
1:
	.align 8
	.long	0xc0000002
	.long	3f - 2f
2:
	.long	0x3
3:
	.align 8
4:
