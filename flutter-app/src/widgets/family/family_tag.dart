// lib: , url: package:animelovers/widgets/family/family_tag.dart

// class id: 1048856, size: 0x8
class :: {

  static _ _lighten(/* No info */) {
    // ** addr: 0x8100f0, size: 0x7c
    // 0x8100f0: EnterFrame
    //     0x8100f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8100f4: mov             fp, SP
    // 0x8100f8: CheckStackOverflow
    //     0x8100f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8100fc: cmp             SP, x16
    //     0x810100: b.ls            #0x810148
    // 0x810104: r3 = inline_Allocate_Double()
    //     0x810104: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x810108: add             x3, x3, #0x10
    //     0x81010c: cmp             x0, x3
    //     0x810110: b.ls            #0x810150
    //     0x810114: str             x3, [THR, #0x60]  ; THR::top
    //     0x810118: sub             x3, x3, #0xf
    //     0x81011c: movz            x0, #0xe15c
    //     0x810120: movk            x0, #0x3, lsl #16
    //     0x810124: stur            x0, [x3, #-1]
    // 0x810128: dmb             ishst
    // 0x81012c: StoreField: r3->field_7 = d0
    //     0x81012c: stur            d0, [x3, #7]
    // 0x810130: r2 = Instance_Color
    //     0x810130: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x810134: ldr             x2, [x2, #0x4e8]
    // 0x810138: r0 = lerp()
    //     0x810138: bl              #0x7de7ec  ; [dart:ui] Color::lerp
    // 0x81013c: LeaveFrame
    //     0x81013c: mov             SP, fp
    //     0x810140: ldp             fp, lr, [SP], #0x10
    // 0x810144: ret
    //     0x810144: ret             
    // 0x810148: r0 = StackOverflowSharedWithFPURegs()
    //     0x810148: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x81014c: b               #0x810104
    // 0x810150: SaveReg d0
    //     0x810150: str             q0, [SP, #-0x10]!
    // 0x810154: SaveReg r1
    //     0x810154: str             x1, [SP, #-8]!
    // 0x810158: r0 = AllocateDouble()
    //     0x810158: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x81015c: mov             x3, x0
    // 0x810160: RestoreReg r1
    //     0x810160: ldr             x1, [SP], #8
    // 0x810164: RestoreReg d0
    //     0x810164: ldr             q0, [SP], #0x10
    // 0x810168: b               #0x81012c
  }
  static _ _hueShift(/* No info */) {
    // ** addr: 0x810260, size: 0xa4
    // 0x810260: EnterFrame
    //     0x810260: stp             fp, lr, [SP, #-0x10]!
    //     0x810264: mov             fp, SP
    // 0x810268: AllocStack(0x20)
    //     0x810268: sub             SP, SP, #0x20
    // 0x81026c: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x81026c: mov             x2, x1
    // 0x810270: CheckStackOverflow
    //     0x810270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810274: cmp             SP, x16
    //     0x810278: b.ls            #0x8102fc
    // 0x81027c: r1 = Null
    //     0x81027c: mov             x1, NULL
    // 0x810280: r0 = HSLColor.fromColor()
    //     0x810280: bl              #0x810c98  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0x810284: stur            x0, [fp, #-8]
    // 0x810288: LoadField: d0 = r0->field_f
    //     0x810288: ldur            d0, [x0, #0xf]
    // 0x81028c: d1 = 28.000000
    //     0x81028c: fmov            d1, #28.00000000
    // 0x810290: fadd            d2, d0, d1
    // 0x810294: stur            d2, [fp, #-0x10]
    // 0x810298: r16 = 720
    //     0x810298: movz            x16, #0x2d0
    // 0x81029c: stp             x16, NULL, [SP]
    // 0x8102a0: r0 = _Double.fromInteger()
    //     0x8102a0: bl              #0x5d0de4  ; [dart:core] _Double::_Double.fromInteger
    // 0x8102a4: LoadField: d1 = r0->field_7
    //     0x8102a4: ldur            d1, [x0, #7]
    // 0x8102a8: ldur            d0, [fp, #-0x10]
    // 0x8102ac: stp             fp, lr, [SP, #-0x10]!
    // 0x8102b0: mov             fp, SP
    // 0x8102b4: CallRuntime_DartModulo(double, double) -> double
    //     0x8102b4: and             SP, SP, #0xfffffffffffffff0
    //     0x8102b8: mov             sp, SP
    //     0x8102bc: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0x8102c0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8102c4: blr             x16
    //     0x8102c8: movz            x16, #0x8
    //     0x8102cc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8102d0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x8102d4: sub             sp, x16, #1, lsl #12
    //     0x8102d8: mov             SP, fp
    //     0x8102dc: ldp             fp, lr, [SP], #0x10
    // 0x8102e0: ldur            x1, [fp, #-8]
    // 0x8102e4: r0 = withHue()
    //     0x8102e4: bl              #0x810c34  ; [package:flutter/src/painting/colors.dart] HSLColor::withHue
    // 0x8102e8: mov             x1, x0
    // 0x8102ec: r0 = toColor()
    //     0x8102ec: bl              #0x8103d4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x8102f0: LeaveFrame
    //     0x8102f0: mov             SP, fp
    //     0x8102f4: ldp             fp, lr, [SP], #0x10
    // 0x8102f8: ret
    //     0x8102f8: ret             
    // 0x8102fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8102fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x810300: b               #0x81027c
  }
  static _ _darken(/* No info */) {
    // ** addr: 0x811064, size: 0x7c
    // 0x811064: EnterFrame
    //     0x811064: stp             fp, lr, [SP, #-0x10]!
    //     0x811068: mov             fp, SP
    // 0x81106c: CheckStackOverflow
    //     0x81106c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x811070: cmp             SP, x16
    //     0x811074: b.ls            #0x8110bc
    // 0x811078: r3 = inline_Allocate_Double()
    //     0x811078: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x81107c: add             x3, x3, #0x10
    //     0x811080: cmp             x0, x3
    //     0x811084: b.ls            #0x8110c4
    //     0x811088: str             x3, [THR, #0x60]  ; THR::top
    //     0x81108c: sub             x3, x3, #0xf
    //     0x811090: movz            x0, #0xe15c
    //     0x811094: movk            x0, #0x3, lsl #16
    //     0x811098: stur            x0, [x3, #-1]
    // 0x81109c: dmb             ishst
    // 0x8110a0: StoreField: r3->field_7 = d0
    //     0x8110a0: stur            d0, [x3, #7]
    // 0x8110a4: r2 = Instance_Color
    //     0x8110a4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0x8110a8: ldr             x2, [x2, #0x398]
    // 0x8110ac: r0 = lerp()
    //     0x8110ac: bl              #0x7de7ec  ; [dart:ui] Color::lerp
    // 0x8110b0: LeaveFrame
    //     0x8110b0: mov             SP, fp
    //     0x8110b4: ldp             fp, lr, [SP], #0x10
    // 0x8110b8: ret
    //     0x8110b8: ret             
    // 0x8110bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x8110bc: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x8110c0: b               #0x811078
    // 0x8110c4: SaveReg d0
    //     0x8110c4: str             q0, [SP, #-0x10]!
    // 0x8110c8: SaveReg r1
    //     0x8110c8: str             x1, [SP, #-8]!
    // 0x8110cc: r0 = AllocateDouble()
    //     0x8110cc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x8110d0: mov             x3, x0
    // 0x8110d4: RestoreReg r1
    //     0x8110d4: ldr             x1, [SP], #8
    // 0x8110d8: RestoreReg d0
    //     0x8110d8: ldr             q0, [SP], #0x10
    // 0x8110dc: b               #0x8110a0
  }
  static _ familyColor(/* No info */) {
    // ** addr: 0xb357c4, size: 0x15c
    // 0xb357c4: EnterFrame
    //     0xb357c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb357c8: mov             fp, SP
    // 0xb357cc: AllocStack(0x30)
    //     0xb357cc: sub             SP, SP, #0x30
    // 0xb357d0: CheckStackOverflow
    //     0xb357d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb357d4: cmp             SP, x16
    //     0xb357d8: b.ls            #0xb35918
    // 0xb357dc: r0 = trim()
    //     0xb357dc: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb357e0: mov             x1, x0
    // 0xb357e4: r2 = "#"
    //     0xb357e4: ldr             x2, [PP, #0x940]  ; [pp+0x940] "#"
    // 0xb357e8: r3 = ""
    //     0xb357e8: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb357ec: r0 = replaceAll()
    //     0xb357ec: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0xb357f0: stur            x0, [fp, #-8]
    // 0xb357f4: LoadField: r1 = r0->field_7
    //     0xb357f4: ldur            w1, [x0, #7]
    // 0xb357f8: cmp             w1, #0xc
    // 0xb357fc: b.ne            #0xb35830
    // 0xb35800: r1 = Null
    //     0xb35800: mov             x1, NULL
    // 0xb35804: r2 = 4
    //     0xb35804: movz            x2, #0x4
    // 0xb35808: r0 = AllocateArray()
    //     0xb35808: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb3580c: r16 = "FF"
    //     0xb3580c: add             x16, PP, #0x24, lsl #12  ; [pp+0x248a0] "FF"
    //     0xb35810: ldr             x16, [x16, #0x8a0]
    // 0xb35814: StoreField: r0->field_f = r16
    //     0xb35814: stur            w16, [x0, #0xf]
    // 0xb35818: ldur            x1, [fp, #-8]
    // 0xb3581c: StoreField: r0->field_13 = r1
    //     0xb3581c: stur            w1, [x0, #0x13]
    // 0xb35820: str             x0, [SP]
    // 0xb35824: r0 = _interpolate()
    //     0xb35824: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb35828: mov             x1, x0
    // 0xb3582c: b               #0xb35834
    // 0xb35830: mov             x1, x0
    // 0xb35834: r16 = 32
    //     0xb35834: movz            x16, #0x20
    // 0xb35838: str             x16, [SP]
    // 0xb3583c: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xb3583c: add             x4, PP, #8, lsl #12  ; [pp+0x83c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xb35840: ldr             x4, [x4, #0x3c0]
    // 0xb35844: r0 = tryParse()
    //     0xb35844: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb35848: cmp             w0, NULL
    // 0xb3584c: b.ne            #0xb3585c
    // 0xb35850: r0 = Instance_Color
    //     0xb35850: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xb35854: ldr             x0, [x0, #0x5f0]
    // 0xb35858: b               #0xb3590c
    // 0xb3585c: d0 = 255.000000
    //     0xb3585c: ldr             d0, [PP, #0x2a88]  ; [pp+0x2a88] IMM: double(255) from 0x406fe00000000000
    // 0xb35860: r1 = LoadInt32Instr(r0)
    //     0xb35860: sbfx            x1, x0, #1, #0x1f
    //     0xb35864: tbz             w0, #0, #0xb3586c
    //     0xb35868: ldur            x1, [x0, #7]
    // 0xb3586c: stur            x1, [fp, #-0x20]
    // 0xb35870: asr             x0, x1, #0x18
    // 0xb35874: asr             x2, x1, #0x10
    // 0xb35878: stur            x2, [fp, #-0x18]
    // 0xb3587c: asr             x3, x1, #8
    // 0xb35880: stur            x3, [fp, #-0x10]
    // 0xb35884: ubfx            x0, x0, #0, #0x20
    // 0xb35888: and             w4, w0, #0xff
    // 0xb3588c: ubfx            x4, x4, #0, #0x20
    // 0xb35890: scvtf           d1, x4
    // 0xb35894: fdiv            d2, d1, d0
    // 0xb35898: stur            d2, [fp, #-0x28]
    // 0xb3589c: r0 = Color()
    //     0xb3589c: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0xb358a0: r1 = Instance_ColorSpace
    //     0xb358a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xb358a4: ldr             x1, [x1, #0x5b0]
    // 0xb358a8: StoreField: r0->field_27 = r1
    //     0xb358a8: stur            w1, [x0, #0x27]
    // 0xb358ac: ldur            d0, [fp, #-0x28]
    // 0xb358b0: StoreField: r0->field_7 = d0
    //     0xb358b0: stur            d0, [x0, #7]
    // 0xb358b4: ldur            x1, [fp, #-0x18]
    // 0xb358b8: ubfx            x1, x1, #0, #0x20
    // 0xb358bc: and             w2, w1, #0xff
    // 0xb358c0: ubfx            x2, x2, #0, #0x20
    // 0xb358c4: scvtf           d0, x2
    // 0xb358c8: d1 = 255.000000
    //     0xb358c8: ldr             d1, [PP, #0x2a88]  ; [pp+0x2a88] IMM: double(255) from 0x406fe00000000000
    // 0xb358cc: fdiv            d2, d0, d1
    // 0xb358d0: StoreField: r0->field_f = d2
    //     0xb358d0: stur            d2, [x0, #0xf]
    // 0xb358d4: ldur            x1, [fp, #-0x10]
    // 0xb358d8: ubfx            x1, x1, #0, #0x20
    // 0xb358dc: and             w2, w1, #0xff
    // 0xb358e0: ubfx            x2, x2, #0, #0x20
    // 0xb358e4: scvtf           d0, x2
    // 0xb358e8: fdiv            d2, d0, d1
    // 0xb358ec: ArrayStore: r0[0] = d2  ; List_8
    //     0xb358ec: stur            d2, [x0, #0x17]
    // 0xb358f0: ldur            x1, [fp, #-0x20]
    // 0xb358f4: ubfx            x1, x1, #0, #0x20
    // 0xb358f8: and             w2, w1, #0xff
    // 0xb358fc: ubfx            x2, x2, #0, #0x20
    // 0xb35900: scvtf           d0, x2
    // 0xb35904: fdiv            d2, d0, d1
    // 0xb35908: StoreField: r0->field_1f = d2
    //     0xb35908: stur            d2, [x0, #0x1f]
    // 0xb3590c: LeaveFrame
    //     0xb3590c: mov             SP, fp
    //     0xb35910: ldp             fp, lr, [SP], #0x10
    // 0xb35914: ret
    //     0xb35914: ret             
    // 0xb35918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35918: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3591c: b               #0xb357dc
  }
}

// class id: 1804, size: 0x20, field offset: 0xc
class _SparklePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x8113e8, size: 0x73c
    // 0x8113e8: EnterFrame
    //     0x8113e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8113ec: mov             fp, SP
    // 0x8113f0: AllocStack(0xb8)
    //     0x8113f0: sub             SP, SP, #0xb8
    // 0x8113f4: d0 = 0.420000
    //     0x8113f4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf70] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x8113f8: ldr             d0, [x17, #0xf70]
    // 0x8113fc: stur            x2, [fp, #-0x20]
    // 0x811400: CheckStackOverflow
    //     0x811400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x811404: cmp             SP, x16
    //     0x811408: b.ls            #0x811af4
    // 0x81140c: LoadField: d1 = r1->field_b
    //     0x81140c: ldur            d1, [x1, #0xb]
    // 0x811410: stur            d1, [fp, #-0x78]
    // 0x811414: LoadField: d2 = r3->field_7
    //     0x811414: ldur            d2, [x3, #7]
    // 0x811418: stur            d2, [fp, #-0x70]
    // 0x81141c: LoadField: d3 = r3->field_f
    //     0x81141c: ldur            d3, [x3, #0xf]
    // 0x811420: stur            d3, [fp, #-0x68]
    // 0x811424: ArrayLoad: d4 = r1[0]  ; List_8
    //     0x811424: ldur            d4, [x1, #0x17]
    // 0x811428: fmul            d5, d4, d0
    // 0x81142c: stur            d5, [fp, #-0x60]
    // 0x811430: LoadField: r0 = r1->field_13
    //     0x811430: ldur            w0, [x1, #0x13]
    // 0x811434: DecompressPointer r0
    //     0x811434: add             x0, x0, HEAP, lsl #32
    // 0x811438: LoadField: d0 = r0->field_f
    //     0x811438: ldur            d0, [x0, #0xf]
    // 0x81143c: stur            d0, [fp, #-0x58]
    // 0x811440: ArrayLoad: d4 = r0[0]  ; List_8
    //     0x811440: ldur            d4, [x0, #0x17]
    // 0x811444: stur            d4, [fp, #-0x50]
    // 0x811448: LoadField: d6 = r0->field_1f
    //     0x811448: ldur            d6, [x0, #0x1f]
    // 0x81144c: stur            d6, [fp, #-0x48]
    // 0x811450: LoadField: r1 = r0->field_27
    //     0x811450: ldur            w1, [x0, #0x27]
    // 0x811454: DecompressPointer r1
    //     0x811454: add             x1, x1, HEAP, lsl #32
    // 0x811458: stur            x1, [fp, #-0x18]
    // 0x81145c: r0 = 0
    //     0x81145c: movz            x0, #0
    // 0x811460: r3 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x811460: add             x3, PP, #0x52, lsl #12  ; [pp+0x52210] List<List<double>>(5)
    //     0x811464: ldr             x3, [x3, #0x210]
    // 0x811468: CheckStackOverflow
    //     0x811468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81146c: cmp             SP, x16
    //     0x811470: b.ls            #0x811afc
    // 0x811474: cmp             x0, #5
    // 0x811478: b.ge            #0x811a74
    // 0x81147c: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x81147c: add             x16, x3, x0, lsl #2
    //     0x811480: ldur            w4, [x16, #0xf]
    // 0x811484: DecompressPointer r4
    //     0x811484: add             x4, x4, HEAP, lsl #32
    // 0x811488: stur            x4, [fp, #-0x10]
    // 0x81148c: add             x5, x0, #1
    // 0x811490: stur            x5, [fp, #-8]
    // 0x811494: r0 = LoadClassIdInstr(r4)
    //     0x811494: ldur            x0, [x4, #-1]
    //     0x811498: ubfx            x0, x0, #0xc, #0x14
    // 0x81149c: r16 = 4
    //     0x81149c: movz            x16, #0x4
    // 0x8114a0: stp             x16, x4, [SP]
    // 0x8114a4: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x8114a4: sub             lr, x0, #0xf6c
    //     0x8114a8: ldr             lr, [x21, lr, lsl #3]
    //     0x8114ac: blr             lr
    // 0x8114b0: LoadField: d0 = r0->field_7
    //     0x8114b0: ldur            d0, [x0, #7]
    // 0x8114b4: ldur            d2, [fp, #-0x78]
    // 0x8114b8: fadd            d1, d2, d0
    // 0x8114bc: mov             v0.16b, v1.16b
    // 0x8114c0: d1 = 1.000000
    //     0x8114c0: fmov            d1, #1.00000000
    // 0x8114c4: stp             fp, lr, [SP, #-0x10]!
    // 0x8114c8: mov             fp, SP
    // 0x8114cc: CallRuntime_DartModulo(double, double) -> double
    //     0x8114cc: and             SP, SP, #0xfffffffffffffff0
    //     0x8114d0: mov             sp, SP
    //     0x8114d4: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0x8114d8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8114dc: blr             x16
    //     0x8114e0: movz            x16, #0x8
    //     0x8114e4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8114e8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x8114ec: sub             sp, x16, #1, lsl #12
    //     0x8114f0: mov             SP, fp
    //     0x8114f4: ldp             fp, lr, [SP], #0x10
    // 0x8114f8: d1 = 3.141593
    //     0x8114f8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf90] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x8114fc: ldr             d1, [x17, #0xf90]
    // 0x811500: fmul            d2, d0, d1
    // 0x811504: d3 = 2.000000
    //     0x811504: fmov            d3, #2.00000000
    // 0x811508: fmul            d0, d2, d3
    // 0x81150c: stp             fp, lr, [SP, #-0x10]!
    // 0x811510: mov             fp, SP
    // 0x811514: CallRuntime_LibcSin(double) -> double
    //     0x811514: and             SP, SP, #0xfffffffffffffff0
    //     0x811518: mov             sp, SP
    //     0x81151c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x811520: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x811524: blr             x16
    //     0x811528: movz            x16, #0x8
    //     0x81152c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x811530: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x811534: sub             sp, x16, #1, lsl #12
    //     0x811538: mov             SP, fp
    //     0x81153c: ldp             fp, lr, [SP], #0x10
    // 0x811540: mov             v1.16b, v0.16b
    // 0x811544: d0 = 0.000000
    //     0x811544: eor             v0.16b, v0.16b, v0.16b
    // 0x811548: fmax            v2.2d, v0.2d, v1.2d
    // 0x81154c: stur            d2, [fp, #-0x80]
    // 0x811550: r16 = 4
    //     0x811550: movz            x16, #0x4
    // 0x811554: stp             x16, NULL, [SP]
    // 0x811558: r0 = _Double.fromInteger()
    //     0x811558: bl              #0x5d0de4  ; [dart:core] _Double::_Double.fromInteger
    // 0x81155c: LoadField: d1 = r0->field_7
    //     0x81155c: ldur            d1, [x0, #7]
    // 0x811560: ldur            d0, [fp, #-0x80]
    // 0x811564: d30 = 0.000000
    //     0x811564: fmov            d30, d0
    // 0x811568: d0 = 1.000000
    //     0x811568: fmov            d0, #1.00000000
    // 0x81156c: fcmp            d1, #0.0
    // 0x811570: b.vs            #0x8115b4
    // 0x811574: b.eq            #0x81163c
    // 0x811578: fcmp            d1, d0
    // 0x81157c: b.eq            #0x8115a4
    // 0x811580: d31 = 2.000000
    //     0x811580: fmov            d31, #2.00000000
    // 0x811584: fcmp            d1, d31
    // 0x811588: b.eq            #0x8115ac
    // 0x81158c: d31 = 3.000000
    //     0x81158c: fmov            d31, #3.00000000
    // 0x811590: fcmp            d1, d31
    // 0x811594: b.ne            #0x8115b4
    // 0x811598: fmul            d0, d30, d30
    // 0x81159c: fmul            d0, d0, d30
    // 0x8115a0: b               #0x81163c
    // 0x8115a4: d0 = 0.000000
    //     0x8115a4: fmov            d0, d30
    // 0x8115a8: b               #0x81163c
    // 0x8115ac: fmul            d0, d30, d30
    // 0x8115b0: b               #0x81163c
    // 0x8115b4: fcmp            d30, d0
    // 0x8115b8: b.vs            #0x8115c8
    // 0x8115bc: b.eq            #0x81163c
    // 0x8115c0: fcmp            d30, d1
    // 0x8115c4: b.vc            #0x8115d4
    // 0x8115c8: d0 = nan
    //     0x8115c8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcee0] IMM: double(nan) from 0x7ff8000000000000
    //     0x8115cc: ldr             d0, [x17, #0xee0]
    // 0x8115d0: b               #0x81163c
    // 0x8115d4: d0 = -inf
    //     0x8115d4: ldr             d0, [PP, #0x56e8]  ; [pp+0x56e8] IMM: double(-inf) from 0xfff0000000000000
    // 0x8115d8: fcmp            d30, d0
    // 0x8115dc: b.eq            #0x811604
    // 0x8115e0: d0 = 0.500000
    //     0x8115e0: fmov            d0, #0.50000000
    // 0x8115e4: fcmp            d1, d0
    // 0x8115e8: b.ne            #0x811604
    // 0x8115ec: fcmp            d30, #0.0
    // 0x8115f0: b.eq            #0x8115fc
    // 0x8115f4: fsqrt           d0, d30
    // 0x8115f8: b               #0x81163c
    // 0x8115fc: d0 = 0.000000
    //     0x8115fc: eor             v0.16b, v0.16b, v0.16b
    // 0x811600: b               #0x81163c
    // 0x811604: d0 = 0.000000
    //     0x811604: fmov            d0, d30
    // 0x811608: stp             fp, lr, [SP, #-0x10]!
    // 0x81160c: mov             fp, SP
    // 0x811610: CallRuntime_LibcPow(double, double) -> double
    //     0x811610: and             SP, SP, #0xfffffffffffffff0
    //     0x811614: mov             sp, SP
    //     0x811618: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x81161c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x811620: blr             x16
    //     0x811624: movz            x16, #0x8
    //     0x811628: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x81162c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x811630: sub             sp, x16, #1, lsl #12
    //     0x811634: mov             SP, fp
    //     0x811638: ldp             fp, lr, [SP], #0x10
    // 0x81163c: mov             v1.16b, v0.16b
    // 0x811640: d0 = 0.020000
    //     0x811640: add             x17, PP, #0x23, lsl #12  ; [pp+0x23b98] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0x811644: ldr             d0, [x17, #0xb98]
    // 0x811648: stur            d1, [fp, #-0x80]
    // 0x81164c: fcmp            d0, d1
    // 0x811650: b.gt            #0x811a48
    // 0x811654: ldur            d4, [fp, #-0x60]
    // 0x811658: ldur            d2, [fp, #-0x70]
    // 0x81165c: ldur            d3, [fp, #-0x68]
    // 0x811660: ldur            x1, [fp, #-0x10]
    // 0x811664: r0 = LoadClassIdInstr(r1)
    //     0x811664: ldur            x0, [x1, #-1]
    //     0x811668: ubfx            x0, x0, #0xc, #0x14
    // 0x81166c: stp             xzr, x1, [SP]
    // 0x811670: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x811670: sub             lr, x0, #0xf6c
    //     0x811674: ldr             lr, [x21, lr, lsl #3]
    //     0x811678: blr             lr
    // 0x81167c: LoadField: d0 = r0->field_7
    //     0x81167c: ldur            d0, [x0, #7]
    // 0x811680: ldur            d1, [fp, #-0x70]
    // 0x811684: fmul            d2, d1, d0
    // 0x811688: ldur            x1, [fp, #-0x10]
    // 0x81168c: stur            d2, [fp, #-0x88]
    // 0x811690: r0 = LoadClassIdInstr(r1)
    //     0x811690: ldur            x0, [x1, #-1]
    //     0x811694: ubfx            x0, x0, #0xc, #0x14
    // 0x811698: r16 = 2
    //     0x811698: movz            x16, #0x2
    // 0x81169c: stp             x16, x1, [SP]
    // 0x8116a0: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x8116a0: sub             lr, x0, #0xf6c
    //     0x8116a4: ldr             lr, [x21, lr, lsl #3]
    //     0x8116a8: blr             lr
    // 0x8116ac: LoadField: d0 = r0->field_7
    //     0x8116ac: ldur            d0, [x0, #7]
    // 0x8116b0: ldur            d1, [fp, #-0x68]
    // 0x8116b4: fmul            d3, d1, d0
    // 0x8116b8: ldur            x0, [fp, #-0x10]
    // 0x8116bc: stur            d3, [fp, #-0x90]
    // 0x8116c0: r1 = LoadClassIdInstr(r0)
    //     0x8116c0: ldur            x1, [x0, #-1]
    //     0x8116c4: ubfx            x1, x1, #0xc, #0x14
    // 0x8116c8: r16 = 6
    //     0x8116c8: movz            x16, #0x6
    // 0x8116cc: stp             x16, x0, [SP]
    // 0x8116d0: mov             x0, x1
    // 0x8116d4: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x8116d4: sub             lr, x0, #0xf6c
    //     0x8116d8: ldr             lr, [x21, lr, lsl #3]
    //     0x8116dc: blr             lr
    // 0x8116e0: LoadField: d0 = r0->field_7
    //     0x8116e0: ldur            d0, [x0, #7]
    // 0x8116e4: ldur            d1, [fp, #-0x60]
    // 0x8116e8: fmul            d2, d1, d0
    // 0x8116ec: ldur            d0, [fp, #-0x80]
    // 0x8116f0: d3 = 0.600000
    //     0x8116f0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x8116f4: ldr             d3, [x17, #0xaa8]
    // 0x8116f8: fmul            d4, d0, d3
    // 0x8116fc: d5 = 0.400000
    //     0x8116fc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0x811700: ldr             d5, [x17, #0x190]
    // 0x811704: fadd            d6, d4, d5
    // 0x811708: fmul            d4, d2, d6
    // 0x81170c: stur            d4, [fp, #-0x98]
    // 0x811710: r0 = _NativePath()
    //     0x811710: bl              #0x7dceb0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x811714: mov             x1, x0
    // 0x811718: stur            x0, [fp, #-0x10]
    // 0x81171c: r0 = __constructor$Method$FfiNative()
    //     0x81171c: bl              #0x7dcd14  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x811720: ldur            d3, [fp, #-0x90]
    // 0x811724: ldur            d0, [fp, #-0x98]
    // 0x811728: fsub            d1, d3, d0
    // 0x81172c: ldur            x0, [fp, #-0x10]
    // 0x811730: stur            d1, [fp, #-0xa0]
    // 0x811734: LoadField: r1 = r0->field_7
    //     0x811734: ldur            w1, [x0, #7]
    // 0x811738: DecompressPointer r1
    //     0x811738: add             x1, x1, HEAP, lsl #32
    // 0x81173c: cmp             w1, NULL
    // 0x811740: b.eq            #0x811b04
    // 0x811744: LoadField: r2 = r1->field_7
    //     0x811744: ldur            x2, [x1, #7]
    // 0x811748: ldr             x1, [x2]
    // 0x81174c: cbz             x1, #0x811ae4
    // 0x811750: ldur            d2, [fp, #-0x88]
    // 0x811754: mov             x2, x1
    // 0x811758: stur            x2, [fp, #-0x28]
    // 0x81175c: r1 = <Never>
    //     0x81175c: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x811760: r0 = Pointer()
    //     0x811760: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x811764: mov             x1, x0
    // 0x811768: ldur            x0, [fp, #-0x28]
    // 0x81176c: StoreField: r1->field_7 = r0
    //     0x81176c: stur            x0, [x1, #7]
    // 0x811770: ldur            d0, [fp, #-0x88]
    // 0x811774: ldur            d1, [fp, #-0xa0]
    // 0x811778: r0 = _moveTo$Method$FfiNative()
    //     0x811778: bl              #0x7dcc70  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x81177c: ldur            d1, [fp, #-0x88]
    // 0x811780: ldur            d0, [fp, #-0x98]
    // 0x811784: fadd            d2, d1, d0
    // 0x811788: ldur            x0, [fp, #-0x10]
    // 0x81178c: stur            d2, [fp, #-0xa8]
    // 0x811790: LoadField: r1 = r0->field_7
    //     0x811790: ldur            w1, [x0, #7]
    // 0x811794: DecompressPointer r1
    //     0x811794: add             x1, x1, HEAP, lsl #32
    // 0x811798: cmp             w1, NULL
    // 0x81179c: b.eq            #0x811b08
    // 0x8117a0: LoadField: r2 = r1->field_7
    //     0x8117a0: ldur            x2, [x1, #7]
    // 0x8117a4: ldr             x1, [x2]
    // 0x8117a8: cbz             x1, #0x811ad4
    // 0x8117ac: ldur            d3, [fp, #-0x90]
    // 0x8117b0: mov             x2, x1
    // 0x8117b4: stur            x2, [fp, #-0x28]
    // 0x8117b8: r1 = <Never>
    //     0x8117b8: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x8117bc: r0 = Pointer()
    //     0x8117bc: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8117c0: mov             x1, x0
    // 0x8117c4: ldur            x0, [fp, #-0x28]
    // 0x8117c8: StoreField: r1->field_7 = r0
    //     0x8117c8: stur            x0, [x1, #7]
    // 0x8117cc: ldur            d0, [fp, #-0x88]
    // 0x8117d0: ldur            d1, [fp, #-0x90]
    // 0x8117d4: ldur            d2, [fp, #-0xa8]
    // 0x8117d8: ldur            d3, [fp, #-0x90]
    // 0x8117dc: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0x8117dc: bl              #0x7f318c  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0x8117e0: ldur            d1, [fp, #-0x90]
    // 0x8117e4: ldur            d0, [fp, #-0x98]
    // 0x8117e8: fadd            d3, d1, d0
    // 0x8117ec: ldur            x0, [fp, #-0x10]
    // 0x8117f0: stur            d3, [fp, #-0xa8]
    // 0x8117f4: LoadField: r1 = r0->field_7
    //     0x8117f4: ldur            w1, [x0, #7]
    // 0x8117f8: DecompressPointer r1
    //     0x8117f8: add             x1, x1, HEAP, lsl #32
    // 0x8117fc: cmp             w1, NULL
    // 0x811800: b.eq            #0x811b0c
    // 0x811804: LoadField: r2 = r1->field_7
    //     0x811804: ldur            x2, [x1, #7]
    // 0x811808: ldr             x1, [x2]
    // 0x81180c: cbz             x1, #0x811ac4
    // 0x811810: ldur            d2, [fp, #-0x88]
    // 0x811814: mov             x2, x1
    // 0x811818: stur            x2, [fp, #-0x28]
    // 0x81181c: r1 = <Never>
    //     0x81181c: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x811820: r0 = Pointer()
    //     0x811820: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x811824: mov             x1, x0
    // 0x811828: ldur            x0, [fp, #-0x28]
    // 0x81182c: StoreField: r1->field_7 = r0
    //     0x81182c: stur            x0, [x1, #7]
    // 0x811830: ldur            d0, [fp, #-0x88]
    // 0x811834: ldur            d1, [fp, #-0x90]
    // 0x811838: ldur            d2, [fp, #-0x88]
    // 0x81183c: ldur            d3, [fp, #-0xa8]
    // 0x811840: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0x811840: bl              #0x7f318c  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0x811844: ldur            d1, [fp, #-0x88]
    // 0x811848: ldur            d0, [fp, #-0x98]
    // 0x81184c: fsub            d2, d1, d0
    // 0x811850: ldur            x0, [fp, #-0x10]
    // 0x811854: stur            d2, [fp, #-0xa8]
    // 0x811858: LoadField: r1 = r0->field_7
    //     0x811858: ldur            w1, [x0, #7]
    // 0x81185c: DecompressPointer r1
    //     0x81185c: add             x1, x1, HEAP, lsl #32
    // 0x811860: cmp             w1, NULL
    // 0x811864: b.eq            #0x811b10
    // 0x811868: LoadField: r2 = r1->field_7
    //     0x811868: ldur            x2, [x1, #7]
    // 0x81186c: ldr             x1, [x2]
    // 0x811870: cbz             x1, #0x811ab4
    // 0x811874: mov             x2, x1
    // 0x811878: stur            x2, [fp, #-0x28]
    // 0x81187c: r1 = <Never>
    //     0x81187c: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x811880: r0 = Pointer()
    //     0x811880: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x811884: mov             x1, x0
    // 0x811888: ldur            x0, [fp, #-0x28]
    // 0x81188c: StoreField: r1->field_7 = r0
    //     0x81188c: stur            x0, [x1, #7]
    // 0x811890: ldur            d0, [fp, #-0x88]
    // 0x811894: ldur            d1, [fp, #-0x90]
    // 0x811898: ldur            d2, [fp, #-0xa8]
    // 0x81189c: ldur            d3, [fp, #-0x90]
    // 0x8118a0: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0x8118a0: bl              #0x7f318c  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0x8118a4: ldur            x0, [fp, #-0x10]
    // 0x8118a8: LoadField: r1 = r0->field_7
    //     0x8118a8: ldur            w1, [x0, #7]
    // 0x8118ac: DecompressPointer r1
    //     0x8118ac: add             x1, x1, HEAP, lsl #32
    // 0x8118b0: cmp             w1, NULL
    // 0x8118b4: b.eq            #0x811b14
    // 0x8118b8: LoadField: r2 = r1->field_7
    //     0x8118b8: ldur            x2, [x1, #7]
    // 0x8118bc: ldr             x1, [x2]
    // 0x8118c0: cbz             x1, #0x811aa4
    // 0x8118c4: mov             x2, x1
    // 0x8118c8: stur            x2, [fp, #-0x28]
    // 0x8118cc: r1 = <Never>
    //     0x8118cc: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x8118d0: r0 = Pointer()
    //     0x8118d0: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8118d4: mov             x1, x0
    // 0x8118d8: ldur            x0, [fp, #-0x28]
    // 0x8118dc: StoreField: r1->field_7 = r0
    //     0x8118dc: stur            x0, [x1, #7]
    // 0x8118e0: ldur            d0, [fp, #-0x88]
    // 0x8118e4: ldur            d1, [fp, #-0x90]
    // 0x8118e8: ldur            d2, [fp, #-0x88]
    // 0x8118ec: ldur            d3, [fp, #-0xa0]
    // 0x8118f0: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0x8118f0: bl              #0x7f318c  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0x8118f4: ldur            x0, [fp, #-0x10]
    // 0x8118f8: LoadField: r1 = r0->field_7
    //     0x8118f8: ldur            w1, [x0, #7]
    // 0x8118fc: DecompressPointer r1
    //     0x8118fc: add             x1, x1, HEAP, lsl #32
    // 0x811900: cmp             w1, NULL
    // 0x811904: b.eq            #0x811b18
    // 0x811908: LoadField: r2 = r1->field_7
    //     0x811908: ldur            x2, [x1, #7]
    // 0x81190c: ldr             x1, [x2]
    // 0x811910: cbz             x1, #0x811a94
    // 0x811914: ldur            x2, [fp, #-0x20]
    // 0x811918: ldur            d1, [fp, #-0x58]
    // 0x81191c: ldur            d2, [fp, #-0x50]
    // 0x811920: ldur            d3, [fp, #-0x48]
    // 0x811924: ldur            x3, [fp, #-0x18]
    // 0x811928: ldur            d0, [fp, #-0x80]
    // 0x81192c: mov             x4, x1
    // 0x811930: stur            x4, [fp, #-0x28]
    // 0x811934: r1 = <Never>
    //     0x811934: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x811938: r0 = Pointer()
    //     0x811938: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x81193c: mov             x1, x0
    // 0x811940: ldur            x0, [fp, #-0x28]
    // 0x811944: StoreField: r1->field_7 = r0
    //     0x811944: stur            x0, [x1, #7]
    // 0x811948: r0 = _close$Method$FfiNative()
    //     0x811948: bl              #0x7f2af8  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x81194c: r16 = 136
    //     0x81194c: movz            x16, #0x88
    // 0x811950: stp             x16, NULL, [SP]
    // 0x811954: r0 = ByteData()
    //     0x811954: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x811958: stur            x0, [fp, #-0x30]
    // 0x81195c: r0 = Paint()
    //     0x81195c: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x811960: ldur            x5, [fp, #-0x30]
    // 0x811964: stur            x0, [fp, #-0x38]
    // 0x811968: StoreField: r0->field_7 = r5
    //     0x811968: stur            w5, [x0, #7]
    // 0x81196c: r0 = Color()
    //     0x81196c: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0x811970: mov             x1, x0
    // 0x811974: ldur            x0, [fp, #-0x18]
    // 0x811978: StoreField: r1->field_27 = r0
    //     0x811978: stur            w0, [x1, #0x27]
    // 0x81197c: ldur            d0, [fp, #-0x80]
    // 0x811980: StoreField: r1->field_7 = d0
    //     0x811980: stur            d0, [x1, #7]
    // 0x811984: ldur            d0, [fp, #-0x58]
    // 0x811988: StoreField: r1->field_f = d0
    //     0x811988: stur            d0, [x1, #0xf]
    // 0x81198c: ldur            d1, [fp, #-0x50]
    // 0x811990: ArrayStore: r1[0] = d1  ; List_8
    //     0x811990: stur            d1, [x1, #0x17]
    // 0x811994: ldur            d2, [fp, #-0x48]
    // 0x811998: StoreField: r1->field_1f = d2
    //     0x811998: stur            d2, [x1, #0x1f]
    // 0x81199c: mov             x2, x1
    // 0x8119a0: ldur            x1, [fp, #-0x38]
    // 0x8119a4: r0 = color=()
    //     0x8119a4: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x8119a8: ldur            x0, [fp, #-0x38]
    // 0x8119ac: LoadField: r3 = r0->field_b
    //     0x8119ac: ldur            w3, [x0, #0xb]
    // 0x8119b0: DecompressPointer r3
    //     0x8119b0: add             x3, x3, HEAP, lsl #32
    // 0x8119b4: ldur            x0, [fp, #-0x20]
    // 0x8119b8: stur            x3, [fp, #-0x40]
    // 0x8119bc: LoadField: r1 = r0->field_7
    //     0x8119bc: ldur            w1, [x0, #7]
    // 0x8119c0: DecompressPointer r1
    //     0x8119c0: add             x1, x1, HEAP, lsl #32
    // 0x8119c4: cmp             w1, NULL
    // 0x8119c8: b.eq            #0x811b1c
    // 0x8119cc: LoadField: r2 = r1->field_7
    //     0x8119cc: ldur            x2, [x1, #7]
    // 0x8119d0: ldr             x1, [x2]
    // 0x8119d4: cbz             x1, #0x811a84
    // 0x8119d8: ldur            x2, [fp, #-0x10]
    // 0x8119dc: mov             x4, x1
    // 0x8119e0: stur            x4, [fp, #-0x28]
    // 0x8119e4: r1 = <Never>
    //     0x8119e4: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x8119e8: r0 = Pointer()
    //     0x8119e8: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8119ec: mov             x2, x0
    // 0x8119f0: ldur            x0, [fp, #-0x28]
    // 0x8119f4: stur            x2, [fp, #-0x38]
    // 0x8119f8: StoreField: r2->field_7 = r0
    //     0x8119f8: stur            x0, [x2, #7]
    // 0x8119fc: ldur            x0, [fp, #-0x10]
    // 0x811a00: LoadField: r1 = r0->field_7
    //     0x811a00: ldur            w1, [x0, #7]
    // 0x811a04: DecompressPointer r1
    //     0x811a04: add             x1, x1, HEAP, lsl #32
    // 0x811a08: cmp             w1, NULL
    // 0x811a0c: b.eq            #0x811b20
    // 0x811a10: LoadField: r3 = r1->field_7
    //     0x811a10: ldur            x3, [x1, #7]
    // 0x811a14: ldr             x1, [x3]
    // 0x811a18: mov             x3, x1
    // 0x811a1c: stur            x3, [fp, #-0x28]
    // 0x811a20: r1 = <Never>
    //     0x811a20: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x811a24: r0 = Pointer()
    //     0x811a24: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x811a28: mov             x1, x0
    // 0x811a2c: ldur            x0, [fp, #-0x28]
    // 0x811a30: StoreField: r1->field_7 = r0
    //     0x811a30: stur            x0, [x1, #7]
    // 0x811a34: mov             x2, x1
    // 0x811a38: ldur            x1, [fp, #-0x38]
    // 0x811a3c: ldur            x3, [fp, #-0x40]
    // 0x811a40: ldur            x5, [fp, #-0x30]
    // 0x811a44: r0 = __drawPath$Method$FfiNative()
    //     0x811a44: bl              #0x7dc0d0  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x811a48: ldur            x0, [fp, #-8]
    // 0x811a4c: ldur            x2, [fp, #-0x20]
    // 0x811a50: ldur            d1, [fp, #-0x78]
    // 0x811a54: ldur            d5, [fp, #-0x60]
    // 0x811a58: ldur            d2, [fp, #-0x70]
    // 0x811a5c: ldur            d3, [fp, #-0x68]
    // 0x811a60: ldur            d0, [fp, #-0x58]
    // 0x811a64: ldur            d4, [fp, #-0x50]
    // 0x811a68: ldur            d6, [fp, #-0x48]
    // 0x811a6c: ldur            x1, [fp, #-0x18]
    // 0x811a70: b               #0x811460
    // 0x811a74: r0 = Null
    //     0x811a74: mov             x0, NULL
    // 0x811a78: LeaveFrame
    //     0x811a78: mov             SP, fp
    //     0x811a7c: ldp             fp, lr, [SP], #0x10
    // 0x811a80: ret
    //     0x811a80: ret             
    // 0x811a84: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x811a84: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x811a88: str             x16, [SP]
    // 0x811a8c: r0 = _throwNew()
    //     0x811a8c: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x811a90: brk             #0
    // 0x811a94: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x811a94: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x811a98: str             x16, [SP]
    // 0x811a9c: r0 = _throwNew()
    //     0x811a9c: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x811aa0: brk             #0
    // 0x811aa4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x811aa4: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x811aa8: str             x16, [SP]
    // 0x811aac: r0 = _throwNew()
    //     0x811aac: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x811ab0: brk             #0
    // 0x811ab4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x811ab4: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x811ab8: str             x16, [SP]
    // 0x811abc: r0 = _throwNew()
    //     0x811abc: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x811ac0: brk             #0
    // 0x811ac4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x811ac4: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x811ac8: str             x16, [SP]
    // 0x811acc: r0 = _throwNew()
    //     0x811acc: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x811ad0: brk             #0
    // 0x811ad4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x811ad4: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x811ad8: str             x16, [SP]
    // 0x811adc: r0 = _throwNew()
    //     0x811adc: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x811ae0: brk             #0
    // 0x811ae4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x811ae4: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x811ae8: str             x16, [SP]
    // 0x811aec: r0 = _throwNew()
    //     0x811aec: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x811af0: brk             #0
    // 0x811af4: r0 = StackOverflowSharedWithFPURegs()
    //     0x811af4: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x811af8: b               #0x81140c
    // 0x811afc: r0 = StackOverflowSharedWithFPURegs()
    //     0x811afc: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x811b00: b               #0x811474
    // 0x811b04: r0 = NullErrorSharedWithFPURegs()
    //     0x811b04: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x811b08: r0 = NullErrorSharedWithFPURegs()
    //     0x811b08: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x811b0c: r0 = NullErrorSharedWithFPURegs()
    //     0x811b0c: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x811b10: r0 = NullErrorSharedWithFPURegs()
    //     0x811b10: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x811b14: r0 = NullErrorSharedWithoutFPURegs()
    //     0x811b14: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x811b18: r0 = NullErrorSharedWithoutFPURegs()
    //     0x811b18: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x811b1c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x811b1c: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x811b20: r0 = NullErrorSharedWithoutFPURegs()
    //     0x811b20: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x840638, size: 0xb4
    // 0x840638: EnterFrame
    //     0x840638: stp             fp, lr, [SP, #-0x10]!
    //     0x84063c: mov             fp, SP
    // 0x840640: AllocStack(0x20)
    //     0x840640: sub             SP, SP, #0x20
    // 0x840644: SetupParameters(_SparklePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x840644: mov             x4, x1
    //     0x840648: mov             x3, x2
    //     0x84064c: stur            x1, [fp, #-8]
    //     0x840650: stur            x2, [fp, #-0x10]
    // 0x840654: CheckStackOverflow
    //     0x840654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x840658: cmp             SP, x16
    //     0x84065c: b.ls            #0x8406e4
    // 0x840660: mov             x0, x3
    // 0x840664: r2 = Null
    //     0x840664: mov             x2, NULL
    // 0x840668: r1 = Null
    //     0x840668: mov             x1, NULL
    // 0x84066c: r4 = 60
    //     0x84066c: movz            x4, #0x3c
    // 0x840670: branchIfSmi(r0, 0x84067c)
    //     0x840670: tbz             w0, #0, #0x84067c
    // 0x840674: r4 = LoadClassIdInstr(r0)
    //     0x840674: ldur            x4, [x0, #-1]
    //     0x840678: ubfx            x4, x4, #0xc, #0x14
    // 0x84067c: cmp             x4, #0x70c
    // 0x840680: b.eq            #0x840698
    // 0x840684: r8 = _SparklePainter
    //     0x840684: add             x8, PP, #0x52, lsl #12  ; [pp+0x521f8] Type: _SparklePainter
    //     0x840688: ldr             x8, [x8, #0x1f8]
    // 0x84068c: r3 = Null
    //     0x84068c: add             x3, PP, #0x52, lsl #12  ; [pp+0x52200] Null
    //     0x840690: ldr             x3, [x3, #0x200]
    // 0x840694: r0 = DefaultTypeTest()
    //     0x840694: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0x840698: ldur            x0, [fp, #-0x10]
    // 0x84069c: LoadField: d0 = r0->field_b
    //     0x84069c: ldur            d0, [x0, #0xb]
    // 0x8406a0: ldur            x1, [fp, #-8]
    // 0x8406a4: LoadField: d1 = r1->field_b
    //     0x8406a4: ldur            d1, [x1, #0xb]
    // 0x8406a8: fcmp            d0, d1
    // 0x8406ac: b.eq            #0x8406b8
    // 0x8406b0: r0 = true
    //     0x8406b0: add             x0, NULL, #0x20  ; true
    // 0x8406b4: b               #0x8406d8
    // 0x8406b8: LoadField: r2 = r0->field_13
    //     0x8406b8: ldur            w2, [x0, #0x13]
    // 0x8406bc: DecompressPointer r2
    //     0x8406bc: add             x2, x2, HEAP, lsl #32
    // 0x8406c0: LoadField: r0 = r1->field_13
    //     0x8406c0: ldur            w0, [x1, #0x13]
    // 0x8406c4: DecompressPointer r0
    //     0x8406c4: add             x0, x0, HEAP, lsl #32
    // 0x8406c8: stp             x0, x2, [SP]
    // 0x8406cc: r0 = ==()
    //     0x8406cc: bl              #0xefb6cc  ; [dart:ui] Color::==
    // 0x8406d0: eor             x1, x0, #0x10
    // 0x8406d4: mov             x0, x1
    // 0x8406d8: LeaveFrame
    //     0x8406d8: mov             SP, fp
    //     0x8406dc: ldp             fp, lr, [SP], #0x10
    // 0x8406e0: ret
    //     0x8406e0: ret             
    // 0x8406e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8406e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8406e8: b               #0x840660
  }
}

// class id: 1805, size: 0x20, field offset: 0xc
class _RibbonPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x80f080, size: 0x1064
    // 0x80f080: EnterFrame
    //     0x80f080: stp             fp, lr, [SP, #-0x10]!
    //     0x80f084: mov             fp, SP
    // 0x80f088: AllocStack(0xa0)
    //     0x80f088: sub             SP, SP, #0xa0
    // 0x80f08c: SetupParameters(_RibbonPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x80f08c: mov             x4, x1
    //     0x80f090: mov             x0, x3
    //     0x80f094: stur            x3, [fp, #-0x18]
    //     0x80f098: mov             x3, x2
    //     0x80f09c: stur            x1, [fp, #-8]
    //     0x80f0a0: stur            x2, [fp, #-0x10]
    // 0x80f0a4: CheckStackOverflow
    //     0x80f0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80f0a8: cmp             SP, x16
    //     0x80f0ac: b.ls            #0x810090
    // 0x80f0b0: mov             x1, x4
    // 0x80f0b4: mov             x2, x0
    // 0x80f0b8: r0 = _path()
    //     0x80f0b8: bl              #0x8110e0  ; [package:animelovers/widgets/family/family_tag.dart] _RibbonPainter::_path
    // 0x80f0bc: ldur            x2, [fp, #-0x18]
    // 0x80f0c0: r1 = Instance_Offset
    //     0x80f0c0: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0x80f0c4: stur            x0, [fp, #-0x20]
    // 0x80f0c8: r0 = &()
    //     0x80f0c8: bl              #0x5c4290  ; [dart:ui] Offset::&
    // 0x80f0cc: mov             x20, x0
    // 0x80f0d0: ldur            x19, [fp, #-8]
    // 0x80f0d4: stur            x20, [fp, #-0x38]
    // 0x80f0d8: LoadField: d1 = r19->field_13
    //     0x80f0d8: ldur            d1, [x19, #0x13]
    // 0x80f0dc: stur            d1, [fp, #-0x78]
    // 0x80f0e0: d0 = 3.141593
    //     0x80f0e0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf90] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x80f0e4: ldr             d0, [x17, #0xf90]
    // 0x80f0e8: fmul            d2, d1, d0
    // 0x80f0ec: d3 = 2.000000
    //     0x80f0ec: fmov            d3, #2.00000000
    // 0x80f0f0: fmul            d4, d2, d3
    // 0x80f0f4: mov             v0.16b, v4.16b
    // 0x80f0f8: stur            d4, [fp, #-0x70]
    // 0x80f0fc: stp             fp, lr, [SP, #-0x10]!
    // 0x80f100: mov             fp, SP
    // 0x80f104: CallRuntime_LibcSin(double) -> double
    //     0x80f104: and             SP, SP, #0xfffffffffffffff0
    //     0x80f108: mov             sp, SP
    //     0x80f10c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x80f110: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x80f114: blr             x16
    //     0x80f118: movz            x16, #0x8
    //     0x80f11c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x80f120: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x80f124: sub             sp, x16, #1, lsl #12
    //     0x80f128: mov             SP, fp
    //     0x80f12c: ldp             fp, lr, [SP], #0x10
    // 0x80f130: mov             v1.16b, v0.16b
    // 0x80f134: d0 = 0.500000
    //     0x80f134: fmov            d0, #0.50000000
    // 0x80f138: fmul            d2, d1, d0
    // 0x80f13c: fadd            d1, d2, d0
    // 0x80f140: stur            d1, [fp, #-0x80]
    // 0x80f144: LoadField: r0 = r19->field_1b
    //     0x80f144: ldur            w0, [x19, #0x1b]
    // 0x80f148: DecompressPointer r0
    //     0x80f148: add             x0, x0, HEAP, lsl #32
    // 0x80f14c: tbz             w0, #4, #0x80f704
    // 0x80f150: LoadField: r0 = r19->field_b
    //     0x80f150: ldur            w0, [x19, #0xb]
    // 0x80f154: DecompressPointer r0
    //     0x80f154: add             x0, x0, HEAP, lsl #32
    // 0x80f158: LoadField: r1 = r0->field_7
    //     0x80f158: ldur            x1, [x0, #7]
    // 0x80f15c: stur            x1, [fp, #-0x30]
    // 0x80f160: cmp             x1, #6
    // 0x80f164: b.lt            #0x80f2f4
    // 0x80f168: cmp             x1, #0xa
    // 0x80f16c: b.lt            #0x80f17c
    // 0x80f170: r3 = Instance_Color
    //     0x80f170: add             x3, PP, #0x52, lsl #12  ; [pp+0x52230] Obj!Color@c346e1
    //     0x80f174: ldr             x3, [x3, #0x230]
    // 0x80f178: b               #0x80f188
    // 0x80f17c: LoadField: r0 = r19->field_f
    //     0x80f17c: ldur            w0, [x19, #0xf]
    // 0x80f180: DecompressPointer r0
    //     0x80f180: add             x0, x0, HEAP, lsl #32
    // 0x80f184: mov             x3, x0
    // 0x80f188: ldur            x2, [fp, #-0x10]
    // 0x80f18c: ldur            x0, [fp, #-0x18]
    // 0x80f190: stur            x3, [fp, #-0x28]
    // 0x80f194: r16 = 136
    //     0x80f194: movz            x16, #0x88
    // 0x80f198: stp             x16, NULL, [SP]
    // 0x80f19c: r0 = ByteData()
    //     0x80f19c: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80f1a0: stur            x0, [fp, #-0x40]
    // 0x80f1a4: r0 = Paint()
    //     0x80f1a4: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80f1a8: ldur            x5, [fp, #-0x40]
    // 0x80f1ac: stur            x0, [fp, #-0x48]
    // 0x80f1b0: StoreField: r0->field_7 = r5
    //     0x80f1b0: stur            w5, [x0, #7]
    // 0x80f1b4: ldur            d0, [fp, #-0x80]
    // 0x80f1b8: d1 = 0.350000
    //     0x80f1b8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0x80f1bc: ldr             d1, [x17, #0x620]
    // 0x80f1c0: fmul            d2, d0, d1
    // 0x80f1c4: fadd            d0, d2, d1
    // 0x80f1c8: r1 = inline_Allocate_Double()
    //     0x80f1c8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x80f1cc: add             x1, x1, #0x10
    //     0x80f1d0: cmp             x2, x1
    //     0x80f1d4: b.ls            #0x810098
    //     0x80f1d8: str             x1, [THR, #0x60]  ; THR::top
    //     0x80f1dc: sub             x1, x1, #0xf
    //     0x80f1e0: movz            x2, #0xe15c
    //     0x80f1e4: movk            x2, #0x3, lsl #16
    //     0x80f1e8: stur            x2, [x1, #-1]
    // 0x80f1ec: dmb             ishst
    // 0x80f1f0: StoreField: r1->field_7 = d0
    //     0x80f1f0: stur            d0, [x1, #7]
    // 0x80f1f4: str             x1, [SP]
    // 0x80f1f8: ldur            x1, [fp, #-0x28]
    // 0x80f1fc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x80f1fc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x80f200: ldr             x4, [x4, #0x3a0]
    // 0x80f204: r0 = withValues()
    //     0x80f204: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x80f208: ldur            x1, [fp, #-0x48]
    // 0x80f20c: mov             x2, x0
    // 0x80f210: r0 = color=()
    //     0x80f210: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80f214: ldur            x0, [fp, #-0x18]
    // 0x80f218: LoadField: d0 = r0->field_f
    //     0x80f218: ldur            d0, [x0, #0xf]
    // 0x80f21c: d1 = 0.320000
    //     0x80f21c: add             x17, PP, #0x15, lsl #12  ; [pp+0x15f98] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0x80f220: ldr             d1, [x17, #0xf98]
    // 0x80f224: fmul            d2, d0, d1
    // 0x80f228: ldur            x5, [fp, #-0x40]
    // 0x80f22c: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x80f22c: ldur            w0, [x5, #0x17]
    // 0x80f230: DecompressPointer r0
    //     0x80f230: add             x0, x0, HEAP, lsl #32
    // 0x80f234: LoadField: r1 = r0->field_7
    //     0x80f234: ldur            x1, [x0, #7]
    // 0x80f238: r2 = 1
    //     0x80f238: movz            x2, #0x1
    // 0x80f23c: str             w2, [x1, #0x34]
    // 0x80f240: LoadField: r1 = r0->field_7
    //     0x80f240: ldur            x1, [x0, #7]
    // 0x80f244: str             wzr, [x1, #0x38]
    // 0x80f248: fcvt            s0, d2
    // 0x80f24c: LoadField: r1 = r0->field_7
    //     0x80f24c: ldur            x1, [x0, #7]
    // 0x80f250: str             s0, [x1, #0x3c]
    // 0x80f254: ldur            x0, [fp, #-0x48]
    // 0x80f258: LoadField: r3 = r0->field_b
    //     0x80f258: ldur            w3, [x0, #0xb]
    // 0x80f25c: DecompressPointer r3
    //     0x80f25c: add             x3, x3, HEAP, lsl #32
    // 0x80f260: ldur            x0, [fp, #-0x10]
    // 0x80f264: stur            x3, [fp, #-0x28]
    // 0x80f268: LoadField: r1 = r0->field_7
    //     0x80f268: ldur            w1, [x0, #7]
    // 0x80f26c: DecompressPointer r1
    //     0x80f26c: add             x1, x1, HEAP, lsl #32
    // 0x80f270: cmp             w1, NULL
    // 0x80f274: b.eq            #0x8100b4
    // 0x80f278: LoadField: r2 = r1->field_7
    //     0x80f278: ldur            x2, [x1, #7]
    // 0x80f27c: ldr             x1, [x2]
    // 0x80f280: cbz             x1, #0x810020
    // 0x80f284: ldur            x2, [fp, #-0x20]
    // 0x80f288: mov             x4, x1
    // 0x80f28c: stur            x4, [fp, #-0x50]
    // 0x80f290: r1 = <Never>
    //     0x80f290: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80f294: r0 = Pointer()
    //     0x80f294: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80f298: mov             x2, x0
    // 0x80f29c: ldur            x0, [fp, #-0x50]
    // 0x80f2a0: stur            x2, [fp, #-0x48]
    // 0x80f2a4: StoreField: r2->field_7 = r0
    //     0x80f2a4: stur            x0, [x2, #7]
    // 0x80f2a8: ldur            x0, [fp, #-0x20]
    // 0x80f2ac: LoadField: r1 = r0->field_7
    //     0x80f2ac: ldur            w1, [x0, #7]
    // 0x80f2b0: DecompressPointer r1
    //     0x80f2b0: add             x1, x1, HEAP, lsl #32
    // 0x80f2b4: cmp             w1, NULL
    // 0x80f2b8: b.eq            #0x8100b8
    // 0x80f2bc: LoadField: r3 = r1->field_7
    //     0x80f2bc: ldur            x3, [x1, #7]
    // 0x80f2c0: ldr             x1, [x3]
    // 0x80f2c4: mov             x3, x1
    // 0x80f2c8: stur            x3, [fp, #-0x50]
    // 0x80f2cc: r1 = <Never>
    //     0x80f2cc: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80f2d0: r0 = Pointer()
    //     0x80f2d0: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80f2d4: mov             x1, x0
    // 0x80f2d8: ldur            x0, [fp, #-0x50]
    // 0x80f2dc: StoreField: r1->field_7 = r0
    //     0x80f2dc: stur            x0, [x1, #7]
    // 0x80f2e0: mov             x2, x1
    // 0x80f2e4: ldur            x1, [fp, #-0x48]
    // 0x80f2e8: ldur            x3, [fp, #-0x28]
    // 0x80f2ec: ldur            x5, [fp, #-0x40]
    // 0x80f2f0: r0 = __drawPath$Method$FfiNative()
    //     0x80f2f0: bl              #0x7dc0d0  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x80f2f4: ldur            x0, [fp, #-0x30]
    // 0x80f2f8: r16 = 136
    //     0x80f2f8: movz            x16, #0x88
    // 0x80f2fc: stp             x16, NULL, [SP]
    // 0x80f300: r0 = ByteData()
    //     0x80f300: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80f304: stur            x0, [fp, #-0x28]
    // 0x80f308: r0 = Paint()
    //     0x80f308: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80f30c: ldur            x5, [fp, #-0x28]
    // 0x80f310: stur            x0, [fp, #-0x48]
    // 0x80f314: StoreField: r0->field_7 = r5
    //     0x80f314: stur            w5, [x0, #7]
    // 0x80f318: ldur            x1, [fp, #-0x30]
    // 0x80f31c: cmp             x1, #0xa
    // 0x80f320: b.lt            #0x80f430
    // 0x80f324: ldur            x3, [fp, #-8]
    // 0x80f328: LoadField: r2 = r3->field_f
    //     0x80f328: ldur            w2, [x3, #0xf]
    // 0x80f32c: DecompressPointer r2
    //     0x80f32c: add             x2, x2, HEAP, lsl #32
    // 0x80f330: mov             x1, x2
    // 0x80f334: stur            x2, [fp, #-0x40]
    // 0x80f338: d0 = 0.550000
    //     0x80f338: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x80f33c: ldr             d0, [x17, #0x5e8]
    // 0x80f340: r0 = _darken()
    //     0x80f340: bl              #0x811064  ; [package:animelovers/widgets/family/family_tag.dart] ::_darken
    // 0x80f344: ldur            x1, [fp, #-0x40]
    // 0x80f348: d0 = 0.200000
    //     0x80f348: add             x17, PP, #0xd, lsl #12  ; [pp+0xd050] IMM: double(0.2) from 0x3fc999999999999a
    //     0x80f34c: ldr             d0, [x17, #0x50]
    // 0x80f350: stur            x0, [fp, #-0x58]
    // 0x80f354: r0 = _darken()
    //     0x80f354: bl              #0x811064  ; [package:animelovers/widgets/family/family_tag.dart] ::_darken
    // 0x80f358: ldur            x1, [fp, #-0x40]
    // 0x80f35c: d0 = 0.500000
    //     0x80f35c: fmov            d0, #0.50000000
    // 0x80f360: stur            x0, [fp, #-0x40]
    // 0x80f364: r0 = _darken()
    //     0x80f364: bl              #0x811064  ; [package:animelovers/widgets/family/family_tag.dart] ::_darken
    // 0x80f368: r1 = Null
    //     0x80f368: mov             x1, NULL
    // 0x80f36c: r2 = 6
    //     0x80f36c: movz            x2, #0x6
    // 0x80f370: stur            x0, [fp, #-0x60]
    // 0x80f374: r0 = AllocateArray()
    //     0x80f374: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x80f378: mov             x2, x0
    // 0x80f37c: ldur            x0, [fp, #-0x58]
    // 0x80f380: stur            x2, [fp, #-0x68]
    // 0x80f384: StoreField: r2->field_f = r0
    //     0x80f384: stur            w0, [x2, #0xf]
    // 0x80f388: ldur            x0, [fp, #-0x40]
    // 0x80f38c: StoreField: r2->field_13 = r0
    //     0x80f38c: stur            w0, [x2, #0x13]
    // 0x80f390: ldur            x0, [fp, #-0x60]
    // 0x80f394: ArrayStore: r2[0] = r0  ; List_4
    //     0x80f394: stur            w0, [x2, #0x17]
    // 0x80f398: r1 = <Color>
    //     0x80f398: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0x80f39c: ldr             x1, [x1, #0x368]
    // 0x80f3a0: r0 = AllocateGrowableArray()
    //     0x80f3a0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x80f3a4: mov             x1, x0
    // 0x80f3a8: ldur            x0, [fp, #-0x68]
    // 0x80f3ac: stur            x1, [fp, #-0x40]
    // 0x80f3b0: StoreField: r1->field_f = r0
    //     0x80f3b0: stur            w0, [x1, #0xf]
    // 0x80f3b4: r2 = 6
    //     0x80f3b4: movz            x2, #0x6
    // 0x80f3b8: StoreField: r1->field_b = r2
    //     0x80f3b8: stur            w2, [x1, #0xb]
    // 0x80f3bc: r0 = LinearGradient()
    //     0x80f3bc: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x80f3c0: mov             x1, x0
    // 0x80f3c4: r0 = Instance_Alignment
    //     0x80f3c4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0x80f3c8: ldr             x0, [x0, #0x340]
    // 0x80f3cc: StoreField: r1->field_13 = r0
    //     0x80f3cc: stur            w0, [x1, #0x13]
    // 0x80f3d0: r4 = Instance_Alignment
    //     0x80f3d0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0x80f3d4: ldr             x4, [x4, #0x338]
    // 0x80f3d8: ArrayStore: r1[0] = r4  ; List_4
    //     0x80f3d8: stur            w4, [x1, #0x17]
    // 0x80f3dc: r5 = Instance_TileMode
    //     0x80f3dc: add             x5, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0x80f3e0: ldr             x5, [x5, #0xc20]
    // 0x80f3e4: StoreField: r1->field_1b = r5
    //     0x80f3e4: stur            w5, [x1, #0x1b]
    // 0x80f3e8: ldur            x0, [fp, #-0x40]
    // 0x80f3ec: StoreField: r1->field_7 = r0
    //     0x80f3ec: stur            w0, [x1, #7]
    // 0x80f3f0: ldur            x2, [fp, #-0x38]
    // 0x80f3f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80f3f4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80f3f8: r0 = createShader()
    //     0x80f3f8: bl              #0xf7edd4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x80f3fc: ldur            x1, [fp, #-0x48]
    // 0x80f400: stur            x0, [fp, #-0x40]
    // 0x80f404: r0 = _ensureObjectsInitialized()
    //     0x80f404: bl              #0x7dd218  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x80f408: r1 = LoadClassIdInstr(r0)
    //     0x80f408: ldur            x1, [x0, #-1]
    //     0x80f40c: ubfx            x1, x1, #0xc, #0x14
    // 0x80f410: stp             xzr, x0, [SP, #8]
    // 0x80f414: ldur            x16, [fp, #-0x40]
    // 0x80f418: str             x16, [SP]
    // 0x80f41c: mov             x0, x1
    // 0x80f420: r0 = GDT[cid_x0 + -0xc97]()
    //     0x80f420: sub             lr, x0, #0xc97
    //     0x80f424: ldr             lr, [x21, lr, lsl #3]
    //     0x80f428: blr             lr
    // 0x80f42c: b               #0x80f658
    // 0x80f430: ldur            x3, [fp, #-8]
    // 0x80f434: r2 = 6
    //     0x80f434: movz            x2, #0x6
    // 0x80f438: r5 = Instance_TileMode
    //     0x80f438: add             x5, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0x80f43c: ldr             x5, [x5, #0xc20]
    // 0x80f440: r0 = Instance_Alignment
    //     0x80f440: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0x80f444: ldr             x0, [x0, #0x340]
    // 0x80f448: r4 = Instance_Alignment
    //     0x80f448: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0x80f44c: ldr             x4, [x4, #0x338]
    // 0x80f450: cmp             x1, #4
    // 0x80f454: b.lt            #0x80f548
    // 0x80f458: LoadField: r6 = r3->field_f
    //     0x80f458: ldur            w6, [x3, #0xf]
    // 0x80f45c: DecompressPointer r6
    //     0x80f45c: add             x6, x6, HEAP, lsl #32
    // 0x80f460: mov             x1, x6
    // 0x80f464: stur            x6, [fp, #-0x40]
    // 0x80f468: d0 = 0.300000
    //     0x80f468: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0x80f46c: ldr             d0, [x17, #0xc68]
    // 0x80f470: r0 = _darken()
    //     0x80f470: bl              #0x811064  ; [package:animelovers/widgets/family/family_tag.dart] ::_darken
    // 0x80f474: ldur            x1, [fp, #-0x40]
    // 0x80f478: stur            x0, [fp, #-0x58]
    // 0x80f47c: r0 = _hueShift()
    //     0x80f47c: bl              #0x810260  ; [package:animelovers/widgets/family/family_tag.dart] ::_hueShift
    // 0x80f480: r1 = Null
    //     0x80f480: mov             x1, NULL
    // 0x80f484: r2 = 6
    //     0x80f484: movz            x2, #0x6
    // 0x80f488: stur            x0, [fp, #-0x60]
    // 0x80f48c: r0 = AllocateArray()
    //     0x80f48c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x80f490: mov             x2, x0
    // 0x80f494: ldur            x0, [fp, #-0x58]
    // 0x80f498: stur            x2, [fp, #-0x68]
    // 0x80f49c: StoreField: r2->field_f = r0
    //     0x80f49c: stur            w0, [x2, #0xf]
    // 0x80f4a0: ldur            x0, [fp, #-0x40]
    // 0x80f4a4: StoreField: r2->field_13 = r0
    //     0x80f4a4: stur            w0, [x2, #0x13]
    // 0x80f4a8: ldur            x0, [fp, #-0x60]
    // 0x80f4ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x80f4ac: stur            w0, [x2, #0x17]
    // 0x80f4b0: r1 = <Color>
    //     0x80f4b0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0x80f4b4: ldr             x1, [x1, #0x368]
    // 0x80f4b8: r0 = AllocateGrowableArray()
    //     0x80f4b8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x80f4bc: mov             x1, x0
    // 0x80f4c0: ldur            x0, [fp, #-0x68]
    // 0x80f4c4: stur            x1, [fp, #-0x40]
    // 0x80f4c8: StoreField: r1->field_f = r0
    //     0x80f4c8: stur            w0, [x1, #0xf]
    // 0x80f4cc: r4 = 6
    //     0x80f4cc: movz            x4, #0x6
    // 0x80f4d0: StoreField: r1->field_b = r4
    //     0x80f4d0: stur            w4, [x1, #0xb]
    // 0x80f4d4: r0 = LinearGradient()
    //     0x80f4d4: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x80f4d8: mov             x1, x0
    // 0x80f4dc: r0 = Instance_Alignment
    //     0x80f4dc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0x80f4e0: ldr             x0, [x0, #0x340]
    // 0x80f4e4: StoreField: r1->field_13 = r0
    //     0x80f4e4: stur            w0, [x1, #0x13]
    // 0x80f4e8: r2 = Instance_Alignment
    //     0x80f4e8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0x80f4ec: ldr             x2, [x2, #0x338]
    // 0x80f4f0: ArrayStore: r1[0] = r2  ; List_4
    //     0x80f4f0: stur            w2, [x1, #0x17]
    // 0x80f4f4: r4 = Instance_TileMode
    //     0x80f4f4: add             x4, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0x80f4f8: ldr             x4, [x4, #0xc20]
    // 0x80f4fc: StoreField: r1->field_1b = r4
    //     0x80f4fc: stur            w4, [x1, #0x1b]
    // 0x80f500: ldur            x0, [fp, #-0x40]
    // 0x80f504: StoreField: r1->field_7 = r0
    //     0x80f504: stur            w0, [x1, #7]
    // 0x80f508: ldur            x2, [fp, #-0x38]
    // 0x80f50c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80f50c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80f510: r0 = createShader()
    //     0x80f510: bl              #0xf7edd4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x80f514: ldur            x1, [fp, #-0x48]
    // 0x80f518: stur            x0, [fp, #-0x40]
    // 0x80f51c: r0 = _ensureObjectsInitialized()
    //     0x80f51c: bl              #0x7dd218  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x80f520: r1 = LoadClassIdInstr(r0)
    //     0x80f520: ldur            x1, [x0, #-1]
    //     0x80f524: ubfx            x1, x1, #0xc, #0x14
    // 0x80f528: stp             xzr, x0, [SP, #8]
    // 0x80f52c: ldur            x16, [fp, #-0x40]
    // 0x80f530: str             x16, [SP]
    // 0x80f534: mov             x0, x1
    // 0x80f538: r0 = GDT[cid_x0 + -0xc97]()
    //     0x80f538: sub             lr, x0, #0xc97
    //     0x80f53c: ldr             lr, [x21, lr, lsl #3]
    //     0x80f540: blr             lr
    // 0x80f544: b               #0x80f658
    // 0x80f548: mov             x2, x4
    // 0x80f54c: mov             x4, x5
    // 0x80f550: cmp             x1, #2
    // 0x80f554: b.lt            #0x80f648
    // 0x80f558: LoadField: r5 = r3->field_f
    //     0x80f558: ldur            w5, [x3, #0xf]
    // 0x80f55c: DecompressPointer r5
    //     0x80f55c: add             x5, x5, HEAP, lsl #32
    // 0x80f560: mov             x1, x5
    // 0x80f564: stur            x5, [fp, #-0x40]
    // 0x80f568: d0 = 0.450000
    //     0x80f568: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x80f56c: ldr             d0, [x17, #0xb00]
    // 0x80f570: r0 = _darken()
    //     0x80f570: bl              #0x811064  ; [package:animelovers/widgets/family/family_tag.dart] ::_darken
    // 0x80f574: ldur            x1, [fp, #-0x40]
    // 0x80f578: d0 = 0.620000
    //     0x80f578: add             x17, PP, #0x23, lsl #12  ; [pp+0x239a8] IMM: double(0.62) from 0x3fe3d70a3d70a3d7
    //     0x80f57c: ldr             d0, [x17, #0x9a8]
    // 0x80f580: stur            x0, [fp, #-0x40]
    // 0x80f584: r0 = _darken()
    //     0x80f584: bl              #0x811064  ; [package:animelovers/widgets/family/family_tag.dart] ::_darken
    // 0x80f588: r1 = Null
    //     0x80f588: mov             x1, NULL
    // 0x80f58c: r2 = 4
    //     0x80f58c: movz            x2, #0x4
    // 0x80f590: stur            x0, [fp, #-0x58]
    // 0x80f594: r0 = AllocateArray()
    //     0x80f594: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x80f598: mov             x2, x0
    // 0x80f59c: ldur            x0, [fp, #-0x40]
    // 0x80f5a0: stur            x2, [fp, #-0x60]
    // 0x80f5a4: StoreField: r2->field_f = r0
    //     0x80f5a4: stur            w0, [x2, #0xf]
    // 0x80f5a8: ldur            x0, [fp, #-0x58]
    // 0x80f5ac: StoreField: r2->field_13 = r0
    //     0x80f5ac: stur            w0, [x2, #0x13]
    // 0x80f5b0: r1 = <Color>
    //     0x80f5b0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0x80f5b4: ldr             x1, [x1, #0x368]
    // 0x80f5b8: r0 = AllocateGrowableArray()
    //     0x80f5b8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x80f5bc: mov             x1, x0
    // 0x80f5c0: ldur            x0, [fp, #-0x60]
    // 0x80f5c4: stur            x1, [fp, #-0x40]
    // 0x80f5c8: StoreField: r1->field_f = r0
    //     0x80f5c8: stur            w0, [x1, #0xf]
    // 0x80f5cc: r5 = 4
    //     0x80f5cc: movz            x5, #0x4
    // 0x80f5d0: StoreField: r1->field_b = r5
    //     0x80f5d0: stur            w5, [x1, #0xb]
    // 0x80f5d4: r0 = LinearGradient()
    //     0x80f5d4: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x80f5d8: mov             x1, x0
    // 0x80f5dc: r0 = Instance_Alignment
    //     0x80f5dc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0x80f5e0: ldr             x0, [x0, #0x340]
    // 0x80f5e4: StoreField: r1->field_13 = r0
    //     0x80f5e4: stur            w0, [x1, #0x13]
    // 0x80f5e8: r0 = Instance_Alignment
    //     0x80f5e8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0x80f5ec: ldr             x0, [x0, #0x338]
    // 0x80f5f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x80f5f0: stur            w0, [x1, #0x17]
    // 0x80f5f4: r6 = Instance_TileMode
    //     0x80f5f4: add             x6, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0x80f5f8: ldr             x6, [x6, #0xc20]
    // 0x80f5fc: StoreField: r1->field_1b = r6
    //     0x80f5fc: stur            w6, [x1, #0x1b]
    // 0x80f600: ldur            x0, [fp, #-0x40]
    // 0x80f604: StoreField: r1->field_7 = r0
    //     0x80f604: stur            w0, [x1, #7]
    // 0x80f608: ldur            x2, [fp, #-0x38]
    // 0x80f60c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80f60c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80f610: r0 = createShader()
    //     0x80f610: bl              #0xf7edd4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x80f614: ldur            x1, [fp, #-0x48]
    // 0x80f618: stur            x0, [fp, #-0x40]
    // 0x80f61c: r0 = _ensureObjectsInitialized()
    //     0x80f61c: bl              #0x7dd218  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x80f620: r1 = LoadClassIdInstr(r0)
    //     0x80f620: ldur            x1, [x0, #-1]
    //     0x80f624: ubfx            x1, x1, #0xc, #0x14
    // 0x80f628: stp             xzr, x0, [SP, #8]
    // 0x80f62c: ldur            x16, [fp, #-0x40]
    // 0x80f630: str             x16, [SP]
    // 0x80f634: mov             x0, x1
    // 0x80f638: r0 = GDT[cid_x0 + -0xc97]()
    //     0x80f638: sub             lr, x0, #0xc97
    //     0x80f63c: ldr             lr, [x21, lr, lsl #3]
    //     0x80f640: blr             lr
    // 0x80f644: b               #0x80f658
    // 0x80f648: ldur            x1, [fp, #-0x48]
    // 0x80f64c: r2 = Instance_Color
    //     0x80f64c: add             x2, PP, #0x52, lsl #12  ; [pp+0x52238] Obj!Color@c346b1
    //     0x80f650: ldr             x2, [x2, #0x238]
    // 0x80f654: r0 = color=()
    //     0x80f654: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80f658: ldur            x2, [fp, #-0x10]
    // 0x80f65c: ldur            x0, [fp, #-0x48]
    // 0x80f660: LoadField: r3 = r0->field_b
    //     0x80f660: ldur            w3, [x0, #0xb]
    // 0x80f664: DecompressPointer r3
    //     0x80f664: add             x3, x3, HEAP, lsl #32
    // 0x80f668: stur            x3, [fp, #-0x40]
    // 0x80f66c: LoadField: r0 = r2->field_7
    //     0x80f66c: ldur            w0, [x2, #7]
    // 0x80f670: DecompressPointer r0
    //     0x80f670: add             x0, x0, HEAP, lsl #32
    // 0x80f674: cmp             w0, NULL
    // 0x80f678: b.eq            #0x8100bc
    // 0x80f67c: LoadField: r1 = r0->field_7
    //     0x80f67c: ldur            x1, [x0, #7]
    // 0x80f680: ldr             x0, [x1]
    // 0x80f684: cbz             x0, #0x810030
    // 0x80f688: ldur            x4, [fp, #-0x20]
    // 0x80f68c: stur            x0, [fp, #-0x30]
    // 0x80f690: r1 = <Never>
    //     0x80f690: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80f694: r0 = Pointer()
    //     0x80f694: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80f698: mov             x2, x0
    // 0x80f69c: ldur            x0, [fp, #-0x30]
    // 0x80f6a0: stur            x2, [fp, #-0x48]
    // 0x80f6a4: StoreField: r2->field_7 = r0
    //     0x80f6a4: stur            x0, [x2, #7]
    // 0x80f6a8: ldur            x0, [fp, #-0x20]
    // 0x80f6ac: LoadField: r1 = r0->field_7
    //     0x80f6ac: ldur            w1, [x0, #7]
    // 0x80f6b0: DecompressPointer r1
    //     0x80f6b0: add             x1, x1, HEAP, lsl #32
    // 0x80f6b4: cmp             w1, NULL
    // 0x80f6b8: b.eq            #0x8100c0
    // 0x80f6bc: LoadField: r3 = r1->field_7
    //     0x80f6bc: ldur            x3, [x1, #7]
    // 0x80f6c0: ldr             x1, [x3]
    // 0x80f6c4: mov             x3, x1
    // 0x80f6c8: stur            x3, [fp, #-0x30]
    // 0x80f6cc: r1 = <Never>
    //     0x80f6cc: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80f6d0: r0 = Pointer()
    //     0x80f6d0: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80f6d4: mov             x1, x0
    // 0x80f6d8: ldur            x0, [fp, #-0x30]
    // 0x80f6dc: StoreField: r1->field_7 = r0
    //     0x80f6dc: stur            x0, [x1, #7]
    // 0x80f6e0: mov             x2, x1
    // 0x80f6e4: ldur            x1, [fp, #-0x48]
    // 0x80f6e8: ldur            x3, [fp, #-0x40]
    // 0x80f6ec: ldur            x5, [fp, #-0x28]
    // 0x80f6f0: r0 = __drawPath$Method$FfiNative()
    //     0x80f6f0: bl              #0x7dc0d0  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x80f6f4: r0 = Null
    //     0x80f6f4: mov             x0, NULL
    // 0x80f6f8: LeaveFrame
    //     0x80f6f8: mov             SP, fp
    //     0x80f6fc: ldp             fp, lr, [SP], #0x10
    // 0x80f700: ret
    //     0x80f700: ret             
    // 0x80f704: mov             x3, x19
    // 0x80f708: ldur            x7, [fp, #-0x10]
    // 0x80f70c: ldur            x0, [fp, #-0x18]
    // 0x80f710: r5 = 4
    //     0x80f710: movz            x5, #0x4
    // 0x80f714: r4 = 6
    //     0x80f714: movz            x4, #0x6
    // 0x80f718: r6 = Instance_TileMode
    //     0x80f718: add             x6, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0x80f71c: ldr             x6, [x6, #0xc20]
    // 0x80f720: r2 = 1
    //     0x80f720: movz            x2, #0x1
    // 0x80f724: LoadField: r1 = r7->field_7
    //     0x80f724: ldur            w1, [x7, #7]
    // 0x80f728: DecompressPointer r1
    //     0x80f728: add             x1, x1, HEAP, lsl #32
    // 0x80f72c: cmp             w1, NULL
    // 0x80f730: b.eq            #0x8100c4
    // 0x80f734: LoadField: r8 = r1->field_7
    //     0x80f734: ldur            x8, [x1, #7]
    // 0x80f738: ldr             x1, [x8]
    // 0x80f73c: cbz             x1, #0x810040
    // 0x80f740: mov             x8, x1
    // 0x80f744: stur            x8, [fp, #-0x30]
    // 0x80f748: r1 = <Never>
    //     0x80f748: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80f74c: r0 = Pointer()
    //     0x80f74c: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80f750: mov             x1, x0
    // 0x80f754: ldur            x0, [fp, #-0x30]
    // 0x80f758: StoreField: r1->field_7 = r0
    //     0x80f758: stur            x0, [x1, #7]
    // 0x80f75c: r0 = _save$Method$FfiNative()
    //     0x80f75c: bl              #0x7f5fd4  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x80f760: ldur            x0, [fp, #-0x10]
    // 0x80f764: LoadField: r1 = r0->field_7
    //     0x80f764: ldur            w1, [x0, #7]
    // 0x80f768: DecompressPointer r1
    //     0x80f768: add             x1, x1, HEAP, lsl #32
    // 0x80f76c: cmp             w1, NULL
    // 0x80f770: b.eq            #0x8100c8
    // 0x80f774: LoadField: r2 = r1->field_7
    //     0x80f774: ldur            x2, [x1, #7]
    // 0x80f778: ldr             x1, [x2]
    // 0x80f77c: cbz             x1, #0x810050
    // 0x80f780: ldur            x2, [fp, #-8]
    // 0x80f784: ldur            x3, [fp, #-0x20]
    // 0x80f788: mov             x4, x1
    // 0x80f78c: stur            x4, [fp, #-0x30]
    // 0x80f790: r1 = <Never>
    //     0x80f790: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80f794: r0 = Pointer()
    //     0x80f794: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80f798: mov             x2, x0
    // 0x80f79c: ldur            x0, [fp, #-0x30]
    // 0x80f7a0: stur            x2, [fp, #-0x28]
    // 0x80f7a4: StoreField: r2->field_7 = r0
    //     0x80f7a4: stur            x0, [x2, #7]
    // 0x80f7a8: ldur            x0, [fp, #-0x20]
    // 0x80f7ac: LoadField: r1 = r0->field_7
    //     0x80f7ac: ldur            w1, [x0, #7]
    // 0x80f7b0: DecompressPointer r1
    //     0x80f7b0: add             x1, x1, HEAP, lsl #32
    // 0x80f7b4: cmp             w1, NULL
    // 0x80f7b8: b.eq            #0x8100cc
    // 0x80f7bc: LoadField: r3 = r1->field_7
    //     0x80f7bc: ldur            x3, [x1, #7]
    // 0x80f7c0: ldr             x1, [x3]
    // 0x80f7c4: mov             x3, x1
    // 0x80f7c8: stur            x3, [fp, #-0x30]
    // 0x80f7cc: r1 = <Never>
    //     0x80f7cc: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80f7d0: r0 = Pointer()
    //     0x80f7d0: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80f7d4: mov             x1, x0
    // 0x80f7d8: ldur            x0, [fp, #-0x30]
    // 0x80f7dc: StoreField: r1->field_7 = r0
    //     0x80f7dc: stur            x0, [x1, #7]
    // 0x80f7e0: mov             x2, x1
    // 0x80f7e4: ldur            x1, [fp, #-0x28]
    // 0x80f7e8: r3 = true
    //     0x80f7e8: add             x3, NULL, #0x20  ; true
    // 0x80f7ec: r0 = __clipPath$Method$FfiNative()
    //     0x80f7ec: bl              #0x81016c  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0x80f7f0: ldur            x0, [fp, #-8]
    // 0x80f7f4: LoadField: r1 = r0->field_b
    //     0x80f7f4: ldur            w1, [x0, #0xb]
    // 0x80f7f8: DecompressPointer r1
    //     0x80f7f8: add             x1, x1, HEAP, lsl #32
    // 0x80f7fc: LoadField: r2 = r1->field_7
    //     0x80f7fc: ldur            x2, [x1, #7]
    // 0x80f800: stur            x2, [fp, #-0x30]
    // 0x80f804: cmp             x2, #5
    // 0x80f808: b.lt            #0x80f988
    // 0x80f80c: ldur            x1, [fp, #-0x18]
    // 0x80f810: d0 = 0.500000
    //     0x80f810: fmov            d0, #0.50000000
    // 0x80f814: d1 = 0.000000
    //     0x80f814: eor             v1.16b, v1.16b, v1.16b
    // 0x80f818: LoadField: d2 = r1->field_7
    //     0x80f818: ldur            d2, [x1, #7]
    // 0x80f81c: LoadField: d3 = r1->field_f
    //     0x80f81c: ldur            d3, [x1, #0xf]
    // 0x80f820: fmul            d4, d3, d0
    // 0x80f824: fadd            d0, d2, d1
    // 0x80f828: stur            d0, [fp, #-0x88]
    // 0x80f82c: fadd            d2, d4, d1
    // 0x80f830: stur            d2, [fp, #-0x80]
    // 0x80f834: r0 = Rect()
    //     0x80f834: bl              #0x5c3e94  ; AllocateRectStub -> Rect (size=0x28)
    // 0x80f838: stur            x0, [fp, #-0x18]
    // 0x80f83c: StoreField: r0->field_7 = rZR
    //     0x80f83c: stur            xzr, [x0, #7]
    // 0x80f840: StoreField: r0->field_f = rZR
    //     0x80f840: stur            xzr, [x0, #0xf]
    // 0x80f844: ldur            d0, [fp, #-0x88]
    // 0x80f848: ArrayStore: r0[0] = d0  ; List_8
    //     0x80f848: stur            d0, [x0, #0x17]
    // 0x80f84c: ldur            d0, [fp, #-0x80]
    // 0x80f850: StoreField: r0->field_1f = d0
    //     0x80f850: stur            d0, [x0, #0x1f]
    // 0x80f854: r16 = 136
    //     0x80f854: movz            x16, #0x88
    // 0x80f858: stp             x16, NULL, [SP]
    // 0x80f85c: r0 = ByteData()
    //     0x80f85c: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80f860: stur            x0, [fp, #-0x28]
    // 0x80f864: r0 = Paint()
    //     0x80f864: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80f868: mov             x2, x0
    // 0x80f86c: ldur            x0, [fp, #-0x28]
    // 0x80f870: stur            x2, [fp, #-0x40]
    // 0x80f874: StoreField: r2->field_7 = r0
    //     0x80f874: stur            w0, [x2, #7]
    // 0x80f878: r16 = 0.320000
    //     0x80f878: add             x16, PP, #0x46, lsl #12  ; [pp+0x466b0] 0.32
    //     0x80f87c: ldr             x16, [x16, #0x6b0]
    // 0x80f880: str             x16, [SP]
    // 0x80f884: r1 = Instance_Color
    //     0x80f884: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x80f888: ldr             x1, [x1, #0x4e8]
    // 0x80f88c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x80f88c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x80f890: ldr             x4, [x4, #0x3a0]
    // 0x80f894: r0 = withValues()
    //     0x80f894: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x80f898: stur            x0, [fp, #-0x28]
    // 0x80f89c: r16 = 0.020000
    //     0x80f89c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52240] 0.02
    //     0x80f8a0: ldr             x16, [x16, #0x240]
    // 0x80f8a4: str             x16, [SP]
    // 0x80f8a8: r1 = Instance_Color
    //     0x80f8a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x80f8ac: ldr             x1, [x1, #0x4e8]
    // 0x80f8b0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x80f8b0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x80f8b4: ldr             x4, [x4, #0x3a0]
    // 0x80f8b8: r0 = withValues()
    //     0x80f8b8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x80f8bc: r1 = Null
    //     0x80f8bc: mov             x1, NULL
    // 0x80f8c0: r2 = 4
    //     0x80f8c0: movz            x2, #0x4
    // 0x80f8c4: stur            x0, [fp, #-0x48]
    // 0x80f8c8: r0 = AllocateArray()
    //     0x80f8c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x80f8cc: mov             x2, x0
    // 0x80f8d0: ldur            x0, [fp, #-0x28]
    // 0x80f8d4: stur            x2, [fp, #-0x58]
    // 0x80f8d8: StoreField: r2->field_f = r0
    //     0x80f8d8: stur            w0, [x2, #0xf]
    // 0x80f8dc: ldur            x0, [fp, #-0x48]
    // 0x80f8e0: StoreField: r2->field_13 = r0
    //     0x80f8e0: stur            w0, [x2, #0x13]
    // 0x80f8e4: r1 = <Color>
    //     0x80f8e4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0x80f8e8: ldr             x1, [x1, #0x368]
    // 0x80f8ec: r0 = AllocateGrowableArray()
    //     0x80f8ec: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x80f8f0: mov             x1, x0
    // 0x80f8f4: ldur            x0, [fp, #-0x58]
    // 0x80f8f8: stur            x1, [fp, #-0x28]
    // 0x80f8fc: StoreField: r1->field_f = r0
    //     0x80f8fc: stur            w0, [x1, #0xf]
    // 0x80f900: r0 = 4
    //     0x80f900: movz            x0, #0x4
    // 0x80f904: StoreField: r1->field_b = r0
    //     0x80f904: stur            w0, [x1, #0xb]
    // 0x80f908: r0 = LinearGradient()
    //     0x80f908: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x80f90c: mov             x1, x0
    // 0x80f910: r0 = Instance_Alignment
    //     0x80f910: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c10] Obj!Alignment@c2bee1
    //     0x80f914: ldr             x0, [x0, #0xc10]
    // 0x80f918: StoreField: r1->field_13 = r0
    //     0x80f918: stur            w0, [x1, #0x13]
    // 0x80f91c: r0 = Instance_Alignment
    //     0x80f91c: add             x0, PP, #0x22, lsl #12  ; [pp+0x22d58] Obj!Alignment@c2bec1
    //     0x80f920: ldr             x0, [x0, #0xd58]
    // 0x80f924: ArrayStore: r1[0] = r0  ; List_4
    //     0x80f924: stur            w0, [x1, #0x17]
    // 0x80f928: r0 = Instance_TileMode
    //     0x80f928: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0x80f92c: ldr             x0, [x0, #0xc20]
    // 0x80f930: StoreField: r1->field_1b = r0
    //     0x80f930: stur            w0, [x1, #0x1b]
    // 0x80f934: ldur            x2, [fp, #-0x28]
    // 0x80f938: StoreField: r1->field_7 = r2
    //     0x80f938: stur            w2, [x1, #7]
    // 0x80f93c: ldur            x2, [fp, #-0x18]
    // 0x80f940: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80f940: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80f944: r0 = createShader()
    //     0x80f944: bl              #0xf7edd4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x80f948: ldur            x1, [fp, #-0x40]
    // 0x80f94c: stur            x0, [fp, #-0x28]
    // 0x80f950: r0 = _ensureObjectsInitialized()
    //     0x80f950: bl              #0x7dd218  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x80f954: r1 = LoadClassIdInstr(r0)
    //     0x80f954: ldur            x1, [x0, #-1]
    //     0x80f958: ubfx            x1, x1, #0xc, #0x14
    // 0x80f95c: stp             xzr, x0, [SP, #8]
    // 0x80f960: ldur            x16, [fp, #-0x28]
    // 0x80f964: str             x16, [SP]
    // 0x80f968: mov             x0, x1
    // 0x80f96c: r0 = GDT[cid_x0 + -0xc97]()
    //     0x80f96c: sub             lr, x0, #0xc97
    //     0x80f970: ldr             lr, [x21, lr, lsl #3]
    //     0x80f974: blr             lr
    // 0x80f978: ldur            x1, [fp, #-0x10]
    // 0x80f97c: ldur            x2, [fp, #-0x18]
    // 0x80f980: ldur            x3, [fp, #-0x40]
    // 0x80f984: r0 = drawRect()
    //     0x80f984: bl              #0x7e39d0  ; [dart:ui] _NativeCanvas::drawRect
    // 0x80f988: ldur            x0, [fp, #-0x30]
    // 0x80f98c: cmp             x0, #7
    // 0x80f990: b.lt            #0x80fb78
    // 0x80f994: ldur            d0, [fp, #-0x78]
    // 0x80f998: d2 = -0.600000
    //     0x80f998: add             x17, PP, #0x52, lsl #12  ; [pp+0x52248] IMM: double(-0.6) from 0xbfe3333333333333
    //     0x80f99c: ldr             d2, [x17, #0x248]
    // 0x80f9a0: d1 = 2.200000
    //     0x80f9a0: add             x17, PP, #0x41, lsl #12  ; [pp+0x41480] IMM: double(2.2) from 0x400199999999999a
    //     0x80f9a4: ldr             d1, [x17, #0x480]
    // 0x80f9a8: fmul            d3, d0, d1
    // 0x80f9ac: fadd            d0, d3, d2
    // 0x80f9b0: stur            d0, [fp, #-0x78]
    // 0x80f9b4: cmp             x0, #0xa
    // 0x80f9b8: b.lt            #0x80f9c8
    // 0x80f9bc: r1 = Instance_Color
    //     0x80f9bc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52250] Obj!Color@c34681
    //     0x80f9c0: ldr             x1, [x1, #0x250]
    // 0x80f9c4: b               #0x80f9d0
    // 0x80f9c8: r1 = Instance_Color
    //     0x80f9c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x80f9cc: ldr             x1, [x1, #0x4e8]
    // 0x80f9d0: stur            x1, [fp, #-0x18]
    // 0x80f9d4: r16 = 136
    //     0x80f9d4: movz            x16, #0x88
    // 0x80f9d8: stp             x16, NULL, [SP]
    // 0x80f9dc: r0 = ByteData()
    //     0x80f9dc: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80f9e0: stur            x0, [fp, #-0x28]
    // 0x80f9e4: r0 = Paint()
    //     0x80f9e4: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80f9e8: mov             x1, x0
    // 0x80f9ec: ldur            x0, [fp, #-0x28]
    // 0x80f9f0: stur            x1, [fp, #-0x40]
    // 0x80f9f4: StoreField: r1->field_7 = r0
    //     0x80f9f4: stur            w0, [x1, #7]
    // 0x80f9f8: ldur            d0, [fp, #-0x78]
    // 0x80f9fc: d1 = 2.000000
    //     0x80f9fc: fmov            d1, #2.00000000
    // 0x80fa00: fmul            d2, d0, d1
    // 0x80fa04: stur            d2, [fp, #-0x80]
    // 0x80fa08: d0 = 1.300000
    //     0x80fa08: add             x17, PP, #0x3e, lsl #12  ; [pp+0x3ef18] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x80fa0c: ldr             d0, [x17, #0xf18]
    // 0x80fa10: fsub            d1, d2, d0
    // 0x80fa14: stur            d1, [fp, #-0x78]
    // 0x80fa18: r0 = Alignment()
    //     0x80fa18: bl              #0x679460  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x80fa1c: ldur            d0, [fp, #-0x78]
    // 0x80fa20: stur            x0, [fp, #-0x28]
    // 0x80fa24: StoreField: r0->field_7 = d0
    //     0x80fa24: stur            d0, [x0, #7]
    // 0x80fa28: d0 = -1.000000
    //     0x80fa28: fmov            d0, #-1.00000000
    // 0x80fa2c: StoreField: r0->field_f = d0
    //     0x80fa2c: stur            d0, [x0, #0xf]
    // 0x80fa30: ldur            d0, [fp, #-0x80]
    // 0x80fa34: d1 = 0.700000
    //     0x80fa34: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0x80fa38: ldr             d1, [x17, #0xc58]
    // 0x80fa3c: fsub            d2, d0, d1
    // 0x80fa40: stur            d2, [fp, #-0x78]
    // 0x80fa44: r0 = Alignment()
    //     0x80fa44: bl              #0x679460  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x80fa48: ldur            d0, [fp, #-0x78]
    // 0x80fa4c: stur            x0, [fp, #-0x48]
    // 0x80fa50: StoreField: r0->field_7 = d0
    //     0x80fa50: stur            d0, [x0, #7]
    // 0x80fa54: d0 = 1.000000
    //     0x80fa54: fmov            d0, #1.00000000
    // 0x80fa58: StoreField: r0->field_f = d0
    //     0x80fa58: stur            d0, [x0, #0xf]
    // 0x80fa5c: r16 = 0.000000
    //     0x80fa5c: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x80fa60: str             x16, [SP]
    // 0x80fa64: ldur            x1, [fp, #-0x18]
    // 0x80fa68: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x80fa68: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x80fa6c: ldr             x4, [x4, #0x3a0]
    // 0x80fa70: r0 = withValues()
    //     0x80fa70: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x80fa74: stur            x0, [fp, #-0x58]
    // 0x80fa78: r16 = 0.500000
    //     0x80fa78: ldr             x16, [PP, #0x4b68]  ; [pp+0x4b68] 0.5
    // 0x80fa7c: str             x16, [SP]
    // 0x80fa80: ldur            x1, [fp, #-0x18]
    // 0x80fa84: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x80fa84: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x80fa88: ldr             x4, [x4, #0x3a0]
    // 0x80fa8c: r0 = withValues()
    //     0x80fa8c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x80fa90: stur            x0, [fp, #-0x60]
    // 0x80fa94: r16 = 0.000000
    //     0x80fa94: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x80fa98: str             x16, [SP]
    // 0x80fa9c: ldur            x1, [fp, #-0x18]
    // 0x80faa0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x80faa0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x80faa4: ldr             x4, [x4, #0x3a0]
    // 0x80faa8: r0 = withValues()
    //     0x80faa8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x80faac: r1 = Null
    //     0x80faac: mov             x1, NULL
    // 0x80fab0: r2 = 6
    //     0x80fab0: movz            x2, #0x6
    // 0x80fab4: stur            x0, [fp, #-0x18]
    // 0x80fab8: r0 = AllocateArray()
    //     0x80fab8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x80fabc: mov             x2, x0
    // 0x80fac0: ldur            x0, [fp, #-0x58]
    // 0x80fac4: stur            x2, [fp, #-0x68]
    // 0x80fac8: StoreField: r2->field_f = r0
    //     0x80fac8: stur            w0, [x2, #0xf]
    // 0x80facc: ldur            x0, [fp, #-0x60]
    // 0x80fad0: StoreField: r2->field_13 = r0
    //     0x80fad0: stur            w0, [x2, #0x13]
    // 0x80fad4: ldur            x0, [fp, #-0x18]
    // 0x80fad8: ArrayStore: r2[0] = r0  ; List_4
    //     0x80fad8: stur            w0, [x2, #0x17]
    // 0x80fadc: r1 = <Color>
    //     0x80fadc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0x80fae0: ldr             x1, [x1, #0x368]
    // 0x80fae4: r0 = AllocateGrowableArray()
    //     0x80fae4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x80fae8: mov             x1, x0
    // 0x80faec: ldur            x0, [fp, #-0x68]
    // 0x80faf0: stur            x1, [fp, #-0x18]
    // 0x80faf4: StoreField: r1->field_f = r0
    //     0x80faf4: stur            w0, [x1, #0xf]
    // 0x80faf8: r0 = 6
    //     0x80faf8: movz            x0, #0x6
    // 0x80fafc: StoreField: r1->field_b = r0
    //     0x80fafc: stur            w0, [x1, #0xb]
    // 0x80fb00: r0 = LinearGradient()
    //     0x80fb00: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x80fb04: mov             x1, x0
    // 0x80fb08: ldur            x0, [fp, #-0x28]
    // 0x80fb0c: StoreField: r1->field_13 = r0
    //     0x80fb0c: stur            w0, [x1, #0x13]
    // 0x80fb10: ldur            x0, [fp, #-0x48]
    // 0x80fb14: ArrayStore: r1[0] = r0  ; List_4
    //     0x80fb14: stur            w0, [x1, #0x17]
    // 0x80fb18: r0 = Instance_TileMode
    //     0x80fb18: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0x80fb1c: ldr             x0, [x0, #0xc20]
    // 0x80fb20: StoreField: r1->field_1b = r0
    //     0x80fb20: stur            w0, [x1, #0x1b]
    // 0x80fb24: ldur            x2, [fp, #-0x18]
    // 0x80fb28: StoreField: r1->field_7 = r2
    //     0x80fb28: stur            w2, [x1, #7]
    // 0x80fb2c: ldur            x2, [fp, #-0x38]
    // 0x80fb30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80fb30: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80fb34: r0 = createShader()
    //     0x80fb34: bl              #0xf7edd4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x80fb38: ldur            x1, [fp, #-0x40]
    // 0x80fb3c: stur            x0, [fp, #-0x18]
    // 0x80fb40: r0 = _ensureObjectsInitialized()
    //     0x80fb40: bl              #0x7dd218  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x80fb44: r1 = LoadClassIdInstr(r0)
    //     0x80fb44: ldur            x1, [x0, #-1]
    //     0x80fb48: ubfx            x1, x1, #0xc, #0x14
    // 0x80fb4c: stp             xzr, x0, [SP, #8]
    // 0x80fb50: ldur            x16, [fp, #-0x18]
    // 0x80fb54: str             x16, [SP]
    // 0x80fb58: mov             x0, x1
    // 0x80fb5c: r0 = GDT[cid_x0 + -0xc97]()
    //     0x80fb5c: sub             lr, x0, #0xc97
    //     0x80fb60: ldr             lr, [x21, lr, lsl #3]
    //     0x80fb64: blr             lr
    // 0x80fb68: ldur            x1, [fp, #-0x10]
    // 0x80fb6c: ldur            x2, [fp, #-0x38]
    // 0x80fb70: ldur            x3, [fp, #-0x40]
    // 0x80fb74: r0 = drawRect()
    //     0x80fb74: bl              #0x7e39d0  ; [dart:ui] _NativeCanvas::drawRect
    // 0x80fb78: ldur            x0, [fp, #-0x10]
    // 0x80fb7c: LoadField: r1 = r0->field_7
    //     0x80fb7c: ldur            w1, [x0, #7]
    // 0x80fb80: DecompressPointer r1
    //     0x80fb80: add             x1, x1, HEAP, lsl #32
    // 0x80fb84: cmp             w1, NULL
    // 0x80fb88: b.eq            #0x8100d0
    // 0x80fb8c: LoadField: r2 = r1->field_7
    //     0x80fb8c: ldur            x2, [x1, #7]
    // 0x80fb90: ldr             x1, [x2]
    // 0x80fb94: cbz             x1, #0x810060
    // 0x80fb98: ldur            x2, [fp, #-0x30]
    // 0x80fb9c: mov             x3, x1
    // 0x80fba0: stur            x3, [fp, #-0x50]
    // 0x80fba4: r1 = <Never>
    //     0x80fba4: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80fba8: r0 = Pointer()
    //     0x80fba8: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80fbac: mov             x1, x0
    // 0x80fbb0: ldur            x0, [fp, #-0x50]
    // 0x80fbb4: StoreField: r1->field_7 = r0
    //     0x80fbb4: stur            x0, [x1, #7]
    // 0x80fbb8: r0 = _restore$Method$FfiNative()
    //     0x80fbb8: bl              #0x7f5ea4  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x80fbbc: r16 = 136
    //     0x80fbbc: movz            x16, #0x88
    // 0x80fbc0: stp             x16, NULL, [SP]
    // 0x80fbc4: r0 = ByteData()
    //     0x80fbc4: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80fbc8: stur            x0, [fp, #-0x18]
    // 0x80fbcc: r0 = Paint()
    //     0x80fbcc: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80fbd0: ldur            x5, [fp, #-0x18]
    // 0x80fbd4: stur            x0, [fp, #-0x28]
    // 0x80fbd8: StoreField: r0->field_7 = r5
    //     0x80fbd8: stur            w5, [x0, #7]
    // 0x80fbdc: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x80fbdc: ldur            w1, [x5, #0x17]
    // 0x80fbe0: DecompressPointer r1
    //     0x80fbe0: add             x1, x1, HEAP, lsl #32
    // 0x80fbe4: LoadField: r2 = r1->field_7
    //     0x80fbe4: ldur            x2, [x1, #7]
    // 0x80fbe8: r3 = 1
    //     0x80fbe8: movz            x3, #0x1
    // 0x80fbec: str             w3, [x2, #0x1c]
    // 0x80fbf0: LoadField: r2 = r1->field_7
    //     0x80fbf0: ldur            x2, [x1, #7]
    // 0x80fbf4: str             w3, [x2, #0x28]
    // 0x80fbf8: ldur            x4, [fp, #-0x30]
    // 0x80fbfc: cmp             x4, #0xa
    // 0x80fc00: b.lt            #0x80fc0c
    // 0x80fc04: d0 = 1.500000
    //     0x80fc04: fmov            d0, #1.50000000
    // 0x80fc08: b               #0x80fc28
    // 0x80fc0c: cmp             x4, #3
    // 0x80fc10: b.lt            #0x80fc20
    // 0x80fc14: d0 = 1.100000
    //     0x80fc14: add             x17, PP, #0x41, lsl #12  ; [pp+0x415c8] IMM: double(1.1) from 0x3ff199999999999a
    //     0x80fc18: ldr             d0, [x17, #0x5c8]
    // 0x80fc1c: b               #0x80fc28
    // 0x80fc20: d0 = 0.800000
    //     0x80fc20: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x80fc24: ldr             d0, [x17, #0x8e8]
    // 0x80fc28: fcvt            s1, d0
    // 0x80fc2c: LoadField: r2 = r1->field_7
    //     0x80fc2c: ldur            x2, [x1, #7]
    // 0x80fc30: str             s1, [x2, #0x20]
    // 0x80fc34: cmp             x4, #0xa
    // 0x80fc38: b.lt            #0x80fc84
    // 0x80fc3c: ldur            x2, [fp, #-0x38]
    // 0x80fc40: r1 = Instance_LinearGradient
    //     0x80fc40: add             x1, PP, #0x52, lsl #12  ; [pp+0x52258] Obj!LinearGradient@c233f1
    //     0x80fc44: ldr             x1, [x1, #0x258]
    // 0x80fc48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80fc48: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80fc4c: r0 = createShader()
    //     0x80fc4c: bl              #0xf7edd4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x80fc50: ldur            x1, [fp, #-0x28]
    // 0x80fc54: stur            x0, [fp, #-0x40]
    // 0x80fc58: r0 = _ensureObjectsInitialized()
    //     0x80fc58: bl              #0x7dd218  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x80fc5c: r1 = LoadClassIdInstr(r0)
    //     0x80fc5c: ldur            x1, [x0, #-1]
    //     0x80fc60: ubfx            x1, x1, #0xc, #0x14
    // 0x80fc64: stp             xzr, x0, [SP, #8]
    // 0x80fc68: ldur            x16, [fp, #-0x40]
    // 0x80fc6c: str             x16, [SP]
    // 0x80fc70: mov             x0, x1
    // 0x80fc74: r0 = GDT[cid_x0 + -0xc97]()
    //     0x80fc74: sub             lr, x0, #0xc97
    //     0x80fc78: ldr             lr, [x21, lr, lsl #3]
    //     0x80fc7c: blr             lr
    // 0x80fc80: b               #0x80fcf8
    // 0x80fc84: mov             x0, x4
    // 0x80fc88: cmp             x0, #3
    // 0x80fc8c: b.lt            #0x80fccc
    // 0x80fc90: ldur            x2, [fp, #-8]
    // 0x80fc94: LoadField: r1 = r2->field_f
    //     0x80fc94: ldur            w1, [x2, #0xf]
    // 0x80fc98: DecompressPointer r1
    //     0x80fc98: add             x1, x1, HEAP, lsl #32
    // 0x80fc9c: d0 = 0.300000
    //     0x80fc9c: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0x80fca0: ldr             d0, [x17, #0xc68]
    // 0x80fca4: r0 = _lighten()
    //     0x80fca4: bl              #0x8100f0  ; [package:animelovers/widgets/family/family_tag.dart] ::_lighten
    // 0x80fca8: r16 = 0.900000
    //     0x80fca8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bb0] 0.9
    //     0x80fcac: ldr             x16, [x16, #0xbb0]
    // 0x80fcb0: str             x16, [SP]
    // 0x80fcb4: mov             x1, x0
    // 0x80fcb8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x80fcb8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x80fcbc: ldr             x4, [x4, #0x3a0]
    // 0x80fcc0: r0 = withValues()
    //     0x80fcc0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x80fcc4: mov             x2, x0
    // 0x80fcc8: b               #0x80fcf0
    // 0x80fccc: r16 = 0.140000
    //     0x80fccc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29bf0] 0.14
    //     0x80fcd0: ldr             x16, [x16, #0xbf0]
    // 0x80fcd4: str             x16, [SP]
    // 0x80fcd8: r1 = Instance_Color
    //     0x80fcd8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x80fcdc: ldr             x1, [x1, #0x4e8]
    // 0x80fce0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x80fce0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x80fce4: ldr             x4, [x4, #0x3a0]
    // 0x80fce8: r0 = withValues()
    //     0x80fce8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x80fcec: mov             x2, x0
    // 0x80fcf0: ldur            x1, [fp, #-0x28]
    // 0x80fcf4: r0 = color=()
    //     0x80fcf4: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80fcf8: ldur            x2, [fp, #-0x10]
    // 0x80fcfc: ldur            x0, [fp, #-0x28]
    // 0x80fd00: LoadField: r3 = r0->field_b
    //     0x80fd00: ldur            w3, [x0, #0xb]
    // 0x80fd04: DecompressPointer r3
    //     0x80fd04: add             x3, x3, HEAP, lsl #32
    // 0x80fd08: stur            x3, [fp, #-0x40]
    // 0x80fd0c: LoadField: r0 = r2->field_7
    //     0x80fd0c: ldur            w0, [x2, #7]
    // 0x80fd10: DecompressPointer r0
    //     0x80fd10: add             x0, x0, HEAP, lsl #32
    // 0x80fd14: cmp             w0, NULL
    // 0x80fd18: b.eq            #0x8100d4
    // 0x80fd1c: LoadField: r1 = r0->field_7
    //     0x80fd1c: ldur            x1, [x0, #7]
    // 0x80fd20: ldr             x0, [x1]
    // 0x80fd24: cbz             x0, #0x810070
    // 0x80fd28: ldur            x5, [fp, #-0x20]
    // 0x80fd2c: ldur            x4, [fp, #-0x30]
    // 0x80fd30: stur            x0, [fp, #-0x50]
    // 0x80fd34: r1 = <Never>
    //     0x80fd34: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80fd38: r0 = Pointer()
    //     0x80fd38: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80fd3c: mov             x2, x0
    // 0x80fd40: ldur            x0, [fp, #-0x50]
    // 0x80fd44: stur            x2, [fp, #-0x28]
    // 0x80fd48: StoreField: r2->field_7 = r0
    //     0x80fd48: stur            x0, [x2, #7]
    // 0x80fd4c: ldur            x0, [fp, #-0x20]
    // 0x80fd50: LoadField: r1 = r0->field_7
    //     0x80fd50: ldur            w1, [x0, #7]
    // 0x80fd54: DecompressPointer r1
    //     0x80fd54: add             x1, x1, HEAP, lsl #32
    // 0x80fd58: cmp             w1, NULL
    // 0x80fd5c: b.eq            #0x8100d8
    // 0x80fd60: LoadField: r3 = r1->field_7
    //     0x80fd60: ldur            x3, [x1, #7]
    // 0x80fd64: ldr             x1, [x3]
    // 0x80fd68: mov             x3, x1
    // 0x80fd6c: stur            x3, [fp, #-0x50]
    // 0x80fd70: r1 = <Never>
    //     0x80fd70: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80fd74: r0 = Pointer()
    //     0x80fd74: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80fd78: mov             x1, x0
    // 0x80fd7c: ldur            x0, [fp, #-0x50]
    // 0x80fd80: StoreField: r1->field_7 = r0
    //     0x80fd80: stur            x0, [x1, #7]
    // 0x80fd84: mov             x2, x1
    // 0x80fd88: ldur            x1, [fp, #-0x28]
    // 0x80fd8c: ldur            x3, [fp, #-0x40]
    // 0x80fd90: ldur            x5, [fp, #-0x18]
    // 0x80fd94: r0 = __drawPath$Method$FfiNative()
    //     0x80fd94: bl              #0x7dc0d0  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x80fd98: ldur            x0, [fp, #-0x30]
    // 0x80fd9c: cmp             x0, #9
    // 0x80fda0: b.lt            #0x810010
    // 0x80fda4: cmp             x0, #0xa
    // 0x80fda8: b.lt            #0x80fdb8
    // 0x80fdac: r1 = Instance_Color
    //     0x80fdac: add             x1, PP, #0x52, lsl #12  ; [pp+0x52260] Obj!Color@c345f1
    //     0x80fdb0: ldr             x1, [x1, #0x260]
    // 0x80fdb4: b               #0x80fdd4
    // 0x80fdb8: ldur            x0, [fp, #-8]
    // 0x80fdbc: LoadField: r1 = r0->field_f
    //     0x80fdbc: ldur            w1, [x0, #0xf]
    // 0x80fdc0: DecompressPointer r1
    //     0x80fdc0: add             x1, x1, HEAP, lsl #32
    // 0x80fdc4: d0 = 0.550000
    //     0x80fdc4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x80fdc8: ldr             d0, [x17, #0x5e8]
    // 0x80fdcc: r0 = _lighten()
    //     0x80fdcc: bl              #0x8100f0  ; [package:animelovers/widgets/family/family_tag.dart] ::_lighten
    // 0x80fdd0: mov             x1, x0
    // 0x80fdd4: ldur            x0, [fp, #-0x10]
    // 0x80fdd8: ldur            d0, [fp, #-0x70]
    // 0x80fddc: stur            x1, [fp, #-8]
    // 0x80fde0: r16 = 136
    //     0x80fde0: movz            x16, #0x88
    // 0x80fde4: stp             x16, NULL, [SP]
    // 0x80fde8: r0 = ByteData()
    //     0x80fde8: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80fdec: stur            x0, [fp, #-0x18]
    // 0x80fdf0: r0 = Paint()
    //     0x80fdf0: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80fdf4: ldur            x5, [fp, #-0x18]
    // 0x80fdf8: stur            x0, [fp, #-0x28]
    // 0x80fdfc: StoreField: r0->field_7 = r5
    //     0x80fdfc: stur            w5, [x0, #7]
    // 0x80fe00: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x80fe00: ldur            w1, [x5, #0x17]
    // 0x80fe04: DecompressPointer r1
    //     0x80fe04: add             x1, x1, HEAP, lsl #32
    // 0x80fe08: LoadField: r2 = r1->field_7
    //     0x80fe08: ldur            x2, [x1, #7]
    // 0x80fe0c: r3 = 1
    //     0x80fe0c: movz            x3, #0x1
    // 0x80fe10: str             w3, [x2, #0x1c]
    // 0x80fe14: LoadField: r2 = r1->field_7
    //     0x80fe14: ldur            x2, [x1, #7]
    // 0x80fe18: d0 = 0.000000
    //     0x80fe18: add             x17, PP, #0x41, lsl #12  ; [pp+0x41a48] IMM: 0x40000000
    //     0x80fe1c: ldr             s0, [x17, #0xa48]
    // 0x80fe20: str             s0, [x2, #0x20]
    // 0x80fe24: LoadField: r2 = r1->field_7
    //     0x80fe24: ldur            x2, [x1, #7]
    // 0x80fe28: str             w3, [x2, #0x28]
    // 0x80fe2c: r16 = 0.000000
    //     0x80fe2c: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x80fe30: str             x16, [SP]
    // 0x80fe34: ldur            x1, [fp, #-8]
    // 0x80fe38: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x80fe38: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x80fe3c: ldr             x4, [x4, #0x3a0]
    // 0x80fe40: r0 = withValues()
    //     0x80fe40: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x80fe44: stur            x0, [fp, #-0x40]
    // 0x80fe48: r16 = 0.000000
    //     0x80fe48: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x80fe4c: str             x16, [SP]
    // 0x80fe50: ldur            x1, [fp, #-8]
    // 0x80fe54: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x80fe54: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x80fe58: ldr             x4, [x4, #0x3a0]
    // 0x80fe5c: r0 = withValues()
    //     0x80fe5c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x80fe60: stur            x0, [fp, #-0x48]
    // 0x80fe64: r16 = 0.000000
    //     0x80fe64: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x80fe68: str             x16, [SP]
    // 0x80fe6c: ldur            x1, [fp, #-8]
    // 0x80fe70: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x80fe70: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x80fe74: ldr             x4, [x4, #0x3a0]
    // 0x80fe78: r0 = withValues()
    //     0x80fe78: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x80fe7c: r1 = Null
    //     0x80fe7c: mov             x1, NULL
    // 0x80fe80: r2 = 8
    //     0x80fe80: movz            x2, #0x8
    // 0x80fe84: stur            x0, [fp, #-0x58]
    // 0x80fe88: r0 = AllocateArray()
    //     0x80fe88: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x80fe8c: mov             x2, x0
    // 0x80fe90: ldur            x0, [fp, #-0x40]
    // 0x80fe94: stur            x2, [fp, #-0x60]
    // 0x80fe98: StoreField: r2->field_f = r0
    //     0x80fe98: stur            w0, [x2, #0xf]
    // 0x80fe9c: ldur            x0, [fp, #-0x48]
    // 0x80fea0: StoreField: r2->field_13 = r0
    //     0x80fea0: stur            w0, [x2, #0x13]
    // 0x80fea4: ldur            x0, [fp, #-8]
    // 0x80fea8: ArrayStore: r2[0] = r0  ; List_4
    //     0x80fea8: stur            w0, [x2, #0x17]
    // 0x80feac: ldur            x0, [fp, #-0x58]
    // 0x80feb0: StoreField: r2->field_1b = r0
    //     0x80feb0: stur            w0, [x2, #0x1b]
    // 0x80feb4: r1 = <Color>
    //     0x80feb4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0x80feb8: ldr             x1, [x1, #0x368]
    // 0x80febc: r0 = AllocateGrowableArray()
    //     0x80febc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x80fec0: mov             x1, x0
    // 0x80fec4: ldur            x0, [fp, #-0x60]
    // 0x80fec8: stur            x1, [fp, #-8]
    // 0x80fecc: StoreField: r1->field_f = r0
    //     0x80fecc: stur            w0, [x1, #0xf]
    // 0x80fed0: r0 = 8
    //     0x80fed0: movz            x0, #0x8
    // 0x80fed4: StoreField: r1->field_b = r0
    //     0x80fed4: stur            w0, [x1, #0xb]
    // 0x80fed8: r0 = GradientRotation()
    //     0x80fed8: bl              #0x8100e4  ; AllocateGradientRotationStub -> GradientRotation (size=0x10)
    // 0x80fedc: ldur            d0, [fp, #-0x70]
    // 0x80fee0: stur            x0, [fp, #-0x40]
    // 0x80fee4: StoreField: r0->field_7 = d0
    //     0x80fee4: stur            d0, [x0, #7]
    // 0x80fee8: r0 = SweepGradient()
    //     0x80fee8: bl              #0x7f36e4  ; AllocateSweepGradientStub -> SweepGradient (size=0x2c)
    // 0x80feec: mov             x1, x0
    // 0x80fef0: r0 = Instance_Alignment
    //     0x80fef0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0x80fef4: ldr             x0, [x0, #0x460]
    // 0x80fef8: StoreField: r1->field_13 = r0
    //     0x80fef8: stur            w0, [x1, #0x13]
    // 0x80fefc: ArrayStore: r1[0] = rZR  ; List_8
    //     0x80fefc: stur            xzr, [x1, #0x17]
    // 0x80ff00: d0 = 6.283185
    //     0x80ff00: add             x17, PP, #0xd, lsl #12  ; [pp+0xd0b8] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x80ff04: ldr             d0, [x17, #0xb8]
    // 0x80ff08: StoreField: r1->field_1f = d0
    //     0x80ff08: stur            d0, [x1, #0x1f]
    // 0x80ff0c: r0 = Instance_TileMode
    //     0x80ff0c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0x80ff10: ldr             x0, [x0, #0xc20]
    // 0x80ff14: StoreField: r1->field_27 = r0
    //     0x80ff14: stur            w0, [x1, #0x27]
    // 0x80ff18: ldur            x0, [fp, #-8]
    // 0x80ff1c: StoreField: r1->field_7 = r0
    //     0x80ff1c: stur            w0, [x1, #7]
    // 0x80ff20: r0 = const [0.0, 0.62, 0.86, 1.0]
    //     0x80ff20: add             x0, PP, #0x52, lsl #12  ; [pp+0x52268] List<double>(4)
    //     0x80ff24: ldr             x0, [x0, #0x268]
    // 0x80ff28: StoreField: r1->field_b = r0
    //     0x80ff28: stur            w0, [x1, #0xb]
    // 0x80ff2c: ldur            x0, [fp, #-0x40]
    // 0x80ff30: StoreField: r1->field_f = r0
    //     0x80ff30: stur            w0, [x1, #0xf]
    // 0x80ff34: ldur            x2, [fp, #-0x38]
    // 0x80ff38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80ff38: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80ff3c: r0 = createShader()
    //     0x80ff3c: bl              #0xf7f59c  ; [package:flutter/src/painting/gradient.dart] SweepGradient::createShader
    // 0x80ff40: ldur            x1, [fp, #-0x28]
    // 0x80ff44: stur            x0, [fp, #-8]
    // 0x80ff48: r0 = _ensureObjectsInitialized()
    //     0x80ff48: bl              #0x7dd218  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x80ff4c: r1 = LoadClassIdInstr(r0)
    //     0x80ff4c: ldur            x1, [x0, #-1]
    //     0x80ff50: ubfx            x1, x1, #0xc, #0x14
    // 0x80ff54: stp             xzr, x0, [SP, #8]
    // 0x80ff58: ldur            x16, [fp, #-8]
    // 0x80ff5c: str             x16, [SP]
    // 0x80ff60: mov             x0, x1
    // 0x80ff64: r0 = GDT[cid_x0 + -0xc97]()
    //     0x80ff64: sub             lr, x0, #0xc97
    //     0x80ff68: ldr             lr, [x21, lr, lsl #3]
    //     0x80ff6c: blr             lr
    // 0x80ff70: ldur            x0, [fp, #-0x28]
    // 0x80ff74: LoadField: r3 = r0->field_b
    //     0x80ff74: ldur            w3, [x0, #0xb]
    // 0x80ff78: DecompressPointer r3
    //     0x80ff78: add             x3, x3, HEAP, lsl #32
    // 0x80ff7c: ldur            x0, [fp, #-0x10]
    // 0x80ff80: stur            x3, [fp, #-8]
    // 0x80ff84: LoadField: r1 = r0->field_7
    //     0x80ff84: ldur            w1, [x0, #7]
    // 0x80ff88: DecompressPointer r1
    //     0x80ff88: add             x1, x1, HEAP, lsl #32
    // 0x80ff8c: cmp             w1, NULL
    // 0x80ff90: b.eq            #0x8100dc
    // 0x80ff94: LoadField: r2 = r1->field_7
    //     0x80ff94: ldur            x2, [x1, #7]
    // 0x80ff98: ldr             x1, [x2]
    // 0x80ff9c: cbz             x1, #0x810080
    // 0x80ffa0: ldur            x2, [fp, #-0x20]
    // 0x80ffa4: mov             x4, x1
    // 0x80ffa8: stur            x4, [fp, #-0x30]
    // 0x80ffac: r1 = <Never>
    //     0x80ffac: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80ffb0: r0 = Pointer()
    //     0x80ffb0: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80ffb4: mov             x2, x0
    // 0x80ffb8: ldur            x0, [fp, #-0x30]
    // 0x80ffbc: stur            x2, [fp, #-0x28]
    // 0x80ffc0: StoreField: r2->field_7 = r0
    //     0x80ffc0: stur            x0, [x2, #7]
    // 0x80ffc4: ldur            x0, [fp, #-0x20]
    // 0x80ffc8: LoadField: r1 = r0->field_7
    //     0x80ffc8: ldur            w1, [x0, #7]
    // 0x80ffcc: DecompressPointer r1
    //     0x80ffcc: add             x1, x1, HEAP, lsl #32
    // 0x80ffd0: cmp             w1, NULL
    // 0x80ffd4: b.eq            #0x8100e0
    // 0x80ffd8: LoadField: r3 = r1->field_7
    //     0x80ffd8: ldur            x3, [x1, #7]
    // 0x80ffdc: ldr             x1, [x3]
    // 0x80ffe0: mov             x3, x1
    // 0x80ffe4: stur            x3, [fp, #-0x30]
    // 0x80ffe8: r1 = <Never>
    //     0x80ffe8: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80ffec: r0 = Pointer()
    //     0x80ffec: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80fff0: mov             x1, x0
    // 0x80fff4: ldur            x0, [fp, #-0x30]
    // 0x80fff8: StoreField: r1->field_7 = r0
    //     0x80fff8: stur            x0, [x1, #7]
    // 0x80fffc: mov             x2, x1
    // 0x810000: ldur            x1, [fp, #-0x28]
    // 0x810004: ldur            x3, [fp, #-8]
    // 0x810008: ldur            x5, [fp, #-0x18]
    // 0x81000c: r0 = __drawPath$Method$FfiNative()
    //     0x81000c: bl              #0x7dc0d0  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x810010: r0 = Null
    //     0x810010: mov             x0, NULL
    // 0x810014: LeaveFrame
    //     0x810014: mov             SP, fp
    //     0x810018: ldp             fp, lr, [SP], #0x10
    // 0x81001c: ret
    //     0x81001c: ret             
    // 0x810020: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x810020: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x810024: str             x16, [SP]
    // 0x810028: r0 = _throwNew()
    //     0x810028: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x81002c: brk             #0
    // 0x810030: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x810030: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x810034: str             x16, [SP]
    // 0x810038: r0 = _throwNew()
    //     0x810038: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x81003c: brk             #0
    // 0x810040: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x810040: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x810044: str             x16, [SP]
    // 0x810048: r0 = _throwNew()
    //     0x810048: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x81004c: brk             #0
    // 0x810050: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x810050: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x810054: str             x16, [SP]
    // 0x810058: r0 = _throwNew()
    //     0x810058: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x81005c: brk             #0
    // 0x810060: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x810060: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x810064: str             x16, [SP]
    // 0x810068: r0 = _throwNew()
    //     0x810068: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x81006c: brk             #0
    // 0x810070: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x810070: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x810074: str             x16, [SP]
    // 0x810078: r0 = _throwNew()
    //     0x810078: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x81007c: brk             #0
    // 0x810080: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x810080: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x810084: str             x16, [SP]
    // 0x810088: r0 = _throwNew()
    //     0x810088: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x81008c: brk             #0
    // 0x810090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x810090: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x810094: b               #0x80f0b0
    // 0x810098: SaveReg d0
    //     0x810098: str             q0, [SP, #-0x10]!
    // 0x81009c: stp             x0, x5, [SP, #-0x10]!
    // 0x8100a0: r0 = AllocateDouble()
    //     0x8100a0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x8100a4: mov             x1, x0
    // 0x8100a8: ldp             x0, x5, [SP], #0x10
    // 0x8100ac: RestoreReg d0
    //     0x8100ac: ldr             q0, [SP], #0x10
    // 0x8100b0: b               #0x80f1f0
    // 0x8100b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8100b4: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x8100b8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8100b8: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x8100bc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8100bc: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x8100c0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8100c0: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x8100c4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8100c4: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x8100c8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8100c8: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x8100cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8100cc: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x8100d0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8100d0: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x8100d4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8100d4: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x8100d8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8100d8: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x8100dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8100dc: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x8100e0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8100e0: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _path(/* No info */) {
    // ** addr: 0x8110e0, size: 0x308
    // 0x8110e0: EnterFrame
    //     0x8110e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8110e4: mov             fp, SP
    // 0x8110e8: AllocStack(0x40)
    //     0x8110e8: sub             SP, SP, #0x40
    // 0x8110ec: d0 = 0.340000
    //     0x8110ec: add             x17, PP, #0x3e, lsl #12  ; [pp+0x3ecc8] IMM: double(0.34) from 0x3fd5c28f5c28f5c3
    //     0x8110f0: ldr             d0, [x17, #0xcc8]
    // 0x8110f4: CheckStackOverflow
    //     0x8110f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8110f8: cmp             SP, x16
    //     0x8110fc: b.ls            #0x8113c4
    // 0x811100: LoadField: d1 = r2->field_7
    //     0x811100: ldur            d1, [x2, #7]
    // 0x811104: stur            d1, [fp, #-0x28]
    // 0x811108: LoadField: d2 = r2->field_f
    //     0x811108: ldur            d2, [x2, #0xf]
    // 0x81110c: stur            d2, [fp, #-0x20]
    // 0x811110: fmul            d3, d2, d0
    // 0x811114: stur            d3, [fp, #-0x18]
    // 0x811118: r0 = _NativePath()
    //     0x811118: bl              #0x7dceb0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x81111c: mov             x1, x0
    // 0x811120: stur            x0, [fp, #-8]
    // 0x811124: r0 = __constructor$Method$FfiNative()
    //     0x811124: bl              #0x7dcd14  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x811128: ldur            x0, [fp, #-8]
    // 0x81112c: LoadField: r1 = r0->field_7
    //     0x81112c: ldur            w1, [x0, #7]
    // 0x811130: DecompressPointer r1
    //     0x811130: add             x1, x1, HEAP, lsl #32
    // 0x811134: cmp             w1, NULL
    // 0x811138: b.eq            #0x8113cc
    // 0x81113c: LoadField: r2 = r1->field_7
    //     0x81113c: ldur            x2, [x1, #7]
    // 0x811140: ldr             x1, [x2]
    // 0x811144: cbz             x1, #0x811354
    // 0x811148: mov             x2, x1
    // 0x81114c: stur            x2, [fp, #-0x10]
    // 0x811150: r1 = <Never>
    //     0x811150: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x811154: r0 = Pointer()
    //     0x811154: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x811158: mov             x1, x0
    // 0x81115c: ldur            x0, [fp, #-0x10]
    // 0x811160: StoreField: r1->field_7 = r0
    //     0x811160: stur            x0, [x1, #7]
    // 0x811164: d0 = 0.000000
    //     0x811164: eor             v0.16b, v0.16b, v0.16b
    // 0x811168: d1 = 0.000000
    //     0x811168: eor             v1.16b, v1.16b, v1.16b
    // 0x81116c: r0 = _moveTo$Method$FfiNative()
    //     0x81116c: bl              #0x7dcc70  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x811170: ldur            x0, [fp, #-8]
    // 0x811174: LoadField: r1 = r0->field_7
    //     0x811174: ldur            w1, [x0, #7]
    // 0x811178: DecompressPointer r1
    //     0x811178: add             x1, x1, HEAP, lsl #32
    // 0x81117c: cmp             w1, NULL
    // 0x811180: b.eq            #0x8113d0
    // 0x811184: LoadField: r2 = r1->field_7
    //     0x811184: ldur            x2, [x1, #7]
    // 0x811188: ldr             x1, [x2]
    // 0x81118c: cbz             x1, #0x811364
    // 0x811190: ldur            d2, [fp, #-0x18]
    // 0x811194: ldur            d0, [fp, #-0x28]
    // 0x811198: ldur            d1, [fp, #-0x20]
    // 0x81119c: mov             x2, x1
    // 0x8111a0: stur            x2, [fp, #-0x10]
    // 0x8111a4: r1 = <Never>
    //     0x8111a4: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x8111a8: r0 = Pointer()
    //     0x8111a8: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8111ac: mov             x1, x0
    // 0x8111b0: ldur            x0, [fp, #-0x10]
    // 0x8111b4: StoreField: r1->field_7 = r0
    //     0x8111b4: stur            x0, [x1, #7]
    // 0x8111b8: ldur            d0, [fp, #-0x28]
    // 0x8111bc: d1 = 0.000000
    //     0x8111bc: eor             v1.16b, v1.16b, v1.16b
    // 0x8111c0: r0 = _lineTo$Method$FfiNative()
    //     0x8111c0: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x8111c4: ldur            d1, [fp, #-0x18]
    // 0x8111c8: ldur            d0, [fp, #-0x28]
    // 0x8111cc: fsub            d2, d0, d1
    // 0x8111d0: ldur            d3, [fp, #-0x20]
    // 0x8111d4: stur            d2, [fp, #-0x38]
    // 0x8111d8: d4 = 2.000000
    //     0x8111d8: fmov            d4, #2.00000000
    // 0x8111dc: fdiv            d5, d3, d4
    // 0x8111e0: ldur            x0, [fp, #-8]
    // 0x8111e4: stur            d5, [fp, #-0x30]
    // 0x8111e8: LoadField: r1 = r0->field_7
    //     0x8111e8: ldur            w1, [x0, #7]
    // 0x8111ec: DecompressPointer r1
    //     0x8111ec: add             x1, x1, HEAP, lsl #32
    // 0x8111f0: cmp             w1, NULL
    // 0x8111f4: b.eq            #0x8113d4
    // 0x8111f8: LoadField: r2 = r1->field_7
    //     0x8111f8: ldur            x2, [x1, #7]
    // 0x8111fc: ldr             x1, [x2]
    // 0x811200: cbz             x1, #0x811374
    // 0x811204: mov             x2, x1
    // 0x811208: stur            x2, [fp, #-0x10]
    // 0x81120c: r1 = <Never>
    //     0x81120c: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x811210: r0 = Pointer()
    //     0x811210: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x811214: mov             x1, x0
    // 0x811218: ldur            x0, [fp, #-0x10]
    // 0x81121c: StoreField: r1->field_7 = r0
    //     0x81121c: stur            x0, [x1, #7]
    // 0x811220: ldur            d0, [fp, #-0x38]
    // 0x811224: ldur            d1, [fp, #-0x30]
    // 0x811228: r0 = _lineTo$Method$FfiNative()
    //     0x811228: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x81122c: ldur            x0, [fp, #-8]
    // 0x811230: LoadField: r1 = r0->field_7
    //     0x811230: ldur            w1, [x0, #7]
    // 0x811234: DecompressPointer r1
    //     0x811234: add             x1, x1, HEAP, lsl #32
    // 0x811238: cmp             w1, NULL
    // 0x81123c: b.eq            #0x8113d8
    // 0x811240: LoadField: r2 = r1->field_7
    //     0x811240: ldur            x2, [x1, #7]
    // 0x811244: ldr             x1, [x2]
    // 0x811248: cbz             x1, #0x811384
    // 0x81124c: mov             x2, x1
    // 0x811250: stur            x2, [fp, #-0x10]
    // 0x811254: r1 = <Never>
    //     0x811254: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x811258: r0 = Pointer()
    //     0x811258: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x81125c: mov             x1, x0
    // 0x811260: ldur            x0, [fp, #-0x10]
    // 0x811264: StoreField: r1->field_7 = r0
    //     0x811264: stur            x0, [x1, #7]
    // 0x811268: ldur            d0, [fp, #-0x28]
    // 0x81126c: ldur            d1, [fp, #-0x20]
    // 0x811270: r0 = _lineTo$Method$FfiNative()
    //     0x811270: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x811274: ldur            x0, [fp, #-8]
    // 0x811278: LoadField: r1 = r0->field_7
    //     0x811278: ldur            w1, [x0, #7]
    // 0x81127c: DecompressPointer r1
    //     0x81127c: add             x1, x1, HEAP, lsl #32
    // 0x811280: cmp             w1, NULL
    // 0x811284: b.eq            #0x8113dc
    // 0x811288: LoadField: r2 = r1->field_7
    //     0x811288: ldur            x2, [x1, #7]
    // 0x81128c: ldr             x1, [x2]
    // 0x811290: cbz             x1, #0x811394
    // 0x811294: mov             x2, x1
    // 0x811298: stur            x2, [fp, #-0x10]
    // 0x81129c: r1 = <Never>
    //     0x81129c: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x8112a0: r0 = Pointer()
    //     0x8112a0: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8112a4: mov             x1, x0
    // 0x8112a8: ldur            x0, [fp, #-0x10]
    // 0x8112ac: StoreField: r1->field_7 = r0
    //     0x8112ac: stur            x0, [x1, #7]
    // 0x8112b0: ldur            d1, [fp, #-0x20]
    // 0x8112b4: d0 = 0.000000
    //     0x8112b4: eor             v0.16b, v0.16b, v0.16b
    // 0x8112b8: r0 = _lineTo$Method$FfiNative()
    //     0x8112b8: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x8112bc: ldur            x0, [fp, #-8]
    // 0x8112c0: LoadField: r1 = r0->field_7
    //     0x8112c0: ldur            w1, [x0, #7]
    // 0x8112c4: DecompressPointer r1
    //     0x8112c4: add             x1, x1, HEAP, lsl #32
    // 0x8112c8: cmp             w1, NULL
    // 0x8112cc: b.eq            #0x8113e0
    // 0x8112d0: LoadField: r2 = r1->field_7
    //     0x8112d0: ldur            x2, [x1, #7]
    // 0x8112d4: ldr             x1, [x2]
    // 0x8112d8: cbz             x1, #0x8113a4
    // 0x8112dc: mov             x2, x1
    // 0x8112e0: stur            x2, [fp, #-0x10]
    // 0x8112e4: r1 = <Never>
    //     0x8112e4: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x8112e8: r0 = Pointer()
    //     0x8112e8: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8112ec: mov             x1, x0
    // 0x8112f0: ldur            x0, [fp, #-0x10]
    // 0x8112f4: StoreField: r1->field_7 = r0
    //     0x8112f4: stur            x0, [x1, #7]
    // 0x8112f8: ldur            d0, [fp, #-0x18]
    // 0x8112fc: ldur            d1, [fp, #-0x30]
    // 0x811300: r0 = _lineTo$Method$FfiNative()
    //     0x811300: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x811304: ldur            x0, [fp, #-8]
    // 0x811308: LoadField: r1 = r0->field_7
    //     0x811308: ldur            w1, [x0, #7]
    // 0x81130c: DecompressPointer r1
    //     0x81130c: add             x1, x1, HEAP, lsl #32
    // 0x811310: cmp             w1, NULL
    // 0x811314: b.eq            #0x8113e4
    // 0x811318: LoadField: r2 = r1->field_7
    //     0x811318: ldur            x2, [x1, #7]
    // 0x81131c: ldr             x1, [x2]
    // 0x811320: cbz             x1, #0x8113b4
    // 0x811324: mov             x2, x1
    // 0x811328: stur            x2, [fp, #-0x10]
    // 0x81132c: r1 = <Never>
    //     0x81132c: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x811330: r0 = Pointer()
    //     0x811330: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x811334: mov             x1, x0
    // 0x811338: ldur            x0, [fp, #-0x10]
    // 0x81133c: StoreField: r1->field_7 = r0
    //     0x81133c: stur            x0, [x1, #7]
    // 0x811340: r0 = _close$Method$FfiNative()
    //     0x811340: bl              #0x7f2af8  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x811344: ldur            x0, [fp, #-8]
    // 0x811348: LeaveFrame
    //     0x811348: mov             SP, fp
    //     0x81134c: ldp             fp, lr, [SP], #0x10
    // 0x811350: ret
    //     0x811350: ret             
    // 0x811354: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x811354: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x811358: str             x16, [SP]
    // 0x81135c: r0 = _throwNew()
    //     0x81135c: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x811360: brk             #0
    // 0x811364: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x811364: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x811368: str             x16, [SP]
    // 0x81136c: r0 = _throwNew()
    //     0x81136c: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x811370: brk             #0
    // 0x811374: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x811374: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x811378: str             x16, [SP]
    // 0x81137c: r0 = _throwNew()
    //     0x81137c: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x811380: brk             #0
    // 0x811384: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x811384: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x811388: str             x16, [SP]
    // 0x81138c: r0 = _throwNew()
    //     0x81138c: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x811390: brk             #0
    // 0x811394: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x811394: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x811398: str             x16, [SP]
    // 0x81139c: r0 = _throwNew()
    //     0x81139c: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x8113a0: brk             #0
    // 0x8113a4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8113a4: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8113a8: str             x16, [SP]
    // 0x8113ac: r0 = _throwNew()
    //     0x8113ac: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x8113b0: brk             #0
    // 0x8113b4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8113b4: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8113b8: str             x16, [SP]
    // 0x8113bc: r0 = _throwNew()
    //     0x8113bc: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x8113c0: brk             #0
    // 0x8113c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x8113c4: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x8113c8: b               #0x811100
    // 0x8113cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8113cc: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x8113d0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8113d0: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x8113d4: r0 = NullErrorSharedWithFPURegs()
    //     0x8113d4: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x8113d8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8113d8: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x8113dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8113dc: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x8113e0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8113e0: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x8113e4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8113e4: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x84053c, size: 0xfc
    // 0x84053c: EnterFrame
    //     0x84053c: stp             fp, lr, [SP, #-0x10]!
    //     0x840540: mov             fp, SP
    // 0x840544: AllocStack(0x20)
    //     0x840544: sub             SP, SP, #0x20
    // 0x840548: SetupParameters(_RibbonPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x840548: mov             x4, x1
    //     0x84054c: mov             x3, x2
    //     0x840550: stur            x1, [fp, #-8]
    //     0x840554: stur            x2, [fp, #-0x10]
    // 0x840558: CheckStackOverflow
    //     0x840558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84055c: cmp             SP, x16
    //     0x840560: b.ls            #0x840630
    // 0x840564: mov             x0, x3
    // 0x840568: r2 = Null
    //     0x840568: mov             x2, NULL
    // 0x84056c: r1 = Null
    //     0x84056c: mov             x1, NULL
    // 0x840570: r4 = 60
    //     0x840570: movz            x4, #0x3c
    // 0x840574: branchIfSmi(r0, 0x840580)
    //     0x840574: tbz             w0, #0, #0x840580
    // 0x840578: r4 = LoadClassIdInstr(r0)
    //     0x840578: ldur            x4, [x0, #-1]
    //     0x84057c: ubfx            x4, x4, #0xc, #0x14
    // 0x840580: cmp             x4, #0x70d
    // 0x840584: b.eq            #0x84059c
    // 0x840588: r8 = _RibbonPainter
    //     0x840588: add             x8, PP, #0x52, lsl #12  ; [pp+0x52218] Type: _RibbonPainter
    //     0x84058c: ldr             x8, [x8, #0x218]
    // 0x840590: r3 = Null
    //     0x840590: add             x3, PP, #0x52, lsl #12  ; [pp+0x52220] Null
    //     0x840594: ldr             x3, [x3, #0x220]
    // 0x840598: r0 = DefaultTypeTest()
    //     0x840598: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0x84059c: ldur            x0, [fp, #-0x10]
    // 0x8405a0: LoadField: d0 = r0->field_13
    //     0x8405a0: ldur            d0, [x0, #0x13]
    // 0x8405a4: ldur            x1, [fp, #-8]
    // 0x8405a8: LoadField: d1 = r1->field_13
    //     0x8405a8: ldur            d1, [x1, #0x13]
    // 0x8405ac: fcmp            d0, d1
    // 0x8405b0: b.ne            #0x8405f0
    // 0x8405b4: LoadField: r2 = r0->field_b
    //     0x8405b4: ldur            w2, [x0, #0xb]
    // 0x8405b8: DecompressPointer r2
    //     0x8405b8: add             x2, x2, HEAP, lsl #32
    // 0x8405bc: LoadField: r3 = r2->field_7
    //     0x8405bc: ldur            x3, [x2, #7]
    // 0x8405c0: LoadField: r2 = r1->field_b
    //     0x8405c0: ldur            w2, [x1, #0xb]
    // 0x8405c4: DecompressPointer r2
    //     0x8405c4: add             x2, x2, HEAP, lsl #32
    // 0x8405c8: LoadField: r4 = r2->field_7
    //     0x8405c8: ldur            x4, [x2, #7]
    // 0x8405cc: cmp             x3, x4
    // 0x8405d0: b.ne            #0x8405f0
    // 0x8405d4: LoadField: r2 = r0->field_f
    //     0x8405d4: ldur            w2, [x0, #0xf]
    // 0x8405d8: DecompressPointer r2
    //     0x8405d8: add             x2, x2, HEAP, lsl #32
    // 0x8405dc: LoadField: r3 = r1->field_f
    //     0x8405dc: ldur            w3, [x1, #0xf]
    // 0x8405e0: DecompressPointer r3
    //     0x8405e0: add             x3, x3, HEAP, lsl #32
    // 0x8405e4: stp             x3, x2, [SP]
    // 0x8405e8: r0 = ==()
    //     0x8405e8: bl              #0xefb6cc  ; [dart:ui] Color::==
    // 0x8405ec: tbz             w0, #4, #0x8405f8
    // 0x8405f0: r0 = true
    //     0x8405f0: add             x0, NULL, #0x20  ; true
    // 0x8405f4: b               #0x840624
    // 0x8405f8: ldur            x2, [fp, #-8]
    // 0x8405fc: ldur            x1, [fp, #-0x10]
    // 0x840600: LoadField: r3 = r1->field_1b
    //     0x840600: ldur            w3, [x1, #0x1b]
    // 0x840604: DecompressPointer r3
    //     0x840604: add             x3, x3, HEAP, lsl #32
    // 0x840608: LoadField: r1 = r2->field_1b
    //     0x840608: ldur            w1, [x2, #0x1b]
    // 0x84060c: DecompressPointer r1
    //     0x84060c: add             x1, x1, HEAP, lsl #32
    // 0x840610: cmp             w3, w1
    // 0x840614: r16 = true
    //     0x840614: add             x16, NULL, #0x20  ; true
    // 0x840618: r17 = false
    //     0x840618: add             x17, NULL, #0x30  ; false
    // 0x84061c: csel            x2, x16, x17, ne
    // 0x840620: mov             x0, x2
    // 0x840624: LeaveFrame
    //     0x840624: mov             SP, fp
    //     0x840628: ldp             fp, lr, [SP], #0x10
    // 0x84062c: ret
    //     0x84062c: ret             
    // 0x840630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x840630: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x840634: b               #0x840564
  }
}

// class id: 2214, size: 0x10, field offset: 0x8
//   const constructor, 
class _Fx extends Object {
}

// class id: 2215, size: 0x8, field offset: 0x8
abstract class FamilyTagClock extends Object {

  static late final ValueNotifier<double> t; // offset: 0xed8
  static late Duration _last; // offset: 0xee4

  static void release() {
    // ** addr: 0xcdd818, size: 0x98
    // 0xcdd818: EnterFrame
    //     0xcdd818: stp             fp, lr, [SP, #-0x10]!
    //     0xcdd81c: mov             fp, SP
    // 0xcdd820: CheckStackOverflow
    //     0xcdd820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdd824: cmp             SP, x16
    //     0xcdd828: b.ls            #0xcdd8a8
    // 0xcdd82c: r0 = LoadStaticField(0xee0)
    //     0xcdd82c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdd830: ldr             x0, [x0, #0x1dc0]
    // 0xcdd834: r1 = LoadInt32Instr(r0)
    //     0xcdd834: sbfx            x1, x0, #1, #0x1f
    //     0xcdd838: tbz             w0, #0, #0xcdd840
    //     0xcdd83c: ldur            x1, [x0, #7]
    // 0xcdd840: sub             x3, x1, #1
    // 0xcdd844: r0 = BoxInt64Instr(r3)
    //     0xcdd844: sbfiz           x0, x3, #1, #0x1f
    //     0xcdd848: cmp             x3, x0, asr #1
    //     0xcdd84c: b.eq            #0xcdd858
    //     0xcdd850: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcdd854: stur            x3, [x0, #7]
    // 0xcdd858: mov             x2, x0
    // 0xcdd85c: StoreStaticField(0xee0, r2)
    //     0xcdd85c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdd860: str             x2, [x0, #0x1dc0]
    // 0xcdd864: cmp             x3, #0
    // 0xcdd868: b.gt            #0xcdd898
    // 0xcdd86c: r2 = 0
    //     0xcdd86c: movz            x2, #0
    // 0xcdd870: StoreStaticField(0xee0, r2)
    //     0xcdd870: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdd874: str             x2, [x0, #0x1dc0]
    // 0xcdd878: r1 = LoadStaticField(0xedc)
    //     0xcdd878: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcdd87c: ldr             x1, [x1, #0x1db8]
    // 0xcdd880: cmp             w1, NULL
    // 0xcdd884: b.eq            #0xcdd88c
    // 0xcdd888: r0 = dispose()
    //     0xcdd888: bl              #0xf81ccc  ; [package:flutter/src/scheduler/ticker.dart] Ticker::dispose
    // 0xcdd88c: r2 = Null
    //     0xcdd88c: mov             x2, NULL
    // 0xcdd890: StoreStaticField(0xedc, r2)
    //     0xcdd890: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcdd894: str             x2, [x1, #0x1db8]
    // 0xcdd898: r0 = Null
    //     0xcdd898: mov             x0, NULL
    // 0xcdd89c: LeaveFrame
    //     0xcdd89c: mov             SP, fp
    //     0xcdd8a0: ldp             fp, lr, [SP], #0x10
    // 0xcdd8a4: ret
    //     0xcdd8a4: ret             
    // 0xcdd8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdd8a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdd8ac: b               #0xcdd82c
  }
  static void acquire() {
    // ** addr: 0xcdd8b0, size: 0xd0
    // 0xcdd8b0: EnterFrame
    //     0xcdd8b0: stp             fp, lr, [SP, #-0x10]!
    //     0xcdd8b4: mov             fp, SP
    // 0xcdd8b8: AllocStack(0x8)
    //     0xcdd8b8: sub             SP, SP, #8
    // 0xcdd8bc: CheckStackOverflow
    //     0xcdd8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdd8c0: cmp             SP, x16
    //     0xcdd8c4: b.ls            #0xcdd978
    // 0xcdd8c8: r0 = LoadStaticField(0xee0)
    //     0xcdd8c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdd8cc: ldr             x0, [x0, #0x1dc0]
    // 0xcdd8d0: r1 = LoadInt32Instr(r0)
    //     0xcdd8d0: sbfx            x1, x0, #1, #0x1f
    //     0xcdd8d4: tbz             w0, #0, #0xcdd8dc
    //     0xcdd8d8: ldur            x1, [x0, #7]
    // 0xcdd8dc: add             x2, x1, #1
    // 0xcdd8e0: r0 = BoxInt64Instr(r2)
    //     0xcdd8e0: sbfiz           x0, x2, #1, #0x1f
    //     0xcdd8e4: cmp             x2, x0, asr #1
    //     0xcdd8e8: b.eq            #0xcdd8f4
    //     0xcdd8ec: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcdd8f0: stur            x2, [x0, #7]
    // 0xcdd8f4: mov             x2, x0
    // 0xcdd8f8: StoreStaticField(0xee0, r2)
    //     0xcdd8f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdd8fc: str             x2, [x0, #0x1dc0]
    // 0xcdd900: r0 = LoadStaticField(0xedc)
    //     0xcdd900: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdd904: ldr             x0, [x0, #0x1db8]
    // 0xcdd908: cmp             w0, NULL
    // 0xcdd90c: b.eq            #0xcdd920
    // 0xcdd910: r0 = Null
    //     0xcdd910: mov             x0, NULL
    // 0xcdd914: LeaveFrame
    //     0xcdd914: mov             SP, fp
    //     0xcdd918: ldp             fp, lr, [SP], #0x10
    // 0xcdd91c: ret
    //     0xcdd91c: ret             
    // 0xcdd920: r0 = Ticker()
    //     0xcdd920: bl              #0x8c2088  ; AllocateTickerStub -> Ticker (size=0x20)
    // 0xcdd924: mov             x3, x0
    // 0xcdd928: r0 = false
    //     0xcdd928: add             x0, NULL, #0x30  ; false
    // 0xcdd92c: stur            x3, [fp, #-8]
    // 0xcdd930: StoreField: r3->field_b = r0
    //     0xcdd930: stur            w0, [x3, #0xb]
    // 0xcdd934: StoreField: r3->field_f = r0
    //     0xcdd934: stur            w0, [x3, #0xf]
    // 0xcdd938: r1 = Function '<anonymous closure>': static.
    //     0xcdd938: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b388] AnonymousClosure: static (0xcdd980), in [package:animelovers/widgets/family/family_tag.dart] FamilyTagClock::acquire (0xcdd8b0)
    //     0xcdd93c: ldr             x1, [x1, #0x388]
    // 0xcdd940: r2 = Null
    //     0xcdd940: mov             x2, NULL
    // 0xcdd944: r0 = AllocateClosure()
    //     0xcdd944: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xcdd948: mov             x1, x0
    // 0xcdd94c: ldur            x0, [fp, #-8]
    // 0xcdd950: ArrayStore: r0[0] = r1  ; List_4
    //     0xcdd950: stur            w1, [x0, #0x17]
    // 0xcdd954: mov             x1, x0
    // 0xcdd958: r0 = start()
    //     0xcdd958: bl              #0x5cf5d0  ; [package:flutter/src/scheduler/ticker.dart] Ticker::start
    // 0xcdd95c: ldur            x2, [fp, #-8]
    // 0xcdd960: StoreStaticField(0xedc, r2)
    //     0xcdd960: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcdd964: str             x2, [x1, #0x1db8]
    // 0xcdd968: r0 = Null
    //     0xcdd968: mov             x0, NULL
    // 0xcdd96c: LeaveFrame
    //     0xcdd96c: mov             SP, fp
    //     0xcdd970: ldp             fp, lr, [SP], #0x10
    // 0xcdd974: ret
    //     0xcdd974: ret             
    // 0xcdd978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdd978: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdd97c: b               #0xcdd8c8
  }
  [closure] static void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xcdd980, size: 0x158
    // 0xcdd980: EnterFrame
    //     0xcdd980: stp             fp, lr, [SP, #-0x10]!
    //     0xcdd984: mov             fp, SP
    // 0xcdd988: AllocStack(0x8)
    //     0xcdd988: sub             SP, SP, #8
    // 0xcdd98c: CheckStackOverflow
    //     0xcdd98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdd990: cmp             SP, x16
    //     0xcdd994: b.ls            #0xcddab4
    // 0xcdd998: r0 = LoadStaticField(0xee4)
    //     0xcdd998: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdd99c: ldr             x0, [x0, #0x1dc8]
    // 0xcdd9a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdd9a4: cmp             w0, w16
    // 0xcdd9a8: b.ne            #0xcdd9b8
    // 0xcdd9ac: r2 = _last
    //     0xcdd9ac: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b390] Field <FamilyTagClock._last@871231335>: static late (offset: 0xee4)
    //     0xcdd9b0: ldr             x2, [x2, #0x390]
    // 0xcdd9b4: r0 = InitLateStaticField()
    //     0xcdd9b4: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0xcdd9b8: ldr             x2, [fp, #0x10]
    // 0xcdd9bc: LoadField: r1 = r2->field_7
    //     0xcdd9bc: ldur            x1, [x2, #7]
    // 0xcdd9c0: stur            x1, [fp, #-8]
    // 0xcdd9c4: LoadField: r3 = r0->field_7
    //     0xcdd9c4: ldur            x3, [x0, #7]
    // 0xcdd9c8: sub             x0, x1, x3
    // 0xcdd9cc: r3 = 1000
    //     0xcdd9cc: movz            x3, #0x3e8
    // 0xcdd9d0: sdiv            x4, x0, x3
    // 0xcdd9d4: cmp             x4, #0x21
    // 0xcdd9d8: b.ge            #0xcdd9ec
    // 0xcdd9dc: r0 = Null
    //     0xcdd9dc: mov             x0, NULL
    // 0xcdd9e0: LeaveFrame
    //     0xcdd9e0: mov             SP, fp
    //     0xcdd9e4: ldp             fp, lr, [SP], #0x10
    // 0xcdd9e8: ret
    //     0xcdd9e8: ret             
    // 0xcdd9ec: StoreStaticField(0xee4, r2)
    //     0xcdd9ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdd9f0: str             x2, [x0, #0x1dc8]
    // 0xcdd9f4: r0 = LoadStaticField(0xed8)
    //     0xcdd9f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdd9f8: ldr             x0, [x0, #0x1db0]
    // 0xcdd9fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdda00: cmp             w0, w16
    // 0xcdda04: b.ne            #0xcdda14
    // 0xcdda08: r2 = t
    //     0xcdda08: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b348] Field <FamilyTagClock.t>: static late final (offset: 0xed8)
    //     0xcdda0c: ldr             x2, [x2, #0x348]
    // 0xcdda10: r0 = InitLateFinalStaticField()
    //     0xcdda10: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xcdda14: mov             x19, x0
    // 0xcdda18: ldur            x0, [fp, #-8]
    // 0xcdda1c: r1 = 1000
    //     0xcdda1c: movz            x1, #0x3e8
    // 0xcdda20: sdiv            x2, x0, x1
    // 0xcdda24: scvtf           d0, x2
    // 0xcdda28: d1 = 3000.000000
    //     0xcdda28: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b750] IMM: double(3000) from 0x40a7700000000000
    //     0xcdda2c: ldr             d1, [x17, #0x750]
    // 0xcdda30: fdiv            d2, d0, d1
    // 0xcdda34: mov             v0.16b, v2.16b
    // 0xcdda38: d1 = 1.000000
    //     0xcdda38: fmov            d1, #1.00000000
    // 0xcdda3c: stp             fp, lr, [SP, #-0x10]!
    // 0xcdda40: mov             fp, SP
    // 0xcdda44: CallRuntime_DartModulo(double, double) -> double
    //     0xcdda44: and             SP, SP, #0xfffffffffffffff0
    //     0xcdda48: mov             sp, SP
    //     0xcdda4c: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0xcdda50: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcdda54: blr             x16
    //     0xcdda58: movz            x16, #0x8
    //     0xcdda5c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcdda60: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcdda64: sub             sp, x16, #1, lsl #12
    //     0xcdda68: mov             SP, fp
    //     0xcdda6c: ldp             fp, lr, [SP], #0x10
    // 0xcdda70: r2 = inline_Allocate_Double()
    //     0xcdda70: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xcdda74: add             x2, x2, #0x10
    //     0xcdda78: cmp             x0, x2
    //     0xcdda7c: b.ls            #0xcddabc
    //     0xcdda80: str             x2, [THR, #0x60]  ; THR::top
    //     0xcdda84: sub             x2, x2, #0xf
    //     0xcdda88: movz            x0, #0xe15c
    //     0xcdda8c: movk            x0, #0x3, lsl #16
    //     0xcdda90: stur            x0, [x2, #-1]
    // 0xcdda94: dmb             ishst
    // 0xcdda98: StoreField: r2->field_7 = d0
    //     0xcdda98: stur            d0, [x2, #7]
    // 0xcdda9c: mov             x1, x19
    // 0xcddaa0: r0 = value=()
    //     0xcddaa0: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xcddaa4: r0 = Null
    //     0xcddaa4: mov             x0, NULL
    // 0xcddaa8: LeaveFrame
    //     0xcddaa8: mov             SP, fp
    //     0xcddaac: ldp             fp, lr, [SP], #0x10
    // 0xcddab0: ret
    //     0xcddab0: ret             
    // 0xcddab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcddab4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcddab8: b               #0xcdd998
    // 0xcddabc: SaveReg d0
    //     0xcddabc: str             q0, [SP, #-0x10]!
    // 0xcddac0: SaveReg r19
    //     0xcddac0: str             x19, [SP, #-8]!
    // 0xcddac4: r0 = AllocateDouble()
    //     0xcddac4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xcddac8: mov             x2, x0
    // 0xcddacc: RestoreReg r19
    //     0xcddacc: ldr             x19, [SP], #8
    // 0xcddad0: RestoreReg d0
    //     0xcddad0: ldr             q0, [SP], #0x10
    // 0xcddad4: b               #0xcdda98
  }
}

// class id: 4032, size: 0x24, field offset: 0xc
//   const constructor, 
class FamilyTag extends StatefulWidget {

  FamilyBadge field_c;
  _Double field_10;
  bool field_1c;

  _ createState(/* No info */) {
    // ** addr: 0xd57fdc, size: 0x2c
    // 0xd57fdc: EnterFrame
    //     0xd57fdc: stp             fp, lr, [SP, #-0x10]!
    //     0xd57fe0: mov             fp, SP
    // 0xd57fe4: mov             x0, x1
    // 0xd57fe8: r1 = <FamilyTag>
    //     0xd57fe8: add             x1, PP, #0x30, lsl #12  ; [pp+0x30c20] TypeArguments: <FamilyTag>
    //     0xd57fec: ldr             x1, [x1, #0xc20]
    // 0xd57ff0: r0 = _FamilyTagState()
    //     0xd57ff0: bl              #0xd58008  ; Allocate_FamilyTagStateStub -> _FamilyTagState (size=0x18)
    // 0xd57ff4: r1 = false
    //     0xd57ff4: add             x1, NULL, #0x30  ; false
    // 0xd57ff8: StoreField: r0->field_13 = r1
    //     0xd57ff8: stur            w1, [x0, #0x13]
    // 0xd57ffc: LeaveFrame
    //     0xd57ffc: mov             SP, fp
    //     0xd58000: ldp             fp, lr, [SP], #0x10
    // 0xd58004: ret
    //     0xd58004: ret             
  }
}

// class id: 4450, size: 0x20, field offset: 0xc
//   const constructor, 
class _FamilyTagBody extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda7a08, size: 0x734
    // 0xda7a08: EnterFrame
    //     0xda7a08: stp             fp, lr, [SP, #-0x10]!
    //     0xda7a0c: mov             fp, SP
    // 0xda7a10: AllocStack(0x90)
    //     0xda7a10: sub             SP, SP, #0x90
    // 0xda7a14: SetupParameters(_FamilyTagBody this /* r1 => r1, fp-0x18 */)
    //     0xda7a14: stur            x1, [fp, #-0x18]
    // 0xda7a18: CheckStackOverflow
    //     0xda7a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda7a1c: cmp             SP, x16
    //     0xda7a20: b.ls            #0xda80a4
    // 0xda7a24: LoadField: r0 = r1->field_b
    //     0xda7a24: ldur            w0, [x1, #0xb]
    // 0xda7a28: DecompressPointer r0
    //     0xda7a28: add             x0, x0, HEAP, lsl #32
    // 0xda7a2c: stur            x0, [fp, #-0x10]
    // 0xda7a30: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xda7a30: ldur            x2, [x0, #0x17]
    // 0xda7a34: cmp             x2, #1
    // 0xda7a38: b.ge            #0xda7a44
    // 0xda7a3c: r2 = 1
    //     0xda7a3c: movz            x2, #0x1
    // 0xda7a40: b               #0xda7a50
    // 0xda7a44: cmp             x2, #0xa
    // 0xda7a48: b.le            #0xda7a50
    // 0xda7a4c: r2 = 10
    //     0xda7a4c: movz            x2, #0xa
    // 0xda7a50: stur            x2, [fp, #-8]
    // 0xda7a54: r0 = _Fx()
    //     0xda7a54: bl              #0xda8154  ; Allocate_FxStub -> _Fx (size=0x10)
    // 0xda7a58: mov             x2, x0
    // 0xda7a5c: ldur            x0, [fp, #-8]
    // 0xda7a60: stur            x2, [fp, #-0x20]
    // 0xda7a64: StoreField: r2->field_7 = r0
    //     0xda7a64: stur            x0, [x2, #7]
    // 0xda7a68: ldur            x3, [fp, #-0x10]
    // 0xda7a6c: LoadField: r1 = r3->field_1f
    //     0xda7a6c: ldur            w1, [x3, #0x1f]
    // 0xda7a70: DecompressPointer r1
    //     0xda7a70: add             x1, x1, HEAP, lsl #32
    // 0xda7a74: r0 = familyColor()
    //     0xda7a74: bl              #0xb357c4  ; [package:animelovers/widgets/family/family_tag.dart] ::familyColor
    // 0xda7a78: mov             x2, x0
    // 0xda7a7c: ldur            x0, [fp, #-0x18]
    // 0xda7a80: stur            x2, [fp, #-0x28]
    // 0xda7a84: LoadField: d0 = r0->field_f
    //     0xda7a84: ldur            d0, [x0, #0xf]
    // 0xda7a88: stur            d0, [fp, #-0x50]
    // 0xda7a8c: d1 = 1.750000
    //     0xda7a8c: fmov            d1, #1.75000000
    // 0xda7a90: fmul            d2, d0, d1
    // 0xda7a94: ldur            x3, [fp, #-8]
    // 0xda7a98: stur            d2, [fp, #-0x48]
    // 0xda7a9c: cmp             x3, #2
    // 0xda7aa0: b.lt            #0xda7ab4
    // 0xda7aa4: mov             x0, x3
    // 0xda7aa8: r2 = Instance_Color
    //     0xda7aa8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda7aac: ldr             x2, [x2, #0x4e8]
    // 0xda7ab0: b               #0xda7ae0
    // 0xda7ab4: r16 = 0.780000
    //     0xda7ab4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46570] 0.78
    //     0xda7ab8: ldr             x16, [x16, #0x570]
    // 0xda7abc: str             x16, [SP]
    // 0xda7ac0: r1 = Instance_Color
    //     0xda7ac0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda7ac4: ldr             x1, [x1, #0x4e8]
    // 0xda7ac8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xda7ac8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xda7acc: ldr             x4, [x4, #0x3a0]
    // 0xda7ad0: r0 = withValues()
    //     0xda7ad0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xda7ad4: mov             x2, x0
    // 0xda7ad8: ldur            d0, [fp, #-0x50]
    // 0xda7adc: ldur            x0, [fp, #-8]
    // 0xda7ae0: ldur            x1, [fp, #-0x10]
    // 0xda7ae4: d1 = 0.080000
    //     0xda7ae4: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xda7ae8: ldr             d1, [x17, #0x828]
    // 0xda7aec: fmul            d2, d0, d1
    // 0xda7af0: r3 = inline_Allocate_Double()
    //     0xda7af0: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xda7af4: add             x3, x3, #0x10
    //     0xda7af8: cmp             x4, x3
    //     0xda7afc: b.ls            #0xda80ac
    //     0xda7b00: str             x3, [THR, #0x60]  ; THR::top
    //     0xda7b04: sub             x3, x3, #0xf
    //     0xda7b08: movz            x4, #0xe15c
    //     0xda7b0c: movk            x4, #0x3, lsl #16
    //     0xda7b10: stur            x4, [x3, #-1]
    // 0xda7b14: dmb             ishst
    // 0xda7b18: StoreField: r3->field_7 = d0
    //     0xda7b18: stur            d0, [x3, #7]
    // 0xda7b1c: r4 = inline_Allocate_Double()
    //     0xda7b1c: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xda7b20: add             x4, x4, #0x10
    //     0xda7b24: cmp             x5, x4
    //     0xda7b28: b.ls            #0xda80d0
    //     0xda7b2c: str             x4, [THR, #0x60]  ; THR::top
    //     0xda7b30: sub             x4, x4, #0xf
    //     0xda7b34: movz            x5, #0xe15c
    //     0xda7b38: movk            x5, #0x3, lsl #16
    //     0xda7b3c: stur            x5, [x4, #-1]
    // 0xda7b40: dmb             ishst
    // 0xda7b44: StoreField: r4->field_7 = d2
    //     0xda7b44: stur            d2, [x4, #7]
    // 0xda7b48: r16 = Instance_FontWeight
    //     0xda7b48: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xda7b4c: ldr             x16, [x16, #0x5b8]
    // 0xda7b50: stp             x16, x3, [SP, #0x18]
    // 0xda7b54: stp             x4, x2, [SP, #8]
    // 0xda7b58: r16 = 1.000000
    //     0xda7b58: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xda7b5c: str             x16, [SP]
    // 0xda7b60: r4 = const [0, 0x5, 0x5, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x4, letterSpacing, 0x3, null]
    //     0xda7b60: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ecc0] List(15) [0, 0x5, 0x5, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x4, "letterSpacing", 0x3, Null]
    //     0xda7b64: ldr             x4, [x4, #0xcc0]
    // 0xda7b68: r0 = montserrat()
    //     0xda7b68: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xda7b6c: stur            x0, [fp, #-0x30]
    // 0xda7b70: r16 = 0.400000
    //     0xda7b70: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bc0] 0.4
    //     0xda7b74: ldr             x16, [x16, #0xbc0]
    // 0xda7b78: str             x16, [SP]
    // 0xda7b7c: r1 = Instance_Color
    //     0xda7b7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xda7b80: ldr             x1, [x1, #0x398]
    // 0xda7b84: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xda7b84: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xda7b88: ldr             x4, [x4, #0x3a0]
    // 0xda7b8c: r0 = withValues()
    //     0xda7b8c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xda7b90: stur            x0, [fp, #-0x38]
    // 0xda7b94: r0 = Shadow()
    //     0xda7b94: bl              #0x8cc5f0  ; AllocateShadowStub -> Shadow (size=0x18)
    // 0xda7b98: mov             x3, x0
    // 0xda7b9c: ldur            x0, [fp, #-0x38]
    // 0xda7ba0: stur            x3, [fp, #-0x40]
    // 0xda7ba4: StoreField: r3->field_7 = r0
    //     0xda7ba4: stur            w0, [x3, #7]
    // 0xda7ba8: r0 = Instance_Offset
    //     0xda7ba8: ldr             x0, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xda7bac: StoreField: r3->field_b = r0
    //     0xda7bac: stur            w0, [x3, #0xb]
    // 0xda7bb0: d0 = 2.000000
    //     0xda7bb0: fmov            d0, #2.00000000
    // 0xda7bb4: StoreField: r3->field_f = d0
    //     0xda7bb4: stur            d0, [x3, #0xf]
    // 0xda7bb8: r1 = Null
    //     0xda7bb8: mov             x1, NULL
    // 0xda7bbc: r2 = 2
    //     0xda7bbc: movz            x2, #0x2
    // 0xda7bc0: r0 = AllocateArray()
    //     0xda7bc0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda7bc4: mov             x2, x0
    // 0xda7bc8: ldur            x0, [fp, #-0x40]
    // 0xda7bcc: stur            x2, [fp, #-0x38]
    // 0xda7bd0: StoreField: r2->field_f = r0
    //     0xda7bd0: stur            w0, [x2, #0xf]
    // 0xda7bd4: r1 = <Shadow>
    //     0xda7bd4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15ce0] TypeArguments: <Shadow>
    //     0xda7bd8: ldr             x1, [x1, #0xce0]
    // 0xda7bdc: r0 = AllocateGrowableArray()
    //     0xda7bdc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda7be0: mov             x1, x0
    // 0xda7be4: ldur            x0, [fp, #-0x38]
    // 0xda7be8: StoreField: r1->field_f = r0
    //     0xda7be8: stur            w0, [x1, #0xf]
    // 0xda7bec: r0 = 2
    //     0xda7bec: movz            x0, #0x2
    // 0xda7bf0: StoreField: r1->field_b = r0
    //     0xda7bf0: stur            w0, [x1, #0xb]
    // 0xda7bf4: str             x1, [SP]
    // 0xda7bf8: ldur            x1, [fp, #-0x30]
    // 0xda7bfc: r4 = const [0, 0x2, 0x1, 0x1, shadows, 0x1, null]
    //     0xda7bfc: add             x4, PP, #0x47, lsl #12  ; [pp+0x470e0] List(7) [0, 0x2, 0x1, 0x1, "shadows", 0x1, Null]
    //     0xda7c00: ldr             x4, [x4, #0xe0]
    // 0xda7c04: r0 = copyWith()
    //     0xda7c04: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xda7c08: mov             x1, x0
    // 0xda7c0c: ldur            x0, [fp, #-0x10]
    // 0xda7c10: stur            x1, [fp, #-0x38]
    // 0xda7c14: LoadField: r2 = r0->field_f
    //     0xda7c14: ldur            w2, [x0, #0xf]
    // 0xda7c18: DecompressPointer r2
    //     0xda7c18: add             x2, x2, HEAP, lsl #32
    // 0xda7c1c: stur            x2, [fp, #-0x30]
    // 0xda7c20: r0 = Text()
    //     0xda7c20: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda7c24: mov             x3, x0
    // 0xda7c28: ldur            x0, [fp, #-0x30]
    // 0xda7c2c: stur            x3, [fp, #-0x10]
    // 0xda7c30: StoreField: r3->field_b = r0
    //     0xda7c30: stur            w0, [x3, #0xb]
    // 0xda7c34: ldur            x0, [fp, #-0x38]
    // 0xda7c38: StoreField: r3->field_13 = r0
    //     0xda7c38: stur            w0, [x3, #0x13]
    // 0xda7c3c: r0 = false
    //     0xda7c3c: add             x0, NULL, #0x30  ; false
    // 0xda7c40: StoreField: r3->field_27 = r0
    //     0xda7c40: stur            w0, [x3, #0x27]
    // 0xda7c44: r1 = 2
    //     0xda7c44: movz            x1, #0x2
    // 0xda7c48: StoreField: r3->field_37 = r1
    //     0xda7c48: stur            w1, [x3, #0x37]
    // 0xda7c4c: ldur            x4, [fp, #-8]
    // 0xda7c50: cmp             x4, #0xa
    // 0xda7c54: b.lt            #0xda7c98
    // 0xda7c58: r1 = Function '<anonymous closure>':.
    //     0xda7c58: add             x1, PP, #0x47, lsl #12  ; [pp+0x470e8] AnonymousClosure: (0xda8160), in [package:animelovers/widgets/family/family_tag.dart] _FamilyTagBody::build (0xda7a08)
    //     0xda7c5c: ldr             x1, [x1, #0xe8]
    // 0xda7c60: r2 = Null
    //     0xda7c60: mov             x2, NULL
    // 0xda7c64: r0 = AllocateClosure()
    //     0xda7c64: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xda7c68: stur            x0, [fp, #-0x30]
    // 0xda7c6c: r0 = ShaderMask()
    //     0xda7c6c: bl              #0xa7e0e4  ; AllocateShaderMaskStub -> ShaderMask (size=0x18)
    // 0xda7c70: mov             x1, x0
    // 0xda7c74: ldur            x0, [fp, #-0x30]
    // 0xda7c78: StoreField: r1->field_f = r0
    //     0xda7c78: stur            w0, [x1, #0xf]
    // 0xda7c7c: r0 = Instance_BlendMode
    //     0xda7c7c: add             x0, PP, #0x47, lsl #12  ; [pp+0x470f0] Obj!BlendMode@c62d71
    //     0xda7c80: ldr             x0, [x0, #0xf0]
    // 0xda7c84: StoreField: r1->field_13 = r0
    //     0xda7c84: stur            w0, [x1, #0x13]
    // 0xda7c88: ldur            x0, [fp, #-0x10]
    // 0xda7c8c: StoreField: r1->field_b = r0
    //     0xda7c8c: stur            w0, [x1, #0xb]
    // 0xda7c90: mov             x4, x1
    // 0xda7c94: b               #0xda7ca0
    // 0xda7c98: mov             x0, x3
    // 0xda7c9c: mov             x4, x0
    // 0xda7ca0: ldur            x1, [fp, #-0x18]
    // 0xda7ca4: ldur            x3, [fp, #-0x20]
    // 0xda7ca8: ldur            x2, [fp, #-0x28]
    // 0xda7cac: ldur            d0, [fp, #-0x48]
    // 0xda7cb0: ldur            x0, [fp, #-8]
    // 0xda7cb4: stur            x4, [fp, #-0x10]
    // 0xda7cb8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xda7cb8: ldur            d1, [x1, #0x17]
    // 0xda7cbc: stur            d1, [fp, #-0x58]
    // 0xda7cc0: r0 = _RibbonPainter()
    //     0xda7cc0: bl              #0xda8148  ; Allocate_RibbonPainterStub -> _RibbonPainter (size=0x20)
    // 0xda7cc4: mov             x1, x0
    // 0xda7cc8: ldur            x0, [fp, #-0x20]
    // 0xda7ccc: stur            x1, [fp, #-0x18]
    // 0xda7cd0: StoreField: r1->field_b = r0
    //     0xda7cd0: stur            w0, [x1, #0xb]
    // 0xda7cd4: ldur            x2, [fp, #-0x28]
    // 0xda7cd8: StoreField: r1->field_f = r2
    //     0xda7cd8: stur            w2, [x1, #0xf]
    // 0xda7cdc: ldur            d0, [fp, #-0x58]
    // 0xda7ce0: StoreField: r1->field_13 = d0
    //     0xda7ce0: stur            d0, [x1, #0x13]
    // 0xda7ce4: r3 = false
    //     0xda7ce4: add             x3, NULL, #0x30  ; false
    // 0xda7ce8: StoreField: r1->field_1b = r3
    //     0xda7ce8: stur            w3, [x1, #0x1b]
    // 0xda7cec: r0 = _RibbonPainter()
    //     0xda7cec: bl              #0xda8148  ; Allocate_RibbonPainterStub -> _RibbonPainter (size=0x20)
    // 0xda7cf0: mov             x1, x0
    // 0xda7cf4: ldur            x0, [fp, #-0x20]
    // 0xda7cf8: stur            x1, [fp, #-0x30]
    // 0xda7cfc: StoreField: r1->field_b = r0
    //     0xda7cfc: stur            w0, [x1, #0xb]
    // 0xda7d00: ldur            x0, [fp, #-0x28]
    // 0xda7d04: StoreField: r1->field_f = r0
    //     0xda7d04: stur            w0, [x1, #0xf]
    // 0xda7d08: ldur            d0, [fp, #-0x58]
    // 0xda7d0c: StoreField: r1->field_13 = d0
    //     0xda7d0c: stur            d0, [x1, #0x13]
    // 0xda7d10: r0 = true
    //     0xda7d10: add             x0, NULL, #0x20  ; true
    // 0xda7d14: StoreField: r1->field_1b = r0
    //     0xda7d14: stur            w0, [x1, #0x1b]
    // 0xda7d18: ldur            d1, [fp, #-0x48]
    // 0xda7d1c: d2 = 0.620000
    //     0xda7d1c: add             x17, PP, #0x23, lsl #12  ; [pp+0x239a8] IMM: double(0.62) from 0x3fe3d70a3d70a3d7
    //     0xda7d20: ldr             d2, [x17, #0x9a8]
    // 0xda7d24: fmul            d3, d1, d2
    // 0xda7d28: stur            d3, [fp, #-0x60]
    // 0xda7d2c: r0 = EdgeInsets()
    //     0xda7d2c: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xda7d30: ldur            d0, [fp, #-0x60]
    // 0xda7d34: stur            x0, [fp, #-0x20]
    // 0xda7d38: StoreField: r0->field_7 = d0
    //     0xda7d38: stur            d0, [x0, #7]
    // 0xda7d3c: StoreField: r0->field_f = rZR
    //     0xda7d3c: stur            xzr, [x0, #0xf]
    // 0xda7d40: ArrayStore: r0[0] = d0  ; List_8
    //     0xda7d40: stur            d0, [x0, #0x17]
    // 0xda7d44: StoreField: r0->field_1f = rZR
    //     0xda7d44: stur            xzr, [x0, #0x1f]
    // 0xda7d48: r0 = Center()
    //     0xda7d48: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xda7d4c: mov             x1, x0
    // 0xda7d50: r0 = Instance_Alignment
    //     0xda7d50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xda7d54: ldr             x0, [x0, #0x460]
    // 0xda7d58: stur            x1, [fp, #-0x28]
    // 0xda7d5c: StoreField: r1->field_f = r0
    //     0xda7d5c: stur            w0, [x1, #0xf]
    // 0xda7d60: r2 = 1.000000
    //     0xda7d60: ldr             x2, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xda7d64: StoreField: r1->field_13 = r2
    //     0xda7d64: stur            w2, [x1, #0x13]
    // 0xda7d68: ldur            x2, [fp, #-0x10]
    // 0xda7d6c: StoreField: r1->field_b = r2
    //     0xda7d6c: stur            w2, [x1, #0xb]
    // 0xda7d70: r0 = Padding()
    //     0xda7d70: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xda7d74: mov             x1, x0
    // 0xda7d78: ldur            x0, [fp, #-0x20]
    // 0xda7d7c: stur            x1, [fp, #-0x38]
    // 0xda7d80: StoreField: r1->field_f = r0
    //     0xda7d80: stur            w0, [x1, #0xf]
    // 0xda7d84: ldur            x0, [fp, #-0x28]
    // 0xda7d88: StoreField: r1->field_b = r0
    //     0xda7d88: stur            w0, [x1, #0xb]
    // 0xda7d8c: ldur            d0, [fp, #-0x48]
    // 0xda7d90: r0 = inline_Allocate_Double()
    //     0xda7d90: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xda7d94: add             x0, x0, #0x10
    //     0xda7d98: cmp             x2, x0
    //     0xda7d9c: b.ls            #0xda80f4
    //     0xda7da0: str             x0, [THR, #0x60]  ; THR::top
    //     0xda7da4: sub             x0, x0, #0xf
    //     0xda7da8: movz            x2, #0xe15c
    //     0xda7dac: movk            x2, #0x3, lsl #16
    //     0xda7db0: stur            x2, [x0, #-1]
    // 0xda7db4: dmb             ishst
    // 0xda7db8: StoreField: r0->field_7 = d0
    //     0xda7db8: stur            d0, [x0, #7]
    // 0xda7dbc: stur            x0, [fp, #-0x10]
    // 0xda7dc0: r0 = SizedBox()
    //     0xda7dc0: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xda7dc4: mov             x1, x0
    // 0xda7dc8: ldur            x0, [fp, #-0x10]
    // 0xda7dcc: stur            x1, [fp, #-0x20]
    // 0xda7dd0: StoreField: r1->field_13 = r0
    //     0xda7dd0: stur            w0, [x1, #0x13]
    // 0xda7dd4: ldur            x0, [fp, #-0x38]
    // 0xda7dd8: StoreField: r1->field_b = r0
    //     0xda7dd8: stur            w0, [x1, #0xb]
    // 0xda7ddc: r0 = CustomPaint()
    //     0xda7ddc: bl              #0x938004  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xda7de0: mov             x1, x0
    // 0xda7de4: ldur            x0, [fp, #-0x18]
    // 0xda7de8: stur            x1, [fp, #-0x10]
    // 0xda7dec: StoreField: r1->field_f = r0
    //     0xda7dec: stur            w0, [x1, #0xf]
    // 0xda7df0: ldur            x0, [fp, #-0x30]
    // 0xda7df4: StoreField: r1->field_13 = r0
    //     0xda7df4: stur            w0, [x1, #0x13]
    // 0xda7df8: r0 = Instance_Size
    //     0xda7df8: ldr             x0, [PP, #0x75b8]  ; [pp+0x75b8] Obj!Size@c3d261
    // 0xda7dfc: ArrayStore: r1[0] = r0  ; List_4
    //     0xda7dfc: stur            w0, [x1, #0x17]
    // 0xda7e00: r2 = false
    //     0xda7e00: add             x2, NULL, #0x30  ; false
    // 0xda7e04: StoreField: r1->field_1b = r2
    //     0xda7e04: stur            w2, [x1, #0x1b]
    // 0xda7e08: StoreField: r1->field_1f = r2
    //     0xda7e08: stur            w2, [x1, #0x1f]
    // 0xda7e0c: ldur            x3, [fp, #-0x20]
    // 0xda7e10: StoreField: r1->field_b = r3
    //     0xda7e10: stur            w3, [x1, #0xb]
    // 0xda7e14: ldur            x3, [fp, #-8]
    // 0xda7e18: cmp             x3, #0xa
    // 0xda7e1c: b.lt            #0xda8008
    // 0xda7e20: ldur            d1, [fp, #-0x50]
    // 0xda7e24: ldur            d0, [fp, #-0x48]
    // 0xda7e28: d4 = 0.120000
    //     0xda7e28: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xda7e2c: ldr             d4, [x17, #0xa60]
    // 0xda7e30: d3 = 0.720000
    //     0xda7e30: add             x17, PP, #0x28, lsl #12  ; [pp+0x283e0] IMM: double(0.72) from 0x3fe70a3d70a3d70a
    //     0xda7e34: ldr             d3, [x17, #0x3e0]
    // 0xda7e38: d2 = 1.050000
    //     0xda7e38: add             x17, PP, #0x3b, lsl #12  ; [pp+0x3bf58] IMM: double(1.05) from 0x3ff0cccccccccccd
    //     0xda7e3c: ldr             d2, [x17, #0xf58]
    // 0xda7e40: fmul            d5, d0, d4
    // 0xda7e44: stur            d5, [fp, #-0x68]
    // 0xda7e48: fneg            d0, d1
    // 0xda7e4c: fmul            d4, d0, d3
    // 0xda7e50: stur            d4, [fp, #-0x60]
    // 0xda7e54: fmul            d0, d1, d2
    // 0xda7e58: stur            d0, [fp, #-0x48]
    // 0xda7e5c: r0 = AppSvgIcon()
    //     0xda7e5c: bl              #0xa302d4  ; AllocateAppSvgIconStub -> AppSvgIcon (size=0x28)
    // 0xda7e60: mov             x1, x0
    // 0xda7e64: r0 = "M4 18.5h16l1.6-10.2c.1-.6-.6-1-1.1-.6L16 11.2l-3.3-5.6c-.3-.5-1.1-.5-1.4 0L8 11.2 3.5 7.7c-.5-.4-1.2 0-1.1.6L4 18.5Zm0 1.5h16a1 1 0 0 1 1 1v.5a1 1 0 0 1-1 1H4a1 1 0 0 1-1-1V21a1 1 0 0 1 1-1Z"
    //     0xda7e64: add             x0, PP, #0x47, lsl #12  ; [pp+0x470f8] "M4 18.5h16l1.6-10.2c.1-.6-.6-1-1.1-.6L16 11.2l-3.3-5.6c-.3-.5-1.1-.5-1.4 0L8 11.2 3.5 7.7c-.5-.4-1.2 0-1.1.6L4 18.5Zm0 1.5h16a1 1 0 0 1 1 1v.5a1 1 0 0 1-1 1H4a1 1 0 0 1-1-1V21a1 1 0 0 1 1-1Z"
    //     0xda7e68: ldr             x0, [x0, #0xf8]
    // 0xda7e6c: stur            x1, [fp, #-0x18]
    // 0xda7e70: StoreField: r1->field_b = r0
    //     0xda7e70: stur            w0, [x1, #0xb]
    // 0xda7e74: ldur            d0, [fp, #-0x48]
    // 0xda7e78: StoreField: r1->field_f = d0
    //     0xda7e78: stur            d0, [x1, #0xf]
    // 0xda7e7c: r0 = const [Instance of 'Color', Instance of 'Color']
    //     0xda7e7c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47100] List<Color>(2)
    //     0xda7e80: ldr             x0, [x0, #0x100]
    // 0xda7e84: StoreField: r1->field_1b = r0
    //     0xda7e84: stur            w0, [x1, #0x1b]
    // 0xda7e88: r0 = false
    //     0xda7e88: add             x0, NULL, #0x30  ; false
    // 0xda7e8c: StoreField: r1->field_1f = r0
    //     0xda7e8c: stur            w0, [x1, #0x1f]
    // 0xda7e90: StoreField: r1->field_23 = r0
    //     0xda7e90: stur            w0, [x1, #0x23]
    // 0xda7e94: r0 = Transform()
    //     0xda7e94: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xda7e98: mov             x1, x0
    // 0xda7e9c: r0 = Instance_Alignment
    //     0xda7e9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xda7ea0: ldr             x0, [x0, #0x460]
    // 0xda7ea4: stur            x1, [fp, #-0x20]
    // 0xda7ea8: ArrayStore: r1[0] = r0  ; List_4
    //     0xda7ea8: stur            w0, [x1, #0x17]
    // 0xda7eac: r0 = true
    //     0xda7eac: add             x0, NULL, #0x20  ; true
    // 0xda7eb0: StoreField: r1->field_1b = r0
    //     0xda7eb0: stur            w0, [x1, #0x1b]
    // 0xda7eb4: d0 = -0.320000
    //     0xda7eb4: add             x17, PP, #0x47, lsl #12  ; [pp+0x47108] IMM: double(-0.32) from 0xbfd47ae147ae147b
    //     0xda7eb8: ldr             d0, [x17, #0x108]
    // 0xda7ebc: r0 = _computeRotation()
    //     0xda7ebc: bl              #0x9edd18  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0xda7ec0: ldur            x2, [fp, #-0x20]
    // 0xda7ec4: StoreField: r2->field_f = r0
    //     0xda7ec4: stur            w0, [x2, #0xf]
    //     0xda7ec8: ldurb           w16, [x2, #-1]
    //     0xda7ecc: ldurb           w17, [x0, #-1]
    //     0xda7ed0: and             x16, x17, x16, lsr #2
    //     0xda7ed4: tst             x16, HEAP, lsr #32
    //     0xda7ed8: b.eq            #0xda7ee0
    //     0xda7edc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xda7ee0: ldur            x0, [fp, #-0x18]
    // 0xda7ee4: StoreField: r2->field_b = r0
    //     0xda7ee4: stur            w0, [x2, #0xb]
    //     0xda7ee8: ldurb           w16, [x2, #-1]
    //     0xda7eec: ldurb           w17, [x0, #-1]
    //     0xda7ef0: and             x16, x17, x16, lsr #2
    //     0xda7ef4: tst             x16, HEAP, lsr #32
    //     0xda7ef8: b.eq            #0xda7f00
    //     0xda7efc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xda7f00: ldur            d0, [fp, #-0x68]
    // 0xda7f04: r0 = inline_Allocate_Double()
    //     0xda7f04: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda7f08: add             x0, x0, #0x10
    //     0xda7f0c: cmp             x1, x0
    //     0xda7f10: b.ls            #0xda810c
    //     0xda7f14: str             x0, [THR, #0x60]  ; THR::top
    //     0xda7f18: sub             x0, x0, #0xf
    //     0xda7f1c: movz            x1, #0xe15c
    //     0xda7f20: movk            x1, #0x3, lsl #16
    //     0xda7f24: stur            x1, [x0, #-1]
    // 0xda7f28: dmb             ishst
    // 0xda7f2c: StoreField: r0->field_7 = d0
    //     0xda7f2c: stur            d0, [x0, #7]
    // 0xda7f30: stur            x0, [fp, #-0x18]
    // 0xda7f34: r1 = <StackParentData>
    //     0xda7f34: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xda7f38: ldr             x1, [x1, #0x628]
    // 0xda7f3c: r0 = Positioned()
    //     0xda7f3c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xda7f40: mov             x3, x0
    // 0xda7f44: ldur            x0, [fp, #-0x18]
    // 0xda7f48: stur            x3, [fp, #-0x28]
    // 0xda7f4c: StoreField: r3->field_13 = r0
    //     0xda7f4c: stur            w0, [x3, #0x13]
    // 0xda7f50: ldur            d0, [fp, #-0x60]
    // 0xda7f54: r0 = inline_Allocate_Double()
    //     0xda7f54: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda7f58: add             x0, x0, #0x10
    //     0xda7f5c: cmp             x1, x0
    //     0xda7f60: b.ls            #0xda8124
    //     0xda7f64: str             x0, [THR, #0x60]  ; THR::top
    //     0xda7f68: sub             x0, x0, #0xf
    //     0xda7f6c: movz            x1, #0xe15c
    //     0xda7f70: movk            x1, #0x3, lsl #16
    //     0xda7f74: stur            x1, [x0, #-1]
    // 0xda7f78: dmb             ishst
    // 0xda7f7c: StoreField: r0->field_7 = d0
    //     0xda7f7c: stur            d0, [x0, #7]
    // 0xda7f80: ArrayStore: r3[0] = r0  ; List_4
    //     0xda7f80: stur            w0, [x3, #0x17]
    // 0xda7f84: ldur            x0, [fp, #-0x20]
    // 0xda7f88: StoreField: r3->field_b = r0
    //     0xda7f88: stur            w0, [x3, #0xb]
    // 0xda7f8c: r1 = Null
    //     0xda7f8c: mov             x1, NULL
    // 0xda7f90: r2 = 4
    //     0xda7f90: movz            x2, #0x4
    // 0xda7f94: r0 = AllocateArray()
    //     0xda7f94: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda7f98: mov             x2, x0
    // 0xda7f9c: ldur            x0, [fp, #-0x10]
    // 0xda7fa0: stur            x2, [fp, #-0x18]
    // 0xda7fa4: StoreField: r2->field_f = r0
    //     0xda7fa4: stur            w0, [x2, #0xf]
    // 0xda7fa8: ldur            x0, [fp, #-0x28]
    // 0xda7fac: StoreField: r2->field_13 = r0
    //     0xda7fac: stur            w0, [x2, #0x13]
    // 0xda7fb0: r1 = <Widget>
    //     0xda7fb0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda7fb4: r0 = AllocateGrowableArray()
    //     0xda7fb4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda7fb8: mov             x1, x0
    // 0xda7fbc: ldur            x0, [fp, #-0x18]
    // 0xda7fc0: stur            x1, [fp, #-0x20]
    // 0xda7fc4: StoreField: r1->field_f = r0
    //     0xda7fc4: stur            w0, [x1, #0xf]
    // 0xda7fc8: r0 = 4
    //     0xda7fc8: movz            x0, #0x4
    // 0xda7fcc: StoreField: r1->field_b = r0
    //     0xda7fcc: stur            w0, [x1, #0xb]
    // 0xda7fd0: r0 = Stack()
    //     0xda7fd0: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xda7fd4: mov             x1, x0
    // 0xda7fd8: r0 = Instance_AlignmentDirectional
    //     0xda7fd8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xda7fdc: ldr             x0, [x0, #0x5e8]
    // 0xda7fe0: StoreField: r1->field_f = r0
    //     0xda7fe0: stur            w0, [x1, #0xf]
    // 0xda7fe4: r0 = Instance_StackFit
    //     0xda7fe4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xda7fe8: ldr             x0, [x0, #0x5f0]
    // 0xda7fec: ArrayStore: r1[0] = r0  ; List_4
    //     0xda7fec: stur            w0, [x1, #0x17]
    // 0xda7ff0: r0 = Instance_Clip
    //     0xda7ff0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda7ff4: ldr             x0, [x0, #0x428]
    // 0xda7ff8: StoreField: r1->field_1b = r0
    //     0xda7ff8: stur            w0, [x1, #0x1b]
    // 0xda7ffc: ldur            x0, [fp, #-0x20]
    // 0xda8000: StoreField: r1->field_b = r0
    //     0xda8000: stur            w0, [x1, #0xb]
    // 0xda8004: b               #0xda8010
    // 0xda8008: mov             x0, x1
    // 0xda800c: mov             x1, x0
    // 0xda8010: ldur            x0, [fp, #-8]
    // 0xda8014: stur            x1, [fp, #-0x18]
    // 0xda8018: cmp             x0, #8
    // 0xda801c: b.lt            #0xda8094
    // 0xda8020: cmp             x0, #0xa
    // 0xda8024: b.lt            #0xda8034
    // 0xda8028: r0 = Instance_Color
    //     0xda8028: add             x0, PP, #0x47, lsl #12  ; [pp+0x47110] Obj!Color@c34621
    //     0xda802c: ldr             x0, [x0, #0x110]
    // 0xda8030: b               #0xda803c
    // 0xda8034: r0 = Instance_Color
    //     0xda8034: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda8038: ldr             x0, [x0, #0x4e8]
    // 0xda803c: ldur            d0, [fp, #-0x50]
    // 0xda8040: ldur            d1, [fp, #-0x58]
    // 0xda8044: stur            x0, [fp, #-0x10]
    // 0xda8048: r0 = _SparklePainter()
    //     0xda8048: bl              #0xda813c  ; Allocate_SparklePainterStub -> _SparklePainter (size=0x20)
    // 0xda804c: ldur            d0, [fp, #-0x58]
    // 0xda8050: stur            x0, [fp, #-0x20]
    // 0xda8054: StoreField: r0->field_b = d0
    //     0xda8054: stur            d0, [x0, #0xb]
    // 0xda8058: ldur            x1, [fp, #-0x10]
    // 0xda805c: StoreField: r0->field_13 = r1
    //     0xda805c: stur            w1, [x0, #0x13]
    // 0xda8060: ldur            d0, [fp, #-0x50]
    // 0xda8064: ArrayStore: r0[0] = d0  ; List_8
    //     0xda8064: stur            d0, [x0, #0x17]
    // 0xda8068: r0 = CustomPaint()
    //     0xda8068: bl              #0x938004  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xda806c: ldur            x1, [fp, #-0x20]
    // 0xda8070: StoreField: r0->field_13 = r1
    //     0xda8070: stur            w1, [x0, #0x13]
    // 0xda8074: r1 = Instance_Size
    //     0xda8074: ldr             x1, [PP, #0x75b8]  ; [pp+0x75b8] Obj!Size@c3d261
    // 0xda8078: ArrayStore: r0[0] = r1  ; List_4
    //     0xda8078: stur            w1, [x0, #0x17]
    // 0xda807c: r1 = false
    //     0xda807c: add             x1, NULL, #0x30  ; false
    // 0xda8080: StoreField: r0->field_1b = r1
    //     0xda8080: stur            w1, [x0, #0x1b]
    // 0xda8084: StoreField: r0->field_1f = r1
    //     0xda8084: stur            w1, [x0, #0x1f]
    // 0xda8088: ldur            x1, [fp, #-0x18]
    // 0xda808c: StoreField: r0->field_b = r1
    //     0xda808c: stur            w1, [x0, #0xb]
    // 0xda8090: b               #0xda8098
    // 0xda8094: mov             x0, x1
    // 0xda8098: LeaveFrame
    //     0xda8098: mov             SP, fp
    //     0xda809c: ldp             fp, lr, [SP], #0x10
    // 0xda80a0: ret
    //     0xda80a0: ret             
    // 0xda80a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda80a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda80a8: b               #0xda7a24
    // 0xda80ac: stp             q0, q2, [SP, #-0x20]!
    // 0xda80b0: stp             x1, x2, [SP, #-0x10]!
    // 0xda80b4: SaveReg r0
    //     0xda80b4: str             x0, [SP, #-8]!
    // 0xda80b8: r0 = AllocateDouble()
    //     0xda80b8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xda80bc: mov             x3, x0
    // 0xda80c0: RestoreReg r0
    //     0xda80c0: ldr             x0, [SP], #8
    // 0xda80c4: ldp             x1, x2, [SP], #0x10
    // 0xda80c8: ldp             q0, q2, [SP], #0x20
    // 0xda80cc: b               #0xda7b18
    // 0xda80d0: stp             q0, q2, [SP, #-0x20]!
    // 0xda80d4: stp             x2, x3, [SP, #-0x10]!
    // 0xda80d8: stp             x0, x1, [SP, #-0x10]!
    // 0xda80dc: r0 = AllocateDouble()
    //     0xda80dc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xda80e0: mov             x4, x0
    // 0xda80e4: ldp             x0, x1, [SP], #0x10
    // 0xda80e8: ldp             x2, x3, [SP], #0x10
    // 0xda80ec: ldp             q0, q2, [SP], #0x20
    // 0xda80f0: b               #0xda7b44
    // 0xda80f4: SaveReg d0
    //     0xda80f4: str             q0, [SP, #-0x10]!
    // 0xda80f8: SaveReg r1
    //     0xda80f8: str             x1, [SP, #-8]!
    // 0xda80fc: r0 = AllocateDouble()
    //     0xda80fc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xda8100: RestoreReg r1
    //     0xda8100: ldr             x1, [SP], #8
    // 0xda8104: RestoreReg d0
    //     0xda8104: ldr             q0, [SP], #0x10
    // 0xda8108: b               #0xda7db8
    // 0xda810c: SaveReg d0
    //     0xda810c: str             q0, [SP, #-0x10]!
    // 0xda8110: SaveReg r2
    //     0xda8110: str             x2, [SP, #-8]!
    // 0xda8114: r0 = AllocateDouble()
    //     0xda8114: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xda8118: RestoreReg r2
    //     0xda8118: ldr             x2, [SP], #8
    // 0xda811c: RestoreReg d0
    //     0xda811c: ldr             q0, [SP], #0x10
    // 0xda8120: b               #0xda7f2c
    // 0xda8124: SaveReg d0
    //     0xda8124: str             q0, [SP, #-0x10]!
    // 0xda8128: SaveReg r3
    //     0xda8128: str             x3, [SP, #-8]!
    // 0xda812c: r0 = AllocateDouble()
    //     0xda812c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xda8130: RestoreReg r3
    //     0xda8130: ldr             x3, [SP], #8
    // 0xda8134: RestoreReg d0
    //     0xda8134: ldr             q0, [SP], #0x10
    // 0xda8138: b               #0xda7f7c
  }
  [closure] Shader <anonymous closure>(dynamic, Rect) {
    // ** addr: 0xda8160, size: 0x3c
    // 0xda8160: EnterFrame
    //     0xda8160: stp             fp, lr, [SP, #-0x10]!
    //     0xda8164: mov             fp, SP
    // 0xda8168: CheckStackOverflow
    //     0xda8168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda816c: cmp             SP, x16
    //     0xda8170: b.ls            #0xda8194
    // 0xda8174: ldr             x2, [fp, #0x10]
    // 0xda8178: r1 = Instance_LinearGradient
    //     0xda8178: add             x1, PP, #0x47, lsl #12  ; [pp+0x47118] Obj!LinearGradient@c24311
    //     0xda817c: ldr             x1, [x1, #0x118]
    // 0xda8180: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda8180: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda8184: r0 = createShader()
    //     0xda8184: bl              #0xf7edd4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0xda8188: LeaveFrame
    //     0xda8188: mov             SP, fp
    //     0xda818c: ldp             fp, lr, [SP], #0x10
    // 0xda8190: ret
    //     0xda8190: ret             
    // 0xda8194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda8194: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda8198: b               #0xda8174
  }
}

// class id: 4451, size: 0x1c, field offset: 0xc
//   const constructor, 
class FamilyEmblemIcon extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda78ac, size: 0x15c
    // 0xda78ac: EnterFrame
    //     0xda78ac: stp             fp, lr, [SP, #-0x10]!
    //     0xda78b0: mov             fp, SP
    // 0xda78b4: AllocStack(0x28)
    //     0xda78b4: sub             SP, SP, #0x28
    // 0xda78b8: SetupParameters(FamilyEmblemIcon this /* r1 => r0, fp-0x10 */)
    //     0xda78b8: mov             x0, x1
    //     0xda78bc: stur            x1, [fp, #-0x10]
    // 0xda78c0: CheckStackOverflow
    //     0xda78c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda78c4: cmp             SP, x16
    //     0xda78c8: b.ls            #0xda79e4
    // 0xda78cc: LoadField: r3 = r0->field_b
    //     0xda78cc: ldur            w3, [x0, #0xb]
    // 0xda78d0: DecompressPointer r3
    //     0xda78d0: add             x3, x3, HEAP, lsl #32
    // 0xda78d4: mov             x2, x3
    // 0xda78d8: stur            x3, [fp, #-8]
    // 0xda78dc: r1 = _ConstMap len:3
    //     0xda78dc: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b338] Map<String, String>(3)
    //     0xda78e0: ldr             x1, [x1, #0x338]
    // 0xda78e4: r0 = []()
    //     0xda78e4: bl              #0xf83148  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xda78e8: stur            x0, [fp, #-0x20]
    // 0xda78ec: cmp             w0, NULL
    // 0xda78f0: b.eq            #0xda7948
    // 0xda78f4: ldur            x3, [fp, #-0x10]
    // 0xda78f8: LoadField: d0 = r3->field_f
    //     0xda78f8: ldur            d0, [x3, #0xf]
    // 0xda78fc: stur            d0, [fp, #-0x28]
    // 0xda7900: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xda7900: ldur            w1, [x3, #0x17]
    // 0xda7904: DecompressPointer r1
    //     0xda7904: add             x1, x1, HEAP, lsl #32
    // 0xda7908: stur            x1, [fp, #-0x18]
    // 0xda790c: r0 = AppSvgIcon()
    //     0xda790c: bl              #0xa302d4  ; AllocateAppSvgIconStub -> AppSvgIcon (size=0x28)
    // 0xda7910: mov             x1, x0
    // 0xda7914: ldur            x0, [fp, #-0x20]
    // 0xda7918: StoreField: r1->field_b = r0
    //     0xda7918: stur            w0, [x1, #0xb]
    // 0xda791c: ldur            d0, [fp, #-0x28]
    // 0xda7920: StoreField: r1->field_f = d0
    //     0xda7920: stur            d0, [x1, #0xf]
    // 0xda7924: ldur            x0, [fp, #-0x18]
    // 0xda7928: ArrayStore: r1[0] = r0  ; List_4
    //     0xda7928: stur            w0, [x1, #0x17]
    // 0xda792c: r0 = false
    //     0xda792c: add             x0, NULL, #0x30  ; false
    // 0xda7930: StoreField: r1->field_1f = r0
    //     0xda7930: stur            w0, [x1, #0x1f]
    // 0xda7934: StoreField: r1->field_23 = r0
    //     0xda7934: stur            w0, [x1, #0x23]
    // 0xda7938: mov             x0, x1
    // 0xda793c: LeaveFrame
    //     0xda793c: mov             SP, fp
    //     0xda7940: ldp             fp, lr, [SP], #0x10
    // 0xda7944: ret
    //     0xda7944: ret             
    // 0xda7948: ldur            x3, [fp, #-0x10]
    // 0xda794c: ldur            x2, [fp, #-8]
    // 0xda7950: r1 = _ConstMap len:13
    //     0xda7950: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b340] Map<String, IconData>(13)
    //     0xda7954: ldr             x1, [x1, #0x340]
    // 0xda7958: r0 = []()
    //     0xda7958: bl              #0xf83148  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xda795c: cmp             w0, NULL
    // 0xda7960: b.ne            #0xda7970
    // 0xda7964: r1 = Instance_IconData
    //     0xda7964: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d428] Obj!IconData@c1dee1
    //     0xda7968: ldr             x1, [x1, #0x428]
    // 0xda796c: b               #0xda7974
    // 0xda7970: mov             x1, x0
    // 0xda7974: ldur            x0, [fp, #-0x10]
    // 0xda7978: stur            x1, [fp, #-0x18]
    // 0xda797c: LoadField: d0 = r0->field_f
    //     0xda797c: ldur            d0, [x0, #0xf]
    // 0xda7980: stur            d0, [fp, #-0x28]
    // 0xda7984: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xda7984: ldur            w2, [x0, #0x17]
    // 0xda7988: DecompressPointer r2
    //     0xda7988: add             x2, x2, HEAP, lsl #32
    // 0xda798c: stur            x2, [fp, #-8]
    // 0xda7990: r0 = Icon()
    //     0xda7990: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xda7994: ldur            x1, [fp, #-0x18]
    // 0xda7998: StoreField: r0->field_b = r1
    //     0xda7998: stur            w1, [x0, #0xb]
    // 0xda799c: ldur            d0, [fp, #-0x28]
    // 0xda79a0: r1 = inline_Allocate_Double()
    //     0xda79a0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xda79a4: add             x1, x1, #0x10
    //     0xda79a8: cmp             x2, x1
    //     0xda79ac: b.ls            #0xda79ec
    //     0xda79b0: str             x1, [THR, #0x60]  ; THR::top
    //     0xda79b4: sub             x1, x1, #0xf
    //     0xda79b8: movz            x2, #0xe15c
    //     0xda79bc: movk            x2, #0x3, lsl #16
    //     0xda79c0: stur            x2, [x1, #-1]
    // 0xda79c4: dmb             ishst
    // 0xda79c8: StoreField: r1->field_7 = d0
    //     0xda79c8: stur            d0, [x1, #7]
    // 0xda79cc: StoreField: r0->field_f = r1
    //     0xda79cc: stur            w1, [x0, #0xf]
    // 0xda79d0: ldur            x1, [fp, #-8]
    // 0xda79d4: StoreField: r0->field_23 = r1
    //     0xda79d4: stur            w1, [x0, #0x23]
    // 0xda79d8: LeaveFrame
    //     0xda79d8: mov             SP, fp
    //     0xda79dc: ldp             fp, lr, [SP], #0x10
    // 0xda79e0: ret
    //     0xda79e0: ret             
    // 0xda79e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda79e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda79e8: b               #0xda78cc
    // 0xda79ec: SaveReg d0
    //     0xda79ec: str             q0, [SP, #-0x10]!
    // 0xda79f0: SaveReg r0
    //     0xda79f0: str             x0, [SP, #-8]!
    // 0xda79f4: r0 = AllocateDouble()
    //     0xda79f4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xda79f8: mov             x1, x0
    // 0xda79fc: RestoreReg r0
    //     0xda79fc: ldr             x0, [SP], #8
    // 0xda7a00: RestoreReg d0
    //     0xda7a00: ldr             q0, [SP], #0x10
    // 0xda7a04: b               #0xda79c8
  }
}

// class id: 5017, size: 0x18, field offset: 0x14
class _FamilyTagState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc40fb4, size: 0x1c4
    // 0xc40fb4: EnterFrame
    //     0xc40fb4: stp             fp, lr, [SP, #-0x10]!
    //     0xc40fb8: mov             fp, SP
    // 0xc40fbc: AllocStack(0x38)
    //     0xc40fbc: sub             SP, SP, #0x38
    // 0xc40fc0: SetupParameters(_FamilyTagState this /* r1 => r1, fp-0x8 */)
    //     0xc40fc0: stur            x1, [fp, #-8]
    // 0xc40fc4: CheckStackOverflow
    //     0xc40fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc40fc8: cmp             SP, x16
    //     0xc40fcc: b.ls            #0xc41164
    // 0xc40fd0: r1 = 1
    //     0xc40fd0: movz            x1, #0x1
    // 0xc40fd4: r0 = AllocateContext()
    //     0xc40fd4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc40fd8: ldur            x1, [fp, #-8]
    // 0xc40fdc: stur            x0, [fp, #-0x10]
    // 0xc40fe0: StoreField: r0->field_f = r1
    //     0xc40fe0: stur            w1, [x0, #0xf]
    // 0xc40fe4: LoadField: r2 = r1->field_b
    //     0xc40fe4: ldur            w2, [x1, #0xb]
    // 0xc40fe8: DecompressPointer r2
    //     0xc40fe8: add             x2, x2, HEAP, lsl #32
    // 0xc40fec: cmp             w2, NULL
    // 0xc40ff0: b.eq            #0xc4116c
    // 0xc40ff4: LoadField: r2 = r1->field_13
    //     0xc40ff4: ldur            w2, [x1, #0x13]
    // 0xc40ff8: DecompressPointer r2
    //     0xc40ff8: add             x2, x2, HEAP, lsl #32
    // 0xc40ffc: tbnz            w2, #4, #0xc41060
    // 0xc41000: r0 = LoadStaticField(0xed8)
    //     0xc41000: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc41004: ldr             x0, [x0, #0x1db0]
    // 0xc41008: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4100c: cmp             w0, w16
    // 0xc41010: b.ne            #0xc41020
    // 0xc41014: r2 = t
    //     0xc41014: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b348] Field <FamilyTagClock.t>: static late final (offset: 0xed8)
    //     0xc41018: ldr             x2, [x2, #0x348]
    // 0xc4101c: r0 = InitLateFinalStaticField()
    //     0xc4101c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc41020: r1 = <double>
    //     0xc41020: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xc41024: stur            x0, [fp, #-0x18]
    // 0xc41028: r0 = ValueListenableBuilder()
    //     0xc41028: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xc4102c: mov             x3, x0
    // 0xc41030: ldur            x0, [fp, #-0x18]
    // 0xc41034: stur            x3, [fp, #-0x20]
    // 0xc41038: StoreField: r3->field_f = r0
    //     0xc41038: stur            w0, [x3, #0xf]
    // 0xc4103c: ldur            x2, [fp, #-0x10]
    // 0xc41040: r1 = Function '<anonymous closure>':.
    //     0xc41040: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b350] AnonymousClosure: (0xc411e4), in [package:animelovers/widgets/family/family_tag.dart] _FamilyTagState::build (0xc40fb4)
    //     0xc41044: ldr             x1, [x1, #0x350]
    // 0xc41048: r0 = AllocateClosure()
    //     0xc41048: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4104c: mov             x1, x0
    // 0xc41050: ldur            x0, [fp, #-0x20]
    // 0xc41054: StoreField: r0->field_13 = r1
    //     0xc41054: stur            w1, [x0, #0x13]
    // 0xc41058: mov             x3, x0
    // 0xc4105c: b               #0xc41074
    // 0xc41060: ldur            x1, [fp, #-8]
    // 0xc41064: d0 = 0.300000
    //     0xc41064: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xc41068: ldr             d0, [x17, #0xc68]
    // 0xc4106c: r0 = _body()
    //     0xc4106c: bl              #0xc41178  ; [package:animelovers/widgets/family/family_tag.dart] _FamilyTagState::_body
    // 0xc41070: mov             x3, x0
    // 0xc41074: ldur            x0, [fp, #-8]
    // 0xc41078: stur            x3, [fp, #-0x10]
    // 0xc4107c: r1 = Null
    //     0xc4107c: mov             x1, NULL
    // 0xc41080: r2 = 4
    //     0xc41080: movz            x2, #0x4
    // 0xc41084: r0 = AllocateArray()
    //     0xc41084: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc41088: r16 = "Marga "
    //     0xc41088: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b358] "Marga "
    //     0xc4108c: ldr             x16, [x16, #0x358]
    // 0xc41090: StoreField: r0->field_f = r16
    //     0xc41090: stur            w16, [x0, #0xf]
    // 0xc41094: ldur            x1, [fp, #-8]
    // 0xc41098: LoadField: r2 = r1->field_b
    //     0xc41098: ldur            w2, [x1, #0xb]
    // 0xc4109c: DecompressPointer r2
    //     0xc4109c: add             x2, x2, HEAP, lsl #32
    // 0xc410a0: cmp             w2, NULL
    // 0xc410a4: b.eq            #0xc41170
    // 0xc410a8: LoadField: r3 = r2->field_b
    //     0xc410a8: ldur            w3, [x2, #0xb]
    // 0xc410ac: DecompressPointer r3
    //     0xc410ac: add             x3, x3, HEAP, lsl #32
    // 0xc410b0: LoadField: r2 = r3->field_f
    //     0xc410b0: ldur            w2, [x3, #0xf]
    // 0xc410b4: DecompressPointer r2
    //     0xc410b4: add             x2, x2, HEAP, lsl #32
    // 0xc410b8: StoreField: r0->field_13 = r2
    //     0xc410b8: stur            w2, [x0, #0x13]
    // 0xc410bc: str             x0, [SP]
    // 0xc410c0: r0 = _interpolate()
    //     0xc410c0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc410c4: stur            x0, [fp, #-0x18]
    // 0xc410c8: r0 = Semantics()
    //     0xc410c8: bl              #0x65c750  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xc410cc: stur            x0, [fp, #-0x20]
    // 0xc410d0: ldur            x16, [fp, #-0x18]
    // 0xc410d4: ldur            lr, [fp, #-0x10]
    // 0xc410d8: stp             lr, x16, [SP]
    // 0xc410dc: mov             x1, x0
    // 0xc410e0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, label, 0x1, null]
    //     0xc410e0: add             x4, PP, #0x27, lsl #12  ; [pp+0x273e8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "label", 0x1, Null]
    //     0xc410e4: ldr             x4, [x4, #0x3e8]
    // 0xc410e8: r0 = Semantics()
    //     0xc410e8: bl              #0x65b4d4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xc410ec: ldur            x0, [fp, #-8]
    // 0xc410f0: LoadField: r1 = r0->field_b
    //     0xc410f0: ldur            w1, [x0, #0xb]
    // 0xc410f4: DecompressPointer r1
    //     0xc410f4: add             x1, x1, HEAP, lsl #32
    // 0xc410f8: cmp             w1, NULL
    // 0xc410fc: b.eq            #0xc41174
    // 0xc41100: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc41100: ldur            w0, [x1, #0x17]
    // 0xc41104: DecompressPointer r0
    //     0xc41104: add             x0, x0, HEAP, lsl #32
    // 0xc41108: stur            x0, [fp, #-8]
    // 0xc4110c: cmp             w0, NULL
    // 0xc41110: b.ne            #0xc41124
    // 0xc41114: ldur            x0, [fp, #-0x20]
    // 0xc41118: LeaveFrame
    //     0xc41118: mov             SP, fp
    //     0xc4111c: ldp             fp, lr, [SP], #0x10
    // 0xc41120: ret
    //     0xc41120: ret             
    // 0xc41124: r0 = GestureDetector()
    //     0xc41124: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc41128: stur            x0, [fp, #-0x10]
    // 0xc4112c: ldur            x16, [fp, #-8]
    // 0xc41130: r30 = Instance_HitTestBehavior
    //     0xc41130: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc41134: ldr             lr, [lr, #0x620]
    // 0xc41138: stp             lr, x16, [SP, #8]
    // 0xc4113c: ldur            x16, [fp, #-0x20]
    // 0xc41140: str             x16, [SP]
    // 0xc41144: mov             x1, x0
    // 0xc41148: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xc41148: add             x4, PP, #0x21, lsl #12  ; [pp+0x21390] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xc4114c: ldr             x4, [x4, #0x390]
    // 0xc41150: r0 = GestureDetector()
    //     0xc41150: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc41154: ldur            x0, [fp, #-0x10]
    // 0xc41158: LeaveFrame
    //     0xc41158: mov             SP, fp
    //     0xc4115c: ldp             fp, lr, [SP], #0x10
    // 0xc41160: ret
    //     0xc41160: ret             
    // 0xc41164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc41164: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc41168: b               #0xc40fd0
    // 0xc4116c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4116c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc41170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc41170: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc41174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc41174: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _body(/* No info */) {
    // ** addr: 0xc41178, size: 0x60
    // 0xc41178: EnterFrame
    //     0xc41178: stp             fp, lr, [SP, #-0x10]!
    //     0xc4117c: mov             fp, SP
    // 0xc41180: AllocStack(0x18)
    //     0xc41180: sub             SP, SP, #0x18
    // 0xc41184: SetupParameters(dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xc41184: stur            d0, [fp, #-0x18]
    // 0xc41188: LoadField: r0 = r1->field_b
    //     0xc41188: ldur            w0, [x1, #0xb]
    // 0xc4118c: DecompressPointer r0
    //     0xc4118c: add             x0, x0, HEAP, lsl #32
    // 0xc41190: cmp             w0, NULL
    // 0xc41194: b.eq            #0xc411d4
    // 0xc41198: LoadField: r1 = r0->field_b
    //     0xc41198: ldur            w1, [x0, #0xb]
    // 0xc4119c: DecompressPointer r1
    //     0xc4119c: add             x1, x1, HEAP, lsl #32
    // 0xc411a0: stur            x1, [fp, #-8]
    // 0xc411a4: LoadField: d1 = r0->field_f
    //     0xc411a4: ldur            d1, [x0, #0xf]
    // 0xc411a8: stur            d1, [fp, #-0x10]
    // 0xc411ac: r0 = _FamilyTagBody()
    //     0xc411ac: bl              #0xc411d8  ; Allocate_FamilyTagBodyStub -> _FamilyTagBody (size=0x20)
    // 0xc411b0: ldur            x1, [fp, #-8]
    // 0xc411b4: StoreField: r0->field_b = r1
    //     0xc411b4: stur            w1, [x0, #0xb]
    // 0xc411b8: ldur            d0, [fp, #-0x10]
    // 0xc411bc: StoreField: r0->field_f = d0
    //     0xc411bc: stur            d0, [x0, #0xf]
    // 0xc411c0: ldur            d0, [fp, #-0x18]
    // 0xc411c4: ArrayStore: r0[0] = d0  ; List_8
    //     0xc411c4: stur            d0, [x0, #0x17]
    // 0xc411c8: LeaveFrame
    //     0xc411c8: mov             SP, fp
    //     0xc411cc: ldp             fp, lr, [SP], #0x10
    // 0xc411d0: ret
    //     0xc411d0: ret             
    // 0xc411d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc411d4: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0xc411e4, size: 0x4c
    // 0xc411e4: EnterFrame
    //     0xc411e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc411e8: mov             fp, SP
    // 0xc411ec: ldr             x0, [fp, #0x28]
    // 0xc411f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc411f0: ldur            w1, [x0, #0x17]
    // 0xc411f4: DecompressPointer r1
    //     0xc411f4: add             x1, x1, HEAP, lsl #32
    // 0xc411f8: CheckStackOverflow
    //     0xc411f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc411fc: cmp             SP, x16
    //     0xc41200: b.ls            #0xc41228
    // 0xc41204: LoadField: r0 = r1->field_f
    //     0xc41204: ldur            w0, [x1, #0xf]
    // 0xc41208: DecompressPointer r0
    //     0xc41208: add             x0, x0, HEAP, lsl #32
    // 0xc4120c: ldr             x1, [fp, #0x18]
    // 0xc41210: LoadField: d0 = r1->field_7
    //     0xc41210: ldur            d0, [x1, #7]
    // 0xc41214: mov             x1, x0
    // 0xc41218: r0 = _body()
    //     0xc41218: bl              #0xc41178  ; [package:animelovers/widgets/family/family_tag.dart] _FamilyTagState::_body
    // 0xc4121c: LeaveFrame
    //     0xc4121c: mov             SP, fp
    //     0xc41220: ldp             fp, lr, [SP], #0x10
    // 0xc41224: ret
    //     0xc41224: ret             
    // 0xc41228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc41228: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4122c: b               #0xc41204
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xcdd6b4, size: 0xbc
    // 0xcdd6b4: EnterFrame
    //     0xcdd6b4: stp             fp, lr, [SP, #-0x10]!
    //     0xcdd6b8: mov             fp, SP
    // 0xcdd6bc: AllocStack(0x10)
    //     0xcdd6bc: sub             SP, SP, #0x10
    // 0xcdd6c0: SetupParameters(_FamilyTagState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcdd6c0: mov             x4, x1
    //     0xcdd6c4: mov             x3, x2
    //     0xcdd6c8: stur            x1, [fp, #-8]
    //     0xcdd6cc: stur            x2, [fp, #-0x10]
    // 0xcdd6d0: CheckStackOverflow
    //     0xcdd6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdd6d4: cmp             SP, x16
    //     0xcdd6d8: b.ls            #0xcdd768
    // 0xcdd6dc: mov             x0, x3
    // 0xcdd6e0: r2 = Null
    //     0xcdd6e0: mov             x2, NULL
    // 0xcdd6e4: r1 = Null
    //     0xcdd6e4: mov             x1, NULL
    // 0xcdd6e8: r4 = 60
    //     0xcdd6e8: movz            x4, #0x3c
    // 0xcdd6ec: branchIfSmi(r0, 0xcdd6f8)
    //     0xcdd6ec: tbz             w0, #0, #0xcdd6f8
    // 0xcdd6f0: r4 = LoadClassIdInstr(r0)
    //     0xcdd6f0: ldur            x4, [x0, #-1]
    //     0xcdd6f4: ubfx            x4, x4, #0xc, #0x14
    // 0xcdd6f8: cmp             x4, #0xfc0
    // 0xcdd6fc: b.eq            #0xcdd714
    // 0xcdd700: r8 = FamilyTag
    //     0xcdd700: add             x8, PP, #0x3b, lsl #12  ; [pp+0x3b360] Type: FamilyTag
    //     0xcdd704: ldr             x8, [x8, #0x360]
    // 0xcdd708: r3 = Null
    //     0xcdd708: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b368] Null
    //     0xcdd70c: ldr             x3, [x3, #0x368]
    // 0xcdd710: r0 = FamilyTag()
    //     0xcdd710: bl              #0xa04b68  ; IsType_FamilyTag_Stub
    // 0xcdd714: ldur            x3, [fp, #-8]
    // 0xcdd718: LoadField: r2 = r3->field_7
    //     0xcdd718: ldur            w2, [x3, #7]
    // 0xcdd71c: DecompressPointer r2
    //     0xcdd71c: add             x2, x2, HEAP, lsl #32
    // 0xcdd720: ldur            x0, [fp, #-0x10]
    // 0xcdd724: r1 = Null
    //     0xcdd724: mov             x1, NULL
    // 0xcdd728: cmp             w2, NULL
    // 0xcdd72c: b.eq            #0xcdd750
    // 0xcdd730: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcdd730: ldur            w4, [x2, #0x17]
    // 0xcdd734: DecompressPointer r4
    //     0xcdd734: add             x4, x4, HEAP, lsl #32
    // 0xcdd738: r8 = X0 bound StatefulWidget
    //     0xcdd738: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b588] TypeParameter: X0 bound StatefulWidget
    //     0xcdd73c: ldr             x8, [x8, #0x588]
    // 0xcdd740: LoadField: r9 = r4->field_7
    //     0xcdd740: ldur            x9, [x4, #7]
    // 0xcdd744: r3 = Null
    //     0xcdd744: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b378] Null
    //     0xcdd748: ldr             x3, [x3, #0x378]
    // 0xcdd74c: blr             x9
    // 0xcdd750: ldur            x1, [fp, #-8]
    // 0xcdd754: r0 = _syncClock()
    //     0xcdd754: bl              #0xcdd770  ; [package:animelovers/widgets/family/family_tag.dart] _FamilyTagState::_syncClock
    // 0xcdd758: r0 = Null
    //     0xcdd758: mov             x0, NULL
    // 0xcdd75c: LeaveFrame
    //     0xcdd75c: mov             SP, fp
    //     0xcdd760: ldp             fp, lr, [SP], #0x10
    // 0xcdd764: ret
    //     0xcdd764: ret             
    // 0xcdd768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdd768: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdd76c: b               #0xcdd6dc
  }
  _ _syncClock(/* No info */) {
    // ** addr: 0xcdd770, size: 0xa8
    // 0xcdd770: EnterFrame
    //     0xcdd770: stp             fp, lr, [SP, #-0x10]!
    //     0xcdd774: mov             fp, SP
    // 0xcdd778: AllocStack(0x8)
    //     0xcdd778: sub             SP, SP, #8
    // 0xcdd77c: SetupParameters(_FamilyTagState this /* r1 => r0, fp-0x8 */)
    //     0xcdd77c: mov             x0, x1
    //     0xcdd780: stur            x1, [fp, #-8]
    // 0xcdd784: CheckStackOverflow
    //     0xcdd784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdd788: cmp             SP, x16
    //     0xcdd78c: b.ls            #0xcdd80c
    // 0xcdd790: mov             x1, x0
    // 0xcdd794: r0 = _wantsClock()
    //     0xcdd794: bl              #0xcddad8  ; [package:animelovers/widgets/family/family_tag.dart] _FamilyTagState::_wantsClock
    // 0xcdd798: tbnz            w0, #4, #0xcdd7c0
    // 0xcdd79c: ldur            x0, [fp, #-8]
    // 0xcdd7a0: LoadField: r1 = r0->field_f
    //     0xcdd7a0: ldur            w1, [x0, #0xf]
    // 0xcdd7a4: DecompressPointer r1
    //     0xcdd7a4: add             x1, x1, HEAP, lsl #32
    // 0xcdd7a8: cmp             w1, NULL
    // 0xcdd7ac: b.eq            #0xcdd814
    // 0xcdd7b0: r0 = valuesOf()
    //     0xcdd7b0: bl              #0x9459a8  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::valuesOf
    // 0xcdd7b4: LoadField: r1 = r0->field_7
    //     0xcdd7b4: ldur            w1, [x0, #7]
    // 0xcdd7b8: DecompressPointer r1
    //     0xcdd7b8: add             x1, x1, HEAP, lsl #32
    // 0xcdd7bc: b               #0xcdd7c4
    // 0xcdd7c0: r1 = false
    //     0xcdd7c0: add             x1, NULL, #0x30  ; false
    // 0xcdd7c4: ldur            x0, [fp, #-8]
    // 0xcdd7c8: LoadField: r2 = r0->field_13
    //     0xcdd7c8: ldur            w2, [x0, #0x13]
    // 0xcdd7cc: DecompressPointer r2
    //     0xcdd7cc: add             x2, x2, HEAP, lsl #32
    // 0xcdd7d0: cmp             w1, w2
    // 0xcdd7d4: b.ne            #0xcdd7e8
    // 0xcdd7d8: r0 = Null
    //     0xcdd7d8: mov             x0, NULL
    // 0xcdd7dc: LeaveFrame
    //     0xcdd7dc: mov             SP, fp
    //     0xcdd7e0: ldp             fp, lr, [SP], #0x10
    // 0xcdd7e4: ret
    //     0xcdd7e4: ret             
    // 0xcdd7e8: StoreField: r0->field_13 = r1
    //     0xcdd7e8: stur            w1, [x0, #0x13]
    // 0xcdd7ec: tbnz            w1, #4, #0xcdd7f8
    // 0xcdd7f0: r0 = acquire()
    //     0xcdd7f0: bl              #0xcdd8b0  ; [package:animelovers/widgets/family/family_tag.dart] FamilyTagClock::acquire
    // 0xcdd7f4: b               #0xcdd7fc
    // 0xcdd7f8: r0 = release()
    //     0xcdd7f8: bl              #0xcdd818  ; [package:animelovers/widgets/family/family_tag.dart] FamilyTagClock::release
    // 0xcdd7fc: r0 = Null
    //     0xcdd7fc: mov             x0, NULL
    // 0xcdd800: LeaveFrame
    //     0xcdd800: mov             SP, fp
    //     0xcdd804: ldp             fp, lr, [SP], #0x10
    // 0xcdd808: ret
    //     0xcdd808: ret             
    // 0xcdd80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdd80c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdd810: b               #0xcdd790
    // 0xcdd814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdd814: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _wantsClock(/* No info */) {
    // ** addr: 0xcddad8, size: 0x54
    // 0xcddad8: LoadField: r2 = r1->field_b
    //     0xcddad8: ldur            w2, [x1, #0xb]
    // 0xcddadc: DecompressPointer r2
    //     0xcddadc: add             x2, x2, HEAP, lsl #32
    // 0xcddae0: cmp             w2, NULL
    // 0xcddae4: b.eq            #0xcddb20
    // 0xcddae8: LoadField: r1 = r2->field_1b
    //     0xcddae8: ldur            w1, [x2, #0x1b]
    // 0xcddaec: DecompressPointer r1
    //     0xcddaec: add             x1, x1, HEAP, lsl #32
    // 0xcddaf0: tbnz            w1, #4, #0xcddb18
    // 0xcddaf4: LoadField: r1 = r2->field_b
    //     0xcddaf4: ldur            w1, [x2, #0xb]
    // 0xcddaf8: DecompressPointer r1
    //     0xcddaf8: add             x1, x1, HEAP, lsl #32
    // 0xcddafc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xcddafc: ldur            x2, [x1, #0x17]
    // 0xcddb00: cmp             x2, #6
    // 0xcddb04: r16 = true
    //     0xcddb04: add             x16, NULL, #0x20  ; true
    // 0xcddb08: r17 = false
    //     0xcddb08: add             x17, NULL, #0x30  ; false
    // 0xcddb0c: csel            x1, x16, x17, ge
    // 0xcddb10: mov             x0, x1
    // 0xcddb14: b               #0xcddb1c
    // 0xcddb18: r0 = false
    //     0xcddb18: add             x0, NULL, #0x30  ; false
    // 0xcddb1c: ret
    //     0xcddb1c: ret             
    // 0xcddb20: EnterFrame
    //     0xcddb20: stp             fp, lr, [SP, #-0x10]!
    //     0xcddb24: mov             fp, SP
    // 0xcddb28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcddb28: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd0756c, size: 0x30
    // 0xd0756c: EnterFrame
    //     0xd0756c: stp             fp, lr, [SP, #-0x10]!
    //     0xd07570: mov             fp, SP
    // 0xd07574: CheckStackOverflow
    //     0xd07574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd07578: cmp             SP, x16
    //     0xd0757c: b.ls            #0xd07594
    // 0xd07580: r0 = _syncClock()
    //     0xd07580: bl              #0xcdd770  ; [package:animelovers/widgets/family/family_tag.dart] _FamilyTagState::_syncClock
    // 0xd07584: r0 = Null
    //     0xd07584: mov             x0, NULL
    // 0xd07588: LeaveFrame
    //     0xd07588: mov             SP, fp
    //     0xd0758c: ldp             fp, lr, [SP], #0x10
    // 0xd07590: ret
    //     0xd07590: ret             
    // 0xd07594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd07594: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd07598: b               #0xd07580
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd315cc, size: 0x3c
    // 0xd315cc: EnterFrame
    //     0xd315cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd315d0: mov             fp, SP
    // 0xd315d4: CheckStackOverflow
    //     0xd315d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd315d8: cmp             SP, x16
    //     0xd315dc: b.ls            #0xd31600
    // 0xd315e0: LoadField: r0 = r1->field_13
    //     0xd315e0: ldur            w0, [x1, #0x13]
    // 0xd315e4: DecompressPointer r0
    //     0xd315e4: add             x0, x0, HEAP, lsl #32
    // 0xd315e8: tbnz            w0, #4, #0xd315f0
    // 0xd315ec: r0 = release()
    //     0xd315ec: bl              #0xcdd818  ; [package:animelovers/widgets/family/family_tag.dart] FamilyTagClock::release
    // 0xd315f0: r0 = Null
    //     0xd315f0: mov             x0, NULL
    // 0xd315f4: LeaveFrame
    //     0xd315f4: mov             SP, fp
    //     0xd315f8: ldp             fp, lr, [SP], #0x10
    // 0xd315fc: ret
    //     0xd315fc: ret             
    // 0xd31600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31600: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31604: b               #0xd315e0
  }
}
