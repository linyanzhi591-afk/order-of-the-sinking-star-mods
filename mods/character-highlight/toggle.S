.intel_syntax noprefix
.text
.global hook_outline
hook_outline:
    pushfq
    push rax
    push rcx
    push rdx
    push r8
    push r9
    push r10
    push r11
    sub rsp, 0x80
    movups [rsp+0x20], xmm0
    movups [rsp+0x30], xmm1
    movups [rsp+0x40], xmm2
    movups [rsp+0x50], xmm3
    movups [rsp+0x60], xmm4
    movups [rsp+0x70], xmm5
    mov rcx, [rsi+0x88]
    /* 原帧 [rsp+0xf0] 保存本次描边材质。保存现场后栈下移了 0xc0。 */
    mov rdx, [rsp+0x1b0]
    call select_outline
    /* 原代码在此处重新加载 r15，后续描边绘制继续使用它。 */
    mov r15, rax
    movups xmm0, [rsp+0x20]
    movups xmm1, [rsp+0x30]
    movups xmm2, [rsp+0x40]
    movups xmm3, [rsp+0x50]
    movups xmm4, [rsp+0x60]
    movups xmm5, [rsp+0x70]
    add rsp, 0x80
    pop r11
    pop r10
    pop r9
    pop r8
    pop rdx
    pop rcx
    pop rax
    popfq
    mov edx, 13
    jmp return_outline
