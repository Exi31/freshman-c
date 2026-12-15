
bai-7:     file format elf64-x86-64


Disassembly of section .init:

0000000000001000 <_init>:
    1000:	f3 0f 1e fa          	endbr64
    1004:	48 83 ec 08          	sub    rsp,0x8
    1008:	48 8b 05 d9 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fd9]        # 3fe8 <__gmon_start__>
    100f:	48 85 c0             	test   rax,rax
    1012:	74 02                	je     1016 <_init+0x16>
    1014:	ff d0                	call   rax
    1016:	48 83 c4 08          	add    rsp,0x8
    101a:	c3                   	ret

Disassembly of section .plt:

0000000000001020 <.plt>:
    1020:	ff 35 7a 2f 00 00    	push   QWORD PTR [rip+0x2f7a]        # 3fa0 <_GLOBAL_OFFSET_TABLE_+0x8>
    1026:	ff 25 7c 2f 00 00    	jmp    QWORD PTR [rip+0x2f7c]        # 3fa8 <_GLOBAL_OFFSET_TABLE_+0x10>
    102c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    1030:	f3 0f 1e fa          	endbr64
    1034:	68 00 00 00 00       	push   0x0
    1039:	e9 e2 ff ff ff       	jmp    1020 <_init+0x20>
    103e:	66 90                	xchg   ax,ax
    1040:	f3 0f 1e fa          	endbr64
    1044:	68 01 00 00 00       	push   0x1
    1049:	e9 d2 ff ff ff       	jmp    1020 <_init+0x20>
    104e:	66 90                	xchg   ax,ax
    1050:	f3 0f 1e fa          	endbr64
    1054:	68 02 00 00 00       	push   0x2
    1059:	e9 c2 ff ff ff       	jmp    1020 <_init+0x20>
    105e:	66 90                	xchg   ax,ax
    1060:	f3 0f 1e fa          	endbr64
    1064:	68 03 00 00 00       	push   0x3
    1069:	e9 b2 ff ff ff       	jmp    1020 <_init+0x20>
    106e:	66 90                	xchg   ax,ax
    1070:	f3 0f 1e fa          	endbr64
    1074:	68 04 00 00 00       	push   0x4
    1079:	e9 a2 ff ff ff       	jmp    1020 <_init+0x20>
    107e:	66 90                	xchg   ax,ax

Disassembly of section .plt.got:

0000000000001080 <__cxa_finalize@plt>:
    1080:	f3 0f 1e fa          	endbr64
    1084:	ff 25 6e 2f 00 00    	jmp    QWORD PTR [rip+0x2f6e]        # 3ff8 <__cxa_finalize@GLIBC_2.2.5>
    108a:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]

Disassembly of section .plt.sec:

0000000000001090 <putchar@plt>:
    1090:	f3 0f 1e fa          	endbr64
    1094:	ff 25 16 2f 00 00    	jmp    QWORD PTR [rip+0x2f16]        # 3fb0 <putchar@GLIBC_2.2.5>
    109a:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]

00000000000010a0 <puts@plt>:
    10a0:	f3 0f 1e fa          	endbr64
    10a4:	ff 25 0e 2f 00 00    	jmp    QWORD PTR [rip+0x2f0e]        # 3fb8 <puts@GLIBC_2.2.5>
    10aa:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]

00000000000010b0 <__stack_chk_fail@plt>:
    10b0:	f3 0f 1e fa          	endbr64
    10b4:	ff 25 06 2f 00 00    	jmp    QWORD PTR [rip+0x2f06]        # 3fc0 <__stack_chk_fail@GLIBC_2.4>
    10ba:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]

00000000000010c0 <printf@plt>:
    10c0:	f3 0f 1e fa          	endbr64
    10c4:	ff 25 fe 2e 00 00    	jmp    QWORD PTR [rip+0x2efe]        # 3fc8 <printf@GLIBC_2.2.5>
    10ca:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]

00000000000010d0 <__isoc23_scanf@plt>:
    10d0:	f3 0f 1e fa          	endbr64
    10d4:	ff 25 f6 2e 00 00    	jmp    QWORD PTR [rip+0x2ef6]        # 3fd0 <__isoc23_scanf@GLIBC_2.38>
    10da:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]

Disassembly of section .text:

00000000000010e0 <_start>:
    10e0:	f3 0f 1e fa          	endbr64
    10e4:	31 ed                	xor    ebp,ebp
    10e6:	49 89 d1             	mov    r9,rdx
    10e9:	5e                   	pop    rsi
    10ea:	48 89 e2             	mov    rdx,rsp
    10ed:	48 83 e4 f0          	and    rsp,0xfffffffffffffff0
    10f1:	50                   	push   rax
    10f2:	54                   	push   rsp
    10f3:	45 31 c0             	xor    r8d,r8d
    10f6:	31 c9                	xor    ecx,ecx
    10f8:	48 8d 3d ca 00 00 00 	lea    rdi,[rip+0xca]        # 11c9 <main>
    10ff:	ff 15 d3 2e 00 00    	call   QWORD PTR [rip+0x2ed3]        # 3fd8 <__libc_start_main@GLIBC_2.34>
    1105:	f4                   	hlt
    1106:	66 2e 0f 1f 84 00 00 	cs nop WORD PTR [rax+rax*1+0x0]
    110d:	00 00 00 

0000000000001110 <deregister_tm_clones>:
    1110:	48 8d 3d f9 2e 00 00 	lea    rdi,[rip+0x2ef9]        # 4010 <__TMC_END__>
    1117:	48 8d 05 f2 2e 00 00 	lea    rax,[rip+0x2ef2]        # 4010 <__TMC_END__>
    111e:	48 39 f8             	cmp    rax,rdi
    1121:	74 15                	je     1138 <deregister_tm_clones+0x28>
    1123:	48 8b 05 b6 2e 00 00 	mov    rax,QWORD PTR [rip+0x2eb6]        # 3fe0 <_ITM_deregisterTMCloneTable>
    112a:	48 85 c0             	test   rax,rax
    112d:	74 09                	je     1138 <deregister_tm_clones+0x28>
    112f:	ff e0                	jmp    rax
    1131:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]
    1138:	c3                   	ret
    1139:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]

0000000000001140 <register_tm_clones>:
    1140:	48 8d 3d c9 2e 00 00 	lea    rdi,[rip+0x2ec9]        # 4010 <__TMC_END__>
    1147:	48 8d 35 c2 2e 00 00 	lea    rsi,[rip+0x2ec2]        # 4010 <__TMC_END__>
    114e:	48 29 fe             	sub    rsi,rdi
    1151:	48 89 f0             	mov    rax,rsi
    1154:	48 c1 ee 3f          	shr    rsi,0x3f
    1158:	48 c1 f8 03          	sar    rax,0x3
    115c:	48 01 c6             	add    rsi,rax
    115f:	48 d1 fe             	sar    rsi,1
    1162:	74 14                	je     1178 <register_tm_clones+0x38>
    1164:	48 8b 05 85 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e85]        # 3ff0 <_ITM_registerTMCloneTable>
    116b:	48 85 c0             	test   rax,rax
    116e:	74 08                	je     1178 <register_tm_clones+0x38>
    1170:	ff e0                	jmp    rax
    1172:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
    1178:	c3                   	ret
    1179:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]

0000000000001180 <__do_global_dtors_aux>:
    1180:	f3 0f 1e fa          	endbr64
    1184:	80 3d 85 2e 00 00 00 	cmp    BYTE PTR [rip+0x2e85],0x0        # 4010 <__TMC_END__>
    118b:	75 2b                	jne    11b8 <__do_global_dtors_aux+0x38>
    118d:	55                   	push   rbp
    118e:	48 83 3d 62 2e 00 00 	cmp    QWORD PTR [rip+0x2e62],0x0        # 3ff8 <__cxa_finalize@GLIBC_2.2.5>
    1195:	00 
    1196:	48 89 e5             	mov    rbp,rsp
    1199:	74 0c                	je     11a7 <__do_global_dtors_aux+0x27>
    119b:	48 8b 3d 66 2e 00 00 	mov    rdi,QWORD PTR [rip+0x2e66]        # 4008 <__dso_handle>
    11a2:	e8 d9 fe ff ff       	call   1080 <__cxa_finalize@plt>
    11a7:	e8 64 ff ff ff       	call   1110 <deregister_tm_clones>
    11ac:	c6 05 5d 2e 00 00 01 	mov    BYTE PTR [rip+0x2e5d],0x1        # 4010 <__TMC_END__>
    11b3:	5d                   	pop    rbp
    11b4:	c3                   	ret
    11b5:	0f 1f 00             	nop    DWORD PTR [rax]
    11b8:	c3                   	ret
    11b9:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]

00000000000011c0 <frame_dummy>:
    11c0:	f3 0f 1e fa          	endbr64
    11c4:	e9 77 ff ff ff       	jmp    1140 <register_tm_clones>

00000000000011c9 <main>:
    11c9:	f3 0f 1e fa          	endbr64
    11cd:	55                   	push   rbp
    11ce:	48 89 e5             	mov    rbp,rsp
    11d1:	41 55                	push   r13
    11d3:	41 54                	push   r12
    11d5:	53                   	push   rbx
    11d6:	48 83 ec 78          	sub    rsp,0x78
    11da:	89 bd 7c ff ff ff    	mov    DWORD PTR [rbp-0x84],edi
    11e0:	48 89 b5 70 ff ff ff 	mov    QWORD PTR [rbp-0x90],rsi
    11e7:	64 48 8b 04 25 28 00 	mov    rax,QWORD PTR fs:0x28
    11ee:	00 00 
    11f0:	48 89 45 d8          	mov    QWORD PTR [rbp-0x28],rax
    11f4:	31 c0                	xor    eax,eax
    11f6:	48 89 e0             	mov    rax,rsp
    11f9:	49 89 c5             	mov    r13,rax
    11fc:	48 8d 05 05 0e 00 00 	lea    rax,[rip+0xe05]        # 2008 <_IO_stdin_used+0x8>
    1203:	48 89 c7             	mov    rdi,rax
    1206:	b8 00 00 00 00       	mov    eax,0x0
    120b:	e8 b0 fe ff ff       	call   10c0 <printf@plt>
    1210:	48 8d 55 90          	lea    rdx,[rbp-0x70]
    1214:	48 8d 45 8c          	lea    rax,[rbp-0x74]
    1218:	48 8d 0d 42 0e 00 00 	lea    rcx,[rip+0xe42]        # 2061 <_IO_stdin_used+0x61>
    121f:	48 89 c6             	mov    rsi,rax
    1222:	48 89 cf             	mov    rdi,rcx
    1225:	b8 00 00 00 00       	mov    eax,0x0
    122a:	e8 a1 fe ff ff       	call   10d0 <__isoc23_scanf@plt>
    122f:	eb 33                	jmp    1264 <main+0x9b>
    1231:	48 8d 05 30 0e 00 00 	lea    rax,[rip+0xe30]        # 2068 <_IO_stdin_used+0x68>
    1238:	48 89 c7             	mov    rdi,rax
    123b:	b8 00 00 00 00       	mov    eax,0x0
    1240:	e8 7b fe ff ff       	call   10c0 <printf@plt>
    1245:	48 8d 55 90          	lea    rdx,[rbp-0x70]
    1249:	48 8d 45 8c          	lea    rax,[rbp-0x74]
    124d:	48 8d 0d 0d 0e 00 00 	lea    rcx,[rip+0xe0d]        # 2061 <_IO_stdin_used+0x61>
    1254:	48 89 c6             	mov    rsi,rax
    1257:	48 89 cf             	mov    rdi,rcx
    125a:	b8 00 00 00 00       	mov    eax,0x0
    125f:	e8 6c fe ff ff       	call   10d0 <__isoc23_scanf@plt>
    1264:	8b 45 8c             	mov    eax,DWORD PTR [rbp-0x74]
    1267:	85 c0                	test   eax,eax
    1269:	7e c6                	jle    1231 <main+0x68>
    126b:	8b 45 90             	mov    eax,DWORD PTR [rbp-0x70]
    126e:	85 c0                	test   eax,eax
    1270:	7e bf                	jle    1231 <main+0x68>
    1272:	8b 75 90             	mov    esi,DWORD PTR [rbp-0x70]
    1275:	8b 7d 8c             	mov    edi,DWORD PTR [rbp-0x74]
    1278:	48 63 c6             	movsxd rax,esi
    127b:	48 83 e8 01          	sub    rax,0x1
    127f:	48 89 45 c0          	mov    QWORD PTR [rbp-0x40],rax
    1283:	48 63 c6             	movsxd rax,esi
    1286:	4c 8d 24 c5 00 00 00 	lea    r12,[rax*8+0x0]
    128d:	00 
    128e:	48 63 c7             	movsxd rax,edi
    1291:	48 83 e8 01          	sub    rax,0x1
    1295:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    1299:	48 63 c6             	movsxd rax,esi
    129c:	48 89 c0             	mov    rax,rax
    129f:	ba 00 00 00 00       	mov    edx,0x0
    12a4:	48 63 cf             	movsxd rcx,edi
    12a7:	48 89 c9             	mov    rcx,rcx
    12aa:	bb 00 00 00 00       	mov    ebx,0x0
    12af:	49 89 d1             	mov    r9,rdx
    12b2:	4c 0f af c9          	imul   r9,rcx
    12b6:	49 89 d8             	mov    r8,rbx
    12b9:	4c 0f af c0          	imul   r8,rax
    12bd:	4d 01 c8             	add    r8,r9
    12c0:	48 f7 e1             	mul    rcx
    12c3:	49 8d 0c 10          	lea    rcx,[r8+rdx*1]
    12c7:	48 89 ca             	mov    rdx,rcx
    12ca:	48 63 c6             	movsxd rax,esi
    12cd:	48 89 c0             	mov    rax,rax
    12d0:	ba 00 00 00 00       	mov    edx,0x0
    12d5:	48 63 cf             	movsxd rcx,edi
    12d8:	48 89 c9             	mov    rcx,rcx
    12db:	bb 00 00 00 00       	mov    ebx,0x0
    12e0:	49 89 d1             	mov    r9,rdx
    12e3:	4c 0f af c9          	imul   r9,rcx
    12e7:	49 89 d8             	mov    r8,rbx
    12ea:	4c 0f af c0          	imul   r8,rax
    12ee:	4d 01 c8             	add    r8,r9
    12f1:	48 f7 e1             	mul    rcx
    12f4:	49 8d 0c 10          	lea    rcx,[r8+rdx*1]
    12f8:	48 89 ca             	mov    rdx,rcx
    12fb:	48 63 d6             	movsxd rdx,esi
    12fe:	48 63 c7             	movsxd rax,edi
    1301:	48 0f af c2          	imul   rax,rdx
    1305:	48 8d 14 c5 00 00 00 	lea    rdx,[rax*8+0x0]
    130c:	00 
    130d:	b8 10 00 00 00       	mov    eax,0x10
    1312:	48 83 e8 01          	sub    rax,0x1
    1316:	48 01 d0             	add    rax,rdx
    1319:	bb 10 00 00 00       	mov    ebx,0x10
    131e:	ba 00 00 00 00       	mov    edx,0x0
    1323:	48 f7 f3             	div    rbx
    1326:	48 6b c0 10          	imul   rax,rax,0x10
    132a:	48 89 c1             	mov    rcx,rax
    132d:	48 81 e1 00 f0 ff ff 	and    rcx,0xfffffffffffff000
    1334:	48 89 e2             	mov    rdx,rsp
    1337:	48 29 ca             	sub    rdx,rcx
    133a:	48 39 d4             	cmp    rsp,rdx
    133d:	74 12                	je     1351 <main+0x188>
    133f:	48 81 ec 00 10 00 00 	sub    rsp,0x1000
    1346:	48 83 8c 24 f8 0f 00 	or     QWORD PTR [rsp+0xff8],0x0
    134d:	00 00 
    134f:	eb e9                	jmp    133a <main+0x171>
    1351:	48 89 c2             	mov    rdx,rax
    1354:	81 e2 ff 0f 00 00    	and    edx,0xfff
    135a:	48 29 d4             	sub    rsp,rdx
    135d:	48 89 c2             	mov    rdx,rax
    1360:	81 e2 ff 0f 00 00    	and    edx,0xfff
    1366:	48 85 d2             	test   rdx,rdx
    1369:	74 10                	je     137b <main+0x1b2>
    136b:	25 ff 0f 00 00       	and    eax,0xfff
    1370:	48 83 e8 08          	sub    rax,0x8
    1374:	48 01 e0             	add    rax,rsp
    1377:	48 83 08 00          	or     QWORD PTR [rax],0x0
    137b:	48 89 e0             	mov    rax,rsp
    137e:	48 83 c0 07          	add    rax,0x7
    1382:	48 c1 e8 03          	shr    rax,0x3
    1386:	48 c1 e0 03          	shl    rax,0x3
    138a:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    138e:	c7 45 94 00 00 00 00 	mov    DWORD PTR [rbp-0x6c],0x0
    1395:	66 0f ef c0          	pxor   xmm0,xmm0
    1399:	f2 0f 11 45 b0       	movsd  QWORD PTR [rbp-0x50],xmm0
    139e:	c7 45 98 00 00 00 00 	mov    DWORD PTR [rbp-0x68],0x0
    13a5:	e9 d8 00 00 00       	jmp    1482 <main+0x2b9>
    13aa:	c7 45 9c 00 00 00 00 	mov    DWORD PTR [rbp-0x64],0x0
    13b1:	e9 bc 00 00 00       	jmp    1472 <main+0x2a9>
    13b6:	48 8d 05 f3 0c 00 00 	lea    rax,[rip+0xcf3]        # 20b0 <_IO_stdin_used+0xb0>
    13bd:	48 89 c7             	mov    rdi,rax
    13c0:	b8 00 00 00 00       	mov    eax,0x0
    13c5:	e8 f6 fc ff ff       	call   10c0 <printf@plt>
    13ca:	4c 89 e2             	mov    rdx,r12
    13cd:	48 c1 ea 03          	shr    rdx,0x3
    13d1:	8b 45 98             	mov    eax,DWORD PTR [rbp-0x68]
    13d4:	48 98                	cdqe
    13d6:	48 0f af c2          	imul   rax,rdx
    13da:	48 8d 14 c5 00 00 00 	lea    rdx,[rax*8+0x0]
    13e1:	00 
    13e2:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    13e6:	48 01 c2             	add    rdx,rax
    13e9:	8b 45 9c             	mov    eax,DWORD PTR [rbp-0x64]
    13ec:	48 98                	cdqe
    13ee:	48 c1 e0 03          	shl    rax,0x3
    13f2:	48 01 c2             	add    rdx,rax
    13f5:	48 8d 05 05 0d 00 00 	lea    rax,[rip+0xd05]        # 2101 <_IO_stdin_used+0x101>
    13fc:	48 89 d6             	mov    rsi,rdx
    13ff:	48 89 c7             	mov    rdi,rax
    1402:	b8 00 00 00 00       	mov    eax,0x0
    1407:	e8 c4 fc ff ff       	call   10d0 <__isoc23_scanf@plt>
    140c:	4c 89 e6             	mov    rsi,r12
    140f:	48 c1 ee 03          	shr    rsi,0x3
    1413:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    1417:	8b 55 9c             	mov    edx,DWORD PTR [rbp-0x64]
    141a:	48 63 ca             	movsxd rcx,edx
    141d:	8b 55 98             	mov    edx,DWORD PTR [rbp-0x68]
    1420:	48 63 d2             	movsxd rdx,edx
    1423:	48 0f af d6          	imul   rdx,rsi
    1427:	48 01 ca             	add    rdx,rcx
    142a:	f2 0f 10 04 d0       	movsd  xmm0,QWORD PTR [rax+rdx*8]
    142f:	66 0f 2f 05 91 0d 00 	comisd xmm0,QWORD PTR [rip+0xd91]        # 21c8 <_IO_stdin_used+0x1c8>
    1436:	00 
    1437:	76 35                	jbe    146e <main+0x2a5>
    1439:	83 45 94 01          	add    DWORD PTR [rbp-0x6c],0x1
    143d:	4c 89 e6             	mov    rsi,r12
    1440:	48 c1 ee 03          	shr    rsi,0x3
    1444:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    1448:	8b 55 9c             	mov    edx,DWORD PTR [rbp-0x64]
    144b:	48 63 ca             	movsxd rcx,edx
    144e:	8b 55 98             	mov    edx,DWORD PTR [rbp-0x68]
    1451:	48 63 d2             	movsxd rdx,edx
    1454:	48 0f af d6          	imul   rdx,rsi
    1458:	48 01 ca             	add    rdx,rcx
    145b:	f2 0f 10 04 d0       	movsd  xmm0,QWORD PTR [rax+rdx*8]
    1460:	f2 0f 10 4d b0       	movsd  xmm1,QWORD PTR [rbp-0x50]
    1465:	f2 0f 58 c1          	addsd  xmm0,xmm1
    1469:	f2 0f 11 45 b0       	movsd  QWORD PTR [rbp-0x50],xmm0
    146e:	83 45 9c 01          	add    DWORD PTR [rbp-0x64],0x1
    1472:	8b 45 90             	mov    eax,DWORD PTR [rbp-0x70]
    1475:	39 45 9c             	cmp    DWORD PTR [rbp-0x64],eax
    1478:	0f 8c 38 ff ff ff    	jl     13b6 <main+0x1ed>
    147e:	83 45 98 01          	add    DWORD PTR [rbp-0x68],0x1
    1482:	8b 45 8c             	mov    eax,DWORD PTR [rbp-0x74]
    1485:	39 45 98             	cmp    DWORD PTR [rbp-0x68],eax
    1488:	0f 8c 1c ff ff ff    	jl     13aa <main+0x1e1>
    148e:	48 8d 05 70 0c 00 00 	lea    rax,[rip+0xc70]        # 2105 <_IO_stdin_used+0x105>
    1495:	48 89 c7             	mov    rdi,rax
    1498:	e8 03 fc ff ff       	call   10a0 <puts@plt>
    149d:	c7 45 a0 00 00 00 00 	mov    DWORD PTR [rbp-0x60],0x0
    14a4:	eb 5e                	jmp    1504 <main+0x33b>
    14a6:	c7 45 a4 00 00 00 00 	mov    DWORD PTR [rbp-0x5c],0x0
    14ad:	eb 3f                	jmp    14ee <main+0x325>
    14af:	4c 89 e6             	mov    rsi,r12
    14b2:	48 c1 ee 03          	shr    rsi,0x3
    14b6:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    14ba:	8b 55 a4             	mov    edx,DWORD PTR [rbp-0x5c]
    14bd:	48 63 ca             	movsxd rcx,edx
    14c0:	8b 55 a0             	mov    edx,DWORD PTR [rbp-0x60]
    14c3:	48 63 d2             	movsxd rdx,edx
    14c6:	48 0f af d6          	imul   rdx,rsi
    14ca:	48 01 ca             	add    rdx,rcx
    14cd:	48 8b 04 d0          	mov    rax,QWORD PTR [rax+rdx*8]
    14d1:	48 8d 15 45 0c 00 00 	lea    rdx,[rip+0xc45]        # 211d <_IO_stdin_used+0x11d>
    14d8:	66 48 0f 6e c0       	movq   xmm0,rax
    14dd:	48 89 d7             	mov    rdi,rdx
    14e0:	b8 01 00 00 00       	mov    eax,0x1
    14e5:	e8 d6 fb ff ff       	call   10c0 <printf@plt>
    14ea:	83 45 a4 01          	add    DWORD PTR [rbp-0x5c],0x1
    14ee:	8b 45 90             	mov    eax,DWORD PTR [rbp-0x70]
    14f1:	39 45 a4             	cmp    DWORD PTR [rbp-0x5c],eax
    14f4:	7c b9                	jl     14af <main+0x2e6>
    14f6:	bf 0a 00 00 00       	mov    edi,0xa
    14fb:	e8 90 fb ff ff       	call   1090 <putchar@plt>
    1500:	83 45 a0 01          	add    DWORD PTR [rbp-0x60],0x1
    1504:	8b 45 8c             	mov    eax,DWORD PTR [rbp-0x74]
    1507:	39 45 a0             	cmp    DWORD PTR [rbp-0x60],eax
    150a:	7c 9a                	jl     14a6 <main+0x2dd>
    150c:	66 0f ef c9          	pxor   xmm1,xmm1
    1510:	f2 0f 2a 4d 94       	cvtsi2sd xmm1,DWORD PTR [rbp-0x6c]
    1515:	f2 0f 10 45 b0       	movsd  xmm0,QWORD PTR [rbp-0x50]
    151a:	f2 0f 5e c1          	divsd  xmm0,xmm1
    151e:	66 48 0f 7e c0       	movq   rax,xmm0
    1523:	48 8d 15 fe 0b 00 00 	lea    rdx,[rip+0xbfe]        # 2128 <_IO_stdin_used+0x128>
    152a:	66 48 0f 6e c0       	movq   xmm0,rax
    152f:	48 89 d7             	mov    rdi,rdx
    1532:	b8 01 00 00 00       	mov    eax,0x1
    1537:	e8 84 fb ff ff       	call   10c0 <printf@plt>
    153c:	c7 45 a8 00 00 00 00 	mov    DWORD PTR [rbp-0x58],0x0
    1543:	e9 a8 00 00 00       	jmp    15f0 <main+0x427>
    1548:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    154c:	8b 55 a8             	mov    edx,DWORD PTR [rbp-0x58]
    154f:	48 63 d2             	movsxd rdx,edx
    1552:	f2 0f 10 04 d0       	movsd  xmm0,QWORD PTR [rax+rdx*8]
    1557:	f2 0f 11 45 b8       	movsd  QWORD PTR [rbp-0x48],xmm0
    155c:	c7 45 ac 00 00 00 00 	mov    DWORD PTR [rbp-0x54],0x0
    1563:	eb 5a                	jmp    15bf <main+0x3f6>
    1565:	4c 89 e6             	mov    rsi,r12
    1568:	48 c1 ee 03          	shr    rsi,0x3
    156c:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    1570:	8b 55 a8             	mov    edx,DWORD PTR [rbp-0x58]
    1573:	48 63 ca             	movsxd rcx,edx
    1576:	8b 55 ac             	mov    edx,DWORD PTR [rbp-0x54]
    1579:	48 63 d2             	movsxd rdx,edx
    157c:	48 0f af d6          	imul   rdx,rsi
    1580:	48 01 ca             	add    rdx,rcx
    1583:	f2 0f 10 0c d0       	movsd  xmm1,QWORD PTR [rax+rdx*8]
    1588:	f2 0f 10 45 b8       	movsd  xmm0,QWORD PTR [rbp-0x48]
    158d:	66 0f 2f c1          	comisd xmm0,xmm1
    1591:	76 28                	jbe    15bb <main+0x3f2>
    1593:	4c 89 e6             	mov    rsi,r12
    1596:	48 c1 ee 03          	shr    rsi,0x3
    159a:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    159e:	8b 55 a8             	mov    edx,DWORD PTR [rbp-0x58]
    15a1:	48 63 ca             	movsxd rcx,edx
    15a4:	8b 55 ac             	mov    edx,DWORD PTR [rbp-0x54]
    15a7:	48 63 d2             	movsxd rdx,edx
    15aa:	48 0f af d6          	imul   rdx,rsi
    15ae:	48 01 ca             	add    rdx,rcx
    15b1:	f2 0f 10 04 d0       	movsd  xmm0,QWORD PTR [rax+rdx*8]
    15b6:	f2 0f 11 45 b8       	movsd  QWORD PTR [rbp-0x48],xmm0
    15bb:	83 45 ac 01          	add    DWORD PTR [rbp-0x54],0x1
    15bf:	8b 45 8c             	mov    eax,DWORD PTR [rbp-0x74]
    15c2:	39 45 ac             	cmp    DWORD PTR [rbp-0x54],eax
    15c5:	7c 9e                	jl     1565 <main+0x39c>
    15c7:	8b 45 a8             	mov    eax,DWORD PTR [rbp-0x58]
    15ca:	8d 48 01             	lea    ecx,[rax+0x1]
    15cd:	48 8b 45 b8          	mov    rax,QWORD PTR [rbp-0x48]
    15d1:	48 8d 15 b0 0b 00 00 	lea    rdx,[rip+0xbb0]        # 2188 <_IO_stdin_used+0x188>
    15d8:	66 48 0f 6e c0       	movq   xmm0,rax
    15dd:	89 ce                	mov    esi,ecx
    15df:	48 89 d7             	mov    rdi,rdx
    15e2:	b8 01 00 00 00       	mov    eax,0x1
    15e7:	e8 d4 fa ff ff       	call   10c0 <printf@plt>
    15ec:	83 45 a8 01          	add    DWORD PTR [rbp-0x58],0x1
    15f0:	8b 45 90             	mov    eax,DWORD PTR [rbp-0x70]
    15f3:	39 45 a8             	cmp    DWORD PTR [rbp-0x58],eax
    15f6:	0f 8c 4c ff ff ff    	jl     1548 <main+0x37f>
    15fc:	b8 00 00 00 00       	mov    eax,0x0
    1601:	4c 89 ec             	mov    rsp,r13
    1604:	48 8b 55 d8          	mov    rdx,QWORD PTR [rbp-0x28]
    1608:	64 48 2b 14 25 28 00 	sub    rdx,QWORD PTR fs:0x28
    160f:	00 00 
    1611:	74 05                	je     1618 <main+0x44f>
    1613:	e8 98 fa ff ff       	call   10b0 <__stack_chk_fail@plt>
    1618:	48 8d 65 e8          	lea    rsp,[rbp-0x18]
    161c:	5b                   	pop    rbx
    161d:	41 5c                	pop    r12
    161f:	41 5d                	pop    r13
    1621:	5d                   	pop    rbp
    1622:	c3                   	ret

Disassembly of section .fini:

0000000000001624 <_fini>:
    1624:	f3 0f 1e fa          	endbr64
    1628:	48 83 ec 08          	sub    rsp,0x8
    162c:	48 83 c4 08          	add    rsp,0x8
    1630:	c3                   	ret
