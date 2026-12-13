// lib: , url: package:animelovers/utils/series_color.dart

// class id: 1048803, size: 0x8
class :: {
}

// class id: 2247, size: 0x8, field offset: 0x8
abstract class SeriesColors extends Object {

  static late final Map<String, SeriesPalette?> _memo; // offset: 0x1084

  static _ from(/* No info */) {
    // ** addr: 0xbf0864, size: 0x178
    // 0xbf0864: EnterFrame
    //     0xbf0864: stp             fp, lr, [SP, #-0x10]!
    //     0xbf0868: mov             fp, SP
    // 0xbf086c: AllocStack(0x28)
    //     0xbf086c: sub             SP, SP, #0x28
    // 0xbf0870: CheckStackOverflow
    //     0xbf0870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf0874: cmp             SP, x16
    //     0xbf0878: b.ls            #0xbf09d4
    // 0xbf087c: cmp             w1, NULL
    // 0xbf0880: b.ne            #0xbf0888
    // 0xbf0884: r1 = ""
    //     0xbf0884: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbf0888: r0 = trim()
    //     0xbf0888: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xbf088c: r1 = LoadClassIdInstr(r0)
    //     0xbf088c: ldur            x1, [x0, #-1]
    //     0xbf0890: ubfx            x1, x1, #0xc, #0x14
    // 0xbf0894: str             x0, [SP]
    // 0xbf0898: mov             x0, x1
    // 0xbf089c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbf089c: sub             lr, x0, #0xffe
    //     0xbf08a0: ldr             lr, [x21, lr, lsl #3]
    //     0xbf08a4: blr             lr
    // 0xbf08a8: mov             x1, x0
    // 0xbf08ac: stur            x1, [fp, #-8]
    // 0xbf08b0: LoadField: r0 = r1->field_7
    //     0xbf08b0: ldur            w0, [x1, #7]
    // 0xbf08b4: cbz             w0, #0xbf08d8
    // 0xbf08b8: r0 = LoadClassIdInstr(r1)
    //     0xbf08b8: ldur            x0, [x1, #-1]
    //     0xbf08bc: ubfx            x0, x0, #0xc, #0x14
    // 0xbf08c0: r16 = "null"
    //     0xbf08c0: ldr             x16, [PP, #0x928]  ; [pp+0x928] "null"
    // 0xbf08c4: stp             x16, x1, [SP]
    // 0xbf08c8: mov             lr, x0
    // 0xbf08cc: ldr             lr, [x21, lr, lsl #3]
    // 0xbf08d0: blr             lr
    // 0xbf08d4: tbnz            w0, #4, #0xbf08e8
    // 0xbf08d8: r0 = Null
    //     0xbf08d8: mov             x0, NULL
    // 0xbf08dc: LeaveFrame
    //     0xbf08dc: mov             SP, fp
    //     0xbf08e0: ldp             fp, lr, [SP], #0x10
    // 0xbf08e4: ret
    //     0xbf08e4: ret             
    // 0xbf08e8: r0 = LoadStaticField(0x1084)
    //     0xbf08e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf08ec: ldr             x0, [x0, #0x2108]
    // 0xbf08f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf08f4: cmp             w0, w16
    // 0xbf08f8: b.ne            #0xbf0908
    // 0xbf08fc: r2 = _memo
    //     0xbf08fc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23b70] Field <SeriesColors._memo@1025410593>: static late final (offset: 0x1084)
    //     0xbf0900: ldr             x2, [x2, #0xb70]
    // 0xbf0904: r0 = InitLateFinalStaticField()
    //     0xbf0904: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbf0908: mov             x1, x0
    // 0xbf090c: ldur            x2, [fp, #-8]
    // 0xbf0910: stur            x0, [fp, #-0x10]
    // 0xbf0914: r0 = containsKey()
    //     0xbf0914: bl              #0xf1fe1c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xbf0918: tbnz            w0, #4, #0xbf095c
    // 0xbf091c: ldur            x0, [fp, #-0x10]
    // 0xbf0920: mov             x1, x0
    // 0xbf0924: ldur            x2, [fp, #-8]
    // 0xbf0928: r0 = _getValueOrData()
    //     0xbf0928: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbf092c: mov             x1, x0
    // 0xbf0930: ldur            x0, [fp, #-0x10]
    // 0xbf0934: LoadField: r2 = r0->field_f
    //     0xbf0934: ldur            w2, [x0, #0xf]
    // 0xbf0938: DecompressPointer r2
    //     0xbf0938: add             x2, x2, HEAP, lsl #32
    // 0xbf093c: cmp             w2, w1
    // 0xbf0940: b.ne            #0xbf094c
    // 0xbf0944: r0 = Null
    //     0xbf0944: mov             x0, NULL
    // 0xbf0948: b               #0xbf0950
    // 0xbf094c: mov             x0, x1
    // 0xbf0950: LeaveFrame
    //     0xbf0950: mov             SP, fp
    //     0xbf0954: ldp             fp, lr, [SP], #0x10
    // 0xbf0958: ret
    //     0xbf0958: ret             
    // 0xbf095c: ldur            x0, [fp, #-0x10]
    // 0xbf0960: ldur            x1, [fp, #-8]
    // 0xbf0964: r0 = parseHex()
    //     0xbf0964: bl              #0xbf1080  ; [package:animelovers/utils/series_color.dart] SeriesColors::parseHex
    // 0xbf0968: cmp             w0, NULL
    // 0xbf096c: b.ne            #0xbf0978
    // 0xbf0970: r3 = Null
    //     0xbf0970: mov             x3, NULL
    // 0xbf0974: b               #0xbf0984
    // 0xbf0978: mov             x1, x0
    // 0xbf097c: r0 = _build()
    //     0xbf097c: bl              #0xbf09dc  ; [package:animelovers/utils/series_color.dart] SeriesColors::_build
    // 0xbf0980: mov             x3, x0
    // 0xbf0984: ldur            x0, [fp, #-0x10]
    // 0xbf0988: stur            x3, [fp, #-0x18]
    // 0xbf098c: LoadField: r1 = r0->field_13
    //     0xbf098c: ldur            w1, [x0, #0x13]
    // 0xbf0990: r2 = LoadInt32Instr(r1)
    //     0xbf0990: sbfx            x2, x1, #1, #0x1f
    // 0xbf0994: asr             x1, x2, #1
    // 0xbf0998: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbf0998: ldur            w2, [x0, #0x17]
    // 0xbf099c: r4 = LoadInt32Instr(r2)
    //     0xbf099c: sbfx            x4, x2, #1, #0x1f
    // 0xbf09a0: sub             x2, x1, x4
    // 0xbf09a4: cmp             x2, #0x100
    // 0xbf09a8: b.le            #0xbf09b4
    // 0xbf09ac: mov             x1, x0
    // 0xbf09b0: r0 = clear()
    //     0xbf09b0: bl              #0x7e9174  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xbf09b4: ldur            x1, [fp, #-0x10]
    // 0xbf09b8: ldur            x2, [fp, #-8]
    // 0xbf09bc: ldur            x3, [fp, #-0x18]
    // 0xbf09c0: r0 = []=()
    //     0xbf09c0: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbf09c4: ldur            x0, [fp, #-0x18]
    // 0xbf09c8: LeaveFrame
    //     0xbf09c8: mov             SP, fp
    //     0xbf09cc: ldp             fp, lr, [SP], #0x10
    // 0xbf09d0: ret
    //     0xbf09d0: ret             
    // 0xbf09d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf09d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf09d8: b               #0xbf087c
  }
  static _ _build(/* No info */) {
    // ** addr: 0xbf09dc, size: 0x60c
    // 0xbf09dc: EnterFrame
    //     0xbf09dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf09e0: mov             fp, SP
    // 0xbf09e4: AllocStack(0x70)
    //     0xbf09e4: sub             SP, SP, #0x70
    // 0xbf09e8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xbf09e8: mov             x0, x1
    //     0xbf09ec: stur            x1, [fp, #-8]
    // 0xbf09f0: CheckStackOverflow
    //     0xbf09f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf09f4: cmp             SP, x16
    //     0xbf09f8: b.ls            #0xbf0f5c
    // 0xbf09fc: mov             x2, x0
    // 0xbf0a00: r1 = Null
    //     0xbf0a00: mov             x1, NULL
    // 0xbf0a04: r0 = HSLColor.fromColor()
    //     0xbf0a04: bl              #0x810c98  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0xbf0a08: LoadField: d0 = r0->field_f
    //     0xbf0a08: ldur            d0, [x0, #0xf]
    // 0xbf0a0c: stur            d0, [fp, #-0x60]
    // 0xbf0a10: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xbf0a10: ldur            d1, [x0, #0x17]
    // 0xbf0a14: stur            d1, [fp, #-0x58]
    // 0xbf0a18: r4 = inline_Allocate_Double()
    //     0xbf0a18: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0xbf0a1c: add             x4, x4, #0x10
    //     0xbf0a20: cmp             x1, x4
    //     0xbf0a24: b.ls            #0xbf0f64
    //     0xbf0a28: str             x4, [THR, #0x60]  ; THR::top
    //     0xbf0a2c: sub             x4, x4, #0xf
    //     0xbf0a30: movz            x1, #0xe15c
    //     0xbf0a34: movk            x1, #0x3, lsl #16
    //     0xbf0a38: stur            x1, [x4, #-1]
    // 0xbf0a3c: dmb             ishst
    // 0xbf0a40: StoreField: r4->field_7 = d1
    //     0xbf0a40: stur            d1, [x4, #7]
    // 0xbf0a44: stur            x4, [fp, #-0x20]
    // 0xbf0a48: d2 = 0.080000
    //     0xbf0a48: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xbf0a4c: ldr             d2, [x17, #0x828]
    // 0xbf0a50: fcmp            d2, d1
    // 0xbf0a54: r16 = true
    //     0xbf0a54: add             x16, NULL, #0x20  ; true
    // 0xbf0a58: r17 = false
    //     0xbf0a58: add             x17, NULL, #0x30  ; false
    // 0xbf0a5c: csel            x5, x16, x17, gt
    // 0xbf0a60: stur            x5, [fp, #-0x18]
    // 0xbf0a64: LoadField: d2 = r0->field_1f
    //     0xbf0a64: ldur            d2, [x0, #0x1f]
    // 0xbf0a68: stur            d2, [fp, #-0x50]
    // 0xbf0a6c: d3 = 0.850000
    //     0xbf0a6c: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0xbf0a70: ldr             d3, [x17, #0x378]
    // 0xbf0a74: fcmp            d2, d3
    // 0xbf0a78: r16 = true
    //     0xbf0a78: add             x16, NULL, #0x20  ; true
    // 0xbf0a7c: r17 = false
    //     0xbf0a7c: add             x17, NULL, #0x30  ; false
    // 0xbf0a80: csel            x0, x16, x17, gt
    // 0xbf0a84: stur            x0, [fp, #-0x10]
    // 0xbf0a88: tbnz            w0, #4, #0xbf0a98
    // 0xbf0a8c: d3 = 0.600000
    //     0xbf0a8c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xbf0a90: ldr             d3, [x17, #0xaa8]
    // 0xbf0a94: b               #0xbf0aa0
    // 0xbf0a98: d3 = 0.850000
    //     0xbf0a98: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0xbf0a9c: ldr             d3, [x17, #0x378]
    // 0xbf0aa0: tbnz            w5, #4, #0xbf0ab4
    // 0xbf0aa4: mov             v31.16b, v2.16b
    // 0xbf0aa8: mov             v2.16b, v1.16b
    // 0xbf0aac: mov             v1.16b, v31.16b
    // 0xbf0ab0: b               #0xbf0b00
    // 0xbf0ab4: r3 = inline_Allocate_Double()
    //     0xbf0ab4: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xbf0ab8: add             x3, x3, #0x10
    //     0xbf0abc: cmp             x1, x3
    //     0xbf0ac0: b.ls            #0xbf0f80
    //     0xbf0ac4: str             x3, [THR, #0x60]  ; THR::top
    //     0xbf0ac8: sub             x3, x3, #0xf
    //     0xbf0acc: movz            x1, #0xe15c
    //     0xbf0ad0: movk            x1, #0x3, lsl #16
    //     0xbf0ad4: stur            x1, [x3, #-1]
    // 0xbf0ad8: dmb             ishst
    // 0xbf0adc: StoreField: r3->field_7 = d3
    //     0xbf0adc: stur            d3, [x3, #7]
    // 0xbf0ae0: mov             x1, x4
    // 0xbf0ae4: r2 = 0.350000
    //     0xbf0ae4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xbf0ae8: ldr             x2, [x2, #0xb78]
    // 0xbf0aec: r0 = clamp()
    //     0xbf0aec: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xbf0af0: LoadField: d0 = r0->field_7
    //     0xbf0af0: ldur            d0, [x0, #7]
    // 0xbf0af4: mov             v2.16b, v0.16b
    // 0xbf0af8: ldur            d0, [fp, #-0x60]
    // 0xbf0afc: ldur            d1, [fp, #-0x50]
    // 0xbf0b00: stur            d2, [fp, #-0x68]
    // 0xbf0b04: r0 = inline_Allocate_Double()
    //     0xbf0b04: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbf0b08: add             x0, x0, #0x10
    //     0xbf0b0c: cmp             x1, x0
    //     0xbf0b10: b.ls            #0xbf0fac
    //     0xbf0b14: str             x0, [THR, #0x60]  ; THR::top
    //     0xbf0b18: sub             x0, x0, #0xf
    //     0xbf0b1c: movz            x1, #0xe15c
    //     0xbf0b20: movk            x1, #0x3, lsl #16
    //     0xbf0b24: stur            x1, [x0, #-1]
    // 0xbf0b28: dmb             ishst
    // 0xbf0b2c: StoreField: r0->field_7 = d1
    //     0xbf0b2c: stur            d1, [x0, #7]
    // 0xbf0b30: mov             x1, x0
    // 0xbf0b34: stur            x0, [fp, #-0x28]
    // 0xbf0b38: r2 = 0.550000
    //     0xbf0b38: add             x2, PP, #0x23, lsl #12  ; [pp+0x23b80] 0.55
    //     0xbf0b3c: ldr             x2, [x2, #0xb80]
    // 0xbf0b40: r3 = 0.720000
    //     0xbf0b40: add             x3, PP, #0x23, lsl #12  ; [pp+0x23b88] 0.72
    //     0xbf0b44: ldr             x3, [x3, #0xb88]
    // 0xbf0b48: r0 = clamp()
    //     0xbf0b48: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xbf0b4c: stur            x0, [fp, #-0x30]
    // 0xbf0b50: r0 = HSLColor()
    //     0xbf0b50: bl              #0x810c8c  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0xbf0b54: d0 = 1.000000
    //     0xbf0b54: fmov            d0, #1.00000000
    // 0xbf0b58: StoreField: r0->field_7 = d0
    //     0xbf0b58: stur            d0, [x0, #7]
    // 0xbf0b5c: ldur            d1, [fp, #-0x60]
    // 0xbf0b60: StoreField: r0->field_f = d1
    //     0xbf0b60: stur            d1, [x0, #0xf]
    // 0xbf0b64: ldur            d2, [fp, #-0x68]
    // 0xbf0b68: ArrayStore: r0[0] = d2  ; List_8
    //     0xbf0b68: stur            d2, [x0, #0x17]
    // 0xbf0b6c: ldur            x1, [fp, #-0x30]
    // 0xbf0b70: LoadField: d3 = r1->field_7
    //     0xbf0b70: ldur            d3, [x1, #7]
    // 0xbf0b74: stur            d3, [fp, #-0x50]
    // 0xbf0b78: StoreField: r0->field_1f = d3
    //     0xbf0b78: stur            d3, [x0, #0x1f]
    // 0xbf0b7c: mov             x1, x0
    // 0xbf0b80: r0 = toColor()
    //     0xbf0b80: bl              #0x8103d4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0xbf0b84: ldur            d2, [fp, #-0x50]
    // 0xbf0b88: ldur            d0, [fp, #-0x60]
    // 0xbf0b8c: ldur            d1, [fp, #-0x68]
    // 0xbf0b90: stur            x0, [fp, #-0x30]
    // 0xbf0b94: stur            d2, [fp, #-0x50]
    // 0xbf0b98: CheckStackOverflow
    //     0xbf0b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf0b9c: cmp             SP, x16
    //     0xbf0ba0: b.ls            #0xbf0fc4
    // 0xbf0ba4: mov             x1, x0
    // 0xbf0ba8: r0 = computeLuminance()
    //     0xbf0ba8: bl              #0xf37a34  ; [dart:ui] Color::computeLuminance
    // 0xbf0bac: r1 = Instance_Color
    //     0xbf0bac: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xbf0bb0: ldr             x1, [x1, #0x2b0]
    // 0xbf0bb4: stur            d0, [fp, #-0x70]
    // 0xbf0bb8: r0 = computeLuminance()
    //     0xbf0bb8: bl              #0xf37a34  ; [dart:ui] Color::computeLuminance
    // 0xbf0bbc: mov             v1.16b, v0.16b
    // 0xbf0bc0: ldur            d0, [fp, #-0x70]
    // 0xbf0bc4: fcmp            d0, d1
    // 0xbf0bc8: b.le            #0xbf0bd4
    // 0xbf0bcc: mov             v2.16b, v0.16b
    // 0xbf0bd0: b               #0xbf0bd8
    // 0xbf0bd4: mov             v2.16b, v1.16b
    // 0xbf0bd8: fcmp            d0, d1
    // 0xbf0bdc: b.le            #0xbf0be8
    // 0xbf0be0: mov             v3.16b, v1.16b
    // 0xbf0be4: b               #0xbf0bec
    // 0xbf0be8: mov             v3.16b, v0.16b
    // 0xbf0bec: d1 = 0.050000
    //     0xbf0bec: ldr             d1, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0xbf0bf0: d0 = 4.500000
    //     0xbf0bf0: fmov            d0, #4.50000000
    // 0xbf0bf4: fadd            d4, d2, d1
    // 0xbf0bf8: fadd            d2, d3, d1
    // 0xbf0bfc: fdiv            d3, d4, d2
    // 0xbf0c00: fcmp            d0, d3
    // 0xbf0c04: b.le            #0xbf0c68
    // 0xbf0c08: ldur            d3, [fp, #-0x50]
    // 0xbf0c0c: d2 = 0.860000
    //     0xbf0c0c: add             x17, PP, #0x23, lsl #12  ; [pp+0x23b90] IMM: double(0.86) from 0x3feb851eb851eb85
    //     0xbf0c10: ldr             d2, [x17, #0xb90]
    // 0xbf0c14: fcmp            d2, d3
    // 0xbf0c18: b.le            #0xbf0c68
    // 0xbf0c1c: ldur            d4, [fp, #-0x60]
    // 0xbf0c20: ldur            d5, [fp, #-0x68]
    // 0xbf0c24: d6 = 0.020000
    //     0xbf0c24: add             x17, PP, #0x23, lsl #12  ; [pp+0x23b98] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0xbf0c28: ldr             d6, [x17, #0xb98]
    // 0xbf0c2c: fadd            d7, d3, d6
    // 0xbf0c30: stur            d7, [fp, #-0x70]
    // 0xbf0c34: r0 = HSLColor()
    //     0xbf0c34: bl              #0x810c8c  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0xbf0c38: d0 = 1.000000
    //     0xbf0c38: fmov            d0, #1.00000000
    // 0xbf0c3c: StoreField: r0->field_7 = d0
    //     0xbf0c3c: stur            d0, [x0, #7]
    // 0xbf0c40: ldur            d1, [fp, #-0x60]
    // 0xbf0c44: StoreField: r0->field_f = d1
    //     0xbf0c44: stur            d1, [x0, #0xf]
    // 0xbf0c48: ldur            d2, [fp, #-0x68]
    // 0xbf0c4c: ArrayStore: r0[0] = d2  ; List_8
    //     0xbf0c4c: stur            d2, [x0, #0x17]
    // 0xbf0c50: ldur            d3, [fp, #-0x70]
    // 0xbf0c54: StoreField: r0->field_1f = d3
    //     0xbf0c54: stur            d3, [x0, #0x1f]
    // 0xbf0c58: mov             x1, x0
    // 0xbf0c5c: r0 = toColor()
    //     0xbf0c5c: bl              #0x8103d4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0xbf0c60: ldur            d2, [fp, #-0x70]
    // 0xbf0c64: b               #0xbf0b88
    // 0xbf0c68: ldur            x2, [fp, #-0x30]
    // 0xbf0c6c: r1 = Instance_Color
    //     0xbf0c6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbf0c70: ldr             x1, [x1, #0x4e8]
    // 0xbf0c74: r0 = _contrast()
    //     0xbf0c74: bl              #0xbf0ff4  ; [package:animelovers/utils/series_color.dart] SeriesColors::_contrast
    // 0xbf0c78: ldur            x2, [fp, #-0x30]
    // 0xbf0c7c: r1 = Instance_Color
    //     0xbf0c7c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xbf0c80: ldr             x1, [x1, #0x2b0]
    // 0xbf0c84: r0 = _contrast()
    //     0xbf0c84: bl              #0xbf0ff4  ; [package:animelovers/utils/series_color.dart] SeriesColors::_contrast
    // 0xbf0c88: ldur            x2, [fp, #-0x30]
    // 0xbf0c8c: r1 = Instance_Color
    //     0xbf0c8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbf0c90: ldr             x1, [x1, #0x4e8]
    // 0xbf0c94: r0 = _contrast()
    //     0xbf0c94: bl              #0xbf0ff4  ; [package:animelovers/utils/series_color.dart] SeriesColors::_contrast
    // 0xbf0c98: mov             v1.16b, v0.16b
    // 0xbf0c9c: d0 = 1.350000
    //     0xbf0c9c: add             x17, PP, #0x23, lsl #12  ; [pp+0x23ba0] IMM: double(1.35) from 0x3ff599999999999a
    //     0xbf0ca0: ldr             d0, [x17, #0xba0]
    // 0xbf0ca4: fcmp            d1, d0
    // 0xbf0ca8: b.lt            #0xbf0cb8
    // 0xbf0cac: r4 = Instance_Color
    //     0xbf0cac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbf0cb0: ldr             x4, [x4, #0x4e8]
    // 0xbf0cb4: b               #0xbf0cc0
    // 0xbf0cb8: r4 = Instance_Color
    //     0xbf0cb8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xbf0cbc: ldr             x4, [x4, #0x2b0]
    // 0xbf0cc0: ldur            x0, [fp, #-0x18]
    // 0xbf0cc4: stur            x4, [fp, #-0x38]
    // 0xbf0cc8: tbnz            w0, #4, #0xbf0cd4
    // 0xbf0ccc: ldur            d0, [fp, #-0x58]
    // 0xbf0cd0: b               #0xbf0cf4
    // 0xbf0cd4: ldur            x1, [fp, #-0x20]
    // 0xbf0cd8: r2 = 0.450000
    //     0xbf0cd8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ba8] 0.45
    //     0xbf0cdc: ldr             x2, [x2, #0xba8]
    // 0xbf0ce0: r3 = 0.900000
    //     0xbf0ce0: add             x3, PP, #0x23, lsl #12  ; [pp+0x23bb0] 0.9
    //     0xbf0ce4: ldr             x3, [x3, #0xbb0]
    // 0xbf0ce8: r0 = clamp()
    //     0xbf0ce8: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xbf0cec: LoadField: d0 = r0->field_7
    //     0xbf0cec: ldur            d0, [x0, #7]
    // 0xbf0cf0: ldur            x0, [fp, #-0x18]
    // 0xbf0cf4: stur            d0, [fp, #-0x68]
    // 0xbf0cf8: tbnz            w0, #4, #0xbf0d08
    // 0xbf0cfc: d2 = 0.600000
    //     0xbf0cfc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xbf0d00: ldr             d2, [x17, #0xaa8]
    // 0xbf0d04: b               #0xbf0d10
    // 0xbf0d08: d2 = 0.560000
    //     0xbf0d08: add             x17, PP, #0x23, lsl #12  ; [pp+0x23bb8] IMM: double(0.56) from 0x3fe1eb851eb851ec
    //     0xbf0d0c: ldr             d2, [x17, #0xbb8]
    // 0xbf0d10: ldur            d1, [fp, #-0x60]
    // 0xbf0d14: stur            d2, [fp, #-0x50]
    // 0xbf0d18: r0 = HSLColor()
    //     0xbf0d18: bl              #0x810c8c  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0xbf0d1c: d0 = 1.000000
    //     0xbf0d1c: fmov            d0, #1.00000000
    // 0xbf0d20: StoreField: r0->field_7 = d0
    //     0xbf0d20: stur            d0, [x0, #7]
    // 0xbf0d24: ldur            d1, [fp, #-0x60]
    // 0xbf0d28: StoreField: r0->field_f = d1
    //     0xbf0d28: stur            d1, [x0, #0xf]
    // 0xbf0d2c: ldur            d2, [fp, #-0x68]
    // 0xbf0d30: ArrayStore: r0[0] = d2  ; List_8
    //     0xbf0d30: stur            d2, [x0, #0x17]
    // 0xbf0d34: ldur            d2, [fp, #-0x50]
    // 0xbf0d38: StoreField: r0->field_1f = d2
    //     0xbf0d38: stur            d2, [x0, #0x1f]
    // 0xbf0d3c: mov             x1, x0
    // 0xbf0d40: r0 = toColor()
    //     0xbf0d40: bl              #0x8103d4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0xbf0d44: mov             x4, x0
    // 0xbf0d48: ldur            x0, [fp, #-0x18]
    // 0xbf0d4c: stur            x4, [fp, #-0x40]
    // 0xbf0d50: tbnz            w0, #4, #0xbf0d5c
    // 0xbf0d54: ldur            d1, [fp, #-0x58]
    // 0xbf0d58: b               #0xbf0d80
    // 0xbf0d5c: ldur            x1, [fp, #-0x20]
    // 0xbf0d60: r2 = 0.400000
    //     0xbf0d60: add             x2, PP, #0x23, lsl #12  ; [pp+0x23bc0] 0.4
    //     0xbf0d64: ldr             x2, [x2, #0xbc0]
    // 0xbf0d68: r3 = 0.800000
    //     0xbf0d68: add             x3, PP, #0x20, lsl #12  ; [pp+0x209e8] 0.8
    //     0xbf0d6c: ldr             x3, [x3, #0x9e8]
    // 0xbf0d70: r0 = clamp()
    //     0xbf0d70: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xbf0d74: LoadField: d0 = r0->field_7
    //     0xbf0d74: ldur            d0, [x0, #7]
    // 0xbf0d78: mov             v1.16b, v0.16b
    // 0xbf0d7c: ldur            x0, [fp, #-0x18]
    // 0xbf0d80: ldur            d0, [fp, #-0x60]
    // 0xbf0d84: stur            d1, [fp, #-0x50]
    // 0xbf0d88: r0 = HSLColor()
    //     0xbf0d88: bl              #0x810c8c  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0xbf0d8c: d0 = 1.000000
    //     0xbf0d8c: fmov            d0, #1.00000000
    // 0xbf0d90: StoreField: r0->field_7 = d0
    //     0xbf0d90: stur            d0, [x0, #7]
    // 0xbf0d94: ldur            d1, [fp, #-0x60]
    // 0xbf0d98: StoreField: r0->field_f = d1
    //     0xbf0d98: stur            d1, [x0, #0xf]
    // 0xbf0d9c: ldur            d2, [fp, #-0x50]
    // 0xbf0da0: ArrayStore: r0[0] = d2  ; List_8
    //     0xbf0da0: stur            d2, [x0, #0x17]
    // 0xbf0da4: d2 = 0.620000
    //     0xbf0da4: add             x17, PP, #0x23, lsl #12  ; [pp+0x239a8] IMM: double(0.62) from 0x3fe3d70a3d70a3d7
    //     0xbf0da8: ldr             d2, [x17, #0x9a8]
    // 0xbf0dac: StoreField: r0->field_1f = d2
    //     0xbf0dac: stur            d2, [x0, #0x1f]
    // 0xbf0db0: mov             x1, x0
    // 0xbf0db4: r0 = toColor()
    //     0xbf0db4: bl              #0x8103d4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0xbf0db8: mov             x4, x0
    // 0xbf0dbc: ldur            x0, [fp, #-0x18]
    // 0xbf0dc0: stur            x4, [fp, #-0x48]
    // 0xbf0dc4: tbnz            w0, #4, #0xbf0dd0
    // 0xbf0dc8: ldur            d1, [fp, #-0x58]
    // 0xbf0dcc: b               #0xbf0e30
    // 0xbf0dd0: ldur            x1, [fp, #-0x10]
    // 0xbf0dd4: tbnz            w1, #4, #0xbf0de4
    // 0xbf0dd8: d0 = 0.280000
    //     0xbf0dd8: add             x17, PP, #0x23, lsl #12  ; [pp+0x23bc8] IMM: double(0.28) from 0x3fd1eb851eb851ec
    //     0xbf0ddc: ldr             d0, [x17, #0xbc8]
    // 0xbf0de0: b               #0xbf0dec
    // 0xbf0de4: d0 = 0.450000
    //     0xbf0de4: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xbf0de8: ldr             d0, [x17, #0xb00]
    // 0xbf0dec: r3 = inline_Allocate_Double()
    //     0xbf0dec: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xbf0df0: add             x3, x3, #0x10
    //     0xbf0df4: cmp             x1, x3
    //     0xbf0df8: b.ls            #0xbf0fcc
    //     0xbf0dfc: str             x3, [THR, #0x60]  ; THR::top
    //     0xbf0e00: sub             x3, x3, #0xf
    //     0xbf0e04: movz            x1, #0xe15c
    //     0xbf0e08: movk            x1, #0x3, lsl #16
    //     0xbf0e0c: stur            x1, [x3, #-1]
    // 0xbf0e10: dmb             ishst
    // 0xbf0e14: StoreField: r3->field_7 = d0
    //     0xbf0e14: stur            d0, [x3, #7]
    // 0xbf0e18: ldur            x1, [fp, #-0x20]
    // 0xbf0e1c: r2 = 0.000000
    //     0xbf0e1c: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xbf0e20: r0 = clamp()
    //     0xbf0e20: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xbf0e24: LoadField: d0 = r0->field_7
    //     0xbf0e24: ldur            d0, [x0, #7]
    // 0xbf0e28: mov             v1.16b, v0.16b
    // 0xbf0e2c: ldur            x0, [fp, #-0x18]
    // 0xbf0e30: ldur            d0, [fp, #-0x60]
    // 0xbf0e34: ldur            x1, [fp, #-0x28]
    // 0xbf0e38: stur            d1, [fp, #-0x50]
    // 0xbf0e3c: r2 = 0.200000
    //     0xbf0e3c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23bd0] 0.2
    //     0xbf0e40: ldr             x2, [x2, #0xbd0]
    // 0xbf0e44: r3 = 0.420000
    //     0xbf0e44: add             x3, PP, #0x23, lsl #12  ; [pp+0x23bd8] 0.42
    //     0xbf0e48: ldr             x3, [x3, #0xbd8]
    // 0xbf0e4c: r0 = clamp()
    //     0xbf0e4c: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xbf0e50: stur            x0, [fp, #-0x10]
    // 0xbf0e54: r0 = HSLColor()
    //     0xbf0e54: bl              #0x810c8c  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0xbf0e58: d0 = 1.000000
    //     0xbf0e58: fmov            d0, #1.00000000
    // 0xbf0e5c: StoreField: r0->field_7 = d0
    //     0xbf0e5c: stur            d0, [x0, #7]
    // 0xbf0e60: ldur            d1, [fp, #-0x60]
    // 0xbf0e64: StoreField: r0->field_f = d1
    //     0xbf0e64: stur            d1, [x0, #0xf]
    // 0xbf0e68: ldur            d2, [fp, #-0x50]
    // 0xbf0e6c: ArrayStore: r0[0] = d2  ; List_8
    //     0xbf0e6c: stur            d2, [x0, #0x17]
    // 0xbf0e70: ldur            x1, [fp, #-0x10]
    // 0xbf0e74: LoadField: d2 = r1->field_7
    //     0xbf0e74: ldur            d2, [x1, #7]
    // 0xbf0e78: StoreField: r0->field_1f = d2
    //     0xbf0e78: stur            d2, [x0, #0x1f]
    // 0xbf0e7c: mov             x1, x0
    // 0xbf0e80: r0 = toColor()
    //     0xbf0e80: bl              #0x8103d4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0xbf0e84: mov             x4, x0
    // 0xbf0e88: ldur            x0, [fp, #-0x18]
    // 0xbf0e8c: stur            x4, [fp, #-0x10]
    // 0xbf0e90: tbnz            w0, #4, #0xbf0ea0
    // 0xbf0e94: ldur            d1, [fp, #-0x58]
    // 0xbf0e98: mov             x0, x4
    // 0xbf0e9c: b               #0xbf0ec0
    // 0xbf0ea0: ldur            x1, [fp, #-0x20]
    // 0xbf0ea4: r2 = 0.220000
    //     0xbf0ea4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23be0] 0.22
    //     0xbf0ea8: ldr             x2, [x2, #0xbe0]
    // 0xbf0eac: r3 = 0.500000
    //     0xbf0eac: ldr             x3, [PP, #0x4b68]  ; [pp+0x4b68] 0.5
    // 0xbf0eb0: r0 = clamp()
    //     0xbf0eb0: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xbf0eb4: LoadField: d0 = r0->field_7
    //     0xbf0eb4: ldur            d0, [x0, #7]
    // 0xbf0eb8: mov             v1.16b, v0.16b
    // 0xbf0ebc: ldur            x0, [fp, #-0x10]
    // 0xbf0ec0: ldur            x5, [fp, #-8]
    // 0xbf0ec4: ldur            d0, [fp, #-0x60]
    // 0xbf0ec8: ldur            x4, [fp, #-0x30]
    // 0xbf0ecc: ldur            x3, [fp, #-0x38]
    // 0xbf0ed0: ldur            x2, [fp, #-0x40]
    // 0xbf0ed4: ldur            x1, [fp, #-0x48]
    // 0xbf0ed8: stur            d1, [fp, #-0x50]
    // 0xbf0edc: r0 = HSLColor()
    //     0xbf0edc: bl              #0x810c8c  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0xbf0ee0: d0 = 1.000000
    //     0xbf0ee0: fmov            d0, #1.00000000
    // 0xbf0ee4: StoreField: r0->field_7 = d0
    //     0xbf0ee4: stur            d0, [x0, #7]
    // 0xbf0ee8: ldur            d0, [fp, #-0x60]
    // 0xbf0eec: StoreField: r0->field_f = d0
    //     0xbf0eec: stur            d0, [x0, #0xf]
    // 0xbf0ef0: ldur            d0, [fp, #-0x50]
    // 0xbf0ef4: ArrayStore: r0[0] = d0  ; List_8
    //     0xbf0ef4: stur            d0, [x0, #0x17]
    // 0xbf0ef8: d0 = 0.130000
    //     0xbf0ef8: add             x17, PP, #0x23, lsl #12  ; [pp+0x23be8] IMM: double(0.13) from 0x3fc0a3d70a3d70a4
    //     0xbf0efc: ldr             d0, [x17, #0xbe8]
    // 0xbf0f00: StoreField: r0->field_1f = d0
    //     0xbf0f00: stur            d0, [x0, #0x1f]
    // 0xbf0f04: mov             x1, x0
    // 0xbf0f08: r0 = toColor()
    //     0xbf0f08: bl              #0x8103d4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0xbf0f0c: stur            x0, [fp, #-0x18]
    // 0xbf0f10: r0 = SeriesPalette()
    //     0xbf0f10: bl              #0xbf0fe8  ; AllocateSeriesPaletteStub -> SeriesPalette (size=0x28)
    // 0xbf0f14: ldur            x1, [fp, #-8]
    // 0xbf0f18: StoreField: r0->field_7 = r1
    //     0xbf0f18: stur            w1, [x0, #7]
    // 0xbf0f1c: ldur            x1, [fp, #-0x30]
    // 0xbf0f20: StoreField: r0->field_b = r1
    //     0xbf0f20: stur            w1, [x0, #0xb]
    // 0xbf0f24: StoreField: r0->field_f = r1
    //     0xbf0f24: stur            w1, [x0, #0xf]
    // 0xbf0f28: ldur            x1, [fp, #-0x38]
    // 0xbf0f2c: StoreField: r0->field_13 = r1
    //     0xbf0f2c: stur            w1, [x0, #0x13]
    // 0xbf0f30: ldur            x1, [fp, #-0x40]
    // 0xbf0f34: ArrayStore: r0[0] = r1  ; List_4
    //     0xbf0f34: stur            w1, [x0, #0x17]
    // 0xbf0f38: ldur            x1, [fp, #-0x48]
    // 0xbf0f3c: StoreField: r0->field_1b = r1
    //     0xbf0f3c: stur            w1, [x0, #0x1b]
    // 0xbf0f40: ldur            x1, [fp, #-0x10]
    // 0xbf0f44: StoreField: r0->field_1f = r1
    //     0xbf0f44: stur            w1, [x0, #0x1f]
    // 0xbf0f48: ldur            x1, [fp, #-0x18]
    // 0xbf0f4c: StoreField: r0->field_23 = r1
    //     0xbf0f4c: stur            w1, [x0, #0x23]
    // 0xbf0f50: LeaveFrame
    //     0xbf0f50: mov             SP, fp
    //     0xbf0f54: ldp             fp, lr, [SP], #0x10
    // 0xbf0f58: ret
    //     0xbf0f58: ret             
    // 0xbf0f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf0f5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf0f60: b               #0xbf09fc
    // 0xbf0f64: stp             q0, q1, [SP, #-0x20]!
    // 0xbf0f68: SaveReg r0
    //     0xbf0f68: str             x0, [SP, #-8]!
    // 0xbf0f6c: r0 = AllocateDouble()
    //     0xbf0f6c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xbf0f70: mov             x4, x0
    // 0xbf0f74: RestoreReg r0
    //     0xbf0f74: ldr             x0, [SP], #8
    // 0xbf0f78: ldp             q0, q1, [SP], #0x20
    // 0xbf0f7c: b               #0xbf0a40
    // 0xbf0f80: stp             q2, q3, [SP, #-0x20]!
    // 0xbf0f84: stp             q0, q1, [SP, #-0x20]!
    // 0xbf0f88: stp             x4, x5, [SP, #-0x10]!
    // 0xbf0f8c: SaveReg r0
    //     0xbf0f8c: str             x0, [SP, #-8]!
    // 0xbf0f90: r0 = AllocateDouble()
    //     0xbf0f90: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xbf0f94: mov             x3, x0
    // 0xbf0f98: RestoreReg r0
    //     0xbf0f98: ldr             x0, [SP], #8
    // 0xbf0f9c: ldp             x4, x5, [SP], #0x10
    // 0xbf0fa0: ldp             q0, q1, [SP], #0x20
    // 0xbf0fa4: ldp             q2, q3, [SP], #0x20
    // 0xbf0fa8: b               #0xbf0adc
    // 0xbf0fac: stp             q1, q2, [SP, #-0x20]!
    // 0xbf0fb0: SaveReg d0
    //     0xbf0fb0: str             q0, [SP, #-0x10]!
    // 0xbf0fb4: r0 = AllocateDouble()
    //     0xbf0fb4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xbf0fb8: RestoreReg d0
    //     0xbf0fb8: ldr             q0, [SP], #0x10
    // 0xbf0fbc: ldp             q1, q2, [SP], #0x20
    // 0xbf0fc0: b               #0xbf0b2c
    // 0xbf0fc4: r0 = StackOverflowSharedWithFPURegs()
    //     0xbf0fc4: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xbf0fc8: b               #0xbf0ba4
    // 0xbf0fcc: SaveReg d0
    //     0xbf0fcc: str             q0, [SP, #-0x10]!
    // 0xbf0fd0: stp             x0, x4, [SP, #-0x10]!
    // 0xbf0fd4: r0 = AllocateDouble()
    //     0xbf0fd4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xbf0fd8: mov             x3, x0
    // 0xbf0fdc: ldp             x0, x4, [SP], #0x10
    // 0xbf0fe0: RestoreReg d0
    //     0xbf0fe0: ldr             q0, [SP], #0x10
    // 0xbf0fe4: b               #0xbf0e14
  }
  static _ _contrast(/* No info */) {
    // ** addr: 0xbf0ff4, size: 0x8c
    // 0xbf0ff4: EnterFrame
    //     0xbf0ff4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf0ff8: mov             fp, SP
    // 0xbf0ffc: AllocStack(0x10)
    //     0xbf0ffc: sub             SP, SP, #0x10
    // 0xbf1000: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbf1000: stur            x2, [fp, #-8]
    // 0xbf1004: CheckStackOverflow
    //     0xbf1004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf1008: cmp             SP, x16
    //     0xbf100c: b.ls            #0xbf1078
    // 0xbf1010: r0 = LoadClassIdInstr(r1)
    //     0xbf1010: ldur            x0, [x1, #-1]
    //     0xbf1014: ubfx            x0, x0, #0xc, #0x14
    // 0xbf1018: r0 = GDT[cid_x0 + -0xfc3]()
    //     0xbf1018: sub             lr, x0, #0xfc3
    //     0xbf101c: ldr             lr, [x21, lr, lsl #3]
    //     0xbf1020: blr             lr
    // 0xbf1024: ldur            x1, [fp, #-8]
    // 0xbf1028: stur            d0, [fp, #-0x10]
    // 0xbf102c: r0 = computeLuminance()
    //     0xbf102c: bl              #0xf37a34  ; [dart:ui] Color::computeLuminance
    // 0xbf1030: ldur            d1, [fp, #-0x10]
    // 0xbf1034: fcmp            d1, d0
    // 0xbf1038: b.le            #0xbf1044
    // 0xbf103c: mov             v2.16b, v1.16b
    // 0xbf1040: b               #0xbf1048
    // 0xbf1044: mov             v2.16b, v0.16b
    // 0xbf1048: fcmp            d1, d0
    // 0xbf104c: b.le            #0xbf1058
    // 0xbf1050: mov             v3.16b, v0.16b
    // 0xbf1054: b               #0xbf105c
    // 0xbf1058: mov             v3.16b, v1.16b
    // 0xbf105c: d1 = 0.050000
    //     0xbf105c: ldr             d1, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0xbf1060: fadd            d4, d2, d1
    // 0xbf1064: fadd            d2, d3, d1
    // 0xbf1068: fdiv            d0, d4, d2
    // 0xbf106c: LeaveFrame
    //     0xbf106c: mov             SP, fp
    //     0xbf1070: ldp             fp, lr, [SP], #0x10
    // 0xbf1074: ret
    //     0xbf1074: ret             
    // 0xbf1078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf1078: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf107c: b               #0xbf1010
  }
  static _ parseHex(/* No info */) {
    // ** addr: 0xbf1080, size: 0x290
    // 0xbf1080: EnterFrame
    //     0xbf1080: stp             fp, lr, [SP, #-0x10]!
    //     0xbf1084: mov             fp, SP
    // 0xbf1088: AllocStack(0x60)
    //     0xbf1088: sub             SP, SP, #0x60
    // 0xbf108c: CheckStackOverflow
    //     0xbf108c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf1090: cmp             SP, x16
    //     0xbf1094: b.ls            #0xbf1308
    // 0xbf1098: r0 = trim()
    //     0xbf1098: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xbf109c: mov             x1, x0
    // 0xbf10a0: r2 = "#"
    //     0xbf10a0: ldr             x2, [PP, #0x940]  ; [pp+0x940] "#"
    // 0xbf10a4: stur            x0, [fp, #-8]
    // 0xbf10a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf10a8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf10ac: r0 = startsWith()
    //     0xbf10ac: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0xbf10b0: tbnz            w0, #4, #0xbf10c8
    // 0xbf10b4: ldur            x1, [fp, #-8]
    // 0xbf10b8: r2 = 1
    //     0xbf10b8: movz            x2, #0x1
    // 0xbf10bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf10bc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf10c0: r0 = substring()
    //     0xbf10c0: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0xbf10c4: b               #0xbf10cc
    // 0xbf10c8: ldur            x0, [fp, #-8]
    // 0xbf10cc: mov             x1, x0
    // 0xbf10d0: stur            x0, [fp, #-8]
    // 0xbf10d4: r2 = "0x"
    //     0xbf10d4: add             x2, PP, #0x15, lsl #12  ; [pp+0x152d8] "0x"
    //     0xbf10d8: ldr             x2, [x2, #0x2d8]
    // 0xbf10dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf10dc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf10e0: r0 = startsWith()
    //     0xbf10e0: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0xbf10e4: tbz             w0, #4, #0xbf1100
    // 0xbf10e8: ldur            x1, [fp, #-8]
    // 0xbf10ec: r2 = "0X"
    //     0xbf10ec: add             x2, PP, #0x23, lsl #12  ; [pp+0x23bf0] "0X"
    //     0xbf10f0: ldr             x2, [x2, #0xbf0]
    // 0xbf10f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf10f4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf10f8: r0 = startsWith()
    //     0xbf10f8: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0xbf10fc: tbnz            w0, #4, #0xbf1118
    // 0xbf1100: ldur            x1, [fp, #-8]
    // 0xbf1104: r2 = 2
    //     0xbf1104: movz            x2, #0x2
    // 0xbf1108: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf1108: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf110c: r0 = substring()
    //     0xbf110c: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0xbf1110: mov             x1, x0
    // 0xbf1114: b               #0xbf111c
    // 0xbf1118: ldur            x1, [fp, #-8]
    // 0xbf111c: stur            x1, [fp, #-8]
    // 0xbf1120: r16 = "^[0-9a-fA-F]+$"
    //     0xbf1120: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bf8] "^[0-9a-fA-F]+$"
    //     0xbf1124: ldr             x16, [x16, #0xbf8]
    // 0xbf1128: stp             x16, NULL, [SP, #0x20]
    // 0xbf112c: r16 = false
    //     0xbf112c: add             x16, NULL, #0x30  ; false
    // 0xbf1130: r30 = true
    //     0xbf1130: add             lr, NULL, #0x20  ; true
    // 0xbf1134: stp             lr, x16, [SP, #0x10]
    // 0xbf1138: r16 = false
    //     0xbf1138: add             x16, NULL, #0x30  ; false
    // 0xbf113c: r30 = false
    //     0xbf113c: add             lr, NULL, #0x30  ; false
    // 0xbf1140: stp             lr, x16, [SP]
    // 0xbf1144: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xbf1144: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xbf1148: r0 = _RegExp()
    //     0xbf1148: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0xbf114c: ldur            x16, [fp, #-8]
    // 0xbf1150: stp             x16, x0, [SP, #8]
    // 0xbf1154: str             xzr, [SP]
    // 0xbf1158: r0 = _ExecuteMatch()
    //     0xbf1158: bl              #0x5c0b44  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xbf115c: cmp             w0, NULL
    // 0xbf1160: b.ne            #0xbf1174
    // 0xbf1164: r0 = Null
    //     0xbf1164: mov             x0, NULL
    // 0xbf1168: LeaveFrame
    //     0xbf1168: mov             SP, fp
    //     0xbf116c: ldp             fp, lr, [SP], #0x10
    // 0xbf1170: ret
    //     0xbf1170: ret             
    // 0xbf1174: ldur            x1, [fp, #-8]
    // 0xbf1178: LoadField: r0 = r1->field_7
    //     0xbf1178: ldur            w0, [x1, #7]
    // 0xbf117c: r2 = LoadInt32Instr(r0)
    //     0xbf117c: sbfx            x2, x0, #1, #0x1f
    // 0xbf1180: cmp             x2, #3
    // 0xbf1184: b.ne            #0xbf11e0
    // 0xbf1188: r0 = LoadClassIdInstr(r1)
    //     0xbf1188: ldur            x0, [x1, #-1]
    //     0xbf118c: ubfx            x0, x0, #0xc, #0x14
    // 0xbf1190: r2 = ""
    //     0xbf1190: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbf1194: r0 = GDT[cid_x0 + -0xff6]()
    //     0xbf1194: sub             lr, x0, #0xff6
    //     0xbf1198: ldr             lr, [x21, lr, lsl #3]
    //     0xbf119c: blr             lr
    // 0xbf11a0: r1 = Function '<anonymous closure>': static.
    //     0xbf11a0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23c00] AnonymousClosure: static (0xbf1310), in [package:animelovers/utils/series_color.dart] SeriesColors::parseHex (0xbf1080)
    //     0xbf11a4: ldr             x1, [x1, #0xc00]
    // 0xbf11a8: r2 = Null
    //     0xbf11a8: mov             x2, NULL
    // 0xbf11ac: stur            x0, [fp, #-0x10]
    // 0xbf11b0: r0 = AllocateClosure()
    //     0xbf11b0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf11b4: r16 = <String>
    //     0xbf11b4: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xbf11b8: ldur            lr, [fp, #-0x10]
    // 0xbf11bc: stp             lr, x16, [SP, #8]
    // 0xbf11c0: str             x0, [SP]
    // 0xbf11c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbf11c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbf11c8: r0 = map()
    //     0xbf11c8: bl              #0x87aca4  ; [dart:collection] ListBase::map
    // 0xbf11cc: mov             x1, x0
    // 0xbf11d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf11d0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf11d4: r0 = join()
    //     0xbf11d4: bl              #0x8c29bc  ; [dart:_internal] ListIterable::join
    // 0xbf11d8: mov             x1, x0
    // 0xbf11dc: b               #0xbf1200
    // 0xbf11e0: cmp             x2, #8
    // 0xbf11e4: b.ne            #0xbf11f8
    // 0xbf11e8: r2 = 2
    //     0xbf11e8: movz            x2, #0x2
    // 0xbf11ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf11ec: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf11f0: r0 = substring()
    //     0xbf11f0: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0xbf11f4: b               #0xbf11fc
    // 0xbf11f8: mov             x0, x1
    // 0xbf11fc: mov             x1, x0
    // 0xbf1200: LoadField: r0 = r1->field_7
    //     0xbf1200: ldur            w0, [x1, #7]
    // 0xbf1204: cmp             w0, #0xc
    // 0xbf1208: b.eq            #0xbf121c
    // 0xbf120c: r0 = Null
    //     0xbf120c: mov             x0, NULL
    // 0xbf1210: LeaveFrame
    //     0xbf1210: mov             SP, fp
    //     0xbf1214: ldp             fp, lr, [SP], #0x10
    // 0xbf1218: ret
    //     0xbf1218: ret             
    // 0xbf121c: r16 = 32
    //     0xbf121c: movz            x16, #0x20
    // 0xbf1220: str             x16, [SP]
    // 0xbf1224: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xbf1224: add             x4, PP, #8, lsl #12  ; [pp+0x83c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xbf1228: ldr             x4, [x4, #0x3c0]
    // 0xbf122c: r0 = tryParse()
    //     0xbf122c: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xbf1230: cmp             w0, NULL
    // 0xbf1234: b.ne            #0xbf1248
    // 0xbf1238: r0 = Null
    //     0xbf1238: mov             x0, NULL
    // 0xbf123c: LeaveFrame
    //     0xbf123c: mov             SP, fp
    //     0xbf1240: ldp             fp, lr, [SP], #0x10
    // 0xbf1244: ret
    //     0xbf1244: ret             
    // 0xbf1248: d0 = 255.000000
    //     0xbf1248: ldr             d0, [PP, #0x2a88]  ; [pp+0x2a88] IMM: double(255) from 0x406fe00000000000
    // 0xbf124c: r1 = LoadInt32Instr(r0)
    //     0xbf124c: sbfx            x1, x0, #1, #0x1f
    //     0xbf1250: tbz             w0, #0, #0xbf1258
    //     0xbf1254: ldur            x1, [x0, #7]
    // 0xbf1258: orr             x0, x1, #0xff000000
    // 0xbf125c: stur            x0, [fp, #-0x28]
    // 0xbf1260: asr             x1, x0, #0x18
    // 0xbf1264: asr             x2, x0, #0x10
    // 0xbf1268: stur            x2, [fp, #-0x20]
    // 0xbf126c: asr             x3, x0, #8
    // 0xbf1270: stur            x3, [fp, #-0x18]
    // 0xbf1274: ubfx            x1, x1, #0, #0x20
    // 0xbf1278: and             w4, w1, #0xff
    // 0xbf127c: ubfx            x4, x4, #0, #0x20
    // 0xbf1280: scvtf           d1, x4
    // 0xbf1284: fdiv            d2, d1, d0
    // 0xbf1288: stur            d2, [fp, #-0x30]
    // 0xbf128c: r0 = Color()
    //     0xbf128c: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0xbf1290: r1 = Instance_ColorSpace
    //     0xbf1290: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xbf1294: ldr             x1, [x1, #0x5b0]
    // 0xbf1298: StoreField: r0->field_27 = r1
    //     0xbf1298: stur            w1, [x0, #0x27]
    // 0xbf129c: ldur            d0, [fp, #-0x30]
    // 0xbf12a0: StoreField: r0->field_7 = d0
    //     0xbf12a0: stur            d0, [x0, #7]
    // 0xbf12a4: ldur            x1, [fp, #-0x20]
    // 0xbf12a8: ubfx            x1, x1, #0, #0x20
    // 0xbf12ac: and             w2, w1, #0xff
    // 0xbf12b0: ubfx            x2, x2, #0, #0x20
    // 0xbf12b4: scvtf           d0, x2
    // 0xbf12b8: d1 = 255.000000
    //     0xbf12b8: ldr             d1, [PP, #0x2a88]  ; [pp+0x2a88] IMM: double(255) from 0x406fe00000000000
    // 0xbf12bc: fdiv            d2, d0, d1
    // 0xbf12c0: StoreField: r0->field_f = d2
    //     0xbf12c0: stur            d2, [x0, #0xf]
    // 0xbf12c4: ldur            x1, [fp, #-0x18]
    // 0xbf12c8: ubfx            x1, x1, #0, #0x20
    // 0xbf12cc: and             w2, w1, #0xff
    // 0xbf12d0: ubfx            x2, x2, #0, #0x20
    // 0xbf12d4: scvtf           d0, x2
    // 0xbf12d8: fdiv            d2, d0, d1
    // 0xbf12dc: ArrayStore: r0[0] = d2  ; List_8
    //     0xbf12dc: stur            d2, [x0, #0x17]
    // 0xbf12e0: ldur            x1, [fp, #-0x28]
    // 0xbf12e4: ubfx            x1, x1, #0, #0x20
    // 0xbf12e8: and             w2, w1, #0xff
    // 0xbf12ec: ubfx            x2, x2, #0, #0x20
    // 0xbf12f0: scvtf           d0, x2
    // 0xbf12f4: fdiv            d2, d0, d1
    // 0xbf12f8: StoreField: r0->field_1f = d2
    //     0xbf12f8: stur            d2, [x0, #0x1f]
    // 0xbf12fc: LeaveFrame
    //     0xbf12fc: mov             SP, fp
    //     0xbf1300: ldp             fp, lr, [SP], #0x10
    // 0xbf1304: ret
    //     0xbf1304: ret             
    // 0xbf1308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf1308: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf130c: b               #0xbf1098
  }
  [closure] static String <anonymous closure>(dynamic, String) {
    // ** addr: 0xbf1310, size: 0x50
    // 0xbf1310: EnterFrame
    //     0xbf1310: stp             fp, lr, [SP, #-0x10]!
    //     0xbf1314: mov             fp, SP
    // 0xbf1318: AllocStack(0x8)
    //     0xbf1318: sub             SP, SP, #8
    // 0xbf131c: CheckStackOverflow
    //     0xbf131c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf1320: cmp             SP, x16
    //     0xbf1324: b.ls            #0xbf1358
    // 0xbf1328: r1 = Null
    //     0xbf1328: mov             x1, NULL
    // 0xbf132c: r2 = 4
    //     0xbf132c: movz            x2, #0x4
    // 0xbf1330: r0 = AllocateArray()
    //     0xbf1330: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf1334: mov             x1, x0
    // 0xbf1338: ldr             x0, [fp, #0x10]
    // 0xbf133c: StoreField: r1->field_f = r0
    //     0xbf133c: stur            w0, [x1, #0xf]
    // 0xbf1340: StoreField: r1->field_13 = r0
    //     0xbf1340: stur            w0, [x1, #0x13]
    // 0xbf1344: str             x1, [SP]
    // 0xbf1348: r0 = _interpolate()
    //     0xbf1348: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbf134c: LeaveFrame
    //     0xbf134c: mov             SP, fp
    //     0xbf1350: ldp             fp, lr, [SP], #0x10
    // 0xbf1354: ret
    //     0xbf1354: ret             
    // 0xbf1358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf1358: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf135c: b               #0xbf1328
  }
  static Map<String, SeriesPalette?> _memo() {
    // ** addr: 0xbf1360, size: 0x40
    // 0xbf1360: EnterFrame
    //     0xbf1360: stp             fp, lr, [SP, #-0x10]!
    //     0xbf1364: mov             fp, SP
    // 0xbf1368: AllocStack(0x10)
    //     0xbf1368: sub             SP, SP, #0x10
    // 0xbf136c: CheckStackOverflow
    //     0xbf136c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf1370: cmp             SP, x16
    //     0xbf1374: b.ls            #0xbf1398
    // 0xbf1378: r16 = <String, SeriesPalette?>
    //     0xbf1378: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c08] TypeArguments: <String, SeriesPalette?>
    //     0xbf137c: ldr             x16, [x16, #0xc08]
    // 0xbf1380: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xbf1384: stp             lr, x16, [SP]
    // 0xbf1388: r0 = Map._fromLiteral()
    //     0xbf1388: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xbf138c: LeaveFrame
    //     0xbf138c: mov             SP, fp
    //     0xbf1390: ldp             fp, lr, [SP], #0x10
    // 0xbf1394: ret
    //     0xbf1394: ret             
    // 0xbf1398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf1398: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf139c: b               #0xbf1378
  }
}

// class id: 2248, size: 0x28, field offset: 0x8
//   const constructor, 
class SeriesPalette extends Object {

  _ panel(/* No info */) {
    // ** addr: 0xadbefc, size: 0x148
    // 0xadbefc: EnterFrame
    //     0xadbefc: stp             fp, lr, [SP, #-0x10]!
    //     0xadbf00: mov             fp, SP
    // 0xadbf04: AllocStack(0x18)
    //     0xadbf04: sub             SP, SP, #0x18
    // 0xadbf08: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */, {_Double tintAlpha = 0.045000 /* d1 */})
    //     0xadbf08: stur            d0, [fp, #-0x10]
    //     0xadbf0c: ldur            w0, [x4, #0x13]
    //     0xadbf10: ldur            w2, [x4, #0x1f]
    //     0xadbf14: add             x2, x2, HEAP, lsl #32
    //     0xadbf18: add             x16, PP, #0x23, lsl #12  ; [pp+0x23560] "tintAlpha"
    //     0xadbf1c: ldr             x16, [x16, #0x560]
    //     0xadbf20: cmp             w2, w16
    //     0xadbf24: b.ne            #0xadbf44
    //     0xadbf28: ldur            w2, [x4, #0x23]
    //     0xadbf2c: add             x2, x2, HEAP, lsl #32
    //     0xadbf30: sub             w3, w0, w2
    //     0xadbf34: add             x0, fp, w3, sxtw #2
    //     0xadbf38: ldr             x0, [x0, #8]
    //     0xadbf3c: ldur            d1, [x0, #7]
    //     0xadbf40: b               #0xadbf4c
    //     0xadbf44: add             x17, PP, #0x23, lsl #12  ; [pp+0x23568] IMM: double(0.045) from 0x3fa70a3d70a3d70a
    //     0xadbf48: ldr             d1, [x17, #0x568]
    // 0xadbf4c: CheckStackOverflow
    //     0xadbf4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadbf50: cmp             SP, x16
    //     0xadbf54: b.ls            #0xadc004
    // 0xadbf58: LoadField: r0 = r1->field_1b
    //     0xadbf58: ldur            w0, [x1, #0x1b]
    // 0xadbf5c: DecompressPointer r0
    //     0xadbf5c: add             x0, x0, HEAP, lsl #32
    // 0xadbf60: r1 = inline_Allocate_Double()
    //     0xadbf60: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xadbf64: add             x1, x1, #0x10
    //     0xadbf68: cmp             x2, x1
    //     0xadbf6c: b.ls            #0xadc00c
    //     0xadbf70: str             x1, [THR, #0x60]  ; THR::top
    //     0xadbf74: sub             x1, x1, #0xf
    //     0xadbf78: movz            x2, #0xe15c
    //     0xadbf7c: movk            x2, #0x3, lsl #16
    //     0xadbf80: stur            x2, [x1, #-1]
    // 0xadbf84: dmb             ishst
    // 0xadbf88: StoreField: r1->field_7 = d1
    //     0xadbf88: stur            d1, [x1, #7]
    // 0xadbf8c: str             x1, [SP]
    // 0xadbf90: mov             x1, x0
    // 0xadbf94: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xadbf94: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xadbf98: ldr             x4, [x4, #0x3a0]
    // 0xadbf9c: r0 = withValues()
    //     0xadbf9c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xadbfa0: ldur            d0, [fp, #-0x10]
    // 0xadbfa4: stur            x0, [fp, #-8]
    // 0xadbfa8: r1 = inline_Allocate_Double()
    //     0xadbfa8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xadbfac: add             x1, x1, #0x10
    //     0xadbfb0: cmp             x2, x1
    //     0xadbfb4: b.ls            #0xadc028
    //     0xadbfb8: str             x1, [THR, #0x60]  ; THR::top
    //     0xadbfbc: sub             x1, x1, #0xf
    //     0xadbfc0: movz            x2, #0xe15c
    //     0xadbfc4: movk            x2, #0x3, lsl #16
    //     0xadbfc8: stur            x2, [x1, #-1]
    // 0xadbfcc: dmb             ishst
    // 0xadbfd0: StoreField: r1->field_7 = d0
    //     0xadbfd0: stur            d0, [x1, #7]
    // 0xadbfd4: str             x1, [SP]
    // 0xadbfd8: r1 = Instance_Color
    //     0xadbfd8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xadbfdc: ldr             x1, [x1, #0x4e8]
    // 0xadbfe0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xadbfe0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xadbfe4: ldr             x4, [x4, #0x3a0]
    // 0xadbfe8: r0 = withValues()
    //     0xadbfe8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xadbfec: ldur            x1, [fp, #-8]
    // 0xadbff0: mov             x2, x0
    // 0xadbff4: r0 = alphaBlend()
    //     0xadbff4: bl              #0x7e1e0c  ; [dart:ui] Color::alphaBlend
    // 0xadbff8: LeaveFrame
    //     0xadbff8: mov             SP, fp
    //     0xadbffc: ldp             fp, lr, [SP], #0x10
    // 0xadc000: ret
    //     0xadc000: ret             
    // 0xadc004: r0 = StackOverflowSharedWithFPURegs()
    //     0xadc004: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xadc008: b               #0xadbf58
    // 0xadc00c: stp             q0, q1, [SP, #-0x20]!
    // 0xadc010: SaveReg r0
    //     0xadc010: str             x0, [SP, #-8]!
    // 0xadc014: r0 = AllocateDouble()
    //     0xadc014: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xadc018: mov             x1, x0
    // 0xadc01c: RestoreReg r0
    //     0xadc01c: ldr             x0, [SP], #8
    // 0xadc020: ldp             q0, q1, [SP], #0x20
    // 0xadc024: b               #0xadbf88
    // 0xadc028: SaveReg d0
    //     0xadc028: str             q0, [SP, #-0x10]!
    // 0xadc02c: SaveReg r0
    //     0xadc02c: str             x0, [SP, #-8]!
    // 0xadc030: r0 = AllocateDouble()
    //     0xadc030: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xadc034: mov             x1, x0
    // 0xadc038: RestoreReg r0
    //     0xadc038: ldr             x0, [SP], #8
    // 0xadc03c: RestoreReg d0
    //     0xadc03c: ldr             q0, [SP], #0x10
    // 0xadc040: b               #0xadbfd0
  }
  get _ buttonShadows(/* No info */) {
    // ** addr: 0xdc0458, size: 0x5c
    // 0xdc0458: EnterFrame
    //     0xdc0458: stp             fp, lr, [SP, #-0x10]!
    //     0xdc045c: mov             fp, SP
    // 0xdc0460: AllocStack(0x10)
    //     0xdc0460: sub             SP, SP, #0x10
    // 0xdc0464: CheckStackOverflow
    //     0xdc0464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0468: cmp             SP, x16
    //     0xdc046c: b.ls            #0xdc04ac
    // 0xdc0470: LoadField: r0 = r1->field_13
    //     0xdc0470: ldur            w0, [x1, #0x13]
    // 0xdc0474: DecompressPointer r0
    //     0xdc0474: add             x0, x0, HEAP, lsl #32
    // 0xdc0478: r16 = Instance_Color
    //     0xdc0478: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc047c: ldr             x16, [x16, #0x4e8]
    // 0xdc0480: stp             x16, x0, [SP]
    // 0xdc0484: r0 = ==()
    //     0xdc0484: bl              #0xefb6cc  ; [dart:ui] Color::==
    // 0xdc0488: tbnz            w0, #4, #0xdc0498
    // 0xdc048c: r0 = const [Instance of 'Shadow']
    //     0xdc048c: add             x0, PP, #0x30, lsl #12  ; [pp+0x305c0] List<Shadow>(1)
    //     0xdc0490: ldr             x0, [x0, #0x5c0]
    // 0xdc0494: b               #0xdc04a0
    // 0xdc0498: r0 = const []
    //     0xdc0498: add             x0, PP, #0x30, lsl #12  ; [pp+0x305c8] List<Shadow>(0)
    //     0xdc049c: ldr             x0, [x0, #0x5c8]
    // 0xdc04a0: LeaveFrame
    //     0xdc04a0: mov             SP, fp
    //     0xdc04a4: ldp             fp, lr, [SP], #0x10
    // 0xdc04a8: ret
    //     0xdc04a8: ret             
    // 0xdc04ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc04ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc04b0: b               #0xdc0470
  }
  _ textButtonBg(/* No info */) {
    // ** addr: 0xdc04b4, size: 0xcc
    // 0xdc04b4: EnterFrame
    //     0xdc04b4: stp             fp, lr, [SP, #-0x10]!
    //     0xdc04b8: mov             fp, SP
    // 0xdc04bc: AllocStack(0x10)
    //     0xdc04bc: sub             SP, SP, #0x10
    // 0xdc04c0: SetupParameters({dynamic over = Null /* r2, fp-0x8 */})
    //     0xdc04c0: ldur            w0, [x4, #0x13]
    //     0xdc04c4: ldur            w2, [x4, #0x1f]
    //     0xdc04c8: add             x2, x2, HEAP, lsl #32
    //     0xdc04cc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30630] "over"
    //     0xdc04d0: ldr             x16, [x16, #0x630]
    //     0xdc04d4: cmp             w2, w16
    //     0xdc04d8: b.ne            #0xdc04f8
    //     0xdc04dc: ldur            w2, [x4, #0x23]
    //     0xdc04e0: add             x2, x2, HEAP, lsl #32
    //     0xdc04e4: sub             w3, w0, w2
    //     0xdc04e8: add             x0, fp, w3, sxtw #2
    //     0xdc04ec: ldr             x0, [x0, #8]
    //     0xdc04f0: mov             x2, x0
    //     0xdc04f4: b               #0xdc04fc
    //     0xdc04f8: mov             x2, NULL
    //     0xdc04fc: stur            x2, [fp, #-8]
    // 0xdc0500: CheckStackOverflow
    //     0xdc0500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0504: cmp             SP, x16
    //     0xdc0508: b.ls            #0xdc0578
    // 0xdc050c: cmp             w2, NULL
    // 0xdc0510: b.ne            #0xdc053c
    // 0xdc0514: LoadField: r0 = r1->field_f
    //     0xdc0514: ldur            w0, [x1, #0xf]
    // 0xdc0518: DecompressPointer r0
    //     0xdc0518: add             x0, x0, HEAP, lsl #32
    // 0xdc051c: r16 = 0.800000
    //     0xdc051c: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e8] 0.8
    //     0xdc0520: ldr             x16, [x16, #0x9e8]
    // 0xdc0524: str             x16, [SP]
    // 0xdc0528: mov             x1, x0
    // 0xdc052c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdc052c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdc0530: ldr             x4, [x4, #0x3a0]
    // 0xdc0534: r0 = withValues()
    //     0xdc0534: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdc0538: b               #0xdc056c
    // 0xdc053c: LoadField: r0 = r1->field_f
    //     0xdc053c: ldur            w0, [x1, #0xf]
    // 0xdc0540: DecompressPointer r0
    //     0xdc0540: add             x0, x0, HEAP, lsl #32
    // 0xdc0544: r16 = 0.800000
    //     0xdc0544: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e8] 0.8
    //     0xdc0548: ldr             x16, [x16, #0x9e8]
    // 0xdc054c: str             x16, [SP]
    // 0xdc0550: mov             x1, x0
    // 0xdc0554: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdc0554: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdc0558: ldr             x4, [x4, #0x3a0]
    // 0xdc055c: r0 = withValues()
    //     0xdc055c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdc0560: mov             x1, x0
    // 0xdc0564: ldur            x2, [fp, #-8]
    // 0xdc0568: r0 = alphaBlend()
    //     0xdc0568: bl              #0x7e1e0c  ; [dart:ui] Color::alphaBlend
    // 0xdc056c: LeaveFrame
    //     0xdc056c: mov             SP, fp
    //     0xdc0570: ldp             fp, lr, [SP], #0x10
    // 0xdc0574: ret
    //     0xdc0574: ret             
    // 0xdc0578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc0578: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc057c: b               #0xdc050c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe5414c, size: 0x40
    // 0xe5414c: EnterFrame
    //     0xe5414c: stp             fp, lr, [SP, #-0x10]!
    //     0xe54150: mov             fp, SP
    // 0xe54154: AllocStack(0x8)
    //     0xe54154: sub             SP, SP, #8
    // 0xe54158: CheckStackOverflow
    //     0xe54158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5415c: cmp             SP, x16
    //     0xe54160: b.ls            #0xe54184
    // 0xe54164: ldr             x0, [fp, #0x10]
    // 0xe54168: LoadField: r1 = r0->field_7
    //     0xe54168: ldur            w1, [x0, #7]
    // 0xe5416c: DecompressPointer r1
    //     0xe5416c: add             x1, x1, HEAP, lsl #32
    // 0xe54170: str             x1, [SP]
    // 0xe54174: r0 = hashCode()
    //     0xe54174: bl              #0xe622b8  ; [package:vector_graphics_compiler/src/geometry/pattern.dart] PatternData::hashCode
    // 0xe54178: LeaveFrame
    //     0xe54178: mov             SP, fp
    //     0xe5417c: ldp             fp, lr, [SP], #0x10
    // 0xe54180: ret
    //     0xe54180: ret             
    // 0xe54184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe54184: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe54188: b               #0xe54164
  }
  _ ==(/* No info */) {
    // ** addr: 0xf0038c, size: 0x84
    // 0xf0038c: EnterFrame
    //     0xf0038c: stp             fp, lr, [SP, #-0x10]!
    //     0xf00390: mov             fp, SP
    // 0xf00394: AllocStack(0x10)
    //     0xf00394: sub             SP, SP, #0x10
    // 0xf00398: CheckStackOverflow
    //     0xf00398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0039c: cmp             SP, x16
    //     0xf003a0: b.ls            #0xf00408
    // 0xf003a4: ldr             x0, [fp, #0x10]
    // 0xf003a8: cmp             w0, NULL
    // 0xf003ac: b.ne            #0xf003c0
    // 0xf003b0: r0 = false
    //     0xf003b0: add             x0, NULL, #0x30  ; false
    // 0xf003b4: LeaveFrame
    //     0xf003b4: mov             SP, fp
    //     0xf003b8: ldp             fp, lr, [SP], #0x10
    // 0xf003bc: ret
    //     0xf003bc: ret             
    // 0xf003c0: r1 = 60
    //     0xf003c0: movz            x1, #0x3c
    // 0xf003c4: branchIfSmi(r0, 0xf003d0)
    //     0xf003c4: tbz             w0, #0, #0xf003d0
    // 0xf003c8: r1 = LoadClassIdInstr(r0)
    //     0xf003c8: ldur            x1, [x0, #-1]
    //     0xf003cc: ubfx            x1, x1, #0xc, #0x14
    // 0xf003d0: cmp             x1, #0x8c8
    // 0xf003d4: b.ne            #0xf003f8
    // 0xf003d8: ldr             x1, [fp, #0x18]
    // 0xf003dc: LoadField: r2 = r0->field_7
    //     0xf003dc: ldur            w2, [x0, #7]
    // 0xf003e0: DecompressPointer r2
    //     0xf003e0: add             x2, x2, HEAP, lsl #32
    // 0xf003e4: LoadField: r0 = r1->field_7
    //     0xf003e4: ldur            w0, [x1, #7]
    // 0xf003e8: DecompressPointer r0
    //     0xf003e8: add             x0, x0, HEAP, lsl #32
    // 0xf003ec: stp             x0, x2, [SP]
    // 0xf003f0: r0 = ==()
    //     0xf003f0: bl              #0xefb6cc  ; [dart:ui] Color::==
    // 0xf003f4: b               #0xf003fc
    // 0xf003f8: r0 = false
    //     0xf003f8: add             x0, NULL, #0x30  ; false
    // 0xf003fc: LeaveFrame
    //     0xf003fc: mov             SP, fp
    //     0xf00400: ldp             fp, lr, [SP], #0x10
    // 0xf00404: ret
    //     0xf00404: ret             
    // 0xf00408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf00408: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0040c: b               #0xf003a4
  }
}

// class id: 4849, size: 0x14, field offset: 0x10
//   const constructor, 
class SeriesColorScope extends InheritedWidget {

  static _ of(/* No info */) {
    // ** addr: 0xadc044, size: 0x5c
    // 0xadc044: EnterFrame
    //     0xadc044: stp             fp, lr, [SP, #-0x10]!
    //     0xadc048: mov             fp, SP
    // 0xadc04c: AllocStack(0x10)
    //     0xadc04c: sub             SP, SP, #0x10
    // 0xadc050: CheckStackOverflow
    //     0xadc050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadc054: cmp             SP, x16
    //     0xadc058: b.ls            #0xadc098
    // 0xadc05c: r16 = <SeriesColorScope>
    //     0xadc05c: add             x16, PP, #0x30, lsl #12  ; [pp+0x305d0] TypeArguments: <SeriesColorScope>
    //     0xadc060: ldr             x16, [x16, #0x5d0]
    // 0xadc064: stp             x1, x16, [SP]
    // 0xadc068: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadc068: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadc06c: r0 = dependOnInheritedWidgetOfExactType()
    //     0xadc06c: bl              #0x5dd114  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xadc070: cmp             w0, NULL
    // 0xadc074: b.ne            #0xadc080
    // 0xadc078: r0 = Null
    //     0xadc078: mov             x0, NULL
    // 0xadc07c: b               #0xadc08c
    // 0xadc080: LoadField: r1 = r0->field_f
    //     0xadc080: ldur            w1, [x0, #0xf]
    // 0xadc084: DecompressPointer r1
    //     0xadc084: add             x1, x1, HEAP, lsl #32
    // 0xadc088: mov             x0, x1
    // 0xadc08c: LeaveFrame
    //     0xadc08c: mov             SP, fp
    //     0xadc090: ldp             fp, lr, [SP], #0x10
    // 0xadc094: ret
    //     0xadc094: ret             
    // 0xadc098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadc098: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadc09c: b               #0xadc05c
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xe9bcb8, size: 0xb0
    // 0xe9bcb8: EnterFrame
    //     0xe9bcb8: stp             fp, lr, [SP, #-0x10]!
    //     0xe9bcbc: mov             fp, SP
    // 0xe9bcc0: AllocStack(0x20)
    //     0xe9bcc0: sub             SP, SP, #0x20
    // 0xe9bcc4: SetupParameters(SeriesColorScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe9bcc4: mov             x4, x1
    //     0xe9bcc8: mov             x3, x2
    //     0xe9bccc: stur            x1, [fp, #-8]
    //     0xe9bcd0: stur            x2, [fp, #-0x10]
    // 0xe9bcd4: CheckStackOverflow
    //     0xe9bcd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9bcd8: cmp             SP, x16
    //     0xe9bcdc: b.ls            #0xe9bd60
    // 0xe9bce0: mov             x0, x3
    // 0xe9bce4: r2 = Null
    //     0xe9bce4: mov             x2, NULL
    // 0xe9bce8: r1 = Null
    //     0xe9bce8: mov             x1, NULL
    // 0xe9bcec: r4 = 60
    //     0xe9bcec: movz            x4, #0x3c
    // 0xe9bcf0: branchIfSmi(r0, 0xe9bcfc)
    //     0xe9bcf0: tbz             w0, #0, #0xe9bcfc
    // 0xe9bcf4: r4 = LoadClassIdInstr(r0)
    //     0xe9bcf4: ldur            x4, [x0, #-1]
    //     0xe9bcf8: ubfx            x4, x4, #0xc, #0x14
    // 0xe9bcfc: r17 = 4849
    //     0xe9bcfc: movz            x17, #0x12f1
    // 0xe9bd00: cmp             x4, x17
    // 0xe9bd04: b.eq            #0xe9bd1c
    // 0xe9bd08: r8 = SeriesColorScope
    //     0xe9bd08: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4fce8] Type: SeriesColorScope
    //     0xe9bd0c: ldr             x8, [x8, #0xce8]
    // 0xe9bd10: r3 = Null
    //     0xe9bd10: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fcf0] Null
    //     0xe9bd14: ldr             x3, [x3, #0xcf0]
    // 0xe9bd18: r0 = DefaultTypeTest()
    //     0xe9bd18: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0xe9bd1c: ldur            x0, [fp, #-0x10]
    // 0xe9bd20: LoadField: r1 = r0->field_f
    //     0xe9bd20: ldur            w1, [x0, #0xf]
    // 0xe9bd24: DecompressPointer r1
    //     0xe9bd24: add             x1, x1, HEAP, lsl #32
    // 0xe9bd28: ldur            x0, [fp, #-8]
    // 0xe9bd2c: LoadField: r2 = r0->field_f
    //     0xe9bd2c: ldur            w2, [x0, #0xf]
    // 0xe9bd30: DecompressPointer r2
    //     0xe9bd30: add             x2, x2, HEAP, lsl #32
    // 0xe9bd34: r0 = LoadClassIdInstr(r1)
    //     0xe9bd34: ldur            x0, [x1, #-1]
    //     0xe9bd38: ubfx            x0, x0, #0xc, #0x14
    // 0xe9bd3c: stp             x2, x1, [SP]
    // 0xe9bd40: mov             lr, x0
    // 0xe9bd44: ldr             lr, [x21, lr, lsl #3]
    // 0xe9bd48: blr             lr
    // 0xe9bd4c: eor             x1, x0, #0x10
    // 0xe9bd50: mov             x0, x1
    // 0xe9bd54: LeaveFrame
    //     0xe9bd54: mov             SP, fp
    //     0xe9bd58: ldp             fp, lr, [SP], #0x10
    // 0xe9bd5c: ret
    //     0xe9bd5c: ret             
    // 0xe9bd60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9bd60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9bd64: b               #0xe9bce0
  }
}
