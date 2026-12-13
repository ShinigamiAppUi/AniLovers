// lib: , url: package:animelovers/widgets/call/call_style.dart

// class id: 1048829, size: 0x8
class :: {

  static String formatCallDuration(int) {
    // ** addr: 0xd9b244, size: 0x274
    // 0xd9b244: EnterFrame
    //     0xd9b244: stp             fp, lr, [SP, #-0x10]!
    //     0xd9b248: mov             fp, SP
    // 0xd9b24c: AllocStack(0x28)
    //     0xd9b24c: sub             SP, SP, #0x28
    // 0xd9b250: CheckStackOverflow
    //     0xd9b250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9b254: cmp             SP, x16
    //     0xd9b258: b.ls            #0xd9b4a0
    // 0xd9b25c: tbz             x1, #0x3f, #0xd9b268
    // 0xd9b260: r2 = 0
    //     0xd9b260: movz            x2, #0
    // 0xd9b264: b               #0xd9b26c
    // 0xd9b268: mov             x2, x1
    // 0xd9b26c: r1 = 3600
    //     0xd9b26c: movz            x1, #0xe10
    // 0xd9b270: r0 = 60
    //     0xd9b270: movz            x0, #0x3c
    // 0xd9b274: sdiv            x3, x2, x1
    // 0xd9b278: sdiv            x5, x2, x1
    // 0xd9b27c: msub            x4, x5, x1, x2
    // 0xd9b280: cmp             x4, xzr
    // 0xd9b284: b.lt            #0xd9b4a8
    // 0xd9b288: sdiv            x5, x4, x0
    // 0xd9b28c: stur            x5, [fp, #-0x18]
    // 0xd9b290: sdiv            x1, x2, x0
    // 0xd9b294: msub            x4, x1, x0, x2
    // 0xd9b298: cmp             x4, xzr
    // 0xd9b29c: b.lt            #0xd9b4b0
    // 0xd9b2a0: stur            x4, [fp, #-0x10]
    // 0xd9b2a4: cmp             x3, #0
    // 0xd9b2a8: b.le            #0xd9b3c4
    // 0xd9b2ac: r0 = BoxInt64Instr(r3)
    //     0xd9b2ac: sbfiz           x0, x3, #1, #0x1f
    //     0xd9b2b0: cmp             x3, x0, asr #1
    //     0xd9b2b4: b.eq            #0xd9b2c0
    //     0xd9b2b8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd9b2bc: stur            x3, [x0, #7]
    // 0xd9b2c0: r1 = Null
    //     0xd9b2c0: mov             x1, NULL
    // 0xd9b2c4: r2 = 10
    //     0xd9b2c4: movz            x2, #0xa
    // 0xd9b2c8: stur            x0, [fp, #-8]
    // 0xd9b2cc: r0 = AllocateArray()
    //     0xd9b2cc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9b2d0: mov             x1, x0
    // 0xd9b2d4: ldur            x0, [fp, #-8]
    // 0xd9b2d8: stur            x1, [fp, #-0x20]
    // 0xd9b2dc: StoreField: r1->field_f = r0
    //     0xd9b2dc: stur            w0, [x1, #0xf]
    // 0xd9b2e0: r16 = ":"
    //     0xd9b2e0: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xd9b2e4: StoreField: r1->field_13 = r16
    //     0xd9b2e4: stur            w16, [x1, #0x13]
    // 0xd9b2e8: ldur            x0, [fp, #-0x18]
    // 0xd9b2ec: lsl             x2, x0, #1
    // 0xd9b2f0: str             x2, [SP]
    // 0xd9b2f4: r0 = toString()
    //     0xd9b2f4: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xd9b2f8: r1 = LoadClassIdInstr(r0)
    //     0xd9b2f8: ldur            x1, [x0, #-1]
    //     0xd9b2fc: ubfx            x1, x1, #0xc, #0x14
    // 0xd9b300: mov             x16, x0
    // 0xd9b304: mov             x0, x1
    // 0xd9b308: mov             x1, x16
    // 0xd9b30c: r2 = 2
    //     0xd9b30c: movz            x2, #0x2
    // 0xd9b310: r3 = "0"
    //     0xd9b310: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xd9b314: r0 = GDT[cid_x0 + -0xffc]()
    //     0xd9b314: sub             lr, x0, #0xffc
    //     0xd9b318: ldr             lr, [x21, lr, lsl #3]
    //     0xd9b31c: blr             lr
    // 0xd9b320: ldur            x1, [fp, #-0x20]
    // 0xd9b324: ArrayStore: r1[2] = r0  ; List_4
    //     0xd9b324: add             x25, x1, #0x17
    //     0xd9b328: str             w0, [x25]
    //     0xd9b32c: tbz             w0, #0, #0xd9b348
    //     0xd9b330: ldurb           w16, [x1, #-1]
    //     0xd9b334: ldurb           w17, [x0, #-1]
    //     0xd9b338: and             x16, x17, x16, lsr #2
    //     0xd9b33c: tst             x16, HEAP, lsr #32
    //     0xd9b340: b.eq            #0xd9b348
    //     0xd9b344: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd9b348: ldur            x1, [fp, #-0x20]
    // 0xd9b34c: r16 = ":"
    //     0xd9b34c: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xd9b350: StoreField: r1->field_1b = r16
    //     0xd9b350: stur            w16, [x1, #0x1b]
    // 0xd9b354: ldur            x2, [fp, #-0x10]
    // 0xd9b358: lsl             x0, x2, #1
    // 0xd9b35c: str             x0, [SP]
    // 0xd9b360: r0 = toString()
    //     0xd9b360: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xd9b364: r1 = LoadClassIdInstr(r0)
    //     0xd9b364: ldur            x1, [x0, #-1]
    //     0xd9b368: ubfx            x1, x1, #0xc, #0x14
    // 0xd9b36c: mov             x16, x0
    // 0xd9b370: mov             x0, x1
    // 0xd9b374: mov             x1, x16
    // 0xd9b378: r2 = 2
    //     0xd9b378: movz            x2, #0x2
    // 0xd9b37c: r3 = "0"
    //     0xd9b37c: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xd9b380: r0 = GDT[cid_x0 + -0xffc]()
    //     0xd9b380: sub             lr, x0, #0xffc
    //     0xd9b384: ldr             lr, [x21, lr, lsl #3]
    //     0xd9b388: blr             lr
    // 0xd9b38c: ldur            x1, [fp, #-0x20]
    // 0xd9b390: ArrayStore: r1[4] = r0  ; List_4
    //     0xd9b390: add             x25, x1, #0x1f
    //     0xd9b394: str             w0, [x25]
    //     0xd9b398: tbz             w0, #0, #0xd9b3b4
    //     0xd9b39c: ldurb           w16, [x1, #-1]
    //     0xd9b3a0: ldurb           w17, [x0, #-1]
    //     0xd9b3a4: and             x16, x17, x16, lsr #2
    //     0xd9b3a8: tst             x16, HEAP, lsr #32
    //     0xd9b3ac: b.eq            #0xd9b3b4
    //     0xd9b3b0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd9b3b4: ldur            x16, [fp, #-0x20]
    // 0xd9b3b8: str             x16, [SP]
    // 0xd9b3bc: r0 = _interpolate()
    //     0xd9b3bc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd9b3c0: b               #0xd9b494
    // 0xd9b3c4: mov             x0, x5
    // 0xd9b3c8: mov             x2, x4
    // 0xd9b3cc: lsl             x1, x0, #1
    // 0xd9b3d0: str             x1, [SP]
    // 0xd9b3d4: r0 = toString()
    //     0xd9b3d4: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xd9b3d8: r1 = LoadClassIdInstr(r0)
    //     0xd9b3d8: ldur            x1, [x0, #-1]
    //     0xd9b3dc: ubfx            x1, x1, #0xc, #0x14
    // 0xd9b3e0: mov             x16, x0
    // 0xd9b3e4: mov             x0, x1
    // 0xd9b3e8: mov             x1, x16
    // 0xd9b3ec: r2 = 2
    //     0xd9b3ec: movz            x2, #0x2
    // 0xd9b3f0: r3 = "0"
    //     0xd9b3f0: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xd9b3f4: r0 = GDT[cid_x0 + -0xffc]()
    //     0xd9b3f4: sub             lr, x0, #0xffc
    //     0xd9b3f8: ldr             lr, [x21, lr, lsl #3]
    //     0xd9b3fc: blr             lr
    // 0xd9b400: r1 = Null
    //     0xd9b400: mov             x1, NULL
    // 0xd9b404: r2 = 6
    //     0xd9b404: movz            x2, #0x6
    // 0xd9b408: stur            x0, [fp, #-8]
    // 0xd9b40c: r0 = AllocateArray()
    //     0xd9b40c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9b410: mov             x1, x0
    // 0xd9b414: ldur            x0, [fp, #-8]
    // 0xd9b418: stur            x1, [fp, #-0x20]
    // 0xd9b41c: StoreField: r1->field_f = r0
    //     0xd9b41c: stur            w0, [x1, #0xf]
    // 0xd9b420: r16 = ":"
    //     0xd9b420: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xd9b424: StoreField: r1->field_13 = r16
    //     0xd9b424: stur            w16, [x1, #0x13]
    // 0xd9b428: ldur            x0, [fp, #-0x10]
    // 0xd9b42c: lsl             x2, x0, #1
    // 0xd9b430: str             x2, [SP]
    // 0xd9b434: r0 = toString()
    //     0xd9b434: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xd9b438: r1 = LoadClassIdInstr(r0)
    //     0xd9b438: ldur            x1, [x0, #-1]
    //     0xd9b43c: ubfx            x1, x1, #0xc, #0x14
    // 0xd9b440: mov             x16, x0
    // 0xd9b444: mov             x0, x1
    // 0xd9b448: mov             x1, x16
    // 0xd9b44c: r2 = 2
    //     0xd9b44c: movz            x2, #0x2
    // 0xd9b450: r3 = "0"
    //     0xd9b450: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xd9b454: r0 = GDT[cid_x0 + -0xffc]()
    //     0xd9b454: sub             lr, x0, #0xffc
    //     0xd9b458: ldr             lr, [x21, lr, lsl #3]
    //     0xd9b45c: blr             lr
    // 0xd9b460: ldur            x1, [fp, #-0x20]
    // 0xd9b464: ArrayStore: r1[2] = r0  ; List_4
    //     0xd9b464: add             x25, x1, #0x17
    //     0xd9b468: str             w0, [x25]
    //     0xd9b46c: tbz             w0, #0, #0xd9b488
    //     0xd9b470: ldurb           w16, [x1, #-1]
    //     0xd9b474: ldurb           w17, [x0, #-1]
    //     0xd9b478: and             x16, x17, x16, lsr #2
    //     0xd9b47c: tst             x16, HEAP, lsr #32
    //     0xd9b480: b.eq            #0xd9b488
    //     0xd9b484: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd9b488: ldur            x16, [fp, #-0x20]
    // 0xd9b48c: str             x16, [SP]
    // 0xd9b490: r0 = _interpolate()
    //     0xd9b490: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd9b494: LeaveFrame
    //     0xd9b494: mov             SP, fp
    //     0xd9b498: ldp             fp, lr, [SP], #0x10
    // 0xd9b49c: ret
    //     0xd9b49c: ret             
    // 0xd9b4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9b4a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9b4a4: b               #0xd9b25c
    // 0xd9b4a8: add             x4, x4, x1
    // 0xd9b4ac: b               #0xd9b288
    // 0xd9b4b0: add             x4, x4, x0
    // 0xd9b4b4: b               #0xd9b2a0
  }
}

// class id: 1813, size: 0x20, field offset: 0xc
class _RingsPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x80ceb8, size: 0x3f4
    // 0x80ceb8: EnterFrame
    //     0x80ceb8: stp             fp, lr, [SP, #-0x10]!
    //     0x80cebc: mov             fp, SP
    // 0x80cec0: AllocStack(0x90)
    //     0x80cec0: sub             SP, SP, #0x90
    // 0x80cec4: SetupParameters(_RingsPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x80cec4: mov             x0, x3
    //     0x80cec8: stur            x3, [fp, #-0x18]
    //     0x80cecc: mov             x3, x1
    //     0x80ced0: stur            x1, [fp, #-8]
    //     0x80ced4: stur            x2, [fp, #-0x10]
    // 0x80ced8: CheckStackOverflow
    //     0x80ced8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80cedc: cmp             SP, x16
    //     0x80cee0: b.ls            #0x80d284
    // 0x80cee4: mov             x1, x0
    // 0x80cee8: r0 = center()
    //     0x80cee8: bl              #0x7df454  ; [dart:ui] Size::center
    // 0x80ceec: mov             x19, x0
    // 0x80cef0: ldur            x0, [fp, #-0x18]
    // 0x80cef4: stur            x19, [fp, #-0x28]
    // 0x80cef8: LoadField: d0 = r0->field_7
    //     0x80cef8: ldur            d0, [x0, #7]
    // 0x80cefc: d2 = 2.000000
    //     0x80cefc: fmov            d2, #2.00000000
    // 0x80cf00: fdiv            d1, d0, d2
    // 0x80cf04: ldur            x0, [fp, #-8]
    // 0x80cf08: LoadField: d3 = r0->field_b
    //     0x80cf08: ldur            d3, [x0, #0xb]
    // 0x80cf0c: stur            d3, [fp, #-0x68]
    // 0x80cf10: LoadField: d4 = r0->field_13
    //     0x80cf10: ldur            d4, [x0, #0x13]
    // 0x80cf14: stur            d4, [fp, #-0x60]
    // 0x80cf18: fsub            d5, d1, d4
    // 0x80cf1c: stur            d5, [fp, #-0x58]
    // 0x80cf20: LoadField: r20 = r0->field_1b
    //     0x80cf20: ldur            w20, [x0, #0x1b]
    // 0x80cf24: DecompressPointer r20
    //     0x80cf24: add             x20, x20, HEAP, lsl #32
    // 0x80cf28: stur            x20, [fp, #-0x18]
    // 0x80cf2c: LoadField: d6 = r20->field_f
    //     0x80cf2c: ldur            d6, [x20, #0xf]
    // 0x80cf30: stur            d6, [fp, #-0x50]
    // 0x80cf34: ArrayLoad: d7 = r20[0]  ; List_8
    //     0x80cf34: ldur            d7, [x20, #0x17]
    // 0x80cf38: stur            d7, [fp, #-0x48]
    // 0x80cf3c: LoadField: d8 = r20->field_1f
    //     0x80cf3c: ldur            d8, [x20, #0x1f]
    // 0x80cf40: stur            d8, [fp, #-0x40]
    // 0x80cf44: LoadField: r23 = r20->field_27
    //     0x80cf44: ldur            w23, [x20, #0x27]
    // 0x80cf48: DecompressPointer r23
    //     0x80cf48: add             x23, x23, HEAP, lsl #32
    // 0x80cf4c: stur            x23, [fp, #-8]
    // 0x80cf50: r24 = 0
    //     0x80cf50: movz            x24, #0
    // 0x80cf54: d10 = 3.000000
    //     0x80cf54: fmov            d10, #3.00000000
    // 0x80cf58: d9 = 1.000000
    //     0x80cf58: fmov            d9, #1.00000000
    // 0x80cf5c: stur            x24, [fp, #-0x20]
    // 0x80cf60: CheckStackOverflow
    //     0x80cf60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80cf64: cmp             SP, x16
    //     0x80cf68: b.ls            #0x80d28c
    // 0x80cf6c: cmp             x24, #3
    // 0x80cf70: b.ge            #0x80d138
    // 0x80cf74: scvtf           d0, x24
    // 0x80cf78: fdiv            d1, d0, d10
    // 0x80cf7c: fadd            d0, d3, d1
    // 0x80cf80: mov             v1.16b, v9.16b
    // 0x80cf84: stp             fp, lr, [SP, #-0x10]!
    // 0x80cf88: mov             fp, SP
    // 0x80cf8c: CallRuntime_DartModulo(double, double) -> double
    //     0x80cf8c: and             SP, SP, #0xfffffffffffffff0
    //     0x80cf90: mov             sp, SP
    //     0x80cf94: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0x80cf98: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x80cf9c: blr             x16
    //     0x80cfa0: movz            x16, #0x8
    //     0x80cfa4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x80cfa8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x80cfac: sub             sp, x16, #1, lsl #12
    //     0x80cfb0: mov             SP, fp
    //     0x80cfb4: ldp             fp, lr, [SP], #0x10
    // 0x80cfb8: mov             v2.16b, v0.16b
    // 0x80cfbc: d1 = 0.000000
    //     0x80cfbc: eor             v1.16b, v1.16b, v1.16b
    // 0x80cfc0: stur            d2, [fp, #-0x70]
    // 0x80cfc4: fcmp            d2, d1
    // 0x80cfc8: b.ne            #0x80cfd4
    // 0x80cfcc: d3 = 1.000000
    //     0x80cfcc: fmov            d3, #1.00000000
    // 0x80cfd0: b               #0x80cfe0
    // 0x80cfd4: d3 = 1.000000
    //     0x80cfd4: fmov            d3, #1.00000000
    // 0x80cfd8: fcmp            d2, d3
    // 0x80cfdc: b.ne            #0x80cff8
    // 0x80cfe0: mov             v8.16b, v2.16b
    // 0x80cfe4: mov             x1, x24
    // 0x80cfe8: mov             x0, x23
    // 0x80cfec: mov             v0.16b, v2.16b
    // 0x80cff0: mov             v1.16b, v3.16b
    // 0x80cff4: b               #0x80d01c
    // 0x80cff8: mov             v0.16b, v2.16b
    // 0x80cffc: r1 = Instance_Cubic
    //     0x80cffc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe8b0] Obj!Cubic@c2d211
    //     0x80d000: ldr             x1, [x1, #0x8b0]
    // 0x80d004: r0 = transformInternal()
    //     0x80d004: bl              #0xe92120  ; [package:flutter/src/animation/curves.dart] Cubic::transformInternal
    // 0x80d008: mov             v8.16b, v0.16b
    // 0x80d00c: ldur            x1, [fp, #-0x20]
    // 0x80d010: ldur            x0, [fp, #-8]
    // 0x80d014: ldur            d0, [fp, #-0x70]
    // 0x80d018: d1 = 1.000000
    //     0x80d018: fmov            d1, #1.00000000
    // 0x80d01c: ldur            d2, [fp, #-0x60]
    // 0x80d020: ldur            d3, [fp, #-0x58]
    // 0x80d024: ldur            d4, [fp, #-0x50]
    // 0x80d028: ldur            d5, [fp, #-0x48]
    // 0x80d02c: ldur            d6, [fp, #-0x40]
    // 0x80d030: d7 = 0.450000
    //     0x80d030: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x80d034: ldr             d7, [x17, #0xb00]
    // 0x80d038: fmul            d9, d3, d8
    // 0x80d03c: fadd            d8, d2, d9
    // 0x80d040: stur            d8, [fp, #-0x80]
    // 0x80d044: fsub            d9, d1, d0
    // 0x80d048: stur            d9, [fp, #-0x78]
    // 0x80d04c: fmul            d0, d9, d7
    // 0x80d050: stur            d0, [fp, #-0x70]
    // 0x80d054: r16 = 136
    //     0x80d054: movz            x16, #0x88
    // 0x80d058: stp             x16, NULL, [SP]
    // 0x80d05c: r0 = ByteData()
    //     0x80d05c: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80d060: stur            x0, [fp, #-0x30]
    // 0x80d064: r0 = Paint()
    //     0x80d064: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80d068: mov             x1, x0
    // 0x80d06c: ldur            x0, [fp, #-0x30]
    // 0x80d070: stur            x1, [fp, #-0x38]
    // 0x80d074: StoreField: r1->field_7 = r0
    //     0x80d074: stur            w0, [x1, #7]
    // 0x80d078: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x80d078: ldur            w2, [x0, #0x17]
    // 0x80d07c: DecompressPointer r2
    //     0x80d07c: add             x2, x2, HEAP, lsl #32
    // 0x80d080: LoadField: r0 = r2->field_7
    //     0x80d080: ldur            x0, [x2, #7]
    // 0x80d084: r3 = 1
    //     0x80d084: movz            x3, #0x1
    // 0x80d088: str             w3, [x0, #0x1c]
    // 0x80d08c: ldur            d1, [fp, #-0x78]
    // 0x80d090: d0 = 2.200000
    //     0x80d090: add             x17, PP, #0x41, lsl #12  ; [pp+0x41480] IMM: double(2.2) from 0x400199999999999a
    //     0x80d094: ldr             d0, [x17, #0x480]
    // 0x80d098: fmul            d2, d1, d0
    // 0x80d09c: d1 = 0.600000
    //     0x80d09c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x80d0a0: ldr             d1, [x17, #0xaa8]
    // 0x80d0a4: fadd            d3, d2, d1
    // 0x80d0a8: fcvt            s2, d3
    // 0x80d0ac: LoadField: r0 = r2->field_7
    //     0x80d0ac: ldur            x0, [x2, #7]
    // 0x80d0b0: str             s2, [x0, #0x20]
    // 0x80d0b4: r0 = Color()
    //     0x80d0b4: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0x80d0b8: mov             x1, x0
    // 0x80d0bc: ldur            x0, [fp, #-8]
    // 0x80d0c0: StoreField: r1->field_27 = r0
    //     0x80d0c0: stur            w0, [x1, #0x27]
    // 0x80d0c4: ldur            d0, [fp, #-0x70]
    // 0x80d0c8: StoreField: r1->field_7 = d0
    //     0x80d0c8: stur            d0, [x1, #7]
    // 0x80d0cc: ldur            d0, [fp, #-0x50]
    // 0x80d0d0: StoreField: r1->field_f = d0
    //     0x80d0d0: stur            d0, [x1, #0xf]
    // 0x80d0d4: ldur            d1, [fp, #-0x48]
    // 0x80d0d8: ArrayStore: r1[0] = d1  ; List_8
    //     0x80d0d8: stur            d1, [x1, #0x17]
    // 0x80d0dc: ldur            d2, [fp, #-0x40]
    // 0x80d0e0: StoreField: r1->field_1f = d2
    //     0x80d0e0: stur            d2, [x1, #0x1f]
    // 0x80d0e4: mov             x2, x1
    // 0x80d0e8: ldur            x1, [fp, #-0x38]
    // 0x80d0ec: r0 = color=()
    //     0x80d0ec: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80d0f0: ldur            x1, [fp, #-0x10]
    // 0x80d0f4: ldur            x2, [fp, #-0x28]
    // 0x80d0f8: ldur            d0, [fp, #-0x80]
    // 0x80d0fc: ldur            x3, [fp, #-0x38]
    // 0x80d100: r0 = drawCircle()
    //     0x80d100: bl              #0x7df148  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x80d104: ldur            x0, [fp, #-0x20]
    // 0x80d108: add             x24, x0, #1
    // 0x80d10c: ldur            x19, [fp, #-0x28]
    // 0x80d110: ldur            d3, [fp, #-0x68]
    // 0x80d114: ldur            d4, [fp, #-0x60]
    // 0x80d118: ldur            d5, [fp, #-0x58]
    // 0x80d11c: ldur            x20, [fp, #-0x18]
    // 0x80d120: ldur            d6, [fp, #-0x50]
    // 0x80d124: ldur            d7, [fp, #-0x48]
    // 0x80d128: ldur            d8, [fp, #-0x40]
    // 0x80d12c: ldur            x23, [fp, #-8]
    // 0x80d130: d2 = 2.000000
    //     0x80d130: fmov            d2, #2.00000000
    // 0x80d134: b               #0x80cf54
    // 0x80d138: mov             v1.16b, v3.16b
    // 0x80d13c: mov             v0.16b, v4.16b
    // 0x80d140: d2 = 10.000000
    //     0x80d140: fmov            d2, #10.00000000
    // 0x80d144: fadd            d3, d0, d2
    // 0x80d148: stur            d3, [fp, #-0x40]
    // 0x80d14c: r16 = 136
    //     0x80d14c: movz            x16, #0x88
    // 0x80d150: stp             x16, NULL, [SP]
    // 0x80d154: r0 = ByteData()
    //     0x80d154: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80d158: stur            x0, [fp, #-8]
    // 0x80d15c: r0 = Paint()
    //     0x80d15c: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80d160: mov             x20, x0
    // 0x80d164: ldur            x19, [fp, #-8]
    // 0x80d168: stur            x20, [fp, #-0x30]
    // 0x80d16c: StoreField: r20->field_7 = r19
    //     0x80d16c: stur            w19, [x20, #7]
    // 0x80d170: ldur            d0, [fp, #-0x68]
    // 0x80d174: d1 = 3.141593
    //     0x80d174: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf90] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x80d178: ldr             d1, [x17, #0xf90]
    // 0x80d17c: fmul            d2, d0, d1
    // 0x80d180: d0 = 2.000000
    //     0x80d180: fmov            d0, #2.00000000
    // 0x80d184: fmul            d1, d2, d0
    // 0x80d188: mov             v0.16b, v1.16b
    // 0x80d18c: stp             fp, lr, [SP, #-0x10]!
    // 0x80d190: mov             fp, SP
    // 0x80d194: CallRuntime_LibcSin(double) -> double
    //     0x80d194: and             SP, SP, #0xfffffffffffffff0
    //     0x80d198: mov             sp, SP
    //     0x80d19c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x80d1a0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x80d1a4: blr             x16
    //     0x80d1a8: movz            x16, #0x8
    //     0x80d1ac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x80d1b0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x80d1b4: sub             sp, x16, #1, lsl #12
    //     0x80d1b8: mov             SP, fp
    //     0x80d1bc: ldp             fp, lr, [SP], #0x10
    // 0x80d1c0: mov             v1.16b, v0.16b
    // 0x80d1c4: d0 = 0.080000
    //     0x80d1c4: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x80d1c8: ldr             d0, [x17, #0x828]
    // 0x80d1cc: fmul            d2, d1, d0
    // 0x80d1d0: d0 = 0.160000
    //     0x80d1d0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0x80d1d4: ldr             d0, [x17, #0x5a0]
    // 0x80d1d8: fadd            d1, d2, d0
    // 0x80d1dc: r0 = inline_Allocate_Double()
    //     0x80d1dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x80d1e0: add             x0, x0, #0x10
    //     0x80d1e4: cmp             x1, x0
    //     0x80d1e8: b.ls            #0x80d294
    //     0x80d1ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x80d1f0: sub             x0, x0, #0xf
    //     0x80d1f4: movz            x1, #0xe15c
    //     0x80d1f8: movk            x1, #0x3, lsl #16
    //     0x80d1fc: stur            x1, [x0, #-1]
    // 0x80d200: dmb             ishst
    // 0x80d204: StoreField: r0->field_7 = d1
    //     0x80d204: stur            d1, [x0, #7]
    // 0x80d208: str             x0, [SP]
    // 0x80d20c: ldur            x1, [fp, #-0x18]
    // 0x80d210: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x80d210: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x80d214: ldr             x4, [x4, #0x3a0]
    // 0x80d218: r0 = withValues()
    //     0x80d218: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x80d21c: ldur            x1, [fp, #-0x30]
    // 0x80d220: mov             x2, x0
    // 0x80d224: r0 = color=()
    //     0x80d224: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80d228: ldur            x0, [fp, #-8]
    // 0x80d22c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x80d22c: ldur            w1, [x0, #0x17]
    // 0x80d230: DecompressPointer r1
    //     0x80d230: add             x1, x1, HEAP, lsl #32
    // 0x80d234: LoadField: r0 = r1->field_7
    //     0x80d234: ldur            x0, [x1, #7]
    // 0x80d238: r2 = 1
    //     0x80d238: movz            x2, #0x1
    // 0x80d23c: str             w2, [x0, #0x34]
    // 0x80d240: LoadField: r0 = r1->field_7
    //     0x80d240: ldur            x0, [x1, #7]
    // 0x80d244: str             wzr, [x0, #0x38]
    // 0x80d248: r0 = Instance_MaskFilter
    //     0x80d248: add             x0, PP, #0x41, lsl #12  ; [pp+0x41510] Obj!MaskFilter@c30f81
    //     0x80d24c: ldr             x0, [x0, #0x510]
    // 0x80d250: LoadField: d0 = r0->field_b
    //     0x80d250: ldur            d0, [x0, #0xb]
    // 0x80d254: fcvt            s1, d0
    // 0x80d258: LoadField: r0 = r1->field_7
    //     0x80d258: ldur            x0, [x1, #7]
    // 0x80d25c: str             s1, [x0, #0x3c]
    // 0x80d260: ldur            x1, [fp, #-0x10]
    // 0x80d264: ldur            x2, [fp, #-0x28]
    // 0x80d268: ldur            d0, [fp, #-0x40]
    // 0x80d26c: ldur            x3, [fp, #-0x30]
    // 0x80d270: r0 = drawCircle()
    //     0x80d270: bl              #0x7df148  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x80d274: r0 = Null
    //     0x80d274: mov             x0, NULL
    // 0x80d278: LeaveFrame
    //     0x80d278: mov             SP, fp
    //     0x80d27c: ldp             fp, lr, [SP], #0x10
    // 0x80d280: ret
    //     0x80d280: ret             
    // 0x80d284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80d284: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80d288: b               #0x80cee4
    // 0x80d28c: r0 = StackOverflowSharedWithFPURegs()
    //     0x80d28c: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x80d290: b               #0x80cf6c
    // 0x80d294: SaveReg d1
    //     0x80d294: str             q1, [SP, #-0x10]!
    // 0x80d298: stp             x19, x20, [SP, #-0x10]!
    // 0x80d29c: r0 = AllocateDouble()
    //     0x80d29c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x80d2a0: ldp             x19, x20, [SP], #0x10
    // 0x80d2a4: RestoreReg d1
    //     0x80d2a4: ldr             q1, [SP], #0x10
    // 0x80d2a8: b               #0x80d204
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x83fee4, size: 0xd4
    // 0x83fee4: EnterFrame
    //     0x83fee4: stp             fp, lr, [SP, #-0x10]!
    //     0x83fee8: mov             fp, SP
    // 0x83feec: AllocStack(0x20)
    //     0x83feec: sub             SP, SP, #0x20
    // 0x83fef0: SetupParameters(_RingsPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x83fef0: mov             x4, x1
    //     0x83fef4: mov             x3, x2
    //     0x83fef8: stur            x1, [fp, #-8]
    //     0x83fefc: stur            x2, [fp, #-0x10]
    // 0x83ff00: CheckStackOverflow
    //     0x83ff00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83ff04: cmp             SP, x16
    //     0x83ff08: b.ls            #0x83ffb0
    // 0x83ff0c: mov             x0, x3
    // 0x83ff10: r2 = Null
    //     0x83ff10: mov             x2, NULL
    // 0x83ff14: r1 = Null
    //     0x83ff14: mov             x1, NULL
    // 0x83ff18: r4 = 60
    //     0x83ff18: movz            x4, #0x3c
    // 0x83ff1c: branchIfSmi(r0, 0x83ff28)
    //     0x83ff1c: tbz             w0, #0, #0x83ff28
    // 0x83ff20: r4 = LoadClassIdInstr(r0)
    //     0x83ff20: ldur            x4, [x0, #-1]
    //     0x83ff24: ubfx            x4, x4, #0xc, #0x14
    // 0x83ff28: cmp             x4, #0x715
    // 0x83ff2c: b.eq            #0x83ff44
    // 0x83ff30: r8 = _RingsPainter
    //     0x83ff30: add             x8, PP, #0x60, lsl #12  ; [pp+0x605c0] Type: _RingsPainter
    //     0x83ff34: ldr             x8, [x8, #0x5c0]
    // 0x83ff38: r3 = Null
    //     0x83ff38: add             x3, PP, #0x60, lsl #12  ; [pp+0x605c8] Null
    //     0x83ff3c: ldr             x3, [x3, #0x5c8]
    // 0x83ff40: r0 = DefaultTypeTest()
    //     0x83ff40: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0x83ff44: ldur            x0, [fp, #-0x10]
    // 0x83ff48: LoadField: d0 = r0->field_b
    //     0x83ff48: ldur            d0, [x0, #0xb]
    // 0x83ff4c: ldur            x1, [fp, #-8]
    // 0x83ff50: LoadField: d1 = r1->field_b
    //     0x83ff50: ldur            d1, [x1, #0xb]
    // 0x83ff54: fcmp            d0, d1
    // 0x83ff58: b.ne            #0x83ff78
    // 0x83ff5c: LoadField: r2 = r0->field_1b
    //     0x83ff5c: ldur            w2, [x0, #0x1b]
    // 0x83ff60: DecompressPointer r2
    //     0x83ff60: add             x2, x2, HEAP, lsl #32
    // 0x83ff64: LoadField: r3 = r1->field_1b
    //     0x83ff64: ldur            w3, [x1, #0x1b]
    // 0x83ff68: DecompressPointer r3
    //     0x83ff68: add             x3, x3, HEAP, lsl #32
    // 0x83ff6c: stp             x3, x2, [SP]
    // 0x83ff70: r0 = ==()
    //     0x83ff70: bl              #0xefb6cc  ; [dart:ui] Color::==
    // 0x83ff74: tbz             w0, #4, #0x83ff80
    // 0x83ff78: r0 = true
    //     0x83ff78: add             x0, NULL, #0x20  ; true
    // 0x83ff7c: b               #0x83ffa4
    // 0x83ff80: ldur            x2, [fp, #-8]
    // 0x83ff84: ldur            x1, [fp, #-0x10]
    // 0x83ff88: LoadField: d0 = r1->field_13
    //     0x83ff88: ldur            d0, [x1, #0x13]
    // 0x83ff8c: LoadField: d1 = r2->field_13
    //     0x83ff8c: ldur            d1, [x2, #0x13]
    // 0x83ff90: fcmp            d0, d1
    // 0x83ff94: r16 = true
    //     0x83ff94: add             x16, NULL, #0x20  ; true
    // 0x83ff98: r17 = false
    //     0x83ff98: add             x17, NULL, #0x30  ; false
    // 0x83ff9c: csel            x1, x16, x17, ne
    // 0x83ffa0: mov             x0, x1
    // 0x83ffa4: LeaveFrame
    //     0x83ffa4: mov             SP, fp
    //     0x83ffa8: ldp             fp, lr, [SP], #0x10
    // 0x83ffac: ret
    //     0x83ffac: ret             
    // 0x83ffb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83ffb0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83ffb4: b               #0x83ff0c
  }
}

// class id: 2224, size: 0x8, field offset: 0x8
abstract class CallStyle extends Object {

  static _ small(/* No info */) {
    // ** addr: 0xa8abd4, size: 0xe8
    // 0xa8abd4: EnterFrame
    //     0xa8abd4: stp             fp, lr, [SP, #-0x10]!
    //     0xa8abd8: mov             fp, SP
    // 0xa8abdc: AllocStack(0x18)
    //     0xa8abdc: sub             SP, SP, #0x18
    // 0xa8abe0: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */, {dynamic color = Null /* r0 */})
    //     0xa8abe0: stur            d0, [fp, #-8]
    //     0xa8abe4: ldur            w0, [x4, #0x13]
    //     0xa8abe8: ldur            w1, [x4, #0x1f]
    //     0xa8abec: add             x1, x1, HEAP, lsl #32
    //     0xa8abf0: ldr             x16, [PP, #0x568]  ; [pp+0x568] "color"
    //     0xa8abf4: cmp             w1, w16
    //     0xa8abf8: b.ne            #0xa8ac14
    //     0xa8abfc: ldur            w1, [x4, #0x23]
    //     0xa8ac00: add             x1, x1, HEAP, lsl #32
    //     0xa8ac04: sub             w2, w0, w1
    //     0xa8ac08: add             x0, fp, w2, sxtw #2
    //     0xa8ac0c: ldr             x0, [x0, #8]
    //     0xa8ac10: b               #0xa8ac18
    //     0xa8ac14: mov             x0, NULL
    // 0xa8ac18: CheckStackOverflow
    //     0xa8ac18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8ac1c: cmp             SP, x16
    //     0xa8ac20: b.ls            #0xa8ac98
    // 0xa8ac24: cmp             w0, NULL
    // 0xa8ac28: b.ne            #0xa8ac4c
    // 0xa8ac2c: r16 = 0.600000
    //     0xa8ac2c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xa8ac30: ldr             x16, [x16, #0x390]
    // 0xa8ac34: str             x16, [SP]
    // 0xa8ac38: r1 = Instance_Color
    //     0xa8ac38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa8ac3c: ldr             x1, [x1, #0x4e8]
    // 0xa8ac40: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xa8ac40: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xa8ac44: ldr             x4, [x4, #0x3a0]
    // 0xa8ac48: r0 = withValues()
    //     0xa8ac48: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xa8ac4c: ldur            d0, [fp, #-8]
    // 0xa8ac50: r1 = inline_Allocate_Double()
    //     0xa8ac50: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xa8ac54: add             x1, x1, #0x10
    //     0xa8ac58: cmp             x2, x1
    //     0xa8ac5c: b.ls            #0xa8aca0
    //     0xa8ac60: str             x1, [THR, #0x60]  ; THR::top
    //     0xa8ac64: sub             x1, x1, #0xf
    //     0xa8ac68: movz            x2, #0xe15c
    //     0xa8ac6c: movk            x2, #0x3, lsl #16
    //     0xa8ac70: stur            x2, [x1, #-1]
    // 0xa8ac74: dmb             ishst
    // 0xa8ac78: StoreField: r1->field_7 = d0
    //     0xa8ac78: stur            d0, [x1, #7]
    // 0xa8ac7c: stp             x0, x1, [SP]
    // 0xa8ac80: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xa8ac80: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xa8ac84: ldr             x4, [x4, #0x3c8]
    // 0xa8ac88: r0 = montserrat()
    //     0xa8ac88: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xa8ac8c: LeaveFrame
    //     0xa8ac8c: mov             SP, fp
    //     0xa8ac90: ldp             fp, lr, [SP], #0x10
    // 0xa8ac94: ret
    //     0xa8ac94: ret             
    // 0xa8ac98: r0 = StackOverflowSharedWithFPURegs()
    //     0xa8ac98: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xa8ac9c: b               #0xa8ac24
    // 0xa8aca0: SaveReg d0
    //     0xa8aca0: str             q0, [SP, #-0x10]!
    // 0xa8aca4: SaveReg r0
    //     0xa8aca4: str             x0, [SP, #-8]!
    // 0xa8aca8: r0 = AllocateDouble()
    //     0xa8aca8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa8acac: mov             x1, x0
    // 0xa8acb0: RestoreReg r0
    //     0xa8acb0: ldr             x0, [SP], #8
    // 0xa8acb4: RestoreReg d0
    //     0xa8acb4: ldr             q0, [SP], #0x10
    // 0xa8acb8: b               #0xa8ac78
  }
  static _ label(/* No info */) {
    // ** addr: 0xaf576c, size: 0x158
    // 0xaf576c: EnterFrame
    //     0xaf576c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf5770: mov             fp, SP
    // 0xaf5774: AllocStack(0x20)
    //     0xaf5774: sub             SP, SP, #0x20
    // 0xaf5778: SetupParameters({dynamic color = Null /* r2 */, _Double size = 11.500000 /* d0, fp-0x8 */})
    //     0xaf5778: ldur            w0, [x4, #0x13]
    //     0xaf577c: ldur            w1, [x4, #0x1f]
    //     0xaf5780: add             x1, x1, HEAP, lsl #32
    //     0xaf5784: ldr             x16, [PP, #0x568]  ; [pp+0x568] "color"
    //     0xaf5788: cmp             w1, w16
    //     0xaf578c: b.ne            #0xaf57b0
    //     0xaf5790: ldur            w1, [x4, #0x23]
    //     0xaf5794: add             x1, x1, HEAP, lsl #32
    //     0xaf5798: sub             w2, w0, w1
    //     0xaf579c: add             x1, fp, w2, sxtw #2
    //     0xaf57a0: ldr             x1, [x1, #8]
    //     0xaf57a4: mov             x2, x1
    //     0xaf57a8: movz            x1, #0x1
    //     0xaf57ac: b               #0xaf57b8
    //     0xaf57b0: mov             x2, NULL
    //     0xaf57b4: movz            x1, #0
    //     0xaf57b8: lsl             x3, x1, #1
    //     0xaf57bc: lsl             w1, w3, #1
    //     0xaf57c0: add             w3, w1, #8
    //     0xaf57c4: add             x16, x4, w3, sxtw #1
    //     0xaf57c8: ldur            w5, [x16, #0xf]
    //     0xaf57cc: add             x5, x5, HEAP, lsl #32
    //     0xaf57d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e0] "size"
    //     0xaf57d4: ldr             x16, [x16, #0x4e0]
    //     0xaf57d8: cmp             w5, w16
    //     0xaf57dc: b.ne            #0xaf5804
    //     0xaf57e0: add             w3, w1, #0xa
    //     0xaf57e4: add             x16, x4, w3, sxtw #1
    //     0xaf57e8: ldur            w1, [x16, #0xf]
    //     0xaf57ec: add             x1, x1, HEAP, lsl #32
    //     0xaf57f0: sub             w3, w0, w1
    //     0xaf57f4: add             x0, fp, w3, sxtw #2
    //     0xaf57f8: ldr             x0, [x0, #8]
    //     0xaf57fc: ldur            d0, [x0, #7]
    //     0xaf5800: b               #0xaf5808
    //     0xaf5804: fmov            d0, #11.50000000
    //     0xaf5808: stur            d0, [fp, #-8]
    // 0xaf580c: CheckStackOverflow
    //     0xaf580c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf5810: cmp             SP, x16
    //     0xaf5814: b.ls            #0xaf58a0
    // 0xaf5818: cmp             w2, NULL
    // 0xaf581c: b.ne            #0xaf5844
    // 0xaf5820: r16 = 0.820000
    //     0xaf5820: add             x16, PP, #0x24, lsl #12  ; [pp+0x24840] 0.82
    //     0xaf5824: ldr             x16, [x16, #0x840]
    // 0xaf5828: str             x16, [SP]
    // 0xaf582c: r1 = Instance_Color
    //     0xaf582c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xaf5830: ldr             x1, [x1, #0x4e8]
    // 0xaf5834: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xaf5834: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xaf5838: ldr             x4, [x4, #0x3a0]
    // 0xaf583c: r0 = withValues()
    //     0xaf583c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xaf5840: b               #0xaf5848
    // 0xaf5844: mov             x0, x2
    // 0xaf5848: ldur            d0, [fp, #-8]
    // 0xaf584c: r1 = inline_Allocate_Double()
    //     0xaf584c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xaf5850: add             x1, x1, #0x10
    //     0xaf5854: cmp             x2, x1
    //     0xaf5858: b.ls            #0xaf58a8
    //     0xaf585c: str             x1, [THR, #0x60]  ; THR::top
    //     0xaf5860: sub             x1, x1, #0xf
    //     0xaf5864: movz            x2, #0xe15c
    //     0xaf5868: movk            x2, #0x3, lsl #16
    //     0xaf586c: stur            x2, [x1, #-1]
    // 0xaf5870: dmb             ishst
    // 0xaf5874: StoreField: r1->field_7 = d0
    //     0xaf5874: stur            d0, [x1, #7]
    // 0xaf5878: r16 = Instance_FontWeight
    //     0xaf5878: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xaf587c: ldr             x16, [x16, #0xea0]
    // 0xaf5880: stp             x16, x1, [SP, #8]
    // 0xaf5884: str             x0, [SP]
    // 0xaf5888: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xaf5888: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xaf588c: ldr             x4, [x4, #0x5c0]
    // 0xaf5890: r0 = montserrat()
    //     0xaf5890: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xaf5894: LeaveFrame
    //     0xaf5894: mov             SP, fp
    //     0xaf5898: ldp             fp, lr, [SP], #0x10
    // 0xaf589c: ret
    //     0xaf589c: ret             
    // 0xaf58a0: r0 = StackOverflowSharedWithFPURegs()
    //     0xaf58a0: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xaf58a4: b               #0xaf5818
    // 0xaf58a8: SaveReg d0
    //     0xaf58a8: str             q0, [SP, #-0x10]!
    // 0xaf58ac: SaveReg r0
    //     0xaf58ac: str             x0, [SP, #-8]!
    // 0xaf58b0: r0 = AllocateDouble()
    //     0xaf58b0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf58b4: mov             x1, x0
    // 0xaf58b8: RestoreReg r0
    //     0xaf58b8: ldr             x0, [SP], #8
    // 0xaf58bc: RestoreReg d0
    //     0xaf58bc: ldr             q0, [SP], #0x10
    // 0xaf58c0: b               #0xaf5874
  }
  static _ status(/* No info */) {
    // ** addr: 0xd9b4b8, size: 0x10c
    // 0xd9b4b8: EnterFrame
    //     0xd9b4b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd9b4bc: mov             fp, SP
    // 0xd9b4c0: AllocStack(0x28)
    //     0xd9b4c0: sub             SP, SP, #0x28
    // 0xd9b4c4: SetupParameters({_Double size = 14.000000 /* d0, fp-0x8 */})
    //     0xd9b4c4: ldur            w0, [x4, #0x13]
    //     0xd9b4c8: ldur            w2, [x4, #0x1f]
    //     0xd9b4cc: add             x2, x2, HEAP, lsl #32
    //     0xd9b4d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e0] "size"
    //     0xd9b4d4: ldr             x16, [x16, #0x4e0]
    //     0xd9b4d8: cmp             w2, w16
    //     0xd9b4dc: b.ne            #0xd9b4fc
    //     0xd9b4e0: ldur            w2, [x4, #0x23]
    //     0xd9b4e4: add             x2, x2, HEAP, lsl #32
    //     0xd9b4e8: sub             w3, w0, w2
    //     0xd9b4ec: add             x0, fp, w3, sxtw #2
    //     0xd9b4f0: ldr             x0, [x0, #8]
    //     0xd9b4f4: ldur            d0, [x0, #7]
    //     0xd9b4f8: b               #0xd9b500
    //     0xd9b4fc: fmov            d0, #14.00000000
    //     0xd9b500: stur            d0, [fp, #-8]
    // 0xd9b504: CheckStackOverflow
    //     0xd9b504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9b508: cmp             SP, x16
    //     0xd9b50c: b.ls            #0xd9b5a0
    // 0xd9b510: cmp             w1, NULL
    // 0xd9b514: b.ne            #0xd9b53c
    // 0xd9b518: r16 = 0.780000
    //     0xd9b518: add             x16, PP, #0x46, lsl #12  ; [pp+0x46570] 0.78
    //     0xd9b51c: ldr             x16, [x16, #0x570]
    // 0xd9b520: str             x16, [SP]
    // 0xd9b524: r1 = Instance_Color
    //     0xd9b524: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd9b528: ldr             x1, [x1, #0x4e8]
    // 0xd9b52c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd9b52c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd9b530: ldr             x4, [x4, #0x3a0]
    // 0xd9b534: r0 = withValues()
    //     0xd9b534: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd9b538: b               #0xd9b540
    // 0xd9b53c: mov             x0, x1
    // 0xd9b540: ldur            d0, [fp, #-8]
    // 0xd9b544: r1 = inline_Allocate_Double()
    //     0xd9b544: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd9b548: add             x1, x1, #0x10
    //     0xd9b54c: cmp             x2, x1
    //     0xd9b550: b.ls            #0xd9b5a8
    //     0xd9b554: str             x1, [THR, #0x60]  ; THR::top
    //     0xd9b558: sub             x1, x1, #0xf
    //     0xd9b55c: movz            x2, #0xe15c
    //     0xd9b560: movk            x2, #0x3, lsl #16
    //     0xd9b564: stur            x2, [x1, #-1]
    // 0xd9b568: dmb             ishst
    // 0xd9b56c: StoreField: r1->field_7 = d0
    //     0xd9b56c: stur            d0, [x1, #7]
    // 0xd9b570: r16 = Instance_FontWeight
    //     0xd9b570: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xd9b574: ldr             x16, [x16, #0xea0]
    // 0xd9b578: stp             x16, x1, [SP, #0x10]
    // 0xd9b57c: r16 = const [Instance of 'Shadow']
    //     0xd9b57c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46578] List<Shadow>(1)
    //     0xd9b580: ldr             x16, [x16, #0x578]
    // 0xd9b584: stp             x16, x0, [SP]
    // 0xd9b588: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, shadows, 0x3, null]
    //     0xd9b588: add             x4, PP, #0x43, lsl #12  ; [pp+0x43f08] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "shadows", 0x3, Null]
    //     0xd9b58c: ldr             x4, [x4, #0xf08]
    // 0xd9b590: r0 = montserrat()
    //     0xd9b590: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd9b594: LeaveFrame
    //     0xd9b594: mov             SP, fp
    //     0xd9b598: ldp             fp, lr, [SP], #0x10
    // 0xd9b59c: ret
    //     0xd9b59c: ret             
    // 0xd9b5a0: r0 = StackOverflowSharedWithFPURegs()
    //     0xd9b5a0: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xd9b5a4: b               #0xd9b510
    // 0xd9b5a8: SaveReg d0
    //     0xd9b5a8: str             q0, [SP, #-0x10]!
    // 0xd9b5ac: SaveReg r0
    //     0xd9b5ac: str             x0, [SP, #-8]!
    // 0xd9b5b0: r0 = AllocateDouble()
    //     0xd9b5b0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd9b5b4: mov             x1, x0
    // 0xd9b5b8: RestoreReg r0
    //     0xd9b5b8: ldr             x0, [SP], #8
    // 0xd9b5bc: RestoreReg d0
    //     0xd9b5bc: ldr             q0, [SP], #0x10
    // 0xd9b5c0: b               #0xd9b56c
  }
  static _ name(/* No info */) {
    // ** addr: 0xd9dc18, size: 0xa0
    // 0xd9dc18: EnterFrame
    //     0xd9dc18: stp             fp, lr, [SP, #-0x10]!
    //     0xd9dc1c: mov             fp, SP
    // 0xd9dc20: AllocStack(0x28)
    //     0xd9dc20: sub             SP, SP, #0x28
    // 0xd9dc24: CheckStackOverflow
    //     0xd9dc24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9dc28: cmp             SP, x16
    //     0xd9dc2c: b.ls            #0xd9dca0
    // 0xd9dc30: r0 = inline_Allocate_Double()
    //     0xd9dc30: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd9dc34: add             x0, x0, #0x10
    //     0xd9dc38: cmp             x1, x0
    //     0xd9dc3c: b.ls            #0xd9dca8
    //     0xd9dc40: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9dc44: sub             x0, x0, #0xf
    //     0xd9dc48: movz            x1, #0xe15c
    //     0xd9dc4c: movk            x1, #0x3, lsl #16
    //     0xd9dc50: stur            x1, [x0, #-1]
    // 0xd9dc54: dmb             ishst
    // 0xd9dc58: StoreField: r0->field_7 = d0
    //     0xd9dc58: stur            d0, [x0, #7]
    // 0xd9dc5c: r16 = Instance_FontWeight
    //     0xd9dc5c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xd9dc60: ldr             x16, [x16, #0x5b8]
    // 0xd9dc64: stp             x16, x0, [SP, #0x18]
    // 0xd9dc68: r16 = Instance_Color
    //     0xd9dc68: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd9dc6c: ldr             x16, [x16, #0x4e8]
    // 0xd9dc70: r30 = 1.150000
    //     0xd9dc70: add             lr, PP, #0x2c, lsl #12  ; [pp+0x2c190] 1.15
    //     0xd9dc74: ldr             lr, [lr, #0x190]
    // 0xd9dc78: stp             lr, x16, [SP, #8]
    // 0xd9dc7c: r16 = const [Instance of 'Shadow']
    //     0xd9dc7c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e190] List<Shadow>(1)
    //     0xd9dc80: ldr             x16, [x16, #0x190]
    // 0xd9dc84: str             x16, [SP]
    // 0xd9dc88: r4 = const [0, 0x5, 0x5, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, shadows, 0x4, null]
    //     0xd9dc88: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f338] List(15) [0, 0x5, 0x5, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, "shadows", 0x4, Null]
    //     0xd9dc8c: ldr             x4, [x4, #0x338]
    // 0xd9dc90: r0 = montserrat()
    //     0xd9dc90: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd9dc94: LeaveFrame
    //     0xd9dc94: mov             SP, fp
    //     0xd9dc98: ldp             fp, lr, [SP], #0x10
    // 0xd9dc9c: ret
    //     0xd9dc9c: ret             
    // 0xd9dca0: r0 = StackOverflowSharedWithFPURegs()
    //     0xd9dca0: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xd9dca4: b               #0xd9dc30
    // 0xd9dca8: SaveReg d0
    //     0xd9dca8: str             q0, [SP, #-0x10]!
    // 0xd9dcac: r0 = AllocateDouble()
    //     0xd9dcac: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd9dcb0: RestoreReg d0
    //     0xd9dcb0: ldr             q0, [SP], #0x10
    // 0xd9dcb4: b               #0xd9dc58
  }
}

// class id: 4058, size: 0x20, field offset: 0xc
//   const constructor, 
class CallPulseRings extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd575fc, size: 0x24
    // 0xd575fc: EnterFrame
    //     0xd575fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd57600: mov             fp, SP
    // 0xd57604: mov             x0, x1
    // 0xd57608: r1 = <CallPulseRings>
    //     0xd57608: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a848] TypeArguments: <CallPulseRings>
    //     0xd5760c: ldr             x1, [x1, #0x848]
    // 0xd57610: r0 = _CallPulseRingsState()
    //     0xd57610: bl              #0xd57620  ; Allocate_CallPulseRingsStateStub -> _CallPulseRingsState (size=0x20)
    // 0xd57614: LeaveFrame
    //     0xd57614: mov             SP, fp
    //     0xd57618: ldp             fp, lr, [SP], #0x10
    // 0xd5761c: ret
    //     0xd5761c: ret             
  }
}

// class id: 4491, size: 0x18, field offset: 0xc
//   const constructor, 
class CallQualityBars extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9c318, size: 0x3ac
    // 0xd9c318: EnterFrame
    //     0xd9c318: stp             fp, lr, [SP, #-0x10]!
    //     0xd9c31c: mov             fp, SP
    // 0xd9c320: AllocStack(0x70)
    //     0xd9c320: sub             SP, SP, #0x70
    // 0xd9c324: CheckStackOverflow
    //     0xd9c324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9c328: cmp             SP, x16
    //     0xd9c32c: b.ls            #0xd9c6b4
    // 0xd9c330: LoadField: r0 = r1->field_b
    //     0xd9c330: ldur            w0, [x1, #0xb]
    // 0xd9c334: DecompressPointer r0
    //     0xd9c334: add             x0, x0, HEAP, lsl #32
    // 0xd9c338: stur            x0, [fp, #-8]
    // 0xd9c33c: r16 = "excellent"
    //     0xd9c33c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a850] "excellent"
    //     0xd9c340: ldr             x16, [x16, #0x850]
    // 0xd9c344: stp             x0, x16, [SP]
    // 0xd9c348: r0 = ==()
    //     0xd9c348: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xd9c34c: tbnz            w0, #4, #0xd9c360
    // 0xd9c350: r3 = 4
    //     0xd9c350: movz            x3, #0x4
    // 0xd9c354: r0 = Instance_Color
    //     0xd9c354: add             x0, PP, #0x24, lsl #12  ; [pp+0x24570] Obj!Color@c383a1
    //     0xd9c358: ldr             x0, [x0, #0x570]
    // 0xd9c35c: b               #0xd9c3e4
    // 0xd9c360: r16 = "good"
    //     0xd9c360: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a858] "good"
    //     0xd9c364: ldr             x16, [x16, #0x858]
    // 0xd9c368: ldur            lr, [fp, #-8]
    // 0xd9c36c: stp             lr, x16, [SP]
    // 0xd9c370: r0 = ==()
    //     0xd9c370: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xd9c374: tbnz            w0, #4, #0xd9c388
    // 0xd9c378: r3 = 3
    //     0xd9c378: movz            x3, #0x3
    // 0xd9c37c: r0 = Instance_Color
    //     0xd9c37c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24570] Obj!Color@c383a1
    //     0xd9c380: ldr             x0, [x0, #0x570]
    // 0xd9c384: b               #0xd9c3e4
    // 0xd9c388: r16 = "poor"
    //     0xd9c388: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a860] "poor"
    //     0xd9c38c: ldr             x16, [x16, #0x860]
    // 0xd9c390: ldur            lr, [fp, #-8]
    // 0xd9c394: stp             lr, x16, [SP]
    // 0xd9c398: r0 = ==()
    //     0xd9c398: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xd9c39c: tbnz            w0, #4, #0xd9c3b0
    // 0xd9c3a0: r3 = 2
    //     0xd9c3a0: movz            x3, #0x2
    // 0xd9c3a4: r0 = Instance_Color
    //     0xd9c3a4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xd9c3a8: ldr             x0, [x0, #0x790]
    // 0xd9c3ac: b               #0xd9c3e4
    // 0xd9c3b0: r16 = "lost"
    //     0xd9c3b0: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a868] "lost"
    //     0xd9c3b4: ldr             x16, [x16, #0x868]
    // 0xd9c3b8: ldur            lr, [fp, #-8]
    // 0xd9c3bc: stp             lr, x16, [SP]
    // 0xd9c3c0: r0 = ==()
    //     0xd9c3c0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xd9c3c4: tbnz            w0, #4, #0xd9c3d8
    // 0xd9c3c8: r3 = 1
    //     0xd9c3c8: movz            x3, #0x1
    // 0xd9c3cc: r0 = Instance_Color
    //     0xd9c3cc: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e790] Obj!Color@c32f11
    //     0xd9c3d0: ldr             x0, [x0, #0x790]
    // 0xd9c3d4: b               #0xd9c3e4
    // 0xd9c3d8: r3 = 0
    //     0xd9c3d8: movz            x3, #0
    // 0xd9c3dc: r0 = Instance_Color
    //     0xd9c3dc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xd9c3e0: ldr             x0, [x0, #0x230]
    // 0xd9c3e4: stur            x3, [fp, #-0x10]
    // 0xd9c3e8: stur            x0, [fp, #-8]
    // 0xd9c3ec: r1 = <Widget>
    //     0xd9c3ec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9c3f0: r2 = 0
    //     0xd9c3f0: movz            x2, #0
    // 0xd9c3f4: r0 = _GrowableList()
    //     0xd9c3f4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd9c3f8: mov             x1, x0
    // 0xd9c3fc: r0 = Instance_Color
    //     0xd9c3fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd9c400: ldr             x0, [x0, #0x4e8]
    // 0xd9c404: stur            x1, [fp, #-0x20]
    // 0xd9c408: LoadField: d0 = r0->field_f
    //     0xd9c408: ldur            d0, [x0, #0xf]
    // 0xd9c40c: stur            d0, [fp, #-0x60]
    // 0xd9c410: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xd9c410: ldur            d1, [x0, #0x17]
    // 0xd9c414: stur            d1, [fp, #-0x58]
    // 0xd9c418: LoadField: d2 = r0->field_1f
    //     0xd9c418: ldur            d2, [x0, #0x1f]
    // 0xd9c41c: stur            d2, [fp, #-0x50]
    // 0xd9c420: r2 = 0
    //     0xd9c420: movz            x2, #0
    // 0xd9c424: ldur            x0, [fp, #-0x10]
    // 0xd9c428: d6 = 4.000000
    //     0xd9c428: fmov            d6, #4.00000000
    // 0xd9c42c: d5 = 0.650000
    //     0xd9c42c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20060] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0xd9c430: ldr             d5, [x17, #0x60]
    // 0xd9c434: d4 = 0.350000
    //     0xd9c434: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd9c438: ldr             d4, [x17, #0x620]
    // 0xd9c43c: d3 = 14.000000
    //     0xd9c43c: fmov            d3, #14.00000000
    // 0xd9c440: CheckStackOverflow
    //     0xd9c440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9c444: cmp             SP, x16
    //     0xd9c448: b.ls            #0xd9c6bc
    // 0xd9c44c: cmp             x2, #4
    // 0xd9c450: b.ge            #0xd9c630
    // 0xd9c454: add             x3, x2, #1
    // 0xd9c458: stur            x3, [fp, #-0x18]
    // 0xd9c45c: scvtf           d7, x3
    // 0xd9c460: fmul            d8, d7, d5
    // 0xd9c464: fdiv            d7, d8, d6
    // 0xd9c468: fadd            d8, d7, d4
    // 0xd9c46c: fmul            d7, d8, d3
    // 0xd9c470: stur            d7, [fp, #-0x48]
    // 0xd9c474: cmp             x2, x0
    // 0xd9c478: b.ge            #0xd9c4a4
    // 0xd9c47c: ldur            x2, [fp, #-8]
    // 0xd9c480: mov             v4.16b, v7.16b
    // 0xd9c484: mov             v3.16b, v2.16b
    // 0xd9c488: mov             v2.16b, v1.16b
    // 0xd9c48c: mov             v1.16b, v0.16b
    // 0xd9c490: r0 = Instance_ColorSpace
    //     0xd9c490: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xd9c494: ldr             x0, [x0, #0x5b0]
    // 0xd9c498: d0 = 0.220000
    //     0xd9c498: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xd9c49c: ldr             d0, [x17, #0x5d8]
    // 0xd9c4a0: b               #0xd9c4e8
    // 0xd9c4a4: r0 = Color()
    //     0xd9c4a4: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0xd9c4a8: mov             x1, x0
    // 0xd9c4ac: r0 = Instance_ColorSpace
    //     0xd9c4ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xd9c4b0: ldr             x0, [x0, #0x5b0]
    // 0xd9c4b4: StoreField: r1->field_27 = r0
    //     0xd9c4b4: stur            w0, [x1, #0x27]
    // 0xd9c4b8: d0 = 0.220000
    //     0xd9c4b8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xd9c4bc: ldr             d0, [x17, #0x5d8]
    // 0xd9c4c0: StoreField: r1->field_7 = d0
    //     0xd9c4c0: stur            d0, [x1, #7]
    // 0xd9c4c4: ldur            d1, [fp, #-0x60]
    // 0xd9c4c8: StoreField: r1->field_f = d1
    //     0xd9c4c8: stur            d1, [x1, #0xf]
    // 0xd9c4cc: ldur            d2, [fp, #-0x58]
    // 0xd9c4d0: ArrayStore: r1[0] = d2  ; List_8
    //     0xd9c4d0: stur            d2, [x1, #0x17]
    // 0xd9c4d4: ldur            d3, [fp, #-0x50]
    // 0xd9c4d8: StoreField: r1->field_1f = d3
    //     0xd9c4d8: stur            d3, [x1, #0x1f]
    // 0xd9c4dc: mov             x2, x1
    // 0xd9c4e0: ldur            x1, [fp, #-0x20]
    // 0xd9c4e4: ldur            d4, [fp, #-0x48]
    // 0xd9c4e8: stur            x2, [fp, #-0x28]
    // 0xd9c4ec: r0 = Radius()
    //     0xd9c4ec: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd9c4f0: d0 = 2.000000
    //     0xd9c4f0: fmov            d0, #2.00000000
    // 0xd9c4f4: stur            x0, [fp, #-0x30]
    // 0xd9c4f8: StoreField: r0->field_7 = d0
    //     0xd9c4f8: stur            d0, [x0, #7]
    // 0xd9c4fc: StoreField: r0->field_f = d0
    //     0xd9c4fc: stur            d0, [x0, #0xf]
    // 0xd9c500: r0 = BorderRadius()
    //     0xd9c500: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd9c504: mov             x1, x0
    // 0xd9c508: ldur            x0, [fp, #-0x30]
    // 0xd9c50c: stur            x1, [fp, #-0x38]
    // 0xd9c510: StoreField: r1->field_7 = r0
    //     0xd9c510: stur            w0, [x1, #7]
    // 0xd9c514: StoreField: r1->field_b = r0
    //     0xd9c514: stur            w0, [x1, #0xb]
    // 0xd9c518: StoreField: r1->field_f = r0
    //     0xd9c518: stur            w0, [x1, #0xf]
    // 0xd9c51c: StoreField: r1->field_13 = r0
    //     0xd9c51c: stur            w0, [x1, #0x13]
    // 0xd9c520: r0 = BoxDecoration()
    //     0xd9c520: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd9c524: mov             x1, x0
    // 0xd9c528: ldur            x0, [fp, #-0x28]
    // 0xd9c52c: stur            x1, [fp, #-0x30]
    // 0xd9c530: StoreField: r1->field_7 = r0
    //     0xd9c530: stur            w0, [x1, #7]
    // 0xd9c534: ldur            x0, [fp, #-0x38]
    // 0xd9c538: StoreField: r1->field_13 = r0
    //     0xd9c538: stur            w0, [x1, #0x13]
    // 0xd9c53c: r0 = Instance_BoxShape
    //     0xd9c53c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd9c540: ldr             x0, [x0, #0x648]
    // 0xd9c544: StoreField: r1->field_23 = r0
    //     0xd9c544: stur            w0, [x1, #0x23]
    // 0xd9c548: r0 = Container()
    //     0xd9c548: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd9c54c: mov             x1, x0
    // 0xd9c550: r0 = true
    //     0xd9c550: add             x0, NULL, #0x20  ; true
    // 0xd9c554: stur            x1, [fp, #-0x28]
    // 0xd9c558: StoreField: r1->field_1b = r0
    //     0xd9c558: stur            w0, [x1, #0x1b]
    // 0xd9c55c: ldur            x2, [fp, #-0x30]
    // 0xd9c560: StoreField: r1->field_1f = r2
    //     0xd9c560: stur            w2, [x1, #0x1f]
    // 0xd9c564: r2 = Instance_EdgeInsets
    //     0xd9c564: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a870] Obj!EdgeInsets@c2b111
    //     0xd9c568: ldr             x2, [x2, #0x870]
    // 0xd9c56c: StoreField: r1->field_2b = r2
    //     0xd9c56c: stur            w2, [x1, #0x2b]
    // 0xd9c570: r3 = Instance_Clip
    //     0xd9c570: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9c574: ldr             x3, [x3, #0x428]
    // 0xd9c578: StoreField: r1->field_33 = r3
    //     0xd9c578: stur            w3, [x1, #0x33]
    // 0xd9c57c: r0 = BoxConstraints()
    //     0xd9c57c: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xd9c580: d0 = 3.500000
    //     0xd9c580: fmov            d0, #3.50000000
    // 0xd9c584: StoreField: r0->field_7 = d0
    //     0xd9c584: stur            d0, [x0, #7]
    // 0xd9c588: StoreField: r0->field_f = d0
    //     0xd9c588: stur            d0, [x0, #0xf]
    // 0xd9c58c: ldur            d1, [fp, #-0x48]
    // 0xd9c590: ArrayStore: r0[0] = d1  ; List_8
    //     0xd9c590: stur            d1, [x0, #0x17]
    // 0xd9c594: StoreField: r0->field_1f = d1
    //     0xd9c594: stur            d1, [x0, #0x1f]
    // 0xd9c598: ldur            x2, [fp, #-0x28]
    // 0xd9c59c: StoreField: r2->field_27 = r0
    //     0xd9c59c: stur            w0, [x2, #0x27]
    // 0xd9c5a0: ldur            x0, [fp, #-0x20]
    // 0xd9c5a4: LoadField: r1 = r0->field_b
    //     0xd9c5a4: ldur            w1, [x0, #0xb]
    // 0xd9c5a8: LoadField: r3 = r0->field_f
    //     0xd9c5a8: ldur            w3, [x0, #0xf]
    // 0xd9c5ac: DecompressPointer r3
    //     0xd9c5ac: add             x3, x3, HEAP, lsl #32
    // 0xd9c5b0: LoadField: r4 = r3->field_b
    //     0xd9c5b0: ldur            w4, [x3, #0xb]
    // 0xd9c5b4: r3 = LoadInt32Instr(r1)
    //     0xd9c5b4: sbfx            x3, x1, #1, #0x1f
    // 0xd9c5b8: stur            x3, [fp, #-0x40]
    // 0xd9c5bc: r1 = LoadInt32Instr(r4)
    //     0xd9c5bc: sbfx            x1, x4, #1, #0x1f
    // 0xd9c5c0: cmp             x3, x1
    // 0xd9c5c4: b.ne            #0xd9c5d0
    // 0xd9c5c8: mov             x1, x0
    // 0xd9c5cc: r0 = _growToNextCapacity()
    //     0xd9c5cc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9c5d0: ldur            x3, [fp, #-0x20]
    // 0xd9c5d4: ldur            x2, [fp, #-0x40]
    // 0xd9c5d8: add             x0, x2, #1
    // 0xd9c5dc: lsl             x1, x0, #1
    // 0xd9c5e0: StoreField: r3->field_b = r1
    //     0xd9c5e0: stur            w1, [x3, #0xb]
    // 0xd9c5e4: LoadField: r1 = r3->field_f
    //     0xd9c5e4: ldur            w1, [x3, #0xf]
    // 0xd9c5e8: DecompressPointer r1
    //     0xd9c5e8: add             x1, x1, HEAP, lsl #32
    // 0xd9c5ec: ldur            x0, [fp, #-0x28]
    // 0xd9c5f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd9c5f0: add             x25, x1, x2, lsl #2
    //     0xd9c5f4: add             x25, x25, #0xf
    //     0xd9c5f8: str             w0, [x25]
    //     0xd9c5fc: tbz             w0, #0, #0xd9c618
    //     0xd9c600: ldurb           w16, [x1, #-1]
    //     0xd9c604: ldurb           w17, [x0, #-1]
    //     0xd9c608: and             x16, x17, x16, lsr #2
    //     0xd9c60c: tst             x16, HEAP, lsr #32
    //     0xd9c610: b.eq            #0xd9c618
    //     0xd9c614: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd9c618: ldur            x2, [fp, #-0x18]
    // 0xd9c61c: mov             x1, x3
    // 0xd9c620: ldur            d0, [fp, #-0x60]
    // 0xd9c624: ldur            d1, [fp, #-0x58]
    // 0xd9c628: ldur            d2, [fp, #-0x50]
    // 0xd9c62c: b               #0xd9c424
    // 0xd9c630: mov             x3, x1
    // 0xd9c634: r0 = Row()
    //     0xd9c634: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd9c638: mov             x1, x0
    // 0xd9c63c: r0 = Instance_Axis
    //     0xd9c63c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd9c640: stur            x1, [fp, #-8]
    // 0xd9c644: StoreField: r1->field_f = r0
    //     0xd9c644: stur            w0, [x1, #0xf]
    // 0xd9c648: r0 = Instance_MainAxisAlignment
    //     0xd9c648: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd9c64c: ldr             x0, [x0, #0x408]
    // 0xd9c650: StoreField: r1->field_13 = r0
    //     0xd9c650: stur            w0, [x1, #0x13]
    // 0xd9c654: r0 = Instance_MainAxisSize
    //     0xd9c654: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd9c658: ldr             x0, [x0, #0x410]
    // 0xd9c65c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9c65c: stur            w0, [x1, #0x17]
    // 0xd9c660: r0 = Instance_CrossAxisAlignment
    //     0xd9c660: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b748] Obj!CrossAxisAlignment@c5e211
    //     0xd9c664: ldr             x0, [x0, #0x748]
    // 0xd9c668: StoreField: r1->field_1b = r0
    //     0xd9c668: stur            w0, [x1, #0x1b]
    // 0xd9c66c: r0 = Instance_VerticalDirection
    //     0xd9c66c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd9c670: ldr             x0, [x0, #0x420]
    // 0xd9c674: StoreField: r1->field_23 = r0
    //     0xd9c674: stur            w0, [x1, #0x23]
    // 0xd9c678: r0 = Instance_Clip
    //     0xd9c678: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9c67c: ldr             x0, [x0, #0x428]
    // 0xd9c680: StoreField: r1->field_2b = r0
    //     0xd9c680: stur            w0, [x1, #0x2b]
    // 0xd9c684: StoreField: r1->field_2f = rZR
    //     0xd9c684: stur            xzr, [x1, #0x2f]
    // 0xd9c688: ldur            x0, [fp, #-0x20]
    // 0xd9c68c: StoreField: r1->field_b = r0
    //     0xd9c68c: stur            w0, [x1, #0xb]
    // 0xd9c690: r0 = SizedBox()
    //     0xd9c690: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd9c694: r1 = 14.000000
    //     0xd9c694: add             x1, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xd9c698: ldr             x1, [x1, #0x530]
    // 0xd9c69c: StoreField: r0->field_13 = r1
    //     0xd9c69c: stur            w1, [x0, #0x13]
    // 0xd9c6a0: ldur            x1, [fp, #-8]
    // 0xd9c6a4: StoreField: r0->field_b = r1
    //     0xd9c6a4: stur            w1, [x0, #0xb]
    // 0xd9c6a8: LeaveFrame
    //     0xd9c6a8: mov             SP, fp
    //     0xd9c6ac: ldp             fp, lr, [SP], #0x10
    // 0xd9c6b0: ret
    //     0xd9c6b0: ret             
    // 0xd9c6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9c6b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9c6b8: b               #0xd9c330
    // 0xd9c6bc: r0 = StackOverflowSharedWithFPURegs()
    //     0xd9c6bc: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xd9c6c0: b               #0xd9c44c
  }
}

// class id: 4492, size: 0x18, field offset: 0xc
//   const constructor, 
class _Initial extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9c1a0, size: 0x178
    // 0xd9c1a0: EnterFrame
    //     0xd9c1a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd9c1a4: mov             fp, SP
    // 0xd9c1a8: AllocStack(0x30)
    //     0xd9c1a8: sub             SP, SP, #0x30
    // 0xd9c1ac: SetupParameters(_Initial this /* r1 => r0, fp-0x8 */)
    //     0xd9c1ac: mov             x0, x1
    //     0xd9c1b0: stur            x1, [fp, #-8]
    // 0xd9c1b4: CheckStackOverflow
    //     0xd9c1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9c1b8: cmp             SP, x16
    //     0xd9c1bc: b.ls            #0xd9c2f8
    // 0xd9c1c0: LoadField: r1 = r0->field_b
    //     0xd9c1c0: ldur            w1, [x0, #0xb]
    // 0xd9c1c4: DecompressPointer r1
    //     0xd9c1c4: add             x1, x1, HEAP, lsl #32
    // 0xd9c1c8: r0 = trim()
    //     0xd9c1c8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xd9c1cc: stur            x0, [fp, #-0x10]
    // 0xd9c1d0: LoadField: r1 = r0->field_7
    //     0xd9c1d0: ldur            w1, [x0, #7]
    // 0xd9c1d4: cbnz            w1, #0xd9c1e0
    // 0xd9c1d8: r1 = "\?"
    //     0xd9c1d8: ldr             x1, [PP, #0x1218]  ; [pp+0x1218] "\?"
    // 0xd9c1dc: b               #0xd9c22c
    // 0xd9c1e0: r1 = <int>
    //     0xd9c1e0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xd9c1e4: r0 = Runes()
    //     0xd9c1e4: bl              #0x70cdf4  ; AllocateRunesStub -> Runes (size=0x10)
    // 0xd9c1e8: mov             x1, x0
    // 0xd9c1ec: ldur            x0, [fp, #-0x10]
    // 0xd9c1f0: StoreField: r1->field_b = r0
    //     0xd9c1f0: stur            w0, [x1, #0xb]
    // 0xd9c1f4: r0 = first()
    //     0xd9c1f4: bl              #0x7dbb6c  ; [dart:core] Iterable::first
    // 0xd9c1f8: r2 = LoadInt32Instr(r0)
    //     0xd9c1f8: sbfx            x2, x0, #1, #0x1f
    //     0xd9c1fc: tbz             w0, #0, #0xd9c204
    //     0xd9c200: ldur            x2, [x0, #7]
    // 0xd9c204: r1 = Null
    //     0xd9c204: mov             x1, NULL
    // 0xd9c208: r0 = String.fromCharCode()
    //     0xd9c208: bl              #0x5a35b4  ; [dart:core] String::String.fromCharCode
    // 0xd9c20c: r1 = LoadClassIdInstr(r0)
    //     0xd9c20c: ldur            x1, [x0, #-1]
    //     0xd9c210: ubfx            x1, x1, #0xc, #0x14
    // 0xd9c214: str             x0, [SP]
    // 0xd9c218: mov             x0, x1
    // 0xd9c21c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xd9c21c: sub             lr, x0, #0xffa
    //     0xd9c220: ldr             lr, [x21, lr, lsl #3]
    //     0xd9c224: blr             lr
    // 0xd9c228: mov             x1, x0
    // 0xd9c22c: ldur            x0, [fp, #-8]
    // 0xd9c230: d0 = 0.420000
    //     0xd9c230: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf70] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0xd9c234: ldr             d0, [x17, #0xf70]
    // 0xd9c238: stur            x1, [fp, #-0x10]
    // 0xd9c23c: LoadField: d1 = r0->field_f
    //     0xd9c23c: ldur            d1, [x0, #0xf]
    // 0xd9c240: fmul            d2, d1, d0
    // 0xd9c244: r0 = inline_Allocate_Double()
    //     0xd9c244: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd9c248: add             x0, x0, #0x10
    //     0xd9c24c: cmp             x2, x0
    //     0xd9c250: b.ls            #0xd9c300
    //     0xd9c254: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9c258: sub             x0, x0, #0xf
    //     0xd9c25c: movz            x2, #0xe15c
    //     0xd9c260: movk            x2, #0x3, lsl #16
    //     0xd9c264: stur            x2, [x0, #-1]
    // 0xd9c268: dmb             ishst
    // 0xd9c26c: StoreField: r0->field_7 = d2
    //     0xd9c26c: stur            d2, [x0, #7]
    // 0xd9c270: r16 = Instance_FontWeight
    //     0xd9c270: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xd9c274: ldr             x16, [x16, #0x5b8]
    // 0xd9c278: stp             x16, x0, [SP, #8]
    // 0xd9c27c: r16 = Instance_Color
    //     0xd9c27c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd9c280: ldr             x16, [x16, #0x4e8]
    // 0xd9c284: str             x16, [SP]
    // 0xd9c288: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xd9c288: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xd9c28c: ldr             x4, [x4, #0x5c0]
    // 0xd9c290: r0 = montserrat()
    //     0xd9c290: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd9c294: stur            x0, [fp, #-8]
    // 0xd9c298: r0 = Text()
    //     0xd9c298: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd9c29c: mov             x1, x0
    // 0xd9c2a0: ldur            x0, [fp, #-0x10]
    // 0xd9c2a4: stur            x1, [fp, #-0x18]
    // 0xd9c2a8: StoreField: r1->field_b = r0
    //     0xd9c2a8: stur            w0, [x1, #0xb]
    // 0xd9c2ac: ldur            x0, [fp, #-8]
    // 0xd9c2b0: StoreField: r1->field_13 = r0
    //     0xd9c2b0: stur            w0, [x1, #0x13]
    // 0xd9c2b4: r0 = Container()
    //     0xd9c2b4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd9c2b8: stur            x0, [fp, #-8]
    // 0xd9c2bc: r16 = Instance_BoxDecoration
    //     0xd9c2bc: add             x16, PP, #0x41, lsl #12  ; [pp+0x41ad8] Obj!BoxDecoration@c4ab91
    //     0xd9c2c0: ldr             x16, [x16, #0xad8]
    // 0xd9c2c4: r30 = Instance_Alignment
    //     0xd9c2c4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd9c2c8: ldr             lr, [lr, #0x460]
    // 0xd9c2cc: stp             lr, x16, [SP, #8]
    // 0xd9c2d0: ldur            x16, [fp, #-0x18]
    // 0xd9c2d4: str             x16, [SP]
    // 0xd9c2d8: mov             x1, x0
    // 0xd9c2dc: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, decoration, 0x1, null]
    //     0xd9c2dc: add             x4, PP, #0x41, lsl #12  ; [pp+0x41ae0] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "decoration", 0x1, Null]
    //     0xd9c2e0: ldr             x4, [x4, #0xae0]
    // 0xd9c2e4: r0 = Container()
    //     0xd9c2e4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9c2e8: ldur            x0, [fp, #-8]
    // 0xd9c2ec: LeaveFrame
    //     0xd9c2ec: mov             SP, fp
    //     0xd9c2f0: ldp             fp, lr, [SP], #0x10
    // 0xd9c2f4: ret
    //     0xd9c2f4: ret             
    // 0xd9c2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9c2f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9c2fc: b               #0xd9c1c0
    // 0xd9c300: SaveReg d2
    //     0xd9c300: str             q2, [SP, #-0x10]!
    // 0xd9c304: SaveReg r1
    //     0xd9c304: str             x1, [SP, #-8]!
    // 0xd9c308: r0 = AllocateDouble()
    //     0xd9c308: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd9c30c: RestoreReg r1
    //     0xd9c30c: ldr             x1, [SP], #8
    // 0xd9c310: RestoreReg d2
    //     0xd9c310: ldr             q2, [SP], #0x10
    // 0xd9c314: b               #0xd9c26c
  }
}

// class id: 4493, size: 0x24, field offset: 0xc
//   const constructor, 
class CallAvatar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9bf28, size: 0x218
    // 0xd9bf28: EnterFrame
    //     0xd9bf28: stp             fp, lr, [SP, #-0x10]!
    //     0xd9bf2c: mov             fp, SP
    // 0xd9bf30: AllocStack(0x30)
    //     0xd9bf30: sub             SP, SP, #0x30
    // 0xd9bf34: SetupParameters(CallAvatar this /* r1 => r1, fp-0x8 */)
    //     0xd9bf34: stur            x1, [fp, #-8]
    // 0xd9bf38: r1 = 1
    //     0xd9bf38: movz            x1, #0x1
    // 0xd9bf3c: r0 = AllocateContext()
    //     0xd9bf3c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd9bf40: mov             x1, x0
    // 0xd9bf44: ldur            x0, [fp, #-8]
    // 0xd9bf48: stur            x1, [fp, #-0x20]
    // 0xd9bf4c: StoreField: r1->field_f = r0
    //     0xd9bf4c: stur            w0, [x1, #0xf]
    // 0xd9bf50: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xd9bf50: ldur            d0, [x0, #0x17]
    // 0xd9bf54: stur            d0, [fp, #-0x30]
    // 0xd9bf58: LoadField: r2 = r0->field_b
    //     0xd9bf58: ldur            w2, [x0, #0xb]
    // 0xd9bf5c: DecompressPointer r2
    //     0xd9bf5c: add             x2, x2, HEAP, lsl #32
    // 0xd9bf60: stur            x2, [fp, #-0x18]
    // 0xd9bf64: LoadField: r3 = r2->field_7
    //     0xd9bf64: ldur            w3, [x2, #7]
    // 0xd9bf68: cbnz            w3, #0xd9bf94
    // 0xd9bf6c: LoadField: r1 = r0->field_f
    //     0xd9bf6c: ldur            w1, [x0, #0xf]
    // 0xd9bf70: DecompressPointer r1
    //     0xd9bf70: add             x1, x1, HEAP, lsl #32
    // 0xd9bf74: stur            x1, [fp, #-0x10]
    // 0xd9bf78: r0 = _Initial()
    //     0xd9bf78: bl              #0xd9c140  ; Allocate_InitialStub -> _Initial (size=0x18)
    // 0xd9bf7c: mov             x1, x0
    // 0xd9bf80: ldur            x0, [fp, #-0x10]
    // 0xd9bf84: StoreField: r1->field_b = r0
    //     0xd9bf84: stur            w0, [x1, #0xb]
    // 0xd9bf88: ldur            d0, [fp, #-0x30]
    // 0xd9bf8c: StoreField: r1->field_f = d0
    //     0xd9bf8c: stur            d0, [x1, #0xf]
    // 0xd9bf90: b               #0xd9c01c
    // 0xd9bf94: r0 = AppImage()
    //     0xd9bf94: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xd9bf98: mov             x3, x0
    // 0xd9bf9c: ldur            x0, [fp, #-0x18]
    // 0xd9bfa0: stur            x3, [fp, #-0x10]
    // 0xd9bfa4: StoreField: r3->field_b = r0
    //     0xd9bfa4: stur            w0, [x3, #0xb]
    // 0xd9bfa8: ldur            d0, [fp, #-0x30]
    // 0xd9bfac: r0 = inline_Allocate_Double()
    //     0xd9bfac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd9bfb0: add             x0, x0, #0x10
    //     0xd9bfb4: cmp             x1, x0
    //     0xd9bfb8: b.ls            #0xd9c10c
    //     0xd9bfbc: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9bfc0: sub             x0, x0, #0xf
    //     0xd9bfc4: movz            x1, #0xe15c
    //     0xd9bfc8: movk            x1, #0x3, lsl #16
    //     0xd9bfcc: stur            x1, [x0, #-1]
    // 0xd9bfd0: dmb             ishst
    // 0xd9bfd4: StoreField: r0->field_7 = d0
    //     0xd9bfd4: stur            d0, [x0, #7]
    // 0xd9bfd8: StoreField: r3->field_f = r0
    //     0xd9bfd8: stur            w0, [x3, #0xf]
    // 0xd9bfdc: StoreField: r3->field_13 = r0
    //     0xd9bfdc: stur            w0, [x3, #0x13]
    // 0xd9bfe0: r0 = Instance_BoxFit
    //     0xd9bfe0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xd9bfe4: ldr             x0, [x0, #0x388]
    // 0xd9bfe8: ArrayStore: r3[0] = r0  ; List_4
    //     0xd9bfe8: stur            w0, [x3, #0x17]
    // 0xd9bfec: r0 = Instance_Alignment
    //     0xd9bfec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd9bff0: ldr             x0, [x0, #0x460]
    // 0xd9bff4: StoreField: r3->field_1b = r0
    //     0xd9bff4: stur            w0, [x3, #0x1b]
    // 0xd9bff8: ldur            x2, [fp, #-0x20]
    // 0xd9bffc: r1 = Function '<anonymous closure>':.
    //     0xd9bffc: add             x1, PP, #0x33, lsl #12  ; [pp+0x33ec0] AnonymousClosure: (0xd9c14c), in [package:animelovers/widgets/call/call_style.dart] CallAvatar::build (0xd9bf28)
    //     0xd9c000: ldr             x1, [x1, #0xec0]
    // 0xd9c004: r0 = AllocateClosure()
    //     0xd9c004: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd9c008: mov             x1, x0
    // 0xd9c00c: ldur            x0, [fp, #-0x10]
    // 0xd9c010: StoreField: r0->field_2b = r1
    //     0xd9c010: stur            w1, [x0, #0x2b]
    // 0xd9c014: mov             x1, x0
    // 0xd9c018: ldur            d0, [fp, #-0x30]
    // 0xd9c01c: ldur            x0, [fp, #-8]
    // 0xd9c020: stur            x1, [fp, #-0x18]
    // 0xd9c024: r2 = inline_Allocate_Double()
    //     0xd9c024: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd9c028: add             x2, x2, #0x10
    //     0xd9c02c: cmp             x3, x2
    //     0xd9c030: b.ls            #0xd9c124
    //     0xd9c034: str             x2, [THR, #0x60]  ; THR::top
    //     0xd9c038: sub             x2, x2, #0xf
    //     0xd9c03c: movz            x3, #0xe15c
    //     0xd9c040: movk            x3, #0x3, lsl #16
    //     0xd9c044: stur            x3, [x2, #-1]
    // 0xd9c048: dmb             ishst
    // 0xd9c04c: StoreField: r2->field_7 = d0
    //     0xd9c04c: stur            d0, [x2, #7]
    // 0xd9c050: stur            x2, [fp, #-0x10]
    // 0xd9c054: r0 = SizedBox()
    //     0xd9c054: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd9c058: mov             x1, x0
    // 0xd9c05c: ldur            x0, [fp, #-0x10]
    // 0xd9c060: stur            x1, [fp, #-0x20]
    // 0xd9c064: StoreField: r1->field_f = r0
    //     0xd9c064: stur            w0, [x1, #0xf]
    // 0xd9c068: StoreField: r1->field_13 = r0
    //     0xd9c068: stur            w0, [x1, #0x13]
    // 0xd9c06c: ldur            x0, [fp, #-0x18]
    // 0xd9c070: StoreField: r1->field_b = r0
    //     0xd9c070: stur            w0, [x1, #0xb]
    // 0xd9c074: r0 = ClipOval()
    //     0xd9c074: bl              #0x73cb40  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0xd9c078: mov             x1, x0
    // 0xd9c07c: r0 = Instance_Clip
    //     0xd9c07c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xd9c080: ldr             x0, [x0, #0x390]
    // 0xd9c084: stur            x1, [fp, #-0x28]
    // 0xd9c088: StoreField: r1->field_13 = r0
    //     0xd9c088: stur            w0, [x1, #0x13]
    // 0xd9c08c: ldur            x0, [fp, #-0x20]
    // 0xd9c090: StoreField: r1->field_b = r0
    //     0xd9c090: stur            w0, [x1, #0xb]
    // 0xd9c094: ldur            x0, [fp, #-8]
    // 0xd9c098: LoadField: r2 = r0->field_13
    //     0xd9c098: ldur            w2, [x0, #0x13]
    // 0xd9c09c: DecompressPointer r2
    //     0xd9c09c: add             x2, x2, HEAP, lsl #32
    // 0xd9c0a0: stur            x2, [fp, #-0x18]
    // 0xd9c0a4: LoadField: r3 = r2->field_7
    //     0xd9c0a4: ldur            w3, [x2, #7]
    // 0xd9c0a8: cbnz            w3, #0xd9c0bc
    // 0xd9c0ac: mov             x0, x1
    // 0xd9c0b0: LeaveFrame
    //     0xd9c0b0: mov             SP, fp
    //     0xd9c0b4: ldp             fp, lr, [SP], #0x10
    // 0xd9c0b8: ret
    //     0xd9c0b8: ret             
    // 0xd9c0bc: ldur            d0, [fp, #-0x30]
    // 0xd9c0c0: LoadField: r3 = r0->field_1f
    //     0xd9c0c0: ldur            w3, [x0, #0x1f]
    // 0xd9c0c4: DecompressPointer r3
    //     0xd9c0c4: add             x3, x3, HEAP, lsl #32
    // 0xd9c0c8: stur            x3, [fp, #-0x10]
    // 0xd9c0cc: r0 = RankAvatarFrame()
    //     0xd9c0cc: bl              #0x73c9c0  ; AllocateRankAvatarFrameStub -> RankAvatarFrame (size=0x28)
    // 0xd9c0d0: ldur            x1, [fp, #-0x18]
    // 0xd9c0d4: StoreField: r0->field_b = r1
    //     0xd9c0d4: stur            w1, [x0, #0xb]
    // 0xd9c0d8: ldur            d0, [fp, #-0x30]
    // 0xd9c0dc: StoreField: r0->field_f = d0
    //     0xd9c0dc: stur            d0, [x0, #0xf]
    // 0xd9c0e0: ldur            x1, [fp, #-0x28]
    // 0xd9c0e4: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9c0e4: stur            w1, [x0, #0x17]
    // 0xd9c0e8: ldur            x1, [fp, #-0x10]
    // 0xd9c0ec: StoreField: r0->field_1b = r1
    //     0xd9c0ec: stur            w1, [x0, #0x1b]
    // 0xd9c0f0: r1 = true
    //     0xd9c0f0: add             x1, NULL, #0x20  ; true
    // 0xd9c0f4: StoreField: r0->field_1f = r1
    //     0xd9c0f4: stur            w1, [x0, #0x1f]
    // 0xd9c0f8: r1 = false
    //     0xd9c0f8: add             x1, NULL, #0x30  ; false
    // 0xd9c0fc: StoreField: r0->field_23 = r1
    //     0xd9c0fc: stur            w1, [x0, #0x23]
    // 0xd9c100: LeaveFrame
    //     0xd9c100: mov             SP, fp
    //     0xd9c104: ldp             fp, lr, [SP], #0x10
    // 0xd9c108: ret
    //     0xd9c108: ret             
    // 0xd9c10c: SaveReg d0
    //     0xd9c10c: str             q0, [SP, #-0x10]!
    // 0xd9c110: SaveReg r3
    //     0xd9c110: str             x3, [SP, #-8]!
    // 0xd9c114: r0 = AllocateDouble()
    //     0xd9c114: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd9c118: RestoreReg r3
    //     0xd9c118: ldr             x3, [SP], #8
    // 0xd9c11c: RestoreReg d0
    //     0xd9c11c: ldr             q0, [SP], #0x10
    // 0xd9c120: b               #0xd9bfd4
    // 0xd9c124: SaveReg d0
    //     0xd9c124: str             q0, [SP, #-0x10]!
    // 0xd9c128: stp             x0, x1, [SP, #-0x10]!
    // 0xd9c12c: r0 = AllocateDouble()
    //     0xd9c12c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd9c130: mov             x2, x0
    // 0xd9c134: ldp             x0, x1, [SP], #0x10
    // 0xd9c138: RestoreReg d0
    //     0xd9c138: ldr             q0, [SP], #0x10
    // 0xd9c13c: b               #0xd9c04c
  }
  [closure] _Initial <anonymous closure>(dynamic, BuildContext, Object) {
    // ** addr: 0xd9c14c, size: 0x54
    // 0xd9c14c: EnterFrame
    //     0xd9c14c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9c150: mov             fp, SP
    // 0xd9c154: AllocStack(0x10)
    //     0xd9c154: sub             SP, SP, #0x10
    // 0xd9c158: SetupParameters([dynamic _ /* r0 */])
    //     0xd9c158: ldr             x0, [fp, #0x20]
    //     0xd9c15c: ldur            w1, [x0, #0x17]
    //     0xd9c160: add             x1, x1, HEAP, lsl #32
    // 0xd9c164: LoadField: r0 = r1->field_f
    //     0xd9c164: ldur            w0, [x1, #0xf]
    // 0xd9c168: DecompressPointer r0
    //     0xd9c168: add             x0, x0, HEAP, lsl #32
    // 0xd9c16c: LoadField: r1 = r0->field_f
    //     0xd9c16c: ldur            w1, [x0, #0xf]
    // 0xd9c170: DecompressPointer r1
    //     0xd9c170: add             x1, x1, HEAP, lsl #32
    // 0xd9c174: stur            x1, [fp, #-8]
    // 0xd9c178: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xd9c178: ldur            d0, [x0, #0x17]
    // 0xd9c17c: stur            d0, [fp, #-0x10]
    // 0xd9c180: r0 = _Initial()
    //     0xd9c180: bl              #0xd9c140  ; Allocate_InitialStub -> _Initial (size=0x18)
    // 0xd9c184: ldur            x1, [fp, #-8]
    // 0xd9c188: StoreField: r0->field_b = r1
    //     0xd9c188: stur            w1, [x0, #0xb]
    // 0xd9c18c: ldur            d0, [fp, #-0x10]
    // 0xd9c190: StoreField: r0->field_f = d0
    //     0xd9c190: stur            d0, [x0, #0xf]
    // 0xd9c194: LeaveFrame
    //     0xd9c194: mov             SP, fp
    //     0xd9c198: ldp             fp, lr, [SP], #0x10
    // 0xd9c19c: ret
    //     0xd9c19c: ret             
  }
}

// class id: 5369, size: 0x20, field offset: 0x1c
class _CallPulseRingsState extends _MixinApplication104&State&SingleTickerProviderStateMixin {

  _ initState(/* No info */) {
    // ** addr: 0x8feef0, size: 0x30
    // 0x8feef0: EnterFrame
    //     0x8feef0: stp             fp, lr, [SP, #-0x10]!
    //     0x8feef4: mov             fp, SP
    // 0x8feef8: CheckStackOverflow
    //     0x8feef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8feefc: cmp             SP, x16
    //     0x8fef00: b.ls            #0x8fef18
    // 0x8fef04: r0 = _sync()
    //     0x8fef04: bl              #0x8fef40  ; [package:animelovers/widgets/call/call_style.dart] _CallPulseRingsState::_sync
    // 0x8fef08: r0 = Null
    //     0x8fef08: mov             x0, NULL
    // 0x8fef0c: LeaveFrame
    //     0x8fef0c: mov             SP, fp
    //     0x8fef10: ldp             fp, lr, [SP], #0x10
    // 0x8fef14: ret
    //     0x8fef14: ret             
    // 0x8fef18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fef18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fef1c: b               #0x8fef04
  }
  _ _sync(/* No info */) {
    // ** addr: 0x8fef40, size: 0x110
    // 0x8fef40: EnterFrame
    //     0x8fef40: stp             fp, lr, [SP, #-0x10]!
    //     0x8fef44: mov             fp, SP
    // 0x8fef48: AllocStack(0x18)
    //     0x8fef48: sub             SP, SP, #0x18
    // 0x8fef4c: SetupParameters(_CallPulseRingsState this /* r1 => r2, fp-0x8 */)
    //     0x8fef4c: mov             x2, x1
    //     0x8fef50: stur            x1, [fp, #-8]
    // 0x8fef54: CheckStackOverflow
    //     0x8fef54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fef58: cmp             SP, x16
    //     0x8fef5c: b.ls            #0x8ff044
    // 0x8fef60: LoadField: r0 = r2->field_b
    //     0x8fef60: ldur            w0, [x2, #0xb]
    // 0x8fef64: DecompressPointer r0
    //     0x8fef64: add             x0, x0, HEAP, lsl #32
    // 0x8fef68: cmp             w0, NULL
    // 0x8fef6c: b.eq            #0x8ff04c
    // 0x8fef70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8fef70: ldur            w1, [x0, #0x17]
    // 0x8fef74: DecompressPointer r1
    //     0x8fef74: add             x1, x1, HEAP, lsl #32
    // 0x8fef78: tbnz            w1, #4, #0x8ff014
    // 0x8fef7c: LoadField: r0 = r2->field_1b
    //     0x8fef7c: ldur            w0, [x2, #0x1b]
    // 0x8fef80: DecompressPointer r0
    //     0x8fef80: add             x0, x0, HEAP, lsl #32
    // 0x8fef84: cmp             w0, NULL
    // 0x8fef88: b.ne            #0x8fefe4
    // 0x8fef8c: r1 = <double>
    //     0x8fef8c: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x8fef90: r0 = AnimationController()
    //     0x8fef90: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x8fef94: stur            x0, [fp, #-0x10]
    // 0x8fef98: r16 = Instance_Duration
    //     0x8fef98: add             x16, PP, #0x22, lsl #12  ; [pp+0x222c0] Obj!Duration@c63491
    //     0x8fef9c: ldr             x16, [x16, #0x2c0]
    // 0x8fefa0: str             x16, [SP]
    // 0x8fefa4: mov             x1, x0
    // 0x8fefa8: ldur            x2, [fp, #-8]
    // 0x8fefac: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x8fefac: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x8fefb0: ldr             x4, [x4, #0x4d8]
    // 0x8fefb4: r0 = AnimationController()
    //     0x8fefb4: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x8fefb8: ldur            x0, [fp, #-0x10]
    // 0x8fefbc: ldur            x1, [fp, #-8]
    // 0x8fefc0: StoreField: r1->field_1b = r0
    //     0x8fefc0: stur            w0, [x1, #0x1b]
    //     0x8fefc4: ldurb           w16, [x1, #-1]
    //     0x8fefc8: ldurb           w17, [x0, #-1]
    //     0x8fefcc: and             x16, x17, x16, lsr #2
    //     0x8fefd0: tst             x16, HEAP, lsr #32
    //     0x8fefd4: b.eq            #0x8fefdc
    //     0x8fefd8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x8fefdc: ldur            x1, [fp, #-0x10]
    // 0x8fefe0: b               #0x8fefe8
    // 0x8fefe4: mov             x1, x0
    // 0x8fefe8: LoadField: r0 = r1->field_2f
    //     0x8fefe8: ldur            w0, [x1, #0x2f]
    // 0x8fefec: DecompressPointer r0
    //     0x8fefec: add             x0, x0, HEAP, lsl #32
    // 0x8feff0: cmp             w0, NULL
    // 0x8feff4: b.eq            #0x8ff008
    // 0x8feff8: LoadField: r2 = r0->field_7
    //     0x8feff8: ldur            w2, [x0, #7]
    // 0x8feffc: DecompressPointer r2
    //     0x8feffc: add             x2, x2, HEAP, lsl #32
    // 0x8ff000: cmp             w2, NULL
    // 0x8ff004: b.ne            #0x8ff034
    // 0x8ff008: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8ff008: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8ff00c: r0 = repeat()
    //     0x8ff00c: bl              #0x7297cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x8ff010: b               #0x8ff034
    // 0x8ff014: mov             x1, x2
    // 0x8ff018: LoadField: r0 = r1->field_1b
    //     0x8ff018: ldur            w0, [x1, #0x1b]
    // 0x8ff01c: DecompressPointer r0
    //     0x8ff01c: add             x0, x0, HEAP, lsl #32
    // 0x8ff020: cmp             w0, NULL
    // 0x8ff024: b.eq            #0x8ff034
    // 0x8ff028: mov             x1, x0
    // 0x8ff02c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8ff02c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8ff030: r0 = stop()
    //     0x8ff030: bl              #0x5cd6fc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x8ff034: r0 = Null
    //     0x8ff034: mov             x0, NULL
    // 0x8ff038: LeaveFrame
    //     0x8ff038: mov             SP, fp
    //     0x8ff03c: ldp             fp, lr, [SP], #0x10
    // 0x8ff040: ret
    //     0x8ff040: ret             
    // 0x8ff044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ff044: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff048: b               #0x8fef60
    // 0x8ff04c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ff04c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xa8d304, size: 0x2c8
    // 0xa8d304: EnterFrame
    //     0xa8d304: stp             fp, lr, [SP, #-0x10]!
    //     0xa8d308: mov             fp, SP
    // 0xa8d30c: AllocStack(0x38)
    //     0xa8d30c: sub             SP, SP, #0x38
    // 0xa8d310: SetupParameters(_CallPulseRingsState this /* r1 => r1, fp-0x8 */)
    //     0xa8d310: stur            x1, [fp, #-8]
    // 0xa8d314: CheckStackOverflow
    //     0xa8d314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8d318: cmp             SP, x16
    //     0xa8d31c: b.ls            #0xa8d59c
    // 0xa8d320: r1 = 3
    //     0xa8d320: movz            x1, #0x3
    // 0xa8d324: r0 = AllocateContext()
    //     0xa8d324: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa8d328: mov             x3, x0
    // 0xa8d32c: ldur            x0, [fp, #-8]
    // 0xa8d330: stur            x3, [fp, #-0x20]
    // 0xa8d334: StoreField: r3->field_f = r0
    //     0xa8d334: stur            w0, [x3, #0xf]
    // 0xa8d338: LoadField: r1 = r0->field_b
    //     0xa8d338: ldur            w1, [x0, #0xb]
    // 0xa8d33c: DecompressPointer r1
    //     0xa8d33c: add             x1, x1, HEAP, lsl #32
    // 0xa8d340: cmp             w1, NULL
    // 0xa8d344: b.eq            #0xa8d5a4
    // 0xa8d348: LoadField: d0 = r1->field_b
    //     0xa8d348: ldur            d0, [x1, #0xb]
    // 0xa8d34c: d1 = 1.900000
    //     0xa8d34c: add             x17, PP, #0x3a, lsl #12  ; [pp+0x3aa80] IMM: double(1.9) from 0x3ffe666666666666
    //     0xa8d350: ldr             d1, [x17, #0xa80]
    // 0xa8d354: fmul            d2, d0, d1
    // 0xa8d358: r4 = inline_Allocate_Double()
    //     0xa8d358: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0xa8d35c: add             x4, x4, #0x10
    //     0xa8d360: cmp             x1, x4
    //     0xa8d364: b.ls            #0xa8d5a8
    //     0xa8d368: str             x4, [THR, #0x60]  ; THR::top
    //     0xa8d36c: sub             x4, x4, #0xf
    //     0xa8d370: movz            x1, #0xe15c
    //     0xa8d374: movk            x1, #0x3, lsl #16
    //     0xa8d378: stur            x1, [x4, #-1]
    // 0xa8d37c: dmb             ishst
    // 0xa8d380: StoreField: r4->field_7 = d2
    //     0xa8d380: stur            d2, [x4, #7]
    // 0xa8d384: stur            x4, [fp, #-0x18]
    // 0xa8d388: StoreField: r3->field_13 = r4
    //     0xa8d388: stur            w4, [x3, #0x13]
    // 0xa8d38c: LoadField: r5 = r0->field_1b
    //     0xa8d38c: ldur            w5, [x0, #0x1b]
    // 0xa8d390: DecompressPointer r5
    //     0xa8d390: add             x5, x5, HEAP, lsl #32
    // 0xa8d394: stur            x5, [fp, #-0x10]
    // 0xa8d398: ArrayStore: r3[0] = r5  ; List_4
    //     0xa8d398: stur            w5, [x3, #0x17]
    // 0xa8d39c: r1 = <Widget>
    //     0xa8d39c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa8d3a0: r2 = 0
    //     0xa8d3a0: movz            x2, #0
    // 0xa8d3a4: r0 = _GrowableList()
    //     0xa8d3a4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xa8d3a8: mov             x3, x0
    // 0xa8d3ac: ldur            x0, [fp, #-0x10]
    // 0xa8d3b0: stur            x3, [fp, #-0x28]
    // 0xa8d3b4: cmp             w0, NULL
    // 0xa8d3b8: b.eq            #0xa8d4a4
    // 0xa8d3bc: ldur            x4, [fp, #-8]
    // 0xa8d3c0: LoadField: r1 = r4->field_b
    //     0xa8d3c0: ldur            w1, [x4, #0xb]
    // 0xa8d3c4: DecompressPointer r1
    //     0xa8d3c4: add             x1, x1, HEAP, lsl #32
    // 0xa8d3c8: cmp             w1, NULL
    // 0xa8d3cc: b.eq            #0xa8d5c4
    // 0xa8d3d0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa8d3d0: ldur            w2, [x1, #0x17]
    // 0xa8d3d4: DecompressPointer r2
    //     0xa8d3d4: add             x2, x2, HEAP, lsl #32
    // 0xa8d3d8: tbnz            w2, #4, #0xa8d49c
    // 0xa8d3dc: ldur            x2, [fp, #-0x20]
    // 0xa8d3e0: r1 = Function '<anonymous closure>':.
    //     0xa8d3e0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e430] AnonymousClosure: (0xa8d5cc), in [package:animelovers/widgets/call/call_style.dart] _CallPulseRingsState::build (0xa8d304)
    //     0xa8d3e4: ldr             x1, [x1, #0x430]
    // 0xa8d3e8: r0 = AllocateClosure()
    //     0xa8d3e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa8d3ec: stur            x0, [fp, #-0x20]
    // 0xa8d3f0: r0 = AnimatedBuilder()
    //     0xa8d3f0: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xa8d3f4: mov             x1, x0
    // 0xa8d3f8: ldur            x0, [fp, #-0x20]
    // 0xa8d3fc: stur            x1, [fp, #-0x30]
    // 0xa8d400: StoreField: r1->field_f = r0
    //     0xa8d400: stur            w0, [x1, #0xf]
    // 0xa8d404: ldur            x0, [fp, #-0x10]
    // 0xa8d408: StoreField: r1->field_b = r0
    //     0xa8d408: stur            w0, [x1, #0xb]
    // 0xa8d40c: r0 = RepaintBoundary()
    //     0xa8d40c: bl              #0x9f48b8  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0xa8d410: mov             x2, x0
    // 0xa8d414: ldur            x0, [fp, #-0x30]
    // 0xa8d418: stur            x2, [fp, #-0x10]
    // 0xa8d41c: StoreField: r2->field_b = r0
    //     0xa8d41c: stur            w0, [x2, #0xb]
    // 0xa8d420: ldur            x0, [fp, #-0x28]
    // 0xa8d424: LoadField: r1 = r0->field_b
    //     0xa8d424: ldur            w1, [x0, #0xb]
    // 0xa8d428: LoadField: r3 = r0->field_f
    //     0xa8d428: ldur            w3, [x0, #0xf]
    // 0xa8d42c: DecompressPointer r3
    //     0xa8d42c: add             x3, x3, HEAP, lsl #32
    // 0xa8d430: LoadField: r4 = r3->field_b
    //     0xa8d430: ldur            w4, [x3, #0xb]
    // 0xa8d434: r3 = LoadInt32Instr(r1)
    //     0xa8d434: sbfx            x3, x1, #1, #0x1f
    // 0xa8d438: stur            x3, [fp, #-0x38]
    // 0xa8d43c: r1 = LoadInt32Instr(r4)
    //     0xa8d43c: sbfx            x1, x4, #1, #0x1f
    // 0xa8d440: cmp             x3, x1
    // 0xa8d444: b.ne            #0xa8d450
    // 0xa8d448: mov             x1, x0
    // 0xa8d44c: r0 = _growToNextCapacity()
    //     0xa8d44c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa8d450: ldur            x2, [fp, #-0x28]
    // 0xa8d454: ldur            x3, [fp, #-0x38]
    // 0xa8d458: add             x0, x3, #1
    // 0xa8d45c: lsl             x1, x0, #1
    // 0xa8d460: StoreField: r2->field_b = r1
    //     0xa8d460: stur            w1, [x2, #0xb]
    // 0xa8d464: LoadField: r1 = r2->field_f
    //     0xa8d464: ldur            w1, [x2, #0xf]
    // 0xa8d468: DecompressPointer r1
    //     0xa8d468: add             x1, x1, HEAP, lsl #32
    // 0xa8d46c: ldur            x0, [fp, #-0x10]
    // 0xa8d470: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa8d470: add             x25, x1, x3, lsl #2
    //     0xa8d474: add             x25, x25, #0xf
    //     0xa8d478: str             w0, [x25]
    //     0xa8d47c: tbz             w0, #0, #0xa8d498
    //     0xa8d480: ldurb           w16, [x1, #-1]
    //     0xa8d484: ldurb           w17, [x0, #-1]
    //     0xa8d488: and             x16, x17, x16, lsr #2
    //     0xa8d48c: tst             x16, HEAP, lsr #32
    //     0xa8d490: b.eq            #0xa8d498
    //     0xa8d494: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa8d498: b               #0xa8d4a8
    // 0xa8d49c: mov             x2, x3
    // 0xa8d4a0: b               #0xa8d4a8
    // 0xa8d4a4: mov             x2, x3
    // 0xa8d4a8: ldur            x0, [fp, #-8]
    // 0xa8d4ac: LoadField: r1 = r0->field_b
    //     0xa8d4ac: ldur            w1, [x0, #0xb]
    // 0xa8d4b0: DecompressPointer r1
    //     0xa8d4b0: add             x1, x1, HEAP, lsl #32
    // 0xa8d4b4: cmp             w1, NULL
    // 0xa8d4b8: b.eq            #0xa8d5c8
    // 0xa8d4bc: LoadField: r0 = r1->field_1b
    //     0xa8d4bc: ldur            w0, [x1, #0x1b]
    // 0xa8d4c0: DecompressPointer r0
    //     0xa8d4c0: add             x0, x0, HEAP, lsl #32
    // 0xa8d4c4: stur            x0, [fp, #-8]
    // 0xa8d4c8: LoadField: r1 = r2->field_b
    //     0xa8d4c8: ldur            w1, [x2, #0xb]
    // 0xa8d4cc: LoadField: r3 = r2->field_f
    //     0xa8d4cc: ldur            w3, [x2, #0xf]
    // 0xa8d4d0: DecompressPointer r3
    //     0xa8d4d0: add             x3, x3, HEAP, lsl #32
    // 0xa8d4d4: LoadField: r4 = r3->field_b
    //     0xa8d4d4: ldur            w4, [x3, #0xb]
    // 0xa8d4d8: r3 = LoadInt32Instr(r1)
    //     0xa8d4d8: sbfx            x3, x1, #1, #0x1f
    // 0xa8d4dc: stur            x3, [fp, #-0x38]
    // 0xa8d4e0: r1 = LoadInt32Instr(r4)
    //     0xa8d4e0: sbfx            x1, x4, #1, #0x1f
    // 0xa8d4e4: cmp             x3, x1
    // 0xa8d4e8: b.ne            #0xa8d4f4
    // 0xa8d4ec: mov             x1, x2
    // 0xa8d4f0: r0 = _growToNextCapacity()
    //     0xa8d4f0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa8d4f4: ldur            x2, [fp, #-0x28]
    // 0xa8d4f8: ldur            x4, [fp, #-0x18]
    // 0xa8d4fc: ldur            x3, [fp, #-0x38]
    // 0xa8d500: add             x0, x3, #1
    // 0xa8d504: lsl             x1, x0, #1
    // 0xa8d508: StoreField: r2->field_b = r1
    //     0xa8d508: stur            w1, [x2, #0xb]
    // 0xa8d50c: LoadField: r1 = r2->field_f
    //     0xa8d50c: ldur            w1, [x2, #0xf]
    // 0xa8d510: DecompressPointer r1
    //     0xa8d510: add             x1, x1, HEAP, lsl #32
    // 0xa8d514: ldur            x0, [fp, #-8]
    // 0xa8d518: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa8d518: add             x25, x1, x3, lsl #2
    //     0xa8d51c: add             x25, x25, #0xf
    //     0xa8d520: str             w0, [x25]
    //     0xa8d524: tbz             w0, #0, #0xa8d540
    //     0xa8d528: ldurb           w16, [x1, #-1]
    //     0xa8d52c: ldurb           w17, [x0, #-1]
    //     0xa8d530: and             x16, x17, x16, lsr #2
    //     0xa8d534: tst             x16, HEAP, lsr #32
    //     0xa8d538: b.eq            #0xa8d540
    //     0xa8d53c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa8d540: r0 = Stack()
    //     0xa8d540: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xa8d544: mov             x1, x0
    // 0xa8d548: r0 = Instance_Alignment
    //     0xa8d548: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xa8d54c: ldr             x0, [x0, #0x460]
    // 0xa8d550: stur            x1, [fp, #-8]
    // 0xa8d554: StoreField: r1->field_f = r0
    //     0xa8d554: stur            w0, [x1, #0xf]
    // 0xa8d558: r0 = Instance_StackFit
    //     0xa8d558: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xa8d55c: ldr             x0, [x0, #0x5f0]
    // 0xa8d560: ArrayStore: r1[0] = r0  ; List_4
    //     0xa8d560: stur            w0, [x1, #0x17]
    // 0xa8d564: r0 = Instance_Clip
    //     0xa8d564: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa8d568: ldr             x0, [x0, #0x428]
    // 0xa8d56c: StoreField: r1->field_1b = r0
    //     0xa8d56c: stur            w0, [x1, #0x1b]
    // 0xa8d570: ldur            x0, [fp, #-0x28]
    // 0xa8d574: StoreField: r1->field_b = r0
    //     0xa8d574: stur            w0, [x1, #0xb]
    // 0xa8d578: r0 = SizedBox()
    //     0xa8d578: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa8d57c: ldur            x1, [fp, #-0x18]
    // 0xa8d580: StoreField: r0->field_f = r1
    //     0xa8d580: stur            w1, [x0, #0xf]
    // 0xa8d584: StoreField: r0->field_13 = r1
    //     0xa8d584: stur            w1, [x0, #0x13]
    // 0xa8d588: ldur            x1, [fp, #-8]
    // 0xa8d58c: StoreField: r0->field_b = r1
    //     0xa8d58c: stur            w1, [x0, #0xb]
    // 0xa8d590: LeaveFrame
    //     0xa8d590: mov             SP, fp
    //     0xa8d594: ldp             fp, lr, [SP], #0x10
    // 0xa8d598: ret
    //     0xa8d598: ret             
    // 0xa8d59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8d59c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8d5a0: b               #0xa8d320
    // 0xa8d5a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8d5a4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa8d5a8: SaveReg d2
    //     0xa8d5a8: str             q2, [SP, #-0x10]!
    // 0xa8d5ac: stp             x0, x3, [SP, #-0x10]!
    // 0xa8d5b0: r0 = AllocateDouble()
    //     0xa8d5b0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa8d5b4: mov             x4, x0
    // 0xa8d5b8: ldp             x0, x3, [SP], #0x10
    // 0xa8d5bc: RestoreReg d2
    //     0xa8d5bc: ldr             q2, [SP], #0x10
    // 0xa8d5c0: b               #0xa8d380
    // 0xa8d5c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8d5c4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa8d5c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8d5c8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CustomPaint <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xa8d5cc, size: 0xf4
    // 0xa8d5cc: EnterFrame
    //     0xa8d5cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa8d5d0: mov             fp, SP
    // 0xa8d5d4: AllocStack(0x28)
    //     0xa8d5d4: sub             SP, SP, #0x28
    // 0xa8d5d8: SetupParameters([dynamic _ /* r0 */])
    //     0xa8d5d8: ldr             x0, [fp, #0x20]
    //     0xa8d5dc: ldur            w1, [x0, #0x17]
    //     0xa8d5e0: add             x1, x1, HEAP, lsl #32
    //     0xa8d5e4: stur            x1, [fp, #-8]
    // 0xa8d5e8: LoadField: r0 = r1->field_13
    //     0xa8d5e8: ldur            w0, [x1, #0x13]
    // 0xa8d5ec: DecompressPointer r0
    //     0xa8d5ec: add             x0, x0, HEAP, lsl #32
    // 0xa8d5f0: LoadField: d0 = r0->field_7
    //     0xa8d5f0: ldur            d0, [x0, #7]
    // 0xa8d5f4: stur            d0, [fp, #-0x20]
    // 0xa8d5f8: r0 = Size()
    //     0xa8d5f8: bl              #0x5c4988  ; AllocateSizeStub -> Size (size=0x18)
    // 0xa8d5fc: ldur            d0, [fp, #-0x20]
    // 0xa8d600: stur            x0, [fp, #-0x10]
    // 0xa8d604: StoreField: r0->field_7 = d0
    //     0xa8d604: stur            d0, [x0, #7]
    // 0xa8d608: StoreField: r0->field_f = d0
    //     0xa8d608: stur            d0, [x0, #0xf]
    // 0xa8d60c: ldur            x1, [fp, #-8]
    // 0xa8d610: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa8d610: ldur            w2, [x1, #0x17]
    // 0xa8d614: DecompressPointer r2
    //     0xa8d614: add             x2, x2, HEAP, lsl #32
    // 0xa8d618: LoadField: r3 = r2->field_37
    //     0xa8d618: ldur            w3, [x2, #0x37]
    // 0xa8d61c: DecompressPointer r3
    //     0xa8d61c: add             x3, x3, HEAP, lsl #32
    // 0xa8d620: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8d624: cmp             w3, w16
    // 0xa8d628: b.eq            #0xa8d6b4
    // 0xa8d62c: LoadField: r2 = r1->field_f
    //     0xa8d62c: ldur            w2, [x1, #0xf]
    // 0xa8d630: DecompressPointer r2
    //     0xa8d630: add             x2, x2, HEAP, lsl #32
    // 0xa8d634: LoadField: r1 = r2->field_b
    //     0xa8d634: ldur            w1, [x2, #0xb]
    // 0xa8d638: DecompressPointer r1
    //     0xa8d638: add             x1, x1, HEAP, lsl #32
    // 0xa8d63c: cmp             w1, NULL
    // 0xa8d640: b.eq            #0xa8d6bc
    // 0xa8d644: LoadField: d0 = r1->field_b
    //     0xa8d644: ldur            d0, [x1, #0xb]
    // 0xa8d648: d1 = 2.000000
    //     0xa8d648: fmov            d1, #2.00000000
    // 0xa8d64c: fdiv            d2, d0, d1
    // 0xa8d650: stur            d2, [fp, #-0x28]
    // 0xa8d654: LoadField: r2 = r1->field_13
    //     0xa8d654: ldur            w2, [x1, #0x13]
    // 0xa8d658: DecompressPointer r2
    //     0xa8d658: add             x2, x2, HEAP, lsl #32
    // 0xa8d65c: stur            x2, [fp, #-8]
    // 0xa8d660: LoadField: d0 = r3->field_7
    //     0xa8d660: ldur            d0, [x3, #7]
    // 0xa8d664: stur            d0, [fp, #-0x20]
    // 0xa8d668: r0 = _RingsPainter()
    //     0xa8d668: bl              #0xa8d6c0  ; Allocate_RingsPainterStub -> _RingsPainter (size=0x20)
    // 0xa8d66c: ldur            d0, [fp, #-0x20]
    // 0xa8d670: stur            x0, [fp, #-0x18]
    // 0xa8d674: StoreField: r0->field_b = d0
    //     0xa8d674: stur            d0, [x0, #0xb]
    // 0xa8d678: ldur            d0, [fp, #-0x28]
    // 0xa8d67c: StoreField: r0->field_13 = d0
    //     0xa8d67c: stur            d0, [x0, #0x13]
    // 0xa8d680: ldur            x1, [fp, #-8]
    // 0xa8d684: StoreField: r0->field_1b = r1
    //     0xa8d684: stur            w1, [x0, #0x1b]
    // 0xa8d688: r0 = CustomPaint()
    //     0xa8d688: bl              #0x938004  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xa8d68c: ldur            x1, [fp, #-0x18]
    // 0xa8d690: StoreField: r0->field_f = r1
    //     0xa8d690: stur            w1, [x0, #0xf]
    // 0xa8d694: ldur            x1, [fp, #-0x10]
    // 0xa8d698: ArrayStore: r0[0] = r1  ; List_4
    //     0xa8d698: stur            w1, [x0, #0x17]
    // 0xa8d69c: r1 = false
    //     0xa8d69c: add             x1, NULL, #0x30  ; false
    // 0xa8d6a0: StoreField: r0->field_1b = r1
    //     0xa8d6a0: stur            w1, [x0, #0x1b]
    // 0xa8d6a4: StoreField: r0->field_1f = r1
    //     0xa8d6a4: stur            w1, [x0, #0x1f]
    // 0xa8d6a8: LeaveFrame
    //     0xa8d6a8: mov             SP, fp
    //     0xa8d6ac: ldp             fp, lr, [SP], #0x10
    // 0xa8d6b0: ret
    //     0xa8d6b0: ret             
    // 0xa8d6b4: r9 = _value
    //     0xa8d6b4: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xa8d6b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8d6b8: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa8d6bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8d6bc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xcd11e4, size: 0xbc
    // 0xcd11e4: EnterFrame
    //     0xcd11e4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd11e8: mov             fp, SP
    // 0xcd11ec: AllocStack(0x10)
    //     0xcd11ec: sub             SP, SP, #0x10
    // 0xcd11f0: SetupParameters(_CallPulseRingsState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcd11f0: mov             x4, x1
    //     0xcd11f4: mov             x3, x2
    //     0xcd11f8: stur            x1, [fp, #-8]
    //     0xcd11fc: stur            x2, [fp, #-0x10]
    // 0xcd1200: CheckStackOverflow
    //     0xcd1200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd1204: cmp             SP, x16
    //     0xcd1208: b.ls            #0xcd1298
    // 0xcd120c: mov             x0, x3
    // 0xcd1210: r2 = Null
    //     0xcd1210: mov             x2, NULL
    // 0xcd1214: r1 = Null
    //     0xcd1214: mov             x1, NULL
    // 0xcd1218: r4 = 60
    //     0xcd1218: movz            x4, #0x3c
    // 0xcd121c: branchIfSmi(r0, 0xcd1228)
    //     0xcd121c: tbz             w0, #0, #0xcd1228
    // 0xcd1220: r4 = LoadClassIdInstr(r0)
    //     0xcd1220: ldur            x4, [x0, #-1]
    //     0xcd1224: ubfx            x4, x4, #0xc, #0x14
    // 0xcd1228: cmp             x4, #0xfda
    // 0xcd122c: b.eq            #0xcd1244
    // 0xcd1230: r8 = CallPulseRings
    //     0xcd1230: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e438] Type: CallPulseRings
    //     0xcd1234: ldr             x8, [x8, #0x438]
    // 0xcd1238: r3 = Null
    //     0xcd1238: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e440] Null
    //     0xcd123c: ldr             x3, [x3, #0x440]
    // 0xcd1240: r0 = CallPulseRings()
    //     0xcd1240: bl              #0x8fef20  ; IsType_CallPulseRings_Stub
    // 0xcd1244: ldur            x3, [fp, #-8]
    // 0xcd1248: LoadField: r2 = r3->field_7
    //     0xcd1248: ldur            w2, [x3, #7]
    // 0xcd124c: DecompressPointer r2
    //     0xcd124c: add             x2, x2, HEAP, lsl #32
    // 0xcd1250: ldur            x0, [fp, #-0x10]
    // 0xcd1254: r1 = Null
    //     0xcd1254: mov             x1, NULL
    // 0xcd1258: cmp             w2, NULL
    // 0xcd125c: b.eq            #0xcd1280
    // 0xcd1260: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcd1260: ldur            w4, [x2, #0x17]
    // 0xcd1264: DecompressPointer r4
    //     0xcd1264: add             x4, x4, HEAP, lsl #32
    // 0xcd1268: r8 = X0 bound StatefulWidget
    //     0xcd1268: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b588] TypeParameter: X0 bound StatefulWidget
    //     0xcd126c: ldr             x8, [x8, #0x588]
    // 0xcd1270: LoadField: r9 = r4->field_7
    //     0xcd1270: ldur            x9, [x4, #7]
    // 0xcd1274: r3 = Null
    //     0xcd1274: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e450] Null
    //     0xcd1278: ldr             x3, [x3, #0x450]
    // 0xcd127c: blr             x9
    // 0xcd1280: ldur            x1, [fp, #-8]
    // 0xcd1284: r0 = _sync()
    //     0xcd1284: bl              #0x8fef40  ; [package:animelovers/widgets/call/call_style.dart] _CallPulseRingsState::_sync
    // 0xcd1288: r0 = Null
    //     0xcd1288: mov             x0, NULL
    // 0xcd128c: LeaveFrame
    //     0xcd128c: mov             SP, fp
    //     0xcd1290: ldp             fp, lr, [SP], #0x10
    // 0xcd1294: ret
    //     0xcd1294: ret             
    // 0xcd1298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd1298: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd129c: b               #0xcd120c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2825c, size: 0x54
    // 0xd2825c: EnterFrame
    //     0xd2825c: stp             fp, lr, [SP, #-0x10]!
    //     0xd28260: mov             fp, SP
    // 0xd28264: AllocStack(0x8)
    //     0xd28264: sub             SP, SP, #8
    // 0xd28268: SetupParameters(_CallPulseRingsState this /* r1 => r0, fp-0x8 */)
    //     0xd28268: mov             x0, x1
    //     0xd2826c: stur            x1, [fp, #-8]
    // 0xd28270: CheckStackOverflow
    //     0xd28270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd28274: cmp             SP, x16
    //     0xd28278: b.ls            #0xd282a8
    // 0xd2827c: LoadField: r1 = r0->field_1b
    //     0xd2827c: ldur            w1, [x0, #0x1b]
    // 0xd28280: DecompressPointer r1
    //     0xd28280: add             x1, x1, HEAP, lsl #32
    // 0xd28284: cmp             w1, NULL
    // 0xd28288: b.eq            #0xd28290
    // 0xd2828c: r0 = dispose()
    //     0xd2828c: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd28290: ldur            x1, [fp, #-8]
    // 0xd28294: r0 = dispose()
    //     0xd28294: bl              #0xd282b0  ; [dart:mixin_deduplication] _MixinApplication104&State&SingleTickerProviderStateMixin::dispose
    // 0xd28298: r0 = Null
    //     0xd28298: mov             x0, NULL
    // 0xd2829c: LeaveFrame
    //     0xd2829c: mov             SP, fp
    //     0xd282a0: ldp             fp, lr, [SP], #0x10
    // 0xd282a4: ret
    //     0xd282a4: ret             
    // 0xd282a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd282a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd282ac: b               #0xd2827c
  }
}
