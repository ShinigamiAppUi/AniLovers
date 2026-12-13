// lib: , url: package:animelovers/utils/compact_number.dart

// class id: 1048782, size: 0x8
class :: {

  static String compactId(int) {
    // ** addr: 0xa77f6c, size: 0x114
    // 0xa77f6c: EnterFrame
    //     0xa77f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xa77f70: mov             fp, SP
    // 0xa77f74: AllocStack(0x10)
    //     0xa77f74: sub             SP, SP, #0x10
    // 0xa77f78: CheckStackOverflow
    //     0xa77f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa77f7c: cmp             SP, x16
    //     0xa77f80: b.ls            #0xa78078
    // 0xa77f84: tbz             x1, #0x3f, #0xa77f90
    // 0xa77f88: r2 = 0
    //     0xa77f88: movz            x2, #0
    // 0xa77f8c: b               #0xa77f94
    // 0xa77f90: mov             x2, x1
    // 0xa77f94: cmp             x2, #0x3e8
    // 0xa77f98: b.ge            #0xa77fc4
    // 0xa77f9c: r0 = BoxInt64Instr(r2)
    //     0xa77f9c: sbfiz           x0, x2, #1, #0x1f
    //     0xa77fa0: cmp             x2, x0, asr #1
    //     0xa77fa4: b.eq            #0xa77fb0
    //     0xa77fa8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa77fac: stur            x2, [x0, #7]
    // 0xa77fb0: str             x0, [SP]
    // 0xa77fb4: r0 = _interpolateSingle()
    //     0xa77fb4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xa77fb8: LeaveFrame
    //     0xa77fb8: mov             SP, fp
    //     0xa77fbc: ldp             fp, lr, [SP], #0x10
    // 0xa77fc0: ret
    //     0xa77fc0: ret             
    // 0xa77fc4: r17 = 999500
    //     0xa77fc4: movz            x17, #0x404c
    //     0xa77fc8: movk            x17, #0xf, lsl #16
    // 0xa77fcc: cmp             x2, x17
    // 0xa77fd0: b.ge            #0xa78028
    // 0xa77fd4: d0 = 1000.000000
    //     0xa77fd4: add             x17, PP, #0x25, lsl #12  ; [pp+0x250b8] IMM: double(1000) from 0x408f400000000000
    //     0xa77fd8: ldr             d0, [x17, #0xb8]
    // 0xa77fdc: scvtf           d1, x2
    // 0xa77fe0: fdiv            d2, d1, d0
    // 0xa77fe4: mov             v0.16b, v2.16b
    // 0xa77fe8: r0 = _fmt()
    //     0xa77fe8: bl              #0xa78080  ; [package:animelovers/utils/compact_number.dart] ::_fmt
    // 0xa77fec: r1 = Null
    //     0xa77fec: mov             x1, NULL
    // 0xa77ff0: r2 = 4
    //     0xa77ff0: movz            x2, #0x4
    // 0xa77ff4: stur            x0, [fp, #-8]
    // 0xa77ff8: r0 = AllocateArray()
    //     0xa77ff8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa77ffc: mov             x1, x0
    // 0xa78000: ldur            x0, [fp, #-8]
    // 0xa78004: StoreField: r1->field_f = r0
    //     0xa78004: stur            w0, [x1, #0xf]
    // 0xa78008: r16 = " rb"
    //     0xa78008: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b710] " rb"
    //     0xa7800c: ldr             x16, [x16, #0x710]
    // 0xa78010: StoreField: r1->field_13 = r16
    //     0xa78010: stur            w16, [x1, #0x13]
    // 0xa78014: str             x1, [SP]
    // 0xa78018: r0 = _interpolate()
    //     0xa78018: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa7801c: LeaveFrame
    //     0xa7801c: mov             SP, fp
    //     0xa78020: ldp             fp, lr, [SP], #0x10
    // 0xa78024: ret
    //     0xa78024: ret             
    // 0xa78028: d0 = 1000000.000000
    //     0xa78028: ldr             d0, [PP, #0x5168]  ; [pp+0x5168] IMM: double(1e+06) from 0x412e848000000000
    // 0xa7802c: scvtf           d1, x2
    // 0xa78030: fdiv            d2, d1, d0
    // 0xa78034: mov             v0.16b, v2.16b
    // 0xa78038: r0 = _fmt()
    //     0xa78038: bl              #0xa78080  ; [package:animelovers/utils/compact_number.dart] ::_fmt
    // 0xa7803c: r1 = Null
    //     0xa7803c: mov             x1, NULL
    // 0xa78040: r2 = 4
    //     0xa78040: movz            x2, #0x4
    // 0xa78044: stur            x0, [fp, #-8]
    // 0xa78048: r0 = AllocateArray()
    //     0xa78048: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa7804c: mov             x1, x0
    // 0xa78050: ldur            x0, [fp, #-8]
    // 0xa78054: StoreField: r1->field_f = r0
    //     0xa78054: stur            w0, [x1, #0xf]
    // 0xa78058: r16 = " jt"
    //     0xa78058: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b718] " jt"
    //     0xa7805c: ldr             x16, [x16, #0x718]
    // 0xa78060: StoreField: r1->field_13 = r16
    //     0xa78060: stur            w16, [x1, #0x13]
    // 0xa78064: str             x1, [SP]
    // 0xa78068: r0 = _interpolate()
    //     0xa78068: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa7806c: LeaveFrame
    //     0xa7806c: mov             SP, fp
    //     0xa78070: ldp             fp, lr, [SP], #0x10
    // 0xa78074: ret
    //     0xa78074: ret             
    // 0xa78078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa78078: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7807c: b               #0xa77f84
  }
  static _ _fmt(/* No info */) {
    // ** addr: 0xa78080, size: 0x190
    // 0xa78080: EnterFrame
    //     0xa78080: stp             fp, lr, [SP, #-0x10]!
    //     0xa78084: mov             fp, SP
    // 0xa78088: AllocStack(0x28)
    //     0xa78088: sub             SP, SP, #0x28
    // 0xa7808c: d1 = 9.950000
    //     0xa7808c: add             x17, PP, #0x30, lsl #12  ; [pp+0x307c0] IMM: double(9.95) from 0x4023e66666666666
    //     0xa78090: ldr             d1, [x17, #0x7c0]
    // 0xa78094: CheckStackOverflow
    //     0xa78094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa78098: cmp             SP, x16
    //     0xa7809c: b.ls            #0xa781d8
    // 0xa780a0: fcmp            d0, d1
    // 0xa780a4: b.lt            #0xa78130
    // 0xa780a8: stp             fp, lr, [SP, #-0x10]!
    // 0xa780ac: mov             fp, SP
    // 0xa780b0: CallRuntime_LibcRound(double) -> double
    //     0xa780b0: and             SP, SP, #0xfffffffffffffff0
    //     0xa780b4: mov             sp, SP
    //     0xa780b8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xa780bc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa780c0: blr             x16
    //     0xa780c4: movz            x16, #0x8
    //     0xa780c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa780cc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xa780d0: sub             sp, x16, #1, lsl #12
    //     0xa780d4: mov             SP, fp
    //     0xa780d8: ldp             fp, lr, [SP], #0x10
    // 0xa780dc: fcmp            d0, d0
    // 0xa780e0: b.vs            #0xa781e0
    // 0xa780e4: fcvtzs          x0, d0
    // 0xa780e8: asr             x16, x0, #0x1e
    // 0xa780ec: cmp             x16, x0, asr #63
    // 0xa780f0: b.ne            #0xa781e0
    // 0xa780f4: lsl             x0, x0, #1
    // 0xa780f8: r1 = 60
    //     0xa780f8: movz            x1, #0x3c
    // 0xa780fc: branchIfSmi(r0, 0xa78108)
    //     0xa780fc: tbz             w0, #0, #0xa78108
    // 0xa78100: r1 = LoadClassIdInstr(r0)
    //     0xa78100: ldur            x1, [x0, #-1]
    //     0xa78104: ubfx            x1, x1, #0xc, #0x14
    // 0xa78108: str             x0, [SP]
    // 0xa7810c: mov             x0, x1
    // 0xa78110: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa78110: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa78114: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xa78114: movz            x17, #0x5afa
    //     0xa78118: add             lr, x0, x17
    //     0xa7811c: ldr             lr, [x21, lr, lsl #3]
    //     0xa78120: blr             lr
    // 0xa78124: LeaveFrame
    //     0xa78124: mov             SP, fp
    //     0xa78128: ldp             fp, lr, [SP], #0x10
    // 0xa7812c: ret
    //     0xa7812c: ret             
    // 0xa78130: r1 = inline_Allocate_Double()
    //     0xa78130: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xa78134: add             x1, x1, #0x10
    //     0xa78138: cmp             x0, x1
    //     0xa7813c: b.ls            #0xa781fc
    //     0xa78140: str             x1, [THR, #0x60]  ; THR::top
    //     0xa78144: sub             x1, x1, #0xf
    //     0xa78148: movz            x0, #0xe15c
    //     0xa7814c: movk            x0, #0x3, lsl #16
    //     0xa78150: stur            x0, [x1, #-1]
    // 0xa78154: dmb             ishst
    // 0xa78158: StoreField: r1->field_7 = d0
    //     0xa78158: stur            d0, [x1, #7]
    // 0xa7815c: r2 = 1
    //     0xa7815c: movz            x2, #0x1
    // 0xa78160: r0 = toStringAsFixed()
    //     0xa78160: bl              #0x79ca50  ; [dart:core] _Double::toStringAsFixed
    // 0xa78164: stur            x0, [fp, #-0x10]
    // 0xa78168: LoadField: r1 = r0->field_7
    //     0xa78168: ldur            w1, [x0, #7]
    // 0xa7816c: r2 = LoadInt32Instr(r1)
    //     0xa7816c: sbfx            x2, x1, #1, #0x1f
    // 0xa78170: sub             x1, x2, #2
    // 0xa78174: lsl             x2, x1, #1
    // 0xa78178: stur            x2, [fp, #-8]
    // 0xa7817c: stp             x2, x0, [SP, #8]
    // 0xa78180: r16 = ".0"
    //     0xa78180: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b708] ".0"
    //     0xa78184: ldr             x16, [x16, #0x708]
    // 0xa78188: str             x16, [SP]
    // 0xa7818c: r0 = _substringMatches()
    //     0xa7818c: bl              #0x5a8658  ; [dart:core] _StringBase::_substringMatches
    // 0xa78190: tbnz            w0, #4, #0xa781b8
    // 0xa78194: ldur            x16, [fp, #-8]
    // 0xa78198: str             x16, [SP]
    // 0xa7819c: ldur            x1, [fp, #-0x10]
    // 0xa781a0: r2 = 0
    //     0xa781a0: movz            x2, #0
    // 0xa781a4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa781a4: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa781a8: r0 = substring()
    //     0xa781a8: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0xa781ac: LeaveFrame
    //     0xa781ac: mov             SP, fp
    //     0xa781b0: ldp             fp, lr, [SP], #0x10
    // 0xa781b4: ret
    //     0xa781b4: ret             
    // 0xa781b8: ldur            x1, [fp, #-0x10]
    // 0xa781bc: r2 = "."
    //     0xa781bc: ldr             x2, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xa781c0: r3 = ","
    //     0xa781c0: add             x3, PP, #8, lsl #12  ; [pp+0x80e0] ","
    //     0xa781c4: ldr             x3, [x3, #0xe0]
    // 0xa781c8: r0 = replaceAll()
    //     0xa781c8: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0xa781cc: LeaveFrame
    //     0xa781cc: mov             SP, fp
    //     0xa781d0: ldp             fp, lr, [SP], #0x10
    // 0xa781d4: ret
    //     0xa781d4: ret             
    // 0xa781d8: r0 = StackOverflowSharedWithFPURegs()
    //     0xa781d8: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xa781dc: b               #0xa780a0
    // 0xa781e0: SaveReg d0
    //     0xa781e0: str             q0, [SP, #-0x10]!
    // 0xa781e4: r0 = 76
    //     0xa781e4: movz            x0, #0x4c
    // 0xa781e8: r30 = DoubleToIntegerStub
    //     0xa781e8: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xa781ec: LoadField: r30 = r30->field_7
    //     0xa781ec: ldur            lr, [lr, #7]
    // 0xa781f0: blr             lr
    // 0xa781f4: RestoreReg d0
    //     0xa781f4: ldr             q0, [SP], #0x10
    // 0xa781f8: b               #0xa780f8
    // 0xa781fc: SaveReg d0
    //     0xa781fc: str             q0, [SP, #-0x10]!
    // 0xa78200: r0 = AllocateDouble()
    //     0xa78200: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa78204: mov             x1, x0
    // 0xa78208: RestoreReg d0
    //     0xa78208: ldr             q0, [SP], #0x10
    // 0xa7820c: b               #0xa78158
  }
}
