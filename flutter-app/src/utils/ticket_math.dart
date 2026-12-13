// lib: , url: package:animelovers/utils/ticket_math.dart

// class id: 1048807, size: 0x8
class :: {
}

// class id: 2236, size: 0x8, field offset: 0x8
abstract class TicketMath extends Object {

  static _ afterReward(/* No info */) {
    // ** addr: 0x8e6ae4, size: 0x60
    // 0x8e6ae4: EnterFrame
    //     0x8e6ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x8e6ae8: mov             fp, SP
    // 0x8e6aec: AllocStack(0x8)
    //     0x8e6aec: sub             SP, SP, #8
    // 0x8e6af0: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x8e6af0: mov             x0, x1
    //     0x8e6af4: mov             x1, x2
    // 0x8e6af8: CheckStackOverflow
    //     0x8e6af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e6afc: cmp             SP, x16
    //     0x8e6b00: b.ls            #0x8e6b3c
    // 0x8e6b04: tbz             x0, #0x3f, #0x8e6b0c
    // 0x8e6b08: r0 = 0
    //     0x8e6b08: movz            x0, #0
    // 0x8e6b0c: stur            x0, [fp, #-8]
    // 0x8e6b10: r0 = quota()
    //     0x8e6b10: bl              #0x8e6b44  ; [package:animelovers/utils/ticket_math.dart] TicketMath::quota
    // 0x8e6b14: ldur            x1, [fp, #-8]
    // 0x8e6b18: add             x2, x1, x0
    // 0x8e6b1c: sub             x1, x2, #1
    // 0x8e6b20: tbz             x1, #0x3f, #0x8e6b2c
    // 0x8e6b24: r0 = 0
    //     0x8e6b24: movz            x0, #0
    // 0x8e6b28: b               #0x8e6b30
    // 0x8e6b2c: mov             x0, x1
    // 0x8e6b30: LeaveFrame
    //     0x8e6b30: mov             SP, fp
    //     0x8e6b34: ldp             fp, lr, [SP], #0x10
    // 0x8e6b38: ret
    //     0x8e6b38: ret             
    // 0x8e6b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e6b3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e6b40: b               #0x8e6b04
  }
  static int quota(dynamic) {
    // ** addr: 0x8e6b44, size: 0xd0
    // 0x8e6b44: EnterFrame
    //     0x8e6b44: stp             fp, lr, [SP, #-0x10]!
    //     0x8e6b48: mov             fp, SP
    // 0x8e6b4c: AllocStack(0x8)
    //     0x8e6b4c: sub             SP, SP, #8
    // 0x8e6b50: CheckStackOverflow
    //     0x8e6b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e6b54: cmp             SP, x16
    //     0x8e6b58: b.ls            #0x8e6c0c
    // 0x8e6b5c: r0 = 60
    //     0x8e6b5c: movz            x0, #0x3c
    // 0x8e6b60: branchIfSmi(r1, 0x8e6b6c)
    //     0x8e6b60: tbz             w1, #0, #0x8e6b6c
    // 0x8e6b64: r0 = LoadClassIdInstr(r1)
    //     0x8e6b64: ldur            x0, [x1, #-1]
    //     0x8e6b68: ubfx            x0, x0, #0xc, #0x14
    // 0x8e6b6c: sub             x16, x0, #0x3c
    // 0x8e6b70: cmp             x16, #2
    // 0x8e6b74: b.hi            #0x8e6ba8
    // 0x8e6b78: r0 = 60
    //     0x8e6b78: movz            x0, #0x3c
    // 0x8e6b7c: branchIfSmi(r1, 0x8e6b88)
    //     0x8e6b7c: tbz             w1, #0, #0x8e6b88
    // 0x8e6b80: r0 = LoadClassIdInstr(r1)
    //     0x8e6b80: ldur            x0, [x1, #-1]
    //     0x8e6b84: ubfx            x0, x0, #0xc, #0x14
    // 0x8e6b88: str             x1, [SP]
    // 0x8e6b8c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8e6b8c: sub             lr, x0, #1, lsl #12
    //     0x8e6b90: ldr             lr, [x21, lr, lsl #3]
    //     0x8e6b94: blr             lr
    // 0x8e6b98: r1 = LoadInt32Instr(r0)
    //     0x8e6b98: sbfx            x1, x0, #1, #0x1f
    //     0x8e6b9c: tbz             w0, #0, #0x8e6ba4
    //     0x8e6ba0: ldur            x1, [x0, #7]
    // 0x8e6ba4: b               #0x8e6bec
    // 0x8e6ba8: cmp             w1, NULL
    // 0x8e6bac: b.ne            #0x8e6bb8
    // 0x8e6bb0: r0 = ""
    //     0x8e6bb0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8e6bb4: b               #0x8e6bbc
    // 0x8e6bb8: mov             x0, x1
    // 0x8e6bbc: str             x0, [SP]
    // 0x8e6bc0: r0 = _interpolateSingle()
    //     0x8e6bc0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x8e6bc4: mov             x1, x0
    // 0x8e6bc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8e6bc8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8e6bcc: r0 = tryParse()
    //     0x8e6bcc: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x8e6bd0: cmp             w0, NULL
    // 0x8e6bd4: b.ne            #0x8e6be0
    // 0x8e6bd8: r1 = 0
    //     0x8e6bd8: movz            x1, #0
    // 0x8e6bdc: b               #0x8e6bec
    // 0x8e6be0: r1 = LoadInt32Instr(r0)
    //     0x8e6be0: sbfx            x1, x0, #1, #0x1f
    //     0x8e6be4: tbz             w0, #0, #0x8e6bec
    //     0x8e6be8: ldur            x1, [x0, #7]
    // 0x8e6bec: cmp             x1, #1
    // 0x8e6bf0: b.ge            #0x8e6bfc
    // 0x8e6bf4: r0 = 1
    //     0x8e6bf4: movz            x0, #0x1
    // 0x8e6bf8: b               #0x8e6c00
    // 0x8e6bfc: mov             x0, x1
    // 0x8e6c00: LeaveFrame
    //     0x8e6c00: mov             SP, fp
    //     0x8e6c04: ldp             fp, lr, [SP], #0x10
    // 0x8e6c08: ret
    //     0x8e6c08: ret             
    // 0x8e6c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e6c0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e6c10: b               #0x8e6b5c
  }
}
