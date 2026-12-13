// lib: , url: package:animelovers/utils/bg_komentar_url.dart

// class id: 1048780, size: 0x8
class :: {

  static _ bgKomentarHttpOnly(/* No info */) {
    // ** addr: 0x8f0584, size: 0x70
    // 0x8f0584: EnterFrame
    //     0x8f0584: stp             fp, lr, [SP, #-0x10]!
    //     0x8f0588: mov             fp, SP
    // 0x8f058c: AllocStack(0x8)
    //     0x8f058c: sub             SP, SP, #8
    // 0x8f0590: CheckStackOverflow
    //     0x8f0590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f0594: cmp             SP, x16
    //     0x8f0598: b.ls            #0x8f05ec
    // 0x8f059c: r0 = trim()
    //     0x8f059c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x8f05a0: mov             x1, x0
    // 0x8f05a4: r2 = "http://"
    //     0x8f05a4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a40] "http://"
    //     0x8f05a8: ldr             x2, [x2, #0xa40]
    // 0x8f05ac: stur            x0, [fp, #-8]
    // 0x8f05b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8f05b0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8f05b4: r0 = startsWith()
    //     0x8f05b4: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x8f05b8: tbz             w0, #4, #0x8f05d4
    // 0x8f05bc: ldur            x1, [fp, #-8]
    // 0x8f05c0: r2 = "https://"
    //     0x8f05c0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf20] "https://"
    //     0x8f05c4: ldr             x2, [x2, #0xf20]
    // 0x8f05c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8f05c8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8f05cc: r0 = startsWith()
    //     0x8f05cc: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x8f05d0: tbnz            w0, #4, #0x8f05dc
    // 0x8f05d4: ldur            x0, [fp, #-8]
    // 0x8f05d8: b               #0x8f05e0
    // 0x8f05dc: r0 = ""
    //     0x8f05dc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8f05e0: LeaveFrame
    //     0x8f05e0: mov             SP, fp
    //     0x8f05e4: ldp             fp, lr, [SP], #0x10
    // 0x8f05e8: ret
    //     0x8f05e8: ret             
    // 0x8f05ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f05ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f05f0: b               #0x8f059c
  }
  static _ bgKomentarFromApi(/* No info */) {
    // ** addr: 0x9649f8, size: 0xc0
    // 0x9649f8: EnterFrame
    //     0x9649f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9649fc: mov             fp, SP
    // 0x964a00: AllocStack(0x10)
    //     0x964a00: sub             SP, SP, #0x10
    // 0x964a04: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x964a04: mov             x3, x1
    //     0x964a08: stur            x1, [fp, #-8]
    // 0x964a0c: CheckStackOverflow
    //     0x964a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x964a10: cmp             SP, x16
    //     0x964a14: b.ls            #0x964ab0
    // 0x964a18: r0 = LoadClassIdInstr(r3)
    //     0x964a18: ldur            x0, [x3, #-1]
    //     0x964a1c: ubfx            x0, x0, #0xc, #0x14
    // 0x964a20: mov             x1, x3
    // 0x964a24: r2 = "bg_komentar_url"
    //     0x964a24: add             x2, PP, #0x58, lsl #12  ; [pp+0x58650] "bg_komentar_url"
    //     0x964a28: ldr             x2, [x2, #0x650]
    // 0x964a2c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x964a2c: sub             lr, x0, #0xb85
    //     0x964a30: ldr             lr, [x21, lr, lsl #3]
    //     0x964a34: blr             lr
    // 0x964a38: cmp             w0, NULL
    // 0x964a3c: b.ne            #0x964a44
    // 0x964a40: r0 = ""
    //     0x964a40: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x964a44: str             x0, [SP]
    // 0x964a48: r0 = _interpolateSingle()
    //     0x964a48: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x964a4c: mov             x1, x0
    // 0x964a50: r0 = bgKomentarHttpOnly()
    //     0x964a50: bl              #0x8f0584  ; [package:animelovers/utils/bg_komentar_url.dart] ::bgKomentarHttpOnly
    // 0x964a54: LoadField: r1 = r0->field_7
    //     0x964a54: ldur            w1, [x0, #7]
    // 0x964a58: cbz             w1, #0x964a68
    // 0x964a5c: LeaveFrame
    //     0x964a5c: mov             SP, fp
    //     0x964a60: ldp             fp, lr, [SP], #0x10
    // 0x964a64: ret
    //     0x964a64: ret             
    // 0x964a68: ldur            x1, [fp, #-8]
    // 0x964a6c: r0 = LoadClassIdInstr(r1)
    //     0x964a6c: ldur            x0, [x1, #-1]
    //     0x964a70: ubfx            x0, x0, #0xc, #0x14
    // 0x964a74: r2 = "bg_komentar"
    //     0x964a74: add             x2, PP, #0x20, lsl #12  ; [pp+0x20220] "bg_komentar"
    //     0x964a78: ldr             x2, [x2, #0x220]
    // 0x964a7c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x964a7c: sub             lr, x0, #0xb85
    //     0x964a80: ldr             lr, [x21, lr, lsl #3]
    //     0x964a84: blr             lr
    // 0x964a88: cmp             w0, NULL
    // 0x964a8c: b.ne            #0x964a94
    // 0x964a90: r0 = ""
    //     0x964a90: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x964a94: str             x0, [SP]
    // 0x964a98: r0 = _interpolateSingle()
    //     0x964a98: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x964a9c: mov             x1, x0
    // 0x964aa0: r0 = bgKomentarHttpOnly()
    //     0x964aa0: bl              #0x8f0584  ; [package:animelovers/utils/bg_komentar_url.dart] ::bgKomentarHttpOnly
    // 0x964aa4: LeaveFrame
    //     0x964aa4: mov             SP, fp
    //     0x964aa8: ldp             fp, lr, [SP], #0x10
    // 0x964aac: ret
    //     0x964aac: ret             
    // 0x964ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964ab0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x964ab4: b               #0x964a18
  }
}
