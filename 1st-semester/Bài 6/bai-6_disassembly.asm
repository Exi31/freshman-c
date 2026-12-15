
bai-6:     file format elf64-x86-64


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
    1020:	ff 35 82 2f 00 00    	push   QWORD PTR [rip+0x2f82]        # 3fa8 <_GLOBAL_OFFSET_TABLE_+0x8>
    1026:	ff 25 84 2f 00 00    	jmp    QWORD PTR [rip+0x2f84]        # 3fb0 <_GLOBAL_OFFSET_TABLE_+0x10>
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

Disassembly of section .plt.got:

0000000000001070 <__cxa_finalize@plt>:
    1070:	f3 0f 1e fa          	endbr64
    1074:	ff 25 7e 2f 00 00    	jmp    QWORD PTR [rip+0x2f7e]        # 3ff8 <__cxa_finalize@GLIBC_2.2.5>
    107a:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]

Disassembly of section .plt.sec:

0000000000001080 <putchar@plt>:
    1080:	f3 0f 1e fa          	endbr64
    1084:	ff 25 2e 2f 00 00    	jmp    QWORD PTR [rip+0x2f2e]        # 3fb8 <putchar@GLIBC_2.2.5>
    108a:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]

0000000000001090 <__stack_chk_fail@plt>:
    1090:	f3 0f 1e fa          	endbr64
    1094:	ff 25 26 2f 00 00    	jmp    QWORD PTR [rip+0x2f26]        # 3fc0 <__stack_chk_fail@GLIBC_2.4>
    109a:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]

00000000000010a0 <printf@plt>:
    10a0:	f3 0f 1e fa          	endbr64
    10a4:	ff 25 1e 2f 00 00    	jmp    QWORD PTR [rip+0x2f1e]        # 3fc8 <printf@GLIBC_2.2.5>
    10aa:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]

00000000000010b0 <__isoc23_scanf@plt>:
    10b0:	f3 0f 1e fa          	endbr64
    10b4:	ff 25 16 2f 00 00    	jmp    QWORD PTR [rip+0x2f16]        # 3fd0 <__isoc23_scanf@GLIBC_2.38>
    10ba:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]

Disassembly of section .text:

00000000000010c0 <_start>:
    10c0:	f3 0f 1e fa          	endbr64
    10c4:	31 ed                	xor    ebp,ebp
    10c6:	49 89 d1             	mov    r9,rdx
    10c9:	5e                   	pop    rsi
    10ca:	48 89 e2             	mov    rdx,rsp
    10cd:	48 83 e4 f0          	and    rsp,0xfffffffffffffff0
    10d1:	50                   	push   rax
    10d2:	54                   	push   rsp
    10d3:	45 31 c0             	xor    r8d,r8d
    10d6:	31 c9                	xor    ecx,ecx
    10d8:	48 8d 3d ca 00 00 00 	lea    rdi,[rip+0xca]        # 11a9 <main>
    10df:	ff 15 f3 2e 00 00    	call   QWORD PTR [rip+0x2ef3]        # 3fd8 <__libc_start_main@GLIBC_2.34>
    10e5:	f4                   	hlt
    10e6:	66 2e 0f 1f 84 00 00 	cs nop WORD PTR [rax+rax*1+0x0]
    10ed:	00 00 00 

00000000000010f0 <deregister_tm_clones>:
    10f0:	48 8d 3d 19 2f 00 00 	lea    rdi,[rip+0x2f19]        # 4010 <__TMC_END__>
    10f7:	48 8d 05 12 2f 00 00 	lea    rax,[rip+0x2f12]        # 4010 <__TMC_END__>
    10fe:	48 39 f8             	cmp    rax,rdi
    1101:	74 15                	je     1118 <deregister_tm_clones+0x28>
    1103:	48 8b 05 d6 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ed6]        # 3fe0 <_ITM_deregisterTMCloneTable>
    110a:	48 85 c0             	test   rax,rax
    110d:	74 09                	je     1118 <deregister_tm_clones+0x28>
    110f:	ff e0                	jmp    rax
    1111:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]
    1118:	c3                   	ret
    1119:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]

0000000000001120 <register_tm_clones>:
    1120:	48 8d 3d e9 2e 00 00 	lea    rdi,[rip+0x2ee9]        # 4010 <__TMC_END__>
    1127:	48 8d 35 e2 2e 00 00 	lea    rsi,[rip+0x2ee2]        # 4010 <__TMC_END__>
    112e:	48 29 fe             	sub    rsi,rdi
    1131:	48 89 f0             	mov    rax,rsi
    1134:	48 c1 ee 3f          	shr    rsi,0x3f
    1138:	48 c1 f8 03          	sar    rax,0x3
    113c:	48 01 c6             	add    rsi,rax
    113f:	48 d1 fe             	sar    rsi,1
    1142:	74 14                	je     1158 <register_tm_clones+0x38>
    1144:	48 8b 05 a5 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ea5]        # 3ff0 <_ITM_registerTMCloneTable>
    114b:	48 85 c0             	test   rax,rax
    114e:	74 08                	je     1158 <register_tm_clones+0x38>
    1150:	ff e0                	jmp    rax
    1152:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
    1158:	c3                   	ret
    1159:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]

0000000000001160 <__do_global_dtors_aux>:
    1160:	f3 0f 1e fa          	endbr64
    1164:	80 3d a5 2e 00 00 00 	cmp    BYTE PTR [rip+0x2ea5],0x0        # 4010 <__TMC_END__>
    116b:	75 2b                	jne    1198 <__do_global_dtors_aux+0x38>
    116d:	55                   	push   rbp
    116e:	48 83 3d 82 2e 00 00 	cmp    QWORD PTR [rip+0x2e82],0x0        # 3ff8 <__cxa_finalize@GLIBC_2.2.5>
    1175:	00 
    1176:	48 89 e5             	mov    rbp,rsp
    1179:	74 0c                	je     1187 <__do_global_dtors_aux+0x27>
    117b:	48 8b 3d 86 2e 00 00 	mov    rdi,QWORD PTR [rip+0x2e86]        # 4008 <__dso_handle>
    1182:	e8 e9 fe ff ff       	call   1070 <__cxa_finalize@plt>
    1187:	e8 64 ff ff ff       	call   10f0 <deregister_tm_clones>
    118c:	c6 05 7d 2e 00 00 01 	mov    BYTE PTR [rip+0x2e7d],0x1        # 4010 <__TMC_END__>
    1193:	5d                   	pop    rbp
    1194:	c3                   	ret
    1195:	0f 1f 00             	nop    DWORD PTR [rax]
    1198:	c3                   	ret
    1199:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]

00000000000011a0 <frame_dummy>:
    11a0:	f3 0f 1e fa          	endbr64
    11a4:	e9 77 ff ff ff       	jmp    1120 <register_tm_clones>

00000000000011a9 <main>:
    11a9:	f3 0f 1e fa          	endbr64
    11ad:	55                   	push   rbp
    11ae:	48 89 e5             	mov    rbp,rsp
    11b1:	53                   	push   rbx
    11b2:	48 83 ec 68          	sub    rsp,0x68
    11b6:	89 7d 9c             	mov    DWORD PTR [rbp-0x64],edi
    11b9:	48 89 75 90          	mov    QWORD PTR [rbp-0x70],rsi
    11bd:	64 48 8b 04 25 28 00 	mov    rax,QWORD PTR fs:0x28
    11c4:	00 00 
    11c6:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
    11ca:	31 c0                	xor    eax,eax
    11cc:	48 89 e0             	mov    rax,rsp
    11cf:	48 89 c3             	mov    rbx,rax
    11d2:	48 8d 05 2f 0e 00 00 	lea    rax,[rip+0xe2f]        # 2008 <_IO_stdin_used+0x8>
    11d9:	48 89 c7             	mov    rdi,rax
    11dc:	b8 00 00 00 00       	mov    eax,0x0
    11e1:	e8 ba fe ff ff       	call   10a0 <printf@plt>
    11e6:	48 8d 45 ac          	lea    rax,[rbp-0x54]
    11ea:	48 8d 15 50 0e 00 00 	lea    rdx,[rip+0xe50]        # 2041 <_IO_stdin_used+0x41>
    11f1:	48 89 c6             	mov    rsi,rax
    11f4:	48 89 d7             	mov    rdi,rdx
    11f7:	b8 00 00 00 00       	mov    eax,0x0
    11fc:	e8 af fe ff ff       	call   10b0 <__isoc23_scanf@plt>
    1201:	eb 2f                	jmp    1232 <main+0x89>
    1203:	48 8d 05 3e 0e 00 00 	lea    rax,[rip+0xe3e]        # 2048 <_IO_stdin_used+0x48>
    120a:	48 89 c7             	mov    rdi,rax
    120d:	b8 00 00 00 00       	mov    eax,0x0
    1212:	e8 89 fe ff ff       	call   10a0 <printf@plt>
    1217:	48 8d 45 ac          	lea    rax,[rbp-0x54]
    121b:	48 8d 15 1f 0e 00 00 	lea    rdx,[rip+0xe1f]        # 2041 <_IO_stdin_used+0x41>
    1222:	48 89 c6             	mov    rsi,rax
    1225:	48 89 d7             	mov    rdi,rdx
    1228:	b8 00 00 00 00       	mov    eax,0x0
    122d:	e8 7e fe ff ff       	call   10b0 <__isoc23_scanf@plt>
    1232:	8b 45 ac             	mov    eax,DWORD PTR [rbp-0x54]
    1235:	83 f8 01             	cmp    eax,0x1
    1238:	7e c9                	jle    1203 <main+0x5a>
    123a:	8b 45 ac             	mov    eax,DWORD PTR [rbp-0x54]
    123d:	48 63 d0             	movsxd rdx,eax
    1240:	48 83 ea 01          	sub    rdx,0x1
    1244:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    1248:	48 98                	cdqe
    124a:	48 8d 14 85 00 00 00 	lea    rdx,[rax*4+0x0]
    1251:	00 
    1252:	b8 10 00 00 00       	mov    eax,0x10
    1257:	48 83 e8 01          	sub    rax,0x1
    125b:	48 01 d0             	add    rax,rdx
    125e:	bf 10 00 00 00       	mov    edi,0x10
    1263:	ba 00 00 00 00       	mov    edx,0x0
    1268:	48 f7 f7             	div    rdi
    126b:	48 6b c0 10          	imul   rax,rax,0x10
    126f:	48 89 c1             	mov    rcx,rax
    1272:	48 81 e1 00 f0 ff ff 	and    rcx,0xfffffffffffff000
    1279:	48 89 e2             	mov    rdx,rsp
    127c:	48 29 ca             	sub    rdx,rcx
    127f:	48 39 d4             	cmp    rsp,rdx
    1282:	74 12                	je     1296 <main+0xed>
    1284:	48 81 ec 00 10 00 00 	sub    rsp,0x1000
    128b:	48 83 8c 24 f8 0f 00 	or     QWORD PTR [rsp+0xff8],0x0
    1292:	00 00 
    1294:	eb e9                	jmp    127f <main+0xd6>
    1296:	48 89 c2             	mov    rdx,rax
    1299:	81 e2 ff 0f 00 00    	and    edx,0xfff
    129f:	48 29 d4             	sub    rsp,rdx
    12a2:	48 89 c2             	mov    rdx,rax
    12a5:	81 e2 ff 0f 00 00    	and    edx,0xfff
    12ab:	48 85 d2             	test   rdx,rdx
    12ae:	74 10                	je     12c0 <main+0x117>
    12b0:	25 ff 0f 00 00       	and    eax,0xfff
    12b5:	48 83 e8 08          	sub    rax,0x8
    12b9:	48 01 e0             	add    rax,rsp
    12bc:	48 83 08 00          	or     QWORD PTR [rax],0x0
    12c0:	48 89 e0             	mov    rax,rsp
    12c3:	48 83 c0 03          	add    rax,0x3
    12c7:	48 c1 e8 02          	shr    rax,0x2
    12cb:	48 c1 e0 02          	shl    rax,0x2
    12cf:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    12d3:	c7 45 b0 00 00 00 00 	mov    DWORD PTR [rbp-0x50],0x0
    12da:	eb 43                	jmp    131f <main+0x176>
    12dc:	48 8d 05 b4 0d 00 00 	lea    rax,[rip+0xdb4]        # 2097 <_IO_stdin_used+0x97>
    12e3:	48 89 c7             	mov    rdi,rax
    12e6:	b8 00 00 00 00       	mov    eax,0x0
    12eb:	e8 b0 fd ff ff       	call   10a0 <printf@plt>
    12f0:	8b 45 b0             	mov    eax,DWORD PTR [rbp-0x50]
    12f3:	48 98                	cdqe
    12f5:	48 8d 14 85 00 00 00 	lea    rdx,[rax*4+0x0]
    12fc:	00 
    12fd:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    1301:	48 01 c2             	add    rdx,rax
    1304:	48 8d 05 36 0d 00 00 	lea    rax,[rip+0xd36]        # 2041 <_IO_stdin_used+0x41>
    130b:	48 89 d6             	mov    rsi,rdx
    130e:	48 89 c7             	mov    rdi,rax
    1311:	b8 00 00 00 00       	mov    eax,0x0
    1316:	e8 95 fd ff ff       	call   10b0 <__isoc23_scanf@plt>
    131b:	83 45 b0 01          	add    DWORD PTR [rbp-0x50],0x1
    131f:	8b 45 ac             	mov    eax,DWORD PTR [rbp-0x54]
    1322:	39 45 b0             	cmp    DWORD PTR [rbp-0x50],eax
    1325:	7c b5                	jl     12dc <main+0x133>
    1327:	8b 45 ac             	mov    eax,DWORD PTR [rbp-0x54]
    132a:	48 63 d0             	movsxd rdx,eax
    132d:	48 83 ea 01          	sub    rdx,0x1
    1331:	48 89 55 d8          	mov    QWORD PTR [rbp-0x28],rdx
    1335:	48 98                	cdqe
    1337:	48 8d 14 85 00 00 00 	lea    rdx,[rax*4+0x0]
    133e:	00 
    133f:	b8 10 00 00 00       	mov    eax,0x10
    1344:	48 83 e8 01          	sub    rax,0x1
    1348:	48 01 d0             	add    rax,rdx
    134b:	be 10 00 00 00       	mov    esi,0x10
    1350:	ba 00 00 00 00       	mov    edx,0x0
    1355:	48 f7 f6             	div    rsi
    1358:	48 6b c0 10          	imul   rax,rax,0x10
    135c:	48 89 c1             	mov    rcx,rax
    135f:	48 81 e1 00 f0 ff ff 	and    rcx,0xfffffffffffff000
    1366:	48 89 e2             	mov    rdx,rsp
    1369:	48 29 ca             	sub    rdx,rcx
    136c:	48 39 d4             	cmp    rsp,rdx
    136f:	74 12                	je     1383 <main+0x1da>
    1371:	48 81 ec 00 10 00 00 	sub    rsp,0x1000
    1378:	48 83 8c 24 f8 0f 00 	or     QWORD PTR [rsp+0xff8],0x0
    137f:	00 00 
    1381:	eb e9                	jmp    136c <main+0x1c3>
    1383:	48 89 c2             	mov    rdx,rax
    1386:	81 e2 ff 0f 00 00    	and    edx,0xfff
    138c:	48 29 d4             	sub    rsp,rdx
    138f:	48 89 c2             	mov    rdx,rax
    1392:	81 e2 ff 0f 00 00    	and    edx,0xfff
    1398:	48 85 d2             	test   rdx,rdx
    139b:	74 10                	je     13ad <main+0x204>
    139d:	25 ff 0f 00 00       	and    eax,0xfff
    13a2:	48 83 e8 08          	sub    rax,0x8
    13a6:	48 01 e0             	add    rax,rsp
    13a9:	48 83 08 00          	or     QWORD PTR [rax],0x0
    13ad:	48 89 e0             	mov    rax,rsp
    13b0:	48 83 c0 03          	add    rax,0x3
    13b4:	48 c1 e8 02          	shr    rax,0x2
    13b8:	48 c1 e0 02          	shl    rax,0x2
    13bc:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    13c0:	c7 45 b4 01 00 00 00 	mov    DWORD PTR [rbp-0x4c],0x1
    13c7:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    13cb:	8b 10                	mov    edx,DWORD PTR [rax]
    13cd:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    13d1:	8b 40 04             	mov    eax,DWORD PTR [rax+0x4]
    13d4:	0f af c2             	imul   eax,edx
    13d7:	89 45 b8             	mov    DWORD PTR [rbp-0x48],eax
    13da:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    13de:	c7 00 00 00 00 00    	mov    DWORD PTR [rax],0x0
    13e4:	48 8d 05 c8 0c 00 00 	lea    rax,[rip+0xcc8]        # 20b3 <_IO_stdin_used+0xb3>
    13eb:	48 89 c7             	mov    rdi,rax
    13ee:	b8 00 00 00 00       	mov    eax,0x0
    13f3:	e8 a8 fc ff ff       	call   10a0 <printf@plt>
    13f8:	c7 45 bc 00 00 00 00 	mov    DWORD PTR [rbp-0x44],0x0
    13ff:	eb 27                	jmp    1428 <main+0x27f>
    1401:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    1405:	8b 55 bc             	mov    edx,DWORD PTR [rbp-0x44]
    1408:	48 63 d2             	movsxd rdx,edx
    140b:	8b 04 90             	mov    eax,DWORD PTR [rax+rdx*4]
    140e:	48 8d 15 b6 0c 00 00 	lea    rdx,[rip+0xcb6]        # 20cb <_IO_stdin_used+0xcb>
    1415:	89 c6                	mov    esi,eax
    1417:	48 89 d7             	mov    rdi,rdx
    141a:	b8 00 00 00 00       	mov    eax,0x0
    141f:	e8 7c fc ff ff       	call   10a0 <printf@plt>
    1424:	83 45 bc 01          	add    DWORD PTR [rbp-0x44],0x1
    1428:	8b 45 ac             	mov    eax,DWORD PTR [rbp-0x54]
    142b:	39 45 bc             	cmp    DWORD PTR [rbp-0x44],eax
    142e:	7c d1                	jl     1401 <main+0x258>
    1430:	bf 0a 00 00 00       	mov    edi,0xa
    1435:	e8 46 fc ff ff       	call   1080 <putchar@plt>
    143a:	c7 45 c0 01 00 00 00 	mov    DWORD PTR [rbp-0x40],0x1
    1441:	e9 a4 00 00 00       	jmp    14ea <main+0x341>
    1446:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    144a:	8b 55 c0             	mov    edx,DWORD PTR [rbp-0x40]
    144d:	48 63 d2             	movsxd rdx,edx
    1450:	8b 14 90             	mov    edx,DWORD PTR [rax+rdx*4]
    1453:	8b 45 c0             	mov    eax,DWORD PTR [rbp-0x40]
    1456:	8d 48 01             	lea    ecx,[rax+0x1]
    1459:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    145d:	48 63 c9             	movsxd rcx,ecx
    1460:	8b 04 88             	mov    eax,DWORD PTR [rax+rcx*4]
    1463:	0f af c2             	imul   eax,edx
    1466:	39 45 b8             	cmp    DWORD PTR [rbp-0x48],eax
    1469:	7e 3f                	jle    14aa <main+0x301>
    146b:	c7 45 b4 01 00 00 00 	mov    DWORD PTR [rbp-0x4c],0x1
    1472:	8b 45 b4             	mov    eax,DWORD PTR [rbp-0x4c]
    1475:	8d 50 ff             	lea    edx,[rax-0x1]
    1478:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    147c:	48 63 d2             	movsxd rdx,edx
    147f:	8b 4d c0             	mov    ecx,DWORD PTR [rbp-0x40]
    1482:	89 0c 90             	mov    DWORD PTR [rax+rdx*4],ecx
    1485:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    1489:	8b 55 c0             	mov    edx,DWORD PTR [rbp-0x40]
    148c:	48 63 d2             	movsxd rdx,edx
    148f:	8b 14 90             	mov    edx,DWORD PTR [rax+rdx*4]
    1492:	8b 45 c0             	mov    eax,DWORD PTR [rbp-0x40]
    1495:	8d 48 01             	lea    ecx,[rax+0x1]
    1498:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    149c:	48 63 c9             	movsxd rcx,ecx
    149f:	8b 04 88             	mov    eax,DWORD PTR [rax+rcx*4]
    14a2:	0f af c2             	imul   eax,edx
    14a5:	89 45 b8             	mov    DWORD PTR [rbp-0x48],eax
    14a8:	eb 3c                	jmp    14e6 <main+0x33d>
    14aa:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    14ae:	8b 55 c0             	mov    edx,DWORD PTR [rbp-0x40]
    14b1:	48 63 d2             	movsxd rdx,edx
    14b4:	8b 14 90             	mov    edx,DWORD PTR [rax+rdx*4]
    14b7:	8b 45 c0             	mov    eax,DWORD PTR [rbp-0x40]
    14ba:	8d 48 01             	lea    ecx,[rax+0x1]
    14bd:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    14c1:	48 63 c9             	movsxd rcx,ecx
    14c4:	8b 04 88             	mov    eax,DWORD PTR [rax+rcx*4]
    14c7:	0f af c2             	imul   eax,edx
    14ca:	39 45 b8             	cmp    DWORD PTR [rbp-0x48],eax
    14cd:	75 17                	jne    14e6 <main+0x33d>
    14cf:	83 45 b4 01          	add    DWORD PTR [rbp-0x4c],0x1
    14d3:	8b 45 b4             	mov    eax,DWORD PTR [rbp-0x4c]
    14d6:	8d 50 ff             	lea    edx,[rax-0x1]
    14d9:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    14dd:	48 63 d2             	movsxd rdx,edx
    14e0:	8b 4d c0             	mov    ecx,DWORD PTR [rbp-0x40]
    14e3:	89 0c 90             	mov    DWORD PTR [rax+rdx*4],ecx
    14e6:	83 45 c0 01          	add    DWORD PTR [rbp-0x40],0x1
    14ea:	8b 45 ac             	mov    eax,DWORD PTR [rbp-0x54]
    14ed:	83 e8 01             	sub    eax,0x1
    14f0:	39 45 c0             	cmp    DWORD PTR [rbp-0x40],eax
    14f3:	0f 8c 4d ff ff ff    	jl     1446 <main+0x29d>
    14f9:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    14fd:	8b 10                	mov    edx,DWORD PTR [rax]
    14ff:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    1503:	48 63 d2             	movsxd rdx,edx
    1506:	8b 14 90             	mov    edx,DWORD PTR [rax+rdx*4]
    1509:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    150d:	8b 00                	mov    eax,DWORD PTR [rax]
    150f:	8d 48 01             	lea    ecx,[rax+0x1]
    1512:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    1516:	48 63 c9             	movsxd rcx,ecx
    1519:	8b 04 88             	mov    eax,DWORD PTR [rax+rcx*4]
    151c:	0f af c2             	imul   eax,edx
    151f:	48 8d 15 aa 0b 00 00 	lea    rdx,[rip+0xbaa]        # 20d0 <_IO_stdin_used+0xd0>
    1526:	89 c6                	mov    esi,eax
    1528:	48 89 d7             	mov    rdi,rdx
    152b:	b8 00 00 00 00       	mov    eax,0x0
    1530:	e8 6b fb ff ff       	call   10a0 <printf@plt>
    1535:	c7 45 c4 00 00 00 00 	mov    DWORD PTR [rbp-0x3c],0x0
    153c:	eb 66                	jmp    15a4 <main+0x3fb>
    153e:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    1542:	8b 55 c4             	mov    edx,DWORD PTR [rbp-0x3c]
    1545:	48 63 d2             	movsxd rdx,edx
    1548:	8b 04 90             	mov    eax,DWORD PTR [rax+rdx*4]
    154b:	44 8d 40 01          	lea    r8d,[rax+0x1]
    154f:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    1553:	8b 55 c4             	mov    edx,DWORD PTR [rbp-0x3c]
    1556:	48 63 d2             	movsxd rdx,edx
    1559:	8b 0c 90             	mov    ecx,DWORD PTR [rax+rdx*4]
    155c:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    1560:	8b 55 c4             	mov    edx,DWORD PTR [rbp-0x3c]
    1563:	48 63 d2             	movsxd rdx,edx
    1566:	8b 04 90             	mov    eax,DWORD PTR [rax+rdx*4]
    1569:	8d 50 01             	lea    edx,[rax+0x1]
    156c:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    1570:	48 63 d2             	movsxd rdx,edx
    1573:	8b 14 90             	mov    edx,DWORD PTR [rax+rdx*4]
    1576:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    157a:	8b 75 c4             	mov    esi,DWORD PTR [rbp-0x3c]
    157d:	48 63 f6             	movsxd rsi,esi
    1580:	8b 34 b0             	mov    esi,DWORD PTR [rax+rsi*4]
    1583:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    1587:	48 63 f6             	movsxd rsi,esi
    158a:	8b 04 b0             	mov    eax,DWORD PTR [rax+rsi*4]
    158d:	48 8d 3d 9b 0b 00 00 	lea    rdi,[rip+0xb9b]        # 212f <_IO_stdin_used+0x12f>
    1594:	89 c6                	mov    esi,eax
    1596:	b8 00 00 00 00       	mov    eax,0x0
    159b:	e8 00 fb ff ff       	call   10a0 <printf@plt>
    15a0:	83 45 c4 01          	add    DWORD PTR [rbp-0x3c],0x1
    15a4:	8b 45 c4             	mov    eax,DWORD PTR [rbp-0x3c]
    15a7:	3b 45 b4             	cmp    eax,DWORD PTR [rbp-0x4c]
    15aa:	7c 92                	jl     153e <main+0x395>
    15ac:	b8 00 00 00 00       	mov    eax,0x0
    15b1:	48 89 dc             	mov    rsp,rbx
    15b4:	48 8b 55 e8          	mov    rdx,QWORD PTR [rbp-0x18]
    15b8:	64 48 2b 14 25 28 00 	sub    rdx,QWORD PTR fs:0x28
    15bf:	00 00 
    15c1:	74 05                	je     15c8 <main+0x41f>
    15c3:	e8 c8 fa ff ff       	call   1090 <__stack_chk_fail@plt>
    15c8:	48 8b 5d f8          	mov    rbx,QWORD PTR [rbp-0x8]
    15cc:	c9                   	leave
    15cd:	c3                   	ret

Disassembly of section .fini:

00000000000015d0 <_fini>:
    15d0:	f3 0f 1e fa          	endbr64
    15d4:	48 83 ec 08          	sub    rsp,0x8
    15d8:	48 83 c4 08          	add    rsp,0x8
    15dc:	c3                   	ret
