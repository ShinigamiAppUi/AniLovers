// lib: , url: package:animelovers/pages/home/screen_support/cs/cs_ui.dart

// class id: 1048651, size: 0x8
class :: {
}

// class id: 2516, size: 0x8, field offset: 0x8
abstract class CsUi extends Object {

  static _ label(/* No info */) {
    // ** addr: 0x77c190, size: 0x158
    // 0x77c190: EnterFrame
    //     0x77c190: stp             fp, lr, [SP, #-0x10]!
    //     0x77c194: mov             fp, SP
    // 0x77c198: AllocStack(0x28)
    //     0x77c198: sub             SP, SP, #0x28
    // 0x77c19c: SetupParameters({dynamic color = Instance_Color /* r2, fp-0x8 */, _Double size = 12.000000 /* d0, fp-0x10 */})
    //     0x77c19c: ldur            w0, [x4, #0x13]
    //     0x77c1a0: ldur            w1, [x4, #0x1f]
    //     0x77c1a4: add             x1, x1, HEAP, lsl #32
    //     0x77c1a8: ldr             x16, [PP, #0x568]  ; [pp+0x568] "color"
    //     0x77c1ac: cmp             w1, w16
    //     0x77c1b0: b.ne            #0x77c1d4
    //     0x77c1b4: ldur            w1, [x4, #0x23]
    //     0x77c1b8: add             x1, x1, HEAP, lsl #32
    //     0x77c1bc: sub             w2, w0, w1
    //     0x77c1c0: add             x1, fp, w2, sxtw #2
    //     0x77c1c4: ldr             x1, [x1, #8]
    //     0x77c1c8: mov             x2, x1
    //     0x77c1cc: movz            x1, #0x1
    //     0x77c1d0: b               #0x77c1e0
    //     0x77c1d4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x77c1d8: ldr             x2, [x2, #0x4e8]
    //     0x77c1dc: movz            x1, #0
    //     0x77c1e0: stur            x2, [fp, #-8]
    //     0x77c1e4: lsl             x3, x1, #1
    //     0x77c1e8: lsl             w1, w3, #1
    //     0x77c1ec: add             w3, w1, #8
    //     0x77c1f0: add             x16, x4, w3, sxtw #1
    //     0x77c1f4: ldur            w5, [x16, #0xf]
    //     0x77c1f8: add             x5, x5, HEAP, lsl #32
    //     0x77c1fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e0] "size"
    //     0x77c200: ldr             x16, [x16, #0x4e0]
    //     0x77c204: cmp             w5, w16
    //     0x77c208: b.ne            #0x77c230
    //     0x77c20c: add             w3, w1, #0xa
    //     0x77c210: add             x16, x4, w3, sxtw #1
    //     0x77c214: ldur            w1, [x16, #0xf]
    //     0x77c218: add             x1, x1, HEAP, lsl #32
    //     0x77c21c: sub             w3, w0, w1
    //     0x77c220: add             x0, fp, w3, sxtw #2
    //     0x77c224: ldr             x0, [x0, #8]
    //     0x77c228: ldur            d0, [x0, #7]
    //     0x77c22c: b               #0x77c234
    //     0x77c230: fmov            d0, #12.00000000
    //     0x77c234: stur            d0, [fp, #-0x10]
    // 0x77c238: CheckStackOverflow
    //     0x77c238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77c23c: cmp             SP, x16
    //     0x77c240: b.ls            #0x77c2c4
    // 0x77c244: r0 = LoadStaticField(0xfbc)
    //     0x77c244: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77c248: ldr             x0, [x0, #0x1f78]
    // 0x77c24c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77c250: cmp             w0, w16
    // 0x77c254: b.ne            #0x77c264
    // 0x77c258: r2 = montserrat
    //     0x77c258: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3d0] Field <AppFonts.montserrat>: static late final (offset: 0xfbc)
    //     0x77c25c: ldr             x2, [x2, #0x3d0]
    // 0x77c260: r0 = InitLateFinalStaticField()
    //     0x77c260: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x77c264: ldur            d0, [fp, #-0x10]
    // 0x77c268: r1 = inline_Allocate_Double()
    //     0x77c268: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x77c26c: add             x1, x1, #0x10
    //     0x77c270: cmp             x2, x1
    //     0x77c274: b.ls            #0x77c2cc
    //     0x77c278: str             x1, [THR, #0x60]  ; THR::top
    //     0x77c27c: sub             x1, x1, #0xf
    //     0x77c280: movz            x2, #0xe15c
    //     0x77c284: movk            x2, #0x3, lsl #16
    //     0x77c288: stur            x2, [x1, #-1]
    // 0x77c28c: dmb             ishst
    // 0x77c290: StoreField: r1->field_7 = d0
    //     0x77c290: stur            d0, [x1, #7]
    // 0x77c294: r16 = Instance_FontWeight
    //     0x77c294: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0x77c298: ldr             x16, [x16, #0xea0]
    // 0x77c29c: stp             x16, x1, [SP, #8]
    // 0x77c2a0: ldur            x16, [fp, #-8]
    // 0x77c2a4: str             x16, [SP]
    // 0x77c2a8: mov             x1, x0
    // 0x77c2ac: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, null]
    //     0x77c2ac: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3d8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0x77c2b0: ldr             x4, [x4, #0x3d8]
    // 0x77c2b4: r0 = copyWith()
    //     0x77c2b4: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x77c2b8: LeaveFrame
    //     0x77c2b8: mov             SP, fp
    //     0x77c2bc: ldp             fp, lr, [SP], #0x10
    // 0x77c2c0: ret
    //     0x77c2c0: ret             
    // 0x77c2c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x77c2c4: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x77c2c8: b               #0x77c244
    // 0x77c2cc: SaveReg d0
    //     0x77c2cc: str             q0, [SP, #-0x10]!
    // 0x77c2d0: SaveReg r0
    //     0x77c2d0: str             x0, [SP, #-8]!
    // 0x77c2d4: r0 = AllocateDouble()
    //     0x77c2d4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x77c2d8: mov             x1, x0
    // 0x77c2dc: RestoreReg r0
    //     0x77c2dc: ldr             x0, [SP], #8
    // 0x77c2e0: RestoreReg d0
    //     0x77c2e0: ldr             q0, [SP], #0x10
    // 0x77c2e4: b               #0x77c290
  }
  static _ body(/* No info */) {
    // ** addr: 0x77c348, size: 0x1c8
    // 0x77c348: EnterFrame
    //     0x77c348: stp             fp, lr, [SP, #-0x10]!
    //     0x77c34c: mov             fp, SP
    // 0x77c350: AllocStack(0x38)
    //     0x77c350: sub             SP, SP, #0x38
    // 0x77c354: SetupParameters({dynamic color = Null /* r2, fp-0x10 */, _Double size = 12.500000 /* d0, fp-0x18 */, dynamic weight = Instance_FontWeight /* r0, fp-0x8 */})
    //     0x77c354: ldur            w0, [x4, #0x13]
    //     0x77c358: ldur            w1, [x4, #0x1f]
    //     0x77c35c: add             x1, x1, HEAP, lsl #32
    //     0x77c360: ldr             x16, [PP, #0x568]  ; [pp+0x568] "color"
    //     0x77c364: cmp             w1, w16
    //     0x77c368: b.ne            #0x77c38c
    //     0x77c36c: ldur            w1, [x4, #0x23]
    //     0x77c370: add             x1, x1, HEAP, lsl #32
    //     0x77c374: sub             w2, w0, w1
    //     0x77c378: add             x1, fp, w2, sxtw #2
    //     0x77c37c: ldr             x1, [x1, #8]
    //     0x77c380: mov             x2, x1
    //     0x77c384: movz            x1, #0x1
    //     0x77c388: b               #0x77c394
    //     0x77c38c: mov             x2, NULL
    //     0x77c390: movz            x1, #0
    //     0x77c394: stur            x2, [fp, #-0x10]
    //     0x77c398: lsl             x3, x1, #1
    //     0x77c39c: lsl             w5, w3, #1
    //     0x77c3a0: add             w6, w5, #8
    //     0x77c3a4: add             x16, x4, w6, sxtw #1
    //     0x77c3a8: ldur            w7, [x16, #0xf]
    //     0x77c3ac: add             x7, x7, HEAP, lsl #32
    //     0x77c3b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e0] "size"
    //     0x77c3b4: ldr             x16, [x16, #0x4e0]
    //     0x77c3b8: cmp             w7, w16
    //     0x77c3bc: b.ne            #0x77c3f0
    //     0x77c3c0: add             w1, w5, #0xa
    //     0x77c3c4: add             x16, x4, w1, sxtw #1
    //     0x77c3c8: ldur            w5, [x16, #0xf]
    //     0x77c3cc: add             x5, x5, HEAP, lsl #32
    //     0x77c3d0: sub             w1, w0, w5
    //     0x77c3d4: add             x5, fp, w1, sxtw #2
    //     0x77c3d8: ldr             x5, [x5, #8]
    //     0x77c3dc: add             w1, w3, #2
    //     0x77c3e0: ldur            d0, [x5, #7]
    //     0x77c3e4: sbfx            x3, x1, #1, #0x1f
    //     0x77c3e8: mov             x1, x3
    //     0x77c3ec: b               #0x77c3f4
    //     0x77c3f0: fmov            d0, #12.50000000
    //     0x77c3f4: stur            d0, [fp, #-0x18]
    //     0x77c3f8: lsl             x3, x1, #1
    //     0x77c3fc: lsl             w1, w3, #1
    //     0x77c400: add             w3, w1, #8
    //     0x77c404: add             x16, x4, w3, sxtw #1
    //     0x77c408: ldur            w5, [x16, #0xf]
    //     0x77c40c: add             x5, x5, HEAP, lsl #32
    //     0x77c410: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f398] "weight"
    //     0x77c414: ldr             x16, [x16, #0x398]
    //     0x77c418: cmp             w5, w16
    //     0x77c41c: b.ne            #0x77c440
    //     0x77c420: add             w3, w1, #0xa
    //     0x77c424: add             x16, x4, w3, sxtw #1
    //     0x77c428: ldur            w1, [x16, #0xf]
    //     0x77c42c: add             x1, x1, HEAP, lsl #32
    //     0x77c430: sub             w3, w0, w1
    //     0x77c434: add             x0, fp, w3, sxtw #2
    //     0x77c438: ldr             x0, [x0, #8]
    //     0x77c43c: b               #0x77c448
    //     0x77c440: add             x0, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0x77c444: ldr             x0, [x0, #0x518]
    //     0x77c448: stur            x0, [fp, #-8]
    // 0x77c44c: CheckStackOverflow
    //     0x77c44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77c450: cmp             SP, x16
    //     0x77c454: b.ls            #0x77c4ec
    // 0x77c458: r0 = LoadStaticField(0xfc0)
    //     0x77c458: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77c45c: ldr             x0, [x0, #0x1f80]
    // 0x77c460: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77c464: cmp             w0, w16
    // 0x77c468: b.ne            #0x77c478
    // 0x77c46c: r2 = poppins
    //     0x77c46c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f3a0] Field <AppFonts.poppins>: static late final (offset: 0xfc0)
    //     0x77c470: ldr             x2, [x2, #0x3a0]
    // 0x77c474: r0 = InitLateFinalStaticField()
    //     0x77c474: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x77c478: mov             x1, x0
    // 0x77c47c: ldur            x0, [fp, #-0x10]
    // 0x77c480: cmp             w0, NULL
    // 0x77c484: b.ne            #0x77c490
    // 0x77c488: r0 = Instance_Color
    //     0x77c488: add             x0, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0x77c48c: ldr             x0, [x0, #0xa98]
    // 0x77c490: ldur            d0, [fp, #-0x18]
    // 0x77c494: r2 = inline_Allocate_Double()
    //     0x77c494: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x77c498: add             x2, x2, #0x10
    //     0x77c49c: cmp             x3, x2
    //     0x77c4a0: b.ls            #0x77c4f4
    //     0x77c4a4: str             x2, [THR, #0x60]  ; THR::top
    //     0x77c4a8: sub             x2, x2, #0xf
    //     0x77c4ac: movz            x3, #0xe15c
    //     0x77c4b0: movk            x3, #0x3, lsl #16
    //     0x77c4b4: stur            x3, [x2, #-1]
    // 0x77c4b8: dmb             ishst
    // 0x77c4bc: StoreField: r2->field_7 = d0
    //     0x77c4bc: stur            d0, [x2, #7]
    // 0x77c4c0: ldur            x16, [fp, #-8]
    // 0x77c4c4: stp             x16, x2, [SP, #0x10]
    // 0x77c4c8: r16 = 1.400000
    //     0x77c4c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0x77c4cc: ldr             x16, [x16, #0x4f0]
    // 0x77c4d0: stp             x16, x0, [SP]
    // 0x77c4d4: r4 = const [0, 0x5, 0x4, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, height, 0x4, null]
    //     0x77c4d4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f3a8] List(13) [0, 0x5, 0x4, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, "height", 0x4, Null]
    //     0x77c4d8: ldr             x4, [x4, #0x3a8]
    // 0x77c4dc: r0 = copyWith()
    //     0x77c4dc: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x77c4e0: LeaveFrame
    //     0x77c4e0: mov             SP, fp
    //     0x77c4e4: ldp             fp, lr, [SP], #0x10
    // 0x77c4e8: ret
    //     0x77c4e8: ret             
    // 0x77c4ec: r0 = StackOverflowSharedWithFPURegs()
    //     0x77c4ec: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x77c4f0: b               #0x77c458
    // 0x77c4f4: SaveReg d0
    //     0x77c4f4: str             q0, [SP, #-0x10]!
    // 0x77c4f8: stp             x0, x1, [SP, #-0x10]!
    // 0x77c4fc: r0 = AllocateDouble()
    //     0x77c4fc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x77c500: mov             x2, x0
    // 0x77c504: ldp             x0, x1, [SP], #0x10
    // 0x77c508: RestoreReg d0
    //     0x77c508: ldr             q0, [SP], #0x10
    // 0x77c50c: b               #0x77c4bc
  }
  static _ title(/* No info */) {
    // ** addr: 0x77d9f4, size: 0x158
    // 0x77d9f4: EnterFrame
    //     0x77d9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x77d9f8: mov             fp, SP
    // 0x77d9fc: AllocStack(0x28)
    //     0x77d9fc: sub             SP, SP, #0x28
    // 0x77da00: SetupParameters({dynamic color = Instance_Color /* r2, fp-0x8 */, _Double size = 18.000000 /* d0, fp-0x10 */})
    //     0x77da00: ldur            w0, [x4, #0x13]
    //     0x77da04: ldur            w1, [x4, #0x1f]
    //     0x77da08: add             x1, x1, HEAP, lsl #32
    //     0x77da0c: ldr             x16, [PP, #0x568]  ; [pp+0x568] "color"
    //     0x77da10: cmp             w1, w16
    //     0x77da14: b.ne            #0x77da38
    //     0x77da18: ldur            w1, [x4, #0x23]
    //     0x77da1c: add             x1, x1, HEAP, lsl #32
    //     0x77da20: sub             w2, w0, w1
    //     0x77da24: add             x1, fp, w2, sxtw #2
    //     0x77da28: ldr             x1, [x1, #8]
    //     0x77da2c: mov             x2, x1
    //     0x77da30: movz            x1, #0x1
    //     0x77da34: b               #0x77da44
    //     0x77da38: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x77da3c: ldr             x2, [x2, #0x4e8]
    //     0x77da40: movz            x1, #0
    //     0x77da44: stur            x2, [fp, #-8]
    //     0x77da48: lsl             x3, x1, #1
    //     0x77da4c: lsl             w1, w3, #1
    //     0x77da50: add             w3, w1, #8
    //     0x77da54: add             x16, x4, w3, sxtw #1
    //     0x77da58: ldur            w5, [x16, #0xf]
    //     0x77da5c: add             x5, x5, HEAP, lsl #32
    //     0x77da60: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e0] "size"
    //     0x77da64: ldr             x16, [x16, #0x4e0]
    //     0x77da68: cmp             w5, w16
    //     0x77da6c: b.ne            #0x77da94
    //     0x77da70: add             w3, w1, #0xa
    //     0x77da74: add             x16, x4, w3, sxtw #1
    //     0x77da78: ldur            w1, [x16, #0xf]
    //     0x77da7c: add             x1, x1, HEAP, lsl #32
    //     0x77da80: sub             w3, w0, w1
    //     0x77da84: add             x0, fp, w3, sxtw #2
    //     0x77da88: ldr             x0, [x0, #8]
    //     0x77da8c: ldur            d0, [x0, #7]
    //     0x77da90: b               #0x77da98
    //     0x77da94: fmov            d0, #18.00000000
    //     0x77da98: stur            d0, [fp, #-0x10]
    // 0x77da9c: CheckStackOverflow
    //     0x77da9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77daa0: cmp             SP, x16
    //     0x77daa4: b.ls            #0x77db28
    // 0x77daa8: r0 = LoadStaticField(0xfbc)
    //     0x77daa8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77daac: ldr             x0, [x0, #0x1f78]
    // 0x77dab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77dab4: cmp             w0, w16
    // 0x77dab8: b.ne            #0x77dac8
    // 0x77dabc: r2 = montserrat
    //     0x77dabc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3d0] Field <AppFonts.montserrat>: static late final (offset: 0xfbc)
    //     0x77dac0: ldr             x2, [x2, #0x3d0]
    // 0x77dac4: r0 = InitLateFinalStaticField()
    //     0x77dac4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x77dac8: ldur            d0, [fp, #-0x10]
    // 0x77dacc: r1 = inline_Allocate_Double()
    //     0x77dacc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x77dad0: add             x1, x1, #0x10
    //     0x77dad4: cmp             x2, x1
    //     0x77dad8: b.ls            #0x77db30
    //     0x77dadc: str             x1, [THR, #0x60]  ; THR::top
    //     0x77dae0: sub             x1, x1, #0xf
    //     0x77dae4: movz            x2, #0xe15c
    //     0x77dae8: movk            x2, #0x3, lsl #16
    //     0x77daec: stur            x2, [x1, #-1]
    // 0x77daf0: dmb             ishst
    // 0x77daf4: StoreField: r1->field_7 = d0
    //     0x77daf4: stur            d0, [x1, #7]
    // 0x77daf8: r16 = Instance_FontWeight
    //     0x77daf8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0x77dafc: ldr             x16, [x16, #0xeb0]
    // 0x77db00: stp             x16, x1, [SP, #8]
    // 0x77db04: ldur            x16, [fp, #-8]
    // 0x77db08: str             x16, [SP]
    // 0x77db0c: mov             x1, x0
    // 0x77db10: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, null]
    //     0x77db10: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3d8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0x77db14: ldr             x4, [x4, #0x3d8]
    // 0x77db18: r0 = copyWith()
    //     0x77db18: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x77db1c: LeaveFrame
    //     0x77db1c: mov             SP, fp
    //     0x77db20: ldp             fp, lr, [SP], #0x10
    // 0x77db24: ret
    //     0x77db24: ret             
    // 0x77db28: r0 = StackOverflowSharedWithFPURegs()
    //     0x77db28: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x77db2c: b               #0x77daa8
    // 0x77db30: SaveReg d0
    //     0x77db30: str             q0, [SP, #-0x10]!
    // 0x77db34: SaveReg r0
    //     0x77db34: str             x0, [SP, #-8]!
    // 0x77db38: r0 = AllocateDouble()
    //     0x77db38: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x77db3c: mov             x1, x0
    // 0x77db40: RestoreReg r0
    //     0x77db40: ldr             x0, [SP], #8
    // 0x77db44: RestoreReg d0
    //     0x77db44: ldr             q0, [SP], #0x10
    // 0x77db48: b               #0x77daf4
  }
  static String ago(int) {
    // ** addr: 0xbb5004, size: 0x1e8
    // 0xbb5004: EnterFrame
    //     0xbb5004: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5008: mov             fp, SP
    // 0xbb500c: AllocStack(0x20)
    //     0xbb500c: sub             SP, SP, #0x20
    // 0xbb5010: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xbb5010: stur            x1, [fp, #-8]
    // 0xbb5014: CheckStackOverflow
    //     0xbb5014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5018: cmp             SP, x16
    //     0xbb501c: b.ls            #0xbb51e4
    // 0xbb5020: cmp             x1, #0
    // 0xbb5024: b.gt            #0xbb5038
    // 0xbb5028: r0 = ""
    //     0xbb5028: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbb502c: LeaveFrame
    //     0xbb502c: mov             SP, fp
    //     0xbb5030: ldp             fp, lr, [SP], #0x10
    // 0xbb5034: ret
    //     0xbb5034: ret             
    // 0xbb5038: r0 = DateTime()
    //     0xbb5038: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xbb503c: r3 = false
    //     0xbb503c: add             x3, NULL, #0x30  ; false
    // 0xbb5040: stur            x0, [fp, #-0x10]
    // 0xbb5044: StoreField: r0->field_7 = r3
    //     0xbb5044: stur            w3, [x0, #7]
    // 0xbb5048: r0 = _getCurrentMicros()
    //     0xbb5048: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbb504c: r1 = LoadInt32Instr(r0)
    //     0xbb504c: sbfx            x1, x0, #1, #0x1f
    //     0xbb5050: tbz             w0, #0, #0xbb5058
    //     0xbb5054: ldur            x1, [x0, #7]
    // 0xbb5058: ldur            x0, [fp, #-0x10]
    // 0xbb505c: StoreField: r0->field_b = r1
    //     0xbb505c: stur            x1, [x0, #0xb]
    // 0xbb5060: ldur            x1, [fp, #-8]
    // 0xbb5064: r16 = 1000
    //     0xbb5064: movz            x16, #0x3e8
    // 0xbb5068: mul             x2, x1, x16
    // 0xbb506c: mov             x1, x2
    // 0xbb5070: r0 = _validateMilliseconds()
    //     0xbb5070: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0xbb5074: r16 = 1000
    //     0xbb5074: movz            x16, #0x3e8
    // 0xbb5078: mul             x2, x0, x16
    // 0xbb507c: stur            x2, [fp, #-8]
    // 0xbb5080: r0 = DateTime()
    //     0xbb5080: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xbb5084: mov             x1, x0
    // 0xbb5088: ldur            x2, [fp, #-8]
    // 0xbb508c: r3 = false
    //     0xbb508c: add             x3, NULL, #0x30  ; false
    // 0xbb5090: stur            x0, [fp, #-0x18]
    // 0xbb5094: r0 = DateTime._withValue()
    //     0xbb5094: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0xbb5098: ldur            x1, [fp, #-0x10]
    // 0xbb509c: ldur            x2, [fp, #-0x18]
    // 0xbb50a0: r0 = difference()
    //     0xbb50a0: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0xbb50a4: LoadField: r1 = r0->field_7
    //     0xbb50a4: ldur            x1, [x0, #7]
    // 0xbb50a8: r0 = 60000000
    //     0xbb50a8: movz            x0, #0x8700
    //     0xbb50ac: movk            x0, #0x393, lsl #16
    // 0xbb50b0: sdiv            x2, x1, x0
    // 0xbb50b4: cmp             x2, #1
    // 0xbb50b8: b.ge            #0xbb50d0
    // 0xbb50bc: r0 = "baru saja"
    //     0xbb50bc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f4d8] "baru saja"
    //     0xbb50c0: ldr             x0, [x0, #0x4d8]
    // 0xbb50c4: LeaveFrame
    //     0xbb50c4: mov             SP, fp
    //     0xbb50c8: ldp             fp, lr, [SP], #0x10
    // 0xbb50cc: ret
    //     0xbb50cc: ret             
    // 0xbb50d0: r0 = 3600000000
    //     0xbb50d0: movz            x0, #0xa400
    //     0xbb50d4: movk            x0, #0xd693, lsl #16
    // 0xbb50d8: sdiv            x3, x1, x0
    // 0xbb50dc: cmp             x3, #1
    // 0xbb50e0: b.ge            #0xbb5134
    // 0xbb50e4: r0 = BoxInt64Instr(r2)
    //     0xbb50e4: sbfiz           x0, x2, #1, #0x1f
    //     0xbb50e8: cmp             x2, x0, asr #1
    //     0xbb50ec: b.eq            #0xbb50f8
    //     0xbb50f0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbb50f4: stur            x2, [x0, #7]
    // 0xbb50f8: r1 = Null
    //     0xbb50f8: mov             x1, NULL
    // 0xbb50fc: r2 = 4
    //     0xbb50fc: movz            x2, #0x4
    // 0xbb5100: stur            x0, [fp, #-0x10]
    // 0xbb5104: r0 = AllocateArray()
    //     0xbb5104: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbb5108: mov             x1, x0
    // 0xbb510c: ldur            x0, [fp, #-0x10]
    // 0xbb5110: StoreField: r1->field_f = r0
    //     0xbb5110: stur            w0, [x1, #0xf]
    // 0xbb5114: r16 = " mnt lalu"
    //     0xbb5114: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4e0] " mnt lalu"
    //     0xbb5118: ldr             x16, [x16, #0x4e0]
    // 0xbb511c: StoreField: r1->field_13 = r16
    //     0xbb511c: stur            w16, [x1, #0x13]
    // 0xbb5120: str             x1, [SP]
    // 0xbb5124: r0 = _interpolate()
    //     0xbb5124: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbb5128: LeaveFrame
    //     0xbb5128: mov             SP, fp
    //     0xbb512c: ldp             fp, lr, [SP], #0x10
    // 0xbb5130: ret
    //     0xbb5130: ret             
    // 0xbb5134: r0 = 86400000000
    //     0xbb5134: ldr             x0, [PP, #0x2c8]  ; [pp+0x2c8] IMM: 0x141dd76000
    // 0xbb5138: sdiv            x2, x1, x0
    // 0xbb513c: cmp             x2, #1
    // 0xbb5140: b.ge            #0xbb5194
    // 0xbb5144: r0 = BoxInt64Instr(r3)
    //     0xbb5144: sbfiz           x0, x3, #1, #0x1f
    //     0xbb5148: cmp             x3, x0, asr #1
    //     0xbb514c: b.eq            #0xbb5158
    //     0xbb5150: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbb5154: stur            x3, [x0, #7]
    // 0xbb5158: r1 = Null
    //     0xbb5158: mov             x1, NULL
    // 0xbb515c: r2 = 4
    //     0xbb515c: movz            x2, #0x4
    // 0xbb5160: stur            x0, [fp, #-0x10]
    // 0xbb5164: r0 = AllocateArray()
    //     0xbb5164: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbb5168: mov             x1, x0
    // 0xbb516c: ldur            x0, [fp, #-0x10]
    // 0xbb5170: StoreField: r1->field_f = r0
    //     0xbb5170: stur            w0, [x1, #0xf]
    // 0xbb5174: r16 = " jam lalu"
    //     0xbb5174: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4e8] " jam lalu"
    //     0xbb5178: ldr             x16, [x16, #0x4e8]
    // 0xbb517c: StoreField: r1->field_13 = r16
    //     0xbb517c: stur            w16, [x1, #0x13]
    // 0xbb5180: str             x1, [SP]
    // 0xbb5184: r0 = _interpolate()
    //     0xbb5184: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbb5188: LeaveFrame
    //     0xbb5188: mov             SP, fp
    //     0xbb518c: ldp             fp, lr, [SP], #0x10
    // 0xbb5190: ret
    //     0xbb5190: ret             
    // 0xbb5194: r0 = BoxInt64Instr(r2)
    //     0xbb5194: sbfiz           x0, x2, #1, #0x1f
    //     0xbb5198: cmp             x2, x0, asr #1
    //     0xbb519c: b.eq            #0xbb51a8
    //     0xbb51a0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbb51a4: stur            x2, [x0, #7]
    // 0xbb51a8: r1 = Null
    //     0xbb51a8: mov             x1, NULL
    // 0xbb51ac: r2 = 4
    //     0xbb51ac: movz            x2, #0x4
    // 0xbb51b0: stur            x0, [fp, #-0x10]
    // 0xbb51b4: r0 = AllocateArray()
    //     0xbb51b4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbb51b8: mov             x1, x0
    // 0xbb51bc: ldur            x0, [fp, #-0x10]
    // 0xbb51c0: StoreField: r1->field_f = r0
    //     0xbb51c0: stur            w0, [x1, #0xf]
    // 0xbb51c4: r16 = " hari lalu"
    //     0xbb51c4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4f0] " hari lalu"
    //     0xbb51c8: ldr             x16, [x16, #0x4f0]
    // 0xbb51cc: StoreField: r1->field_13 = r16
    //     0xbb51cc: stur            w16, [x1, #0x13]
    // 0xbb51d0: str             x1, [SP]
    // 0xbb51d4: r0 = _interpolate()
    //     0xbb51d4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbb51d8: LeaveFrame
    //     0xbb51d8: mov             SP, fp
    //     0xbb51dc: ldp             fp, lr, [SP], #0x10
    // 0xbb51e0: ret
    //     0xbb51e0: ret             
    // 0xbb51e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb51e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb51e8: b               #0xbb5020
  }
  static _ statusPill(/* No info */) {
    // ** addr: 0xbb51ec, size: 0x1dc
    // 0xbb51ec: EnterFrame
    //     0xbb51ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbb51f0: mov             fp, SP
    // 0xbb51f4: AllocStack(0x40)
    //     0xbb51f4: sub             SP, SP, #0x40
    // 0xbb51f8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xbb51f8: stur            x1, [fp, #-8]
    // 0xbb51fc: CheckStackOverflow
    //     0xbb51fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5200: cmp             SP, x16
    //     0xbb5204: b.ls            #0xbb53c0
    // 0xbb5208: r16 = "answered"
    //     0xbb5208: add             x16, PP, #0xd, lsl #12  ; [pp+0xddd0] "answered"
    //     0xbb520c: ldr             x16, [x16, #0xdd0]
    // 0xbb5210: stp             x1, x16, [SP]
    // 0xbb5214: r0 = ==()
    //     0xbb5214: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xbb5218: tbnz            w0, #4, #0xbb5234
    // 0xbb521c: r2 = "Dijawab"
    //     0xbb521c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f578] "Dijawab"
    //     0xbb5220: ldr             x2, [x2, #0x578]
    // 0xbb5224: r3 = Instance_Color
    //     0xbb5224: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f580] Obj!Color@c384f1
    //     0xbb5228: ldr             x3, [x3, #0x580]
    // 0xbb522c: r0 = AllocateRecord2()
    //     0xbb522c: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0xbb5230: b               #0xbb5278
    // 0xbb5234: r16 = "closed"
    //     0xbb5234: add             x16, PP, #9, lsl #12  ; [pp+0x9250] "closed"
    //     0xbb5238: ldr             x16, [x16, #0x250]
    // 0xbb523c: ldur            lr, [fp, #-8]
    // 0xbb5240: stp             lr, x16, [SP]
    // 0xbb5244: r0 = ==()
    //     0xbb5244: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xbb5248: tbnz            w0, #4, #0xbb5264
    // 0xbb524c: r2 = "Selesai"
    //     0xbb524c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f588] "Selesai"
    //     0xbb5250: ldr             x2, [x2, #0x588]
    // 0xbb5254: r3 = Instance_Color
    //     0xbb5254: add             x3, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xbb5258: ldr             x3, [x3, #0xad0]
    // 0xbb525c: r0 = AllocateRecord2()
    //     0xbb525c: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0xbb5260: b               #0xbb5278
    // 0xbb5264: r2 = "Menunggu CS"
    //     0xbb5264: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f590] "Menunggu CS"
    //     0xbb5268: ldr             x2, [x2, #0x590]
    // 0xbb526c: r3 = Instance_Color
    //     0xbb526c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f598] Obj!Color@c38be1
    //     0xbb5270: ldr             x3, [x3, #0x598]
    // 0xbb5274: r0 = AllocateRecord2()
    //     0xbb5274: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0xbb5278: LoadField: r2 = r0->field_f
    //     0xbb5278: ldur            w2, [x0, #0xf]
    // 0xbb527c: DecompressPointer r2
    //     0xbb527c: add             x2, x2, HEAP, lsl #32
    // 0xbb5280: stur            x2, [fp, #-0x10]
    // 0xbb5284: LoadField: r3 = r0->field_13
    //     0xbb5284: ldur            w3, [x0, #0x13]
    // 0xbb5288: DecompressPointer r3
    //     0xbb5288: add             x3, x3, HEAP, lsl #32
    // 0xbb528c: stur            x3, [fp, #-8]
    // 0xbb5290: r0 = LoadClassIdInstr(r3)
    //     0xbb5290: ldur            x0, [x3, #-1]
    //     0xbb5294: ubfx            x0, x0, #0xc, #0x14
    // 0xbb5298: mov             x1, x3
    // 0xbb529c: d0 = 0.160000
    //     0xbb529c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0xbb52a0: ldr             d0, [x17, #0x5a0]
    // 0xbb52a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbb52a4: sub             lr, x0, #1, lsl #12
    //     0xbb52a8: ldr             lr, [x21, lr, lsl #3]
    //     0xbb52ac: blr             lr
    // 0xbb52b0: stur            x0, [fp, #-0x18]
    // 0xbb52b4: r0 = Radius()
    //     0xbb52b4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbb52b8: d0 = 999.000000
    //     0xbb52b8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xbb52bc: ldr             d0, [x17, #0x448]
    // 0xbb52c0: stur            x0, [fp, #-0x20]
    // 0xbb52c4: StoreField: r0->field_7 = d0
    //     0xbb52c4: stur            d0, [x0, #7]
    // 0xbb52c8: StoreField: r0->field_f = d0
    //     0xbb52c8: stur            d0, [x0, #0xf]
    // 0xbb52cc: r0 = BorderRadius()
    //     0xbb52cc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbb52d0: mov             x1, x0
    // 0xbb52d4: ldur            x0, [fp, #-0x20]
    // 0xbb52d8: stur            x1, [fp, #-0x28]
    // 0xbb52dc: StoreField: r1->field_7 = r0
    //     0xbb52dc: stur            w0, [x1, #7]
    // 0xbb52e0: StoreField: r1->field_b = r0
    //     0xbb52e0: stur            w0, [x1, #0xb]
    // 0xbb52e4: StoreField: r1->field_f = r0
    //     0xbb52e4: stur            w0, [x1, #0xf]
    // 0xbb52e8: StoreField: r1->field_13 = r0
    //     0xbb52e8: stur            w0, [x1, #0x13]
    // 0xbb52ec: r0 = BoxDecoration()
    //     0xbb52ec: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbb52f0: mov             x1, x0
    // 0xbb52f4: ldur            x0, [fp, #-0x18]
    // 0xbb52f8: stur            x1, [fp, #-0x20]
    // 0xbb52fc: StoreField: r1->field_7 = r0
    //     0xbb52fc: stur            w0, [x1, #7]
    // 0xbb5300: ldur            x0, [fp, #-0x28]
    // 0xbb5304: StoreField: r1->field_13 = r0
    //     0xbb5304: stur            w0, [x1, #0x13]
    // 0xbb5308: r0 = Instance_BoxShape
    //     0xbb5308: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbb530c: ldr             x0, [x0, #0x648]
    // 0xbb5310: StoreField: r1->field_23 = r0
    //     0xbb5310: stur            w0, [x1, #0x23]
    // 0xbb5314: r0 = LoadStaticField(0xfbc)
    //     0xbb5314: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb5318: ldr             x0, [x0, #0x1f78]
    // 0xbb531c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb5320: cmp             w0, w16
    // 0xbb5324: b.ne            #0xbb5334
    // 0xbb5328: r2 = montserrat
    //     0xbb5328: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3d0] Field <AppFonts.montserrat>: static late final (offset: 0xfbc)
    //     0xbb532c: ldr             x2, [x2, #0x3d0]
    // 0xbb5330: r0 = InitLateFinalStaticField()
    //     0xbb5330: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbb5334: r16 = 10.500000
    //     0xbb5334: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xbb5338: ldr             x16, [x16, #0x5a8]
    // 0xbb533c: r30 = Instance_FontWeight
    //     0xbb533c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xbb5340: ldr             lr, [lr, #0xeb0]
    // 0xbb5344: stp             lr, x16, [SP, #8]
    // 0xbb5348: ldur            x16, [fp, #-8]
    // 0xbb534c: str             x16, [SP]
    // 0xbb5350: mov             x1, x0
    // 0xbb5354: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xbb5354: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3d8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xbb5358: ldr             x4, [x4, #0x3d8]
    // 0xbb535c: r0 = copyWith()
    //     0xbb535c: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbb5360: stur            x0, [fp, #-8]
    // 0xbb5364: r0 = Text()
    //     0xbb5364: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb5368: mov             x1, x0
    // 0xbb536c: ldur            x0, [fp, #-0x10]
    // 0xbb5370: stur            x1, [fp, #-0x18]
    // 0xbb5374: StoreField: r1->field_b = r0
    //     0xbb5374: stur            w0, [x1, #0xb]
    // 0xbb5378: ldur            x0, [fp, #-8]
    // 0xbb537c: StoreField: r1->field_13 = r0
    //     0xbb537c: stur            w0, [x1, #0x13]
    // 0xbb5380: r0 = Container()
    //     0xbb5380: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbb5384: stur            x0, [fp, #-8]
    // 0xbb5388: r16 = Instance_EdgeInsets
    //     0xbb5388: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5b0] Obj!EdgeInsets@c28681
    //     0xbb538c: ldr             x16, [x16, #0x5b0]
    // 0xbb5390: ldur            lr, [fp, #-0x20]
    // 0xbb5394: stp             lr, x16, [SP, #8]
    // 0xbb5398: ldur            x16, [fp, #-0x18]
    // 0xbb539c: str             x16, [SP]
    // 0xbb53a0: mov             x1, x0
    // 0xbb53a4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xbb53a4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xbb53a8: ldr             x4, [x4, #0x400]
    // 0xbb53ac: r0 = Container()
    //     0xbb53ac: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbb53b0: ldur            x0, [fp, #-8]
    // 0xbb53b4: LeaveFrame
    //     0xbb53b4: mov             SP, fp
    //     0xbb53b8: ldp             fp, lr, [SP], #0x10
    // 0xbb53bc: ret
    //     0xbb53bc: ret             
    // 0xbb53c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb53c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb53c4: b               #0xbb5208
  }
  static _ cardDeco(/* No info */) {
    // ** addr: 0xbb5654, size: 0xb0
    // 0xbb5654: EnterFrame
    //     0xbb5654: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5658: mov             fp, SP
    // 0xbb565c: AllocStack(0x18)
    //     0xbb565c: sub             SP, SP, #0x18
    // 0xbb5660: SetupParameters({_Double radius = 18.000000 /* d0, fp-0x18 */})
    //     0xbb5660: ldur            w0, [x4, #0x13]
    //     0xbb5664: ldur            w1, [x4, #0x1f]
    //     0xbb5668: add             x1, x1, HEAP, lsl #32
    //     0xbb566c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc610] "radius"
    //     0xbb5670: ldr             x16, [x16, #0x610]
    //     0xbb5674: cmp             w1, w16
    //     0xbb5678: b.ne            #0xbb5698
    //     0xbb567c: ldur            w1, [x4, #0x23]
    //     0xbb5680: add             x1, x1, HEAP, lsl #32
    //     0xbb5684: sub             w2, w0, w1
    //     0xbb5688: add             x0, fp, w2, sxtw #2
    //     0xbb568c: ldr             x0, [x0, #8]
    //     0xbb5690: ldur            d0, [x0, #7]
    //     0xbb5694: b               #0xbb569c
    //     0xbb5698: fmov            d0, #18.00000000
    //     0xbb569c: stur            d0, [fp, #-0x18]
    // 0xbb56a0: r0 = Radius()
    //     0xbb56a0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbb56a4: ldur            d0, [fp, #-0x18]
    // 0xbb56a8: stur            x0, [fp, #-8]
    // 0xbb56ac: StoreField: r0->field_7 = d0
    //     0xbb56ac: stur            d0, [x0, #7]
    // 0xbb56b0: StoreField: r0->field_f = d0
    //     0xbb56b0: stur            d0, [x0, #0xf]
    // 0xbb56b4: r0 = BorderRadius()
    //     0xbb56b4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbb56b8: mov             x1, x0
    // 0xbb56bc: ldur            x0, [fp, #-8]
    // 0xbb56c0: stur            x1, [fp, #-0x10]
    // 0xbb56c4: StoreField: r1->field_7 = r0
    //     0xbb56c4: stur            w0, [x1, #7]
    // 0xbb56c8: StoreField: r1->field_b = r0
    //     0xbb56c8: stur            w0, [x1, #0xb]
    // 0xbb56cc: StoreField: r1->field_f = r0
    //     0xbb56cc: stur            w0, [x1, #0xf]
    // 0xbb56d0: StoreField: r1->field_13 = r0
    //     0xbb56d0: stur            w0, [x1, #0x13]
    // 0xbb56d4: r0 = BoxDecoration()
    //     0xbb56d4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbb56d8: r1 = Instance_Color
    //     0xbb56d8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xbb56dc: ldr             x1, [x1, #0x290]
    // 0xbb56e0: StoreField: r0->field_7 = r1
    //     0xbb56e0: stur            w1, [x0, #7]
    // 0xbb56e4: ldur            x1, [fp, #-0x10]
    // 0xbb56e8: StoreField: r0->field_13 = r1
    //     0xbb56e8: stur            w1, [x0, #0x13]
    // 0xbb56ec: r1 = Instance_BoxShape
    //     0xbb56ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbb56f0: ldr             x1, [x1, #0x648]
    // 0xbb56f4: StoreField: r0->field_23 = r1
    //     0xbb56f4: stur            w1, [x0, #0x23]
    // 0xbb56f8: LeaveFrame
    //     0xbb56f8: mov             SP, fp
    //     0xbb56fc: ldp             fp, lr, [SP], #0x10
    // 0xbb5700: ret
    //     0xbb5700: ret             
  }
  static _ primaryButton(/* No info */) {
    // ** addr: 0xbb5a78, size: 0x438
    // 0xbb5a78: EnterFrame
    //     0xbb5a78: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5a7c: mov             fp, SP
    // 0xbb5a80: AllocStack(0x60)
    //     0xbb5a80: sub             SP, SP, #0x60
    // 0xbb5a84: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {_Double height = 46.000000 /* d0, fp-0x48 */, dynamic leading = Null /* r0, fp-0x8 */})
    //     0xbb5a84: stur            x1, [fp, #-0x10]
    //     0xbb5a88: stur            x2, [fp, #-0x18]
    //     0xbb5a8c: ldur            w0, [x4, #0x13]
    //     0xbb5a90: ldur            w3, [x4, #0x1f]
    //     0xbb5a94: add             x3, x3, HEAP, lsl #32
    //     0xbb5a98: ldr             x16, [PP, #0x49d0]  ; [pp+0x49d0] "height"
    //     0xbb5a9c: cmp             w3, w16
    //     0xbb5aa0: b.ne            #0xbb5ac4
    //     0xbb5aa4: ldur            w3, [x4, #0x23]
    //     0xbb5aa8: add             x3, x3, HEAP, lsl #32
    //     0xbb5aac: sub             w5, w0, w3
    //     0xbb5ab0: add             x3, fp, w5, sxtw #2
    //     0xbb5ab4: ldr             x3, [x3, #8]
    //     0xbb5ab8: ldur            d0, [x3, #7]
    //     0xbb5abc: movz            x3, #0x1
    //     0xbb5ac0: b               #0xbb5ad0
    //     0xbb5ac4: add             x17, PP, #0x20, lsl #12  ; [pp+0x204c8] IMM: double(46) from 0x4047000000000000
    //     0xbb5ac8: ldr             d0, [x17, #0x4c8]
    //     0xbb5acc: movz            x3, #0
    //     0xbb5ad0: stur            d0, [fp, #-0x48]
    //     0xbb5ad4: lsl             x5, x3, #1
    //     0xbb5ad8: lsl             w3, w5, #1
    //     0xbb5adc: add             w5, w3, #8
    //     0xbb5ae0: add             x16, x4, w5, sxtw #1
    //     0xbb5ae4: ldur            w6, [x16, #0xf]
    //     0xbb5ae8: add             x6, x6, HEAP, lsl #32
    //     0xbb5aec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f530] "leading"
    //     0xbb5af0: ldr             x16, [x16, #0x530]
    //     0xbb5af4: cmp             w6, w16
    //     0xbb5af8: b.ne            #0xbb5b1c
    //     0xbb5afc: add             w5, w3, #0xa
    //     0xbb5b00: add             x16, x4, w5, sxtw #1
    //     0xbb5b04: ldur            w3, [x16, #0xf]
    //     0xbb5b08: add             x3, x3, HEAP, lsl #32
    //     0xbb5b0c: sub             w4, w0, w3
    //     0xbb5b10: add             x0, fp, w4, sxtw #2
    //     0xbb5b14: ldr             x0, [x0, #8]
    //     0xbb5b18: b               #0xbb5b20
    //     0xbb5b1c: mov             x0, NULL
    //     0xbb5b20: stur            x0, [fp, #-8]
    // 0xbb5b24: CheckStackOverflow
    //     0xbb5b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5b28: cmp             SP, x16
    //     0xbb5b2c: b.ls            #0xbb5e90
    // 0xbb5b30: r0 = Radius()
    //     0xbb5b30: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbb5b34: d0 = 999.000000
    //     0xbb5b34: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xbb5b38: ldr             d0, [x17, #0x448]
    // 0xbb5b3c: stur            x0, [fp, #-0x20]
    // 0xbb5b40: StoreField: r0->field_7 = d0
    //     0xbb5b40: stur            d0, [x0, #7]
    // 0xbb5b44: StoreField: r0->field_f = d0
    //     0xbb5b44: stur            d0, [x0, #0xf]
    // 0xbb5b48: r0 = BorderRadius()
    //     0xbb5b48: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbb5b4c: mov             x1, x0
    // 0xbb5b50: ldur            x0, [fp, #-0x20]
    // 0xbb5b54: stur            x1, [fp, #-0x28]
    // 0xbb5b58: StoreField: r1->field_7 = r0
    //     0xbb5b58: stur            w0, [x1, #7]
    // 0xbb5b5c: StoreField: r1->field_b = r0
    //     0xbb5b5c: stur            w0, [x1, #0xb]
    // 0xbb5b60: StoreField: r1->field_f = r0
    //     0xbb5b60: stur            w0, [x1, #0xf]
    // 0xbb5b64: StoreField: r1->field_13 = r0
    //     0xbb5b64: stur            w0, [x1, #0x13]
    // 0xbb5b68: r0 = Radius()
    //     0xbb5b68: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbb5b6c: d0 = 999.000000
    //     0xbb5b6c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xbb5b70: ldr             d0, [x17, #0x448]
    // 0xbb5b74: stur            x0, [fp, #-0x20]
    // 0xbb5b78: StoreField: r0->field_7 = d0
    //     0xbb5b78: stur            d0, [x0, #7]
    // 0xbb5b7c: StoreField: r0->field_f = d0
    //     0xbb5b7c: stur            d0, [x0, #0xf]
    // 0xbb5b80: r0 = BorderRadius()
    //     0xbb5b80: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbb5b84: mov             x3, x0
    // 0xbb5b88: ldur            x0, [fp, #-0x20]
    // 0xbb5b8c: stur            x3, [fp, #-0x30]
    // 0xbb5b90: StoreField: r3->field_7 = r0
    //     0xbb5b90: stur            w0, [x3, #7]
    // 0xbb5b94: StoreField: r3->field_b = r0
    //     0xbb5b94: stur            w0, [x3, #0xb]
    // 0xbb5b98: StoreField: r3->field_f = r0
    //     0xbb5b98: stur            w0, [x3, #0xf]
    // 0xbb5b9c: StoreField: r3->field_13 = r0
    //     0xbb5b9c: stur            w0, [x3, #0x13]
    // 0xbb5ba0: r1 = <Widget>
    //     0xbb5ba0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbb5ba4: r2 = 0
    //     0xbb5ba4: movz            x2, #0
    // 0xbb5ba8: r0 = _GrowableList()
    //     0xbb5ba8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xbb5bac: mov             x3, x0
    // 0xbb5bb0: ldur            x0, [fp, #-8]
    // 0xbb5bb4: stur            x3, [fp, #-0x20]
    // 0xbb5bb8: cmp             w0, NULL
    // 0xbb5bbc: b.eq            #0xbb5c14
    // 0xbb5bc0: r4 = 4
    //     0xbb5bc0: movz            x4, #0x4
    // 0xbb5bc4: mov             x2, x4
    // 0xbb5bc8: r1 = Null
    //     0xbb5bc8: mov             x1, NULL
    // 0xbb5bcc: r0 = AllocateArray()
    //     0xbb5bcc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbb5bd0: mov             x2, x0
    // 0xbb5bd4: ldur            x0, [fp, #-8]
    // 0xbb5bd8: stur            x2, [fp, #-0x38]
    // 0xbb5bdc: StoreField: r2->field_f = r0
    //     0xbb5bdc: stur            w0, [x2, #0xf]
    // 0xbb5be0: r16 = Instance_SizedBox
    //     0xbb5be0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xbb5be4: ldr             x16, [x16, #0x698]
    // 0xbb5be8: StoreField: r2->field_13 = r16
    //     0xbb5be8: stur            w16, [x2, #0x13]
    // 0xbb5bec: r1 = <Widget>
    //     0xbb5bec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbb5bf0: r0 = AllocateGrowableArray()
    //     0xbb5bf0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbb5bf4: mov             x1, x0
    // 0xbb5bf8: ldur            x0, [fp, #-0x38]
    // 0xbb5bfc: StoreField: r1->field_f = r0
    //     0xbb5bfc: stur            w0, [x1, #0xf]
    // 0xbb5c00: r0 = 4
    //     0xbb5c00: movz            x0, #0x4
    // 0xbb5c04: StoreField: r1->field_b = r0
    //     0xbb5c04: stur            w0, [x1, #0xb]
    // 0xbb5c08: mov             x2, x1
    // 0xbb5c0c: ldur            x1, [fp, #-0x20]
    // 0xbb5c10: r0 = addAll()
    //     0xbb5c10: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xbb5c14: ldur            x0, [fp, #-0x10]
    // 0xbb5c18: ldur            x1, [fp, #-0x20]
    // 0xbb5c1c: r0 = LoadStaticField(0xfbc)
    //     0xbb5c1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb5c20: ldr             x0, [x0, #0x1f78]
    // 0xbb5c24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb5c28: cmp             w0, w16
    // 0xbb5c2c: b.ne            #0xbb5c3c
    // 0xbb5c30: r2 = montserrat
    //     0xbb5c30: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3d0] Field <AppFonts.montserrat>: static late final (offset: 0xfbc)
    //     0xbb5c34: ldr             x2, [x2, #0x3d0]
    // 0xbb5c38: r0 = InitLateFinalStaticField()
    //     0xbb5c38: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbb5c3c: r16 = 13.500000
    //     0xbb5c3c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xbb5c40: ldr             x16, [x16, #0x628]
    // 0xbb5c44: r30 = Instance_FontWeight
    //     0xbb5c44: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xbb5c48: ldr             lr, [lr, #0xeb0]
    // 0xbb5c4c: stp             lr, x16, [SP, #8]
    // 0xbb5c50: r16 = Instance_Color
    //     0xbb5c50: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbb5c54: ldr             x16, [x16, #0x4e8]
    // 0xbb5c58: str             x16, [SP]
    // 0xbb5c5c: mov             x1, x0
    // 0xbb5c60: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xbb5c60: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3d8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xbb5c64: ldr             x4, [x4, #0x3d8]
    // 0xbb5c68: r0 = copyWith()
    //     0xbb5c68: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbb5c6c: stur            x0, [fp, #-8]
    // 0xbb5c70: r0 = Text()
    //     0xbb5c70: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb5c74: mov             x2, x0
    // 0xbb5c78: ldur            x0, [fp, #-0x10]
    // 0xbb5c7c: stur            x2, [fp, #-0x38]
    // 0xbb5c80: StoreField: r2->field_b = r0
    //     0xbb5c80: stur            w0, [x2, #0xb]
    // 0xbb5c84: ldur            x0, [fp, #-8]
    // 0xbb5c88: StoreField: r2->field_13 = r0
    //     0xbb5c88: stur            w0, [x2, #0x13]
    // 0xbb5c8c: ldur            x0, [fp, #-0x20]
    // 0xbb5c90: LoadField: r1 = r0->field_b
    //     0xbb5c90: ldur            w1, [x0, #0xb]
    // 0xbb5c94: LoadField: r3 = r0->field_f
    //     0xbb5c94: ldur            w3, [x0, #0xf]
    // 0xbb5c98: DecompressPointer r3
    //     0xbb5c98: add             x3, x3, HEAP, lsl #32
    // 0xbb5c9c: LoadField: r4 = r3->field_b
    //     0xbb5c9c: ldur            w4, [x3, #0xb]
    // 0xbb5ca0: r3 = LoadInt32Instr(r1)
    //     0xbb5ca0: sbfx            x3, x1, #1, #0x1f
    // 0xbb5ca4: stur            x3, [fp, #-0x40]
    // 0xbb5ca8: r1 = LoadInt32Instr(r4)
    //     0xbb5ca8: sbfx            x1, x4, #1, #0x1f
    // 0xbb5cac: cmp             x3, x1
    // 0xbb5cb0: b.ne            #0xbb5cbc
    // 0xbb5cb4: mov             x1, x0
    // 0xbb5cb8: r0 = _growToNextCapacity()
    //     0xbb5cb8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb5cbc: ldur            x6, [fp, #-0x18]
    // 0xbb5cc0: ldur            d0, [fp, #-0x48]
    // 0xbb5cc4: ldur            x5, [fp, #-0x28]
    // 0xbb5cc8: ldur            x4, [fp, #-0x30]
    // 0xbb5ccc: ldur            x2, [fp, #-0x20]
    // 0xbb5cd0: ldur            x3, [fp, #-0x40]
    // 0xbb5cd4: add             x0, x3, #1
    // 0xbb5cd8: lsl             x1, x0, #1
    // 0xbb5cdc: StoreField: r2->field_b = r1
    //     0xbb5cdc: stur            w1, [x2, #0xb]
    // 0xbb5ce0: LoadField: r1 = r2->field_f
    //     0xbb5ce0: ldur            w1, [x2, #0xf]
    // 0xbb5ce4: DecompressPointer r1
    //     0xbb5ce4: add             x1, x1, HEAP, lsl #32
    // 0xbb5ce8: ldur            x0, [fp, #-0x38]
    // 0xbb5cec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb5cec: add             x25, x1, x3, lsl #2
    //     0xbb5cf0: add             x25, x25, #0xf
    //     0xbb5cf4: str             w0, [x25]
    //     0xbb5cf8: tbz             w0, #0, #0xbb5d14
    //     0xbb5cfc: ldurb           w16, [x1, #-1]
    //     0xbb5d00: ldurb           w17, [x0, #-1]
    //     0xbb5d04: and             x16, x17, x16, lsr #2
    //     0xbb5d08: tst             x16, HEAP, lsr #32
    //     0xbb5d0c: b.eq            #0xbb5d14
    //     0xbb5d10: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb5d14: r0 = Row()
    //     0xbb5d14: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbb5d18: mov             x1, x0
    // 0xbb5d1c: r0 = Instance_Axis
    //     0xbb5d1c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbb5d20: stur            x1, [fp, #-8]
    // 0xbb5d24: StoreField: r1->field_f = r0
    //     0xbb5d24: stur            w0, [x1, #0xf]
    // 0xbb5d28: r0 = Instance_MainAxisAlignment
    //     0xbb5d28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbb5d2c: ldr             x0, [x0, #0x408]
    // 0xbb5d30: StoreField: r1->field_13 = r0
    //     0xbb5d30: stur            w0, [x1, #0x13]
    // 0xbb5d34: r0 = Instance_MainAxisSize
    //     0xbb5d34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xbb5d38: ldr             x0, [x0, #0x410]
    // 0xbb5d3c: ArrayStore: r1[0] = r0  ; List_4
    //     0xbb5d3c: stur            w0, [x1, #0x17]
    // 0xbb5d40: r0 = Instance_CrossAxisAlignment
    //     0xbb5d40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbb5d44: ldr             x0, [x0, #0x418]
    // 0xbb5d48: StoreField: r1->field_1b = r0
    //     0xbb5d48: stur            w0, [x1, #0x1b]
    // 0xbb5d4c: r0 = Instance_VerticalDirection
    //     0xbb5d4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbb5d50: ldr             x0, [x0, #0x420]
    // 0xbb5d54: StoreField: r1->field_23 = r0
    //     0xbb5d54: stur            w0, [x1, #0x23]
    // 0xbb5d58: r0 = Instance_Clip
    //     0xbb5d58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbb5d5c: ldr             x0, [x0, #0x428]
    // 0xbb5d60: StoreField: r1->field_2b = r0
    //     0xbb5d60: stur            w0, [x1, #0x2b]
    // 0xbb5d64: StoreField: r1->field_2f = rZR
    //     0xbb5d64: stur            xzr, [x1, #0x2f]
    // 0xbb5d68: ldur            x2, [fp, #-0x20]
    // 0xbb5d6c: StoreField: r1->field_b = r2
    //     0xbb5d6c: stur            w2, [x1, #0xb]
    // 0xbb5d70: r0 = Center()
    //     0xbb5d70: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xbb5d74: mov             x1, x0
    // 0xbb5d78: r0 = Instance_Alignment
    //     0xbb5d78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xbb5d7c: ldr             x0, [x0, #0x460]
    // 0xbb5d80: stur            x1, [fp, #-0x10]
    // 0xbb5d84: StoreField: r1->field_f = r0
    //     0xbb5d84: stur            w0, [x1, #0xf]
    // 0xbb5d88: ldur            x0, [fp, #-8]
    // 0xbb5d8c: StoreField: r1->field_b = r0
    //     0xbb5d8c: stur            w0, [x1, #0xb]
    // 0xbb5d90: ldur            d0, [fp, #-0x48]
    // 0xbb5d94: r0 = inline_Allocate_Double()
    //     0xbb5d94: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xbb5d98: add             x0, x0, #0x10
    //     0xbb5d9c: cmp             x2, x0
    //     0xbb5da0: b.ls            #0xbb5e98
    //     0xbb5da4: str             x0, [THR, #0x60]  ; THR::top
    //     0xbb5da8: sub             x0, x0, #0xf
    //     0xbb5dac: movz            x2, #0xe15c
    //     0xbb5db0: movk            x2, #0x3, lsl #16
    //     0xbb5db4: stur            x2, [x0, #-1]
    // 0xbb5db8: dmb             ishst
    // 0xbb5dbc: StoreField: r0->field_7 = d0
    //     0xbb5dbc: stur            d0, [x0, #7]
    // 0xbb5dc0: stur            x0, [fp, #-8]
    // 0xbb5dc4: r0 = SizedBox()
    //     0xbb5dc4: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbb5dc8: mov             x1, x0
    // 0xbb5dcc: ldur            x0, [fp, #-8]
    // 0xbb5dd0: stur            x1, [fp, #-0x20]
    // 0xbb5dd4: StoreField: r1->field_13 = r0
    //     0xbb5dd4: stur            w0, [x1, #0x13]
    // 0xbb5dd8: ldur            x0, [fp, #-0x10]
    // 0xbb5ddc: StoreField: r1->field_b = r0
    //     0xbb5ddc: stur            w0, [x1, #0xb]
    // 0xbb5de0: r0 = InkWell()
    //     0xbb5de0: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xbb5de4: mov             x1, x0
    // 0xbb5de8: ldur            x0, [fp, #-0x20]
    // 0xbb5dec: stur            x1, [fp, #-8]
    // 0xbb5df0: StoreField: r1->field_b = r0
    //     0xbb5df0: stur            w0, [x1, #0xb]
    // 0xbb5df4: ldur            x0, [fp, #-0x18]
    // 0xbb5df8: StoreField: r1->field_f = r0
    //     0xbb5df8: stur            w0, [x1, #0xf]
    // 0xbb5dfc: r0 = true
    //     0xbb5dfc: add             x0, NULL, #0x20  ; true
    // 0xbb5e00: StoreField: r1->field_47 = r0
    //     0xbb5e00: stur            w0, [x1, #0x47]
    // 0xbb5e04: r2 = Instance_BoxShape
    //     0xbb5e04: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbb5e08: ldr             x2, [x2, #0x648]
    // 0xbb5e0c: StoreField: r1->field_4b = r2
    //     0xbb5e0c: stur            w2, [x1, #0x4b]
    // 0xbb5e10: ldur            x2, [fp, #-0x30]
    // 0xbb5e14: StoreField: r1->field_53 = r2
    //     0xbb5e14: stur            w2, [x1, #0x53]
    // 0xbb5e18: StoreField: r1->field_73 = r0
    //     0xbb5e18: stur            w0, [x1, #0x73]
    // 0xbb5e1c: r2 = false
    //     0xbb5e1c: add             x2, NULL, #0x30  ; false
    // 0xbb5e20: StoreField: r1->field_77 = r2
    //     0xbb5e20: stur            w2, [x1, #0x77]
    // 0xbb5e24: StoreField: r1->field_87 = r0
    //     0xbb5e24: stur            w0, [x1, #0x87]
    // 0xbb5e28: StoreField: r1->field_7f = r2
    //     0xbb5e28: stur            w2, [x1, #0x7f]
    // 0xbb5e2c: r0 = Material()
    //     0xbb5e2c: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xbb5e30: r1 = Instance_MaterialType
    //     0xbb5e30: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xbb5e34: ldr             x1, [x1, #0x4d0]
    // 0xbb5e38: StoreField: r0->field_f = r1
    //     0xbb5e38: stur            w1, [x0, #0xf]
    // 0xbb5e3c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbb5e3c: stur            xzr, [x0, #0x17]
    // 0xbb5e40: r1 = Instance_Color
    //     0xbb5e40: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xbb5e44: ldr             x1, [x1, #0x348]
    // 0xbb5e48: StoreField: r0->field_1f = r1
    //     0xbb5e48: stur            w1, [x0, #0x1f]
    // 0xbb5e4c: ldur            x1, [fp, #-0x28]
    // 0xbb5e50: StoreField: r0->field_3f = r1
    //     0xbb5e50: stur            w1, [x0, #0x3f]
    // 0xbb5e54: r1 = true
    //     0xbb5e54: add             x1, NULL, #0x20  ; true
    // 0xbb5e58: StoreField: r0->field_33 = r1
    //     0xbb5e58: stur            w1, [x0, #0x33]
    // 0xbb5e5c: r1 = Instance_Clip
    //     0xbb5e5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbb5e60: ldr             x1, [x1, #0x428]
    // 0xbb5e64: StoreField: r0->field_37 = r1
    //     0xbb5e64: stur            w1, [x0, #0x37]
    // 0xbb5e68: r1 = Instance_Duration
    //     0xbb5e68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xbb5e6c: ldr             x1, [x1, #0x438]
    // 0xbb5e70: StoreField: r0->field_3b = r1
    //     0xbb5e70: stur            w1, [x0, #0x3b]
    // 0xbb5e74: ldur            x1, [fp, #-8]
    // 0xbb5e78: StoreField: r0->field_b = r1
    //     0xbb5e78: stur            w1, [x0, #0xb]
    // 0xbb5e7c: r1 = false
    //     0xbb5e7c: add             x1, NULL, #0x30  ; false
    // 0xbb5e80: StoreField: r0->field_13 = r1
    //     0xbb5e80: stur            w1, [x0, #0x13]
    // 0xbb5e84: LeaveFrame
    //     0xbb5e84: mov             SP, fp
    //     0xbb5e88: ldp             fp, lr, [SP], #0x10
    // 0xbb5e8c: ret
    //     0xbb5e8c: ret             
    // 0xbb5e90: r0 = StackOverflowSharedWithFPURegs()
    //     0xbb5e90: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xbb5e94: b               #0xbb5b30
    // 0xbb5e98: SaveReg d0
    //     0xbb5e98: str             q0, [SP, #-0x10]!
    // 0xbb5e9c: SaveReg r1
    //     0xbb5e9c: str             x1, [SP, #-8]!
    // 0xbb5ea0: r0 = AllocateDouble()
    //     0xbb5ea0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xbb5ea4: RestoreReg r1
    //     0xbb5ea4: ldr             x1, [SP], #8
    // 0xbb5ea8: RestoreReg d0
    //     0xbb5ea8: ldr             q0, [SP], #0x10
    // 0xbb5eac: b               #0xbb5dbc
  }
  static _ choicePill(/* No info */) {
    // ** addr: 0xbb6570, size: 0x354
    // 0xbb6570: EnterFrame
    //     0xbb6570: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6574: mov             fp, SP
    // 0xbb6578: AllocStack(0x58)
    //     0xbb6578: sub             SP, SP, #0x58
    // 0xbb657c: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic badge = Null /* r4, fp-0x8 */})
    //     0xbb657c: mov             x0, x1
    //     0xbb6580: stur            x1, [fp, #-0x10]
    //     0xbb6584: stur            x2, [fp, #-0x18]
    //     0xbb6588: ldur            w1, [x4, #0x13]
    //     0xbb658c: ldur            w5, [x4, #0x1f]
    //     0xbb6590: add             x5, x5, HEAP, lsl #32
    //     0xbb6594: ldr             x16, [PP, #0x468]  ; [pp+0x468] "badge"
    //     0xbb6598: cmp             w5, w16
    //     0xbb659c: b.ne            #0xbb65bc
    //     0xbb65a0: ldur            w5, [x4, #0x23]
    //     0xbb65a4: add             x5, x5, HEAP, lsl #32
    //     0xbb65a8: sub             w4, w1, w5
    //     0xbb65ac: add             x1, fp, w4, sxtw #2
    //     0xbb65b0: ldr             x1, [x1, #8]
    //     0xbb65b4: mov             x4, x1
    //     0xbb65b8: b               #0xbb65c0
    //     0xbb65bc: mov             x4, NULL
    //     0xbb65c0: stur            x4, [fp, #-8]
    // 0xbb65c4: CheckStackOverflow
    //     0xbb65c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb65c8: cmp             SP, x16
    //     0xbb65cc: b.ls            #0xbb68bc
    // 0xbb65d0: tbnz            w3, #4, #0xbb65e4
    // 0xbb65d4: mov             x1, x4
    // 0xbb65d8: r2 = Instance_Color
    //     0xbb65d8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xbb65dc: ldr             x2, [x2, #0x348]
    // 0xbb65e0: b               #0xbb6604
    // 0xbb65e4: r1 = Instance_Color
    //     0xbb65e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbb65e8: ldr             x1, [x1, #0x4e8]
    // 0xbb65ec: d0 = 0.060000
    //     0xbb65ec: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xbb65f0: ldr             d0, [x17, #0x510]
    // 0xbb65f4: r0 = withOpacity()
    //     0xbb65f4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbb65f8: mov             x2, x0
    // 0xbb65fc: ldur            x0, [fp, #-0x10]
    // 0xbb6600: ldur            x1, [fp, #-8]
    // 0xbb6604: stur            x2, [fp, #-0x20]
    // 0xbb6608: r0 = Radius()
    //     0xbb6608: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbb660c: d0 = 999.000000
    //     0xbb660c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xbb6610: ldr             d0, [x17, #0x448]
    // 0xbb6614: stur            x0, [fp, #-0x28]
    // 0xbb6618: StoreField: r0->field_7 = d0
    //     0xbb6618: stur            d0, [x0, #7]
    // 0xbb661c: StoreField: r0->field_f = d0
    //     0xbb661c: stur            d0, [x0, #0xf]
    // 0xbb6620: r0 = BorderRadius()
    //     0xbb6620: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbb6624: mov             x1, x0
    // 0xbb6628: ldur            x0, [fp, #-0x28]
    // 0xbb662c: stur            x1, [fp, #-0x30]
    // 0xbb6630: StoreField: r1->field_7 = r0
    //     0xbb6630: stur            w0, [x1, #7]
    // 0xbb6634: StoreField: r1->field_b = r0
    //     0xbb6634: stur            w0, [x1, #0xb]
    // 0xbb6638: StoreField: r1->field_f = r0
    //     0xbb6638: stur            w0, [x1, #0xf]
    // 0xbb663c: StoreField: r1->field_13 = r0
    //     0xbb663c: stur            w0, [x1, #0x13]
    // 0xbb6640: r0 = Radius()
    //     0xbb6640: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbb6644: d0 = 999.000000
    //     0xbb6644: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xbb6648: ldr             d0, [x17, #0x448]
    // 0xbb664c: stur            x0, [fp, #-0x28]
    // 0xbb6650: StoreField: r0->field_7 = d0
    //     0xbb6650: stur            d0, [x0, #7]
    // 0xbb6654: StoreField: r0->field_f = d0
    //     0xbb6654: stur            d0, [x0, #0xf]
    // 0xbb6658: r0 = BorderRadius()
    //     0xbb6658: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbb665c: mov             x1, x0
    // 0xbb6660: ldur            x0, [fp, #-0x28]
    // 0xbb6664: stur            x1, [fp, #-0x38]
    // 0xbb6668: StoreField: r1->field_7 = r0
    //     0xbb6668: stur            w0, [x1, #7]
    // 0xbb666c: StoreField: r1->field_b = r0
    //     0xbb666c: stur            w0, [x1, #0xb]
    // 0xbb6670: StoreField: r1->field_f = r0
    //     0xbb6670: stur            w0, [x1, #0xf]
    // 0xbb6674: StoreField: r1->field_13 = r0
    //     0xbb6674: stur            w0, [x1, #0x13]
    // 0xbb6678: r0 = LoadStaticField(0xfbc)
    //     0xbb6678: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb667c: ldr             x0, [x0, #0x1f78]
    // 0xbb6680: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb6684: cmp             w0, w16
    // 0xbb6688: b.ne            #0xbb6698
    // 0xbb668c: r2 = montserrat
    //     0xbb668c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3d0] Field <AppFonts.montserrat>: static late final (offset: 0xfbc)
    //     0xbb6690: ldr             x2, [x2, #0x3d0]
    // 0xbb6694: r0 = InitLateFinalStaticField()
    //     0xbb6694: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbb6698: r16 = 12.500000
    //     0xbb6698: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xbb669c: ldr             x16, [x16, #0x3c0]
    // 0xbb66a0: r30 = Instance_FontWeight
    //     0xbb66a0: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xbb66a4: ldr             lr, [lr, #0xea0]
    // 0xbb66a8: stp             lr, x16, [SP, #8]
    // 0xbb66ac: r16 = Instance_Color
    //     0xbb66ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbb66b0: ldr             x16, [x16, #0x4e8]
    // 0xbb66b4: str             x16, [SP]
    // 0xbb66b8: mov             x1, x0
    // 0xbb66bc: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xbb66bc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3d8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xbb66c0: ldr             x4, [x4, #0x3d8]
    // 0xbb66c4: r0 = copyWith()
    //     0xbb66c4: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbb66c8: stur            x0, [fp, #-0x28]
    // 0xbb66cc: r0 = Text()
    //     0xbb66cc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb66d0: mov             x3, x0
    // 0xbb66d4: ldur            x0, [fp, #-0x10]
    // 0xbb66d8: stur            x3, [fp, #-0x40]
    // 0xbb66dc: StoreField: r3->field_b = r0
    //     0xbb66dc: stur            w0, [x3, #0xb]
    // 0xbb66e0: ldur            x0, [fp, #-0x28]
    // 0xbb66e4: StoreField: r3->field_13 = r0
    //     0xbb66e4: stur            w0, [x3, #0x13]
    // 0xbb66e8: r1 = Null
    //     0xbb66e8: mov             x1, NULL
    // 0xbb66ec: r2 = 2
    //     0xbb66ec: movz            x2, #0x2
    // 0xbb66f0: r0 = AllocateArray()
    //     0xbb66f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbb66f4: mov             x2, x0
    // 0xbb66f8: ldur            x0, [fp, #-0x40]
    // 0xbb66fc: stur            x2, [fp, #-0x10]
    // 0xbb6700: StoreField: r2->field_f = r0
    //     0xbb6700: stur            w0, [x2, #0xf]
    // 0xbb6704: r1 = <Widget>
    //     0xbb6704: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbb6708: r0 = AllocateGrowableArray()
    //     0xbb6708: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbb670c: mov             x3, x0
    // 0xbb6710: ldur            x0, [fp, #-0x10]
    // 0xbb6714: stur            x3, [fp, #-0x28]
    // 0xbb6718: StoreField: r3->field_f = r0
    //     0xbb6718: stur            w0, [x3, #0xf]
    // 0xbb671c: r0 = 2
    //     0xbb671c: movz            x0, #0x2
    // 0xbb6720: StoreField: r3->field_b = r0
    //     0xbb6720: stur            w0, [x3, #0xb]
    // 0xbb6724: ldur            x0, [fp, #-8]
    // 0xbb6728: cmp             w0, NULL
    // 0xbb672c: b.eq            #0xbb6780
    // 0xbb6730: r4 = 4
    //     0xbb6730: movz            x4, #0x4
    // 0xbb6734: mov             x2, x4
    // 0xbb6738: r1 = Null
    //     0xbb6738: mov             x1, NULL
    // 0xbb673c: r0 = AllocateArray()
    //     0xbb673c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbb6740: stur            x0, [fp, #-0x10]
    // 0xbb6744: r16 = Instance_SizedBox
    //     0xbb6744: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xbb6748: ldr             x16, [x16, #0x518]
    // 0xbb674c: StoreField: r0->field_f = r16
    //     0xbb674c: stur            w16, [x0, #0xf]
    // 0xbb6750: ldur            x1, [fp, #-8]
    // 0xbb6754: StoreField: r0->field_13 = r1
    //     0xbb6754: stur            w1, [x0, #0x13]
    // 0xbb6758: r1 = <Widget>
    //     0xbb6758: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbb675c: r0 = AllocateGrowableArray()
    //     0xbb675c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbb6760: mov             x1, x0
    // 0xbb6764: ldur            x0, [fp, #-0x10]
    // 0xbb6768: StoreField: r1->field_f = r0
    //     0xbb6768: stur            w0, [x1, #0xf]
    // 0xbb676c: r0 = 4
    //     0xbb676c: movz            x0, #0x4
    // 0xbb6770: StoreField: r1->field_b = r0
    //     0xbb6770: stur            w0, [x1, #0xb]
    // 0xbb6774: mov             x2, x1
    // 0xbb6778: ldur            x1, [fp, #-0x28]
    // 0xbb677c: r0 = addAll()
    //     0xbb677c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xbb6780: ldur            x4, [fp, #-0x18]
    // 0xbb6784: ldur            x3, [fp, #-0x20]
    // 0xbb6788: ldur            x2, [fp, #-0x30]
    // 0xbb678c: ldur            x1, [fp, #-0x38]
    // 0xbb6790: ldur            x0, [fp, #-0x28]
    // 0xbb6794: r0 = Row()
    //     0xbb6794: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbb6798: mov             x1, x0
    // 0xbb679c: r0 = Instance_Axis
    //     0xbb679c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbb67a0: stur            x1, [fp, #-8]
    // 0xbb67a4: StoreField: r1->field_f = r0
    //     0xbb67a4: stur            w0, [x1, #0xf]
    // 0xbb67a8: r0 = Instance_MainAxisAlignment
    //     0xbb67a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbb67ac: ldr             x0, [x0, #0x408]
    // 0xbb67b0: StoreField: r1->field_13 = r0
    //     0xbb67b0: stur            w0, [x1, #0x13]
    // 0xbb67b4: r0 = Instance_MainAxisSize
    //     0xbb67b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xbb67b8: ldr             x0, [x0, #0x410]
    // 0xbb67bc: ArrayStore: r1[0] = r0  ; List_4
    //     0xbb67bc: stur            w0, [x1, #0x17]
    // 0xbb67c0: r0 = Instance_CrossAxisAlignment
    //     0xbb67c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbb67c4: ldr             x0, [x0, #0x418]
    // 0xbb67c8: StoreField: r1->field_1b = r0
    //     0xbb67c8: stur            w0, [x1, #0x1b]
    // 0xbb67cc: r0 = Instance_VerticalDirection
    //     0xbb67cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbb67d0: ldr             x0, [x0, #0x420]
    // 0xbb67d4: StoreField: r1->field_23 = r0
    //     0xbb67d4: stur            w0, [x1, #0x23]
    // 0xbb67d8: r0 = Instance_Clip
    //     0xbb67d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbb67dc: ldr             x0, [x0, #0x428]
    // 0xbb67e0: StoreField: r1->field_2b = r0
    //     0xbb67e0: stur            w0, [x1, #0x2b]
    // 0xbb67e4: StoreField: r1->field_2f = rZR
    //     0xbb67e4: stur            xzr, [x1, #0x2f]
    // 0xbb67e8: ldur            x2, [fp, #-0x28]
    // 0xbb67ec: StoreField: r1->field_b = r2
    //     0xbb67ec: stur            w2, [x1, #0xb]
    // 0xbb67f0: r0 = Padding()
    //     0xbb67f0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbb67f4: mov             x1, x0
    // 0xbb67f8: r0 = Instance_EdgeInsets
    //     0xbb67f8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20520] Obj!EdgeInsets@c24d51
    //     0xbb67fc: ldr             x0, [x0, #0x520]
    // 0xbb6800: stur            x1, [fp, #-0x10]
    // 0xbb6804: StoreField: r1->field_f = r0
    //     0xbb6804: stur            w0, [x1, #0xf]
    // 0xbb6808: ldur            x0, [fp, #-8]
    // 0xbb680c: StoreField: r1->field_b = r0
    //     0xbb680c: stur            w0, [x1, #0xb]
    // 0xbb6810: r0 = InkWell()
    //     0xbb6810: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xbb6814: mov             x1, x0
    // 0xbb6818: ldur            x0, [fp, #-0x10]
    // 0xbb681c: stur            x1, [fp, #-8]
    // 0xbb6820: StoreField: r1->field_b = r0
    //     0xbb6820: stur            w0, [x1, #0xb]
    // 0xbb6824: ldur            x0, [fp, #-0x18]
    // 0xbb6828: StoreField: r1->field_f = r0
    //     0xbb6828: stur            w0, [x1, #0xf]
    // 0xbb682c: r0 = true
    //     0xbb682c: add             x0, NULL, #0x20  ; true
    // 0xbb6830: StoreField: r1->field_47 = r0
    //     0xbb6830: stur            w0, [x1, #0x47]
    // 0xbb6834: r2 = Instance_BoxShape
    //     0xbb6834: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbb6838: ldr             x2, [x2, #0x648]
    // 0xbb683c: StoreField: r1->field_4b = r2
    //     0xbb683c: stur            w2, [x1, #0x4b]
    // 0xbb6840: ldur            x2, [fp, #-0x38]
    // 0xbb6844: StoreField: r1->field_53 = r2
    //     0xbb6844: stur            w2, [x1, #0x53]
    // 0xbb6848: StoreField: r1->field_73 = r0
    //     0xbb6848: stur            w0, [x1, #0x73]
    // 0xbb684c: r2 = false
    //     0xbb684c: add             x2, NULL, #0x30  ; false
    // 0xbb6850: StoreField: r1->field_77 = r2
    //     0xbb6850: stur            w2, [x1, #0x77]
    // 0xbb6854: StoreField: r1->field_87 = r0
    //     0xbb6854: stur            w0, [x1, #0x87]
    // 0xbb6858: StoreField: r1->field_7f = r2
    //     0xbb6858: stur            w2, [x1, #0x7f]
    // 0xbb685c: r0 = Material()
    //     0xbb685c: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xbb6860: r1 = Instance_MaterialType
    //     0xbb6860: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xbb6864: ldr             x1, [x1, #0x4d0]
    // 0xbb6868: StoreField: r0->field_f = r1
    //     0xbb6868: stur            w1, [x0, #0xf]
    // 0xbb686c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbb686c: stur            xzr, [x0, #0x17]
    // 0xbb6870: ldur            x1, [fp, #-0x20]
    // 0xbb6874: StoreField: r0->field_1f = r1
    //     0xbb6874: stur            w1, [x0, #0x1f]
    // 0xbb6878: ldur            x1, [fp, #-0x30]
    // 0xbb687c: StoreField: r0->field_3f = r1
    //     0xbb687c: stur            w1, [x0, #0x3f]
    // 0xbb6880: r1 = true
    //     0xbb6880: add             x1, NULL, #0x20  ; true
    // 0xbb6884: StoreField: r0->field_33 = r1
    //     0xbb6884: stur            w1, [x0, #0x33]
    // 0xbb6888: r1 = Instance_Clip
    //     0xbb6888: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbb688c: ldr             x1, [x1, #0x428]
    // 0xbb6890: StoreField: r0->field_37 = r1
    //     0xbb6890: stur            w1, [x0, #0x37]
    // 0xbb6894: r1 = Instance_Duration
    //     0xbb6894: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xbb6898: ldr             x1, [x1, #0x438]
    // 0xbb689c: StoreField: r0->field_3b = r1
    //     0xbb689c: stur            w1, [x0, #0x3b]
    // 0xbb68a0: ldur            x1, [fp, #-8]
    // 0xbb68a4: StoreField: r0->field_b = r1
    //     0xbb68a4: stur            w1, [x0, #0xb]
    // 0xbb68a8: r1 = false
    //     0xbb68a8: add             x1, NULL, #0x30  ; false
    // 0xbb68ac: StoreField: r0->field_13 = r1
    //     0xbb68ac: stur            w1, [x0, #0x13]
    // 0xbb68b0: LeaveFrame
    //     0xbb68b0: mov             SP, fp
    //     0xbb68b4: ldp             fp, lr, [SP], #0x10
    // 0xbb68b8: ret
    //     0xbb68b8: ret             
    // 0xbb68bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb68bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb68c0: b               #0xbb65d0
  }
  static _ appBar(/* No info */) {
    // ** addr: 0xbb6cf0, size: 0x258
    // 0xbb6cf0: EnterFrame
    //     0xbb6cf0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6cf4: mov             fp, SP
    // 0xbb6cf8: AllocStack(0x60)
    //     0xbb6cf8: sub             SP, SP, #0x60
    // 0xbb6cfc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic actions = Null /* r0, fp-0x8 */})
    //     0xbb6cfc: stur            x1, [fp, #-0x10]
    //     0xbb6d00: stur            x2, [fp, #-0x18]
    //     0xbb6d04: ldur            w0, [x4, #0x13]
    //     0xbb6d08: ldur            w3, [x4, #0x1f]
    //     0xbb6d0c: add             x3, x3, HEAP, lsl #32
    //     0xbb6d10: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4f8] "actions"
    //     0xbb6d14: ldr             x16, [x16, #0x4f8]
    //     0xbb6d18: cmp             w3, w16
    //     0xbb6d1c: b.ne            #0xbb6d38
    //     0xbb6d20: ldur            w3, [x4, #0x23]
    //     0xbb6d24: add             x3, x3, HEAP, lsl #32
    //     0xbb6d28: sub             w4, w0, w3
    //     0xbb6d2c: add             x0, fp, w4, sxtw #2
    //     0xbb6d30: ldr             x0, [x0, #8]
    //     0xbb6d34: b               #0xbb6d3c
    //     0xbb6d38: mov             x0, NULL
    //     0xbb6d3c: stur            x0, [fp, #-8]
    // 0xbb6d40: CheckStackOverflow
    //     0xbb6d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb6d44: cmp             SP, x16
    //     0xbb6d48: b.ls            #0xbb6f40
    // 0xbb6d4c: r16 = 17.000000
    //     0xbb6d4c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f500] 17
    //     0xbb6d50: ldr             x16, [x16, #0x500]
    // 0xbb6d54: str             x16, [SP]
    // 0xbb6d58: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xbb6d58: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xbb6d5c: ldr             x4, [x4, #0x438]
    // 0xbb6d60: r0 = title()
    //     0xbb6d60: bl              #0x77d9f4  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::title
    // 0xbb6d64: stur            x0, [fp, #-0x20]
    // 0xbb6d68: r0 = Text()
    //     0xbb6d68: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb6d6c: mov             x3, x0
    // 0xbb6d70: ldur            x0, [fp, #-0x10]
    // 0xbb6d74: stur            x3, [fp, #-0x28]
    // 0xbb6d78: StoreField: r3->field_b = r0
    //     0xbb6d78: stur            w0, [x3, #0xb]
    // 0xbb6d7c: ldur            x0, [fp, #-0x20]
    // 0xbb6d80: StoreField: r3->field_13 = r0
    //     0xbb6d80: stur            w0, [x3, #0x13]
    // 0xbb6d84: r1 = Null
    //     0xbb6d84: mov             x1, NULL
    // 0xbb6d88: r2 = 2
    //     0xbb6d88: movz            x2, #0x2
    // 0xbb6d8c: r0 = AllocateArray()
    //     0xbb6d8c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbb6d90: mov             x2, x0
    // 0xbb6d94: ldur            x0, [fp, #-0x28]
    // 0xbb6d98: stur            x2, [fp, #-0x10]
    // 0xbb6d9c: StoreField: r2->field_f = r0
    //     0xbb6d9c: stur            w0, [x2, #0xf]
    // 0xbb6da0: r1 = <Widget>
    //     0xbb6da0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbb6da4: r0 = AllocateGrowableArray()
    //     0xbb6da4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbb6da8: mov             x1, x0
    // 0xbb6dac: ldur            x0, [fp, #-0x10]
    // 0xbb6db0: stur            x1, [fp, #-0x20]
    // 0xbb6db4: StoreField: r1->field_f = r0
    //     0xbb6db4: stur            w0, [x1, #0xf]
    // 0xbb6db8: r0 = 2
    //     0xbb6db8: movz            x0, #0x2
    // 0xbb6dbc: StoreField: r1->field_b = r0
    //     0xbb6dbc: stur            w0, [x1, #0xb]
    // 0xbb6dc0: r16 = 11.000000
    //     0xbb6dc0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xbb6dc4: ldr             x16, [x16, #0x370]
    // 0xbb6dc8: r30 = Instance_Color
    //     0xbb6dc8: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xbb6dcc: ldr             lr, [lr, #0x230]
    // 0xbb6dd0: stp             lr, x16, [SP]
    // 0xbb6dd4: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xbb6dd4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xbb6dd8: ldr             x4, [x4, #0x270]
    // 0xbb6ddc: r0 = body()
    //     0xbb6ddc: bl              #0x77c348  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::body
    // 0xbb6de0: stur            x0, [fp, #-0x10]
    // 0xbb6de4: r0 = Text()
    //     0xbb6de4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb6de8: mov             x2, x0
    // 0xbb6dec: ldur            x0, [fp, #-0x18]
    // 0xbb6df0: stur            x2, [fp, #-0x28]
    // 0xbb6df4: StoreField: r2->field_b = r0
    //     0xbb6df4: stur            w0, [x2, #0xb]
    // 0xbb6df8: ldur            x0, [fp, #-0x10]
    // 0xbb6dfc: StoreField: r2->field_13 = r0
    //     0xbb6dfc: stur            w0, [x2, #0x13]
    // 0xbb6e00: r0 = Instance_TextOverflow
    //     0xbb6e00: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xbb6e04: ldr             x0, [x0, #0x468]
    // 0xbb6e08: StoreField: r2->field_2b = r0
    //     0xbb6e08: stur            w0, [x2, #0x2b]
    // 0xbb6e0c: r0 = 2
    //     0xbb6e0c: movz            x0, #0x2
    // 0xbb6e10: StoreField: r2->field_37 = r0
    //     0xbb6e10: stur            w0, [x2, #0x37]
    // 0xbb6e14: ldur            x0, [fp, #-0x20]
    // 0xbb6e18: LoadField: r1 = r0->field_b
    //     0xbb6e18: ldur            w1, [x0, #0xb]
    // 0xbb6e1c: LoadField: r3 = r0->field_f
    //     0xbb6e1c: ldur            w3, [x0, #0xf]
    // 0xbb6e20: DecompressPointer r3
    //     0xbb6e20: add             x3, x3, HEAP, lsl #32
    // 0xbb6e24: LoadField: r4 = r3->field_b
    //     0xbb6e24: ldur            w4, [x3, #0xb]
    // 0xbb6e28: r3 = LoadInt32Instr(r1)
    //     0xbb6e28: sbfx            x3, x1, #1, #0x1f
    // 0xbb6e2c: stur            x3, [fp, #-0x30]
    // 0xbb6e30: r1 = LoadInt32Instr(r4)
    //     0xbb6e30: sbfx            x1, x4, #1, #0x1f
    // 0xbb6e34: cmp             x3, x1
    // 0xbb6e38: b.ne            #0xbb6e44
    // 0xbb6e3c: mov             x1, x0
    // 0xbb6e40: r0 = _growToNextCapacity()
    //     0xbb6e40: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb6e44: ldur            x2, [fp, #-0x20]
    // 0xbb6e48: ldur            x3, [fp, #-0x30]
    // 0xbb6e4c: add             x0, x3, #1
    // 0xbb6e50: lsl             x1, x0, #1
    // 0xbb6e54: StoreField: r2->field_b = r1
    //     0xbb6e54: stur            w1, [x2, #0xb]
    // 0xbb6e58: LoadField: r1 = r2->field_f
    //     0xbb6e58: ldur            w1, [x2, #0xf]
    // 0xbb6e5c: DecompressPointer r1
    //     0xbb6e5c: add             x1, x1, HEAP, lsl #32
    // 0xbb6e60: ldur            x0, [fp, #-0x28]
    // 0xbb6e64: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb6e64: add             x25, x1, x3, lsl #2
    //     0xbb6e68: add             x25, x25, #0xf
    //     0xbb6e6c: str             w0, [x25]
    //     0xbb6e70: tbz             w0, #0, #0xbb6e8c
    //     0xbb6e74: ldurb           w16, [x1, #-1]
    //     0xbb6e78: ldurb           w17, [x0, #-1]
    //     0xbb6e7c: and             x16, x17, x16, lsr #2
    //     0xbb6e80: tst             x16, HEAP, lsr #32
    //     0xbb6e84: b.eq            #0xbb6e8c
    //     0xbb6e88: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb6e8c: r0 = Column()
    //     0xbb6e8c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbb6e90: mov             x1, x0
    // 0xbb6e94: r0 = Instance_Axis
    //     0xbb6e94: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbb6e98: stur            x1, [fp, #-0x10]
    // 0xbb6e9c: StoreField: r1->field_f = r0
    //     0xbb6e9c: stur            w0, [x1, #0xf]
    // 0xbb6ea0: r0 = Instance_MainAxisAlignment
    //     0xbb6ea0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbb6ea4: ldr             x0, [x0, #0x408]
    // 0xbb6ea8: StoreField: r1->field_13 = r0
    //     0xbb6ea8: stur            w0, [x1, #0x13]
    // 0xbb6eac: r0 = Instance_MainAxisSize
    //     0xbb6eac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xbb6eb0: ldr             x0, [x0, #0x410]
    // 0xbb6eb4: ArrayStore: r1[0] = r0  ; List_4
    //     0xbb6eb4: stur            w0, [x1, #0x17]
    // 0xbb6eb8: r0 = Instance_CrossAxisAlignment
    //     0xbb6eb8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xbb6ebc: ldr             x0, [x0, #0x740]
    // 0xbb6ec0: StoreField: r1->field_1b = r0
    //     0xbb6ec0: stur            w0, [x1, #0x1b]
    // 0xbb6ec4: r0 = Instance_VerticalDirection
    //     0xbb6ec4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbb6ec8: ldr             x0, [x0, #0x420]
    // 0xbb6ecc: StoreField: r1->field_23 = r0
    //     0xbb6ecc: stur            w0, [x1, #0x23]
    // 0xbb6ed0: r0 = Instance_Clip
    //     0xbb6ed0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbb6ed4: ldr             x0, [x0, #0x428]
    // 0xbb6ed8: StoreField: r1->field_2b = r0
    //     0xbb6ed8: stur            w0, [x1, #0x2b]
    // 0xbb6edc: StoreField: r1->field_2f = rZR
    //     0xbb6edc: stur            xzr, [x1, #0x2f]
    // 0xbb6ee0: ldur            x0, [fp, #-0x20]
    // 0xbb6ee4: StoreField: r1->field_b = r0
    //     0xbb6ee4: stur            w0, [x1, #0xb]
    // 0xbb6ee8: r0 = AppBar()
    //     0xbb6ee8: bl              #0x7ee278  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0xbb6eec: stur            x0, [fp, #-0x18]
    // 0xbb6ef0: r16 = Instance_Color
    //     0xbb6ef0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xbb6ef4: ldr             x16, [x16, #0x2b0]
    // 0xbb6ef8: r30 = 0.000000
    //     0xbb6ef8: ldr             lr, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xbb6efc: stp             lr, x16, [SP, #0x20]
    // 0xbb6f00: r16 = 0.000000
    //     0xbb6f00: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xbb6f04: r30 = Instance_IconThemeData
    //     0xbb6f04: add             lr, PP, #0xc, lsl #12  ; [pp+0xcb08] Obj!IconThemeData@c4b341
    //     0xbb6f08: ldr             lr, [lr, #0xb08]
    // 0xbb6f0c: stp             lr, x16, [SP, #0x10]
    // 0xbb6f10: r16 = 0.000000
    //     0xbb6f10: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xbb6f14: ldur            lr, [fp, #-8]
    // 0xbb6f18: stp             lr, x16, [SP]
    // 0xbb6f1c: mov             x1, x0
    // 0xbb6f20: ldur            x2, [fp, #-0x10]
    // 0xbb6f24: r4 = const [0, 0x8, 0x6, 0x2, actions, 0x7, backgroundColor, 0x2, elevation, 0x3, iconTheme, 0x5, scrolledUnderElevation, 0x4, titleSpacing, 0x6, null]
    //     0xbb6f24: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f508] List(17) [0, 0x8, 0x6, 0x2, "actions", 0x7, "backgroundColor", 0x2, "elevation", 0x3, "iconTheme", 0x5, "scrolledUnderElevation", 0x4, "titleSpacing", 0x6, Null]
    //     0xbb6f28: ldr             x4, [x4, #0x508]
    // 0xbb6f2c: r0 = AppBar()
    //     0xbb6f2c: bl              #0x7ed904  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0xbb6f30: ldur            x0, [fp, #-0x18]
    // 0xbb6f34: LeaveFrame
    //     0xbb6f34: mov             SP, fp
    //     0xbb6f38: ldp             fp, lr, [SP], #0x10
    // 0xbb6f3c: ret
    //     0xbb6f3c: ret             
    // 0xbb6f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb6f40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb6f44: b               #0xbb6d4c
  }
  static _ input(/* No info */) {
    // ** addr: 0xbba670, size: 0x1f4
    // 0xbba670: EnterFrame
    //     0xbba670: stp             fp, lr, [SP, #-0x10]!
    //     0xbba674: mov             fp, SP
    // 0xbba678: AllocStack(0x40)
    //     0xbba678: sub             SP, SP, #0x40
    // 0xbba67c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xbba67c: stur            x1, [fp, #-8]
    // 0xbba680: CheckStackOverflow
    //     0xbba680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbba684: cmp             SP, x16
    //     0xbba688: b.ls            #0xbba85c
    // 0xbba68c: r0 = LoadStaticField(0xfc0)
    //     0xbba68c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbba690: ldr             x0, [x0, #0x1f80]
    // 0xbba694: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbba698: cmp             w0, w16
    // 0xbba69c: b.ne            #0xbba6ac
    // 0xbba6a0: r2 = poppins
    //     0xbba6a0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f3a0] Field <AppFonts.poppins>: static late final (offset: 0xfc0)
    //     0xbba6a4: ldr             x2, [x2, #0x3a0]
    // 0xbba6a8: r0 = InitLateFinalStaticField()
    //     0xbba6a8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbba6ac: r16 = Instance_Color
    //     0xbba6ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xbba6b0: ldr             x16, [x16, #0xad0]
    // 0xbba6b4: r30 = 13.000000
    //     0xbba6b4: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xbba6b8: ldr             lr, [lr, #0x3a0]
    // 0xbba6bc: stp             lr, x16, [SP]
    // 0xbba6c0: mov             x1, x0
    // 0xbba6c4: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontSize, 0x2, null]
    //     0xbba6c4: add             x4, PP, #0x33, lsl #12  ; [pp+0x33cd8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontSize", 0x2, Null]
    //     0xbba6c8: ldr             x4, [x4, #0xcd8]
    // 0xbba6cc: r0 = copyWith()
    //     0xbba6cc: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbba6d0: stur            x0, [fp, #-0x10]
    // 0xbba6d4: r0 = Radius()
    //     0xbba6d4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbba6d8: d0 = 14.000000
    //     0xbba6d8: fmov            d0, #14.00000000
    // 0xbba6dc: stur            x0, [fp, #-0x18]
    // 0xbba6e0: StoreField: r0->field_7 = d0
    //     0xbba6e0: stur            d0, [x0, #7]
    // 0xbba6e4: StoreField: r0->field_f = d0
    //     0xbba6e4: stur            d0, [x0, #0xf]
    // 0xbba6e8: r0 = BorderRadius()
    //     0xbba6e8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbba6ec: mov             x1, x0
    // 0xbba6f0: ldur            x0, [fp, #-0x18]
    // 0xbba6f4: stur            x1, [fp, #-0x20]
    // 0xbba6f8: StoreField: r1->field_7 = r0
    //     0xbba6f8: stur            w0, [x1, #7]
    // 0xbba6fc: StoreField: r1->field_b = r0
    //     0xbba6fc: stur            w0, [x1, #0xb]
    // 0xbba700: StoreField: r1->field_f = r0
    //     0xbba700: stur            w0, [x1, #0xf]
    // 0xbba704: StoreField: r1->field_13 = r0
    //     0xbba704: stur            w0, [x1, #0x13]
    // 0xbba708: r0 = OutlineInputBorder()
    //     0xbba708: bl              #0x781808  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0xbba70c: mov             x1, x0
    // 0xbba710: ldur            x0, [fp, #-0x20]
    // 0xbba714: stur            x1, [fp, #-0x18]
    // 0xbba718: StoreField: r1->field_13 = r0
    //     0xbba718: stur            w0, [x1, #0x13]
    // 0xbba71c: d0 = 4.000000
    //     0xbba71c: fmov            d0, #4.00000000
    // 0xbba720: StoreField: r1->field_b = d0
    //     0xbba720: stur            d0, [x1, #0xb]
    // 0xbba724: r0 = Instance_BorderSide
    //     0xbba724: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xbba728: ldr             x0, [x0, #0xb50]
    // 0xbba72c: StoreField: r1->field_7 = r0
    //     0xbba72c: stur            w0, [x1, #7]
    // 0xbba730: r0 = Radius()
    //     0xbba730: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbba734: d0 = 14.000000
    //     0xbba734: fmov            d0, #14.00000000
    // 0xbba738: stur            x0, [fp, #-0x20]
    // 0xbba73c: StoreField: r0->field_7 = d0
    //     0xbba73c: stur            d0, [x0, #7]
    // 0xbba740: StoreField: r0->field_f = d0
    //     0xbba740: stur            d0, [x0, #0xf]
    // 0xbba744: r0 = BorderRadius()
    //     0xbba744: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbba748: mov             x1, x0
    // 0xbba74c: ldur            x0, [fp, #-0x20]
    // 0xbba750: stur            x1, [fp, #-0x28]
    // 0xbba754: StoreField: r1->field_7 = r0
    //     0xbba754: stur            w0, [x1, #7]
    // 0xbba758: StoreField: r1->field_b = r0
    //     0xbba758: stur            w0, [x1, #0xb]
    // 0xbba75c: StoreField: r1->field_f = r0
    //     0xbba75c: stur            w0, [x1, #0xf]
    // 0xbba760: StoreField: r1->field_13 = r0
    //     0xbba760: stur            w0, [x1, #0x13]
    // 0xbba764: r0 = OutlineInputBorder()
    //     0xbba764: bl              #0x781808  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0xbba768: mov             x1, x0
    // 0xbba76c: ldur            x0, [fp, #-0x28]
    // 0xbba770: stur            x1, [fp, #-0x20]
    // 0xbba774: StoreField: r1->field_13 = r0
    //     0xbba774: stur            w0, [x1, #0x13]
    // 0xbba778: d0 = 4.000000
    //     0xbba778: fmov            d0, #4.00000000
    // 0xbba77c: StoreField: r1->field_b = d0
    //     0xbba77c: stur            d0, [x1, #0xb]
    // 0xbba780: r0 = Instance_BorderSide
    //     0xbba780: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xbba784: ldr             x0, [x0, #0xb50]
    // 0xbba788: StoreField: r1->field_7 = r0
    //     0xbba788: stur            w0, [x1, #7]
    // 0xbba78c: r0 = Radius()
    //     0xbba78c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbba790: d0 = 14.000000
    //     0xbba790: fmov            d0, #14.00000000
    // 0xbba794: stur            x0, [fp, #-0x28]
    // 0xbba798: StoreField: r0->field_7 = d0
    //     0xbba798: stur            d0, [x0, #7]
    // 0xbba79c: StoreField: r0->field_f = d0
    //     0xbba79c: stur            d0, [x0, #0xf]
    // 0xbba7a0: r0 = BorderRadius()
    //     0xbba7a0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbba7a4: mov             x1, x0
    // 0xbba7a8: ldur            x0, [fp, #-0x28]
    // 0xbba7ac: stur            x1, [fp, #-0x30]
    // 0xbba7b0: StoreField: r1->field_7 = r0
    //     0xbba7b0: stur            w0, [x1, #7]
    // 0xbba7b4: StoreField: r1->field_b = r0
    //     0xbba7b4: stur            w0, [x1, #0xb]
    // 0xbba7b8: StoreField: r1->field_f = r0
    //     0xbba7b8: stur            w0, [x1, #0xf]
    // 0xbba7bc: StoreField: r1->field_13 = r0
    //     0xbba7bc: stur            w0, [x1, #0x13]
    // 0xbba7c0: r0 = OutlineInputBorder()
    //     0xbba7c0: bl              #0x781808  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0xbba7c4: mov             x1, x0
    // 0xbba7c8: ldur            x0, [fp, #-0x30]
    // 0xbba7cc: stur            x1, [fp, #-0x28]
    // 0xbba7d0: StoreField: r1->field_13 = r0
    //     0xbba7d0: stur            w0, [x1, #0x13]
    // 0xbba7d4: d0 = 4.000000
    //     0xbba7d4: fmov            d0, #4.00000000
    // 0xbba7d8: StoreField: r1->field_b = d0
    //     0xbba7d8: stur            d0, [x1, #0xb]
    // 0xbba7dc: r0 = Instance_BorderSide
    //     0xbba7dc: add             x0, PP, #0x37, lsl #12  ; [pp+0x37210] Obj!BorderSide@c48a01
    //     0xbba7e0: ldr             x0, [x0, #0x210]
    // 0xbba7e4: StoreField: r1->field_7 = r0
    //     0xbba7e4: stur            w0, [x1, #7]
    // 0xbba7e8: r0 = InputDecoration()
    //     0xbba7e8: bl              #0x7817fc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0xbba7ec: ldur            x1, [fp, #-8]
    // 0xbba7f0: StoreField: r0->field_2f = r1
    //     0xbba7f0: stur            w1, [x0, #0x2f]
    // 0xbba7f4: ldur            x1, [fp, #-0x10]
    // 0xbba7f8: StoreField: r0->field_37 = r1
    //     0xbba7f8: stur            w1, [x0, #0x37]
    // 0xbba7fc: r1 = true
    //     0xbba7fc: add             x1, NULL, #0x20  ; true
    // 0xbba800: StoreField: r0->field_47 = r1
    //     0xbba800: stur            w1, [x0, #0x47]
    // 0xbba804: StoreField: r0->field_4b = r1
    //     0xbba804: stur            w1, [x0, #0x4b]
    // 0xbba808: r2 = false
    //     0xbba808: add             x2, NULL, #0x30  ; false
    // 0xbba80c: StoreField: r0->field_4f = r2
    //     0xbba80c: stur            w2, [x0, #0x4f]
    // 0xbba810: r2 = Instance_EdgeInsets
    //     0xbba810: add             x2, PP, #0x28, lsl #12  ; [pp+0x284d8] Obj!EdgeInsets@c26b81
    //     0xbba814: ldr             x2, [x2, #0x4d8]
    // 0xbba818: StoreField: r0->field_6f = r2
    //     0xbba818: stur            w2, [x0, #0x6f]
    // 0xbba81c: r2 = ""
    //     0xbba81c: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbba820: StoreField: r0->field_a7 = r2
    //     0xbba820: stur            w2, [x0, #0xa7]
    // 0xbba824: StoreField: r0->field_b3 = r1
    //     0xbba824: stur            w1, [x0, #0xb3]
    // 0xbba828: r2 = Instance_Color
    //     0xbba828: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xbba82c: ldr             x2, [x2, #0x290]
    // 0xbba830: StoreField: r0->field_b7 = r2
    //     0xbba830: stur            w2, [x0, #0xb7]
    // 0xbba834: ldur            x2, [fp, #-0x28]
    // 0xbba838: StoreField: r0->field_c7 = r2
    //     0xbba838: stur            w2, [x0, #0xc7]
    // 0xbba83c: ldur            x2, [fp, #-0x20]
    // 0xbba840: StoreField: r0->field_d3 = r2
    //     0xbba840: stur            w2, [x0, #0xd3]
    // 0xbba844: ldur            x2, [fp, #-0x18]
    // 0xbba848: StoreField: r0->field_d7 = r2
    //     0xbba848: stur            w2, [x0, #0xd7]
    // 0xbba84c: StoreField: r0->field_db = r1
    //     0xbba84c: stur            w1, [x0, #0xdb]
    // 0xbba850: LeaveFrame
    //     0xbba850: mov             SP, fp
    //     0xbba854: ldp             fp, lr, [SP], #0x10
    // 0xbba858: ret
    //     0xbba858: ret             
    // 0xbba85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbba85c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbba860: b               #0xbba68c
  }
}
