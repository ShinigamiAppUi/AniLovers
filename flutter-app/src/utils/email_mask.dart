// lib: , url: package:animelovers/utils/email_mask.dart

// class id: 1048787, size: 0x8
class :: {

  static _ maskEmail(/* No info */) {
    // ** addr: 0xb53da0, size: 0x31c
    // 0xb53da0: EnterFrame
    //     0xb53da0: stp             fp, lr, [SP, #-0x10]!
    //     0xb53da4: mov             fp, SP
    // 0xb53da8: AllocStack(0x40)
    //     0xb53da8: sub             SP, SP, #0x40
    // 0xb53dac: CheckStackOverflow
    //     0xb53dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb53db0: cmp             SP, x16
    //     0xb53db4: b.ls            #0xb540b4
    // 0xb53db8: r0 = trim()
    //     0xb53db8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb53dbc: mov             x1, x0
    // 0xb53dc0: r2 = "@"
    //     0xb53dc0: add             x2, PP, #9, lsl #12  ; [pp+0x95c8] "@"
    //     0xb53dc4: ldr             x2, [x2, #0x5c8]
    // 0xb53dc8: stur            x0, [fp, #-8]
    // 0xb53dcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb53dcc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb53dd0: r0 = lastIndexOf()
    //     0xb53dd0: bl              #0x5be794  ; [dart:core] _StringBase::lastIndexOf
    // 0xb53dd4: mov             x3, x0
    // 0xb53dd8: stur            x3, [fp, #-0x28]
    // 0xb53ddc: cmp             x3, #0
    // 0xb53de0: b.gt            #0xb53e98
    // 0xb53de4: ldur            x4, [fp, #-8]
    // 0xb53de8: LoadField: r0 = r4->field_7
    //     0xb53de8: ldur            w0, [x4, #7]
    // 0xb53dec: cbnz            w0, #0xb53e00
    // 0xb53df0: r0 = ""
    //     0xb53df0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb53df4: LeaveFrame
    //     0xb53df4: mov             SP, fp
    //     0xb53df8: ldp             fp, lr, [SP], #0x10
    // 0xb53dfc: ret
    //     0xb53dfc: ret             
    // 0xb53e00: r1 = LoadInt32Instr(r0)
    //     0xb53e00: sbfx            x1, x0, #1, #0x1f
    // 0xb53e04: stur            x1, [fp, #-0x10]
    // 0xb53e08: cmp             x1, #1
    // 0xb53e0c: b.gt            #0xb53e1c
    // 0xb53e10: r0 = "*"
    //     0xb53e10: add             x0, PP, #0xe, lsl #12  ; [pp+0xe610] "*"
    //     0xb53e14: ldr             x0, [x0, #0x610]
    // 0xb53e18: b               #0xb53e8c
    // 0xb53e1c: stp             xzr, x4, [SP]
    // 0xb53e20: r0 = []()
    //     0xb53e20: bl              #0x59e9c0  ; [dart:core] _StringBase::[]
    // 0xb53e24: r1 = Null
    //     0xb53e24: mov             x1, NULL
    // 0xb53e28: r2 = 4
    //     0xb53e28: movz            x2, #0x4
    // 0xb53e2c: stur            x0, [fp, #-0x18]
    // 0xb53e30: r0 = AllocateArray()
    //     0xb53e30: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb53e34: mov             x3, x0
    // 0xb53e38: ldur            x0, [fp, #-0x18]
    // 0xb53e3c: stur            x3, [fp, #-0x20]
    // 0xb53e40: StoreField: r3->field_f = r0
    //     0xb53e40: stur            w0, [x3, #0xf]
    // 0xb53e44: ldur            x0, [fp, #-0x10]
    // 0xb53e48: sub             x2, x0, #1
    // 0xb53e4c: r1 = "*"
    //     0xb53e4c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe610] "*"
    //     0xb53e50: ldr             x1, [x1, #0x610]
    // 0xb53e54: r0 = *()
    //     0xb53e54: bl              #0x5bdc08  ; [dart:core] _OneByteString::*
    // 0xb53e58: ldur            x1, [fp, #-0x20]
    // 0xb53e5c: ArrayStore: r1[1] = r0  ; List_4
    //     0xb53e5c: add             x25, x1, #0x13
    //     0xb53e60: str             w0, [x25]
    //     0xb53e64: tbz             w0, #0, #0xb53e80
    //     0xb53e68: ldurb           w16, [x1, #-1]
    //     0xb53e6c: ldurb           w17, [x0, #-1]
    //     0xb53e70: and             x16, x17, x16, lsr #2
    //     0xb53e74: tst             x16, HEAP, lsr #32
    //     0xb53e78: b.eq            #0xb53e80
    //     0xb53e7c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb53e80: ldur            x16, [fp, #-0x20]
    // 0xb53e84: str             x16, [SP]
    // 0xb53e88: r0 = _interpolate()
    //     0xb53e88: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb53e8c: LeaveFrame
    //     0xb53e8c: mov             SP, fp
    //     0xb53e90: ldp             fp, lr, [SP], #0x10
    // 0xb53e94: ret
    //     0xb53e94: ret             
    // 0xb53e98: ldur            x4, [fp, #-8]
    // 0xb53e9c: r0 = BoxInt64Instr(r3)
    //     0xb53e9c: sbfiz           x0, x3, #1, #0x1f
    //     0xb53ea0: cmp             x3, x0, asr #1
    //     0xb53ea4: b.eq            #0xb53eb0
    //     0xb53ea8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb53eac: stur            x3, [x0, #7]
    // 0xb53eb0: str             x0, [SP]
    // 0xb53eb4: mov             x1, x4
    // 0xb53eb8: r2 = 0
    //     0xb53eb8: movz            x2, #0
    // 0xb53ebc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb53ebc: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb53ec0: r0 = substring()
    //     0xb53ec0: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0xb53ec4: ldur            x1, [fp, #-8]
    // 0xb53ec8: ldur            x2, [fp, #-0x28]
    // 0xb53ecc: stur            x0, [fp, #-8]
    // 0xb53ed0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb53ed0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb53ed4: r0 = substring()
    //     0xb53ed4: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0xb53ed8: mov             x1, x0
    // 0xb53edc: ldur            x0, [fp, #-8]
    // 0xb53ee0: stur            x1, [fp, #-0x18]
    // 0xb53ee4: LoadField: r2 = r0->field_7
    //     0xb53ee4: ldur            w2, [x0, #7]
    // 0xb53ee8: r3 = LoadInt32Instr(r2)
    //     0xb53ee8: sbfx            x3, x2, #1, #0x1f
    // 0xb53eec: stur            x3, [fp, #-0x10]
    // 0xb53ef0: cmp             x3, #3
    // 0xb53ef4: b.gt            #0xb53fc4
    // 0xb53ef8: stp             xzr, x0, [SP]
    // 0xb53efc: r0 = []()
    //     0xb53efc: bl              #0x59e9c0  ; [dart:core] _StringBase::[]
    // 0xb53f00: r1 = Null
    //     0xb53f00: mov             x1, NULL
    // 0xb53f04: r2 = 6
    //     0xb53f04: movz            x2, #0x6
    // 0xb53f08: stur            x0, [fp, #-0x20]
    // 0xb53f0c: r0 = AllocateArray()
    //     0xb53f0c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb53f10: mov             x3, x0
    // 0xb53f14: ldur            x0, [fp, #-0x20]
    // 0xb53f18: stur            x3, [fp, #-0x30]
    // 0xb53f1c: StoreField: r3->field_f = r0
    //     0xb53f1c: stur            w0, [x3, #0xf]
    // 0xb53f20: ldur            x4, [fp, #-0x10]
    // 0xb53f24: sub             x0, x4, #1
    // 0xb53f28: cmp             x0, #1
    // 0xb53f2c: b.ge            #0xb53f38
    // 0xb53f30: r2 = 1
    //     0xb53f30: movz            x2, #0x1
    // 0xb53f34: b               #0xb53f4c
    // 0xb53f38: cmp             x0, #3
    // 0xb53f3c: b.le            #0xb53f48
    // 0xb53f40: r2 = 3
    //     0xb53f40: movz            x2, #0x3
    // 0xb53f44: b               #0xb53f4c
    // 0xb53f48: mov             x2, x0
    // 0xb53f4c: r1 = "*"
    //     0xb53f4c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe610] "*"
    //     0xb53f50: ldr             x1, [x1, #0x610]
    // 0xb53f54: r0 = *()
    //     0xb53f54: bl              #0x5bdc08  ; [dart:core] _OneByteString::*
    // 0xb53f58: ldur            x1, [fp, #-0x30]
    // 0xb53f5c: ArrayStore: r1[1] = r0  ; List_4
    //     0xb53f5c: add             x25, x1, #0x13
    //     0xb53f60: str             w0, [x25]
    //     0xb53f64: tbz             w0, #0, #0xb53f80
    //     0xb53f68: ldurb           w16, [x1, #-1]
    //     0xb53f6c: ldurb           w17, [x0, #-1]
    //     0xb53f70: and             x16, x17, x16, lsr #2
    //     0xb53f74: tst             x16, HEAP, lsr #32
    //     0xb53f78: b.eq            #0xb53f80
    //     0xb53f7c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb53f80: ldur            x1, [fp, #-0x30]
    // 0xb53f84: ldur            x0, [fp, #-0x18]
    // 0xb53f88: ArrayStore: r1[2] = r0  ; List_4
    //     0xb53f88: add             x25, x1, #0x17
    //     0xb53f8c: str             w0, [x25]
    //     0xb53f90: tbz             w0, #0, #0xb53fac
    //     0xb53f94: ldurb           w16, [x1, #-1]
    //     0xb53f98: ldurb           w17, [x0, #-1]
    //     0xb53f9c: and             x16, x17, x16, lsr #2
    //     0xb53fa0: tst             x16, HEAP, lsr #32
    //     0xb53fa4: b.eq            #0xb53fac
    //     0xb53fa8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb53fac: ldur            x16, [fp, #-0x30]
    // 0xb53fb0: str             x16, [SP]
    // 0xb53fb4: r0 = _interpolate()
    //     0xb53fb4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb53fb8: LeaveFrame
    //     0xb53fb8: mov             SP, fp
    //     0xb53fbc: ldp             fp, lr, [SP], #0x10
    // 0xb53fc0: ret
    //     0xb53fc0: ret             
    // 0xb53fc4: mov             x4, x3
    // 0xb53fc8: sub             x2, x4, #2
    // 0xb53fcc: mov             x1, x0
    // 0xb53fd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb53fd0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb53fd4: r0 = substring()
    //     0xb53fd4: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0xb53fd8: stur            x0, [fp, #-0x20]
    // 0xb53fdc: ldur            x16, [fp, #-8]
    // 0xb53fe0: stp             xzr, x16, [SP]
    // 0xb53fe4: r0 = []()
    //     0xb53fe4: bl              #0x59e9c0  ; [dart:core] _StringBase::[]
    // 0xb53fe8: r1 = Null
    //     0xb53fe8: mov             x1, NULL
    // 0xb53fec: r2 = 8
    //     0xb53fec: movz            x2, #0x8
    // 0xb53ff0: stur            x0, [fp, #-8]
    // 0xb53ff4: r0 = AllocateArray()
    //     0xb53ff4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb53ff8: mov             x3, x0
    // 0xb53ffc: ldur            x0, [fp, #-8]
    // 0xb54000: stur            x3, [fp, #-0x30]
    // 0xb54004: StoreField: r3->field_f = r0
    //     0xb54004: stur            w0, [x3, #0xf]
    // 0xb54008: ldur            x0, [fp, #-0x10]
    // 0xb5400c: sub             x2, x0, #3
    // 0xb54010: r1 = "*"
    //     0xb54010: add             x1, PP, #0xe, lsl #12  ; [pp+0xe610] "*"
    //     0xb54014: ldr             x1, [x1, #0x610]
    // 0xb54018: r0 = *()
    //     0xb54018: bl              #0x5bdc08  ; [dart:core] _OneByteString::*
    // 0xb5401c: ldur            x1, [fp, #-0x30]
    // 0xb54020: ArrayStore: r1[1] = r0  ; List_4
    //     0xb54020: add             x25, x1, #0x13
    //     0xb54024: str             w0, [x25]
    //     0xb54028: tbz             w0, #0, #0xb54044
    //     0xb5402c: ldurb           w16, [x1, #-1]
    //     0xb54030: ldurb           w17, [x0, #-1]
    //     0xb54034: and             x16, x17, x16, lsr #2
    //     0xb54038: tst             x16, HEAP, lsr #32
    //     0xb5403c: b.eq            #0xb54044
    //     0xb54040: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb54044: ldur            x1, [fp, #-0x30]
    // 0xb54048: ldur            x0, [fp, #-0x20]
    // 0xb5404c: ArrayStore: r1[2] = r0  ; List_4
    //     0xb5404c: add             x25, x1, #0x17
    //     0xb54050: str             w0, [x25]
    //     0xb54054: tbz             w0, #0, #0xb54070
    //     0xb54058: ldurb           w16, [x1, #-1]
    //     0xb5405c: ldurb           w17, [x0, #-1]
    //     0xb54060: and             x16, x17, x16, lsr #2
    //     0xb54064: tst             x16, HEAP, lsr #32
    //     0xb54068: b.eq            #0xb54070
    //     0xb5406c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb54070: ldur            x1, [fp, #-0x30]
    // 0xb54074: ldur            x0, [fp, #-0x18]
    // 0xb54078: ArrayStore: r1[3] = r0  ; List_4
    //     0xb54078: add             x25, x1, #0x1b
    //     0xb5407c: str             w0, [x25]
    //     0xb54080: tbz             w0, #0, #0xb5409c
    //     0xb54084: ldurb           w16, [x1, #-1]
    //     0xb54088: ldurb           w17, [x0, #-1]
    //     0xb5408c: and             x16, x17, x16, lsr #2
    //     0xb54090: tst             x16, HEAP, lsr #32
    //     0xb54094: b.eq            #0xb5409c
    //     0xb54098: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb5409c: ldur            x16, [fp, #-0x30]
    // 0xb540a0: str             x16, [SP]
    // 0xb540a4: r0 = _interpolate()
    //     0xb540a4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb540a8: LeaveFrame
    //     0xb540a8: mov             SP, fp
    //     0xb540ac: ldp             fp, lr, [SP], #0x10
    // 0xb540b0: ret
    //     0xb540b0: ret             
    // 0xb540b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb540b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb540b8: b               #0xb53db8
  }
}
