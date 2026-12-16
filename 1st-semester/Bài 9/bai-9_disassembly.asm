
bai-9:     file format elf64-x86-64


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
    1210:	48 8d 45 88          	lea    rax,[rbp-0x78]
    1214:	48 8d 15 36 0e 00 00 	lea    rdx,[rip+0xe36]        # 2051 <_IO_stdin_used+0x51>
    121b:	48 89 c6             	mov    rsi,rax
    121e:	48 89 d7             	mov    rdi,rdx
    1221:	b8 00 00 00 00       	mov    eax,0x0
    1226:	e8 a5 fe ff ff       	call   10d0 <__isoc23_scanf@plt>
    122b:	eb 2f                	jmp    125c <main+0x93>
    122d:	48 8d 05 24 0e 00 00 	lea    rax,[rip+0xe24]        # 2058 <_IO_stdin_used+0x58>
    1234:	48 89 c7             	mov    rdi,rax
    1237:	b8 00 00 00 00       	mov    eax,0x0
    123c:	e8 7f fe ff ff       	call   10c0 <printf@plt>
    1241:	48 8d 45 88          	lea    rax,[rbp-0x78]
    1245:	48 8d 15 05 0e 00 00 	lea    rdx,[rip+0xe05]        # 2051 <_IO_stdin_used+0x51>
    124c:	48 89 c6             	mov    rsi,rax
    124f:	48 89 d7             	mov    rdi,rdx
    1252:	b8 00 00 00 00       	mov    eax,0x0
    1257:	e8 74 fe ff ff       	call   10d0 <__isoc23_scanf@plt>
    125c:	8b 45 88             	mov    eax,DWORD PTR [rbp-0x78]
    125f:	83 f8 01             	cmp    eax,0x1
    1262:	7e c9                	jle    122d <main+0x64>
    1264:	8b 75 88             	mov    esi,DWORD PTR [rbp-0x78]
    1267:	8b 7d 88             	mov    edi,DWORD PTR [rbp-0x78]
    126a:	48 63 c6             	movsxd rax,esi
    126d:	48 83 e8 01          	sub    rax,0x1
    1271:	48 89 45 c0          	mov    QWORD PTR [rbp-0x40],rax
    1275:	48 63 c6             	movsxd rax,esi
    1278:	4c 8d 24 85 00 00 00 	lea    r12,[rax*4+0x0]
    127f:	00 
    1280:	48 63 c7             	movsxd rax,edi
    1283:	48 83 e8 01          	sub    rax,0x1
    1287:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    128b:	48 63 c6             	movsxd rax,esi
    128e:	48 89 c0             	mov    rax,rax
    1291:	ba 00 00 00 00       	mov    edx,0x0
    1296:	48 63 cf             	movsxd rcx,edi
    1299:	48 89 c9             	mov    rcx,rcx
    129c:	bb 00 00 00 00       	mov    ebx,0x0
    12a1:	49 89 d1             	mov    r9,rdx
    12a4:	4c 0f af c9          	imul   r9,rcx
    12a8:	49 89 d8             	mov    r8,rbx
    12ab:	4c 0f af c0          	imul   r8,rax
    12af:	4d 01 c8             	add    r8,r9
    12b2:	48 f7 e1             	mul    rcx
    12b5:	49 8d 0c 10          	lea    rcx,[r8+rdx*1]
    12b9:	48 89 ca             	mov    rdx,rcx
    12bc:	48 63 c6             	movsxd rax,esi
    12bf:	48 89 c0             	mov    rax,rax
    12c2:	ba 00 00 00 00       	mov    edx,0x0
    12c7:	48 63 cf             	movsxd rcx,edi
    12ca:	48 89 c9             	mov    rcx,rcx
    12cd:	bb 00 00 00 00       	mov    ebx,0x0
    12d2:	49 89 d1             	mov    r9,rdx
    12d5:	4c 0f af c9          	imul   r9,rcx
    12d9:	49 89 d8             	mov    r8,rbx
    12dc:	4c 0f af c0          	imul   r8,rax
    12e0:	4d 01 c8             	add    r8,r9
    12e3:	48 f7 e1             	mul    rcx
    12e6:	49 8d 0c 10          	lea    rcx,[r8+rdx*1]
    12ea:	48 89 ca             	mov    rdx,rcx
    12ed:	48 63 d6             	movsxd rdx,esi
    12f0:	48 63 c7             	movsxd rax,edi
    12f3:	48 0f af c2          	imul   rax,rdx
    12f7:	48 8d 14 85 00 00 00 	lea    rdx,[rax*4+0x0]
    12fe:	00 
    12ff:	b8 10 00 00 00       	mov    eax,0x10
    1304:	48 83 e8 01          	sub    rax,0x1
    1308:	48 01 d0             	add    rax,rdx
    130b:	bb 10 00 00 00       	mov    ebx,0x10
    1310:	ba 00 00 00 00       	mov    edx,0x0
    1315:	48 f7 f3             	div    rbx
    1318:	48 6b c0 10          	imul   rax,rax,0x10
    131c:	48 89 c1             	mov    rcx,rax
    131f:	48 81 e1 00 f0 ff ff 	and    rcx,0xfffffffffffff000
    1326:	48 89 e2             	mov    rdx,rsp
    1329:	48 29 ca             	sub    rdx,rcx
    132c:	48 39 d4             	cmp    rsp,rdx
    132f:	74 12                	je     1343 <main+0x17a>
    1331:	48 81 ec 00 10 00 00 	sub    rsp,0x1000
    1338:	48 83 8c 24 f8 0f 00 	or     QWORD PTR [rsp+0xff8],0x0
    133f:	00 00 
    1341:	eb e9                	jmp    132c <main+0x163>
    1343:	48 89 c2             	mov    rdx,rax
    1346:	81 e2 ff 0f 00 00    	and    edx,0xfff
    134c:	48 29 d4             	sub    rsp,rdx
    134f:	48 89 c2             	mov    rdx,rax
    1352:	81 e2 ff 0f 00 00    	and    edx,0xfff
    1358:	48 85 d2             	test   rdx,rdx
    135b:	74 10                	je     136d <main+0x1a4>
    135d:	25 ff 0f 00 00       	and    eax,0xfff
    1362:	48 83 e8 08          	sub    rax,0x8
    1366:	48 01 e0             	add    rax,rsp
    1369:	48 83 08 00          	or     QWORD PTR [rax],0x0
    136d:	48 89 e0             	mov    rax,rsp
    1370:	48 83 c0 03          	add    rax,0x3
    1374:	48 c1 e8 02          	shr    rax,0x2
    1378:	48 c1 e0 02          	shl    rax,0x2
    137c:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    1380:	c7 45 8c 00 00 00 00 	mov    DWORD PTR [rbp-0x74],0x0
    1387:	66 0f ef c0          	pxor   xmm0,xmm0
    138b:	f2 0f 11 45 a8       	movsd  QWORD PTR [rbp-0x58],xmm0
    1390:	c6 45 87 01          	mov    BYTE PTR [rbp-0x79],0x1
    1394:	c7 45 90 00 00 00 00 	mov    DWORD PTR [rbp-0x70],0x0
    139b:	eb 77                	jmp    1414 <main+0x24b>
    139d:	c7 45 94 00 00 00 00 	mov    DWORD PTR [rbp-0x6c],0x0
    13a4:	eb 62                	jmp    1408 <main+0x23f>
    13a6:	8b 45 90             	mov    eax,DWORD PTR [rbp-0x70]
    13a9:	8d 50 01             	lea    edx,[rax+0x1]
    13ac:	48 8d 05 f5 0c 00 00 	lea    rax,[rip+0xcf5]        # 20a8 <_IO_stdin_used+0xa8>
    13b3:	89 d6                	mov    esi,edx
    13b5:	48 89 c7             	mov    rdi,rax
    13b8:	b8 00 00 00 00       	mov    eax,0x0
    13bd:	e8 fe fc ff ff       	call   10c0 <printf@plt>
    13c2:	4c 89 e2             	mov    rdx,r12
    13c5:	48 c1 ea 02          	shr    rdx,0x2
    13c9:	8b 45 90             	mov    eax,DWORD PTR [rbp-0x70]
    13cc:	48 98                	cdqe
    13ce:	48 0f af c2          	imul   rax,rdx
    13d2:	48 8d 14 85 00 00 00 	lea    rdx,[rax*4+0x0]
    13d9:	00 
    13da:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    13de:	48 01 c2             	add    rdx,rax
    13e1:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    13e4:	48 98                	cdqe
    13e6:	48 c1 e0 02          	shl    rax,0x2
    13ea:	48 01 c2             	add    rdx,rax
    13ed:	48 8d 05 5d 0c 00 00 	lea    rax,[rip+0xc5d]        # 2051 <_IO_stdin_used+0x51>
    13f4:	48 89 d6             	mov    rsi,rdx
    13f7:	48 89 c7             	mov    rdi,rax
    13fa:	b8 00 00 00 00       	mov    eax,0x0
    13ff:	e8 cc fc ff ff       	call   10d0 <__isoc23_scanf@plt>
    1404:	83 45 94 01          	add    DWORD PTR [rbp-0x6c],0x1
    1408:	8b 45 88             	mov    eax,DWORD PTR [rbp-0x78]
    140b:	39 45 94             	cmp    DWORD PTR [rbp-0x6c],eax
    140e:	7c 96                	jl     13a6 <main+0x1dd>
    1410:	83 45 90 01          	add    DWORD PTR [rbp-0x70],0x1
    1414:	8b 45 88             	mov    eax,DWORD PTR [rbp-0x78]
    1417:	39 45 90             	cmp    DWORD PTR [rbp-0x70],eax
    141a:	7c 81                	jl     139d <main+0x1d4>
    141c:	48 8d 05 ad 0c 00 00 	lea    rax,[rip+0xcad]        # 20d0 <_IO_stdin_used+0xd0>
    1423:	48 89 c7             	mov    rdi,rax
    1426:	e8 75 fc ff ff       	call   10a0 <puts@plt>
    142b:	c7 45 98 00 00 00 00 	mov    DWORD PTR [rbp-0x68],0x0
    1432:	eb 5a                	jmp    148e <main+0x2c5>
    1434:	c7 45 9c 00 00 00 00 	mov    DWORD PTR [rbp-0x64],0x0
    143b:	eb 3b                	jmp    1478 <main+0x2af>
    143d:	4c 89 e6             	mov    rsi,r12
    1440:	48 c1 ee 02          	shr    rsi,0x2
    1444:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    1448:	8b 55 9c             	mov    edx,DWORD PTR [rbp-0x64]
    144b:	48 63 ca             	movsxd rcx,edx
    144e:	8b 55 98             	mov    edx,DWORD PTR [rbp-0x68]
    1451:	48 63 d2             	movsxd rdx,edx
    1454:	48 0f af d6          	imul   rdx,rsi
    1458:	48 01 ca             	add    rdx,rcx
    145b:	8b 04 90             	mov    eax,DWORD PTR [rax+rdx*4]
    145e:	48 8d 15 82 0c 00 00 	lea    rdx,[rip+0xc82]        # 20e7 <_IO_stdin_used+0xe7>
    1465:	89 c6                	mov    esi,eax
    1467:	48 89 d7             	mov    rdi,rdx
    146a:	b8 00 00 00 00       	mov    eax,0x0
    146f:	e8 4c fc ff ff       	call   10c0 <printf@plt>
    1474:	83 45 9c 01          	add    DWORD PTR [rbp-0x64],0x1
    1478:	8b 45 88             	mov    eax,DWORD PTR [rbp-0x78]
    147b:	39 45 9c             	cmp    DWORD PTR [rbp-0x64],eax
    147e:	7c bd                	jl     143d <main+0x274>
    1480:	bf 0a 00 00 00       	mov    edi,0xa
    1485:	e8 06 fc ff ff       	call   1090 <putchar@plt>
    148a:	83 45 98 01          	add    DWORD PTR [rbp-0x68],0x1
    148e:	8b 45 88             	mov    eax,DWORD PTR [rbp-0x78]
    1491:	39 45 98             	cmp    DWORD PTR [rbp-0x68],eax
    1494:	7c 9e                	jl     1434 <main+0x26b>
    1496:	c7 45 a0 00 00 00 00 	mov    DWORD PTR [rbp-0x60],0x0
    149d:	e9 d0 00 00 00       	jmp    1572 <main+0x3a9>
    14a2:	c7 45 a4 00 00 00 00 	mov    DWORD PTR [rbp-0x5c],0x0
    14a9:	e9 b4 00 00 00       	jmp    1562 <main+0x399>
    14ae:	4c 89 e6             	mov    rsi,r12
    14b1:	48 c1 ee 02          	shr    rsi,0x2
    14b5:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    14b9:	8b 55 a4             	mov    edx,DWORD PTR [rbp-0x5c]
    14bc:	48 63 ca             	movsxd rcx,edx
    14bf:	8b 55 a0             	mov    edx,DWORD PTR [rbp-0x60]
    14c2:	48 63 d2             	movsxd rdx,edx
    14c5:	48 0f af d6          	imul   rdx,rsi
    14c9:	48 01 ca             	add    rdx,rcx
    14cc:	8b 14 90             	mov    edx,DWORD PTR [rax+rdx*4]
    14cf:	89 d0                	mov    eax,edx
    14d1:	c1 f8 1f             	sar    eax,0x1f
    14d4:	c1 e8 1f             	shr    eax,0x1f
    14d7:	01 c2                	add    edx,eax
    14d9:	83 e2 01             	and    edx,0x1
    14dc:	29 c2                	sub    edx,eax
    14de:	89 d0                	mov    eax,edx
    14e0:	83 f8 01             	cmp    eax,0x1
    14e3:	75 3b                	jne    1520 <main+0x357>
    14e5:	83 45 8c 01          	add    DWORD PTR [rbp-0x74],0x1
    14e9:	4c 89 e6             	mov    rsi,r12
    14ec:	48 c1 ee 02          	shr    rsi,0x2
    14f0:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    14f4:	8b 55 a4             	mov    edx,DWORD PTR [rbp-0x5c]
    14f7:	48 63 ca             	movsxd rcx,edx
    14fa:	8b 55 a0             	mov    edx,DWORD PTR [rbp-0x60]
    14fd:	48 63 d2             	movsxd rdx,edx
    1500:	48 0f af d6          	imul   rdx,rsi
    1504:	48 01 ca             	add    rdx,rcx
    1507:	8b 04 90             	mov    eax,DWORD PTR [rax+rdx*4]
    150a:	66 0f ef c0          	pxor   xmm0,xmm0
    150e:	f2 0f 2a c0          	cvtsi2sd xmm0,eax
    1512:	f2 0f 10 4d a8       	movsd  xmm1,QWORD PTR [rbp-0x58]
    1517:	f2 0f 58 c1          	addsd  xmm0,xmm1
    151b:	f2 0f 11 45 a8       	movsd  QWORD PTR [rbp-0x58],xmm0
    1520:	80 7d 87 00          	cmp    BYTE PTR [rbp-0x79],0x0
    1524:	74 38                	je     155e <main+0x395>
    1526:	8b 55 a0             	mov    edx,DWORD PTR [rbp-0x60]
    1529:	8b 45 a4             	mov    eax,DWORD PTR [rbp-0x5c]
    152c:	01 c2                	add    edx,eax
    152e:	8b 45 88             	mov    eax,DWORD PTR [rbp-0x78]
    1531:	39 c2                	cmp    edx,eax
    1533:	7c 29                	jl     155e <main+0x395>
    1535:	4c 89 e6             	mov    rsi,r12
    1538:	48 c1 ee 02          	shr    rsi,0x2
    153c:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    1540:	8b 55 a4             	mov    edx,DWORD PTR [rbp-0x5c]
    1543:	48 63 ca             	movsxd rcx,edx
    1546:	8b 55 a0             	mov    edx,DWORD PTR [rbp-0x60]
    1549:	48 63 d2             	movsxd rdx,edx
    154c:	48 0f af d6          	imul   rdx,rsi
    1550:	48 01 ca             	add    rdx,rcx
    1553:	8b 04 90             	mov    eax,DWORD PTR [rax+rdx*4]
    1556:	85 c0                	test   eax,eax
    1558:	74 04                	je     155e <main+0x395>
    155a:	c6 45 87 00          	mov    BYTE PTR [rbp-0x79],0x0
    155e:	83 45 a4 01          	add    DWORD PTR [rbp-0x5c],0x1
    1562:	8b 45 88             	mov    eax,DWORD PTR [rbp-0x78]
    1565:	39 45 a4             	cmp    DWORD PTR [rbp-0x5c],eax
    1568:	0f 8c 40 ff ff ff    	jl     14ae <main+0x2e5>
    156e:	83 45 a0 01          	add    DWORD PTR [rbp-0x60],0x1
    1572:	8b 45 88             	mov    eax,DWORD PTR [rbp-0x78]
    1575:	39 45 a0             	cmp    DWORD PTR [rbp-0x60],eax
    1578:	0f 8c 24 ff ff ff    	jl     14a2 <main+0x2d9>
    157e:	83 7d 8c 00          	cmp    DWORD PTR [rbp-0x74],0x0
    1582:	7e 19                	jle    159d <main+0x3d4>
    1584:	66 0f ef c9          	pxor   xmm1,xmm1
    1588:	f2 0f 2a 4d 8c       	cvtsi2sd xmm1,DWORD PTR [rbp-0x74]
    158d:	f2 0f 10 45 a8       	movsd  xmm0,QWORD PTR [rbp-0x58]
    1592:	f2 0f 5e c1          	divsd  xmm0,xmm1
    1596:	f2 0f 11 45 b0       	movsd  QWORD PTR [rbp-0x50],xmm0
    159b:	eb 09                	jmp    15a6 <main+0x3dd>
    159d:	66 0f ef c0          	pxor   xmm0,xmm0
    15a1:	f2 0f 11 45 b0       	movsd  QWORD PTR [rbp-0x50],xmm0
    15a6:	48 8b 45 b0          	mov    rax,QWORD PTR [rbp-0x50]
    15aa:	48 8d 15 3f 0b 00 00 	lea    rdx,[rip+0xb3f]        # 20f0 <_IO_stdin_used+0xf0>
    15b1:	66 48 0f 6e c0       	movq   xmm0,rax
    15b6:	48 89 d7             	mov    rdi,rdx
    15b9:	b8 01 00 00 00       	mov    eax,0x1
    15be:	e8 fd fa ff ff       	call   10c0 <printf@plt>
    15c3:	80 7d 87 00          	cmp    BYTE PTR [rbp-0x79],0x0
    15c7:	74 0d                	je     15d6 <main+0x40d>
    15c9:	48 8d 05 56 0b 00 00 	lea    rax,[rip+0xb56]        # 2126 <_IO_stdin_used+0x126>
    15d0:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    15d4:	eb 0b                	jmp    15e1 <main+0x418>
    15d6:	48 8d 05 4b 0b 00 00 	lea    rax,[rip+0xb4b]        # 2128 <_IO_stdin_used+0x128>
    15dd:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    15e1:	48 8b 45 b8          	mov    rax,QWORD PTR [rbp-0x48]
    15e5:	48 8d 15 4c 0b 00 00 	lea    rdx,[rip+0xb4c]        # 2138 <_IO_stdin_used+0x138>
    15ec:	48 89 c6             	mov    rsi,rax
    15ef:	48 89 d7             	mov    rdi,rdx
    15f2:	b8 00 00 00 00       	mov    eax,0x0
    15f7:	e8 c4 fa ff ff       	call   10c0 <printf@plt>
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
