// lib: , url: package:animelovers/widgets/series/series_header_parts.dart

// class id: 1048898, size: 0x8
class :: {
}

// class id: 4391, size: 0x20, field offset: 0xc
//   const constructor, 
class SeriesScrollHeader extends StatelessWidget {

  static _ heightFor(/* No info */) {
    // ** addr: 0x998f88, size: 0x3c
    // 0x998f88: EnterFrame
    //     0x998f88: stp             fp, lr, [SP, #-0x10]!
    //     0x998f8c: mov             fp, SP
    // 0x998f90: CheckStackOverflow
    //     0x998f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x998f94: cmp             SP, x16
    //     0x998f98: b.ls            #0x998fbc
    // 0x998f9c: r0 = rowTopFor()
    //     0x998f9c: bl              #0x998fc4  ; [package:animelovers/widgets/series/series_header_parts.dart] SeriesScrollHeader::rowTopFor
    // 0x998fa0: d1 = 40.000000
    //     0x998fa0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0x998fa4: ldr             d1, [x17, #0x630]
    // 0x998fa8: fadd            d2, d0, d1
    // 0x998fac: mov             v0.16b, v2.16b
    // 0x998fb0: LeaveFrame
    //     0x998fb0: mov             SP, fp
    //     0x998fb4: ldp             fp, lr, [SP], #0x10
    // 0x998fb8: ret
    //     0x998fb8: ret             
    // 0x998fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x998fbc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x998fc0: b               #0x998f9c
  }
  static _ rowTopFor(/* No info */) {
    // ** addr: 0x998fc4, size: 0x58
    // 0x998fc4: EnterFrame
    //     0x998fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x998fc8: mov             fp, SP
    // 0x998fcc: CheckStackOverflow
    //     0x998fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x998fd0: cmp             SP, x16
    //     0x998fd4: b.ls            #0x999014
    // 0x998fd8: r0 = paddingOf()
    //     0x998fd8: bl              #0x99901c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x998fdc: LoadField: d1 = r0->field_f
    //     0x998fdc: ldur            d1, [x0, #0xf]
    // 0x998fe0: d2 = 6.000000
    //     0x998fe0: fmov            d2, #6.00000000
    // 0x998fe4: fadd            d3, d1, d2
    // 0x998fe8: d1 = 35.000000
    //     0x998fe8: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ad18] IMM: double(35) from 0x4041800000000000
    //     0x998fec: ldr             d1, [x17, #0xd18]
    // 0x998ff0: fcmp            d3, d1
    // 0x998ff4: b.le            #0x999000
    // 0x998ff8: mov             v0.16b, v3.16b
    // 0x998ffc: b               #0x999008
    // 0x999000: d0 = 35.000000
    //     0x999000: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ad18] IMM: double(35) from 0x4041800000000000
    //     0x999004: ldr             d0, [x17, #0xd18]
    // 0x999008: LeaveFrame
    //     0x999008: mov             SP, fp
    //     0x99900c: ldp             fp, lr, [SP], #0x10
    // 0x999010: ret
    //     0x999010: ret             
    // 0x999014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x999014: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x999018: b               #0x998fd8
  }
  _ build(/* No info */) {
    // ** addr: 0xdc4fd4, size: 0x18c
    // 0xdc4fd4: EnterFrame
    //     0xdc4fd4: stp             fp, lr, [SP, #-0x10]!
    //     0xdc4fd8: mov             fp, SP
    // 0xdc4fdc: AllocStack(0x18)
    //     0xdc4fdc: sub             SP, SP, #0x18
    // 0xdc4fe0: SetupParameters(SeriesScrollHeader this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdc4fe0: mov             x0, x1
    //     0xdc4fe4: stur            x1, [fp, #-8]
    //     0xdc4fe8: mov             x1, x2
    //     0xdc4fec: stur            x2, [fp, #-0x10]
    // 0xdc4ff0: CheckStackOverflow
    //     0xdc4ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc4ff4: cmp             SP, x16
    //     0xdc4ff8: b.ls            #0xdc5148
    // 0xdc4ffc: r1 = 4
    //     0xdc4ffc: movz            x1, #0x4
    // 0xdc5000: r0 = AllocateContext()
    //     0xdc5000: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdc5004: mov             x2, x0
    // 0xdc5008: ldur            x0, [fp, #-8]
    // 0xdc500c: stur            x2, [fp, #-0x18]
    // 0xdc5010: StoreField: r2->field_f = r0
    //     0xdc5010: stur            w0, [x2, #0xf]
    // 0xdc5014: ldur            x1, [fp, #-0x10]
    // 0xdc5018: r0 = rowTopFor()
    //     0xdc5018: bl              #0x998fc4  ; [package:animelovers/widgets/series/series_header_parts.dart] SeriesScrollHeader::rowTopFor
    // 0xdc501c: r0 = inline_Allocate_Double()
    //     0xdc501c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc5020: add             x0, x0, #0x10
    //     0xdc5024: cmp             x1, x0
    //     0xdc5028: b.ls            #0xdc5150
    //     0xdc502c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc5030: sub             x0, x0, #0xf
    //     0xdc5034: movz            x1, #0xe15c
    //     0xdc5038: movk            x1, #0x3, lsl #16
    //     0xdc503c: stur            x1, [x0, #-1]
    // 0xdc5040: dmb             ishst
    // 0xdc5044: StoreField: r0->field_7 = d0
    //     0xdc5044: stur            d0, [x0, #7]
    // 0xdc5048: ldur            x2, [fp, #-0x18]
    // 0xdc504c: StoreField: r2->field_13 = r0
    //     0xdc504c: stur            w0, [x2, #0x13]
    //     0xdc5050: ldurb           w16, [x2, #-1]
    //     0xdc5054: ldurb           w17, [x0, #-1]
    //     0xdc5058: and             x16, x17, x16, lsr #2
    //     0xdc505c: tst             x16, HEAP, lsr #32
    //     0xdc5060: b.eq            #0xdc5068
    //     0xdc5064: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xdc5068: ldur            x1, [fp, #-8]
    // 0xdc506c: LoadField: r3 = r1->field_13
    //     0xdc506c: ldur            w3, [x1, #0x13]
    // 0xdc5070: DecompressPointer r3
    //     0xdc5070: add             x3, x3, HEAP, lsl #32
    // 0xdc5074: cmp             w3, NULL
    // 0xdc5078: b.ne            #0xdc5084
    // 0xdc507c: r0 = Null
    //     0xdc507c: mov             x0, NULL
    // 0xdc5080: b               #0xdc508c
    // 0xdc5084: LoadField: r0 = r3->field_23
    //     0xdc5084: ldur            w0, [x3, #0x23]
    // 0xdc5088: DecompressPointer r0
    //     0xdc5088: add             x0, x0, HEAP, lsl #32
    // 0xdc508c: cmp             w0, NULL
    // 0xdc5090: b.ne            #0xdc509c
    // 0xdc5094: r0 = Instance_Color
    //     0xdc5094: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xdc5098: ldr             x0, [x0, #0x290]
    // 0xdc509c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc509c: stur            w0, [x2, #0x17]
    //     0xdc50a0: ldurb           w16, [x2, #-1]
    //     0xdc50a4: ldurb           w17, [x0, #-1]
    //     0xdc50a8: and             x16, x17, x16, lsr #2
    //     0xdc50ac: tst             x16, HEAP, lsr #32
    //     0xdc50b0: b.eq            #0xdc50b8
    //     0xdc50b4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xdc50b8: cmp             w3, NULL
    // 0xdc50bc: b.ne            #0xdc50c8
    // 0xdc50c0: r0 = Null
    //     0xdc50c0: mov             x0, NULL
    // 0xdc50c4: b               #0xdc50d0
    // 0xdc50c8: LoadField: r0 = r3->field_b
    //     0xdc50c8: ldur            w0, [x3, #0xb]
    // 0xdc50cc: DecompressPointer r0
    //     0xdc50cc: add             x0, x0, HEAP, lsl #32
    // 0xdc50d0: cmp             w0, NULL
    // 0xdc50d4: b.ne            #0xdc50e0
    // 0xdc50d8: r0 = Instance_Color
    //     0xdc50d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc50dc: ldr             x0, [x0, #0x4e8]
    // 0xdc50e0: StoreField: r2->field_1b = r0
    //     0xdc50e0: stur            w0, [x2, #0x1b]
    //     0xdc50e4: ldurb           w16, [x2, #-1]
    //     0xdc50e8: ldurb           w17, [x0, #-1]
    //     0xdc50ec: and             x16, x17, x16, lsr #2
    //     0xdc50f0: tst             x16, HEAP, lsr #32
    //     0xdc50f4: b.eq            #0xdc50fc
    //     0xdc50f8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xdc50fc: LoadField: r0 = r1->field_b
    //     0xdc50fc: ldur            w0, [x1, #0xb]
    // 0xdc5100: DecompressPointer r0
    //     0xdc5100: add             x0, x0, HEAP, lsl #32
    // 0xdc5104: stur            x0, [fp, #-0x10]
    // 0xdc5108: r1 = <double>
    //     0xdc5108: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xdc510c: r0 = ValueListenableBuilder()
    //     0xdc510c: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xdc5110: mov             x3, x0
    // 0xdc5114: ldur            x0, [fp, #-0x10]
    // 0xdc5118: stur            x3, [fp, #-8]
    // 0xdc511c: StoreField: r3->field_f = r0
    //     0xdc511c: stur            w0, [x3, #0xf]
    // 0xdc5120: ldur            x2, [fp, #-0x18]
    // 0xdc5124: r1 = Function '<anonymous closure>':.
    //     0xdc5124: add             x1, PP, #0x30, lsl #12  ; [pp+0x30590] AnonymousClosure: (0xdc5160), in [package:animelovers/widgets/series/series_header_parts.dart] SeriesScrollHeader::build (0xdc4fd4)
    //     0xdc5128: ldr             x1, [x1, #0x590]
    // 0xdc512c: r0 = AllocateClosure()
    //     0xdc512c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdc5130: mov             x1, x0
    // 0xdc5134: ldur            x0, [fp, #-8]
    // 0xdc5138: StoreField: r0->field_13 = r1
    //     0xdc5138: stur            w1, [x0, #0x13]
    // 0xdc513c: LeaveFrame
    //     0xdc513c: mov             SP, fp
    //     0xdc5140: ldp             fp, lr, [SP], #0x10
    // 0xdc5144: ret
    //     0xdc5144: ret             
    // 0xdc5148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc5148: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc514c: b               #0xdc4ffc
    // 0xdc5150: SaveReg d0
    //     0xdc5150: str             q0, [SP, #-0x10]!
    // 0xdc5154: r0 = AllocateDouble()
    //     0xdc5154: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdc5158: RestoreReg d0
    //     0xdc5158: ldr             q0, [SP], #0x10
    // 0xdc515c: b               #0xdc5044
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0xdc5160, size: 0x66c
    // 0xdc5160: EnterFrame
    //     0xdc5160: stp             fp, lr, [SP, #-0x10]!
    //     0xdc5164: mov             fp, SP
    // 0xdc5168: AllocStack(0xe8)
    //     0xdc5168: sub             SP, SP, #0xe8
    // 0xdc516c: SetupParameters([dynamic _ /* r0 */])
    //     0xdc516c: fmov            d0, #0.50000000
    //     0xdc5170: ldr             x0, [fp, #0x28]
    //     0xdc5174: ldur            w4, [x0, #0x17]
    //     0xdc5178: add             x4, x4, HEAP, lsl #32
    //     0xdc517c: stur            x4, [fp, #-0x18]
    // 0xdc516c: d0 = 0.500000
    // 0xdc5180: CheckStackOverflow
    //     0xdc5180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc5184: cmp             SP, x16
    //     0xdc5188: b.ls            #0xdc57c4
    // 0xdc518c: ldr             x0, [fp, #0x18]
    // 0xdc5190: LoadField: d1 = r0->field_7
    //     0xdc5190: ldur            d1, [x0, #7]
    // 0xdc5194: stur            d1, [fp, #-0x48]
    // 0xdc5198: fcmp            d0, d1
    // 0xdc519c: r16 = true
    //     0xdc519c: add             x16, NULL, #0x20  ; true
    // 0xdc51a0: r17 = false
    //     0xdc51a0: add             x17, NULL, #0x30  ; false
    // 0xdc51a4: csel            x5, x16, x17, gt
    // 0xdc51a8: stur            x5, [fp, #-0x10]
    // 0xdc51ac: ArrayLoad: r6 = r4[0]  ; List_4
    //     0xdc51ac: ldur            w6, [x4, #0x17]
    // 0xdc51b0: DecompressPointer r6
    //     0xdc51b0: add             x6, x6, HEAP, lsl #32
    // 0xdc51b4: mov             x1, x6
    // 0xdc51b8: stur            x6, [fp, #-8]
    // 0xdc51bc: r2 = Instance_Color
    //     0xdc51bc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xdc51c0: ldr             x2, [x2, #0x2b0]
    // 0xdc51c4: r3 = 0.350000
    //     0xdc51c4: add             x3, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xdc51c8: ldr             x3, [x3, #0xb78]
    // 0xdc51cc: r0 = lerp()
    //     0xdc51cc: bl              #0x7de7ec  ; [dart:ui] Color::lerp
    // 0xdc51d0: r1 = Null
    //     0xdc51d0: mov             x1, NULL
    // 0xdc51d4: r2 = 4
    //     0xdc51d4: movz            x2, #0x4
    // 0xdc51d8: stur            x0, [fp, #-0x20]
    // 0xdc51dc: r0 = AllocateArray()
    //     0xdc51dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc51e0: mov             x2, x0
    // 0xdc51e4: ldur            x0, [fp, #-8]
    // 0xdc51e8: stur            x2, [fp, #-0x28]
    // 0xdc51ec: StoreField: r2->field_f = r0
    //     0xdc51ec: stur            w0, [x2, #0xf]
    // 0xdc51f0: ldur            x0, [fp, #-0x20]
    // 0xdc51f4: StoreField: r2->field_13 = r0
    //     0xdc51f4: stur            w0, [x2, #0x13]
    // 0xdc51f8: r1 = <Color>
    //     0xdc51f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xdc51fc: ldr             x1, [x1, #0x368]
    // 0xdc5200: r0 = AllocateGrowableArray()
    //     0xdc5200: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc5204: mov             x1, x0
    // 0xdc5208: ldur            x0, [fp, #-0x28]
    // 0xdc520c: stur            x1, [fp, #-8]
    // 0xdc5210: StoreField: r1->field_f = r0
    //     0xdc5210: stur            w0, [x1, #0xf]
    // 0xdc5214: r2 = 4
    //     0xdc5214: movz            x2, #0x4
    // 0xdc5218: StoreField: r1->field_b = r2
    //     0xdc5218: stur            w2, [x1, #0xb]
    // 0xdc521c: r0 = LinearGradient()
    //     0xdc521c: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xdc5220: mov             x2, x0
    // 0xdc5224: r0 = Instance_Alignment
    //     0xdc5224: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c10] Obj!Alignment@c2bee1
    //     0xdc5228: ldr             x0, [x0, #0xc10]
    // 0xdc522c: stur            x2, [fp, #-0x20]
    // 0xdc5230: StoreField: r2->field_13 = r0
    //     0xdc5230: stur            w0, [x2, #0x13]
    // 0xdc5234: r0 = Instance_Alignment
    //     0xdc5234: add             x0, PP, #0x22, lsl #12  ; [pp+0x22d58] Obj!Alignment@c2bec1
    //     0xdc5238: ldr             x0, [x0, #0xd58]
    // 0xdc523c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc523c: stur            w0, [x2, #0x17]
    // 0xdc5240: r0 = Instance_TileMode
    //     0xdc5240: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xdc5244: ldr             x0, [x0, #0xc20]
    // 0xdc5248: StoreField: r2->field_1b = r0
    //     0xdc5248: stur            w0, [x2, #0x1b]
    // 0xdc524c: ldur            x0, [fp, #-8]
    // 0xdc5250: StoreField: r2->field_7 = r0
    //     0xdc5250: stur            w0, [x2, #7]
    // 0xdc5254: ldur            x0, [fp, #-0x18]
    // 0xdc5258: LoadField: r1 = r0->field_1b
    //     0xdc5258: ldur            w1, [x0, #0x1b]
    // 0xdc525c: DecompressPointer r1
    //     0xdc525c: add             x1, x1, HEAP, lsl #32
    // 0xdc5260: r16 = 0.140000
    //     0xdc5260: add             x16, PP, #0x29, lsl #12  ; [pp+0x29bf0] 0.14
    //     0xdc5264: ldr             x16, [x16, #0xbf0]
    // 0xdc5268: str             x16, [SP]
    // 0xdc526c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdc526c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdc5270: ldr             x4, [x4, #0x3a0]
    // 0xdc5274: r0 = withValues()
    //     0xdc5274: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdc5278: stur            x0, [fp, #-8]
    // 0xdc527c: r0 = BorderSide()
    //     0xdc527c: bl              #0x67936c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xdc5280: mov             x1, x0
    // 0xdc5284: ldur            x0, [fp, #-8]
    // 0xdc5288: stur            x1, [fp, #-0x28]
    // 0xdc528c: StoreField: r1->field_7 = r0
    //     0xdc528c: stur            w0, [x1, #7]
    // 0xdc5290: d0 = 0.800000
    //     0xdc5290: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xdc5294: ldr             d0, [x17, #0x8e8]
    // 0xdc5298: StoreField: r1->field_b = d0
    //     0xdc5298: stur            d0, [x1, #0xb]
    // 0xdc529c: r0 = Instance_BorderStyle
    //     0xdc529c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!BorderStyle@c5e631
    //     0xdc52a0: ldr             x0, [x0, #0x650]
    // 0xdc52a4: StoreField: r1->field_13 = r0
    //     0xdc52a4: stur            w0, [x1, #0x13]
    // 0xdc52a8: d0 = -1.000000
    //     0xdc52a8: fmov            d0, #-1.00000000
    // 0xdc52ac: ArrayStore: r1[0] = d0  ; List_8
    //     0xdc52ac: stur            d0, [x1, #0x17]
    // 0xdc52b0: r0 = Border()
    //     0xdc52b0: bl              #0x679360  ; AllocateBorderStub -> Border (size=0x18)
    // 0xdc52b4: mov             x2, x0
    // 0xdc52b8: r0 = Instance_BorderSide
    //     0xdc52b8: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xdc52bc: ldr             x0, [x0, #0xb50]
    // 0xdc52c0: stur            x2, [fp, #-8]
    // 0xdc52c4: StoreField: r2->field_7 = r0
    //     0xdc52c4: stur            w0, [x2, #7]
    // 0xdc52c8: StoreField: r2->field_b = r0
    //     0xdc52c8: stur            w0, [x2, #0xb]
    // 0xdc52cc: ldur            x1, [fp, #-0x28]
    // 0xdc52d0: StoreField: r2->field_f = r1
    //     0xdc52d0: stur            w1, [x2, #0xf]
    // 0xdc52d4: StoreField: r2->field_13 = r0
    //     0xdc52d4: stur            w0, [x2, #0x13]
    // 0xdc52d8: r16 = 0.350000
    //     0xdc52d8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xdc52dc: ldr             x16, [x16, #0xb78]
    // 0xdc52e0: str             x16, [SP]
    // 0xdc52e4: r1 = Instance_Color
    //     0xdc52e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdc52e8: ldr             x1, [x1, #0x398]
    // 0xdc52ec: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdc52ec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdc52f0: ldr             x4, [x4, #0x3a0]
    // 0xdc52f4: r0 = withValues()
    //     0xdc52f4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdc52f8: stur            x0, [fp, #-0x28]
    // 0xdc52fc: r0 = BoxShadow()
    //     0xdc52fc: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdc5300: stur            x0, [fp, #-0x30]
    // 0xdc5304: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdc5304: stur            xzr, [x0, #0x17]
    // 0xdc5308: r1 = Instance_BlurStyle
    //     0xdc5308: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xdc530c: ldr             x1, [x1, #0x628]
    // 0xdc5310: StoreField: r0->field_1f = r1
    //     0xdc5310: stur            w1, [x0, #0x1f]
    // 0xdc5314: ldur            x1, [fp, #-0x28]
    // 0xdc5318: StoreField: r0->field_7 = r1
    //     0xdc5318: stur            w1, [x0, #7]
    // 0xdc531c: r1 = Instance_Offset
    //     0xdc531c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c130] Obj!Offset@c3f901
    //     0xdc5320: ldr             x1, [x1, #0x130]
    // 0xdc5324: StoreField: r0->field_b = r1
    //     0xdc5324: stur            w1, [x0, #0xb]
    // 0xdc5328: d0 = 12.000000
    //     0xdc5328: fmov            d0, #12.00000000
    // 0xdc532c: StoreField: r0->field_f = d0
    //     0xdc532c: stur            d0, [x0, #0xf]
    // 0xdc5330: r1 = Null
    //     0xdc5330: mov             x1, NULL
    // 0xdc5334: r2 = 2
    //     0xdc5334: movz            x2, #0x2
    // 0xdc5338: r0 = AllocateArray()
    //     0xdc5338: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc533c: mov             x2, x0
    // 0xdc5340: ldur            x0, [fp, #-0x30]
    // 0xdc5344: stur            x2, [fp, #-0x28]
    // 0xdc5348: StoreField: r2->field_f = r0
    //     0xdc5348: stur            w0, [x2, #0xf]
    // 0xdc534c: r1 = <BoxShadow>
    //     0xdc534c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xdc5350: ldr             x1, [x1, #0x638]
    // 0xdc5354: r0 = AllocateGrowableArray()
    //     0xdc5354: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc5358: mov             x1, x0
    // 0xdc535c: ldur            x0, [fp, #-0x28]
    // 0xdc5360: stur            x1, [fp, #-0x30]
    // 0xdc5364: StoreField: r1->field_f = r0
    //     0xdc5364: stur            w0, [x1, #0xf]
    // 0xdc5368: r0 = 2
    //     0xdc5368: movz            x0, #0x2
    // 0xdc536c: StoreField: r1->field_b = r0
    //     0xdc536c: stur            w0, [x1, #0xb]
    // 0xdc5370: r0 = BoxDecoration()
    //     0xdc5370: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc5374: mov             x1, x0
    // 0xdc5378: ldur            x0, [fp, #-8]
    // 0xdc537c: stur            x1, [fp, #-0x28]
    // 0xdc5380: StoreField: r1->field_f = r0
    //     0xdc5380: stur            w0, [x1, #0xf]
    // 0xdc5384: ldur            x0, [fp, #-0x30]
    // 0xdc5388: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc5388: stur            w0, [x1, #0x17]
    // 0xdc538c: ldur            x0, [fp, #-0x20]
    // 0xdc5390: StoreField: r1->field_1b = r0
    //     0xdc5390: stur            w0, [x1, #0x1b]
    // 0xdc5394: r0 = Instance_BoxShape
    //     0xdc5394: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc5398: ldr             x0, [x0, #0x648]
    // 0xdc539c: StoreField: r1->field_23 = r0
    //     0xdc539c: stur            w0, [x1, #0x23]
    // 0xdc53a0: r0 = DecoratedBox()
    //     0xdc53a0: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xdc53a4: mov             x1, x0
    // 0xdc53a8: ldur            x0, [fp, #-0x28]
    // 0xdc53ac: stur            x1, [fp, #-8]
    // 0xdc53b0: StoreField: r1->field_f = r0
    //     0xdc53b0: stur            w0, [x1, #0xf]
    // 0xdc53b4: r0 = Instance_DecorationPosition
    //     0xdc53b4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xdc53b8: ldr             x0, [x0, #0xc50]
    // 0xdc53bc: StoreField: r1->field_13 = r0
    //     0xdc53bc: stur            w0, [x1, #0x13]
    // 0xdc53c0: r0 = Opacity()
    //     0xdc53c0: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xdc53c4: ldur            d0, [fp, #-0x48]
    // 0xdc53c8: stur            x0, [fp, #-0x20]
    // 0xdc53cc: StoreField: r0->field_f = d0
    //     0xdc53cc: stur            d0, [x0, #0xf]
    // 0xdc53d0: r1 = false
    //     0xdc53d0: add             x1, NULL, #0x30  ; false
    // 0xdc53d4: ArrayStore: r0[0] = r1  ; List_4
    //     0xdc53d4: stur            w1, [x0, #0x17]
    // 0xdc53d8: ldur            x2, [fp, #-8]
    // 0xdc53dc: StoreField: r0->field_b = r2
    //     0xdc53dc: stur            w2, [x0, #0xb]
    // 0xdc53e0: r0 = IgnorePointer()
    //     0xdc53e0: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xdc53e4: mov             x2, x0
    // 0xdc53e8: ldur            x0, [fp, #-0x10]
    // 0xdc53ec: stur            x2, [fp, #-8]
    // 0xdc53f0: StoreField: r2->field_f = r0
    //     0xdc53f0: stur            w0, [x2, #0xf]
    // 0xdc53f4: ldur            x0, [fp, #-0x20]
    // 0xdc53f8: StoreField: r2->field_b = r0
    //     0xdc53f8: stur            w0, [x2, #0xb]
    // 0xdc53fc: r1 = <StackParentData>
    //     0xdc53fc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdc5400: ldr             x1, [x1, #0x628]
    // 0xdc5404: r0 = Positioned()
    //     0xdc5404: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdc5408: r2 = 0.000000
    //     0xdc5408: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdc540c: stur            x0, [fp, #-0x10]
    // 0xdc5410: StoreField: r0->field_13 = r2
    //     0xdc5410: stur            w2, [x0, #0x13]
    // 0xdc5414: ArrayStore: r0[0] = r2  ; List_4
    //     0xdc5414: stur            w2, [x0, #0x17]
    // 0xdc5418: StoreField: r0->field_1b = r2
    //     0xdc5418: stur            w2, [x0, #0x1b]
    // 0xdc541c: StoreField: r0->field_1f = r2
    //     0xdc541c: stur            w2, [x0, #0x1f]
    // 0xdc5420: ldur            x1, [fp, #-8]
    // 0xdc5424: StoreField: r0->field_b = r1
    //     0xdc5424: stur            w1, [x0, #0xb]
    // 0xdc5428: ldur            x1, [fp, #-0x18]
    // 0xdc542c: LoadField: r3 = r1->field_13
    //     0xdc542c: ldur            w3, [x1, #0x13]
    // 0xdc5430: DecompressPointer r3
    //     0xdc5430: add             x3, x3, HEAP, lsl #32
    // 0xdc5434: stur            x3, [fp, #-8]
    // 0xdc5438: r0 = EdgeInsets()
    //     0xdc5438: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdc543c: d0 = 15.000000
    //     0xdc543c: fmov            d0, #15.00000000
    // 0xdc5440: stur            x0, [fp, #-0x20]
    // 0xdc5444: StoreField: r0->field_7 = d0
    //     0xdc5444: stur            d0, [x0, #7]
    // 0xdc5448: ldur            x1, [fp, #-8]
    // 0xdc544c: LoadField: d1 = r1->field_7
    //     0xdc544c: ldur            d1, [x1, #7]
    // 0xdc5450: StoreField: r0->field_f = d1
    //     0xdc5450: stur            d1, [x0, #0xf]
    // 0xdc5454: ArrayStore: r0[0] = d0  ; List_8
    //     0xdc5454: stur            d0, [x0, #0x17]
    // 0xdc5458: d0 = 10.000000
    //     0xdc5458: fmov            d0, #10.00000000
    // 0xdc545c: StoreField: r0->field_1f = d0
    //     0xdc545c: stur            d0, [x0, #0x1f]
    // 0xdc5460: ldur            x1, [fp, #-0x18]
    // 0xdc5464: LoadField: r2 = r1->field_f
    //     0xdc5464: ldur            w2, [x1, #0xf]
    // 0xdc5468: DecompressPointer r2
    //     0xdc5468: add             x2, x2, HEAP, lsl #32
    // 0xdc546c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xdc546c: ldur            w3, [x2, #0x17]
    // 0xdc5470: DecompressPointer r3
    //     0xdc5470: add             x3, x3, HEAP, lsl #32
    // 0xdc5474: stur            x3, [fp, #-8]
    // 0xdc5478: r0 = InkWell()
    //     0xdc5478: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdc547c: mov             x1, x0
    // 0xdc5480: r0 = Instance_Icon
    //     0xdc5480: add             x0, PP, #0x30, lsl #12  ; [pp+0x30598] Obj!Icon@c4fc81
    //     0xdc5484: ldr             x0, [x0, #0x598]
    // 0xdc5488: stur            x1, [fp, #-0x28]
    // 0xdc548c: StoreField: r1->field_b = r0
    //     0xdc548c: stur            w0, [x1, #0xb]
    // 0xdc5490: ldur            x0, [fp, #-8]
    // 0xdc5494: StoreField: r1->field_f = r0
    //     0xdc5494: stur            w0, [x1, #0xf]
    // 0xdc5498: r0 = true
    //     0xdc5498: add             x0, NULL, #0x20  ; true
    // 0xdc549c: StoreField: r1->field_47 = r0
    //     0xdc549c: stur            w0, [x1, #0x47]
    // 0xdc54a0: r2 = Instance_BoxShape
    //     0xdc54a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc54a4: ldr             x2, [x2, #0x648]
    // 0xdc54a8: StoreField: r1->field_4b = r2
    //     0xdc54a8: stur            w2, [x1, #0x4b]
    // 0xdc54ac: StoreField: r1->field_73 = r0
    //     0xdc54ac: stur            w0, [x1, #0x73]
    // 0xdc54b0: r2 = false
    //     0xdc54b0: add             x2, NULL, #0x30  ; false
    // 0xdc54b4: StoreField: r1->field_77 = r2
    //     0xdc54b4: stur            w2, [x1, #0x77]
    // 0xdc54b8: StoreField: r1->field_87 = r0
    //     0xdc54b8: stur            w0, [x1, #0x87]
    // 0xdc54bc: StoreField: r1->field_7f = r2
    //     0xdc54bc: stur            w2, [x1, #0x7f]
    // 0xdc54c0: r0 = SizedBox()
    //     0xdc54c0: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdc54c4: mov             x4, x0
    // 0xdc54c8: r0 = 30.000000
    //     0xdc54c8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xdc54cc: ldr             x0, [x0, #0x50]
    // 0xdc54d0: stur            x4, [fp, #-8]
    // 0xdc54d4: StoreField: r4->field_13 = r0
    //     0xdc54d4: stur            w0, [x4, #0x13]
    // 0xdc54d8: ldur            x0, [fp, #-0x28]
    // 0xdc54dc: StoreField: r4->field_b = r0
    //     0xdc54dc: stur            w0, [x4, #0xb]
    // 0xdc54e0: ldr             x1, [fp, #0x18]
    // 0xdc54e4: r2 = 0.000000
    //     0xdc54e4: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdc54e8: r3 = 1.000000
    //     0xdc54e8: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xdc54ec: r0 = clamp()
    //     0xdc54ec: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xdc54f0: LoadField: d0 = r0->field_7
    //     0xdc54f0: ldur            d0, [x0, #7]
    // 0xdc54f4: r1 = Instance_Cubic
    //     0xdc54f4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21be8] Obj!Cubic@c2d481
    //     0xdc54f8: ldr             x1, [x1, #0xbe8]
    // 0xdc54fc: r0 = transform()
    //     0xdc54fc: bl              #0xf3d0dc  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xdc5500: mov             v2.16b, v0.16b
    // 0xdc5504: ldur            d0, [fp, #-0x48]
    // 0xdc5508: d1 = 1.000000
    //     0xdc5508: fmov            d1, #1.00000000
    // 0xdc550c: stur            d2, [fp, #-0x50]
    // 0xdc5510: fsub            d3, d1, d0
    // 0xdc5514: d0 = 6.000000
    //     0xdc5514: fmov            d0, #6.00000000
    // 0xdc5518: fmul            d1, d3, d0
    // 0xdc551c: stur            d1, [fp, #-0x48]
    // 0xdc5520: r0 = Offset()
    //     0xdc5520: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xdc5524: stur            x0, [fp, #-0x30]
    // 0xdc5528: StoreField: r0->field_7 = rZR
    //     0xdc5528: stur            xzr, [x0, #7]
    // 0xdc552c: ldur            d0, [fp, #-0x48]
    // 0xdc5530: StoreField: r0->field_f = d0
    //     0xdc5530: stur            d0, [x0, #0xf]
    // 0xdc5534: ldur            x1, [fp, #-0x18]
    // 0xdc5538: LoadField: r2 = r1->field_f
    //     0xdc5538: ldur            w2, [x1, #0xf]
    // 0xdc553c: DecompressPointer r2
    //     0xdc553c: add             x2, x2, HEAP, lsl #32
    // 0xdc5540: LoadField: r3 = r2->field_f
    //     0xdc5540: ldur            w3, [x2, #0xf]
    // 0xdc5544: DecompressPointer r3
    //     0xdc5544: add             x3, x3, HEAP, lsl #32
    // 0xdc5548: stur            x3, [fp, #-0x28]
    // 0xdc554c: r16 = Instance_Color
    //     0xdc554c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc5550: ldr             x16, [x16, #0x4e8]
    // 0xdc5554: stp             x16, NULL, [SP, #0x88]
    // 0xdc5558: r16 = 15.000000
    //     0xdc5558: add             x16, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xdc555c: ldr             x16, [x16, #0x120]
    // 0xdc5560: stp             x16, NULL, [SP, #0x78]
    // 0xdc5564: r16 = Instance_FontWeight
    //     0xdc5564: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xdc5568: ldr             x16, [x16, #0xea0]
    // 0xdc556c: stp             NULL, x16, [SP, #0x68]
    // 0xdc5570: stp             NULL, NULL, [SP, #0x58]
    // 0xdc5574: stp             NULL, NULL, [SP, #0x48]
    // 0xdc5578: stp             NULL, NULL, [SP, #0x38]
    // 0xdc557c: stp             NULL, NULL, [SP, #0x28]
    // 0xdc5580: stp             NULL, NULL, [SP, #0x18]
    // 0xdc5584: stp             NULL, NULL, [SP, #8]
    // 0xdc5588: str             NULL, [SP]
    // 0xdc558c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdc558c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdc5590: ldr             x4, [x4, #0xb40]
    // 0xdc5594: r0 = montserrat()
    //     0xdc5594: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdc5598: stur            x0, [fp, #-0x38]
    // 0xdc559c: r0 = Text()
    //     0xdc559c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc55a0: mov             x1, x0
    // 0xdc55a4: ldur            x0, [fp, #-0x28]
    // 0xdc55a8: stur            x1, [fp, #-0x40]
    // 0xdc55ac: StoreField: r1->field_b = r0
    //     0xdc55ac: stur            w0, [x1, #0xb]
    // 0xdc55b0: ldur            x0, [fp, #-0x38]
    // 0xdc55b4: StoreField: r1->field_13 = r0
    //     0xdc55b4: stur            w0, [x1, #0x13]
    // 0xdc55b8: r0 = Instance_TextOverflow
    //     0xdc55b8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdc55bc: ldr             x0, [x0, #0x468]
    // 0xdc55c0: StoreField: r1->field_2b = r0
    //     0xdc55c0: stur            w0, [x1, #0x2b]
    // 0xdc55c4: r0 = 2
    //     0xdc55c4: movz            x0, #0x2
    // 0xdc55c8: StoreField: r1->field_37 = r0
    //     0xdc55c8: stur            w0, [x1, #0x37]
    // 0xdc55cc: r0 = Transform()
    //     0xdc55cc: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xdc55d0: mov             x1, x0
    // 0xdc55d4: ldur            x2, [fp, #-0x40]
    // 0xdc55d8: ldur            x3, [fp, #-0x30]
    // 0xdc55dc: stur            x0, [fp, #-0x28]
    // 0xdc55e0: r0 = Transform.translate()
    //     0xdc55e0: bl              #0x9edc84  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xdc55e4: r0 = Opacity()
    //     0xdc55e4: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xdc55e8: ldur            d0, [fp, #-0x50]
    // 0xdc55ec: stur            x0, [fp, #-0x30]
    // 0xdc55f0: StoreField: r0->field_f = d0
    //     0xdc55f0: stur            d0, [x0, #0xf]
    // 0xdc55f4: r1 = false
    //     0xdc55f4: add             x1, NULL, #0x30  ; false
    // 0xdc55f8: ArrayStore: r0[0] = r1  ; List_4
    //     0xdc55f8: stur            w1, [x0, #0x17]
    // 0xdc55fc: ldur            x1, [fp, #-0x28]
    // 0xdc5600: StoreField: r0->field_b = r1
    //     0xdc5600: stur            w1, [x0, #0xb]
    // 0xdc5604: r0 = IgnorePointer()
    //     0xdc5604: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xdc5608: mov             x2, x0
    // 0xdc560c: r0 = true
    //     0xdc560c: add             x0, NULL, #0x20  ; true
    // 0xdc5610: stur            x2, [fp, #-0x28]
    // 0xdc5614: StoreField: r2->field_f = r0
    //     0xdc5614: stur            w0, [x2, #0xf]
    // 0xdc5618: ldur            x0, [fp, #-0x30]
    // 0xdc561c: StoreField: r2->field_b = r0
    //     0xdc561c: stur            w0, [x2, #0xb]
    // 0xdc5620: r1 = <FlexParentData>
    //     0xdc5620: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdc5624: ldr             x1, [x1, #0x258]
    // 0xdc5628: r0 = Expanded()
    //     0xdc5628: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdc562c: mov             x3, x0
    // 0xdc5630: r0 = 1
    //     0xdc5630: movz            x0, #0x1
    // 0xdc5634: stur            x3, [fp, #-0x30]
    // 0xdc5638: StoreField: r3->field_13 = r0
    //     0xdc5638: stur            x0, [x3, #0x13]
    // 0xdc563c: r0 = Instance_FlexFit
    //     0xdc563c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdc5640: ldr             x0, [x0, #0x260]
    // 0xdc5644: StoreField: r3->field_1b = r0
    //     0xdc5644: stur            w0, [x3, #0x1b]
    // 0xdc5648: ldur            x0, [fp, #-0x28]
    // 0xdc564c: StoreField: r3->field_b = r0
    //     0xdc564c: stur            w0, [x3, #0xb]
    // 0xdc5650: ldur            x0, [fp, #-0x18]
    // 0xdc5654: LoadField: r1 = r0->field_f
    //     0xdc5654: ldur            w1, [x0, #0xf]
    // 0xdc5658: DecompressPointer r1
    //     0xdc5658: add             x1, x1, HEAP, lsl #32
    // 0xdc565c: LoadField: r0 = r1->field_1b
    //     0xdc565c: ldur            w0, [x1, #0x1b]
    // 0xdc5660: DecompressPointer r0
    //     0xdc5660: add             x0, x0, HEAP, lsl #32
    // 0xdc5664: stur            x0, [fp, #-0x18]
    // 0xdc5668: r1 = Null
    //     0xdc5668: mov             x1, NULL
    // 0xdc566c: r2 = 10
    //     0xdc566c: movz            x2, #0xa
    // 0xdc5670: r0 = AllocateArray()
    //     0xdc5670: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc5674: mov             x2, x0
    // 0xdc5678: ldur            x0, [fp, #-8]
    // 0xdc567c: stur            x2, [fp, #-0x28]
    // 0xdc5680: StoreField: r2->field_f = r0
    //     0xdc5680: stur            w0, [x2, #0xf]
    // 0xdc5684: r16 = Instance_SizedBox
    //     0xdc5684: add             x16, PP, #0x24, lsl #12  ; [pp+0x24838] Obj!SizedBox@c57201
    //     0xdc5688: ldr             x16, [x16, #0x838]
    // 0xdc568c: StoreField: r2->field_13 = r16
    //     0xdc568c: stur            w16, [x2, #0x13]
    // 0xdc5690: ldur            x0, [fp, #-0x30]
    // 0xdc5694: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc5694: stur            w0, [x2, #0x17]
    // 0xdc5698: r16 = Instance_SizedBox
    //     0xdc5698: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xdc569c: ldr             x16, [x16, #0x4a0]
    // 0xdc56a0: StoreField: r2->field_1b = r16
    //     0xdc56a0: stur            w16, [x2, #0x1b]
    // 0xdc56a4: ldur            x0, [fp, #-0x18]
    // 0xdc56a8: StoreField: r2->field_1f = r0
    //     0xdc56a8: stur            w0, [x2, #0x1f]
    // 0xdc56ac: r1 = <Widget>
    //     0xdc56ac: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc56b0: r0 = AllocateGrowableArray()
    //     0xdc56b0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc56b4: mov             x1, x0
    // 0xdc56b8: ldur            x0, [fp, #-0x28]
    // 0xdc56bc: stur            x1, [fp, #-8]
    // 0xdc56c0: StoreField: r1->field_f = r0
    //     0xdc56c0: stur            w0, [x1, #0xf]
    // 0xdc56c4: r0 = 10
    //     0xdc56c4: movz            x0, #0xa
    // 0xdc56c8: StoreField: r1->field_b = r0
    //     0xdc56c8: stur            w0, [x1, #0xb]
    // 0xdc56cc: r0 = Row()
    //     0xdc56cc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdc56d0: mov             x1, x0
    // 0xdc56d4: r0 = Instance_Axis
    //     0xdc56d4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdc56d8: stur            x1, [fp, #-0x18]
    // 0xdc56dc: StoreField: r1->field_f = r0
    //     0xdc56dc: stur            w0, [x1, #0xf]
    // 0xdc56e0: r0 = Instance_MainAxisAlignment
    //     0xdc56e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdc56e4: ldr             x0, [x0, #0x408]
    // 0xdc56e8: StoreField: r1->field_13 = r0
    //     0xdc56e8: stur            w0, [x1, #0x13]
    // 0xdc56ec: r0 = Instance_MainAxisSize
    //     0xdc56ec: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdc56f0: ldr             x0, [x0, #0x2a8]
    // 0xdc56f4: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc56f4: stur            w0, [x1, #0x17]
    // 0xdc56f8: r0 = Instance_CrossAxisAlignment
    //     0xdc56f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdc56fc: ldr             x0, [x0, #0x418]
    // 0xdc5700: StoreField: r1->field_1b = r0
    //     0xdc5700: stur            w0, [x1, #0x1b]
    // 0xdc5704: r0 = Instance_VerticalDirection
    //     0xdc5704: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdc5708: ldr             x0, [x0, #0x420]
    // 0xdc570c: StoreField: r1->field_23 = r0
    //     0xdc570c: stur            w0, [x1, #0x23]
    // 0xdc5710: r0 = Instance_Clip
    //     0xdc5710: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdc5714: ldr             x0, [x0, #0x428]
    // 0xdc5718: StoreField: r1->field_2b = r0
    //     0xdc5718: stur            w0, [x1, #0x2b]
    // 0xdc571c: StoreField: r1->field_2f = rZR
    //     0xdc571c: stur            xzr, [x1, #0x2f]
    // 0xdc5720: ldur            x0, [fp, #-8]
    // 0xdc5724: StoreField: r1->field_b = r0
    //     0xdc5724: stur            w0, [x1, #0xb]
    // 0xdc5728: r0 = Padding()
    //     0xdc5728: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdc572c: mov             x3, x0
    // 0xdc5730: ldur            x0, [fp, #-0x20]
    // 0xdc5734: stur            x3, [fp, #-8]
    // 0xdc5738: StoreField: r3->field_f = r0
    //     0xdc5738: stur            w0, [x3, #0xf]
    // 0xdc573c: ldur            x0, [fp, #-0x18]
    // 0xdc5740: StoreField: r3->field_b = r0
    //     0xdc5740: stur            w0, [x3, #0xb]
    // 0xdc5744: r1 = Null
    //     0xdc5744: mov             x1, NULL
    // 0xdc5748: r2 = 4
    //     0xdc5748: movz            x2, #0x4
    // 0xdc574c: r0 = AllocateArray()
    //     0xdc574c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc5750: mov             x2, x0
    // 0xdc5754: ldur            x0, [fp, #-0x10]
    // 0xdc5758: stur            x2, [fp, #-0x18]
    // 0xdc575c: StoreField: r2->field_f = r0
    //     0xdc575c: stur            w0, [x2, #0xf]
    // 0xdc5760: ldur            x0, [fp, #-8]
    // 0xdc5764: StoreField: r2->field_13 = r0
    //     0xdc5764: stur            w0, [x2, #0x13]
    // 0xdc5768: r1 = <Widget>
    //     0xdc5768: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc576c: r0 = AllocateGrowableArray()
    //     0xdc576c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc5770: mov             x1, x0
    // 0xdc5774: ldur            x0, [fp, #-0x18]
    // 0xdc5778: stur            x1, [fp, #-8]
    // 0xdc577c: StoreField: r1->field_f = r0
    //     0xdc577c: stur            w0, [x1, #0xf]
    // 0xdc5780: r0 = 4
    //     0xdc5780: movz            x0, #0x4
    // 0xdc5784: StoreField: r1->field_b = r0
    //     0xdc5784: stur            w0, [x1, #0xb]
    // 0xdc5788: r0 = Stack()
    //     0xdc5788: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdc578c: r1 = Instance_AlignmentDirectional
    //     0xdc578c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xdc5790: ldr             x1, [x1, #0x5e8]
    // 0xdc5794: StoreField: r0->field_f = r1
    //     0xdc5794: stur            w1, [x0, #0xf]
    // 0xdc5798: r1 = Instance_StackFit
    //     0xdc5798: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xdc579c: ldr             x1, [x1, #0x5f0]
    // 0xdc57a0: ArrayStore: r0[0] = r1  ; List_4
    //     0xdc57a0: stur            w1, [x0, #0x17]
    // 0xdc57a4: r1 = Instance_Clip
    //     0xdc57a4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdc57a8: ldr             x1, [x1, #0xd78]
    // 0xdc57ac: StoreField: r0->field_1b = r1
    //     0xdc57ac: stur            w1, [x0, #0x1b]
    // 0xdc57b0: ldur            x1, [fp, #-8]
    // 0xdc57b4: StoreField: r0->field_b = r1
    //     0xdc57b4: stur            w1, [x0, #0xb]
    // 0xdc57b8: LeaveFrame
    //     0xdc57b8: mov             SP, fp
    //     0xdc57bc: ldp             fp, lr, [SP], #0x10
    // 0xdc57c0: ret
    //     0xdc57c0: ret             
    // 0xdc57c4: r0 = StackOverflowSharedWithFPURegs()
    //     0xdc57c4: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xdc57c8: b               #0xdc518c
  }
}

// class id: 4392, size: 0x18, field offset: 0xc
//   const constructor, 
class EpisodeRangeTabs extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc49d8, size: 0x120
    // 0xdc49d8: EnterFrame
    //     0xdc49d8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc49dc: mov             fp, SP
    // 0xdc49e0: AllocStack(0x28)
    //     0xdc49e0: sub             SP, SP, #0x28
    // 0xdc49e4: SetupParameters(EpisodeRangeTabs this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdc49e4: mov             x0, x1
    //     0xdc49e8: stur            x1, [fp, #-8]
    //     0xdc49ec: mov             x1, x2
    //     0xdc49f0: stur            x2, [fp, #-0x10]
    // 0xdc49f4: CheckStackOverflow
    //     0xdc49f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc49f8: cmp             SP, x16
    //     0xdc49fc: b.ls            #0xdc4af0
    // 0xdc4a00: r1 = 2
    //     0xdc4a00: movz            x1, #0x2
    // 0xdc4a04: r0 = AllocateContext()
    //     0xdc4a04: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdc4a08: mov             x2, x0
    // 0xdc4a0c: ldur            x0, [fp, #-8]
    // 0xdc4a10: stur            x2, [fp, #-0x18]
    // 0xdc4a14: StoreField: r2->field_f = r0
    //     0xdc4a14: stur            w0, [x2, #0xf]
    // 0xdc4a18: ldur            x1, [fp, #-0x10]
    // 0xdc4a1c: r0 = of()
    //     0xdc4a1c: bl              #0xadc044  ; [package:animelovers/utils/series_color.dart] SeriesColorScope::of
    // 0xdc4a20: ldur            x2, [fp, #-0x18]
    // 0xdc4a24: StoreField: r2->field_13 = r0
    //     0xdc4a24: stur            w0, [x2, #0x13]
    //     0xdc4a28: ldurb           w16, [x2, #-1]
    //     0xdc4a2c: ldurb           w17, [x0, #-1]
    //     0xdc4a30: and             x16, x17, x16, lsr #2
    //     0xdc4a34: tst             x16, HEAP, lsr #32
    //     0xdc4a38: b.eq            #0xdc4a40
    //     0xdc4a3c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xdc4a40: ldur            x0, [fp, #-8]
    // 0xdc4a44: LoadField: r1 = r0->field_b
    //     0xdc4a44: ldur            w1, [x0, #0xb]
    // 0xdc4a48: DecompressPointer r1
    //     0xdc4a48: add             x1, x1, HEAP, lsl #32
    // 0xdc4a4c: r0 = LoadClassIdInstr(r1)
    //     0xdc4a4c: ldur            x0, [x1, #-1]
    //     0xdc4a50: ubfx            x0, x0, #0xc, #0x14
    // 0xdc4a54: str             x1, [SP]
    // 0xdc4a58: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xdc4a58: movz            x17, #0xbdf8
    //     0xdc4a5c: add             lr, x0, x17
    //     0xdc4a60: ldr             lr, [x21, lr, lsl #3]
    //     0xdc4a64: blr             lr
    // 0xdc4a68: r3 = LoadInt32Instr(r0)
    //     0xdc4a68: sbfx            x3, x0, #1, #0x1f
    // 0xdc4a6c: ldur            x2, [fp, #-0x18]
    // 0xdc4a70: stur            x3, [fp, #-0x20]
    // 0xdc4a74: r1 = Function '<anonymous closure>':.
    //     0xdc4a74: add             x1, PP, #0x30, lsl #12  ; [pp+0x30600] AnonymousClosure: (0xdc4af8), in [package:animelovers/widgets/series/series_header_parts.dart] EpisodeRangeTabs::build (0xdc49d8)
    //     0xdc4a78: ldr             x1, [x1, #0x600]
    // 0xdc4a7c: r0 = AllocateClosure()
    //     0xdc4a7c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdc4a80: stur            x0, [fp, #-8]
    // 0xdc4a84: r0 = ListView()
    //     0xdc4a84: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xdc4a88: stur            x0, [fp, #-0x10]
    // 0xdc4a8c: r16 = Instance_Axis
    //     0xdc4a8c: ldr             x16, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdc4a90: str             x16, [SP]
    // 0xdc4a94: mov             x1, x0
    // 0xdc4a98: ldur            x2, [fp, #-8]
    // 0xdc4a9c: ldur            x3, [fp, #-0x20]
    // 0xdc4aa0: r4 = const [0, 0x4, 0x1, 0x3, scrollDirection, 0x3, null]
    //     0xdc4aa0: add             x4, PP, #0x30, lsl #12  ; [pp+0x30608] List(7) [0, 0x4, 0x1, 0x3, "scrollDirection", 0x3, Null]
    //     0xdc4aa4: ldr             x4, [x4, #0x608]
    // 0xdc4aa8: r0 = ListView.builder()
    //     0xdc4aa8: bl              #0x7a23b4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xdc4aac: r0 = SizedBox()
    //     0xdc4aac: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdc4ab0: mov             x1, x0
    // 0xdc4ab4: r0 = 28.000000
    //     0xdc4ab4: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ab8] 28
    //     0xdc4ab8: ldr             x0, [x0, #0xab8]
    // 0xdc4abc: stur            x1, [fp, #-8]
    // 0xdc4ac0: StoreField: r1->field_13 = r0
    //     0xdc4ac0: stur            w0, [x1, #0x13]
    // 0xdc4ac4: ldur            x0, [fp, #-0x10]
    // 0xdc4ac8: StoreField: r1->field_b = r0
    //     0xdc4ac8: stur            w0, [x1, #0xb]
    // 0xdc4acc: r0 = Padding()
    //     0xdc4acc: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdc4ad0: r1 = Instance_EdgeInsets
    //     0xdc4ad0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30610] Obj!EdgeInsets@c2b681
    //     0xdc4ad4: ldr             x1, [x1, #0x610]
    // 0xdc4ad8: StoreField: r0->field_f = r1
    //     0xdc4ad8: stur            w1, [x0, #0xf]
    // 0xdc4adc: ldur            x1, [fp, #-8]
    // 0xdc4ae0: StoreField: r0->field_b = r1
    //     0xdc4ae0: stur            w1, [x0, #0xb]
    // 0xdc4ae4: LeaveFrame
    //     0xdc4ae4: mov             SP, fp
    //     0xdc4ae8: ldp             fp, lr, [SP], #0x10
    // 0xdc4aec: ret
    //     0xdc4aec: ret             
    // 0xdc4af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc4af0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc4af4: b               #0xdc4a00
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xdc4af8, size: 0x478
    // 0xdc4af8: EnterFrame
    //     0xdc4af8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc4afc: mov             fp, SP
    // 0xdc4b00: AllocStack(0xe0)
    //     0xdc4b00: sub             SP, SP, #0xe0
    // 0xdc4b04: SetupParameters([dynamic _ /* r0 */])
    //     0xdc4b04: ldr             x0, [fp, #0x20]
    //     0xdc4b08: ldur            w1, [x0, #0x17]
    //     0xdc4b0c: add             x1, x1, HEAP, lsl #32
    //     0xdc4b10: stur            x1, [fp, #-8]
    // 0xdc4b14: CheckStackOverflow
    //     0xdc4b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc4b18: cmp             SP, x16
    //     0xdc4b1c: b.ls            #0xdc4f68
    // 0xdc4b20: r1 = 1
    //     0xdc4b20: movz            x1, #0x1
    // 0xdc4b24: r0 = AllocateContext()
    //     0xdc4b24: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdc4b28: mov             x2, x0
    // 0xdc4b2c: ldur            x1, [fp, #-8]
    // 0xdc4b30: stur            x2, [fp, #-0x10]
    // 0xdc4b34: StoreField: r2->field_b = r1
    //     0xdc4b34: stur            w1, [x2, #0xb]
    // 0xdc4b38: LoadField: r0 = r1->field_f
    //     0xdc4b38: ldur            w0, [x1, #0xf]
    // 0xdc4b3c: DecompressPointer r0
    //     0xdc4b3c: add             x0, x0, HEAP, lsl #32
    // 0xdc4b40: LoadField: r3 = r0->field_b
    //     0xdc4b40: ldur            w3, [x0, #0xb]
    // 0xdc4b44: DecompressPointer r3
    //     0xdc4b44: add             x3, x3, HEAP, lsl #32
    // 0xdc4b48: r0 = LoadClassIdInstr(r3)
    //     0xdc4b48: ldur            x0, [x3, #-1]
    //     0xdc4b4c: ubfx            x0, x0, #0xc, #0x14
    // 0xdc4b50: ldr             x16, [fp, #0x10]
    // 0xdc4b54: stp             x16, x3, [SP]
    // 0xdc4b58: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xdc4b58: sub             lr, x0, #0xf6c
    //     0xdc4b5c: ldr             lr, [x21, lr, lsl #3]
    //     0xdc4b60: blr             lr
    // 0xdc4b64: mov             x1, x0
    // 0xdc4b68: ldur            x2, [fp, #-0x10]
    // 0xdc4b6c: stur            x1, [fp, #-0x18]
    // 0xdc4b70: StoreField: r2->field_f = r0
    //     0xdc4b70: stur            w0, [x2, #0xf]
    //     0xdc4b74: tbz             w0, #0, #0xdc4b90
    //     0xdc4b78: ldurb           w16, [x2, #-1]
    //     0xdc4b7c: ldurb           w17, [x0, #-1]
    //     0xdc4b80: and             x16, x17, x16, lsr #2
    //     0xdc4b84: tst             x16, HEAP, lsr #32
    //     0xdc4b88: b.eq            #0xdc4b90
    //     0xdc4b8c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xdc4b90: ldur            x3, [fp, #-8]
    // 0xdc4b94: LoadField: r0 = r3->field_f
    //     0xdc4b94: ldur            w0, [x3, #0xf]
    // 0xdc4b98: DecompressPointer r0
    //     0xdc4b98: add             x0, x0, HEAP, lsl #32
    // 0xdc4b9c: LoadField: r4 = r0->field_f
    //     0xdc4b9c: ldur            w4, [x0, #0xf]
    // 0xdc4ba0: DecompressPointer r4
    //     0xdc4ba0: add             x4, x4, HEAP, lsl #32
    // 0xdc4ba4: r0 = LoadClassIdInstr(r4)
    //     0xdc4ba4: ldur            x0, [x4, #-1]
    //     0xdc4ba8: ubfx            x0, x0, #0xc, #0x14
    // 0xdc4bac: stp             x1, x4, [SP]
    // 0xdc4bb0: mov             lr, x0
    // 0xdc4bb4: ldr             lr, [x21, lr, lsl #3]
    // 0xdc4bb8: blr             lr
    // 0xdc4bbc: mov             x2, x0
    // 0xdc4bc0: ldur            x1, [fp, #-0x18]
    // 0xdc4bc4: stur            x2, [fp, #-0x20]
    // 0xdc4bc8: r0 = LoadClassIdInstr(r1)
    //     0xdc4bc8: ldur            x0, [x1, #-1]
    //     0xdc4bcc: ubfx            x0, x0, #0xc, #0x14
    // 0xdc4bd0: r16 = "all"
    //     0xdc4bd0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19648] "all"
    //     0xdc4bd4: ldr             x16, [x16, #0x648]
    // 0xdc4bd8: stp             x16, x1, [SP]
    // 0xdc4bdc: mov             lr, x0
    // 0xdc4be0: ldr             lr, [x21, lr, lsl #3]
    // 0xdc4be4: blr             lr
    // 0xdc4be8: tbnz            w0, #4, #0xdc4bf8
    // 0xdc4bec: r3 = "Semua"
    //     0xdc4bec: add             x3, PP, #0x20, lsl #12  ; [pp+0x204f0] "Semua"
    //     0xdc4bf0: ldr             x3, [x3, #0x4f0]
    // 0xdc4bf4: b               #0xdc4bfc
    // 0xdc4bf8: ldur            x3, [fp, #-0x18]
    // 0xdc4bfc: ldr             x2, [fp, #0x10]
    // 0xdc4c00: ldur            x1, [fp, #-8]
    // 0xdc4c04: stur            x3, [fp, #-0x18]
    // 0xdc4c08: LoadField: r0 = r1->field_f
    //     0xdc4c08: ldur            w0, [x1, #0xf]
    // 0xdc4c0c: DecompressPointer r0
    //     0xdc4c0c: add             x0, x0, HEAP, lsl #32
    // 0xdc4c10: LoadField: r4 = r0->field_b
    //     0xdc4c10: ldur            w4, [x0, #0xb]
    // 0xdc4c14: DecompressPointer r4
    //     0xdc4c14: add             x4, x4, HEAP, lsl #32
    // 0xdc4c18: r0 = LoadClassIdInstr(r4)
    //     0xdc4c18: ldur            x0, [x4, #-1]
    //     0xdc4c1c: ubfx            x0, x0, #0xc, #0x14
    // 0xdc4c20: str             x4, [SP]
    // 0xdc4c24: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xdc4c24: movz            x17, #0xbdf8
    //     0xdc4c28: add             lr, x0, x17
    //     0xdc4c2c: ldr             lr, [x21, lr, lsl #3]
    //     0xdc4c30: blr             lr
    // 0xdc4c34: r1 = LoadInt32Instr(r0)
    //     0xdc4c34: sbfx            x1, x0, #1, #0x1f
    // 0xdc4c38: sub             x0, x1, #1
    // 0xdc4c3c: ldr             x1, [fp, #0x10]
    // 0xdc4c40: r2 = LoadInt32Instr(r1)
    //     0xdc4c40: sbfx            x2, x1, #1, #0x1f
    //     0xdc4c44: tbz             w1, #0, #0xdc4c4c
    //     0xdc4c48: ldur            x2, [x1, #7]
    // 0xdc4c4c: cmp             x2, x0
    // 0xdc4c50: b.ne            #0xdc4c5c
    // 0xdc4c54: d0 = 0.000000
    //     0xdc4c54: eor             v0.16b, v0.16b, v0.16b
    // 0xdc4c58: b               #0xdc4c60
    // 0xdc4c5c: d0 = 6.000000
    //     0xdc4c5c: fmov            d0, #6.00000000
    // 0xdc4c60: ldur            x0, [fp, #-0x20]
    // 0xdc4c64: stur            d0, [fp, #-0x48]
    // 0xdc4c68: r0 = EdgeInsets()
    //     0xdc4c68: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdc4c6c: stur            x0, [fp, #-0x28]
    // 0xdc4c70: StoreField: r0->field_7 = rZR
    //     0xdc4c70: stur            xzr, [x0, #7]
    // 0xdc4c74: StoreField: r0->field_f = rZR
    //     0xdc4c74: stur            xzr, [x0, #0xf]
    // 0xdc4c78: ldur            d0, [fp, #-0x48]
    // 0xdc4c7c: ArrayStore: r0[0] = d0  ; List_8
    //     0xdc4c7c: stur            d0, [x0, #0x17]
    // 0xdc4c80: StoreField: r0->field_1f = rZR
    //     0xdc4c80: stur            xzr, [x0, #0x1f]
    // 0xdc4c84: r0 = Radius()
    //     0xdc4c84: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc4c88: d0 = 999.000000
    //     0xdc4c88: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdc4c8c: ldr             d0, [x17, #0x448]
    // 0xdc4c90: stur            x0, [fp, #-0x30]
    // 0xdc4c94: StoreField: r0->field_7 = d0
    //     0xdc4c94: stur            d0, [x0, #7]
    // 0xdc4c98: StoreField: r0->field_f = d0
    //     0xdc4c98: stur            d0, [x0, #0xf]
    // 0xdc4c9c: r0 = BorderRadius()
    //     0xdc4c9c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc4ca0: mov             x2, x0
    // 0xdc4ca4: ldur            x0, [fp, #-0x30]
    // 0xdc4ca8: stur            x2, [fp, #-0x38]
    // 0xdc4cac: StoreField: r2->field_7 = r0
    //     0xdc4cac: stur            w0, [x2, #7]
    // 0xdc4cb0: StoreField: r2->field_b = r0
    //     0xdc4cb0: stur            w0, [x2, #0xb]
    // 0xdc4cb4: StoreField: r2->field_f = r0
    //     0xdc4cb4: stur            w0, [x2, #0xf]
    // 0xdc4cb8: StoreField: r2->field_13 = r0
    //     0xdc4cb8: stur            w0, [x2, #0x13]
    // 0xdc4cbc: ldur            x0, [fp, #-0x20]
    // 0xdc4cc0: tbnz            w0, #4, #0xdc4d04
    // 0xdc4cc4: ldur            x1, [fp, #-8]
    // 0xdc4cc8: LoadField: r3 = r1->field_13
    //     0xdc4cc8: ldur            w3, [x1, #0x13]
    // 0xdc4ccc: DecompressPointer r3
    //     0xdc4ccc: add             x3, x3, HEAP, lsl #32
    // 0xdc4cd0: cmp             w3, NULL
    // 0xdc4cd4: b.ne            #0xdc4ce0
    // 0xdc4cd8: r0 = Null
    //     0xdc4cd8: mov             x0, NULL
    // 0xdc4cdc: b               #0xdc4cec
    // 0xdc4ce0: mov             x1, x3
    // 0xdc4ce4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdc4ce4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdc4ce8: r0 = textButtonBg()
    //     0xdc4ce8: bl              #0xdc04b4  ; [package:animelovers/utils/series_color.dart] SeriesPalette::textButtonBg
    // 0xdc4cec: cmp             w0, NULL
    // 0xdc4cf0: b.ne            #0xdc4cfc
    // 0xdc4cf4: r0 = Instance_Color
    //     0xdc4cf4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xdc4cf8: ldr             x0, [x0, #0x348]
    // 0xdc4cfc: mov             x1, x0
    // 0xdc4d00: b               #0xdc4d28
    // 0xdc4d04: r16 = 0.080000
    //     0xdc4d04: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] 0.08
    //     0xdc4d08: ldr             x16, [x16, #0x868]
    // 0xdc4d0c: str             x16, [SP]
    // 0xdc4d10: r1 = Instance_Color
    //     0xdc4d10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc4d14: ldr             x1, [x1, #0x4e8]
    // 0xdc4d18: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdc4d18: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdc4d1c: ldr             x4, [x4, #0x3a0]
    // 0xdc4d20: r0 = withValues()
    //     0xdc4d20: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdc4d24: mov             x1, x0
    // 0xdc4d28: ldur            x0, [fp, #-0x20]
    // 0xdc4d2c: stur            x1, [fp, #-8]
    // 0xdc4d30: r0 = Radius()
    //     0xdc4d30: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc4d34: d0 = 999.000000
    //     0xdc4d34: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdc4d38: ldr             d0, [x17, #0x448]
    // 0xdc4d3c: stur            x0, [fp, #-0x30]
    // 0xdc4d40: StoreField: r0->field_7 = d0
    //     0xdc4d40: stur            d0, [x0, #7]
    // 0xdc4d44: StoreField: r0->field_f = d0
    //     0xdc4d44: stur            d0, [x0, #0xf]
    // 0xdc4d48: r0 = BorderRadius()
    //     0xdc4d48: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc4d4c: mov             x1, x0
    // 0xdc4d50: ldur            x0, [fp, #-0x30]
    // 0xdc4d54: stur            x1, [fp, #-0x40]
    // 0xdc4d58: StoreField: r1->field_7 = r0
    //     0xdc4d58: stur            w0, [x1, #7]
    // 0xdc4d5c: StoreField: r1->field_b = r0
    //     0xdc4d5c: stur            w0, [x1, #0xb]
    // 0xdc4d60: StoreField: r1->field_f = r0
    //     0xdc4d60: stur            w0, [x1, #0xf]
    // 0xdc4d64: StoreField: r1->field_13 = r0
    //     0xdc4d64: stur            w0, [x1, #0x13]
    // 0xdc4d68: r0 = BoxDecoration()
    //     0xdc4d68: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc4d6c: mov             x2, x0
    // 0xdc4d70: ldur            x0, [fp, #-8]
    // 0xdc4d74: stur            x2, [fp, #-0x30]
    // 0xdc4d78: StoreField: r2->field_7 = r0
    //     0xdc4d78: stur            w0, [x2, #7]
    // 0xdc4d7c: ldur            x0, [fp, #-0x40]
    // 0xdc4d80: StoreField: r2->field_13 = r0
    //     0xdc4d80: stur            w0, [x2, #0x13]
    // 0xdc4d84: r0 = Instance_BoxShape
    //     0xdc4d84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc4d88: ldr             x0, [x0, #0x648]
    // 0xdc4d8c: StoreField: r2->field_23 = r0
    //     0xdc4d8c: stur            w0, [x2, #0x23]
    // 0xdc4d90: ldur            x1, [fp, #-0x20]
    // 0xdc4d94: tbnz            w1, #4, #0xdc4da4
    // 0xdc4d98: r3 = Instance_FontWeight
    //     0xdc4d98: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xdc4d9c: ldr             x3, [x3, #0xea0]
    // 0xdc4da0: b               #0xdc4dac
    // 0xdc4da4: r3 = Instance_FontWeight
    //     0xdc4da4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xdc4da8: ldr             x3, [x3, #0xe90]
    // 0xdc4dac: stur            x3, [fp, #-8]
    // 0xdc4db0: tbnz            w1, #4, #0xdc4dc0
    // 0xdc4db4: r3 = Instance_Color
    //     0xdc4db4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc4db8: ldr             x3, [x3, #0x4e8]
    // 0xdc4dbc: b               #0xdc4de4
    // 0xdc4dc0: r16 = 0.800000
    //     0xdc4dc0: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e8] 0.8
    //     0xdc4dc4: ldr             x16, [x16, #0x9e8]
    // 0xdc4dc8: str             x16, [SP]
    // 0xdc4dcc: r1 = Instance_Color
    //     0xdc4dcc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc4dd0: ldr             x1, [x1, #0x4e8]
    // 0xdc4dd4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdc4dd4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdc4dd8: ldr             x4, [x4, #0x3a0]
    // 0xdc4ddc: r0 = withValues()
    //     0xdc4ddc: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdc4de0: mov             x3, x0
    // 0xdc4de4: ldur            x2, [fp, #-0x18]
    // 0xdc4de8: ldur            x1, [fp, #-0x28]
    // 0xdc4dec: ldur            x0, [fp, #-0x38]
    // 0xdc4df0: stp             x3, NULL, [SP, #0x88]
    // 0xdc4df4: r16 = 10.500000
    //     0xdc4df4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xdc4df8: ldr             x16, [x16, #0x5a8]
    // 0xdc4dfc: stp             x16, NULL, [SP, #0x78]
    // 0xdc4e00: ldur            x16, [fp, #-8]
    // 0xdc4e04: stp             NULL, x16, [SP, #0x68]
    // 0xdc4e08: stp             NULL, NULL, [SP, #0x58]
    // 0xdc4e0c: stp             NULL, NULL, [SP, #0x48]
    // 0xdc4e10: stp             NULL, NULL, [SP, #0x38]
    // 0xdc4e14: stp             NULL, NULL, [SP, #0x28]
    // 0xdc4e18: stp             NULL, NULL, [SP, #0x18]
    // 0xdc4e1c: stp             NULL, NULL, [SP, #8]
    // 0xdc4e20: str             NULL, [SP]
    // 0xdc4e24: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdc4e24: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdc4e28: ldr             x4, [x4, #0xb40]
    // 0xdc4e2c: r0 = montserrat()
    //     0xdc4e2c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdc4e30: stur            x0, [fp, #-8]
    // 0xdc4e34: r0 = Text()
    //     0xdc4e34: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc4e38: mov             x1, x0
    // 0xdc4e3c: ldur            x0, [fp, #-0x18]
    // 0xdc4e40: stur            x1, [fp, #-0x20]
    // 0xdc4e44: StoreField: r1->field_b = r0
    //     0xdc4e44: stur            w0, [x1, #0xb]
    // 0xdc4e48: ldur            x0, [fp, #-8]
    // 0xdc4e4c: StoreField: r1->field_13 = r0
    //     0xdc4e4c: stur            w0, [x1, #0x13]
    // 0xdc4e50: r0 = AnimatedContainer()
    //     0xdc4e50: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xdc4e54: stur            x0, [fp, #-8]
    // 0xdc4e58: r16 = Instance_EdgeInsets
    //     0xdc4e58: add             x16, PP, #0x30, lsl #12  ; [pp+0x30618] Obj!EdgeInsets@c29fa1
    //     0xdc4e5c: ldr             x16, [x16, #0x618]
    // 0xdc4e60: ldur            lr, [fp, #-0x30]
    // 0xdc4e64: stp             lr, x16, [SP, #0x10]
    // 0xdc4e68: r16 = Instance_Alignment
    //     0xdc4e68: add             x16, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdc4e6c: ldr             x16, [x16, #0x460]
    // 0xdc4e70: ldur            lr, [fp, #-0x20]
    // 0xdc4e74: stp             lr, x16, [SP]
    // 0xdc4e78: mov             x1, x0
    // 0xdc4e7c: r2 = Instance_Duration
    //     0xdc4e7c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xdc4e80: ldr             x2, [x2, #0x438]
    // 0xdc4e84: r4 = const [0, 0x6, 0x4, 0x2, alignment, 0x4, child, 0x5, decoration, 0x3, padding, 0x2, null]
    //     0xdc4e84: add             x4, PP, #0x30, lsl #12  ; [pp+0x30620] List(13) [0, 0x6, 0x4, 0x2, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "padding", 0x2, Null]
    //     0xdc4e88: ldr             x4, [x4, #0x620]
    // 0xdc4e8c: r0 = AnimatedContainer()
    //     0xdc4e8c: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xdc4e90: r0 = InkWell()
    //     0xdc4e90: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdc4e94: mov             x3, x0
    // 0xdc4e98: ldur            x0, [fp, #-8]
    // 0xdc4e9c: stur            x3, [fp, #-0x18]
    // 0xdc4ea0: StoreField: r3->field_b = r0
    //     0xdc4ea0: stur            w0, [x3, #0xb]
    // 0xdc4ea4: ldur            x2, [fp, #-0x10]
    // 0xdc4ea8: r1 = Function '<anonymous closure>':.
    //     0xdc4ea8: add             x1, PP, #0x30, lsl #12  ; [pp+0x30628] AnonymousClosure: (0xdc4f70), in [package:animelovers/widgets/series/series_header_parts.dart] EpisodeRangeTabs::build (0xdc49d8)
    //     0xdc4eac: ldr             x1, [x1, #0x628]
    // 0xdc4eb0: r0 = AllocateClosure()
    //     0xdc4eb0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdc4eb4: mov             x1, x0
    // 0xdc4eb8: ldur            x0, [fp, #-0x18]
    // 0xdc4ebc: StoreField: r0->field_f = r1
    //     0xdc4ebc: stur            w1, [x0, #0xf]
    // 0xdc4ec0: r1 = true
    //     0xdc4ec0: add             x1, NULL, #0x20  ; true
    // 0xdc4ec4: StoreField: r0->field_47 = r1
    //     0xdc4ec4: stur            w1, [x0, #0x47]
    // 0xdc4ec8: r2 = Instance_BoxShape
    //     0xdc4ec8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc4ecc: ldr             x2, [x2, #0x648]
    // 0xdc4ed0: StoreField: r0->field_4b = r2
    //     0xdc4ed0: stur            w2, [x0, #0x4b]
    // 0xdc4ed4: ldur            x2, [fp, #-0x38]
    // 0xdc4ed8: StoreField: r0->field_53 = r2
    //     0xdc4ed8: stur            w2, [x0, #0x53]
    // 0xdc4edc: StoreField: r0->field_73 = r1
    //     0xdc4edc: stur            w1, [x0, #0x73]
    // 0xdc4ee0: r2 = false
    //     0xdc4ee0: add             x2, NULL, #0x30  ; false
    // 0xdc4ee4: StoreField: r0->field_77 = r2
    //     0xdc4ee4: stur            w2, [x0, #0x77]
    // 0xdc4ee8: StoreField: r0->field_87 = r1
    //     0xdc4ee8: stur            w1, [x0, #0x87]
    // 0xdc4eec: StoreField: r0->field_7f = r2
    //     0xdc4eec: stur            w2, [x0, #0x7f]
    // 0xdc4ef0: r0 = Material()
    //     0xdc4ef0: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xdc4ef4: mov             x1, x0
    // 0xdc4ef8: r0 = Instance_MaterialType
    //     0xdc4ef8: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xdc4efc: ldr             x0, [x0, #0x4d0]
    // 0xdc4f00: stur            x1, [fp, #-8]
    // 0xdc4f04: StoreField: r1->field_f = r0
    //     0xdc4f04: stur            w0, [x1, #0xf]
    // 0xdc4f08: ArrayStore: r1[0] = rZR  ; List_8
    //     0xdc4f08: stur            xzr, [x1, #0x17]
    // 0xdc4f0c: r0 = Instance_Color
    //     0xdc4f0c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xdc4f10: ldr             x0, [x0, #0x238]
    // 0xdc4f14: StoreField: r1->field_1f = r0
    //     0xdc4f14: stur            w0, [x1, #0x1f]
    // 0xdc4f18: r0 = true
    //     0xdc4f18: add             x0, NULL, #0x20  ; true
    // 0xdc4f1c: StoreField: r1->field_33 = r0
    //     0xdc4f1c: stur            w0, [x1, #0x33]
    // 0xdc4f20: r0 = Instance_Clip
    //     0xdc4f20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdc4f24: ldr             x0, [x0, #0x428]
    // 0xdc4f28: StoreField: r1->field_37 = r0
    //     0xdc4f28: stur            w0, [x1, #0x37]
    // 0xdc4f2c: r0 = Instance_Duration
    //     0xdc4f2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xdc4f30: ldr             x0, [x0, #0x438]
    // 0xdc4f34: StoreField: r1->field_3b = r0
    //     0xdc4f34: stur            w0, [x1, #0x3b]
    // 0xdc4f38: ldur            x0, [fp, #-0x18]
    // 0xdc4f3c: StoreField: r1->field_b = r0
    //     0xdc4f3c: stur            w0, [x1, #0xb]
    // 0xdc4f40: r0 = false
    //     0xdc4f40: add             x0, NULL, #0x30  ; false
    // 0xdc4f44: StoreField: r1->field_13 = r0
    //     0xdc4f44: stur            w0, [x1, #0x13]
    // 0xdc4f48: r0 = Padding()
    //     0xdc4f48: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdc4f4c: ldur            x1, [fp, #-0x28]
    // 0xdc4f50: StoreField: r0->field_f = r1
    //     0xdc4f50: stur            w1, [x0, #0xf]
    // 0xdc4f54: ldur            x1, [fp, #-8]
    // 0xdc4f58: StoreField: r0->field_b = r1
    //     0xdc4f58: stur            w1, [x0, #0xb]
    // 0xdc4f5c: LeaveFrame
    //     0xdc4f5c: mov             SP, fp
    //     0xdc4f60: ldp             fp, lr, [SP], #0x10
    // 0xdc4f64: ret
    //     0xdc4f64: ret             
    // 0xdc4f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc4f68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc4f6c: b               #0xdc4b20
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdc4f70, size: 0x64
    // 0xdc4f70: EnterFrame
    //     0xdc4f70: stp             fp, lr, [SP, #-0x10]!
    //     0xdc4f74: mov             fp, SP
    // 0xdc4f78: ldr             x0, [fp, #0x10]
    // 0xdc4f7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc4f7c: ldur            w1, [x0, #0x17]
    // 0xdc4f80: DecompressPointer r1
    //     0xdc4f80: add             x1, x1, HEAP, lsl #32
    // 0xdc4f84: CheckStackOverflow
    //     0xdc4f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc4f88: cmp             SP, x16
    //     0xdc4f8c: b.ls            #0xdc4fcc
    // 0xdc4f90: LoadField: r2 = r1->field_f
    //     0xdc4f90: ldur            w2, [x1, #0xf]
    // 0xdc4f94: DecompressPointer r2
    //     0xdc4f94: add             x2, x2, HEAP, lsl #32
    // 0xdc4f98: LoadField: r0 = r1->field_b
    //     0xdc4f98: ldur            w0, [x1, #0xb]
    // 0xdc4f9c: DecompressPointer r0
    //     0xdc4f9c: add             x0, x0, HEAP, lsl #32
    // 0xdc4fa0: LoadField: r1 = r0->field_f
    //     0xdc4fa0: ldur            w1, [x0, #0xf]
    // 0xdc4fa4: DecompressPointer r1
    //     0xdc4fa4: add             x1, x1, HEAP, lsl #32
    // 0xdc4fa8: LoadField: r0 = r1->field_13
    //     0xdc4fa8: ldur            w0, [x1, #0x13]
    // 0xdc4fac: DecompressPointer r0
    //     0xdc4fac: add             x0, x0, HEAP, lsl #32
    // 0xdc4fb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc4fb0: ldur            w1, [x0, #0x17]
    // 0xdc4fb4: DecompressPointer r1
    //     0xdc4fb4: add             x1, x1, HEAP, lsl #32
    // 0xdc4fb8: r0 = _onEpisodeTabChanged()
    //     0xdc4fb8: bl              #0xbe72cc  ; [package:animelovers/pages/series/series_page.dart] _SeriesPageState::_onEpisodeTabChanged
    // 0xdc4fbc: r0 = Null
    //     0xdc4fbc: mov             x0, NULL
    // 0xdc4fc0: LeaveFrame
    //     0xdc4fc0: mov             SP, fp
    //     0xdc4fc4: ldp             fp, lr, [SP], #0x10
    // 0xdc4fc8: ret
    //     0xdc4fc8: ret             
    // 0xdc4fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc4fcc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc4fd0: b               #0xdc4f90
  }
}

// class id: 4393, size: 0x28, field offset: 0xc
//   const constructor, 
class SeriesContinueCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc38b4, size: 0xfa4
    // 0xdc38b4: EnterFrame
    //     0xdc38b4: stp             fp, lr, [SP, #-0x10]!
    //     0xdc38b8: mov             fp, SP
    // 0xdc38bc: AllocStack(0x130)
    //     0xdc38bc: sub             SP, SP, #0x130
    // 0xdc38c0: SetupParameters(SeriesContinueCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xdc38c0: mov             x0, x1
    //     0xdc38c4: stur            x1, [fp, #-8]
    //     0xdc38c8: mov             x1, x2
    // 0xdc38cc: CheckStackOverflow
    //     0xdc38cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc38d0: cmp             SP, x16
    //     0xdc38d4: b.ls            #0xdc47f4
    // 0xdc38d8: r0 = of()
    //     0xdc38d8: bl              #0xadc044  ; [package:animelovers/utils/series_color.dart] SeriesColorScope::of
    // 0xdc38dc: stur            x0, [fp, #-0x10]
    // 0xdc38e0: r1 = 1
    //     0xdc38e0: movz            x1, #0x1
    // 0xdc38e4: r0 = AllocateContext()
    //     0xdc38e4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdc38e8: mov             x2, x0
    // 0xdc38ec: ldur            x0, [fp, #-0x10]
    // 0xdc38f0: stur            x2, [fp, #-0x20]
    // 0xdc38f4: StoreField: r2->field_f = r0
    //     0xdc38f4: stur            w0, [x2, #0xf]
    // 0xdc38f8: ldur            x3, [fp, #-8]
    // 0xdc38fc: LoadField: r4 = r3->field_13
    //     0xdc38fc: ldur            x4, [x3, #0x13]
    // 0xdc3900: mov             x1, x4
    // 0xdc3904: stur            x4, [fp, #-0x18]
    // 0xdc3908: r0 = fmt()
    //     0xdc3908: bl              #0xdc4858  ; [package:animelovers/widgets/series/series_header_parts.dart] SeriesContinueCard::fmt
    // 0xdc390c: mov             x2, x0
    // 0xdc3910: ldur            x0, [fp, #-8]
    // 0xdc3914: stur            x2, [fp, #-0x30]
    // 0xdc3918: LoadField: r3 = r0->field_1b
    //     0xdc3918: ldur            x3, [x0, #0x1b]
    // 0xdc391c: stur            x3, [fp, #-0x28]
    // 0xdc3920: cmp             x3, #0
    // 0xdc3924: b.le            #0xdc3938
    // 0xdc3928: mov             x1, x3
    // 0xdc392c: r0 = fmt()
    //     0xdc392c: bl              #0xdc4858  ; [package:animelovers/widgets/series/series_header_parts.dart] SeriesContinueCard::fmt
    // 0xdc3930: mov             x4, x0
    // 0xdc3934: b               #0xdc393c
    // 0xdc3938: r4 = ""
    //     0xdc3938: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdc393c: ldur            x0, [fp, #-0x28]
    // 0xdc3940: stur            x4, [fp, #-0x38]
    // 0xdc3944: cmp             x0, #0
    // 0xdc3948: b.le            #0xdc39a0
    // 0xdc394c: ldur            x1, [fp, #-0x18]
    // 0xdc3950: scvtf           d0, x1
    // 0xdc3954: scvtf           d1, x0
    // 0xdc3958: fdiv            d2, d0, d1
    // 0xdc395c: r1 = inline_Allocate_Double()
    //     0xdc395c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xdc3960: add             x1, x1, #0x10
    //     0xdc3964: cmp             x0, x1
    //     0xdc3968: b.ls            #0xdc47fc
    //     0xdc396c: str             x1, [THR, #0x60]  ; THR::top
    //     0xdc3970: sub             x1, x1, #0xf
    //     0xdc3974: movz            x0, #0xe15c
    //     0xdc3978: movk            x0, #0x3, lsl #16
    //     0xdc397c: stur            x0, [x1, #-1]
    // 0xdc3980: dmb             ishst
    // 0xdc3984: StoreField: r1->field_7 = d2
    //     0xdc3984: stur            d2, [x1, #7]
    // 0xdc3988: r2 = 0.000000
    //     0xdc3988: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdc398c: r3 = 1.000000
    //     0xdc398c: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xdc3990: r0 = clamp()
    //     0xdc3990: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xdc3994: LoadField: d0 = r0->field_7
    //     0xdc3994: ldur            d0, [x0, #7]
    // 0xdc3998: mov             v1.16b, v0.16b
    // 0xdc399c: b               #0xdc39a4
    // 0xdc39a0: d1 = 0.000000
    //     0xdc39a0: eor             v1.16b, v1.16b, v1.16b
    // 0xdc39a4: ldur            x19, [fp, #-0x10]
    // 0xdc39a8: d0 = 100.000000
    //     0xdc39a8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xdc39ac: ldr             d0, [x17, #0x5a8]
    // 0xdc39b0: stur            d1, [fp, #-0x98]
    // 0xdc39b4: r20 = inline_Allocate_Double()
    //     0xdc39b4: ldp             x20, x0, [THR, #0x60]  ; THR::top
    //     0xdc39b8: add             x20, x20, #0x10
    //     0xdc39bc: cmp             x0, x20
    //     0xdc39c0: b.ls            #0xdc4818
    //     0xdc39c4: str             x20, [THR, #0x60]  ; THR::top
    //     0xdc39c8: sub             x20, x20, #0xf
    //     0xdc39cc: movz            x0, #0xe15c
    //     0xdc39d0: movk            x0, #0x3, lsl #16
    //     0xdc39d4: stur            x0, [x20, #-1]
    // 0xdc39d8: dmb             ishst
    // 0xdc39dc: StoreField: r20->field_7 = d1
    //     0xdc39dc: stur            d1, [x20, #7]
    // 0xdc39e0: stur            x20, [fp, #-0x50]
    // 0xdc39e4: fmul            d2, d1, d0
    // 0xdc39e8: mov             v0.16b, v2.16b
    // 0xdc39ec: stp             fp, lr, [SP, #-0x10]!
    // 0xdc39f0: mov             fp, SP
    // 0xdc39f4: CallRuntime_LibcRound(double) -> double
    //     0xdc39f4: and             SP, SP, #0xfffffffffffffff0
    //     0xdc39f8: mov             sp, SP
    //     0xdc39fc: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xdc3a00: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xdc3a04: blr             x16
    //     0xdc3a08: movz            x16, #0x8
    //     0xdc3a0c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xdc3a10: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xdc3a14: sub             sp, x16, #1, lsl #12
    //     0xdc3a18: mov             SP, fp
    //     0xdc3a1c: ldp             fp, lr, [SP], #0x10
    // 0xdc3a20: fcmp            d0, d0
    // 0xdc3a24: b.vs            #0xdc4834
    // 0xdc3a28: fcvtzs          x0, d0
    // 0xdc3a2c: asr             x16, x0, #0x1e
    // 0xdc3a30: cmp             x16, x0, asr #63
    // 0xdc3a34: b.ne            #0xdc4834
    // 0xdc3a38: lsl             x0, x0, #1
    // 0xdc3a3c: stur            x0, [fp, #-0x48]
    // 0xdc3a40: cmp             w19, NULL
    // 0xdc3a44: b.ne            #0xdc3a58
    // 0xdc3a48: mov             x1, x19
    // 0xdc3a4c: r0 = Instance_LinearGradient
    //     0xdc3a4c: add             x0, PP, #0x30, lsl #12  ; [pp+0x305a0] Obj!LinearGradient@c24411
    //     0xdc3a50: ldr             x0, [x0, #0x5a0]
    // 0xdc3a54: b               #0xdc3b04
    // 0xdc3a58: LoadField: r4 = r19->field_f
    //     0xdc3a58: ldur            w4, [x19, #0xf]
    // 0xdc3a5c: DecompressPointer r4
    //     0xdc3a5c: add             x4, x4, HEAP, lsl #32
    // 0xdc3a60: mov             x1, x4
    // 0xdc3a64: stur            x4, [fp, #-0x40]
    // 0xdc3a68: r2 = Instance_Color
    //     0xdc3a68: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc3a6c: ldr             x2, [x2, #0x4e8]
    // 0xdc3a70: r3 = 0.120000
    //     0xdc3a70: add             x3, PP, #0x23, lsl #12  ; [pp+0x232d8] 0.12
    //     0xdc3a74: ldr             x3, [x3, #0x2d8]
    // 0xdc3a78: r0 = lerp()
    //     0xdc3a78: bl              #0x7de7ec  ; [dart:ui] Color::lerp
    // 0xdc3a7c: r1 = Null
    //     0xdc3a7c: mov             x1, NULL
    // 0xdc3a80: r2 = 4
    //     0xdc3a80: movz            x2, #0x4
    // 0xdc3a84: stur            x0, [fp, #-0x58]
    // 0xdc3a88: r0 = AllocateArray()
    //     0xdc3a88: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc3a8c: mov             x2, x0
    // 0xdc3a90: ldur            x0, [fp, #-0x58]
    // 0xdc3a94: stur            x2, [fp, #-0x60]
    // 0xdc3a98: StoreField: r2->field_f = r0
    //     0xdc3a98: stur            w0, [x2, #0xf]
    // 0xdc3a9c: ldur            x0, [fp, #-0x40]
    // 0xdc3aa0: StoreField: r2->field_13 = r0
    //     0xdc3aa0: stur            w0, [x2, #0x13]
    // 0xdc3aa4: r1 = <Color>
    //     0xdc3aa4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xdc3aa8: ldr             x1, [x1, #0x368]
    // 0xdc3aac: r0 = AllocateGrowableArray()
    //     0xdc3aac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc3ab0: mov             x1, x0
    // 0xdc3ab4: ldur            x0, [fp, #-0x60]
    // 0xdc3ab8: stur            x1, [fp, #-0x40]
    // 0xdc3abc: StoreField: r1->field_f = r0
    //     0xdc3abc: stur            w0, [x1, #0xf]
    // 0xdc3ac0: r2 = 4
    //     0xdc3ac0: movz            x2, #0x4
    // 0xdc3ac4: StoreField: r1->field_b = r2
    //     0xdc3ac4: stur            w2, [x1, #0xb]
    // 0xdc3ac8: r0 = LinearGradient()
    //     0xdc3ac8: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xdc3acc: mov             x1, x0
    // 0xdc3ad0: r0 = Instance_Alignment
    //     0xdc3ad0: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xdc3ad4: ldr             x0, [x0, #0x1a0]
    // 0xdc3ad8: StoreField: r1->field_13 = r0
    //     0xdc3ad8: stur            w0, [x1, #0x13]
    // 0xdc3adc: r0 = Instance_Alignment
    //     0xdc3adc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xdc3ae0: ldr             x0, [x0, #0x3b0]
    // 0xdc3ae4: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc3ae4: stur            w0, [x1, #0x17]
    // 0xdc3ae8: r0 = Instance_TileMode
    //     0xdc3ae8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xdc3aec: ldr             x0, [x0, #0xc20]
    // 0xdc3af0: StoreField: r1->field_1b = r0
    //     0xdc3af0: stur            w0, [x1, #0x1b]
    // 0xdc3af4: ldur            x0, [fp, #-0x40]
    // 0xdc3af8: StoreField: r1->field_7 = r0
    //     0xdc3af8: stur            w0, [x1, #7]
    // 0xdc3afc: mov             x0, x1
    // 0xdc3b00: ldur            x1, [fp, #-0x10]
    // 0xdc3b04: stur            x0, [fp, #-0x60]
    // 0xdc3b08: cmp             w1, NULL
    // 0xdc3b0c: b.ne            #0xdc3b18
    // 0xdc3b10: r2 = Null
    //     0xdc3b10: mov             x2, NULL
    // 0xdc3b14: b               #0xdc3b20
    // 0xdc3b18: LoadField: r2 = r1->field_f
    //     0xdc3b18: ldur            w2, [x1, #0xf]
    // 0xdc3b1c: DecompressPointer r2
    //     0xdc3b1c: add             x2, x2, HEAP, lsl #32
    // 0xdc3b20: cmp             w2, NULL
    // 0xdc3b24: b.ne            #0xdc3b34
    // 0xdc3b28: r3 = Instance_Color
    //     0xdc3b28: add             x3, PP, #0x28, lsl #12  ; [pp+0x28508] Obj!Color@c385b1
    //     0xdc3b2c: ldr             x3, [x3, #0x508]
    // 0xdc3b30: b               #0xdc3b38
    // 0xdc3b34: mov             x3, x2
    // 0xdc3b38: ldur            x2, [fp, #-8]
    // 0xdc3b3c: stur            x3, [fp, #-0x58]
    // 0xdc3b40: LoadField: r4 = r2->field_23
    //     0xdc3b40: ldur            w4, [x2, #0x23]
    // 0xdc3b44: DecompressPointer r4
    //     0xdc3b44: add             x4, x4, HEAP, lsl #32
    // 0xdc3b48: stur            x4, [fp, #-0x40]
    // 0xdc3b4c: r0 = Radius()
    //     0xdc3b4c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc3b50: d0 = 20.000000
    //     0xdc3b50: fmov            d0, #20.00000000
    // 0xdc3b54: stur            x0, [fp, #-0x68]
    // 0xdc3b58: StoreField: r0->field_7 = d0
    //     0xdc3b58: stur            d0, [x0, #7]
    // 0xdc3b5c: StoreField: r0->field_f = d0
    //     0xdc3b5c: stur            d0, [x0, #0xf]
    // 0xdc3b60: r0 = BorderRadius()
    //     0xdc3b60: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc3b64: mov             x2, x0
    // 0xdc3b68: ldur            x0, [fp, #-0x68]
    // 0xdc3b6c: stur            x2, [fp, #-0x70]
    // 0xdc3b70: StoreField: r2->field_7 = r0
    //     0xdc3b70: stur            w0, [x2, #7]
    // 0xdc3b74: StoreField: r2->field_b = r0
    //     0xdc3b74: stur            w0, [x2, #0xb]
    // 0xdc3b78: StoreField: r2->field_f = r0
    //     0xdc3b78: stur            w0, [x2, #0xf]
    // 0xdc3b7c: StoreField: r2->field_13 = r0
    //     0xdc3b7c: stur            w0, [x2, #0x13]
    // 0xdc3b80: r16 = 0.070000
    //     0xdc3b80: add             x16, PP, #0x23, lsl #12  ; [pp+0x23638] 0.07
    //     0xdc3b84: ldr             x16, [x16, #0x638]
    // 0xdc3b88: str             x16, [SP]
    // 0xdc3b8c: r1 = Instance_Color
    //     0xdc3b8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc3b90: ldr             x1, [x1, #0x4e8]
    // 0xdc3b94: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdc3b94: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdc3b98: ldr             x4, [x4, #0x3a0]
    // 0xdc3b9c: r0 = withValues()
    //     0xdc3b9c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdc3ba0: stur            x0, [fp, #-0x68]
    // 0xdc3ba4: r0 = Radius()
    //     0xdc3ba4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc3ba8: d0 = 20.000000
    //     0xdc3ba8: fmov            d0, #20.00000000
    // 0xdc3bac: stur            x0, [fp, #-0x78]
    // 0xdc3bb0: StoreField: r0->field_7 = d0
    //     0xdc3bb0: stur            d0, [x0, #7]
    // 0xdc3bb4: StoreField: r0->field_f = d0
    //     0xdc3bb4: stur            d0, [x0, #0xf]
    // 0xdc3bb8: r0 = BorderRadius()
    //     0xdc3bb8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc3bbc: mov             x1, x0
    // 0xdc3bc0: ldur            x0, [fp, #-0x78]
    // 0xdc3bc4: stur            x1, [fp, #-0x80]
    // 0xdc3bc8: StoreField: r1->field_7 = r0
    //     0xdc3bc8: stur            w0, [x1, #7]
    // 0xdc3bcc: StoreField: r1->field_b = r0
    //     0xdc3bcc: stur            w0, [x1, #0xb]
    // 0xdc3bd0: StoreField: r1->field_f = r0
    //     0xdc3bd0: stur            w0, [x1, #0xf]
    // 0xdc3bd4: StoreField: r1->field_13 = r0
    //     0xdc3bd4: stur            w0, [x1, #0x13]
    // 0xdc3bd8: r0 = BoxDecoration()
    //     0xdc3bd8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc3bdc: mov             x1, x0
    // 0xdc3be0: ldur            x0, [fp, #-0x68]
    // 0xdc3be4: stur            x1, [fp, #-0x78]
    // 0xdc3be8: StoreField: r1->field_7 = r0
    //     0xdc3be8: stur            w0, [x1, #7]
    // 0xdc3bec: ldur            x0, [fp, #-0x80]
    // 0xdc3bf0: StoreField: r1->field_13 = r0
    //     0xdc3bf0: stur            w0, [x1, #0x13]
    // 0xdc3bf4: r0 = Instance_BoxShape
    //     0xdc3bf4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc3bf8: ldr             x0, [x0, #0x648]
    // 0xdc3bfc: StoreField: r1->field_23 = r0
    //     0xdc3bfc: stur            w0, [x1, #0x23]
    // 0xdc3c00: r0 = Radius()
    //     0xdc3c00: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc3c04: d0 = 10.000000
    //     0xdc3c04: fmov            d0, #10.00000000
    // 0xdc3c08: stur            x0, [fp, #-0x68]
    // 0xdc3c0c: StoreField: r0->field_7 = d0
    //     0xdc3c0c: stur            d0, [x0, #7]
    // 0xdc3c10: StoreField: r0->field_f = d0
    //     0xdc3c10: stur            d0, [x0, #0xf]
    // 0xdc3c14: r0 = BorderRadius()
    //     0xdc3c14: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc3c18: mov             x3, x0
    // 0xdc3c1c: ldur            x0, [fp, #-0x68]
    // 0xdc3c20: stur            x3, [fp, #-0x80]
    // 0xdc3c24: StoreField: r3->field_7 = r0
    //     0xdc3c24: stur            w0, [x3, #7]
    // 0xdc3c28: StoreField: r3->field_b = r0
    //     0xdc3c28: stur            w0, [x3, #0xb]
    // 0xdc3c2c: StoreField: r3->field_f = r0
    //     0xdc3c2c: stur            w0, [x3, #0xf]
    // 0xdc3c30: StoreField: r3->field_13 = r0
    //     0xdc3c30: stur            w0, [x3, #0x13]
    // 0xdc3c34: r1 = <Widget>
    //     0xdc3c34: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc3c38: r2 = 0
    //     0xdc3c38: movz            x2, #0
    // 0xdc3c3c: r0 = _GrowableList()
    //     0xdc3c3c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdc3c40: mov             x3, x0
    // 0xdc3c44: ldur            x0, [fp, #-8]
    // 0xdc3c48: stur            x3, [fp, #-0x88]
    // 0xdc3c4c: LoadField: r4 = r0->field_b
    //     0xdc3c4c: ldur            w4, [x0, #0xb]
    // 0xdc3c50: DecompressPointer r4
    //     0xdc3c50: add             x4, x4, HEAP, lsl #32
    // 0xdc3c54: stur            x4, [fp, #-0x68]
    // 0xdc3c58: LoadField: r1 = r4->field_7
    //     0xdc3c58: ldur            w1, [x4, #7]
    // 0xdc3c5c: cbz             w1, #0xdc3d54
    // 0xdc3c60: ldur            x5, [fp, #-0x10]
    // 0xdc3c64: cmp             w5, NULL
    // 0xdc3c68: b.ne            #0xdc3c7c
    // 0xdc3c6c: mov             x1, x3
    // 0xdc3c70: mov             x0, x4
    // 0xdc3c74: r2 = Null
    //     0xdc3c74: mov             x2, NULL
    // 0xdc3c78: b               #0xdc3c98
    // 0xdc3c7c: ldur            x2, [fp, #-0x20]
    // 0xdc3c80: r1 = Function '<anonymous closure>':.
    //     0xdc3c80: add             x1, PP, #0x30, lsl #12  ; [pp+0x305a8] AnonymousClosure: (0xdc498c), in [package:animelovers/widgets/series/series_header_parts.dart] SeriesContinueCard::build (0xdc38b4)
    //     0xdc3c84: ldr             x1, [x1, #0x5a8]
    // 0xdc3c88: r0 = AllocateClosure()
    //     0xdc3c88: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdc3c8c: mov             x2, x0
    // 0xdc3c90: ldur            x1, [fp, #-0x88]
    // 0xdc3c94: ldur            x0, [fp, #-0x68]
    // 0xdc3c98: stur            x2, [fp, #-0x20]
    // 0xdc3c9c: r0 = AppImage()
    //     0xdc3c9c: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xdc3ca0: mov             x2, x0
    // 0xdc3ca4: ldur            x0, [fp, #-0x68]
    // 0xdc3ca8: stur            x2, [fp, #-0x90]
    // 0xdc3cac: StoreField: r2->field_b = r0
    //     0xdc3cac: stur            w0, [x2, #0xb]
    // 0xdc3cb0: r0 = Instance_BoxFit
    //     0xdc3cb0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xdc3cb4: ldr             x0, [x0, #0x388]
    // 0xdc3cb8: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc3cb8: stur            w0, [x2, #0x17]
    // 0xdc3cbc: r0 = Instance_Alignment
    //     0xdc3cbc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdc3cc0: ldr             x0, [x0, #0x460]
    // 0xdc3cc4: StoreField: r2->field_1b = r0
    //     0xdc3cc4: stur            w0, [x2, #0x1b]
    // 0xdc3cc8: r0 = 480
    //     0xdc3cc8: movz            x0, #0x1e0
    // 0xdc3ccc: StoreField: r2->field_1f = r0
    //     0xdc3ccc: stur            w0, [x2, #0x1f]
    // 0xdc3cd0: ldur            x0, [fp, #-0x20]
    // 0xdc3cd4: StoreField: r2->field_27 = r0
    //     0xdc3cd4: stur            w0, [x2, #0x27]
    // 0xdc3cd8: ldur            x0, [fp, #-0x88]
    // 0xdc3cdc: LoadField: r1 = r0->field_b
    //     0xdc3cdc: ldur            w1, [x0, #0xb]
    // 0xdc3ce0: LoadField: r3 = r0->field_f
    //     0xdc3ce0: ldur            w3, [x0, #0xf]
    // 0xdc3ce4: DecompressPointer r3
    //     0xdc3ce4: add             x3, x3, HEAP, lsl #32
    // 0xdc3ce8: LoadField: r4 = r3->field_b
    //     0xdc3ce8: ldur            w4, [x3, #0xb]
    // 0xdc3cec: r3 = LoadInt32Instr(r1)
    //     0xdc3cec: sbfx            x3, x1, #1, #0x1f
    // 0xdc3cf0: stur            x3, [fp, #-0x18]
    // 0xdc3cf4: r1 = LoadInt32Instr(r4)
    //     0xdc3cf4: sbfx            x1, x4, #1, #0x1f
    // 0xdc3cf8: cmp             x3, x1
    // 0xdc3cfc: b.ne            #0xdc3d08
    // 0xdc3d00: mov             x1, x0
    // 0xdc3d04: r0 = _growToNextCapacity()
    //     0xdc3d04: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc3d08: ldur            x2, [fp, #-0x88]
    // 0xdc3d0c: ldur            x3, [fp, #-0x18]
    // 0xdc3d10: add             x0, x3, #1
    // 0xdc3d14: lsl             x1, x0, #1
    // 0xdc3d18: StoreField: r2->field_b = r1
    //     0xdc3d18: stur            w1, [x2, #0xb]
    // 0xdc3d1c: LoadField: r1 = r2->field_f
    //     0xdc3d1c: ldur            w1, [x2, #0xf]
    // 0xdc3d20: DecompressPointer r1
    //     0xdc3d20: add             x1, x1, HEAP, lsl #32
    // 0xdc3d24: ldur            x0, [fp, #-0x90]
    // 0xdc3d28: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc3d28: add             x25, x1, x3, lsl #2
    //     0xdc3d2c: add             x25, x25, #0xf
    //     0xdc3d30: str             w0, [x25]
    //     0xdc3d34: tbz             w0, #0, #0xdc3d50
    //     0xdc3d38: ldurb           w16, [x1, #-1]
    //     0xdc3d3c: ldurb           w17, [x0, #-1]
    //     0xdc3d40: and             x16, x17, x16, lsr #2
    //     0xdc3d44: tst             x16, HEAP, lsr #32
    //     0xdc3d48: b.eq            #0xdc3d50
    //     0xdc3d4c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc3d50: b               #0xdc3e44
    // 0xdc3d54: ldur            x0, [fp, #-0x10]
    // 0xdc3d58: mov             x2, x3
    // 0xdc3d5c: cmp             w0, NULL
    // 0xdc3d60: b.ne            #0xdc3d6c
    // 0xdc3d64: r1 = Null
    //     0xdc3d64: mov             x1, NULL
    // 0xdc3d68: b               #0xdc3d74
    // 0xdc3d6c: LoadField: r1 = r0->field_1f
    //     0xdc3d6c: ldur            w1, [x0, #0x1f]
    // 0xdc3d70: DecompressPointer r1
    //     0xdc3d70: add             x1, x1, HEAP, lsl #32
    // 0xdc3d74: cmp             w1, NULL
    // 0xdc3d78: b.ne            #0xdc3da0
    // 0xdc3d7c: r16 = 0.080000
    //     0xdc3d7c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] 0.08
    //     0xdc3d80: ldr             x16, [x16, #0x868]
    // 0xdc3d84: str             x16, [SP]
    // 0xdc3d88: r1 = Instance_Color
    //     0xdc3d88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc3d8c: ldr             x1, [x1, #0x4e8]
    // 0xdc3d90: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdc3d90: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdc3d94: ldr             x4, [x4, #0x3a0]
    // 0xdc3d98: r0 = withValues()
    //     0xdc3d98: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdc3d9c: b               #0xdc3da4
    // 0xdc3da0: mov             x0, x1
    // 0xdc3da4: ldur            x1, [fp, #-0x88]
    // 0xdc3da8: stur            x0, [fp, #-0x20]
    // 0xdc3dac: r0 = Container()
    //     0xdc3dac: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdc3db0: stur            x0, [fp, #-0x68]
    // 0xdc3db4: ldur            x16, [fp, #-0x20]
    // 0xdc3db8: str             x16, [SP]
    // 0xdc3dbc: mov             x1, x0
    // 0xdc3dc0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdc3dc0: add             x4, PP, #0x15, lsl #12  ; [pp+0x159a0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdc3dc4: ldr             x4, [x4, #0x9a0]
    // 0xdc3dc8: r0 = Container()
    //     0xdc3dc8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc3dcc: ldur            x0, [fp, #-0x88]
    // 0xdc3dd0: LoadField: r1 = r0->field_b
    //     0xdc3dd0: ldur            w1, [x0, #0xb]
    // 0xdc3dd4: LoadField: r2 = r0->field_f
    //     0xdc3dd4: ldur            w2, [x0, #0xf]
    // 0xdc3dd8: DecompressPointer r2
    //     0xdc3dd8: add             x2, x2, HEAP, lsl #32
    // 0xdc3ddc: LoadField: r3 = r2->field_b
    //     0xdc3ddc: ldur            w3, [x2, #0xb]
    // 0xdc3de0: r2 = LoadInt32Instr(r1)
    //     0xdc3de0: sbfx            x2, x1, #1, #0x1f
    // 0xdc3de4: stur            x2, [fp, #-0x18]
    // 0xdc3de8: r1 = LoadInt32Instr(r3)
    //     0xdc3de8: sbfx            x1, x3, #1, #0x1f
    // 0xdc3dec: cmp             x2, x1
    // 0xdc3df0: b.ne            #0xdc3dfc
    // 0xdc3df4: mov             x1, x0
    // 0xdc3df8: r0 = _growToNextCapacity()
    //     0xdc3df8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc3dfc: ldur            x2, [fp, #-0x88]
    // 0xdc3e00: ldur            x3, [fp, #-0x18]
    // 0xdc3e04: add             x0, x3, #1
    // 0xdc3e08: lsl             x1, x0, #1
    // 0xdc3e0c: StoreField: r2->field_b = r1
    //     0xdc3e0c: stur            w1, [x2, #0xb]
    // 0xdc3e10: LoadField: r1 = r2->field_f
    //     0xdc3e10: ldur            w1, [x2, #0xf]
    // 0xdc3e14: DecompressPointer r1
    //     0xdc3e14: add             x1, x1, HEAP, lsl #32
    // 0xdc3e18: ldur            x0, [fp, #-0x68]
    // 0xdc3e1c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc3e1c: add             x25, x1, x3, lsl #2
    //     0xdc3e20: add             x25, x25, #0xf
    //     0xdc3e24: str             w0, [x25]
    //     0xdc3e28: tbz             w0, #0, #0xdc3e44
    //     0xdc3e2c: ldurb           w16, [x1, #-1]
    //     0xdc3e30: ldurb           w17, [x0, #-1]
    //     0xdc3e34: and             x16, x17, x16, lsr #2
    //     0xdc3e38: tst             x16, HEAP, lsr #32
    //     0xdc3e3c: b.eq            #0xdc3e44
    //     0xdc3e40: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc3e44: r16 = 0.250000
    //     0xdc3e44: add             x16, PP, #0x15, lsl #12  ; [pp+0x159d0] 0.25
    //     0xdc3e48: ldr             x16, [x16, #0x9d0]
    // 0xdc3e4c: str             x16, [SP]
    // 0xdc3e50: r1 = Instance_Color
    //     0xdc3e50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdc3e54: ldr             x1, [x1, #0x398]
    // 0xdc3e58: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdc3e58: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdc3e5c: ldr             x4, [x4, #0x3a0]
    // 0xdc3e60: r0 = withValues()
    //     0xdc3e60: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdc3e64: stur            x0, [fp, #-0x20]
    // 0xdc3e68: r0 = BoxDecoration()
    //     0xdc3e68: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc3e6c: mov             x1, x0
    // 0xdc3e70: ldur            x0, [fp, #-0x20]
    // 0xdc3e74: stur            x1, [fp, #-0x68]
    // 0xdc3e78: StoreField: r1->field_7 = r0
    //     0xdc3e78: stur            w0, [x1, #7]
    // 0xdc3e7c: r0 = Instance_BoxShape
    //     0xdc3e7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc3e80: ldr             x0, [x0, #0x648]
    // 0xdc3e84: StoreField: r1->field_23 = r0
    //     0xdc3e84: stur            w0, [x1, #0x23]
    // 0xdc3e88: r0 = DecoratedBox()
    //     0xdc3e88: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xdc3e8c: mov             x2, x0
    // 0xdc3e90: ldur            x0, [fp, #-0x68]
    // 0xdc3e94: stur            x2, [fp, #-0x20]
    // 0xdc3e98: StoreField: r2->field_f = r0
    //     0xdc3e98: stur            w0, [x2, #0xf]
    // 0xdc3e9c: r0 = Instance_DecorationPosition
    //     0xdc3e9c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xdc3ea0: ldr             x0, [x0, #0xc50]
    // 0xdc3ea4: StoreField: r2->field_13 = r0
    //     0xdc3ea4: stur            w0, [x2, #0x13]
    // 0xdc3ea8: ldur            x0, [fp, #-0x88]
    // 0xdc3eac: LoadField: r1 = r0->field_b
    //     0xdc3eac: ldur            w1, [x0, #0xb]
    // 0xdc3eb0: LoadField: r3 = r0->field_f
    //     0xdc3eb0: ldur            w3, [x0, #0xf]
    // 0xdc3eb4: DecompressPointer r3
    //     0xdc3eb4: add             x3, x3, HEAP, lsl #32
    // 0xdc3eb8: LoadField: r4 = r3->field_b
    //     0xdc3eb8: ldur            w4, [x3, #0xb]
    // 0xdc3ebc: r3 = LoadInt32Instr(r1)
    //     0xdc3ebc: sbfx            x3, x1, #1, #0x1f
    // 0xdc3ec0: stur            x3, [fp, #-0x18]
    // 0xdc3ec4: r1 = LoadInt32Instr(r4)
    //     0xdc3ec4: sbfx            x1, x4, #1, #0x1f
    // 0xdc3ec8: cmp             x3, x1
    // 0xdc3ecc: b.ne            #0xdc3ed8
    // 0xdc3ed0: mov             x1, x0
    // 0xdc3ed4: r0 = _growToNextCapacity()
    //     0xdc3ed4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc3ed8: ldur            x2, [fp, #-0x88]
    // 0xdc3edc: ldur            x3, [fp, #-0x18]
    // 0xdc3ee0: add             x4, x3, #1
    // 0xdc3ee4: stur            x4, [fp, #-0x28]
    // 0xdc3ee8: lsl             x0, x4, #1
    // 0xdc3eec: StoreField: r2->field_b = r0
    //     0xdc3eec: stur            w0, [x2, #0xb]
    // 0xdc3ef0: LoadField: r5 = r2->field_f
    //     0xdc3ef0: ldur            w5, [x2, #0xf]
    // 0xdc3ef4: DecompressPointer r5
    //     0xdc3ef4: add             x5, x5, HEAP, lsl #32
    // 0xdc3ef8: mov             x1, x5
    // 0xdc3efc: ldur            x0, [fp, #-0x20]
    // 0xdc3f00: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc3f00: add             x25, x1, x3, lsl #2
    //     0xdc3f04: add             x25, x25, #0xf
    //     0xdc3f08: str             w0, [x25]
    //     0xdc3f0c: tbz             w0, #0, #0xdc3f28
    //     0xdc3f10: ldurb           w16, [x1, #-1]
    //     0xdc3f14: ldurb           w17, [x0, #-1]
    //     0xdc3f18: and             x16, x17, x16, lsr #2
    //     0xdc3f1c: tst             x16, HEAP, lsr #32
    //     0xdc3f20: b.eq            #0xdc3f28
    //     0xdc3f24: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc3f28: LoadField: r0 = r5->field_b
    //     0xdc3f28: ldur            w0, [x5, #0xb]
    // 0xdc3f2c: r1 = LoadInt32Instr(r0)
    //     0xdc3f2c: sbfx            x1, x0, #1, #0x1f
    // 0xdc3f30: cmp             x4, x1
    // 0xdc3f34: b.ne            #0xdc3f40
    // 0xdc3f38: mov             x1, x2
    // 0xdc3f3c: r0 = _growToNextCapacity()
    //     0xdc3f3c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc3f40: ldur            d0, [fp, #-0x98]
    // 0xdc3f44: ldur            x0, [fp, #-0x88]
    // 0xdc3f48: ldur            x1, [fp, #-0x28]
    // 0xdc3f4c: d1 = 0.000000
    //     0xdc3f4c: eor             v1.16b, v1.16b, v1.16b
    // 0xdc3f50: add             x2, x1, #1
    // 0xdc3f54: lsl             x3, x2, #1
    // 0xdc3f58: StoreField: r0->field_b = r3
    //     0xdc3f58: stur            w3, [x0, #0xb]
    // 0xdc3f5c: LoadField: r2 = r0->field_f
    //     0xdc3f5c: ldur            w2, [x0, #0xf]
    // 0xdc3f60: DecompressPointer r2
    //     0xdc3f60: add             x2, x2, HEAP, lsl #32
    // 0xdc3f64: add             x3, x2, x1, lsl #2
    // 0xdc3f68: r16 = Instance_Center
    //     0xdc3f68: add             x16, PP, #0x30, lsl #12  ; [pp+0x305b0] Obj!Center@c58201
    //     0xdc3f6c: ldr             x16, [x16, #0x5b0]
    // 0xdc3f70: StoreField: r3->field_f = r16
    //     0xdc3f70: stur            w16, [x3, #0xf]
    // 0xdc3f74: fcmp            d0, d1
    // 0xdc3f78: b.le            #0xdc40dc
    // 0xdc3f7c: ldur            x2, [fp, #-0x10]
    // 0xdc3f80: r16 = 0.250000
    //     0xdc3f80: add             x16, PP, #0x15, lsl #12  ; [pp+0x159d0] 0.25
    //     0xdc3f84: ldr             x16, [x16, #0x9d0]
    // 0xdc3f88: str             x16, [SP]
    // 0xdc3f8c: r1 = Instance_Color
    //     0xdc3f8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc3f90: ldr             x1, [x1, #0x4e8]
    // 0xdc3f94: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdc3f94: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdc3f98: ldr             x4, [x4, #0x3a0]
    // 0xdc3f9c: r0 = withValues()
    //     0xdc3f9c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdc3fa0: mov             x2, x0
    // 0xdc3fa4: ldur            x0, [fp, #-0x10]
    // 0xdc3fa8: stur            x2, [fp, #-0x68]
    // 0xdc3fac: cmp             w0, NULL
    // 0xdc3fb0: b.ne            #0xdc3fbc
    // 0xdc3fb4: r1 = Null
    //     0xdc3fb4: mov             x1, NULL
    // 0xdc3fb8: b               #0xdc3fc4
    // 0xdc3fbc: LoadField: r1 = r0->field_b
    //     0xdc3fbc: ldur            w1, [x0, #0xb]
    // 0xdc3fc0: DecompressPointer r1
    //     0xdc3fc0: add             x1, x1, HEAP, lsl #32
    // 0xdc3fc4: cmp             w1, NULL
    // 0xdc3fc8: b.ne            #0xdc3fd8
    // 0xdc3fcc: r5 = Instance_Color
    //     0xdc3fcc: add             x5, PP, #0x20, lsl #12  ; [pp+0x20da8] Obj!Color@c36a51
    //     0xdc3fd0: ldr             x5, [x5, #0xda8]
    // 0xdc3fd4: b               #0xdc3fdc
    // 0xdc3fd8: mov             x5, x1
    // 0xdc3fdc: ldur            x3, [fp, #-0x88]
    // 0xdc3fe0: ldur            x4, [fp, #-0x50]
    // 0xdc3fe4: stur            x5, [fp, #-0x20]
    // 0xdc3fe8: r1 = <Color?>
    //     0xdc3fe8: add             x1, PP, #0x15, lsl #12  ; [pp+0x157e0] TypeArguments: <Color?>
    //     0xdc3fec: ldr             x1, [x1, #0x7e0]
    // 0xdc3ff0: r0 = AlwaysStoppedAnimation()
    //     0xdc3ff0: bl              #0xa331d4  ; AllocateAlwaysStoppedAnimationStub -> AlwaysStoppedAnimation<X0> (size=0x10)
    // 0xdc3ff4: mov             x1, x0
    // 0xdc3ff8: ldur            x0, [fp, #-0x20]
    // 0xdc3ffc: stur            x1, [fp, #-0x90]
    // 0xdc4000: StoreField: r1->field_b = r0
    //     0xdc4000: stur            w0, [x1, #0xb]
    // 0xdc4004: r0 = LinearProgressIndicator()
    //     0xdc4004: bl              #0xa331c8  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0xdc4008: mov             x2, x0
    // 0xdc400c: r0 = 3.000000
    //     0xdc400c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ce68] 3
    //     0xdc4010: ldr             x0, [x0, #0xe68]
    // 0xdc4014: stur            x2, [fp, #-0x20]
    // 0xdc4018: StoreField: r2->field_23 = r0
    //     0xdc4018: stur            w0, [x2, #0x23]
    // 0xdc401c: ldur            x0, [fp, #-0x50]
    // 0xdc4020: StoreField: r2->field_b = r0
    //     0xdc4020: stur            w0, [x2, #0xb]
    // 0xdc4024: ldur            x0, [fp, #-0x68]
    // 0xdc4028: StoreField: r2->field_f = r0
    //     0xdc4028: stur            w0, [x2, #0xf]
    // 0xdc402c: ldur            x0, [fp, #-0x90]
    // 0xdc4030: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc4030: stur            w0, [x2, #0x17]
    // 0xdc4034: r1 = <StackParentData>
    //     0xdc4034: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdc4038: ldr             x1, [x1, #0x628]
    // 0xdc403c: r0 = Positioned()
    //     0xdc403c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdc4040: mov             x2, x0
    // 0xdc4044: r0 = 0.000000
    //     0xdc4044: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdc4048: stur            x2, [fp, #-0x50]
    // 0xdc404c: StoreField: r2->field_13 = r0
    //     0xdc404c: stur            w0, [x2, #0x13]
    // 0xdc4050: StoreField: r2->field_1b = r0
    //     0xdc4050: stur            w0, [x2, #0x1b]
    // 0xdc4054: StoreField: r2->field_1f = r0
    //     0xdc4054: stur            w0, [x2, #0x1f]
    // 0xdc4058: ldur            x0, [fp, #-0x20]
    // 0xdc405c: StoreField: r2->field_b = r0
    //     0xdc405c: stur            w0, [x2, #0xb]
    // 0xdc4060: ldur            x0, [fp, #-0x88]
    // 0xdc4064: LoadField: r1 = r0->field_b
    //     0xdc4064: ldur            w1, [x0, #0xb]
    // 0xdc4068: LoadField: r3 = r0->field_f
    //     0xdc4068: ldur            w3, [x0, #0xf]
    // 0xdc406c: DecompressPointer r3
    //     0xdc406c: add             x3, x3, HEAP, lsl #32
    // 0xdc4070: LoadField: r4 = r3->field_b
    //     0xdc4070: ldur            w4, [x3, #0xb]
    // 0xdc4074: r3 = LoadInt32Instr(r1)
    //     0xdc4074: sbfx            x3, x1, #1, #0x1f
    // 0xdc4078: stur            x3, [fp, #-0x18]
    // 0xdc407c: r1 = LoadInt32Instr(r4)
    //     0xdc407c: sbfx            x1, x4, #1, #0x1f
    // 0xdc4080: cmp             x3, x1
    // 0xdc4084: b.ne            #0xdc4090
    // 0xdc4088: mov             x1, x0
    // 0xdc408c: r0 = _growToNextCapacity()
    //     0xdc408c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc4090: ldur            x2, [fp, #-0x88]
    // 0xdc4094: ldur            x3, [fp, #-0x18]
    // 0xdc4098: add             x0, x3, #1
    // 0xdc409c: lsl             x1, x0, #1
    // 0xdc40a0: StoreField: r2->field_b = r1
    //     0xdc40a0: stur            w1, [x2, #0xb]
    // 0xdc40a4: LoadField: r1 = r2->field_f
    //     0xdc40a4: ldur            w1, [x2, #0xf]
    // 0xdc40a8: DecompressPointer r1
    //     0xdc40a8: add             x1, x1, HEAP, lsl #32
    // 0xdc40ac: ldur            x0, [fp, #-0x50]
    // 0xdc40b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc40b0: add             x25, x1, x3, lsl #2
    //     0xdc40b4: add             x25, x25, #0xf
    //     0xdc40b8: str             w0, [x25]
    //     0xdc40bc: tbz             w0, #0, #0xdc40d8
    //     0xdc40c0: ldurb           w16, [x1, #-1]
    //     0xdc40c4: ldurb           w17, [x0, #-1]
    //     0xdc40c8: and             x16, x17, x16, lsr #2
    //     0xdc40cc: tst             x16, HEAP, lsr #32
    //     0xdc40d0: b.eq            #0xdc40d8
    //     0xdc40d4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc40d8: b               #0xdc40e0
    // 0xdc40dc: mov             x2, x0
    // 0xdc40e0: ldur            x0, [fp, #-8]
    // 0xdc40e4: ldur            x4, [fp, #-0x30]
    // 0xdc40e8: ldur            x3, [fp, #-0x38]
    // 0xdc40ec: ldur            x1, [fp, #-0x80]
    // 0xdc40f0: r0 = Stack()
    //     0xdc40f0: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdc40f4: mov             x1, x0
    // 0xdc40f8: r0 = Instance_AlignmentDirectional
    //     0xdc40f8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xdc40fc: ldr             x0, [x0, #0x5e8]
    // 0xdc4100: stur            x1, [fp, #-0x20]
    // 0xdc4104: StoreField: r1->field_f = r0
    //     0xdc4104: stur            w0, [x1, #0xf]
    // 0xdc4108: r0 = Instance_StackFit
    //     0xdc4108: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xdc410c: ldr             x0, [x0, #0xb40]
    // 0xdc4110: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc4110: stur            w0, [x1, #0x17]
    // 0xdc4114: r0 = Instance_Clip
    //     0xdc4114: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdc4118: ldr             x0, [x0, #0xd78]
    // 0xdc411c: StoreField: r1->field_1b = r0
    //     0xdc411c: stur            w0, [x1, #0x1b]
    // 0xdc4120: ldur            x0, [fp, #-0x88]
    // 0xdc4124: StoreField: r1->field_b = r0
    //     0xdc4124: stur            w0, [x1, #0xb]
    // 0xdc4128: r0 = SizedBox()
    //     0xdc4128: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdc412c: mov             x1, x0
    // 0xdc4130: r0 = 84.000000
    //     0xdc4130: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bf48] 84
    //     0xdc4134: ldr             x0, [x0, #0xf48]
    // 0xdc4138: stur            x1, [fp, #-0x50]
    // 0xdc413c: StoreField: r1->field_f = r0
    //     0xdc413c: stur            w0, [x1, #0xf]
    // 0xdc4140: r0 = 50.000000
    //     0xdc4140: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f6e0] 50
    //     0xdc4144: ldr             x0, [x0, #0x6e0]
    // 0xdc4148: StoreField: r1->field_13 = r0
    //     0xdc4148: stur            w0, [x1, #0x13]
    // 0xdc414c: ldur            x0, [fp, #-0x20]
    // 0xdc4150: StoreField: r1->field_b = r0
    //     0xdc4150: stur            w0, [x1, #0xb]
    // 0xdc4154: r0 = ClipRRect()
    //     0xdc4154: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdc4158: mov             x1, x0
    // 0xdc415c: ldur            x0, [fp, #-0x80]
    // 0xdc4160: stur            x1, [fp, #-0x20]
    // 0xdc4164: StoreField: r1->field_f = r0
    //     0xdc4164: stur            w0, [x1, #0xf]
    // 0xdc4168: r0 = Instance_Clip
    //     0xdc4168: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdc416c: ldr             x0, [x0, #0x390]
    // 0xdc4170: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc4170: stur            w0, [x1, #0x17]
    // 0xdc4174: ldur            x0, [fp, #-0x50]
    // 0xdc4178: StoreField: r1->field_b = r0
    //     0xdc4178: stur            w0, [x1, #0xb]
    // 0xdc417c: r16 = Instance_Color
    //     0xdc417c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc4180: ldr             x16, [x16, #0x4e8]
    // 0xdc4184: stp             x16, NULL, [SP, #0x88]
    // 0xdc4188: r16 = 13.000000
    //     0xdc4188: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xdc418c: ldr             x16, [x16, #0x3a0]
    // 0xdc4190: stp             x16, NULL, [SP, #0x78]
    // 0xdc4194: r16 = Instance_FontWeight
    //     0xdc4194: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xdc4198: ldr             x16, [x16, #0xeb0]
    // 0xdc419c: stp             NULL, x16, [SP, #0x68]
    // 0xdc41a0: stp             NULL, NULL, [SP, #0x58]
    // 0xdc41a4: r16 = 1.100000
    //     0xdc41a4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0xdc41a8: ldr             x16, [x16, #0x648]
    // 0xdc41ac: stp             x16, NULL, [SP, #0x48]
    // 0xdc41b0: stp             NULL, NULL, [SP, #0x38]
    // 0xdc41b4: stp             NULL, NULL, [SP, #0x28]
    // 0xdc41b8: stp             NULL, NULL, [SP, #0x18]
    // 0xdc41bc: stp             NULL, NULL, [SP, #8]
    // 0xdc41c0: str             NULL, [SP]
    // 0xdc41c4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdc41c4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdc41c8: ldr             x4, [x4, #0xb40]
    // 0xdc41cc: r0 = montserrat()
    //     0xdc41cc: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdc41d0: stur            x0, [fp, #-0x50]
    // 0xdc41d4: r0 = Text()
    //     0xdc41d4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc41d8: mov             x3, x0
    // 0xdc41dc: r0 = "Lanjutkan Menonton"
    //     0xdc41dc: add             x0, PP, #0x30, lsl #12  ; [pp+0x305b8] "Lanjutkan Menonton"
    //     0xdc41e0: ldr             x0, [x0, #0x5b8]
    // 0xdc41e4: stur            x3, [fp, #-0x68]
    // 0xdc41e8: StoreField: r3->field_b = r0
    //     0xdc41e8: stur            w0, [x3, #0xb]
    // 0xdc41ec: ldur            x0, [fp, #-0x50]
    // 0xdc41f0: StoreField: r3->field_13 = r0
    //     0xdc41f0: stur            w0, [x3, #0x13]
    // 0xdc41f4: r1 = Null
    //     0xdc41f4: mov             x1, NULL
    // 0xdc41f8: r2 = 12
    //     0xdc41f8: movz            x2, #0xc
    // 0xdc41fc: r0 = AllocateArray()
    //     0xdc41fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc4200: stur            x0, [fp, #-0x50]
    // 0xdc4204: r16 = "Episode "
    //     0xdc4204: add             x16, PP, #0xe, lsl #12  ; [pp+0xe980] "Episode "
    //     0xdc4208: ldr             x16, [x16, #0x980]
    // 0xdc420c: StoreField: r0->field_f = r16
    //     0xdc420c: stur            w16, [x0, #0xf]
    // 0xdc4210: ldur            x1, [fp, #-8]
    // 0xdc4214: LoadField: r2 = r1->field_f
    //     0xdc4214: ldur            w2, [x1, #0xf]
    // 0xdc4218: DecompressPointer r2
    //     0xdc4218: add             x2, x2, HEAP, lsl #32
    // 0xdc421c: StoreField: r0->field_13 = r2
    //     0xdc421c: stur            w2, [x0, #0x13]
    // 0xdc4220: r16 = " · "
    //     0xdc4220: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xdc4224: ldr             x16, [x16, #0x1b0]
    // 0xdc4228: ArrayStore: r0[0] = r16  ; List_4
    //     0xdc4228: stur            w16, [x0, #0x17]
    // 0xdc422c: ldur            x1, [fp, #-0x30]
    // 0xdc4230: StoreField: r0->field_1b = r1
    //     0xdc4230: stur            w1, [x0, #0x1b]
    // 0xdc4234: ldur            x3, [fp, #-0x38]
    // 0xdc4238: LoadField: r1 = r3->field_7
    //     0xdc4238: ldur            w1, [x3, #7]
    // 0xdc423c: cbz             w1, #0xdc426c
    // 0xdc4240: r1 = Null
    //     0xdc4240: mov             x1, NULL
    // 0xdc4244: r2 = 4
    //     0xdc4244: movz            x2, #0x4
    // 0xdc4248: r0 = AllocateArray()
    //     0xdc4248: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc424c: r16 = " / "
    //     0xdc424c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24870] " / "
    //     0xdc4250: ldr             x16, [x16, #0x870]
    // 0xdc4254: StoreField: r0->field_f = r16
    //     0xdc4254: stur            w16, [x0, #0xf]
    // 0xdc4258: ldur            x1, [fp, #-0x38]
    // 0xdc425c: StoreField: r0->field_13 = r1
    //     0xdc425c: stur            w1, [x0, #0x13]
    // 0xdc4260: str             x0, [SP]
    // 0xdc4264: r0 = _interpolate()
    //     0xdc4264: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdc4268: b               #0xdc4270
    // 0xdc426c: r0 = ""
    //     0xdc426c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdc4270: ldur            x3, [fp, #-0x48]
    // 0xdc4274: ldur            x1, [fp, #-0x50]
    // 0xdc4278: ArrayStore: r1[4] = r0  ; List_4
    //     0xdc4278: add             x25, x1, #0x1f
    //     0xdc427c: str             w0, [x25]
    //     0xdc4280: tbz             w0, #0, #0xdc429c
    //     0xdc4284: ldurb           w16, [x1, #-1]
    //     0xdc4288: ldurb           w17, [x0, #-1]
    //     0xdc428c: and             x16, x17, x16, lsr #2
    //     0xdc4290: tst             x16, HEAP, lsr #32
    //     0xdc4294: b.eq            #0xdc429c
    //     0xdc4298: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc429c: r0 = LoadInt32Instr(r3)
    //     0xdc429c: sbfx            x0, x3, #1, #0x1f
    //     0xdc42a0: tbz             w3, #0, #0xdc42a8
    //     0xdc42a4: ldur            x0, [x3, #7]
    // 0xdc42a8: cmp             x0, #0
    // 0xdc42ac: b.le            #0xdc42e4
    // 0xdc42b0: r1 = Null
    //     0xdc42b0: mov             x1, NULL
    // 0xdc42b4: r2 = 6
    //     0xdc42b4: movz            x2, #0x6
    // 0xdc42b8: r0 = AllocateArray()
    //     0xdc42b8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc42bc: r16 = " · "
    //     0xdc42bc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xdc42c0: ldr             x16, [x16, #0x1b0]
    // 0xdc42c4: StoreField: r0->field_f = r16
    //     0xdc42c4: stur            w16, [x0, #0xf]
    // 0xdc42c8: ldur            x1, [fp, #-0x48]
    // 0xdc42cc: StoreField: r0->field_13 = r1
    //     0xdc42cc: stur            w1, [x0, #0x13]
    // 0xdc42d0: r16 = "%"
    //     0xdc42d0: ldr             x16, [PP, #0xff0]  ; [pp+0xff0] "%"
    // 0xdc42d4: ArrayStore: r0[0] = r16  ; List_4
    //     0xdc42d4: stur            w16, [x0, #0x17]
    // 0xdc42d8: str             x0, [SP]
    // 0xdc42dc: r0 = _interpolate()
    //     0xdc42dc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdc42e0: b               #0xdc42e8
    // 0xdc42e4: r0 = ""
    //     0xdc42e4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdc42e8: ldur            x3, [fp, #-0x10]
    // 0xdc42ec: ldur            x4, [fp, #-0x60]
    // 0xdc42f0: ldur            x2, [fp, #-0x68]
    // 0xdc42f4: ldur            x1, [fp, #-0x50]
    // 0xdc42f8: ArrayStore: r1[5] = r0  ; List_4
    //     0xdc42f8: add             x25, x1, #0x23
    //     0xdc42fc: str             w0, [x25]
    //     0xdc4300: tbz             w0, #0, #0xdc431c
    //     0xdc4304: ldurb           w16, [x1, #-1]
    //     0xdc4308: ldurb           w17, [x0, #-1]
    //     0xdc430c: and             x16, x17, x16, lsr #2
    //     0xdc4310: tst             x16, HEAP, lsr #32
    //     0xdc4314: b.eq            #0xdc431c
    //     0xdc4318: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc431c: ldur            x16, [fp, #-0x50]
    // 0xdc4320: str             x16, [SP]
    // 0xdc4324: r0 = _interpolate()
    //     0xdc4324: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdc4328: stur            x0, [fp, #-8]
    // 0xdc432c: r16 = 0.700000
    //     0xdc432c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23660] 0.7
    //     0xdc4330: ldr             x16, [x16, #0x660]
    // 0xdc4334: str             x16, [SP]
    // 0xdc4338: r1 = Instance_Color
    //     0xdc4338: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc433c: ldr             x1, [x1, #0x4e8]
    // 0xdc4340: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdc4340: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdc4344: ldr             x4, [x4, #0x3a0]
    // 0xdc4348: r0 = withValues()
    //     0xdc4348: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdc434c: stp             x0, NULL, [SP, #0x88]
    // 0xdc4350: r16 = 11.000000
    //     0xdc4350: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xdc4354: ldr             x16, [x16, #0x370]
    // 0xdc4358: stp             x16, NULL, [SP, #0x78]
    // 0xdc435c: r16 = Instance_FontWeight
    //     0xdc435c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xdc4360: ldr             x16, [x16, #0x518]
    // 0xdc4364: stp             NULL, x16, [SP, #0x68]
    // 0xdc4368: stp             NULL, NULL, [SP, #0x58]
    // 0xdc436c: r16 = 1.200000
    //     0xdc436c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b18] 1.2
    //     0xdc4370: ldr             x16, [x16, #0xb18]
    // 0xdc4374: stp             x16, NULL, [SP, #0x48]
    // 0xdc4378: stp             NULL, NULL, [SP, #0x38]
    // 0xdc437c: stp             NULL, NULL, [SP, #0x28]
    // 0xdc4380: stp             NULL, NULL, [SP, #0x18]
    // 0xdc4384: stp             NULL, NULL, [SP, #8]
    // 0xdc4388: str             NULL, [SP]
    // 0xdc438c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdc438c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdc4390: ldr             x4, [x4, #0xb40]
    // 0xdc4394: r0 = poppins()
    //     0xdc4394: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xdc4398: stur            x0, [fp, #-0x30]
    // 0xdc439c: r0 = Text()
    //     0xdc439c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc43a0: mov             x3, x0
    // 0xdc43a4: ldur            x0, [fp, #-8]
    // 0xdc43a8: stur            x3, [fp, #-0x38]
    // 0xdc43ac: StoreField: r3->field_b = r0
    //     0xdc43ac: stur            w0, [x3, #0xb]
    // 0xdc43b0: ldur            x0, [fp, #-0x30]
    // 0xdc43b4: StoreField: r3->field_13 = r0
    //     0xdc43b4: stur            w0, [x3, #0x13]
    // 0xdc43b8: r0 = Instance_TextOverflow
    //     0xdc43b8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdc43bc: ldr             x0, [x0, #0x468]
    // 0xdc43c0: StoreField: r3->field_2b = r0
    //     0xdc43c0: stur            w0, [x3, #0x2b]
    // 0xdc43c4: r0 = 2
    //     0xdc43c4: movz            x0, #0x2
    // 0xdc43c8: StoreField: r3->field_37 = r0
    //     0xdc43c8: stur            w0, [x3, #0x37]
    // 0xdc43cc: r1 = Null
    //     0xdc43cc: mov             x1, NULL
    // 0xdc43d0: r2 = 6
    //     0xdc43d0: movz            x2, #0x6
    // 0xdc43d4: r0 = AllocateArray()
    //     0xdc43d4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc43d8: mov             x2, x0
    // 0xdc43dc: ldur            x0, [fp, #-0x68]
    // 0xdc43e0: stur            x2, [fp, #-8]
    // 0xdc43e4: StoreField: r2->field_f = r0
    //     0xdc43e4: stur            w0, [x2, #0xf]
    // 0xdc43e8: r16 = Instance_SizedBox
    //     0xdc43e8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xdc43ec: ldr             x16, [x16, #0x3e0]
    // 0xdc43f0: StoreField: r2->field_13 = r16
    //     0xdc43f0: stur            w16, [x2, #0x13]
    // 0xdc43f4: ldur            x0, [fp, #-0x38]
    // 0xdc43f8: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc43f8: stur            w0, [x2, #0x17]
    // 0xdc43fc: r1 = <Widget>
    //     0xdc43fc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc4400: r0 = AllocateGrowableArray()
    //     0xdc4400: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc4404: mov             x1, x0
    // 0xdc4408: ldur            x0, [fp, #-8]
    // 0xdc440c: stur            x1, [fp, #-0x30]
    // 0xdc4410: StoreField: r1->field_f = r0
    //     0xdc4410: stur            w0, [x1, #0xf]
    // 0xdc4414: r0 = 6
    //     0xdc4414: movz            x0, #0x6
    // 0xdc4418: StoreField: r1->field_b = r0
    //     0xdc4418: stur            w0, [x1, #0xb]
    // 0xdc441c: r0 = Column()
    //     0xdc441c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdc4420: mov             x2, x0
    // 0xdc4424: r0 = Instance_Axis
    //     0xdc4424: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdc4428: stur            x2, [fp, #-8]
    // 0xdc442c: StoreField: r2->field_f = r0
    //     0xdc442c: stur            w0, [x2, #0xf]
    // 0xdc4430: r0 = Instance_MainAxisAlignment
    //     0xdc4430: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdc4434: ldr             x0, [x0, #0x408]
    // 0xdc4438: StoreField: r2->field_13 = r0
    //     0xdc4438: stur            w0, [x2, #0x13]
    // 0xdc443c: r1 = Instance_MainAxisSize
    //     0xdc443c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdc4440: ldr             x1, [x1, #0x410]
    // 0xdc4444: ArrayStore: r2[0] = r1  ; List_4
    //     0xdc4444: stur            w1, [x2, #0x17]
    // 0xdc4448: r1 = Instance_CrossAxisAlignment
    //     0xdc4448: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdc444c: ldr             x1, [x1, #0x740]
    // 0xdc4450: StoreField: r2->field_1b = r1
    //     0xdc4450: stur            w1, [x2, #0x1b]
    // 0xdc4454: r3 = Instance_VerticalDirection
    //     0xdc4454: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdc4458: ldr             x3, [x3, #0x420]
    // 0xdc445c: StoreField: r2->field_23 = r3
    //     0xdc445c: stur            w3, [x2, #0x23]
    // 0xdc4460: r4 = Instance_Clip
    //     0xdc4460: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdc4464: ldr             x4, [x4, #0x428]
    // 0xdc4468: StoreField: r2->field_2b = r4
    //     0xdc4468: stur            w4, [x2, #0x2b]
    // 0xdc446c: StoreField: r2->field_2f = rZR
    //     0xdc446c: stur            xzr, [x2, #0x2f]
    // 0xdc4470: ldur            x1, [fp, #-0x30]
    // 0xdc4474: StoreField: r2->field_b = r1
    //     0xdc4474: stur            w1, [x2, #0xb]
    // 0xdc4478: r1 = <FlexParentData>
    //     0xdc4478: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdc447c: ldr             x1, [x1, #0x258]
    // 0xdc4480: r0 = Expanded()
    //     0xdc4480: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdc4484: mov             x2, x0
    // 0xdc4488: r0 = 1
    //     0xdc4488: movz            x0, #0x1
    // 0xdc448c: stur            x2, [fp, #-0x30]
    // 0xdc4490: StoreField: r2->field_13 = r0
    //     0xdc4490: stur            x0, [x2, #0x13]
    // 0xdc4494: r0 = Instance_FlexFit
    //     0xdc4494: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdc4498: ldr             x0, [x0, #0x260]
    // 0xdc449c: StoreField: r2->field_1b = r0
    //     0xdc449c: stur            w0, [x2, #0x1b]
    // 0xdc44a0: ldur            x0, [fp, #-8]
    // 0xdc44a4: StoreField: r2->field_b = r0
    //     0xdc44a4: stur            w0, [x2, #0xb]
    // 0xdc44a8: r16 = 0.350000
    //     0xdc44a8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xdc44ac: ldr             x16, [x16, #0xb78]
    // 0xdc44b0: str             x16, [SP]
    // 0xdc44b4: ldur            x1, [fp, #-0x58]
    // 0xdc44b8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdc44b8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdc44bc: ldr             x4, [x4, #0x3a0]
    // 0xdc44c0: r0 = withValues()
    //     0xdc44c0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdc44c4: stur            x0, [fp, #-8]
    // 0xdc44c8: r0 = BoxShadow()
    //     0xdc44c8: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdc44cc: stur            x0, [fp, #-0x38]
    // 0xdc44d0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdc44d0: stur            xzr, [x0, #0x17]
    // 0xdc44d4: r1 = Instance_BlurStyle
    //     0xdc44d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xdc44d8: ldr             x1, [x1, #0x628]
    // 0xdc44dc: StoreField: r0->field_1f = r1
    //     0xdc44dc: stur            w1, [x0, #0x1f]
    // 0xdc44e0: ldur            x1, [fp, #-8]
    // 0xdc44e4: StoreField: r0->field_7 = r1
    //     0xdc44e4: stur            w1, [x0, #7]
    // 0xdc44e8: r1 = Instance_Offset
    //     0xdc44e8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c130] Obj!Offset@c3f901
    //     0xdc44ec: ldr             x1, [x1, #0x130]
    // 0xdc44f0: StoreField: r0->field_b = r1
    //     0xdc44f0: stur            w1, [x0, #0xb]
    // 0xdc44f4: d0 = 10.000000
    //     0xdc44f4: fmov            d0, #10.00000000
    // 0xdc44f8: StoreField: r0->field_f = d0
    //     0xdc44f8: stur            d0, [x0, #0xf]
    // 0xdc44fc: r1 = Null
    //     0xdc44fc: mov             x1, NULL
    // 0xdc4500: r2 = 2
    //     0xdc4500: movz            x2, #0x2
    // 0xdc4504: r0 = AllocateArray()
    //     0xdc4504: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc4508: mov             x2, x0
    // 0xdc450c: ldur            x0, [fp, #-0x38]
    // 0xdc4510: stur            x2, [fp, #-8]
    // 0xdc4514: StoreField: r2->field_f = r0
    //     0xdc4514: stur            w0, [x2, #0xf]
    // 0xdc4518: r1 = <BoxShadow>
    //     0xdc4518: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xdc451c: ldr             x1, [x1, #0x638]
    // 0xdc4520: r0 = AllocateGrowableArray()
    //     0xdc4520: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc4524: mov             x1, x0
    // 0xdc4528: ldur            x0, [fp, #-8]
    // 0xdc452c: stur            x1, [fp, #-0x38]
    // 0xdc4530: StoreField: r1->field_f = r0
    //     0xdc4530: stur            w0, [x1, #0xf]
    // 0xdc4534: r0 = 2
    //     0xdc4534: movz            x0, #0x2
    // 0xdc4538: StoreField: r1->field_b = r0
    //     0xdc4538: stur            w0, [x1, #0xb]
    // 0xdc453c: r0 = BoxDecoration()
    //     0xdc453c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc4540: mov             x2, x0
    // 0xdc4544: ldur            x0, [fp, #-0x38]
    // 0xdc4548: stur            x2, [fp, #-0x48]
    // 0xdc454c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc454c: stur            w0, [x2, #0x17]
    // 0xdc4550: ldur            x0, [fp, #-0x60]
    // 0xdc4554: StoreField: r2->field_1b = r0
    //     0xdc4554: stur            w0, [x2, #0x1b]
    // 0xdc4558: r0 = Instance_BoxShape
    //     0xdc4558: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xdc455c: ldr             x0, [x0, #0x5e0]
    // 0xdc4560: StoreField: r2->field_23 = r0
    //     0xdc4560: stur            w0, [x2, #0x23]
    // 0xdc4564: ldur            x1, [fp, #-0x10]
    // 0xdc4568: cmp             w1, NULL
    // 0xdc456c: b.ne            #0xdc4578
    // 0xdc4570: r0 = Null
    //     0xdc4570: mov             x0, NULL
    // 0xdc4574: b               #0xdc4580
    // 0xdc4578: LoadField: r0 = r1->field_13
    //     0xdc4578: ldur            w0, [x1, #0x13]
    // 0xdc457c: DecompressPointer r0
    //     0xdc457c: add             x0, x0, HEAP, lsl #32
    // 0xdc4580: cmp             w0, NULL
    // 0xdc4584: b.ne            #0xdc4590
    // 0xdc4588: r0 = Instance_Color
    //     0xdc4588: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc458c: ldr             x0, [x0, #0x4e8]
    // 0xdc4590: stur            x0, [fp, #-8]
    // 0xdc4594: cmp             w1, NULL
    // 0xdc4598: b.ne            #0xdc45a4
    // 0xdc459c: r5 = Null
    //     0xdc459c: mov             x5, NULL
    // 0xdc45a0: b               #0xdc45b0
    // 0xdc45a4: r0 = buttonShadows()
    //     0xdc45a4: bl              #0xdc0458  ; [package:animelovers/utils/series_color.dart] SeriesPalette::buttonShadows
    // 0xdc45a8: mov             x5, x0
    // 0xdc45ac: ldur            x0, [fp, #-8]
    // 0xdc45b0: ldur            x4, [fp, #-0x40]
    // 0xdc45b4: ldur            x3, [fp, #-0x70]
    // 0xdc45b8: ldur            x2, [fp, #-0x20]
    // 0xdc45bc: ldur            x1, [fp, #-0x30]
    // 0xdc45c0: stur            x5, [fp, #-0x10]
    // 0xdc45c4: r0 = Icon()
    //     0xdc45c4: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdc45c8: mov             x1, x0
    // 0xdc45cc: r0 = Instance_IconData
    //     0xdc45cc: add             x0, PP, #0x30, lsl #12  ; [pp+0x30068] Obj!IconData@c1e7e1
    //     0xdc45d0: ldr             x0, [x0, #0x68]
    // 0xdc45d4: stur            x1, [fp, #-0x38]
    // 0xdc45d8: StoreField: r1->field_b = r0
    //     0xdc45d8: stur            w0, [x1, #0xb]
    // 0xdc45dc: r0 = 22.000000
    //     0xdc45dc: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xdc45e0: ldr             x0, [x0, #0xad8]
    // 0xdc45e4: StoreField: r1->field_f = r0
    //     0xdc45e4: stur            w0, [x1, #0xf]
    // 0xdc45e8: ldur            x0, [fp, #-8]
    // 0xdc45ec: StoreField: r1->field_23 = r0
    //     0xdc45ec: stur            w0, [x1, #0x23]
    // 0xdc45f0: ldur            x0, [fp, #-0x10]
    // 0xdc45f4: StoreField: r1->field_27 = r0
    //     0xdc45f4: stur            w0, [x1, #0x27]
    // 0xdc45f8: r0 = Container()
    //     0xdc45f8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdc45fc: stur            x0, [fp, #-8]
    // 0xdc4600: r16 = 36.000000
    //     0xdc4600: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c30] 36
    //     0xdc4604: ldr             x16, [x16, #0xc30]
    // 0xdc4608: r30 = 36.000000
    //     0xdc4608: add             lr, PP, #0x15, lsl #12  ; [pp+0x15c30] 36
    //     0xdc460c: ldr             lr, [lr, #0xc30]
    // 0xdc4610: stp             lr, x16, [SP, #0x10]
    // 0xdc4614: ldur            x16, [fp, #-0x48]
    // 0xdc4618: ldur            lr, [fp, #-0x38]
    // 0xdc461c: stp             lr, x16, [SP]
    // 0xdc4620: mov             x1, x0
    // 0xdc4624: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdc4624: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdc4628: ldr             x4, [x4, #0x5f8]
    // 0xdc462c: r0 = Container()
    //     0xdc462c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc4630: r1 = Null
    //     0xdc4630: mov             x1, NULL
    // 0xdc4634: r2 = 10
    //     0xdc4634: movz            x2, #0xa
    // 0xdc4638: r0 = AllocateArray()
    //     0xdc4638: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc463c: mov             x2, x0
    // 0xdc4640: ldur            x0, [fp, #-0x20]
    // 0xdc4644: stur            x2, [fp, #-0x10]
    // 0xdc4648: StoreField: r2->field_f = r0
    //     0xdc4648: stur            w0, [x2, #0xf]
    // 0xdc464c: r16 = Instance_SizedBox
    //     0xdc464c: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xdc4650: ldr             x16, [x16, #0x3e0]
    // 0xdc4654: StoreField: r2->field_13 = r16
    //     0xdc4654: stur            w16, [x2, #0x13]
    // 0xdc4658: ldur            x0, [fp, #-0x30]
    // 0xdc465c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc465c: stur            w0, [x2, #0x17]
    // 0xdc4660: r16 = Instance_SizedBox
    //     0xdc4660: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xdc4664: ldr             x16, [x16, #0x4a0]
    // 0xdc4668: StoreField: r2->field_1b = r16
    //     0xdc4668: stur            w16, [x2, #0x1b]
    // 0xdc466c: ldur            x0, [fp, #-8]
    // 0xdc4670: StoreField: r2->field_1f = r0
    //     0xdc4670: stur            w0, [x2, #0x1f]
    // 0xdc4674: r1 = <Widget>
    //     0xdc4674: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc4678: r0 = AllocateGrowableArray()
    //     0xdc4678: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc467c: mov             x1, x0
    // 0xdc4680: ldur            x0, [fp, #-0x10]
    // 0xdc4684: stur            x1, [fp, #-8]
    // 0xdc4688: StoreField: r1->field_f = r0
    //     0xdc4688: stur            w0, [x1, #0xf]
    // 0xdc468c: r0 = 10
    //     0xdc468c: movz            x0, #0xa
    // 0xdc4690: StoreField: r1->field_b = r0
    //     0xdc4690: stur            w0, [x1, #0xb]
    // 0xdc4694: r0 = Row()
    //     0xdc4694: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdc4698: mov             x1, x0
    // 0xdc469c: r0 = Instance_Axis
    //     0xdc469c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdc46a0: stur            x1, [fp, #-0x10]
    // 0xdc46a4: StoreField: r1->field_f = r0
    //     0xdc46a4: stur            w0, [x1, #0xf]
    // 0xdc46a8: r0 = Instance_MainAxisAlignment
    //     0xdc46a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdc46ac: ldr             x0, [x0, #0x408]
    // 0xdc46b0: StoreField: r1->field_13 = r0
    //     0xdc46b0: stur            w0, [x1, #0x13]
    // 0xdc46b4: r0 = Instance_MainAxisSize
    //     0xdc46b4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdc46b8: ldr             x0, [x0, #0x2a8]
    // 0xdc46bc: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc46bc: stur            w0, [x1, #0x17]
    // 0xdc46c0: r0 = Instance_CrossAxisAlignment
    //     0xdc46c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdc46c4: ldr             x0, [x0, #0x418]
    // 0xdc46c8: StoreField: r1->field_1b = r0
    //     0xdc46c8: stur            w0, [x1, #0x1b]
    // 0xdc46cc: r0 = Instance_VerticalDirection
    //     0xdc46cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdc46d0: ldr             x0, [x0, #0x420]
    // 0xdc46d4: StoreField: r1->field_23 = r0
    //     0xdc46d4: stur            w0, [x1, #0x23]
    // 0xdc46d8: r0 = Instance_Clip
    //     0xdc46d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdc46dc: ldr             x0, [x0, #0x428]
    // 0xdc46e0: StoreField: r1->field_2b = r0
    //     0xdc46e0: stur            w0, [x1, #0x2b]
    // 0xdc46e4: StoreField: r1->field_2f = rZR
    //     0xdc46e4: stur            xzr, [x1, #0x2f]
    // 0xdc46e8: ldur            x2, [fp, #-8]
    // 0xdc46ec: StoreField: r1->field_b = r2
    //     0xdc46ec: stur            w2, [x1, #0xb]
    // 0xdc46f0: r0 = Container()
    //     0xdc46f0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdc46f4: stur            x0, [fp, #-8]
    // 0xdc46f8: r16 = Instance_EdgeInsets
    //     0xdc46f8: add             x16, PP, #0x23, lsl #12  ; [pp+0x232f0] Obj!EdgeInsets@c25fb1
    //     0xdc46fc: ldr             x16, [x16, #0x2f0]
    // 0xdc4700: ldur            lr, [fp, #-0x78]
    // 0xdc4704: stp             lr, x16, [SP, #8]
    // 0xdc4708: ldur            x16, [fp, #-0x10]
    // 0xdc470c: str             x16, [SP]
    // 0xdc4710: mov             x1, x0
    // 0xdc4714: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdc4714: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdc4718: ldr             x4, [x4, #0x400]
    // 0xdc471c: r0 = Container()
    //     0xdc471c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc4720: r0 = InkWell()
    //     0xdc4720: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdc4724: mov             x1, x0
    // 0xdc4728: ldur            x0, [fp, #-8]
    // 0xdc472c: stur            x1, [fp, #-0x10]
    // 0xdc4730: StoreField: r1->field_b = r0
    //     0xdc4730: stur            w0, [x1, #0xb]
    // 0xdc4734: ldur            x0, [fp, #-0x40]
    // 0xdc4738: StoreField: r1->field_f = r0
    //     0xdc4738: stur            w0, [x1, #0xf]
    // 0xdc473c: r0 = true
    //     0xdc473c: add             x0, NULL, #0x20  ; true
    // 0xdc4740: StoreField: r1->field_47 = r0
    //     0xdc4740: stur            w0, [x1, #0x47]
    // 0xdc4744: r2 = Instance_BoxShape
    //     0xdc4744: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc4748: ldr             x2, [x2, #0x648]
    // 0xdc474c: StoreField: r1->field_4b = r2
    //     0xdc474c: stur            w2, [x1, #0x4b]
    // 0xdc4750: ldur            x2, [fp, #-0x70]
    // 0xdc4754: StoreField: r1->field_53 = r2
    //     0xdc4754: stur            w2, [x1, #0x53]
    // 0xdc4758: r2 = Instance_Color
    //     0xdc4758: add             x2, PP, #0xc, lsl #12  ; [pp+0xca70] Obj!Color@c315c1
    //     0xdc475c: ldr             x2, [x2, #0xa70]
    // 0xdc4760: StoreField: r1->field_6b = r2
    //     0xdc4760: stur            w2, [x1, #0x6b]
    // 0xdc4764: StoreField: r1->field_73 = r0
    //     0xdc4764: stur            w0, [x1, #0x73]
    // 0xdc4768: r2 = false
    //     0xdc4768: add             x2, NULL, #0x30  ; false
    // 0xdc476c: StoreField: r1->field_77 = r2
    //     0xdc476c: stur            w2, [x1, #0x77]
    // 0xdc4770: StoreField: r1->field_87 = r0
    //     0xdc4770: stur            w0, [x1, #0x87]
    // 0xdc4774: StoreField: r1->field_7f = r2
    //     0xdc4774: stur            w2, [x1, #0x7f]
    // 0xdc4778: r0 = Material()
    //     0xdc4778: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xdc477c: mov             x1, x0
    // 0xdc4780: r0 = Instance_MaterialType
    //     0xdc4780: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xdc4784: ldr             x0, [x0, #0x4d0]
    // 0xdc4788: stur            x1, [fp, #-8]
    // 0xdc478c: StoreField: r1->field_f = r0
    //     0xdc478c: stur            w0, [x1, #0xf]
    // 0xdc4790: ArrayStore: r1[0] = rZR  ; List_8
    //     0xdc4790: stur            xzr, [x1, #0x17]
    // 0xdc4794: r0 = Instance_Color
    //     0xdc4794: add             x0, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xdc4798: ldr             x0, [x0, #0x238]
    // 0xdc479c: StoreField: r1->field_1f = r0
    //     0xdc479c: stur            w0, [x1, #0x1f]
    // 0xdc47a0: r0 = true
    //     0xdc47a0: add             x0, NULL, #0x20  ; true
    // 0xdc47a4: StoreField: r1->field_33 = r0
    //     0xdc47a4: stur            w0, [x1, #0x33]
    // 0xdc47a8: r0 = Instance_Clip
    //     0xdc47a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdc47ac: ldr             x0, [x0, #0x428]
    // 0xdc47b0: StoreField: r1->field_37 = r0
    //     0xdc47b0: stur            w0, [x1, #0x37]
    // 0xdc47b4: r0 = Instance_Duration
    //     0xdc47b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xdc47b8: ldr             x0, [x0, #0x438]
    // 0xdc47bc: StoreField: r1->field_3b = r0
    //     0xdc47bc: stur            w0, [x1, #0x3b]
    // 0xdc47c0: ldur            x0, [fp, #-0x10]
    // 0xdc47c4: StoreField: r1->field_b = r0
    //     0xdc47c4: stur            w0, [x1, #0xb]
    // 0xdc47c8: r0 = false
    //     0xdc47c8: add             x0, NULL, #0x30  ; false
    // 0xdc47cc: StoreField: r1->field_13 = r0
    //     0xdc47cc: stur            w0, [x1, #0x13]
    // 0xdc47d0: r0 = Padding()
    //     0xdc47d0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdc47d4: r1 = Instance_EdgeInsets
    //     0xdc47d4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21380] Obj!EdgeInsets@c28651
    //     0xdc47d8: ldr             x1, [x1, #0x380]
    // 0xdc47dc: StoreField: r0->field_f = r1
    //     0xdc47dc: stur            w1, [x0, #0xf]
    // 0xdc47e0: ldur            x1, [fp, #-8]
    // 0xdc47e4: StoreField: r0->field_b = r1
    //     0xdc47e4: stur            w1, [x0, #0xb]
    // 0xdc47e8: LeaveFrame
    //     0xdc47e8: mov             SP, fp
    //     0xdc47ec: ldp             fp, lr, [SP], #0x10
    // 0xdc47f0: ret
    //     0xdc47f0: ret             
    // 0xdc47f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc47f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc47f8: b               #0xdc38d8
    // 0xdc47fc: SaveReg d2
    //     0xdc47fc: str             q2, [SP, #-0x10]!
    // 0xdc4800: SaveReg r4
    //     0xdc4800: str             x4, [SP, #-8]!
    // 0xdc4804: r0 = AllocateDouble()
    //     0xdc4804: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdc4808: mov             x1, x0
    // 0xdc480c: RestoreReg r4
    //     0xdc480c: ldr             x4, [SP], #8
    // 0xdc4810: RestoreReg d2
    //     0xdc4810: ldr             q2, [SP], #0x10
    // 0xdc4814: b               #0xdc3984
    // 0xdc4818: stp             q0, q1, [SP, #-0x20]!
    // 0xdc481c: SaveReg r19
    //     0xdc481c: str             x19, [SP, #-8]!
    // 0xdc4820: r0 = AllocateDouble()
    //     0xdc4820: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdc4824: mov             x20, x0
    // 0xdc4828: RestoreReg r19
    //     0xdc4828: ldr             x19, [SP], #8
    // 0xdc482c: ldp             q0, q1, [SP], #0x20
    // 0xdc4830: b               #0xdc39dc
    // 0xdc4834: SaveReg d0
    //     0xdc4834: str             q0, [SP, #-0x10]!
    // 0xdc4838: stp             x19, x20, [SP, #-0x10]!
    // 0xdc483c: r0 = 76
    //     0xdc483c: movz            x0, #0x4c
    // 0xdc4840: r30 = DoubleToIntegerStub
    //     0xdc4840: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xdc4844: LoadField: r30 = r30->field_7
    //     0xdc4844: ldur            lr, [lr, #7]
    // 0xdc4848: blr             lr
    // 0xdc484c: ldp             x19, x20, [SP], #0x10
    // 0xdc4850: RestoreReg d0
    //     0xdc4850: ldr             q0, [SP], #0x10
    // 0xdc4854: b               #0xdc3a3c
  }
  static String fmt(int) {
    // ** addr: 0xdc4858, size: 0x134
    // 0xdc4858: EnterFrame
    //     0xdc4858: stp             fp, lr, [SP, #-0x10]!
    //     0xdc485c: mov             fp, SP
    // 0xdc4860: AllocStack(0x20)
    //     0xdc4860: sub             SP, SP, #0x20
    // 0xdc4864: r2 = 60
    //     0xdc4864: movz            x2, #0x3c
    // 0xdc4868: mov             x3, x1
    // 0xdc486c: stur            x1, [fp, #-8]
    // 0xdc4870: CheckStackOverflow
    //     0xdc4870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc4874: cmp             SP, x16
    //     0xdc4878: b.ls            #0xdc497c
    // 0xdc487c: sdiv            x4, x3, x2
    // 0xdc4880: r0 = BoxInt64Instr(r4)
    //     0xdc4880: sbfiz           x0, x4, #1, #0x1f
    //     0xdc4884: cmp             x4, x0, asr #1
    //     0xdc4888: b.eq            #0xdc4894
    //     0xdc488c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc4890: stur            x4, [x0, #7]
    // 0xdc4894: r1 = 60
    //     0xdc4894: movz            x1, #0x3c
    // 0xdc4898: branchIfSmi(r0, 0xdc48a4)
    //     0xdc4898: tbz             w0, #0, #0xdc48a4
    // 0xdc489c: r1 = LoadClassIdInstr(r0)
    //     0xdc489c: ldur            x1, [x0, #-1]
    //     0xdc48a0: ubfx            x1, x1, #0xc, #0x14
    // 0xdc48a4: str             x0, [SP]
    // 0xdc48a8: mov             x0, x1
    // 0xdc48ac: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdc48ac: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdc48b0: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xdc48b0: movz            x17, #0x5afa
    //     0xdc48b4: add             lr, x0, x17
    //     0xdc48b8: ldr             lr, [x21, lr, lsl #3]
    //     0xdc48bc: blr             lr
    // 0xdc48c0: r1 = LoadClassIdInstr(r0)
    //     0xdc48c0: ldur            x1, [x0, #-1]
    //     0xdc48c4: ubfx            x1, x1, #0xc, #0x14
    // 0xdc48c8: mov             x16, x0
    // 0xdc48cc: mov             x0, x1
    // 0xdc48d0: mov             x1, x16
    // 0xdc48d4: r2 = 2
    //     0xdc48d4: movz            x2, #0x2
    // 0xdc48d8: r3 = "0"
    //     0xdc48d8: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xdc48dc: r0 = GDT[cid_x0 + -0xffc]()
    //     0xdc48dc: sub             lr, x0, #0xffc
    //     0xdc48e0: ldr             lr, [x21, lr, lsl #3]
    //     0xdc48e4: blr             lr
    // 0xdc48e8: mov             x2, x0
    // 0xdc48ec: ldur            x1, [fp, #-8]
    // 0xdc48f0: r0 = 60
    //     0xdc48f0: movz            x0, #0x3c
    // 0xdc48f4: stur            x2, [fp, #-0x10]
    // 0xdc48f8: sdiv            x4, x1, x0
    // 0xdc48fc: msub            x3, x4, x0, x1
    // 0xdc4900: cmp             x3, xzr
    // 0xdc4904: b.lt            #0xdc4984
    // 0xdc4908: lsl             x0, x3, #1
    // 0xdc490c: str             x0, [SP]
    // 0xdc4910: r0 = toString()
    //     0xdc4910: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xdc4914: r1 = LoadClassIdInstr(r0)
    //     0xdc4914: ldur            x1, [x0, #-1]
    //     0xdc4918: ubfx            x1, x1, #0xc, #0x14
    // 0xdc491c: mov             x16, x0
    // 0xdc4920: mov             x0, x1
    // 0xdc4924: mov             x1, x16
    // 0xdc4928: r2 = 2
    //     0xdc4928: movz            x2, #0x2
    // 0xdc492c: r3 = "0"
    //     0xdc492c: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xdc4930: r0 = GDT[cid_x0 + -0xffc]()
    //     0xdc4930: sub             lr, x0, #0xffc
    //     0xdc4934: ldr             lr, [x21, lr, lsl #3]
    //     0xdc4938: blr             lr
    // 0xdc493c: r1 = Null
    //     0xdc493c: mov             x1, NULL
    // 0xdc4940: r2 = 6
    //     0xdc4940: movz            x2, #0x6
    // 0xdc4944: stur            x0, [fp, #-0x18]
    // 0xdc4948: r0 = AllocateArray()
    //     0xdc4948: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc494c: mov             x1, x0
    // 0xdc4950: ldur            x0, [fp, #-0x10]
    // 0xdc4954: StoreField: r1->field_f = r0
    //     0xdc4954: stur            w0, [x1, #0xf]
    // 0xdc4958: r16 = ":"
    //     0xdc4958: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xdc495c: StoreField: r1->field_13 = r16
    //     0xdc495c: stur            w16, [x1, #0x13]
    // 0xdc4960: ldur            x0, [fp, #-0x18]
    // 0xdc4964: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc4964: stur            w0, [x1, #0x17]
    // 0xdc4968: str             x1, [SP]
    // 0xdc496c: r0 = _interpolate()
    //     0xdc496c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdc4970: LeaveFrame
    //     0xdc4970: mov             SP, fp
    //     0xdc4974: ldp             fp, lr, [SP], #0x10
    // 0xdc4978: ret
    //     0xdc4978: ret             
    // 0xdc497c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc497c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc4980: b               #0xdc487c
    // 0xdc4984: add             x3, x3, x0
    // 0xdc4988: b               #0xdc4908
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xdc498c, size: 0x4c
    // 0xdc498c: EnterFrame
    //     0xdc498c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc4990: mov             fp, SP
    // 0xdc4994: AllocStack(0x8)
    //     0xdc4994: sub             SP, SP, #8
    // 0xdc4998: SetupParameters([dynamic _ /* r0 */])
    //     0xdc4998: ldr             x0, [fp, #0x18]
    //     0xdc499c: ldur            w1, [x0, #0x17]
    //     0xdc49a0: add             x1, x1, HEAP, lsl #32
    // 0xdc49a4: LoadField: r0 = r1->field_f
    //     0xdc49a4: ldur            w0, [x1, #0xf]
    // 0xdc49a8: DecompressPointer r0
    //     0xdc49a8: add             x0, x0, HEAP, lsl #32
    // 0xdc49ac: LoadField: r1 = r0->field_1f
    //     0xdc49ac: ldur            w1, [x0, #0x1f]
    // 0xdc49b0: DecompressPointer r1
    //     0xdc49b0: add             x1, x1, HEAP, lsl #32
    // 0xdc49b4: stur            x1, [fp, #-8]
    // 0xdc49b8: r0 = ColoredBox()
    //     0xdc49b8: bl              #0xa3a188  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0xdc49bc: ldur            x1, [fp, #-8]
    // 0xdc49c0: StoreField: r0->field_f = r1
    //     0xdc49c0: stur            w1, [x0, #0xf]
    // 0xdc49c4: r1 = true
    //     0xdc49c4: add             x1, NULL, #0x20  ; true
    // 0xdc49c8: StoreField: r0->field_13 = r1
    //     0xdc49c8: stur            w1, [x0, #0x13]
    // 0xdc49cc: LeaveFrame
    //     0xdc49cc: mov             SP, fp
    //     0xdc49d0: ldp             fp, lr, [SP], #0x10
    // 0xdc49d4: ret
    //     0xdc49d4: ret             
  }
}

// class id: 4394, size: 0x20, field offset: 0xc
//   const constructor, 
class SeriesCoverBox extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc3660, size: 0x254
    // 0xdc3660: EnterFrame
    //     0xdc3660: stp             fp, lr, [SP, #-0x10]!
    //     0xdc3664: mov             fp, SP
    // 0xdc3668: AllocStack(0x68)
    //     0xdc3668: sub             SP, SP, #0x68
    // 0xdc366c: SetupParameters(SeriesCoverBox this /* r1 => r1, fp-0x8 */)
    //     0xdc366c: stur            x1, [fp, #-8]
    // 0xdc3670: CheckStackOverflow
    //     0xdc3670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc3674: cmp             SP, x16
    //     0xdc3678: b.ls            #0xdc38ac
    // 0xdc367c: r0 = Radius()
    //     0xdc367c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc3680: d0 = 15.000000
    //     0xdc3680: fmov            d0, #15.00000000
    // 0xdc3684: stur            x0, [fp, #-0x10]
    // 0xdc3688: StoreField: r0->field_7 = d0
    //     0xdc3688: stur            d0, [x0, #7]
    // 0xdc368c: StoreField: r0->field_f = d0
    //     0xdc368c: stur            d0, [x0, #0xf]
    // 0xdc3690: r0 = BorderRadius()
    //     0xdc3690: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc3694: mov             x2, x0
    // 0xdc3698: ldur            x0, [fp, #-0x10]
    // 0xdc369c: stur            x2, [fp, #-0x30]
    // 0xdc36a0: StoreField: r2->field_7 = r0
    //     0xdc36a0: stur            w0, [x2, #7]
    // 0xdc36a4: StoreField: r2->field_b = r0
    //     0xdc36a4: stur            w0, [x2, #0xb]
    // 0xdc36a8: StoreField: r2->field_f = r0
    //     0xdc36a8: stur            w0, [x2, #0xf]
    // 0xdc36ac: StoreField: r2->field_13 = r0
    //     0xdc36ac: stur            w0, [x2, #0x13]
    // 0xdc36b0: ldur            x0, [fp, #-8]
    // 0xdc36b4: LoadField: r3 = r0->field_1b
    //     0xdc36b4: ldur            w3, [x0, #0x1b]
    // 0xdc36b8: DecompressPointer r3
    //     0xdc36b8: add             x3, x3, HEAP, lsl #32
    // 0xdc36bc: stur            x3, [fp, #-0x28]
    // 0xdc36c0: LoadField: r4 = r0->field_13
    //     0xdc36c0: ldur            w4, [x0, #0x13]
    // 0xdc36c4: DecompressPointer r4
    //     0xdc36c4: add             x4, x4, HEAP, lsl #32
    // 0xdc36c8: stur            x4, [fp, #-0x20]
    // 0xdc36cc: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xdc36cc: ldur            w5, [x0, #0x17]
    // 0xdc36d0: DecompressPointer r5
    //     0xdc36d0: add             x5, x5, HEAP, lsl #32
    // 0xdc36d4: stur            x5, [fp, #-0x18]
    // 0xdc36d8: LoadField: r6 = r0->field_f
    //     0xdc36d8: ldur            w6, [x0, #0xf]
    // 0xdc36dc: DecompressPointer r6
    //     0xdc36dc: add             x6, x6, HEAP, lsl #32
    // 0xdc36e0: stur            x6, [fp, #-0x10]
    // 0xdc36e4: r16 = 0.200000
    //     0xdc36e4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bd0] 0.2
    //     0xdc36e8: ldr             x16, [x16, #0xbd0]
    // 0xdc36ec: str             x16, [SP]
    // 0xdc36f0: r1 = Instance_Color
    //     0xdc36f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdc36f4: ldr             x1, [x1, #0x398]
    // 0xdc36f8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdc36f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdc36fc: ldr             x4, [x4, #0x3a0]
    // 0xdc3700: r0 = withValues()
    //     0xdc3700: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdc3704: stur            x0, [fp, #-0x38]
    // 0xdc3708: r0 = BoxShadow()
    //     0xdc3708: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdc370c: d0 = 1.000000
    //     0xdc370c: fmov            d0, #1.00000000
    // 0xdc3710: stur            x0, [fp, #-0x40]
    // 0xdc3714: ArrayStore: r0[0] = d0  ; List_8
    //     0xdc3714: stur            d0, [x0, #0x17]
    // 0xdc3718: r1 = Instance_BlurStyle
    //     0xdc3718: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xdc371c: ldr             x1, [x1, #0x628]
    // 0xdc3720: StoreField: r0->field_1f = r1
    //     0xdc3720: stur            w1, [x0, #0x1f]
    // 0xdc3724: ldur            x1, [fp, #-0x38]
    // 0xdc3728: StoreField: r0->field_7 = r1
    //     0xdc3728: stur            w1, [x0, #7]
    // 0xdc372c: r1 = Instance_Offset
    //     0xdc372c: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xdc3730: StoreField: r0->field_b = r1
    //     0xdc3730: stur            w1, [x0, #0xb]
    // 0xdc3734: d1 = 3.000000
    //     0xdc3734: fmov            d1, #3.00000000
    // 0xdc3738: StoreField: r0->field_f = d1
    //     0xdc3738: stur            d1, [x0, #0xf]
    // 0xdc373c: r1 = Null
    //     0xdc373c: mov             x1, NULL
    // 0xdc3740: r2 = 2
    //     0xdc3740: movz            x2, #0x2
    // 0xdc3744: r0 = AllocateArray()
    //     0xdc3744: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc3748: mov             x2, x0
    // 0xdc374c: ldur            x0, [fp, #-0x40]
    // 0xdc3750: stur            x2, [fp, #-0x38]
    // 0xdc3754: StoreField: r2->field_f = r0
    //     0xdc3754: stur            w0, [x2, #0xf]
    // 0xdc3758: r1 = <BoxShadow>
    //     0xdc3758: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xdc375c: ldr             x1, [x1, #0x638]
    // 0xdc3760: r0 = AllocateGrowableArray()
    //     0xdc3760: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc3764: mov             x2, x0
    // 0xdc3768: ldur            x0, [fp, #-0x38]
    // 0xdc376c: stur            x2, [fp, #-0x40]
    // 0xdc3770: StoreField: r2->field_f = r0
    //     0xdc3770: stur            w0, [x2, #0xf]
    // 0xdc3774: r0 = 2
    //     0xdc3774: movz            x0, #0x2
    // 0xdc3778: StoreField: r2->field_b = r0
    //     0xdc3778: stur            w0, [x2, #0xb]
    // 0xdc377c: ldur            x0, [fp, #-8]
    // 0xdc3780: LoadField: r3 = r0->field_b
    //     0xdc3780: ldur            w3, [x0, #0xb]
    // 0xdc3784: DecompressPointer r3
    //     0xdc3784: add             x3, x3, HEAP, lsl #32
    // 0xdc3788: mov             x1, x3
    // 0xdc378c: stur            x3, [fp, #-0x38]
    // 0xdc3790: r0 = trim()
    //     0xdc3790: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdc3794: LoadField: r1 = r0->field_7
    //     0xdc3794: ldur            w1, [x0, #7]
    // 0xdc3798: cbnz            w1, #0xdc37a4
    // 0xdc379c: r3 = Null
    //     0xdc379c: mov             x3, NULL
    // 0xdc37a0: b               #0xdc3820
    // 0xdc37a4: r16 = 1000
    //     0xdc37a4: movz            x16, #0x3e8
    // 0xdc37a8: str             x16, [SP]
    // 0xdc37ac: ldur            x1, [fp, #-0x38]
    // 0xdc37b0: r4 = const [0, 0x2, 0x1, 0x1, cacheWidth, 0x1, null]
    //     0xdc37b0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f608] List(7) [0, 0x2, 0x1, 0x1, "cacheWidth", 0x1, Null]
    //     0xdc37b4: ldr             x4, [x4, #0x608]
    // 0xdc37b8: r0 = appImageProvider()
    //     0xdc37b8: bl              #0x73cb58  ; [package:animelovers/widgets/cached_image.dart] ::appImageProvider
    // 0xdc37bc: stur            x0, [fp, #-8]
    // 0xdc37c0: r0 = DecorationImage()
    //     0xdc37c0: bl              #0xb711e4  ; AllocateDecorationImageStub -> DecorationImage (size=0x44)
    // 0xdc37c4: mov             x1, x0
    // 0xdc37c8: ldur            x0, [fp, #-8]
    // 0xdc37cc: StoreField: r1->field_7 = r0
    //     0xdc37cc: stur            w0, [x1, #7]
    // 0xdc37d0: r0 = Instance_BoxFit
    //     0xdc37d0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xdc37d4: ldr             x0, [x0, #0x388]
    // 0xdc37d8: StoreField: r1->field_13 = r0
    //     0xdc37d8: stur            w0, [x1, #0x13]
    // 0xdc37dc: r0 = Instance_Alignment
    //     0xdc37dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdc37e0: ldr             x0, [x0, #0x460]
    // 0xdc37e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc37e4: stur            w0, [x1, #0x17]
    // 0xdc37e8: r0 = Instance_ImageRepeat
    //     0xdc37e8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xdc37ec: ldr             x0, [x0, #0x610]
    // 0xdc37f0: StoreField: r1->field_1f = r0
    //     0xdc37f0: stur            w0, [x1, #0x1f]
    // 0xdc37f4: r0 = false
    //     0xdc37f4: add             x0, NULL, #0x30  ; false
    // 0xdc37f8: StoreField: r1->field_23 = r0
    //     0xdc37f8: stur            w0, [x1, #0x23]
    // 0xdc37fc: d0 = 1.000000
    //     0xdc37fc: fmov            d0, #1.00000000
    // 0xdc3800: StoreField: r1->field_27 = d0
    //     0xdc3800: stur            d0, [x1, #0x27]
    // 0xdc3804: StoreField: r1->field_2f = d0
    //     0xdc3804: stur            d0, [x1, #0x2f]
    // 0xdc3808: r2 = Instance_FilterQuality
    //     0xdc3808: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xdc380c: ldr             x2, [x2, #0x618]
    // 0xdc3810: StoreField: r1->field_37 = r2
    //     0xdc3810: stur            w2, [x1, #0x37]
    // 0xdc3814: StoreField: r1->field_3b = r0
    //     0xdc3814: stur            w0, [x1, #0x3b]
    // 0xdc3818: StoreField: r1->field_3f = r0
    //     0xdc3818: stur            w0, [x1, #0x3f]
    // 0xdc381c: mov             x3, x1
    // 0xdc3820: ldur            x1, [fp, #-0x30]
    // 0xdc3824: ldur            x2, [fp, #-0x10]
    // 0xdc3828: ldur            x0, [fp, #-0x40]
    // 0xdc382c: stur            x3, [fp, #-8]
    // 0xdc3830: r0 = BoxDecoration()
    //     0xdc3830: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc3834: mov             x1, x0
    // 0xdc3838: ldur            x0, [fp, #-0x10]
    // 0xdc383c: stur            x1, [fp, #-0x38]
    // 0xdc3840: StoreField: r1->field_7 = r0
    //     0xdc3840: stur            w0, [x1, #7]
    // 0xdc3844: ldur            x0, [fp, #-8]
    // 0xdc3848: StoreField: r1->field_b = r0
    //     0xdc3848: stur            w0, [x1, #0xb]
    // 0xdc384c: ldur            x0, [fp, #-0x30]
    // 0xdc3850: StoreField: r1->field_13 = r0
    //     0xdc3850: stur            w0, [x1, #0x13]
    // 0xdc3854: ldur            x0, [fp, #-0x40]
    // 0xdc3858: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc3858: stur            w0, [x1, #0x17]
    // 0xdc385c: r0 = Instance_BoxShape
    //     0xdc385c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc3860: ldr             x0, [x0, #0x648]
    // 0xdc3864: StoreField: r1->field_23 = r0
    //     0xdc3864: stur            w0, [x1, #0x23]
    // 0xdc3868: r0 = Container()
    //     0xdc3868: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdc386c: stur            x0, [fp, #-8]
    // 0xdc3870: ldur            x16, [fp, #-0x28]
    // 0xdc3874: ldur            lr, [fp, #-0x20]
    // 0xdc3878: stp             lr, x16, [SP, #0x18]
    // 0xdc387c: ldur            x16, [fp, #-0x18]
    // 0xdc3880: ldur            lr, [fp, #-0x38]
    // 0xdc3884: stp             lr, x16, [SP, #8]
    // 0xdc3888: str             NULL, [SP]
    // 0xdc388c: mov             x1, x0
    // 0xdc3890: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x3, margin, 0x1, width, 0x2, null]
    //     0xdc3890: add             x4, PP, #0x30, lsl #12  ; [pp+0x305d8] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x3, "margin", 0x1, "width", 0x2, Null]
    //     0xdc3894: ldr             x4, [x4, #0x5d8]
    // 0xdc3898: r0 = Container()
    //     0xdc3898: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc389c: ldur            x0, [fp, #-8]
    // 0xdc38a0: LeaveFrame
    //     0xdc38a0: mov             SP, fp
    //     0xdc38a4: ldp             fp, lr, [SP], #0x10
    // 0xdc38a8: ret
    //     0xdc38a8: ret             
    // 0xdc38ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc38ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc38b0: b               #0xdc367c
  }
}

// class id: 4395, size: 0x1c, field offset: 0xc
//   const constructor, 
class SeriesHeaderGlow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc3188, size: 0x4d8
    // 0xdc3188: EnterFrame
    //     0xdc3188: stp             fp, lr, [SP, #-0x10]!
    //     0xdc318c: mov             fp, SP
    // 0xdc3190: AllocStack(0x80)
    //     0xdc3190: sub             SP, SP, #0x80
    // 0xdc3194: SetupParameters(SeriesHeaderGlow this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0xdc3194: mov             x0, x1
    //     0xdc3198: stur            x1, [fp, #-0x10]
    //     0xdc319c: mov             x1, x2
    // 0xdc31a0: CheckStackOverflow
    //     0xdc31a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc31a4: cmp             SP, x16
    //     0xdc31a8: b.ls            #0xdc35f0
    // 0xdc31ac: LoadField: r2 = r0->field_b
    //     0xdc31ac: ldur            w2, [x0, #0xb]
    // 0xdc31b0: DecompressPointer r2
    //     0xdc31b0: add             x2, x2, HEAP, lsl #32
    // 0xdc31b4: stur            x2, [fp, #-8]
    // 0xdc31b8: cmp             w2, NULL
    // 0xdc31bc: b.ne            #0xdc31d8
    // 0xdc31c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc31c0: ldur            w1, [x0, #0x17]
    // 0xdc31c4: DecompressPointer r1
    //     0xdc31c4: add             x1, x1, HEAP, lsl #32
    // 0xdc31c8: mov             x0, x1
    // 0xdc31cc: LeaveFrame
    //     0xdc31cc: mov             SP, fp
    //     0xdc31d0: ldp             fp, lr, [SP], #0x10
    // 0xdc31d4: ret
    //     0xdc31d4: ret             
    // 0xdc31d8: r0 = sizeOf()
    //     0xdc31d8: bl              #0x6cf9ec  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xdc31dc: LoadField: d0 = r0->field_7
    //     0xdc31dc: ldur            d0, [x0, #7]
    // 0xdc31e0: ldur            x0, [fp, #-0x10]
    // 0xdc31e4: LoadField: d1 = r0->field_f
    //     0xdc31e4: ldur            d1, [x0, #0xf]
    // 0xdc31e8: d2 = 480.000000
    //     0xdc31e8: add             x17, PP, #0x30, lsl #12  ; [pp+0x305e0] IMM: double(480) from 0x407e000000000000
    //     0xdc31ec: ldr             d2, [x17, #0x5e0]
    // 0xdc31f0: fadd            d3, d1, d2
    // 0xdc31f4: stur            d3, [fp, #-0x58]
    // 0xdc31f8: d2 = 1.500000
    //     0xdc31f8: fmov            d2, #1.50000000
    // 0xdc31fc: fmul            d4, d0, d2
    // 0xdc3200: fdiv            d2, d4, d3
    // 0xdc3204: d4 = 1.000000
    //     0xdc3204: fmov            d4, #1.00000000
    // 0xdc3208: fmax            v5.2d, v4.2d, v2.2d
    // 0xdc320c: stur            d5, [fp, #-0x50]
    // 0xdc3210: d2 = 0.500000
    //     0xdc3210: fmov            d2, #0.50000000
    // 0xdc3214: fmul            d4, d1, d2
    // 0xdc3218: d1 = 5.000000
    //     0xdc3218: fmov            d1, #5.00000000
    // 0xdc321c: fadd            d6, d4, d1
    // 0xdc3220: d1 = 2.000000
    //     0xdc3220: fmov            d1, #2.00000000
    // 0xdc3224: fdiv            d4, d3, d1
    // 0xdc3228: fsub            d7, d6, d4
    // 0xdc322c: stur            d7, [fp, #-0x48]
    // 0xdc3230: fsub            d4, d0, d3
    // 0xdc3234: fdiv            d0, d4, d1
    // 0xdc3238: stur            d0, [fp, #-0x40]
    // 0xdc323c: r1 = <Color>
    //     0xdc323c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xdc3240: ldr             x1, [x1, #0x368]
    // 0xdc3244: r2 = 0
    //     0xdc3244: movz            x2, #0
    // 0xdc3248: r0 = _GrowableList()
    //     0xdc3248: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdc324c: mov             x1, x0
    // 0xdc3250: ldur            x0, [fp, #-8]
    // 0xdc3254: stur            x1, [fp, #-0x28]
    // 0xdc3258: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdc3258: ldur            w2, [x0, #0x17]
    // 0xdc325c: DecompressPointer r2
    //     0xdc325c: add             x2, x2, HEAP, lsl #32
    // 0xdc3260: LoadField: d0 = r2->field_f
    //     0xdc3260: ldur            d0, [x2, #0xf]
    // 0xdc3264: stur            d0, [fp, #-0x70]
    // 0xdc3268: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xdc3268: ldur            d1, [x2, #0x17]
    // 0xdc326c: stur            d1, [fp, #-0x68]
    // 0xdc3270: LoadField: d2 = r2->field_1f
    //     0xdc3270: ldur            d2, [x2, #0x1f]
    // 0xdc3274: stur            d2, [fp, #-0x60]
    // 0xdc3278: LoadField: r0 = r2->field_27
    //     0xdc3278: ldur            w0, [x2, #0x27]
    // 0xdc327c: DecompressPointer r0
    //     0xdc327c: add             x0, x0, HEAP, lsl #32
    // 0xdc3280: stur            x0, [fp, #-0x20]
    // 0xdc3284: r3 = 0
    //     0xdc3284: movz            x3, #0
    // 0xdc3288: r2 = const [0.18, 0.17, 0.14, 0.105, 0.0675, 0.0375, 0.015, 0.0]
    //     0xdc3288: add             x2, PP, #0x30, lsl #12  ; [pp+0x305e8] List<double>(8)
    //     0xdc328c: ldr             x2, [x2, #0x5e8]
    // 0xdc3290: CheckStackOverflow
    //     0xdc3290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc3294: cmp             SP, x16
    //     0xdc3298: b.ls            #0xdc35f8
    // 0xdc329c: cmp             x3, #8
    // 0xdc32a0: b.ge            #0xdc3388
    // 0xdc32a4: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0xdc32a4: add             x16, x2, x3, lsl #2
    //     0xdc32a8: ldur            w4, [x16, #0xf]
    // 0xdc32ac: DecompressPointer r4
    //     0xdc32ac: add             x4, x4, HEAP, lsl #32
    // 0xdc32b0: stur            x4, [fp, #-8]
    // 0xdc32b4: add             x5, x3, #1
    // 0xdc32b8: stur            x5, [fp, #-0x18]
    // 0xdc32bc: r0 = Color()
    //     0xdc32bc: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0xdc32c0: mov             x2, x0
    // 0xdc32c4: ldur            x0, [fp, #-0x20]
    // 0xdc32c8: stur            x2, [fp, #-0x38]
    // 0xdc32cc: StoreField: r2->field_27 = r0
    //     0xdc32cc: stur            w0, [x2, #0x27]
    // 0xdc32d0: ldur            x1, [fp, #-8]
    // 0xdc32d4: LoadField: d0 = r1->field_7
    //     0xdc32d4: ldur            d0, [x1, #7]
    // 0xdc32d8: StoreField: r2->field_7 = d0
    //     0xdc32d8: stur            d0, [x2, #7]
    // 0xdc32dc: ldur            d0, [fp, #-0x70]
    // 0xdc32e0: StoreField: r2->field_f = d0
    //     0xdc32e0: stur            d0, [x2, #0xf]
    // 0xdc32e4: ldur            d1, [fp, #-0x68]
    // 0xdc32e8: ArrayStore: r2[0] = d1  ; List_8
    //     0xdc32e8: stur            d1, [x2, #0x17]
    // 0xdc32ec: ldur            d2, [fp, #-0x60]
    // 0xdc32f0: StoreField: r2->field_1f = d2
    //     0xdc32f0: stur            d2, [x2, #0x1f]
    // 0xdc32f4: ldur            x3, [fp, #-0x28]
    // 0xdc32f8: LoadField: r1 = r3->field_b
    //     0xdc32f8: ldur            w1, [x3, #0xb]
    // 0xdc32fc: LoadField: r4 = r3->field_f
    //     0xdc32fc: ldur            w4, [x3, #0xf]
    // 0xdc3300: DecompressPointer r4
    //     0xdc3300: add             x4, x4, HEAP, lsl #32
    // 0xdc3304: LoadField: r5 = r4->field_b
    //     0xdc3304: ldur            w5, [x4, #0xb]
    // 0xdc3308: r4 = LoadInt32Instr(r1)
    //     0xdc3308: sbfx            x4, x1, #1, #0x1f
    // 0xdc330c: stur            x4, [fp, #-0x30]
    // 0xdc3310: r1 = LoadInt32Instr(r5)
    //     0xdc3310: sbfx            x1, x5, #1, #0x1f
    // 0xdc3314: cmp             x4, x1
    // 0xdc3318: b.ne            #0xdc3324
    // 0xdc331c: mov             x1, x3
    // 0xdc3320: r0 = _growToNextCapacity()
    //     0xdc3320: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc3324: ldur            x2, [fp, #-0x28]
    // 0xdc3328: ldur            x3, [fp, #-0x30]
    // 0xdc332c: add             x0, x3, #1
    // 0xdc3330: lsl             x1, x0, #1
    // 0xdc3334: StoreField: r2->field_b = r1
    //     0xdc3334: stur            w1, [x2, #0xb]
    // 0xdc3338: LoadField: r1 = r2->field_f
    //     0xdc3338: ldur            w1, [x2, #0xf]
    // 0xdc333c: DecompressPointer r1
    //     0xdc333c: add             x1, x1, HEAP, lsl #32
    // 0xdc3340: ldur            x0, [fp, #-0x38]
    // 0xdc3344: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc3344: add             x25, x1, x3, lsl #2
    //     0xdc3348: add             x25, x25, #0xf
    //     0xdc334c: str             w0, [x25]
    //     0xdc3350: tbz             w0, #0, #0xdc336c
    //     0xdc3354: ldurb           w16, [x1, #-1]
    //     0xdc3358: ldurb           w17, [x0, #-1]
    //     0xdc335c: and             x16, x17, x16, lsr #2
    //     0xdc3360: tst             x16, HEAP, lsr #32
    //     0xdc3364: b.eq            #0xdc336c
    //     0xdc3368: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc336c: ldur            x3, [fp, #-0x18]
    // 0xdc3370: mov             x1, x2
    // 0xdc3374: ldur            d0, [fp, #-0x70]
    // 0xdc3378: ldur            d1, [fp, #-0x68]
    // 0xdc337c: ldur            d2, [fp, #-0x60]
    // 0xdc3380: ldur            x0, [fp, #-0x20]
    // 0xdc3384: b               #0xdc3288
    // 0xdc3388: ldur            x0, [fp, #-0x10]
    // 0xdc338c: ldur            d0, [fp, #-0x58]
    // 0xdc3390: ldur            d2, [fp, #-0x48]
    // 0xdc3394: ldur            d3, [fp, #-0x40]
    // 0xdc3398: mov             x2, x1
    // 0xdc339c: ldur            d1, [fp, #-0x50]
    // 0xdc33a0: r0 = RadialGradient()
    //     0xdc33a0: bl              #0x811cb0  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0xdc33a4: mov             x1, x0
    // 0xdc33a8: r0 = Instance_Alignment
    //     0xdc33a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdc33ac: ldr             x0, [x0, #0x460]
    // 0xdc33b0: stur            x1, [fp, #-8]
    // 0xdc33b4: StoreField: r1->field_13 = r0
    //     0xdc33b4: stur            w0, [x1, #0x13]
    // 0xdc33b8: d0 = 0.500000
    //     0xdc33b8: fmov            d0, #0.50000000
    // 0xdc33bc: ArrayStore: r1[0] = d0  ; List_8
    //     0xdc33bc: stur            d0, [x1, #0x17]
    // 0xdc33c0: r0 = Instance_TileMode
    //     0xdc33c0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xdc33c4: ldr             x0, [x0, #0xc20]
    // 0xdc33c8: StoreField: r1->field_1f = r0
    //     0xdc33c8: stur            w0, [x1, #0x1f]
    // 0xdc33cc: StoreField: r1->field_27 = rZR
    //     0xdc33cc: stur            xzr, [x1, #0x27]
    // 0xdc33d0: ldur            x0, [fp, #-0x28]
    // 0xdc33d4: StoreField: r1->field_7 = r0
    //     0xdc33d4: stur            w0, [x1, #7]
    // 0xdc33d8: r0 = const [0.0, 0.14, 0.28, 0.42, 0.56, 0.7, 0.84, 1.0]
    //     0xdc33d8: add             x0, PP, #0x30, lsl #12  ; [pp+0x305f0] List<double>(8)
    //     0xdc33dc: ldr             x0, [x0, #0x5f0]
    // 0xdc33e0: StoreField: r1->field_b = r0
    //     0xdc33e0: stur            w0, [x1, #0xb]
    // 0xdc33e4: r0 = BoxDecoration()
    //     0xdc33e4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc33e8: mov             x1, x0
    // 0xdc33ec: ldur            x0, [fp, #-8]
    // 0xdc33f0: stur            x1, [fp, #-0x20]
    // 0xdc33f4: StoreField: r1->field_1b = r0
    //     0xdc33f4: stur            w0, [x1, #0x1b]
    // 0xdc33f8: r0 = Instance_BoxShape
    //     0xdc33f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc33fc: ldr             x0, [x0, #0x648]
    // 0xdc3400: StoreField: r1->field_23 = r0
    //     0xdc3400: stur            w0, [x1, #0x23]
    // 0xdc3404: r0 = DecoratedBox()
    //     0xdc3404: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xdc3408: mov             x1, x0
    // 0xdc340c: ldur            x0, [fp, #-0x20]
    // 0xdc3410: stur            x1, [fp, #-0x28]
    // 0xdc3414: StoreField: r1->field_f = r0
    //     0xdc3414: stur            w0, [x1, #0xf]
    // 0xdc3418: r0 = Instance_DecorationPosition
    //     0xdc3418: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xdc341c: ldr             x0, [x0, #0xc50]
    // 0xdc3420: StoreField: r1->field_13 = r0
    //     0xdc3420: stur            w0, [x1, #0x13]
    // 0xdc3424: ldur            d0, [fp, #-0x50]
    // 0xdc3428: r0 = inline_Allocate_Double()
    //     0xdc3428: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdc342c: add             x0, x0, #0x10
    //     0xdc3430: cmp             x2, x0
    //     0xdc3434: b.ls            #0xdc3600
    //     0xdc3438: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc343c: sub             x0, x0, #0xf
    //     0xdc3440: movz            x2, #0xe15c
    //     0xdc3444: movk            x2, #0x3, lsl #16
    //     0xdc3448: stur            x2, [x0, #-1]
    // 0xdc344c: dmb             ishst
    // 0xdc3450: StoreField: r0->field_7 = d0
    //     0xdc3450: stur            d0, [x0, #7]
    // 0xdc3454: stur            x0, [fp, #-8]
    // 0xdc3458: r0 = Transform()
    //     0xdc3458: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xdc345c: stur            x0, [fp, #-0x20]
    // 0xdc3460: ldur            x16, [fp, #-8]
    // 0xdc3464: r30 = 1.000000
    //     0xdc3464: ldr             lr, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xdc3468: stp             lr, x16, [SP]
    // 0xdc346c: mov             x1, x0
    // 0xdc3470: ldur            x2, [fp, #-0x28]
    // 0xdc3474: r4 = const [0, 0x4, 0x2, 0x2, scaleX, 0x2, scaleY, 0x3, null]
    //     0xdc3474: add             x4, PP, #0x30, lsl #12  ; [pp+0x305f8] List(9) [0, 0x4, 0x2, 0x2, "scaleX", 0x2, "scaleY", 0x3, Null]
    //     0xdc3478: ldr             x4, [x4, #0x5f8]
    // 0xdc347c: r0 = Transform.scale()
    //     0xdc347c: bl              #0x9eded8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0xdc3480: r0 = IgnorePointer()
    //     0xdc3480: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xdc3484: mov             x2, x0
    // 0xdc3488: r0 = true
    //     0xdc3488: add             x0, NULL, #0x20  ; true
    // 0xdc348c: stur            x2, [fp, #-0x28]
    // 0xdc3490: StoreField: r2->field_f = r0
    //     0xdc3490: stur            w0, [x2, #0xf]
    // 0xdc3494: ldur            x0, [fp, #-0x20]
    // 0xdc3498: StoreField: r2->field_b = r0
    //     0xdc3498: stur            w0, [x2, #0xb]
    // 0xdc349c: ldur            d0, [fp, #-0x40]
    // 0xdc34a0: r0 = inline_Allocate_Double()
    //     0xdc34a0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc34a4: add             x0, x0, #0x10
    //     0xdc34a8: cmp             x1, x0
    //     0xdc34ac: b.ls            #0xdc3618
    //     0xdc34b0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc34b4: sub             x0, x0, #0xf
    //     0xdc34b8: movz            x1, #0xe15c
    //     0xdc34bc: movk            x1, #0x3, lsl #16
    //     0xdc34c0: stur            x1, [x0, #-1]
    // 0xdc34c4: dmb             ishst
    // 0xdc34c8: StoreField: r0->field_7 = d0
    //     0xdc34c8: stur            d0, [x0, #7]
    // 0xdc34cc: stur            x0, [fp, #-8]
    // 0xdc34d0: r1 = <StackParentData>
    //     0xdc34d0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdc34d4: ldr             x1, [x1, #0x628]
    // 0xdc34d8: r0 = Positioned()
    //     0xdc34d8: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdc34dc: mov             x3, x0
    // 0xdc34e0: ldur            x0, [fp, #-8]
    // 0xdc34e4: stur            x3, [fp, #-0x20]
    // 0xdc34e8: StoreField: r3->field_13 = r0
    //     0xdc34e8: stur            w0, [x3, #0x13]
    // 0xdc34ec: ldur            d0, [fp, #-0x48]
    // 0xdc34f0: r0 = inline_Allocate_Double()
    //     0xdc34f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc34f4: add             x0, x0, #0x10
    //     0xdc34f8: cmp             x1, x0
    //     0xdc34fc: b.ls            #0xdc3630
    //     0xdc3500: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc3504: sub             x0, x0, #0xf
    //     0xdc3508: movz            x1, #0xe15c
    //     0xdc350c: movk            x1, #0x3, lsl #16
    //     0xdc3510: stur            x1, [x0, #-1]
    // 0xdc3514: dmb             ishst
    // 0xdc3518: StoreField: r0->field_7 = d0
    //     0xdc3518: stur            d0, [x0, #7]
    // 0xdc351c: ArrayStore: r3[0] = r0  ; List_4
    //     0xdc351c: stur            w0, [x3, #0x17]
    // 0xdc3520: ldur            d0, [fp, #-0x58]
    // 0xdc3524: r0 = inline_Allocate_Double()
    //     0xdc3524: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc3528: add             x0, x0, #0x10
    //     0xdc352c: cmp             x1, x0
    //     0xdc3530: b.ls            #0xdc3648
    //     0xdc3534: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc3538: sub             x0, x0, #0xf
    //     0xdc353c: movz            x1, #0xe15c
    //     0xdc3540: movk            x1, #0x3, lsl #16
    //     0xdc3544: stur            x1, [x0, #-1]
    // 0xdc3548: dmb             ishst
    // 0xdc354c: StoreField: r0->field_7 = d0
    //     0xdc354c: stur            d0, [x0, #7]
    // 0xdc3550: StoreField: r3->field_23 = r0
    //     0xdc3550: stur            w0, [x3, #0x23]
    // 0xdc3554: StoreField: r3->field_27 = r0
    //     0xdc3554: stur            w0, [x3, #0x27]
    // 0xdc3558: ldur            x0, [fp, #-0x28]
    // 0xdc355c: StoreField: r3->field_b = r0
    //     0xdc355c: stur            w0, [x3, #0xb]
    // 0xdc3560: ldur            x0, [fp, #-0x10]
    // 0xdc3564: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xdc3564: ldur            w4, [x0, #0x17]
    // 0xdc3568: DecompressPointer r4
    //     0xdc3568: add             x4, x4, HEAP, lsl #32
    // 0xdc356c: stur            x4, [fp, #-8]
    // 0xdc3570: r1 = Null
    //     0xdc3570: mov             x1, NULL
    // 0xdc3574: r2 = 4
    //     0xdc3574: movz            x2, #0x4
    // 0xdc3578: r0 = AllocateArray()
    //     0xdc3578: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc357c: mov             x2, x0
    // 0xdc3580: ldur            x0, [fp, #-0x20]
    // 0xdc3584: stur            x2, [fp, #-0x10]
    // 0xdc3588: StoreField: r2->field_f = r0
    //     0xdc3588: stur            w0, [x2, #0xf]
    // 0xdc358c: ldur            x0, [fp, #-8]
    // 0xdc3590: StoreField: r2->field_13 = r0
    //     0xdc3590: stur            w0, [x2, #0x13]
    // 0xdc3594: r1 = <Widget>
    //     0xdc3594: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc3598: r0 = AllocateGrowableArray()
    //     0xdc3598: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc359c: mov             x1, x0
    // 0xdc35a0: ldur            x0, [fp, #-0x10]
    // 0xdc35a4: stur            x1, [fp, #-8]
    // 0xdc35a8: StoreField: r1->field_f = r0
    //     0xdc35a8: stur            w0, [x1, #0xf]
    // 0xdc35ac: r0 = 4
    //     0xdc35ac: movz            x0, #0x4
    // 0xdc35b0: StoreField: r1->field_b = r0
    //     0xdc35b0: stur            w0, [x1, #0xb]
    // 0xdc35b4: r0 = Stack()
    //     0xdc35b4: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdc35b8: r1 = Instance_AlignmentDirectional
    //     0xdc35b8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xdc35bc: ldr             x1, [x1, #0x5e8]
    // 0xdc35c0: StoreField: r0->field_f = r1
    //     0xdc35c0: stur            w1, [x0, #0xf]
    // 0xdc35c4: r1 = Instance_StackFit
    //     0xdc35c4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xdc35c8: ldr             x1, [x1, #0x5f0]
    // 0xdc35cc: ArrayStore: r0[0] = r1  ; List_4
    //     0xdc35cc: stur            w1, [x0, #0x17]
    // 0xdc35d0: r1 = Instance_Clip
    //     0xdc35d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdc35d4: ldr             x1, [x1, #0x428]
    // 0xdc35d8: StoreField: r0->field_1b = r1
    //     0xdc35d8: stur            w1, [x0, #0x1b]
    // 0xdc35dc: ldur            x1, [fp, #-8]
    // 0xdc35e0: StoreField: r0->field_b = r1
    //     0xdc35e0: stur            w1, [x0, #0xb]
    // 0xdc35e4: LeaveFrame
    //     0xdc35e4: mov             SP, fp
    //     0xdc35e8: ldp             fp, lr, [SP], #0x10
    // 0xdc35ec: ret
    //     0xdc35ec: ret             
    // 0xdc35f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc35f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc35f4: b               #0xdc31ac
    // 0xdc35f8: r0 = StackOverflowSharedWithFPURegs()
    //     0xdc35f8: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xdc35fc: b               #0xdc329c
    // 0xdc3600: SaveReg d0
    //     0xdc3600: str             q0, [SP, #-0x10]!
    // 0xdc3604: SaveReg r1
    //     0xdc3604: str             x1, [SP, #-8]!
    // 0xdc3608: r0 = AllocateDouble()
    //     0xdc3608: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdc360c: RestoreReg r1
    //     0xdc360c: ldr             x1, [SP], #8
    // 0xdc3610: RestoreReg d0
    //     0xdc3610: ldr             q0, [SP], #0x10
    // 0xdc3614: b               #0xdc3450
    // 0xdc3618: SaveReg d0
    //     0xdc3618: str             q0, [SP, #-0x10]!
    // 0xdc361c: SaveReg r2
    //     0xdc361c: str             x2, [SP, #-8]!
    // 0xdc3620: r0 = AllocateDouble()
    //     0xdc3620: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdc3624: RestoreReg r2
    //     0xdc3624: ldr             x2, [SP], #8
    // 0xdc3628: RestoreReg d0
    //     0xdc3628: ldr             q0, [SP], #0x10
    // 0xdc362c: b               #0xdc34c8
    // 0xdc3630: SaveReg d0
    //     0xdc3630: str             q0, [SP, #-0x10]!
    // 0xdc3634: SaveReg r3
    //     0xdc3634: str             x3, [SP, #-8]!
    // 0xdc3638: r0 = AllocateDouble()
    //     0xdc3638: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdc363c: RestoreReg r3
    //     0xdc363c: ldr             x3, [SP], #8
    // 0xdc3640: RestoreReg d0
    //     0xdc3640: ldr             q0, [SP], #0x10
    // 0xdc3644: b               #0xdc3518
    // 0xdc3648: SaveReg d0
    //     0xdc3648: str             q0, [SP, #-0x10]!
    // 0xdc364c: SaveReg r3
    //     0xdc364c: str             x3, [SP, #-8]!
    // 0xdc3650: r0 = AllocateDouble()
    //     0xdc3650: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdc3654: RestoreReg r3
    //     0xdc3654: ldr             x3, [SP], #8
    // 0xdc3658: RestoreReg d0
    //     0xdc3658: ldr             q0, [SP], #0x10
    // 0xdc365c: b               #0xdc354c
  }
}
