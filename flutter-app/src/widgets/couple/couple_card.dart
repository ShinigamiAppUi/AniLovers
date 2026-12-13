// lib: , url: package:animelovers/widgets/couple/couple_card.dart

// class id: 1048849, size: 0x8
class :: {

  static _ coupleAvatar(/* No info */) {
    // ** addr: 0xac747c, size: 0x198
    // 0xac747c: EnterFrame
    //     0xac747c: stp             fp, lr, [SP, #-0x10]!
    //     0xac7480: mov             fp, SP
    // 0xac7484: AllocStack(0x58)
    //     0xac7484: sub             SP, SP, #0x58
    // 0xac7488: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x30 */, {_Double ring = 2.500000 /* d1, fp-0x28 */})
    //     0xac7488: stur            x1, [fp, #-8]
    //     0xac748c: stur            d0, [fp, #-0x30]
    //     0xac7490: ldur            w0, [x4, #0x13]
    //     0xac7494: ldur            w2, [x4, #0x1f]
    //     0xac7498: add             x2, x2, HEAP, lsl #32
    //     0xac749c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10328] "ring"
    //     0xac74a0: ldr             x16, [x16, #0x328]
    //     0xac74a4: cmp             w2, w16
    //     0xac74a8: b.ne            #0xac74c8
    //     0xac74ac: ldur            w2, [x4, #0x23]
    //     0xac74b0: add             x2, x2, HEAP, lsl #32
    //     0xac74b4: sub             w3, w0, w2
    //     0xac74b8: add             x0, fp, w3, sxtw #2
    //     0xac74bc: ldr             x0, [x0, #8]
    //     0xac74c0: ldur            d1, [x0, #7]
    //     0xac74c4: b               #0xac74cc
    //     0xac74c8: fmov            d1, #2.50000000
    //     0xac74cc: stur            d1, [fp, #-0x28]
    // 0xac74d0: CheckStackOverflow
    //     0xac74d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac74d4: cmp             SP, x16
    //     0xac74d8: b.ls            #0xac75fc
    // 0xac74dc: r0 = EdgeInsets()
    //     0xac74dc: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xac74e0: ldur            d0, [fp, #-0x28]
    // 0xac74e4: stur            x0, [fp, #-0x10]
    // 0xac74e8: StoreField: r0->field_7 = d0
    //     0xac74e8: stur            d0, [x0, #7]
    // 0xac74ec: StoreField: r0->field_f = d0
    //     0xac74ec: stur            d0, [x0, #0xf]
    // 0xac74f0: ArrayStore: r0[0] = d0  ; List_8
    //     0xac74f0: stur            d0, [x0, #0x17]
    // 0xac74f4: StoreField: r0->field_1f = d0
    //     0xac74f4: stur            d0, [x0, #0x1f]
    // 0xac74f8: ldur            x1, [fp, #-8]
    // 0xac74fc: r0 = coupleAvatarImage()
    //     0xac74fc: bl              #0xac77d4  ; [package:animelovers/widgets/couple/couple_card.dart] ::coupleAvatarImage
    // 0xac7500: stur            x0, [fp, #-8]
    // 0xac7504: r0 = SizedBox()
    //     0xac7504: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xac7508: mov             x1, x0
    // 0xac750c: r0 = inf
    //     0xac750c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xac7510: ldr             x0, [x0, #0x280]
    // 0xac7514: stur            x1, [fp, #-0x18]
    // 0xac7518: StoreField: r1->field_f = r0
    //     0xac7518: stur            w0, [x1, #0xf]
    // 0xac751c: StoreField: r1->field_13 = r0
    //     0xac751c: stur            w0, [x1, #0x13]
    // 0xac7520: ldur            x0, [fp, #-8]
    // 0xac7524: StoreField: r1->field_b = r0
    //     0xac7524: stur            w0, [x1, #0xb]
    // 0xac7528: r0 = ClipOval()
    //     0xac7528: bl              #0x73cb40  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0xac752c: mov             x1, x0
    // 0xac7530: r0 = Instance_Clip
    //     0xac7530: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xac7534: ldr             x0, [x0, #0x390]
    // 0xac7538: stur            x1, [fp, #-8]
    // 0xac753c: StoreField: r1->field_13 = r0
    //     0xac753c: stur            w0, [x1, #0x13]
    // 0xac7540: ldur            x0, [fp, #-0x18]
    // 0xac7544: StoreField: r1->field_b = r0
    //     0xac7544: stur            w0, [x1, #0xb]
    // 0xac7548: r0 = Container()
    //     0xac7548: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xac754c: stur            x0, [fp, #-0x18]
    // 0xac7550: r16 = Instance_EdgeInsets
    //     0xac7550: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac30] Obj!EdgeInsets@c24cc1
    //     0xac7554: ldr             x16, [x16, #0xc30]
    // 0xac7558: r30 = Instance_BoxDecoration
    //     0xac7558: add             lr, PP, #0x2e, lsl #12  ; [pp+0x2eca8] Obj!BoxDecoration@c4a411
    //     0xac755c: ldr             lr, [lr, #0xca8]
    // 0xac7560: stp             lr, x16, [SP, #8]
    // 0xac7564: ldur            x16, [fp, #-8]
    // 0xac7568: str             x16, [SP]
    // 0xac756c: mov             x1, x0
    // 0xac7570: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xac7570: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xac7574: ldr             x4, [x4, #0x400]
    // 0xac7578: r0 = Container()
    //     0xac7578: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xac757c: ldur            d0, [fp, #-0x30]
    // 0xac7580: r0 = inline_Allocate_Double()
    //     0xac7580: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xac7584: add             x0, x0, #0x10
    //     0xac7588: cmp             x1, x0
    //     0xac758c: b.ls            #0xac7604
    //     0xac7590: str             x0, [THR, #0x60]  ; THR::top
    //     0xac7594: sub             x0, x0, #0xf
    //     0xac7598: movz            x1, #0xe15c
    //     0xac759c: movk            x1, #0x3, lsl #16
    //     0xac75a0: stur            x1, [x0, #-1]
    // 0xac75a4: dmb             ishst
    // 0xac75a8: StoreField: r0->field_7 = d0
    //     0xac75a8: stur            d0, [x0, #7]
    // 0xac75ac: stur            x0, [fp, #-8]
    // 0xac75b0: r0 = Container()
    //     0xac75b0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xac75b4: stur            x0, [fp, #-0x20]
    // 0xac75b8: ldur            x16, [fp, #-8]
    // 0xac75bc: ldur            lr, [fp, #-8]
    // 0xac75c0: stp             lr, x16, [SP, #0x18]
    // 0xac75c4: ldur            x16, [fp, #-0x10]
    // 0xac75c8: r30 = Instance_BoxDecoration
    //     0xac75c8: add             lr, PP, #0x2e, lsl #12  ; [pp+0x2ecb0] Obj!BoxDecoration@c4a3e1
    //     0xac75cc: ldr             lr, [lr, #0xcb0]
    // 0xac75d0: stp             lr, x16, [SP, #8]
    // 0xac75d4: ldur            x16, [fp, #-0x18]
    // 0xac75d8: str             x16, [SP]
    // 0xac75dc: mov             x1, x0
    // 0xac75e0: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0xac75e0: add             x4, PP, #0x21, lsl #12  ; [pp+0x21080] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xac75e4: ldr             x4, [x4, #0x80]
    // 0xac75e8: r0 = Container()
    //     0xac75e8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xac75ec: ldur            x0, [fp, #-0x20]
    // 0xac75f0: LeaveFrame
    //     0xac75f0: mov             SP, fp
    //     0xac75f4: ldp             fp, lr, [SP], #0x10
    // 0xac75f8: ret
    //     0xac75f8: ret             
    // 0xac75fc: r0 = StackOverflowSharedWithFPURegs()
    //     0xac75fc: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xac7600: b               #0xac74dc
    // 0xac7604: SaveReg d0
    //     0xac7604: str             q0, [SP, #-0x10]!
    // 0xac7608: r0 = AllocateDouble()
    //     0xac7608: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xac760c: RestoreReg d0
    //     0xac760c: ldr             q0, [SP], #0x10
    // 0xac7610: b               #0xac75a8
  }
  static _ coupleAvatarImage(/* No info */) {
    // ** addr: 0xac77d4, size: 0x84
    // 0xac77d4: EnterFrame
    //     0xac77d4: stp             fp, lr, [SP, #-0x10]!
    //     0xac77d8: mov             fp, SP
    // 0xac77dc: AllocStack(0x10)
    //     0xac77dc: sub             SP, SP, #0x10
    // 0xac77e0: LoadField: r0 = r1->field_13
    //     0xac77e0: ldur            w0, [x1, #0x13]
    // 0xac77e4: DecompressPointer r0
    //     0xac77e4: add             x0, x0, HEAP, lsl #32
    // 0xac77e8: LoadField: r1 = r0->field_7
    //     0xac77e8: ldur            w1, [x0, #7]
    // 0xac77ec: cbnz            w1, #0xac77f8
    // 0xac77f0: r0 = "https://i0.wp.com/images3.alphacoders.com/131/1312180.png\?w=400"
    //     0xac77f0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21360] "https://i0.wp.com/images3.alphacoders.com/131/1312180.png\?w=400"
    //     0xac77f4: ldr             x0, [x0, #0x360]
    // 0xac77f8: stur            x0, [fp, #-8]
    // 0xac77fc: r0 = AppImage()
    //     0xac77fc: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xac7800: mov             x3, x0
    // 0xac7804: ldur            x0, [fp, #-8]
    // 0xac7808: stur            x3, [fp, #-0x10]
    // 0xac780c: StoreField: r3->field_b = r0
    //     0xac780c: stur            w0, [x3, #0xb]
    // 0xac7810: r0 = Instance_BoxFit
    //     0xac7810: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xac7814: ldr             x0, [x0, #0x388]
    // 0xac7818: ArrayStore: r3[0] = r0  ; List_4
    //     0xac7818: stur            w0, [x3, #0x17]
    // 0xac781c: r0 = Instance_Alignment
    //     0xac781c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xac7820: ldr             x0, [x0, #0x460]
    // 0xac7824: StoreField: r3->field_1b = r0
    //     0xac7824: stur            w0, [x3, #0x1b]
    // 0xac7828: r0 = 600
    //     0xac7828: movz            x0, #0x258
    // 0xac782c: StoreField: r3->field_1f = r0
    //     0xac782c: stur            w0, [x3, #0x1f]
    // 0xac7830: r1 = Function '<anonymous closure>': static.
    //     0xac7830: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ecb8] AnonymousClosure: static (0xac7858), in [package:animelovers/widgets/couple/couple_card.dart] ::coupleAvatarImage (0xac77d4)
    //     0xac7834: ldr             x1, [x1, #0xcb8]
    // 0xac7838: r2 = Null
    //     0xac7838: mov             x2, NULL
    // 0xac783c: r0 = AllocateClosure()
    //     0xac783c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xac7840: mov             x1, x0
    // 0xac7844: ldur            x0, [fp, #-0x10]
    // 0xac7848: StoreField: r0->field_2b = r1
    //     0xac7848: stur            w1, [x0, #0x2b]
    // 0xac784c: LeaveFrame
    //     0xac784c: mov             SP, fp
    //     0xac7850: ldp             fp, lr, [SP], #0x10
    // 0xac7854: ret
    //     0xac7854: ret             
  }
  [closure] static Container <anonymous closure>(dynamic, BuildContext, Object) {
    // ** addr: 0xac7858, size: 0x5c
    // 0xac7858: EnterFrame
    //     0xac7858: stp             fp, lr, [SP, #-0x10]!
    //     0xac785c: mov             fp, SP
    // 0xac7860: AllocStack(0x18)
    //     0xac7860: sub             SP, SP, #0x18
    // 0xac7864: CheckStackOverflow
    //     0xac7864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac7868: cmp             SP, x16
    //     0xac786c: b.ls            #0xac78ac
    // 0xac7870: r0 = Container()
    //     0xac7870: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xac7874: stur            x0, [fp, #-8]
    // 0xac7878: r16 = Instance_Color
    //     0xac7878: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ecc0] Obj!Color@c38b21
    //     0xac787c: ldr             x16, [x16, #0xcc0]
    // 0xac7880: r30 = Instance_Icon
    //     0xac7880: add             lr, PP, #0x2e, lsl #12  ; [pp+0x2ecc8] Obj!Icon@c500c1
    //     0xac7884: ldr             lr, [lr, #0xcc8]
    // 0xac7888: stp             lr, x16, [SP]
    // 0xac788c: mov             x1, x0
    // 0xac7890: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xac7890: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xac7894: ldr             x4, [x4, #0x460]
    // 0xac7898: r0 = Container()
    //     0xac7898: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xac789c: ldur            x0, [fp, #-8]
    // 0xac78a0: LeaveFrame
    //     0xac78a0: mov             SP, fp
    //     0xac78a4: ldp             fp, lr, [SP], #0x10
    // 0xac78a8: ret
    //     0xac78a8: ret             
    // 0xac78ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac78ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac78b0: b               #0xac7870
  }
}

// class id: 1806, size: 0x14, field offset: 0xc
class _FloatingHeartsPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x80e9d0, size: 0x4a8
    // 0x80e9d0: EnterFrame
    //     0x80e9d0: stp             fp, lr, [SP, #-0x10]!
    //     0x80e9d4: mov             fp, SP
    // 0x80e9d8: AllocStack(0x98)
    //     0x80e9d8: sub             SP, SP, #0x98
    // 0x80e9dc: r0 = Instance_Color
    //     0x80e9dc: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ea90] Obj!Color@c345c1
    //     0x80e9e0: ldr             x0, [x0, #0xa90]
    // 0x80e9e4: stur            x1, [fp, #-0x18]
    // 0x80e9e8: stur            x2, [fp, #-0x20]
    // 0x80e9ec: CheckStackOverflow
    //     0x80e9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80e9f0: cmp             SP, x16
    //     0x80e9f4: b.ls            #0x80ee30
    // 0x80e9f8: LoadField: d0 = r1->field_b
    //     0x80e9f8: ldur            d0, [x1, #0xb]
    // 0x80e9fc: stur            d0, [fp, #-0x70]
    // 0x80ea00: LoadField: d1 = r3->field_7
    //     0x80ea00: ldur            d1, [x3, #7]
    // 0x80ea04: stur            d1, [fp, #-0x68]
    // 0x80ea08: LoadField: d2 = r3->field_f
    //     0x80ea08: ldur            d2, [x3, #0xf]
    // 0x80ea0c: stur            d2, [fp, #-0x60]
    // 0x80ea10: LoadField: d3 = r0->field_f
    //     0x80ea10: ldur            d3, [x0, #0xf]
    // 0x80ea14: stur            d3, [fp, #-0x58]
    // 0x80ea18: ArrayLoad: d4 = r0[0]  ; List_8
    //     0x80ea18: ldur            d4, [x0, #0x17]
    // 0x80ea1c: stur            d4, [fp, #-0x50]
    // 0x80ea20: LoadField: d5 = r0->field_1f
    //     0x80ea20: ldur            d5, [x0, #0x1f]
    // 0x80ea24: stur            d5, [fp, #-0x48]
    // 0x80ea28: r0 = 0
    //     0x80ea28: movz            x0, #0
    // 0x80ea2c: r3 = const [_ImmutableList len:3, _ImmutableList len:3, _ImmutableList len:3, _ImmutableList len:3, _ImmutableList len:3, _ImmutableList len:3, _ImmutableList len:3]
    //     0x80ea2c: add             x3, PP, #0x49, lsl #12  ; [pp+0x49960] List<List<double>>(7)
    //     0x80ea30: ldr             x3, [x3, #0x960]
    // 0x80ea34: CheckStackOverflow
    //     0x80ea34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80ea38: cmp             SP, x16
    //     0x80ea3c: b.ls            #0x80ee38
    // 0x80ea40: cmp             x0, #7
    // 0x80ea44: b.ge            #0x80edec
    // 0x80ea48: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x80ea48: add             x16, x3, x0, lsl #2
    //     0x80ea4c: ldur            w4, [x16, #0xf]
    // 0x80ea50: DecompressPointer r4
    //     0x80ea50: add             x4, x4, HEAP, lsl #32
    // 0x80ea54: stur            x4, [fp, #-0x10]
    // 0x80ea58: add             x5, x0, #1
    // 0x80ea5c: stur            x5, [fp, #-8]
    // 0x80ea60: r0 = LoadClassIdInstr(r4)
    //     0x80ea60: ldur            x0, [x4, #-1]
    //     0x80ea64: ubfx            x0, x0, #0xc, #0x14
    // 0x80ea68: r16 = 2
    //     0x80ea68: movz            x16, #0x2
    // 0x80ea6c: stp             x16, x4, [SP]
    // 0x80ea70: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x80ea70: sub             lr, x0, #0xf6c
    //     0x80ea74: ldr             lr, [x21, lr, lsl #3]
    //     0x80ea78: blr             lr
    // 0x80ea7c: LoadField: d0 = r0->field_7
    //     0x80ea7c: ldur            d0, [x0, #7]
    // 0x80ea80: ldur            d2, [fp, #-0x70]
    // 0x80ea84: fadd            d1, d2, d0
    // 0x80ea88: mov             v0.16b, v1.16b
    // 0x80ea8c: d1 = 1.000000
    //     0x80ea8c: fmov            d1, #1.00000000
    // 0x80ea90: stp             fp, lr, [SP, #-0x10]!
    // 0x80ea94: mov             fp, SP
    // 0x80ea98: CallRuntime_DartModulo(double, double) -> double
    //     0x80ea98: and             SP, SP, #0xfffffffffffffff0
    //     0x80ea9c: mov             sp, SP
    //     0x80eaa0: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0x80eaa4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x80eaa8: blr             x16
    //     0x80eaac: movz            x16, #0x8
    //     0x80eab0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x80eab4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x80eab8: sub             sp, x16, #1, lsl #12
    //     0x80eabc: mov             SP, fp
    //     0x80eac0: ldp             fp, lr, [SP], #0x10
    // 0x80eac4: ldur            x1, [fp, #-0x10]
    // 0x80eac8: stur            d0, [fp, #-0x78]
    // 0x80eacc: r0 = LoadClassIdInstr(r1)
    //     0x80eacc: ldur            x0, [x1, #-1]
    //     0x80ead0: ubfx            x0, x0, #0xc, #0x14
    // 0x80ead4: stp             xzr, x1, [SP]
    // 0x80ead8: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x80ead8: sub             lr, x0, #0xf6c
    //     0x80eadc: ldr             lr, [x21, lr, lsl #3]
    //     0x80eae0: blr             lr
    // 0x80eae4: LoadField: d0 = r0->field_7
    //     0x80eae4: ldur            d0, [x0, #7]
    // 0x80eae8: ldur            d1, [fp, #-0x68]
    // 0x80eaec: fmul            d2, d1, d0
    // 0x80eaf0: ldur            x1, [fp, #-0x10]
    // 0x80eaf4: stur            d2, [fp, #-0x80]
    // 0x80eaf8: r0 = LoadClassIdInstr(r1)
    //     0x80eaf8: ldur            x0, [x1, #-1]
    //     0x80eafc: ubfx            x0, x0, #0xc, #0x14
    // 0x80eb00: r16 = 2
    //     0x80eb00: movz            x16, #0x2
    // 0x80eb04: stp             x16, x1, [SP]
    // 0x80eb08: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x80eb08: sub             lr, x0, #0xf6c
    //     0x80eb0c: ldr             lr, [x21, lr, lsl #3]
    //     0x80eb10: blr             lr
    // 0x80eb14: LoadField: d0 = r0->field_7
    //     0x80eb14: ldur            d0, [x0, #7]
    // 0x80eb18: ldur            d1, [fp, #-0x78]
    // 0x80eb1c: fadd            d2, d1, d0
    // 0x80eb20: d3 = 3.141593
    //     0x80eb20: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf90] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x80eb24: ldr             d3, [x17, #0xf90]
    // 0x80eb28: fmul            d0, d2, d3
    // 0x80eb2c: d2 = 2.000000
    //     0x80eb2c: fmov            d2, #2.00000000
    // 0x80eb30: fmul            d4, d0, d2
    // 0x80eb34: mov             v0.16b, v4.16b
    // 0x80eb38: stp             fp, lr, [SP, #-0x10]!
    // 0x80eb3c: mov             fp, SP
    // 0x80eb40: CallRuntime_LibcSin(double) -> double
    //     0x80eb40: and             SP, SP, #0xfffffffffffffff0
    //     0x80eb44: mov             sp, SP
    //     0x80eb48: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x80eb4c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x80eb50: blr             x16
    //     0x80eb54: movz            x16, #0x8
    //     0x80eb58: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x80eb5c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x80eb60: sub             sp, x16, #1, lsl #12
    //     0x80eb64: mov             SP, fp
    //     0x80eb68: ldp             fp, lr, [SP], #0x10
    // 0x80eb6c: mov             v1.16b, v0.16b
    // 0x80eb70: d0 = 6.000000
    //     0x80eb70: fmov            d0, #6.00000000
    // 0x80eb74: fmul            d2, d1, d0
    // 0x80eb78: ldur            d1, [fp, #-0x80]
    // 0x80eb7c: fadd            d3, d1, d2
    // 0x80eb80: ldur            d1, [fp, #-0x78]
    // 0x80eb84: stur            d3, [fp, #-0x88]
    // 0x80eb88: d2 = 1.100000
    //     0x80eb88: add             x17, PP, #0x41, lsl #12  ; [pp+0x415c8] IMM: double(1.1) from 0x3ff199999999999a
    //     0x80eb8c: ldr             d2, [x17, #0x5c8]
    // 0x80eb90: fmul            d4, d1, d2
    // 0x80eb94: d5 = 1.050000
    //     0x80eb94: add             x17, PP, #0x3b, lsl #12  ; [pp+0x3bf58] IMM: double(1.05) from 0x3ff0cccccccccccd
    //     0x80eb98: ldr             d5, [x17, #0xf58]
    // 0x80eb9c: fsub            d6, d5, d4
    // 0x80eba0: ldur            d4, [fp, #-0x60]
    // 0x80eba4: fmul            d7, d4, d6
    // 0x80eba8: stur            d7, [fp, #-0x80]
    // 0x80ebac: d6 = 0.150000
    //     0x80ebac: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd08] IMM: double(0.15) from 0x3fc3333333333333
    //     0x80ebb0: ldr             d6, [x17, #0xd08]
    // 0x80ebb4: fcmp            d6, d1
    // 0x80ebb8: b.le            #0x80ebd4
    // 0x80ebbc: fdiv            d8, d1, d6
    // 0x80ebc0: mov             v1.16b, v8.16b
    // 0x80ebc4: d9 = 1.000000
    //     0x80ebc4: fmov            d9, #1.00000000
    // 0x80ebc8: d8 = 0.850000
    //     0x80ebc8: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0x80ebcc: ldr             d8, [x17, #0x378]
    // 0x80ebd0: b               #0x80ebe8
    // 0x80ebd4: d9 = 1.000000
    //     0x80ebd4: fmov            d9, #1.00000000
    // 0x80ebd8: d8 = 0.850000
    //     0x80ebd8: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0x80ebdc: ldr             d8, [x17, #0x378]
    // 0x80ebe0: fsub            d10, d9, d1
    // 0x80ebe4: fdiv            d1, d10, d8
    // 0x80ebe8: stur            d1, [fp, #-0x78]
    // 0x80ebec: r0 = inline_Allocate_Double()
    //     0x80ebec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x80ebf0: add             x0, x0, #0x10
    //     0x80ebf4: cmp             x1, x0
    //     0x80ebf8: b.ls            #0x80ee40
    //     0x80ebfc: str             x0, [THR, #0x60]  ; THR::top
    //     0x80ec00: sub             x0, x0, #0xf
    //     0x80ec04: movz            x1, #0xe15c
    //     0x80ec08: movk            x1, #0x3, lsl #16
    //     0x80ec0c: stur            x1, [x0, #-1]
    // 0x80ec10: dmb             ishst
    // 0x80ec14: StoreField: r0->field_7 = d1
    //     0x80ec14: stur            d1, [x0, #7]
    // 0x80ec18: stur            x0, [fp, #-0x28]
    // 0x80ec1c: r1 = 0.000000
    //     0x80ec1c: ldr             x1, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x80ec20: r2 = 1.000000
    //     0x80ec20: ldr             x2, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x80ec24: r0 = compareTo()
    //     0x80ec24: bl              #0x7af2a0  ; [dart:core] _Double::compareTo
    // 0x80ec28: cmp             x0, #0
    // 0x80ec2c: b.gt            #0x80ee0c
    // 0x80ec30: ldur            x1, [fp, #-0x28]
    // 0x80ec34: r2 = 0.000000
    //     0x80ec34: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x80ec38: r0 = compareTo()
    //     0x80ec38: bl              #0x7af2a0  ; [dart:core] _Double::compareTo
    // 0x80ec3c: tbz             x0, #0x3f, #0x80ec48
    // 0x80ec40: d4 = 0.000000
    //     0x80ec40: eor             v4.16b, v4.16b, v4.16b
    // 0x80ec44: b               #0x80ec68
    // 0x80ec48: ldur            x1, [fp, #-0x28]
    // 0x80ec4c: r2 = 1.000000
    //     0x80ec4c: ldr             x2, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x80ec50: r0 = compareTo()
    //     0x80ec50: bl              #0x7af2a0  ; [dart:core] _Double::compareTo
    // 0x80ec54: cmp             x0, #0
    // 0x80ec58: b.le            #0x80ec64
    // 0x80ec5c: d4 = 1.000000
    //     0x80ec5c: fmov            d4, #1.00000000
    // 0x80ec60: b               #0x80ec68
    // 0x80ec64: ldur            d4, [fp, #-0x78]
    // 0x80ec68: ldur            x1, [fp, #-0x20]
    // 0x80ec6c: ldur            d0, [fp, #-0x58]
    // 0x80ec70: ldur            d1, [fp, #-0x50]
    // 0x80ec74: ldur            d2, [fp, #-0x48]
    // 0x80ec78: ldur            x0, [fp, #-0x10]
    // 0x80ec7c: d3 = 0.260000
    //     0x80ec7c: add             x17, PP, #0x34, lsl #12  ; [pp+0x34548] IMM: double(0.26) from 0x3fd0a3d70a3d70a4
    //     0x80ec80: ldr             d3, [x17, #0x548]
    // 0x80ec84: fmul            d5, d4, d3
    // 0x80ec88: stur            d5, [fp, #-0x78]
    // 0x80ec8c: r2 = LoadClassIdInstr(r0)
    //     0x80ec8c: ldur            x2, [x0, #-1]
    //     0x80ec90: ubfx            x2, x2, #0xc, #0x14
    // 0x80ec94: r16 = 4
    //     0x80ec94: movz            x16, #0x4
    // 0x80ec98: stp             x16, x0, [SP]
    // 0x80ec9c: mov             x0, x2
    // 0x80eca0: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x80eca0: sub             lr, x0, #0xf6c
    //     0x80eca4: ldr             lr, [x21, lr, lsl #3]
    //     0x80eca8: blr             lr
    // 0x80ecac: LoadField: d2 = r0->field_7
    //     0x80ecac: ldur            d2, [x0, #7]
    // 0x80ecb0: ldur            x1, [fp, #-0x18]
    // 0x80ecb4: ldur            d0, [fp, #-0x88]
    // 0x80ecb8: ldur            d1, [fp, #-0x80]
    // 0x80ecbc: r0 = _heart()
    //     0x80ecbc: bl              #0x80ee78  ; [package:animelovers/widgets/couple/couple_card.dart] _FloatingHeartsPainter::_heart
    // 0x80ecc0: stur            x0, [fp, #-0x10]
    // 0x80ecc4: r16 = 136
    //     0x80ecc4: movz            x16, #0x88
    // 0x80ecc8: stp             x16, NULL, [SP]
    // 0x80eccc: r0 = ByteData()
    //     0x80eccc: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80ecd0: stur            x0, [fp, #-0x28]
    // 0x80ecd4: r0 = Paint()
    //     0x80ecd4: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80ecd8: ldur            x5, [fp, #-0x28]
    // 0x80ecdc: stur            x0, [fp, #-0x30]
    // 0x80ece0: StoreField: r0->field_7 = r5
    //     0x80ece0: stur            w5, [x0, #7]
    // 0x80ece4: r0 = Color()
    //     0x80ece4: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0x80ece8: mov             x1, x0
    // 0x80ecec: r0 = Instance_ColorSpace
    //     0x80ecec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0x80ecf0: ldr             x0, [x0, #0x5b0]
    // 0x80ecf4: StoreField: r1->field_27 = r0
    //     0x80ecf4: stur            w0, [x1, #0x27]
    // 0x80ecf8: ldur            d0, [fp, #-0x78]
    // 0x80ecfc: StoreField: r1->field_7 = d0
    //     0x80ecfc: stur            d0, [x1, #7]
    // 0x80ed00: ldur            d0, [fp, #-0x58]
    // 0x80ed04: StoreField: r1->field_f = d0
    //     0x80ed04: stur            d0, [x1, #0xf]
    // 0x80ed08: ldur            d1, [fp, #-0x50]
    // 0x80ed0c: ArrayStore: r1[0] = d1  ; List_8
    //     0x80ed0c: stur            d1, [x1, #0x17]
    // 0x80ed10: ldur            d2, [fp, #-0x48]
    // 0x80ed14: StoreField: r1->field_1f = d2
    //     0x80ed14: stur            d2, [x1, #0x1f]
    // 0x80ed18: mov             x2, x1
    // 0x80ed1c: ldur            x1, [fp, #-0x30]
    // 0x80ed20: r0 = color=()
    //     0x80ed20: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80ed24: ldur            x0, [fp, #-0x30]
    // 0x80ed28: LoadField: r3 = r0->field_b
    //     0x80ed28: ldur            w3, [x0, #0xb]
    // 0x80ed2c: DecompressPointer r3
    //     0x80ed2c: add             x3, x3, HEAP, lsl #32
    // 0x80ed30: ldur            x0, [fp, #-0x20]
    // 0x80ed34: stur            x3, [fp, #-0x40]
    // 0x80ed38: LoadField: r1 = r0->field_7
    //     0x80ed38: ldur            w1, [x0, #7]
    // 0x80ed3c: DecompressPointer r1
    //     0x80ed3c: add             x1, x1, HEAP, lsl #32
    // 0x80ed40: cmp             w1, NULL
    // 0x80ed44: b.eq            #0x80ee70
    // 0x80ed48: LoadField: r2 = r1->field_7
    //     0x80ed48: ldur            x2, [x1, #7]
    // 0x80ed4c: ldr             x1, [x2]
    // 0x80ed50: cbz             x1, #0x80edfc
    // 0x80ed54: ldur            x2, [fp, #-0x10]
    // 0x80ed58: mov             x4, x1
    // 0x80ed5c: stur            x4, [fp, #-0x38]
    // 0x80ed60: r1 = <Never>
    //     0x80ed60: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80ed64: r0 = Pointer()
    //     0x80ed64: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80ed68: mov             x2, x0
    // 0x80ed6c: ldur            x0, [fp, #-0x38]
    // 0x80ed70: stur            x2, [fp, #-0x30]
    // 0x80ed74: StoreField: r2->field_7 = r0
    //     0x80ed74: stur            x0, [x2, #7]
    // 0x80ed78: ldur            x0, [fp, #-0x10]
    // 0x80ed7c: LoadField: r1 = r0->field_7
    //     0x80ed7c: ldur            w1, [x0, #7]
    // 0x80ed80: DecompressPointer r1
    //     0x80ed80: add             x1, x1, HEAP, lsl #32
    // 0x80ed84: cmp             w1, NULL
    // 0x80ed88: b.eq            #0x80ee74
    // 0x80ed8c: LoadField: r3 = r1->field_7
    //     0x80ed8c: ldur            x3, [x1, #7]
    // 0x80ed90: ldr             x1, [x3]
    // 0x80ed94: mov             x3, x1
    // 0x80ed98: stur            x3, [fp, #-0x38]
    // 0x80ed9c: r1 = <Never>
    //     0x80ed9c: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80eda0: r0 = Pointer()
    //     0x80eda0: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80eda4: mov             x1, x0
    // 0x80eda8: ldur            x0, [fp, #-0x38]
    // 0x80edac: StoreField: r1->field_7 = r0
    //     0x80edac: stur            x0, [x1, #7]
    // 0x80edb0: mov             x2, x1
    // 0x80edb4: ldur            x1, [fp, #-0x30]
    // 0x80edb8: ldur            x3, [fp, #-0x40]
    // 0x80edbc: ldur            x5, [fp, #-0x28]
    // 0x80edc0: r0 = __drawPath$Method$FfiNative()
    //     0x80edc0: bl              #0x7dc0d0  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x80edc4: ldur            x0, [fp, #-8]
    // 0x80edc8: ldur            x1, [fp, #-0x18]
    // 0x80edcc: ldur            x2, [fp, #-0x20]
    // 0x80edd0: ldur            d0, [fp, #-0x70]
    // 0x80edd4: ldur            d3, [fp, #-0x58]
    // 0x80edd8: ldur            d4, [fp, #-0x50]
    // 0x80eddc: ldur            d5, [fp, #-0x48]
    // 0x80ede0: ldur            d1, [fp, #-0x68]
    // 0x80ede4: ldur            d2, [fp, #-0x60]
    // 0x80ede8: b               #0x80ea2c
    // 0x80edec: r0 = Null
    //     0x80edec: mov             x0, NULL
    // 0x80edf0: LeaveFrame
    //     0x80edf0: mov             SP, fp
    //     0x80edf4: ldp             fp, lr, [SP], #0x10
    // 0x80edf8: ret
    //     0x80edf8: ret             
    // 0x80edfc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80edfc: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80ee00: str             x16, [SP]
    // 0x80ee04: r0 = _throwNew()
    //     0x80ee04: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80ee08: brk             #0
    // 0x80ee0c: r0 = ArgumentError()
    //     0x80ee0c: bl              #0x596e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x80ee10: mov             x1, x0
    // 0x80ee14: r0 = 0.000000
    //     0x80ee14: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x80ee18: ArrayStore: r1[0] = r0  ; List_4
    //     0x80ee18: stur            w0, [x1, #0x17]
    // 0x80ee1c: r0 = false
    //     0x80ee1c: add             x0, NULL, #0x30  ; false
    // 0x80ee20: StoreField: r1->field_b = r0
    //     0x80ee20: stur            w0, [x1, #0xb]
    // 0x80ee24: mov             x0, x1
    // 0x80ee28: r0 = Throw()
    //     0x80ee28: bl              #0xfaaaac  ; ThrowStub
    // 0x80ee2c: brk             #0
    // 0x80ee30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80ee30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80ee34: b               #0x80e9f8
    // 0x80ee38: r0 = StackOverflowSharedWithFPURegs()
    //     0x80ee38: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x80ee3c: b               #0x80ea40
    // 0x80ee40: stp             q8, q9, [SP, #-0x20]!
    // 0x80ee44: stp             q6, q7, [SP, #-0x20]!
    // 0x80ee48: stp             q4, q5, [SP, #-0x20]!
    // 0x80ee4c: stp             q2, q3, [SP, #-0x20]!
    // 0x80ee50: stp             q0, q1, [SP, #-0x20]!
    // 0x80ee54: r0 = AllocateDouble()
    //     0x80ee54: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x80ee58: ldp             q0, q1, [SP], #0x20
    // 0x80ee5c: ldp             q2, q3, [SP], #0x20
    // 0x80ee60: ldp             q4, q5, [SP], #0x20
    // 0x80ee64: ldp             q6, q7, [SP], #0x20
    // 0x80ee68: ldp             q8, q9, [SP], #0x20
    // 0x80ee6c: b               #0x80ec14
    // 0x80ee70: r0 = NullErrorSharedWithoutFPURegs()
    //     0x80ee70: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x80ee74: r0 = NullErrorSharedWithoutFPURegs()
    //     0x80ee74: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _heart(/* No info */) {
    // ** addr: 0x80ee78, size: 0x208
    // 0x80ee78: EnterFrame
    //     0x80ee78: stp             fp, lr, [SP, #-0x10]!
    //     0x80ee7c: mov             fp, SP
    // 0x80ee80: AllocStack(0x68)
    //     0x80ee80: sub             SP, SP, #0x68
    // 0x80ee84: SetupParameters(dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */, dynamic _ /* d2 => d2, fp-0x28 */)
    //     0x80ee84: stur            d0, [fp, #-0x18]
    //     0x80ee88: stur            d1, [fp, #-0x20]
    //     0x80ee8c: stur            d2, [fp, #-0x28]
    // 0x80ee90: CheckStackOverflow
    //     0x80ee90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80ee94: cmp             SP, x16
    //     0x80ee98: b.ls            #0x80f06c
    // 0x80ee9c: r0 = _NativePath()
    //     0x80ee9c: bl              #0x7dceb0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x80eea0: mov             x1, x0
    // 0x80eea4: stur            x0, [fp, #-8]
    // 0x80eea8: r0 = __constructor$Method$FfiNative()
    //     0x80eea8: bl              #0x7dcd14  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x80eeac: ldur            d1, [fp, #-0x28]
    // 0x80eeb0: d0 = 0.350000
    //     0x80eeb0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0x80eeb4: ldr             d0, [x17, #0x620]
    // 0x80eeb8: fmul            d2, d1, d0
    // 0x80eebc: ldur            d0, [fp, #-0x20]
    // 0x80eec0: fadd            d3, d0, d2
    // 0x80eec4: ldur            x0, [fp, #-8]
    // 0x80eec8: stur            d3, [fp, #-0x30]
    // 0x80eecc: LoadField: r1 = r0->field_7
    //     0x80eecc: ldur            w1, [x0, #7]
    // 0x80eed0: DecompressPointer r1
    //     0x80eed0: add             x1, x1, HEAP, lsl #32
    // 0x80eed4: cmp             w1, NULL
    // 0x80eed8: b.eq            #0x80f074
    // 0x80eedc: LoadField: r2 = r1->field_7
    //     0x80eedc: ldur            x2, [x1, #7]
    // 0x80eee0: ldr             x1, [x2]
    // 0x80eee4: cbz             x1, #0x80f03c
    // 0x80eee8: ldur            d2, [fp, #-0x18]
    // 0x80eeec: mov             x2, x1
    // 0x80eef0: stur            x2, [fp, #-0x10]
    // 0x80eef4: r1 = <Never>
    //     0x80eef4: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80eef8: r0 = Pointer()
    //     0x80eef8: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80eefc: mov             x1, x0
    // 0x80ef00: ldur            x0, [fp, #-0x10]
    // 0x80ef04: StoreField: r1->field_7 = r0
    //     0x80ef04: stur            x0, [x1, #7]
    // 0x80ef08: ldur            d0, [fp, #-0x18]
    // 0x80ef0c: ldur            d1, [fp, #-0x30]
    // 0x80ef10: r0 = _moveTo$Method$FfiNative()
    //     0x80ef10: bl              #0x7dcc70  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x80ef14: ldur            d4, [fp, #-0x18]
    // 0x80ef18: ldur            d0, [fp, #-0x28]
    // 0x80ef1c: fsub            d1, d4, d0
    // 0x80ef20: stur            d1, [fp, #-0x60]
    // 0x80ef24: d2 = 0.250000
    //     0x80ef24: fmov            d2, #0.25000000
    // 0x80ef28: fmul            d3, d0, d2
    // 0x80ef2c: ldur            d2, [fp, #-0x20]
    // 0x80ef30: fsub            d5, d2, d3
    // 0x80ef34: stur            d5, [fp, #-0x58]
    // 0x80ef38: d3 = 0.450000
    //     0x80ef38: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x80ef3c: ldr             d3, [x17, #0xb00]
    // 0x80ef40: fmul            d6, d0, d3
    // 0x80ef44: stur            d6, [fp, #-0x50]
    // 0x80ef48: fsub            d3, d4, d6
    // 0x80ef4c: stur            d3, [fp, #-0x48]
    // 0x80ef50: fsub            d7, d2, d0
    // 0x80ef54: stur            d7, [fp, #-0x40]
    // 0x80ef58: fsub            d8, d2, d6
    // 0x80ef5c: ldur            x0, [fp, #-8]
    // 0x80ef60: stur            d8, [fp, #-0x38]
    // 0x80ef64: LoadField: r1 = r0->field_7
    //     0x80ef64: ldur            w1, [x0, #7]
    // 0x80ef68: DecompressPointer r1
    //     0x80ef68: add             x1, x1, HEAP, lsl #32
    // 0x80ef6c: cmp             w1, NULL
    // 0x80ef70: b.eq            #0x80f078
    // 0x80ef74: LoadField: r2 = r1->field_7
    //     0x80ef74: ldur            x2, [x1, #7]
    // 0x80ef78: ldr             x1, [x2]
    // 0x80ef7c: cbz             x1, #0x80f04c
    // 0x80ef80: mov             x2, x1
    // 0x80ef84: stur            x2, [fp, #-0x10]
    // 0x80ef88: r1 = <Never>
    //     0x80ef88: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80ef8c: r0 = Pointer()
    //     0x80ef8c: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80ef90: mov             x1, x0
    // 0x80ef94: ldur            x0, [fp, #-0x10]
    // 0x80ef98: StoreField: r1->field_7 = r0
    //     0x80ef98: stur            x0, [x1, #7]
    // 0x80ef9c: ldur            d0, [fp, #-0x60]
    // 0x80efa0: ldur            d1, [fp, #-0x58]
    // 0x80efa4: ldur            d2, [fp, #-0x48]
    // 0x80efa8: ldur            d3, [fp, #-0x40]
    // 0x80efac: ldur            d4, [fp, #-0x18]
    // 0x80efb0: ldur            d5, [fp, #-0x38]
    // 0x80efb4: r0 = _cubicTo$Method$FfiNative()
    //     0x80efb4: bl              #0x80b60c  ; [dart:ui] _NativePath::_cubicTo$Method$FfiNative
    // 0x80efb8: ldur            d4, [fp, #-0x18]
    // 0x80efbc: ldur            d0, [fp, #-0x50]
    // 0x80efc0: fadd            d1, d4, d0
    // 0x80efc4: ldur            d0, [fp, #-0x28]
    // 0x80efc8: stur            d1, [fp, #-0x38]
    // 0x80efcc: fadd            d2, d4, d0
    // 0x80efd0: ldur            x0, [fp, #-8]
    // 0x80efd4: stur            d2, [fp, #-0x20]
    // 0x80efd8: LoadField: r1 = r0->field_7
    //     0x80efd8: ldur            w1, [x0, #7]
    // 0x80efdc: DecompressPointer r1
    //     0x80efdc: add             x1, x1, HEAP, lsl #32
    // 0x80efe0: cmp             w1, NULL
    // 0x80efe4: b.eq            #0x80f07c
    // 0x80efe8: LoadField: r2 = r1->field_7
    //     0x80efe8: ldur            x2, [x1, #7]
    // 0x80efec: ldr             x1, [x2]
    // 0x80eff0: cbz             x1, #0x80f05c
    // 0x80eff4: mov             x2, x1
    // 0x80eff8: stur            x2, [fp, #-0x10]
    // 0x80effc: r1 = <Never>
    //     0x80effc: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80f000: r0 = Pointer()
    //     0x80f000: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80f004: mov             x1, x0
    // 0x80f008: ldur            x0, [fp, #-0x10]
    // 0x80f00c: StoreField: r1->field_7 = r0
    //     0x80f00c: stur            x0, [x1, #7]
    // 0x80f010: ldur            d0, [fp, #-0x38]
    // 0x80f014: ldur            d1, [fp, #-0x40]
    // 0x80f018: ldur            d2, [fp, #-0x20]
    // 0x80f01c: ldur            d3, [fp, #-0x58]
    // 0x80f020: ldur            d4, [fp, #-0x18]
    // 0x80f024: ldur            d5, [fp, #-0x30]
    // 0x80f028: r0 = _cubicTo$Method$FfiNative()
    //     0x80f028: bl              #0x80b60c  ; [dart:ui] _NativePath::_cubicTo$Method$FfiNative
    // 0x80f02c: ldur            x0, [fp, #-8]
    // 0x80f030: LeaveFrame
    //     0x80f030: mov             SP, fp
    //     0x80f034: ldp             fp, lr, [SP], #0x10
    // 0x80f038: ret
    //     0x80f038: ret             
    // 0x80f03c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80f03c: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80f040: str             x16, [SP]
    // 0x80f044: r0 = _throwNew()
    //     0x80f044: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80f048: brk             #0
    // 0x80f04c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80f04c: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80f050: str             x16, [SP]
    // 0x80f054: r0 = _throwNew()
    //     0x80f054: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80f058: brk             #0
    // 0x80f05c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80f05c: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80f060: str             x16, [SP]
    // 0x80f064: r0 = _throwNew()
    //     0x80f064: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80f068: brk             #0
    // 0x80f06c: r0 = StackOverflowSharedWithFPURegs()
    //     0x80f06c: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x80f070: b               #0x80ee9c
    // 0x80f074: r0 = NullErrorSharedWithFPURegs()
    //     0x80f074: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x80f078: r0 = NullErrorSharedWithFPURegs()
    //     0x80f078: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x80f07c: r0 = NullErrorSharedWithFPURegs()
    //     0x80f07c: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x8404bc, size: 0x80
    // 0x8404bc: EnterFrame
    //     0x8404bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8404c0: mov             fp, SP
    // 0x8404c4: AllocStack(0x10)
    //     0x8404c4: sub             SP, SP, #0x10
    // 0x8404c8: SetupParameters(_FloatingHeartsPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8404c8: mov             x0, x2
    //     0x8404cc: mov             x4, x1
    //     0x8404d0: mov             x3, x2
    //     0x8404d4: stur            x1, [fp, #-8]
    //     0x8404d8: stur            x2, [fp, #-0x10]
    // 0x8404dc: r2 = Null
    //     0x8404dc: mov             x2, NULL
    // 0x8404e0: r1 = Null
    //     0x8404e0: mov             x1, NULL
    // 0x8404e4: r4 = 60
    //     0x8404e4: movz            x4, #0x3c
    // 0x8404e8: branchIfSmi(r0, 0x8404f4)
    //     0x8404e8: tbz             w0, #0, #0x8404f4
    // 0x8404ec: r4 = LoadClassIdInstr(r0)
    //     0x8404ec: ldur            x4, [x0, #-1]
    //     0x8404f0: ubfx            x4, x4, #0xc, #0x14
    // 0x8404f4: cmp             x4, #0x70e
    // 0x8404f8: b.eq            #0x840510
    // 0x8404fc: r8 = _FloatingHeartsPainter
    //     0x8404fc: add             x8, PP, #0x49, lsl #12  ; [pp+0x49948] Type: _FloatingHeartsPainter
    //     0x840500: ldr             x8, [x8, #0x948]
    // 0x840504: r3 = Null
    //     0x840504: add             x3, PP, #0x49, lsl #12  ; [pp+0x49950] Null
    //     0x840508: ldr             x3, [x3, #0x950]
    // 0x84050c: r0 = DefaultTypeTest()
    //     0x84050c: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0x840510: ldur            x1, [fp, #-0x10]
    // 0x840514: LoadField: d0 = r1->field_b
    //     0x840514: ldur            d0, [x1, #0xb]
    // 0x840518: ldur            x1, [fp, #-8]
    // 0x84051c: LoadField: d1 = r1->field_b
    //     0x84051c: ldur            d1, [x1, #0xb]
    // 0x840520: fcmp            d0, d1
    // 0x840524: r16 = true
    //     0x840524: add             x16, NULL, #0x20  ; true
    // 0x840528: r17 = false
    //     0x840528: add             x17, NULL, #0x30  ; false
    // 0x84052c: csel            x0, x16, x17, ne
    // 0x840530: LeaveFrame
    //     0x840530: mov             SP, fp
    //     0x840534: ldp             fp, lr, [SP], #0x10
    // 0x840538: ret
    //     0x840538: ret             
  }
}

// class id: 4042, size: 0x30, field offset: 0xc
//   const constructor, 
class CoupleCard extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd57af0, size: 0x2c
    // 0xd57af0: EnterFrame
    //     0xd57af0: stp             fp, lr, [SP, #-0x10]!
    //     0xd57af4: mov             fp, SP
    // 0xd57af8: mov             x0, x1
    // 0xd57afc: r1 = <CoupleCard>
    //     0xd57afc: add             x1, PP, #0x33, lsl #12  ; [pp+0x33b90] TypeArguments: <CoupleCard>
    //     0xd57b00: ldr             x1, [x1, #0xb90]
    // 0xd57b04: r0 = _CoupleCardState()
    //     0xd57b04: bl              #0xd57b1c  ; Allocate_CoupleCardStateStub -> _CoupleCardState (size=0x20)
    // 0xd57b08: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd57b0c: StoreField: r0->field_1b = r1
    //     0xd57b0c: stur            w1, [x0, #0x1b]
    // 0xd57b10: LeaveFrame
    //     0xd57b10: mov             SP, fp
    //     0xd57b14: ldp             fp, lr, [SP], #0x10
    // 0xd57b18: ret
    //     0xd57b18: ret             
  }
}

// class id: 5276, size: 0x20, field offset: 0x1c
class _CoupleCardState extends _MixinApplication236&State&SingleTickerProviderStateMixin {

  late final AnimationController _c; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0xac5e2c, size: 0xa8
    // 0xac5e2c: EnterFrame
    //     0xac5e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xac5e30: mov             fp, SP
    // 0xac5e34: AllocStack(0x18)
    //     0xac5e34: sub             SP, SP, #0x18
    // 0xac5e38: CheckStackOverflow
    //     0xac5e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac5e3c: cmp             SP, x16
    //     0xac5e40: b.ls            #0xac5ec8
    // 0xac5e44: LoadField: r0 = r1->field_b
    //     0xac5e44: ldur            w0, [x1, #0xb]
    // 0xac5e48: DecompressPointer r0
    //     0xac5e48: add             x0, x0, HEAP, lsl #32
    // 0xac5e4c: cmp             w0, NULL
    // 0xac5e50: b.eq            #0xac5ed0
    // 0xac5e54: LoadField: r2 = r0->field_23
    //     0xac5e54: ldur            w2, [x0, #0x23]
    // 0xac5e58: DecompressPointer r2
    //     0xac5e58: add             x2, x2, HEAP, lsl #32
    // 0xac5e5c: stur            x2, [fp, #-8]
    // 0xac5e60: r0 = _cinema()
    //     0xac5e60: bl              #0xac5ef4  ; [package:animelovers/widgets/couple/couple_card.dart] _CoupleCardState::_cinema
    // 0xac5e64: stur            x0, [fp, #-0x10]
    // 0xac5e68: r0 = PressBounce()
    //     0xac5e68: bl              #0xa1f7c4  ; AllocatePressBounceStub -> PressBounce (size=0x28)
    // 0xac5e6c: mov             x1, x0
    // 0xac5e70: ldur            x0, [fp, #-0x10]
    // 0xac5e74: stur            x1, [fp, #-0x18]
    // 0xac5e78: StoreField: r1->field_b = r0
    //     0xac5e78: stur            w0, [x1, #0xb]
    // 0xac5e7c: ldur            x0, [fp, #-8]
    // 0xac5e80: StoreField: r1->field_f = r0
    //     0xac5e80: stur            w0, [x1, #0xf]
    // 0xac5e84: d0 = 0.980000
    //     0xac5e84: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f4d0] IMM: double(0.98) from 0x3fef5c28f5c28f5c
    //     0xac5e88: ldr             d0, [x17, #0x4d0]
    // 0xac5e8c: ArrayStore: r1[0] = d0  ; List_8
    //     0xac5e8c: stur            d0, [x1, #0x17]
    // 0xac5e90: r0 = true
    //     0xac5e90: add             x0, NULL, #0x20  ; true
    // 0xac5e94: StoreField: r1->field_1f = r0
    //     0xac5e94: stur            w0, [x1, #0x1f]
    // 0xac5e98: r0 = Instance_HitTestBehavior
    //     0xac5e98: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xac5e9c: ldr             x0, [x0, #0x620]
    // 0xac5ea0: StoreField: r1->field_23 = r0
    //     0xac5ea0: stur            w0, [x1, #0x23]
    // 0xac5ea4: r0 = Padding()
    //     0xac5ea4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xac5ea8: r1 = Instance_EdgeInsets
    //     0xac5ea8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f68] Obj!EdgeInsets@c24a81
    //     0xac5eac: ldr             x1, [x1, #0xf68]
    // 0xac5eb0: StoreField: r0->field_f = r1
    //     0xac5eb0: stur            w1, [x0, #0xf]
    // 0xac5eb4: ldur            x1, [fp, #-0x18]
    // 0xac5eb8: StoreField: r0->field_b = r1
    //     0xac5eb8: stur            w1, [x0, #0xb]
    // 0xac5ebc: LeaveFrame
    //     0xac5ebc: mov             SP, fp
    //     0xac5ec0: ldp             fp, lr, [SP], #0x10
    // 0xac5ec4: ret
    //     0xac5ec4: ret             
    // 0xac5ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac5ec8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac5ecc: b               #0xac5e44
    // 0xac5ed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac5ed0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _cinema(/* No info */) {
    // ** addr: 0xac5ef4, size: 0xccc
    // 0xac5ef4: EnterFrame
    //     0xac5ef4: stp             fp, lr, [SP, #-0x10]!
    //     0xac5ef8: mov             fp, SP
    // 0xac5efc: AllocStack(0x88)
    //     0xac5efc: sub             SP, SP, #0x88
    // 0xac5f00: r0 = 6
    //     0xac5f00: movz            x0, #0x6
    // 0xac5f04: mov             x3, x1
    // 0xac5f08: stur            x1, [fp, #-0x18]
    // 0xac5f0c: CheckStackOverflow
    //     0xac5f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac5f10: cmp             SP, x16
    //     0xac5f14: b.ls            #0xac6ba0
    // 0xac5f18: LoadField: r4 = r3->field_b
    //     0xac5f18: ldur            w4, [x3, #0xb]
    // 0xac5f1c: DecompressPointer r4
    //     0xac5f1c: add             x4, x4, HEAP, lsl #32
    // 0xac5f20: stur            x4, [fp, #-0x10]
    // 0xac5f24: cmp             w4, NULL
    // 0xac5f28: b.eq            #0xac6ba8
    // 0xac5f2c: LoadField: r1 = r4->field_b
    //     0xac5f2c: ldur            w1, [x4, #0xb]
    // 0xac5f30: DecompressPointer r1
    //     0xac5f30: add             x1, x1, HEAP, lsl #32
    // 0xac5f34: LoadField: r5 = r1->field_f
    //     0xac5f34: ldur            w5, [x1, #0xf]
    // 0xac5f38: DecompressPointer r5
    //     0xac5f38: add             x5, x5, HEAP, lsl #32
    // 0xac5f3c: mov             x2, x0
    // 0xac5f40: stur            x5, [fp, #-8]
    // 0xac5f44: r1 = Null
    //     0xac5f44: mov             x1, NULL
    // 0xac5f48: r0 = AllocateArray()
    //     0xac5f48: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xac5f4c: mov             x1, x0
    // 0xac5f50: ldur            x0, [fp, #-8]
    // 0xac5f54: StoreField: r1->field_f = r0
    //     0xac5f54: stur            w0, [x1, #0xf]
    // 0xac5f58: r16 = " & "
    //     0xac5f58: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eee8] " & "
    //     0xac5f5c: ldr             x16, [x16, #0xee8]
    // 0xac5f60: StoreField: r1->field_13 = r16
    //     0xac5f60: stur            w16, [x1, #0x13]
    // 0xac5f64: ldur            x0, [fp, #-0x10]
    // 0xac5f68: LoadField: r2 = r0->field_f
    //     0xac5f68: ldur            w2, [x0, #0xf]
    // 0xac5f6c: DecompressPointer r2
    //     0xac5f6c: add             x2, x2, HEAP, lsl #32
    // 0xac5f70: LoadField: r0 = r2->field_f
    //     0xac5f70: ldur            w0, [x2, #0xf]
    // 0xac5f74: DecompressPointer r0
    //     0xac5f74: add             x0, x0, HEAP, lsl #32
    // 0xac5f78: ArrayStore: r1[0] = r0  ; List_4
    //     0xac5f78: stur            w0, [x1, #0x17]
    // 0xac5f7c: str             x1, [SP]
    // 0xac5f80: r0 = _interpolate()
    //     0xac5f80: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xac5f84: stur            x0, [fp, #-8]
    // 0xac5f88: r0 = Radius()
    //     0xac5f88: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xac5f8c: d0 = 18.000000
    //     0xac5f8c: fmov            d0, #18.00000000
    // 0xac5f90: stur            x0, [fp, #-0x10]
    // 0xac5f94: StoreField: r0->field_7 = d0
    //     0xac5f94: stur            d0, [x0, #7]
    // 0xac5f98: StoreField: r0->field_f = d0
    //     0xac5f98: stur            d0, [x0, #0xf]
    // 0xac5f9c: r0 = BorderRadius()
    //     0xac5f9c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xac5fa0: mov             x2, x0
    // 0xac5fa4: ldur            x0, [fp, #-0x10]
    // 0xac5fa8: stur            x2, [fp, #-0x20]
    // 0xac5fac: StoreField: r2->field_7 = r0
    //     0xac5fac: stur            w0, [x2, #7]
    // 0xac5fb0: StoreField: r2->field_b = r0
    //     0xac5fb0: stur            w0, [x2, #0xb]
    // 0xac5fb4: StoreField: r2->field_f = r0
    //     0xac5fb4: stur            w0, [x2, #0xf]
    // 0xac5fb8: StoreField: r2->field_13 = r0
    //     0xac5fb8: stur            w0, [x2, #0x13]
    // 0xac5fbc: r16 = 0.120000
    //     0xac5fbc: add             x16, PP, #0x23, lsl #12  ; [pp+0x232d8] 0.12
    //     0xac5fc0: ldr             x16, [x16, #0x2d8]
    // 0xac5fc4: str             x16, [SP]
    // 0xac5fc8: r1 = Instance_Color
    //     0xac5fc8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xac5fcc: ldr             x1, [x1, #0x4e8]
    // 0xac5fd0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xac5fd0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xac5fd4: ldr             x4, [x4, #0x3a0]
    // 0xac5fd8: r0 = withValues()
    //     0xac5fd8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xac5fdc: mov             x2, x0
    // 0xac5fe0: r1 = Null
    //     0xac5fe0: mov             x1, NULL
    // 0xac5fe4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xac5fe4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xac5fe8: r0 = Border.all()
    //     0xac5fe8: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xac5fec: stur            x0, [fp, #-0x10]
    // 0xac5ff0: r16 = 0.120000
    //     0xac5ff0: add             x16, PP, #0x23, lsl #12  ; [pp+0x232d8] 0.12
    //     0xac5ff4: ldr             x16, [x16, #0x2d8]
    // 0xac5ff8: str             x16, [SP]
    // 0xac5ffc: r1 = Instance_Color
    //     0xac5ffc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ea30] Obj!Color@c33a21
    //     0xac6000: ldr             x1, [x1, #0xa30]
    // 0xac6004: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xac6004: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xac6008: ldr             x4, [x4, #0x3a0]
    // 0xac600c: r0 = withValues()
    //     0xac600c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xac6010: stur            x0, [fp, #-0x28]
    // 0xac6014: r0 = BoxShadow()
    //     0xac6014: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xac6018: stur            x0, [fp, #-0x30]
    // 0xac601c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xac601c: stur            xzr, [x0, #0x17]
    // 0xac6020: r1 = Instance_BlurStyle
    //     0xac6020: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xac6024: ldr             x1, [x1, #0x628]
    // 0xac6028: StoreField: r0->field_1f = r1
    //     0xac6028: stur            w1, [x0, #0x1f]
    // 0xac602c: ldur            x1, [fp, #-0x28]
    // 0xac6030: StoreField: r0->field_7 = r1
    //     0xac6030: stur            w1, [x0, #7]
    // 0xac6034: r1 = Instance_Offset
    //     0xac6034: add             x1, PP, #0x29, lsl #12  ; [pp+0x29cf0] Obj!Offset@c3fb21
    //     0xac6038: ldr             x1, [x1, #0xcf0]
    // 0xac603c: StoreField: r0->field_b = r1
    //     0xac603c: stur            w1, [x0, #0xb]
    // 0xac6040: d0 = 14.000000
    //     0xac6040: fmov            d0, #14.00000000
    // 0xac6044: StoreField: r0->field_f = d0
    //     0xac6044: stur            d0, [x0, #0xf]
    // 0xac6048: r1 = Null
    //     0xac6048: mov             x1, NULL
    // 0xac604c: r2 = 2
    //     0xac604c: movz            x2, #0x2
    // 0xac6050: r0 = AllocateArray()
    //     0xac6050: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xac6054: mov             x2, x0
    // 0xac6058: ldur            x0, [fp, #-0x30]
    // 0xac605c: stur            x2, [fp, #-0x28]
    // 0xac6060: StoreField: r2->field_f = r0
    //     0xac6060: stur            w0, [x2, #0xf]
    // 0xac6064: r1 = <BoxShadow>
    //     0xac6064: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xac6068: ldr             x1, [x1, #0x638]
    // 0xac606c: r0 = AllocateGrowableArray()
    //     0xac606c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xac6070: mov             x1, x0
    // 0xac6074: ldur            x0, [fp, #-0x28]
    // 0xac6078: stur            x1, [fp, #-0x30]
    // 0xac607c: StoreField: r1->field_f = r0
    //     0xac607c: stur            w0, [x1, #0xf]
    // 0xac6080: r0 = 2
    //     0xac6080: movz            x0, #0x2
    // 0xac6084: StoreField: r1->field_b = r0
    //     0xac6084: stur            w0, [x1, #0xb]
    // 0xac6088: r0 = BoxDecoration()
    //     0xac6088: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xac608c: mov             x1, x0
    // 0xac6090: ldur            x0, [fp, #-0x10]
    // 0xac6094: stur            x1, [fp, #-0x28]
    // 0xac6098: StoreField: r1->field_f = r0
    //     0xac6098: stur            w0, [x1, #0xf]
    // 0xac609c: ldur            x0, [fp, #-0x20]
    // 0xac60a0: StoreField: r1->field_13 = r0
    //     0xac60a0: stur            w0, [x1, #0x13]
    // 0xac60a4: ldur            x0, [fp, #-0x30]
    // 0xac60a8: ArrayStore: r1[0] = r0  ; List_4
    //     0xac60a8: stur            w0, [x1, #0x17]
    // 0xac60ac: r0 = Instance_BoxShape
    //     0xac60ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xac60b0: ldr             x0, [x0, #0x648]
    // 0xac60b4: StoreField: r1->field_23 = r0
    //     0xac60b4: stur            w0, [x1, #0x23]
    // 0xac60b8: r0 = Radius()
    //     0xac60b8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xac60bc: d0 = 17.000000
    //     0xac60bc: fmov            d0, #17.00000000
    // 0xac60c0: stur            x0, [fp, #-0x10]
    // 0xac60c4: StoreField: r0->field_7 = d0
    //     0xac60c4: stur            d0, [x0, #7]
    // 0xac60c8: StoreField: r0->field_f = d0
    //     0xac60c8: stur            d0, [x0, #0xf]
    // 0xac60cc: r0 = BorderRadius()
    //     0xac60cc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xac60d0: mov             x1, x0
    // 0xac60d4: ldur            x0, [fp, #-0x10]
    // 0xac60d8: stur            x1, [fp, #-0x20]
    // 0xac60dc: StoreField: r1->field_7 = r0
    //     0xac60dc: stur            w0, [x1, #7]
    // 0xac60e0: StoreField: r1->field_b = r0
    //     0xac60e0: stur            w0, [x1, #0xb]
    // 0xac60e4: StoreField: r1->field_f = r0
    //     0xac60e4: stur            w0, [x1, #0xf]
    // 0xac60e8: StoreField: r1->field_13 = r0
    //     0xac60e8: stur            w0, [x1, #0x13]
    // 0xac60ec: r0 = _GaussianBlurImageFilter()
    //     0xac60ec: bl              #0x9ec770  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0xac60f0: mov             x2, x0
    // 0xac60f4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xac60f8: stur            x2, [fp, #-0x10]
    // 0xac60fc: StoreField: r2->field_1f = r0
    //     0xac60fc: stur            w0, [x2, #0x1f]
    // 0xac6100: d0 = 14.000000
    //     0xac6100: fmov            d0, #14.00000000
    // 0xac6104: StoreField: r2->field_7 = d0
    //     0xac6104: stur            d0, [x2, #7]
    // 0xac6108: StoreField: r2->field_f = d0
    //     0xac6108: stur            d0, [x2, #0xf]
    // 0xac610c: r0 = Instance_TileMode
    //     0xac610c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xac6110: ldr             x0, [x0, #0xc20]
    // 0xac6114: ArrayStore: r2[0] = r0  ; List_4
    //     0xac6114: stur            w0, [x2, #0x17]
    // 0xac6118: ldur            x0, [fp, #-0x18]
    // 0xac611c: LoadField: r1 = r0->field_b
    //     0xac611c: ldur            w1, [x0, #0xb]
    // 0xac6120: DecompressPointer r1
    //     0xac6120: add             x1, x1, HEAP, lsl #32
    // 0xac6124: cmp             w1, NULL
    // 0xac6128: b.eq            #0xac6bac
    // 0xac612c: LoadField: r3 = r1->field_b
    //     0xac612c: ldur            w3, [x1, #0xb]
    // 0xac6130: DecompressPointer r3
    //     0xac6130: add             x3, x3, HEAP, lsl #32
    // 0xac6134: mov             x1, x3
    // 0xac6138: r0 = coupleAvatarImage()
    //     0xac6138: bl              #0xac77d4  ; [package:animelovers/widgets/couple/couple_card.dart] ::coupleAvatarImage
    // 0xac613c: r1 = <FlexParentData>
    //     0xac613c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xac6140: ldr             x1, [x1, #0x258]
    // 0xac6144: stur            x0, [fp, #-0x30]
    // 0xac6148: r0 = Expanded()
    //     0xac6148: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xac614c: mov             x2, x0
    // 0xac6150: r0 = 1
    //     0xac6150: movz            x0, #0x1
    // 0xac6154: stur            x2, [fp, #-0x38]
    // 0xac6158: StoreField: r2->field_13 = r0
    //     0xac6158: stur            x0, [x2, #0x13]
    // 0xac615c: r3 = Instance_FlexFit
    //     0xac615c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xac6160: ldr             x3, [x3, #0x260]
    // 0xac6164: StoreField: r2->field_1b = r3
    //     0xac6164: stur            w3, [x2, #0x1b]
    // 0xac6168: ldur            x1, [fp, #-0x30]
    // 0xac616c: StoreField: r2->field_b = r1
    //     0xac616c: stur            w1, [x2, #0xb]
    // 0xac6170: ldur            x4, [fp, #-0x18]
    // 0xac6174: LoadField: r1 = r4->field_b
    //     0xac6174: ldur            w1, [x4, #0xb]
    // 0xac6178: DecompressPointer r1
    //     0xac6178: add             x1, x1, HEAP, lsl #32
    // 0xac617c: cmp             w1, NULL
    // 0xac6180: b.eq            #0xac6bb0
    // 0xac6184: LoadField: r5 = r1->field_f
    //     0xac6184: ldur            w5, [x1, #0xf]
    // 0xac6188: DecompressPointer r5
    //     0xac6188: add             x5, x5, HEAP, lsl #32
    // 0xac618c: mov             x1, x5
    // 0xac6190: r0 = coupleAvatarImage()
    //     0xac6190: bl              #0xac77d4  ; [package:animelovers/widgets/couple/couple_card.dart] ::coupleAvatarImage
    // 0xac6194: r1 = <FlexParentData>
    //     0xac6194: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xac6198: ldr             x1, [x1, #0x258]
    // 0xac619c: stur            x0, [fp, #-0x30]
    // 0xac61a0: r0 = Expanded()
    //     0xac61a0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xac61a4: mov             x3, x0
    // 0xac61a8: r0 = 1
    //     0xac61a8: movz            x0, #0x1
    // 0xac61ac: stur            x3, [fp, #-0x40]
    // 0xac61b0: StoreField: r3->field_13 = r0
    //     0xac61b0: stur            x0, [x3, #0x13]
    // 0xac61b4: r4 = Instance_FlexFit
    //     0xac61b4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xac61b8: ldr             x4, [x4, #0x260]
    // 0xac61bc: StoreField: r3->field_1b = r4
    //     0xac61bc: stur            w4, [x3, #0x1b]
    // 0xac61c0: ldur            x1, [fp, #-0x30]
    // 0xac61c4: StoreField: r3->field_b = r1
    //     0xac61c4: stur            w1, [x3, #0xb]
    // 0xac61c8: r1 = Null
    //     0xac61c8: mov             x1, NULL
    // 0xac61cc: r2 = 4
    //     0xac61cc: movz            x2, #0x4
    // 0xac61d0: r0 = AllocateArray()
    //     0xac61d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xac61d4: mov             x2, x0
    // 0xac61d8: ldur            x0, [fp, #-0x38]
    // 0xac61dc: stur            x2, [fp, #-0x30]
    // 0xac61e0: StoreField: r2->field_f = r0
    //     0xac61e0: stur            w0, [x2, #0xf]
    // 0xac61e4: ldur            x0, [fp, #-0x40]
    // 0xac61e8: StoreField: r2->field_13 = r0
    //     0xac61e8: stur            w0, [x2, #0x13]
    // 0xac61ec: r1 = <Widget>
    //     0xac61ec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xac61f0: r0 = AllocateGrowableArray()
    //     0xac61f0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xac61f4: mov             x1, x0
    // 0xac61f8: ldur            x0, [fp, #-0x30]
    // 0xac61fc: stur            x1, [fp, #-0x38]
    // 0xac6200: StoreField: r1->field_f = r0
    //     0xac6200: stur            w0, [x1, #0xf]
    // 0xac6204: r2 = 4
    //     0xac6204: movz            x2, #0x4
    // 0xac6208: StoreField: r1->field_b = r2
    //     0xac6208: stur            w2, [x1, #0xb]
    // 0xac620c: r0 = Row()
    //     0xac620c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xac6210: mov             x1, x0
    // 0xac6214: r0 = Instance_Axis
    //     0xac6214: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xac6218: stur            x1, [fp, #-0x30]
    // 0xac621c: StoreField: r1->field_f = r0
    //     0xac621c: stur            w0, [x1, #0xf]
    // 0xac6220: r2 = Instance_MainAxisAlignment
    //     0xac6220: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xac6224: ldr             x2, [x2, #0x408]
    // 0xac6228: StoreField: r1->field_13 = r2
    //     0xac6228: stur            w2, [x1, #0x13]
    // 0xac622c: r3 = Instance_MainAxisSize
    //     0xac622c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xac6230: ldr             x3, [x3, #0x2a8]
    // 0xac6234: ArrayStore: r1[0] = r3  ; List_4
    //     0xac6234: stur            w3, [x1, #0x17]
    // 0xac6238: r4 = Instance_CrossAxisAlignment
    //     0xac6238: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xac623c: ldr             x4, [x4, #0x418]
    // 0xac6240: StoreField: r1->field_1b = r4
    //     0xac6240: stur            w4, [x1, #0x1b]
    // 0xac6244: r5 = Instance_VerticalDirection
    //     0xac6244: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xac6248: ldr             x5, [x5, #0x420]
    // 0xac624c: StoreField: r1->field_23 = r5
    //     0xac624c: stur            w5, [x1, #0x23]
    // 0xac6250: r6 = Instance_Clip
    //     0xac6250: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xac6254: ldr             x6, [x6, #0x428]
    // 0xac6258: StoreField: r1->field_2b = r6
    //     0xac6258: stur            w6, [x1, #0x2b]
    // 0xac625c: StoreField: r1->field_2f = rZR
    //     0xac625c: stur            xzr, [x1, #0x2f]
    // 0xac6260: ldur            x7, [fp, #-0x38]
    // 0xac6264: StoreField: r1->field_b = r7
    //     0xac6264: stur            w7, [x1, #0xb]
    // 0xac6268: r0 = ImageFiltered()
    //     0xac6268: bl              #0xac77c8  ; AllocateImageFilteredStub -> ImageFiltered (size=0x18)
    // 0xac626c: mov             x2, x0
    // 0xac6270: ldur            x0, [fp, #-0x10]
    // 0xac6274: stur            x2, [fp, #-0x38]
    // 0xac6278: StoreField: r2->field_f = r0
    //     0xac6278: stur            w0, [x2, #0xf]
    // 0xac627c: r0 = true
    //     0xac627c: add             x0, NULL, #0x20  ; true
    // 0xac6280: StoreField: r2->field_13 = r0
    //     0xac6280: stur            w0, [x2, #0x13]
    // 0xac6284: ldur            x0, [fp, #-0x30]
    // 0xac6288: StoreField: r2->field_b = r0
    //     0xac6288: stur            w0, [x2, #0xb]
    // 0xac628c: ldur            x1, [fp, #-0x18]
    // 0xac6290: r0 = _hearts()
    //     0xac6290: bl              #0xac7614  ; [package:animelovers/widgets/couple/couple_card.dart] _CoupleCardState::_hearts
    // 0xac6294: mov             x2, x0
    // 0xac6298: ldur            x0, [fp, #-0x18]
    // 0xac629c: stur            x2, [fp, #-0x10]
    // 0xac62a0: LoadField: r1 = r0->field_b
    //     0xac62a0: ldur            w1, [x0, #0xb]
    // 0xac62a4: DecompressPointer r1
    //     0xac62a4: add             x1, x1, HEAP, lsl #32
    // 0xac62a8: cmp             w1, NULL
    // 0xac62ac: b.eq            #0xac6bb4
    // 0xac62b0: LoadField: r3 = r1->field_b
    //     0xac62b0: ldur            w3, [x1, #0xb]
    // 0xac62b4: DecompressPointer r3
    //     0xac62b4: add             x3, x3, HEAP, lsl #32
    // 0xac62b8: r16 = 2.000000
    //     0xac62b8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20940] 2
    //     0xac62bc: ldr             x16, [x16, #0x940]
    // 0xac62c0: str             x16, [SP]
    // 0xac62c4: mov             x1, x3
    // 0xac62c8: d0 = 42.000000
    //     0xac62c8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd018] IMM: double(42) from 0x4045000000000000
    //     0xac62cc: ldr             d0, [x17, #0x18]
    // 0xac62d0: r4 = const [0, 0x3, 0x1, 0x2, ring, 0x2, null]
    //     0xac62d0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eb58] List(7) [0, 0x3, 0x1, 0x2, "ring", 0x2, Null]
    //     0xac62d4: ldr             x4, [x4, #0xb58]
    // 0xac62d8: r0 = coupleAvatar()
    //     0xac62d8: bl              #0xac747c  ; [package:animelovers/widgets/couple/couple_card.dart] ::coupleAvatar
    // 0xac62dc: r1 = <StackParentData>
    //     0xac62dc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xac62e0: ldr             x1, [x1, #0x628]
    // 0xac62e4: stur            x0, [fp, #-0x30]
    // 0xac62e8: r0 = Positioned()
    //     0xac62e8: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xac62ec: mov             x2, x0
    // 0xac62f0: r0 = 0.000000
    //     0xac62f0: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xac62f4: stur            x2, [fp, #-0x40]
    // 0xac62f8: StoreField: r2->field_13 = r0
    //     0xac62f8: stur            w0, [x2, #0x13]
    // 0xac62fc: ArrayStore: r2[0] = r0  ; List_4
    //     0xac62fc: stur            w0, [x2, #0x17]
    // 0xac6300: ldur            x1, [fp, #-0x30]
    // 0xac6304: StoreField: r2->field_b = r1
    //     0xac6304: stur            w1, [x2, #0xb]
    // 0xac6308: ldur            x3, [fp, #-0x18]
    // 0xac630c: LoadField: r1 = r3->field_b
    //     0xac630c: ldur            w1, [x3, #0xb]
    // 0xac6310: DecompressPointer r1
    //     0xac6310: add             x1, x1, HEAP, lsl #32
    // 0xac6314: cmp             w1, NULL
    // 0xac6318: b.eq            #0xac6bb8
    // 0xac631c: LoadField: r4 = r1->field_f
    //     0xac631c: ldur            w4, [x1, #0xf]
    // 0xac6320: DecompressPointer r4
    //     0xac6320: add             x4, x4, HEAP, lsl #32
    // 0xac6324: r16 = 2.000000
    //     0xac6324: add             x16, PP, #0x20, lsl #12  ; [pp+0x20940] 2
    //     0xac6328: ldr             x16, [x16, #0x940]
    // 0xac632c: str             x16, [SP]
    // 0xac6330: mov             x1, x4
    // 0xac6334: d0 = 42.000000
    //     0xac6334: add             x17, PP, #0xd, lsl #12  ; [pp+0xd018] IMM: double(42) from 0x4045000000000000
    //     0xac6338: ldr             d0, [x17, #0x18]
    // 0xac633c: r4 = const [0, 0x3, 0x1, 0x2, ring, 0x2, null]
    //     0xac633c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eb58] List(7) [0, 0x3, 0x1, 0x2, "ring", 0x2, Null]
    //     0xac6340: ldr             x4, [x4, #0xb58]
    // 0xac6344: r0 = coupleAvatar()
    //     0xac6344: bl              #0xac747c  ; [package:animelovers/widgets/couple/couple_card.dart] ::coupleAvatar
    // 0xac6348: ldur            x1, [fp, #-0x18]
    // 0xac634c: mov             x2, x0
    // 0xac6350: r0 = _partnerTap()
    //     0xac6350: bl              #0xac7404  ; [package:animelovers/widgets/couple/couple_card.dart] _CoupleCardState::_partnerTap
    // 0xac6354: r1 = <StackParentData>
    //     0xac6354: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xac6358: ldr             x1, [x1, #0x628]
    // 0xac635c: stur            x0, [fp, #-0x30]
    // 0xac6360: r0 = Positioned()
    //     0xac6360: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xac6364: mov             x2, x0
    // 0xac6368: r0 = 26.000000
    //     0xac6368: add             x0, PP, #0x23, lsl #12  ; [pp+0x23640] 26
    //     0xac636c: ldr             x0, [x0, #0x640]
    // 0xac6370: stur            x2, [fp, #-0x48]
    // 0xac6374: StoreField: r2->field_13 = r0
    //     0xac6374: stur            w0, [x2, #0x13]
    // 0xac6378: r0 = 0.000000
    //     0xac6378: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xac637c: ArrayStore: r2[0] = r0  ; List_4
    //     0xac637c: stur            w0, [x2, #0x17]
    // 0xac6380: ldur            x0, [fp, #-0x30]
    // 0xac6384: StoreField: r2->field_b = r0
    //     0xac6384: stur            w0, [x2, #0xb]
    // 0xac6388: ldur            x1, [fp, #-0x18]
    // 0xac638c: r0 = _heartBadge()
    //     0xac638c: bl              #0xac6eec  ; [package:animelovers/widgets/couple/couple_card.dart] _CoupleCardState::_heartBadge
    // 0xac6390: r1 = <StackParentData>
    //     0xac6390: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xac6394: ldr             x1, [x1, #0x628]
    // 0xac6398: stur            x0, [fp, #-0x30]
    // 0xac639c: r0 = Positioned()
    //     0xac639c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xac63a0: mov             x3, x0
    // 0xac63a4: r0 = 23.000000
    //     0xac63a4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0e8] 23
    //     0xac63a8: ldr             x0, [x0, #0xe8]
    // 0xac63ac: stur            x3, [fp, #-0x50]
    // 0xac63b0: StoreField: r3->field_13 = r0
    //     0xac63b0: stur            w0, [x3, #0x13]
    // 0xac63b4: r0 = -5.000000
    //     0xac63b4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dce8] -5
    //     0xac63b8: ldr             x0, [x0, #0xce8]
    // 0xac63bc: StoreField: r3->field_1f = r0
    //     0xac63bc: stur            w0, [x3, #0x1f]
    // 0xac63c0: ldur            x0, [fp, #-0x30]
    // 0xac63c4: StoreField: r3->field_b = r0
    //     0xac63c4: stur            w0, [x3, #0xb]
    // 0xac63c8: r1 = Null
    //     0xac63c8: mov             x1, NULL
    // 0xac63cc: r2 = 6
    //     0xac63cc: movz            x2, #0x6
    // 0xac63d0: r0 = AllocateArray()
    //     0xac63d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xac63d4: mov             x2, x0
    // 0xac63d8: ldur            x0, [fp, #-0x40]
    // 0xac63dc: stur            x2, [fp, #-0x30]
    // 0xac63e0: StoreField: r2->field_f = r0
    //     0xac63e0: stur            w0, [x2, #0xf]
    // 0xac63e4: ldur            x0, [fp, #-0x48]
    // 0xac63e8: StoreField: r2->field_13 = r0
    //     0xac63e8: stur            w0, [x2, #0x13]
    // 0xac63ec: ldur            x0, [fp, #-0x50]
    // 0xac63f0: ArrayStore: r2[0] = r0  ; List_4
    //     0xac63f0: stur            w0, [x2, #0x17]
    // 0xac63f4: r1 = <Widget>
    //     0xac63f4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xac63f8: r0 = AllocateGrowableArray()
    //     0xac63f8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xac63fc: mov             x1, x0
    // 0xac6400: ldur            x0, [fp, #-0x30]
    // 0xac6404: stur            x1, [fp, #-0x40]
    // 0xac6408: StoreField: r1->field_f = r0
    //     0xac6408: stur            w0, [x1, #0xf]
    // 0xac640c: r2 = 6
    //     0xac640c: movz            x2, #0x6
    // 0xac6410: StoreField: r1->field_b = r2
    //     0xac6410: stur            w2, [x1, #0xb]
    // 0xac6414: r0 = Stack()
    //     0xac6414: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xac6418: mov             x1, x0
    // 0xac641c: r0 = Instance_AlignmentDirectional
    //     0xac641c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xac6420: ldr             x0, [x0, #0x5e8]
    // 0xac6424: stur            x1, [fp, #-0x30]
    // 0xac6428: StoreField: r1->field_f = r0
    //     0xac6428: stur            w0, [x1, #0xf]
    // 0xac642c: r2 = Instance_StackFit
    //     0xac642c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xac6430: ldr             x2, [x2, #0x5f0]
    // 0xac6434: ArrayStore: r1[0] = r2  ; List_4
    //     0xac6434: stur            w2, [x1, #0x17]
    // 0xac6438: r2 = Instance_Clip
    //     0xac6438: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xac643c: ldr             x2, [x2, #0x428]
    // 0xac6440: StoreField: r1->field_1b = r2
    //     0xac6440: stur            w2, [x1, #0x1b]
    // 0xac6444: ldur            x3, [fp, #-0x40]
    // 0xac6448: StoreField: r1->field_b = r3
    //     0xac6448: stur            w3, [x1, #0xb]
    // 0xac644c: r0 = SizedBox()
    //     0xac644c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xac6450: mov             x1, x0
    // 0xac6454: r0 = 68.000000
    //     0xac6454: add             x0, PP, #0x28, lsl #12  ; [pp+0x28c30] 68
    //     0xac6458: ldr             x0, [x0, #0xc30]
    // 0xac645c: stur            x1, [fp, #-0x40]
    // 0xac6460: StoreField: r1->field_f = r0
    //     0xac6460: stur            w0, [x1, #0xf]
    // 0xac6464: r0 = 42.000000
    //     0xac6464: add             x0, PP, #0x20, lsl #12  ; [pp+0x20460] 42
    //     0xac6468: ldr             x0, [x0, #0x460]
    // 0xac646c: StoreField: r1->field_13 = r0
    //     0xac646c: stur            w0, [x1, #0x13]
    // 0xac6470: ldur            x0, [fp, #-0x30]
    // 0xac6474: StoreField: r1->field_b = r0
    //     0xac6474: stur            w0, [x1, #0xb]
    // 0xac6478: r16 = 8.000000
    //     0xac6478: add             x16, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xac647c: ldr             x16, [x16, #0x6f0]
    // 0xac6480: r30 = Instance_FontWeight
    //     0xac6480: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xac6484: ldr             lr, [lr, #0x5b8]
    // 0xac6488: stp             lr, x16, [SP, #0x10]
    // 0xac648c: r16 = 1.300000
    //     0xac648c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a78] 1.3
    //     0xac6490: ldr             x16, [x16, #0xa78]
    // 0xac6494: r30 = Instance_Color
    //     0xac6494: add             lr, PP, #0x2c, lsl #12  ; [pp+0x2cd68] Obj!Color@c33241
    //     0xac6498: ldr             lr, [lr, #0xd68]
    // 0xac649c: stp             lr, x16, [SP]
    // 0xac64a0: r4 = const [0, 0x4, 0x4, 0, color, 0x3, fontSize, 0, fontWeight, 0x1, letterSpacing, 0x2, null]
    //     0xac64a0: add             x4, PP, #0x29, lsl #12  ; [pp+0x292d0] List(13) [0, 0x4, 0x4, 0, "color", 0x3, "fontSize", 0, "fontWeight", 0x1, "letterSpacing", 0x2, Null]
    //     0xac64a4: ldr             x4, [x4, #0x2d0]
    // 0xac64a8: r0 = montserrat()
    //     0xac64a8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xac64ac: stur            x0, [fp, #-0x30]
    // 0xac64b0: r0 = Text()
    //     0xac64b0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xac64b4: mov             x3, x0
    // 0xac64b8: r0 = "PASANGAN"
    //     0xac64b8: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eb50] "PASANGAN"
    //     0xac64bc: ldr             x0, [x0, #0xb50]
    // 0xac64c0: stur            x3, [fp, #-0x48]
    // 0xac64c4: StoreField: r3->field_b = r0
    //     0xac64c4: stur            w0, [x3, #0xb]
    // 0xac64c8: ldur            x0, [fp, #-0x30]
    // 0xac64cc: StoreField: r3->field_13 = r0
    //     0xac64cc: stur            w0, [x3, #0x13]
    // 0xac64d0: r1 = Null
    //     0xac64d0: mov             x1, NULL
    // 0xac64d4: r2 = 6
    //     0xac64d4: movz            x2, #0x6
    // 0xac64d8: r0 = AllocateArray()
    //     0xac64d8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xac64dc: stur            x0, [fp, #-0x30]
    // 0xac64e0: r16 = Instance_Icon
    //     0xac64e0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f328] Obj!Icon@c50101
    //     0xac64e4: ldr             x16, [x16, #0x328]
    // 0xac64e8: StoreField: r0->field_f = r16
    //     0xac64e8: stur            w16, [x0, #0xf]
    // 0xac64ec: r16 = Instance_SizedBox
    //     0xac64ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xac64f0: ldr             x16, [x16, #0x378]
    // 0xac64f4: StoreField: r0->field_13 = r16
    //     0xac64f4: stur            w16, [x0, #0x13]
    // 0xac64f8: ldur            x1, [fp, #-0x48]
    // 0xac64fc: ArrayStore: r0[0] = r1  ; List_4
    //     0xac64fc: stur            w1, [x0, #0x17]
    // 0xac6500: r1 = <Widget>
    //     0xac6500: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xac6504: r0 = AllocateGrowableArray()
    //     0xac6504: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xac6508: mov             x1, x0
    // 0xac650c: ldur            x0, [fp, #-0x30]
    // 0xac6510: stur            x1, [fp, #-0x48]
    // 0xac6514: StoreField: r1->field_f = r0
    //     0xac6514: stur            w0, [x1, #0xf]
    // 0xac6518: r2 = 6
    //     0xac6518: movz            x2, #0x6
    // 0xac651c: StoreField: r1->field_b = r2
    //     0xac651c: stur            w2, [x1, #0xb]
    // 0xac6520: r0 = Row()
    //     0xac6520: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xac6524: mov             x1, x0
    // 0xac6528: r0 = Instance_Axis
    //     0xac6528: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xac652c: stur            x1, [fp, #-0x30]
    // 0xac6530: StoreField: r1->field_f = r0
    //     0xac6530: stur            w0, [x1, #0xf]
    // 0xac6534: r2 = Instance_MainAxisAlignment
    //     0xac6534: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xac6538: ldr             x2, [x2, #0x408]
    // 0xac653c: StoreField: r1->field_13 = r2
    //     0xac653c: stur            w2, [x1, #0x13]
    // 0xac6540: r3 = Instance_MainAxisSize
    //     0xac6540: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xac6544: ldr             x3, [x3, #0x410]
    // 0xac6548: ArrayStore: r1[0] = r3  ; List_4
    //     0xac6548: stur            w3, [x1, #0x17]
    // 0xac654c: r4 = Instance_CrossAxisAlignment
    //     0xac654c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xac6550: ldr             x4, [x4, #0x418]
    // 0xac6554: StoreField: r1->field_1b = r4
    //     0xac6554: stur            w4, [x1, #0x1b]
    // 0xac6558: r5 = Instance_VerticalDirection
    //     0xac6558: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xac655c: ldr             x5, [x5, #0x420]
    // 0xac6560: StoreField: r1->field_23 = r5
    //     0xac6560: stur            w5, [x1, #0x23]
    // 0xac6564: r6 = Instance_Clip
    //     0xac6564: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xac6568: ldr             x6, [x6, #0x428]
    // 0xac656c: StoreField: r1->field_2b = r6
    //     0xac656c: stur            w6, [x1, #0x2b]
    // 0xac6570: StoreField: r1->field_2f = rZR
    //     0xac6570: stur            xzr, [x1, #0x2f]
    // 0xac6574: ldur            x7, [fp, #-0x48]
    // 0xac6578: StoreField: r1->field_b = r7
    //     0xac6578: stur            w7, [x1, #0xb]
    // 0xac657c: r16 = 12.000000
    //     0xac657c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xac6580: ldr             x16, [x16, #0x268]
    // 0xac6584: r30 = Instance_FontWeight
    //     0xac6584: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xac6588: ldr             lr, [lr, #0x5b8]
    // 0xac658c: stp             lr, x16, [SP, #0x18]
    // 0xac6590: r16 = Instance_Color
    //     0xac6590: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xac6594: ldr             x16, [x16, #0x4e8]
    // 0xac6598: r30 = 1.200000
    //     0xac6598: add             lr, PP, #0x15, lsl #12  ; [pp+0x15b18] 1.2
    //     0xac659c: ldr             lr, [lr, #0xb18]
    // 0xac65a0: stp             lr, x16, [SP, #8]
    // 0xac65a4: r16 = const [Instance of 'Shadow']
    //     0xac65a4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f330] List<Shadow>(1)
    //     0xac65a8: ldr             x16, [x16, #0x330]
    // 0xac65ac: str             x16, [SP]
    // 0xac65b0: r4 = const [0, 0x5, 0x5, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, shadows, 0x4, null]
    //     0xac65b0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f338] List(15) [0, 0x5, 0x5, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, "shadows", 0x4, Null]
    //     0xac65b4: ldr             x4, [x4, #0x338]
    // 0xac65b8: r0 = montserrat()
    //     0xac65b8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xac65bc: stur            x0, [fp, #-0x48]
    // 0xac65c0: r0 = Text()
    //     0xac65c0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xac65c4: mov             x3, x0
    // 0xac65c8: ldur            x0, [fp, #-8]
    // 0xac65cc: stur            x3, [fp, #-0x50]
    // 0xac65d0: StoreField: r3->field_b = r0
    //     0xac65d0: stur            w0, [x3, #0xb]
    // 0xac65d4: ldur            x0, [fp, #-0x48]
    // 0xac65d8: StoreField: r3->field_13 = r0
    //     0xac65d8: stur            w0, [x3, #0x13]
    // 0xac65dc: r0 = Instance_TextOverflow
    //     0xac65dc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xac65e0: ldr             x0, [x0, #0x468]
    // 0xac65e4: StoreField: r3->field_2b = r0
    //     0xac65e4: stur            w0, [x3, #0x2b]
    // 0xac65e8: r0 = 2
    //     0xac65e8: movz            x0, #0x2
    // 0xac65ec: StoreField: r3->field_37 = r0
    //     0xac65ec: stur            w0, [x3, #0x37]
    // 0xac65f0: r1 = Null
    //     0xac65f0: mov             x1, NULL
    // 0xac65f4: r2 = 4
    //     0xac65f4: movz            x2, #0x4
    // 0xac65f8: r0 = AllocateArray()
    //     0xac65f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xac65fc: stur            x0, [fp, #-8]
    // 0xac6600: r16 = "Sejak "
    //     0xac6600: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f340] "Sejak "
    //     0xac6604: ldr             x16, [x16, #0x340]
    // 0xac6608: StoreField: r0->field_f = r16
    //     0xac6608: stur            w16, [x0, #0xf]
    // 0xac660c: ldur            x1, [fp, #-0x18]
    // 0xac6610: r0 = _sinceText()
    //     0xac6610: bl              #0xac6d04  ; [package:animelovers/widgets/couple/couple_card.dart] _CoupleCardState::_sinceText
    // 0xac6614: ldur            x1, [fp, #-8]
    // 0xac6618: ArrayStore: r1[1] = r0  ; List_4
    //     0xac6618: add             x25, x1, #0x13
    //     0xac661c: str             w0, [x25]
    //     0xac6620: tbz             w0, #0, #0xac663c
    //     0xac6624: ldurb           w16, [x1, #-1]
    //     0xac6628: ldurb           w17, [x0, #-1]
    //     0xac662c: and             x16, x17, x16, lsr #2
    //     0xac6630: tst             x16, HEAP, lsr #32
    //     0xac6634: b.eq            #0xac663c
    //     0xac6638: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xac663c: ldur            x16, [fp, #-8]
    // 0xac6640: str             x16, [SP]
    // 0xac6644: r0 = _interpolate()
    //     0xac6644: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xac6648: stur            x0, [fp, #-8]
    // 0xac664c: r16 = 0.700000
    //     0xac664c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23660] 0.7
    //     0xac6650: ldr             x16, [x16, #0x660]
    // 0xac6654: str             x16, [SP]
    // 0xac6658: r1 = Instance_Color
    //     0xac6658: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xac665c: ldr             x1, [x1, #0x4e8]
    // 0xac6660: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xac6660: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xac6664: ldr             x4, [x4, #0x3a0]
    // 0xac6668: r0 = withValues()
    //     0xac6668: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xac666c: r16 = 9.500000
    //     0xac666c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xac6670: ldr             x16, [x16, #0x720]
    // 0xac6674: stp             x0, x16, [SP]
    // 0xac6678: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xac6678: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xac667c: ldr             x4, [x4, #0x3c8]
    // 0xac6680: r0 = montserrat()
    //     0xac6680: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xac6684: stur            x0, [fp, #-0x48]
    // 0xac6688: r0 = Text()
    //     0xac6688: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xac668c: mov             x3, x0
    // 0xac6690: ldur            x0, [fp, #-8]
    // 0xac6694: stur            x3, [fp, #-0x58]
    // 0xac6698: StoreField: r3->field_b = r0
    //     0xac6698: stur            w0, [x3, #0xb]
    // 0xac669c: ldur            x0, [fp, #-0x48]
    // 0xac66a0: StoreField: r3->field_13 = r0
    //     0xac66a0: stur            w0, [x3, #0x13]
    // 0xac66a4: r1 = Null
    //     0xac66a4: mov             x1, NULL
    // 0xac66a8: r2 = 10
    //     0xac66a8: movz            x2, #0xa
    // 0xac66ac: r0 = AllocateArray()
    //     0xac66ac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xac66b0: mov             x2, x0
    // 0xac66b4: ldur            x0, [fp, #-0x30]
    // 0xac66b8: stur            x2, [fp, #-8]
    // 0xac66bc: StoreField: r2->field_f = r0
    //     0xac66bc: stur            w0, [x2, #0xf]
    // 0xac66c0: r16 = Instance_SizedBox
    //     0xac66c0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xac66c4: ldr             x16, [x16, #0x498]
    // 0xac66c8: StoreField: r2->field_13 = r16
    //     0xac66c8: stur            w16, [x2, #0x13]
    // 0xac66cc: ldur            x0, [fp, #-0x50]
    // 0xac66d0: ArrayStore: r2[0] = r0  ; List_4
    //     0xac66d0: stur            w0, [x2, #0x17]
    // 0xac66d4: r16 = Instance_SizedBox
    //     0xac66d4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xac66d8: ldr             x16, [x16, #0x498]
    // 0xac66dc: StoreField: r2->field_1b = r16
    //     0xac66dc: stur            w16, [x2, #0x1b]
    // 0xac66e0: ldur            x0, [fp, #-0x58]
    // 0xac66e4: StoreField: r2->field_1f = r0
    //     0xac66e4: stur            w0, [x2, #0x1f]
    // 0xac66e8: r1 = <Widget>
    //     0xac66e8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xac66ec: r0 = AllocateGrowableArray()
    //     0xac66ec: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xac66f0: mov             x1, x0
    // 0xac66f4: ldur            x0, [fp, #-8]
    // 0xac66f8: stur            x1, [fp, #-0x30]
    // 0xac66fc: StoreField: r1->field_f = r0
    //     0xac66fc: stur            w0, [x1, #0xf]
    // 0xac6700: r2 = 10
    //     0xac6700: movz            x2, #0xa
    // 0xac6704: StoreField: r1->field_b = r2
    //     0xac6704: stur            w2, [x1, #0xb]
    // 0xac6708: r0 = Column()
    //     0xac6708: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xac670c: mov             x2, x0
    // 0xac6710: r0 = Instance_Axis
    //     0xac6710: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xac6714: stur            x2, [fp, #-8]
    // 0xac6718: StoreField: r2->field_f = r0
    //     0xac6718: stur            w0, [x2, #0xf]
    // 0xac671c: r3 = Instance_MainAxisAlignment
    //     0xac671c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xac6720: ldr             x3, [x3, #0x408]
    // 0xac6724: StoreField: r2->field_13 = r3
    //     0xac6724: stur            w3, [x2, #0x13]
    // 0xac6728: r4 = Instance_MainAxisSize
    //     0xac6728: add             x4, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xac672c: ldr             x4, [x4, #0x410]
    // 0xac6730: ArrayStore: r2[0] = r4  ; List_4
    //     0xac6730: stur            w4, [x2, #0x17]
    // 0xac6734: r1 = Instance_CrossAxisAlignment
    //     0xac6734: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xac6738: ldr             x1, [x1, #0x740]
    // 0xac673c: StoreField: r2->field_1b = r1
    //     0xac673c: stur            w1, [x2, #0x1b]
    // 0xac6740: r5 = Instance_VerticalDirection
    //     0xac6740: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xac6744: ldr             x5, [x5, #0x420]
    // 0xac6748: StoreField: r2->field_23 = r5
    //     0xac6748: stur            w5, [x2, #0x23]
    // 0xac674c: r6 = Instance_Clip
    //     0xac674c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xac6750: ldr             x6, [x6, #0x428]
    // 0xac6754: StoreField: r2->field_2b = r6
    //     0xac6754: stur            w6, [x2, #0x2b]
    // 0xac6758: StoreField: r2->field_2f = rZR
    //     0xac6758: stur            xzr, [x2, #0x2f]
    // 0xac675c: ldur            x1, [fp, #-0x30]
    // 0xac6760: StoreField: r2->field_b = r1
    //     0xac6760: stur            w1, [x2, #0xb]
    // 0xac6764: r1 = <FlexParentData>
    //     0xac6764: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xac6768: ldr             x1, [x1, #0x258]
    // 0xac676c: r0 = Expanded()
    //     0xac676c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xac6770: mov             x2, x0
    // 0xac6774: r0 = 1
    //     0xac6774: movz            x0, #0x1
    // 0xac6778: stur            x2, [fp, #-0x30]
    // 0xac677c: StoreField: r2->field_13 = r0
    //     0xac677c: stur            x0, [x2, #0x13]
    // 0xac6780: r0 = Instance_FlexFit
    //     0xac6780: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xac6784: ldr             x0, [x0, #0x260]
    // 0xac6788: StoreField: r2->field_1b = r0
    //     0xac6788: stur            w0, [x2, #0x1b]
    // 0xac678c: ldur            x0, [fp, #-8]
    // 0xac6790: StoreField: r2->field_b = r0
    //     0xac6790: stur            w0, [x2, #0xb]
    // 0xac6794: ldur            x1, [fp, #-0x18]
    // 0xac6798: r0 = _daysNumber()
    //     0xac6798: bl              #0xac6bc0  ; [package:animelovers/widgets/couple/couple_card.dart] _CoupleCardState::_daysNumber
    // 0xac679c: stur            x0, [fp, #-8]
    // 0xac67a0: r16 = 8.000000
    //     0xac67a0: add             x16, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xac67a4: ldr             x16, [x16, #0x6f0]
    // 0xac67a8: r30 = Instance_FontWeight
    //     0xac67a8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xac67ac: ldr             lr, [lr, #0x5b8]
    // 0xac67b0: stp             lr, x16, [SP, #0x10]
    // 0xac67b4: r16 = 1.600000
    //     0xac67b4: add             x16, PP, #0x39, lsl #12  ; [pp+0x39088] 1.6
    //     0xac67b8: ldr             x16, [x16, #0x88]
    // 0xac67bc: r30 = Instance_Color
    //     0xac67bc: add             lr, PP, #0x2c, lsl #12  ; [pp+0x2cd68] Obj!Color@c33241
    //     0xac67c0: ldr             lr, [lr, #0xd68]
    // 0xac67c4: stp             lr, x16, [SP]
    // 0xac67c8: r4 = const [0, 0x4, 0x4, 0, color, 0x3, fontSize, 0, fontWeight, 0x1, letterSpacing, 0x2, null]
    //     0xac67c8: add             x4, PP, #0x29, lsl #12  ; [pp+0x292d0] List(13) [0, 0x4, 0x4, 0, "color", 0x3, "fontSize", 0, "fontWeight", 0x1, "letterSpacing", 0x2, Null]
    //     0xac67cc: ldr             x4, [x4, #0x2d0]
    // 0xac67d0: r0 = montserrat()
    //     0xac67d0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xac67d4: stur            x0, [fp, #-0x48]
    // 0xac67d8: r0 = Text()
    //     0xac67d8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xac67dc: mov             x3, x0
    // 0xac67e0: r0 = "HARI"
    //     0xac67e0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f348] "HARI"
    //     0xac67e4: ldr             x0, [x0, #0x348]
    // 0xac67e8: stur            x3, [fp, #-0x50]
    // 0xac67ec: StoreField: r3->field_b = r0
    //     0xac67ec: stur            w0, [x3, #0xb]
    // 0xac67f0: ldur            x0, [fp, #-0x48]
    // 0xac67f4: StoreField: r3->field_13 = r0
    //     0xac67f4: stur            w0, [x3, #0x13]
    // 0xac67f8: r1 = Null
    //     0xac67f8: mov             x1, NULL
    // 0xac67fc: r2 = 6
    //     0xac67fc: movz            x2, #0x6
    // 0xac6800: r0 = AllocateArray()
    //     0xac6800: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xac6804: mov             x2, x0
    // 0xac6808: ldur            x0, [fp, #-8]
    // 0xac680c: stur            x2, [fp, #-0x48]
    // 0xac6810: StoreField: r2->field_f = r0
    //     0xac6810: stur            w0, [x2, #0xf]
    // 0xac6814: r16 = Instance_SizedBox
    //     0xac6814: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xac6818: ldr             x16, [x16, #0x498]
    // 0xac681c: StoreField: r2->field_13 = r16
    //     0xac681c: stur            w16, [x2, #0x13]
    // 0xac6820: ldur            x0, [fp, #-0x50]
    // 0xac6824: ArrayStore: r2[0] = r0  ; List_4
    //     0xac6824: stur            w0, [x2, #0x17]
    // 0xac6828: r1 = <Widget>
    //     0xac6828: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xac682c: r0 = AllocateGrowableArray()
    //     0xac682c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xac6830: mov             x1, x0
    // 0xac6834: ldur            x0, [fp, #-0x48]
    // 0xac6838: stur            x1, [fp, #-8]
    // 0xac683c: StoreField: r1->field_f = r0
    //     0xac683c: stur            w0, [x1, #0xf]
    // 0xac6840: r0 = 6
    //     0xac6840: movz            x0, #0x6
    // 0xac6844: StoreField: r1->field_b = r0
    //     0xac6844: stur            w0, [x1, #0xb]
    // 0xac6848: r0 = Column()
    //     0xac6848: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xac684c: mov             x3, x0
    // 0xac6850: r0 = Instance_Axis
    //     0xac6850: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xac6854: stur            x3, [fp, #-0x48]
    // 0xac6858: StoreField: r3->field_f = r0
    //     0xac6858: stur            w0, [x3, #0xf]
    // 0xac685c: r0 = Instance_MainAxisAlignment
    //     0xac685c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xac6860: ldr             x0, [x0, #0x408]
    // 0xac6864: StoreField: r3->field_13 = r0
    //     0xac6864: stur            w0, [x3, #0x13]
    // 0xac6868: r1 = Instance_MainAxisSize
    //     0xac6868: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xac686c: ldr             x1, [x1, #0x410]
    // 0xac6870: ArrayStore: r3[0] = r1  ; List_4
    //     0xac6870: stur            w1, [x3, #0x17]
    // 0xac6874: r4 = Instance_CrossAxisAlignment
    //     0xac6874: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xac6878: ldr             x4, [x4, #0x418]
    // 0xac687c: StoreField: r3->field_1b = r4
    //     0xac687c: stur            w4, [x3, #0x1b]
    // 0xac6880: r5 = Instance_VerticalDirection
    //     0xac6880: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xac6884: ldr             x5, [x5, #0x420]
    // 0xac6888: StoreField: r3->field_23 = r5
    //     0xac6888: stur            w5, [x3, #0x23]
    // 0xac688c: r6 = Instance_Clip
    //     0xac688c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xac6890: ldr             x6, [x6, #0x428]
    // 0xac6894: StoreField: r3->field_2b = r6
    //     0xac6894: stur            w6, [x3, #0x2b]
    // 0xac6898: StoreField: r3->field_2f = rZR
    //     0xac6898: stur            xzr, [x3, #0x2f]
    // 0xac689c: ldur            x1, [fp, #-8]
    // 0xac68a0: StoreField: r3->field_b = r1
    //     0xac68a0: stur            w1, [x3, #0xb]
    // 0xac68a4: r1 = Null
    //     0xac68a4: mov             x1, NULL
    // 0xac68a8: r2 = 10
    //     0xac68a8: movz            x2, #0xa
    // 0xac68ac: r0 = AllocateArray()
    //     0xac68ac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xac68b0: mov             x2, x0
    // 0xac68b4: ldur            x0, [fp, #-0x40]
    // 0xac68b8: stur            x2, [fp, #-8]
    // 0xac68bc: StoreField: r2->field_f = r0
    //     0xac68bc: stur            w0, [x2, #0xf]
    // 0xac68c0: r16 = Instance_SizedBox
    //     0xac68c0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xac68c4: ldr             x16, [x16, #0x4a0]
    // 0xac68c8: StoreField: r2->field_13 = r16
    //     0xac68c8: stur            w16, [x2, #0x13]
    // 0xac68cc: ldur            x0, [fp, #-0x30]
    // 0xac68d0: ArrayStore: r2[0] = r0  ; List_4
    //     0xac68d0: stur            w0, [x2, #0x17]
    // 0xac68d4: r16 = Instance_SizedBox
    //     0xac68d4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xac68d8: ldr             x16, [x16, #0x4a0]
    // 0xac68dc: StoreField: r2->field_1b = r16
    //     0xac68dc: stur            w16, [x2, #0x1b]
    // 0xac68e0: ldur            x0, [fp, #-0x48]
    // 0xac68e4: StoreField: r2->field_1f = r0
    //     0xac68e4: stur            w0, [x2, #0x1f]
    // 0xac68e8: r1 = <Widget>
    //     0xac68e8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xac68ec: r0 = AllocateGrowableArray()
    //     0xac68ec: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xac68f0: mov             x1, x0
    // 0xac68f4: ldur            x0, [fp, #-8]
    // 0xac68f8: stur            x1, [fp, #-0x30]
    // 0xac68fc: StoreField: r1->field_f = r0
    //     0xac68fc: stur            w0, [x1, #0xf]
    // 0xac6900: r0 = 10
    //     0xac6900: movz            x0, #0xa
    // 0xac6904: StoreField: r1->field_b = r0
    //     0xac6904: stur            w0, [x1, #0xb]
    // 0xac6908: r0 = Row()
    //     0xac6908: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xac690c: mov             x1, x0
    // 0xac6910: r0 = Instance_Axis
    //     0xac6910: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xac6914: stur            x1, [fp, #-8]
    // 0xac6918: StoreField: r1->field_f = r0
    //     0xac6918: stur            w0, [x1, #0xf]
    // 0xac691c: r0 = Instance_MainAxisAlignment
    //     0xac691c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xac6920: ldr             x0, [x0, #0x408]
    // 0xac6924: StoreField: r1->field_13 = r0
    //     0xac6924: stur            w0, [x1, #0x13]
    // 0xac6928: r0 = Instance_MainAxisSize
    //     0xac6928: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xac692c: ldr             x0, [x0, #0x2a8]
    // 0xac6930: ArrayStore: r1[0] = r0  ; List_4
    //     0xac6930: stur            w0, [x1, #0x17]
    // 0xac6934: r0 = Instance_CrossAxisAlignment
    //     0xac6934: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xac6938: ldr             x0, [x0, #0x418]
    // 0xac693c: StoreField: r1->field_1b = r0
    //     0xac693c: stur            w0, [x1, #0x1b]
    // 0xac6940: r0 = Instance_VerticalDirection
    //     0xac6940: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xac6944: ldr             x0, [x0, #0x420]
    // 0xac6948: StoreField: r1->field_23 = r0
    //     0xac6948: stur            w0, [x1, #0x23]
    // 0xac694c: r0 = Instance_Clip
    //     0xac694c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xac6950: ldr             x0, [x0, #0x428]
    // 0xac6954: StoreField: r1->field_2b = r0
    //     0xac6954: stur            w0, [x1, #0x2b]
    // 0xac6958: StoreField: r1->field_2f = rZR
    //     0xac6958: stur            xzr, [x1, #0x2f]
    // 0xac695c: ldur            x0, [fp, #-0x30]
    // 0xac6960: StoreField: r1->field_b = r0
    //     0xac6960: stur            w0, [x1, #0xb]
    // 0xac6964: r0 = Padding()
    //     0xac6964: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xac6968: mov             x3, x0
    // 0xac696c: r0 = Instance_EdgeInsets
    //     0xac696c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f350] Obj!EdgeInsets@c26ca1
    //     0xac6970: ldr             x0, [x0, #0x350]
    // 0xac6974: stur            x3, [fp, #-0x30]
    // 0xac6978: StoreField: r3->field_f = r0
    //     0xac6978: stur            w0, [x3, #0xf]
    // 0xac697c: ldur            x0, [fp, #-8]
    // 0xac6980: StoreField: r3->field_b = r0
    //     0xac6980: stur            w0, [x3, #0xb]
    // 0xac6984: r1 = Null
    //     0xac6984: mov             x1, NULL
    // 0xac6988: r2 = 8
    //     0xac6988: movz            x2, #0x8
    // 0xac698c: r0 = AllocateArray()
    //     0xac698c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xac6990: mov             x2, x0
    // 0xac6994: ldur            x0, [fp, #-0x38]
    // 0xac6998: stur            x2, [fp, #-8]
    // 0xac699c: StoreField: r2->field_f = r0
    //     0xac699c: stur            w0, [x2, #0xf]
    // 0xac69a0: r16 = Instance_DecoratedBox
    //     0xac69a0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f358] Obj!DecoratedBox@c56451
    //     0xac69a4: ldr             x16, [x16, #0x358]
    // 0xac69a8: StoreField: r2->field_13 = r16
    //     0xac69a8: stur            w16, [x2, #0x13]
    // 0xac69ac: ldur            x0, [fp, #-0x10]
    // 0xac69b0: ArrayStore: r2[0] = r0  ; List_4
    //     0xac69b0: stur            w0, [x2, #0x17]
    // 0xac69b4: ldur            x0, [fp, #-0x30]
    // 0xac69b8: StoreField: r2->field_1b = r0
    //     0xac69b8: stur            w0, [x2, #0x1b]
    // 0xac69bc: r1 = <Widget>
    //     0xac69bc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xac69c0: r0 = AllocateGrowableArray()
    //     0xac69c0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xac69c4: mov             x2, x0
    // 0xac69c8: ldur            x0, [fp, #-8]
    // 0xac69cc: stur            x2, [fp, #-0x10]
    // 0xac69d0: StoreField: r2->field_f = r0
    //     0xac69d0: stur            w0, [x2, #0xf]
    // 0xac69d4: r0 = 8
    //     0xac69d4: movz            x0, #0x8
    // 0xac69d8: StoreField: r2->field_b = r0
    //     0xac69d8: stur            w0, [x2, #0xb]
    // 0xac69dc: ldur            x0, [fp, #-0x18]
    // 0xac69e0: LoadField: r1 = r0->field_b
    //     0xac69e0: ldur            w1, [x0, #0xb]
    // 0xac69e4: DecompressPointer r1
    //     0xac69e4: add             x1, x1, HEAP, lsl #32
    // 0xac69e8: cmp             w1, NULL
    // 0xac69ec: b.eq            #0xac6bbc
    // 0xac69f0: LoadField: r0 = r1->field_2b
    //     0xac69f0: ldur            w0, [x1, #0x2b]
    // 0xac69f4: DecompressPointer r0
    //     0xac69f4: add             x0, x0, HEAP, lsl #32
    // 0xac69f8: stur            x0, [fp, #-8]
    // 0xac69fc: cmp             w0, NULL
    // 0xac6a00: b.eq            #0xac6afc
    // 0xac6a04: r16 = 0.550000
    //     0xac6a04: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b80] 0.55
    //     0xac6a08: ldr             x16, [x16, #0xb80]
    // 0xac6a0c: str             x16, [SP]
    // 0xac6a10: r1 = Instance_Color
    //     0xac6a10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xac6a14: ldr             x1, [x1, #0x4e8]
    // 0xac6a18: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xac6a18: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xac6a1c: ldr             x4, [x4, #0x3a0]
    // 0xac6a20: r0 = withValues()
    //     0xac6a20: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xac6a24: stur            x0, [fp, #-0x18]
    // 0xac6a28: r0 = Icon()
    //     0xac6a28: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xac6a2c: mov             x2, x0
    // 0xac6a30: ldur            x0, [fp, #-8]
    // 0xac6a34: stur            x2, [fp, #-0x30]
    // 0xac6a38: StoreField: r2->field_b = r0
    //     0xac6a38: stur            w0, [x2, #0xb]
    // 0xac6a3c: r0 = 12.000000
    //     0xac6a3c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xac6a40: ldr             x0, [x0, #0x268]
    // 0xac6a44: StoreField: r2->field_f = r0
    //     0xac6a44: stur            w0, [x2, #0xf]
    // 0xac6a48: ldur            x0, [fp, #-0x18]
    // 0xac6a4c: StoreField: r2->field_23 = r0
    //     0xac6a4c: stur            w0, [x2, #0x23]
    // 0xac6a50: r1 = <StackParentData>
    //     0xac6a50: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xac6a54: ldr             x1, [x1, #0x628]
    // 0xac6a58: r0 = Positioned()
    //     0xac6a58: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xac6a5c: mov             x2, x0
    // 0xac6a60: r0 = 6.000000
    //     0xac6a60: add             x0, PP, #0x15, lsl #12  ; [pp+0x159b0] 6
    //     0xac6a64: ldr             x0, [x0, #0x9b0]
    // 0xac6a68: stur            x2, [fp, #-8]
    // 0xac6a6c: ArrayStore: r2[0] = r0  ; List_4
    //     0xac6a6c: stur            w0, [x2, #0x17]
    // 0xac6a70: r0 = 8.000000
    //     0xac6a70: add             x0, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xac6a74: ldr             x0, [x0, #0x6f0]
    // 0xac6a78: StoreField: r2->field_1b = r0
    //     0xac6a78: stur            w0, [x2, #0x1b]
    // 0xac6a7c: ldur            x0, [fp, #-0x30]
    // 0xac6a80: StoreField: r2->field_b = r0
    //     0xac6a80: stur            w0, [x2, #0xb]
    // 0xac6a84: ldur            x0, [fp, #-0x10]
    // 0xac6a88: LoadField: r1 = r0->field_b
    //     0xac6a88: ldur            w1, [x0, #0xb]
    // 0xac6a8c: LoadField: r3 = r0->field_f
    //     0xac6a8c: ldur            w3, [x0, #0xf]
    // 0xac6a90: DecompressPointer r3
    //     0xac6a90: add             x3, x3, HEAP, lsl #32
    // 0xac6a94: LoadField: r4 = r3->field_b
    //     0xac6a94: ldur            w4, [x3, #0xb]
    // 0xac6a98: r3 = LoadInt32Instr(r1)
    //     0xac6a98: sbfx            x3, x1, #1, #0x1f
    // 0xac6a9c: stur            x3, [fp, #-0x60]
    // 0xac6aa0: r1 = LoadInt32Instr(r4)
    //     0xac6aa0: sbfx            x1, x4, #1, #0x1f
    // 0xac6aa4: cmp             x3, x1
    // 0xac6aa8: b.ne            #0xac6ab4
    // 0xac6aac: mov             x1, x0
    // 0xac6ab0: r0 = _growToNextCapacity()
    //     0xac6ab0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xac6ab4: ldur            x2, [fp, #-0x10]
    // 0xac6ab8: ldur            x3, [fp, #-0x60]
    // 0xac6abc: add             x0, x3, #1
    // 0xac6ac0: lsl             x1, x0, #1
    // 0xac6ac4: StoreField: r2->field_b = r1
    //     0xac6ac4: stur            w1, [x2, #0xb]
    // 0xac6ac8: LoadField: r1 = r2->field_f
    //     0xac6ac8: ldur            w1, [x2, #0xf]
    // 0xac6acc: DecompressPointer r1
    //     0xac6acc: add             x1, x1, HEAP, lsl #32
    // 0xac6ad0: ldur            x0, [fp, #-8]
    // 0xac6ad4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xac6ad4: add             x25, x1, x3, lsl #2
    //     0xac6ad8: add             x25, x25, #0xf
    //     0xac6adc: str             w0, [x25]
    //     0xac6ae0: tbz             w0, #0, #0xac6afc
    //     0xac6ae4: ldurb           w16, [x1, #-1]
    //     0xac6ae8: ldurb           w17, [x0, #-1]
    //     0xac6aec: and             x16, x17, x16, lsr #2
    //     0xac6af0: tst             x16, HEAP, lsr #32
    //     0xac6af4: b.eq            #0xac6afc
    //     0xac6af8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xac6afc: ldur            x0, [fp, #-0x20]
    // 0xac6b00: r0 = Stack()
    //     0xac6b00: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xac6b04: mov             x1, x0
    // 0xac6b08: r0 = Instance_AlignmentDirectional
    //     0xac6b08: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xac6b0c: ldr             x0, [x0, #0x5e8]
    // 0xac6b10: stur            x1, [fp, #-8]
    // 0xac6b14: StoreField: r1->field_f = r0
    //     0xac6b14: stur            w0, [x1, #0xf]
    // 0xac6b18: r0 = Instance_StackFit
    //     0xac6b18: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xac6b1c: ldr             x0, [x0, #0xb40]
    // 0xac6b20: ArrayStore: r1[0] = r0  ; List_4
    //     0xac6b20: stur            w0, [x1, #0x17]
    // 0xac6b24: r0 = Instance_Clip
    //     0xac6b24: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xac6b28: ldr             x0, [x0, #0xd78]
    // 0xac6b2c: StoreField: r1->field_1b = r0
    //     0xac6b2c: stur            w0, [x1, #0x1b]
    // 0xac6b30: ldur            x0, [fp, #-0x10]
    // 0xac6b34: StoreField: r1->field_b = r0
    //     0xac6b34: stur            w0, [x1, #0xb]
    // 0xac6b38: r0 = ClipRRect()
    //     0xac6b38: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xac6b3c: mov             x1, x0
    // 0xac6b40: ldur            x0, [fp, #-0x20]
    // 0xac6b44: stur            x1, [fp, #-0x10]
    // 0xac6b48: StoreField: r1->field_f = r0
    //     0xac6b48: stur            w0, [x1, #0xf]
    // 0xac6b4c: r0 = Instance_Clip
    //     0xac6b4c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xac6b50: ldr             x0, [x0, #0x390]
    // 0xac6b54: ArrayStore: r1[0] = r0  ; List_4
    //     0xac6b54: stur            w0, [x1, #0x17]
    // 0xac6b58: ldur            x0, [fp, #-8]
    // 0xac6b5c: StoreField: r1->field_b = r0
    //     0xac6b5c: stur            w0, [x1, #0xb]
    // 0xac6b60: r0 = Container()
    //     0xac6b60: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xac6b64: stur            x0, [fp, #-8]
    // 0xac6b68: r16 = 74.000000
    //     0xac6b68: add             x16, PP, #0x29, lsl #12  ; [pp+0x29480] 74
    //     0xac6b6c: ldr             x16, [x16, #0x480]
    // 0xac6b70: ldur            lr, [fp, #-0x28]
    // 0xac6b74: stp             lr, x16, [SP, #8]
    // 0xac6b78: ldur            x16, [fp, #-0x10]
    // 0xac6b7c: str             x16, [SP]
    // 0xac6b80: mov             x1, x0
    // 0xac6b84: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0xac6b84: add             x4, PP, #0x29, lsl #12  ; [pp+0x29b08] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0xac6b88: ldr             x4, [x4, #0xb08]
    // 0xac6b8c: r0 = Container()
    //     0xac6b8c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xac6b90: ldur            x0, [fp, #-8]
    // 0xac6b94: LeaveFrame
    //     0xac6b94: mov             SP, fp
    //     0xac6b98: ldp             fp, lr, [SP], #0x10
    // 0xac6b9c: ret
    //     0xac6b9c: ret             
    // 0xac6ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac6ba0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac6ba4: b               #0xac5f18
    // 0xac6ba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac6ba8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac6bac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac6bac: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac6bb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac6bb0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac6bb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac6bb4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac6bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac6bb8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac6bbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac6bbc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _daysNumber(/* No info */) {
    // ** addr: 0xac6bc0, size: 0xd8
    // 0xac6bc0: EnterFrame
    //     0xac6bc0: stp             fp, lr, [SP, #-0x10]!
    //     0xac6bc4: mov             fp, SP
    // 0xac6bc8: AllocStack(0x38)
    //     0xac6bc8: sub             SP, SP, #0x38
    // 0xac6bcc: CheckStackOverflow
    //     0xac6bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac6bd0: cmp             SP, x16
    //     0xac6bd4: b.ls            #0xac6c90
    // 0xac6bd8: r0 = _days()
    //     0xac6bd8: bl              #0xac6c98  ; [package:animelovers/widgets/couple/couple_card.dart] _CoupleCardState::_days
    // 0xac6bdc: mov             x2, x0
    // 0xac6be0: r0 = BoxInt64Instr(r2)
    //     0xac6be0: sbfiz           x0, x2, #1, #0x1f
    //     0xac6be4: cmp             x2, x0, asr #1
    //     0xac6be8: b.eq            #0xac6bf4
    //     0xac6bec: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xac6bf0: stur            x2, [x0, #7]
    // 0xac6bf4: str             x0, [SP]
    // 0xac6bf8: r0 = _interpolateSingle()
    //     0xac6bf8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xac6bfc: stur            x0, [fp, #-8]
    // 0xac6c00: r16 = 22.000000
    //     0xac6c00: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xac6c04: ldr             x16, [x16, #0xad8]
    // 0xac6c08: r30 = Instance_FontWeight
    //     0xac6c08: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xac6c0c: ldr             lr, [lr, #0xec8]
    // 0xac6c10: stp             lr, x16, [SP, #0x10]
    // 0xac6c14: r16 = Instance_Color
    //     0xac6c14: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xac6c18: ldr             x16, [x16, #0x4e8]
    // 0xac6c1c: r30 = 1.000000
    //     0xac6c1c: ldr             lr, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xac6c20: stp             lr, x16, [SP]
    // 0xac6c24: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xac6c24: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xac6c28: ldr             x4, [x4, #0x828]
    // 0xac6c2c: r0 = montserrat()
    //     0xac6c2c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xac6c30: stur            x0, [fp, #-0x10]
    // 0xac6c34: r0 = Text()
    //     0xac6c34: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xac6c38: mov             x3, x0
    // 0xac6c3c: ldur            x0, [fp, #-8]
    // 0xac6c40: stur            x3, [fp, #-0x18]
    // 0xac6c44: StoreField: r3->field_b = r0
    //     0xac6c44: stur            w0, [x3, #0xb]
    // 0xac6c48: ldur            x0, [fp, #-0x10]
    // 0xac6c4c: StoreField: r3->field_13 = r0
    //     0xac6c4c: stur            w0, [x3, #0x13]
    // 0xac6c50: r1 = Function '<anonymous closure>':.
    //     0xac6c50: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f360] AnonymousClosure: (0xac6cc8), in [package:animelovers/widgets/couple/couple_card.dart] _CoupleCardState::_daysNumber (0xac6bc0)
    //     0xac6c54: ldr             x1, [x1, #0x360]
    // 0xac6c58: r2 = Null
    //     0xac6c58: mov             x2, NULL
    // 0xac6c5c: r0 = AllocateClosure()
    //     0xac6c5c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xac6c60: stur            x0, [fp, #-8]
    // 0xac6c64: r0 = ShaderMask()
    //     0xac6c64: bl              #0xa7e0e4  ; AllocateShaderMaskStub -> ShaderMask (size=0x18)
    // 0xac6c68: ldur            x1, [fp, #-8]
    // 0xac6c6c: StoreField: r0->field_f = r1
    //     0xac6c6c: stur            w1, [x0, #0xf]
    // 0xac6c70: r1 = Instance_BlendMode
    //     0xac6c70: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eef8] Obj!BlendMode@c62a91
    //     0xac6c74: ldr             x1, [x1, #0xef8]
    // 0xac6c78: StoreField: r0->field_13 = r1
    //     0xac6c78: stur            w1, [x0, #0x13]
    // 0xac6c7c: ldur            x1, [fp, #-0x18]
    // 0xac6c80: StoreField: r0->field_b = r1
    //     0xac6c80: stur            w1, [x0, #0xb]
    // 0xac6c84: LeaveFrame
    //     0xac6c84: mov             SP, fp
    //     0xac6c88: ldp             fp, lr, [SP], #0x10
    // 0xac6c8c: ret
    //     0xac6c8c: ret             
    // 0xac6c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac6c90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac6c94: b               #0xac6bd8
  }
  get _ _days(/* No info */) {
    // ** addr: 0xac6c98, size: 0x30
    // 0xac6c98: r2 = 1
    //     0xac6c98: movz            x2, #0x1
    // 0xac6c9c: LoadField: r3 = r1->field_b
    //     0xac6c9c: ldur            w3, [x1, #0xb]
    // 0xac6ca0: DecompressPointer r3
    //     0xac6ca0: add             x3, x3, HEAP, lsl #32
    // 0xac6ca4: cmp             w3, NULL
    // 0xac6ca8: b.eq            #0xac6cbc
    // 0xac6cac: LoadField: r1 = r3->field_1b
    //     0xac6cac: ldur            x1, [x3, #0x1b]
    // 0xac6cb0: cmp             x2, x1
    // 0xac6cb4: csel            x0, x1, x2, lt
    // 0xac6cb8: ret
    //     0xac6cb8: ret             
    // 0xac6cbc: EnterFrame
    //     0xac6cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xac6cc0: mov             fp, SP
    // 0xac6cc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac6cc4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Shader <anonymous closure>(dynamic, Rect) {
    // ** addr: 0xac6cc8, size: 0x3c
    // 0xac6cc8: EnterFrame
    //     0xac6cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xac6ccc: mov             fp, SP
    // 0xac6cd0: CheckStackOverflow
    //     0xac6cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac6cd4: cmp             SP, x16
    //     0xac6cd8: b.ls            #0xac6cfc
    // 0xac6cdc: ldr             x2, [fp, #0x10]
    // 0xac6ce0: r1 = Instance_LinearGradient
    //     0xac6ce0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f368] Obj!LinearGradient@c23c91
    //     0xac6ce4: ldr             x1, [x1, #0x368]
    // 0xac6ce8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xac6ce8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xac6cec: r0 = createShader()
    //     0xac6cec: bl              #0xf7edd4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0xac6cf0: LeaveFrame
    //     0xac6cf0: mov             SP, fp
    //     0xac6cf4: ldp             fp, lr, [SP], #0x10
    // 0xac6cf8: ret
    //     0xac6cf8: ret             
    // 0xac6cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac6cfc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac6d00: b               #0xac6cdc
  }
  get _ _sinceText(/* No info */) {
    // ** addr: 0xac6d04, size: 0x58
    // 0xac6d04: EnterFrame
    //     0xac6d04: stp             fp, lr, [SP, #-0x10]!
    //     0xac6d08: mov             fp, SP
    // 0xac6d0c: CheckStackOverflow
    //     0xac6d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac6d10: cmp             SP, x16
    //     0xac6d14: b.ls            #0xac6d50
    // 0xac6d18: LoadField: r0 = r1->field_b
    //     0xac6d18: ldur            w0, [x1, #0xb]
    // 0xac6d1c: DecompressPointer r0
    //     0xac6d1c: add             x0, x0, HEAP, lsl #32
    // 0xac6d20: cmp             w0, NULL
    // 0xac6d24: b.eq            #0xac6d58
    // 0xac6d28: LoadField: r1 = r0->field_13
    //     0xac6d28: ldur            x1, [x0, #0x13]
    // 0xac6d2c: cmp             x1, #0
    // 0xac6d30: b.le            #0xac6d3c
    // 0xac6d34: r0 = dateWib()
    //     0xac6d34: bl              #0xac6d5c  ; [package:animelovers/utils/vip_time.dart] VipTime::dateWib
    // 0xac6d38: b               #0xac6d44
    // 0xac6d3c: r0 = "hari ini"
    //     0xac6d3c: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d3e8] "hari ini"
    //     0xac6d40: ldr             x0, [x0, #0x3e8]
    // 0xac6d44: LeaveFrame
    //     0xac6d44: mov             SP, fp
    //     0xac6d48: ldp             fp, lr, [SP], #0x10
    // 0xac6d4c: ret
    //     0xac6d4c: ret             
    // 0xac6d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac6d50: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac6d54: b               #0xac6d18
    // 0xac6d58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac6d58: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _heartBadge(/* No info */) {
    // ** addr: 0xac6eec, size: 0x198
    // 0xac6eec: EnterFrame
    //     0xac6eec: stp             fp, lr, [SP, #-0x10]!
    //     0xac6ef0: mov             fp, SP
    // 0xac6ef4: AllocStack(0x40)
    //     0xac6ef4: sub             SP, SP, #0x40
    // 0xac6ef8: SetupParameters(_CoupleCardState this /* r1 => r0, fp-0x8 */)
    //     0xac6ef8: mov             x0, x1
    //     0xac6efc: stur            x1, [fp, #-8]
    // 0xac6f00: CheckStackOverflow
    //     0xac6f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac6f04: cmp             SP, x16
    //     0xac6f08: b.ls            #0xac707c
    // 0xac6f0c: r16 = 2.500000
    //     0xac6f0c: add             x16, PP, #0x25, lsl #12  ; [pp+0x254a0] 2.5
    //     0xac6f10: ldr             x16, [x16, #0x4a0]
    // 0xac6f14: str             x16, [SP]
    // 0xac6f18: r1 = Null
    //     0xac6f18: mov             x1, NULL
    // 0xac6f1c: r2 = Instance_Color
    //     0xac6f1c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f370] Obj!Color@c358b1
    //     0xac6f20: ldr             x2, [x2, #0x370]
    // 0xac6f24: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xac6f24: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xac6f28: ldr             x4, [x4, #0xa60]
    // 0xac6f2c: r0 = Border.all()
    //     0xac6f2c: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xac6f30: stur            x0, [fp, #-0x10]
    // 0xac6f34: r16 = 0.600000
    //     0xac6f34: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xac6f38: ldr             x16, [x16, #0x390]
    // 0xac6f3c: str             x16, [SP]
    // 0xac6f40: r1 = Instance_Color
    //     0xac6f40: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f378] Obj!Color@c35881
    //     0xac6f44: ldr             x1, [x1, #0x378]
    // 0xac6f48: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xac6f48: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xac6f4c: ldr             x4, [x4, #0x3a0]
    // 0xac6f50: r0 = withValues()
    //     0xac6f50: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xac6f54: stur            x0, [fp, #-0x18]
    // 0xac6f58: r0 = BoxShadow()
    //     0xac6f58: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xac6f5c: stur            x0, [fp, #-0x20]
    // 0xac6f60: ArrayStore: r0[0] = rZR  ; List_8
    //     0xac6f60: stur            xzr, [x0, #0x17]
    // 0xac6f64: r1 = Instance_BlurStyle
    //     0xac6f64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xac6f68: ldr             x1, [x1, #0x628]
    // 0xac6f6c: StoreField: r0->field_1f = r1
    //     0xac6f6c: stur            w1, [x0, #0x1f]
    // 0xac6f70: ldur            x1, [fp, #-0x18]
    // 0xac6f74: StoreField: r0->field_7 = r1
    //     0xac6f74: stur            w1, [x0, #7]
    // 0xac6f78: r1 = Instance_Offset
    //     0xac6f78: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xac6f7c: StoreField: r0->field_b = r1
    //     0xac6f7c: stur            w1, [x0, #0xb]
    // 0xac6f80: d0 = 14.000000
    //     0xac6f80: fmov            d0, #14.00000000
    // 0xac6f84: StoreField: r0->field_f = d0
    //     0xac6f84: stur            d0, [x0, #0xf]
    // 0xac6f88: r1 = Null
    //     0xac6f88: mov             x1, NULL
    // 0xac6f8c: r2 = 2
    //     0xac6f8c: movz            x2, #0x2
    // 0xac6f90: r0 = AllocateArray()
    //     0xac6f90: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xac6f94: mov             x2, x0
    // 0xac6f98: ldur            x0, [fp, #-0x20]
    // 0xac6f9c: stur            x2, [fp, #-0x18]
    // 0xac6fa0: StoreField: r2->field_f = r0
    //     0xac6fa0: stur            w0, [x2, #0xf]
    // 0xac6fa4: r1 = <BoxShadow>
    //     0xac6fa4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xac6fa8: ldr             x1, [x1, #0x638]
    // 0xac6fac: r0 = AllocateGrowableArray()
    //     0xac6fac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xac6fb0: mov             x1, x0
    // 0xac6fb4: ldur            x0, [fp, #-0x18]
    // 0xac6fb8: stur            x1, [fp, #-0x20]
    // 0xac6fbc: StoreField: r1->field_f = r0
    //     0xac6fbc: stur            w0, [x1, #0xf]
    // 0xac6fc0: r0 = 2
    //     0xac6fc0: movz            x0, #0x2
    // 0xac6fc4: StoreField: r1->field_b = r0
    //     0xac6fc4: stur            w0, [x1, #0xb]
    // 0xac6fc8: r0 = BoxDecoration()
    //     0xac6fc8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xac6fcc: mov             x1, x0
    // 0xac6fd0: ldur            x0, [fp, #-0x10]
    // 0xac6fd4: stur            x1, [fp, #-0x18]
    // 0xac6fd8: StoreField: r1->field_f = r0
    //     0xac6fd8: stur            w0, [x1, #0xf]
    // 0xac6fdc: ldur            x0, [fp, #-0x20]
    // 0xac6fe0: ArrayStore: r1[0] = r0  ; List_4
    //     0xac6fe0: stur            w0, [x1, #0x17]
    // 0xac6fe4: r0 = Instance_LinearGradient
    //     0xac6fe4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f380] Obj!LinearGradient@c23491
    //     0xac6fe8: ldr             x0, [x0, #0x380]
    // 0xac6fec: StoreField: r1->field_1b = r0
    //     0xac6fec: stur            w0, [x1, #0x1b]
    // 0xac6ff0: r0 = Instance_BoxShape
    //     0xac6ff0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xac6ff4: ldr             x0, [x0, #0x5e0]
    // 0xac6ff8: StoreField: r1->field_23 = r0
    //     0xac6ff8: stur            w0, [x1, #0x23]
    // 0xac6ffc: r0 = Icon()
    //     0xac6ffc: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xac7000: mov             x1, x0
    // 0xac7004: r0 = Instance_IconData
    //     0xac7004: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d380] Obj!IconData@c1df21
    //     0xac7008: ldr             x0, [x0, #0x380]
    // 0xac700c: stur            x1, [fp, #-0x10]
    // 0xac7010: StoreField: r1->field_b = r0
    //     0xac7010: stur            w0, [x1, #0xb]
    // 0xac7014: r0 = 9.000000
    //     0xac7014: add             x0, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xac7018: ldr             x0, [x0, #0xa70]
    // 0xac701c: StoreField: r1->field_f = r0
    //     0xac701c: stur            w0, [x1, #0xf]
    // 0xac7020: r0 = Instance_Color
    //     0xac7020: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xac7024: ldr             x0, [x0, #0x4e8]
    // 0xac7028: StoreField: r1->field_23 = r0
    //     0xac7028: stur            w0, [x1, #0x23]
    // 0xac702c: r0 = Container()
    //     0xac702c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xac7030: stur            x0, [fp, #-0x20]
    // 0xac7034: r16 = 18.000000
    //     0xac7034: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xac7038: ldr             x16, [x16, #0x9c0]
    // 0xac703c: r30 = 18.000000
    //     0xac703c: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xac7040: ldr             lr, [lr, #0x9c0]
    // 0xac7044: stp             lr, x16, [SP, #0x10]
    // 0xac7048: ldur            x16, [fp, #-0x18]
    // 0xac704c: ldur            lr, [fp, #-0x10]
    // 0xac7050: stp             lr, x16, [SP]
    // 0xac7054: mov             x1, x0
    // 0xac7058: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xac7058: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xac705c: ldr             x4, [x4, #0x5f8]
    // 0xac7060: r0 = Container()
    //     0xac7060: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xac7064: ldur            x1, [fp, #-8]
    // 0xac7068: ldur            x2, [fp, #-0x20]
    // 0xac706c: r0 = _pulse()
    //     0xac706c: bl              #0xac7084  ; [package:animelovers/widgets/couple/couple_card.dart] _CoupleCardState::_pulse
    // 0xac7070: LeaveFrame
    //     0xac7070: mov             SP, fp
    //     0xac7074: ldp             fp, lr, [SP], #0x10
    // 0xac7078: ret
    //     0xac7078: ret             
    // 0xac707c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac707c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac7080: b               #0xac6f0c
  }
  _ _pulse(/* No info */) {
    // ** addr: 0xac7084, size: 0x9c
    // 0xac7084: EnterFrame
    //     0xac7084: stp             fp, lr, [SP, #-0x10]!
    //     0xac7088: mov             fp, SP
    // 0xac708c: AllocStack(0x18)
    //     0xac708c: sub             SP, SP, #0x18
    // 0xac7090: SetupParameters(_CoupleCardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xac7090: stur            x1, [fp, #-8]
    //     0xac7094: stur            x2, [fp, #-0x10]
    // 0xac7098: CheckStackOverflow
    //     0xac7098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac709c: cmp             SP, x16
    //     0xac70a0: b.ls            #0xac7118
    // 0xac70a4: r1 = 1
    //     0xac70a4: movz            x1, #0x1
    // 0xac70a8: r0 = AllocateContext()
    //     0xac70a8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xac70ac: ldur            x1, [fp, #-8]
    // 0xac70b0: stur            x0, [fp, #-0x18]
    // 0xac70b4: StoreField: r0->field_f = r1
    //     0xac70b4: stur            w1, [x0, #0xf]
    // 0xac70b8: LoadField: r0 = r1->field_1b
    //     0xac70b8: ldur            w0, [x1, #0x1b]
    // 0xac70bc: DecompressPointer r0
    //     0xac70bc: add             x0, x0, HEAP, lsl #32
    // 0xac70c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac70c4: cmp             w0, w16
    // 0xac70c8: b.ne            #0xac70d8
    // 0xac70cc: r2 = _c
    //     0xac70cc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f388] Field <_CoupleCardState@166032580._c@166032580>: late final (offset: 0x1c)
    //     0xac70d0: ldr             x2, [x2, #0x388]
    // 0xac70d4: r0 = InitLateFinalInstanceField()
    //     0xac70d4: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xac70d8: ldur            x2, [fp, #-0x18]
    // 0xac70dc: r1 = Function '<anonymous closure>':.
    //     0xac70dc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f390] AnonymousClosure: (0xac7120), in [package:animelovers/widgets/couple/couple_card.dart] _CoupleCardState::_pulse (0xac7084)
    //     0xac70e0: ldr             x1, [x1, #0x390]
    // 0xac70e4: stur            x0, [fp, #-8]
    // 0xac70e8: r0 = AllocateClosure()
    //     0xac70e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xac70ec: stur            x0, [fp, #-0x18]
    // 0xac70f0: r0 = AnimatedBuilder()
    //     0xac70f0: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xac70f4: ldur            x1, [fp, #-0x18]
    // 0xac70f8: StoreField: r0->field_f = r1
    //     0xac70f8: stur            w1, [x0, #0xf]
    // 0xac70fc: ldur            x1, [fp, #-0x10]
    // 0xac7100: StoreField: r0->field_13 = r1
    //     0xac7100: stur            w1, [x0, #0x13]
    // 0xac7104: ldur            x1, [fp, #-8]
    // 0xac7108: StoreField: r0->field_b = r1
    //     0xac7108: stur            w1, [x0, #0xb]
    // 0xac710c: LeaveFrame
    //     0xac710c: mov             SP, fp
    //     0xac7110: ldp             fp, lr, [SP], #0x10
    // 0xac7114: ret
    //     0xac7114: ret             
    // 0xac7118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac7118: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac711c: b               #0xac70a4
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xac7120, size: 0x27c
    // 0xac7120: EnterFrame
    //     0xac7120: stp             fp, lr, [SP, #-0x10]!
    //     0xac7124: mov             fp, SP
    // 0xac7128: AllocStack(0x18)
    //     0xac7128: sub             SP, SP, #0x18
    // 0xac712c: SetupParameters([dynamic _ /* r0 */])
    //     0xac712c: ldr             x0, [fp, #0x20]
    //     0xac7130: ldur            w1, [x0, #0x17]
    //     0xac7134: add             x1, x1, HEAP, lsl #32
    // 0xac7138: CheckStackOverflow
    //     0xac7138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac713c: cmp             SP, x16
    //     0xac7140: b.ls            #0xac7368
    // 0xac7144: LoadField: r0 = r1->field_f
    //     0xac7144: ldur            w0, [x1, #0xf]
    // 0xac7148: DecompressPointer r0
    //     0xac7148: add             x0, x0, HEAP, lsl #32
    // 0xac714c: mov             x1, x0
    // 0xac7150: LoadField: r0 = r1->field_1b
    //     0xac7150: ldur            w0, [x1, #0x1b]
    // 0xac7154: DecompressPointer r0
    //     0xac7154: add             x0, x0, HEAP, lsl #32
    // 0xac7158: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac715c: cmp             w0, w16
    // 0xac7160: b.ne            #0xac7170
    // 0xac7164: r2 = _c
    //     0xac7164: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f388] Field <_CoupleCardState@166032580._c@166032580>: late final (offset: 0x1c)
    //     0xac7168: ldr             x2, [x2, #0x388]
    // 0xac716c: r0 = InitLateFinalInstanceField()
    //     0xac716c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xac7170: LoadField: r1 = r0->field_37
    //     0xac7170: ldur            w1, [x0, #0x37]
    // 0xac7174: DecompressPointer r1
    //     0xac7174: add             x1, x1, HEAP, lsl #32
    // 0xac7178: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac717c: cmp             w1, w16
    // 0xac7180: b.eq            #0xac7370
    // 0xac7184: LoadField: d0 = r1->field_7
    //     0xac7184: ldur            d0, [x1, #7]
    // 0xac7188: d1 = 3.750000
    //     0xac7188: fmov            d1, #3.75000000
    // 0xac718c: fmul            d2, d0, d1
    // 0xac7190: mov             v0.16b, v2.16b
    // 0xac7194: d1 = 1.000000
    //     0xac7194: fmov            d1, #1.00000000
    // 0xac7198: stp             fp, lr, [SP, #-0x10]!
    // 0xac719c: mov             fp, SP
    // 0xac71a0: CallRuntime_DartModulo(double, double) -> double
    //     0xac71a0: and             SP, SP, #0xfffffffffffffff0
    //     0xac71a4: mov             sp, SP
    //     0xac71a8: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0xac71ac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xac71b0: blr             x16
    //     0xac71b4: movz            x16, #0x8
    //     0xac71b8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xac71bc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xac71c0: sub             sp, x16, #1, lsl #12
    //     0xac71c4: mov             SP, fp
    //     0xac71c8: ldp             fp, lr, [SP], #0x10
    // 0xac71cc: mov             v1.16b, v0.16b
    // 0xac71d0: d0 = 0.140000
    //     0xac71d0: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b60] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0xac71d4: ldr             d0, [x17, #0xb60]
    // 0xac71d8: fcmp            d0, d1
    // 0xac71dc: b.le            #0xac723c
    // 0xac71e0: d2 = 3.141593
    //     0xac71e0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf90] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xac71e4: ldr             d2, [x17, #0xf90]
    // 0xac71e8: fdiv            d3, d1, d0
    // 0xac71ec: fmul            d0, d3, d2
    // 0xac71f0: stp             fp, lr, [SP, #-0x10]!
    // 0xac71f4: mov             fp, SP
    // 0xac71f8: CallRuntime_LibcSin(double) -> double
    //     0xac71f8: and             SP, SP, #0xfffffffffffffff0
    //     0xac71fc: mov             sp, SP
    //     0xac7200: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xac7204: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xac7208: blr             x16
    //     0xac720c: movz            x16, #0x8
    //     0xac7210: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xac7214: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xac7218: sub             sp, x16, #1, lsl #12
    //     0xac721c: mov             SP, fp
    //     0xac7220: ldp             fp, lr, [SP], #0x10
    // 0xac7224: mov             v1.16b, v0.16b
    // 0xac7228: d0 = 0.200000
    //     0xac7228: add             x17, PP, #0xd, lsl #12  ; [pp+0xd050] IMM: double(0.2) from 0x3fc999999999999a
    //     0xac722c: ldr             d0, [x17, #0x50]
    // 0xac7230: fmul            d2, d1, d0
    // 0xac7234: mov             v1.16b, v2.16b
    // 0xac7238: b               #0xac72fc
    // 0xac723c: d2 = 3.141593
    //     0xac723c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf90] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xac7240: ldr             d2, [x17, #0xf90]
    // 0xac7244: d0 = 0.340000
    //     0xac7244: add             x17, PP, #0x3e, lsl #12  ; [pp+0x3ecc8] IMM: double(0.34) from 0x3fd5c28f5c28f5c3
    //     0xac7248: ldr             d0, [x17, #0xcc8]
    // 0xac724c: fcmp            d0, d1
    // 0xac7250: b.le            #0xac72f4
    // 0xac7254: d3 = 0.180000
    //     0xac7254: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xac7258: ldr             d3, [x17, #0x38]
    // 0xac725c: d0 = 0.160000
    //     0xac725c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0xac7260: ldr             d0, [x17, #0x5a0]
    // 0xac7264: fsub            d4, d1, d3
    // 0xac7268: fdiv            d1, d4, d0
    // 0xac726c: fmul            d0, d1, d2
    // 0xac7270: stp             fp, lr, [SP, #-0x10]!
    // 0xac7274: mov             fp, SP
    // 0xac7278: CallRuntime_LibcSin(double) -> double
    //     0xac7278: and             SP, SP, #0xfffffffffffffff0
    //     0xac727c: mov             sp, SP
    //     0xac7280: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xac7284: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xac7288: blr             x16
    //     0xac728c: movz            x16, #0x8
    //     0xac7290: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xac7294: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xac7298: sub             sp, x16, #1, lsl #12
    //     0xac729c: mov             SP, fp
    //     0xac72a0: ldp             fp, lr, [SP], #0x10
    // 0xac72a4: r1 = inline_Allocate_Double()
    //     0xac72a4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xac72a8: add             x1, x1, #0x10
    //     0xac72ac: cmp             x0, x1
    //     0xac72b0: b.ls            #0xac7378
    //     0xac72b4: str             x1, [THR, #0x60]  ; THR::top
    //     0xac72b8: sub             x1, x1, #0xf
    //     0xac72bc: movz            x0, #0xe15c
    //     0xac72c0: movk            x0, #0x3, lsl #16
    //     0xac72c4: stur            x0, [x1, #-1]
    // 0xac72c8: dmb             ishst
    // 0xac72cc: StoreField: r1->field_7 = d0
    //     0xac72cc: stur            d0, [x1, #7]
    // 0xac72d0: r2 = 0.000000
    //     0xac72d0: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xac72d4: r3 = 1.000000
    //     0xac72d4: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xac72d8: r0 = clamp()
    //     0xac72d8: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xac72dc: LoadField: d0 = r0->field_7
    //     0xac72dc: ldur            d0, [x0, #7]
    // 0xac72e0: d1 = 0.120000
    //     0xac72e0: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xac72e4: ldr             d1, [x17, #0xa60]
    // 0xac72e8: fmul            d2, d0, d1
    // 0xac72ec: mov             v0.16b, v2.16b
    // 0xac72f0: b               #0xac72f8
    // 0xac72f4: d0 = 0.000000
    //     0xac72f4: eor             v0.16b, v0.16b, v0.16b
    // 0xac72f8: mov             v1.16b, v0.16b
    // 0xac72fc: d0 = 1.000000
    //     0xac72fc: fmov            d0, #1.00000000
    // 0xac7300: fadd            d2, d1, d0
    // 0xac7304: r0 = inline_Allocate_Double()
    //     0xac7304: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xac7308: add             x0, x0, #0x10
    //     0xac730c: cmp             x1, x0
    //     0xac7310: b.ls            #0xac738c
    //     0xac7314: str             x0, [THR, #0x60]  ; THR::top
    //     0xac7318: sub             x0, x0, #0xf
    //     0xac731c: movz            x1, #0xe15c
    //     0xac7320: movk            x1, #0x3, lsl #16
    //     0xac7324: stur            x1, [x0, #-1]
    // 0xac7328: dmb             ishst
    // 0xac732c: StoreField: r0->field_7 = d2
    //     0xac732c: stur            d2, [x0, #7]
    // 0xac7330: stur            x0, [fp, #-8]
    // 0xac7334: r0 = Transform()
    //     0xac7334: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xac7338: stur            x0, [fp, #-0x10]
    // 0xac733c: ldur            x16, [fp, #-8]
    // 0xac7340: str             x16, [SP]
    // 0xac7344: mov             x1, x0
    // 0xac7348: ldr             x2, [fp, #0x10]
    // 0xac734c: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0xac734c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f620] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0xac7350: ldr             x4, [x4, #0x620]
    // 0xac7354: r0 = Transform.scale()
    //     0xac7354: bl              #0x9eded8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0xac7358: ldur            x0, [fp, #-0x10]
    // 0xac735c: LeaveFrame
    //     0xac735c: mov             SP, fp
    //     0xac7360: ldp             fp, lr, [SP], #0x10
    // 0xac7364: ret
    //     0xac7364: ret             
    // 0xac7368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac7368: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac736c: b               #0xac7144
    // 0xac7370: r9 = _value
    //     0xac7370: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xac7374: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac7374: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac7378: SaveReg d0
    //     0xac7378: str             q0, [SP, #-0x10]!
    // 0xac737c: r0 = AllocateDouble()
    //     0xac737c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xac7380: mov             x1, x0
    // 0xac7384: RestoreReg d0
    //     0xac7384: ldr             q0, [SP], #0x10
    // 0xac7388: b               #0xac72cc
    // 0xac738c: SaveReg d2
    //     0xac738c: str             q2, [SP, #-0x10]!
    // 0xac7390: r0 = AllocateDouble()
    //     0xac7390: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xac7394: RestoreReg d2
    //     0xac7394: ldr             q2, [SP], #0x10
    // 0xac7398: b               #0xac732c
  }
  AnimationController _c(_CoupleCardState) {
    // ** addr: 0xac739c, size: 0x68
    // 0xac739c: EnterFrame
    //     0xac739c: stp             fp, lr, [SP, #-0x10]!
    //     0xac73a0: mov             fp, SP
    // 0xac73a4: AllocStack(0x10)
    //     0xac73a4: sub             SP, SP, #0x10
    // 0xac73a8: CheckStackOverflow
    //     0xac73a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac73ac: cmp             SP, x16
    //     0xac73b0: b.ls            #0xac73fc
    // 0xac73b4: r1 = <double>
    //     0xac73b4: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xac73b8: r0 = AnimationController()
    //     0xac73b8: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xac73bc: stur            x0, [fp, #-8]
    // 0xac73c0: r16 = Instance_Duration
    //     0xac73c0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c480] Obj!Duration@c63261
    //     0xac73c4: ldr             x16, [x16, #0x480]
    // 0xac73c8: str             x16, [SP]
    // 0xac73cc: mov             x1, x0
    // 0xac73d0: ldr             x2, [fp, #0x10]
    // 0xac73d4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xac73d4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xac73d8: ldr             x4, [x4, #0x4d8]
    // 0xac73dc: r0 = AnimationController()
    //     0xac73dc: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xac73e0: ldur            x1, [fp, #-8]
    // 0xac73e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xac73e4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xac73e8: r0 = repeat()
    //     0xac73e8: bl              #0x7297cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xac73ec: ldur            x0, [fp, #-8]
    // 0xac73f0: LeaveFrame
    //     0xac73f0: mov             SP, fp
    //     0xac73f4: ldp             fp, lr, [SP], #0x10
    // 0xac73f8: ret
    //     0xac73f8: ret             
    // 0xac73fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac73fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac7400: b               #0xac73b4
  }
  _ _partnerTap(/* No info */) {
    // ** addr: 0xac7404, size: 0x78
    // 0xac7404: EnterFrame
    //     0xac7404: stp             fp, lr, [SP, #-0x10]!
    //     0xac7408: mov             fp, SP
    // 0xac740c: AllocStack(0x28)
    //     0xac740c: sub             SP, SP, #0x28
    // 0xac7410: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xac7410: stur            x2, [fp, #-0x10]
    // 0xac7414: CheckStackOverflow
    //     0xac7414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac7418: cmp             SP, x16
    //     0xac741c: b.ls            #0xac7470
    // 0xac7420: LoadField: r0 = r1->field_b
    //     0xac7420: ldur            w0, [x1, #0xb]
    // 0xac7424: DecompressPointer r0
    //     0xac7424: add             x0, x0, HEAP, lsl #32
    // 0xac7428: cmp             w0, NULL
    // 0xac742c: b.eq            #0xac7478
    // 0xac7430: LoadField: r1 = r0->field_27
    //     0xac7430: ldur            w1, [x0, #0x27]
    // 0xac7434: DecompressPointer r1
    //     0xac7434: add             x1, x1, HEAP, lsl #32
    // 0xac7438: stur            x1, [fp, #-8]
    // 0xac743c: r0 = GestureDetector()
    //     0xac743c: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xac7440: stur            x0, [fp, #-0x18]
    // 0xac7444: ldur            x16, [fp, #-8]
    // 0xac7448: ldur            lr, [fp, #-0x10]
    // 0xac744c: stp             lr, x16, [SP]
    // 0xac7450: mov             x1, x0
    // 0xac7454: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xac7454: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xac7458: ldr             x4, [x4, #0x920]
    // 0xac745c: r0 = GestureDetector()
    //     0xac745c: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xac7460: ldur            x0, [fp, #-0x18]
    // 0xac7464: LeaveFrame
    //     0xac7464: mov             SP, fp
    //     0xac7468: ldp             fp, lr, [SP], #0x10
    // 0xac746c: ret
    //     0xac746c: ret             
    // 0xac7470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac7470: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac7474: b               #0xac7420
    // 0xac7478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac7478: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _hearts(/* No info */) {
    // ** addr: 0xac7614, size: 0xf0
    // 0xac7614: EnterFrame
    //     0xac7614: stp             fp, lr, [SP, #-0x10]!
    //     0xac7618: mov             fp, SP
    // 0xac761c: AllocStack(0x18)
    //     0xac761c: sub             SP, SP, #0x18
    // 0xac7620: SetupParameters(_CoupleCardState this /* r1 => r1, fp-0x8 */)
    //     0xac7620: stur            x1, [fp, #-8]
    // 0xac7624: CheckStackOverflow
    //     0xac7624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac7628: cmp             SP, x16
    //     0xac762c: b.ls            #0xac76fc
    // 0xac7630: r1 = 1
    //     0xac7630: movz            x1, #0x1
    // 0xac7634: r0 = AllocateContext()
    //     0xac7634: bl              #0xfab7b8  ; AllocateContextStub
    // 0xac7638: ldur            x1, [fp, #-8]
    // 0xac763c: stur            x0, [fp, #-0x10]
    // 0xac7640: StoreField: r0->field_f = r1
    //     0xac7640: stur            w1, [x0, #0xf]
    // 0xac7644: LoadField: r0 = r1->field_1b
    //     0xac7644: ldur            w0, [x1, #0x1b]
    // 0xac7648: DecompressPointer r0
    //     0xac7648: add             x0, x0, HEAP, lsl #32
    // 0xac764c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac7650: cmp             w0, w16
    // 0xac7654: b.ne            #0xac7664
    // 0xac7658: r2 = _c
    //     0xac7658: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f388] Field <_CoupleCardState@166032580._c@166032580>: late final (offset: 0x1c)
    //     0xac765c: ldr             x2, [x2, #0x388]
    // 0xac7660: r0 = InitLateFinalInstanceField()
    //     0xac7660: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xac7664: ldur            x2, [fp, #-0x10]
    // 0xac7668: r1 = Function '<anonymous closure>':.
    //     0xac7668: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f398] AnonymousClosure: (0xac7704), in [package:animelovers/widgets/couple/couple_card.dart] _CoupleCardState::_hearts (0xac7614)
    //     0xac766c: ldr             x1, [x1, #0x398]
    // 0xac7670: stur            x0, [fp, #-8]
    // 0xac7674: r0 = AllocateClosure()
    //     0xac7674: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xac7678: stur            x0, [fp, #-0x10]
    // 0xac767c: r0 = AnimatedBuilder()
    //     0xac767c: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xac7680: mov             x1, x0
    // 0xac7684: ldur            x0, [fp, #-0x10]
    // 0xac7688: stur            x1, [fp, #-0x18]
    // 0xac768c: StoreField: r1->field_f = r0
    //     0xac768c: stur            w0, [x1, #0xf]
    // 0xac7690: ldur            x0, [fp, #-8]
    // 0xac7694: StoreField: r1->field_b = r0
    //     0xac7694: stur            w0, [x1, #0xb]
    // 0xac7698: r0 = RepaintBoundary()
    //     0xac7698: bl              #0x9f48b8  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0xac769c: mov             x1, x0
    // 0xac76a0: ldur            x0, [fp, #-0x18]
    // 0xac76a4: stur            x1, [fp, #-8]
    // 0xac76a8: StoreField: r1->field_b = r0
    //     0xac76a8: stur            w0, [x1, #0xb]
    // 0xac76ac: r0 = IgnorePointer()
    //     0xac76ac: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xac76b0: mov             x2, x0
    // 0xac76b4: r0 = true
    //     0xac76b4: add             x0, NULL, #0x20  ; true
    // 0xac76b8: stur            x2, [fp, #-0x10]
    // 0xac76bc: StoreField: r2->field_f = r0
    //     0xac76bc: stur            w0, [x2, #0xf]
    // 0xac76c0: ldur            x0, [fp, #-8]
    // 0xac76c4: StoreField: r2->field_b = r0
    //     0xac76c4: stur            w0, [x2, #0xb]
    // 0xac76c8: r1 = <StackParentData>
    //     0xac76c8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xac76cc: ldr             x1, [x1, #0x628]
    // 0xac76d0: r0 = Positioned()
    //     0xac76d0: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xac76d4: r1 = 0.000000
    //     0xac76d4: ldr             x1, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xac76d8: StoreField: r0->field_13 = r1
    //     0xac76d8: stur            w1, [x0, #0x13]
    // 0xac76dc: ArrayStore: r0[0] = r1  ; List_4
    //     0xac76dc: stur            w1, [x0, #0x17]
    // 0xac76e0: StoreField: r0->field_1b = r1
    //     0xac76e0: stur            w1, [x0, #0x1b]
    // 0xac76e4: StoreField: r0->field_1f = r1
    //     0xac76e4: stur            w1, [x0, #0x1f]
    // 0xac76e8: ldur            x1, [fp, #-0x10]
    // 0xac76ec: StoreField: r0->field_b = r1
    //     0xac76ec: stur            w1, [x0, #0xb]
    // 0xac76f0: LeaveFrame
    //     0xac76f0: mov             SP, fp
    //     0xac76f4: ldp             fp, lr, [SP], #0x10
    // 0xac76f8: ret
    //     0xac76f8: ret             
    // 0xac76fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac76fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac7700: b               #0xac7630
  }
  [closure] CustomPaint <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xac7704, size: 0xb8
    // 0xac7704: EnterFrame
    //     0xac7704: stp             fp, lr, [SP, #-0x10]!
    //     0xac7708: mov             fp, SP
    // 0xac770c: AllocStack(0x10)
    //     0xac770c: sub             SP, SP, #0x10
    // 0xac7710: SetupParameters([dynamic _ /* r0 */])
    //     0xac7710: ldr             x0, [fp, #0x20]
    //     0xac7714: ldur            w1, [x0, #0x17]
    //     0xac7718: add             x1, x1, HEAP, lsl #32
    // 0xac771c: CheckStackOverflow
    //     0xac771c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac7720: cmp             SP, x16
    //     0xac7724: b.ls            #0xac77ac
    // 0xac7728: LoadField: r0 = r1->field_f
    //     0xac7728: ldur            w0, [x1, #0xf]
    // 0xac772c: DecompressPointer r0
    //     0xac772c: add             x0, x0, HEAP, lsl #32
    // 0xac7730: mov             x1, x0
    // 0xac7734: LoadField: r0 = r1->field_1b
    //     0xac7734: ldur            w0, [x1, #0x1b]
    // 0xac7738: DecompressPointer r0
    //     0xac7738: add             x0, x0, HEAP, lsl #32
    // 0xac773c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac7740: cmp             w0, w16
    // 0xac7744: b.ne            #0xac7754
    // 0xac7748: r2 = _c
    //     0xac7748: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f388] Field <_CoupleCardState@166032580._c@166032580>: late final (offset: 0x1c)
    //     0xac774c: ldr             x2, [x2, #0x388]
    // 0xac7750: r0 = InitLateFinalInstanceField()
    //     0xac7750: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xac7754: LoadField: r1 = r0->field_37
    //     0xac7754: ldur            w1, [x0, #0x37]
    // 0xac7758: DecompressPointer r1
    //     0xac7758: add             x1, x1, HEAP, lsl #32
    // 0xac775c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac7760: cmp             w1, w16
    // 0xac7764: b.eq            #0xac77b4
    // 0xac7768: LoadField: d0 = r1->field_7
    //     0xac7768: ldur            d0, [x1, #7]
    // 0xac776c: stur            d0, [fp, #-0x10]
    // 0xac7770: r0 = _FloatingHeartsPainter()
    //     0xac7770: bl              #0xac77bc  ; Allocate_FloatingHeartsPainterStub -> _FloatingHeartsPainter (size=0x14)
    // 0xac7774: ldur            d0, [fp, #-0x10]
    // 0xac7778: stur            x0, [fp, #-8]
    // 0xac777c: StoreField: r0->field_b = d0
    //     0xac777c: stur            d0, [x0, #0xb]
    // 0xac7780: r0 = CustomPaint()
    //     0xac7780: bl              #0x938004  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xac7784: ldur            x1, [fp, #-8]
    // 0xac7788: StoreField: r0->field_f = r1
    //     0xac7788: stur            w1, [x0, #0xf]
    // 0xac778c: r1 = Instance_Size
    //     0xac778c: ldr             x1, [PP, #0x75b8]  ; [pp+0x75b8] Obj!Size@c3d261
    // 0xac7790: ArrayStore: r0[0] = r1  ; List_4
    //     0xac7790: stur            w1, [x0, #0x17]
    // 0xac7794: r1 = false
    //     0xac7794: add             x1, NULL, #0x30  ; false
    // 0xac7798: StoreField: r0->field_1b = r1
    //     0xac7798: stur            w1, [x0, #0x1b]
    // 0xac779c: StoreField: r0->field_1f = r1
    //     0xac779c: stur            w1, [x0, #0x1f]
    // 0xac77a0: LeaveFrame
    //     0xac77a0: mov             SP, fp
    //     0xac77a4: ldp             fp, lr, [SP], #0x10
    // 0xac77a8: ret
    //     0xac77a8: ret             
    // 0xac77ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac77ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac77b0: b               #0xac7728
    // 0xac77b4: r9 = _value
    //     0xac77b4: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xac77b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac77b8: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2a958, size: 0x6c
    // 0xd2a958: EnterFrame
    //     0xd2a958: stp             fp, lr, [SP, #-0x10]!
    //     0xd2a95c: mov             fp, SP
    // 0xd2a960: AllocStack(0x8)
    //     0xd2a960: sub             SP, SP, #8
    // 0xd2a964: SetupParameters(_CoupleCardState this /* r1 => r0, fp-0x8 */)
    //     0xd2a964: mov             x0, x1
    //     0xd2a968: stur            x1, [fp, #-8]
    // 0xd2a96c: CheckStackOverflow
    //     0xd2a96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2a970: cmp             SP, x16
    //     0xd2a974: b.ls            #0xd2a9bc
    // 0xd2a978: mov             x1, x0
    // 0xd2a97c: LoadField: r0 = r1->field_1b
    //     0xd2a97c: ldur            w0, [x1, #0x1b]
    // 0xd2a980: DecompressPointer r0
    //     0xd2a980: add             x0, x0, HEAP, lsl #32
    // 0xd2a984: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2a988: cmp             w0, w16
    // 0xd2a98c: b.ne            #0xd2a99c
    // 0xd2a990: r2 = _c
    //     0xd2a990: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f388] Field <_CoupleCardState@166032580._c@166032580>: late final (offset: 0x1c)
    //     0xd2a994: ldr             x2, [x2, #0x388]
    // 0xd2a998: r0 = InitLateFinalInstanceField()
    //     0xd2a998: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd2a99c: mov             x1, x0
    // 0xd2a9a0: r0 = dispose()
    //     0xd2a9a0: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2a9a4: ldur            x1, [fp, #-8]
    // 0xd2a9a8: r0 = dispose()
    //     0xd2a9a8: bl              #0xd2a9c4  ; [dart:mixin_deduplication] _MixinApplication236&State&SingleTickerProviderStateMixin::dispose
    // 0xd2a9ac: r0 = Null
    //     0xd2a9ac: mov             x0, NULL
    // 0xd2a9b0: LeaveFrame
    //     0xd2a9b0: mov             SP, fp
    //     0xd2a9b4: ldp             fp, lr, [SP], #0x10
    // 0xd2a9b8: ret
    //     0xd2a9b8: ret             
    // 0xd2a9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2a9bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2a9c0: b               #0xd2a978
  }
}
