// lib: , url: package:animelovers/widgets/story/story_widgets.dart

// class id: 1048916, size: 0x8
class :: {

  static _ storyImageProvider(/* No info */) {
    // ** addr: 0x8dab78, size: 0x140
    // 0x8dab78: EnterFrame
    //     0x8dab78: stp             fp, lr, [SP, #-0x10]!
    //     0x8dab7c: mov             fp, SP
    // 0x8dab80: AllocStack(0x18)
    //     0x8dab80: sub             SP, SP, #0x18
    // 0x8dab84: SetupParameters({dynamic file = Null /* r2, fp-0x8 */, dynamic url = "" /* r1 */})
    //     0x8dab84: ldur            w0, [x4, #0x13]
    //     0x8dab88: ldur            w1, [x4, #0x1f]
    //     0x8dab8c: add             x1, x1, HEAP, lsl #32
    //     0x8dab90: ldr             x16, [PP, #0xf80]  ; [pp+0xf80] "file"
    //     0x8dab94: cmp             w1, w16
    //     0x8dab98: b.ne            #0x8dabbc
    //     0x8dab9c: ldur            w1, [x4, #0x23]
    //     0x8daba0: add             x1, x1, HEAP, lsl #32
    //     0x8daba4: sub             w2, w0, w1
    //     0x8daba8: add             x1, fp, w2, sxtw #2
    //     0x8dabac: ldr             x1, [x1, #8]
    //     0x8dabb0: mov             x2, x1
    //     0x8dabb4: movz            x1, #0x1
    //     0x8dabb8: b               #0x8dabc4
    //     0x8dabbc: mov             x2, NULL
    //     0x8dabc0: movz            x1, #0
    //     0x8dabc4: stur            x2, [fp, #-8]
    //     0x8dabc8: lsl             x3, x1, #1
    //     0x8dabcc: lsl             w1, w3, #1
    //     0x8dabd0: add             w3, w1, #8
    //     0x8dabd4: add             x16, x4, w3, sxtw #1
    //     0x8dabd8: ldur            w5, [x16, #0xf]
    //     0x8dabdc: add             x5, x5, HEAP, lsl #32
    //     0x8dabe0: ldr             x16, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    //     0x8dabe4: cmp             w5, w16
    //     0x8dabe8: b.ne            #0x8dac10
    //     0x8dabec: add             w3, w1, #0xa
    //     0x8dabf0: add             x16, x4, w3, sxtw #1
    //     0x8dabf4: ldur            w1, [x16, #0xf]
    //     0x8dabf8: add             x1, x1, HEAP, lsl #32
    //     0x8dabfc: sub             w3, w0, w1
    //     0x8dac00: add             x0, fp, w3, sxtw #2
    //     0x8dac04: ldr             x0, [x0, #8]
    //     0x8dac08: mov             x1, x0
    //     0x8dac0c: b               #0x8dac14
    //     0x8dac10: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8dac14: CheckStackOverflow
    //     0x8dac14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dac18: cmp             SP, x16
    //     0x8dac1c: b.ls            #0x8dacb0
    // 0x8dac20: cmp             w2, NULL
    // 0x8dac24: b.eq            #0x8dac90
    // 0x8dac28: r1 = <FileImage>
    //     0x8dac28: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b3a8] TypeArguments: <FileImage>
    //     0x8dac2c: ldr             x1, [x1, #0x3a8]
    // 0x8dac30: r0 = FileImage()
    //     0x8dac30: bl              #0x8dacb8  ; AllocateFileImageStub -> FileImage (size=0x18)
    // 0x8dac34: mov             x2, x0
    // 0x8dac38: ldur            x0, [fp, #-8]
    // 0x8dac3c: stur            x2, [fp, #-0x10]
    // 0x8dac40: StoreField: r2->field_b = r0
    //     0x8dac40: stur            w0, [x2, #0xb]
    // 0x8dac44: d0 = 1.000000
    //     0x8dac44: fmov            d0, #1.00000000
    // 0x8dac48: StoreField: r2->field_f = d0
    //     0x8dac48: stur            d0, [x2, #0xf]
    // 0x8dac4c: r1 = <ResizeImageKey>
    //     0x8dac4c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fb28] TypeArguments: <ResizeImageKey>
    //     0x8dac50: ldr             x1, [x1, #0xb28]
    // 0x8dac54: r0 = ResizeImage()
    //     0x8dac54: bl              #0x73cc90  ; AllocateResizeImageStub -> ResizeImage (size=0x20)
    // 0x8dac58: mov             x1, x0
    // 0x8dac5c: ldur            x0, [fp, #-0x10]
    // 0x8dac60: StoreField: r1->field_b = r0
    //     0x8dac60: stur            w0, [x1, #0xb]
    // 0x8dac64: r0 = 2160
    //     0x8dac64: movz            x0, #0x870
    // 0x8dac68: StoreField: r1->field_f = r0
    //     0x8dac68: stur            w0, [x1, #0xf]
    // 0x8dac6c: r0 = Instance_ResizeImagePolicy
    //     0x8dac6c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fb30] Obj!ResizeImagePolicy@c5e551
    //     0x8dac70: ldr             x0, [x0, #0xb30]
    // 0x8dac74: ArrayStore: r1[0] = r0  ; List_4
    //     0x8dac74: stur            w0, [x1, #0x17]
    // 0x8dac78: r0 = false
    //     0x8dac78: add             x0, NULL, #0x30  ; false
    // 0x8dac7c: StoreField: r1->field_1b = r0
    //     0x8dac7c: stur            w0, [x1, #0x1b]
    // 0x8dac80: mov             x0, x1
    // 0x8dac84: LeaveFrame
    //     0x8dac84: mov             SP, fp
    //     0x8dac88: ldp             fp, lr, [SP], #0x10
    // 0x8dac8c: ret
    //     0x8dac8c: ret             
    // 0x8dac90: r16 = 2160
    //     0x8dac90: movz            x16, #0x870
    // 0x8dac94: str             x16, [SP]
    // 0x8dac98: r4 = const [0, 0x2, 0x1, 0x1, cacheWidth, 0x1, null]
    //     0x8dac98: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f608] List(7) [0, 0x2, 0x1, 0x1, "cacheWidth", 0x1, Null]
    //     0x8dac9c: ldr             x4, [x4, #0x608]
    // 0x8daca0: r0 = appImageProvider()
    //     0x8daca0: bl              #0x73cb58  ; [package:animelovers/widgets/cached_image.dart] ::appImageProvider
    // 0x8daca4: LeaveFrame
    //     0x8daca4: mov             SP, fp
    //     0x8daca8: ldp             fp, lr, [SP], #0x10
    // 0x8dacac: ret
    //     0x8dacac: ret             
    // 0x8dacb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dacb0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dacb4: b               #0x8dac20
  }
}

// class id: 4361, size: 0x2c, field offset: 0xc
//   const constructor, 
class StoryRingAvatar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd6d6c, size: 0x704
    // 0xdd6d6c: EnterFrame
    //     0xdd6d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd6d70: mov             fp, SP
    // 0xdd6d74: AllocStack(0x78)
    //     0xdd6d74: sub             SP, SP, #0x78
    // 0xdd6d78: d2 = 2.000000
    //     0xdd6d78: fmov            d2, #2.00000000
    // 0xdd6d7c: d1 = 0.050000
    //     0xdd6d7c: ldr             d1, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0xdd6d80: d0 = 0.045000
    //     0xdd6d80: add             x17, PP, #0x23, lsl #12  ; [pp+0x23568] IMM: double(0.045) from 0x3fa70a3d70a3d70a
    //     0xdd6d84: ldr             d0, [x17, #0x568]
    // 0xdd6d88: stur            x1, [fp, #-0x10]
    // 0xdd6d8c: CheckStackOverflow
    //     0xdd6d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd6d90: cmp             SP, x16
    //     0xdd6d94: b.ls            #0xdd73cc
    // 0xdd6d98: LoadField: d3 = r1->field_f
    //     0xdd6d98: ldur            d3, [x1, #0xf]
    // 0xdd6d9c: stur            d3, [fp, #-0x60]
    // 0xdd6da0: fmul            d4, d3, d1
    // 0xdd6da4: stur            d4, [fp, #-0x58]
    // 0xdd6da8: fmul            d1, d3, d0
    // 0xdd6dac: fadd            d0, d4, d1
    // 0xdd6db0: fmul            d1, d0, d2
    // 0xdd6db4: fsub            d0, d3, d1
    // 0xdd6db8: stur            d0, [fp, #-0x50]
    // 0xdd6dbc: LoadField: r0 = r1->field_b
    //     0xdd6dbc: ldur            w0, [x1, #0xb]
    // 0xdd6dc0: DecompressPointer r0
    //     0xdd6dc0: add             x0, x0, HEAP, lsl #32
    // 0xdd6dc4: stur            x0, [fp, #-8]
    // 0xdd6dc8: r0 = TimelineAvatar()
    //     0xdd6dc8: bl              #0xa43958  ; AllocateTimelineAvatarStub -> TimelineAvatar (size=0x1c)
    // 0xdd6dcc: mov             x1, x0
    // 0xdd6dd0: ldur            x0, [fp, #-8]
    // 0xdd6dd4: stur            x1, [fp, #-0x18]
    // 0xdd6dd8: StoreField: r1->field_b = r0
    //     0xdd6dd8: stur            w0, [x1, #0xb]
    // 0xdd6ddc: r0 = ""
    //     0xdd6ddc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdd6de0: StoreField: r1->field_f = r0
    //     0xdd6de0: stur            w0, [x1, #0xf]
    // 0xdd6de4: ldur            d0, [fp, #-0x50]
    // 0xdd6de8: StoreField: r1->field_13 = d0
    //     0xdd6de8: stur            d0, [x1, #0x13]
    // 0xdd6dec: ldur            x0, [fp, #-0x10]
    // 0xdd6df0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdd6df0: ldur            w2, [x0, #0x17]
    // 0xdd6df4: DecompressPointer r2
    //     0xdd6df4: add             x2, x2, HEAP, lsl #32
    // 0xdd6df8: tbz             w2, #4, #0xdd6e9c
    // 0xdd6dfc: LoadField: r2 = r0->field_1f
    //     0xdd6dfc: ldur            w2, [x0, #0x1f]
    // 0xdd6e00: DecompressPointer r2
    //     0xdd6e00: add             x2, x2, HEAP, lsl #32
    // 0xdd6e04: tbz             w2, #4, #0xdd6e88
    // 0xdd6e08: ldur            d0, [fp, #-0x60]
    // 0xdd6e0c: r0 = Center()
    //     0xdd6e0c: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdd6e10: r3 = Instance_Alignment
    //     0xdd6e10: add             x3, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdd6e14: ldr             x3, [x3, #0x460]
    // 0xdd6e18: stur            x0, [fp, #-0x20]
    // 0xdd6e1c: StoreField: r0->field_f = r3
    //     0xdd6e1c: stur            w3, [x0, #0xf]
    // 0xdd6e20: ldur            x4, [fp, #-0x18]
    // 0xdd6e24: StoreField: r0->field_b = r4
    //     0xdd6e24: stur            w4, [x0, #0xb]
    // 0xdd6e28: ldur            d0, [fp, #-0x60]
    // 0xdd6e2c: r1 = inline_Allocate_Double()
    //     0xdd6e2c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdd6e30: add             x1, x1, #0x10
    //     0xdd6e34: cmp             x2, x1
    //     0xdd6e38: b.ls            #0xdd73d4
    //     0xdd6e3c: str             x1, [THR, #0x60]  ; THR::top
    //     0xdd6e40: sub             x1, x1, #0xf
    //     0xdd6e44: movz            x2, #0xe15c
    //     0xdd6e48: movk            x2, #0x3, lsl #16
    //     0xdd6e4c: stur            x2, [x1, #-1]
    // 0xdd6e50: dmb             ishst
    // 0xdd6e54: StoreField: r1->field_7 = d0
    //     0xdd6e54: stur            d0, [x1, #7]
    // 0xdd6e58: stur            x1, [fp, #-8]
    // 0xdd6e5c: r0 = SizedBox()
    //     0xdd6e5c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd6e60: mov             x1, x0
    // 0xdd6e64: ldur            x0, [fp, #-8]
    // 0xdd6e68: StoreField: r1->field_f = r0
    //     0xdd6e68: stur            w0, [x1, #0xf]
    // 0xdd6e6c: StoreField: r1->field_13 = r0
    //     0xdd6e6c: stur            w0, [x1, #0x13]
    // 0xdd6e70: ldur            x0, [fp, #-0x20]
    // 0xdd6e74: StoreField: r1->field_b = r0
    //     0xdd6e74: stur            w0, [x1, #0xb]
    // 0xdd6e78: mov             x0, x1
    // 0xdd6e7c: LeaveFrame
    //     0xdd6e7c: mov             SP, fp
    //     0xdd6e80: ldp             fp, lr, [SP], #0x10
    // 0xdd6e84: ret
    //     0xdd6e84: ret             
    // 0xdd6e88: ldur            d0, [fp, #-0x60]
    // 0xdd6e8c: mov             x4, x1
    // 0xdd6e90: r3 = Instance_Alignment
    //     0xdd6e90: add             x3, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdd6e94: ldr             x3, [x3, #0x460]
    // 0xdd6e98: b               #0xdd6eac
    // 0xdd6e9c: ldur            d0, [fp, #-0x60]
    // 0xdd6ea0: mov             x4, x1
    // 0xdd6ea4: r3 = Instance_Alignment
    //     0xdd6ea4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdd6ea8: ldr             x3, [x3, #0x460]
    // 0xdd6eac: r1 = <Widget>
    //     0xdd6eac: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd6eb0: r2 = 0
    //     0xdd6eb0: movz            x2, #0
    // 0xdd6eb4: r0 = _GrowableList()
    //     0xdd6eb4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdd6eb8: mov             x2, x0
    // 0xdd6ebc: ldur            x0, [fp, #-0x10]
    // 0xdd6ec0: stur            x2, [fp, #-0x28]
    // 0xdd6ec4: LoadField: r3 = r0->field_1f
    //     0xdd6ec4: ldur            w3, [x0, #0x1f]
    // 0xdd6ec8: DecompressPointer r3
    //     0xdd6ec8: add             x3, x3, HEAP, lsl #32
    // 0xdd6ecc: stur            x3, [fp, #-0x20]
    // 0xdd6ed0: tbnz            w3, #4, #0xdd7060
    // 0xdd6ed4: ldur            d0, [fp, #-0x60]
    // 0xdd6ed8: ldur            d1, [fp, #-0x58]
    // 0xdd6edc: fsub            d2, d0, d1
    // 0xdd6ee0: stur            d2, [fp, #-0x50]
    // 0xdd6ee4: LoadField: r4 = r0->field_23
    //     0xdd6ee4: ldur            w4, [x0, #0x23]
    // 0xdd6ee8: DecompressPointer r4
    //     0xdd6ee8: add             x4, x4, HEAP, lsl #32
    // 0xdd6eec: stur            x4, [fp, #-8]
    // 0xdd6ef0: r16 = 0.120000
    //     0xdd6ef0: add             x16, PP, #0x23, lsl #12  ; [pp+0x232d8] 0.12
    //     0xdd6ef4: ldr             x16, [x16, #0x2d8]
    // 0xdd6ef8: str             x16, [SP]
    // 0xdd6efc: r1 = Instance_Color
    //     0xdd6efc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd6f00: ldr             x1, [x1, #0x4e8]
    // 0xdd6f04: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd6f04: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd6f08: ldr             x4, [x4, #0x3a0]
    // 0xdd6f0c: r0 = withValues()
    //     0xdd6f0c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdd6f10: ldur            d0, [fp, #-0x58]
    // 0xdd6f14: stur            x0, [fp, #-0x38]
    // 0xdd6f18: r1 = inline_Allocate_Double()
    //     0xdd6f18: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdd6f1c: add             x1, x1, #0x10
    //     0xdd6f20: cmp             x2, x1
    //     0xdd6f24: b.ls            #0xdd73f0
    //     0xdd6f28: str             x1, [THR, #0x60]  ; THR::top
    //     0xdd6f2c: sub             x1, x1, #0xf
    //     0xdd6f30: movz            x2, #0xe15c
    //     0xdd6f34: movk            x2, #0x3, lsl #16
    //     0xdd6f38: stur            x2, [x1, #-1]
    // 0xdd6f3c: dmb             ishst
    // 0xdd6f40: StoreField: r1->field_7 = d0
    //     0xdd6f40: stur            d0, [x1, #7]
    // 0xdd6f44: stur            x1, [fp, #-0x30]
    // 0xdd6f48: r0 = CircularProgressIndicator()
    //     0xdd6f48: bl              #0x73b910  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xdd6f4c: mov             x1, x0
    // 0xdd6f50: ldur            x0, [fp, #-0x30]
    // 0xdd6f54: stur            x1, [fp, #-0x40]
    // 0xdd6f58: StoreField: r1->field_27 = r0
    //     0xdd6f58: stur            w0, [x1, #0x27]
    // 0xdd6f5c: r0 = Instance__ActivityIndicatorType
    //     0xdd6f5c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20948] Obj!_ActivityIndicatorType@c5ee91
    //     0xdd6f60: ldr             x0, [x0, #0x948]
    // 0xdd6f64: StoreField: r1->field_23 = r0
    //     0xdd6f64: stur            w0, [x1, #0x23]
    // 0xdd6f68: ldur            x0, [fp, #-8]
    // 0xdd6f6c: StoreField: r1->field_b = r0
    //     0xdd6f6c: stur            w0, [x1, #0xb]
    // 0xdd6f70: ldur            x0, [fp, #-0x38]
    // 0xdd6f74: StoreField: r1->field_f = r0
    //     0xdd6f74: stur            w0, [x1, #0xf]
    // 0xdd6f78: r0 = Instance_Color
    //     0xdd6f78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xdd6f7c: ldr             x0, [x0, #0x5f0]
    // 0xdd6f80: StoreField: r1->field_13 = r0
    //     0xdd6f80: stur            w0, [x1, #0x13]
    // 0xdd6f84: ldur            d0, [fp, #-0x50]
    // 0xdd6f88: r0 = inline_Allocate_Double()
    //     0xdd6f88: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd6f8c: add             x0, x0, #0x10
    //     0xdd6f90: cmp             x2, x0
    //     0xdd6f94: b.ls            #0xdd740c
    //     0xdd6f98: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd6f9c: sub             x0, x0, #0xf
    //     0xdd6fa0: movz            x2, #0xe15c
    //     0xdd6fa4: movk            x2, #0x3, lsl #16
    //     0xdd6fa8: stur            x2, [x0, #-1]
    // 0xdd6fac: dmb             ishst
    // 0xdd6fb0: StoreField: r0->field_7 = d0
    //     0xdd6fb0: stur            d0, [x0, #7]
    // 0xdd6fb4: stur            x0, [fp, #-8]
    // 0xdd6fb8: r0 = SizedBox()
    //     0xdd6fb8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd6fbc: mov             x2, x0
    // 0xdd6fc0: ldur            x0, [fp, #-8]
    // 0xdd6fc4: stur            x2, [fp, #-0x30]
    // 0xdd6fc8: StoreField: r2->field_f = r0
    //     0xdd6fc8: stur            w0, [x2, #0xf]
    // 0xdd6fcc: StoreField: r2->field_13 = r0
    //     0xdd6fcc: stur            w0, [x2, #0x13]
    // 0xdd6fd0: ldur            x0, [fp, #-0x40]
    // 0xdd6fd4: StoreField: r2->field_b = r0
    //     0xdd6fd4: stur            w0, [x2, #0xb]
    // 0xdd6fd8: ldur            x0, [fp, #-0x28]
    // 0xdd6fdc: LoadField: r1 = r0->field_b
    //     0xdd6fdc: ldur            w1, [x0, #0xb]
    // 0xdd6fe0: LoadField: r3 = r0->field_f
    //     0xdd6fe0: ldur            w3, [x0, #0xf]
    // 0xdd6fe4: DecompressPointer r3
    //     0xdd6fe4: add             x3, x3, HEAP, lsl #32
    // 0xdd6fe8: LoadField: r4 = r3->field_b
    //     0xdd6fe8: ldur            w4, [x3, #0xb]
    // 0xdd6fec: r3 = LoadInt32Instr(r1)
    //     0xdd6fec: sbfx            x3, x1, #1, #0x1f
    // 0xdd6ff0: stur            x3, [fp, #-0x48]
    // 0xdd6ff4: r1 = LoadInt32Instr(r4)
    //     0xdd6ff4: sbfx            x1, x4, #1, #0x1f
    // 0xdd6ff8: cmp             x3, x1
    // 0xdd6ffc: b.ne            #0xdd7008
    // 0xdd7000: mov             x1, x0
    // 0xdd7004: r0 = _growToNextCapacity()
    //     0xdd7004: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd7008: ldur            x2, [fp, #-0x28]
    // 0xdd700c: ldur            x3, [fp, #-0x48]
    // 0xdd7010: add             x4, x3, #1
    // 0xdd7014: lsl             x0, x4, #1
    // 0xdd7018: StoreField: r2->field_b = r0
    //     0xdd7018: stur            w0, [x2, #0xb]
    // 0xdd701c: LoadField: r5 = r2->field_f
    //     0xdd701c: ldur            w5, [x2, #0xf]
    // 0xdd7020: DecompressPointer r5
    //     0xdd7020: add             x5, x5, HEAP, lsl #32
    // 0xdd7024: mov             x1, x5
    // 0xdd7028: ldur            x0, [fp, #-0x30]
    // 0xdd702c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdd702c: add             x25, x1, x3, lsl #2
    //     0xdd7030: add             x25, x25, #0xf
    //     0xdd7034: str             w0, [x25]
    //     0xdd7038: tbz             w0, #0, #0xdd7054
    //     0xdd703c: ldurb           w16, [x1, #-1]
    //     0xdd7040: ldurb           w17, [x0, #-1]
    //     0xdd7044: and             x16, x17, x16, lsr #2
    //     0xdd7048: tst             x16, HEAP, lsr #32
    //     0xdd704c: b.eq            #0xdd7054
    //     0xdd7050: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdd7054: mov             x3, x4
    // 0xdd7058: mov             x1, x5
    // 0xdd705c: b               #0xdd71c0
    // 0xdd7060: LoadField: r1 = r0->field_1b
    //     0xdd7060: ldur            w1, [x0, #0x1b]
    // 0xdd7064: DecompressPointer r1
    //     0xdd7064: add             x1, x1, HEAP, lsl #32
    // 0xdd7068: tbnz            w1, #4, #0xdd7090
    // 0xdd706c: LoadField: r3 = r0->field_27
    //     0xdd706c: ldur            w3, [x0, #0x27]
    // 0xdd7070: DecompressPointer r3
    //     0xdd7070: add             x3, x3, HEAP, lsl #32
    // 0xdd7074: tbnz            w3, #4, #0xdd7084
    // 0xdd7078: r0 = Instance_SweepGradient
    //     0xdd7078: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ef98] Obj!SweepGradient@c230e1
    //     0xdd707c: ldr             x0, [x0, #0xf98]
    // 0xdd7080: b               #0xdd7094
    // 0xdd7084: r0 = Instance_SweepGradient
    //     0xdd7084: add             x0, PP, #0x25, lsl #12  ; [pp+0x25468] Obj!SweepGradient@c230b1
    //     0xdd7088: ldr             x0, [x0, #0x468]
    // 0xdd708c: b               #0xdd7094
    // 0xdd7090: r0 = Null
    //     0xdd7090: mov             x0, NULL
    // 0xdd7094: stur            x0, [fp, #-0x10]
    // 0xdd7098: tbnz            w1, #4, #0xdd70a4
    // 0xdd709c: r1 = Null
    //     0xdd709c: mov             x1, NULL
    // 0xdd70a0: b               #0xdd70ac
    // 0xdd70a4: r1 = Instance_Color
    //     0xdd70a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25470] Obj!Color@c39ea1
    //     0xdd70a8: ldr             x1, [x1, #0x470]
    // 0xdd70ac: ldur            d0, [fp, #-0x60]
    // 0xdd70b0: stur            x1, [fp, #-8]
    // 0xdd70b4: r0 = BoxDecoration()
    //     0xdd70b4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd70b8: mov             x1, x0
    // 0xdd70bc: ldur            x0, [fp, #-8]
    // 0xdd70c0: stur            x1, [fp, #-0x30]
    // 0xdd70c4: StoreField: r1->field_7 = r0
    //     0xdd70c4: stur            w0, [x1, #7]
    // 0xdd70c8: ldur            x0, [fp, #-0x10]
    // 0xdd70cc: StoreField: r1->field_1b = r0
    //     0xdd70cc: stur            w0, [x1, #0x1b]
    // 0xdd70d0: r0 = Instance_BoxShape
    //     0xdd70d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xdd70d4: ldr             x0, [x0, #0x5e0]
    // 0xdd70d8: StoreField: r1->field_23 = r0
    //     0xdd70d8: stur            w0, [x1, #0x23]
    // 0xdd70dc: ldur            d0, [fp, #-0x60]
    // 0xdd70e0: r0 = inline_Allocate_Double()
    //     0xdd70e0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd70e4: add             x0, x0, #0x10
    //     0xdd70e8: cmp             x2, x0
    //     0xdd70ec: b.ls            #0xdd7424
    //     0xdd70f0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd70f4: sub             x0, x0, #0xf
    //     0xdd70f8: movz            x2, #0xe15c
    //     0xdd70fc: movk            x2, #0x3, lsl #16
    //     0xdd7100: stur            x2, [x0, #-1]
    // 0xdd7104: dmb             ishst
    // 0xdd7108: StoreField: r0->field_7 = d0
    //     0xdd7108: stur            d0, [x0, #7]
    // 0xdd710c: stur            x0, [fp, #-8]
    // 0xdd7110: r0 = Container()
    //     0xdd7110: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdd7114: stur            x0, [fp, #-0x10]
    // 0xdd7118: ldur            x16, [fp, #-8]
    // 0xdd711c: ldur            lr, [fp, #-8]
    // 0xdd7120: stp             lr, x16, [SP, #8]
    // 0xdd7124: ldur            x16, [fp, #-0x30]
    // 0xdd7128: str             x16, [SP]
    // 0xdd712c: mov             x1, x0
    // 0xdd7130: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdd7130: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdd7134: ldr             x4, [x4, #0xa78]
    // 0xdd7138: r0 = Container()
    //     0xdd7138: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd713c: ldur            x0, [fp, #-0x28]
    // 0xdd7140: LoadField: r1 = r0->field_b
    //     0xdd7140: ldur            w1, [x0, #0xb]
    // 0xdd7144: LoadField: r2 = r0->field_f
    //     0xdd7144: ldur            w2, [x0, #0xf]
    // 0xdd7148: DecompressPointer r2
    //     0xdd7148: add             x2, x2, HEAP, lsl #32
    // 0xdd714c: LoadField: r3 = r2->field_b
    //     0xdd714c: ldur            w3, [x2, #0xb]
    // 0xdd7150: r2 = LoadInt32Instr(r1)
    //     0xdd7150: sbfx            x2, x1, #1, #0x1f
    // 0xdd7154: stur            x2, [fp, #-0x48]
    // 0xdd7158: r1 = LoadInt32Instr(r3)
    //     0xdd7158: sbfx            x1, x3, #1, #0x1f
    // 0xdd715c: cmp             x2, x1
    // 0xdd7160: b.ne            #0xdd716c
    // 0xdd7164: mov             x1, x0
    // 0xdd7168: r0 = _growToNextCapacity()
    //     0xdd7168: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd716c: ldur            x2, [fp, #-0x28]
    // 0xdd7170: ldur            x3, [fp, #-0x48]
    // 0xdd7174: add             x4, x3, #1
    // 0xdd7178: lsl             x0, x4, #1
    // 0xdd717c: StoreField: r2->field_b = r0
    //     0xdd717c: stur            w0, [x2, #0xb]
    // 0xdd7180: LoadField: r5 = r2->field_f
    //     0xdd7180: ldur            w5, [x2, #0xf]
    // 0xdd7184: DecompressPointer r5
    //     0xdd7184: add             x5, x5, HEAP, lsl #32
    // 0xdd7188: mov             x1, x5
    // 0xdd718c: ldur            x0, [fp, #-0x10]
    // 0xdd7190: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdd7190: add             x25, x1, x3, lsl #2
    //     0xdd7194: add             x25, x25, #0xf
    //     0xdd7198: str             w0, [x25]
    //     0xdd719c: tbz             w0, #0, #0xdd71b8
    //     0xdd71a0: ldurb           w16, [x1, #-1]
    //     0xdd71a4: ldurb           w17, [x0, #-1]
    //     0xdd71a8: and             x16, x17, x16, lsr #2
    //     0xdd71ac: tst             x16, HEAP, lsr #32
    //     0xdd71b0: b.eq            #0xdd71b8
    //     0xdd71b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdd71b8: mov             x3, x4
    // 0xdd71bc: mov             x1, x5
    // 0xdd71c0: ldur            x0, [fp, #-0x20]
    // 0xdd71c4: tbz             w0, #4, #0xdd72c4
    // 0xdd71c8: ldur            d0, [fp, #-0x60]
    // 0xdd71cc: ldur            d1, [fp, #-0x58]
    // 0xdd71d0: d2 = 2.000000
    //     0xdd71d0: fmov            d2, #2.00000000
    // 0xdd71d4: fmul            d3, d1, d2
    // 0xdd71d8: fsub            d1, d0, d3
    // 0xdd71dc: r0 = inline_Allocate_Double()
    //     0xdd71dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd71e0: add             x0, x0, #0x10
    //     0xdd71e4: cmp             x1, x0
    //     0xdd71e8: b.ls            #0xdd743c
    //     0xdd71ec: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd71f0: sub             x0, x0, #0xf
    //     0xdd71f4: movz            x1, #0xe15c
    //     0xdd71f8: movk            x1, #0x3, lsl #16
    //     0xdd71fc: stur            x1, [x0, #-1]
    // 0xdd7200: dmb             ishst
    // 0xdd7204: StoreField: r0->field_7 = d1
    //     0xdd7204: stur            d1, [x0, #7]
    // 0xdd7208: stur            x0, [fp, #-8]
    // 0xdd720c: r0 = Container()
    //     0xdd720c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdd7210: stur            x0, [fp, #-0x10]
    // 0xdd7214: ldur            x16, [fp, #-8]
    // 0xdd7218: ldur            lr, [fp, #-8]
    // 0xdd721c: stp             lr, x16, [SP, #8]
    // 0xdd7220: r16 = Instance_BoxDecoration
    //     0xdd7220: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5efa0] Obj!BoxDecoration@c4ad41
    //     0xdd7224: ldr             x16, [x16, #0xfa0]
    // 0xdd7228: str             x16, [SP]
    // 0xdd722c: mov             x1, x0
    // 0xdd7230: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdd7230: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdd7234: ldr             x4, [x4, #0xa78]
    // 0xdd7238: r0 = Container()
    //     0xdd7238: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd723c: ldur            x0, [fp, #-0x28]
    // 0xdd7240: LoadField: r1 = r0->field_b
    //     0xdd7240: ldur            w1, [x0, #0xb]
    // 0xdd7244: LoadField: r2 = r0->field_f
    //     0xdd7244: ldur            w2, [x0, #0xf]
    // 0xdd7248: DecompressPointer r2
    //     0xdd7248: add             x2, x2, HEAP, lsl #32
    // 0xdd724c: LoadField: r3 = r2->field_b
    //     0xdd724c: ldur            w3, [x2, #0xb]
    // 0xdd7250: r2 = LoadInt32Instr(r1)
    //     0xdd7250: sbfx            x2, x1, #1, #0x1f
    // 0xdd7254: stur            x2, [fp, #-0x48]
    // 0xdd7258: r1 = LoadInt32Instr(r3)
    //     0xdd7258: sbfx            x1, x3, #1, #0x1f
    // 0xdd725c: cmp             x2, x1
    // 0xdd7260: b.ne            #0xdd726c
    // 0xdd7264: mov             x1, x0
    // 0xdd7268: r0 = _growToNextCapacity()
    //     0xdd7268: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd726c: ldur            x2, [fp, #-0x28]
    // 0xdd7270: ldur            x3, [fp, #-0x48]
    // 0xdd7274: add             x4, x3, #1
    // 0xdd7278: lsl             x0, x4, #1
    // 0xdd727c: StoreField: r2->field_b = r0
    //     0xdd727c: stur            w0, [x2, #0xb]
    // 0xdd7280: LoadField: r5 = r2->field_f
    //     0xdd7280: ldur            w5, [x2, #0xf]
    // 0xdd7284: DecompressPointer r5
    //     0xdd7284: add             x5, x5, HEAP, lsl #32
    // 0xdd7288: mov             x1, x5
    // 0xdd728c: ldur            x0, [fp, #-0x10]
    // 0xdd7290: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdd7290: add             x25, x1, x3, lsl #2
    //     0xdd7294: add             x25, x25, #0xf
    //     0xdd7298: str             w0, [x25]
    //     0xdd729c: tbz             w0, #0, #0xdd72b8
    //     0xdd72a0: ldurb           w16, [x1, #-1]
    //     0xdd72a4: ldurb           w17, [x0, #-1]
    //     0xdd72a8: and             x16, x17, x16, lsr #2
    //     0xdd72ac: tst             x16, HEAP, lsr #32
    //     0xdd72b0: b.eq            #0xdd72b8
    //     0xdd72b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdd72b8: mov             x3, x4
    // 0xdd72bc: mov             x0, x5
    // 0xdd72c0: b               #0xdd72c8
    // 0xdd72c4: mov             x0, x1
    // 0xdd72c8: stur            x3, [fp, #-0x48]
    // 0xdd72cc: LoadField: r1 = r0->field_b
    //     0xdd72cc: ldur            w1, [x0, #0xb]
    // 0xdd72d0: r0 = LoadInt32Instr(r1)
    //     0xdd72d0: sbfx            x0, x1, #1, #0x1f
    // 0xdd72d4: cmp             x3, x0
    // 0xdd72d8: b.ne            #0xdd72e4
    // 0xdd72dc: mov             x1, x2
    // 0xdd72e0: r0 = _growToNextCapacity()
    //     0xdd72e0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd72e4: ldur            d0, [fp, #-0x60]
    // 0xdd72e8: ldur            x2, [fp, #-0x28]
    // 0xdd72ec: ldur            x3, [fp, #-0x48]
    // 0xdd72f0: add             x0, x3, #1
    // 0xdd72f4: lsl             x1, x0, #1
    // 0xdd72f8: StoreField: r2->field_b = r1
    //     0xdd72f8: stur            w1, [x2, #0xb]
    // 0xdd72fc: mov             x1, x3
    // 0xdd7300: cmp             x1, x0
    // 0xdd7304: b.hs            #0xdd7454
    // 0xdd7308: LoadField: r1 = r2->field_f
    //     0xdd7308: ldur            w1, [x2, #0xf]
    // 0xdd730c: DecompressPointer r1
    //     0xdd730c: add             x1, x1, HEAP, lsl #32
    // 0xdd7310: ldur            x0, [fp, #-0x18]
    // 0xdd7314: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdd7314: add             x25, x1, x3, lsl #2
    //     0xdd7318: add             x25, x25, #0xf
    //     0xdd731c: str             w0, [x25]
    //     0xdd7320: tbz             w0, #0, #0xdd733c
    //     0xdd7324: ldurb           w16, [x1, #-1]
    //     0xdd7328: ldurb           w17, [x0, #-1]
    //     0xdd732c: and             x16, x17, x16, lsr #2
    //     0xdd7330: tst             x16, HEAP, lsr #32
    //     0xdd7334: b.eq            #0xdd733c
    //     0xdd7338: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdd733c: r0 = Stack()
    //     0xdd733c: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdd7340: mov             x1, x0
    // 0xdd7344: r0 = Instance_Alignment
    //     0xdd7344: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdd7348: ldr             x0, [x0, #0x460]
    // 0xdd734c: stur            x1, [fp, #-0x10]
    // 0xdd7350: StoreField: r1->field_f = r0
    //     0xdd7350: stur            w0, [x1, #0xf]
    // 0xdd7354: r0 = Instance_StackFit
    //     0xdd7354: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xdd7358: ldr             x0, [x0, #0x5f0]
    // 0xdd735c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd735c: stur            w0, [x1, #0x17]
    // 0xdd7360: r0 = Instance_Clip
    //     0xdd7360: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdd7364: ldr             x0, [x0, #0xd78]
    // 0xdd7368: StoreField: r1->field_1b = r0
    //     0xdd7368: stur            w0, [x1, #0x1b]
    // 0xdd736c: ldur            x0, [fp, #-0x28]
    // 0xdd7370: StoreField: r1->field_b = r0
    //     0xdd7370: stur            w0, [x1, #0xb]
    // 0xdd7374: ldur            d0, [fp, #-0x60]
    // 0xdd7378: r0 = inline_Allocate_Double()
    //     0xdd7378: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd737c: add             x0, x0, #0x10
    //     0xdd7380: cmp             x2, x0
    //     0xdd7384: b.ls            #0xdd7458
    //     0xdd7388: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd738c: sub             x0, x0, #0xf
    //     0xdd7390: movz            x2, #0xe15c
    //     0xdd7394: movk            x2, #0x3, lsl #16
    //     0xdd7398: stur            x2, [x0, #-1]
    // 0xdd739c: dmb             ishst
    // 0xdd73a0: StoreField: r0->field_7 = d0
    //     0xdd73a0: stur            d0, [x0, #7]
    // 0xdd73a4: stur            x0, [fp, #-8]
    // 0xdd73a8: r0 = SizedBox()
    //     0xdd73a8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd73ac: ldur            x1, [fp, #-8]
    // 0xdd73b0: StoreField: r0->field_f = r1
    //     0xdd73b0: stur            w1, [x0, #0xf]
    // 0xdd73b4: StoreField: r0->field_13 = r1
    //     0xdd73b4: stur            w1, [x0, #0x13]
    // 0xdd73b8: ldur            x1, [fp, #-0x10]
    // 0xdd73bc: StoreField: r0->field_b = r1
    //     0xdd73bc: stur            w1, [x0, #0xb]
    // 0xdd73c0: LeaveFrame
    //     0xdd73c0: mov             SP, fp
    //     0xdd73c4: ldp             fp, lr, [SP], #0x10
    // 0xdd73c8: ret
    //     0xdd73c8: ret             
    // 0xdd73cc: r0 = StackOverflowSharedWithFPURegs()
    //     0xdd73cc: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xdd73d0: b               #0xdd6d98
    // 0xdd73d4: SaveReg d0
    //     0xdd73d4: str             q0, [SP, #-0x10]!
    // 0xdd73d8: SaveReg r0
    //     0xdd73d8: str             x0, [SP, #-8]!
    // 0xdd73dc: r0 = AllocateDouble()
    //     0xdd73dc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd73e0: mov             x1, x0
    // 0xdd73e4: RestoreReg r0
    //     0xdd73e4: ldr             x0, [SP], #8
    // 0xdd73e8: RestoreReg d0
    //     0xdd73e8: ldr             q0, [SP], #0x10
    // 0xdd73ec: b               #0xdd6e54
    // 0xdd73f0: SaveReg d0
    //     0xdd73f0: str             q0, [SP, #-0x10]!
    // 0xdd73f4: SaveReg r0
    //     0xdd73f4: str             x0, [SP, #-8]!
    // 0xdd73f8: r0 = AllocateDouble()
    //     0xdd73f8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd73fc: mov             x1, x0
    // 0xdd7400: RestoreReg r0
    //     0xdd7400: ldr             x0, [SP], #8
    // 0xdd7404: RestoreReg d0
    //     0xdd7404: ldr             q0, [SP], #0x10
    // 0xdd7408: b               #0xdd6f40
    // 0xdd740c: SaveReg d0
    //     0xdd740c: str             q0, [SP, #-0x10]!
    // 0xdd7410: SaveReg r1
    //     0xdd7410: str             x1, [SP, #-8]!
    // 0xdd7414: r0 = AllocateDouble()
    //     0xdd7414: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd7418: RestoreReg r1
    //     0xdd7418: ldr             x1, [SP], #8
    // 0xdd741c: RestoreReg d0
    //     0xdd741c: ldr             q0, [SP], #0x10
    // 0xdd7420: b               #0xdd6fb0
    // 0xdd7424: SaveReg d0
    //     0xdd7424: str             q0, [SP, #-0x10]!
    // 0xdd7428: SaveReg r1
    //     0xdd7428: str             x1, [SP, #-8]!
    // 0xdd742c: r0 = AllocateDouble()
    //     0xdd742c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd7430: RestoreReg r1
    //     0xdd7430: ldr             x1, [SP], #8
    // 0xdd7434: RestoreReg d0
    //     0xdd7434: ldr             q0, [SP], #0x10
    // 0xdd7438: b               #0xdd7108
    // 0xdd743c: stp             q0, q1, [SP, #-0x20]!
    // 0xdd7440: SaveReg r2
    //     0xdd7440: str             x2, [SP, #-8]!
    // 0xdd7444: r0 = AllocateDouble()
    //     0xdd7444: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd7448: RestoreReg r2
    //     0xdd7448: ldr             x2, [SP], #8
    // 0xdd744c: ldp             q0, q1, [SP], #0x20
    // 0xdd7450: b               #0xdd7204
    // 0xdd7454: r0 = RangeErrorSharedWithFPURegs()
    //     0xdd7454: bl              #0xfacf74  ; RangeErrorSharedWithFPURegsStub
    // 0xdd7458: SaveReg d0
    //     0xdd7458: str             q0, [SP, #-0x10]!
    // 0xdd745c: SaveReg r1
    //     0xdd745c: str             x1, [SP, #-8]!
    // 0xdd7460: r0 = AllocateDouble()
    //     0xdd7460: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd7464: RestoreReg r1
    //     0xdd7464: ldr             x1, [SP], #8
    // 0xdd7468: RestoreReg d0
    //     0xdd7468: ldr             q0, [SP], #0x10
    // 0xdd746c: b               #0xdd73a0
  }
}

// class id: 4362, size: 0xc, field offset: 0xc
//   const constructor, 
class StorySensitiveLabel extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd6b24, size: 0x248
    // 0xdd6b24: EnterFrame
    //     0xdd6b24: stp             fp, lr, [SP, #-0x10]!
    //     0xdd6b28: mov             fp, SP
    // 0xdd6b2c: AllocStack(0x38)
    //     0xdd6b2c: sub             SP, SP, #0x38
    // 0xdd6b30: CheckStackOverflow
    //     0xdd6b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd6b34: cmp             SP, x16
    //     0xdd6b38: b.ls            #0xdd6d64
    // 0xdd6b3c: r16 = 0.450000
    //     0xdd6b3c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ba8] 0.45
    //     0xdd6b40: ldr             x16, [x16, #0xba8]
    // 0xdd6b44: str             x16, [SP]
    // 0xdd6b48: r1 = Instance_Color
    //     0xdd6b48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdd6b4c: ldr             x1, [x1, #0x398]
    // 0xdd6b50: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd6b50: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd6b54: ldr             x4, [x4, #0x3a0]
    // 0xdd6b58: r0 = withValues()
    //     0xdd6b58: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdd6b5c: stur            x0, [fp, #-8]
    // 0xdd6b60: r0 = Radius()
    //     0xdd6b60: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd6b64: d0 = 16.000000
    //     0xdd6b64: fmov            d0, #16.00000000
    // 0xdd6b68: stur            x0, [fp, #-0x10]
    // 0xdd6b6c: StoreField: r0->field_7 = d0
    //     0xdd6b6c: stur            d0, [x0, #7]
    // 0xdd6b70: StoreField: r0->field_f = d0
    //     0xdd6b70: stur            d0, [x0, #0xf]
    // 0xdd6b74: r0 = BorderRadius()
    //     0xdd6b74: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd6b78: mov             x1, x0
    // 0xdd6b7c: ldur            x0, [fp, #-0x10]
    // 0xdd6b80: stur            x1, [fp, #-0x18]
    // 0xdd6b84: StoreField: r1->field_7 = r0
    //     0xdd6b84: stur            w0, [x1, #7]
    // 0xdd6b88: StoreField: r1->field_b = r0
    //     0xdd6b88: stur            w0, [x1, #0xb]
    // 0xdd6b8c: StoreField: r1->field_f = r0
    //     0xdd6b8c: stur            w0, [x1, #0xf]
    // 0xdd6b90: StoreField: r1->field_13 = r0
    //     0xdd6b90: stur            w0, [x1, #0x13]
    // 0xdd6b94: r0 = BoxDecoration()
    //     0xdd6b94: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd6b98: mov             x1, x0
    // 0xdd6b9c: ldur            x0, [fp, #-8]
    // 0xdd6ba0: stur            x1, [fp, #-0x10]
    // 0xdd6ba4: StoreField: r1->field_7 = r0
    //     0xdd6ba4: stur            w0, [x1, #7]
    // 0xdd6ba8: ldur            x0, [fp, #-0x18]
    // 0xdd6bac: StoreField: r1->field_13 = r0
    //     0xdd6bac: stur            w0, [x1, #0x13]
    // 0xdd6bb0: r0 = Instance_BoxShape
    //     0xdd6bb0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdd6bb4: ldr             x0, [x0, #0x648]
    // 0xdd6bb8: StoreField: r1->field_23 = r0
    //     0xdd6bb8: stur            w0, [x1, #0x23]
    // 0xdd6bbc: r16 = 14.000000
    //     0xdd6bbc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xdd6bc0: ldr             x16, [x16, #0x530]
    // 0xdd6bc4: r30 = Instance_FontWeight
    //     0xdd6bc4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xdd6bc8: ldr             lr, [lr, #0x5b8]
    // 0xdd6bcc: stp             lr, x16, [SP, #8]
    // 0xdd6bd0: r16 = Instance_Color
    //     0xdd6bd0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd6bd4: ldr             x16, [x16, #0x4e8]
    // 0xdd6bd8: str             x16, [SP]
    // 0xdd6bdc: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdd6bdc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdd6be0: ldr             x4, [x4, #0x5c0]
    // 0xdd6be4: r0 = montserrat()
    //     0xdd6be4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd6be8: stur            x0, [fp, #-8]
    // 0xdd6bec: r0 = Text()
    //     0xdd6bec: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd6bf0: mov             x1, x0
    // 0xdd6bf4: r0 = "Konten sensitif"
    //     0xdd6bf4: add             x0, PP, #0x46, lsl #12  ; [pp+0x468a8] "Konten sensitif"
    //     0xdd6bf8: ldr             x0, [x0, #0x8a8]
    // 0xdd6bfc: stur            x1, [fp, #-0x18]
    // 0xdd6c00: StoreField: r1->field_b = r0
    //     0xdd6c00: stur            w0, [x1, #0xb]
    // 0xdd6c04: ldur            x0, [fp, #-8]
    // 0xdd6c08: StoreField: r1->field_13 = r0
    //     0xdd6c08: stur            w0, [x1, #0x13]
    // 0xdd6c0c: r16 = 11.500000
    //     0xdd6c0c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xdd6c10: ldr             x16, [x16, #0x588]
    // 0xdd6c14: r30 = Instance_Color
    //     0xdd6c14: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xdd6c18: ldr             lr, [lr, #0xa98]
    // 0xdd6c1c: stp             lr, x16, [SP]
    // 0xdd6c20: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xdd6c20: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xdd6c24: ldr             x4, [x4, #0x3c8]
    // 0xdd6c28: r0 = montserrat()
    //     0xdd6c28: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd6c2c: stur            x0, [fp, #-8]
    // 0xdd6c30: r0 = Text()
    //     0xdd6c30: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd6c34: mov             x3, x0
    // 0xdd6c38: r0 = "Ketuk untuk melihat"
    //     0xdd6c38: add             x0, PP, #0x46, lsl #12  ; [pp+0x468b0] "Ketuk untuk melihat"
    //     0xdd6c3c: ldr             x0, [x0, #0x8b0]
    // 0xdd6c40: stur            x3, [fp, #-0x20]
    // 0xdd6c44: StoreField: r3->field_b = r0
    //     0xdd6c44: stur            w0, [x3, #0xb]
    // 0xdd6c48: ldur            x0, [fp, #-8]
    // 0xdd6c4c: StoreField: r3->field_13 = r0
    //     0xdd6c4c: stur            w0, [x3, #0x13]
    // 0xdd6c50: r1 = Null
    //     0xdd6c50: mov             x1, NULL
    // 0xdd6c54: r2 = 10
    //     0xdd6c54: movz            x2, #0xa
    // 0xdd6c58: r0 = AllocateArray()
    //     0xdd6c58: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd6c5c: stur            x0, [fp, #-8]
    // 0xdd6c60: r16 = Instance_Icon
    //     0xdd6c60: add             x16, PP, #0x46, lsl #12  ; [pp+0x468b8] Obj!Icon@c54d41
    //     0xdd6c64: ldr             x16, [x16, #0x8b8]
    // 0xdd6c68: StoreField: r0->field_f = r16
    //     0xdd6c68: stur            w16, [x0, #0xf]
    // 0xdd6c6c: r16 = Instance_SizedBox
    //     0xdd6c6c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xdd6c70: ldr             x16, [x16, #0x3f0]
    // 0xdd6c74: StoreField: r0->field_13 = r16
    //     0xdd6c74: stur            w16, [x0, #0x13]
    // 0xdd6c78: ldur            x1, [fp, #-0x18]
    // 0xdd6c7c: ArrayStore: r0[0] = r1  ; List_4
    //     0xdd6c7c: stur            w1, [x0, #0x17]
    // 0xdd6c80: r16 = Instance_SizedBox
    //     0xdd6c80: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xdd6c84: ldr             x16, [x16, #0x3a8]
    // 0xdd6c88: StoreField: r0->field_1b = r16
    //     0xdd6c88: stur            w16, [x0, #0x1b]
    // 0xdd6c8c: ldur            x1, [fp, #-0x20]
    // 0xdd6c90: StoreField: r0->field_1f = r1
    //     0xdd6c90: stur            w1, [x0, #0x1f]
    // 0xdd6c94: r1 = <Widget>
    //     0xdd6c94: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd6c98: r0 = AllocateGrowableArray()
    //     0xdd6c98: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd6c9c: mov             x1, x0
    // 0xdd6ca0: ldur            x0, [fp, #-8]
    // 0xdd6ca4: stur            x1, [fp, #-0x18]
    // 0xdd6ca8: StoreField: r1->field_f = r0
    //     0xdd6ca8: stur            w0, [x1, #0xf]
    // 0xdd6cac: r0 = 10
    //     0xdd6cac: movz            x0, #0xa
    // 0xdd6cb0: StoreField: r1->field_b = r0
    //     0xdd6cb0: stur            w0, [x1, #0xb]
    // 0xdd6cb4: r0 = Column()
    //     0xdd6cb4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdd6cb8: mov             x1, x0
    // 0xdd6cbc: r0 = Instance_Axis
    //     0xdd6cbc: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdd6cc0: stur            x1, [fp, #-8]
    // 0xdd6cc4: StoreField: r1->field_f = r0
    //     0xdd6cc4: stur            w0, [x1, #0xf]
    // 0xdd6cc8: r0 = Instance_MainAxisAlignment
    //     0xdd6cc8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdd6ccc: ldr             x0, [x0, #0x408]
    // 0xdd6cd0: StoreField: r1->field_13 = r0
    //     0xdd6cd0: stur            w0, [x1, #0x13]
    // 0xdd6cd4: r0 = Instance_MainAxisSize
    //     0xdd6cd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdd6cd8: ldr             x0, [x0, #0x410]
    // 0xdd6cdc: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd6cdc: stur            w0, [x1, #0x17]
    // 0xdd6ce0: r0 = Instance_CrossAxisAlignment
    //     0xdd6ce0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdd6ce4: ldr             x0, [x0, #0x418]
    // 0xdd6ce8: StoreField: r1->field_1b = r0
    //     0xdd6ce8: stur            w0, [x1, #0x1b]
    // 0xdd6cec: r0 = Instance_VerticalDirection
    //     0xdd6cec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdd6cf0: ldr             x0, [x0, #0x420]
    // 0xdd6cf4: StoreField: r1->field_23 = r0
    //     0xdd6cf4: stur            w0, [x1, #0x23]
    // 0xdd6cf8: r0 = Instance_Clip
    //     0xdd6cf8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdd6cfc: ldr             x0, [x0, #0x428]
    // 0xdd6d00: StoreField: r1->field_2b = r0
    //     0xdd6d00: stur            w0, [x1, #0x2b]
    // 0xdd6d04: StoreField: r1->field_2f = rZR
    //     0xdd6d04: stur            xzr, [x1, #0x2f]
    // 0xdd6d08: ldur            x0, [fp, #-0x18]
    // 0xdd6d0c: StoreField: r1->field_b = r0
    //     0xdd6d0c: stur            w0, [x1, #0xb]
    // 0xdd6d10: r0 = Container()
    //     0xdd6d10: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdd6d14: stur            x0, [fp, #-0x18]
    // 0xdd6d18: r16 = Instance_EdgeInsets
    //     0xdd6d18: add             x16, PP, #0x38, lsl #12  ; [pp+0x38a60] Obj!EdgeInsets@c26281
    //     0xdd6d1c: ldr             x16, [x16, #0xa60]
    // 0xdd6d20: ldur            lr, [fp, #-0x10]
    // 0xdd6d24: stp             lr, x16, [SP, #8]
    // 0xdd6d28: ldur            x16, [fp, #-8]
    // 0xdd6d2c: str             x16, [SP]
    // 0xdd6d30: mov             x1, x0
    // 0xdd6d34: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdd6d34: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdd6d38: ldr             x4, [x4, #0x400]
    // 0xdd6d3c: r0 = Container()
    //     0xdd6d3c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd6d40: r0 = Center()
    //     0xdd6d40: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdd6d44: r1 = Instance_Alignment
    //     0xdd6d44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdd6d48: ldr             x1, [x1, #0x460]
    // 0xdd6d4c: StoreField: r0->field_f = r1
    //     0xdd6d4c: stur            w1, [x0, #0xf]
    // 0xdd6d50: ldur            x1, [fp, #-0x18]
    // 0xdd6d54: StoreField: r0->field_b = r1
    //     0xdd6d54: stur            w1, [x0, #0xb]
    // 0xdd6d58: LeaveFrame
    //     0xdd6d58: mov             SP, fp
    //     0xdd6d5c: ldp             fp, lr, [SP], #0x10
    // 0xdd6d60: ret
    //     0xdd6d60: ret             
    // 0xdd6d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd6d64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd6d68: b               #0xdd6b3c
  }
}

// class id: 4363, size: 0x2c, field offset: 0xc
//   const constructor, 
class StoryMediaBackground extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd62e0, size: 0x4cc
    // 0xdd62e0: EnterFrame
    //     0xdd62e0: stp             fp, lr, [SP, #-0x10]!
    //     0xdd62e4: mov             fp, SP
    // 0xdd62e8: AllocStack(0x38)
    //     0xdd62e8: sub             SP, SP, #0x38
    // 0xdd62ec: SetupParameters(StoryMediaBackground this /* r1 => r1, fp-0x8 */)
    //     0xdd62ec: stur            x1, [fp, #-8]
    // 0xdd62f0: CheckStackOverflow
    //     0xdd62f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd62f4: cmp             SP, x16
    //     0xdd62f8: b.ls            #0xdd6748
    // 0xdd62fc: r1 = 1
    //     0xdd62fc: movz            x1, #0x1
    // 0xdd6300: r0 = AllocateContext()
    //     0xdd6300: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdd6304: mov             x19, x0
    // 0xdd6308: ldur            x0, [fp, #-8]
    // 0xdd630c: stur            x19, [fp, #-0x20]
    // 0xdd6310: StoreField: r19->field_f = r0
    //     0xdd6310: stur            w0, [x19, #0xf]
    // 0xdd6314: LoadField: r1 = r0->field_b
    //     0xdd6314: ldur            w1, [x0, #0xb]
    // 0xdd6318: DecompressPointer r1
    //     0xdd6318: add             x1, x1, HEAP, lsl #32
    // 0xdd631c: cmp             w1, NULL
    // 0xdd6320: b.ne            #0xdd6390
    // 0xdd6324: LoadField: r1 = r0->field_f
    //     0xdd6324: ldur            w1, [x0, #0xf]
    // 0xdd6328: DecompressPointer r1
    //     0xdd6328: add             x1, x1, HEAP, lsl #32
    // 0xdd632c: cmp             w1, NULL
    // 0xdd6330: b.ne            #0xdd6390
    // 0xdd6334: LoadField: r1 = r0->field_13
    //     0xdd6334: ldur            w1, [x0, #0x13]
    // 0xdd6338: DecompressPointer r1
    //     0xdd6338: add             x1, x1, HEAP, lsl #32
    // 0xdd633c: r0 = gradientOf()
    //     0xdd633c: bl              #0xa29f1c  ; [package:animelovers/utils/story_style.dart] StoryStyle::gradientOf
    // 0xdd6340: stur            x0, [fp, #-0x10]
    // 0xdd6344: r0 = BoxDecoration()
    //     0xdd6344: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd6348: mov             x1, x0
    // 0xdd634c: ldur            x0, [fp, #-0x10]
    // 0xdd6350: stur            x1, [fp, #-0x18]
    // 0xdd6354: StoreField: r1->field_1b = r0
    //     0xdd6354: stur            w0, [x1, #0x1b]
    // 0xdd6358: r0 = Instance_BoxShape
    //     0xdd6358: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdd635c: ldr             x0, [x0, #0x648]
    // 0xdd6360: StoreField: r1->field_23 = r0
    //     0xdd6360: stur            w0, [x1, #0x23]
    // 0xdd6364: r0 = DecoratedBox()
    //     0xdd6364: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xdd6368: mov             x1, x0
    // 0xdd636c: ldur            x0, [fp, #-0x18]
    // 0xdd6370: StoreField: r1->field_f = r0
    //     0xdd6370: stur            w0, [x1, #0xf]
    // 0xdd6374: r0 = Instance_DecorationPosition
    //     0xdd6374: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xdd6378: ldr             x0, [x0, #0xc50]
    // 0xdd637c: StoreField: r1->field_13 = r0
    //     0xdd637c: stur            w0, [x1, #0x13]
    // 0xdd6380: mov             x2, x1
    // 0xdd6384: r0 = Instance_Clip
    //     0xdd6384: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdd6388: ldr             x0, [x0, #0xd78]
    // 0xdd638c: b               #0xdd669c
    // 0xdd6390: ldur            x20, [fp, #-8]
    // 0xdd6394: ArrayLoad: r0 = r20[0]  ; List_8
    //     0xdd6394: ldur            x0, [x20, #0x17]
    // 0xdd6398: LoadField: r1 = r20->field_1f
    //     0xdd6398: ldur            x1, [x20, #0x1f]
    // 0xdd639c: LoadField: r2 = r20->field_f
    //     0xdd639c: ldur            w2, [x20, #0xf]
    // 0xdd63a0: DecompressPointer r2
    //     0xdd63a0: add             x2, x2, HEAP, lsl #32
    // 0xdd63a4: cmp             w2, NULL
    // 0xdd63a8: b.eq            #0xdd648c
    // 0xdd63ac: LoadField: r3 = r2->field_27
    //     0xdd63ac: ldur            w3, [x2, #0x27]
    // 0xdd63b0: DecompressPointer r3
    //     0xdd63b0: add             x3, x3, HEAP, lsl #32
    // 0xdd63b4: LoadField: r2 = r3->field_4b
    //     0xdd63b4: ldur            w2, [x3, #0x4b]
    // 0xdd63b8: DecompressPointer r2
    //     0xdd63b8: add             x2, x2, HEAP, lsl #32
    // 0xdd63bc: tbnz            w2, #4, #0xdd648c
    // 0xdd63c0: LoadField: r23 = r3->field_3f
    //     0xdd63c0: ldur            w23, [x3, #0x3f]
    // 0xdd63c4: DecompressPointer r23
    //     0xdd63c4: add             x23, x23, HEAP, lsl #32
    // 0xdd63c8: LoadField: d0 = r23->field_7
    //     0xdd63c8: ldur            d0, [x23, #7]
    // 0xdd63cc: stp             fp, lr, [SP, #-0x10]!
    // 0xdd63d0: mov             fp, SP
    // 0xdd63d4: CallRuntime_LibcRound(double) -> double
    //     0xdd63d4: and             SP, SP, #0xfffffffffffffff0
    //     0xdd63d8: mov             sp, SP
    //     0xdd63dc: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xdd63e0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xdd63e4: blr             x16
    //     0xdd63e8: movz            x16, #0x8
    //     0xdd63ec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xdd63f0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xdd63f4: sub             sp, x16, #1, lsl #12
    //     0xdd63f8: mov             SP, fp
    //     0xdd63fc: ldp             fp, lr, [SP], #0x10
    // 0xdd6400: fcmp            d0, d0
    // 0xdd6404: b.vs            #0xdd6750
    // 0xdd6408: fcvtzs          x24, d0
    // 0xdd640c: asr             x16, x24, #0x1e
    // 0xdd6410: cmp             x16, x24, asr #63
    // 0xdd6414: b.ne            #0xdd6750
    // 0xdd6418: lsl             x24, x24, #1
    // 0xdd641c: LoadField: d0 = r23->field_f
    //     0xdd641c: ldur            d0, [x23, #0xf]
    // 0xdd6420: stp             fp, lr, [SP, #-0x10]!
    // 0xdd6424: mov             fp, SP
    // 0xdd6428: CallRuntime_LibcRound(double) -> double
    //     0xdd6428: and             SP, SP, #0xfffffffffffffff0
    //     0xdd642c: mov             sp, SP
    //     0xdd6430: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xdd6434: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xdd6438: blr             x16
    //     0xdd643c: movz            x16, #0x8
    //     0xdd6440: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xdd6444: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xdd6448: sub             sp, x16, #1, lsl #12
    //     0xdd644c: mov             SP, fp
    //     0xdd6450: ldp             fp, lr, [SP], #0x10
    // 0xdd6454: fcmp            d0, d0
    // 0xdd6458: b.vs            #0xdd6780
    // 0xdd645c: fcvtzs          x0, d0
    // 0xdd6460: asr             x16, x0, #0x1e
    // 0xdd6464: cmp             x16, x0, asr #63
    // 0xdd6468: b.ne            #0xdd6780
    // 0xdd646c: lsl             x0, x0, #1
    // 0xdd6470: r1 = LoadInt32Instr(r24)
    //     0xdd6470: sbfx            x1, x24, #1, #0x1f
    //     0xdd6474: tbz             w24, #0, #0xdd647c
    //     0xdd6478: ldur            x1, [x24, #7]
    // 0xdd647c: r2 = LoadInt32Instr(r0)
    //     0xdd647c: sbfx            x2, x0, #1, #0x1f
    //     0xdd6480: tbz             w0, #0, #0xdd6488
    //     0xdd6484: ldur            x2, [x0, #7]
    // 0xdd6488: b               #0xdd6494
    // 0xdd648c: mov             x2, x1
    // 0xdd6490: mov             x1, x0
    // 0xdd6494: r0 = mediaCovers()
    //     0xdd6494: bl              #0xdd67ac  ; [package:animelovers/utils/story_style.dart] StoryStyle::mediaCovers
    // 0xdd6498: ldur            x2, [fp, #-0x20]
    // 0xdd649c: r1 = Function 'media':.
    //     0xdd649c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46890] AnonymousClosure: (0xdd6824), in [package:animelovers/widgets/story/story_widgets.dart] StoryMediaBackground::build (0xdd62e0)
    //     0xdd64a0: ldr             x1, [x1, #0x890]
    // 0xdd64a4: stur            x0, [fp, #-0x10]
    // 0xdd64a8: r0 = AllocateClosure()
    //     0xdd64a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdd64ac: mov             x1, x0
    // 0xdd64b0: ldur            x0, [fp, #-0x10]
    // 0xdd64b4: stur            x1, [fp, #-0x18]
    // 0xdd64b8: tbnz            w0, #4, #0xdd6508
    // 0xdd64bc: r16 = Instance_BoxFit
    //     0xdd64bc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xdd64c0: ldr             x16, [x16, #0x388]
    // 0xdd64c4: stp             x16, x1, [SP]
    // 0xdd64c8: mov             x0, x1
    // 0xdd64cc: ClosureCall
    //     0xdd64cc: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdd64d0: ldur            x2, [x0, #0x1f]
    //     0xdd64d4: blr             x2
    // 0xdd64d8: stur            x0, [fp, #-0x10]
    // 0xdd64dc: r0 = SizedBox()
    //     0xdd64dc: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd64e0: mov             x1, x0
    // 0xdd64e4: r0 = inf
    //     0xdd64e4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xdd64e8: ldr             x0, [x0, #0x280]
    // 0xdd64ec: StoreField: r1->field_f = r0
    //     0xdd64ec: stur            w0, [x1, #0xf]
    // 0xdd64f0: StoreField: r1->field_13 = r0
    //     0xdd64f0: stur            w0, [x1, #0x13]
    // 0xdd64f4: ldur            x0, [fp, #-0x10]
    // 0xdd64f8: StoreField: r1->field_b = r0
    //     0xdd64f8: stur            w0, [x1, #0xb]
    // 0xdd64fc: r0 = Instance_Clip
    //     0xdd64fc: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdd6500: ldr             x0, [x0, #0xd78]
    // 0xdd6504: b               #0xdd6698
    // 0xdd6508: r0 = inf
    //     0xdd6508: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xdd650c: ldr             x0, [x0, #0x280]
    // 0xdd6510: r0 = _GaussianBlurImageFilter()
    //     0xdd6510: bl              #0x9ec770  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0xdd6514: mov             x2, x0
    // 0xdd6518: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd651c: stur            x2, [fp, #-0x10]
    // 0xdd6520: StoreField: r2->field_1f = r1
    //     0xdd6520: stur            w1, [x2, #0x1f]
    // 0xdd6524: d0 = 28.000000
    //     0xdd6524: fmov            d0, #28.00000000
    // 0xdd6528: StoreField: r2->field_7 = d0
    //     0xdd6528: stur            d0, [x2, #7]
    // 0xdd652c: StoreField: r2->field_f = d0
    //     0xdd652c: stur            d0, [x2, #0xf]
    // 0xdd6530: ldur            x16, [fp, #-0x18]
    // 0xdd6534: r30 = Instance_BoxFit
    //     0xdd6534: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xdd6538: ldr             lr, [lr, #0x388]
    // 0xdd653c: stp             lr, x16, [SP]
    // 0xdd6540: ldur            x0, [fp, #-0x18]
    // 0xdd6544: ClosureCall
    //     0xdd6544: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdd6548: ldur            x2, [x0, #0x1f]
    //     0xdd654c: blr             x2
    // 0xdd6550: stur            x0, [fp, #-0x20]
    // 0xdd6554: r0 = SizedBox()
    //     0xdd6554: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd6558: mov             x1, x0
    // 0xdd655c: r0 = inf
    //     0xdd655c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xdd6560: ldr             x0, [x0, #0x280]
    // 0xdd6564: stur            x1, [fp, #-0x28]
    // 0xdd6568: StoreField: r1->field_f = r0
    //     0xdd6568: stur            w0, [x1, #0xf]
    // 0xdd656c: StoreField: r1->field_13 = r0
    //     0xdd656c: stur            w0, [x1, #0x13]
    // 0xdd6570: ldur            x0, [fp, #-0x20]
    // 0xdd6574: StoreField: r1->field_b = r0
    //     0xdd6574: stur            w0, [x1, #0xb]
    // 0xdd6578: r0 = Opacity()
    //     0xdd6578: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xdd657c: d0 = 0.750000
    //     0xdd657c: fmov            d0, #0.75000000
    // 0xdd6580: stur            x0, [fp, #-0x20]
    // 0xdd6584: StoreField: r0->field_f = d0
    //     0xdd6584: stur            d0, [x0, #0xf]
    // 0xdd6588: r1 = false
    //     0xdd6588: add             x1, NULL, #0x30  ; false
    // 0xdd658c: ArrayStore: r0[0] = r1  ; List_4
    //     0xdd658c: stur            w1, [x0, #0x17]
    // 0xdd6590: ldur            x1, [fp, #-0x28]
    // 0xdd6594: StoreField: r0->field_b = r1
    //     0xdd6594: stur            w1, [x0, #0xb]
    // 0xdd6598: r0 = ImageFiltered()
    //     0xdd6598: bl              #0xac77c8  ; AllocateImageFilteredStub -> ImageFiltered (size=0x18)
    // 0xdd659c: mov             x1, x0
    // 0xdd65a0: ldur            x0, [fp, #-0x10]
    // 0xdd65a4: stur            x1, [fp, #-0x28]
    // 0xdd65a8: StoreField: r1->field_f = r0
    //     0xdd65a8: stur            w0, [x1, #0xf]
    // 0xdd65ac: r0 = true
    //     0xdd65ac: add             x0, NULL, #0x20  ; true
    // 0xdd65b0: StoreField: r1->field_13 = r0
    //     0xdd65b0: stur            w0, [x1, #0x13]
    // 0xdd65b4: ldur            x2, [fp, #-0x20]
    // 0xdd65b8: StoreField: r1->field_b = r2
    //     0xdd65b8: stur            w2, [x1, #0xb]
    // 0xdd65bc: r0 = ClipRect()
    //     0xdd65bc: bl              #0xa5daa0  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0xdd65c0: mov             x2, x0
    // 0xdd65c4: r1 = Instance_Clip
    //     0xdd65c4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdd65c8: ldr             x1, [x1, #0xd78]
    // 0xdd65cc: stur            x2, [fp, #-0x10]
    // 0xdd65d0: StoreField: r2->field_13 = r1
    //     0xdd65d0: stur            w1, [x2, #0x13]
    // 0xdd65d4: ldur            x0, [fp, #-0x28]
    // 0xdd65d8: StoreField: r2->field_b = r0
    //     0xdd65d8: stur            w0, [x2, #0xb]
    // 0xdd65dc: ldur            x16, [fp, #-0x18]
    // 0xdd65e0: r30 = Instance_BoxFit
    //     0xdd65e0: add             lr, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xdd65e4: ldr             lr, [lr, #0x68]
    // 0xdd65e8: stp             lr, x16, [SP]
    // 0xdd65ec: ldur            x0, [fp, #-0x18]
    // 0xdd65f0: ClosureCall
    //     0xdd65f0: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdd65f4: ldur            x2, [x0, #0x1f]
    //     0xdd65f8: blr             x2
    // 0xdd65fc: stur            x0, [fp, #-0x18]
    // 0xdd6600: r0 = Center()
    //     0xdd6600: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdd6604: mov             x3, x0
    // 0xdd6608: r0 = Instance_Alignment
    //     0xdd6608: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdd660c: ldr             x0, [x0, #0x460]
    // 0xdd6610: stur            x3, [fp, #-0x20]
    // 0xdd6614: StoreField: r3->field_f = r0
    //     0xdd6614: stur            w0, [x3, #0xf]
    // 0xdd6618: ldur            x0, [fp, #-0x18]
    // 0xdd661c: StoreField: r3->field_b = r0
    //     0xdd661c: stur            w0, [x3, #0xb]
    // 0xdd6620: r1 = Null
    //     0xdd6620: mov             x1, NULL
    // 0xdd6624: r2 = 4
    //     0xdd6624: movz            x2, #0x4
    // 0xdd6628: r0 = AllocateArray()
    //     0xdd6628: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd662c: mov             x2, x0
    // 0xdd6630: ldur            x0, [fp, #-0x10]
    // 0xdd6634: stur            x2, [fp, #-0x18]
    // 0xdd6638: StoreField: r2->field_f = r0
    //     0xdd6638: stur            w0, [x2, #0xf]
    // 0xdd663c: ldur            x0, [fp, #-0x20]
    // 0xdd6640: StoreField: r2->field_13 = r0
    //     0xdd6640: stur            w0, [x2, #0x13]
    // 0xdd6644: r1 = <Widget>
    //     0xdd6644: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd6648: r0 = AllocateGrowableArray()
    //     0xdd6648: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd664c: mov             x1, x0
    // 0xdd6650: ldur            x0, [fp, #-0x18]
    // 0xdd6654: stur            x1, [fp, #-0x10]
    // 0xdd6658: StoreField: r1->field_f = r0
    //     0xdd6658: stur            w0, [x1, #0xf]
    // 0xdd665c: r0 = 4
    //     0xdd665c: movz            x0, #0x4
    // 0xdd6660: StoreField: r1->field_b = r0
    //     0xdd6660: stur            w0, [x1, #0xb]
    // 0xdd6664: r0 = Stack()
    //     0xdd6664: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdd6668: mov             x1, x0
    // 0xdd666c: r0 = Instance_AlignmentDirectional
    //     0xdd666c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xdd6670: ldr             x0, [x0, #0x5e8]
    // 0xdd6674: StoreField: r1->field_f = r0
    //     0xdd6674: stur            w0, [x1, #0xf]
    // 0xdd6678: r0 = Instance_StackFit
    //     0xdd6678: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xdd667c: ldr             x0, [x0, #0xb40]
    // 0xdd6680: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd6680: stur            w0, [x1, #0x17]
    // 0xdd6684: r0 = Instance_Clip
    //     0xdd6684: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdd6688: ldr             x0, [x0, #0xd78]
    // 0xdd668c: StoreField: r1->field_1b = r0
    //     0xdd668c: stur            w0, [x1, #0x1b]
    // 0xdd6690: ldur            x2, [fp, #-0x10]
    // 0xdd6694: StoreField: r1->field_b = r2
    //     0xdd6694: stur            w2, [x1, #0xb]
    // 0xdd6698: mov             x2, x1
    // 0xdd669c: ldur            x1, [fp, #-8]
    // 0xdd66a0: stur            x2, [fp, #-0x10]
    // 0xdd66a4: LoadField: r3 = r1->field_27
    //     0xdd66a4: ldur            w3, [x1, #0x27]
    // 0xdd66a8: DecompressPointer r3
    //     0xdd66a8: add             x3, x3, HEAP, lsl #32
    // 0xdd66ac: tbz             w3, #4, #0xdd66dc
    // 0xdd66b0: r0 = ClipRect()
    //     0xdd66b0: bl              #0xa5daa0  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0xdd66b4: mov             x1, x0
    // 0xdd66b8: r0 = Instance_Clip
    //     0xdd66b8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdd66bc: ldr             x0, [x0, #0xd78]
    // 0xdd66c0: StoreField: r1->field_13 = r0
    //     0xdd66c0: stur            w0, [x1, #0x13]
    // 0xdd66c4: ldur            x2, [fp, #-0x10]
    // 0xdd66c8: StoreField: r1->field_b = r2
    //     0xdd66c8: stur            w2, [x1, #0xb]
    // 0xdd66cc: mov             x0, x1
    // 0xdd66d0: LeaveFrame
    //     0xdd66d0: mov             SP, fp
    //     0xdd66d4: ldp             fp, lr, [SP], #0x10
    // 0xdd66d8: ret
    //     0xdd66d8: ret             
    // 0xdd66dc: r0 = _GaussianBlurImageFilter()
    //     0xdd66dc: bl              #0x9ec770  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0xdd66e0: mov             x1, x0
    // 0xdd66e4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd66e8: stur            x1, [fp, #-8]
    // 0xdd66ec: StoreField: r1->field_1f = r0
    //     0xdd66ec: stur            w0, [x1, #0x1f]
    // 0xdd66f0: d0 = 34.000000
    //     0xdd66f0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd3e0] IMM: double(34) from 0x4041000000000000
    //     0xdd66f4: ldr             d0, [x17, #0x3e0]
    // 0xdd66f8: StoreField: r1->field_7 = d0
    //     0xdd66f8: stur            d0, [x1, #7]
    // 0xdd66fc: StoreField: r1->field_f = d0
    //     0xdd66fc: stur            d0, [x1, #0xf]
    // 0xdd6700: r0 = ImageFiltered()
    //     0xdd6700: bl              #0xac77c8  ; AllocateImageFilteredStub -> ImageFiltered (size=0x18)
    // 0xdd6704: mov             x1, x0
    // 0xdd6708: ldur            x0, [fp, #-8]
    // 0xdd670c: stur            x1, [fp, #-0x18]
    // 0xdd6710: StoreField: r1->field_f = r0
    //     0xdd6710: stur            w0, [x1, #0xf]
    // 0xdd6714: r0 = true
    //     0xdd6714: add             x0, NULL, #0x20  ; true
    // 0xdd6718: StoreField: r1->field_13 = r0
    //     0xdd6718: stur            w0, [x1, #0x13]
    // 0xdd671c: ldur            x0, [fp, #-0x10]
    // 0xdd6720: StoreField: r1->field_b = r0
    //     0xdd6720: stur            w0, [x1, #0xb]
    // 0xdd6724: r0 = ClipRect()
    //     0xdd6724: bl              #0xa5daa0  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0xdd6728: r1 = Instance_Clip
    //     0xdd6728: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdd672c: ldr             x1, [x1, #0xd78]
    // 0xdd6730: StoreField: r0->field_13 = r1
    //     0xdd6730: stur            w1, [x0, #0x13]
    // 0xdd6734: ldur            x1, [fp, #-0x18]
    // 0xdd6738: StoreField: r0->field_b = r1
    //     0xdd6738: stur            w1, [x0, #0xb]
    // 0xdd673c: LeaveFrame
    //     0xdd673c: mov             SP, fp
    //     0xdd6740: ldp             fp, lr, [SP], #0x10
    // 0xdd6744: ret
    //     0xdd6744: ret             
    // 0xdd6748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd6748: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd674c: b               #0xdd62fc
    // 0xdd6750: SaveReg d0
    //     0xdd6750: str             q0, [SP, #-0x10]!
    // 0xdd6754: stp             x20, x23, [SP, #-0x10]!
    // 0xdd6758: SaveReg r19
    //     0xdd6758: str             x19, [SP, #-8]!
    // 0xdd675c: r0 = 76
    //     0xdd675c: movz            x0, #0x4c
    // 0xdd6760: r30 = DoubleToIntegerStub
    //     0xdd6760: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xdd6764: LoadField: r30 = r30->field_7
    //     0xdd6764: ldur            lr, [lr, #7]
    // 0xdd6768: blr             lr
    // 0xdd676c: mov             x24, x0
    // 0xdd6770: RestoreReg r19
    //     0xdd6770: ldr             x19, [SP], #8
    // 0xdd6774: ldp             x20, x23, [SP], #0x10
    // 0xdd6778: RestoreReg d0
    //     0xdd6778: ldr             q0, [SP], #0x10
    // 0xdd677c: b               #0xdd641c
    // 0xdd6780: SaveReg d0
    //     0xdd6780: str             q0, [SP, #-0x10]!
    // 0xdd6784: stp             x20, x24, [SP, #-0x10]!
    // 0xdd6788: SaveReg r19
    //     0xdd6788: str             x19, [SP, #-8]!
    // 0xdd678c: r0 = 76
    //     0xdd678c: movz            x0, #0x4c
    // 0xdd6790: r30 = DoubleToIntegerStub
    //     0xdd6790: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xdd6794: LoadField: r30 = r30->field_7
    //     0xdd6794: ldur            lr, [lr, #7]
    // 0xdd6798: blr             lr
    // 0xdd679c: RestoreReg r19
    //     0xdd679c: ldr             x19, [SP], #8
    // 0xdd67a0: ldp             x20, x24, [SP], #0x10
    // 0xdd67a4: RestoreReg d0
    //     0xdd67a4: ldr             q0, [SP], #0x10
    // 0xdd67a8: b               #0xdd6470
  }
  [closure] Widget media(dynamic, BoxFit) {
    // ** addr: 0xdd6824, size: 0xf0
    // 0xdd6824: EnterFrame
    //     0xdd6824: stp             fp, lr, [SP, #-0x10]!
    //     0xdd6828: mov             fp, SP
    // 0xdd682c: AllocStack(0x10)
    //     0xdd682c: sub             SP, SP, #0x10
    // 0xdd6830: SetupParameters([dynamic _ /* r0 */])
    //     0xdd6830: ldr             x0, [fp, #0x18]
    //     0xdd6834: ldur            w1, [x0, #0x17]
    //     0xdd6838: add             x1, x1, HEAP, lsl #32
    // 0xdd683c: CheckStackOverflow
    //     0xdd683c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd6840: cmp             SP, x16
    //     0xdd6844: b.ls            #0xdd6908
    // 0xdd6848: LoadField: r0 = r1->field_f
    //     0xdd6848: ldur            w0, [x1, #0xf]
    // 0xdd684c: DecompressPointer r0
    //     0xdd684c: add             x0, x0, HEAP, lsl #32
    // 0xdd6850: LoadField: r2 = r0->field_f
    //     0xdd6850: ldur            w2, [x0, #0xf]
    // 0xdd6854: DecompressPointer r2
    //     0xdd6854: add             x2, x2, HEAP, lsl #32
    // 0xdd6858: cmp             w2, NULL
    // 0xdd685c: b.eq            #0xdd6870
    // 0xdd6860: mov             x1, x0
    // 0xdd6864: ldr             x3, [fp, #0x10]
    // 0xdd6868: r0 = _videoBox()
    //     0xdd6868: bl              #0xdd6914  ; [package:animelovers/widgets/story/story_widgets.dart] StoryMediaBackground::_videoBox
    // 0xdd686c: b               #0xdd68fc
    // 0xdd6870: ldr             x1, [fp, #0x10]
    // 0xdd6874: LoadField: r2 = r0->field_b
    //     0xdd6874: ldur            w2, [x0, #0xb]
    // 0xdd6878: DecompressPointer r2
    //     0xdd6878: add             x2, x2, HEAP, lsl #32
    // 0xdd687c: stur            x2, [fp, #-8]
    // 0xdd6880: cmp             w2, NULL
    // 0xdd6884: b.eq            #0xdd6910
    // 0xdd6888: r0 = Image()
    //     0xdd6888: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xdd688c: mov             x3, x0
    // 0xdd6890: ldur            x0, [fp, #-8]
    // 0xdd6894: stur            x3, [fp, #-0x10]
    // 0xdd6898: StoreField: r3->field_b = r0
    //     0xdd6898: stur            w0, [x3, #0xb]
    // 0xdd689c: r1 = Function '<anonymous closure>':.
    //     0xdd689c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46898] AnonymousClosure: (0xdd6b18), in [package:animelovers/widgets/story/story_widgets.dart] StoryMediaBackground::build (0xdd62e0)
    //     0xdd68a0: ldr             x1, [x1, #0x898]
    // 0xdd68a4: r2 = Null
    //     0xdd68a4: mov             x2, NULL
    // 0xdd68a8: r0 = AllocateClosure()
    //     0xdd68a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdd68ac: ldur            x1, [fp, #-0x10]
    // 0xdd68b0: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd68b0: stur            w0, [x1, #0x17]
    // 0xdd68b4: r2 = false
    //     0xdd68b4: add             x2, NULL, #0x30  ; false
    // 0xdd68b8: StoreField: r1->field_4f = r2
    //     0xdd68b8: stur            w2, [x1, #0x4f]
    // 0xdd68bc: ldr             x3, [fp, #0x10]
    // 0xdd68c0: StoreField: r1->field_33 = r3
    //     0xdd68c0: stur            w3, [x1, #0x33]
    // 0xdd68c4: r3 = Instance_Alignment
    //     0xdd68c4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdd68c8: ldr             x3, [x3, #0x460]
    // 0xdd68cc: StoreField: r1->field_37 = r3
    //     0xdd68cc: stur            w3, [x1, #0x37]
    // 0xdd68d0: r3 = Instance_ImageRepeat
    //     0xdd68d0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xdd68d4: ldr             x3, [x3, #0x610]
    // 0xdd68d8: StoreField: r1->field_3b = r3
    //     0xdd68d8: stur            w3, [x1, #0x3b]
    // 0xdd68dc: StoreField: r1->field_43 = r2
    //     0xdd68dc: stur            w2, [x1, #0x43]
    // 0xdd68e0: r3 = true
    //     0xdd68e0: add             x3, NULL, #0x20  ; true
    // 0xdd68e4: StoreField: r1->field_47 = r3
    //     0xdd68e4: stur            w3, [x1, #0x47]
    // 0xdd68e8: StoreField: r1->field_53 = r2
    //     0xdd68e8: stur            w2, [x1, #0x53]
    // 0xdd68ec: r2 = Instance_FilterQuality
    //     0xdd68ec: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xdd68f0: ldr             x2, [x2, #0x618]
    // 0xdd68f4: StoreField: r1->field_2b = r2
    //     0xdd68f4: stur            w2, [x1, #0x2b]
    // 0xdd68f8: mov             x0, x1
    // 0xdd68fc: LeaveFrame
    //     0xdd68fc: mov             SP, fp
    //     0xdd6900: ldp             fp, lr, [SP], #0x10
    // 0xdd6904: ret
    //     0xdd6904: ret             
    // 0xdd6908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd6908: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd690c: b               #0xdd6848
    // 0xdd6910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdd6910: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _videoBox(/* No info */) {
    // ** addr: 0xdd6914, size: 0x204
    // 0xdd6914: EnterFrame
    //     0xdd6914: stp             fp, lr, [SP, #-0x10]!
    //     0xdd6918: mov             fp, SP
    // 0xdd691c: AllocStack(0x40)
    //     0xdd691c: sub             SP, SP, #0x40
    // 0xdd6920: d0 = 0.000000
    //     0xdd6920: eor             v0.16b, v0.16b, v0.16b
    // 0xdd6924: mov             x4, x1
    // 0xdd6928: stur            x1, [fp, #-0x10]
    // 0xdd692c: stur            x2, [fp, #-0x18]
    // 0xdd6930: stur            x3, [fp, #-0x20]
    // 0xdd6934: CheckStackOverflow
    //     0xdd6934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd6938: cmp             SP, x16
    //     0xdd693c: b.ls            #0xdd6ae0
    // 0xdd6940: LoadField: r0 = r2->field_27
    //     0xdd6940: ldur            w0, [x2, #0x27]
    // 0xdd6944: DecompressPointer r0
    //     0xdd6944: add             x0, x0, HEAP, lsl #32
    // 0xdd6948: LoadField: r5 = r0->field_3f
    //     0xdd6948: ldur            w5, [x0, #0x3f]
    // 0xdd694c: DecompressPointer r5
    //     0xdd694c: add             x5, x5, HEAP, lsl #32
    // 0xdd6950: stur            x5, [fp, #-8]
    // 0xdd6954: LoadField: d1 = r5->field_7
    //     0xdd6954: ldur            d1, [x5, #7]
    // 0xdd6958: fcmp            d1, d0
    // 0xdd695c: b.le            #0xdd6968
    // 0xdd6960: mov             x0, x5
    // 0xdd6964: b               #0xdd69a8
    // 0xdd6968: ArrayLoad: r6 = r4[0]  ; List_8
    //     0xdd6968: ldur            x6, [x4, #0x17]
    // 0xdd696c: cmp             x6, #0
    // 0xdd6970: b.le            #0xdd6998
    // 0xdd6974: r0 = BoxInt64Instr(r6)
    //     0xdd6974: sbfiz           x0, x6, #1, #0x1f
    //     0xdd6978: cmp             x6, x0, asr #1
    //     0xdd697c: b.eq            #0xdd6988
    //     0xdd6980: bl              #0xfacbec  ; AllocateMintSharedWithFPURegsStub
    //     0xdd6984: stur            x6, [x0, #7]
    // 0xdd6988: stp             x0, NULL, [SP]
    // 0xdd698c: r0 = _Double.fromInteger()
    //     0xdd698c: bl              #0x5d0de4  ; [dart:core] _Double::_Double.fromInteger
    // 0xdd6990: LoadField: d0 = r0->field_7
    //     0xdd6990: ldur            d0, [x0, #7]
    // 0xdd6994: b               #0xdd699c
    // 0xdd6998: d0 = 9.000000
    //     0xdd6998: fmov            d0, #9.00000000
    // 0xdd699c: mov             v1.16b, v0.16b
    // 0xdd69a0: ldur            x0, [fp, #-8]
    // 0xdd69a4: d0 = 0.000000
    //     0xdd69a4: eor             v0.16b, v0.16b, v0.16b
    // 0xdd69a8: stur            d1, [fp, #-0x28]
    // 0xdd69ac: LoadField: d2 = r0->field_f
    //     0xdd69ac: ldur            d2, [x0, #0xf]
    // 0xdd69b0: fcmp            d2, d0
    // 0xdd69b4: b.le            #0xdd69c4
    // 0xdd69b8: mov             v0.16b, v1.16b
    // 0xdd69bc: mov             v1.16b, v2.16b
    // 0xdd69c0: b               #0xdd6a04
    // 0xdd69c4: ldur            x0, [fp, #-0x10]
    // 0xdd69c8: LoadField: r2 = r0->field_1f
    //     0xdd69c8: ldur            x2, [x0, #0x1f]
    // 0xdd69cc: cmp             x2, #0
    // 0xdd69d0: b.le            #0xdd69f8
    // 0xdd69d4: r0 = BoxInt64Instr(r2)
    //     0xdd69d4: sbfiz           x0, x2, #1, #0x1f
    //     0xdd69d8: cmp             x2, x0, asr #1
    //     0xdd69dc: b.eq            #0xdd69e8
    //     0xdd69e0: bl              #0xfacbec  ; AllocateMintSharedWithFPURegsStub
    //     0xdd69e4: stur            x2, [x0, #7]
    // 0xdd69e8: stp             x0, NULL, [SP]
    // 0xdd69ec: r0 = _Double.fromInteger()
    //     0xdd69ec: bl              #0x5d0de4  ; [dart:core] _Double::_Double.fromInteger
    // 0xdd69f0: LoadField: d0 = r0->field_7
    //     0xdd69f0: ldur            d0, [x0, #7]
    // 0xdd69f4: b               #0xdd69fc
    // 0xdd69f8: d0 = 16.000000
    //     0xdd69f8: fmov            d0, #16.00000000
    // 0xdd69fc: mov             v1.16b, v0.16b
    // 0xdd6a00: ldur            d0, [fp, #-0x28]
    // 0xdd6a04: ldur            x1, [fp, #-0x18]
    // 0xdd6a08: ldur            x0, [fp, #-0x20]
    // 0xdd6a0c: stur            d1, [fp, #-0x30]
    // 0xdd6a10: r0 = VideoPlayer()
    //     0xdd6a10: bl              #0xa71d9c  ; AllocateVideoPlayerStub -> VideoPlayer (size=0x10)
    // 0xdd6a14: mov             x1, x0
    // 0xdd6a18: ldur            x0, [fp, #-0x18]
    // 0xdd6a1c: stur            x1, [fp, #-0x10]
    // 0xdd6a20: StoreField: r1->field_b = r0
    //     0xdd6a20: stur            w0, [x1, #0xb]
    // 0xdd6a24: ldur            d0, [fp, #-0x28]
    // 0xdd6a28: r0 = inline_Allocate_Double()
    //     0xdd6a28: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd6a2c: add             x0, x0, #0x10
    //     0xdd6a30: cmp             x2, x0
    //     0xdd6a34: b.ls            #0xdd6ae8
    //     0xdd6a38: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd6a3c: sub             x0, x0, #0xf
    //     0xdd6a40: movz            x2, #0xe15c
    //     0xdd6a44: movk            x2, #0x3, lsl #16
    //     0xdd6a48: stur            x2, [x0, #-1]
    // 0xdd6a4c: dmb             ishst
    // 0xdd6a50: StoreField: r0->field_7 = d0
    //     0xdd6a50: stur            d0, [x0, #7]
    // 0xdd6a54: stur            x0, [fp, #-8]
    // 0xdd6a58: r0 = SizedBox()
    //     0xdd6a58: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd6a5c: mov             x1, x0
    // 0xdd6a60: ldur            x0, [fp, #-8]
    // 0xdd6a64: stur            x1, [fp, #-0x18]
    // 0xdd6a68: StoreField: r1->field_f = r0
    //     0xdd6a68: stur            w0, [x1, #0xf]
    // 0xdd6a6c: ldur            d0, [fp, #-0x30]
    // 0xdd6a70: r0 = inline_Allocate_Double()
    //     0xdd6a70: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd6a74: add             x0, x0, #0x10
    //     0xdd6a78: cmp             x2, x0
    //     0xdd6a7c: b.ls            #0xdd6b00
    //     0xdd6a80: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd6a84: sub             x0, x0, #0xf
    //     0xdd6a88: movz            x2, #0xe15c
    //     0xdd6a8c: movk            x2, #0x3, lsl #16
    //     0xdd6a90: stur            x2, [x0, #-1]
    // 0xdd6a94: dmb             ishst
    // 0xdd6a98: StoreField: r0->field_7 = d0
    //     0xdd6a98: stur            d0, [x0, #7]
    // 0xdd6a9c: StoreField: r1->field_13 = r0
    //     0xdd6a9c: stur            w0, [x1, #0x13]
    // 0xdd6aa0: ldur            x0, [fp, #-0x10]
    // 0xdd6aa4: StoreField: r1->field_b = r0
    //     0xdd6aa4: stur            w0, [x1, #0xb]
    // 0xdd6aa8: r0 = FittedBox()
    //     0xdd6aa8: bl              #0xad2ae0  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0xdd6aac: ldur            x1, [fp, #-0x20]
    // 0xdd6ab0: StoreField: r0->field_f = r1
    //     0xdd6ab0: stur            w1, [x0, #0xf]
    // 0xdd6ab4: r1 = Instance_Alignment
    //     0xdd6ab4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdd6ab8: ldr             x1, [x1, #0x460]
    // 0xdd6abc: StoreField: r0->field_13 = r1
    //     0xdd6abc: stur            w1, [x0, #0x13]
    // 0xdd6ac0: r1 = Instance_Clip
    //     0xdd6ac0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdd6ac4: ldr             x1, [x1, #0xd78]
    // 0xdd6ac8: ArrayStore: r0[0] = r1  ; List_4
    //     0xdd6ac8: stur            w1, [x0, #0x17]
    // 0xdd6acc: ldur            x1, [fp, #-0x18]
    // 0xdd6ad0: StoreField: r0->field_b = r1
    //     0xdd6ad0: stur            w1, [x0, #0xb]
    // 0xdd6ad4: LeaveFrame
    //     0xdd6ad4: mov             SP, fp
    //     0xdd6ad8: ldp             fp, lr, [SP], #0x10
    // 0xdd6adc: ret
    //     0xdd6adc: ret             
    // 0xdd6ae0: r0 = StackOverflowSharedWithFPURegs()
    //     0xdd6ae0: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xdd6ae4: b               #0xdd6940
    // 0xdd6ae8: SaveReg d0
    //     0xdd6ae8: str             q0, [SP, #-0x10]!
    // 0xdd6aec: SaveReg r1
    //     0xdd6aec: str             x1, [SP, #-8]!
    // 0xdd6af0: r0 = AllocateDouble()
    //     0xdd6af0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd6af4: RestoreReg r1
    //     0xdd6af4: ldr             x1, [SP], #8
    // 0xdd6af8: RestoreReg d0
    //     0xdd6af8: ldr             q0, [SP], #0x10
    // 0xdd6afc: b               #0xdd6a50
    // 0xdd6b00: SaveReg d0
    //     0xdd6b00: str             q0, [SP, #-0x10]!
    // 0xdd6b04: SaveReg r1
    //     0xdd6b04: str             x1, [SP, #-8]!
    // 0xdd6b08: r0 = AllocateDouble()
    //     0xdd6b08: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd6b0c: RestoreReg r1
    //     0xdd6b0c: ldr             x1, [SP], #8
    // 0xdd6b10: RestoreReg d0
    //     0xdd6b10: ldr             q0, [SP], #0x10
    // 0xdd6b14: b               #0xdd6a98
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0xdd6b18, size: 0xc
    // 0xdd6b18: r0 = Instance_Center
    //     0xdd6b18: add             x0, PP, #0x46, lsl #12  ; [pp+0x468a0] Obj!Center@c58221
    //     0xdd6b1c: ldr             x0, [x0, #0x8a0]
    // 0xdd6b20: ret
    //     0xdd6b20: ret             
  }
}

// class id: 4364, size: 0x24, field offset: 0xc
//   const constructor, 
class StoryOverlayLayer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd5b10, size: 0x554
    // 0xdd5b10: EnterFrame
    //     0xdd5b10: stp             fp, lr, [SP, #-0x10]!
    //     0xdd5b14: mov             fp, SP
    // 0xdd5b18: AllocStack(0x80)
    //     0xdd5b18: sub             SP, SP, #0x80
    // 0xdd5b1c: SetupParameters(StoryOverlayLayer this /* r1 => r1, fp-0x8 */)
    //     0xdd5b1c: stur            x1, [fp, #-8]
    // 0xdd5b20: CheckStackOverflow
    //     0xdd5b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd5b24: cmp             SP, x16
    //     0xdd5b28: b.ls            #0xdd604c
    // 0xdd5b2c: r1 = 1
    //     0xdd5b2c: movz            x1, #0x1
    // 0xdd5b30: r0 = AllocateContext()
    //     0xdd5b30: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdd5b34: mov             x3, x0
    // 0xdd5b38: ldur            x0, [fp, #-8]
    // 0xdd5b3c: stur            x3, [fp, #-0x10]
    // 0xdd5b40: StoreField: r3->field_f = r0
    //     0xdd5b40: stur            w0, [x3, #0xf]
    // 0xdd5b44: mov             x2, x3
    // 0xdd5b48: r1 = Function 'content':.
    //     0xdd5b48: add             x1, PP, #0x46, lsl #12  ; [pp+0x468c0] AnonymousClosure: (0xdd60d0), in [package:animelovers/widgets/story/story_widgets.dart] StoryOverlayLayer::build (0xdd5b10)
    //     0xdd5b4c: ldr             x1, [x1, #0x8c0]
    // 0xdd5b50: r0 = AllocateClosure()
    //     0xdd5b50: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdd5b54: r1 = <Widget>
    //     0xdd5b54: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd5b58: r2 = 0
    //     0xdd5b58: movz            x2, #0
    // 0xdd5b5c: stur            x0, [fp, #-0x18]
    // 0xdd5b60: r0 = _GrowableList()
    //     0xdd5b60: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdd5b64: mov             x2, x0
    // 0xdd5b68: ldur            x1, [fp, #-8]
    // 0xdd5b6c: stur            x2, [fp, #-0x40]
    // 0xdd5b70: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdd5b70: ldur            w0, [x1, #0x17]
    // 0xdd5b74: DecompressPointer r0
    //     0xdd5b74: add             x0, x0, HEAP, lsl #32
    // 0xdd5b78: tbz             w0, #4, #0xdd5cf8
    // 0xdd5b7c: LoadField: r3 = r1->field_b
    //     0xdd5b7c: ldur            w3, [x1, #0xb]
    // 0xdd5b80: DecompressPointer r3
    //     0xdd5b80: add             x3, x3, HEAP, lsl #32
    // 0xdd5b84: stur            x3, [fp, #-0x38]
    // 0xdd5b88: LoadField: r0 = r3->field_b
    //     0xdd5b88: ldur            w0, [x3, #0xb]
    // 0xdd5b8c: r4 = LoadInt32Instr(r0)
    //     0xdd5b8c: sbfx            x4, x0, #1, #0x1f
    // 0xdd5b90: stur            x4, [fp, #-0x30]
    // 0xdd5b94: r0 = 0
    //     0xdd5b94: movz            x0, #0
    // 0xdd5b98: CheckStackOverflow
    //     0xdd5b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd5b9c: cmp             SP, x16
    //     0xdd5ba0: b.ls            #0xdd6054
    // 0xdd5ba4: LoadField: r5 = r3->field_b
    //     0xdd5ba4: ldur            w5, [x3, #0xb]
    // 0xdd5ba8: r6 = LoadInt32Instr(r5)
    //     0xdd5ba8: sbfx            x6, x5, #1, #0x1f
    // 0xdd5bac: cmp             x4, x6
    // 0xdd5bb0: b.ne            #0xdd600c
    // 0xdd5bb4: cmp             x0, x6
    // 0xdd5bb8: b.ge            #0xdd5cf8
    // 0xdd5bbc: LoadField: r5 = r3->field_f
    //     0xdd5bbc: ldur            w5, [x3, #0xf]
    // 0xdd5bc0: DecompressPointer r5
    //     0xdd5bc0: add             x5, x5, HEAP, lsl #32
    // 0xdd5bc4: ArrayLoad: r6 = r5[r0]  ; Unknown_4
    //     0xdd5bc4: add             x16, x5, x0, lsl #2
    //     0xdd5bc8: ldur            w6, [x16, #0xf]
    // 0xdd5bcc: DecompressPointer r6
    //     0xdd5bcc: add             x6, x6, HEAP, lsl #32
    // 0xdd5bd0: stur            x6, [fp, #-0x28]
    // 0xdd5bd4: add             x5, x0, #1
    // 0xdd5bd8: stur            x5, [fp, #-0x20]
    // 0xdd5bdc: LoadField: r0 = r6->field_7
    //     0xdd5bdc: ldur            w0, [x6, #7]
    // 0xdd5be0: DecompressPointer r0
    //     0xdd5be0: add             x0, x0, HEAP, lsl #32
    // 0xdd5be4: r7 = LoadClassIdInstr(r0)
    //     0xdd5be4: ldur            x7, [x0, #-1]
    //     0xdd5be8: ubfx            x7, x7, #0xc, #0x14
    // 0xdd5bec: r16 = "draw"
    //     0xdd5bec: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd60] "draw"
    //     0xdd5bf0: ldr             x16, [x16, #0xd60]
    // 0xdd5bf4: stp             x16, x0, [SP]
    // 0xdd5bf8: mov             x0, x7
    // 0xdd5bfc: mov             lr, x0
    // 0xdd5c00: ldr             lr, [x21, lr, lsl #3]
    // 0xdd5c04: blr             lr
    // 0xdd5c08: tbnz            w0, #4, #0xdd5ce0
    // 0xdd5c0c: ldur            x1, [fp, #-0x40]
    // 0xdd5c10: ldur            x0, [fp, #-0x28]
    // 0xdd5c14: LoadField: r2 = r0->field_97
    //     0xdd5c14: ldur            w2, [x0, #0x97]
    // 0xdd5c18: DecompressPointer r2
    //     0xdd5c18: add             x2, x2, HEAP, lsl #32
    // 0xdd5c1c: stur            x2, [fp, #-0x48]
    // 0xdd5c20: r0 = StoryDrawLayer()
    //     0xdd5c20: bl              #0xc0524c  ; AllocateStoryDrawLayerStub -> StoryDrawLayer (size=0x14)
    // 0xdd5c24: mov             x2, x0
    // 0xdd5c28: ldur            x0, [fp, #-0x48]
    // 0xdd5c2c: stur            x2, [fp, #-0x28]
    // 0xdd5c30: StoreField: r2->field_b = r0
    //     0xdd5c30: stur            w0, [x2, #0xb]
    // 0xdd5c34: r1 = <StackParentData>
    //     0xdd5c34: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdd5c38: ldr             x1, [x1, #0x628]
    // 0xdd5c3c: r0 = Positioned()
    //     0xdd5c3c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdd5c40: mov             x2, x0
    // 0xdd5c44: r0 = 0.000000
    //     0xdd5c44: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdd5c48: stur            x2, [fp, #-0x48]
    // 0xdd5c4c: StoreField: r2->field_13 = r0
    //     0xdd5c4c: stur            w0, [x2, #0x13]
    // 0xdd5c50: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd5c50: stur            w0, [x2, #0x17]
    // 0xdd5c54: StoreField: r2->field_1b = r0
    //     0xdd5c54: stur            w0, [x2, #0x1b]
    // 0xdd5c58: StoreField: r2->field_1f = r0
    //     0xdd5c58: stur            w0, [x2, #0x1f]
    // 0xdd5c5c: ldur            x1, [fp, #-0x28]
    // 0xdd5c60: StoreField: r2->field_b = r1
    //     0xdd5c60: stur            w1, [x2, #0xb]
    // 0xdd5c64: ldur            x3, [fp, #-0x40]
    // 0xdd5c68: LoadField: r1 = r3->field_b
    //     0xdd5c68: ldur            w1, [x3, #0xb]
    // 0xdd5c6c: LoadField: r4 = r3->field_f
    //     0xdd5c6c: ldur            w4, [x3, #0xf]
    // 0xdd5c70: DecompressPointer r4
    //     0xdd5c70: add             x4, x4, HEAP, lsl #32
    // 0xdd5c74: LoadField: r5 = r4->field_b
    //     0xdd5c74: ldur            w5, [x4, #0xb]
    // 0xdd5c78: r4 = LoadInt32Instr(r1)
    //     0xdd5c78: sbfx            x4, x1, #1, #0x1f
    // 0xdd5c7c: stur            x4, [fp, #-0x50]
    // 0xdd5c80: r1 = LoadInt32Instr(r5)
    //     0xdd5c80: sbfx            x1, x5, #1, #0x1f
    // 0xdd5c84: cmp             x4, x1
    // 0xdd5c88: b.ne            #0xdd5c94
    // 0xdd5c8c: mov             x1, x3
    // 0xdd5c90: r0 = _growToNextCapacity()
    //     0xdd5c90: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd5c94: ldur            x2, [fp, #-0x40]
    // 0xdd5c98: ldur            x3, [fp, #-0x50]
    // 0xdd5c9c: add             x0, x3, #1
    // 0xdd5ca0: lsl             x1, x0, #1
    // 0xdd5ca4: StoreField: r2->field_b = r1
    //     0xdd5ca4: stur            w1, [x2, #0xb]
    // 0xdd5ca8: LoadField: r1 = r2->field_f
    //     0xdd5ca8: ldur            w1, [x2, #0xf]
    // 0xdd5cac: DecompressPointer r1
    //     0xdd5cac: add             x1, x1, HEAP, lsl #32
    // 0xdd5cb0: ldur            x0, [fp, #-0x48]
    // 0xdd5cb4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdd5cb4: add             x25, x1, x3, lsl #2
    //     0xdd5cb8: add             x25, x25, #0xf
    //     0xdd5cbc: str             w0, [x25]
    //     0xdd5cc0: tbz             w0, #0, #0xdd5cdc
    //     0xdd5cc4: ldurb           w16, [x1, #-1]
    //     0xdd5cc8: ldurb           w17, [x0, #-1]
    //     0xdd5ccc: and             x16, x17, x16, lsr #2
    //     0xdd5cd0: tst             x16, HEAP, lsr #32
    //     0xdd5cd4: b.eq            #0xdd5cdc
    //     0xdd5cd8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdd5cdc: b               #0xdd5ce4
    // 0xdd5ce0: ldur            x2, [fp, #-0x40]
    // 0xdd5ce4: ldur            x0, [fp, #-0x20]
    // 0xdd5ce8: ldur            x1, [fp, #-8]
    // 0xdd5cec: ldur            x3, [fp, #-0x38]
    // 0xdd5cf0: ldur            x4, [fp, #-0x30]
    // 0xdd5cf4: b               #0xdd5b98
    // 0xdd5cf8: ldur            x0, [fp, #-8]
    // 0xdd5cfc: LoadField: r1 = r0->field_b
    //     0xdd5cfc: ldur            w1, [x0, #0xb]
    // 0xdd5d00: DecompressPointer r1
    //     0xdd5d00: add             x1, x1, HEAP, lsl #32
    // 0xdd5d04: stur            x1, [fp, #-0x58]
    // 0xdd5d08: LoadField: r3 = r1->field_b
    //     0xdd5d08: ldur            w3, [x1, #0xb]
    // 0xdd5d0c: r4 = LoadInt32Instr(r3)
    //     0xdd5d0c: sbfx            x4, x3, #1, #0x1f
    // 0xdd5d10: stur            x4, [fp, #-0x30]
    // 0xdd5d14: LoadField: r3 = r0->field_f
    //     0xdd5d14: ldur            w3, [x0, #0xf]
    // 0xdd5d18: DecompressPointer r3
    //     0xdd5d18: add             x3, x3, HEAP, lsl #32
    // 0xdd5d1c: stur            x3, [fp, #-0x48]
    // 0xdd5d20: LoadField: r5 = r0->field_13
    //     0xdd5d20: ldur            w5, [x0, #0x13]
    // 0xdd5d24: DecompressPointer r5
    //     0xdd5d24: add             x5, x5, HEAP, lsl #32
    // 0xdd5d28: stur            x5, [fp, #-0x28]
    // 0xdd5d2c: r6 = 0
    //     0xdd5d2c: movz            x6, #0
    // 0xdd5d30: ldur            x0, [fp, #-0x10]
    // 0xdd5d34: CheckStackOverflow
    //     0xdd5d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd5d38: cmp             SP, x16
    //     0xdd5d3c: b.ls            #0xdd605c
    // 0xdd5d40: LoadField: r7 = r1->field_b
    //     0xdd5d40: ldur            w7, [x1, #0xb]
    // 0xdd5d44: r8 = LoadInt32Instr(r7)
    //     0xdd5d44: sbfx            x8, x7, #1, #0x1f
    // 0xdd5d48: cmp             x4, x8
    // 0xdd5d4c: b.ne            #0xdd602c
    // 0xdd5d50: cmp             x6, x8
    // 0xdd5d54: b.ge            #0xdd5fc8
    // 0xdd5d58: LoadField: r7 = r1->field_f
    //     0xdd5d58: ldur            w7, [x1, #0xf]
    // 0xdd5d5c: DecompressPointer r7
    //     0xdd5d5c: add             x7, x7, HEAP, lsl #32
    // 0xdd5d60: ArrayLoad: r8 = r7[r6]  ; Unknown_4
    //     0xdd5d60: add             x16, x7, x6, lsl #2
    //     0xdd5d64: ldur            w8, [x16, #0xf]
    // 0xdd5d68: DecompressPointer r8
    //     0xdd5d68: add             x8, x8, HEAP, lsl #32
    // 0xdd5d6c: stur            x8, [fp, #-8]
    // 0xdd5d70: add             x7, x6, #1
    // 0xdd5d74: stur            x7, [fp, #-0x20]
    // 0xdd5d78: r1 = 1
    //     0xdd5d78: movz            x1, #0x1
    // 0xdd5d7c: r0 = AllocateContext()
    //     0xdd5d7c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdd5d80: mov             x2, x0
    // 0xdd5d84: ldur            x1, [fp, #-0x10]
    // 0xdd5d88: stur            x2, [fp, #-0x68]
    // 0xdd5d8c: StoreField: r2->field_b = r1
    //     0xdd5d8c: stur            w1, [x2, #0xb]
    // 0xdd5d90: ldur            x3, [fp, #-8]
    // 0xdd5d94: StoreField: r2->field_f = r3
    //     0xdd5d94: stur            w3, [x2, #0xf]
    // 0xdd5d98: LoadField: r4 = r3->field_7
    //     0xdd5d98: ldur            w4, [x3, #7]
    // 0xdd5d9c: DecompressPointer r4
    //     0xdd5d9c: add             x4, x4, HEAP, lsl #32
    // 0xdd5da0: stur            x4, [fp, #-0x60]
    // 0xdd5da4: r0 = LoadClassIdInstr(r4)
    //     0xdd5da4: ldur            x0, [x4, #-1]
    //     0xdd5da8: ubfx            x0, x0, #0xc, #0x14
    // 0xdd5dac: r16 = "draw"
    //     0xdd5dac: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd60] "draw"
    //     0xdd5db0: ldr             x16, [x16, #0xd60]
    // 0xdd5db4: stp             x16, x4, [SP]
    // 0xdd5db8: mov             lr, x0
    // 0xdd5dbc: ldr             lr, [x21, lr, lsl #3]
    // 0xdd5dc0: blr             lr
    // 0xdd5dc4: tbz             w0, #4, #0xdd5fac
    // 0xdd5dc8: ldur            x1, [fp, #-0x28]
    // 0xdd5dcc: cmp             w1, NULL
    // 0xdd5dd0: b.eq            #0xdd5ea8
    // 0xdd5dd4: ldur            x0, [fp, #-0x60]
    // 0xdd5dd8: r2 = LoadClassIdInstr(r0)
    //     0xdd5dd8: ldur            x2, [x0, #-1]
    //     0xdd5ddc: ubfx            x2, x2, #0xc, #0x14
    // 0xdd5de0: r16 = "text"
    //     0xdd5de0: ldr             x16, [PP, #0x5750]  ; [pp+0x5750] "text"
    // 0xdd5de4: stp             x16, x0, [SP]
    // 0xdd5de8: mov             x0, x2
    // 0xdd5dec: mov             lr, x0
    // 0xdd5df0: ldr             lr, [x21, lr, lsl #3]
    // 0xdd5df4: blr             lr
    // 0xdd5df8: tbz             w0, #4, #0xdd5e8c
    // 0xdd5dfc: ldur            x16, [fp, #-0x18]
    // 0xdd5e00: ldur            lr, [fp, #-8]
    // 0xdd5e04: stp             lr, x16, [SP]
    // 0xdd5e08: ldur            x0, [fp, #-0x18]
    // 0xdd5e0c: ClosureCall
    //     0xdd5e0c: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdd5e10: ldur            x2, [x0, #0x1f]
    //     0xdd5e14: blr             x2
    // 0xdd5e18: stur            x0, [fp, #-0x60]
    // 0xdd5e1c: r0 = GestureDetector()
    //     0xdd5e1c: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdd5e20: mov             x3, x0
    // 0xdd5e24: ldur            x0, [fp, #-0x60]
    // 0xdd5e28: stur            x3, [fp, #-0x70]
    // 0xdd5e2c: StoreField: r3->field_b = r0
    //     0xdd5e2c: stur            w0, [x3, #0xb]
    // 0xdd5e30: ldur            x2, [fp, #-0x68]
    // 0xdd5e34: r1 = Function '<anonymous closure>':.
    //     0xdd5e34: add             x1, PP, #0x46, lsl #12  ; [pp+0x468c8] AnonymousClosure: (0xdd6064), in [package:animelovers/widgets/story/story_widgets.dart] StoryOverlayLayer::build (0xdd5b10)
    //     0xdd5e38: ldr             x1, [x1, #0x8c8]
    // 0xdd5e3c: r0 = AllocateClosure()
    //     0xdd5e3c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdd5e40: mov             x1, x0
    // 0xdd5e44: ldur            x0, [fp, #-0x70]
    // 0xdd5e48: ArrayStore: r0[0] = r1  ; List_4
    //     0xdd5e48: stur            w1, [x0, #0x17]
    // 0xdd5e4c: r1 = Instance_HitTestBehavior
    //     0xdd5e4c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xdd5e50: ldr             x1, [x1, #0x620]
    // 0xdd5e54: StoreField: r0->field_f3 = r1
    //     0xdd5e54: stur            w1, [x0, #0xf3]
    // 0xdd5e58: r2 = false
    //     0xdd5e58: add             x2, NULL, #0x30  ; false
    // 0xdd5e5c: StoreField: r0->field_f7 = r2
    //     0xdd5e5c: stur            w2, [x0, #0xf7]
    // 0xdd5e60: r3 = Instance_DragStartBehavior
    //     0xdd5e60: ldr             x3, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xdd5e64: StoreField: r0->field_fb = r3
    //     0xdd5e64: stur            w3, [x0, #0xfb]
    // 0xdd5e68: r17 = 259
    //     0xdd5e68: movz            x17, #0x103
    // 0xdd5e6c: str             w2, [x0, x17]
    // 0xdd5e70: r4 = Instance_Offset
    //     0xdd5e70: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fad0] Obj!Offset@c3d721
    //     0xdd5e74: ldr             x4, [x4, #0xad0]
    // 0xdd5e78: r17 = 263
    //     0xdd5e78: movz            x17, #0x107
    // 0xdd5e7c: str             w4, [x0, x17]
    // 0xdd5e80: mov             x4, x0
    // 0xdd5e84: r0 = true
    //     0xdd5e84: add             x0, NULL, #0x20  ; true
    // 0xdd5e88: b               #0xdd5efc
    // 0xdd5e8c: r1 = Instance_HitTestBehavior
    //     0xdd5e8c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xdd5e90: ldr             x1, [x1, #0x620]
    // 0xdd5e94: r2 = false
    //     0xdd5e94: add             x2, NULL, #0x30  ; false
    // 0xdd5e98: r4 = Instance_Offset
    //     0xdd5e98: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fad0] Obj!Offset@c3d721
    //     0xdd5e9c: ldr             x4, [x4, #0xad0]
    // 0xdd5ea0: r3 = Instance_DragStartBehavior
    //     0xdd5ea0: ldr             x3, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xdd5ea4: b               #0xdd5ec0
    // 0xdd5ea8: r1 = Instance_HitTestBehavior
    //     0xdd5ea8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xdd5eac: ldr             x1, [x1, #0x620]
    // 0xdd5eb0: r2 = false
    //     0xdd5eb0: add             x2, NULL, #0x30  ; false
    // 0xdd5eb4: r4 = Instance_Offset
    //     0xdd5eb4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fad0] Obj!Offset@c3d721
    //     0xdd5eb8: ldr             x4, [x4, #0xad0]
    // 0xdd5ebc: r3 = Instance_DragStartBehavior
    //     0xdd5ebc: ldr             x3, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xdd5ec0: ldur            x16, [fp, #-0x18]
    // 0xdd5ec4: ldur            lr, [fp, #-8]
    // 0xdd5ec8: stp             lr, x16, [SP]
    // 0xdd5ecc: ldur            x0, [fp, #-0x18]
    // 0xdd5ed0: ClosureCall
    //     0xdd5ed0: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdd5ed4: ldur            x2, [x0, #0x1f]
    //     0xdd5ed8: blr             x2
    // 0xdd5edc: stur            x0, [fp, #-0x60]
    // 0xdd5ee0: r0 = IgnorePointer()
    //     0xdd5ee0: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xdd5ee4: mov             x1, x0
    // 0xdd5ee8: r0 = true
    //     0xdd5ee8: add             x0, NULL, #0x20  ; true
    // 0xdd5eec: StoreField: r1->field_f = r0
    //     0xdd5eec: stur            w0, [x1, #0xf]
    // 0xdd5ef0: ldur            x2, [fp, #-0x60]
    // 0xdd5ef4: StoreField: r1->field_b = r2
    //     0xdd5ef4: stur            w2, [x1, #0xb]
    // 0xdd5ef8: mov             x4, x1
    // 0xdd5efc: ldur            x2, [fp, #-0x40]
    // 0xdd5f00: ldur            x3, [fp, #-0x48]
    // 0xdd5f04: ldur            x1, [fp, #-8]
    // 0xdd5f08: stur            x4, [fp, #-0x60]
    // 0xdd5f0c: r0 = StoryOverlayPositioned()
    //     0xdd5f0c: bl              #0xc05234  ; AllocateStoryOverlayPositionedStub -> StoryOverlayPositioned (size=0x18)
    // 0xdd5f10: mov             x2, x0
    // 0xdd5f14: ldur            x0, [fp, #-8]
    // 0xdd5f18: stur            x2, [fp, #-0x68]
    // 0xdd5f1c: StoreField: r2->field_b = r0
    //     0xdd5f1c: stur            w0, [x2, #0xb]
    // 0xdd5f20: ldur            x0, [fp, #-0x48]
    // 0xdd5f24: StoreField: r2->field_f = r0
    //     0xdd5f24: stur            w0, [x2, #0xf]
    // 0xdd5f28: ldur            x1, [fp, #-0x60]
    // 0xdd5f2c: StoreField: r2->field_13 = r1
    //     0xdd5f2c: stur            w1, [x2, #0x13]
    // 0xdd5f30: ldur            x3, [fp, #-0x40]
    // 0xdd5f34: LoadField: r1 = r3->field_b
    //     0xdd5f34: ldur            w1, [x3, #0xb]
    // 0xdd5f38: LoadField: r4 = r3->field_f
    //     0xdd5f38: ldur            w4, [x3, #0xf]
    // 0xdd5f3c: DecompressPointer r4
    //     0xdd5f3c: add             x4, x4, HEAP, lsl #32
    // 0xdd5f40: LoadField: r5 = r4->field_b
    //     0xdd5f40: ldur            w5, [x4, #0xb]
    // 0xdd5f44: r4 = LoadInt32Instr(r1)
    //     0xdd5f44: sbfx            x4, x1, #1, #0x1f
    // 0xdd5f48: stur            x4, [fp, #-0x50]
    // 0xdd5f4c: r1 = LoadInt32Instr(r5)
    //     0xdd5f4c: sbfx            x1, x5, #1, #0x1f
    // 0xdd5f50: cmp             x4, x1
    // 0xdd5f54: b.ne            #0xdd5f60
    // 0xdd5f58: mov             x1, x3
    // 0xdd5f5c: r0 = _growToNextCapacity()
    //     0xdd5f5c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd5f60: ldur            x2, [fp, #-0x40]
    // 0xdd5f64: ldur            x3, [fp, #-0x50]
    // 0xdd5f68: add             x0, x3, #1
    // 0xdd5f6c: lsl             x1, x0, #1
    // 0xdd5f70: StoreField: r2->field_b = r1
    //     0xdd5f70: stur            w1, [x2, #0xb]
    // 0xdd5f74: LoadField: r1 = r2->field_f
    //     0xdd5f74: ldur            w1, [x2, #0xf]
    // 0xdd5f78: DecompressPointer r1
    //     0xdd5f78: add             x1, x1, HEAP, lsl #32
    // 0xdd5f7c: ldur            x0, [fp, #-0x68]
    // 0xdd5f80: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdd5f80: add             x25, x1, x3, lsl #2
    //     0xdd5f84: add             x25, x25, #0xf
    //     0xdd5f88: str             w0, [x25]
    //     0xdd5f8c: tbz             w0, #0, #0xdd5fa8
    //     0xdd5f90: ldurb           w16, [x1, #-1]
    //     0xdd5f94: ldurb           w17, [x0, #-1]
    //     0xdd5f98: and             x16, x17, x16, lsr #2
    //     0xdd5f9c: tst             x16, HEAP, lsr #32
    //     0xdd5fa0: b.eq            #0xdd5fa8
    //     0xdd5fa4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdd5fa8: b               #0xdd5fb0
    // 0xdd5fac: ldur            x2, [fp, #-0x40]
    // 0xdd5fb0: ldur            x6, [fp, #-0x20]
    // 0xdd5fb4: ldur            x1, [fp, #-0x58]
    // 0xdd5fb8: ldur            x3, [fp, #-0x48]
    // 0xdd5fbc: ldur            x5, [fp, #-0x28]
    // 0xdd5fc0: ldur            x4, [fp, #-0x30]
    // 0xdd5fc4: b               #0xdd5d30
    // 0xdd5fc8: r0 = Stack()
    //     0xdd5fc8: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdd5fcc: mov             x1, x0
    // 0xdd5fd0: r0 = Instance_AlignmentDirectional
    //     0xdd5fd0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xdd5fd4: ldr             x0, [x0, #0x5e8]
    // 0xdd5fd8: StoreField: r1->field_f = r0
    //     0xdd5fd8: stur            w0, [x1, #0xf]
    // 0xdd5fdc: r0 = Instance_StackFit
    //     0xdd5fdc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xdd5fe0: ldr             x0, [x0, #0x5f0]
    // 0xdd5fe4: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd5fe4: stur            w0, [x1, #0x17]
    // 0xdd5fe8: r0 = Instance_Clip
    //     0xdd5fe8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdd5fec: ldr             x0, [x0, #0xd78]
    // 0xdd5ff0: StoreField: r1->field_1b = r0
    //     0xdd5ff0: stur            w0, [x1, #0x1b]
    // 0xdd5ff4: ldur            x0, [fp, #-0x40]
    // 0xdd5ff8: StoreField: r1->field_b = r0
    //     0xdd5ff8: stur            w0, [x1, #0xb]
    // 0xdd5ffc: mov             x0, x1
    // 0xdd6000: LeaveFrame
    //     0xdd6000: mov             SP, fp
    //     0xdd6004: ldp             fp, lr, [SP], #0x10
    // 0xdd6008: ret
    //     0xdd6008: ret             
    // 0xdd600c: mov             x0, x3
    // 0xdd6010: r0 = ConcurrentModificationError()
    //     0xdd6010: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xdd6014: mov             x1, x0
    // 0xdd6018: ldur            x0, [fp, #-0x38]
    // 0xdd601c: StoreField: r1->field_b = r0
    //     0xdd601c: stur            w0, [x1, #0xb]
    // 0xdd6020: mov             x0, x1
    // 0xdd6024: r0 = Throw()
    //     0xdd6024: bl              #0xfaaaac  ; ThrowStub
    // 0xdd6028: brk             #0
    // 0xdd602c: mov             x0, x1
    // 0xdd6030: r0 = ConcurrentModificationError()
    //     0xdd6030: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xdd6034: mov             x1, x0
    // 0xdd6038: ldur            x0, [fp, #-0x58]
    // 0xdd603c: StoreField: r1->field_b = r0
    //     0xdd603c: stur            w0, [x1, #0xb]
    // 0xdd6040: mov             x0, x1
    // 0xdd6044: r0 = Throw()
    //     0xdd6044: bl              #0xfaaaac  ; ThrowStub
    // 0xdd6048: brk             #0
    // 0xdd604c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd604c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd6050: b               #0xdd5b2c
    // 0xdd6054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd6054: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd6058: b               #0xdd5ba4
    // 0xdd605c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd605c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd6060: b               #0xdd5d40
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdd6064, size: 0x6c
    // 0xdd6064: EnterFrame
    //     0xdd6064: stp             fp, lr, [SP, #-0x10]!
    //     0xdd6068: mov             fp, SP
    // 0xdd606c: ldr             x0, [fp, #0x10]
    // 0xdd6070: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdd6070: ldur            w1, [x0, #0x17]
    // 0xdd6074: DecompressPointer r1
    //     0xdd6074: add             x1, x1, HEAP, lsl #32
    // 0xdd6078: CheckStackOverflow
    //     0xdd6078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd607c: cmp             SP, x16
    //     0xdd6080: b.ls            #0xdd60c4
    // 0xdd6084: LoadField: r0 = r1->field_b
    //     0xdd6084: ldur            w0, [x1, #0xb]
    // 0xdd6088: DecompressPointer r0
    //     0xdd6088: add             x0, x0, HEAP, lsl #32
    // 0xdd608c: LoadField: r2 = r0->field_f
    //     0xdd608c: ldur            w2, [x0, #0xf]
    // 0xdd6090: DecompressPointer r2
    //     0xdd6090: add             x2, x2, HEAP, lsl #32
    // 0xdd6094: LoadField: r0 = r2->field_13
    //     0xdd6094: ldur            w0, [x2, #0x13]
    // 0xdd6098: DecompressPointer r0
    //     0xdd6098: add             x0, x0, HEAP, lsl #32
    // 0xdd609c: cmp             w0, NULL
    // 0xdd60a0: b.eq            #0xdd60cc
    // 0xdd60a4: LoadField: r2 = r1->field_f
    //     0xdd60a4: ldur            w2, [x1, #0xf]
    // 0xdd60a8: DecompressPointer r2
    //     0xdd60a8: add             x2, x2, HEAP, lsl #32
    // 0xdd60ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdd60ac: ldur            w1, [x0, #0x17]
    // 0xdd60b0: DecompressPointer r1
    //     0xdd60b0: add             x1, x1, HEAP, lsl #32
    // 0xdd60b4: r0 = _openOverlay()
    //     0xdd60b4: bl              #0xa47edc  ; [package:animelovers/pages/story/story_viewer_page.dart] _ReelViewState::_openOverlay
    // 0xdd60b8: LeaveFrame
    //     0xdd60b8: mov             SP, fp
    //     0xdd60bc: ldp             fp, lr, [SP], #0x10
    // 0xdd60c0: ret
    //     0xdd60c0: ret             
    // 0xdd60c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd60c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd60c8: b               #0xdd6084
    // 0xdd60cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdd60cc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget content(dynamic, StoryOverlay) {
    // ** addr: 0xdd60d0, size: 0x1a0
    // 0xdd60d0: EnterFrame
    //     0xdd60d0: stp             fp, lr, [SP, #-0x10]!
    //     0xdd60d4: mov             fp, SP
    // 0xdd60d8: AllocStack(0x40)
    //     0xdd60d8: sub             SP, SP, #0x40
    // 0xdd60dc: SetupParameters([dynamic _ /* r0 */])
    //     0xdd60dc: ldr             x0, [fp, #0x18]
    //     0xdd60e0: ldur            w1, [x0, #0x17]
    //     0xdd60e4: add             x1, x1, HEAP, lsl #32
    //     0xdd60e8: stur            x1, [fp, #-8]
    // 0xdd60ec: CheckStackOverflow
    //     0xdd60ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd60f0: cmp             SP, x16
    //     0xdd60f4: b.ls            #0xdd6268
    // 0xdd60f8: r1 = 1
    //     0xdd60f8: movz            x1, #0x1
    // 0xdd60fc: r0 = AllocateContext()
    //     0xdd60fc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdd6100: mov             x3, x0
    // 0xdd6104: ldur            x0, [fp, #-8]
    // 0xdd6108: stur            x3, [fp, #-0x20]
    // 0xdd610c: StoreField: r3->field_b = r0
    //     0xdd610c: stur            w0, [x3, #0xb]
    // 0xdd6110: ldr             x4, [fp, #0x10]
    // 0xdd6114: StoreField: r3->field_f = r4
    //     0xdd6114: stur            w4, [x3, #0xf]
    // 0xdd6118: LoadField: r5 = r0->field_f
    //     0xdd6118: ldur            w5, [x0, #0xf]
    // 0xdd611c: DecompressPointer r5
    //     0xdd611c: add             x5, x5, HEAP, lsl #32
    // 0xdd6120: stur            x5, [fp, #-0x18]
    // 0xdd6124: LoadField: r1 = r5->field_f
    //     0xdd6124: ldur            w1, [x5, #0xf]
    // 0xdd6128: DecompressPointer r1
    //     0xdd6128: add             x1, x1, HEAP, lsl #32
    // 0xdd612c: LoadField: d0 = r1->field_7
    //     0xdd612c: ldur            d0, [x1, #7]
    // 0xdd6130: stur            d0, [fp, #-0x30]
    // 0xdd6134: LoadField: r6 = r5->field_1b
    //     0xdd6134: ldur            w6, [x5, #0x1b]
    // 0xdd6138: DecompressPointer r6
    //     0xdd6138: add             x6, x6, HEAP, lsl #32
    // 0xdd613c: stur            x6, [fp, #-0x10]
    // 0xdd6140: LoadField: r1 = r5->field_1f
    //     0xdd6140: ldur            w1, [x5, #0x1f]
    // 0xdd6144: DecompressPointer r1
    //     0xdd6144: add             x1, x1, HEAP, lsl #32
    // 0xdd6148: cmp             w1, NULL
    // 0xdd614c: b.ne            #0xdd615c
    // 0xdd6150: mov             x0, x5
    // 0xdd6154: r1 = Null
    //     0xdd6154: mov             x1, NULL
    // 0xdd6158: b               #0xdd6174
    // 0xdd615c: mov             x2, x3
    // 0xdd6160: r1 = Function '<anonymous closure>':.
    //     0xdd6160: add             x1, PP, #0x46, lsl #12  ; [pp+0x468d0] AnonymousClosure: (0xdd6270), in [package:animelovers/widgets/story/story_widgets.dart] StoryOverlayLayer::build (0xdd5b10)
    //     0xdd6164: ldr             x1, [x1, #0x8d0]
    // 0xdd6168: r0 = AllocateClosure()
    //     0xdd6168: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdd616c: mov             x1, x0
    // 0xdd6170: ldur            x0, [fp, #-0x18]
    // 0xdd6174: stur            x1, [fp, #-0x28]
    // 0xdd6178: LoadField: r2 = r0->field_13
    //     0xdd6178: ldur            w2, [x0, #0x13]
    // 0xdd617c: DecompressPointer r2
    //     0xdd617c: add             x2, x2, HEAP, lsl #32
    // 0xdd6180: cmp             w2, NULL
    // 0xdd6184: b.eq            #0xdd61bc
    // 0xdd6188: ldr             x2, [fp, #0x10]
    // 0xdd618c: LoadField: r0 = r2->field_7
    //     0xdd618c: ldur            w0, [x2, #7]
    // 0xdd6190: DecompressPointer r0
    //     0xdd6190: add             x0, x0, HEAP, lsl #32
    // 0xdd6194: r3 = LoadClassIdInstr(r0)
    //     0xdd6194: ldur            x3, [x0, #-1]
    //     0xdd6198: ubfx            x3, x3, #0xc, #0x14
    // 0xdd619c: r16 = "question"
    //     0xdd619c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "question"
    //     0xdd61a0: ldr             x16, [x16, #0xd58]
    // 0xdd61a4: stp             x16, x0, [SP]
    // 0xdd61a8: mov             x0, x3
    // 0xdd61ac: mov             lr, x0
    // 0xdd61b0: ldr             lr, [x21, lr, lsl #3]
    // 0xdd61b4: blr             lr
    // 0xdd61b8: tbz             w0, #4, #0xdd61c4
    // 0xdd61bc: r4 = Null
    //     0xdd61bc: mov             x4, NULL
    // 0xdd61c0: b               #0xdd61d8
    // 0xdd61c4: ldur            x2, [fp, #-0x20]
    // 0xdd61c8: r1 = Function '<anonymous closure>':.
    //     0xdd61c8: add             x1, PP, #0x46, lsl #12  ; [pp+0x468d8] AnonymousClosure: (0xdd6064), in [package:animelovers/widgets/story/story_widgets.dart] StoryOverlayLayer::build (0xdd5b10)
    //     0xdd61cc: ldr             x1, [x1, #0x8d8]
    // 0xdd61d0: r0 = AllocateClosure()
    //     0xdd61d0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdd61d4: mov             x4, x0
    // 0xdd61d8: ldr             x1, [fp, #0x10]
    // 0xdd61dc: ldur            x2, [fp, #-8]
    // 0xdd61e0: ldur            x3, [fp, #-0x10]
    // 0xdd61e4: ldur            x0, [fp, #-0x28]
    // 0xdd61e8: ldur            d0, [fp, #-0x30]
    // 0xdd61ec: stur            x4, [fp, #-0x18]
    // 0xdd61f0: r0 = StoryOverlayContent()
    //     0xdd61f0: bl              #0xc05240  ; AllocateStoryOverlayContentStub -> StoryOverlayContent (size=0x24)
    // 0xdd61f4: mov             x1, x0
    // 0xdd61f8: ldr             x0, [fp, #0x10]
    // 0xdd61fc: stur            x1, [fp, #-0x20]
    // 0xdd6200: StoreField: r1->field_b = r0
    //     0xdd6200: stur            w0, [x1, #0xb]
    // 0xdd6204: ldur            d0, [fp, #-0x30]
    // 0xdd6208: StoreField: r1->field_f = d0
    //     0xdd6208: stur            d0, [x1, #0xf]
    // 0xdd620c: ldur            x0, [fp, #-0x10]
    // 0xdd6210: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd6210: stur            w0, [x1, #0x17]
    // 0xdd6214: ldur            x0, [fp, #-0x28]
    // 0xdd6218: StoreField: r1->field_1b = r0
    //     0xdd6218: stur            w0, [x1, #0x1b]
    // 0xdd621c: ldur            x0, [fp, #-0x18]
    // 0xdd6220: StoreField: r1->field_1f = r0
    //     0xdd6220: stur            w0, [x1, #0x1f]
    // 0xdd6224: ldur            x0, [fp, #-8]
    // 0xdd6228: LoadField: r2 = r0->field_f
    //     0xdd6228: ldur            w2, [x0, #0xf]
    // 0xdd622c: DecompressPointer r2
    //     0xdd622c: add             x2, x2, HEAP, lsl #32
    // 0xdd6230: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xdd6230: ldur            w0, [x2, #0x17]
    // 0xdd6234: DecompressPointer r0
    //     0xdd6234: add             x0, x0, HEAP, lsl #32
    // 0xdd6238: tbnz            w0, #4, #0xdd6258
    // 0xdd623c: r0 = Opacity()
    //     0xdd623c: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xdd6240: StoreField: r0->field_f = rZR
    //     0xdd6240: stur            xzr, [x0, #0xf]
    // 0xdd6244: r1 = false
    //     0xdd6244: add             x1, NULL, #0x30  ; false
    // 0xdd6248: ArrayStore: r0[0] = r1  ; List_4
    //     0xdd6248: stur            w1, [x0, #0x17]
    // 0xdd624c: ldur            x1, [fp, #-0x20]
    // 0xdd6250: StoreField: r0->field_b = r1
    //     0xdd6250: stur            w1, [x0, #0xb]
    // 0xdd6254: b               #0xdd625c
    // 0xdd6258: mov             x0, x1
    // 0xdd625c: LeaveFrame
    //     0xdd625c: mov             SP, fp
    //     0xdd6260: ldp             fp, lr, [SP], #0x10
    // 0xdd6264: ret
    //     0xdd6264: ret             
    // 0xdd6268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd6268: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd626c: b               #0xdd60f8
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xdd6270, size: 0x70
    // 0xdd6270: EnterFrame
    //     0xdd6270: stp             fp, lr, [SP, #-0x10]!
    //     0xdd6274: mov             fp, SP
    // 0xdd6278: ldr             x0, [fp, #0x18]
    // 0xdd627c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdd627c: ldur            w1, [x0, #0x17]
    // 0xdd6280: DecompressPointer r1
    //     0xdd6280: add             x1, x1, HEAP, lsl #32
    // 0xdd6284: CheckStackOverflow
    //     0xdd6284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd6288: cmp             SP, x16
    //     0xdd628c: b.ls            #0xdd62d4
    // 0xdd6290: LoadField: r0 = r1->field_b
    //     0xdd6290: ldur            w0, [x1, #0xb]
    // 0xdd6294: DecompressPointer r0
    //     0xdd6294: add             x0, x0, HEAP, lsl #32
    // 0xdd6298: LoadField: r2 = r0->field_f
    //     0xdd6298: ldur            w2, [x0, #0xf]
    // 0xdd629c: DecompressPointer r2
    //     0xdd629c: add             x2, x2, HEAP, lsl #32
    // 0xdd62a0: LoadField: r0 = r2->field_1f
    //     0xdd62a0: ldur            w0, [x2, #0x1f]
    // 0xdd62a4: DecompressPointer r0
    //     0xdd62a4: add             x0, x0, HEAP, lsl #32
    // 0xdd62a8: cmp             w0, NULL
    // 0xdd62ac: b.eq            #0xdd62dc
    // 0xdd62b0: LoadField: r2 = r1->field_f
    //     0xdd62b0: ldur            w2, [x1, #0xf]
    // 0xdd62b4: DecompressPointer r2
    //     0xdd62b4: add             x2, x2, HEAP, lsl #32
    // 0xdd62b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdd62b8: ldur            w1, [x0, #0x17]
    // 0xdd62bc: DecompressPointer r1
    //     0xdd62bc: add             x1, x1, HEAP, lsl #32
    // 0xdd62c0: ldr             x3, [fp, #0x10]
    // 0xdd62c4: r0 = _onOption()
    //     0xdd62c4: bl              #0xa475b0  ; [package:animelovers/pages/story/story_viewer_page.dart] _ReelViewState::_onOption
    // 0xdd62c8: LeaveFrame
    //     0xdd62c8: mov             SP, fp
    //     0xdd62cc: ldp             fp, lr, [SP], #0x10
    // 0xdd62d0: ret
    //     0xdd62d0: ret             
    // 0xdd62d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd62d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd62d8: b               #0xdd6290
    // 0xdd62dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdd62dc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4365, size: 0x18, field offset: 0xc
//   const constructor, 
class StoryOverlayPositioned extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd58e0, size: 0x230
    // 0xdd58e0: EnterFrame
    //     0xdd58e0: stp             fp, lr, [SP, #-0x10]!
    //     0xdd58e4: mov             fp, SP
    // 0xdd58e8: AllocStack(0x38)
    //     0xdd58e8: sub             SP, SP, #0x38
    // 0xdd58ec: CheckStackOverflow
    //     0xdd58ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd58f0: cmp             SP, x16
    //     0xdd58f4: b.ls            #0xdd5ab4
    // 0xdd58f8: LoadField: r0 = r1->field_b
    //     0xdd58f8: ldur            w0, [x1, #0xb]
    // 0xdd58fc: DecompressPointer r0
    //     0xdd58fc: add             x0, x0, HEAP, lsl #32
    // 0xdd5900: LoadField: d0 = r0->field_b
    //     0xdd5900: ldur            d0, [x0, #0xb]
    // 0xdd5904: LoadField: r2 = r1->field_f
    //     0xdd5904: ldur            w2, [x1, #0xf]
    // 0xdd5908: DecompressPointer r2
    //     0xdd5908: add             x2, x2, HEAP, lsl #32
    // 0xdd590c: LoadField: d1 = r2->field_7
    //     0xdd590c: ldur            d1, [x2, #7]
    // 0xdd5910: fmul            d2, d0, d1
    // 0xdd5914: stur            d2, [fp, #-0x30]
    // 0xdd5918: LoadField: d0 = r0->field_13
    //     0xdd5918: ldur            d0, [x0, #0x13]
    // 0xdd591c: LoadField: d1 = r2->field_f
    //     0xdd591c: ldur            d1, [x2, #0xf]
    // 0xdd5920: fmul            d3, d0, d1
    // 0xdd5924: stur            d3, [fp, #-0x28]
    // 0xdd5928: LoadField: d0 = r0->field_23
    //     0xdd5928: ldur            d0, [x0, #0x23]
    // 0xdd592c: stur            d0, [fp, #-0x20]
    // 0xdd5930: LoadField: d1 = r0->field_1b
    //     0xdd5930: ldur            d1, [x0, #0x1b]
    // 0xdd5934: LoadField: r2 = r1->field_13
    //     0xdd5934: ldur            w2, [x1, #0x13]
    // 0xdd5938: DecompressPointer r2
    //     0xdd5938: add             x2, x2, HEAP, lsl #32
    // 0xdd593c: stur            x2, [fp, #-0x10]
    // 0xdd5940: r0 = inline_Allocate_Double()
    //     0xdd5940: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd5944: add             x0, x0, #0x10
    //     0xdd5948: cmp             x1, x0
    //     0xdd594c: b.ls            #0xdd5abc
    //     0xdd5950: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd5954: sub             x0, x0, #0xf
    //     0xdd5958: movz            x1, #0xe15c
    //     0xdd595c: movk            x1, #0x3, lsl #16
    //     0xdd5960: stur            x1, [x0, #-1]
    // 0xdd5964: dmb             ishst
    // 0xdd5968: StoreField: r0->field_7 = d1
    //     0xdd5968: stur            d1, [x0, #7]
    // 0xdd596c: stur            x0, [fp, #-8]
    // 0xdd5970: r0 = Transform()
    //     0xdd5970: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xdd5974: stur            x0, [fp, #-0x18]
    // 0xdd5978: ldur            x16, [fp, #-8]
    // 0xdd597c: str             x16, [SP]
    // 0xdd5980: mov             x1, x0
    // 0xdd5984: ldur            x2, [fp, #-0x10]
    // 0xdd5988: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0xdd5988: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f620] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0xdd598c: ldr             x4, [x4, #0x620]
    // 0xdd5990: r0 = Transform.scale()
    //     0xdd5990: bl              #0x9eded8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0xdd5994: r0 = Transform()
    //     0xdd5994: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xdd5998: mov             x1, x0
    // 0xdd599c: r0 = Instance_Alignment
    //     0xdd599c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdd59a0: ldr             x0, [x0, #0x460]
    // 0xdd59a4: stur            x1, [fp, #-8]
    // 0xdd59a8: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd59a8: stur            w0, [x1, #0x17]
    // 0xdd59ac: r0 = true
    //     0xdd59ac: add             x0, NULL, #0x20  ; true
    // 0xdd59b0: StoreField: r1->field_1b = r0
    //     0xdd59b0: stur            w0, [x1, #0x1b]
    // 0xdd59b4: ldur            d0, [fp, #-0x20]
    // 0xdd59b8: r0 = _computeRotation()
    //     0xdd59b8: bl              #0x9edd18  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0xdd59bc: ldur            x1, [fp, #-8]
    // 0xdd59c0: StoreField: r1->field_f = r0
    //     0xdd59c0: stur            w0, [x1, #0xf]
    //     0xdd59c4: ldurb           w16, [x1, #-1]
    //     0xdd59c8: ldurb           w17, [x0, #-1]
    //     0xdd59cc: and             x16, x17, x16, lsr #2
    //     0xdd59d0: tst             x16, HEAP, lsr #32
    //     0xdd59d4: b.eq            #0xdd59dc
    //     0xdd59d8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xdd59dc: ldur            x0, [fp, #-0x18]
    // 0xdd59e0: StoreField: r1->field_b = r0
    //     0xdd59e0: stur            w0, [x1, #0xb]
    //     0xdd59e4: ldurb           w16, [x1, #-1]
    //     0xdd59e8: ldurb           w17, [x0, #-1]
    //     0xdd59ec: and             x16, x17, x16, lsr #2
    //     0xdd59f0: tst             x16, HEAP, lsr #32
    //     0xdd59f4: b.eq            #0xdd59fc
    //     0xdd59f8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xdd59fc: r0 = FractionalTranslation()
    //     0xdd59fc: bl              #0x9036b4  ; AllocateFractionalTranslationStub -> FractionalTranslation (size=0x18)
    // 0xdd5a00: mov             x2, x0
    // 0xdd5a04: r0 = Instance_Offset
    //     0xdd5a04: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eba8] Obj!Offset@c3fea1
    //     0xdd5a08: ldr             x0, [x0, #0xba8]
    // 0xdd5a0c: stur            x2, [fp, #-0x10]
    // 0xdd5a10: StoreField: r2->field_f = r0
    //     0xdd5a10: stur            w0, [x2, #0xf]
    // 0xdd5a14: r0 = true
    //     0xdd5a14: add             x0, NULL, #0x20  ; true
    // 0xdd5a18: StoreField: r2->field_13 = r0
    //     0xdd5a18: stur            w0, [x2, #0x13]
    // 0xdd5a1c: ldur            x0, [fp, #-8]
    // 0xdd5a20: StoreField: r2->field_b = r0
    //     0xdd5a20: stur            w0, [x2, #0xb]
    // 0xdd5a24: ldur            d0, [fp, #-0x30]
    // 0xdd5a28: r0 = inline_Allocate_Double()
    //     0xdd5a28: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd5a2c: add             x0, x0, #0x10
    //     0xdd5a30: cmp             x1, x0
    //     0xdd5a34: b.ls            #0xdd5adc
    //     0xdd5a38: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd5a3c: sub             x0, x0, #0xf
    //     0xdd5a40: movz            x1, #0xe15c
    //     0xdd5a44: movk            x1, #0x3, lsl #16
    //     0xdd5a48: stur            x1, [x0, #-1]
    // 0xdd5a4c: dmb             ishst
    // 0xdd5a50: StoreField: r0->field_7 = d0
    //     0xdd5a50: stur            d0, [x0, #7]
    // 0xdd5a54: stur            x0, [fp, #-8]
    // 0xdd5a58: r1 = <StackParentData>
    //     0xdd5a58: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdd5a5c: ldr             x1, [x1, #0x628]
    // 0xdd5a60: r0 = Positioned()
    //     0xdd5a60: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdd5a64: ldur            x1, [fp, #-8]
    // 0xdd5a68: StoreField: r0->field_13 = r1
    //     0xdd5a68: stur            w1, [x0, #0x13]
    // 0xdd5a6c: ldur            d0, [fp, #-0x28]
    // 0xdd5a70: r1 = inline_Allocate_Double()
    //     0xdd5a70: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdd5a74: add             x1, x1, #0x10
    //     0xdd5a78: cmp             x2, x1
    //     0xdd5a7c: b.ls            #0xdd5af4
    //     0xdd5a80: str             x1, [THR, #0x60]  ; THR::top
    //     0xdd5a84: sub             x1, x1, #0xf
    //     0xdd5a88: movz            x2, #0xe15c
    //     0xdd5a8c: movk            x2, #0x3, lsl #16
    //     0xdd5a90: stur            x2, [x1, #-1]
    // 0xdd5a94: dmb             ishst
    // 0xdd5a98: StoreField: r1->field_7 = d0
    //     0xdd5a98: stur            d0, [x1, #7]
    // 0xdd5a9c: ArrayStore: r0[0] = r1  ; List_4
    //     0xdd5a9c: stur            w1, [x0, #0x17]
    // 0xdd5aa0: ldur            x1, [fp, #-0x10]
    // 0xdd5aa4: StoreField: r0->field_b = r1
    //     0xdd5aa4: stur            w1, [x0, #0xb]
    // 0xdd5aa8: LeaveFrame
    //     0xdd5aa8: mov             SP, fp
    //     0xdd5aac: ldp             fp, lr, [SP], #0x10
    // 0xdd5ab0: ret
    //     0xdd5ab0: ret             
    // 0xdd5ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd5ab4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd5ab8: b               #0xdd58f8
    // 0xdd5abc: stp             q2, q3, [SP, #-0x20]!
    // 0xdd5ac0: stp             q0, q1, [SP, #-0x20]!
    // 0xdd5ac4: SaveReg r2
    //     0xdd5ac4: str             x2, [SP, #-8]!
    // 0xdd5ac8: r0 = AllocateDouble()
    //     0xdd5ac8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd5acc: RestoreReg r2
    //     0xdd5acc: ldr             x2, [SP], #8
    // 0xdd5ad0: ldp             q0, q1, [SP], #0x20
    // 0xdd5ad4: ldp             q2, q3, [SP], #0x20
    // 0xdd5ad8: b               #0xdd5968
    // 0xdd5adc: SaveReg d0
    //     0xdd5adc: str             q0, [SP, #-0x10]!
    // 0xdd5ae0: SaveReg r2
    //     0xdd5ae0: str             x2, [SP, #-8]!
    // 0xdd5ae4: r0 = AllocateDouble()
    //     0xdd5ae4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd5ae8: RestoreReg r2
    //     0xdd5ae8: ldr             x2, [SP], #8
    // 0xdd5aec: RestoreReg d0
    //     0xdd5aec: ldr             q0, [SP], #0x10
    // 0xdd5af0: b               #0xdd5a50
    // 0xdd5af4: SaveReg d0
    //     0xdd5af4: str             q0, [SP, #-0x10]!
    // 0xdd5af8: SaveReg r0
    //     0xdd5af8: str             x0, [SP, #-8]!
    // 0xdd5afc: r0 = AllocateDouble()
    //     0xdd5afc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd5b00: mov             x1, x0
    // 0xdd5b04: RestoreReg r0
    //     0xdd5b04: ldr             x0, [SP], #8
    // 0xdd5b08: RestoreReg d0
    //     0xdd5b08: ldr             q0, [SP], #0x10
    // 0xdd5b0c: b               #0xdd5a98
  }
}

// class id: 4366, size: 0x24, field offset: 0xc
//   const constructor, 
class StoryOverlayContent extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd4004, size: 0x34
    // 0xdd4004: EnterFrame
    //     0xdd4004: stp             fp, lr, [SP, #-0x10]!
    //     0xdd4008: mov             fp, SP
    // 0xdd400c: CheckStackOverflow
    //     0xdd400c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd4010: cmp             SP, x16
    //     0xdd4014: b.ls            #0xdd4030
    // 0xdd4018: r0 = _content()
    //     0xdd4018: bl              #0xdd4038  ; [package:animelovers/widgets/story/story_widgets.dart] StoryOverlayContent::_content
    // 0xdd401c: mov             x1, x0
    // 0xdd4020: r0 = withNoTextScaling()
    //     0xdd4020: bl              #0xc0047c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::withNoTextScaling
    // 0xdd4024: LeaveFrame
    //     0xdd4024: mov             SP, fp
    //     0xdd4028: ldp             fp, lr, [SP], #0x10
    // 0xdd402c: ret
    //     0xdd402c: ret             
    // 0xdd4030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd4030: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd4034: b               #0xdd4018
  }
  _ _content(/* No info */) {
    // ** addr: 0xdd4038, size: 0x294
    // 0xdd4038: EnterFrame
    //     0xdd4038: stp             fp, lr, [SP, #-0x10]!
    //     0xdd403c: mov             fp, SP
    // 0xdd4040: AllocStack(0x48)
    //     0xdd4040: sub             SP, SP, #0x48
    // 0xdd4044: SetupParameters(StoryOverlayContent this /* r1 => r1, fp-0x18 */)
    //     0xdd4044: stur            x1, [fp, #-0x18]
    // 0xdd4048: CheckStackOverflow
    //     0xdd4048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd404c: cmp             SP, x16
    //     0xdd4050: b.ls            #0xdd42c4
    // 0xdd4054: LoadField: r0 = r1->field_b
    //     0xdd4054: ldur            w0, [x1, #0xb]
    // 0xdd4058: DecompressPointer r0
    //     0xdd4058: add             x0, x0, HEAP, lsl #32
    // 0xdd405c: stur            x0, [fp, #-0x10]
    // 0xdd4060: LoadField: r2 = r0->field_7
    //     0xdd4060: ldur            w2, [x0, #7]
    // 0xdd4064: DecompressPointer r2
    //     0xdd4064: add             x2, x2, HEAP, lsl #32
    // 0xdd4068: stur            x2, [fp, #-8]
    // 0xdd406c: r16 = "post"
    //     0xdd406c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd40] "post"
    //     0xdd4070: ldr             x16, [x16, #0xd40]
    // 0xdd4074: stp             x2, x16, [SP]
    // 0xdd4078: r0 = ==()
    //     0xdd4078: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdd407c: tbnz            w0, #4, #0xdd40b8
    // 0xdd4080: ldur            x1, [fp, #-0x18]
    // 0xdd4084: ldur            x0, [fp, #-0x10]
    // 0xdd4088: LoadField: d0 = r1->field_f
    //     0xdd4088: ldur            d0, [x1, #0xf]
    // 0xdd408c: stur            d0, [fp, #-0x38]
    // 0xdd4090: r0 = StoryPostSticker()
    //     0xdd4090: bl              #0xdd58d4  ; AllocateStoryPostStickerStub -> StoryPostSticker (size=0x18)
    // 0xdd4094: mov             x1, x0
    // 0xdd4098: ldur            x0, [fp, #-0x10]
    // 0xdd409c: StoreField: r1->field_b = r0
    //     0xdd409c: stur            w0, [x1, #0xb]
    // 0xdd40a0: ldur            d0, [fp, #-0x38]
    // 0xdd40a4: StoreField: r1->field_f = d0
    //     0xdd40a4: stur            d0, [x1, #0xf]
    // 0xdd40a8: mov             x0, x1
    // 0xdd40ac: LeaveFrame
    //     0xdd40ac: mov             SP, fp
    //     0xdd40b0: ldp             fp, lr, [SP], #0x10
    // 0xdd40b4: ret
    //     0xdd40b4: ret             
    // 0xdd40b8: ldur            x1, [fp, #-0x18]
    // 0xdd40bc: ldur            x0, [fp, #-0x10]
    // 0xdd40c0: r16 = "story"
    //     0xdd40c0: add             x16, PP, #0xd, lsl #12  ; [pp+0xda68] "story"
    //     0xdd40c4: ldr             x16, [x16, #0xa68]
    // 0xdd40c8: ldur            lr, [fp, #-8]
    // 0xdd40cc: stp             lr, x16, [SP]
    // 0xdd40d0: r0 = ==()
    //     0xdd40d0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdd40d4: tbnz            w0, #4, #0xdd4110
    // 0xdd40d8: ldur            x1, [fp, #-0x18]
    // 0xdd40dc: ldur            x0, [fp, #-0x10]
    // 0xdd40e0: LoadField: d0 = r1->field_f
    //     0xdd40e0: ldur            d0, [x1, #0xf]
    // 0xdd40e4: stur            d0, [fp, #-0x38]
    // 0xdd40e8: r0 = StoryReshareSticker()
    //     0xdd40e8: bl              #0xdd58c8  ; AllocateStoryReshareStickerStub -> StoryReshareSticker (size=0x18)
    // 0xdd40ec: mov             x1, x0
    // 0xdd40f0: ldur            x0, [fp, #-0x10]
    // 0xdd40f4: StoreField: r1->field_b = r0
    //     0xdd40f4: stur            w0, [x1, #0xb]
    // 0xdd40f8: ldur            d0, [fp, #-0x38]
    // 0xdd40fc: StoreField: r1->field_f = d0
    //     0xdd40fc: stur            d0, [x1, #0xf]
    // 0xdd4100: mov             x0, x1
    // 0xdd4104: LeaveFrame
    //     0xdd4104: mov             SP, fp
    //     0xdd4108: ldp             fp, lr, [SP], #0x10
    // 0xdd410c: ret
    //     0xdd410c: ret             
    // 0xdd4110: ldur            x1, [fp, #-0x18]
    // 0xdd4114: ldur            x0, [fp, #-0x10]
    // 0xdd4118: r16 = "music"
    //     0xdd4118: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc00] "music"
    //     0xdd411c: ldr             x16, [x16, #0xc00]
    // 0xdd4120: ldur            lr, [fp, #-8]
    // 0xdd4124: stp             lr, x16, [SP]
    // 0xdd4128: r0 = ==()
    //     0xdd4128: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdd412c: tbnz            w0, #4, #0xdd4168
    // 0xdd4130: ldur            x1, [fp, #-0x18]
    // 0xdd4134: ldur            x0, [fp, #-0x10]
    // 0xdd4138: LoadField: d0 = r1->field_f
    //     0xdd4138: ldur            d0, [x1, #0xf]
    // 0xdd413c: stur            d0, [fp, #-0x38]
    // 0xdd4140: r0 = StoryMusicSticker()
    //     0xdd4140: bl              #0xdd58bc  ; AllocateStoryMusicStickerStub -> StoryMusicSticker (size=0x18)
    // 0xdd4144: mov             x1, x0
    // 0xdd4148: ldur            x0, [fp, #-0x10]
    // 0xdd414c: StoreField: r1->field_b = r0
    //     0xdd414c: stur            w0, [x1, #0xb]
    // 0xdd4150: ldur            d0, [fp, #-0x38]
    // 0xdd4154: StoreField: r1->field_f = d0
    //     0xdd4154: stur            d0, [x1, #0xf]
    // 0xdd4158: mov             x0, x1
    // 0xdd415c: LeaveFrame
    //     0xdd415c: mov             SP, fp
    //     0xdd4160: ldp             fp, lr, [SP], #0x10
    // 0xdd4164: ret
    //     0xdd4164: ret             
    // 0xdd4168: ldur            x1, [fp, #-0x18]
    // 0xdd416c: ldur            x0, [fp, #-0x10]
    // 0xdd4170: r16 = "draw"
    //     0xdd4170: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd60] "draw"
    //     0xdd4174: ldr             x16, [x16, #0xd60]
    // 0xdd4178: ldur            lr, [fp, #-8]
    // 0xdd417c: stp             lr, x16, [SP]
    // 0xdd4180: r0 = ==()
    //     0xdd4180: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdd4184: tbnz            w0, #4, #0xdd4198
    // 0xdd4188: r0 = Instance_SizedBox
    //     0xdd4188: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xdd418c: LeaveFrame
    //     0xdd418c: mov             SP, fp
    //     0xdd4190: ldp             fp, lr, [SP], #0x10
    // 0xdd4194: ret
    //     0xdd4194: ret             
    // 0xdd4198: r16 = "poll"
    //     0xdd4198: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd48] "poll"
    //     0xdd419c: ldr             x16, [x16, #0xd48]
    // 0xdd41a0: ldur            lr, [fp, #-8]
    // 0xdd41a4: stp             lr, x16, [SP]
    // 0xdd41a8: r0 = ==()
    //     0xdd41a8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdd41ac: tbz             w0, #4, #0xdd41e0
    // 0xdd41b0: r16 = "quiz"
    //     0xdd41b0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd50] "quiz"
    //     0xdd41b4: ldr             x16, [x16, #0xd50]
    // 0xdd41b8: ldur            lr, [fp, #-8]
    // 0xdd41bc: stp             lr, x16, [SP]
    // 0xdd41c0: r0 = ==()
    //     0xdd41c0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdd41c4: tbz             w0, #4, #0xdd41e0
    // 0xdd41c8: r16 = "question"
    //     0xdd41c8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "question"
    //     0xdd41cc: ldr             x16, [x16, #0xd58]
    // 0xdd41d0: ldur            lr, [fp, #-8]
    // 0xdd41d4: stp             lr, x16, [SP]
    // 0xdd41d8: r0 = ==()
    //     0xdd41d8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdd41dc: tbnz            w0, #4, #0xdd4254
    // 0xdd41e0: ldur            x1, [fp, #-0x18]
    // 0xdd41e4: ldur            x0, [fp, #-0x10]
    // 0xdd41e8: LoadField: d0 = r1->field_f
    //     0xdd41e8: ldur            d0, [x1, #0xf]
    // 0xdd41ec: stur            d0, [fp, #-0x38]
    // 0xdd41f0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdd41f0: ldur            w2, [x1, #0x17]
    // 0xdd41f4: DecompressPointer r2
    //     0xdd41f4: add             x2, x2, HEAP, lsl #32
    // 0xdd41f8: stur            x2, [fp, #-0x30]
    // 0xdd41fc: LoadField: r3 = r1->field_1b
    //     0xdd41fc: ldur            w3, [x1, #0x1b]
    // 0xdd4200: DecompressPointer r3
    //     0xdd4200: add             x3, x3, HEAP, lsl #32
    // 0xdd4204: stur            x3, [fp, #-0x28]
    // 0xdd4208: LoadField: r4 = r1->field_1f
    //     0xdd4208: ldur            w4, [x1, #0x1f]
    // 0xdd420c: DecompressPointer r4
    //     0xdd420c: add             x4, x4, HEAP, lsl #32
    // 0xdd4210: stur            x4, [fp, #-0x20]
    // 0xdd4214: r0 = StoryInteractiveSticker()
    //     0xdd4214: bl              #0xdd58b0  ; AllocateStoryInteractiveStickerStub -> StoryInteractiveSticker (size=0x24)
    // 0xdd4218: mov             x1, x0
    // 0xdd421c: ldur            x0, [fp, #-0x10]
    // 0xdd4220: StoreField: r1->field_b = r0
    //     0xdd4220: stur            w0, [x1, #0xb]
    // 0xdd4224: ldur            d0, [fp, #-0x38]
    // 0xdd4228: StoreField: r1->field_f = d0
    //     0xdd4228: stur            d0, [x1, #0xf]
    // 0xdd422c: ldur            x0, [fp, #-0x30]
    // 0xdd4230: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd4230: stur            w0, [x1, #0x17]
    // 0xdd4234: ldur            x0, [fp, #-0x28]
    // 0xdd4238: StoreField: r1->field_1b = r0
    //     0xdd4238: stur            w0, [x1, #0x1b]
    // 0xdd423c: ldur            x0, [fp, #-0x20]
    // 0xdd4240: StoreField: r1->field_1f = r0
    //     0xdd4240: stur            w0, [x1, #0x1f]
    // 0xdd4244: mov             x0, x1
    // 0xdd4248: LeaveFrame
    //     0xdd4248: mov             SP, fp
    //     0xdd424c: ldp             fp, lr, [SP], #0x10
    // 0xdd4250: ret
    //     0xdd4250: ret             
    // 0xdd4254: ldur            x1, [fp, #-0x18]
    // 0xdd4258: r16 = "anime"
    //     0xdd4258: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd30] "anime"
    //     0xdd425c: ldr             x16, [x16, #0xd30]
    // 0xdd4260: ldur            lr, [fp, #-8]
    // 0xdd4264: stp             lr, x16, [SP]
    // 0xdd4268: r0 = ==()
    //     0xdd4268: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdd426c: tbnz            w0, #4, #0xdd4284
    // 0xdd4270: ldur            x1, [fp, #-0x18]
    // 0xdd4274: r0 = _anime()
    //     0xdd4274: bl              #0xdd495c  ; [package:animelovers/widgets/story/story_widgets.dart] StoryOverlayContent::_anime
    // 0xdd4278: LeaveFrame
    //     0xdd4278: mov             SP, fp
    //     0xdd427c: ldp             fp, lr, [SP], #0x10
    // 0xdd4280: ret
    //     0xdd4280: ret             
    // 0xdd4284: r16 = "mention"
    //     0xdd4284: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd38] "mention"
    //     0xdd4288: ldr             x16, [x16, #0xd38]
    // 0xdd428c: ldur            lr, [fp, #-8]
    // 0xdd4290: stp             lr, x16, [SP]
    // 0xdd4294: r0 = ==()
    //     0xdd4294: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdd4298: tbnz            w0, #4, #0xdd42b0
    // 0xdd429c: ldur            x1, [fp, #-0x18]
    // 0xdd42a0: r0 = _mention()
    //     0xdd42a0: bl              #0xdd4574  ; [package:animelovers/widgets/story/story_widgets.dart] StoryOverlayContent::_mention
    // 0xdd42a4: LeaveFrame
    //     0xdd42a4: mov             SP, fp
    //     0xdd42a8: ldp             fp, lr, [SP], #0x10
    // 0xdd42ac: ret
    //     0xdd42ac: ret             
    // 0xdd42b0: ldur            x1, [fp, #-0x18]
    // 0xdd42b4: r0 = _text()
    //     0xdd42b4: bl              #0xdd42cc  ; [package:animelovers/widgets/story/story_widgets.dart] StoryOverlayContent::_text
    // 0xdd42b8: LeaveFrame
    //     0xdd42b8: mov             SP, fp
    //     0xdd42bc: ldp             fp, lr, [SP], #0x10
    // 0xdd42c0: ret
    //     0xdd42c0: ret             
    // 0xdd42c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd42c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd42c8: b               #0xdd4054
  }
  _ _text(/* No info */) {
    // ** addr: 0xdd42cc, size: 0x2a8
    // 0xdd42cc: EnterFrame
    //     0xdd42cc: stp             fp, lr, [SP, #-0x10]!
    //     0xdd42d0: mov             fp, SP
    // 0xdd42d4: AllocStack(0x60)
    //     0xdd42d4: sub             SP, SP, #0x60
    // 0xdd42d8: d0 = 0.070000
    //     0xdd42d8: add             x17, PP, #0x20, lsl #12  ; [pp+0x20700] IMM: double(0.07) from 0x3fb1eb851eb851ec
    //     0xdd42dc: ldr             d0, [x17, #0x700]
    // 0xdd42e0: CheckStackOverflow
    //     0xdd42e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd42e4: cmp             SP, x16
    //     0xdd42e8: b.ls            #0xdd456c
    // 0xdd42ec: LoadField: d1 = r1->field_f
    //     0xdd42ec: ldur            d1, [x1, #0xf]
    // 0xdd42f0: stur            d1, [fp, #-0x40]
    // 0xdd42f4: fmul            d2, d1, d0
    // 0xdd42f8: stur            d2, [fp, #-0x38]
    // 0xdd42fc: LoadField: r0 = r1->field_b
    //     0xdd42fc: ldur            w0, [x1, #0xb]
    // 0xdd4300: DecompressPointer r0
    //     0xdd4300: add             x0, x0, HEAP, lsl #32
    // 0xdd4304: stur            x0, [fp, #-8]
    // 0xdd4308: LoadField: r1 = r0->field_37
    //     0xdd4308: ldur            w1, [x0, #0x37]
    // 0xdd430c: DecompressPointer r1
    //     0xdd430c: add             x1, x1, HEAP, lsl #32
    // 0xdd4310: r0 = colorOf()
    //     0xdd4310: bl              #0x837460  ; [package:animelovers/utils/story_style.dart] StoryStyle::colorOf
    // 0xdd4314: mov             x3, x0
    // 0xdd4318: ldur            x2, [fp, #-8]
    // 0xdd431c: stur            x3, [fp, #-0x10]
    // 0xdd4320: LoadField: r4 = r2->field_2b
    //     0xdd4320: ldur            x4, [x2, #0x2b]
    // 0xdd4324: cmp             x4, #1
    // 0xdd4328: b.gt            #0xdd4360
    // 0xdd432c: r0 = BoxInt64Instr(r4)
    //     0xdd432c: sbfiz           x0, x4, #1, #0x1f
    //     0xdd4330: cmp             x4, x0, asr #1
    //     0xdd4334: b.eq            #0xdd4340
    //     0xdd4338: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdd433c: stur            x4, [x0, #7]
    // 0xdd4340: cmp             w0, #2
    // 0xdd4344: b.ne            #0xdd43ac
    // 0xdd4348: mov             x1, x3
    // 0xdd434c: r0 = contrastOn()
    //     0xdd434c: bl              #0xc00740  ; [package:animelovers/utils/story_style.dart] StoryStyle::contrastOn
    // 0xdd4350: mov             x2, x0
    // 0xdd4354: ldur            x3, [fp, #-0x10]
    // 0xdd4358: r1 = Null
    //     0xdd4358: mov             x1, NULL
    // 0xdd435c: b               #0xdd43bc
    // 0xdd4360: r0 = BoxInt64Instr(r4)
    //     0xdd4360: sbfiz           x0, x4, #1, #0x1f
    //     0xdd4364: cmp             x4, x0, asr #1
    //     0xdd4368: b.eq            #0xdd4374
    //     0xdd436c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdd4370: stur            x4, [x0, #7]
    // 0xdd4374: cmp             w0, #4
    // 0xdd4378: b.ne            #0xdd43ac
    // 0xdd437c: r16 = 0.450000
    //     0xdd437c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ba8] 0.45
    //     0xdd4380: ldr             x16, [x16, #0xba8]
    // 0xdd4384: str             x16, [SP]
    // 0xdd4388: r1 = Instance_Color
    //     0xdd4388: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdd438c: ldr             x1, [x1, #0x398]
    // 0xdd4390: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd4390: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd4394: ldr             x4, [x4, #0x3a0]
    // 0xdd4398: r0 = withValues()
    //     0xdd4398: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdd439c: ldur            x2, [fp, #-0x10]
    // 0xdd43a0: mov             x3, x0
    // 0xdd43a4: r1 = Null
    //     0xdd43a4: mov             x1, NULL
    // 0xdd43a8: b               #0xdd43bc
    // 0xdd43ac: ldur            x2, [fp, #-0x10]
    // 0xdd43b0: r3 = Null
    //     0xdd43b0: mov             x3, NULL
    // 0xdd43b4: r1 = const [Instance of 'Shadow']
    //     0xdd43b4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eb48] List<Shadow>(1)
    //     0xdd43b8: ldr             x1, [x1, #0xb48]
    // 0xdd43bc: ldur            d1, [fp, #-0x40]
    // 0xdd43c0: ldur            x0, [fp, #-8]
    // 0xdd43c4: stur            x3, [fp, #-0x18]
    // 0xdd43c8: LoadField: r4 = r0->field_33
    //     0xdd43c8: ldur            w4, [x0, #0x33]
    // 0xdd43cc: DecompressPointer r4
    //     0xdd43cc: add             x4, x4, HEAP, lsl #32
    // 0xdd43d0: stur            x4, [fp, #-0x10]
    // 0xdd43d4: LoadField: r5 = r0->field_3b
    //     0xdd43d4: ldur            x5, [x0, #0x3b]
    // 0xdd43d8: str             x1, [SP]
    // 0xdd43dc: mov             x1, x5
    // 0xdd43e0: ldur            d0, [fp, #-0x38]
    // 0xdd43e4: r4 = const [0, 0x4, 0x1, 0x3, shadows, 0x3, null]
    //     0xdd43e4: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4eb50] List(7) [0, 0x4, 0x1, 0x3, "shadows", 0x3, Null]
    //     0xdd43e8: ldr             x4, [x4, #0xb50]
    // 0xdd43ec: r0 = font()
    //     0xdd43ec: bl              #0xc0056c  ; [package:animelovers/utils/story_style.dart] StoryStyle::font
    // 0xdd43f0: stur            x0, [fp, #-8]
    // 0xdd43f4: r0 = Text()
    //     0xdd43f4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd43f8: mov             x1, x0
    // 0xdd43fc: ldur            x0, [fp, #-0x10]
    // 0xdd4400: stur            x1, [fp, #-0x20]
    // 0xdd4404: StoreField: r1->field_b = r0
    //     0xdd4404: stur            w0, [x1, #0xb]
    // 0xdd4408: ldur            x0, [fp, #-8]
    // 0xdd440c: StoreField: r1->field_13 = r0
    //     0xdd440c: stur            w0, [x1, #0x13]
    // 0xdd4410: r0 = Instance_TextAlign
    //     0xdd4410: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xdd4414: StoreField: r1->field_1b = r0
    //     0xdd4414: stur            w0, [x1, #0x1b]
    // 0xdd4418: ldur            d0, [fp, #-0x40]
    // 0xdd441c: d1 = 0.860000
    //     0xdd441c: add             x17, PP, #0x23, lsl #12  ; [pp+0x23b90] IMM: double(0.86) from 0x3feb851eb851eb85
    //     0xdd4420: ldr             d1, [x17, #0xb90]
    // 0xdd4424: fmul            d2, d0, d1
    // 0xdd4428: stur            d2, [fp, #-0x48]
    // 0xdd442c: r0 = BoxConstraints()
    //     0xdd442c: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xdd4430: stur            x0, [fp, #-8]
    // 0xdd4434: StoreField: r0->field_7 = rZR
    //     0xdd4434: stur            xzr, [x0, #7]
    // 0xdd4438: ldur            d0, [fp, #-0x48]
    // 0xdd443c: StoreField: r0->field_f = d0
    //     0xdd443c: stur            d0, [x0, #0xf]
    // 0xdd4440: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdd4440: stur            xzr, [x0, #0x17]
    // 0xdd4444: d0 = inf
    //     0xdd4444: ldr             d0, [PP, #0x2a20]  ; [pp+0x2a20] IMM: double(inf) from 0x7ff0000000000000
    // 0xdd4448: StoreField: r0->field_1f = d0
    //     0xdd4448: stur            d0, [x0, #0x1f]
    // 0xdd444c: ldur            x1, [fp, #-0x18]
    // 0xdd4450: cmp             w1, NULL
    // 0xdd4454: b.ne            #0xdd4460
    // 0xdd4458: ldur            x1, [fp, #-0x20]
    // 0xdd445c: b               #0xdd4548
    // 0xdd4460: ldur            d0, [fp, #-0x38]
    // 0xdd4464: d2 = 0.450000
    //     0xdd4464: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xdd4468: ldr             d2, [x17, #0xb00]
    // 0xdd446c: d1 = 0.220000
    //     0xdd446c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xdd4470: ldr             d1, [x17, #0x5d8]
    // 0xdd4474: fmul            d3, d0, d2
    // 0xdd4478: stur            d3, [fp, #-0x48]
    // 0xdd447c: fmul            d2, d0, d1
    // 0xdd4480: stur            d2, [fp, #-0x40]
    // 0xdd4484: r0 = EdgeInsets()
    //     0xdd4484: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd4488: ldur            d0, [fp, #-0x48]
    // 0xdd448c: stur            x0, [fp, #-0x10]
    // 0xdd4490: StoreField: r0->field_7 = d0
    //     0xdd4490: stur            d0, [x0, #7]
    // 0xdd4494: ldur            d1, [fp, #-0x40]
    // 0xdd4498: StoreField: r0->field_f = d1
    //     0xdd4498: stur            d1, [x0, #0xf]
    // 0xdd449c: ArrayStore: r0[0] = d0  ; List_8
    //     0xdd449c: stur            d0, [x0, #0x17]
    // 0xdd44a0: StoreField: r0->field_1f = d1
    //     0xdd44a0: stur            d1, [x0, #0x1f]
    // 0xdd44a4: ldur            d0, [fp, #-0x38]
    // 0xdd44a8: d1 = 0.350000
    //     0xdd44a8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xdd44ac: ldr             d1, [x17, #0x620]
    // 0xdd44b0: fmul            d2, d0, d1
    // 0xdd44b4: stur            d2, [fp, #-0x40]
    // 0xdd44b8: r0 = Radius()
    //     0xdd44b8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd44bc: ldur            d0, [fp, #-0x40]
    // 0xdd44c0: stur            x0, [fp, #-0x28]
    // 0xdd44c4: StoreField: r0->field_7 = d0
    //     0xdd44c4: stur            d0, [x0, #7]
    // 0xdd44c8: StoreField: r0->field_f = d0
    //     0xdd44c8: stur            d0, [x0, #0xf]
    // 0xdd44cc: r0 = BorderRadius()
    //     0xdd44cc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd44d0: mov             x1, x0
    // 0xdd44d4: ldur            x0, [fp, #-0x28]
    // 0xdd44d8: stur            x1, [fp, #-0x30]
    // 0xdd44dc: StoreField: r1->field_7 = r0
    //     0xdd44dc: stur            w0, [x1, #7]
    // 0xdd44e0: StoreField: r1->field_b = r0
    //     0xdd44e0: stur            w0, [x1, #0xb]
    // 0xdd44e4: StoreField: r1->field_f = r0
    //     0xdd44e4: stur            w0, [x1, #0xf]
    // 0xdd44e8: StoreField: r1->field_13 = r0
    //     0xdd44e8: stur            w0, [x1, #0x13]
    // 0xdd44ec: r0 = BoxDecoration()
    //     0xdd44ec: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd44f0: mov             x1, x0
    // 0xdd44f4: ldur            x0, [fp, #-0x18]
    // 0xdd44f8: stur            x1, [fp, #-0x28]
    // 0xdd44fc: StoreField: r1->field_7 = r0
    //     0xdd44fc: stur            w0, [x1, #7]
    // 0xdd4500: ldur            x0, [fp, #-0x30]
    // 0xdd4504: StoreField: r1->field_13 = r0
    //     0xdd4504: stur            w0, [x1, #0x13]
    // 0xdd4508: r0 = Instance_BoxShape
    //     0xdd4508: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdd450c: ldr             x0, [x0, #0x648]
    // 0xdd4510: StoreField: r1->field_23 = r0
    //     0xdd4510: stur            w0, [x1, #0x23]
    // 0xdd4514: r0 = Container()
    //     0xdd4514: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdd4518: stur            x0, [fp, #-0x18]
    // 0xdd451c: ldur            x16, [fp, #-0x10]
    // 0xdd4520: ldur            lr, [fp, #-0x28]
    // 0xdd4524: stp             lr, x16, [SP, #8]
    // 0xdd4528: ldur            x16, [fp, #-0x20]
    // 0xdd452c: str             x16, [SP]
    // 0xdd4530: mov             x1, x0
    // 0xdd4534: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdd4534: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdd4538: ldr             x4, [x4, #0x400]
    // 0xdd453c: r0 = Container()
    //     0xdd453c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd4540: ldur            x1, [fp, #-0x18]
    // 0xdd4544: ldur            x0, [fp, #-8]
    // 0xdd4548: stur            x1, [fp, #-0x10]
    // 0xdd454c: r0 = ConstrainedBox()
    //     0xdd454c: bl              #0x94a54c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xdd4550: ldur            x1, [fp, #-8]
    // 0xdd4554: StoreField: r0->field_f = r1
    //     0xdd4554: stur            w1, [x0, #0xf]
    // 0xdd4558: ldur            x1, [fp, #-0x10]
    // 0xdd455c: StoreField: r0->field_b = r1
    //     0xdd455c: stur            w1, [x0, #0xb]
    // 0xdd4560: LeaveFrame
    //     0xdd4560: mov             SP, fp
    //     0xdd4564: ldp             fp, lr, [SP], #0x10
    // 0xdd4568: ret
    //     0xdd4568: ret             
    // 0xdd456c: r0 = StackOverflowSharedWithFPURegs()
    //     0xdd456c: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xdd4570: b               #0xdd42ec
  }
  _ _mention(/* No info */) {
    // ** addr: 0xdd4574, size: 0x3e8
    // 0xdd4574: EnterFrame
    //     0xdd4574: stp             fp, lr, [SP, #-0x10]!
    //     0xdd4578: mov             fp, SP
    // 0xdd457c: AllocStack(0x60)
    //     0xdd457c: sub             SP, SP, #0x60
    // 0xdd4580: d0 = 0.055000
    //     0xdd4580: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf08] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0xdd4584: ldr             d0, [x17, #0xf08]
    // 0xdd4588: CheckStackOverflow
    //     0xdd4588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd458c: cmp             SP, x16
    //     0xdd4590: b.ls            #0xdd4938
    // 0xdd4594: LoadField: d1 = r1->field_f
    //     0xdd4594: ldur            d1, [x1, #0xf]
    // 0xdd4598: stur            d1, [fp, #-0x40]
    // 0xdd459c: fmul            d2, d1, d0
    // 0xdd45a0: stur            d2, [fp, #-0x38]
    // 0xdd45a4: LoadField: r2 = r1->field_b
    //     0xdd45a4: ldur            w2, [x1, #0xb]
    // 0xdd45a8: DecompressPointer r2
    //     0xdd45a8: add             x2, x2, HEAP, lsl #32
    // 0xdd45ac: stur            x2, [fp, #-8]
    // 0xdd45b0: LoadField: r3 = r2->field_2b
    //     0xdd45b0: ldur            x3, [x2, #0x2b]
    // 0xdd45b4: cmp             x3, #1
    // 0xdd45b8: b.gt            #0xdd4654
    // 0xdd45bc: r0 = BoxInt64Instr(r3)
    //     0xdd45bc: sbfiz           x0, x3, #1, #0x1f
    //     0xdd45c0: cmp             x3, x0, asr #1
    //     0xdd45c4: b.eq            #0xdd45d0
    //     0xdd45c8: bl              #0xfacbec  ; AllocateMintSharedWithFPURegsStub
    //     0xdd45cc: stur            x3, [x0, #7]
    // 0xdd45d0: cmp             w0, #2
    // 0xdd45d4: b.ne            #0xdd4644
    // 0xdd45d8: r0 = Radius()
    //     0xdd45d8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd45dc: ldur            d0, [fp, #-0x38]
    // 0xdd45e0: stur            x0, [fp, #-0x10]
    // 0xdd45e4: StoreField: r0->field_7 = d0
    //     0xdd45e4: stur            d0, [x0, #7]
    // 0xdd45e8: StoreField: r0->field_f = d0
    //     0xdd45e8: stur            d0, [x0, #0xf]
    // 0xdd45ec: r0 = BorderRadius()
    //     0xdd45ec: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd45f0: mov             x1, x0
    // 0xdd45f4: ldur            x0, [fp, #-0x10]
    // 0xdd45f8: stur            x1, [fp, #-0x18]
    // 0xdd45fc: StoreField: r1->field_7 = r0
    //     0xdd45fc: stur            w0, [x1, #7]
    // 0xdd4600: StoreField: r1->field_b = r0
    //     0xdd4600: stur            w0, [x1, #0xb]
    // 0xdd4604: StoreField: r1->field_f = r0
    //     0xdd4604: stur            w0, [x1, #0xf]
    // 0xdd4608: StoreField: r1->field_13 = r0
    //     0xdd4608: stur            w0, [x1, #0x13]
    // 0xdd460c: r0 = BoxDecoration()
    //     0xdd460c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd4610: mov             x1, x0
    // 0xdd4614: ldur            x0, [fp, #-0x18]
    // 0xdd4618: StoreField: r1->field_13 = r0
    //     0xdd4618: stur            w0, [x1, #0x13]
    // 0xdd461c: r0 = Instance_LinearGradient
    //     0xdd461c: add             x0, PP, #0x25, lsl #12  ; [pp+0x252c0] Obj!LinearGradient@c233d1
    //     0xdd4620: ldr             x0, [x0, #0x2c0]
    // 0xdd4624: StoreField: r1->field_1b = r0
    //     0xdd4624: stur            w0, [x1, #0x1b]
    // 0xdd4628: r2 = Instance_BoxShape
    //     0xdd4628: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdd462c: ldr             x2, [x2, #0x648]
    // 0xdd4630: StoreField: r1->field_23 = r2
    //     0xdd4630: stur            w2, [x1, #0x23]
    // 0xdd4634: mov             x2, x1
    // 0xdd4638: r3 = Instance_Color
    //     0xdd4638: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd463c: ldr             x3, [x3, #0x4e8]
    // 0xdd4640: b               #0xdd4774
    // 0xdd4644: r2 = Instance_BoxShape
    //     0xdd4644: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdd4648: ldr             x2, [x2, #0x648]
    // 0xdd464c: mov             x0, x2
    // 0xdd4650: b               #0xdd4708
    // 0xdd4654: r2 = Instance_BoxShape
    //     0xdd4654: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdd4658: ldr             x2, [x2, #0x648]
    // 0xdd465c: r0 = BoxInt64Instr(r3)
    //     0xdd465c: sbfiz           x0, x3, #1, #0x1f
    //     0xdd4660: cmp             x3, x0, asr #1
    //     0xdd4664: b.eq            #0xdd4670
    //     0xdd4668: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdd466c: stur            x3, [x0, #7]
    // 0xdd4670: cmp             w0, #4
    // 0xdd4674: b.ne            #0xdd4704
    // 0xdd4678: ldur            d0, [fp, #-0x38]
    // 0xdd467c: r16 = 0.500000
    //     0xdd467c: ldr             x16, [PP, #0x4b68]  ; [pp+0x4b68] 0.5
    // 0xdd4680: str             x16, [SP]
    // 0xdd4684: r1 = Instance_Color
    //     0xdd4684: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdd4688: ldr             x1, [x1, #0x398]
    // 0xdd468c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd468c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd4690: ldr             x4, [x4, #0x3a0]
    // 0xdd4694: r0 = withValues()
    //     0xdd4694: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdd4698: stur            x0, [fp, #-0x10]
    // 0xdd469c: r0 = Radius()
    //     0xdd469c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd46a0: ldur            d0, [fp, #-0x38]
    // 0xdd46a4: stur            x0, [fp, #-0x18]
    // 0xdd46a8: StoreField: r0->field_7 = d0
    //     0xdd46a8: stur            d0, [x0, #7]
    // 0xdd46ac: StoreField: r0->field_f = d0
    //     0xdd46ac: stur            d0, [x0, #0xf]
    // 0xdd46b0: r0 = BorderRadius()
    //     0xdd46b0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd46b4: mov             x1, x0
    // 0xdd46b8: ldur            x0, [fp, #-0x18]
    // 0xdd46bc: stur            x1, [fp, #-0x20]
    // 0xdd46c0: StoreField: r1->field_7 = r0
    //     0xdd46c0: stur            w0, [x1, #7]
    // 0xdd46c4: StoreField: r1->field_b = r0
    //     0xdd46c4: stur            w0, [x1, #0xb]
    // 0xdd46c8: StoreField: r1->field_f = r0
    //     0xdd46c8: stur            w0, [x1, #0xf]
    // 0xdd46cc: StoreField: r1->field_13 = r0
    //     0xdd46cc: stur            w0, [x1, #0x13]
    // 0xdd46d0: r0 = BoxDecoration()
    //     0xdd46d0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd46d4: mov             x1, x0
    // 0xdd46d8: ldur            x0, [fp, #-0x10]
    // 0xdd46dc: StoreField: r1->field_7 = r0
    //     0xdd46dc: stur            w0, [x1, #7]
    // 0xdd46e0: ldur            x0, [fp, #-0x20]
    // 0xdd46e4: StoreField: r1->field_13 = r0
    //     0xdd46e4: stur            w0, [x1, #0x13]
    // 0xdd46e8: r0 = Instance_BoxShape
    //     0xdd46e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdd46ec: ldr             x0, [x0, #0x648]
    // 0xdd46f0: StoreField: r1->field_23 = r0
    //     0xdd46f0: stur            w0, [x1, #0x23]
    // 0xdd46f4: mov             x2, x1
    // 0xdd46f8: r3 = Instance_Color
    //     0xdd46f8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd46fc: ldr             x3, [x3, #0x4e8]
    // 0xdd4700: b               #0xdd4774
    // 0xdd4704: mov             x0, x2
    // 0xdd4708: ldur            d0, [fp, #-0x38]
    // 0xdd470c: r0 = Radius()
    //     0xdd470c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd4710: ldur            d0, [fp, #-0x38]
    // 0xdd4714: stur            x0, [fp, #-0x10]
    // 0xdd4718: StoreField: r0->field_7 = d0
    //     0xdd4718: stur            d0, [x0, #7]
    // 0xdd471c: StoreField: r0->field_f = d0
    //     0xdd471c: stur            d0, [x0, #0xf]
    // 0xdd4720: r0 = BorderRadius()
    //     0xdd4720: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd4724: mov             x1, x0
    // 0xdd4728: ldur            x0, [fp, #-0x10]
    // 0xdd472c: stur            x1, [fp, #-0x18]
    // 0xdd4730: StoreField: r1->field_7 = r0
    //     0xdd4730: stur            w0, [x1, #7]
    // 0xdd4734: StoreField: r1->field_b = r0
    //     0xdd4734: stur            w0, [x1, #0xb]
    // 0xdd4738: StoreField: r1->field_f = r0
    //     0xdd4738: stur            w0, [x1, #0xf]
    // 0xdd473c: StoreField: r1->field_13 = r0
    //     0xdd473c: stur            w0, [x1, #0x13]
    // 0xdd4740: r0 = BoxDecoration()
    //     0xdd4740: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd4744: mov             x1, x0
    // 0xdd4748: r0 = Instance_Color
    //     0xdd4748: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd474c: ldr             x0, [x0, #0x4e8]
    // 0xdd4750: StoreField: r1->field_7 = r0
    //     0xdd4750: stur            w0, [x1, #7]
    // 0xdd4754: ldur            x0, [fp, #-0x18]
    // 0xdd4758: StoreField: r1->field_13 = r0
    //     0xdd4758: stur            w0, [x1, #0x13]
    // 0xdd475c: r0 = Instance_BoxShape
    //     0xdd475c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdd4760: ldr             x0, [x0, #0x648]
    // 0xdd4764: StoreField: r1->field_23 = r0
    //     0xdd4764: stur            w0, [x1, #0x23]
    // 0xdd4768: mov             x2, x1
    // 0xdd476c: r3 = Instance_Color
    //     0xdd476c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xdd4770: ldr             x3, [x3, #0x5d0]
    // 0xdd4774: ldur            x0, [fp, #-8]
    // 0xdd4778: stur            x3, [fp, #-0x18]
    // 0xdd477c: stur            x2, [fp, #-0x20]
    // 0xdd4780: LoadField: r4 = r0->field_6b
    //     0xdd4780: ldur            w4, [x0, #0x6b]
    // 0xdd4784: DecompressPointer r4
    //     0xdd4784: add             x4, x4, HEAP, lsl #32
    // 0xdd4788: mov             x1, x4
    // 0xdd478c: stur            x4, [fp, #-0x10]
    // 0xdd4790: r0 = trim()
    //     0xdd4790: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdd4794: LoadField: r1 = r0->field_7
    //     0xdd4794: ldur            w1, [x0, #7]
    // 0xdd4798: cbnz            w1, #0xdd47a8
    // 0xdd479c: r0 = "teman"
    //     0xdd479c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25e40] "teman"
    //     0xdd47a0: ldr             x0, [x0, #0xe40]
    // 0xdd47a4: b               #0xdd47b0
    // 0xdd47a8: ldur            x1, [fp, #-0x10]
    // 0xdd47ac: r0 = trim()
    //     0xdd47ac: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdd47b0: ldur            d1, [fp, #-0x40]
    // 0xdd47b4: ldur            d0, [fp, #-0x38]
    // 0xdd47b8: d3 = 0.460000
    //     0xdd47b8: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4eb70] IMM: double(0.46) from 0x3fdd70a3d70a3d71
    //     0xdd47bc: ldr             d3, [x17, #0xb70]
    // 0xdd47c0: d2 = 1.400000
    //     0xdd47c0: add             x17, PP, #0x34, lsl #12  ; [pp+0x34510] IMM: double(1.4) from 0x3ff6666666666666
    //     0xdd47c4: ldr             d2, [x17, #0x510]
    // 0xdd47c8: stur            x0, [fp, #-8]
    // 0xdd47cc: fmul            d4, d1, d3
    // 0xdd47d0: fmul            d1, d4, d2
    // 0xdd47d4: stur            d1, [fp, #-0x40]
    // 0xdd47d8: r0 = BoxConstraints()
    //     0xdd47d8: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xdd47dc: stur            x0, [fp, #-0x10]
    // 0xdd47e0: StoreField: r0->field_7 = rZR
    //     0xdd47e0: stur            xzr, [x0, #7]
    // 0xdd47e4: ldur            d0, [fp, #-0x40]
    // 0xdd47e8: StoreField: r0->field_f = d0
    //     0xdd47e8: stur            d0, [x0, #0xf]
    // 0xdd47ec: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdd47ec: stur            xzr, [x0, #0x17]
    // 0xdd47f0: d0 = inf
    //     0xdd47f0: ldr             d0, [PP, #0x2a20]  ; [pp+0x2a20] IMM: double(inf) from 0x7ff0000000000000
    // 0xdd47f4: StoreField: r0->field_1f = d0
    //     0xdd47f4: stur            d0, [x0, #0x1f]
    // 0xdd47f8: ldur            d0, [fp, #-0x38]
    // 0xdd47fc: d1 = 0.600000
    //     0xdd47fc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xdd4800: ldr             d1, [x17, #0xaa8]
    // 0xdd4804: fmul            d2, d0, d1
    // 0xdd4808: stur            d2, [fp, #-0x48]
    // 0xdd480c: d1 = 0.300000
    //     0xdd480c: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xdd4810: ldr             d1, [x17, #0xc68]
    // 0xdd4814: fmul            d3, d0, d1
    // 0xdd4818: stur            d3, [fp, #-0x40]
    // 0xdd481c: r0 = EdgeInsets()
    //     0xdd481c: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd4820: ldur            d0, [fp, #-0x48]
    // 0xdd4824: stur            x0, [fp, #-0x28]
    // 0xdd4828: StoreField: r0->field_7 = d0
    //     0xdd4828: stur            d0, [x0, #7]
    // 0xdd482c: ldur            d1, [fp, #-0x40]
    // 0xdd4830: StoreField: r0->field_f = d1
    //     0xdd4830: stur            d1, [x0, #0xf]
    // 0xdd4834: ArrayStore: r0[0] = d0  ; List_8
    //     0xdd4834: stur            d0, [x0, #0x17]
    // 0xdd4838: StoreField: r0->field_1f = d1
    //     0xdd4838: stur            d1, [x0, #0x1f]
    // 0xdd483c: r1 = Null
    //     0xdd483c: mov             x1, NULL
    // 0xdd4840: r2 = 4
    //     0xdd4840: movz            x2, #0x4
    // 0xdd4844: r0 = AllocateArray()
    //     0xdd4844: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd4848: r16 = "@"
    //     0xdd4848: add             x16, PP, #9, lsl #12  ; [pp+0x95c8] "@"
    //     0xdd484c: ldr             x16, [x16, #0x5c8]
    // 0xdd4850: StoreField: r0->field_f = r16
    //     0xdd4850: stur            w16, [x0, #0xf]
    // 0xdd4854: ldur            x1, [fp, #-8]
    // 0xdd4858: StoreField: r0->field_13 = r1
    //     0xdd4858: stur            w1, [x0, #0x13]
    // 0xdd485c: str             x0, [SP]
    // 0xdd4860: r0 = _interpolate()
    //     0xdd4860: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdd4864: ldur            d0, [fp, #-0x38]
    // 0xdd4868: stur            x0, [fp, #-8]
    // 0xdd486c: r1 = inline_Allocate_Double()
    //     0xdd486c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdd4870: add             x1, x1, #0x10
    //     0xdd4874: cmp             x2, x1
    //     0xdd4878: b.ls            #0xdd4940
    //     0xdd487c: str             x1, [THR, #0x60]  ; THR::top
    //     0xdd4880: sub             x1, x1, #0xf
    //     0xdd4884: movz            x2, #0xe15c
    //     0xdd4888: movk            x2, #0x3, lsl #16
    //     0xdd488c: stur            x2, [x1, #-1]
    // 0xdd4890: dmb             ishst
    // 0xdd4894: StoreField: r1->field_7 = d0
    //     0xdd4894: stur            d0, [x1, #7]
    // 0xdd4898: r16 = Instance_FontWeight
    //     0xdd4898: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xdd489c: ldr             x16, [x16, #0x5b8]
    // 0xdd48a0: stp             x16, x1, [SP, #8]
    // 0xdd48a4: ldur            x16, [fp, #-0x18]
    // 0xdd48a8: str             x16, [SP]
    // 0xdd48ac: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdd48ac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdd48b0: ldr             x4, [x4, #0x5c0]
    // 0xdd48b4: r0 = montserrat()
    //     0xdd48b4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd48b8: stur            x0, [fp, #-0x18]
    // 0xdd48bc: r0 = Text()
    //     0xdd48bc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd48c0: mov             x1, x0
    // 0xdd48c4: ldur            x0, [fp, #-8]
    // 0xdd48c8: stur            x1, [fp, #-0x30]
    // 0xdd48cc: StoreField: r1->field_b = r0
    //     0xdd48cc: stur            w0, [x1, #0xb]
    // 0xdd48d0: ldur            x0, [fp, #-0x18]
    // 0xdd48d4: StoreField: r1->field_13 = r0
    //     0xdd48d4: stur            w0, [x1, #0x13]
    // 0xdd48d8: r0 = Instance_TextOverflow
    //     0xdd48d8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdd48dc: ldr             x0, [x0, #0x468]
    // 0xdd48e0: StoreField: r1->field_2b = r0
    //     0xdd48e0: stur            w0, [x1, #0x2b]
    // 0xdd48e4: r0 = 2
    //     0xdd48e4: movz            x0, #0x2
    // 0xdd48e8: StoreField: r1->field_37 = r0
    //     0xdd48e8: stur            w0, [x1, #0x37]
    // 0xdd48ec: r0 = Container()
    //     0xdd48ec: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdd48f0: stur            x0, [fp, #-8]
    // 0xdd48f4: ldur            x16, [fp, #-0x28]
    // 0xdd48f8: ldur            lr, [fp, #-0x20]
    // 0xdd48fc: stp             lr, x16, [SP, #8]
    // 0xdd4900: ldur            x16, [fp, #-0x30]
    // 0xdd4904: str             x16, [SP]
    // 0xdd4908: mov             x1, x0
    // 0xdd490c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdd490c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdd4910: ldr             x4, [x4, #0x400]
    // 0xdd4914: r0 = Container()
    //     0xdd4914: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd4918: r0 = ConstrainedBox()
    //     0xdd4918: bl              #0x94a54c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xdd491c: ldur            x1, [fp, #-0x10]
    // 0xdd4920: StoreField: r0->field_f = r1
    //     0xdd4920: stur            w1, [x0, #0xf]
    // 0xdd4924: ldur            x1, [fp, #-8]
    // 0xdd4928: StoreField: r0->field_b = r1
    //     0xdd4928: stur            w1, [x0, #0xb]
    // 0xdd492c: LeaveFrame
    //     0xdd492c: mov             SP, fp
    //     0xdd4930: ldp             fp, lr, [SP], #0x10
    // 0xdd4934: ret
    //     0xdd4934: ret             
    // 0xdd4938: r0 = StackOverflowSharedWithFPURegs()
    //     0xdd4938: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xdd493c: b               #0xdd4594
    // 0xdd4940: SaveReg d0
    //     0xdd4940: str             q0, [SP, #-0x10]!
    // 0xdd4944: SaveReg r0
    //     0xdd4944: str             x0, [SP, #-8]!
    // 0xdd4948: r0 = AllocateDouble()
    //     0xdd4948: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd494c: mov             x1, x0
    // 0xdd4950: RestoreReg r0
    //     0xdd4950: ldr             x0, [SP], #8
    // 0xdd4954: RestoreReg d0
    //     0xdd4954: ldr             q0, [SP], #0x10
    // 0xdd4958: b               #0xdd4894
  }
  _ _anime(/* No info */) {
    // ** addr: 0xdd495c, size: 0xee0
    // 0xdd495c: EnterFrame
    //     0xdd495c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd4960: mov             fp, SP
    // 0xdd4964: AllocStack(0xb0)
    //     0xdd4964: sub             SP, SP, #0xb0
    // 0xdd4968: d1 = 100.000000
    //     0xdd4968: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xdd496c: ldr             d1, [x17, #0x5a8]
    // 0xdd4970: d0 = 0.460000
    //     0xdd4970: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4eb70] IMM: double(0.46) from 0x3fdd70a3d70a3d71
    //     0xdd4974: ldr             d0, [x17, #0xb70]
    // 0xdd4978: CheckStackOverflow
    //     0xdd4978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd497c: cmp             SP, x16
    //     0xdd4980: b.ls            #0xdd56c0
    // 0xdd4984: LoadField: d2 = r1->field_f
    //     0xdd4984: ldur            d2, [x1, #0xf]
    // 0xdd4988: fmul            d3, d2, d0
    // 0xdd498c: stur            d3, [fp, #-0x78]
    // 0xdd4990: fdiv            d0, d3, d1
    // 0xdd4994: stur            d0, [fp, #-0x70]
    // 0xdd4998: LoadField: r2 = r1->field_b
    //     0xdd4998: ldur            w2, [x1, #0xb]
    // 0xdd499c: DecompressPointer r2
    //     0xdd499c: add             x2, x2, HEAP, lsl #32
    // 0xdd49a0: stur            x2, [fp, #-8]
    // 0xdd49a4: LoadField: r3 = r2->field_2b
    //     0xdd49a4: ldur            x3, [x2, #0x2b]
    // 0xdd49a8: cmp             x3, #1
    // 0xdd49ac: b.gt            #0xdd4a60
    // 0xdd49b0: r0 = BoxInt64Instr(r3)
    //     0xdd49b0: sbfiz           x0, x3, #1, #0x1f
    //     0xdd49b4: cmp             x3, x0, asr #1
    //     0xdd49b8: b.eq            #0xdd49c4
    //     0xdd49bc: bl              #0xfacbec  ; AllocateMintSharedWithFPURegsStub
    //     0xdd49c0: stur            x3, [x0, #7]
    // 0xdd49c4: cmp             w0, #2
    // 0xdd49c8: b.ne            #0xdd4a44
    // 0xdd49cc: d1 = 7.000000
    //     0xdd49cc: fmov            d1, #7.00000000
    // 0xdd49d0: fmul            d2, d0, d1
    // 0xdd49d4: stur            d2, [fp, #-0x68]
    // 0xdd49d8: r0 = Radius()
    //     0xdd49d8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd49dc: ldur            d0, [fp, #-0x68]
    // 0xdd49e0: stur            x0, [fp, #-0x10]
    // 0xdd49e4: StoreField: r0->field_7 = d0
    //     0xdd49e4: stur            d0, [x0, #7]
    // 0xdd49e8: StoreField: r0->field_f = d0
    //     0xdd49e8: stur            d0, [x0, #0xf]
    // 0xdd49ec: r0 = BorderRadius()
    //     0xdd49ec: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd49f0: mov             x1, x0
    // 0xdd49f4: ldur            x0, [fp, #-0x10]
    // 0xdd49f8: stur            x1, [fp, #-0x18]
    // 0xdd49fc: StoreField: r1->field_7 = r0
    //     0xdd49fc: stur            w0, [x1, #7]
    // 0xdd4a00: StoreField: r1->field_b = r0
    //     0xdd4a00: stur            w0, [x1, #0xb]
    // 0xdd4a04: StoreField: r1->field_f = r0
    //     0xdd4a04: stur            w0, [x1, #0xf]
    // 0xdd4a08: StoreField: r1->field_13 = r0
    //     0xdd4a08: stur            w0, [x1, #0x13]
    // 0xdd4a0c: r0 = BoxDecoration()
    //     0xdd4a0c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd4a10: r2 = Instance_Color
    //     0xdd4a10: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd4a14: ldr             x2, [x2, #0x4e8]
    // 0xdd4a18: StoreField: r0->field_7 = r2
    //     0xdd4a18: stur            w2, [x0, #7]
    // 0xdd4a1c: ldur            x1, [fp, #-0x18]
    // 0xdd4a20: StoreField: r0->field_13 = r1
    //     0xdd4a20: stur            w1, [x0, #0x13]
    // 0xdd4a24: r4 = Instance_BoxShape
    //     0xdd4a24: add             x4, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdd4a28: ldr             x4, [x4, #0x648]
    // 0xdd4a2c: StoreField: r0->field_23 = r4
    //     0xdd4a2c: stur            w4, [x0, #0x23]
    // 0xdd4a30: mov             x3, x0
    // 0xdd4a34: mov             x0, x4
    // 0xdd4a38: r4 = Instance_Color
    //     0xdd4a38: add             x4, PP, #0x43, lsl #12  ; [pp+0x43d18] Obj!Color@c38311
    //     0xdd4a3c: ldr             x4, [x4, #0xd18]
    // 0xdd4a40: b               #0xdd4c00
    // 0xdd4a44: r2 = Instance_Color
    //     0xdd4a44: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd4a48: ldr             x2, [x2, #0x4e8]
    // 0xdd4a4c: r4 = Instance_BoxShape
    //     0xdd4a4c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdd4a50: ldr             x4, [x4, #0x648]
    // 0xdd4a54: d1 = 7.000000
    //     0xdd4a54: fmov            d1, #7.00000000
    // 0xdd4a58: mov             x0, x4
    // 0xdd4a5c: b               #0xdd4b0c
    // 0xdd4a60: r2 = Instance_Color
    //     0xdd4a60: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd4a64: ldr             x2, [x2, #0x4e8]
    // 0xdd4a68: r4 = Instance_BoxShape
    //     0xdd4a68: add             x4, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdd4a6c: ldr             x4, [x4, #0x648]
    // 0xdd4a70: d1 = 7.000000
    //     0xdd4a70: fmov            d1, #7.00000000
    // 0xdd4a74: r0 = BoxInt64Instr(r3)
    //     0xdd4a74: sbfiz           x0, x3, #1, #0x1f
    //     0xdd4a78: cmp             x3, x0, asr #1
    //     0xdd4a7c: b.eq            #0xdd4a88
    //     0xdd4a80: bl              #0xfacbec  ; AllocateMintSharedWithFPURegsStub
    //     0xdd4a84: stur            x3, [x0, #7]
    // 0xdd4a88: cmp             w0, #4
    // 0xdd4a8c: b.ne            #0xdd4b08
    // 0xdd4a90: ldur            d0, [fp, #-0x70]
    // 0xdd4a94: fmul            d2, d0, d1
    // 0xdd4a98: stur            d2, [fp, #-0x68]
    // 0xdd4a9c: r0 = Radius()
    //     0xdd4a9c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd4aa0: ldur            d0, [fp, #-0x68]
    // 0xdd4aa4: stur            x0, [fp, #-0x10]
    // 0xdd4aa8: StoreField: r0->field_7 = d0
    //     0xdd4aa8: stur            d0, [x0, #7]
    // 0xdd4aac: StoreField: r0->field_f = d0
    //     0xdd4aac: stur            d0, [x0, #0xf]
    // 0xdd4ab0: r0 = BorderRadius()
    //     0xdd4ab0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd4ab4: mov             x1, x0
    // 0xdd4ab8: ldur            x0, [fp, #-0x10]
    // 0xdd4abc: stur            x1, [fp, #-0x18]
    // 0xdd4ac0: StoreField: r1->field_7 = r0
    //     0xdd4ac0: stur            w0, [x1, #7]
    // 0xdd4ac4: StoreField: r1->field_b = r0
    //     0xdd4ac4: stur            w0, [x1, #0xb]
    // 0xdd4ac8: StoreField: r1->field_f = r0
    //     0xdd4ac8: stur            w0, [x1, #0xf]
    // 0xdd4acc: StoreField: r1->field_13 = r0
    //     0xdd4acc: stur            w0, [x1, #0x13]
    // 0xdd4ad0: r0 = BoxDecoration()
    //     0xdd4ad0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd4ad4: mov             x1, x0
    // 0xdd4ad8: ldur            x0, [fp, #-0x18]
    // 0xdd4adc: StoreField: r1->field_13 = r0
    //     0xdd4adc: stur            w0, [x1, #0x13]
    // 0xdd4ae0: r0 = Instance_LinearGradient
    //     0xdd4ae0: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eb78] Obj!LinearGradient@c24431
    //     0xdd4ae4: ldr             x0, [x0, #0xb78]
    // 0xdd4ae8: StoreField: r1->field_1b = r0
    //     0xdd4ae8: stur            w0, [x1, #0x1b]
    // 0xdd4aec: r0 = Instance_BoxShape
    //     0xdd4aec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdd4af0: ldr             x0, [x0, #0x648]
    // 0xdd4af4: StoreField: r1->field_23 = r0
    //     0xdd4af4: stur            w0, [x1, #0x23]
    // 0xdd4af8: mov             x3, x1
    // 0xdd4afc: r4 = Instance_Color
    //     0xdd4afc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd4b00: ldr             x4, [x4, #0x4e8]
    // 0xdd4b04: b               #0xdd4c00
    // 0xdd4b08: mov             x0, x4
    // 0xdd4b0c: ldur            d0, [fp, #-0x70]
    // 0xdd4b10: fmul            d2, d0, d1
    // 0xdd4b14: stur            d2, [fp, #-0x68]
    // 0xdd4b18: r0 = Radius()
    //     0xdd4b18: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd4b1c: ldur            d0, [fp, #-0x68]
    // 0xdd4b20: stur            x0, [fp, #-0x10]
    // 0xdd4b24: StoreField: r0->field_7 = d0
    //     0xdd4b24: stur            d0, [x0, #7]
    // 0xdd4b28: StoreField: r0->field_f = d0
    //     0xdd4b28: stur            d0, [x0, #0xf]
    // 0xdd4b2c: r0 = BorderRadius()
    //     0xdd4b2c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd4b30: mov             x2, x0
    // 0xdd4b34: ldur            x0, [fp, #-0x10]
    // 0xdd4b38: stur            x2, [fp, #-0x18]
    // 0xdd4b3c: StoreField: r2->field_7 = r0
    //     0xdd4b3c: stur            w0, [x2, #7]
    // 0xdd4b40: StoreField: r2->field_b = r0
    //     0xdd4b40: stur            w0, [x2, #0xb]
    // 0xdd4b44: StoreField: r2->field_f = r0
    //     0xdd4b44: stur            w0, [x2, #0xf]
    // 0xdd4b48: StoreField: r2->field_13 = r0
    //     0xdd4b48: stur            w0, [x2, #0x13]
    // 0xdd4b4c: r16 = 0.140000
    //     0xdd4b4c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29bf0] 0.14
    //     0xdd4b50: ldr             x16, [x16, #0xbf0]
    // 0xdd4b54: str             x16, [SP]
    // 0xdd4b58: r1 = Instance_Color
    //     0xdd4b58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd4b5c: ldr             x1, [x1, #0x4e8]
    // 0xdd4b60: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd4b60: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd4b64: ldr             x4, [x4, #0x3a0]
    // 0xdd4b68: r0 = withValues()
    //     0xdd4b68: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdd4b6c: ldur            d0, [fp, #-0x70]
    // 0xdd4b70: d1 = 0.600000
    //     0xdd4b70: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xdd4b74: ldr             d1, [x17, #0xaa8]
    // 0xdd4b78: fmul            d2, d0, d1
    // 0xdd4b7c: r1 = inline_Allocate_Double()
    //     0xdd4b7c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdd4b80: add             x1, x1, #0x10
    //     0xdd4b84: cmp             x2, x1
    //     0xdd4b88: b.ls            #0xdd56c8
    //     0xdd4b8c: str             x1, [THR, #0x60]  ; THR::top
    //     0xdd4b90: sub             x1, x1, #0xf
    //     0xdd4b94: movz            x2, #0xe15c
    //     0xdd4b98: movk            x2, #0x3, lsl #16
    //     0xdd4b9c: stur            x2, [x1, #-1]
    // 0xdd4ba0: dmb             ishst
    // 0xdd4ba4: StoreField: r1->field_7 = d2
    //     0xdd4ba4: stur            d2, [x1, #7]
    // 0xdd4ba8: str             x1, [SP]
    // 0xdd4bac: mov             x2, x0
    // 0xdd4bb0: r1 = Null
    //     0xdd4bb0: mov             x1, NULL
    // 0xdd4bb4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xdd4bb4: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xdd4bb8: ldr             x4, [x4, #0xa60]
    // 0xdd4bbc: r0 = Border.all()
    //     0xdd4bbc: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdd4bc0: stur            x0, [fp, #-0x10]
    // 0xdd4bc4: r0 = BoxDecoration()
    //     0xdd4bc4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd4bc8: mov             x1, x0
    // 0xdd4bcc: r0 = Instance_Color
    //     0xdd4bcc: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eb80] Obj!Color@c3c4e1
    //     0xdd4bd0: ldr             x0, [x0, #0xb80]
    // 0xdd4bd4: StoreField: r1->field_7 = r0
    //     0xdd4bd4: stur            w0, [x1, #7]
    // 0xdd4bd8: ldur            x0, [fp, #-0x10]
    // 0xdd4bdc: StoreField: r1->field_f = r0
    //     0xdd4bdc: stur            w0, [x1, #0xf]
    // 0xdd4be0: ldur            x0, [fp, #-0x18]
    // 0xdd4be4: StoreField: r1->field_13 = r0
    //     0xdd4be4: stur            w0, [x1, #0x13]
    // 0xdd4be8: r0 = Instance_BoxShape
    //     0xdd4be8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdd4bec: ldr             x0, [x0, #0x648]
    // 0xdd4bf0: StoreField: r1->field_23 = r0
    //     0xdd4bf0: stur            w0, [x1, #0x23]
    // 0xdd4bf4: mov             x3, x1
    // 0xdd4bf8: r4 = Instance_Color
    //     0xdd4bf8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd4bfc: ldr             x4, [x4, #0x4e8]
    // 0xdd4c00: ldur            d0, [fp, #-0x70]
    // 0xdd4c04: ldur            x2, [fp, #-8]
    // 0xdd4c08: stur            x4, [fp, #-0x10]
    // 0xdd4c0c: stur            x3, [fp, #-0x18]
    // 0xdd4c10: LoadField: r1 = r2->field_5f
    //     0xdd4c10: ldur            w1, [x2, #0x5f]
    // 0xdd4c14: DecompressPointer r1
    //     0xdd4c14: add             x1, x1, HEAP, lsl #32
    // 0xdd4c18: r0 = trim()
    //     0xdd4c18: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdd4c1c: ldur            d0, [fp, #-0x70]
    // 0xdd4c20: d1 = 4.000000
    //     0xdd4c20: fmov            d1, #4.00000000
    // 0xdd4c24: stur            x0, [fp, #-0x20]
    // 0xdd4c28: fmul            d2, d0, d1
    // 0xdd4c2c: stur            d2, [fp, #-0x68]
    // 0xdd4c30: r0 = EdgeInsets()
    //     0xdd4c30: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd4c34: ldur            d0, [fp, #-0x68]
    // 0xdd4c38: stur            x0, [fp, #-0x28]
    // 0xdd4c3c: StoreField: r0->field_7 = d0
    //     0xdd4c3c: stur            d0, [x0, #7]
    // 0xdd4c40: StoreField: r0->field_f = d0
    //     0xdd4c40: stur            d0, [x0, #0xf]
    // 0xdd4c44: ArrayStore: r0[0] = d0  ; List_8
    //     0xdd4c44: stur            d0, [x0, #0x17]
    // 0xdd4c48: StoreField: r0->field_1f = d0
    //     0xdd4c48: stur            d0, [x0, #0x1f]
    // 0xdd4c4c: r0 = Radius()
    //     0xdd4c4c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd4c50: ldur            d0, [fp, #-0x68]
    // 0xdd4c54: stur            x0, [fp, #-0x30]
    // 0xdd4c58: StoreField: r0->field_7 = d0
    //     0xdd4c58: stur            d0, [x0, #7]
    // 0xdd4c5c: StoreField: r0->field_f = d0
    //     0xdd4c5c: stur            d0, [x0, #0xf]
    // 0xdd4c60: r0 = BorderRadius()
    //     0xdd4c60: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd4c64: mov             x2, x0
    // 0xdd4c68: ldur            x0, [fp, #-0x30]
    // 0xdd4c6c: stur            x2, [fp, #-0x38]
    // 0xdd4c70: StoreField: r2->field_7 = r0
    //     0xdd4c70: stur            w0, [x2, #7]
    // 0xdd4c74: StoreField: r2->field_b = r0
    //     0xdd4c74: stur            w0, [x2, #0xb]
    // 0xdd4c78: StoreField: r2->field_f = r0
    //     0xdd4c78: stur            w0, [x2, #0xf]
    // 0xdd4c7c: StoreField: r2->field_13 = r0
    //     0xdd4c7c: stur            w0, [x2, #0x13]
    // 0xdd4c80: ldur            d0, [fp, #-0x70]
    // 0xdd4c84: d1 = 24.000000
    //     0xdd4c84: fmov            d1, #24.00000000
    // 0xdd4c88: fmul            d2, d0, d1
    // 0xdd4c8c: stur            d2, [fp, #-0x88]
    // 0xdd4c90: d1 = 34.000000
    //     0xdd4c90: add             x17, PP, #0xd, lsl #12  ; [pp+0xd3e0] IMM: double(34) from 0x4041000000000000
    //     0xdd4c94: ldr             d1, [x17, #0x3e0]
    // 0xdd4c98: fmul            d3, d0, d1
    // 0xdd4c9c: ldur            x0, [fp, #-8]
    // 0xdd4ca0: stur            d3, [fp, #-0x80]
    // 0xdd4ca4: LoadField: r3 = r0->field_57
    //     0xdd4ca4: ldur            w3, [x0, #0x57]
    // 0xdd4ca8: DecompressPointer r3
    //     0xdd4ca8: add             x3, x3, HEAP, lsl #32
    // 0xdd4cac: mov             x1, x3
    // 0xdd4cb0: stur            x3, [fp, #-0x30]
    // 0xdd4cb4: r0 = trim()
    //     0xdd4cb4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdd4cb8: LoadField: r1 = r0->field_7
    //     0xdd4cb8: ldur            w1, [x0, #7]
    // 0xdd4cbc: cbnz            w1, #0xdd4d98
    // 0xdd4cc0: ldur            d0, [fp, #-0x70]
    // 0xdd4cc4: r16 = 0.120000
    //     0xdd4cc4: add             x16, PP, #0x23, lsl #12  ; [pp+0x232d8] 0.12
    //     0xdd4cc8: ldr             x16, [x16, #0x2d8]
    // 0xdd4ccc: str             x16, [SP]
    // 0xdd4cd0: r1 = Instance_Color
    //     0xdd4cd0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd4cd4: ldr             x1, [x1, #0x4e8]
    // 0xdd4cd8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd4cd8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd4cdc: ldr             x4, [x4, #0x3a0]
    // 0xdd4ce0: r0 = withValues()
    //     0xdd4ce0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdd4ce4: ldur            d0, [fp, #-0x70]
    // 0xdd4ce8: d1 = 12.000000
    //     0xdd4ce8: fmov            d1, #12.00000000
    // 0xdd4cec: stur            x0, [fp, #-0x40]
    // 0xdd4cf0: fmul            d2, d0, d1
    // 0xdd4cf4: stur            d2, [fp, #-0x90]
    // 0xdd4cf8: r16 = 0.700000
    //     0xdd4cf8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23660] 0.7
    //     0xdd4cfc: ldr             x16, [x16, #0x660]
    // 0xdd4d00: str             x16, [SP]
    // 0xdd4d04: ldur            x1, [fp, #-0x10]
    // 0xdd4d08: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd4d08: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd4d0c: ldr             x4, [x4, #0x3a0]
    // 0xdd4d10: r0 = withValues()
    //     0xdd4d10: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdd4d14: stur            x0, [fp, #-0x48]
    // 0xdd4d18: r0 = Icon()
    //     0xdd4d18: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdd4d1c: mov             x1, x0
    // 0xdd4d20: r0 = Instance_IconData
    //     0xdd4d20: add             x0, PP, #0x47, lsl #12  ; [pp+0x470b0] Obj!IconData@c20641
    //     0xdd4d24: ldr             x0, [x0, #0xb0]
    // 0xdd4d28: stur            x1, [fp, #-0x50]
    // 0xdd4d2c: StoreField: r1->field_b = r0
    //     0xdd4d2c: stur            w0, [x1, #0xb]
    // 0xdd4d30: ldur            d0, [fp, #-0x90]
    // 0xdd4d34: r0 = inline_Allocate_Double()
    //     0xdd4d34: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd4d38: add             x0, x0, #0x10
    //     0xdd4d3c: cmp             x2, x0
    //     0xdd4d40: b.ls            #0xdd56e4
    //     0xdd4d44: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd4d48: sub             x0, x0, #0xf
    //     0xdd4d4c: movz            x2, #0xe15c
    //     0xdd4d50: movk            x2, #0x3, lsl #16
    //     0xdd4d54: stur            x2, [x0, #-1]
    // 0xdd4d58: dmb             ishst
    // 0xdd4d5c: StoreField: r0->field_7 = d0
    //     0xdd4d5c: stur            d0, [x0, #7]
    // 0xdd4d60: StoreField: r1->field_f = r0
    //     0xdd4d60: stur            w0, [x1, #0xf]
    // 0xdd4d64: ldur            x0, [fp, #-0x48]
    // 0xdd4d68: StoreField: r1->field_23 = r0
    //     0xdd4d68: stur            w0, [x1, #0x23]
    // 0xdd4d6c: r0 = Container()
    //     0xdd4d6c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdd4d70: stur            x0, [fp, #-0x48]
    // 0xdd4d74: ldur            x16, [fp, #-0x40]
    // 0xdd4d78: ldur            lr, [fp, #-0x50]
    // 0xdd4d7c: stp             lr, x16, [SP]
    // 0xdd4d80: mov             x1, x0
    // 0xdd4d84: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xdd4d84: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xdd4d88: ldr             x4, [x4, #0x460]
    // 0xdd4d8c: r0 = Container()
    //     0xdd4d8c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd4d90: ldur            x2, [fp, #-0x48]
    // 0xdd4d94: b               #0xdd4e2c
    // 0xdd4d98: r16 = 320
    //     0xdd4d98: movz            x16, #0x140
    // 0xdd4d9c: str             x16, [SP]
    // 0xdd4da0: ldur            x1, [fp, #-0x30]
    // 0xdd4da4: r4 = const [0, 0x2, 0x1, 0x1, cacheWidth, 0x1, null]
    //     0xdd4da4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f608] List(7) [0, 0x2, 0x1, 0x1, "cacheWidth", 0x1, Null]
    //     0xdd4da8: ldr             x4, [x4, #0x608]
    // 0xdd4dac: r0 = appImageProvider()
    //     0xdd4dac: bl              #0x73cb58  ; [package:animelovers/widgets/cached_image.dart] ::appImageProvider
    // 0xdd4db0: stur            x0, [fp, #-0x30]
    // 0xdd4db4: r0 = Image()
    //     0xdd4db4: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xdd4db8: mov             x3, x0
    // 0xdd4dbc: ldur            x0, [fp, #-0x30]
    // 0xdd4dc0: stur            x3, [fp, #-0x40]
    // 0xdd4dc4: StoreField: r3->field_b = r0
    //     0xdd4dc4: stur            w0, [x3, #0xb]
    // 0xdd4dc8: r1 = Function '<anonymous closure>':.
    //     0xdd4dc8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eb88] AnonymousClosure: (0xdd583c), in [package:animelovers/widgets/story/story_widgets.dart] StoryOverlayContent::_anime (0xdd495c)
    //     0xdd4dcc: ldr             x1, [x1, #0xb88]
    // 0xdd4dd0: r2 = Null
    //     0xdd4dd0: mov             x2, NULL
    // 0xdd4dd4: r0 = AllocateClosure()
    //     0xdd4dd4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdd4dd8: mov             x1, x0
    // 0xdd4ddc: ldur            x0, [fp, #-0x40]
    // 0xdd4de0: ArrayStore: r0[0] = r1  ; List_4
    //     0xdd4de0: stur            w1, [x0, #0x17]
    // 0xdd4de4: r1 = false
    //     0xdd4de4: add             x1, NULL, #0x30  ; false
    // 0xdd4de8: StoreField: r0->field_4f = r1
    //     0xdd4de8: stur            w1, [x0, #0x4f]
    // 0xdd4dec: r2 = Instance_BoxFit
    //     0xdd4dec: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xdd4df0: ldr             x2, [x2, #0x388]
    // 0xdd4df4: StoreField: r0->field_33 = r2
    //     0xdd4df4: stur            w2, [x0, #0x33]
    // 0xdd4df8: r2 = Instance_Alignment
    //     0xdd4df8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdd4dfc: ldr             x2, [x2, #0x460]
    // 0xdd4e00: StoreField: r0->field_37 = r2
    //     0xdd4e00: stur            w2, [x0, #0x37]
    // 0xdd4e04: r2 = Instance_ImageRepeat
    //     0xdd4e04: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xdd4e08: ldr             x2, [x2, #0x610]
    // 0xdd4e0c: StoreField: r0->field_3b = r2
    //     0xdd4e0c: stur            w2, [x0, #0x3b]
    // 0xdd4e10: StoreField: r0->field_43 = r1
    //     0xdd4e10: stur            w1, [x0, #0x43]
    // 0xdd4e14: StoreField: r0->field_47 = r1
    //     0xdd4e14: stur            w1, [x0, #0x47]
    // 0xdd4e18: StoreField: r0->field_53 = r1
    //     0xdd4e18: stur            w1, [x0, #0x53]
    // 0xdd4e1c: r1 = Instance_FilterQuality
    //     0xdd4e1c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xdd4e20: ldr             x1, [x1, #0x618]
    // 0xdd4e24: StoreField: r0->field_2b = r1
    //     0xdd4e24: stur            w1, [x0, #0x2b]
    // 0xdd4e28: mov             x2, x0
    // 0xdd4e2c: ldur            d0, [fp, #-0x70]
    // 0xdd4e30: ldur            x1, [fp, #-8]
    // 0xdd4e34: ldur            d3, [fp, #-0x68]
    // 0xdd4e38: ldur            x0, [fp, #-0x38]
    // 0xdd4e3c: ldur            d1, [fp, #-0x88]
    // 0xdd4e40: ldur            d2, [fp, #-0x80]
    // 0xdd4e44: stur            x2, [fp, #-0x40]
    // 0xdd4e48: r3 = inline_Allocate_Double()
    //     0xdd4e48: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xdd4e4c: add             x3, x3, #0x10
    //     0xdd4e50: cmp             x4, x3
    //     0xdd4e54: b.ls            #0xdd56fc
    //     0xdd4e58: str             x3, [THR, #0x60]  ; THR::top
    //     0xdd4e5c: sub             x3, x3, #0xf
    //     0xdd4e60: movz            x4, #0xe15c
    //     0xdd4e64: movk            x4, #0x3, lsl #16
    //     0xdd4e68: stur            x4, [x3, #-1]
    // 0xdd4e6c: dmb             ishst
    // 0xdd4e70: StoreField: r3->field_7 = d1
    //     0xdd4e70: stur            d1, [x3, #7]
    // 0xdd4e74: stur            x3, [fp, #-0x30]
    // 0xdd4e78: r0 = SizedBox()
    //     0xdd4e78: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd4e7c: mov             x1, x0
    // 0xdd4e80: ldur            x0, [fp, #-0x30]
    // 0xdd4e84: stur            x1, [fp, #-0x48]
    // 0xdd4e88: StoreField: r1->field_f = r0
    //     0xdd4e88: stur            w0, [x1, #0xf]
    // 0xdd4e8c: ldur            d0, [fp, #-0x80]
    // 0xdd4e90: r0 = inline_Allocate_Double()
    //     0xdd4e90: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd4e94: add             x0, x0, #0x10
    //     0xdd4e98: cmp             x2, x0
    //     0xdd4e9c: b.ls            #0xdd5728
    //     0xdd4ea0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd4ea4: sub             x0, x0, #0xf
    //     0xdd4ea8: movz            x2, #0xe15c
    //     0xdd4eac: movk            x2, #0x3, lsl #16
    //     0xdd4eb0: stur            x2, [x0, #-1]
    // 0xdd4eb4: dmb             ishst
    // 0xdd4eb8: StoreField: r0->field_7 = d0
    //     0xdd4eb8: stur            d0, [x0, #7]
    // 0xdd4ebc: StoreField: r1->field_13 = r0
    //     0xdd4ebc: stur            w0, [x1, #0x13]
    // 0xdd4ec0: ldur            x0, [fp, #-0x40]
    // 0xdd4ec4: StoreField: r1->field_b = r0
    //     0xdd4ec4: stur            w0, [x1, #0xb]
    // 0xdd4ec8: r0 = ClipRRect()
    //     0xdd4ec8: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdd4ecc: mov             x1, x0
    // 0xdd4ed0: ldur            x0, [fp, #-0x38]
    // 0xdd4ed4: stur            x1, [fp, #-0x40]
    // 0xdd4ed8: StoreField: r1->field_f = r0
    //     0xdd4ed8: stur            w0, [x1, #0xf]
    // 0xdd4edc: r0 = Instance_Clip
    //     0xdd4edc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdd4ee0: ldr             x0, [x0, #0x390]
    // 0xdd4ee4: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd4ee4: stur            w0, [x1, #0x17]
    // 0xdd4ee8: ldur            x0, [fp, #-0x48]
    // 0xdd4eec: StoreField: r1->field_b = r0
    //     0xdd4eec: stur            w0, [x1, #0xb]
    // 0xdd4ef0: ldur            d0, [fp, #-0x68]
    // 0xdd4ef4: r0 = inline_Allocate_Double()
    //     0xdd4ef4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd4ef8: add             x0, x0, #0x10
    //     0xdd4efc: cmp             x2, x0
    //     0xdd4f00: b.ls            #0xdd5740
    //     0xdd4f04: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd4f08: sub             x0, x0, #0xf
    //     0xdd4f0c: movz            x2, #0xe15c
    //     0xdd4f10: movk            x2, #0x3, lsl #16
    //     0xdd4f14: stur            x2, [x0, #-1]
    // 0xdd4f18: dmb             ishst
    // 0xdd4f1c: StoreField: r0->field_7 = d0
    //     0xdd4f1c: stur            d0, [x0, #7]
    // 0xdd4f20: stur            x0, [fp, #-0x30]
    // 0xdd4f24: r0 = SizedBox()
    //     0xdd4f24: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd4f28: mov             x2, x0
    // 0xdd4f2c: ldur            x0, [fp, #-0x30]
    // 0xdd4f30: stur            x2, [fp, #-0x38]
    // 0xdd4f34: StoreField: r2->field_f = r0
    //     0xdd4f34: stur            w0, [x2, #0xf]
    // 0xdd4f38: ldur            d0, [fp, #-0x70]
    // 0xdd4f3c: d1 = 6.500000
    //     0xdd4f3c: fmov            d1, #6.50000000
    // 0xdd4f40: fmul            d2, d0, d1
    // 0xdd4f44: stur            d2, [fp, #-0x68]
    // 0xdd4f48: r16 = 0.850000
    //     0xdd4f48: add             x16, PP, #0x25, lsl #12  ; [pp+0x25808] 0.85
    //     0xdd4f4c: ldr             x16, [x16, #0x808]
    // 0xdd4f50: str             x16, [SP]
    // 0xdd4f54: ldur            x1, [fp, #-0x10]
    // 0xdd4f58: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd4f58: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd4f5c: ldr             x4, [x4, #0x3a0]
    // 0xdd4f60: r0 = withValues()
    //     0xdd4f60: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdd4f64: stur            x0, [fp, #-0x30]
    // 0xdd4f68: r0 = Icon()
    //     0xdd4f68: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdd4f6c: mov             x1, x0
    // 0xdd4f70: r0 = Instance_IconData
    //     0xdd4f70: add             x0, PP, #0x47, lsl #12  ; [pp+0x470a8] Obj!IconData@c1f0e1
    //     0xdd4f74: ldr             x0, [x0, #0xa8]
    // 0xdd4f78: stur            x1, [fp, #-0x48]
    // 0xdd4f7c: StoreField: r1->field_b = r0
    //     0xdd4f7c: stur            w0, [x1, #0xb]
    // 0xdd4f80: ldur            d0, [fp, #-0x68]
    // 0xdd4f84: r0 = inline_Allocate_Double()
    //     0xdd4f84: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd4f88: add             x0, x0, #0x10
    //     0xdd4f8c: cmp             x2, x0
    //     0xdd4f90: b.ls            #0xdd5758
    //     0xdd4f94: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd4f98: sub             x0, x0, #0xf
    //     0xdd4f9c: movz            x2, #0xe15c
    //     0xdd4fa0: movk            x2, #0x3, lsl #16
    //     0xdd4fa4: stur            x2, [x0, #-1]
    // 0xdd4fa8: dmb             ishst
    // 0xdd4fac: StoreField: r0->field_7 = d0
    //     0xdd4fac: stur            d0, [x0, #7]
    // 0xdd4fb0: StoreField: r1->field_f = r0
    //     0xdd4fb0: stur            w0, [x1, #0xf]
    // 0xdd4fb4: ldur            x0, [fp, #-0x30]
    // 0xdd4fb8: StoreField: r1->field_23 = r0
    //     0xdd4fb8: stur            w0, [x1, #0x23]
    // 0xdd4fbc: ldur            d0, [fp, #-0x70]
    // 0xdd4fc0: d1 = 1.500000
    //     0xdd4fc0: fmov            d1, #1.50000000
    // 0xdd4fc4: fmul            d2, d0, d1
    // 0xdd4fc8: r0 = inline_Allocate_Double()
    //     0xdd4fc8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd4fcc: add             x0, x0, #0x10
    //     0xdd4fd0: cmp             x2, x0
    //     0xdd4fd4: b.ls            #0xdd5770
    //     0xdd4fd8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd4fdc: sub             x0, x0, #0xf
    //     0xdd4fe0: movz            x2, #0xe15c
    //     0xdd4fe4: movk            x2, #0x3, lsl #16
    //     0xdd4fe8: stur            x2, [x0, #-1]
    // 0xdd4fec: dmb             ishst
    // 0xdd4ff0: StoreField: r0->field_7 = d2
    //     0xdd4ff0: stur            d2, [x0, #7]
    // 0xdd4ff4: stur            x0, [fp, #-0x30]
    // 0xdd4ff8: r0 = SizedBox()
    //     0xdd4ff8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd4ffc: mov             x2, x0
    // 0xdd5000: ldur            x0, [fp, #-0x30]
    // 0xdd5004: stur            x2, [fp, #-0x50]
    // 0xdd5008: StoreField: r2->field_f = r0
    //     0xdd5008: stur            w0, [x2, #0xf]
    // 0xdd500c: ldur            d0, [fp, #-0x70]
    // 0xdd5010: d1 = 5.000000
    //     0xdd5010: fmov            d1, #5.00000000
    // 0xdd5014: fmul            d2, d0, d1
    // 0xdd5018: stur            d2, [fp, #-0x80]
    // 0xdd501c: d1 = 0.400000
    //     0xdd501c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xdd5020: ldr             d1, [x17, #0x190]
    // 0xdd5024: fmul            d3, d0, d1
    // 0xdd5028: stur            d3, [fp, #-0x68]
    // 0xdd502c: r16 = 0.800000
    //     0xdd502c: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e8] 0.8
    //     0xdd5030: ldr             x16, [x16, #0x9e8]
    // 0xdd5034: str             x16, [SP]
    // 0xdd5038: ldur            x1, [fp, #-0x10]
    // 0xdd503c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd503c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd5040: ldr             x4, [x4, #0x3a0]
    // 0xdd5044: r0 = withValues()
    //     0xdd5044: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdd5048: ldur            d0, [fp, #-0x80]
    // 0xdd504c: r1 = inline_Allocate_Double()
    //     0xdd504c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdd5050: add             x1, x1, #0x10
    //     0xdd5054: cmp             x2, x1
    //     0xdd5058: b.ls            #0xdd5788
    //     0xdd505c: str             x1, [THR, #0x60]  ; THR::top
    //     0xdd5060: sub             x1, x1, #0xf
    //     0xdd5064: movz            x2, #0xe15c
    //     0xdd5068: movk            x2, #0x3, lsl #16
    //     0xdd506c: stur            x2, [x1, #-1]
    // 0xdd5070: dmb             ishst
    // 0xdd5074: StoreField: r1->field_7 = d0
    //     0xdd5074: stur            d0, [x1, #7]
    // 0xdd5078: ldur            d0, [fp, #-0x68]
    // 0xdd507c: r2 = inline_Allocate_Double()
    //     0xdd507c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdd5080: add             x2, x2, #0x10
    //     0xdd5084: cmp             x3, x2
    //     0xdd5088: b.ls            #0xdd57a4
    //     0xdd508c: str             x2, [THR, #0x60]  ; THR::top
    //     0xdd5090: sub             x2, x2, #0xf
    //     0xdd5094: movz            x3, #0xe15c
    //     0xdd5098: movk            x3, #0x3, lsl #16
    //     0xdd509c: stur            x3, [x2, #-1]
    // 0xdd50a0: dmb             ishst
    // 0xdd50a4: StoreField: r2->field_7 = d0
    //     0xdd50a4: stur            d0, [x2, #7]
    // 0xdd50a8: r16 = Instance_FontWeight
    //     0xdd50a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xdd50ac: ldr             x16, [x16, #0x5b8]
    // 0xdd50b0: stp             x16, x1, [SP, #0x10]
    // 0xdd50b4: stp             x0, x2, [SP]
    // 0xdd50b8: r4 = const [0, 0x4, 0x4, 0, color, 0x3, fontSize, 0, fontWeight, 0x1, letterSpacing, 0x2, null]
    //     0xdd50b8: add             x4, PP, #0x29, lsl #12  ; [pp+0x292d0] List(13) [0, 0x4, 0x4, 0, "color", 0x3, "fontSize", 0, "fontWeight", 0x1, "letterSpacing", 0x2, Null]
    //     0xdd50bc: ldr             x4, [x4, #0x2d0]
    // 0xdd50c0: r0 = montserrat()
    //     0xdd50c0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd50c4: stur            x0, [fp, #-0x58]
    // 0xdd50c8: r0 = Text()
    //     0xdd50c8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd50cc: mov             x3, x0
    // 0xdd50d0: r0 = "LAGI NONTON"
    //     0xdd50d0: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eb90] "LAGI NONTON"
    //     0xdd50d4: ldr             x0, [x0, #0xb90]
    // 0xdd50d8: stur            x3, [fp, #-0x60]
    // 0xdd50dc: StoreField: r3->field_b = r0
    //     0xdd50dc: stur            w0, [x3, #0xb]
    // 0xdd50e0: ldur            x0, [fp, #-0x58]
    // 0xdd50e4: StoreField: r3->field_13 = r0
    //     0xdd50e4: stur            w0, [x3, #0x13]
    // 0xdd50e8: r1 = Null
    //     0xdd50e8: mov             x1, NULL
    // 0xdd50ec: r2 = 6
    //     0xdd50ec: movz            x2, #0x6
    // 0xdd50f0: r0 = AllocateArray()
    //     0xdd50f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd50f4: mov             x2, x0
    // 0xdd50f8: ldur            x0, [fp, #-0x48]
    // 0xdd50fc: stur            x2, [fp, #-0x58]
    // 0xdd5100: StoreField: r2->field_f = r0
    //     0xdd5100: stur            w0, [x2, #0xf]
    // 0xdd5104: ldur            x0, [fp, #-0x50]
    // 0xdd5108: StoreField: r2->field_13 = r0
    //     0xdd5108: stur            w0, [x2, #0x13]
    // 0xdd510c: ldur            x0, [fp, #-0x60]
    // 0xdd5110: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd5110: stur            w0, [x2, #0x17]
    // 0xdd5114: r1 = <Widget>
    //     0xdd5114: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd5118: r0 = AllocateGrowableArray()
    //     0xdd5118: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd511c: mov             x1, x0
    // 0xdd5120: ldur            x0, [fp, #-0x58]
    // 0xdd5124: stur            x1, [fp, #-0x48]
    // 0xdd5128: StoreField: r1->field_f = r0
    //     0xdd5128: stur            w0, [x1, #0xf]
    // 0xdd512c: r2 = 6
    //     0xdd512c: movz            x2, #0x6
    // 0xdd5130: StoreField: r1->field_b = r2
    //     0xdd5130: stur            w2, [x1, #0xb]
    // 0xdd5134: r0 = Row()
    //     0xdd5134: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdd5138: mov             x1, x0
    // 0xdd513c: r0 = Instance_Axis
    //     0xdd513c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdd5140: stur            x1, [fp, #-0x50]
    // 0xdd5144: StoreField: r1->field_f = r0
    //     0xdd5144: stur            w0, [x1, #0xf]
    // 0xdd5148: r2 = Instance_MainAxisAlignment
    //     0xdd5148: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdd514c: ldr             x2, [x2, #0x408]
    // 0xdd5150: StoreField: r1->field_13 = r2
    //     0xdd5150: stur            w2, [x1, #0x13]
    // 0xdd5154: r3 = Instance_MainAxisSize
    //     0xdd5154: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdd5158: ldr             x3, [x3, #0x2a8]
    // 0xdd515c: ArrayStore: r1[0] = r3  ; List_4
    //     0xdd515c: stur            w3, [x1, #0x17]
    // 0xdd5160: r4 = Instance_CrossAxisAlignment
    //     0xdd5160: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdd5164: ldr             x4, [x4, #0x418]
    // 0xdd5168: StoreField: r1->field_1b = r4
    //     0xdd5168: stur            w4, [x1, #0x1b]
    // 0xdd516c: r5 = Instance_VerticalDirection
    //     0xdd516c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdd5170: ldr             x5, [x5, #0x420]
    // 0xdd5174: StoreField: r1->field_23 = r5
    //     0xdd5174: stur            w5, [x1, #0x23]
    // 0xdd5178: r6 = Instance_Clip
    //     0xdd5178: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdd517c: ldr             x6, [x6, #0x428]
    // 0xdd5180: StoreField: r1->field_2b = r6
    //     0xdd5180: stur            w6, [x1, #0x2b]
    // 0xdd5184: StoreField: r1->field_2f = rZR
    //     0xdd5184: stur            xzr, [x1, #0x2f]
    // 0xdd5188: ldur            x7, [fp, #-0x48]
    // 0xdd518c: StoreField: r1->field_b = r7
    //     0xdd518c: stur            w7, [x1, #0xb]
    // 0xdd5190: r0 = SizedBox()
    //     0xdd5190: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd5194: mov             x2, x0
    // 0xdd5198: ldur            x0, [fp, #-0x30]
    // 0xdd519c: stur            x2, [fp, #-0x48]
    // 0xdd51a0: StoreField: r2->field_13 = r0
    //     0xdd51a0: stur            w0, [x2, #0x13]
    // 0xdd51a4: ldur            x0, [fp, #-8]
    // 0xdd51a8: LoadField: r3 = r0->field_53
    //     0xdd51a8: ldur            w3, [x0, #0x53]
    // 0xdd51ac: DecompressPointer r3
    //     0xdd51ac: add             x3, x3, HEAP, lsl #32
    // 0xdd51b0: mov             x1, x3
    // 0xdd51b4: stur            x3, [fp, #-0x30]
    // 0xdd51b8: r0 = trim()
    //     0xdd51b8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdd51bc: LoadField: r1 = r0->field_7
    //     0xdd51bc: ldur            w1, [x0, #7]
    // 0xdd51c0: cbnz            w1, #0xdd51d0
    // 0xdd51c4: r3 = "Anime"
    //     0xdd51c4: add             x3, PP, #0x37, lsl #12  ; [pp+0x379f8] "Anime"
    //     0xdd51c8: ldr             x3, [x3, #0x9f8]
    // 0xdd51cc: b               #0xdd51dc
    // 0xdd51d0: ldur            x1, [fp, #-0x30]
    // 0xdd51d4: r0 = trim()
    //     0xdd51d4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdd51d8: mov             x3, x0
    // 0xdd51dc: ldur            d0, [fp, #-0x70]
    // 0xdd51e0: ldur            x2, [fp, #-0x20]
    // 0xdd51e4: ldur            x1, [fp, #-0x50]
    // 0xdd51e8: ldur            x0, [fp, #-0x48]
    // 0xdd51ec: d1 = 7.400000
    //     0xdd51ec: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4eb98] IMM: double(7.4) from 0x401d99999999999a
    //     0xdd51f0: ldr             d1, [x17, #0xb98]
    // 0xdd51f4: stur            x3, [fp, #-8]
    // 0xdd51f8: fmul            d2, d0, d1
    // 0xdd51fc: r4 = inline_Allocate_Double()
    //     0xdd51fc: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xdd5200: add             x4, x4, #0x10
    //     0xdd5204: cmp             x5, x4
    //     0xdd5208: b.ls            #0xdd57c0
    //     0xdd520c: str             x4, [THR, #0x60]  ; THR::top
    //     0xdd5210: sub             x4, x4, #0xf
    //     0xdd5214: movz            x5, #0xe15c
    //     0xdd5218: movk            x5, #0x3, lsl #16
    //     0xdd521c: stur            x5, [x4, #-1]
    // 0xdd5220: dmb             ishst
    // 0xdd5224: StoreField: r4->field_7 = d2
    //     0xdd5224: stur            d2, [x4, #7]
    // 0xdd5228: r16 = Instance_FontWeight
    //     0xdd5228: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xdd522c: ldr             x16, [x16, #0x5b8]
    // 0xdd5230: stp             x16, x4, [SP, #0x10]
    // 0xdd5234: r16 = 1.150000
    //     0xdd5234: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c190] 1.15
    //     0xdd5238: ldr             x16, [x16, #0x190]
    // 0xdd523c: ldur            lr, [fp, #-0x10]
    // 0xdd5240: stp             lr, x16, [SP]
    // 0xdd5244: r4 = const [0, 0x4, 0x4, 0, color, 0x3, fontSize, 0, fontWeight, 0x1, height, 0x2, null]
    //     0xdd5244: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(13) [0, 0x4, 0x4, 0, "color", 0x3, "fontSize", 0, "fontWeight", 0x1, "height", 0x2, Null]
    //     0xdd5248: ldr             x4, [x4, #0xe28]
    // 0xdd524c: r0 = montserrat()
    //     0xdd524c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd5250: stur            x0, [fp, #-0x30]
    // 0xdd5254: r0 = Text()
    //     0xdd5254: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd5258: mov             x3, x0
    // 0xdd525c: ldur            x0, [fp, #-8]
    // 0xdd5260: stur            x3, [fp, #-0x58]
    // 0xdd5264: StoreField: r3->field_b = r0
    //     0xdd5264: stur            w0, [x3, #0xb]
    // 0xdd5268: ldur            x0, [fp, #-0x30]
    // 0xdd526c: StoreField: r3->field_13 = r0
    //     0xdd526c: stur            w0, [x3, #0x13]
    // 0xdd5270: r0 = Instance_TextOverflow
    //     0xdd5270: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdd5274: ldr             x0, [x0, #0x468]
    // 0xdd5278: StoreField: r3->field_2b = r0
    //     0xdd5278: stur            w0, [x3, #0x2b]
    // 0xdd527c: r0 = 4
    //     0xdd527c: movz            x0, #0x4
    // 0xdd5280: StoreField: r3->field_37 = r0
    //     0xdd5280: stur            w0, [x3, #0x37]
    // 0xdd5284: r1 = Null
    //     0xdd5284: mov             x1, NULL
    // 0xdd5288: r2 = 6
    //     0xdd5288: movz            x2, #0x6
    // 0xdd528c: r0 = AllocateArray()
    //     0xdd528c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd5290: mov             x2, x0
    // 0xdd5294: ldur            x0, [fp, #-0x50]
    // 0xdd5298: stur            x2, [fp, #-8]
    // 0xdd529c: StoreField: r2->field_f = r0
    //     0xdd529c: stur            w0, [x2, #0xf]
    // 0xdd52a0: ldur            x0, [fp, #-0x48]
    // 0xdd52a4: StoreField: r2->field_13 = r0
    //     0xdd52a4: stur            w0, [x2, #0x13]
    // 0xdd52a8: ldur            x0, [fp, #-0x58]
    // 0xdd52ac: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd52ac: stur            w0, [x2, #0x17]
    // 0xdd52b0: r1 = <Widget>
    //     0xdd52b0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd52b4: r0 = AllocateGrowableArray()
    //     0xdd52b4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd52b8: mov             x1, x0
    // 0xdd52bc: ldur            x0, [fp, #-8]
    // 0xdd52c0: stur            x1, [fp, #-0x30]
    // 0xdd52c4: StoreField: r1->field_f = r0
    //     0xdd52c4: stur            w0, [x1, #0xf]
    // 0xdd52c8: r2 = 6
    //     0xdd52c8: movz            x2, #0x6
    // 0xdd52cc: StoreField: r1->field_b = r2
    //     0xdd52cc: stur            w2, [x1, #0xb]
    // 0xdd52d0: ldur            x0, [fp, #-0x20]
    // 0xdd52d4: LoadField: r3 = r0->field_7
    //     0xdd52d4: ldur            w3, [x0, #7]
    // 0xdd52d8: cbz             w3, #0xdd5508
    // 0xdd52dc: ldur            d0, [fp, #-0x70]
    // 0xdd52e0: d1 = 2.000000
    //     0xdd52e0: fmov            d1, #2.00000000
    // 0xdd52e4: fmul            d2, d0, d1
    // 0xdd52e8: r3 = inline_Allocate_Double()
    //     0xdd52e8: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xdd52ec: add             x3, x3, #0x10
    //     0xdd52f0: cmp             x4, x3
    //     0xdd52f4: b.ls            #0xdd57e4
    //     0xdd52f8: str             x3, [THR, #0x60]  ; THR::top
    //     0xdd52fc: sub             x3, x3, #0xf
    //     0xdd5300: movz            x4, #0xe15c
    //     0xdd5304: movk            x4, #0x3, lsl #16
    //     0xdd5308: stur            x4, [x3, #-1]
    // 0xdd530c: dmb             ishst
    // 0xdd5310: StoreField: r3->field_7 = d2
    //     0xdd5310: stur            d2, [x3, #7]
    // 0xdd5314: stur            x3, [fp, #-8]
    // 0xdd5318: r0 = SizedBox()
    //     0xdd5318: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd531c: mov             x1, x0
    // 0xdd5320: ldur            x0, [fp, #-8]
    // 0xdd5324: stur            x1, [fp, #-0x48]
    // 0xdd5328: StoreField: r1->field_13 = r0
    //     0xdd5328: stur            w0, [x1, #0x13]
    // 0xdd532c: ldur            d0, [fp, #-0x70]
    // 0xdd5330: d1 = 3.000000
    //     0xdd5330: fmov            d1, #3.00000000
    // 0xdd5334: fmul            d2, d0, d1
    // 0xdd5338: stur            d2, [fp, #-0x68]
    // 0xdd533c: r0 = EdgeInsets()
    //     0xdd533c: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd5340: ldur            d0, [fp, #-0x68]
    // 0xdd5344: stur            x0, [fp, #-8]
    // 0xdd5348: StoreField: r0->field_7 = d0
    //     0xdd5348: stur            d0, [x0, #7]
    // 0xdd534c: ldur            d1, [fp, #-0x70]
    // 0xdd5350: StoreField: r0->field_f = d1
    //     0xdd5350: stur            d1, [x0, #0xf]
    // 0xdd5354: ArrayStore: r0[0] = d0  ; List_8
    //     0xdd5354: stur            d0, [x0, #0x17]
    // 0xdd5358: StoreField: r0->field_1f = d1
    //     0xdd5358: stur            d1, [x0, #0x1f]
    // 0xdd535c: r16 = 0.140000
    //     0xdd535c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29bf0] 0.14
    //     0xdd5360: ldr             x16, [x16, #0xbf0]
    // 0xdd5364: str             x16, [SP]
    // 0xdd5368: ldur            x1, [fp, #-0x10]
    // 0xdd536c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd536c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd5370: ldr             x4, [x4, #0x3a0]
    // 0xdd5374: r0 = withValues()
    //     0xdd5374: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdd5378: ldur            d0, [fp, #-0x70]
    // 0xdd537c: d1 = 9.000000
    //     0xdd537c: fmov            d1, #9.00000000
    // 0xdd5380: stur            x0, [fp, #-0x50]
    // 0xdd5384: fmul            d2, d0, d1
    // 0xdd5388: stur            d2, [fp, #-0x68]
    // 0xdd538c: r0 = Radius()
    //     0xdd538c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd5390: ldur            d0, [fp, #-0x68]
    // 0xdd5394: stur            x0, [fp, #-0x58]
    // 0xdd5398: StoreField: r0->field_7 = d0
    //     0xdd5398: stur            d0, [x0, #7]
    // 0xdd539c: StoreField: r0->field_f = d0
    //     0xdd539c: stur            d0, [x0, #0xf]
    // 0xdd53a0: r0 = BorderRadius()
    //     0xdd53a0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd53a4: mov             x1, x0
    // 0xdd53a8: ldur            x0, [fp, #-0x58]
    // 0xdd53ac: stur            x1, [fp, #-0x60]
    // 0xdd53b0: StoreField: r1->field_7 = r0
    //     0xdd53b0: stur            w0, [x1, #7]
    // 0xdd53b4: StoreField: r1->field_b = r0
    //     0xdd53b4: stur            w0, [x1, #0xb]
    // 0xdd53b8: StoreField: r1->field_f = r0
    //     0xdd53b8: stur            w0, [x1, #0xf]
    // 0xdd53bc: StoreField: r1->field_13 = r0
    //     0xdd53bc: stur            w0, [x1, #0x13]
    // 0xdd53c0: r0 = BoxDecoration()
    //     0xdd53c0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd53c4: mov             x3, x0
    // 0xdd53c8: ldur            x0, [fp, #-0x50]
    // 0xdd53cc: stur            x3, [fp, #-0x58]
    // 0xdd53d0: StoreField: r3->field_7 = r0
    //     0xdd53d0: stur            w0, [x3, #7]
    // 0xdd53d4: ldur            x0, [fp, #-0x60]
    // 0xdd53d8: StoreField: r3->field_13 = r0
    //     0xdd53d8: stur            w0, [x3, #0x13]
    // 0xdd53dc: r0 = Instance_BoxShape
    //     0xdd53dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdd53e0: ldr             x0, [x0, #0x648]
    // 0xdd53e4: StoreField: r3->field_23 = r0
    //     0xdd53e4: stur            w0, [x3, #0x23]
    // 0xdd53e8: r1 = Null
    //     0xdd53e8: mov             x1, NULL
    // 0xdd53ec: r2 = 4
    //     0xdd53ec: movz            x2, #0x4
    // 0xdd53f0: r0 = AllocateArray()
    //     0xdd53f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd53f4: r16 = "Episode "
    //     0xdd53f4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe980] "Episode "
    //     0xdd53f8: ldr             x16, [x16, #0x980]
    // 0xdd53fc: StoreField: r0->field_f = r16
    //     0xdd53fc: stur            w16, [x0, #0xf]
    // 0xdd5400: ldur            x1, [fp, #-0x20]
    // 0xdd5404: StoreField: r0->field_13 = r1
    //     0xdd5404: stur            w1, [x0, #0x13]
    // 0xdd5408: str             x0, [SP]
    // 0xdd540c: r0 = _interpolate()
    //     0xdd540c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdd5410: ldur            d0, [fp, #-0x70]
    // 0xdd5414: d1 = 5.600000
    //     0xdd5414: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4eba0] IMM: double(5.6) from 0x4016666666666666
    //     0xdd5418: ldr             d1, [x17, #0xba0]
    // 0xdd541c: stur            x0, [fp, #-0x20]
    // 0xdd5420: fmul            d2, d0, d1
    // 0xdd5424: r1 = inline_Allocate_Double()
    //     0xdd5424: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdd5428: add             x1, x1, #0x10
    //     0xdd542c: cmp             x2, x1
    //     0xdd5430: b.ls            #0xdd5808
    //     0xdd5434: str             x1, [THR, #0x60]  ; THR::top
    //     0xdd5438: sub             x1, x1, #0xf
    //     0xdd543c: movz            x2, #0xe15c
    //     0xdd5440: movk            x2, #0x3, lsl #16
    //     0xdd5444: stur            x2, [x1, #-1]
    // 0xdd5448: dmb             ishst
    // 0xdd544c: StoreField: r1->field_7 = d2
    //     0xdd544c: stur            d2, [x1, #7]
    // 0xdd5450: r16 = Instance_FontWeight
    //     0xdd5450: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xdd5454: ldr             x16, [x16, #0xeb0]
    // 0xdd5458: stp             x16, x1, [SP, #8]
    // 0xdd545c: ldur            x16, [fp, #-0x10]
    // 0xdd5460: str             x16, [SP]
    // 0xdd5464: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdd5464: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdd5468: ldr             x4, [x4, #0x5c0]
    // 0xdd546c: r0 = montserrat()
    //     0xdd546c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd5470: stur            x0, [fp, #-0x10]
    // 0xdd5474: r0 = Text()
    //     0xdd5474: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd5478: mov             x1, x0
    // 0xdd547c: ldur            x0, [fp, #-0x20]
    // 0xdd5480: stur            x1, [fp, #-0x50]
    // 0xdd5484: StoreField: r1->field_b = r0
    //     0xdd5484: stur            w0, [x1, #0xb]
    // 0xdd5488: ldur            x0, [fp, #-0x10]
    // 0xdd548c: StoreField: r1->field_13 = r0
    //     0xdd548c: stur            w0, [x1, #0x13]
    // 0xdd5490: r0 = Container()
    //     0xdd5490: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdd5494: stur            x0, [fp, #-0x10]
    // 0xdd5498: ldur            x16, [fp, #-8]
    // 0xdd549c: ldur            lr, [fp, #-0x58]
    // 0xdd54a0: stp             lr, x16, [SP, #8]
    // 0xdd54a4: ldur            x16, [fp, #-0x50]
    // 0xdd54a8: str             x16, [SP]
    // 0xdd54ac: mov             x1, x0
    // 0xdd54b0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdd54b0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdd54b4: ldr             x4, [x4, #0x400]
    // 0xdd54b8: r0 = Container()
    //     0xdd54b8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd54bc: r1 = Null
    //     0xdd54bc: mov             x1, NULL
    // 0xdd54c0: r2 = 4
    //     0xdd54c0: movz            x2, #0x4
    // 0xdd54c4: r0 = AllocateArray()
    //     0xdd54c4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd54c8: mov             x2, x0
    // 0xdd54cc: ldur            x0, [fp, #-0x48]
    // 0xdd54d0: stur            x2, [fp, #-8]
    // 0xdd54d4: StoreField: r2->field_f = r0
    //     0xdd54d4: stur            w0, [x2, #0xf]
    // 0xdd54d8: ldur            x0, [fp, #-0x10]
    // 0xdd54dc: StoreField: r2->field_13 = r0
    //     0xdd54dc: stur            w0, [x2, #0x13]
    // 0xdd54e0: r1 = <Widget>
    //     0xdd54e0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd54e4: r0 = AllocateGrowableArray()
    //     0xdd54e4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd54e8: mov             x1, x0
    // 0xdd54ec: ldur            x0, [fp, #-8]
    // 0xdd54f0: StoreField: r1->field_f = r0
    //     0xdd54f0: stur            w0, [x1, #0xf]
    // 0xdd54f4: r0 = 4
    //     0xdd54f4: movz            x0, #0x4
    // 0xdd54f8: StoreField: r1->field_b = r0
    //     0xdd54f8: stur            w0, [x1, #0xb]
    // 0xdd54fc: mov             x2, x1
    // 0xdd5500: ldur            x1, [fp, #-0x30]
    // 0xdd5504: r0 = addAll()
    //     0xdd5504: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdd5508: ldur            d0, [fp, #-0x78]
    // 0xdd550c: ldur            x2, [fp, #-0x40]
    // 0xdd5510: ldur            x1, [fp, #-0x38]
    // 0xdd5514: ldur            x0, [fp, #-0x30]
    // 0xdd5518: r0 = Column()
    //     0xdd5518: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdd551c: mov             x2, x0
    // 0xdd5520: r0 = Instance_Axis
    //     0xdd5520: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdd5524: stur            x2, [fp, #-8]
    // 0xdd5528: StoreField: r2->field_f = r0
    //     0xdd5528: stur            w0, [x2, #0xf]
    // 0xdd552c: r0 = Instance_MainAxisAlignment
    //     0xdd552c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdd5530: ldr             x0, [x0, #0x408]
    // 0xdd5534: StoreField: r2->field_13 = r0
    //     0xdd5534: stur            w0, [x2, #0x13]
    // 0xdd5538: r1 = Instance_MainAxisSize
    //     0xdd5538: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdd553c: ldr             x1, [x1, #0x410]
    // 0xdd5540: ArrayStore: r2[0] = r1  ; List_4
    //     0xdd5540: stur            w1, [x2, #0x17]
    // 0xdd5544: r1 = Instance_CrossAxisAlignment
    //     0xdd5544: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdd5548: ldr             x1, [x1, #0x740]
    // 0xdd554c: StoreField: r2->field_1b = r1
    //     0xdd554c: stur            w1, [x2, #0x1b]
    // 0xdd5550: r3 = Instance_VerticalDirection
    //     0xdd5550: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdd5554: ldr             x3, [x3, #0x420]
    // 0xdd5558: StoreField: r2->field_23 = r3
    //     0xdd5558: stur            w3, [x2, #0x23]
    // 0xdd555c: r4 = Instance_Clip
    //     0xdd555c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdd5560: ldr             x4, [x4, #0x428]
    // 0xdd5564: StoreField: r2->field_2b = r4
    //     0xdd5564: stur            w4, [x2, #0x2b]
    // 0xdd5568: StoreField: r2->field_2f = rZR
    //     0xdd5568: stur            xzr, [x2, #0x2f]
    // 0xdd556c: ldur            x1, [fp, #-0x30]
    // 0xdd5570: StoreField: r2->field_b = r1
    //     0xdd5570: stur            w1, [x2, #0xb]
    // 0xdd5574: r1 = <FlexParentData>
    //     0xdd5574: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdd5578: ldr             x1, [x1, #0x258]
    // 0xdd557c: r0 = Expanded()
    //     0xdd557c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdd5580: mov             x3, x0
    // 0xdd5584: r0 = 1
    //     0xdd5584: movz            x0, #0x1
    // 0xdd5588: stur            x3, [fp, #-0x10]
    // 0xdd558c: StoreField: r3->field_13 = r0
    //     0xdd558c: stur            x0, [x3, #0x13]
    // 0xdd5590: r0 = Instance_FlexFit
    //     0xdd5590: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdd5594: ldr             x0, [x0, #0x260]
    // 0xdd5598: StoreField: r3->field_1b = r0
    //     0xdd5598: stur            w0, [x3, #0x1b]
    // 0xdd559c: ldur            x0, [fp, #-8]
    // 0xdd55a0: StoreField: r3->field_b = r0
    //     0xdd55a0: stur            w0, [x3, #0xb]
    // 0xdd55a4: r1 = Null
    //     0xdd55a4: mov             x1, NULL
    // 0xdd55a8: r2 = 6
    //     0xdd55a8: movz            x2, #0x6
    // 0xdd55ac: r0 = AllocateArray()
    //     0xdd55ac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd55b0: mov             x2, x0
    // 0xdd55b4: ldur            x0, [fp, #-0x40]
    // 0xdd55b8: stur            x2, [fp, #-8]
    // 0xdd55bc: StoreField: r2->field_f = r0
    //     0xdd55bc: stur            w0, [x2, #0xf]
    // 0xdd55c0: ldur            x0, [fp, #-0x38]
    // 0xdd55c4: StoreField: r2->field_13 = r0
    //     0xdd55c4: stur            w0, [x2, #0x13]
    // 0xdd55c8: ldur            x0, [fp, #-0x10]
    // 0xdd55cc: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd55cc: stur            w0, [x2, #0x17]
    // 0xdd55d0: r1 = <Widget>
    //     0xdd55d0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd55d4: r0 = AllocateGrowableArray()
    //     0xdd55d4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd55d8: mov             x1, x0
    // 0xdd55dc: ldur            x0, [fp, #-8]
    // 0xdd55e0: stur            x1, [fp, #-0x10]
    // 0xdd55e4: StoreField: r1->field_f = r0
    //     0xdd55e4: stur            w0, [x1, #0xf]
    // 0xdd55e8: r0 = 6
    //     0xdd55e8: movz            x0, #0x6
    // 0xdd55ec: StoreField: r1->field_b = r0
    //     0xdd55ec: stur            w0, [x1, #0xb]
    // 0xdd55f0: r0 = Row()
    //     0xdd55f0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdd55f4: mov             x1, x0
    // 0xdd55f8: r0 = Instance_Axis
    //     0xdd55f8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdd55fc: stur            x1, [fp, #-0x20]
    // 0xdd5600: StoreField: r1->field_f = r0
    //     0xdd5600: stur            w0, [x1, #0xf]
    // 0xdd5604: r0 = Instance_MainAxisAlignment
    //     0xdd5604: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdd5608: ldr             x0, [x0, #0x408]
    // 0xdd560c: StoreField: r1->field_13 = r0
    //     0xdd560c: stur            w0, [x1, #0x13]
    // 0xdd5610: r0 = Instance_MainAxisSize
    //     0xdd5610: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdd5614: ldr             x0, [x0, #0x2a8]
    // 0xdd5618: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd5618: stur            w0, [x1, #0x17]
    // 0xdd561c: r0 = Instance_CrossAxisAlignment
    //     0xdd561c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdd5620: ldr             x0, [x0, #0x418]
    // 0xdd5624: StoreField: r1->field_1b = r0
    //     0xdd5624: stur            w0, [x1, #0x1b]
    // 0xdd5628: r0 = Instance_VerticalDirection
    //     0xdd5628: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdd562c: ldr             x0, [x0, #0x420]
    // 0xdd5630: StoreField: r1->field_23 = r0
    //     0xdd5630: stur            w0, [x1, #0x23]
    // 0xdd5634: r0 = Instance_Clip
    //     0xdd5634: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdd5638: ldr             x0, [x0, #0x428]
    // 0xdd563c: StoreField: r1->field_2b = r0
    //     0xdd563c: stur            w0, [x1, #0x2b]
    // 0xdd5640: StoreField: r1->field_2f = rZR
    //     0xdd5640: stur            xzr, [x1, #0x2f]
    // 0xdd5644: ldur            x0, [fp, #-0x10]
    // 0xdd5648: StoreField: r1->field_b = r0
    //     0xdd5648: stur            w0, [x1, #0xb]
    // 0xdd564c: ldur            d0, [fp, #-0x78]
    // 0xdd5650: r0 = inline_Allocate_Double()
    //     0xdd5650: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd5654: add             x0, x0, #0x10
    //     0xdd5658: cmp             x2, x0
    //     0xdd565c: b.ls            #0xdd5824
    //     0xdd5660: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd5664: sub             x0, x0, #0xf
    //     0xdd5668: movz            x2, #0xe15c
    //     0xdd566c: movk            x2, #0x3, lsl #16
    //     0xdd5670: stur            x2, [x0, #-1]
    // 0xdd5674: dmb             ishst
    // 0xdd5678: StoreField: r0->field_7 = d0
    //     0xdd5678: stur            d0, [x0, #7]
    // 0xdd567c: stur            x0, [fp, #-8]
    // 0xdd5680: r0 = Container()
    //     0xdd5680: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdd5684: stur            x0, [fp, #-0x10]
    // 0xdd5688: ldur            x16, [fp, #-8]
    // 0xdd568c: ldur            lr, [fp, #-0x28]
    // 0xdd5690: stp             lr, x16, [SP, #0x10]
    // 0xdd5694: ldur            x16, [fp, #-0x18]
    // 0xdd5698: ldur            lr, [fp, #-0x20]
    // 0xdd569c: stp             lr, x16, [SP]
    // 0xdd56a0: mov             x1, x0
    // 0xdd56a4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xdd56a4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25820] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xdd56a8: ldr             x4, [x4, #0x820]
    // 0xdd56ac: r0 = Container()
    //     0xdd56ac: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd56b0: ldur            x0, [fp, #-0x10]
    // 0xdd56b4: LeaveFrame
    //     0xdd56b4: mov             SP, fp
    //     0xdd56b8: ldp             fp, lr, [SP], #0x10
    // 0xdd56bc: ret
    //     0xdd56bc: ret             
    // 0xdd56c0: r0 = StackOverflowSharedWithFPURegs()
    //     0xdd56c0: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xdd56c4: b               #0xdd4984
    // 0xdd56c8: stp             q0, q2, [SP, #-0x20]!
    // 0xdd56cc: SaveReg r0
    //     0xdd56cc: str             x0, [SP, #-8]!
    // 0xdd56d0: r0 = AllocateDouble()
    //     0xdd56d0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd56d4: mov             x1, x0
    // 0xdd56d8: RestoreReg r0
    //     0xdd56d8: ldr             x0, [SP], #8
    // 0xdd56dc: ldp             q0, q2, [SP], #0x20
    // 0xdd56e0: b               #0xdd4ba4
    // 0xdd56e4: SaveReg d0
    //     0xdd56e4: str             q0, [SP, #-0x10]!
    // 0xdd56e8: SaveReg r1
    //     0xdd56e8: str             x1, [SP, #-8]!
    // 0xdd56ec: r0 = AllocateDouble()
    //     0xdd56ec: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd56f0: RestoreReg r1
    //     0xdd56f0: ldr             x1, [SP], #8
    // 0xdd56f4: RestoreReg d0
    //     0xdd56f4: ldr             q0, [SP], #0x10
    // 0xdd56f8: b               #0xdd4d5c
    // 0xdd56fc: stp             q2, q3, [SP, #-0x20]!
    // 0xdd5700: stp             q0, q1, [SP, #-0x20]!
    // 0xdd5704: stp             x1, x2, [SP, #-0x10]!
    // 0xdd5708: SaveReg r0
    //     0xdd5708: str             x0, [SP, #-8]!
    // 0xdd570c: r0 = AllocateDouble()
    //     0xdd570c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd5710: mov             x3, x0
    // 0xdd5714: RestoreReg r0
    //     0xdd5714: ldr             x0, [SP], #8
    // 0xdd5718: ldp             x1, x2, [SP], #0x10
    // 0xdd571c: ldp             q0, q1, [SP], #0x20
    // 0xdd5720: ldp             q2, q3, [SP], #0x20
    // 0xdd5724: b               #0xdd4e70
    // 0xdd5728: SaveReg d0
    //     0xdd5728: str             q0, [SP, #-0x10]!
    // 0xdd572c: SaveReg r1
    //     0xdd572c: str             x1, [SP, #-8]!
    // 0xdd5730: r0 = AllocateDouble()
    //     0xdd5730: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd5734: RestoreReg r1
    //     0xdd5734: ldr             x1, [SP], #8
    // 0xdd5738: RestoreReg d0
    //     0xdd5738: ldr             q0, [SP], #0x10
    // 0xdd573c: b               #0xdd4eb8
    // 0xdd5740: SaveReg d0
    //     0xdd5740: str             q0, [SP, #-0x10]!
    // 0xdd5744: SaveReg r1
    //     0xdd5744: str             x1, [SP, #-8]!
    // 0xdd5748: r0 = AllocateDouble()
    //     0xdd5748: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd574c: RestoreReg r1
    //     0xdd574c: ldr             x1, [SP], #8
    // 0xdd5750: RestoreReg d0
    //     0xdd5750: ldr             q0, [SP], #0x10
    // 0xdd5754: b               #0xdd4f1c
    // 0xdd5758: SaveReg d0
    //     0xdd5758: str             q0, [SP, #-0x10]!
    // 0xdd575c: SaveReg r1
    //     0xdd575c: str             x1, [SP, #-8]!
    // 0xdd5760: r0 = AllocateDouble()
    //     0xdd5760: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd5764: RestoreReg r1
    //     0xdd5764: ldr             x1, [SP], #8
    // 0xdd5768: RestoreReg d0
    //     0xdd5768: ldr             q0, [SP], #0x10
    // 0xdd576c: b               #0xdd4fac
    // 0xdd5770: stp             q0, q2, [SP, #-0x20]!
    // 0xdd5774: SaveReg r1
    //     0xdd5774: str             x1, [SP, #-8]!
    // 0xdd5778: r0 = AllocateDouble()
    //     0xdd5778: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd577c: RestoreReg r1
    //     0xdd577c: ldr             x1, [SP], #8
    // 0xdd5780: ldp             q0, q2, [SP], #0x20
    // 0xdd5784: b               #0xdd4ff0
    // 0xdd5788: SaveReg d0
    //     0xdd5788: str             q0, [SP, #-0x10]!
    // 0xdd578c: SaveReg r0
    //     0xdd578c: str             x0, [SP, #-8]!
    // 0xdd5790: r0 = AllocateDouble()
    //     0xdd5790: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd5794: mov             x1, x0
    // 0xdd5798: RestoreReg r0
    //     0xdd5798: ldr             x0, [SP], #8
    // 0xdd579c: RestoreReg d0
    //     0xdd579c: ldr             q0, [SP], #0x10
    // 0xdd57a0: b               #0xdd5074
    // 0xdd57a4: SaveReg d0
    //     0xdd57a4: str             q0, [SP, #-0x10]!
    // 0xdd57a8: stp             x0, x1, [SP, #-0x10]!
    // 0xdd57ac: r0 = AllocateDouble()
    //     0xdd57ac: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd57b0: mov             x2, x0
    // 0xdd57b4: ldp             x0, x1, [SP], #0x10
    // 0xdd57b8: RestoreReg d0
    //     0xdd57b8: ldr             q0, [SP], #0x10
    // 0xdd57bc: b               #0xdd50a4
    // 0xdd57c0: stp             q0, q2, [SP, #-0x20]!
    // 0xdd57c4: stp             x2, x3, [SP, #-0x10]!
    // 0xdd57c8: stp             x0, x1, [SP, #-0x10]!
    // 0xdd57cc: r0 = AllocateDouble()
    //     0xdd57cc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd57d0: mov             x4, x0
    // 0xdd57d4: ldp             x0, x1, [SP], #0x10
    // 0xdd57d8: ldp             x2, x3, [SP], #0x10
    // 0xdd57dc: ldp             q0, q2, [SP], #0x20
    // 0xdd57e0: b               #0xdd5224
    // 0xdd57e4: stp             q0, q2, [SP, #-0x20]!
    // 0xdd57e8: stp             x1, x2, [SP, #-0x10]!
    // 0xdd57ec: SaveReg r0
    //     0xdd57ec: str             x0, [SP, #-8]!
    // 0xdd57f0: r0 = AllocateDouble()
    //     0xdd57f0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd57f4: mov             x3, x0
    // 0xdd57f8: RestoreReg r0
    //     0xdd57f8: ldr             x0, [SP], #8
    // 0xdd57fc: ldp             x1, x2, [SP], #0x10
    // 0xdd5800: ldp             q0, q2, [SP], #0x20
    // 0xdd5804: b               #0xdd5310
    // 0xdd5808: SaveReg d2
    //     0xdd5808: str             q2, [SP, #-0x10]!
    // 0xdd580c: SaveReg r0
    //     0xdd580c: str             x0, [SP, #-8]!
    // 0xdd5810: r0 = AllocateDouble()
    //     0xdd5810: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd5814: mov             x1, x0
    // 0xdd5818: RestoreReg r0
    //     0xdd5818: ldr             x0, [SP], #8
    // 0xdd581c: RestoreReg d2
    //     0xdd581c: ldr             q2, [SP], #0x10
    // 0xdd5820: b               #0xdd544c
    // 0xdd5824: SaveReg d0
    //     0xdd5824: str             q0, [SP, #-0x10]!
    // 0xdd5828: SaveReg r1
    //     0xdd5828: str             x1, [SP, #-8]!
    // 0xdd582c: r0 = AllocateDouble()
    //     0xdd582c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd5830: RestoreReg r1
    //     0xdd5830: ldr             x1, [SP], #8
    // 0xdd5834: RestoreReg d0
    //     0xdd5834: ldr             q0, [SP], #0x10
    // 0xdd5838: b               #0xdd5678
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0xdd583c, size: 0x74
    // 0xdd583c: EnterFrame
    //     0xdd583c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd5840: mov             fp, SP
    // 0xdd5844: AllocStack(0x18)
    //     0xdd5844: sub             SP, SP, #0x18
    // 0xdd5848: CheckStackOverflow
    //     0xdd5848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd584c: cmp             SP, x16
    //     0xdd5850: b.ls            #0xdd58a8
    // 0xdd5854: r16 = 0.120000
    //     0xdd5854: add             x16, PP, #0x23, lsl #12  ; [pp+0x232d8] 0.12
    //     0xdd5858: ldr             x16, [x16, #0x2d8]
    // 0xdd585c: str             x16, [SP]
    // 0xdd5860: r1 = Instance_Color
    //     0xdd5860: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd5864: ldr             x1, [x1, #0x4e8]
    // 0xdd5868: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd5868: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd586c: ldr             x4, [x4, #0x3a0]
    // 0xdd5870: r0 = withValues()
    //     0xdd5870: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdd5874: stur            x0, [fp, #-8]
    // 0xdd5878: r0 = Container()
    //     0xdd5878: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdd587c: stur            x0, [fp, #-0x10]
    // 0xdd5880: ldur            x16, [fp, #-8]
    // 0xdd5884: str             x16, [SP]
    // 0xdd5888: mov             x1, x0
    // 0xdd588c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdd588c: add             x4, PP, #0x15, lsl #12  ; [pp+0x159a0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdd5890: ldr             x4, [x4, #0x9a0]
    // 0xdd5894: r0 = Container()
    //     0xdd5894: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd5898: ldur            x0, [fp, #-0x10]
    // 0xdd589c: LeaveFrame
    //     0xdd589c: mov             SP, fp
    //     0xdd58a0: ldp             fp, lr, [SP], #0x10
    // 0xdd58a4: ret
    //     0xdd58a4: ret             
    // 0xdd58a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd58a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd58ac: b               #0xdd5854
  }
}
