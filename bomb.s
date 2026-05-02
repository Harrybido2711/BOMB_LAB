
bomb:     file format elf64-x86-64


Disassembly of section .init:

0000000000400b00 <_init>:
  400b00:	f3 0f 1e fa          	endbr64 
  400b04:	48 83 ec 08          	sub    $0x8,%rsp
  400b08:	48 8b 05 e1 34 20 00 	mov    0x2034e1(%rip),%rax        # 603ff0 <__gmon_start__@Base>
  400b0f:	48 85 c0             	test   %rax,%rax
  400b12:	74 02                	je     400b16 <_init+0x16>
  400b14:	ff d0                	callq  *%rax
  400b16:	48 83 c4 08          	add    $0x8,%rsp
  400b1a:	c3                   	retq   

Disassembly of section .plt:

0000000000400b20 <.plt>:
  400b20:	ff 35 e2 34 20 00    	pushq  0x2034e2(%rip)        # 604008 <_GLOBAL_OFFSET_TABLE_+0x8>
  400b26:	ff 25 e4 34 20 00    	jmpq   *0x2034e4(%rip)        # 604010 <_GLOBAL_OFFSET_TABLE_+0x10>
  400b2c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000400b30 <getenv@plt>:
  400b30:	ff 25 e2 34 20 00    	jmpq   *0x2034e2(%rip)        # 604018 <getenv@GLIBC_2.2.5>
  400b36:	68 00 00 00 00       	pushq  $0x0
  400b3b:	e9 e0 ff ff ff       	jmpq   400b20 <.plt>

0000000000400b40 <strcasecmp@plt>:
  400b40:	ff 25 da 34 20 00    	jmpq   *0x2034da(%rip)        # 604020 <strcasecmp@GLIBC_2.2.5>
  400b46:	68 01 00 00 00       	pushq  $0x1
  400b4b:	e9 d0 ff ff ff       	jmpq   400b20 <.plt>

0000000000400b50 <__errno_location@plt>:
  400b50:	ff 25 d2 34 20 00    	jmpq   *0x2034d2(%rip)        # 604028 <__errno_location@GLIBC_2.2.5>
  400b56:	68 02 00 00 00       	pushq  $0x2
  400b5b:	e9 c0 ff ff ff       	jmpq   400b20 <.plt>

0000000000400b60 <strcpy@plt>:
  400b60:	ff 25 ca 34 20 00    	jmpq   *0x2034ca(%rip)        # 604030 <strcpy@GLIBC_2.2.5>
  400b66:	68 03 00 00 00       	pushq  $0x3
  400b6b:	e9 b0 ff ff ff       	jmpq   400b20 <.plt>

0000000000400b70 <puts@plt>:
  400b70:	ff 25 c2 34 20 00    	jmpq   *0x2034c2(%rip)        # 604038 <puts@GLIBC_2.2.5>
  400b76:	68 04 00 00 00       	pushq  $0x4
  400b7b:	e9 a0 ff ff ff       	jmpq   400b20 <.plt>

0000000000400b80 <write@plt>:
  400b80:	ff 25 ba 34 20 00    	jmpq   *0x2034ba(%rip)        # 604040 <write@GLIBC_2.2.5>
  400b86:	68 05 00 00 00       	pushq  $0x5
  400b8b:	e9 90 ff ff ff       	jmpq   400b20 <.plt>

0000000000400b90 <printf@plt>:
  400b90:	ff 25 b2 34 20 00    	jmpq   *0x2034b2(%rip)        # 604048 <printf@GLIBC_2.2.5>
  400b96:	68 06 00 00 00       	pushq  $0x6
  400b9b:	e9 80 ff ff ff       	jmpq   400b20 <.plt>

0000000000400ba0 <alarm@plt>:
  400ba0:	ff 25 aa 34 20 00    	jmpq   *0x2034aa(%rip)        # 604050 <alarm@GLIBC_2.2.5>
  400ba6:	68 07 00 00 00       	pushq  $0x7
  400bab:	e9 70 ff ff ff       	jmpq   400b20 <.plt>

0000000000400bb0 <close@plt>:
  400bb0:	ff 25 a2 34 20 00    	jmpq   *0x2034a2(%rip)        # 604058 <close@GLIBC_2.2.5>
  400bb6:	68 08 00 00 00       	pushq  $0x8
  400bbb:	e9 60 ff ff ff       	jmpq   400b20 <.plt>

0000000000400bc0 <read@plt>:
  400bc0:	ff 25 9a 34 20 00    	jmpq   *0x20349a(%rip)        # 604060 <read@GLIBC_2.2.5>
  400bc6:	68 09 00 00 00       	pushq  $0x9
  400bcb:	e9 50 ff ff ff       	jmpq   400b20 <.plt>

0000000000400bd0 <fgets@plt>:
  400bd0:	ff 25 92 34 20 00    	jmpq   *0x203492(%rip)        # 604068 <fgets@GLIBC_2.2.5>
  400bd6:	68 0a 00 00 00       	pushq  $0xa
  400bdb:	e9 40 ff ff ff       	jmpq   400b20 <.plt>

0000000000400be0 <signal@plt>:
  400be0:	ff 25 8a 34 20 00    	jmpq   *0x20348a(%rip)        # 604070 <signal@GLIBC_2.2.5>
  400be6:	68 0b 00 00 00       	pushq  $0xb
  400beb:	e9 30 ff ff ff       	jmpq   400b20 <.plt>

0000000000400bf0 <gethostbyname@plt>:
  400bf0:	ff 25 82 34 20 00    	jmpq   *0x203482(%rip)        # 604078 <gethostbyname@GLIBC_2.2.5>
  400bf6:	68 0c 00 00 00       	pushq  $0xc
  400bfb:	e9 20 ff ff ff       	jmpq   400b20 <.plt>

0000000000400c00 <fprintf@plt>:
  400c00:	ff 25 7a 34 20 00    	jmpq   *0x20347a(%rip)        # 604080 <fprintf@GLIBC_2.2.5>
  400c06:	68 0d 00 00 00       	pushq  $0xd
  400c0b:	e9 10 ff ff ff       	jmpq   400b20 <.plt>

0000000000400c10 <strtol@plt>:
  400c10:	ff 25 72 34 20 00    	jmpq   *0x203472(%rip)        # 604088 <strtol@GLIBC_2.2.5>
  400c16:	68 0e 00 00 00       	pushq  $0xe
  400c1b:	e9 00 ff ff ff       	jmpq   400b20 <.plt>

0000000000400c20 <fflush@plt>:
  400c20:	ff 25 6a 34 20 00    	jmpq   *0x20346a(%rip)        # 604090 <fflush@GLIBC_2.2.5>
  400c26:	68 0f 00 00 00       	pushq  $0xf
  400c2b:	e9 f0 fe ff ff       	jmpq   400b20 <.plt>

0000000000400c30 <__isoc99_sscanf@plt>:
  400c30:	ff 25 62 34 20 00    	jmpq   *0x203462(%rip)        # 604098 <__isoc99_sscanf@GLIBC_2.7>
  400c36:	68 10 00 00 00       	pushq  $0x10
  400c3b:	e9 e0 fe ff ff       	jmpq   400b20 <.plt>

0000000000400c40 <memmove@plt>:
  400c40:	ff 25 5a 34 20 00    	jmpq   *0x20345a(%rip)        # 6040a0 <memmove@GLIBC_2.2.5>
  400c46:	68 11 00 00 00       	pushq  $0x11
  400c4b:	e9 d0 fe ff ff       	jmpq   400b20 <.plt>

0000000000400c50 <fopen@plt>:
  400c50:	ff 25 52 34 20 00    	jmpq   *0x203452(%rip)        # 6040a8 <fopen@GLIBC_2.2.5>
  400c56:	68 12 00 00 00       	pushq  $0x12
  400c5b:	e9 c0 fe ff ff       	jmpq   400b20 <.plt>

0000000000400c60 <gethostname@plt>:
  400c60:	ff 25 4a 34 20 00    	jmpq   *0x20344a(%rip)        # 6040b0 <gethostname@GLIBC_2.2.5>
  400c66:	68 13 00 00 00       	pushq  $0x13
  400c6b:	e9 b0 fe ff ff       	jmpq   400b20 <.plt>

0000000000400c70 <sprintf@plt>:
  400c70:	ff 25 42 34 20 00    	jmpq   *0x203442(%rip)        # 6040b8 <sprintf@GLIBC_2.2.5>
  400c76:	68 14 00 00 00       	pushq  $0x14
  400c7b:	e9 a0 fe ff ff       	jmpq   400b20 <.plt>

0000000000400c80 <exit@plt>:
  400c80:	ff 25 3a 34 20 00    	jmpq   *0x20343a(%rip)        # 6040c0 <exit@GLIBC_2.2.5>
  400c86:	68 15 00 00 00       	pushq  $0x15
  400c8b:	e9 90 fe ff ff       	jmpq   400b20 <.plt>

0000000000400c90 <connect@plt>:
  400c90:	ff 25 32 34 20 00    	jmpq   *0x203432(%rip)        # 6040c8 <connect@GLIBC_2.2.5>
  400c96:	68 16 00 00 00       	pushq  $0x16
  400c9b:	e9 80 fe ff ff       	jmpq   400b20 <.plt>

0000000000400ca0 <sleep@plt>:
  400ca0:	ff 25 2a 34 20 00    	jmpq   *0x20342a(%rip)        # 6040d0 <sleep@GLIBC_2.2.5>
  400ca6:	68 17 00 00 00       	pushq  $0x17
  400cab:	e9 70 fe ff ff       	jmpq   400b20 <.plt>

0000000000400cb0 <__ctype_b_loc@plt>:
  400cb0:	ff 25 22 34 20 00    	jmpq   *0x203422(%rip)        # 6040d8 <__ctype_b_loc@GLIBC_2.3>
  400cb6:	68 18 00 00 00       	pushq  $0x18
  400cbb:	e9 60 fe ff ff       	jmpq   400b20 <.plt>

0000000000400cc0 <socket@plt>:
  400cc0:	ff 25 1a 34 20 00    	jmpq   *0x20341a(%rip)        # 6040e0 <socket@GLIBC_2.2.5>
  400cc6:	68 19 00 00 00       	pushq  $0x19
  400ccb:	e9 50 fe ff ff       	jmpq   400b20 <.plt>

Disassembly of section .text:

0000000000400cd0 <_start>:
  400cd0:	f3 0f 1e fa          	endbr64 
  400cd4:	31 ed                	xor    %ebp,%ebp
  400cd6:	49 89 d1             	mov    %rdx,%r9
  400cd9:	5e                   	pop    %rsi
  400cda:	48 89 e2             	mov    %rsp,%rdx
  400cdd:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
  400ce1:	50                   	push   %rax
  400ce2:	54                   	push   %rsp
  400ce3:	49 c7 c0 e0 22 40 00 	mov    $0x4022e0,%r8
  400cea:	48 c7 c1 70 22 40 00 	mov    $0x402270,%rcx
  400cf1:	48 c7 c7 b6 0d 40 00 	mov    $0x400db6,%rdi
  400cf8:	ff 15 ea 32 20 00    	callq  *0x2032ea(%rip)        # 603fe8 <__libc_start_main@GLIBC_2.2.5>
  400cfe:	f4                   	hlt    

0000000000400cff <.annobin_init.c>:
  400cff:	90                   	nop

0000000000400d00 <_dl_relocate_static_pie>:
  400d00:	f3 0f 1e fa          	endbr64 
  400d04:	c3                   	retq   

0000000000400d05 <.annobin__dl_relocate_static_pie.end>:
  400d05:	66 2e 0f 1f 84 00 00 	nopw   %cs:0x0(%rax,%rax,1)
  400d0c:	00 00 00 
  400d0f:	90                   	nop

0000000000400d10 <deregister_tm_clones>:
  400d10:	48 8d 3d 89 3a 20 00 	lea    0x203a89(%rip),%rdi        # 6047a0 <stdout@@GLIBC_2.2.5>
  400d17:	48 8d 05 82 3a 20 00 	lea    0x203a82(%rip),%rax        # 6047a0 <stdout@@GLIBC_2.2.5>
  400d1e:	48 39 f8             	cmp    %rdi,%rax
  400d21:	74 15                	je     400d38 <deregister_tm_clones+0x28>
  400d23:	48 8b 05 b6 32 20 00 	mov    0x2032b6(%rip),%rax        # 603fe0 <_ITM_deregisterTMCloneTable@Base>
  400d2a:	48 85 c0             	test   %rax,%rax
  400d2d:	74 09                	je     400d38 <deregister_tm_clones+0x28>
  400d2f:	ff e0                	jmpq   *%rax
  400d31:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  400d38:	c3                   	retq   
  400d39:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000400d40 <register_tm_clones>:
  400d40:	48 8d 3d 59 3a 20 00 	lea    0x203a59(%rip),%rdi        # 6047a0 <stdout@@GLIBC_2.2.5>
  400d47:	48 8d 35 52 3a 20 00 	lea    0x203a52(%rip),%rsi        # 6047a0 <stdout@@GLIBC_2.2.5>
  400d4e:	48 29 fe             	sub    %rdi,%rsi
  400d51:	48 c1 fe 03          	sar    $0x3,%rsi
  400d55:	48 89 f0             	mov    %rsi,%rax
  400d58:	48 c1 e8 3f          	shr    $0x3f,%rax
  400d5c:	48 01 c6             	add    %rax,%rsi
  400d5f:	48 d1 fe             	sar    %rsi
  400d62:	74 14                	je     400d78 <register_tm_clones+0x38>
  400d64:	48 8b 05 8d 32 20 00 	mov    0x20328d(%rip),%rax        # 603ff8 <_ITM_registerTMCloneTable@Base>
  400d6b:	48 85 c0             	test   %rax,%rax
  400d6e:	74 08                	je     400d78 <register_tm_clones+0x38>
  400d70:	ff e0                	jmpq   *%rax
  400d72:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  400d78:	c3                   	retq   
  400d79:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000400d80 <__do_global_dtors_aux>:
  400d80:	f3 0f 1e fa          	endbr64 
  400d84:	80 3d 3d 3a 20 00 00 	cmpb   $0x0,0x203a3d(%rip)        # 6047c8 <completed.7303>
  400d8b:	75 13                	jne    400da0 <__do_global_dtors_aux+0x20>
  400d8d:	55                   	push   %rbp
  400d8e:	48 89 e5             	mov    %rsp,%rbp
  400d91:	e8 7a ff ff ff       	callq  400d10 <deregister_tm_clones>
  400d96:	c6 05 2b 3a 20 00 01 	movb   $0x1,0x203a2b(%rip)        # 6047c8 <completed.7303>
  400d9d:	5d                   	pop    %rbp
  400d9e:	c3                   	retq   
  400d9f:	90                   	nop
  400da0:	c3                   	retq   
  400da1:	66 66 2e 0f 1f 84 00 	data16 nopw %cs:0x0(%rax,%rax,1)
  400da8:	00 00 00 00 
  400dac:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000400db0 <frame_dummy>:
  400db0:	f3 0f 1e fa          	endbr64 
  400db4:	eb 8a                	jmp    400d40 <register_tm_clones>

0000000000400db6 <main>:
  400db6:	53                   	push   %rbx
  400db7:	83 ff 01             	cmp    $0x1,%edi
  400dba:	0f 84 e8 00 00 00    	je     400ea8 <main+0xf2>
  400dc0:	48 89 f3             	mov    %rsi,%rbx
  400dc3:	83 ff 02             	cmp    $0x2,%edi
  400dc6:	0f 85 0a 01 00 00    	jne    400ed6 <main+0x120>
  400dcc:	48 8b 7e 08          	mov    0x8(%rsi),%rdi
  400dd0:	be 10 23 40 00       	mov    $0x402310,%esi
  400dd5:	e8 76 fe ff ff       	callq  400c50 <fopen@plt>
  400dda:	48 89 05 ef 39 20 00 	mov    %rax,0x2039ef(%rip)        # 6047d0 <infile>
  400de1:	48 85 c0             	test   %rax,%rax
  400de4:	0f 84 d1 00 00 00    	je     400ebb <main+0x105>
  400dea:	e8 6c 05 00 00       	callq  40135b <initialize_bomb>
  400def:	bf 98 23 40 00       	mov    $0x402398,%edi
  400df4:	e8 77 fd ff ff       	callq  400b70 <puts@plt>
  400df9:	bf d8 23 40 00       	mov    $0x4023d8,%edi
  400dfe:	e8 6d fd ff ff       	callq  400b70 <puts@plt>
  400e03:	e8 87 07 00 00       	callq  40158f <read_line>
  400e08:	48 89 c7             	mov    %rax,%rdi
  400e0b:	e8 e2 00 00 00       	callq  400ef2 <phase1>
  400e10:	e8 a8 08 00 00       	callq  4016bd <defuse_phase>
  400e15:	bf 08 24 40 00       	mov    $0x402408,%edi
  400e1a:	e8 51 fd ff ff       	callq  400b70 <puts@plt>
  400e1f:	e8 6b 07 00 00       	callq  40158f <read_line>
  400e24:	48 89 c7             	mov    %rax,%rdi
  400e27:	e8 e4 00 00 00       	callq  400f10 <phase2>
  400e2c:	e8 8c 08 00 00       	callq  4016bd <defuse_phase>
  400e31:	bf 49 23 40 00       	mov    $0x402349,%edi
  400e36:	e8 35 fd ff ff       	callq  400b70 <puts@plt>
  400e3b:	e8 4f 07 00 00       	callq  40158f <read_line>
  400e40:	48 89 c7             	mov    %rax,%rdi
  400e43:	e8 12 01 00 00       	callq  400f5a <phase3>
  400e48:	e8 70 08 00 00       	callq  4016bd <defuse_phase>
  400e4d:	bf 66 23 40 00       	mov    $0x402366,%edi
  400e52:	e8 19 fd ff ff       	callq  400b70 <puts@plt>
  400e57:	e8 33 07 00 00       	callq  40158f <read_line>
  400e5c:	48 89 c7             	mov    %rax,%rdi
  400e5f:	e8 bd 01 00 00       	callq  401021 <phase4>
  400e64:	e8 54 08 00 00       	callq  4016bd <defuse_phase>
  400e69:	bf 38 24 40 00       	mov    $0x402438,%edi
  400e6e:	e8 fd fc ff ff       	callq  400b70 <puts@plt>
  400e73:	e8 17 07 00 00       	callq  40158f <read_line>
  400e78:	48 89 c7             	mov    %rax,%rdi
  400e7b:	e8 f4 01 00 00       	callq  401074 <phase5>
  400e80:	e8 38 08 00 00       	callq  4016bd <defuse_phase>
  400e85:	bf 75 23 40 00       	mov    $0x402375,%edi
  400e8a:	e8 e1 fc ff ff       	callq  400b70 <puts@plt>
  400e8f:	e8 fb 06 00 00       	callq  40158f <read_line>
  400e94:	48 89 c7             	mov    %rax,%rdi
  400e97:	e8 37 02 00 00       	callq  4010d3 <phase6>
  400e9c:	e8 1c 08 00 00       	callq  4016bd <defuse_phase>
  400ea1:	b8 00 00 00 00       	mov    $0x0,%eax
  400ea6:	5b                   	pop    %rbx
  400ea7:	c3                   	retq   
  400ea8:	48 8b 05 01 39 20 00 	mov    0x203901(%rip),%rax        # 6047b0 <stdin@@GLIBC_2.2.5>
  400eaf:	48 89 05 1a 39 20 00 	mov    %rax,0x20391a(%rip)        # 6047d0 <infile>
  400eb6:	e9 2f ff ff ff       	jmpq   400dea <main+0x34>
  400ebb:	48 8b 53 08          	mov    0x8(%rbx),%rdx
  400ebf:	48 8b 33             	mov    (%rbx),%rsi
  400ec2:	bf 12 23 40 00       	mov    $0x402312,%edi
  400ec7:	e8 c4 fc ff ff       	callq  400b90 <printf@plt>
  400ecc:	bf 08 00 00 00       	mov    $0x8,%edi
  400ed1:	e8 aa fd ff ff       	callq  400c80 <exit@plt>
  400ed6:	48 8b 36             	mov    (%rsi),%rsi
  400ed9:	bf 2f 23 40 00       	mov    $0x40232f,%edi
  400ede:	b8 00 00 00 00       	mov    $0x0,%eax
  400ee3:	e8 a8 fc ff ff       	callq  400b90 <printf@plt>
  400ee8:	bf 08 00 00 00       	mov    $0x8,%edi
  400eed:	e8 8e fd ff ff       	callq  400c80 <exit@plt>

0000000000400ef2 <phase1>:
  400ef2:	48 83 ec 08          	sub    $0x8,%rsp
  400ef6:	be 60 24 40 00       	mov    $0x402460,%esi
  400efb:	e8 f3 03 00 00       	callq  4012f3 <strings_not_equal>
  400f00:	85 c0                	test   %eax,%eax
  400f02:	75 05                	jne    400f09 <phase1+0x17>
  400f04:	48 83 c4 08          	add    $0x8,%rsp
  400f08:	c3                   	retq   
  400f09:	e8 0c 06 00 00       	callq  40151a <explode_bomb>
  400f0e:	eb f4                	jmp    400f04 <phase1+0x12>

0000000000400f10 <phase2>:
  400f10:	55                   	push   %rbp
  400f11:	53                   	push   %rbx
  400f12:	48 83 ec 28          	sub    $0x28,%rsp
  400f16:	48 89 e6             	mov    %rsp,%rsi
  400f19:	e8 32 06 00 00       	callq  401550 <read_six_numbers>
  400f1e:	83 3c 24 00          	cmpl   $0x0,(%rsp)
  400f22:	75 07                	jne    400f2b <phase2+0x1b>
  400f24:	83 7c 24 04 04       	cmpl   $0x4,0x4(%rsp)
  400f29:	74 05                	je     400f30 <phase2+0x20>
  400f2b:	e8 ea 05 00 00       	callq  40151a <explode_bomb>
  400f30:	48 89 e3             	mov    %rsp,%rbx
  400f33:	48 8d 6b 10          	lea    0x10(%rbx),%rbp
  400f37:	eb 0e                	jmp    400f47 <phase2+0x37>
  400f39:	e8 dc 05 00 00       	callq  40151a <explode_bomb>
  400f3e:	48 83 c3 04          	add    $0x4,%rbx
  400f42:	48 39 eb             	cmp    %rbp,%rbx
  400f45:	74 0c                	je     400f53 <phase2+0x43>
  400f47:	8b 43 04             	mov    0x4(%rbx),%eax
  400f4a:	03 03                	add    (%rbx),%eax
  400f4c:	39 43 08             	cmp    %eax,0x8(%rbx)
  400f4f:	74 ed                	je     400f3e <phase2+0x2e>
  400f51:	eb e6                	jmp    400f39 <phase2+0x29>
  400f53:	48 83 c4 28          	add    $0x28,%rsp
  400f57:	5b                   	pop    %rbx
  400f58:	5d                   	pop    %rbp
  400f59:	c3                   	retq   

0000000000400f5a <phase3>:
  400f5a:	48 83 ec 18          	sub    $0x18,%rsp
  400f5e:	48 8d 4c 24 08       	lea    0x8(%rsp),%rcx
  400f63:	48 8d 54 24 0c       	lea    0xc(%rsp),%rdx
  400f68:	be 06 2b 40 00       	mov    $0x402b06,%esi
  400f6d:	b8 00 00 00 00       	mov    $0x0,%eax
  400f72:	e8 b9 fc ff ff       	callq  400c30 <__isoc99_sscanf@plt>
  400f77:	83 f8 01             	cmp    $0x1,%eax
  400f7a:	7e 12                	jle    400f8e <phase3+0x34>
  400f7c:	83 7c 24 0c 07       	cmpl   $0x7,0xc(%rsp)
  400f81:	77 43                	ja     400fc6 <phase3+0x6c>
  400f83:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  400f87:	ff 24 c5 b0 24 40 00 	jmpq   *0x4024b0(,%rax,8)
  400f8e:	e8 87 05 00 00       	callq  40151a <explode_bomb>
  400f93:	eb e7                	jmp    400f7c <phase3+0x22>
  400f95:	b8 c5 00 00 00       	mov    $0xc5,%eax
  400f9a:	eb 3b                	jmp    400fd7 <phase3+0x7d>
  400f9c:	b8 62 00 00 00       	mov    $0x62,%eax
  400fa1:	eb 34                	jmp    400fd7 <phase3+0x7d>
  400fa3:	b8 56 02 00 00       	mov    $0x256,%eax
  400fa8:	eb 2d                	jmp    400fd7 <phase3+0x7d>
  400faa:	b8 78 03 00 00       	mov    $0x378,%eax
  400faf:	eb 26                	jmp    400fd7 <phase3+0x7d>
  400fb1:	b8 c7 00 00 00       	mov    $0xc7,%eax
  400fb6:	eb 1f                	jmp    400fd7 <phase3+0x7d>
  400fb8:	b8 a6 01 00 00       	mov    $0x1a6,%eax
  400fbd:	eb 18                	jmp    400fd7 <phase3+0x7d>
  400fbf:	b8 45 01 00 00       	mov    $0x145,%eax
  400fc4:	eb 11                	jmp    400fd7 <phase3+0x7d>
  400fc6:	e8 4f 05 00 00       	callq  40151a <explode_bomb>
  400fcb:	b8 00 00 00 00       	mov    $0x0,%eax
  400fd0:	eb 05                	jmp    400fd7 <phase3+0x7d>
  400fd2:	b8 30 01 00 00       	mov    $0x130,%eax
  400fd7:	39 44 24 08          	cmp    %eax,0x8(%rsp)
  400fdb:	75 05                	jne    400fe2 <phase3+0x88>
  400fdd:	48 83 c4 18          	add    $0x18,%rsp
  400fe1:	c3                   	retq   
  400fe2:	e8 33 05 00 00       	callq  40151a <explode_bomb>
  400fe7:	eb f4                	jmp    400fdd <phase3+0x83>

0000000000400fe9 <func4>:
  400fe9:	b8 00 00 00 00       	mov    $0x0,%eax
  400fee:	85 ff                	test   %edi,%edi
  400ff0:	7e 2e                	jle    401020 <func4+0x37>
  400ff2:	89 f0                	mov    %esi,%eax
  400ff4:	83 ff 01             	cmp    $0x1,%edi
  400ff7:	74 27                	je     401020 <func4+0x37>
  400ff9:	41 54                	push   %r12
  400ffb:	55                   	push   %rbp
  400ffc:	53                   	push   %rbx
  400ffd:	41 89 f4             	mov    %esi,%r12d
  401000:	89 fb                	mov    %edi,%ebx
  401002:	8d 7f ff             	lea    -0x1(%rdi),%edi
  401005:	e8 df ff ff ff       	callq  400fe9 <func4>
  40100a:	42 8d 2c 20          	lea    (%rax,%r12,1),%ebp
  40100e:	8d 7b fe             	lea    -0x2(%rbx),%edi
  401011:	44 89 e6             	mov    %r12d,%esi
  401014:	e8 d0 ff ff ff       	callq  400fe9 <func4>
  401019:	01 e8                	add    %ebp,%eax
  40101b:	5b                   	pop    %rbx
  40101c:	5d                   	pop    %rbp
  40101d:	41 5c                	pop    %r12
  40101f:	c3                   	retq   
  401020:	c3                   	retq   

0000000000401021 <phase4>:
  401021:	48 83 ec 18          	sub    $0x18,%rsp
  401025:	48 8d 4c 24 0c       	lea    0xc(%rsp),%rcx
  40102a:	48 8d 54 24 08       	lea    0x8(%rsp),%rdx
  40102f:	be 06 2b 40 00       	mov    $0x402b06,%esi
  401034:	b8 00 00 00 00       	mov    $0x0,%eax
  401039:	e8 f2 fb ff ff       	callq  400c30 <__isoc99_sscanf@plt>
  40103e:	83 f8 02             	cmp    $0x2,%eax
  401041:	75 0c                	jne    40104f <phase4+0x2e>
  401043:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  401047:	83 e8 02             	sub    $0x2,%eax
  40104a:	83 f8 02             	cmp    $0x2,%eax
  40104d:	76 05                	jbe    401054 <phase4+0x33>
  40104f:	e8 c6 04 00 00       	callq  40151a <explode_bomb>
  401054:	8b 74 24 0c          	mov    0xc(%rsp),%esi
  401058:	bf 06 00 00 00       	mov    $0x6,%edi
  40105d:	e8 87 ff ff ff       	callq  400fe9 <func4>
  401062:	39 44 24 08          	cmp    %eax,0x8(%rsp)
  401066:	75 05                	jne    40106d <phase4+0x4c>
  401068:	48 83 c4 18          	add    $0x18,%rsp
  40106c:	c3                   	retq   
  40106d:	e8 a8 04 00 00       	callq  40151a <explode_bomb>
  401072:	eb f4                	jmp    401068 <phase4+0x47>

0000000000401074 <phase5>:
  401074:	53                   	push   %rbx
  401075:	48 83 ec 10          	sub    $0x10,%rsp
  401079:	48 89 fb             	mov    %rdi,%rbx
  40107c:	e8 55 02 00 00       	callq  4012d6 <string_length>
  401081:	83 f8 06             	cmp    $0x6,%eax
  401084:	75 3f                	jne    4010c5 <phase5+0x51>
  401086:	b8 00 00 00 00       	mov    $0x0,%eax
  40108b:	0f b6 14 03          	movzbl (%rbx,%rax,1),%edx
  40108f:	83 e2 0f             	and    $0xf,%edx
  401092:	0f b6 92 f0 24 40 00 	movzbl 0x4024f0(%rdx),%edx
  401099:	88 54 04 09          	mov    %dl,0x9(%rsp,%rax,1)
  40109d:	48 83 c0 01          	add    $0x1,%rax
  4010a1:	48 83 f8 06          	cmp    $0x6,%rax
  4010a5:	75 e4                	jne    40108b <phase5+0x17>
  4010a7:	c6 44 24 0f 00       	movb   $0x0,0xf(%rsp)
  4010ac:	be a6 24 40 00       	mov    $0x4024a6,%esi
  4010b1:	48 8d 7c 24 09       	lea    0x9(%rsp),%rdi
  4010b6:	e8 38 02 00 00       	callq  4012f3 <strings_not_equal>
  4010bb:	85 c0                	test   %eax,%eax
  4010bd:	75 0d                	jne    4010cc <phase5+0x58>
  4010bf:	48 83 c4 10          	add    $0x10,%rsp
  4010c3:	5b                   	pop    %rbx
  4010c4:	c3                   	retq   
  4010c5:	e8 50 04 00 00       	callq  40151a <explode_bomb>
  4010ca:	eb ba                	jmp    401086 <phase5+0x12>
  4010cc:	e8 49 04 00 00       	callq  40151a <explode_bomb>
  4010d1:	eb ec                	jmp    4010bf <phase5+0x4b>

00000000004010d3 <phase6>:
  4010d3:	41 56                	push   %r14
  4010d5:	41 55                	push   %r13
  4010d7:	41 54                	push   %r12
  4010d9:	55                   	push   %rbp
  4010da:	53                   	push   %rbx
  4010db:	48 83 ec 50          	sub    $0x50,%rsp
  4010df:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  4010e4:	e8 67 04 00 00       	callq  401550 <read_six_numbers>
  4010e9:	4c 8d 64 24 30       	lea    0x30(%rsp),%r12
  4010ee:	4d 8d 74 24 14       	lea    0x14(%r12),%r14
  4010f3:	41 bd 01 00 00 00    	mov    $0x1,%r13d
  4010f9:	eb 28                	jmp    401123 <phase6+0x50>
  4010fb:	e8 1a 04 00 00       	callq  40151a <explode_bomb>
  401100:	eb 30                	jmp    401132 <phase6+0x5f>
  401102:	e8 13 04 00 00       	callq  40151a <explode_bomb>
  401107:	48 83 c3 01          	add    $0x1,%rbx
  40110b:	83 fb 05             	cmp    $0x5,%ebx
  40110e:	7f 0b                	jg     40111b <phase6+0x48>
  401110:	8b 44 9c 30          	mov    0x30(%rsp,%rbx,4),%eax
  401114:	39 45 00             	cmp    %eax,0x0(%rbp)
  401117:	75 ee                	jne    401107 <phase6+0x34>
  401119:	eb e7                	jmp    401102 <phase6+0x2f>
  40111b:	49 83 c5 01          	add    $0x1,%r13
  40111f:	49 83 c4 04          	add    $0x4,%r12
  401123:	4c 89 e5             	mov    %r12,%rbp
  401126:	41 8b 04 24          	mov    (%r12),%eax
  40112a:	83 e8 01             	sub    $0x1,%eax
  40112d:	83 f8 05             	cmp    $0x5,%eax
  401130:	77 c9                	ja     4010fb <phase6+0x28>
  401132:	4d 39 f4             	cmp    %r14,%r12
  401135:	74 05                	je     40113c <phase6+0x69>
  401137:	4c 89 eb             	mov    %r13,%rbx
  40113a:	eb d4                	jmp    401110 <phase6+0x3d>
  40113c:	be 00 00 00 00       	mov    $0x0,%esi
  401141:	8b 4c b4 30          	mov    0x30(%rsp,%rsi,4),%ecx
  401145:	b8 01 00 00 00       	mov    $0x1,%eax
  40114a:	ba f0 42 60 00       	mov    $0x6042f0,%edx
  40114f:	83 f9 01             	cmp    $0x1,%ecx
  401152:	7e 0b                	jle    40115f <phase6+0x8c>
  401154:	48 8b 52 08          	mov    0x8(%rdx),%rdx
  401158:	83 c0 01             	add    $0x1,%eax
  40115b:	39 c8                	cmp    %ecx,%eax
  40115d:	75 f5                	jne    401154 <phase6+0x81>
  40115f:	48 89 14 f4          	mov    %rdx,(%rsp,%rsi,8)
  401163:	48 83 c6 01          	add    $0x1,%rsi
  401167:	48 83 fe 06          	cmp    $0x6,%rsi
  40116b:	75 d4                	jne    401141 <phase6+0x6e>
  40116d:	48 8b 1c 24          	mov    (%rsp),%rbx
  401171:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  401176:	48 89 43 08          	mov    %rax,0x8(%rbx)
  40117a:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
  40117f:	48 89 50 08          	mov    %rdx,0x8(%rax)
  401183:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
  401188:	48 89 42 08          	mov    %rax,0x8(%rdx)
  40118c:	48 8b 54 24 20       	mov    0x20(%rsp),%rdx
  401191:	48 89 50 08          	mov    %rdx,0x8(%rax)
  401195:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
  40119a:	48 89 42 08          	mov    %rax,0x8(%rdx)
  40119e:	48 c7 40 08 00 00 00 	movq   $0x0,0x8(%rax)
  4011a5:	00 
  4011a6:	bd 05 00 00 00       	mov    $0x5,%ebp
  4011ab:	eb 09                	jmp    4011b6 <phase6+0xe3>
  4011ad:	48 8b 5b 08          	mov    0x8(%rbx),%rbx
  4011b1:	83 ed 01             	sub    $0x1,%ebp
  4011b4:	74 11                	je     4011c7 <phase6+0xf4>
  4011b6:	48 8b 43 08          	mov    0x8(%rbx),%rax
  4011ba:	8b 00                	mov    (%rax),%eax
  4011bc:	39 03                	cmp    %eax,(%rbx)
  4011be:	7d ed                	jge    4011ad <phase6+0xda>
  4011c0:	e8 55 03 00 00       	callq  40151a <explode_bomb>
  4011c5:	eb e6                	jmp    4011ad <phase6+0xda>
  4011c7:	48 83 c4 50          	add    $0x50,%rsp
  4011cb:	5b                   	pop    %rbx
  4011cc:	5d                   	pop    %rbp
  4011cd:	41 5c                	pop    %r12
  4011cf:	41 5d                	pop    %r13
  4011d1:	41 5e                	pop    %r14
  4011d3:	c3                   	retq   

00000000004011d4 <fun7>:
  4011d4:	48 85 ff             	test   %rdi,%rdi
  4011d7:	74 32                	je     40120b <fun7+0x37>
  4011d9:	48 83 ec 08          	sub    $0x8,%rsp
  4011dd:	8b 17                	mov    (%rdi),%edx
  4011df:	39 f2                	cmp    %esi,%edx
  4011e1:	7f 0c                	jg     4011ef <fun7+0x1b>
  4011e3:	b8 00 00 00 00       	mov    $0x0,%eax
  4011e8:	75 12                	jne    4011fc <fun7+0x28>
  4011ea:	48 83 c4 08          	add    $0x8,%rsp
  4011ee:	c3                   	retq   
  4011ef:	48 8b 7f 08          	mov    0x8(%rdi),%rdi
  4011f3:	e8 dc ff ff ff       	callq  4011d4 <fun7>
  4011f8:	01 c0                	add    %eax,%eax
  4011fa:	eb ee                	jmp    4011ea <fun7+0x16>
  4011fc:	48 8b 7f 10          	mov    0x10(%rdi),%rdi
  401200:	e8 cf ff ff ff       	callq  4011d4 <fun7>
  401205:	8d 44 00 01          	lea    0x1(%rax,%rax,1),%eax
  401209:	eb df                	jmp    4011ea <fun7+0x16>
  40120b:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  401210:	c3                   	retq   

0000000000401211 <secret_phase>:
  401211:	53                   	push   %rbx
  401212:	e8 78 03 00 00       	callq  40158f <read_line>
  401217:	ba 0a 00 00 00       	mov    $0xa,%edx
  40121c:	be 00 00 00 00       	mov    $0x0,%esi
  401221:	48 89 c7             	mov    %rax,%rdi
  401224:	e8 e7 f9 ff ff       	callq  400c10 <strtol@plt>
  401229:	48 89 c3             	mov    %rax,%rbx
  40122c:	8d 40 ff             	lea    -0x1(%rax),%eax
  40122f:	3d e8 03 00 00       	cmp    $0x3e8,%eax
  401234:	77 21                	ja     401257 <secret_phase+0x46>
  401236:	89 de                	mov    %ebx,%esi
  401238:	bf 10 41 60 00       	mov    $0x604110,%edi
  40123d:	e8 92 ff ff ff       	callq  4011d4 <fun7>
  401242:	85 c0                	test   %eax,%eax
  401244:	75 18                	jne    40125e <secret_phase+0x4d>
  401246:	bf 80 24 40 00       	mov    $0x402480,%edi
  40124b:	e8 20 f9 ff ff       	callq  400b70 <puts@plt>
  401250:	e8 68 04 00 00       	callq  4016bd <defuse_phase>
  401255:	5b                   	pop    %rbx
  401256:	c3                   	retq   
  401257:	e8 be 02 00 00       	callq  40151a <explode_bomb>
  40125c:	eb d8                	jmp    401236 <secret_phase+0x25>
  40125e:	e8 b7 02 00 00       	callq  40151a <explode_bomb>
  401263:	eb e1                	jmp    401246 <secret_phase+0x35>

0000000000401265 <sig_handler>:
  401265:	48 83 ec 08          	sub    $0x8,%rsp
  401269:	bf 00 25 40 00       	mov    $0x402500,%edi
  40126e:	e8 fd f8 ff ff       	callq  400b70 <puts@plt>
  401273:	bf 03 00 00 00       	mov    $0x3,%edi
  401278:	e8 23 fa ff ff       	callq  400ca0 <sleep@plt>
  40127d:	bf 82 2a 40 00       	mov    $0x402a82,%edi
  401282:	b8 00 00 00 00       	mov    $0x0,%eax
  401287:	e8 04 f9 ff ff       	callq  400b90 <printf@plt>
  40128c:	48 8b 3d 0d 35 20 00 	mov    0x20350d(%rip),%rdi        # 6047a0 <stdout@@GLIBC_2.2.5>
  401293:	e8 88 f9 ff ff       	callq  400c20 <fflush@plt>
  401298:	bf 01 00 00 00       	mov    $0x1,%edi
  40129d:	e8 fe f9 ff ff       	callq  400ca0 <sleep@plt>
  4012a2:	bf 8a 2a 40 00       	mov    $0x402a8a,%edi
  4012a7:	e8 c4 f8 ff ff       	callq  400b70 <puts@plt>
  4012ac:	bf 10 00 00 00       	mov    $0x10,%edi
  4012b1:	e8 ca f9 ff ff       	callq  400c80 <exit@plt>

00000000004012b6 <invalid_phase>:
  4012b6:	48 83 ec 08          	sub    $0x8,%rsp
  4012ba:	48 89 fe             	mov    %rdi,%rsi
  4012bd:	bf 92 2a 40 00       	mov    $0x402a92,%edi
  4012c2:	b8 00 00 00 00       	mov    $0x0,%eax
  4012c7:	e8 c4 f8 ff ff       	callq  400b90 <printf@plt>
  4012cc:	bf 08 00 00 00       	mov    $0x8,%edi
  4012d1:	e8 aa f9 ff ff       	callq  400c80 <exit@plt>

00000000004012d6 <string_length>:
  4012d6:	80 3f 00             	cmpb   $0x0,(%rdi)
  4012d9:	74 12                	je     4012ed <string_length+0x17>
  4012db:	b8 00 00 00 00       	mov    $0x0,%eax
  4012e0:	48 83 c7 01          	add    $0x1,%rdi
  4012e4:	83 c0 01             	add    $0x1,%eax
  4012e7:	80 3f 00             	cmpb   $0x0,(%rdi)
  4012ea:	75 f4                	jne    4012e0 <string_length+0xa>
  4012ec:	c3                   	retq   
  4012ed:	b8 00 00 00 00       	mov    $0x0,%eax
  4012f2:	c3                   	retq   

00000000004012f3 <strings_not_equal>:
  4012f3:	41 54                	push   %r12
  4012f5:	55                   	push   %rbp
  4012f6:	53                   	push   %rbx
  4012f7:	48 89 fb             	mov    %rdi,%rbx
  4012fa:	48 89 f5             	mov    %rsi,%rbp
  4012fd:	e8 d4 ff ff ff       	callq  4012d6 <string_length>
  401302:	41 89 c4             	mov    %eax,%r12d
  401305:	48 89 ef             	mov    %rbp,%rdi
  401308:	e8 c9 ff ff ff       	callq  4012d6 <string_length>
  40130d:	ba 01 00 00 00       	mov    $0x1,%edx
  401312:	41 39 c4             	cmp    %eax,%r12d
  401315:	75 2f                	jne    401346 <strings_not_equal+0x53>
  401317:	0f b6 03             	movzbl (%rbx),%eax
  40131a:	84 c0                	test   %al,%al
  40131c:	74 2f                	je     40134d <strings_not_equal+0x5a>
  40131e:	3a 45 00             	cmp    0x0(%rbp),%al
  401321:	75 31                	jne    401354 <strings_not_equal+0x61>
  401323:	b8 01 00 00 00       	mov    $0x1,%eax
  401328:	0f b6 14 03          	movzbl (%rbx,%rax,1),%edx
  40132c:	84 d2                	test   %dl,%dl
  40132e:	74 11                	je     401341 <strings_not_equal+0x4e>
  401330:	48 83 c0 01          	add    $0x1,%rax
  401334:	38 54 05 ff          	cmp    %dl,-0x1(%rbp,%rax,1)
  401338:	74 ee                	je     401328 <strings_not_equal+0x35>
  40133a:	ba 01 00 00 00       	mov    $0x1,%edx
  40133f:	eb 05                	jmp    401346 <strings_not_equal+0x53>
  401341:	ba 00 00 00 00       	mov    $0x0,%edx
  401346:	89 d0                	mov    %edx,%eax
  401348:	5b                   	pop    %rbx
  401349:	5d                   	pop    %rbp
  40134a:	41 5c                	pop    %r12
  40134c:	c3                   	retq   
  40134d:	ba 00 00 00 00       	mov    $0x0,%edx
  401352:	eb f2                	jmp    401346 <strings_not_equal+0x53>
  401354:	ba 01 00 00 00       	mov    $0x1,%edx
  401359:	eb eb                	jmp    401346 <strings_not_equal+0x53>

000000000040135b <initialize_bomb>:
  40135b:	53                   	push   %rbx
  40135c:	48 81 ec 40 20 00 00 	sub    $0x2040,%rsp
  401363:	be 65 12 40 00       	mov    $0x401265,%esi
  401368:	bf 02 00 00 00       	mov    $0x2,%edi
  40136d:	e8 6e f8 ff ff       	callq  400be0 <signal@plt>
  401372:	be 40 00 00 00       	mov    $0x40,%esi
  401377:	48 8d bc 24 00 20 00 	lea    0x2000(%rsp),%rdi
  40137e:	00 
  40137f:	e8 dc f8 ff ff       	callq  400c60 <gethostname@plt>
  401384:	85 c0                	test   %eax,%eax
  401386:	75 43                	jne    4013cb <initialize_bomb+0x70>
  401388:	48 8b 3d 11 30 20 00 	mov    0x203011(%rip),%rdi        # 6043a0 <host_table>
  40138f:	bb a8 43 60 00       	mov    $0x6043a8,%ebx
  401394:	48 85 ff             	test   %rdi,%rdi
  401397:	74 1e                	je     4013b7 <initialize_bomb+0x5c>
  401399:	48 8d b4 24 00 20 00 	lea    0x2000(%rsp),%rsi
  4013a0:	00 
  4013a1:	e8 9a f7 ff ff       	callq  400b40 <strcasecmp@plt>
  4013a6:	85 c0                	test   %eax,%eax
  4013a8:	74 51                	je     4013fb <initialize_bomb+0xa0>
  4013aa:	48 83 c3 08          	add    $0x8,%rbx
  4013ae:	48 8b 7b f8          	mov    -0x8(%rbx),%rdi
  4013b2:	48 85 ff             	test   %rdi,%rdi
  4013b5:	75 e2                	jne    401399 <initialize_bomb+0x3e>
  4013b7:	bf 70 25 40 00       	mov    $0x402570,%edi
  4013bc:	e8 af f7 ff ff       	callq  400b70 <puts@plt>
  4013c1:	bf 08 00 00 00       	mov    $0x8,%edi
  4013c6:	e8 b5 f8 ff ff       	callq  400c80 <exit@plt>
  4013cb:	bf 38 25 40 00       	mov    $0x402538,%edi
  4013d0:	e8 9b f7 ff ff       	callq  400b70 <puts@plt>
  4013d5:	bf 08 00 00 00       	mov    $0x8,%edi
  4013da:	e8 a1 f8 ff ff       	callq  400c80 <exit@plt>
  4013df:	48 89 e6             	mov    %rsp,%rsi
  4013e2:	bf a3 2a 40 00       	mov    $0x402aa3,%edi
  4013e7:	b8 00 00 00 00       	mov    $0x0,%eax
  4013ec:	e8 9f f7 ff ff       	callq  400b90 <printf@plt>
  4013f1:	bf 08 00 00 00       	mov    $0x8,%edi
  4013f6:	e8 85 f8 ff ff       	callq  400c80 <exit@plt>
  4013fb:	48 89 e7             	mov    %rsp,%rdi
  4013fe:	e8 49 0c 00 00       	callq  40204c <init_driver>
  401403:	85 c0                	test   %eax,%eax
  401405:	78 d8                	js     4013df <initialize_bomb+0x84>
  401407:	48 81 c4 40 20 00 00 	add    $0x2040,%rsp
  40140e:	5b                   	pop    %rbx
  40140f:	c3                   	retq   

0000000000401410 <initialize_bomb_solve>:
  401410:	c3                   	retq   

0000000000401411 <blank_line>:
  401411:	55                   	push   %rbp
  401412:	53                   	push   %rbx
  401413:	48 83 ec 08          	sub    $0x8,%rsp
  401417:	48 89 fd             	mov    %rdi,%rbp
  40141a:	0f b6 5d 00          	movzbl 0x0(%rbp),%ebx
  40141e:	84 db                	test   %bl,%bl
  401420:	74 1e                	je     401440 <blank_line+0x2f>
  401422:	e8 89 f8 ff ff       	callq  400cb0 <__ctype_b_loc@plt>
  401427:	48 83 c5 01          	add    $0x1,%rbp
  40142b:	48 0f be db          	movsbq %bl,%rbx
  40142f:	48 8b 00             	mov    (%rax),%rax
  401432:	f6 44 58 01 20       	testb  $0x20,0x1(%rax,%rbx,2)
  401437:	75 e1                	jne    40141a <blank_line+0x9>
  401439:	b8 00 00 00 00       	mov    $0x0,%eax
  40143e:	eb 05                	jmp    401445 <blank_line+0x34>
  401440:	b8 01 00 00 00       	mov    $0x1,%eax
  401445:	48 83 c4 08          	add    $0x8,%rsp
  401449:	5b                   	pop    %rbx
  40144a:	5d                   	pop    %rbp
  40144b:	c3                   	retq   

000000000040144c <skip>:
  40144c:	53                   	push   %rbx
  40144d:	48 63 05 78 33 20 00 	movslq 0x203378(%rip),%rax        # 6047cc <num_input_strings>
  401454:	48 8d 3c 80          	lea    (%rax,%rax,4),%rdi
  401458:	48 c1 e7 04          	shl    $0x4,%rdi
  40145c:	48 81 c7 e0 47 60 00 	add    $0x6047e0,%rdi
  401463:	48 8b 15 66 33 20 00 	mov    0x203366(%rip),%rdx        # 6047d0 <infile>
  40146a:	be 50 00 00 00       	mov    $0x50,%esi
  40146f:	e8 5c f7 ff ff       	callq  400bd0 <fgets@plt>
  401474:	48 89 c3             	mov    %rax,%rbx
  401477:	48 85 c0             	test   %rax,%rax
  40147a:	74 0c                	je     401488 <skip+0x3c>
  40147c:	48 89 c7             	mov    %rax,%rdi
  40147f:	e8 8d ff ff ff       	callq  401411 <blank_line>
  401484:	85 c0                	test   %eax,%eax
  401486:	75 c5                	jne    40144d <skip+0x1>
  401488:	48 89 d8             	mov    %rbx,%rax
  40148b:	5b                   	pop    %rbx
  40148c:	c3                   	retq   

000000000040148d <send_msg>:
  40148d:	48 81 ec 08 40 00 00 	sub    $0x4008,%rsp
  401494:	44 8b 05 31 33 20 00 	mov    0x203331(%rip),%r8d        # 6047cc <num_input_strings>
  40149b:	41 8d 40 ff          	lea    -0x1(%r8),%eax
  40149f:	48 98                	cltq   
  4014a1:	48 8d 04 80          	lea    (%rax,%rax,4),%rax
  4014a5:	48 c1 e0 04          	shl    $0x4,%rax
  4014a9:	85 ff                	test   %edi,%edi
  4014ab:	b9 bd 2a 40 00       	mov    $0x402abd,%ecx
  4014b0:	ba c5 2a 40 00       	mov    $0x402ac5,%edx
  4014b5:	48 0f 44 ca          	cmove  %rdx,%rcx
  4014b9:	4c 8d 88 e0 47 60 00 	lea    0x6047e0(%rax),%r9
  4014c0:	8b 15 ba 2e 20 00    	mov    0x202eba(%rip),%edx        # 604380 <bomb_id>
  4014c6:	be ce 2a 40 00       	mov    $0x402ace,%esi
  4014cb:	48 8d bc 24 00 20 00 	lea    0x2000(%rsp),%rdi
  4014d2:	00 
  4014d3:	b8 00 00 00 00       	mov    $0x0,%eax
  4014d8:	e8 93 f7 ff ff       	callq  400c70 <sprintf@plt>
  4014dd:	49 89 e0             	mov    %rsp,%r8
  4014e0:	b9 00 00 00 00       	mov    $0x0,%ecx
  4014e5:	48 8d 94 24 00 20 00 	lea    0x2000(%rsp),%rdx
  4014ec:	00 
  4014ed:	be 50 43 60 00       	mov    $0x604350,%esi
  4014f2:	bf 70 43 60 00       	mov    $0x604370,%edi
  4014f7:	e8 01 0d 00 00       	callq  4021fd <driver_post>
  4014fc:	85 c0                	test   %eax,%eax
  4014fe:	78 08                	js     401508 <send_msg+0x7b>
  401500:	48 81 c4 08 40 00 00 	add    $0x4008,%rsp
  401507:	c3                   	retq   
  401508:	48 89 e7             	mov    %rsp,%rdi
  40150b:	e8 60 f6 ff ff       	callq  400b70 <puts@plt>
  401510:	bf 00 00 00 00       	mov    $0x0,%edi
  401515:	e8 66 f7 ff ff       	callq  400c80 <exit@plt>

000000000040151a <explode_bomb>:
  40151a:	48 83 ec 08          	sub    $0x8,%rsp
  40151e:	bf da 2a 40 00       	mov    $0x402ada,%edi
  401523:	e8 48 f6 ff ff       	callq  400b70 <puts@plt>
  401528:	bf e3 2a 40 00       	mov    $0x402ae3,%edi
  40152d:	e8 3e f6 ff ff       	callq  400b70 <puts@plt>
  401532:	bf 00 00 00 00       	mov    $0x0,%edi
  401537:	e8 51 ff ff ff       	callq  40148d <send_msg>
  40153c:	bf a8 25 40 00       	mov    $0x4025a8,%edi
  401541:	e8 2a f6 ff ff       	callq  400b70 <puts@plt>
  401546:	bf 08 00 00 00       	mov    $0x8,%edi
  40154b:	e8 30 f7 ff ff       	callq  400c80 <exit@plt>

0000000000401550 <read_six_numbers>:
  401550:	48 83 ec 08          	sub    $0x8,%rsp
  401554:	48 89 f2             	mov    %rsi,%rdx
  401557:	48 8d 4e 04          	lea    0x4(%rsi),%rcx
  40155b:	48 8d 46 14          	lea    0x14(%rsi),%rax
  40155f:	50                   	push   %rax
  401560:	48 8d 46 10          	lea    0x10(%rsi),%rax
  401564:	50                   	push   %rax
  401565:	4c 8d 4e 0c          	lea    0xc(%rsi),%r9
  401569:	4c 8d 46 08          	lea    0x8(%rsi),%r8
  40156d:	be fa 2a 40 00       	mov    $0x402afa,%esi
  401572:	b8 00 00 00 00       	mov    $0x0,%eax
  401577:	e8 b4 f6 ff ff       	callq  400c30 <__isoc99_sscanf@plt>
  40157c:	48 83 c4 10          	add    $0x10,%rsp
  401580:	83 f8 05             	cmp    $0x5,%eax
  401583:	7e 05                	jle    40158a <read_six_numbers+0x3a>
  401585:	48 83 c4 08          	add    $0x8,%rsp
  401589:	c3                   	retq   
  40158a:	e8 8b ff ff ff       	callq  40151a <explode_bomb>

000000000040158f <read_line>:
  40158f:	48 83 ec 08          	sub    $0x8,%rsp
  401593:	b8 00 00 00 00       	mov    $0x0,%eax
  401598:	e8 af fe ff ff       	callq  40144c <skip>
  40159d:	48 85 c0             	test   %rax,%rax
  4015a0:	74 63                	je     401605 <read_line+0x76>
  4015a2:	8b 35 24 32 20 00    	mov    0x203224(%rip),%esi        # 6047cc <num_input_strings>
  4015a8:	48 63 c6             	movslq %esi,%rax
  4015ab:	48 8d 14 80          	lea    (%rax,%rax,4),%rdx
  4015af:	48 c1 e2 04          	shl    $0x4,%rdx
  4015b3:	48 81 c2 e0 47 60 00 	add    $0x6047e0,%rdx
  4015ba:	48 c7 c1 ff ff ff ff 	mov    $0xffffffffffffffff,%rcx
  4015c1:	b8 00 00 00 00       	mov    $0x0,%eax
  4015c6:	48 89 d7             	mov    %rdx,%rdi
  4015c9:	f2 ae                	repnz scas %es:(%rdi),%al
  4015cb:	48 f7 d1             	not    %rcx
  4015ce:	48 83 e9 01          	sub    $0x1,%rcx
  4015d2:	83 f9 4e             	cmp    $0x4e,%ecx
  4015d5:	0f 8f 9c 00 00 00    	jg     401677 <read_line+0xe8>
  4015db:	83 e9 01             	sub    $0x1,%ecx
  4015de:	48 63 c9             	movslq %ecx,%rcx
  4015e1:	48 63 c6             	movslq %esi,%rax
  4015e4:	48 8d 04 80          	lea    (%rax,%rax,4),%rax
  4015e8:	48 c1 e0 04          	shl    $0x4,%rax
  4015ec:	c6 84 01 e0 47 60 00 	movb   $0x0,0x6047e0(%rcx,%rax,1)
  4015f3:	00 
  4015f4:	8d 46 01             	lea    0x1(%rsi),%eax
  4015f7:	89 05 cf 31 20 00    	mov    %eax,0x2031cf(%rip)        # 6047cc <num_input_strings>
  4015fd:	48 89 d0             	mov    %rdx,%rax
  401600:	48 83 c4 08          	add    $0x8,%rsp
  401604:	c3                   	retq   
  401605:	48 8b 05 a4 31 20 00 	mov    0x2031a4(%rip),%rax        # 6047b0 <stdin@@GLIBC_2.2.5>
  40160c:	48 39 05 bd 31 20 00 	cmp    %rax,0x2031bd(%rip)        # 6047d0 <infile>
  401613:	74 19                	je     40162e <read_line+0x9f>
  401615:	bf 2a 2b 40 00       	mov    $0x402b2a,%edi
  40161a:	e8 11 f5 ff ff       	callq  400b30 <getenv@plt>
  40161f:	48 85 c0             	test   %rax,%rax
  401622:	74 1e                	je     401642 <read_line+0xb3>
  401624:	bf 00 00 00 00       	mov    $0x0,%edi
  401629:	e8 52 f6 ff ff       	callq  400c80 <exit@plt>
  40162e:	bf 0c 2b 40 00       	mov    $0x402b0c,%edi
  401633:	e8 38 f5 ff ff       	callq  400b70 <puts@plt>
  401638:	bf 08 00 00 00       	mov    $0x8,%edi
  40163d:	e8 3e f6 ff ff       	callq  400c80 <exit@plt>
  401642:	48 8b 05 67 31 20 00 	mov    0x203167(%rip),%rax        # 6047b0 <stdin@@GLIBC_2.2.5>
  401649:	48 89 05 80 31 20 00 	mov    %rax,0x203180(%rip)        # 6047d0 <infile>
  401650:	b8 00 00 00 00       	mov    $0x0,%eax
  401655:	e8 f2 fd ff ff       	callq  40144c <skip>
  40165a:	48 85 c0             	test   %rax,%rax
  40165d:	0f 85 3f ff ff ff    	jne    4015a2 <read_line+0x13>
  401663:	bf 0c 2b 40 00       	mov    $0x402b0c,%edi
  401668:	e8 03 f5 ff ff       	callq  400b70 <puts@plt>
  40166d:	bf 00 00 00 00       	mov    $0x0,%edi
  401672:	e8 09 f6 ff ff       	callq  400c80 <exit@plt>
  401677:	bf 35 2b 40 00       	mov    $0x402b35,%edi
  40167c:	e8 ef f4 ff ff       	callq  400b70 <puts@plt>
  401681:	8b 05 45 31 20 00    	mov    0x203145(%rip),%eax        # 6047cc <num_input_strings>
  401687:	8d 50 01             	lea    0x1(%rax),%edx
  40168a:	89 15 3c 31 20 00    	mov    %edx,0x20313c(%rip)        # 6047cc <num_input_strings>
  401690:	48 98                	cltq   
  401692:	48 6b c0 50          	imul   $0x50,%rax,%rax
  401696:	48 be 2a 2a 2a 74 72 	movabs $0x636e7572742a2a2a,%rsi
  40169d:	75 6e 63 
  4016a0:	48 bf 61 74 65 64 2a 	movabs $0x2a2a2a64657461,%rdi
  4016a7:	2a 2a 00 
  4016aa:	48 89 b0 e0 47 60 00 	mov    %rsi,0x6047e0(%rax)
  4016b1:	48 89 b8 e8 47 60 00 	mov    %rdi,0x6047e8(%rax)
  4016b8:	e8 5d fe ff ff       	callq  40151a <explode_bomb>

00000000004016bd <defuse_phase>:
  4016bd:	48 83 ec 78          	sub    $0x78,%rsp
  4016c1:	bf 01 00 00 00       	mov    $0x1,%edi
  4016c6:	e8 c2 fd ff ff       	callq  40148d <send_msg>
  4016cb:	83 3d fa 30 20 00 06 	cmpl   $0x6,0x2030fa(%rip)        # 6047cc <num_input_strings>
  4016d2:	74 05                	je     4016d9 <defuse_phase+0x1c>
  4016d4:	48 83 c4 78          	add    $0x78,%rsp
  4016d8:	c3                   	retq   
  4016d9:	48 83 ec 08          	sub    $0x8,%rsp
  4016dd:	48 8d 44 24 28       	lea    0x28(%rsp),%rax
  4016e2:	50                   	push   %rax
  4016e3:	48 8d 44 24 18       	lea    0x18(%rsp),%rax
  4016e8:	50                   	push   %rax
  4016e9:	48 8d 44 24 24       	lea    0x24(%rsp),%rax
  4016ee:	50                   	push   %rax
  4016ef:	4c 8d 4c 24 30       	lea    0x30(%rsp),%r9
  4016f4:	4c 8d 44 24 34       	lea    0x34(%rsp),%r8
  4016f9:	48 8d 4c 24 38       	lea    0x38(%rsp),%rcx
  4016fe:	48 8d 54 24 3c       	lea    0x3c(%rsp),%rdx
  401703:	be 50 2b 40 00       	mov    $0x402b50,%esi
  401708:	bf 30 48 60 00       	mov    $0x604830,%edi
  40170d:	b8 00 00 00 00       	mov    $0x0,%eax
  401712:	e8 19 f5 ff ff       	callq  400c30 <__isoc99_sscanf@plt>
  401717:	48 83 c4 20          	add    $0x20,%rsp
  40171b:	83 f8 07             	cmp    $0x7,%eax
  40171e:	74 16                	je     401736 <defuse_phase+0x79>
  401720:	bf 30 26 40 00       	mov    $0x402630,%edi
  401725:	e8 46 f4 ff ff       	callq  400b70 <puts@plt>
  40172a:	bf 60 26 40 00       	mov    $0x402660,%edi
  40172f:	e8 3c f4 ff ff       	callq  400b70 <puts@plt>
  401734:	eb 9e                	jmp    4016d4 <defuse_phase+0x17>
  401736:	be 65 2b 40 00       	mov    $0x402b65,%esi
  40173b:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  401740:	e8 ae fb ff ff       	callq  4012f3 <strings_not_equal>
  401745:	85 c0                	test   %eax,%eax
  401747:	75 d7                	jne    401720 <defuse_phase+0x63>
  401749:	bf d0 25 40 00       	mov    $0x4025d0,%edi
  40174e:	e8 1d f4 ff ff       	callq  400b70 <puts@plt>
  401753:	bf f8 25 40 00       	mov    $0x4025f8,%edi
  401758:	e8 13 f4 ff ff       	callq  400b70 <puts@plt>
  40175d:	b8 00 00 00 00       	mov    $0x0,%eax
  401762:	e8 aa fa ff ff       	callq  401211 <secret_phase>
  401767:	eb b7                	jmp    401720 <defuse_phase+0x63>

0000000000401769 <sigalrm_handler>:
  401769:	48 83 ec 08          	sub    $0x8,%rsp
  40176d:	ba 00 00 00 00       	mov    $0x0,%edx
  401772:	be 20 33 40 00       	mov    $0x403320,%esi
  401777:	48 8b 3d 42 30 20 00 	mov    0x203042(%rip),%rdi        # 6047c0 <stderr@@GLIBC_2.2.5>
  40177e:	b8 00 00 00 00       	mov    $0x0,%eax
  401783:	e8 78 f4 ff ff       	callq  400c00 <fprintf@plt>
  401788:	bf 01 00 00 00       	mov    $0x1,%edi
  40178d:	e8 ee f4 ff ff       	callq  400c80 <exit@plt>

0000000000401792 <rio_readlineb>:
  401792:	41 56                	push   %r14
  401794:	41 55                	push   %r13
  401796:	41 54                	push   %r12
  401798:	55                   	push   %rbp
  401799:	53                   	push   %rbx
  40179a:	48 89 f5             	mov    %rsi,%rbp
  40179d:	48 83 fa 01          	cmp    $0x1,%rdx
  4017a1:	0f 86 9d 00 00 00    	jbe    401844 <rio_readlineb+0xb2>
  4017a7:	48 89 fb             	mov    %rdi,%rbx
  4017aa:	4c 8d 74 16 ff       	lea    -0x1(%rsi,%rdx,1),%r14
  4017af:	41 bd 01 00 00 00    	mov    $0x1,%r13d
  4017b5:	4c 8d 67 10          	lea    0x10(%rdi),%r12
  4017b9:	eb 17                	jmp    4017d2 <rio_readlineb+0x40>
  4017bb:	e8 90 f3 ff ff       	callq  400b50 <__errno_location@plt>
  4017c0:	83 38 04             	cmpl   $0x4,(%rax)
  4017c3:	74 0d                	je     4017d2 <rio_readlineb+0x40>
  4017c5:	48 c7 c0 ff ff ff ff 	mov    $0xffffffffffffffff,%rax
  4017cc:	eb 28                	jmp    4017f6 <rio_readlineb+0x64>
  4017ce:	4c 89 63 08          	mov    %r12,0x8(%rbx)
  4017d2:	8b 43 04             	mov    0x4(%rbx),%eax
  4017d5:	85 c0                	test   %eax,%eax
  4017d7:	7f 2e                	jg     401807 <rio_readlineb+0x75>
  4017d9:	ba 00 20 00 00       	mov    $0x2000,%edx
  4017de:	4c 89 e6             	mov    %r12,%rsi
  4017e1:	8b 3b                	mov    (%rbx),%edi
  4017e3:	e8 d8 f3 ff ff       	callq  400bc0 <read@plt>
  4017e8:	89 43 04             	mov    %eax,0x4(%rbx)
  4017eb:	85 c0                	test   %eax,%eax
  4017ed:	78 cc                	js     4017bb <rio_readlineb+0x29>
  4017ef:	75 dd                	jne    4017ce <rio_readlineb+0x3c>
  4017f1:	b8 00 00 00 00       	mov    $0x0,%eax
  4017f6:	85 c0                	test   %eax,%eax
  4017f8:	75 52                	jne    40184c <rio_readlineb+0xba>
  4017fa:	b8 00 00 00 00       	mov    $0x0,%eax
  4017ff:	41 83 fd 01          	cmp    $0x1,%r13d
  401803:	75 2f                	jne    401834 <rio_readlineb+0xa2>
  401805:	eb 34                	jmp    40183b <rio_readlineb+0xa9>
  401807:	48 8b 53 08          	mov    0x8(%rbx),%rdx
  40180b:	0f b6 0a             	movzbl (%rdx),%ecx
  40180e:	48 83 c2 01          	add    $0x1,%rdx
  401812:	48 89 53 08          	mov    %rdx,0x8(%rbx)
  401816:	83 e8 01             	sub    $0x1,%eax
  401819:	89 43 04             	mov    %eax,0x4(%rbx)
  40181c:	48 83 c5 01          	add    $0x1,%rbp
  401820:	88 4d ff             	mov    %cl,-0x1(%rbp)
  401823:	80 f9 0a             	cmp    $0xa,%cl
  401826:	74 0c                	je     401834 <rio_readlineb+0xa2>
  401828:	41 83 c5 01          	add    $0x1,%r13d
  40182c:	4c 39 f5             	cmp    %r14,%rbp
  40182f:	75 a1                	jne    4017d2 <rio_readlineb+0x40>
  401831:	4c 89 f5             	mov    %r14,%rbp
  401834:	c6 45 00 00          	movb   $0x0,0x0(%rbp)
  401838:	49 63 c5             	movslq %r13d,%rax
  40183b:	5b                   	pop    %rbx
  40183c:	5d                   	pop    %rbp
  40183d:	41 5c                	pop    %r12
  40183f:	41 5d                	pop    %r13
  401841:	41 5e                	pop    %r14
  401843:	c3                   	retq   
  401844:	41 bd 01 00 00 00    	mov    $0x1,%r13d
  40184a:	eb e8                	jmp    401834 <rio_readlineb+0xa2>
  40184c:	48 c7 c0 ff ff ff ff 	mov    $0xffffffffffffffff,%rax
  401853:	eb e6                	jmp    40183b <rio_readlineb+0xa9>

0000000000401855 <submitr>:
  401855:	41 57                	push   %r15
  401857:	41 56                	push   %r14
  401859:	41 55                	push   %r13
  40185b:	41 54                	push   %r12
  40185d:	55                   	push   %rbp
  40185e:	53                   	push   %rbx
  40185f:	48 81 ec 68 a0 00 00 	sub    $0xa068,%rsp
  401866:	48 89 fd             	mov    %rdi,%rbp
  401869:	41 89 f5             	mov    %esi,%r13d
  40186c:	48 89 14 24          	mov    %rdx,(%rsp)
  401870:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
  401875:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
  40187a:	4c 89 4c 24 10       	mov    %r9,0x10(%rsp)
  40187f:	48 8b 9c 24 a0 a0 00 	mov    0xa0a0(%rsp),%rbx
  401886:	00 
  401887:	4c 8b bc 24 a8 a0 00 	mov    0xa0a8(%rsp),%r15
  40188e:	00 
  40188f:	c7 84 24 3c 20 00 00 	movl   $0x0,0x203c(%rsp)
  401896:	00 00 00 00 
  40189a:	ba 00 00 00 00       	mov    $0x0,%edx
  40189f:	be 01 00 00 00       	mov    $0x1,%esi
  4018a4:	bf 02 00 00 00       	mov    $0x2,%edi
  4018a9:	e8 12 f4 ff ff       	callq  400cc0 <socket@plt>
  4018ae:	85 c0                	test   %eax,%eax
  4018b0:	0f 88 35 01 00 00    	js     4019eb <submitr+0x196>
  4018b6:	41 89 c4             	mov    %eax,%r12d
  4018b9:	48 89 ef             	mov    %rbp,%rdi
  4018bc:	e8 2f f3 ff ff       	callq  400bf0 <gethostbyname@plt>
  4018c1:	48 85 c0             	test   %rax,%rax
  4018c4:	0f 84 71 01 00 00    	je     401a3b <submitr+0x1e6>
  4018ca:	48 8d b4 24 50 a0 00 	lea    0xa050(%rsp),%rsi
  4018d1:	00 
  4018d2:	48 c7 84 24 52 a0 00 	movq   $0x0,0xa052(%rsp)
  4018d9:	00 00 00 00 00 
  4018de:	c7 84 24 5a a0 00 00 	movl   $0x0,0xa05a(%rsp)
  4018e5:	00 00 00 00 
  4018e9:	66 c7 84 24 5e a0 00 	movw   $0x0,0xa05e(%rsp)
  4018f0:	00 00 00 
  4018f3:	66 c7 84 24 50 a0 00 	movw   $0x2,0xa050(%rsp)
  4018fa:	00 02 00 
  4018fd:	48 63 50 14          	movslq 0x14(%rax),%rdx
  401901:	48 8b 40 18          	mov    0x18(%rax),%rax
  401905:	48 8d 7e 04          	lea    0x4(%rsi),%rdi
  401909:	48 8b 30             	mov    (%rax),%rsi
  40190c:	e8 2f f3 ff ff       	callq  400c40 <memmove@plt>
  401911:	66 41 c1 c5 08       	rol    $0x8,%r13w
  401916:	66 44 89 ac 24 52 a0 	mov    %r13w,0xa052(%rsp)
  40191d:	00 00 
  40191f:	ba 10 00 00 00       	mov    $0x10,%edx
  401924:	48 8d b4 24 50 a0 00 	lea    0xa050(%rsp),%rsi
  40192b:	00 
  40192c:	44 89 e7             	mov    %r12d,%edi
  40192f:	e8 5c f3 ff ff       	callq  400c90 <connect@plt>
  401934:	85 c0                	test   %eax,%eax
  401936:	0f 88 6a 01 00 00    	js     401aa6 <submitr+0x251>
  40193c:	49 c7 c1 ff ff ff ff 	mov    $0xffffffffffffffff,%r9
  401943:	b8 00 00 00 00       	mov    $0x0,%eax
  401948:	4c 89 c9             	mov    %r9,%rcx
  40194b:	48 89 df             	mov    %rbx,%rdi
  40194e:	f2 ae                	repnz scas %es:(%rdi),%al
  401950:	48 89 ce             	mov    %rcx,%rsi
  401953:	48 f7 d6             	not    %rsi
  401956:	4c 89 c9             	mov    %r9,%rcx
  401959:	48 8b 3c 24          	mov    (%rsp),%rdi
  40195d:	f2 ae                	repnz scas %es:(%rdi),%al
  40195f:	49 89 c8             	mov    %rcx,%r8
  401962:	4c 89 c9             	mov    %r9,%rcx
  401965:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  40196a:	f2 ae                	repnz scas %es:(%rdi),%al
  40196c:	48 f7 d1             	not    %rcx
  40196f:	48 89 ca             	mov    %rcx,%rdx
  401972:	4c 89 c9             	mov    %r9,%rcx
  401975:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
  40197a:	f2 ae                	repnz scas %es:(%rdi),%al
  40197c:	4c 29 c2             	sub    %r8,%rdx
  40197f:	48 29 ca             	sub    %rcx,%rdx
  401982:	48 8d 44 76 fd       	lea    -0x3(%rsi,%rsi,2),%rax
  401987:	48 8d 44 02 7b       	lea    0x7b(%rdx,%rax,1),%rax
  40198c:	48 3d 00 20 00 00    	cmp    $0x2000,%rax
  401992:	0f 87 6b 01 00 00    	ja     401b03 <submitr+0x2ae>
  401998:	48 8d 94 24 40 40 00 	lea    0x4040(%rsp),%rdx
  40199f:	00 
  4019a0:	b9 00 04 00 00       	mov    $0x400,%ecx
  4019a5:	b8 00 00 00 00       	mov    $0x0,%eax
  4019aa:	48 89 d7             	mov    %rdx,%rdi
  4019ad:	f3 48 ab             	rep stos %rax,%es:(%rdi)
  4019b0:	48 c7 c1 ff ff ff ff 	mov    $0xffffffffffffffff,%rcx
  4019b7:	48 89 df             	mov    %rbx,%rdi
  4019ba:	f2 ae                	repnz scas %es:(%rdi),%al
  4019bc:	48 89 ce             	mov    %rcx,%rsi
  4019bf:	48 f7 d6             	not    %rsi
  4019c2:	48 89 f1             	mov    %rsi,%rcx
  4019c5:	48 83 e9 01          	sub    $0x1,%rcx
  4019c9:	85 c9                	test   %ecx,%ecx
  4019cb:	0f 84 b8 04 00 00    	je     401e89 <submitr+0x634>
  4019d1:	8d 41 ff             	lea    -0x1(%rcx),%eax
  4019d4:	4c 8d 74 03 01       	lea    0x1(%rbx,%rax,1),%r14
  4019d9:	48 89 d5             	mov    %rdx,%rbp
  4019dc:	49 bd d9 ff 00 00 00 	movabs $0x2000000000ffd9,%r13
  4019e3:	00 20 00 
  4019e6:	e9 a5 01 00 00       	jmpq   401b90 <submitr+0x33b>
  4019eb:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  4019f2:	3a 20 43 
  4019f5:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
  4019fc:	20 75 6e 
  4019ff:	49 89 07             	mov    %rax,(%r15)
  401a02:	49 89 57 08          	mov    %rdx,0x8(%r15)
  401a06:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  401a0d:	74 6f 20 
  401a10:	48 ba 63 72 65 61 74 	movabs $0x7320657461657263,%rdx
  401a17:	65 20 73 
  401a1a:	49 89 47 10          	mov    %rax,0x10(%r15)
  401a1e:	49 89 57 18          	mov    %rdx,0x18(%r15)
  401a22:	41 c7 47 20 6f 63 6b 	movl   $0x656b636f,0x20(%r15)
  401a29:	65 
  401a2a:	66 41 c7 47 24 74 00 	movw   $0x74,0x24(%r15)
  401a31:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  401a36:	e9 dd 02 00 00       	jmpq   401d18 <submitr+0x4c3>
  401a3b:	48 b8 45 72 72 6f 72 	movabs $0x44203a726f727245,%rax
  401a42:	3a 20 44 
  401a45:	48 ba 4e 53 20 69 73 	movabs $0x6e7520736920534e,%rdx
  401a4c:	20 75 6e 
  401a4f:	49 89 07             	mov    %rax,(%r15)
  401a52:	49 89 57 08          	mov    %rdx,0x8(%r15)
  401a56:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  401a5d:	74 6f 20 
  401a60:	48 ba 72 65 73 6f 6c 	movabs $0x2065766c6f736572,%rdx
  401a67:	76 65 20 
  401a6a:	49 89 47 10          	mov    %rax,0x10(%r15)
  401a6e:	49 89 57 18          	mov    %rdx,0x18(%r15)
  401a72:	48 b8 73 65 72 76 65 	movabs $0x6120726576726573,%rax
  401a79:	72 20 61 
  401a7c:	49 89 47 20          	mov    %rax,0x20(%r15)
  401a80:	41 c7 47 28 64 64 72 	movl   $0x65726464,0x28(%r15)
  401a87:	65 
  401a88:	66 41 c7 47 2c 73 73 	movw   $0x7373,0x2c(%r15)
  401a8f:	41 c6 47 2e 00       	movb   $0x0,0x2e(%r15)
  401a94:	44 89 e7             	mov    %r12d,%edi
  401a97:	e8 14 f1 ff ff       	callq  400bb0 <close@plt>
  401a9c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  401aa1:	e9 72 02 00 00       	jmpq   401d18 <submitr+0x4c3>
  401aa6:	48 b8 45 72 72 6f 72 	movabs $0x55203a726f727245,%rax
  401aad:	3a 20 55 
  401ab0:	48 ba 6e 61 62 6c 65 	movabs $0x6f7420656c62616e,%rdx
  401ab7:	20 74 6f 
  401aba:	49 89 07             	mov    %rax,(%r15)
  401abd:	49 89 57 08          	mov    %rdx,0x8(%r15)
  401ac1:	48 b8 20 63 6f 6e 6e 	movabs $0x7463656e6e6f6320,%rax
  401ac8:	65 63 74 
  401acb:	48 ba 20 74 6f 20 74 	movabs $0x20656874206f7420,%rdx
  401ad2:	68 65 20 
  401ad5:	49 89 47 10          	mov    %rax,0x10(%r15)
  401ad9:	49 89 57 18          	mov    %rdx,0x18(%r15)
  401add:	41 c7 47 20 73 65 72 	movl   $0x76726573,0x20(%r15)
  401ae4:	76 
  401ae5:	66 41 c7 47 24 65 72 	movw   $0x7265,0x24(%r15)
  401aec:	41 c6 47 26 00       	movb   $0x0,0x26(%r15)
  401af1:	44 89 e7             	mov    %r12d,%edi
  401af4:	e8 b7 f0 ff ff       	callq  400bb0 <close@plt>
  401af9:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  401afe:	e9 15 02 00 00       	jmpq   401d18 <submitr+0x4c3>
  401b03:	48 b8 45 72 72 6f 72 	movabs $0x52203a726f727245,%rax
  401b0a:	3a 20 52 
  401b0d:	48 ba 65 73 75 6c 74 	movabs $0x747320746c757365,%rdx
  401b14:	20 73 74 
  401b17:	49 89 07             	mov    %rax,(%r15)
  401b1a:	49 89 57 08          	mov    %rdx,0x8(%r15)
  401b1e:	48 b8 72 69 6e 67 20 	movabs $0x6f6f7420676e6972,%rax
  401b25:	74 6f 6f 
  401b28:	48 ba 20 6c 61 72 67 	movabs $0x202e656772616c20,%rdx
  401b2f:	65 2e 20 
  401b32:	49 89 47 10          	mov    %rax,0x10(%r15)
  401b36:	49 89 57 18          	mov    %rdx,0x18(%r15)
  401b3a:	48 b8 49 6e 63 72 65 	movabs $0x6573616572636e49,%rax
  401b41:	61 73 65 
  401b44:	48 ba 20 53 55 42 4d 	movabs $0x5254494d42555320,%rdx
  401b4b:	49 54 52 
  401b4e:	49 89 47 20          	mov    %rax,0x20(%r15)
  401b52:	49 89 57 28          	mov    %rdx,0x28(%r15)
  401b56:	48 b8 5f 4d 41 58 42 	movabs $0x46554258414d5f,%rax
  401b5d:	55 46 00 
  401b60:	49 89 47 30          	mov    %rax,0x30(%r15)
  401b64:	44 89 e7             	mov    %r12d,%edi
  401b67:	e8 44 f0 ff ff       	callq  400bb0 <close@plt>
  401b6c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  401b71:	e9 a2 01 00 00       	jmpq   401d18 <submitr+0x4c3>
  401b76:	49 0f a3 c5          	bt     %rax,%r13
  401b7a:	73 1e                	jae    401b9a <submitr+0x345>
  401b7c:	88 55 00             	mov    %dl,0x0(%rbp)
  401b7f:	48 8d 6d 01          	lea    0x1(%rbp),%rbp
  401b83:	48 83 c3 01          	add    $0x1,%rbx
  401b87:	4c 39 f3             	cmp    %r14,%rbx
  401b8a:	0f 84 f9 02 00 00    	je     401e89 <submitr+0x634>
  401b90:	0f b6 13             	movzbl (%rbx),%edx
  401b93:	8d 42 d6             	lea    -0x2a(%rdx),%eax
  401b96:	3c 35                	cmp    $0x35,%al
  401b98:	76 dc                	jbe    401b76 <submitr+0x321>
  401b9a:	89 d0                	mov    %edx,%eax
  401b9c:	83 e0 df             	and    $0xffffffdf,%eax
  401b9f:	83 e8 41             	sub    $0x41,%eax
  401ba2:	3c 19                	cmp    $0x19,%al
  401ba4:	76 d6                	jbe    401b7c <submitr+0x327>
  401ba6:	80 fa 20             	cmp    $0x20,%dl
  401ba9:	74 45                	je     401bf0 <submitr+0x39b>
  401bab:	8d 42 e0             	lea    -0x20(%rdx),%eax
  401bae:	3c 5f                	cmp    $0x5f,%al
  401bb0:	76 09                	jbe    401bbb <submitr+0x366>
  401bb2:	80 fa 09             	cmp    $0x9,%dl
  401bb5:	0f 85 41 02 00 00    	jne    401dfc <submitr+0x5a7>
  401bbb:	0f b6 d2             	movzbl %dl,%edx
  401bbe:	be f8 33 40 00       	mov    $0x4033f8,%esi
  401bc3:	48 8d 7c 24 28       	lea    0x28(%rsp),%rdi
  401bc8:	b8 00 00 00 00       	mov    $0x0,%eax
  401bcd:	e8 9e f0 ff ff       	callq  400c70 <sprintf@plt>
  401bd2:	0f b6 44 24 28       	movzbl 0x28(%rsp),%eax
  401bd7:	88 45 00             	mov    %al,0x0(%rbp)
  401bda:	0f b6 44 24 29       	movzbl 0x29(%rsp),%eax
  401bdf:	88 45 01             	mov    %al,0x1(%rbp)
  401be2:	0f b6 44 24 2a       	movzbl 0x2a(%rsp),%eax
  401be7:	88 45 02             	mov    %al,0x2(%rbp)
  401bea:	48 8d 6d 03          	lea    0x3(%rbp),%rbp
  401bee:	eb 93                	jmp    401b83 <submitr+0x32e>
  401bf0:	c6 45 00 2b          	movb   $0x2b,0x0(%rbp)
  401bf4:	48 8d 6d 01          	lea    0x1(%rbp),%rbp
  401bf8:	eb 89                	jmp    401b83 <submitr+0x32e>
  401bfa:	48 01 c5             	add    %rax,%rbp
  401bfd:	48 29 c3             	sub    %rax,%rbx
  401c00:	0f 84 f1 02 00 00    	je     401ef7 <submitr+0x6a2>
  401c06:	48 89 da             	mov    %rbx,%rdx
  401c09:	48 89 ee             	mov    %rbp,%rsi
  401c0c:	44 89 e7             	mov    %r12d,%edi
  401c0f:	e8 6c ef ff ff       	callq  400b80 <write@plt>
  401c14:	48 85 c0             	test   %rax,%rax
  401c17:	7f e1                	jg     401bfa <submitr+0x3a5>
  401c19:	e8 32 ef ff ff       	callq  400b50 <__errno_location@plt>
  401c1e:	83 38 04             	cmpl   $0x4,(%rax)
  401c21:	0f 85 76 01 00 00    	jne    401d9d <submitr+0x548>
  401c27:	4c 89 e8             	mov    %r13,%rax
  401c2a:	eb ce                	jmp    401bfa <submitr+0x3a5>
  401c2c:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  401c33:	3a 20 43 
  401c36:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
  401c3d:	20 75 6e 
  401c40:	49 89 07             	mov    %rax,(%r15)
  401c43:	49 89 57 08          	mov    %rdx,0x8(%r15)
  401c47:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  401c4e:	74 6f 20 
  401c51:	48 ba 72 65 61 64 20 	movabs $0x7269662064616572,%rdx
  401c58:	66 69 72 
  401c5b:	49 89 47 10          	mov    %rax,0x10(%r15)
  401c5f:	49 89 57 18          	mov    %rdx,0x18(%r15)
  401c63:	48 b8 73 74 20 68 65 	movabs $0x6564616568207473,%rax
  401c6a:	61 64 65 
  401c6d:	48 ba 72 20 66 72 6f 	movabs $0x73206d6f72662072,%rdx
  401c74:	6d 20 73 
  401c77:	49 89 47 20          	mov    %rax,0x20(%r15)
  401c7b:	49 89 57 28          	mov    %rdx,0x28(%r15)
  401c7f:	41 c7 47 30 65 72 76 	movl   $0x65767265,0x30(%r15)
  401c86:	65 
  401c87:	66 41 c7 47 34 72 00 	movw   $0x72,0x34(%r15)
  401c8e:	44 89 e7             	mov    %r12d,%edi
  401c91:	e8 1a ef ff ff       	callq  400bb0 <close@plt>
  401c96:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  401c9b:	eb 7b                	jmp    401d18 <submitr+0x4c3>
  401c9d:	48 8d 4c 24 30       	lea    0x30(%rsp),%rcx
  401ca2:	be 48 33 40 00       	mov    $0x403348,%esi
  401ca7:	4c 89 ff             	mov    %r15,%rdi
  401caa:	b8 00 00 00 00       	mov    $0x0,%eax
  401caf:	e8 bc ef ff ff       	callq  400c70 <sprintf@plt>
  401cb4:	44 89 e7             	mov    %r12d,%edi
  401cb7:	e8 f4 ee ff ff       	callq  400bb0 <close@plt>
  401cbc:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  401cc1:	eb 55                	jmp    401d18 <submitr+0x4c3>
  401cc3:	ba 00 20 00 00       	mov    $0x2000,%edx
  401cc8:	48 8d b4 24 40 60 00 	lea    0x6040(%rsp),%rsi
  401ccf:	00 
  401cd0:	48 8d bc 24 40 80 00 	lea    0x8040(%rsp),%rdi
  401cd7:	00 
  401cd8:	e8 b5 fa ff ff       	callq  401792 <rio_readlineb>
  401cdd:	48 85 c0             	test   %rax,%rax
  401ce0:	7e 48                	jle    401d2a <submitr+0x4d5>
  401ce2:	48 8d b4 24 40 60 00 	lea    0x6040(%rsp),%rsi
  401ce9:	00 
  401cea:	4c 89 ff             	mov    %r15,%rdi
  401ced:	e8 6e ee ff ff       	callq  400b60 <strcpy@plt>
  401cf2:	44 89 e7             	mov    %r12d,%edi
  401cf5:	e8 b6 ee ff ff       	callq  400bb0 <close@plt>
  401cfa:	bf 13 34 40 00       	mov    $0x403413,%edi
  401cff:	b9 03 00 00 00       	mov    $0x3,%ecx
  401d04:	4c 89 fe             	mov    %r15,%rsi
  401d07:	f3 a6                	repz cmpsb %es:(%rdi),%ds:(%rsi)
  401d09:	0f 97 c0             	seta   %al
  401d0c:	1c 00                	sbb    $0x0,%al
  401d0e:	84 c0                	test   %al,%al
  401d10:	0f 95 c0             	setne  %al
  401d13:	0f b6 c0             	movzbl %al,%eax
  401d16:	f7 d8                	neg    %eax
  401d18:	48 81 c4 68 a0 00 00 	add    $0xa068,%rsp
  401d1f:	5b                   	pop    %rbx
  401d20:	5d                   	pop    %rbp
  401d21:	41 5c                	pop    %r12
  401d23:	41 5d                	pop    %r13
  401d25:	41 5e                	pop    %r14
  401d27:	41 5f                	pop    %r15
  401d29:	c3                   	retq   
  401d2a:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  401d31:	3a 20 43 
  401d34:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
  401d3b:	20 75 6e 
  401d3e:	49 89 07             	mov    %rax,(%r15)
  401d41:	49 89 57 08          	mov    %rdx,0x8(%r15)
  401d45:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  401d4c:	74 6f 20 
  401d4f:	48 ba 72 65 61 64 20 	movabs $0x6174732064616572,%rdx
  401d56:	73 74 61 
  401d59:	49 89 47 10          	mov    %rax,0x10(%r15)
  401d5d:	49 89 57 18          	mov    %rdx,0x18(%r15)
  401d61:	48 b8 74 75 73 20 6d 	movabs $0x7373656d20737574,%rax
  401d68:	65 73 73 
  401d6b:	48 ba 61 67 65 20 66 	movabs $0x6d6f726620656761,%rdx
  401d72:	72 6f 6d 
  401d75:	49 89 47 20          	mov    %rax,0x20(%r15)
  401d79:	49 89 57 28          	mov    %rdx,0x28(%r15)
  401d7d:	48 b8 20 73 65 72 76 	movabs $0x72657672657320,%rax
  401d84:	65 72 00 
  401d87:	49 89 47 30          	mov    %rax,0x30(%r15)
  401d8b:	44 89 e7             	mov    %r12d,%edi
  401d8e:	e8 1d ee ff ff       	callq  400bb0 <close@plt>
  401d93:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  401d98:	e9 7b ff ff ff       	jmpq   401d18 <submitr+0x4c3>
  401d9d:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  401da4:	3a 20 43 
  401da7:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
  401dae:	20 75 6e 
  401db1:	49 89 07             	mov    %rax,(%r15)
  401db4:	49 89 57 08          	mov    %rdx,0x8(%r15)
  401db8:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  401dbf:	74 6f 20 
  401dc2:	48 ba 77 72 69 74 65 	movabs $0x6f74206574697277,%rdx
  401dc9:	20 74 6f 
  401dcc:	49 89 47 10          	mov    %rax,0x10(%r15)
  401dd0:	49 89 57 18          	mov    %rdx,0x18(%r15)
  401dd4:	48 b8 20 74 68 65 20 	movabs $0x7265732065687420,%rax
  401ddb:	73 65 72 
  401dde:	49 89 47 20          	mov    %rax,0x20(%r15)
  401de2:	41 c7 47 28 76 65 72 	movl   $0x726576,0x28(%r15)
  401de9:	00 
  401dea:	44 89 e7             	mov    %r12d,%edi
  401ded:	e8 be ed ff ff       	callq  400bb0 <close@plt>
  401df2:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  401df7:	e9 1c ff ff ff       	jmpq   401d18 <submitr+0x4c3>
  401dfc:	48 b8 45 72 72 6f 72 	movabs $0x52203a726f727245,%rax
  401e03:	3a 20 52 
  401e06:	48 ba 65 73 75 6c 74 	movabs $0x747320746c757365,%rdx
  401e0d:	20 73 74 
  401e10:	49 89 07             	mov    %rax,(%r15)
  401e13:	49 89 57 08          	mov    %rdx,0x8(%r15)
  401e17:	48 b8 72 69 6e 67 20 	movabs $0x6e6f6320676e6972,%rax
  401e1e:	63 6f 6e 
  401e21:	48 ba 74 61 69 6e 73 	movabs $0x6e6120736e696174,%rdx
  401e28:	20 61 6e 
  401e2b:	49 89 47 10          	mov    %rax,0x10(%r15)
  401e2f:	49 89 57 18          	mov    %rdx,0x18(%r15)
  401e33:	48 b8 20 69 6c 6c 65 	movabs $0x6c6167656c6c6920,%rax
  401e3a:	67 61 6c 
  401e3d:	48 ba 20 6f 72 20 75 	movabs $0x72706e7520726f20,%rdx
  401e44:	6e 70 72 
  401e47:	49 89 47 20          	mov    %rax,0x20(%r15)
  401e4b:	49 89 57 28          	mov    %rdx,0x28(%r15)
  401e4f:	48 b8 69 6e 74 61 62 	movabs $0x20656c6261746e69,%rax
  401e56:	6c 65 20 
  401e59:	48 ba 63 68 61 72 61 	movabs $0x6574636172616863,%rdx
  401e60:	63 74 65 
  401e63:	49 89 47 30          	mov    %rax,0x30(%r15)
  401e67:	49 89 57 38          	mov    %rdx,0x38(%r15)
  401e6b:	66 41 c7 47 40 72 2e 	movw   $0x2e72,0x40(%r15)
  401e72:	41 c6 47 42 00       	movb   $0x0,0x42(%r15)
  401e77:	44 89 e7             	mov    %r12d,%edi
  401e7a:	e8 31 ed ff ff       	callq  400bb0 <close@plt>
  401e7f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  401e84:	e9 8f fe ff ff       	jmpq   401d18 <submitr+0x4c3>
  401e89:	48 8d 9c 24 40 60 00 	lea    0x6040(%rsp),%rbx
  401e90:	00 
  401e91:	48 83 ec 08          	sub    $0x8,%rsp
  401e95:	48 8d 84 24 48 40 00 	lea    0x4048(%rsp),%rax
  401e9c:	00 
  401e9d:	50                   	push   %rax
  401e9e:	4c 8b 4c 24 20       	mov    0x20(%rsp),%r9
  401ea3:	4c 8b 44 24 28       	mov    0x28(%rsp),%r8
  401ea8:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
  401ead:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
  401eb2:	be 78 33 40 00       	mov    $0x403378,%esi
  401eb7:	48 89 df             	mov    %rbx,%rdi
  401eba:	b8 00 00 00 00       	mov    $0x0,%eax
  401ebf:	e8 ac ed ff ff       	callq  400c70 <sprintf@plt>
  401ec4:	48 c7 c1 ff ff ff ff 	mov    $0xffffffffffffffff,%rcx
  401ecb:	b8 00 00 00 00       	mov    $0x0,%eax
  401ed0:	48 89 df             	mov    %rbx,%rdi
  401ed3:	f2 ae                	repnz scas %es:(%rdi),%al
  401ed5:	48 f7 d1             	not    %rcx
  401ed8:	48 83 c4 10          	add    $0x10,%rsp
  401edc:	48 8d ac 24 40 60 00 	lea    0x6040(%rsp),%rbp
  401ee3:	00 
  401ee4:	41 bd 00 00 00 00    	mov    $0x0,%r13d
  401eea:	48 83 e9 01          	sub    $0x1,%rcx
  401eee:	48 89 cb             	mov    %rcx,%rbx
  401ef1:	0f 85 0f fd ff ff    	jne    401c06 <submitr+0x3b1>
  401ef7:	44 89 a4 24 40 80 00 	mov    %r12d,0x8040(%rsp)
  401efe:	00 
  401eff:	c7 84 24 44 80 00 00 	movl   $0x0,0x8044(%rsp)
  401f06:	00 00 00 00 
  401f0a:	48 8d 84 24 50 80 00 	lea    0x8050(%rsp),%rax
  401f11:	00 
  401f12:	48 89 84 24 48 80 00 	mov    %rax,0x8048(%rsp)
  401f19:	00 
  401f1a:	ba 00 20 00 00       	mov    $0x2000,%edx
  401f1f:	48 8d b4 24 40 60 00 	lea    0x6040(%rsp),%rsi
  401f26:	00 
  401f27:	48 8d bc 24 40 80 00 	lea    0x8040(%rsp),%rdi
  401f2e:	00 
  401f2f:	e8 5e f8 ff ff       	callq  401792 <rio_readlineb>
  401f34:	48 85 c0             	test   %rax,%rax
  401f37:	0f 8e ef fc ff ff    	jle    401c2c <submitr+0x3d7>
  401f3d:	4c 8d 44 24 30       	lea    0x30(%rsp),%r8
  401f42:	48 8d 8c 24 3c 20 00 	lea    0x203c(%rsp),%rcx
  401f49:	00 
  401f4a:	48 8d 94 24 40 20 00 	lea    0x2040(%rsp),%rdx
  401f51:	00 
  401f52:	be ff 33 40 00       	mov    $0x4033ff,%esi
  401f57:	48 8d bc 24 40 60 00 	lea    0x6040(%rsp),%rdi
  401f5e:	00 
  401f5f:	b8 00 00 00 00       	mov    $0x0,%eax
  401f64:	e8 c7 ec ff ff       	callq  400c30 <__isoc99_sscanf@plt>
  401f69:	8b 94 24 3c 20 00 00 	mov    0x203c(%rsp),%edx
  401f70:	81 fa c8 00 00 00    	cmp    $0xc8,%edx
  401f76:	0f 85 21 fd ff ff    	jne    401c9d <submitr+0x448>
  401f7c:	48 8d 9c 24 40 60 00 	lea    0x6040(%rsp),%rbx
  401f83:	00 
  401f84:	bf 10 34 40 00       	mov    $0x403410,%edi
  401f89:	b9 03 00 00 00       	mov    $0x3,%ecx
  401f8e:	48 89 de             	mov    %rbx,%rsi
  401f91:	f3 a6                	repz cmpsb %es:(%rdi),%ds:(%rsi)
  401f93:	0f 97 c0             	seta   %al
  401f96:	1c 00                	sbb    $0x0,%al
  401f98:	84 c0                	test   %al,%al
  401f9a:	0f 84 23 fd ff ff    	je     401cc3 <submitr+0x46e>
  401fa0:	ba 00 20 00 00       	mov    $0x2000,%edx
  401fa5:	48 89 de             	mov    %rbx,%rsi
  401fa8:	48 8d bc 24 40 80 00 	lea    0x8040(%rsp),%rdi
  401faf:	00 
  401fb0:	e8 dd f7 ff ff       	callq  401792 <rio_readlineb>
  401fb5:	48 85 c0             	test   %rax,%rax
  401fb8:	7f ca                	jg     401f84 <submitr+0x72f>
  401fba:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  401fc1:	3a 20 43 
  401fc4:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
  401fcb:	20 75 6e 
  401fce:	49 89 07             	mov    %rax,(%r15)
  401fd1:	49 89 57 08          	mov    %rdx,0x8(%r15)
  401fd5:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  401fdc:	74 6f 20 
  401fdf:	48 ba 72 65 61 64 20 	movabs $0x6165682064616572,%rdx
  401fe6:	68 65 61 
  401fe9:	49 89 47 10          	mov    %rax,0x10(%r15)
  401fed:	49 89 57 18          	mov    %rdx,0x18(%r15)
  401ff1:	48 b8 64 65 72 73 20 	movabs $0x6f72662073726564,%rax
  401ff8:	66 72 6f 
  401ffb:	48 ba 6d 20 73 65 72 	movabs $0x726576726573206d,%rdx
  402002:	76 65 72 
  402005:	49 89 47 20          	mov    %rax,0x20(%r15)
  402009:	49 89 57 28          	mov    %rdx,0x28(%r15)
  40200d:	41 c6 47 30 00       	movb   $0x0,0x30(%r15)
  402012:	44 89 e7             	mov    %r12d,%edi
  402015:	e8 96 eb ff ff       	callq  400bb0 <close@plt>
  40201a:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40201f:	e9 f4 fc ff ff       	jmpq   401d18 <submitr+0x4c3>

0000000000402024 <init_timeout>:
  402024:	85 ff                	test   %edi,%edi
  402026:	74 23                	je     40204b <init_timeout+0x27>
  402028:	53                   	push   %rbx
  402029:	89 fb                	mov    %edi,%ebx
  40202b:	be 69 17 40 00       	mov    $0x401769,%esi
  402030:	bf 0e 00 00 00       	mov    $0xe,%edi
  402035:	e8 a6 eb ff ff       	callq  400be0 <signal@plt>
  40203a:	85 db                	test   %ebx,%ebx
  40203c:	bf 00 00 00 00       	mov    $0x0,%edi
  402041:	0f 49 fb             	cmovns %ebx,%edi
  402044:	e8 57 eb ff ff       	callq  400ba0 <alarm@plt>
  402049:	5b                   	pop    %rbx
  40204a:	c3                   	retq   
  40204b:	c3                   	retq   

000000000040204c <init_driver>:
  40204c:	55                   	push   %rbp
  40204d:	53                   	push   %rbx
  40204e:	48 83 ec 18          	sub    $0x18,%rsp
  402052:	48 89 fd             	mov    %rdi,%rbp
  402055:	be 01 00 00 00       	mov    $0x1,%esi
  40205a:	bf 0d 00 00 00       	mov    $0xd,%edi
  40205f:	e8 7c eb ff ff       	callq  400be0 <signal@plt>
  402064:	be 01 00 00 00       	mov    $0x1,%esi
  402069:	bf 1d 00 00 00       	mov    $0x1d,%edi
  40206e:	e8 6d eb ff ff       	callq  400be0 <signal@plt>
  402073:	be 01 00 00 00       	mov    $0x1,%esi
  402078:	bf 1d 00 00 00       	mov    $0x1d,%edi
  40207d:	e8 5e eb ff ff       	callq  400be0 <signal@plt>
  402082:	ba 00 00 00 00       	mov    $0x0,%edx
  402087:	be 01 00 00 00       	mov    $0x1,%esi
  40208c:	bf 02 00 00 00       	mov    $0x2,%edi
  402091:	e8 2a ec ff ff       	callq  400cc0 <socket@plt>
  402096:	85 c0                	test   %eax,%eax
  402098:	0f 88 83 00 00 00    	js     402121 <init_driver+0xd5>
  40209e:	89 c3                	mov    %eax,%ebx
  4020a0:	bf 08 29 40 00       	mov    $0x402908,%edi
  4020a5:	e8 46 eb ff ff       	callq  400bf0 <gethostbyname@plt>
  4020aa:	48 85 c0             	test   %rax,%rax
  4020ad:	0f 84 ba 00 00 00    	je     40216d <init_driver+0x121>
  4020b3:	48 c7 44 24 02 00 00 	movq   $0x0,0x2(%rsp)
  4020ba:	00 00 
  4020bc:	c7 44 24 0a 00 00 00 	movl   $0x0,0xa(%rsp)
  4020c3:	00 
  4020c4:	66 c7 44 24 0e 00 00 	movw   $0x0,0xe(%rsp)
  4020cb:	66 c7 04 24 02 00    	movw   $0x2,(%rsp)
  4020d1:	48 63 50 14          	movslq 0x14(%rax),%rdx
  4020d5:	48 8b 40 18          	mov    0x18(%rax),%rax
  4020d9:	48 8d 7c 24 04       	lea    0x4(%rsp),%rdi
  4020de:	48 8b 30             	mov    (%rax),%rsi
  4020e1:	e8 5a eb ff ff       	callq  400c40 <memmove@plt>
  4020e6:	66 c7 44 24 02 3b 6e 	movw   $0x6e3b,0x2(%rsp)
  4020ed:	ba 10 00 00 00       	mov    $0x10,%edx
  4020f2:	48 89 e6             	mov    %rsp,%rsi
  4020f5:	89 df                	mov    %ebx,%edi
  4020f7:	e8 94 eb ff ff       	callq  400c90 <connect@plt>
  4020fc:	85 c0                	test   %eax,%eax
  4020fe:	0f 88 d1 00 00 00    	js     4021d5 <init_driver+0x189>
  402104:	89 df                	mov    %ebx,%edi
  402106:	e8 a5 ea ff ff       	callq  400bb0 <close@plt>
  40210b:	66 c7 45 00 4f 4b    	movw   $0x4b4f,0x0(%rbp)
  402111:	c6 45 02 00          	movb   $0x0,0x2(%rbp)
  402115:	b8 00 00 00 00       	mov    $0x0,%eax
  40211a:	48 83 c4 18          	add    $0x18,%rsp
  40211e:	5b                   	pop    %rbx
  40211f:	5d                   	pop    %rbp
  402120:	c3                   	retq   
  402121:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  402128:	3a 20 43 
  40212b:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
  402132:	20 75 6e 
  402135:	48 89 45 00          	mov    %rax,0x0(%rbp)
  402139:	48 89 55 08          	mov    %rdx,0x8(%rbp)
  40213d:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402144:	74 6f 20 
  402147:	48 ba 63 72 65 61 74 	movabs $0x7320657461657263,%rdx
  40214e:	65 20 73 
  402151:	48 89 45 10          	mov    %rax,0x10(%rbp)
  402155:	48 89 55 18          	mov    %rdx,0x18(%rbp)
  402159:	c7 45 20 6f 63 6b 65 	movl   $0x656b636f,0x20(%rbp)
  402160:	66 c7 45 24 74 00    	movw   $0x74,0x24(%rbp)
  402166:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40216b:	eb ad                	jmp    40211a <init_driver+0xce>
  40216d:	48 b8 45 72 72 6f 72 	movabs $0x44203a726f727245,%rax
  402174:	3a 20 44 
  402177:	48 ba 4e 53 20 69 73 	movabs $0x6e7520736920534e,%rdx
  40217e:	20 75 6e 
  402181:	48 89 45 00          	mov    %rax,0x0(%rbp)
  402185:	48 89 55 08          	mov    %rdx,0x8(%rbp)
  402189:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402190:	74 6f 20 
  402193:	48 ba 72 65 73 6f 6c 	movabs $0x2065766c6f736572,%rdx
  40219a:	76 65 20 
  40219d:	48 89 45 10          	mov    %rax,0x10(%rbp)
  4021a1:	48 89 55 18          	mov    %rdx,0x18(%rbp)
  4021a5:	48 b8 73 65 72 76 65 	movabs $0x6120726576726573,%rax
  4021ac:	72 20 61 
  4021af:	48 89 45 20          	mov    %rax,0x20(%rbp)
  4021b3:	c7 45 28 64 64 72 65 	movl   $0x65726464,0x28(%rbp)
  4021ba:	66 c7 45 2c 73 73    	movw   $0x7373,0x2c(%rbp)
  4021c0:	c6 45 2e 00          	movb   $0x0,0x2e(%rbp)
  4021c4:	89 df                	mov    %ebx,%edi
  4021c6:	e8 e5 e9 ff ff       	callq  400bb0 <close@plt>
  4021cb:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4021d0:	e9 45 ff ff ff       	jmpq   40211a <init_driver+0xce>
  4021d5:	ba 08 29 40 00       	mov    $0x402908,%edx
  4021da:	be d0 33 40 00       	mov    $0x4033d0,%esi
  4021df:	48 89 ef             	mov    %rbp,%rdi
  4021e2:	b8 00 00 00 00       	mov    $0x0,%eax
  4021e7:	e8 84 ea ff ff       	callq  400c70 <sprintf@plt>
  4021ec:	89 df                	mov    %ebx,%edi
  4021ee:	e8 bd e9 ff ff       	callq  400bb0 <close@plt>
  4021f3:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4021f8:	e9 1d ff ff ff       	jmpq   40211a <init_driver+0xce>

00000000004021fd <driver_post>:
  4021fd:	53                   	push   %rbx
  4021fe:	4c 89 c3             	mov    %r8,%rbx
  402201:	85 c9                	test   %ecx,%ecx
  402203:	75 17                	jne    40221c <driver_post+0x1f>
  402205:	48 85 ff             	test   %rdi,%rdi
  402208:	74 05                	je     40220f <driver_post+0x12>
  40220a:	80 3f 00             	cmpb   $0x0,(%rdi)
  40220d:	75 2f                	jne    40223e <driver_post+0x41>
  40220f:	66 c7 03 4f 4b       	movw   $0x4b4f,(%rbx)
  402214:	c6 43 02 00          	movb   $0x0,0x2(%rbx)
  402218:	89 c8                	mov    %ecx,%eax
  40221a:	5b                   	pop    %rbx
  40221b:	c3                   	retq   
  40221c:	48 89 d6             	mov    %rdx,%rsi
  40221f:	bf 16 34 40 00       	mov    $0x403416,%edi
  402224:	b8 00 00 00 00       	mov    $0x0,%eax
  402229:	e8 62 e9 ff ff       	callq  400b90 <printf@plt>
  40222e:	66 c7 03 4f 4b       	movw   $0x4b4f,(%rbx)
  402233:	c6 43 02 00          	movb   $0x0,0x2(%rbx)
  402237:	b8 00 00 00 00       	mov    $0x0,%eax
  40223c:	eb dc                	jmp    40221a <driver_post+0x1d>
  40223e:	41 50                	push   %r8
  402240:	52                   	push   %rdx
  402241:	41 b9 2d 34 40 00    	mov    $0x40342d,%r9d
  402247:	49 89 f0             	mov    %rsi,%r8
  40224a:	48 89 f9             	mov    %rdi,%rcx
  40224d:	ba 31 34 40 00       	mov    $0x403431,%edx
  402252:	be 6e 3b 00 00       	mov    $0x3b6e,%esi
  402257:	bf 08 29 40 00       	mov    $0x402908,%edi
  40225c:	e8 f4 f5 ff ff       	callq  401855 <submitr>
  402261:	48 83 c4 10          	add    $0x10,%rsp
  402265:	eb b3                	jmp    40221a <driver_post+0x1d>
  402267:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40226e:	00 00 

0000000000402270 <__libc_csu_init>:
  402270:	f3 0f 1e fa          	endbr64 
  402274:	41 57                	push   %r15
  402276:	49 89 d7             	mov    %rdx,%r15
  402279:	41 56                	push   %r14
  40227b:	49 89 f6             	mov    %rsi,%r14
  40227e:	41 55                	push   %r13
  402280:	41 89 fd             	mov    %edi,%r13d
  402283:	41 54                	push   %r12
  402285:	4c 8d 25 74 1b 20 00 	lea    0x201b74(%rip),%r12        # 603e00 <__frame_dummy_init_array_entry>
  40228c:	55                   	push   %rbp
  40228d:	48 8d 2d 74 1b 20 00 	lea    0x201b74(%rip),%rbp        # 603e08 <__init_array_end>
  402294:	53                   	push   %rbx
  402295:	4c 29 e5             	sub    %r12,%rbp
  402298:	48 83 ec 08          	sub    $0x8,%rsp
  40229c:	e8 5f e8 ff ff       	callq  400b00 <_init>
  4022a1:	48 c1 fd 03          	sar    $0x3,%rbp
  4022a5:	74 1f                	je     4022c6 <__libc_csu_init+0x56>
  4022a7:	31 db                	xor    %ebx,%ebx
  4022a9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  4022b0:	4c 89 fa             	mov    %r15,%rdx
  4022b3:	4c 89 f6             	mov    %r14,%rsi
  4022b6:	44 89 ef             	mov    %r13d,%edi
  4022b9:	41 ff 14 dc          	callq  *(%r12,%rbx,8)
  4022bd:	48 83 c3 01          	add    $0x1,%rbx
  4022c1:	48 39 dd             	cmp    %rbx,%rbp
  4022c4:	75 ea                	jne    4022b0 <__libc_csu_init+0x40>
  4022c6:	48 83 c4 08          	add    $0x8,%rsp
  4022ca:	5b                   	pop    %rbx
  4022cb:	5d                   	pop    %rbp
  4022cc:	41 5c                	pop    %r12
  4022ce:	41 5d                	pop    %r13
  4022d0:	41 5e                	pop    %r14
  4022d2:	41 5f                	pop    %r15
  4022d4:	c3                   	retq   

00000000004022d5 <.annobin___libc_csu_fini.start>:
  4022d5:	66 66 2e 0f 1f 84 00 	data16 nopw %cs:0x0(%rax,%rax,1)
  4022dc:	00 00 00 00 

00000000004022e0 <__libc_csu_fini>:
  4022e0:	f3 0f 1e fa          	endbr64 
  4022e4:	c3                   	retq   

Disassembly of section .fini:

00000000004022e8 <_fini>:
  4022e8:	f3 0f 1e fa          	endbr64 
  4022ec:	48 83 ec 08          	sub    $0x8,%rsp
  4022f0:	48 83 c4 08          	add    $0x8,%rsp
  4022f4:	c3                   	retq   
